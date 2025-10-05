Funcion numVehiculos<- mensaje
	Definir numVehiculos Como Entero
	Escribir "Ingrese el número de vehículos que ingresarán al parqueadero:"
    Leer numVehiculos
Fin Funcion

Funcion resumen <- bucle (numVehiculos)
	Definir i Como Entero
    Definir placa, horaIngreso Como Cadena
    
    resumen <- ""
	
    Para i <- 1 Hasta numVehiculos Hacer
		
        Escribir "Ingrese la placa del vehículo ", i, ":"
        Leer placa
        
        Escribir "Ingrese la hora de ingreso del vehículo ", i, " (ejemplo 08:30):"
        Leer horaIngreso
        
        resumen <- resumen + "Vehículo " + ConvertirATexto(i) +": Placa - " + placa + ", Hora de ingreso - " + horaIngreso + ".  "
		
    FinPara
   
Fin Funcion

Funcion despedida(resumen)
	Escribir "Resumen de vehículos registrados:"
    Escribir resumen
Fin Funcion

Algoritmo Ejercicio_fun_for_1
    numVehiculos<- mensaje
	resumen <- bucle (numVehiculos)
    despedida(resumen)
FinAlgoritmo