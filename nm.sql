CREATE TABLE [dbo].[nm] (
    [id]  DECIMAL (10, 2) NULL,
    [nme] VARCHAR (20)    NULL
);


GO
create trigger trig on nm
for update
as
begin
print 'transaction successful';
end
GO
create   trigger trig1 on nm
for delete
as
begin
print 'transaction successful';
end