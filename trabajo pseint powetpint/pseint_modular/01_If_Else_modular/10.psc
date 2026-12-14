Funcion edad <- ingresar_edad
	Definir edad Como Entero
	Escribir " ingrese su edad "
	Leer edad
FinFuncion

Funcion mensaje <- verificar_voto(edad)
	Definir mensaje Como Caracter
	Si edad >= 18 Entonces
		mensaje = " usted puede votar "
	SiNo
		mensaje = " no tiene edad para votar "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	edad <- ingresar_edad()
	mensaje <- verificar_voto(edad)
	mostrar_mensaje(mensaje)
FinAlgoritmo
