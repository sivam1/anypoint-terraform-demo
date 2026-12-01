terraform {
  required_providers {
    anypoint = {
      source  = "mulesoft/anypoint"
      version = "1.1.1"
    }
  }
}

provider "anypoint" {
  client_id     = var.anypoint_client_id
  client_secret = var.anypoint_client_secret
  base_url      = "https://anypoint.mulesoft.com"
  username = var.anypoint_admin_username
  password = var.anypoint_admin_password
}

resource "anypoint_environment" "sandbox" {
  organization_id = var.organization_id
  name = var.sandbox_name
  type = "sandbox"
  is_production = false
}

resource "anypoint_environment" "production" {
  organization_id = var.organization_id
  name = var.production_name
  type = "production"
  is_production = true
}
