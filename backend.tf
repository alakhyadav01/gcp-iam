terraform {
  backend "gcs" {
    bucket = "alakh-tfstate-e931"
    prefix = "gcp-iam"
  }
}