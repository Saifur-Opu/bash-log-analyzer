#!/bin/bash

echo "Checking logs..."

grep "ERROR" app.log

echo ""
echo "Total Errors:"

grep -c "ERROR" app.log
