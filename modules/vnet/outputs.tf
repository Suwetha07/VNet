output "load_balancer_public_ip" {
  value = azurerm_public_ip.lb_pip.ip_address
}

output "vmss_name" {
  value = azurerm_linux_virtual_machine_scale_set.vmss.name
}

output "servicebus_topic_name" {
  value = azurerm_servicebus_topic.topic.name
}

output "servicebus_subscription_name" {
  value = azurerm_servicebus_subscription.subscription.name
}