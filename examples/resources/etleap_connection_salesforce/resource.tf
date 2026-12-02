resource "etleap_connection_salesforce" "my_connectionsalesforce" {
  code                        = "...my_code..."
  deletion_of_export_products = true
  name                        = "Louis Leuschke"
  quota_limit                 = 6
  sandbox                     = true
  type                        = "SALESFORCE"
}