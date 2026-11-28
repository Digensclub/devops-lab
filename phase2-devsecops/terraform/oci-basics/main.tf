# Read-only test: asks OCI for the availability domains in your region.
# If this works, authentication is correct. It creates nothing.
data "oci_identity_availability_domains" "ads" {
  compartment_id = var.tenancy_ocid
}