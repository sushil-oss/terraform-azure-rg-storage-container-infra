rgs = {
  rg1 = {
    name     = "myrg1"
    location = "west us"
  }
}


stgs = {
  storage1 = {
    name                     = "mysgt1"
    resource_group_name      = "myrg1"
    location                 = "westus"
    account_tier             = "Standard"
    account_replication_type = "GRS"
  }
  storage2 = {
    name                     = "mysgt2"
    resource_group_name      = "myrg1"
    location                 = "westus"
    account_tier             = "Standard"
    account_replication_type = "GRS"
  }
}


containers = {
  container1 = {
    name                  = "mycon1"
    storage_account_name  = "storage1"
    container_access_type = "private"
    #storage_account_id    = module.stg1.stg1["storage1"].id
  }

  container2 = {
    name                  = "mycon2"
    storage_account_name  = "storage2"
    container_access_type = "private"
    #storage_account_id    = module.stg1.stg1["storage2"].id

  }
}
