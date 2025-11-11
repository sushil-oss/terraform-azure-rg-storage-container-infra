resource "azurerm_storage_container" "container1" {
  for_each = var.containers

  name                  = each.value.name
  container_access_type = each.value.container_access_type

  # map name → id dynamically
  storage_account_id = var.stgs_ids[each.value.storage_account_name]
}