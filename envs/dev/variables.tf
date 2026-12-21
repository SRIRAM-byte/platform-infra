variable "region" {
  type    = string
  default = "us-east-1"
}

variable "cluster_name" {
  type    = string
  default = "dev-platform"
}

variable "gitops_token" {
  type      = string
  sensitive = true
}

variable "argocd_chart_version" {
  type = string
}