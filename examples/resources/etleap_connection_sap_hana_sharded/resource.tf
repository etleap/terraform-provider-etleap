resource "etleap_connection_sap_hana_sharded" "my_connectionsap_hana_sharded" {
  cdc_enabled                 = false
  deletion_of_export_products = false
  name                        = "Craig Ondricka"
  schema                      = "...my_schema..."
  shards = [
    {
      address  = "9807 Josiane Knoll"
      database = "...my_database..."
      password = "...my_password..."
      port     = 10
      shard_id = "...my_shard_id..."
      ssh_config = {
        address  = "72088 Daugherty Cove"
        port     = 8
        username = "Shaniya97"
      }
      username = "Kevon57"
    },
  ]
  type = "SAP_HANA_SHARDED"
}