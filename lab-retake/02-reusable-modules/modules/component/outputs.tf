output "id" {
  description = "Component's generated id."

  value = terraform_data.this.id
}

output "settings" {
  description = "Component's settings."

  value = terraform_data.this.output
}

output "inventory" {
  description = "Combined id and settings for use with parent inventory object."

  value = {
    id            = terraform_data.this.id
    name          = terraform_data.this.output.name
    instance_size = terraform_data.this.output.instance_size
    replicas      = terraform_data.this.output.replicas
    upstream_id   = terraform_data.this.output.upstream_id
  }
}