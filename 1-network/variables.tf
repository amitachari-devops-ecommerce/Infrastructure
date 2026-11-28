variable "project" {
  type    = string
  default = "ecommerce"
}

variable "vpc_cidr" {
  type    = string
  default = "172.16.0.0/16"
}

variable "azs" {
  type    = list(string)
  default = ["ap-south-1a", "ap-south-1b"]
}
