resource "etleap_connection_sql_server_sharded" "my_connectionsql_server_sharded" {
  cdc_address                 = "...my_cdc_address..."
  cdc_enabled                 = false
  cdc_port                    = 1
  deletion_of_export_products = true
  name                        = "June Doyle"
  schema                      = "...my_schema..."
  shards = [
    {
      address  = "927 Hammes Key"
      database = "...my_database..."
      password = "...my_password..."
      port     = 8
      shard_id = "...my_shard_id..."
      ssh_config = {
        address  = "697 Hertha Flats"
        port     = 6
        username = "Glen_Senger2"
      }
      username = "Reginald.Hand86"
    },
  ]
  type = "SQL_SERVER_SHARDED"
}