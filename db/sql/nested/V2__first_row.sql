IF NOT EXISTS (SELECT 1 FROM dbo.d2f_lp4_orders WHERE id = 1)
    INSERT INTO dbo.d2f_lp4_orders (id, note) VALUES (1, N'lp4-v2-row');
GO
