output "alb_url" {
  value       = "http://${aws_lb.main.dns_name}"
  description = "URL of the Application Load Balancer"
}

output "ecs_cluster" {
  value       = aws_ecs_cluster.main.name
  description = "ECS Cluster name"
}

output "ecs_service" {
  value       = aws_ecs_service.app.name
  description = "ECS Service name"
}
