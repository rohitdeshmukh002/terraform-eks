variable "cluster_name" {
  type = string
}

variable "instance_type" {
  type = string
}

variable "ami_id" {
  type = string
}

variable "aws_region" {
  type = string
}

variable "security_grp" {
  type = string
}

variable "node_grp" {
  type = string
}

variable "node_instance_profile_name" {
  type = string
}

variable "node_key_name" {
  type        = string
  description = "Existing EC2 key pair name for SSH access to worker nodes; omit to disable SSH access."
  default     = null
}

variable "cluster_role_arn" {
  type = string
}
