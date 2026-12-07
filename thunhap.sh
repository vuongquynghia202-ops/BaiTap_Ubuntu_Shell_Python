
#!/bin/bash

echo "===== TINH THU NHAP NHAN VIEN ====="

awk -F',' 'NR>1 {
    tong = $3 + $4
    printf "Nhan vien: %s | Tong thu nhap: %.0f VND\n", $1, tong
}' nhanvien.csv
