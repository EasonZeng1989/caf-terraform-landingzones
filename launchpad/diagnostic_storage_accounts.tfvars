# Defines different repositories for the diagnostics logs
# Storage accounts, log analytics, event hubs

diagnostic_storage_accounts = {
  # Stores diagnostic logging for region1
  diaglogs_region1 = {
    name                     = "chinadiaglogsrg1"
    region                   = "region3"
    resource_group_key       = "ops"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }
  # Stores diagnostic logging for region2
  diaglogs_region2 = {
    name                     = "chinadiaglogrg2"
    region                   = "region2"
    resource_group_key       = "ops"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }
  # Stores diagnostic logging for region3
  diaglogs_region3 = {
    name                     = "chinadiaglogrg3"
    region                   = "region3"
    resource_group_key       = "ops"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }
  # Stores security logs for siem default region"
  diagsiem_region1 = {
    name                     = "chinasiemsg1"
    resource_group_key       = "siem"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }
  # Stores diagnostic logging for region2
  diagsiem_region2 = {
    name                     = "chinasiemrg2"
    region                   = "region2"
    resource_group_key       = "siem"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }
  # Stores diagnostic logging for region3
  diagsiem_region3 = {
    name                     = "chinasiemrg3"
    region                   = "region3"
    resource_group_key       = "siem"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }

  # Stores security logs for siem default region4

  diagsiem_region4 = {
    name                     = "chinasiemsg4"
    region                   = "region4"
    resource_group_key       = "siem"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }

  # Stores security logs for siem default region 5

  diagsiem_region5 = {
    name                     = "chinasiemsg5"
    region                   = "region5"
    resource_group_key       = "siem"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }

  # Stores security logs for siem default region 5
/*
  diagsiem_region6 = {
    name                     = "chinasiemsg6"
    region                   = "region6"
    resource_group_key       = "siem"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  }    
*/
  diagsiem_soc = {
    name                     = "chinasnfcentralsiemlogs"
    region                   = "region2"
    resource_group_key       = "siem"
    account_kind             = "StorageV2"
    account_tier             = "Standard"
    account_replication_type = "LRS"
    access_tier              = "Cool"
    tags = {
      CE_Description     = "Audit_Storage_Account"
    }
  } 

}
