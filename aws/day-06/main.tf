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

variable "enable_logs_bucket" {
  type    = bool
  default = true
}

resource "aws_s3_bucket" "app" {
  bucket_prefix = "twd-day06-app-"

  lifecycle {
    ignore_changes = [tags]
  }
}

resource "aws_s3_bucket" "logs" {
  count         = var.enable_logs_bucket ? 1 : 0
  bucket_prefix = "twd-day06-logs-"

  depends_on = [aws_s3_bucket.app]
}
