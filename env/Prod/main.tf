module "aws-prod" {
  source            = "../../infra"
  instancia         = "t2.micro"
  regiao_aws        = "us-west-2"
  chave             = "IaC-Prod"
  grupoDeSeguranca  = "Producao"
  minimo            = 1
  maximo            = 10
  nomeGrupo         = "Prod"
  ambiente          = "prod"
  chave_pub_path  = "${path.module}/../../infra/IaC-Prod.pub"
  producao = true
}
