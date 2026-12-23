#!/bin/bash
set -e
cd /sources
tar -xf acl-2.4.0.tar.xz
cd acl-2.4.0

./configure --prefix=/usr    \
            --disable-static \
            --docdir=/usr/share/doc/acl-2.4.0

make
make install

cd /sources
rm -rf acl-2.4.0
