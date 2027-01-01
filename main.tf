resource "cloudflare_zero_trust_connectivity_settings" "zero_trust_connectivity_settings" {
  for_each = var.zero_trust_connectivity_settings

  account_id           = each.value.account_id
  icmp_proxy_enabled   = each.value.icmp_proxy_enabled
  offramp_warp_enabled = each.value.offramp_warp_enabled
}

