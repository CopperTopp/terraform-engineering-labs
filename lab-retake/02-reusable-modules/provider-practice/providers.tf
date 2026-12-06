provider "aws" {
  region  = "us-east-2"
  profile = "iac"
}

provider "aws" {
  alias   = "backup"
  region  = "us-west-2"
  profile = "iac"
}
