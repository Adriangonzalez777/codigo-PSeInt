Funcion consumo <- ingresar_consumo
	Definir consumo Como Real
	Escribir " ingrese el consumo mensual en kWh "
	Leer consumo
FinFuncion

Funcion mensaje <- verificar_consumo(consumo)
	Definir mensaje Como Caracter
	Si consumo > 200 Entonces
		mensaje = " el consumo supera los 200 kWh "
	SiNo
		mensaje = " el consumo no supera los 200 kWh "
	FinSi
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Algoritmo sin_titulo
	consumo <- ingresar_consumo()
	mensaje <- verificar_consumo(consumo)
	mostrar_mensaje(mensaje)
FinAlgoritmo
