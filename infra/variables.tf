variable "regiao_aws" {
  type = string
}
variable "chave" {
    type = string
}
variable "instancia" {
  type = string
}

variable "grupoDeSeguranca" {
  type = string
}

variable "minimo" {
  type = number
}

variable "maximo" {
  type = number
}

variable "nomeGrupo" {
  type = string
}

variable "ambiente" {
  description = "Ambiente do deploy (ex: dev, prod, staging)"
  type        = string
}

variable "chave_pub_path" {
  description = "Caminho para a chave pública"
  type        = string
}


variable "producao" {
  description = "Define se o ambiente é de produção"
  type        = bool
}