variable "buck_name"{
    type=string
    default ="pvkbuckettf"
    description="bucket name defined here"
}

variable "acl_buck"{
    type=string
    default ="private"
    description="acl name for uploaded files private or public"
}