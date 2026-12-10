
#!/bin/bash

echo "Nhap vao mot tu:"
read tu

so_lan=$(grep -owF "$tu" ../../Linux/baiso1/tonghop.csv | wc -l)

if [ "$so_lan" -gt 0 ]; then
    echo "Tu $tu xuat hien $so_lan lan"
else
    echo "file tonghop.csv khong chua tu do"
fi

