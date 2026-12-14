Funcion usuario <- ingresar_usuario
	Definir usuario Como Caracter
	Escribir " Ingrese su usuario: "
	Leer usuario
FinFuncion

Funcion clave <- ingresar_clave
	Definir clave Como Caracter
	Escribir " Ingrese su contrasena: "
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
			mostrar_mensaje(" Acceso permitido ")
		SiNo
			mostrar_mensaje(" Credenciales incorrectas | Intentos restantes: " + ConvertirATexto(5 - intentos))
		FinSi
	Hasta Que (usuario = "admin" Y clave = "1234") O intentos = 5

	Si usuario <> "admin" O clave <> "1234" Entonces
		mensaje = " Acceso bloqueado. Agoto los cinco intentos. "
	SiNo
		mensaje = " Bienvenido al sistema. "
	FinSi
FinFuncion

Algoritmo sin_titulo
	mensaje <- procesar_acceso()
	mostrar_mensaje(mensaje)
FinAlgoritmo
