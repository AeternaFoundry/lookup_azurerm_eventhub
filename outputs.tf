output "eventhub_lookup_id" {
  description = "Map of id values across all eventhub_lookup, keyed the same as var.eventhub_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_eventhub.eventhub_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "eventhub_lookup_name" {
  description = "Map of name values across all eventhub_lookup, keyed the same as var.eventhub_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_eventhub.eventhub_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "eventhub_lookup_namespace_name" {
  description = "Map of namespace_name values across all eventhub_lookup, keyed the same as var.eventhub_lookup except keys with no namespace_name are omitted"
  value       = { for k, v in data.azurerm_eventhub.eventhub_lookup : k => v.namespace_name if v.namespace_name != null && length(v.namespace_name) > 0 }
}
output "eventhub_lookup_partition_count" {
  description = "Map of partition_count values across all eventhub_lookup, keyed the same as var.eventhub_lookup except keys with no partition_count are omitted"
  value       = { for k, v in data.azurerm_eventhub.eventhub_lookup : k => v.partition_count if v.partition_count != null }
}
output "eventhub_lookup_partition_ids" {
  description = "Map of partition_ids values across all eventhub_lookup, keyed the same as var.eventhub_lookup except keys with no partition_ids are omitted"
  value       = { for k, v in data.azurerm_eventhub.eventhub_lookup : k => v.partition_ids if v.partition_ids != null && length(v.partition_ids) > 0 }
}
output "eventhub_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all eventhub_lookup, keyed the same as var.eventhub_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_eventhub.eventhub_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}

