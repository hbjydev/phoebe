terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "8.12.0"
    }

    onepassword = {
      source  = "1Password/onepassword"
      version = "3.5.0"
    }
  }
}

provider "google" {}
provider "onepassword" {}
