terraform {
  required_version = ">= 1.9.0"

  required_providers {
    castai = {
      source  = "castai/castai"
      version = ">= 9.24.0"
    }
    nebius = {
      source  = "registry.terraform.io/nebius/nebius"
      version = ">= 0.6.8"
    }
  }
}

provider "castai" {
  api_url = "https://api.cast.ai"
}

# Configure Nebius service-account authentication out-of-band as for other modules.
provider "nebius" {}
