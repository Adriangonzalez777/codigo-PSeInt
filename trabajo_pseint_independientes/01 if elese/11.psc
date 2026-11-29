Algoritmo sin_titulo
//salario con bonificación: Como empleado, quiero ingresar mi salario para recibir una bonificación del 5% si gano menos de $2.000.000.	
	
	Definir salario,bono,total como real 
	
	Escribir " ingrese su salario "
	Leer salario
	
	si salario >= 2000000 Entonces
		
		bono=0
		
		Escribir " usted no recibe bonificacion "
		
	sino
		
		bono = salario*0.05
		
		
		
	FinSi
	
	total= bono + salario
	
	Escribir " su total a recibir es " total
	
	
	
FinAlgoritmo
