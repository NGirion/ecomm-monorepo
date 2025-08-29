resource "aws_eks_cluster" "main" {
  name     = "ecomm-eks"
  role_arn = "<EKS_ROLE_ARN>"
  vpc_config {
    subnet_ids = ["<SUBNET_ID1>", "<SUBNET_ID2>"]
  }
}
