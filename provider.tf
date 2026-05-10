terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.72.0"
    }
  }
}

provider "azurerm" {
    features {}
    subscription_id = "cdd188c1-60b6-49f1-b829-8b6a4b7bc42a"
}