capacity     = "2"
scan_delay   = "4000"
scan_enabled = "true"
pg_sku       = "GP_Standard_D2ds_v5"

token_validity                          = "5184000" #60 days in seconds
orchestrator_notifications_task_enabled = "true"
orchestrator_notifications_task_delay   = "3000"

delete_rejected_files_enabled = "true"
delete_rejected_files_cron    = "0 0/10 * * * *"

incomplete_envelopes_cron = "0 0 * * * *"
