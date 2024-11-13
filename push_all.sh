#!/bin/bash
set -e

VERSION="20.04v1.0.0"
docker push registry.ict.inaf.it/exact/swc/base:$VERSION
docker push registry.ict.inaf.it/exact/swc/ssh:$VERSION
docker push registry.ict.inaf.it/exact/swc/xcalc:$VERSION
docker push registry.ict.inaf.it/exact/swc/x11web:$VERSION
docker push registry.ict.inaf.it/exact/swc/minimaldesktop:$VERSION
docker push registry.ict.inaf.it/exact/swc/basicdesktop:$VERSION
docker push registry.ict.inaf.it/exact/swc/jupyternotebook:$VERSION
