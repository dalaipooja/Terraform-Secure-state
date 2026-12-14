resource "aws_s3_bucket" "remote_s3" {
  bucket = "chunnu-munnu-ka-s3-bucket"

  tags = {
    Name        = "My S3 bucket"
    Environment = "Dev"
  }
}
