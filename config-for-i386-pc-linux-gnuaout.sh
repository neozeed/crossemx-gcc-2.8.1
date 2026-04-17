#!/bin/sh
CFLAGS="-std=gnu89 -Wno-error \
-Wno-implicit-function-declaration \
-Wno-return-type -Wno-deprecated-non-prototype \
-Wno-implicit-int -Wno-int-conversion" \
../configure \
  --target=i386-pc-linux-gnuaout \
  --host=alpha-linux \
  --prefix=/usr/local/os2 \
  --with-sysroot=/usr/local/os2 \
  --without-headers \
  --disable-libobjc \
  --disable-libstdcxx \
  --disable-threads
