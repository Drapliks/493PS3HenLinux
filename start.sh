#!/bin/bash

if [ -f hfs.xe ]; then
    mv hfs.xe hfs.exe
fi

IP=$(ip route get 1.0.0.0 2>/dev/null | awk '{print $7}'; exit ${PIPESTATUS})
if [ -z "$IP" ]; then
    IP=$(hostname -I | awk '{print $1}')
fi

echo "=================================================="
echo " Starting HFS server for PS3 HEN"
echo " Your local IP address: $IP"
echo "=================================================="
echo ""
echo "Please enter your administrator (sudo) password,"
echo "so the program can bind to port 80 for PS3..."
echo ""

sudo bash -c "wine ./hfs.exe .htaccess index.html HEN.P3T &"

sleep 3

if command -v xdg-open > /dev/null; then
    xdg-open "http://$IP/"
else
    echo "Server started! Open http://$IP/ on your PS3"
fi
