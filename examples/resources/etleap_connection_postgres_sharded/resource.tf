resource "etleap_connection_postgres_sharded" "my_connectionpostgres_sharded" {
  auto_replicate              = "...my_auto_replicate..."
  cdc_address                 = "...my_cdc_address..."
  cdc_enabled                 = true
  cdc_port                    = 0
  deletion_of_export_products = false
  fetch_lobs_for_updated_rows = false
  name                        = "Howard Wilkinson V"
  schema                      = "...my_schema..."
  shards = [
    {
      address  = "572 Mayert Wells"
      database = "...my_database..."
      password = "...my_password..."
      port     = 6
      shard_id = "...my_shard_id..."
      ssh_config = {
        address  = "92944 Ziemann Crest"
        port     = 9
        username = "Maynard49"
      }
      username = "Desiree.Farrell"
    },
  ]
  type = "POSTGRES_SHARDED"
}