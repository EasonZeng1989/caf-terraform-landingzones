# Launchpad 

A relatively secure environment but need more work for production use.

In this implementation you can go to the Key Vaults and view the secrets from the portal.

An estimated time of 20 minutes is required to deploy this scenario.

## Pre-requisites

This scenario require the following privileges:

| Component          | Privileges                     |
|--------------------|--------------------------------|
| Active Directory   | Application Administrator role |
| Azure subscription | Subscription owner             |
|Global Administrator|Effective superuser permissions to administer any object in your AAD tenant. Sometimes called Company Administrator.|
|Global Reader

The choice of which directory roles to assign will be specific to your organisations Commonly used roles include:

Role	Description
Global Administrator	Effective superuser permissions to administer any object in your AAD tenant. Sometimes called Company Administrator.
Global Reader	Commonly used in conjunction with other roles to allow reading, but not writing, of directory data.
Application Administrator	Create and manage applications, service principals (enterprise applications) and application proxy.
Groups Administrator	Create and manage groups.
User Administrator	Create and manage users and groups.

## Deployment

```bash
rover -lz /tf/caf/landingzones/caf_launchpad \
  -launchpad \
  -var-folder /tf/caf/landingzones/caf_launchpad/iterations/iteration \
  -level level0 \
  -a apply

rover -lz /tf/caf/landingzones/caf_launchpad \
  -launchpad \
  -var-folder /tf/caf/landingzones/caf_launchpad/iterations/iteration \
  -level level0 \
  -a deploy
```

## Architecture diagram

![Launchpad 200](../../documentation/img/launchpad-200.png)

## Services deployed in this scenario

| Component                | Purpose                                                                                                                                                                                                                    |
|--------------------------|----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| Resource group           | Multiple resource groups are created to isolate the services                                                                                                                                                               |
| Storage account          | A storage account for remote tfstate management is provided for each level of the framework. Additional storage accounts are created for diagnostic logs.                                                                  |
| Keyvault                 | The launchpad keyvault hosts all secrets required by the rover to access the remote states. The secret keyvault is used to host all Azure AD users, applications and virtual machines's ssh key.                           |
| Virtual network          | To secure the communication between the services a dedicated virtual network is deployed with a gateway subnet, bastion service, jumpbox and azure DevOps release agents. Service endpoints is enabled but not configured. |
| Bastion host service     | Is use to support the access to the rover in level3 and level4.                                                                                                                                                         |
| Jumpbox                  | A Linux server with the docker engine to run the rover and perform the deployment of the level3 and level4                                                              |
| Log analytics            | A central log analytics workspace is created to collect all diagnostics and metrics information. Solutions are also deployed.                                                                                              |
| Diagnostic profiles      | Default settings with 7 days retention of diagnostic profile is provided for all services.                                                                                                                                 |
| Diagnostic destination   | Operation sends the logs to a log analytics workspace and SIEM send all security logs to a storage account.                                                                                                                |
| Diagnostic               | Is enabled by default on all services.                                                                                                                                                                                     |
| Azure AD Users           | An Azure AD user is created. This user is used in level3 and level4 to own the Azure DevOps Personal Access Token (PAT) rotation.                                                                                       |
| Azure AD Applications    | An Azure AD application is created. This account is mainly use to bootstrap the services during the initialization. It is also considered as a breakglass account for the launchpad landing zones.                         |
| Azure AD API permissions | A set of API permissions assigned to the Azure AD application to support management of the landing zones in a pipeline.                                                                                                    |
| Managed Identities       | A user managed Identity account is created for each Azure DevOps agent. This account is configured to get access to the keyvaults and Azure storage accounts                                                               |  


## usign eventhub namespace as diagnostic profile:
1. using event hub namespace in your soltution  
   1.  inside your caf_resource you need to add a diagnostic profile 
   2.  The dianostic profile needs to have the following. The destination key should have been deployed in the launchapd first  
    ```tf  

    ```
