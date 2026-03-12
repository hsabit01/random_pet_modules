output "id" {
  description = "The generated random pet name."
  value       = random_pet.this.id
}

output "length" {
  description = "The configured word count."
  value       = var.length
}

output "separator" {
  description = "The configured separator."
  value       = var.separator
}

output "prefix" {
  description = "The configured prefix."
  value       = var.prefix
}