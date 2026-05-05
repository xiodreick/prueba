Algoritmo eje4
	Escribir "Ingrese el kilometraje al inicio del viaje:"
	Leer kmInicial
	
	Escribir "Ingrese el kilometraje al finalizar el viaje:"
	Leer kmFinal
	
	Escribir "Ingrese la cantidad de litros de gasolina surtidos:"
	Leer litros
	
	
	distancia <- kmFinal - kmInicial
	
	Si distancia > 0 Entonces
		rendimiento <- litros / distancia
		Escribir "Distancia recorrida: ", distancia, " km"
		Escribir "El consumo es de: ", rendimiento, " litros por cada kilómetro."
	Sino
		Escribir "Error: El kilometraje final debe ser mayor al inicial."
	FinSi	
FinAlgoritmo
