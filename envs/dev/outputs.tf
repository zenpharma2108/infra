output "vpc_id" {
  description = "VPC ID"
  value       = module.vpc.vpc_id
}

output "private_subnets" {
  description = "Private subnet IDs"
  value       = module.vpc.private_subnets
}

# Uncomment once module "rds" is added to main.tf
# output "rds_endpoint" {
#   value     = module.rds.db_instance_endpoint
#   sensitive = true
# }

# Uncomment once module "eks" is added to main.tf
# output "eks_cluster_name" {
#   value = module.eks.cluster_name
# }