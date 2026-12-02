resource "etleap_connection_redshift_sharded" "my_connectionredshift_sharded" {
  deletion_of_export_products   = true
  dynamic_varchar_width_enabled = true
  name                          = "Dr. Terence Skiles"
  query_tags_enabled            = false
  schema                        = "...my_schema..."
  shards = [
    {
      address  = "85523 Quitzon Fork"
      database = "...my_database..."
      password = "...my_password..."
      port     = 10
      shard_id = "...my_shard_id..."
      ssh_config = {
        address  = "850 Hazel Shores"
        port     = 9
        username = "Rebeca_Adams"
      }
      username = "Andre18"
    },
  ]
  source_only = false
  type        = "REDSHIFT_SHARDED"
}