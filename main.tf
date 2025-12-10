terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "us-west-2"
}

resource "aws_instance" "rightmove_crawler" {
  ami           = "ami-055e4d03ab1de5def"
  instance_type = "t3.small"
}
