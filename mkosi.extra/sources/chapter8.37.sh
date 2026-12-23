#!/bin/bash
set -e
cd /sources
tar -xf libtool-2.6.2.tar.xz
cd libtool-2.6.2

./configure --prefix=/usr

make
make install

rm -fv /usr/lib/libltdl.a

cd /sources
rm -rf libtool-2.6.2
