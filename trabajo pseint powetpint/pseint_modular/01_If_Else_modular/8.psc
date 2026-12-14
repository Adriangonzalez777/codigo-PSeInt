Funcion pedido <- ingresar_pedido
	Definir pedido Como Real
	Escribir " ingrese el valor de su pedido "
	Leer pedido
FinFuncion

Funcion mensaje <- verificar_envio(pedido)
	Definir mensaje Como Caracter
	Si pedido >= 150000 Entonces
		mensaje = " su envio es gratis "
	SiNo
		mensaje = " usted debe pagar el envio "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	pedido <- ingresar_pedido()
	mensaje <- verificar_envio(pedido)
	mostrar_mensaje(mensaje)
FinAlgoritmo
