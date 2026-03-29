variable "aws_region" {
  type = string
}

variable "vpc_id" {
  type = string
}

variable "project_name" {
  type = string
}

variable "environment" {
  type = string
}

variable "allowed_https_cidrs" {
  type = list(string)
}