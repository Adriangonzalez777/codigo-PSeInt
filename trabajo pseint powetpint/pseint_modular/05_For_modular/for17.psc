Funcion salario <- ingresar_salario(i)
	Definir salario Como Real
	Escribir " Ingrese el salario del empleado ", i
	Leer salario
FinFuncion

Funcion total <- procesar_nomina
	Definir i Como Entero
	Definir salario, total Como Real
	total = 0
	Para i <- 1 Hasta 15 Con Paso 1 Hacer
		salario <- ingresar_salario(i)
		total = total + salario
	FinPara
FinFuncion

Funcion mensaje <- crear_mensaje(total)
	Definir mensaje Como Caracter
	mensaje = " El gasto total de nomina es: $" + ConvertirATexto(total)
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	total <- procesar_nomina()
	mensaje <- crear_mensaje(total)
	mostrar_mensaje(mensaje)
FinAlgoritmo
