Algoritmo sin_titulo
	contador<-0
	pregunta<-"S"
	nota<-0
	Repetir
		Si (pregunta = "S" o pregunta = "s") y (nota>=0 y nota<=5) Entonces
			Escribir "Ingresa la nota"
			Leer nota
			contador<-contador+1
			suma<-nota+suma
			promedio<-(suma)/contador
			
			Escribir suma
			Escribir nota
			Escribir contador
			Escribir "¿Desea añadir una nueva nota?"
			Leer pregunta
		SiNo
			Si (pregunta = "N" o pregunta = "n") y (nota>=0 y nota<=5) Entonces
				pregunta<-"N"
			SiNo
				Escribir "ERROR: No se encuentra en ninguno de los parametros."
				pregunta<-"N"
			FinSi
		FinSi
		
	Hasta Que pregunta = "N"
	
	Si (nota<0 y nota>5)
		Escribir "El promedio es: ",promedio	
	SiNo
	FinSi
	
FinAlgoritmo
