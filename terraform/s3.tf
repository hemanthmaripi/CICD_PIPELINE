resource "aws_s3_bucket" "artifact_bucket" {
  bucket = var.s3_bucket_name

  versioning {
    enabled = true
  }

  tags = {
    Name = "JavaAppArtifactBucket"
  }
}
