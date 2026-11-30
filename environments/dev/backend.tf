terraform {
  required_version = ">= 1.17.2"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.73.0"
    }
  }
  backend "s3" {
    bucket = "dina-terraform-state-2026" 
    key    = "env/dev/terraform.tfstate"
    region = "us-east-1"
    
  }
}

provider "aws" {
    region = var.region
}