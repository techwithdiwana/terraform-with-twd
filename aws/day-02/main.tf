terraform {
  required_version = ">= 1.10"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
  default_tags {
    tags = {
      Project   = "terraform-with-twd"
      ManagedBy = "Terraform"
    }
  }
}

resource "aws_s3_bucket" "logs" {
  bucket_prefix = "twd-day02-"

  tags = {
    Purpose = "logs"
  }
}
