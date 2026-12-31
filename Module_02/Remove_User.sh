#!/bin/bash

read -p "Enter user name you want to remove : " username
sudo deluser --remove-home $username
echo "user removed succesfully"
