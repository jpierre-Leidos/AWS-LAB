locals {
  common_tags = {
    Project     = var.project_name
    Environment = var.environment
    ManagedBy   = "Terraform"
  }

  sg_name = "${var.project_name}-${var.environment}-web-sg"
}