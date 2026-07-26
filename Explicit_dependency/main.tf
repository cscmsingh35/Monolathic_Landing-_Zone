resource "azurerm_resource_group" "flower-rg" {
  name     = "rg-rose"
  location = "West Europe"
}

resource "azurerm_storage_account" "flower-locker1" {
  depends_on               = [azurerm_resource_group.flower-rg]
  name                     = "flowerstore1"
  resource_group_name      = "rg-rose"
  location                 = "West Europe"
  account_tier             = "Standard"
  account_replication_type = "LRS"
}