#!/bin/bash

docker build -t missing-manual:1.0 .

docker rm -f missing-manual-container 2>/dev/null || true

docker run -d -t --name missing-manual-container -p 8888:80 missing-manual:1.0
