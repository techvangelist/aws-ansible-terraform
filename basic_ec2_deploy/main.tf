# Use AWS provider for Terraform
provider "aws" {
  region = "us-east-2"
}
#
resource "aws_instance" "basic_rhel-01" {
  ami           = "ami-0fcb2d702e65ba9c1"
  instance_type = "t2.micro"
#
  }
#
