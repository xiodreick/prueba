Algoritmo eje3
	Escribir "Ingrese el monto total del presupuesto anual:"
	Leer presupuestoTotal
	
	ginecologia <- presupuestoTotal * 0.40
	traumatologia <- presupuestoTotal * 0.30
	pediatria <- presupuestoTotal * 0.30
	
	Escribir "Distribución del presupuesto:"
	Escribir "Ginecología (40%):" ginecologia "$"
	Escribir "Traumatología (30%):" traumatologia "$"
	Escribir "Pediatría (30%):" pediatria "$"
FinAlgoritmo
