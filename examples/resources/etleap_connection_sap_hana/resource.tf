resource "etleap_connection_sap_hana" "my_connectionsap_hana" {
  address                     = "57823 Koss Road"
  cdc_enabled                 = false
  database                    = "...my_database..."
  deletion_of_export_products = false
  name                        = "Miss Ross O'Kon"
  password                    = "...my_password..."
  port                        = 7
  schema                      = "...my_schema..."
  type                        = "SAP_HANA"
  username                    = "Sylvan67"
}