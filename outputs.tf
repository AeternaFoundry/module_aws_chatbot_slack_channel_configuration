output "chatbot_slack_channel_configurations_chat_configuration_arn" {
  description = "Map of chat_configuration_arn values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no chat_configuration_arn are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.chat_configuration_arn if v.chat_configuration_arn != null && length(v.chat_configuration_arn) > 0 }
}
output "chatbot_slack_channel_configurations_configuration_name" {
  description = "Map of configuration_name values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no configuration_name are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.configuration_name if v.configuration_name != null && length(v.configuration_name) > 0 }
}
output "chatbot_slack_channel_configurations_guardrail_policy_arns" {
  description = "Map of guardrail_policy_arns values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no guardrail_policy_arns are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.guardrail_policy_arns if v.guardrail_policy_arns != null && length(v.guardrail_policy_arns) > 0 }
}
output "chatbot_slack_channel_configurations_iam_role_arn" {
  description = "Map of iam_role_arn values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no iam_role_arn are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.iam_role_arn if v.iam_role_arn != null && length(v.iam_role_arn) > 0 }
}
output "chatbot_slack_channel_configurations_logging_level" {
  description = "Map of logging_level values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no logging_level are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.logging_level if v.logging_level != null && length(v.logging_level) > 0 }
}
output "chatbot_slack_channel_configurations_region" {
  description = "Map of region values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no region are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.region if v.region != null && length(v.region) > 0 }
}
output "chatbot_slack_channel_configurations_slack_channel_id" {
  description = "Map of slack_channel_id values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no slack_channel_id are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.slack_channel_id if v.slack_channel_id != null && length(v.slack_channel_id) > 0 }
}
output "chatbot_slack_channel_configurations_slack_channel_name" {
  description = "Map of slack_channel_name values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no slack_channel_name are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.slack_channel_name if v.slack_channel_name != null && length(v.slack_channel_name) > 0 }
}
output "chatbot_slack_channel_configurations_slack_team_id" {
  description = "Map of slack_team_id values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no slack_team_id are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.slack_team_id if v.slack_team_id != null && length(v.slack_team_id) > 0 }
}
output "chatbot_slack_channel_configurations_slack_team_name" {
  description = "Map of slack_team_name values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no slack_team_name are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.slack_team_name if v.slack_team_name != null && length(v.slack_team_name) > 0 }
}
output "chatbot_slack_channel_configurations_sns_topic_arns" {
  description = "Map of sns_topic_arns values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no sns_topic_arns are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.sns_topic_arns if v.sns_topic_arns != null && length(v.sns_topic_arns) > 0 }
}
output "chatbot_slack_channel_configurations_tags" {
  description = "Map of tags values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no tags are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "chatbot_slack_channel_configurations_tags_all" {
  description = "Map of tags_all values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no tags_all are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "chatbot_slack_channel_configurations_user_authorization_required" {
  description = "Map of user_authorization_required values across all chatbot_slack_channel_configurations, keyed the same as var.chatbot_slack_channel_configurations except keys with no user_authorization_required are omitted"
  value       = { for k, v in aws_chatbot_slack_channel_configuration.chatbot_slack_channel_configurations : k => v.user_authorization_required if v.user_authorization_required != null }
}

