output "devopsvm" {
  description = "Nome da máquina virtual"
  value       = "devopsvm"
}

output "vm_public_ip" {
  description = "Endereço IP público da máquina virtual"
  value       = azurerm_public_ip.public_ip.ip_address
}

output "network_interface_name" {
  description = "Nome da interface de rede associada à máquina virtual"
  value       = azurerm_network_interface.nic.name
}
