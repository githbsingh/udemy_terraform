terraform {
  backend "gcs" {
    bucket = "nimble-thinker-471003-u8-tf-state"
    prefix = "terraform/state"
    credentials = "credentials\\credentials.json"
  }
}