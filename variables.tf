variable "aws_region" {
  description = "Região AWS para implantação"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Prefixo dos recursos do TCC"
  type        = string
  default     = "tcc-puc-cloud"
}

variable "db_password" {
  description = "Senha do banco de dados RDS"
  type        = string
  sensitive   = true
  default     = "SenhaSeguraTCC2026!"
}
