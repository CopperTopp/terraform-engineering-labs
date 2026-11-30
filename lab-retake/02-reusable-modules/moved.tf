moved {
  from = terraform_data.scheduler
  to   = module.scheduler.terraform_data.this
}

moved {
  from = module.processor.terraform_data.this
  to   = module.worker.terraform_data.this
}