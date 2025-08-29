provider "aws" {
  region = "eu-north-1"
}

module "vpc" {
  source = "./vpc.tf"
}

module "eks" {
  source = "./eks.tf"
}

module "rds" {
  source = "./rds.tf"
}
