Funcion edad <- ingresar_edad
	Definir edad Como Entero
	Escribir " ingrese su edad "
	Leer edad
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion edad <- procesar_edad
	Definir edad Como Entero
	Repetir
		edad <- ingresar_edad()
		Si edad < 0 Entonces
			mostrar_mensaje(" Edad no valida. Ingrese nuevamente ")
		FinSi
	Hasta Que edad > 0
FinFuncion

Funcion mensaje <- crear_mensaje(edad)
	Definir mensaje Como Caracter
	mensaje = " Su edad es: " + ConvertirATexto(edad)
FinFuncion

Algoritmo sin_titulo
	edad <- procesar_edad()
	mensaje <- crear_mensaje(edad)
	mostrar_mensaje(mensaje)
FinAlgoritmo
