
terraform {
  backend "s3" {
    bucket       = "gaurav-project03-terraform-state-2026"
    key          = "project-03/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
