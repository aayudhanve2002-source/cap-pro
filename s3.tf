resource "aws_s3_bucket" "backup" {
  bucket = "${var.project_name}-backup-bucket"
}
