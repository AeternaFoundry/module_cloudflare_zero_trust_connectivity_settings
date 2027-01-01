variable "zero_trust_connectivity_settings" {
  description = <<EOT
Map of zero_trust_connectivity_settings, attributes below
Required:
    - account_id
Optional:
    - icmp_proxy_enabled
    - offramp_warp_enabled
EOT

  type = map(object({
    account_id           = string
    icmp_proxy_enabled   = optional(bool)
    offramp_warp_enabled = optional(bool)
  }))
}

