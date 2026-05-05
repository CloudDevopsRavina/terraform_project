terraform {
  backend "s3" {
    bucket = "my-tf-state-bucket"
    key    = "test/terraform.tfstate"
    region = "us-east-1"
  }
}