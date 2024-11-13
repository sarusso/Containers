#!/bin/bash
set -e

VERSION="20.04v1.0.0"
docker tag base registry.ict.inaf.it/exact/swc/base:$VERSION
docker tag ssh registry.ict.inaf.it/exact/swc/ssh:$VERSION
docker tag xcalc registry.ict.inaf.it/exact/swc/xcalc:$VERSION
docker tag x11web registry.ict.inaf.it/exact/swc/x11web:$VERSION
docker tag minimaldesktop registry.ict.inaf.it/exact/swc/minimaldesktop:$VERSION
docker tag basicdesktop registry.ict.inaf.it/exact/swc/basicdesktop:$VERSION
docker tag jupyternotebook registry.ict.inaf.it/exact/swc/jupyternotebook:$VERSION
