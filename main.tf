provider "google" {
  project = var.project.id
}

terraform {
  backend "gcs" {
    bucket = "alarbash-legal-atlas-infra"
    prefix = "terraform/state/legal-atlas"
  }
}