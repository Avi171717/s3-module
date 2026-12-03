variable "bucket_name" {
  description = "S3 bucket name"
  type        = string
}

variable "environment" {
  type = string
}

variable "versioning" {
  type    = bool
  default = false
}

variable "tags" {
  type = map(string)
}
