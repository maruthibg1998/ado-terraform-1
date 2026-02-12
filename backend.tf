terraform {
    backend "azurerm" {
        resource_group_name = "maruthirg"
        storage_account_name = "maruthistorage1"
        container_name = "container1"
        key = "storagestate.tfstate"
    }
}