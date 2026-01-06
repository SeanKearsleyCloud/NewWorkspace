variable "location" {
  description = "location"
  type        = string
}
variable "rg_name" {
  description = "resource group name"
  type        = string
}
variable "TFC_AZURE_RUN_CLIENT_ID" {
  description = "Client ID"
  type        = string
}
variable "TFC_AZURE_PROVIDER_AUTH" {
  description = "True or False to using OIDC"
  type        = string
}
variable "ARM_TENANT_ID" {
  description = "Tenant ID"
  type        = string
}
variable "ARM_SUBSCRIPTION_ID" {
  description = "Subscription ID"
  type        = string
}