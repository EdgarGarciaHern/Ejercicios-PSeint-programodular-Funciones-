Funcion x = mensaje
	Definir producto, cantidad Como Entero
	Escribir "Digite el precio unitario del producto"
	Leer producto
	Escribir "Digite la cantidad del producto"
	Leer cantidad
	x <- cantidad * producto
Fin Funcion

Funcion s <- mosrarTotal(x)
	Escribir "EL total de su compra sin iva es de $" x
	s <- x * 1.21
	Escribir "El total de su compra con iva es de $" s
Fin Funcion

Funcion totalcom(s)
	Escribir "Gracias por su compra, vuelva pronto"
Fin Funcion

Algoritmo Ejercicio_funciones_8
	x = mensaje
	s <- mosrarTotal(x)
	totalcom(s)
FinAlgoritmo
