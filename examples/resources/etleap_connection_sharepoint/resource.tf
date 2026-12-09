resource "etleap_connection_sharepoint" "my_connectionsharepoint" {
  code                        = "...my_code..."
  deletion_of_export_products = false
  name                        = "Randy Barton MD"
  site_url                    = "...my_site_url..."
  type                        = "SHAREPOINT"
}