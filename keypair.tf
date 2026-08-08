# -----------------------------
# SSH Key Pair
# -----------------------------

resource "aws_key_pair" "k8s" {
  key_name   = "terraform-k8s-key"
  public_key = file("~/.ssh/terraform-k8s-key.pub")
}
