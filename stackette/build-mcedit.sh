#!/bin/sh
# Builds for the two address spaces (the stack space of its own, see
# ADDRSPACE.md): SPC defaults to "-Vk -D_ADDRSPACE", STKSPACE to 0x5000 for mc
# and 0x3000 for the others. The libc needs this; SPC= STKSPACE= is the old
# one-space variant.
# Builds mcedit for Stackette on the host with overlays:
#   ACKDIR=.../staging MINIX=.../minix OUT=lib-dir sh stackette/build-mcedit.sh /tmp/mcedit.w
# the work directory gets the sources as .s (o/ for the root files), p/ the
# prepared files and the program mcedit.
set -e
H=$(cd "$(dirname "$0")/.." && pwd)
W=${1:-/tmp/mcedit.w}
: "${ACKDIR:?}" "${MINIX:?}"
OUT=${OUT:-$MINIX/../mxR/lib}
T=$MINIX/tools-stackette
PLAT=$ACKDIR/share/ack/stackette
ACK=$ACKDIR/bin/ack
PROG=${PROG:-mcedit}
SPC=${SPC-"-Vk -D_ADDRSPACE"}
if [ -n "$SPC" ]; then if [ $PROG = mc ]; then STKSPACE=${STKSPACE-0x5000}; else STKSPACE=${STKSPACE-0x3000}; fi; fi
[ -n "$STKSPACE" ] && [ "${PROG:-mcedit}" = mc ] && STKSTR=${STKSTR-1}   # literals in the stack space need STKSPACE >= 0x5000
export ACKDIR
rm -rf $W; mkdir -p $W/s $W/o $W/p $W/nf; cd $W
DPGLIST=${DPGS:-chmod,chown,achown+find+file}
# DPG_<MODULE>=page for the dpg_enter calls (the page is the position of the module's group in DPGLIST)
DPGDEF=$(echo "$DPGLIST" | awk -F+ '{for(i=1;i<=NF;i++){n=split($i,m,",");for(j=1;j<=n;j++)printf "-DDPG_%s=%d ",toupper(m[j]),i-1}}')
CC="$ACK -mstackette $DPGDEF -O $SPC -D_MINIX -D_POSIX_SOURCE -DHAVE_CONFIG_H -DMC_STACKETTE ${STKSTR:+-DSTKSTR} $HEAPDBG -I$H/stackette -I$H/stackette/inc -I$H -I$H/src -I$H/vfs -I$H/slang -I$H/edit -I$MINIX/include"
# printf and scanf without floating point
for f in doprnt doscan; do
	$ACK -mstackette -O $SPC -c.o -o nf/$f.o -D_MINIX -D_POSIX_SOURCE -DNOFLOAT -I$MINIX/src/lib/stdio -I$MINIX/include $MINIX/src/lib/stdio/$f.c
done
PROG=${PROG:-mcedit}
if [ -n "$STKSPACE" ]; then if [ $PROG = mc ]; then HEAP=${HEAP:-0x4300}; else HEAP=${HEAP:-0x4a00}; fi; else HEAP=${HEAP:-0x5a00}; fi
HD=; [ -n "$HEAPDBG" ] && HD=stackette/heapdbg
COMMON="src/widget src/dlg src/dialog src/wtools
src/menu src/key src/color src/util src/utilunix src/profile src/win src/complete src/background src/fsusage
src/mountlist slang/sldisply slang/slerr slang/slgetkey src/slint slang/slsmg slang/sltermin slang/sltoken
slang/slutty src/terms stackette/shim"
case $PROG in
mcedit) SRC="edit/edit edit/editcmd edit/editdraw edit/editmenu edit/editwidget $COMMON stackette/mcedit_main";;
mcview) SRC="src/view $COMMON stackette/mcview_main";;
mc) SRC="src/main src/cmd src/find src/chmod src/chown src/achown src/command src/dir src/dirhist src/file src/layout src/screen src/option src/setup src/user src/tree src/ext src/subshell src/mouse src/view $COMMON stackette/mc_main $HD";;
esac
ROOT="slang/slmemcpy slang/slmemset"
[ -n "$STKSTR" ] && ROOT="$ROOT stackette/sd"
DPG=
if [ $PROG = mc ] && [ -z "$NODPG" ]; then ROOT="$ROOT stackette/dpg"; DPG=$DPGLIST; else ROOT="$ROOT stackette/dpgstub"; fi
for f in $SRC $ROOT; do
	b=$(basename $f)
	d=
	case $f in edit/*) d=-DMIDNIGHT;; stackette/mcedit_main) d=-DMIDNIGHT;;
	stackette/mcview_main) d=-DMIDNIGHT;; esac
	$CC $d ${HEAPDBG:+-DHD_NAME=$b} -c.s -o s/$b.s $H/$f.c 2>$b.err || { echo "FAIL $f"; head -3 $b.err; exit 1; }
done
$CC -DREGEX_MALLOC -c.s -o s/regex.s $H/src/regex.c 2>/dev/null
for b in $(for f in $ROOT; do basename $f; done) ${PROG}_main shim; do
	$ACK -mstackette -c.o -o o/$b.o s/$b.s
done
python3 $H/stackette/dropdead.py s/*.s
FILES=$(for f in $SRC; do b=$(basename $f); case $b in ${PROG}_main|shim) ;; *) echo s/$b.s;; esac; done)
OVG=$(python3 $T/ovlpack.py -A $ACKDIR $FILES s/regex.s)
python3 $T/ovlprep.py ${DPG:+--dpg $DPG} -o p -t p/ovl_thunks.s $OVG
n=$(echo "$OVG" | tr -cd + | wc -c); n=$((n + 1))
objs=
for f in p/*.s; do $ACK -mstackette -c.o -o o/$(basename $f .s).o $f; done
ovlopt=
rom0=0
if [ -n "$DPG" ]; then
	nd=$(echo "$DPG" | tr -cd + | wc -c); nd=$((nd + 1)); k=0
	while [ $k -lt $nd ]; do ovlopt="$ovlopt -a$((7 + n + k)):2 -b$((7 + n + k)):2"; k=$((k + 1)); done
	rom0=0x1000
fi
if [ -n "$STKSPACE" ]; then	# the static objects of the stack space: the bottom of it
	stksp=$(( (STKSPACE + 4095) / 4096 * 4096 ))
	ovlopt="$ovlopt -a5:2 -a6:2 -b5:$((65536 - stksp))"
fi
i=0
while [ $i -lt $n ]; do ovlopt="$ovlopt -a$((7 + i)):2 -b$((7 + i)):0xc000"; i=$((i + 1)); done
$ACKDIR/lib/ack/em_led -a0:2 -a1:2 -a2:2 -a3:2 $ovlopt -b1:$rom0 -o $PROG.out $OUT/crtso.o o/*.o \
	nf/doprnt.o nf/doscan.o $OUT/libsys.a $OUT/libc.a $OUT/libm.a $PLAT/libfp.a $PLAT/libem.a $PLAT/libend.a
python3 $T/ack2minix.py $PROG.out -o $PROG ${STKSPACE:+--stkspace $STKSPACE} --stack ${STACK:-0x1000} --heap $HEAP
chmod 755 $PROG
