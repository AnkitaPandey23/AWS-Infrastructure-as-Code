resource "aws_s3" "this" {
    bucket = var.bucket_name

    tags = {
        Name = var.bucket_name
    }
}