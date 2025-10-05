Funcion x = mensaje
	Definir precio, cantidad, descuento Como Real
	Escribir "Bienvenido querido usuario"
	Escribir "Ingrese el precio unitario del producto"
	Leer precio
	Escribir "Ingrese la cantidad de producto que desea llevar"
	Leer cantidad
	Escribir "Ingrese la cantidad del descuento"
	Leer descuento
	n<- (100 - descuento) / 100
	x <- (precio * cantidad) * n
Fin Funcion

Funcion s <- mostartotal(x)
	Escribir "El total de su compra su compra $" x
Fin Funcion

Funcion imprimirTo(s)
	Escribir "Gracias por su compra, vuelva pronto"
Fin Funcion

Algoritmo Ejercicio_funciones_9
	x = mensaje
	s <- mostartotal(x)
	imprimirTo(s)
FinAlgoritmo
