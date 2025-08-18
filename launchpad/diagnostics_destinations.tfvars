# Defines the different destination for the different log profiles
# Different profiles to target different operational teams

diagnostics_destinations = {
  # Storage keys must reference the azure region name
  # For storage, reference "all_regions" and we will send the logs to the storage account
  # in the region of the deployment
  storage = {
    all_regions = {
      chinanorth = {
        storage_account_key = "diagsiem_region1"
      }
      chinanorth2 = {
        storage_account_key = "diagsiem_region2"
      }
      chinanorth3 = {
        storage_account_key = "diagsiem_region3"
      }
      chinaeast = {
        storage_account_key = "diagsiem_region4"
      }
      chinaeast2 = {
        storage_account_key = "diagsiem_region5"
      }
      chinaeast3 = {
        storage_account_key = "diagsiem_region6"
      }                                            
    }
  }

  log_analytics = {
    central_logs = {
      log_analytics_key              = "central_logs_region2"
      log_analytics_destination_type = "Dedicated"
    }
  }

  event_hub_namespaces = {
    central_logs = {
      event_hub_namespace_key = "central_logs_region1"
    }
    central_logs_re1 = {
      event_hub_namespace_key = "central_logs_re1"
    }
    central_logs_re2 = {
      event_hub_namespace_key = "central_logs_re2"
    }
    central_logs_re3 = {
      event_hub_namespace_key = "central_logs_re3"
    }
    central_logs_re4 = {
      event_hub_namespace_key = "central_logs_re4"
    }
    central_logs_re5 = {
      event_hub_namespace_key = "central_logs_re5"
    }
    central_logs_re6 = {
      event_hub_namespace_key = "central_logs_re6"
    }       
  }
}
