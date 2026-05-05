Algoritmo eje5
	Escribir "Ingrese coordenadas del punto (x1):"
	Leer x1
	Escribir "Ingrese coordenadas del punto (x2):"
	Leer x2
	Escribir "Ingrese coordenadas del punto (y1):"
	Leer y1
	Escribir "Ingrese coordenadas del punto (y2):"
	Leer y2
	
	Si x2 - x1 <> 0 Entonces
		m <- (y2 - y1) / (x2 - x1)
		Escribir "La pendiente de la recta es: ", m
	Sino
		Escribir "La pendiente es indefinida (recta vertical)."
	FinSi
FinAlgoritmo
