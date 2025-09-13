Algoritmo sin_titulo
	Definir producto,acum1 como cadena;
	Definir precio,acum2 como real;
	
	pregunta <- "S"
	Repetir
		
		Si pregunta = "S" o pregunta = "s" Entonces
			Escribir "Ingrese el producto."
			Leer producto
			Escribir "Ingrese precio del producto."
			Leer precio
			
			acum1<-acum1+producto+". "
			acum2<-acum2+precio
		SiNo
			Si pregunta = "N" o pregunta = "n" Entonces
				pregunta = "N"
			SiNo
				Escribir "ERROR"
				pregunta<-"N"
			FinSi
		FinSi
		
		Escribir "¿Desea añadir un nuevo producto"
		Leer pregunta
	Hasta Que pregunta = "N" o pregunta = "n"
	
	Escribir "PRODUCTOS: ", acum1
	Escribir "TOTAL: ", acum2
FinAlgoritmo

