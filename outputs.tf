output "web_server_public_ip" {
  value = aws_instance.web_server.public_ip
}
output "alb_dns_name" {
  value = aws_lb.web_alb.dns_name
}
output "rds_endpoint" {
  value = aws_db_instance.mysql_db.endpoint
}