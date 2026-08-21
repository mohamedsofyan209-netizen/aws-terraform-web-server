output "server_public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.web_server.public_ip
}

output "web_url" {
  description = "Direct Web URL"
  value       = "http://"
}
