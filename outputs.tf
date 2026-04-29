output "vpc_id" {
  description = "VPC ID"
  value       = module.vpc.vpc_id
}

output "eks_cluster_name" {
  description = "EKS cluster name"
  value       = module.eks.cluster_name
}

output "eks_cluster_endpoint" {
  description = "EKS cluster endpoint"
  value       = module.eks.cluster_endpoint
}

output "rds_endpoint" {
  description = "RDS PostgreSQL endpoint"
  value       = module.rds.db_endpoint
  sensitive   = true
}

output "ecr_frontend_url" {
  description = "ECR repository URL for frontend"
  value       = module.eks.ecr_frontend_url
}

output "ecr_backend_url" {
  description = "ECR repository URL for backend"
  value       = module.eks.ecr_backend_url
}