module "primary_network" {
  source = "./modules/network"

  providers = {
    aws.destination = aws
  }
}

module "secondary_network" {
  source = "./modules/network"

  providers = {
    aws.destination = aws.backup
  }
}

module "audit_network" {
  source = "./modules/network"

  providers = {
    aws.destination = aws.backup
  }
}
