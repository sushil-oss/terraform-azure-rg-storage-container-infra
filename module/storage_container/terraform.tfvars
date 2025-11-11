containers = {
  container1 = {
    name                  = "mycon1"
    storage_account_name  = "mystg1"
    container_access_type = "private"
    storage_account_id    = module.stg1.stg1["storage1"].id
  }

  container2 = {
    name                  = "mycon2"
    storage_account_name  = "mystg2"
    container_access_type = "private"
    storage_account_id    = module.stg1.stg1["storage2"].id

    
  }
}