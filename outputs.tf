output "sandbox_id" {
    description = "ID of the sandbox environment"
    value = anypoint_environment.sandbox.id
}

output "sandbox_name" {
    description = "Name of the sandbox environment"
    value = anypoint_environment.sandbox.name
}

output "production_id" {
    description = "ID of the production environment"
    value = anypoint_environment.production.id
}
output "production_name" {
    description = "Name of the production environment"
    value = anypoint_environment.production.name
}
