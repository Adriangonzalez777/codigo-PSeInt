Funcion edad <- ingresar_edad
	Definir edad Como Entero
	Escribir " ingrese su edad "
	Leer edad
FinFuncion

Funcion mensaje <- verificar_acceso(edad)
	Definir mensaje Como Caracter
	Definir evento Como Entero
	evento = 19
	Si edad >= evento Entonces
		mensaje = " puede ingresar al evento "
	SiNo
		mensaje = " no tiene la edad requerida para ingresar al evento "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	edad <- ingresar_edad()
	mensaje <- verificar_acceso(edad)
	mostrar_mensaje(mensaje)
FinAlgoritmo
