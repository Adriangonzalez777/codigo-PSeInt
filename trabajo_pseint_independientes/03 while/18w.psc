// Como usuario, quiero registrar el consumo diario de agua hasta completar un presupuesto de 100 litros, para conocer cuántos registros fueron necesarios.

Algoritmo Ejercicio_58
	
	
	
	
	
    Definir consumo, total Como Real
	
    Definir registros Como Entero
	
	
	
    total = 0
	
    registros = 0
	
	
	
    Mientras total < 100 Hacer
		
		
		
        Escribir "Ingrese el consumo de agua en litros"
		
        Leer consumo
		
		
		
        Mientras consumo <= 0 Hacer
			
            Escribir "El consumo debe ser mayor que cero. Ingrese nuevamente"
			
            Leer consumo
			
        FinMientras
		
		
		
        total = total + consumo
		
        registros = registros + 1
		
		
		
    FinMientras
	
	
	
    Escribir "Se necesitaron ", registros, " registros"
	
    Escribir "El consumo acumulado fue de ", total, " litros"
	
	
	
FinAlgoritmo


