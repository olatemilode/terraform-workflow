terraform {
    backend "s3"{
        bucket = "olatemilode-app-backup-bucket"
        key = "project/dev/terraform"
        region = "us-east-1"
        encrypt = true
    }
}


