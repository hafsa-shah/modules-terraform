module "rgm1" {
  source = "../../modules/rg-module"
  canvar = var.canloop
}

module "rgm2" {
  source     = "../../modules/rg-network"
  canvar     = var.canloop
  depends_on = [module.rgm1]
}