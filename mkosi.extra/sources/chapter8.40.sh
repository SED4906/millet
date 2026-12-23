#!/bin/bash
set -e
cd /sources
tar -xf expat-2.8.3.tar.xz
cd expat-2.8.3

./configure --prefix=/usr    \
            --disable-static \
            --docdir=/usr/share/doc/expat-2.8.3

make
make install

install -v -m644 doc/*.{html,css} /usr/share/doc/expat-2.8.3

cd /sources
rm -rf expat-2.8.3
