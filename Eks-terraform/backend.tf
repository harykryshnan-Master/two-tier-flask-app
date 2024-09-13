terraform {
  backend "s3" {
    bucket = "thaliva-tf" # Replace with your actual S3 bucket name
    key    = "RANJITH_PG_MUM_KEY"
    region = "ap-south-1"
  }
}
