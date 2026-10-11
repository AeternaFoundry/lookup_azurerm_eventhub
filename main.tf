data "azurerm_eventhub" "eventhub_lookup" {
  for_each = var.eventhub_lookup

  name                = each.value.name
  namespace_name      = each.value.namespace_name
  resource_group_name = each.value.resource_group_name
}

