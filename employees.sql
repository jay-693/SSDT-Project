CREATE TABLE [dbo].[employees] (
    [id]         INT          NOT NULL,
    [name]       VARCHAR (50) NULL,
    [manager_id] INT          NULL,
    PRIMARY KEY CLUSTERED ([id] ASC)
);

