data "aws_rds_orderable_db_instance" "rds_orderable_db_instance_lookup" {
  for_each = var.rds_orderable_db_instance_lookup

  engine                               = each.value.engine
  availability_zone_group              = each.value.availability_zone_group
  engine_latest_version                = each.value.engine_latest_version
  engine_version                       = each.value.engine_version
  instance_class                       = each.value.instance_class
  license_model                        = each.value.license_model
  preferred_engine_versions            = each.value.preferred_engine_versions
  preferred_instance_classes           = each.value.preferred_instance_classes
  read_replica_capable                 = each.value.read_replica_capable
  region                               = each.value.region
  storage_type                         = each.value.storage_type
  supported_engine_modes               = each.value.supported_engine_modes
  supported_network_types              = each.value.supported_network_types
  supports_clusters                    = each.value.supports_clusters
  supports_enhanced_monitoring         = each.value.supports_enhanced_monitoring
  supports_global_databases            = each.value.supports_global_databases
  supports_iam_database_authentication = each.value.supports_iam_database_authentication
  supports_iops                        = each.value.supports_iops
  supports_kerberos_authentication     = each.value.supports_kerberos_authentication
  supports_multi_az                    = each.value.supports_multi_az
  supports_performance_insights        = each.value.supports_performance_insights
  supports_storage_autoscaling         = each.value.supports_storage_autoscaling
  supports_storage_encryption          = each.value.supports_storage_encryption
  vpc                                  = each.value.vpc
}

