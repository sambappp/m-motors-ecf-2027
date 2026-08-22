output "resource_group_name" {
  value = module.tfstate_backend.resource_group_name
}

output "storage_account_name" {
  value = module.tfstate_backend.storage_account_name
}

output "container_name" {
  value = module.tfstate_backend.container_name
}
