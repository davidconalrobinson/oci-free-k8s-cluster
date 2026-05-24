variable "kube_config" {
  description = "The kubeconfig content for accessing the Kubernetes cluster. This can be used to configure `kubectl` to interact with the cluster."
  type        = string
}

variable "argocd_chart_version" {
  description = "The Argo CD release tag to install."
  type        = string
  default     = "v2.13.4"
}
