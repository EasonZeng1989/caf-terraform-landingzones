
# Event hub diagnostics
diagnostic_event_hub_namespaces = {
  central_logs_region1 = {
    name               = "sa106-china-ehn-logs-002"
    resource_group_key = "ops"
    sku                = "Standard"
    region             = "region1"

  }
  central_logs_re1 = {
    name               = "evhns-sa106-china-ehn-logs-cn"
    resource_group_key = "ops"
    sku                = "Standard"
    region             = "region1"

  }      
  central_logs_re2 = {
    name               = "evhns-sa106-china-ehn-logs-cn2"
    resource_group_key = "ops"
    sku                = "Standard"
    region             = "region2"

  }
  central_logs_re3 = {
    name               = "evhns-sa106-china-ehn-logs-cn3"
    resource_group_key = "ops"
    sku                = "Standard"
    region             = "region3"

  }
  central_logs_re4 = {
    name               = "evhns-sa106-china-ehn-logs-ce"
    resource_group_key = "ops"
    sku                = "Standard"
    region             = "region4"

  }
  central_logs_re5 = {
    name               = "evhns-sa106-china-ehn-logs-ce2"
    resource_group_key = "ops"
    sku                = "Standard"
    region             = "region5"

  }
  /*    
  cybersecurity_central_ehn = {
    name               = "evhns-sa106-china-ehn-qradar-cn"
    resource_group_key = "siem"
    sku                = "Standard"
    region             = "region3"
    auto_inflate_enabled = true
    capacity             = 1

  }   */           
}
