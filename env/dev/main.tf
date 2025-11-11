module "ressource_group" {
  source = "../../module/resource_group"
  rgs    = var.rgs
}


module "stg1" {
  source = "../../module/storage_account"
  stgs   = var.stgs
}


module "container" {
  source     = "../../module/storage_container"
  depends_on = [module.stg1]

  containers = var.containers
  stgs_ids   = module.stg1.stgs_ids
}


