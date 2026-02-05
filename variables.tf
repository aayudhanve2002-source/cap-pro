variable "project_name" {
  default = "three-tier-app"
}

variable "db_username" {
  default = "admin"
}

variable "db_password" {
  sensitive = true
}
