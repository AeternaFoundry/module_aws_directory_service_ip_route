output "directory_service_ip_routes_cidr_ip" {
  description = "Map of cidr_ip values across all directory_service_ip_routes, keyed the same as var.directory_service_ip_routes except keys with no cidr_ip are omitted"
  value       = { for k, v in aws_directory_service_ip_route.directory_service_ip_routes : k => v.cidr_ip if v.cidr_ip != null && length(v.cidr_ip) > 0 }
}
output "directory_service_ip_routes_cidr_ipv6" {
  description = "Map of cidr_ipv6 values across all directory_service_ip_routes, keyed the same as var.directory_service_ip_routes except keys with no cidr_ipv6 are omitted"
  value       = { for k, v in aws_directory_service_ip_route.directory_service_ip_routes : k => v.cidr_ipv6 if v.cidr_ipv6 != null && length(v.cidr_ipv6) > 0 }
}
output "directory_service_ip_routes_description" {
  description = "Map of description values across all directory_service_ip_routes, keyed the same as var.directory_service_ip_routes except keys with no description are omitted"
  value       = { for k, v in aws_directory_service_ip_route.directory_service_ip_routes : k => v.description if v.description != null && length(v.description) > 0 }
}
output "directory_service_ip_routes_directory_id" {
  description = "Map of directory_id values across all directory_service_ip_routes, keyed the same as var.directory_service_ip_routes except keys with no directory_id are omitted"
  value       = { for k, v in aws_directory_service_ip_route.directory_service_ip_routes : k => v.directory_id if v.directory_id != null && length(v.directory_id) > 0 }
}
output "directory_service_ip_routes_region" {
  description = "Map of region values across all directory_service_ip_routes, keyed the same as var.directory_service_ip_routes except keys with no region are omitted"
  value       = { for k, v in aws_directory_service_ip_route.directory_service_ip_routes : k => v.region if v.region != null && length(v.region) > 0 }
}
output "directory_service_ip_routes_update_security_group_for_directory_controllers" {
  description = "Map of update_security_group_for_directory_controllers values across all directory_service_ip_routes, keyed the same as var.directory_service_ip_routes except keys with no update_security_group_for_directory_controllers are omitted"
  value       = { for k, v in aws_directory_service_ip_route.directory_service_ip_routes : k => v.update_security_group_for_directory_controllers if v.update_security_group_for_directory_controllers != null }
}

