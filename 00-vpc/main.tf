module "vpc" {
    source = "git::https://github.com/sravan-95/terraform-aws-vpc.git?ref=main"
    project = var.project
    environment = var.environment
}
