output "containers_info" {
  value = azurerm_storage_container.container1  # ✅ the resource declared with for_each
}