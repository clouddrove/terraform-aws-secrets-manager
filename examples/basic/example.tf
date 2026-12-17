provider "aws" {
  region = "ca-central-1"
}

module "secrets_manager" {
  source      = "../../"
  name        = "secrets-manager"
  environment = "test"
}
