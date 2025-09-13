terraform {
    required_providers {
        aws = {
            source = "hashicorp/aws"
            version = "6.13.0"
        }
    }
}

provider "aws" {
  region = var.region
}

resource "aws_s3_bucket" "tf_state_bucket" {
  bucket = var.bucket_name # Replace with a globally unique bucket name

  tags = {
    Name        = "Gundeep Kalra"
    Environment = "Dev"
  }
}