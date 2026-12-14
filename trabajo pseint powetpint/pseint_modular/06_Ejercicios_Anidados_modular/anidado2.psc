Funcion retiro <- ingresar_retiro
	Definir retiro Como Real
	Escribir " ingrese la cantidad que desea retirar (0 para terminar) "
	Leer retiro
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion saldo <- procesar_cajero
	Definir saldo, retiro Como Real
	saldo = 10000
	Repetir
		retiro <- ingresar_retiro()
		Si retiro > saldo O retiro < 0 Entonces
			mostrar_mensaje(" saldo insuficiente o monto no valido ")
		SiNo
			saldo = saldo - retiro
			mostrar_mensaje(" saldo restante: $" + ConvertirATexto(saldo))
		FinSi
	Hasta Que saldo = 0 O retiro = 0
FinFuncion

Algoritmo sin_titulo
	saldo <- procesar_cajero()
	mostrar_mensaje(" sesion finalizada | saldo final: $" + ConvertirATexto(saldo))
FinAlgoritmo
