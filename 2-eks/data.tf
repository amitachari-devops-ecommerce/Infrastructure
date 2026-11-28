data "terraform_remote_state" "network" {
  backend = "s3"

  config = {
    bucket = "ecommerce-infra-statefile-backup"
    key    = "ecommerce/1-network/terraform.tfstate"
    region = "ap-south-1"
  }
}
