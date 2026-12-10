variable "project" {
  description = "Google Cloud Project ID"
  default     = "project-de97ed20-c9f5-444f-b05"
}

variable "region" {
  description = "Google Cloud region"
  default     = "southamerica-east1"
}

variable "location" {
  description = "Resource location"
  default     = "southamerica-east1"
}

variable "bq_dataset_name" {
  description = "BigQuery dataset name"
  default     = "demo_dataset"
}

variable "gcs_bucket_name" {
  description = "Google Cloud Storage bucket name"
  default     = "de-zoomcamp-terraform-project-de97ed20-c9f5-444f-b05"
}

variable "gcs_storage_class" {
  description = "Bucket storage class"
  default     = "STANDARD"
}