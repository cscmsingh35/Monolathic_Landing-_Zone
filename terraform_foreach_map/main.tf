resource "azurerm_resource_group" "rg" {
  for_each = {
    "rg-aman"   = "westus"
    "rg-ramesh" = "eastus"
    "rg-sonu"   = "centralindia"
  }
  name     = each.key
  location = each.value
}