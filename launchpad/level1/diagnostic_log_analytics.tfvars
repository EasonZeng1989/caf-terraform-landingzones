#
# Define the settings for log analytics workspace and solution map
#
diagnostic_log_analytics = {
  central_logs_region1 = {
    region             = "region3"
    name               = "logs"
    resource_group_key = "ops"
    # you can setup up to 5 key
    solutions_maps = {
      NetworkMonitoring = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/NetworkMonitoring"
      },
      ADAssessment = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/ADAssessment"
      },
      ADReplication = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/ADReplication"
      },
      AgentHealthAssessment = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/AgentHealthAssessment"
      },
      DnsAnalytics = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/DnsAnalytics"
      },
      ContainerInsights = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/ContainerInsights"
      },
      KeyVaultAnalytics = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/KeyVaultAnalytics"
      }
    }
  }
  central_logs_region2 = {
    region             = "region2"
    name               = "log-emea-launchpad-euno"
    resource_group_key = "ops"
    # you can setup up to 5 key
    solutions_maps = {
      NetworkMonitoring = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/NetworkMonitoring"
      },
      ADAssessment = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/ADAssessment"
      },
      ADReplication = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/ADReplication"
      },
      AgentHealthAssessment = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/AgentHealthAssessment"
      },
      DnsAnalytics = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/DnsAnalytics"
      },
      ContainerInsights = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/ContainerInsights"
      },
      KeyVaultAnalytics = {
        "publisher" = "Microsoft"
        "product"   = "OMSGallery/KeyVaultAnalytics"
      }
    }
  }  
  # central_logs_region2 = {
  #   region             = "region2"
  #   name               = "logs"
  #   resource_group_key = "ops"
  #   # you can setup up to 5 key
  #   solutions_maps = {
  #     NetworkMonitoring = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/NetworkMonitoring"
  #     },
  #     ADAssessment = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/ADAssessment"
  #     },
  #     ADReplication = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/ADReplication"
  #     },
  #     AgentHealthAssessment = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/AgentHealthAssessment"
  #     },
  #     DnsAnalytics = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/DnsAnalytics"
  #     },
  #     ContainerInsights = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/ContainerInsights"
  #     },
  #     KeyVaultAnalytics = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/KeyVaultAnalytics"
  #     }
  #   }
  # }
  # central_logs_region3 = {
  #   region             = "region3"
  #   name               = "logs"
  #   resource_group_key = "ops"
  #   # you can setup up to 5 key
  #   solutions_maps = {
  #     NetworkMonitoring = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/NetworkMonitoring"
  #     },
  #     ADAssessment = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/ADAssessment"
  #     },
  #     ADReplication = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/ADReplication"
  #     },
  #     AgentHealthAssessment = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/AgentHealthAssessment"
  #     },
  #     DnsAnalytics = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/DnsAnalytics"
  #     },
  #     ContainerInsights = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/ContainerInsights"
  #     },
  #     KeyVaultAnalytics = {
  #       "publisher" = "Microsoft"
  #       "product"   = "OMSGallery/KeyVaultAnalytics"
  #     }
  #   }
  # }
}
