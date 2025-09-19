/****** Object:  Table [dbo].[Asset]    Script Date: 6/21/2023 2:20:15 AM ******/
SET ANSI_NULLS ON
GO

SET QUOTED_IDENTIFIER ON
GO

CREATE TABLE [dbo].[Asset](
	[ID] [int] IDENTITY(1,1) NOT NULL,
	[AssetCode] [nvarchar](50) NOT NULL,
	[AssetName] [nvarchar](200) NOT NULL,
	[AssetCategoryID] [int] NOT NULL,
	[DepartmentID] [int] NOT NULL,
	[PurchaseDate] [datetime] NOT NULL,
	[Price] [money] NOT NULL,
	[SupplierName] [nvarchar](50) NOT NULL,
 CONSTRAINT [PK_Asset] PRIMARY KEY CLUSTERED 
(
	[ID] ASC
)WITH (PAD_INDEX = OFF, STATISTICS_NORECOMPUTE = OFF, IGNORE_DUP_KEY = OFF, ALLOW_ROW_LOCKS = ON, ALLOW_PAGE_LOCKS = ON, OPTIMIZE_FOR_SEQUENTIAL_KEY = OFF) ON [PRIMARY]
) ON [PRIMARY]
GO


