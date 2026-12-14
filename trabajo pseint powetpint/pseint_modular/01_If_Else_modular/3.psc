Funcion saldo <- ingresar_saldo
	Definir saldo Como Entero
	Escribir " ingrese su saldo "
	Leer saldo
FinFuncion

Funcion mensaje <- verificar_pago(saldo)
	Definir mensaje Como Caracter
	Definir costo, total Como Entero
	costo = 3000
	Si saldo >= costo Entonces
		total = saldo - costo
		mensaje = " pago exitoso | su saldo restante es " + ConvertirATexto(total)
	SiNo
		mensaje = " saldo insuficiente "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	saldo <- ingresar_saldo()
	mensaje <- verificar_pago(saldo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
