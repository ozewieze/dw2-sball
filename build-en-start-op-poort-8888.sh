#!/bin/bash
docker build --no-cache -t demo-file:1.0 . 
docker run -d -t --name  demo-file -p8888:80 demo-file:1.0
