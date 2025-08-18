landingzone = {
  backend_type        = "azurerm"
  global_settings_key = "caf_foundations"
  level               = "level2"
  key                 = "shared_services"
  tfstates = {
    caf_foundations = {
      level   = "lower"
      tfstate = "caf_foundations.tfstate"
    }
    launchpad = {
      level   = "lower"
      tfstate = "caf_foundations.tfstate"
    }
    networking_spoke = {
      level   = "current"
      tfstate = "dbaas-dev-re1-networking.tfstate"
    }    
  }
}
subscriptions = {
  logged_in_subscription = {

    # you can setup up to 5 profiles

  }
}
# Owner Role
# Name: Cloud Azure asb-sa106-amer-dev-dbteam-001 Owner
# object_ids: 8354d662-a357-4d83-ba50-c1f29f3734fd
# Name: Cloud Azure _GP EnterpriseAdmin
# object_ids: f80b0944-3459-4150-9776-6013d87916cc

# Contributor Role
# Name: Cloud Azure asb-sa106-amer-dev-dbteam-001 AppAdmin
# object_ids: e5c2b803-d7f4-4677-b5e4-e8f1bbc3ee45
# Name: Cloud Azure asb-sa106-amer-dev-dbteam-001 ProjTeam
# object_ids: d63e41b7-e569-4f82-86ee-1158178935e0

# Reader Role
# Name: Cloud Azure asb-sa106-amer-dev-dbteam-001 ReadOnly
# object_ids: e27c9792-4417-4af3-9503-ab8d39c63f05
# Name: Cloud Azure _GP ReadOnly
# object_ids: f38edc82-d2a9-4c81-bdac-730be02af848
role_mapping = {
  built_in_role_mapping = {
    subscriptions = {
      # subcription level access
      logged_in_subscription = {
        "Owner" = {
          object_ids = {
            keys = ["f80b0944-3459-4150-9776-6013d87916cc","8354d662-a357-4d83-ba50-c1f29f3734fd"]
          }
        }
        "Contributor" = {
          object_ids = {
            keys = ["e5c2b803-d7f4-4677-b5e4-e8f1bbc3ee45", "d63e41b7-e569-4f82-86ee-1158178935e0"]
          }
        }
        "Reader" = {
          object_ids = {
            keys = ["593cb1dc-3efa-4743-bc40-eccfa72caf27","e27c9792-4417-4af3-9503-ab8d39c63f05"]
          }
        }
      }
    }
  }
}