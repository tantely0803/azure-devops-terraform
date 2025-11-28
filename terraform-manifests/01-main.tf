terraform {
  required_version = ">=1.12"

  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = ">= 3.109.0"
    }

    azuread = {
      source = "hashicorp/azuread"
      version = "3.4.0"
    }
     
    random = {
      source = "hashicorp/random"
      version = "3.7.2"
    }

  }

  backend "azurerm" {
      
  }  
}


# Terraform Provider Block for AzureRM 
provider "azurerm" {
    subscription_id = "980a6287-bd11-4597-85b7-1178c54a05e4"
    features {
      
    }
}


# Terraform Ressource Block : Define a Random Pet Resource
resource "random_pet" "aksrandom" {
  
}