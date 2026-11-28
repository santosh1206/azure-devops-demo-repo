variable "resource_group_name" {
  type        = string
  description = "Name of the Azure Resource Group."
  default     = "rg-prod-app-01"
}

variable "location" {
  type        = string
  description = "Azure region where the Resource Group will be created."
  default     = "centralindia"
}

variable "tags" {
  type        = map(string)
  description = "Tags applied to the Resource Group."
  default = {
    environment = "production"
    managed_by  = "terraform"
  }
}
