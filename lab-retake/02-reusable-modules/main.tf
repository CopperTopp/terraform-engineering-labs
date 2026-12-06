module "gateway" {
  source = "./modules/component"

  component_name = "parcel-practice-gateway"
  instance_size  = "small"
  replicas       = 2
  upstream_id    = null
}

module "worker" {
  source = "./modules/component"

  component_name = "parcel-practice-worker"
  instance_size  = "medium"
  replicas       = 3
  upstream_id    = module.gateway.id
}

module "scheduler" {
  source = "./modules/component"

  component_name = "parcel-practice-scheduler"
  instance_size  = "small"
  replicas       = 1
  upstream_id    = module.worker.id
}
