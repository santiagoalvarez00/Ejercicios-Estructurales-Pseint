Algoritmo sin_titulo
	Definir edad como entero;
	Definir clas como caracter;
	
	Escribir "¿Cuál es su edad?";
	Leer edad
	
	Si edad>0 y edad<7 Entonces
		clas<-"A"
	SiNo
		Si edad>=7 y edad<=17 Entonces
			clas<-"B"
		SiNo
			Si edad>=18 y edad<=30 Entonces
				clas<-"C"
			SiNo
				clas<-"D"
			FinSi
		FinSi
	FinSi
	
	Segun clas hacer
		caso "A":
			Escribir "SE RECOMIENDAN: Películas animadas y educativas."
		caso "B":
			Escribir "SE RECOMIENDAN: Películas adecuadas para la familia como animaciones, aventuras y comedias familiares."
		caso "C":
			Escribir "SE RECOMIENDAN: Películas de acción, drama, comedia y ciencia ficción."
		caso "D":
			Escribir "SE RECOMIENDAN: Películas clásicas y dramas."
		De Otro Modo:
			Escribir "ERROR: No entra en ninguna categoría."
	FinSegun
FinAlgoritmo
