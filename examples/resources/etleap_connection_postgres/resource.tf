resource "etleap_connection_postgres" "my_connectionpostgres" {
  address                     = "32316 Orn Prairie"
  auto_replicate              = "...my_auto_replicate..."
  cdc_address                 = "...my_cdc_address..."
  cdc_enabled                 = false
  cdc_port                    = 9
  database                    = "...my_database..."
  deletion_of_export_products = true
  fetch_lobs_for_updated_rows = false
  name                        = "Pamela Barton"
  password                    = "...my_password..."
  port                        = 0
  schema                      = "...my_schema..."
  type                        = "POSTGRES"
  username                    = "Terrell.Mertz0"
}