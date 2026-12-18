output "public_ip" {
  value = aws_instance.nginx_server.public_ip
}

output "ssh_command" {
  value = "ssh -i ./lab12-key ubuntu@${aws_instance.nginx_server.public_ip}"
}
