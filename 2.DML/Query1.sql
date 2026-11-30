


--1ra forma larga
use Turismo_JSVM

select * from jsvm.Pais


--no se inserta por ser identity 
insert into jsvm.pais (nombrepais , codigoiso , fecha_registro) 
Values ('Uruguay' , 'urg', GETDATE())

dbcc CHECKIDENT ('JSVM.pais' , reseed, 0)


