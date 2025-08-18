private_dns = {
  blob = {
    name               = "privatelink.blob.core.windows.net"
    resource_group_key = "sharedservices"

    vnet_links = {
      spoke_vnet = {
        name     = "link-vnet-cn3-dev-dbaas-001"
        lz_key = "networking_spoke"
        vnet_key = "spoke_vnet"
      }

    }
  }
  file = {
    name               = "privatelink.file.core.windows.net"
    resource_group_key = "sharedservices"

    vnet_links = {
      spoke_vnet = {
        name     = "link-vnet-cn3-dev-dbaas-001"
        lz_key = "networking_spoke"
        vnet_key = "spoke_vnet"
      }

    }
  }  
}