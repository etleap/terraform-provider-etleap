resource "etleap_connection_sql_server" "my_connectionsql_server" {
  address                     = "1437 Bechtelar Parkways"
  cdc_address                 = "...my_cdc_address..."
  cdc_enabled                 = false
  cdc_port                    = 8
  database                    = "...my_database..."
  deletion_of_export_products = false
  name                        = "Ginger Homenick PhD"
  password                    = "...my_password..."
  port                        = 3
  schema                      = "...my_schema..."
  type                        = "SQL_SERVER"
  username                    = "Ewell15"
}