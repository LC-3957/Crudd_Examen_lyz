USE [bdsistema]
GO

/****** Object:  UserDefinedFunction [dbo].[fn_contar_productos]    Script Date: 14/10/2025 12:12:53 p. m. ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

-- =============================================
-- Author:		<Author,,Name>
-- Create date: <Create Date, ,>
-- Description:	<Description, ,>
-- =============================================
CREATE FUNCTION [dbo].[fn_contar_empleados]
(
	
)
RETURNS int
AS
BEGIN
	-- Declare the return variable here
	DECLARE @cantidad int

	-- Add the T-SQL statements to compute the return value here
	SELECT @cantidad = COUNT(id_empleado) FROM [dbo].[empleados]

	-- Return the result of the function
	RETURN @cantidad

END

GO


