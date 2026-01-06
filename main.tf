resource "azurerm_resource_group" "name" {
  location = var.location
  name = var.rg_name
}