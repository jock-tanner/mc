#!/usr/bin/env python3
# Move string literals passed to non-retaining functions into the stack space.
# usage: mkstk.py [-n] file.c...   (-n: only report)
import re, sys
FUNCS = set('message sprintf fprintf printf printw addstr strcmp strncmp strcpy strcat getenv strstr strtok fputs puts perror strchr'.split())
MAXLEN = 127
dry = '-n' in sys.argv
LIT = re.compile(r'"(?:[^"\\\n]|\\.)*"', re.S)

def lit_len(s):
    body = s[1:-1]
    body = re.sub(r'\\(x[0-9a-fA-F]+|[0-7]{1,3}|.)', 'x', body)
    return len(body)

def convert(src):
    out = []
    i = 0
    n = len(src)
    depth = 0          # brace depth
    table = {}         # literal text -> name
    saved = 0
    first = [None]
    last_top = [0]
    while i < n:
        c = src[i]
        if src.startswith('/*', i):
            j = src.index('*/', i) + 2
            out.append(src[i:j]); i = j; continue
        if src.startswith('//', i):
            j = src.find('\n', i); j = n if j < 0 else j
            out.append(src[i:j]); i = j; continue
        if c == '#' and (i == 0 or src[i-1] == '\n' or src[:i].rstrip(' \t').endswith('\n') or src[:i].rstrip(' \t') == ''):
            j = i
            while True:
                k = src.find('\n', j)
                if k < 0: k = n; break
                if src[k-1] == '\\': j = k + 1; continue
                break
            out.append(src[i:k]); i = k; continue
        if c == '"':
            m = LIT.match(src, i)
            out.append(m.group(0)); i = m.end(); continue
        if c == "'":
            m = re.compile(r"'(?:[^'\\\n]|\\.)*'").match(src, i)
            out.append(m.group(0)); i = m.end(); continue
        if c == '\n' and depth == 0 and i + 1 < n and src[i+1] not in ' \t\n#{}/' and (src[:i].endswith('\n') or src[:i].rstrip(' \t').endswith('}') or src[:i].rstrip(' \t').endswith(';') or src[:i].rstrip(' \t').endswith('\n')):
            last_top[0] = i + 1
        if c == '{': depth += 1
        elif c == '}': depth -= 1
        m = re.compile(r'[A-Za-z_]\w*').match(src, i)
        if m:
            name = m.group(0)
            j = m.end()
            if name in FUNCS and depth > 0 and not (i > 0 and (src[i-1].isalnum() or src[i-1] in '_.>')):
                k = j
                while src[k] in ' \t': k += 1
                if src[k] == '(':
                    # scan the call's arguments
                    p = k + 1
                    pd = 1
                    buf = [src[i:k+1]]
                    while pd > 0:
                        ch = src[p]
                        if ch == '"':
                            # literal (possibly concatenated)
                            lits = []
                            q = p
                            while True:
                                mm = LIT.match(src, q)
                                lits.append(mm.group(0)); q = mm.end()
                                r = q
                                while src[r] in ' \t\n': r += 1
                                if src[r] == '"': q = r; continue
                                break
                            text = ''.join(l[1:-1] for l in lits)
                            full = '"' + text + '"'
                            pv = ''.join(buf).rstrip(' \t\n')[-1:]
                            r = q
                            while src[r] in ' \t\n': r += 1
                            ok = pv in '(,' and src[r] in ',)' and '#' not in src[p:q].replace('\\#', '') or False
                            if '\n#' in src[p:q]: ok = False
                            if ok and pd == 1 and lit_len(full) < MAXLEN and lit_len(full) > 1:
                                if first[0] is None: first[0] = last_top[0]
                                nm = table.setdefault(full, 's_%d' % len(table))
                                buf.append('SD(%s)' % nm)
                                saved += lit_len(full) + 1
                            else:
                                buf.append(src[p:q])
                            p = q; continue
                        if ch == "'":
                            mm = re.compile(r"'(?:[^'\\\n]|\\.)*'").match(src, p)
                            buf.append(mm.group(0)); p = mm.end(); continue
                        if ch == '(': pd += 1
                        elif ch == ')': pd -= 1
                        buf.append(ch); p += 1
                    out.append(''.join(buf)); i = p; continue
            out.append(name); i = j; continue
        out.append(c); i += 1
    return ''.join(out), table, saved, first[0]

for f in [a for a in sys.argv[1:] if a != '-n']:
    src = open(f).read()
    if 'mkstk.h' in src:
        print(f, 'already'); continue
    new, table, saved, first = convert(src)
    print(f, len(table), 'literals', saved, 'bytes')
    if dry or not table: continue
    decl = ''.join('STKCONST %s[] = %s;\n' % (nm, t) for t, nm in table.items())
    # at the top-level line before the first use: positions are in the source, not in new
    # (conversion keeps the text before the first use unchanged)
    pos = first
    new = new[:pos] + '#include "mkstk.h"\n' + decl + '\n' + new[pos:]
    open(f, 'w').write(new)
