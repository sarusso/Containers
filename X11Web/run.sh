#!/bin/bash
docker run -v$PWD/:/data -p8591:8591 -eBASE_PORT=8591 -eAUTH_PASS=testpass -it x11web
