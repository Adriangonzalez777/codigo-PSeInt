// Como estudiante, quiero ingresar dos números para obtener su multiplicación mediante sumas sucesivas.

Algoritmo Ejercicio_54
	
    Definir numero1, numero2, contador, multiplicador Como Entero
	
    Definir suma, resultado Como Entero
	
	
	
    Escribir "Ingrese el primer numero"
	
    Leer numero1
	
    Escribir "Ingrese el segundo numero"
	
    Leer numero2
	
	
	
    multiplicador = numero2
	
    Si multiplicador < 0 Entonces
		
        multiplicador = multiplicador * (-1)
		
    FinSi
	
	
	
    suma = 0
	
    contador = 0
	
	
	
    Mientras contador < multiplicador Hacer
		
        suma = suma + numero1
		
        contador = contador + 1
		
    FinMientras
	
	
	
    Si numero2 < 0 Entonces
		
        resultado = suma * (-1)
		
    SiNo
		
        resultado = suma
		
    FinSi
	
	
	
    Escribir "El resultado de la multiplicacion es ", resultado
	
FinAlgoritmo