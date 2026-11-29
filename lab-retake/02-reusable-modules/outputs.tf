output "gateway_id" {
  description = "Generated ID of the gateway component."

  value = module.gateway.id
}

output "gateway_settings" {
  description = "Settings for the gateway component."

  value = module.gateway.settings
}

output "processor_id" {
  description = "Generated ID of the processor component."

  value = module.processor.id
}

output "processor_settings" {
  description = "Settings for the processor component."

  value = module.processor.settings
}

output "scheduler_id" {
  description = "Generated ID of the scheduler component."

  value = module.scheduler.id
}

output "scheduler_settings" {
  description = "Settings for the scheduler component."

  value = module.scheduler.settings
}
