variable "kube_context" {
  description = "The Kubernetes context to use from kubeconfig"
  type        = string
  default     = "aks-telcoguard"  # From Phase 2
}

variable "app_name" {
  description = "Name of the ArgoCD Application"
  type        = string
  default     = "cf-billing-api"
}

variable "project" {
  description = "ArgoCD project name"
  type        = string
  default     = "default"
}

variable "repo_url" {
  description = "Git repository containing the Helm chart"
  type        = string
  default     = "https://github.com/Henrynyarko/azure-telcoguard"
}

variable "chart_path" {
  description = "Path to the Helm chart in the repo"
  type        = string
  default     = "phase-4-gitops-bootstrap/helm-charts/cf-billing-api"
}

variable "target_revision" {
  description = "Git branch or tag to deploy"
  type        = string
  default     = "main"
}

variable "namespace" {
  description = "Namespace for deploying the app"
  type        = string
  default     = "cf-billing"
}
