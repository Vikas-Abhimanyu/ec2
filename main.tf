provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "MyFirstInstance" {
  ami           = var.ec2-ami
  instance_type = "t3.micro"
  key_name = "k8s"
  tags = {
    Name = "MyFirstInstance"
  }
}

resource "aws_instance" "MySecondInstance" {
  ami           = "ami-019715e0d74f695be"
  instance_type = var.instance_type
  key_name = "k8s"
  tags = {
    Name = "MySecondInstance"
  }
}


