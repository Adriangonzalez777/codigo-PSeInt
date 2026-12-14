Funcion usuario <- ingresar_usuario
	Definir usuario Como Caracter
	Escribir " ingrese su usuario "
	Leer usuario
FinFuncion

Funcion clave <- ingresar_clave
	Definir clave Como Entero
	Escribir " ingrese su contrasena "
	Leer clave
FinFuncion

Funcion plata <- ingresar_monto
	Definir plata Como Entero
	Escribir " cuanto dinero desea retirar "
	Leer plata
FinFuncion

Funcion cajero <- preguntar_otro
	Definir cajero Como Caracter
	Escribir " desea hacer alguna transaccion mas? (N para terminar) "
	Leer cajero
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion procesar_cajero
	Definir clave, plata Como Entero
	Definir usuario, cajero Como Caracter

	Repetir
		usuario <- ingresar_usuario()
		clave <- ingresar_clave()
		plata <- ingresar_monto()
		mostrar_mensaje(" Retiro registrado para " + usuario + " por $" + ConvertirATexto(plata))
		cajero <- preguntar_otro()
	Hasta Que cajero = "N" O cajero = "n"
FinFuncion

Algoritmo sin_titulo
	procesar_cajero()
FinAlgoritmo
