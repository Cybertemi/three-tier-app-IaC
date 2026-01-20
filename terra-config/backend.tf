terraform {
  backend "s3" {
    bucket         = "temitope1-three-tier-terraform-state"
    key            = "three-tier/eks.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
