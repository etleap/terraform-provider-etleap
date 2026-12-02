resource "etleap_connection_redshift" "my_connectionredshift" {
  address                       = "802 Fern Hills"
  database                      = "...my_database..."
  deletion_of_export_products   = true
  dynamic_varchar_width_enabled = true
  name                          = "Ted McKenzie"
  password                      = "...my_password..."
  port                          = 0
  query_tags_enabled            = false
  schema                        = "...my_schema..."
  source_only                   = false
  type                          = "REDSHIFT"
  username                      = "Alyce.Anderson97"
}