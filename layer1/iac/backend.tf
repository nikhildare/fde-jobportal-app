terraform {
  backend "s3" {
    bucket  = "terraform-state-jobportal-172549290680-ap-southeast-2-an"
    key     = "dev/layer-1/terraform.tfstate"
    region  = "ap-southeast-2"
    encrypt = true
    #use_lockfile = true
    #profile = "svc-iac-demo"
  }
}