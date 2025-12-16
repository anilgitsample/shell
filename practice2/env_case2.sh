#!/bin/bash

ENV=$1

case $ENV in
  dev)
    echo "Deploying to DEV environment"
    ;;
  qa)
    echo "Deploying to QA environment"
    ;;
  prod)
    echo "Deploying to PROD environment"
    ;;
  *)
    echo "Usage: $0 {dev|qa|prod}"
    ;;
esac

