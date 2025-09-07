provider "google" {
  credentials = var.credentials_file
  project     = var.project_id  # ✅ GCP project ID (not the file!)
  region      = var.gcp_region
  zone        = var.gcp_zone
}