resource "yandex_vpc_network" "hw1" {
  name = "yc-hw1-net-tf"
}

resource "yandex_vpc_subnet" "hw1" {
  name           = "yc-hw1-subnet-tf"
  zone           = "ru-central1-a"
  network_id     = yandex_vpc_network.hw1.id
  v4_cidr_blocks = ["192.168.20.0/24"]
}
