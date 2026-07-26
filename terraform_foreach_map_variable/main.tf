resource "azurerm_resource_group" "resource_groups" {
  for_each = var.rg_names

  name     = each.key   # hp-rg, dell-rg, lenevo-rg
  location = each.value # eastus, westus, centralus

}