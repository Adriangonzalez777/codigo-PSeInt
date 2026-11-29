Algoritmo sin_titulo
	
	// Menú bancario: Como cliente, quiero seleccionar una operación entre consultar saldo, retirar dinero, consignar dinero o consultar movimientos para conocer el procedimiento correspondiente.
    Definir op Como Entero;
    Escribir "Seleccione una operación bancaria:";
    Escribir "1. Consultar saldo | 2. Retirar dinero | 3. Consignar dinero | 4. Consultar movimientos";
    Leer op;
    
    Segun op Hacer
        1: 
			Escribir "Procedimiento: Ingrese su clave para visualizar su saldo actual en pantalla.";
        2: 
			Escribir "Procedimiento: Digite el monto a retirar, confirme la clave y tome su efectivo.";
        3: 
			Escribir "Procedimiento: Ingrese el número de cuenta destino y deposite los billetes en la ranura.";
        4: 
			Escribir "Procedimiento: Seleccione el rango de fechas para imprimir o ver sus últimos movimientos.";
        De Otro Modo:
            Escribir "Operación no reconocida.";
    FinSegun
	
FinAlgoritmo
