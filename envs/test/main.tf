provider "aws" {
  region = "us-east-1"
}

module "ec2" {
  source = "../../modules/ec2"

  ami           = "ami-0abcdef1234567890"
  instance_type = "t2.small"
  name          = "test-server"
  env           = "test"
}