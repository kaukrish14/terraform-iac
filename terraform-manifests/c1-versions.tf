# Terraform Block
terraform {
  required_version = "~>1.17.0"
    required_providers {
        azurerm = {
            source = "hashicorp/azurerm"
            version = "~> 4.0"
        }

        random ={
            source = "hashicorp/random"
            version = ">=3.9.1"
        }
    null = {
      source = "hashicorp/null"
      version = ">= 3.0"
    }    
  }
# Terraform State Storage to Azure Storage Container (Values will be taken from Azure DevOps)
  backend "azurerm" {
    
  }   
}

# Provider Block
provider "azurerm" {
 features {}          
}

## test comment to trigger
