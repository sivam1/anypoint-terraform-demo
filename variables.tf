variable "anypoint_client_id" {
  type        = string
  description = "Anypoint Connected App Client ID"

}

variable "anypoint_client_secret" {
  type        = string
  description = "Anypoint Connected App Client Secret"
  sensitive   = true
}

variable "anypoint_base_url" {
  type        = string
  description = "Anypoint Control Plane URL"
  default     = "https://anypoint.mulesoft.com"
}

variable "organization_id" {
  description = "Organization ID (Gusiness Group)"
  type = string
}

variable "anypoint_admin_username" {
  description = "Anypoint admin username"
  type = string
}
variable "anypoint_admin_password" {
  description = "Anypoint admin password"
  type = string
  sensitive = true
}
variable "sandbox_name" {
  description = "Name of the sandbox environment"
  type = string
  default = "dev-sandbox"
}

variable "production_name" {
  description = "Name of the production environment"
  type = string
  default = "prod"
}


