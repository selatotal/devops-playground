resource "azion_application_main_setting" "application" {
  application = {
    name   = "Test Application"
    active = true
    modules = {
      edge_cache = {
        enabled = true
      }
    }
  }
}