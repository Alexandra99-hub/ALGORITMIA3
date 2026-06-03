Proceso sin_titulo
	//Promedio de notas//
		Definir i Como Entero;
		Definir nota, suma, promedio, mayor, menor Como Real;
		suma <- 0;
		Para i <- 1 Hasta 20 Hacer
			Escribir "Digite la nota:";
			Leer nota;
			Si i = 1 Entonces
				mayor <- nota;
				menor <- nota;
			FinSi
			Si nota > mayor Entonces
				mayor <- nota;
			FinSi
			Si nota < menor Entonces
				menor <- nota;
			FinSi
			suma <- suma + nota;
		FinPara
		promedio <- suma / 20;
		Escribir "Promedio: ", promedio;
		Escribir "Mayor nota: ", mayor;
		Escribir "Menor nota: ", menor;
FinProceso