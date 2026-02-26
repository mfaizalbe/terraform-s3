terraform {
    backend "s3" {
        bucket = "faizal-ce12-tfstate-bucket"
        key = "faizal-ce12-sample3.tfstate"
        region = "ap-southeast-1"
    }
}