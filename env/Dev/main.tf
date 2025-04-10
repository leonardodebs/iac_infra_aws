module "aws-dev" {
  source            = "../../infra"
  instancia         = "t2.micro"
  regiao_aws        = "us-west-2"
  chave             = "IaC-DEV"
  grupoDeSeguranca  = "DEV"
  minimo            = 1
  maximo            = 2
  nomeGrupo         = "DEV"
  chave_pub_path    = "${path.module}/IaC-DEV.pub"
  ambiente          = "development"
  producao          = false
}
