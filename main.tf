provider "azurerm" {
features {}
}


resource "azurerm_resource_group" "rg1" {
    name = "Rg-fahad"
    location = "east us"
  
}