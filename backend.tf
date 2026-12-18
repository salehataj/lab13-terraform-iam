terraform {
  backend "s3" {
    bucket       = "lab13-tfstate-990965025871"
    key          = "lab13/terraform.tfstate"
    region       = "ap-southeast-1"
    encrypt      = true
    use_lockfile = true
  }
}
