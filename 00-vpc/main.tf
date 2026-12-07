module "vpc" {
    source = "git::https://github.com/sravan-95/roboshop-dev-infra.git?ref=main"
    project = var.project
    environment = var.environment
    is_peering_required = false
}