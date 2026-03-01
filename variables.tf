variable "labelPrefix" {
  type        = string
  description = "Your college username. Used for resource naming."
}

variable "region" {
  type        = string
  description = "Azure region for deployment."
  default     = "westus2"
}

variable "admin_username" {
  type        = string
  description = "Admin username for the VM."
  default     = "azureadmin"
}