terraform {
  required_version = ">= 1.4.0"
}

resource "terraform_data" "bitcoin_grinder" {
  input = "Bitcoin Grinder"
}
