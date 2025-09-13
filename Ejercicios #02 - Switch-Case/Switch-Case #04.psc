Algoritmo sin_titulo
	Definir resultado como entero;
	
	Escribir "Equipos:"
	Escribir "A. PSG Parist Saint Germain"
	Escribir "B. Barcelona"
	Escribir "C. Real Madrid"
	Escribir "D. Bayern Munich" 
	Leer equipo
	intEquipo<-Mayusculas(equipo)
	
	Si intEquipo="A"
		Escribir "PSG Paris Saint Germain"
	SiNo
		Si intEquipo="B"
			Escribir "Barcelona"
		SiNo
			Si intEquipo="C"
				Escribir "Real Madrid"
			SiNo
				Si intEquipo="D"
					Escribir "Bayern Munich"
				SiNo
					Escribir a, b, c, d
				FinSi
			FinSi
		FinSi
	FinSi
	
	Escribir "Ingrese el resultado del partido en:"
	Escribir "1. Ganado"
	Escribir "2. Perdido"
	Escribir "3. Empatado"
	Escribir "Escribe el número según el resultado."
	Leer resultado
	
	Segun resultado hacer
		caso 1:
			Escribir "El equipo ha ganado el partido. Suma 3 puntos."
		caso 2: 
			Escribir "El equipo ha perdido el partido. NO suma ningún punto."
		caso 3: 
			Escribir "El equipo ha empatada el partido. Suma 1 punto"
		De otro modo:
			Escribir "ERROR: No pertenece a ninguna categoría."
	FinSegun
FinAlgoritmo
