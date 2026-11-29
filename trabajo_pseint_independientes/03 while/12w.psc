// Como usuario, quiero registrar mis gastos uno por uno hasta que indique que terminé, para conocer cuánto dinero he gastado.

Algoritmo Ejercicio_52
	
	
	
	
	
    Definir gasto, total Como Real
	
    Definir respuesta Como Caracter
	
	
	
    total = 0
	
    respuesta = "si"
	
	
	
    Mientras respuesta = "si" Hacer
		
		
		
        Escribir "Ingrese el valor del gasto"
		
        Leer gasto
		
		
		
        total = total + gasto
		
		
		
        Escribir "¿Desea registrar otro gasto? Escriba si o no"
		
        Leer respuesta
		
		
		
    FinMientras
	
	
	
    Escribir "El total de gastos es $", total
	
	
	
FinAlgoritmo

