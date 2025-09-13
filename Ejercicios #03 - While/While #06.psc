Algoritmo Ejercicio6
	Definir numeroSecreto, intento Como Entero
	
	// Generar número aleatorio entre 1 y 100
	numeroSecreto <- Aleatorio(1,100)
	
	Escribir "He pensado un número entre 1 y 100."
	Escribir "Intenta adivinarlo."
	
	Leer intento
	
	Mientras intento <> numeroSecreto Hacer
		Si intento < numeroSecreto Entonces
			Escribir "El número secreto es mayor."
		SiNo
			Escribir "El número secreto es menor."
		FinSi
		Escribir "Intenta de nuevo:"
		Leer intento
	FinMientras
	
	Escribir "¡Felicidades! Adivinaste el número: ", numeroSecreto
FinAlgoritmo
