CREATE TABLE [dbo].[Sale] (
    [SaleId] INT             NOT NULL,
    [Region] VARCHAR (50)    NULL,
    [Amount] DECIMAL (10, 2) NULL,
    PRIMARY KEY CLUSTERED ([SaleId] ASC)
);

