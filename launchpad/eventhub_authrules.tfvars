storage_accounts = {
  evh1 = {
    name                     = "sttfstalzuse2evh1"
    resource_group_key       = "ops"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    containers = {
      evh = {
        name = "evh"
      }
    }
  }
}

event_hub_namespaces = {
  evh1 = {
    name               = "sa106-china-ehn-logs-001"
    resource_group_key = "ops"
    sku                = "Standard"
    region             = "region3"
  }
}

# event_hubs = {
#   ev = {
#     name                    = "evh-001"
#     resource_group_key      = "ops"
#     event_hub_namespace_key = "evh1"
#     destination_key        = "central_logs"
#     storage_account_key = "evh1"
#     blob_container_name = "evh"
#     partition_count     = "2"
#     message_retention   = "2"
#   }
# }

# event_hub_auth_rules = {
#   rule1 = {
#     resource_group_key      = "ops"
#     event_hub_namespace_key = "evh1"
#     event_hub_name_key      = "ev"
#     rule_name               = "ev-rule"
#     listen                  = true
#     send                    = true
#     manage                  = false
#   }
# }