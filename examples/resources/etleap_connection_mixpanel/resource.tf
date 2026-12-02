resource "etleap_connection_mixpanel" "my_connectionmixpanel" {
  deletion_of_export_products = true
  name                        = "Ms. Devin Beahan"
  project_id                  = 8
  service_account_secret      = "...my_service_account_secret..."
  service_account_username    = "...my_service_account_username..."
  timezone                    = "...my_timezone..."
  type                        = "MIXPANEL"
}