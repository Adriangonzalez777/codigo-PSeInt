Funcion usuario <- ingresar_usuario
	Definir usuario Como Caracter
	Escribir " Usuario: "
	Leer usuario
FinFuncion

Funcion clave <- ingresar_clave
	Definir clave Como Caracter
	Escribir " Contrasena: "
	Leer clave
FinFuncion

Funcion mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion

Funcion mensaje <- procesar_acceso
	Definir usuario, clave, mensaje Como Caracter
	Definir intentos Como Entero
	intentos = 0

	Repetir
		usuario <- ingresar_usuario()
		clave <- ingresar_clave()
		intentos = intentos + 1
		Si usuario = "admin" Y clave = "1234" Entonces
			mostrar_mensaje(" Acceso permitido. ")
		SiNo
			mostrar_mensaje(" Credenciales incorrectas. ")
		FinSi
	Hasta Que (usuario = "admin" Y clave = "1234") O intentos = 5

	Si usuario <> "admin" O clave <> "1234" Entonces
		mensaje = " Se agotaron los cinco intentos. "
	SiNo
		mensaje = " Sesion iniciada. "
	FinSi
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_acceso()
	mostrar_mensaje(mensaje)
FinAlgoritmo
