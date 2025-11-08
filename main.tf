terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }
}

provider "azurerm" {
  features {

  }

  subscription_id = "566967e6-2581-4dfd-9661-e2381835e9cc"
}

resource "azurerm_resource_group" "rg" {
  name     = var.rg_name
  location = var.location
}
