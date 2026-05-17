resource "azurerm_virtual_network" "vnet5" {
    for_each = var.canvar
    name = each.value.name_vnet
   location = each.value.location
   resource_group_name = each.value.name
   address_space = each.value.address_space
}