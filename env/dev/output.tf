output "resource_group_name" {
  value = module.ressource_group.rg_name
}

output "resource_group_id" {
  value = module.ressource_group.rg_id
}

output "storage_accounts" {
  value = module.stg1.stgs_names
}

output "storage_account_ids" {
  value = module.stg1.stgs_ids
}

output "dev_containers_info" {
  value = module.container.containers_info
}

