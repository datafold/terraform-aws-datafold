# ┏━╸╻┏ ┏━┓
# ┣╸ ┣┻┓┗━┓
# ┗━╸╹ ╹┗━┛

# https://github.com/terraform-aws-modules/terraform-aws-eks
# https://github.com/awsdocs/amazon-eks-user-guide/tree/master/doc_source

variable "deployment_name" {
  type        = string
  description = "Name of the current deployment."
}

variable "k8s_vpc" {
  type        = string
  description = "VPC where EKS is to be deployed"
}

variable "k8s_subnets" {
  type        = list(any)
  description = "Subnet where eks cluster is to be deployed"
}

variable "k8s_control_subnets" {
  type        = list(any)
  description = "Subnets for the control plane deployment"
}

variable "k8s_module_version" {
  type        = string
  default     = "~> 19.7"
  description = "eks module version"
}

variable "k8s_cluster_version" {
  type        = string
  default     = "1.33"
  description = "Ref. https://docs.aws.amazon.com/eks/latest/userguide/kubernetes-versions.html"
}

variable "lb_security_group_id" {
  type        = string
  description = "The security group of the load balancer"
}

variable "db_security_group_id" {
  type        = string
  description = "The security group of the database"
}

variable "self_managed_node_grp_instance_type" {
  type        = string
  default     = ""
  description = "Ref. https://github.com/awslabs/amazon-eks-ami/blob/master/files/eni-max-pods.txt"
}

variable "self_managed_node_grps" {
  type    = any
  default = {}
}

variable "managed_node_grps" {
  type = any
}

variable "tags" {
  type    = any
  default = {}
}

variable "backend_app_port" {
  type        = number
  description = "The target port to use for the backend services"
}

variable "vpa_port" {
  type        = number
  default     = 8000
  description = "The port for the VPA admission controller"
}

variable "rds_port" {
  type        = number
  default     = 5432
  description = "RDS port"
}

variable "k8s_public_access_cidrs" {
  type        = list(string)
  default     = []
  description = "List of CIDRs that are allowed to connect to the EKS public endpoint. Ignored when k8s_endpoint_public_access is false."
}

variable "k8s_endpoint_public_access" {
  type        = bool
  default     = true
  description = "Whether the EKS API server has a public endpoint. When false, the API is only reachable from within the VPC (or via PrivateLink if deploy_private_access is enabled)."
}

variable "k8s_access_bedrock" {
  type        = bool
  default     = false
  description = "Allow cluster to access bedrock in this region"
}

variable "k8s_api_access_roles" {
  type        = set(string)
  default     = []
  description = "Set of roles that can access the EKS API"
}

variable "sg_tags" {
  description = "Tags to apply to security groups and related resources"
  type        = map(string)
  default     = {}
}

variable "service_account_prefix" {
  type        = string
  default     = ""
  description = "Prefix for service account names (e.g., 'datafold-' for 'datafold-server', or '' for no prefix)"
}

variable "clickhouse_backup_service_account_name" {
  type        = string
  default     = "clickhouse"
  description = "Name of the service account for clickhouse backup"
}

variable "clickhouse_backup_bucket_arn" {
  type        = string
  description = "ARN of the backup bucket"
}

variable "dfshell_service_account_name" {
  type        = string
  default     = "dfshell"
  description = "Name of the service account for dfshell"
}

variable "worker_portal_service_account_name" {
  type        = string
  default     = "worker-portal"
  description = "Name of the service account for worker_portal"
}

variable "operator_service_account_name" {
  type        = string
  default     = "operator"
  description = "Name of the service account for operator"
}

variable "server_service_account_name" {
  type        = string
  default     = "server"
  description = "Name of the service account for server"
}

variable "scheduler_service_account_name" {
  type        = string
  default     = "scheduler"
  description = "Name of the service account for scheduler"
}

variable "worker_service_account_name" {
  type        = string
  default     = "worker"
  description = "Name of the service account for worker"
}

variable "worker_catalog_service_account_name" {
  type        = string
  default     = "worker-catalog"
  description = "Name of the service account for worker_catalog"
}

variable "worker_interactive_service_account_name" {
  type        = string
  default     = "worker-interactive"
  description = "Name of the service account for worker_interactive"
}

variable "worker_singletons_service_account_name" {
  type        = string
  default     = "worker-singletons"
  description = "Name of the service account for worker_singletons"
}

variable "worker_lineage_service_account_name" {
  type        = string
  default     = "worker-lineage"
  description = "Name of the service account for worker_lineage"
}

variable "worker_monitor_service_account_name" {
  type        = string
  default     = "worker-monitor"
  description = "Name of the service account for worker_monitor"
}

variable "storage_worker_service_account_name" {
  type        = string
  default     = "storage-worker"
  description = "Name of the service account for storage_worker"
}

variable "dma_service_account_name" {
  type        = string
  default     = "dma"
  description = "Name of the service account for dma"
}

variable "deploy_temporal" {
  type        = bool
  default     = true
  description = "Whether to deploy Temporal IAM resources (role + policy for postgres-pod S3 backup access)."
}

variable "temporal_backup_bucket_arn" {
  type        = string
  default     = null
  description = "ARN of the S3 bucket for Temporal PostgreSQL backups. Required when deploy_temporal is true."
}

variable "temporal_postgres_namespace" {
  type        = string
  default     = "temporal"
  description = "Kubernetes namespace where the Temporal PostgreSQL CRD (and postgres-pod service account) is deployed."
}

variable "ebs_csi_kms_cmk_arns" {
  type        = list(string)
  default     = []
  description = "KMS CMK ARNs the EBS CSI driver may use for encrypted volumes (grants + encrypt/decrypt). Needed when volumes are encrypted with a non-default CMK, including keys held in another account."
}

variable "eks_kms_key_arn" {
  type        = string
  default     = null
  description = "Full ARN of an existing KMS key to encrypt cluster secrets with, including keys held in another account. When null, the EKS module creates and manages its own dedicated key."
}

variable "cloudwatch_observability" {
  type = object({
    enabled              = optional(bool, false)
    log_retention_days   = optional(number, 30)
    configuration_values = optional(string)
  })
  default     = {}
  description = "Container logs to CloudWatch Logs through the amazon-cloudwatch-observability add-on (cloudwatch.tf). configuration_values replaces the module's add-on configuration (JSON)."
}

variable "control_plane_log_types" {
  type        = list(string)
  default     = ["audit", "authenticator"]
  description = "EKS control plane log types sent to CloudWatch Logs"
}

variable "control_plane_log_retention_days" {
  type        = number
  default     = 365
  description = "Retention of the control plane log group"
}
