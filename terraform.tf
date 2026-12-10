terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 6.39.0"
    }
    mcaf = {
      source  = "schubergphilis-ep/mcaf"
      version = ">= 0.4.5"
    }
    random = {
      source  = "hashicorp/random"
      version = ">= 3.0.0"
    }
    tfe = {
      source  = "hashicorp/tfe"
      version = ">= 0.78.0"
    }
    tls = {
      source  = "hashicorp/tls"
      version = ">= 4.0.4"
    }
  }
  required_version = ">= 1.12.0"
}
