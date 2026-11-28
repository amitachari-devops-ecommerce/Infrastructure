terraform {
  backend "s3" {
    bucket         = "ecommerce-infra-statefile-backup"
    key            = "ecommerce-clean/2-eks/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "ecommerce-terraform-locks"
    encrypt        = true
  }
}