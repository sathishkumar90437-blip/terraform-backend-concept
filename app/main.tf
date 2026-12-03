terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "demo" {
  bucket = "my-demo-bucket-sathishkumar-86677" # must be globally unique, change this
}

resource "aws_s3_bucket" "demo-1" {
  bucket = "my-demo-bucket-sathishkumar-86677-1" # must be globally unique, change this
}
