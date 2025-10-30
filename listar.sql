USE [bdsistema]
GO

/****** Object:  StoredProcedure [dbo].[sp_listar_productos]    Script Date: 14/10/2025 12:00:20 p. m. ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

-- =============================================
-- Author:		<Author,,Name>
-- Create date: <Create Date,,>
-- Description:	<Description,,>
-- =============================================
CREATE PROCEDURE [dbo].[sp_listar_empleados] 
	
AS
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

    -- Insert statements for procedure here
	SELECT [id_empleado]
      ,[nombre]
      ,[apellido]
      ,[telefono]
      ,[correo]
	  ,[puesto]
	  ,[salario]
  FROM [dbo].[empleados]
END

GO


