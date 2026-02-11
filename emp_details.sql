CREATE TABLE [dbo].[emp_details] (
    [emp_idno]  INT          NULL,
    [emp_fname] VARCHAR (20) NULL,
    [emp_lname] VARCHAR (20) NULL,
    [emp_dept]  INT          NULL,
    FOREIGN KEY ([emp_dept]) REFERENCES [dbo].[emp_department] ([dpt_code])
);

