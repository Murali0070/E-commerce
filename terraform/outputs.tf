output "vpc_id" {
  description = "Created VPC ID"
  value       = aws_vpc.main.id
}

output "alb_dns_name" {
  description = "DNS Name of the Application Load Balancer"
  value       = aws_lb.main_alb.dns_name
}

output "ec2_public_ips" {
  description = "Public IP addresses of the EC2 instances"
  value       = aws_instance.web[*].public_ip
}