module "ec2_instance" {
  source        = "./modules/ec2"
  instance_type = var.instance_type
}

module "s3_bucket" {
  source      = "./modules/s3"
  bucket_name = var.bucket_name
}