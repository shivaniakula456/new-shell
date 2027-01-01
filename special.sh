#!/bin/bash

####specia variable#####
echo "all argd passed to script: $@"
echo "number of vars passed to script: $#"
echo "scipt name: $0"
echo "present directory: $PWD"
echo "who is running: $USER"
echo "home directory of current user: $HOME"
echo "PID of this script: $$"

sleep 100 &

echo "PID of recently executed background process: $!"

echo "all argd passed to script: $*"

