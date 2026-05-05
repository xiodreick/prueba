Algoritmo eje10//Área de un Triángulo mediante Herón
	Escribir "Ingrese la longitud del lado a:"
    Leer a
    Escribir "Ingrese la longitud del lado b:"
    Leer b
    Escribir "Ingrese la longitud del lado c:"
    Leer c
	s<-(a + b + c) / 2
    area <- rc(s*(s-a)*(s-b)*(s-c))
	Escribir "El semiperímetro es: " s
    Escribir "El área del triángulo es: " area
FinAlgoritmo
