//102.	Cajero automático: Como cliente, quiero ingresar al sistema bancario, consultar mi saldo, realizar varios retiros y depósitos, validando que cada operación sea permitida según mi saldo disponible.

Algoritmo sin_titulo
	
	Definir saldo,retiro Como Real
	
	saldo =10000
	
	Repetir
		
		Escribir " ingrese la cantidad que desea retirar "
		Leer retiro 
		
		saldo=saldo - retiro
		
		si retiro < 0 Entonces
			
			Escribir " escribir saldo insuficiento"
		FinSi
		
		Escribir " desea hacer otra transaccion?(0 para terminar)"
	Hasta Que saldo = 0
	
	
	
FinAlgoritmo
