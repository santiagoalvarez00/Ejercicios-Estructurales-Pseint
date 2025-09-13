Algoritmo sin_titulo
	Definir piso como entero;
	
	Escribir "PISOS"
	Escribir "(01) 	(02)"
	Escribir "(03) 	(04)"
	Escribir "(05) 	(06)"
	Escribir "(07) 	(08)"
	Escribir "(09) 	(10)"
	Escribir "(11) 	(12)"
	Escribir "¿A qué piso desea ir?";
	leer piso
	
	Si piso>12 o piso<1 entonces;
		Escribir "-----------------------------------"
		Escribir "ERROR: No existe el piso #"+ConvertirATexto(piso)
		Escribir "Los pisos van del 01 al 12."
		Escribir "-----------------------------------"
	SiNo
		Escribir "-----------------------------------"
		Escribir "Moviendo a piso #"+ConvertirATexto(piso)
		Escribir "-----------------------------------"
	FinSi
FinAlgoritmo
