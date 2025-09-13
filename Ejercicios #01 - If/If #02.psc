Algoritmo sin_titulo
	definir piso como entero;
	definir peso como real;
	
	Escribir "¿Cuál es su peso?";
	leer peso
	
	Escribir "PISOS"
	Escribir "(01) 	(02)"
	Escribir "(03) 	(04)"
	Escribir "(05) 	(06)"
	Escribir "(07) 	(08)"
	Escribir "(09) 	(10)"
	Escribir "(11) 	(12)"
	Escribir "¿A qué piso desea ir?";
	leer piso
	
	Si (peso>0 y peso<100) y (piso>0 y piso<=12) entonces;
		Escribir "-----------------------------------"
		Escribir "Moviendo a piso #"+ConvertirATexto(piso)
		Escribir "-----------------------------------"
	SiNo
		Si piso<=0 o piso>12 entonces;
			Escribir "Los pisos van del 01 al 12."
		SiNo
			Escribir "-----------------------------------"
			Escribir "ERROR: El ascensor está sobrecargado."
			Escribir "-----------------------------------"
		FinSi
	FinSi
FinAlgoritmo
