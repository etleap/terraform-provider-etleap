resource "etleap_connection_oracle_sharded" "my_connectionoracle_sharded" {
  cdc_address                          = "...my_cdc_address..."
  cdc_enabled                          = false
  cdc_port                             = 5
  certificate                          = "...my_certificate..."
  deletion_of_export_products          = true
  name                                 = "Enrique Trantow"
  require_ssl_and_validate_certificate = true
  schema                               = "...my_schema..."
  shards = [
    {
      address  = "9197 Sipes Wall"
      database = "...my_database..."
      password = "...my_password..."
      port     = 2
      shard_id = "...my_shard_id..."
      ssh_config = {
        address  = "07220 Kuhic Oval"
        port     = 1
        username = "Lucious_Hackett35"
      }
      username = "Tristian_Streich"
    },
  ]
  type = "ORACLE_SHARDED"
}