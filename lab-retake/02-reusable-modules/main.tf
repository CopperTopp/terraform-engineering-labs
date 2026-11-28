module "gateway" {
  source = "./modules/component"

  component_name = "parcel-practice-gateway"
  instance_size  = "small"
  replicas       = 2
}

module "processor" {
  source = "./modules/component"

  component_name = "parcel-practice-processor"
  instance_size  = "medium"
  replicas       = 3
}
