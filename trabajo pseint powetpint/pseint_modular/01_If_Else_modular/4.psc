Funcion nota <- ingresar_nota
	Definir nota Como Real
	Escribir " ingrese su nota "
	Leer nota
FinFuncion

Funcion mensaje <- verificar_nota(nota)
	Definir mensaje Como Caracter
	Si nota < 3.0 Entonces
		mensaje = " no aprobo "
	SiNo
		mensaje = " si aprobo "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	nota <- ingresar_nota()
	mensaje <- verificar_nota(nota)
	mostrar_mensaje(mensaje)
FinAlgoritmo
