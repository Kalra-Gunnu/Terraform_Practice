variable "access_key" {
  description = "Access key for the cloud provider"
  type        = string
  
}

variable "secret_key" {
  description = "Secret key for the cloud provider"
  type        = string
  
}

variable "region" {
  description = "Region for the cloud provider"
  type        = string
  default     = "us-west-2"
  
}
