resource "azurerm_resource_group" "rg_fruit" {
  name     = "rg_mango"
  location = "centralindia"
}
resource "azurerm_resource_group" "rg_fruit1" {
  name     = "rg_apple"
  location = "centralindia"
}
resource "azurerm_resource_group" "rg_fruit2" {
  name     = "rg_banana"
  location = "eastus"
}