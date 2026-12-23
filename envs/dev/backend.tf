terraform {
  backend "s3" {
    bucket       = "sriram-byte-tfstate-008871758341-us-east-1"
    key          = "dev/platform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
