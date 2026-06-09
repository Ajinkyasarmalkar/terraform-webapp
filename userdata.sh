#!/bin/bash

yum update -y

dnf install nginx -y

systemctl enable nginx
systemctl start nginx

echo "<h1>Hello from Terraform Server</h1>" > /usr/share/nginx/html/index.html
