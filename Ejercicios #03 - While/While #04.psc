Algoritmo sin_titulo
	Definir distancia, velocidad, tiempo Como Real
	Definir op Como Caracter
	
	op <- "S"
	Mientras op = "S" Hacer
		Escribir "Ingrese la distancia total del viaje (kilometros): "
		Leer distancia
		
		Escribir "Ingrese la velocidad promedio del coche (horas): "
		Leer velocidad
		
		Si velocidad > 0 Entonces
			tiempo <- distancia / velocidad
			Escribir "El tiempo estimado del viaje es: ", tiempo, " horas."
		SiNo
			Escribir "ERROR: La velocidad debe ser mayor a 0"
		FinSi
	
		
		Repetir
			Escribir "Ingrese la letra corrrespondiente"
			Escribir "S: Si"
			Escribir "N: No"
			Escribir "¿Desea simular otro viaje? (S/N)"
			Leer op
		Hasta Que op = "S" o op = "N" o op = "s" o op = "n"
		
		
	FinMientras
	
FinAlgoritmo
