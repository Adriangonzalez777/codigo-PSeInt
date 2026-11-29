//Verificación de número par: Como estudiante, quiero ingresar números hasta proporcionar uno que sea par.

Algoritmo sin_titulo
	
	Definir num Como Entero
	
	Repetir
		
		Escribir " ingrese un numero "
		leer num
		
		Si num MOD 2 <> 0 Entonces
			
			Escribir "El número es impar, intente nuevamente"
		FinSi
		
	Hasta Que num mod 2 =0
	
FinAlgoritmo
