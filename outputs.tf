output "zero_trust_connectivity_settings_id" {
  description = "Map of id values across all zero_trust_connectivity_settings, keyed the same as var.zero_trust_connectivity_settings except keys with no id are omitted"
  value       = { for k, v in cloudflare_zero_trust_connectivity_settings.zero_trust_connectivity_settings : k => v.id if v.id != null && length(v.id) > 0 }
}
output "zero_trust_connectivity_settings_account_id" {
  description = "Map of account_id values across all zero_trust_connectivity_settings, keyed the same as var.zero_trust_connectivity_settings except keys with no account_id are omitted"
  value       = { for k, v in cloudflare_zero_trust_connectivity_settings.zero_trust_connectivity_settings : k => v.account_id if v.account_id != null && length(v.account_id) > 0 }
}
output "zero_trust_connectivity_settings_icmp_proxy_enabled" {
  description = "Map of icmp_proxy_enabled values across all zero_trust_connectivity_settings, keyed the same as var.zero_trust_connectivity_settings except keys with no icmp_proxy_enabled are omitted"
  value       = { for k, v in cloudflare_zero_trust_connectivity_settings.zero_trust_connectivity_settings : k => v.icmp_proxy_enabled if v.icmp_proxy_enabled != null }
}
output "zero_trust_connectivity_settings_offramp_warp_enabled" {
  description = "Map of offramp_warp_enabled values across all zero_trust_connectivity_settings, keyed the same as var.zero_trust_connectivity_settings except keys with no offramp_warp_enabled are omitted"
  value       = { for k, v in cloudflare_zero_trust_connectivity_settings.zero_trust_connectivity_settings : k => v.offramp_warp_enabled if v.offramp_warp_enabled != null }
}

