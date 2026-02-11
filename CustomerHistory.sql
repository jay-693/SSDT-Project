CREATE TABLE [dbo].[CustomerHistory] (
    [CustomerID]   INT           NOT NULL,
    [CustomerName] VARCHAR (100) NULL,
    [ValidFrom]    DATETIME2 (7) NOT NULL,
    [ValidTo]      DATETIME2 (7) NOT NULL
);


GO
CREATE CLUSTERED INDEX [ix_CustomerHistory]
    ON [dbo].[CustomerHistory]([ValidTo] ASC, [ValidFrom] ASC) WITH (DATA_COMPRESSION = PAGE);

