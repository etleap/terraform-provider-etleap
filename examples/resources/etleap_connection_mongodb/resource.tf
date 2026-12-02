resource "etleap_connection_mongodb" "my_connectionmongodb" {
  auth_database_name          = "...my_auth_database_name..."
  database_name               = "...my_database_name..."
  deletion_of_export_products = true
  name                        = "Ella Schowalter"
  password                    = "...my_password..."
  replica_set = [
    {
      address = "57523 Daisha Parks"
      port    = 5
    },
  ]
  type     = "MONGODB"
  username = "Dora67"
  use_ssl  = false
}