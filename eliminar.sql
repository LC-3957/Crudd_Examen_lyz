USE [bdsistema]
GO

/****** Object:  StoredProcedure [dbo].[sp_eliminar_empelado]    Script Date: 14/10/2025 12:11:39 p. m. ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO


-- =============================================
-- Author:		<Author,,Name>
-- Create date: <Create Date,,>
-- Description:	<Description,,>
-- =============================================
CREATE PROCEDURE [dbo].[sp_eliminar_empleado]
	-- Add the parameters for the stored procedure here
	@id_empleado int
AS
BEGIN
	-- SET NOCOUNT ON added to prevent extra result sets from
	-- interfering with SELECT statements.
	SET NOCOUNT ON;

    -- Insert statements for procedure here
	DELETE FROM [dbo].[empleados] WHERE id_empleado=@id_empleado
END


GO


