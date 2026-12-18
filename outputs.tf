output "vm_public_ip" {
  value = yandex_compute_instance.hw1.network_interface[0].nat_ip_address
}
