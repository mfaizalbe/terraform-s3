resource "aws_s3_bucket" "bucket1" {
  bucket = "faizal-sctp-ce12-bucket"  #Use a globally unique name
  force_destroy = true
}

resource "aws_s3_bucket" "bucket2" {
  bucket = "faizal-sctp-ce12-bucket2"  #Use a globally unique name
  force_destroy = true
}