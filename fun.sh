#!/bin/bash
clear
echo -e "\033[32m"
while true; do
    echo "$(openssl rand -hex 30)"
    sleep 0.05
done
