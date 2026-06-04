#!/usr/bin/env bash
set -x
rm -rf images/
cp -r ../v86/images/ ./
rm images/alpine-rootfs.tar

rm -rf examples/
cp -r ../v86/examples/ ./
