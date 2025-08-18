landingzone = {
  backend_type        = "azurerm"
  global_settings_key = "caf_foundations"
  level               = "level2"
  key                 = "caf_launchpad-shared_services"
  tfstates = {
    caf_foundations = {
      level   = "lower"
      tfstate = "caf_foundations.tfstate"
    }
    launchpad = {
      level   = "lower"
      tfstate = "caf_foundations.tfstate"
    }
  }
}

resource_groups = {
  sharedservices = {
    name   = "rg-sa106-emea-prod-launchpad-sharedsvcs"
    region = "region2"
    tags = {
      CE_MIO_Code        = "INWAN"
      CE_Business_Entity = "ITS Tech"
      CE_Application_ID  = "Network WAN Services and Related Costs"
    }
  }
}