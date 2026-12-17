#!/bin/sh
set -eu

# The source is already static. Stage only the public pages and assets.
rm -rf dist
mkdir dist
cp -R index.html designer reviewer fonts dist/
