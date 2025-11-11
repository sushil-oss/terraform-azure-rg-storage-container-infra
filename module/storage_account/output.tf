output "stgs_names" {
  value = { for k, v in azurerm_storage_account.stg1 : k => v.name }
}

output "stgs_ids" {
  value = { for k, v in azurerm_storage_account.stg1 : k => v.id }
}