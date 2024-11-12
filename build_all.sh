#!/bin/bash
set -e

echo "==========================="
echo "Building Base..."
echo "==========================="
cd Base
./build.sh
cd ..

echo "==========================="
echo "Building SSH..."
echo "==========================="
cd SSH
./build.sh
cd ..

echo "==========================="
echo "Building Xcalc..."
echo "==========================="
cd XCalc
./build.sh
cd ..

echo "==========================="
echo "Building X11web..."
echo "==========================="
cd X11web
./build.sh
cd ..

echo "==========================="
echo "Building MinimalDesktop..."
echo "==========================="
cd MinimalDesktop
./build.sh
cd ..

echo "==========================="
echo "Building BasicDesktop..."
echo "==========================="
cd BasicDesktop
./build.sh
cd ..

echo "==========================="
echo "Building JupyterNotebook..."
echo "==========================="
cd JupyterNotebook
./build.sh
cd ..

