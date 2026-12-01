Algoritmo Ejercicio_02
	Definir distancia, velocidad Como Real;
    Definir consumo, capacidadTanque Como Real;
    Definir precioLitro, litrosConsumidos Como Real;
    Definir costoViaje, tiempo Como Real;
    Definir horas, minutos Como Entero;
    Definir paradas, restoCombustible Como Entero;
    Escribir "Ingrese distancia en kilometros:";
    Leer distancia;
    Escribir "Ingrese velocidad promedio:";
    Leer velocidad;
    Escribir "Ingrese consumo por cada 100 km:";
    Leer consumo;
    Escribir "Ingrese capacidad del tanque:";
    Leer capacidadTanque;
    Escribir "Ingrese precio por litro:";
    Leer precioLitro;
    litrosConsumidos=distancia * consumo / 100;
    costoViaje=litrosConsumidos * precioLitro;
    tiempo=distancia / velocidad;
    horas=Trunc(tiempo);
    minutos=Trunc((tiempo - horas) * 60);
    paradas=Trunc(litrosConsumidos / capacidadTanque);
    restoCombustible=Trunc(litrosConsumidos - paradas * capacidadTanque);
    Si restoCombustible = 0 Y litrosConsumidos > 0 Entonces
        paradas=paradas - 1;
    FinSi
    Escribir "REPORTE LOGISTICO";
    Escribir "Litros necesarios: ", litrosConsumidos;
    Escribir "Costo del viaje: $", costoViaje;
    Escribir "Paradas para cargar combustible: ", paradas;
    Escribir "Tiempo del viaje: ", horas, " horas y ", minutos, " minutos";
FinAlgoritmo
