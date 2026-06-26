cidr_block = "10.0.0.0/16"
tags = {
  "Name" = "demo-vpc"
}

public_subnet_1_cidr = "10.0.1.0/24"
az1                  = "ap-south-1a"
public_subnet_1_tags = {
  "Name" = "public-subnet-1"
}

public_subnet_2_cidr = "10.0.2.0/24"

az2 = "ap-south-1b"

public_subnet_2_tags = {
  "Name" = "public-subnet-2"
}

ami_id        = "ami-00571315c603ed1f7"
instance_type = "t3.micro"
key_name      = "terraform-key"

private_app_subnet_1_cidr = "10.0.11.0/24"
private_app_subnet_2_cidr = "10.0.12.0/24"

private_db_subnet_1_cidr = "10.0.21.0/24"
private_db_subnet_2_cidr = "10.0.22.0/24"

db_username = "admin"
db_password = "ChangeMe123!"