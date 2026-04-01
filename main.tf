

resource "aws_vpc" "my_vpc" {
  cidr_block = var.cidr
  tags = {
    Name="myvpc"
  }
}

resource "aws_instance" "myec2" {
    ami = var.ami
    instance_type = var.instance_type
    key_name = "H"

    tags = {
        Name="myyy"
    }
  
}
resource "aws_s3_bucket" "mybucket" {
    bucket  = "hzrshzz"
    region  = "ap-south-1"
    
    
  
}
resource "aws_dynamodb_table" "terraform_lock" {
    name         = "terraform-lock"
    billing_mode = "PAY_PER_REQUEST"
    hash_key = "LockID"

    attribute {
      name = "LockID"
      type = "S"
    }
  
}
 