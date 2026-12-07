#!/bin/bash

echo "===== TINH THU NHAP NHAN VIEN ====="

awk -F',' '
NR == 1 {next}
{
    tong = $3 + $4
    printf "Nhan vien: %s | Thu nhap: %.0f VND\n", $1, tong
}
' dulieu/nhanvien.csv
