variable "rgs" {
  type = map(object({
    name     = string
    location = string
  }))
}


variable "stgs" {
  type = map(object({
    name                     = string
    resource_group_name      = string
    location                 = string
    account_tier             = string
    account_replication_type = string

  }))

}

variable "containers" {
  type = map(object({
    name                  = string
    resource_group_name   = optional(string)
    storage_account_name  = string
    container_access_type = string
    storage_account_id    = optional(string)


  }))

}

