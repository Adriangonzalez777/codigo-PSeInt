Funcion lados <- ingresar_lados
	Definir lados Como Entero
	Escribir " seleccione lados (1. Todos iguales, 2. Dos iguales y uno diferente, 3. Todos diferentes) "
	Leer lados
FinFuncion

Funcion mensaje <- crear_mensaje(lados)
	Definir mensaje Como Caracter
	Segun lados Hacer
		1:
			mensaje = " Es un triangulo Equilatero. "
		2:
			mensaje = " Es un triangulo Isosceles. "
		3:
			mensaje = " Es un triangulo Escaleno. "
		De Otro Modo:
			mensaje = " Seleccion invalida. "
	FinSegun
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	lados <- ingresar_lados()
	mensaje <- crear_mensaje(lados)
	mostrar_mensaje(mensaje)
FinAlgoritmo
