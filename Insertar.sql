USE [bdsistema]
GO

/****** Object:  StoredProcedure [dbo].[sp_insertar_producto]    Script Date: 14/10/2025 11:56:40 a. m. ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

-- =============================================
-- Author:		<Author,,Name>
-- Create date: <Create Date,,>
-- Description:	<Description,,>
-- =============================================
CREATE PROCEDURE [dbo].[sp_insertar_empleado] 
	-- Add the parameters for the stored procedure here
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
	INSERT INTO [dbo].[empleados]
           ([nombre]
      ,[apellido],[telefono] 
      ,[correo]
	  ,[puesto]
	  ,[salario])
     VALUES
           (@nombre,@apellido,@telefono,@correo,@puesto,@salario)
END

GO


