Funcion piso <- ingresar_piso
	
	Definir piso Como Entero
	
	Escribir " ingrese el piso al que desea ir (1 al 10) "
	
	Leer piso
	
FinFuncion



Funcion mensaje <- verificar_piso(piso)
	
	Definir mensaje Como Caracter
	
	Si piso >= 1 Y piso <= 10 Entonces
		
		mensaje = " moviendo el ascensor al piso " + ConvertirATexto(piso)
		
	SiNo
		
		mensaje = " error: el piso ingresado no es valido "
		
	FinSi
	
FinFuncion



Funcion mostrar_mensaje(mensaje)
	
	Escribir mensaje
	
FinFuncion



Algoritmo sin_titulo
	
	piso <- ingresar_piso()
	
	mensaje <- verificar_piso(piso)
	
	mostrar_mensaje(mensaje)
	
FinAlgoritmo