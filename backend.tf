terraform {
  backend "s3" {
    bucket       = "lab5.ulvi"
    key          = "terraform.tfstate"
    region       = "eu-north-1"
    encrypt      = true
    use_lockfile = true
  }
}
