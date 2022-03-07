(select stuff(
		(select ','  + columnName from Table where ....		for xml path (''), type).value('.', 'NVARCHAR(MAX)'),1,1,'') )
