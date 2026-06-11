terraform {
  backend "s3" {
    bucket = "tf-state-bucket-1212"
    key    = "lessons/day15/terraform.tfstate"
    region = "us-east-1"
  }
}