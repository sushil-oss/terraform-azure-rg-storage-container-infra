variable "containers" {
  type = map(object({
    name                  = string
    resource_group_name   = optional(string)
    storage_account_name  = string
    container_access_type = string
    storage_account_id    = optional(string)
  }))
}


variable "stgs_ids" {
  type = map(string)  # map of storage account name → storage account ID
}

