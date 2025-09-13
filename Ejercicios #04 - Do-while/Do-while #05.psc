Algoritmo sin_titulo
	Definir pregunta como caracter;
	Definir tarea, descripcion, vencimiento como cadena;
	
	pregunta<-"S"
	Repetir
		Si pregunta = "S" o pregunta = "s" Entonces
			
			Escribir "Ingrese tarea"
			Leer tarea
			
			Escribir "Ingrese descripcion"
			Leer descripcion
			
			Escribir "Ingrese fecha de vencimiento"
			Leer vencimiento
			
			acum1<-acum1+tarea+". "
			acum2<-acum2+descripcion+". "
			acum3<-acum3+vencimiento+". "
			
		SiNo
			Si pregunta = "N" o pregunta = "n" Entonces
				pregunta<-"N"
			SiNo
				Escribir "ERROR"
				pregunta<-"N"
			FinSi
		FinSi
		
		Escribir "¿Desea añadir una nueva tarea?"
		Leer pregunta
		
	Hasta Que pregunta = "N" o pregunta = "n" 
	
	Escribir "TAREAS: ", acum1
	Escribir "DESCRIPCIONES: ", acum2
	Escribir "VENCIMIENTOS: ", acum3
	
FinAlgoritmo
