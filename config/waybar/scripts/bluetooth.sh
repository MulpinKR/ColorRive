#!/bin/bash

# Bluetooth status script for waybar - works with blueman

powered=$(bluetoothctl show 2>/dev/null | grep "Powered:" | awk '{print $2}')

if [ "$powered" != "yes" ]; then
    echo " off"
    exit 0
fi

connected_devices=$(bluetoothctl devices Connected 2>/dev/null | grep "^Device" | wc -l)

if [ "$connected_devices" -gt 0 ]; then
    echo " $connected_devices"
else
    echo " on"
fi
