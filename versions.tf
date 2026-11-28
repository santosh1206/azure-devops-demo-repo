terraform {
  required_version = ">= 1.5.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0" # Or "~> 5.0" for the latest major release
    }
  }

  backend "azurerm" {}
}

provider "azurerm" {
  features {}
}
