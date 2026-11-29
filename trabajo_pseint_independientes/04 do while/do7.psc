// Simulador de dado: Como jugador, quiero lanzar un dado repetidamente hasta obtener el número seis, para conocer cuántos lanzamientos fueron necesarios.

Algoritmo Simulador_de_dado
    Definir dado, lanzamientos Como Entero
    lanzamientos <- 0
    Repetir
        dado <- Aleatorio(1, 6)
        lanzamientos <- lanzamientos + 1
        Escribir "Lanzamiento ", lanzamientos, ": ", dado
    Hasta Que dado = 6
    Escribir "Se necesitaron ", lanzamientos, " lanzamientos."
FinAlgoritmo
