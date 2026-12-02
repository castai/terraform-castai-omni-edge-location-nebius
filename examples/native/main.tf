module "castai_nebius_edge_location_native" {
  source = "../.."

  name               = "native-neb-example"
  description        = "NATIVE Nebius EdgeLocation example. CI validates configuration only."
  cluster_id         = "00000000-0000-0000-0000-000000000001"
  organization_id    = "00000000-0000-0000-0000-000000000002"
  parent_id          = "example-project"
  region             = "eu-north-1"
  control_plane_mode = "NATIVE"

  tags = {
    ManagedBy = "terraform"
  }
}
