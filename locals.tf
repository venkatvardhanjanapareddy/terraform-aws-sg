locals {
  common_name = "${var.project}-${var.environment}"
  final_sg_name = "${lcoal.common_name}-${var.sg_name}" #roboshop-dev-mongodb
  common_tags = {
    Project = var.project
    Environment = var.environment
    Terraform = "true"
    Name = local.final_sg_name
  }
}