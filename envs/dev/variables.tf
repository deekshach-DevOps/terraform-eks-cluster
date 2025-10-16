variable "region"              { type = string }
variable "environment"         { type = string }
variable "project"             { type = string }
variable "cluster_version"     { type = string  default = "1.29" }
variable "vpc_id"              { type = string }
variable "private_subnet_ids"  { type = list(string) }
