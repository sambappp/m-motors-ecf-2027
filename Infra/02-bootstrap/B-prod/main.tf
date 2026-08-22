terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.1.0"
    }
  }
}

provider "azurerm" {
  features {}
}




module "tfstate_backend" {
  source = "../../01-modules/tfstate-backend"

  resource_group_name  = var.resource_group_name
  location             = var.location
  storage_account_name = var.storage_account_name
  container_name       = var.container_name

  tags = {
    environment = var.environment
    managed_by  = "terraform"
    purpose     = "tfstate"
  }
}
