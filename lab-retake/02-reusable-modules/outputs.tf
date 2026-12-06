output "gateway_id" {
  description = "Generated ID of the gateway component."

  value = module.gateway.id
}

output "gateway_settings" {
  description = "Settings for the gateway component."

  value = module.gateway.settings
}

output "worker_id" {
  description = "Generated ID of the worker component."

  value = module.worker.id
}

output "worker_settings" {
  description = "Settings for the worker component."

  value = module.worker.settings
}

output "scheduler_id" {
  description = "Generated ID of the scheduler component."

  value = module.scheduler.id
}

output "scheduler_settings" {
  description = "Settings for the scheduler component."

  value = module.scheduler.settings
}

output "component_inventory" {
  description = "List of components and their settings."

  value = {
    gateway   = module.gateway.inventory
    worker    = module.worker.inventory
    scheduler = module.scheduler.inventory
  }
}