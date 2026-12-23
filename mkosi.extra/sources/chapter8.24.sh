#!/bin/bash
set -e
cd /sources
tar -xf attr-2.6.0.tar.gz
cd attr-2.6.0

./configure --prefix=/usr     \
            --disable-static  \
            --sysconfdir=/etc \
            --docdir=/usr/share/doc/attr-2.6.0

make
make install

cd /sources
rm -rf attr-2.6.0
