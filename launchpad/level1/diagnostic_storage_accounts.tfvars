# Defines different repositories for the diagnostics logs
# Storage accounts, log analytics, event hubs

diagnostic_storage_accounts = {
  # Stores diagnostic logging for region1
  diaglogs_region1 = {
    name                     = "diaglogsrg1"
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
    name                     = "diaglogrg2"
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
    name                     = "diaglogrg3"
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
    name                     = "siemsg1"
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
    name                     = "siemrg2"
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
    name                     = "siemrg3"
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
  # Stores boot diagnostic for region1
  bootdiag_region1 = {
    name                     = "bootrg1"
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
  # Stores boot diagnostic for region2
  bootdiag_region2 = {
    name                     = "bootrg2"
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
  # Stores boot diagnostic for region3
  bootdiag_region3 = {
    name                     = "bootrg3"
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
}