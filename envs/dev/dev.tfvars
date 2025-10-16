region          = "eu-south-1"
environment     = "dev"
project         = "deeksha-eks"
cluster_version = "1.29"

# Replace with outputs from VPC project:
vpc_id             = "vpc-REPLACE"
private_subnet_ids = ["subnet-REPLACE-1","subnet-REPLACE-2"]
