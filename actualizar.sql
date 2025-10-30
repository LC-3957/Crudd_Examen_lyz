USE [bdsistema]
GO

/****** Object:  StoredProcedure [dbo].[sp_actualizar_empelados]    Script Date: 14/10/2025 12:10:29 p. m. ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO


-- =============================================
-- Author:		<Author,,Name>
-- Create date: <Create Date,,>
-- Description:	<Description,,>
-- =============================================
CREATE PROCEDURE [dbo].[sp_actualizar_empleados]
	@id_empleado int,
	@nombre varchar(100),
	@apellido varchar(100),
	@telefono nvarchar(10),
	@correo nvarchar(50),
	@puesto nvarchar(100),
	@salario decimal (10,2)
AS
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

    -- Insert statements for procedure here
	UPDATE [dbo].[empleados]
     SET [nombre] = @nombre
      ,[apellido] = @apellido
      ,[telefono] = @telefono
      ,[correo] = @correo
	  ,[puesto]=@puesto
	  ,[salario]= @salario

    WHERE id_empleado = @id_empleado
END


GO


