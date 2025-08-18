recovery_vaults = {
  LRS = {
    name               = "vault-prod-launchpad-cn3"
    resource_group_key = "sharedservices"
    region             = "region3"

    backup_policies = {
      vms = {
        foundation = {
          name      = "Sanofi-nonprod-foundation-BackupPolicy"
          vault_key = "LRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          #timezone = ["Eastern Standard Time", "UTC", "Singapore Standard Time", "Romance Standard Time", "Central Europe Standard Time"] ---> These were tested
          #ref https://docs.microsoft.com/en-us/previous-versions/windows/embedded/gg154758(v=winembedded.80)?redirectedfrom=MSDN
          backup = {
            frequency = "Daily"
            time      = "23:00"
            #if not desired daily, can pick weekdays as below:
            #weekdays  = ["Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday"]
          }
          retention_daily = {
            count = 14
          }
          # retention_weekly = {
          #   count    = 8
          #   weekdays = ["Sunday", "Wednesday", "Friday", "Saturday"]
          # }
          # retention_monthly = {
          #   count    = 7
          #   weekdays = ["Sunday", "Wednesday"]
          #   weeks    = ["First", "Last"]
          # }
          # retention_yearly = {
          #   count    = 77
          #   weekdays = ["Sunday"]
          #   weeks    = ["Last"]
          #   months   = ["January"]
          # }
        }
        Classic = {
          name      = "Sanofi-nonprod-Classic-BackupPolicy"
          vault_key = "LRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          #timezone = ["Eastern Standard Time", "UTC", "Eastern Standard Time", "Eastern Standard Time", "Central Europe Standard Time"] ---> These were tested
          #ref https://docs.microsoft.com/en-us/previous-versions/windows/embedded/gg154758(v=winembedded.80)?redirectedfrom=MSDN
          backup = {
            frequency = "Daily"
            time      = "23:00"
            #if not desired daily, can pick weekdays as below:
            #weekdays  = ["Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday"]
          }
          retention_daily = {
            count = 28
          }
          # retention_weekly = {
          #   count    = 8
          #   weekdays = ["Sunday", "Wednesday", "Friday", "Saturday"]
          # }
          # retention_monthly = {
          #   count    = 7
          #   weekdays = ["Sunday", "Wednesday"]
          #   weeks    = ["First", "Last"]
          # }
          # retention_yearly = {
          #   count    = 77
          #   weekdays = ["Sunday"]
          #   weeks    = ["Last"]
          #   months   = ["January"]
          # }
        }   
        Advanced = {
          name      = "Sanofi-nonprod-Advanced-BackupPolicy"
          vault_key = "LRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          #timezone = ["Eastern Standard Time", "UTC", "Eastern Standard Time", "Eastern Standard Time", "Central Europe Standard Time"] ---> These were tested
          #ref https://docs.microsoft.com/en-us/previous-versions/windows/embedded/gg154758(v=winembedded.80)?redirectedfrom=MSDN
          backup = {
            frequency = "Daily"
            time      = "23:00"
            #if not desired daily, can pick weekdays as below:
            #weekdays  = ["Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday"]
          }
          retention_daily = {
            count = 56
          }
          # retention_weekly = {
          #   count    = 8
          #   weekdays = ["Sunday", "Wednesday", "Friday", "Saturday"]
          # }
          # retention_monthly = {
          #   count    = 7
          #   weekdays = ["Sunday", "Wednesday"]
          #   weeks    = ["First", "Last"]
          # }
          # retention_yearly = {
          #   count    = 77
          #   weekdays = ["Sunday"]
          #   weeks    = ["Last"]
          #   months   = ["January"]
          # }
        }               
      }

      fs = {
        foundation = {
          name      = "FileShare-foundation-BackupPolicy"
          vault_key = "LRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          backup = {
            frequency = "Daily"
            time      = "23:00"
          }
          retention_daily = {
            count = 14
          }
        }
        Classic = {
          name      = "FileShare-Classic-BackupPolicy"
          vault_key = "LRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          backup = {
            frequency = "Daily"
            time      = "23:00"
          }
          retention_daily = {
            count = 28
          }
        }        
        Advanced = {
          name      = "FileShare-Advanced-BackupPolicy"
          vault_key = "LRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          backup = {
            frequency = "Daily"
            time      = "23:00"
          }
          retention_daily = {
            count = 56
          }
        }              
      }
    }
  }
  GRS = {
    name               = "vault-nonprod-prims-kt-euno-gold"
    resource_group_key = "sharedservices"
    region = "region2"


    # replication_policies = {
    #   repl1 = {
    #     name               = "policy1"
    #     resource_group_key = "sharedservices"

    #     recovery_point_retention_in_minutes                  = 24 * 60
    #     application_consistent_snapshot_frequency_in_minutes = 4 * 60
    #   }
    # }

    # recovery_fabrics = {
    #   fabric1 = {
    #     name               = "fabric-sharedservices"
    #     resource_group_key = "sharedservices"
    #     region             = "region3"
    #   }
    #   fabric2 = {
    #     name               = "fabric-secondary"
    #     resource_group_key = "secondary"
    #     region             = "region3"
    #   }
    # }

    # protection_containers = {
    #   container1 = {
    #     name                = "protection_container1"
    #     resource_group_key  = "sharedservices"
    #     recovery_fabric_key = "fabric1"
    #   }
    #   container2 = {
    #     name                = "protection_container2"
    #     resource_group_key  = "secondary"
    #     recovery_fabric_key = "fabric2"
    #   }
    # }

    # protection_container_mapping = {
    #   hk-sg = {
    #     name                            = "hk-sg-container-mapping"
    #     vault_key                       = "LRS"
    #     resource_group_key              = "secondary"
    #     fabric_key                      = "fabric1"
    #     source_protection_container_key = "container1"
    #     target_protection_container_key = "container2"
    #     policy_key                      = "repl1"
    #   }
    #}
    backup_policies = {
      vms = {
        Extreme = {
          name      = "Sanofi-nonprod-Extreme-BackupPolicy"
          vault_key = "GRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          #timezone = ["Eastern Standard Time", "UTC", "Eastern Standard Time", "Eastern Standard Time", "Central Europe Standard Time"] ---> These were tested
          #ref https://docs.microsoft.com/en-us/previous-versions/windows/embedded/gg154758(v=winembedded.80)?redirectedfrom=MSDN
          backup = {
            frequency = "Daily"
            time      = "23:00"
            #if not desired daily, can pick weekdays as below:
            #weekdays  = ["Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday"]
          }
          retention_daily = {
            count = 56
          }
          # retention_weekly = {
          #   count    = 8
          #   weekdays = ["Sunday", "Wednesday", "Friday", "Saturday"]
          # }
          # retention_monthly = {
          #   count    = 7
          #   weekdays = ["Sunday", "Wednesday"]
          #   weeks    = ["First", "Last"]
          # }
          # retention_yearly = {
          #   count    = 77
          #   weekdays = ["Sunday"]
          #   weeks    = ["Last"]
          #   months   = ["January"]
          # }
        }
      }

      fs = {
        policy1 = {
          name      = "FileShare-Extreme-BackupPolicy"
          vault_key = "GRS"
          rg_key    = "sharedservices"
          timezone  = "Eastern Standard Time"
          backup = {
            frequency = "Daily"
            time      = "23:00"
          }
          retention_daily = {
            count = 56
          }
        }
      }
    }
  }
}