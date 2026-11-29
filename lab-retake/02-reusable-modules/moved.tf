moved {
  from = terraform_data.scheduler
  to   = module.scheduler.terraform_data.this
}