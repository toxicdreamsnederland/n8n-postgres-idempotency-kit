CREATE TABLE IF NOT EXISTS public.webhook_idempotency_claims (
  event_key TEXT PRIMARY KEY,
  source TEXT NOT NULL DEFAULT 'webhook',
  claimed_at TIMESTAMPTZ NOT NULL DEFAULT now()
);
