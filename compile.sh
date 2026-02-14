#!/bin/bash
clear
echo "========================================"
echo " Compiling Electricity Billing System"
echo "========================================"
echo ""

cd src
javac -d ../bin -encoding UTF-8 com/electricity/model/*.java com/electricity/util/*.java com/electricity/controller/*.java com/electricity/view/*.java

if [ $? -eq 0 ]; then
    echo ""
    echo "========================================"
    echo " COMPILATION SUCCESSFUL!"
    echo "========================================"
    echo ""
    echo "Run './run.sh' to start the application"
    echo ""
else
    echo ""
    echo "========================================"
    echo " COMPILATION FAILED!"
    echo "========================================"
    echo ""
fi

cd ..
