CREATE TABLE [dbo].[job_history] (
    [employee_id] INT  NOT NULL,
    [start_date]  DATE NOT NULL,
    [salary]      INT  NULL,
    PRIMARY KEY CLUSTERED ([employee_id] ASC, [start_date] ASC)
);

