terraform {
  backend "s3" {
    bucket = "dest-9393i98aj"
    key    = "state/terraform.tfstate"
    region = "ap-southeast-2"
  }
}
