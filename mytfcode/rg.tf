resource "azurerm_resource_group" "myrg1" {
  name = var.name
  # location = var.location
  location = var.location
}
