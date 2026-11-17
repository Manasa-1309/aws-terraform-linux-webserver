#!/bin/bash
sudo apt-get update -y
sudo apt-get install -y nginx
sudo systemctl start nginx
sudo systemctl enable nginx
echo "<h1>Hello from Manasa's Automated AWS Cloud Project!</h1><p>Deployed via Terraform, Linux, and GitHub Actions.</p>" | sudo tee /var/www/html/index.html
