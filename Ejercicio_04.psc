Algoritmo Ejercicio_04
	Definir nota1, nota2, nota3 Como Real;
    Definir asistencia, promedio Como Real;
    Definir notaMayor, notaMenor Como Real;
    Escribir "Ingrese nota del parcial 1:";
    Leer nota1;
    Escribir "Ingrese nota del parcial 2:";
    Leer nota2;
    Escribir "Ingrese nota del trabajo practico:";
    Leer nota3;
    Escribir "Ingrese porcentaje de asistencia:";
    Leer asistencia;
    promedio=nota1 * 0.30 + nota2 * 0.30 + nota3 * 0.40;
    notaMayor=nota1;
    notaMenor=nota1;
    Si nota2 > notaMayor Entonces
        notaMayor=nota2;
    FinSi
    Si nota3 > notaMayor Entonces
        notaMayor=nota3;
    FinSi
    Si nota2 < notaMenor Entonces
        notaMenor=nota2;
    FinSi
    Si nota3 < notaMenor Entonces
        notaMenor=nota3;
    FinSi
    Escribir "BOLETIN ACADEMICO";
    Escribir "Nota mayor: ", notaMayor;
    Escribir "Nota menor: ", notaMenor;
    Escribir "Promedio ponderado: ", promedio;
    Si promedio >= 7 Y asistencia >= 75 Entonces
        Escribir "Condicion: PROMOCIONADO";
    SiNo
        Si promedio >= 4 Y asistencia >= 60 Entonces
            Escribir "Condicion: REGULAR";
        SiNo
            Escribir "Condicion: LIBRE";
        FinSi
    FinSi
FinAlgoritmo
