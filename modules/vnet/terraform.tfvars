resource_group_name = "RG-1"
location            = "Central India"

vnet_name     = "vnet-rg1-centralindia"
address_space = ["10.0.0.0/16"]

subnet_name   = "subnet-public"
subnet_prefix = ["10.0.1.0/24"]

lb_public_ip_name  = "pip-lb-rg1"
load_balancer_name = "lb-rg1-standard"

vmss_name      = "vmss-app-rg1"
admin_username = "azureuser"
admin_password = "Password@12345"

email_id = "kit.25.21bcs057@gmail.com"

servicebus_namespace_name = "sb-rg1-057"