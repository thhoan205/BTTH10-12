#!/bin/bash

FILE="$HOME/hoan_2400372/Hoso/tailieu/tonghop.csv"

echo "Tong so dong:"
wc -l < "$FILE"

echo "Tong so tu:"
wc -w < "$FILE"
