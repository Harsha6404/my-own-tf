terraform {
  backend "s3" {
    bucket = "hzrshzz"
    key = "harsha/terraform.tfstate"
    region = "ap-south-1"
    encrypt = true
    dynamodb_table = "terraform-lock"
  }
}