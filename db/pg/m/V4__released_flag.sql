-- d2f LP4 M2c: the slot release's migration, run before the swap.
ALTER TABLE d2f_lp4_orders ADD COLUMN IF NOT EXISTS released boolean NOT NULL DEFAULT false;
