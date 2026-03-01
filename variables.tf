variable "aws_region" {
  description = "AWS region to deploy resources into"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"   # Free-tier eligible
}

variable "key_pair_name" {
  description = "Name of an existing EC2 Key Pair for SSH access (leave empty to skip)"
  type        = string
  default     = ""   # Replace with your key pair name if you want SSH access
}

variable "my_ip_cidr" {
  description = "Your public IP in CIDR notation for SSH ingress (e.g. 1.2.3.4/32)"
  type        = string
  default     = "0.0.0.0/0"  # Restrict this to your own IP for security
}
