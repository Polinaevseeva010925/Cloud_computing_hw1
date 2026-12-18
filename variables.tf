variable "folder_id" {
  description = "ID персонального каталога"
  type        = string
}

variable "ssh_public_key_path" {
  description = "Путь к публичной части SSH-ключа"
  type        = string
  default     = "~/.ssh/id_ed25519.pub"
}
