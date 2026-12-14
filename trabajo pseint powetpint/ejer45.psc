Funcion cantidad <- ingresar_cantidad
	Definir cantidad Como Entero
	Escribir " ingrese el numero de vehiculos que ingresaran "
	Leer cantidad
FinFuncion

Funcion placa <- ingresar_placa
	Definir placa Como Caracter
	Escribir " ingrese la placa del vehiculo "
	Leer placa
FinFuncion

Funcion hora <- ingresar_hora
	Definir hora Como Caracter
	Escribir " ingrese la hora de ingreso "
	Leer hora
FinFuncion

Funcion registro <- crear_registro(placa, hora)
	Definir registro Como Caracter
	registro = " | Placa: " + placa + " - Hora: " + hora
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion resumen <- procesar_parqueadero(cantidad)
	Definir i Como Entero
	Definir placa, hora, resumen Como Caracter
	resumen = " vehiculos registrados: "
	
	Para i <- 1 Hasta cantidad Con Paso 1 Hacer
		placa <- ingresar_placa()
		hora <- ingresar_hora()
		resumen = resumen + crear_registro(placa, hora)
	FinPara
FinFuncion

Algoritmo sin_titulo
	cantidad <- ingresar_cantidad()
	resumen <- procesar_parqueadero(cantidad)
	mostrar_mensaje(resumen)
FinAlgoritmo