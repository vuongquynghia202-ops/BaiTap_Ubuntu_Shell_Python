#!/bin/bash

echo "===== DEM KHOA HOC ====="

awk -F',' '
NR > 1 && $4 > 1000000 {
    dem++
}
END {
    printf "So khoa hoc co hoc phi tren 1.000.000 VND: %d\n", dem
}
' khoahoc/khoahoc.csv
