#!/bin/sh
# Builds the key dump tool.
#   ACKDIR=.../staging MINIX=.../minix OUT=lib-dir sh stackette/build-keys.sh /tmp/keys.w
# The result is /tmp/keys.w/keys; copy it to the Minix image and run it.
set -e
H=$(cd "$(dirname "$0")/.." && pwd)
W=${1:-/tmp/keys.w}
: "${ACKDIR:?}" "${MINIX:?}"
OUT=${OUT:-$MINIX/../mxR/lib}
[ -f $OUT/crtso.o ] || { echo "no $OUT/crtso.o: set OUT to the lib directory of the Minix build"; exit 1; }
T=$MINIX/tools-stackette
PLAT=$ACKDIR/share/ack/stackette
ACK=$ACKDIR/bin/ack
export ACKDIR
rm -rf $W; mkdir -p $W; cd $W
$ACK -mstackette -O -D_MINIX -D_POSIX_SOURCE -I$MINIX/include -c.o -o keys.o $H/stackette/keys.c
$ACKDIR/lib/ack/em_led -a0:2 -a1:2 -a2:2 -a3:2 -b1:0 -o keys.out $OUT/crtso.o keys.o \
	$OUT/libsys.a $OUT/libc.a $OUT/libm.a $PLAT/libfp.a $PLAT/libem.a $PLAT/libend.a
python3 $T/ack2minix.py keys.out -o keys --stack 0x1000 --heap 0x2000
chmod 755 keys
