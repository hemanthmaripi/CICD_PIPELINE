variable "aws_region" {
  default = "us-east-1"
}

variable "cluster_name" {
  default = "java-app-eks-cluster"
}

variable "s3_bucket_name" {
  default = "java-app-artifacts-bucket"
}

variable "ecr_repo_name" {
  default = "java-app-ecr"
}
