terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tfstate-mmotors-prod"
    storage_account_name = "tfstatemmotorsprod"
    container_name       = "tfstate-prod"
    key                  = "bootstrap-prod.terraform.tfstate"
  }
}
