# variables.tf
variable "aws_security_group" {
  default = "terraform_ec2" # AWS Security Group name
}
variable "instance_name" {
  default = "demo_terraform_ec2" # AWS Name of instance
}
variable "instance_type" {
  default = "t2.micro" # AWS Instance type
}
variable "private_ip_address" {
  type    = string
  default = "10.20.20.120"
}
