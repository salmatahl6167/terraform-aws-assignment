
output "instance1_public_ip" {
  description = "Public IP address of the first web server"
  value       = aws_instance.web[0].public_ip
}

output "instance2_public_ip" {
  description = "Public IP address of the second web server"
  value       = aws_instance.web[1].public_ip
}

output "load_balancer_endpoint" {
  description = "Application Load Balancer DNS endpoint"
  value       = aws_lb.web.dns_name
}

output "rds_endpoint" {
  description = "MySQL database endpoint"
  value       = aws_db_instance.mysql.endpoint
}

