resource "etleap_connection_mysql" "my_connectionmysql" {
  address                              = "943 Cormier Unions"
  auto_replicate                       = "...my_auto_replicate..."
  cdc_address                          = "...my_cdc_address..."
  cdc_enabled                          = false
  cdc_port                             = 1
  certificate                          = "...my_certificate..."
  database                             = "...my_database..."
  deletion_of_export_products          = false
  name                                 = "Kenneth Schoen"
  password                             = "...my_password..."
  port                                 = 7
  require_ssl_and_validate_certificate = true
  tiny_int1_is_boolean                 = false
  type                                 = "MYSQL"
  username                             = "Serenity.Metz49"
}