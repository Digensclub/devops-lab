output "availability_domains" {
  description = "Availability domains in the selected region"
  value       = data.oci_identity_availability_domains.ads.availability_domains[*].name
}

output "region" {
  description = "Region Terraform is working in"
  value       = var.region
}