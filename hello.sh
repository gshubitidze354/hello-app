#!/bin/bash
echo "Hello from Jenkins!"
echo "Environment: $1"
echo "Build completed on $(date)" > build-info.txt
