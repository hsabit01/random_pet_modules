variable "length" {
  description = "The number of words in the generated pet name."
  type        = number
  default     = 2
}

variable "separator" {
  description = "Separator between words."
  type        = string
  default     = "-"
}

variable "prefix" {
  description = "Optional prefix to prepend to the generated pet name."
  type        = string
  default     = null
}