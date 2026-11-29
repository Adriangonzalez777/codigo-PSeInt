Algoritmo sin_titulo
	
	//Calculadora básica: Como usuario, quiero seleccionar una operación matemática entre suma, resta, multiplicación y división para realizar el cálculo correspondiente con dos números.
	
	Definir num Como Entero
	Definir mult1,mult2,total Como Real
	
	Escribir "1. Suma"
	Escribir "2. Resta"
	Escribir "3. Multiplicacion"
	Escribir "4. Division"
	
	Escribir " ingrese primer numero "
	Leer mult1
	
	Escribir " ingrese segundo numero "
	Leer mult2
	
	Escribir "ingrese la operacion a realizar "
	Leer num
	
	Segun num Hacer
		
			caso 1:
			
			total=mult1 + mult2 
			
			caso 2:
			
			total=mult1 - mult2 
			
			caso 3:
			
			total=mult1 * mult2 
			
			caso 4:
			
			total=mult1 / mult2 
			
			
			
			
			
		
		
	FinSegun
	
	Escribir " su resultado es " total
	
FinAlgoritmo
