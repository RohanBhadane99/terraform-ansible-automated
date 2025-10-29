variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "ansible_instance_type" {
  type    = string
  default = "t3.micro"
}

variable "host_instance_type" {
  type    = string
  default = "t3.micro"
}

variable "ssh_cidr" {
  description = "CIDR allowed for SSH (change to your IP for security)"
  type        = string
  default     = "0.0.0.0/0"
}

variable "hosts_count" {
  type    = number
  default = 2
}
