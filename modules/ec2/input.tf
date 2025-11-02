# modules/ec2/inputs.tf
variable "ami-1" {
  description = "AMI ID for the EC2 instance"
  type        = string
  default     = "ami-05c179eced2eb9b5b"
}

variable "instance_type-1" {
  description = "Instance type for EC2"
  type        = string
  default     = "t2.micro"
}

variable "instance_name-1" {
  description = "Tag name for EC2 instance"
  type        = string
  default     = "intance-pvk"
}