provider "aws" {
    region = "us-east-1"
}

#Create S3 bucket
resource "aws_s3_bucket" "bucket_1" {
  bucket = "my-tf-test-bucket-tg2480"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}