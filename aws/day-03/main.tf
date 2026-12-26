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
}

locals {
  name = "twd-${var.environment}"
}

resource "aws_s3_bucket" "this" {
  bucket_prefix = "${local.name}-"
}
