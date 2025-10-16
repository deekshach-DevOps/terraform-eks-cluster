terraform {
  backend "s3" {
    bucket = "REPLACE-ME-your-terraform-state-bucket"
    key    = "eks/dev/terraform.tfstate"
    region = "eu-south-1"
    encrypt = true
  }
}
