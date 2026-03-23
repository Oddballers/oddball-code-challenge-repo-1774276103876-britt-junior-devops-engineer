variable "aws_region" {
  description = "AWS region for all resources"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Project name used for resource naming"
  type        = string
  default     = "jeremy-app"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

variable "container_image" {
  description = "Container image to run in ECS"
  type        = string
  default     = "public.ecr.aws/docker/library/nginx:latest"
}

variable "private_subnet_ids" {
  description = "Private subnet IDs for ECS and RDS"
  type        = list(string)
  default     = ["subnet-12345678", "subnet-87654321"]
}

variable "ecs_security_group_ids" {
  description = "Security groups for ECS service"
  type        = list(string)
  default     = ["sg-12345678"]
}

variable "db_security_group_ids" {
  description = "Security groups for RDS instance"
  type        = list(string)
  default     = ["sg-87654321"]
}

variable "ecs_execution_role_arn" {
  description = "IAM role ARN used by ECS task execution"
  type        = string
  default     = "arn:aws:iam::123456789012:role/ecsTaskExecutionRole"
}

variable "ecs_task_role_arn" {
  description = "IAM role ARN assumed by the running ECS task"
  type        = string
  default     = "arn:aws:iam::123456789012:role/ecsAppTaskRole"
}

variable "db_name" {
  description = "Database name"
  type        = string
  default     = "appdb"
}

variable "db_username" {
  description = "Database username"
  type        = string
  default     = "appuser"
}

variable "db_password" {
  description = "Database password for the exercise"
  type        = string
  sensitive   = true
  default     = "ChangeMe123!"
}
