#!/bin/sh
XCFLAGS="-std=gnu89 -Wno-error \
-Wno-implicit-function-declaration \
-Wno-return-type -Wno-deprecated-non-prototype \
-Wno-implicit-int -Wno-int-conversion" GCC_INCLUDE_DIR="/usr/local/os2/h" make -e
