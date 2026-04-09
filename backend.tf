terraform {
  backend "s3" {
    bucket = "terraform-tf-state-2027"
    key    = "locals/usecase2-locals-s3-creation.tfstate"
    region = "ap-south-1"
  }
}