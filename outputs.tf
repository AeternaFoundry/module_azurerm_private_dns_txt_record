output "private_dns_txt_records_id" {
  description = "Map of id values across all private_dns_txt_records, keyed the same as var.private_dns_txt_records except keys with no id are omitted"
  value       = { for k, v in azurerm_private_dns_txt_record.private_dns_txt_records : k => v.id if v.id != null && length(v.id) > 0 }
}
output "private_dns_txt_records_fqdn" {
  description = "Map of fqdn values across all private_dns_txt_records, keyed the same as var.private_dns_txt_records except keys with no fqdn are omitted"
  value       = { for k, v in azurerm_private_dns_txt_record.private_dns_txt_records : k => v.fqdn if v.fqdn != null && length(v.fqdn) > 0 }
}
output "private_dns_txt_records_name" {
  description = "Map of name values across all private_dns_txt_records, keyed the same as var.private_dns_txt_records except keys with no name are omitted"
  value       = { for k, v in azurerm_private_dns_txt_record.private_dns_txt_records : k => v.name if v.name != null && length(v.name) > 0 }
}
output "private_dns_txt_records_private_dns_zone_id" {
  description = "Map of private_dns_zone_id values across all private_dns_txt_records, keyed the same as var.private_dns_txt_records except keys with no private_dns_zone_id are omitted"
  value       = { for k, v in azurerm_private_dns_txt_record.private_dns_txt_records : k => v.private_dns_zone_id if v.private_dns_zone_id != null && length(v.private_dns_zone_id) > 0 }
}
output "private_dns_txt_records_record" {
  description = "Map of record values across all private_dns_txt_records, keyed the same as var.private_dns_txt_records except keys with no record are omitted"
  value       = { for k, v in azurerm_private_dns_txt_record.private_dns_txt_records : k => v.record if v.record != null && length(v.record) > 0 }
}
output "private_dns_txt_records_tags" {
  description = "Map of tags values across all private_dns_txt_records, keyed the same as var.private_dns_txt_records except keys with no tags are omitted"
  value       = { for k, v in azurerm_private_dns_txt_record.private_dns_txt_records : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "private_dns_txt_records_ttl" {
  description = "Map of ttl values across all private_dns_txt_records, keyed the same as var.private_dns_txt_records except keys with no ttl are omitted"
  value       = { for k, v in azurerm_private_dns_txt_record.private_dns_txt_records : k => v.ttl if v.ttl != null }
}

