#!/bin/bash
#
#docker build funtion



build_image(){
docker build -t myapp:latest .
}
build_image
