terraform {
  required_version = ">= 1.0.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

# Load provider configuration
module "provider" {
  source = "./provider.tf"
}

# S3 bucket for artifact storage
module "s3" {
  source = "./s3.tf"
}

# ECR repository for Docker images
module "ecr" {
  source = "./ecr.tf"
}

# EKS cluster and VPC setup
module "eks" {
  source = "./eks.tf"
}
