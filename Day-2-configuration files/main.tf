resource "aws_instance" "my-ec2" {
  ami           = "ami-0edd0480cb423ddb7"
  instance_type = var.machine_size
  region          = var.region

  tags = {
    Name = var.machine_name
  }
  
}