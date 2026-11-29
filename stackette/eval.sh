# eval.sh: compile every source file of mc with ack for stackette, to see what breaks
ACK=${ACK:-/home/claude/work/ack/.obj/staging}
INC=${MINIXINC:-/home/claude/work/minix/include}
H=$(cd "$(dirname "$0")/.." && pwd)
OUT=${OUT:-/tmp/mcev}
mkdir -p $OUT
for f in "$@"; do
	b=$(basename $f .c)
	if $ACK/bin/ack -mstackette -O -c.o -o $OUT/$b.o -D_MINIX -D_POSIX_SOURCE -DHAVE_CONFIG_H -DMC_STACKETTE -Dinline= $DEFS \
		-I$H/stackette -I$H/stackette/inc -I$H -I$H/src -I$H/vfs -I$H/slang -I$H/edit -I$INC $H/$f 2>$OUT/$b.err
	then echo "ok $f $($ACK/bin/ack -mstackette -sizes 2>/dev/null)" >/dev/null; echo "ok   $f"
	else echo "FAIL $f $(grep -c . $OUT/$b.err)"
	fi
done
