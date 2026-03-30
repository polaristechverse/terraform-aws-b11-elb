output "elb_dns" {
  value = aws_lb.test.dns_name
}
output "elb_host_zone" {
  value = aws_lb.test.zone_id
}
