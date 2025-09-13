Algoritmo sin_titulo
	Definir libros, titulo, autor, text1, text2, text3 como cadena;
	Definir num_pag como entero;
	
	Escribir "¿Desea añadir un registro?"
	Leer registro

	Repetir 
		Si registro = "S" Entonces
			Escribir "Ingrese el nombre del libro"
			Leer libro
			
			Escribir "Ingrese el nombre del autor"
			Leer autor
			
			Escribir "Ingrese el número de páginas del libro"
			Leer paginas
			
			text1 = text1 + libro + ". " 
			text2 = text2 + autor + ". "
			text3 = text3 + paginas + ". "
			
			Escribir "¿Desea añadir un nuevo registro?"
			Escribir "Escriba:"
			Escribir "S: Sí"
			Escribir "N: No"
			Leer registro
		SiNo
			Si registro = "N"
				Escribir "Alberto"
			SiNo
				Escribir "ERROR: No ingresó una opción valida."
				registro = "N"
			FinSi
		FinSi
	Hasta Que registro = "N"
	
	Escribir text1
	Escribir text2
	Escribir text3
	
FinAlgoritmo
