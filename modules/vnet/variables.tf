variable "resource_group_name" {}
variable "location" {}

variable "vnet_name" {}
variable "address_space" {}
variable "subnet_name" {}
variable "subnet_prefix" {}

variable "lb_public_ip_name" {}
variable "load_balancer_name" {}

variable "vmss_name" {}
variable "admin_username" {}
variable "admin_password" {
  sensitive = true
}

variable "email_id" {}

variable "servicebus_namespace_name" {}