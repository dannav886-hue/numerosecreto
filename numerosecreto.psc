Algoritmo sin_titulo
	Definir numeroSecreto, intento, respuesta Como Entero
    Definir jugar Como Cadena
    jugar = "si"
    Mientras jugar = "si"
        numeroSecreto <- Aleatorio(1,100)
        intento = 1
        Mientras intento <= 5 Hacer
            Escribir "Intento ", intento, " de 5"
            Escribir "Adivina un número del 1 al 100:"
            Leer respuesta
            Si respuesta = numeroSecreto Entonces
                Escribir "has ganado"
                Escribir "¿Quieres jugar de nuevo? (si/no)"
                Leer jugar
            SiNo
                Si respuesta < numeroSecreto Entonces
                    Escribir "El número es mayor"
                SiNo
                    Escribir "El número es menor"
                FinSi
            FinSi
            intento = intento + 1
        FinMientras
        Si respuesta <> numeroSecreto Entonces
            Escribir "se terminaron los intentos:" numeroSecreto
        FinSi
        Escribir "¿Quieres jugar de nuevo? (si/no)"
        Leer jugar
        jugar = Minusculas(jugar)
    FinMientras
    Escribir "Gracias por jugar!"
FinAlgoritmo
