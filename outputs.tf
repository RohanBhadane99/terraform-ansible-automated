output "ansible_server_public_ip" {
  description = "Public IP of the Ansible server"
  value       = aws_instance.ansible_server.public_ip
}

output "ansible_server_private_ip" {
  description = "Private IP of the Ansible server"
  value       = aws_instance.ansible_server.private_ip
}

output "hosts_private_ips" {
  description = "Private IPs of the target hosts"
  value       = aws_instance.hosts[*].private_ip
}

output "ssh_key_name" {
  description = "AWS key-pair name created"
  value       = aws_key_pair.generated.key_name
}
