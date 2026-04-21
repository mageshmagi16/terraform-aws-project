terraform {
  backend "s3" {
    bucket = "mahesh-terraform-state-bucket-12345-528733132260-ap-south-1-an"
    key    = "terraform/state.tfstate"
    region = "ap-south-1"
  }
}