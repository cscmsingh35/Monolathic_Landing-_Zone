terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.80.0"
    }
  }
  backend "azurerm" {
    resource_group_name  = "rg_cms"
    storage_account_name = "storagecms11"
    container_name       = "containercms"
    key                  = "cms.tfstate"
  }
}
provider "azurerm" {
  features {}
}