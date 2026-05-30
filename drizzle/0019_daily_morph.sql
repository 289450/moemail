CREATE INDEX `email_user_id_created_at_idx` ON `email` (`userId`,`created_at`);--> statement-breakpoint
CREATE INDEX `message_email_id_sent_at_idx` ON `message` (`emailId`,`sent_at`);--> statement-breakpoint
CREATE INDEX `role_name_idx` ON `role` (`name`);