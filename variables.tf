variable "project" {
  description = "The project ID"
  default = {
    id     = "alarbash-legal-atlas"
    number = 133350948068
  }
}

variable "default_region" {
  description = "The default region"
  default     = "me-central1"
}

variable "default_zone" {
  description = "The default zone"
  default     = "me-central1-a"
}

variable "secondary_region" {
  description = "The secondary region"
  default     = "europe-west3"
}