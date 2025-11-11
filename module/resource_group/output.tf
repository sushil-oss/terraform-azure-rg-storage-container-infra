output "rg_name" {
  value = azurerm_resource_group.rgs["rg1"].name
}

output "rg_id" {
  value = azurerm_resource_group.rgs["rg1"].id
}