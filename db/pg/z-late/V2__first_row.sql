-- In z-late/, which sorts after a-early/: it still runs before V3, because files run in version order.
INSERT INTO d2f_lp4_orders (id, note) VALUES (1, 'lp4-v2-row') ON CONFLICT (id) DO NOTHING;
