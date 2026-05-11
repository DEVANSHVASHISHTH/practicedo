package security

deny[msg] {
    input.user == "root"
    msg := "Root user is not allowed"
}
