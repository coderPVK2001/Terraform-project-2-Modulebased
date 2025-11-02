resource "aws_instance" "ec2_instance" {
  ami           = var.ami-1
  instance_type = var.instance_type-1
  tags = {
    Name = var.instance_name-1
  }
}