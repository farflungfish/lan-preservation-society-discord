variable "server_id" {
  description = "The ID of the LAN Preservation Society Discord server."
  type        = string
  default     = "1486014276274753697"
}

variable "discord_token" {
  description = "Discord bot token. Optional here so HCP Terraform tfvars do not warn if this is set."
  type        = string
  sensitive   = true
  default     = null
}

variable "discuss_forum_id" {
  description = "ID of the existing discuss forum channel to import."
  type        = string
}

variable "general_category_id" {
  description = "ID of the existing GENERAL category to import."
  type        = string
}

variable "anything_goes_voice_id" {
  description = "ID of the existing Anything Goes voice channel to import."
  type        = string
}

variable "simulated_productivity_category_id" {
  description = "ID of the existing SIMULATED PRODUCTIVITY category to import."
  type        = string
}

variable "productive_procrastination_voice_id" {
  description = "ID of the existing Productive Procrastination voice channel to import."
  type        = string
}
