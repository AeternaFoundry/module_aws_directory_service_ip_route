variable "directory_service_ip_routes" {
  description = <<EOT
Map of directory_service_ip_routes, attributes below
Required:
    - directory_id
Optional:
    - cidr_ip
    - cidr_ipv6
    - description
    - region
    - update_security_group_for_directory_controllers
    - timeouts (block):
        - create (optional)
        - delete (optional)
EOT

  type = map(object({
    directory_id                                    = string
    cidr_ip                                         = optional(string)
    cidr_ipv6                                       = optional(string)
    description                                     = optional(string)
    region                                          = optional(string)
    update_security_group_for_directory_controllers = optional(bool)
    timeouts = optional(object({
      create = optional(string)
      delete = optional(string)
    }))
  }))
}

