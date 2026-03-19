#!/bin/bash

echo "Updating system..."
 sudo  apt update 

echo  "Installing nginx..."
 sudo apt install -y nginx

echo "Staring nginx..."
sudo  service nginx start

echo  "checking nginx status"
sudo service nginx status

echo "Done ! nginx is installed is running"
