terraform {
  backend "s3" {
    bucket         = "ecommerce-infra-statefile-backup"
    key            = "ecommerce-clean/1-network/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "ecommerce-terraform-locks"
    encrypt        = true
  }
}