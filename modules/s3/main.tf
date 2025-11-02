resource "aws_s3_bucket" "s3pvk" {
  bucket = var.buck_name
  acl = var.acl_buck
}