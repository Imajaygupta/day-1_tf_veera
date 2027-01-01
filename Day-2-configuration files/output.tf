output "aws_instance_public_ip" {
  value = aws_instance.my-ec2.public_ip
}

output "aws_instance_private_ip" {
  value = aws_instance.my-ec2.private_ip
}

output "aws_instance_type" {
value = aws_instance.my-ec2.instance_type

}