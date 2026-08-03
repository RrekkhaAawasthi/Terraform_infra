terraform {
  required_providers {
    azurerm = {
        source = "harshicorp/azrerm"
        version = "5.0.0"
    }
  }
}
provider "azrerm" {
    features{}
  
}

