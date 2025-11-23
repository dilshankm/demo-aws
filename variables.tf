variable "aws_region" {
  description = "AWS region"
  default     = "eu-west-2"
}

variable "app_name" {
  description = "Application name"
  default     = "demo"
}

variable "docker_image" {
  description = "Docker Hub image"
  default     = "dilshankm/demo:latest"
}

variable "environment" {
  description = "Environment (dev, sit, pre, prod)"
  default     = "prod"
}

variable "container_port" {
  description = "Container port"
  default     = 8080
}
