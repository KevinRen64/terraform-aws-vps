variable "region" {
  type = string
  default = "ap-southeast-2"
}

variable "project_name" {
  type = string
  default = "tf-aws-vps"
}

variable "az" {
  type = string
  default = "ap-southeast-2a"
}

variable "vpc_cidr" {
  type = string
  default = "10.10.0.0/16"
}

variable "public_subnet_cidr" {
  type = string
  default = "10.10.10.0/24"
}

variable "instance_type" {
  type = string
  default = "t3.micro"
}

variable "ami_id" {
  type = string
  description = "AMI id for your region (Amazon Linux 2023 / Ubuntu)."
}

variable "ssh_public_key" {
  type = string
  description = "Your SSH public key content."
}

variable "allow_ssh_cidr" {
  type = string
  default = "0.0.0.0/0"
}

variable "associate_eip" {
  type = bool
  default = true
}