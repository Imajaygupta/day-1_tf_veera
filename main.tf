resource "aws_vpc" "name" {
  cidr_block = "10.0.9.0/24"
  region     = "ap-southeast-2"
    tags = {
        Name = "my-vpc"
    }
}