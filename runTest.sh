#!/bin/bash 
##./compile.sh   #Compile your sources
#export LD_LIBRARY_PATH=$PWD/<your-new-path
gdb -ex 'source gdbOptions.gdb' --args   ./cmake-build-debug/bin/CarePlanManagerTests  "CarePlanManager - POI test 2"

