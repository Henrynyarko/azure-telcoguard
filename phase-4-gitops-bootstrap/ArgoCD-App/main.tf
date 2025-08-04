resource "kubernetes_namespace" "cf_billing" {
  metadata {
    name = var.namespace
    labels = {
      "app.kubernetes.io/managed-by" = "terraform"
      "env"                          = "dev"
    }
  }
}
