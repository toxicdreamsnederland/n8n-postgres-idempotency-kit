# n8n + PostgreSQL Webhook Idempotency Starter Kit

When Stripe, Shopify, Brevo, or an upstream API retries a timed-out webhook (or when n8n's `Retry On Fail` fires after a partial downstream failure), naive workflows **send duplicate emails, create duplicate invoices, or double-charge credits**.

This repository contains our deterministic **0-LLM PostgreSQL Idempotency Claim Gate**:
1. `sql/001_webhook_claims.sql` — `webhook_idempotency_claims` table.
2. `workflows/idempotent-webhook-starter.json` — Ready-to-import n8n workflow.

## Need All 17 Battle-Tested Production n8n + PostgreSQL Workflows?

Unlock the complete **DynoNode 17-Workflow Production n8n Vault** (Stripe Checkout & license fulfillment, dead-letter Telegram/Slack Error Trigger, S2S cookieless affiliate attribution, lead deduplication, and automated DB health monitors):

👉 **[Compare Self-Hosted n8n vs. Zapier/Make TCO](https://www.dynonode.com/vs/zapier-make-to-n8n.html)**  
👉 **[Instant Download: 17-Workflow Production n8n Vault (€97 ex VAT one-time)](https://buy.stripe.com/4gM14of8u2O6dtEfsVfbq07?client_reference_id=GH-N8NVAULT97)**
