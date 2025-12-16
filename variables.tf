variable "eham_prefix" {
  description = "Prefijo estándar para todos los recursos"
  type        = string
  default     = "eham"
}

variable "resource_group_name" {
  description = "Nombre base del Resource Group (sin prefijo)"
  type        = string
}

variable "location" {
  description = "Región de Azure"
  type        = string
  default     = "East US 2"
}
variable "environment" {
  description = "Ambiente del recurso (dev, qa, prod)"
  type        = string
}
