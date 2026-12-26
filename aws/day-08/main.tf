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

module "vpc" {
  source = "../modules/vpc"
  name   = "twd"
}

output "vpc_id" {
  value = module.vpc.vpc_id
}
