terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tfstate-mmotors-test"
    storage_account_name = "tfstatemmotorstest"
    container_name       = "tfstate-test"
    key                  = "bootstrap-test.terraform.tfstate"
  }
}
