terraform {
  backend "s3" {
    bucket       = "zen-pharma-terraform-state-shrikanth0308"
    key          = "dev/terraform.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true
  }
}