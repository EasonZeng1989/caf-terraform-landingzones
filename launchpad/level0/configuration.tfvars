landingzone = {
  backend_type = "azurerm"
  level        = "level0"
  key          = "launchpad"
}

enable = {
  bastion_hosts    = false
  virtual_machines = false
}

# Default region. When not set to a resource it will use that value
default_region = "region3"

regions = {
  region1 = "eastus2"
  region2 = "northeurope"
  region3 = "southeastasia"
}

# core tags to be applied accross this landing zone
tags = {
  owner          = "CAF"
  deploymentType = "Terraform"
  costCenter     = "0"
  BusinessUnit   = "SHARED"
  DR             = "NON-DR-ENABLED"
}

# naming convention settings
# for more settings on naming convention, please refer to the provider documentation: https://github.com/aztfmod/terraform-provider-azurecaf
#
# passthrough means the default CAF naming convention is not applied and you are responsible
# of the unicity of the names you are giving. the CAF provider will clear out
passthrough = true
# adds random chars at the end of the names produced by the provider
random_length = 0

# all resources deployed will inherit tags from the parent resource group
inherit_tags = true

launchpad_key_names = {
  azuread_app            = "caf_rg-launchpad_level0"
  keyvault_client_secret = "aadapp-caf-rg-launchpad-level0"
  tfstates = [
    "level0",
    "level1",
    "level2",
    "level3",
    "level4"
  ]
}

# rg-sa106-global-launchpad-level0
resource_groups = {
  level0 = {
    name = "rg-sa106-global-launchpad-level0"
    tags = {
      level = "level0"
    }
  }
  level1 = {
    name = "rg-sa106-global-launchpad-level1"
    tags = {
      level = "level1"
    }
  }
  level2 = {
    name = "rg-sa106-global-launchpad-level2"
    tags = {
      level = "level2"
    }
  }
  level3 = {
    name = "rg-sa106-global-launchpad-level3"
    tags = {
      level = "level3"
    }
  }
  level4 = {
    name = "rg-sa106-global-launchpad-level4"
    tags = {
      level = "level4"
    }
  }
  security = {
    name = "rg-sa106-global-launchpad-security"
  }
  networking = {
    name = "rg-sa106-global-launchpad-networking"
  }
  ops = {
    name = "rg-sa106-global-launchpad-operations"
  }
  siem = {
    name = "rg-sa106-global-launchpad-siem-logs"
  }
  bastion_rg-launchpad = {
    name = "rg-sa106-global-launchpad-bastion"
  }
  git_runners = {
    name   = "rg_runner_container_group"
    region = "region3"
  }
}

