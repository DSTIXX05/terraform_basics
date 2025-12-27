terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.27.0"
    }

    terracurl = {
      source = "devops-rob/terracurl"
      version = "2.1.0"
    }
  }
}

provider "aws" {
  # Configuration options
}