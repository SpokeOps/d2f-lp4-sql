IF OBJECT_ID(N'dbo.d2f_lp4_orders', N'U') IS NULL
    CREATE TABLE dbo.d2f_lp4_orders (id int NOT NULL PRIMARY KEY, note nvarchar(100) NOT NULL);
GO
