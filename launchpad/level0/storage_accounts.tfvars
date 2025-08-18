
storage_accounts = {
  level0 = {
    name                     = "sttfstalzuse2level0"
    resource_group_key       = "level0"
    account_kind             = "BlobStorage"
    account_tier             = "Standard"
    account_replication_type = "RAGRS"
    tags = {
      ## Those tags must never be changed after being set as they are used by the rover to locate the launchpad and the tfstates.
      # Only adjust the environment value at creation time
      tfstate     = "level0"
      environment = "prod"
      launchpad   = "launchpad"
      CE_Description = "Launchpad_Storage"
      ##
    }
    blob_properties = {
      delete_retention_policy = {
        days = "30"
      }

      container_delete_retention_policy = {
        days = "30"
      }
    }
    containers = {
      tfstate = {
        name = "tfstate"
      }
    }
  }

  level1 = {
    name                     = "sttfstalzuse2level1"
    resource_group_key       = "level1"
    account_kind             = "BlobStorage"
    account_tier             = "Standard"
    account_replication_type = "RAGRS"
    tags = {
      # Those tags must never be changed while set as they are used by the rover to locate the launchpad and the tfstates.
      tfstate     = "level1"
      environment = "prod"
      launchpad   = "launchpad"
      CE_Description = "Launchpad_Storage"
    }
    blob_properties = {
      delete_retention_policy = {
        days = "30"
      }

      container_delete_retention_policy = {
        days = "30"
      }
    }
    containers = {
      tfstate = {
        name = "tfstate"
      }
    }
  }

  level2 = {
    name                     = "sttfstalzuse2level2"
    resource_group_key       = "level2"
    account_kind             = "BlobStorage"
    account_tier             = "Standard"
    account_replication_type = "RAGRS"
    tags = {
      # Those tags must never be changed while set as they are used by the rover to locate the launchpad and the tfstates.
      tfstate     = "level2"
      environment = "prod"
      launchpad   = "launchpad"
      CE_Description = "Launchpad_Storage"
    }
    blob_properties = {
      delete_retention_policy = {
        days = "30"
      }

      container_delete_retention_policy = {
        days = "30"
      }
    }
    containers = {
      tfstate = {
        name = "tfstate"
      }
    }
  }

  level3 = {
    name                     = "sttfstalzuse2level3"
    resource_group_key       = "level3"
    account_kind             = "BlobStorage"
    account_tier             = "Standard"
    account_replication_type = "RAGRS"
    tags = {
      # Those tags must never be changed while set as they are used by the rover to locate the launchpad and the tfstates.
      tfstate     = "level3"
      environment = "prod"
      launchpad   = "launchpad"
      CE_Description = "Launchpad_Storage"
    }
    blob_properties = {
      delete_retention_policy = {
        days = "30"
      }

      container_delete_retention_policy = {
        days = "30"
      }
    }
    containers = {
      tfstate = {
        name = "tfstate"
      }
    }
  }

  level4 = {
    name                     = "sttfstalzuse2level4"
    resource_group_key       = "level4"
    account_kind             = "BlobStorage"
    account_tier             = "Standard"
    account_replication_type = "RAGRS"
    tags = {
      # Those tags must never be changed while set as they are used by the rover to locate the launchpad and the tfstates.
      tfstate     = "level4"
      environment = "prod"
      launchpad   = "launchpad"
      CE_Description = "Launchpad_Storage"
    }
    blob_properties = {
      delete_retention_policy = {
        days = "30"
      }

      container_delete_retention_policy = {
        days = "30"
      }
    }
    containers = {
      tfstate = {
        name = "tfstate"
      }
    }


  }

}