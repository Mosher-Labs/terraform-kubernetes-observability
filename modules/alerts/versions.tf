terraform {
  required_version = ">= 1.15.0"

  required_providers {
    grafana = {
      source  = "grafana/grafana"
      version = "< 6.0.0"
    }
  }
}
