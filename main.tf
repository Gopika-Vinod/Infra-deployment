resource "aws_instance" "example" {
  ami           = "ami-0f5ee92e2d63afc18" # Amazon Linux 2 (ap-south-1)
  instance_type = var.instance_type
  key_name      = var.key_name

  tags = {
    Name = "terraform-ec2-demo"
  }
}
