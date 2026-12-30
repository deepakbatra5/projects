provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "ci_artifacts_bucket" {
  bucket = "ci-artifacts-bucket"
}