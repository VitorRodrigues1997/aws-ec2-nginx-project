#!/bin/bash

echo "Updating system..."
sudo apt update -y

echo "Installing nginx..."
sudo apt install nginx -y

echo "Enabling nginx..."
sudo systemctl enable nginx

echo "Starting nginx..."
sudo systemctl start nginx

echo "Nginx setup completed."
