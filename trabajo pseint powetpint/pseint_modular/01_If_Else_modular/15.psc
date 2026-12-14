Funcion edad <- ingresar_edad
	Definir edad Como Entero
	Escribir " ingrese su edad "
	Leer edad
FinFuncion

Funcion mensaje <- verificar_pelicula(edad)
	Definir mensaje Como Caracter
	Si edad >= 18 Entonces
		mensaje = " puede ingresar a la pelicula "
	SiNo
		mensaje = " no puede ingresar a la pelicula "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	edad <- ingresar_edad()
	mensaje <- verificar_pelicula(edad)
	mostrar_mensaje(mensaje)
FinAlgoritmo
