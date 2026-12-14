Funcion edad1 <- ingresar_edad1
	Definir edad1 Como Entero
	Escribir " ingrese edad 1 "
	Leer edad1
FinFuncion

Funcion edad2 <- ingresar_edad2
	Definir edad2 Como Entero
	Escribir " ingrese edad 2 "
	Leer edad2
FinFuncion

Funcion mensaje <- comparar_edades(edad1, edad2)
	Definir mensaje Como Caracter
	Si edad1 > edad2 Entonces
		mensaje = " la edad 1 es mayor a la edad 2 "
	SiNo
		Si edad1 = edad2 Entonces
			mensaje = " tienen la misma edad "
		SiNo
			mensaje = " edad 2 es mayor a edad 1 "
		FinSi
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	edad1 <- ingresar_edad1()
	edad2 <- ingresar_edad2()
	mensaje <- comparar_edades(edad1, edad2)
	mostrar_mensaje(mensaje)
FinAlgoritmo
