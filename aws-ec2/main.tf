terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.50.0"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "test-server_1" {
  ami = "ami-0e38835daf6b8a2b9"
  instance_type = "t3.micro"
}
