resource "azurerm_resource_group" "animal-rg" {
  name     = "rg-tiger"
  location = "West Europe"
}

resource "azurerm_storage_account" "animal-locker" {
  name                     = "animalstore"
  resource_group_name      = azurerm_resource_group.animal-rg.name
  location                 = azurerm_resource_group.animal-rg.location
  account_tier             = "Standard"
  account_replication_type = "LRS"
}