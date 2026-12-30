# Sistema de Análisis y Recomendación de Soluciones Wi-Fi y Mesh

Aplicación desarrollada en **Python y Streamlit** para analizar las características de una vivienda y recomendar soluciones de conectividad Wi-Fi adaptadas a su distribución, superficie y cantidad de ambientes.

## Funcionalidades principales

- Identificación del tipo de vivienda y sus características constructivas.
- Análisis de distribución de ambientes, plantas y sectores de cobertura.
- Recomendación de equipamiento según las condiciones de cada vivienda.
- Evaluación de necesidades de extensión de cobertura mediante tecnología Mesh.
- Identificación de la cantidad de nodos Mesh necesarios.
- Recomendación de ubicación de la ONU y los nodos Mesh.
- Diferenciación entre conexiones Mesh inalámbricas y cableadas (Ethernet Backhaul).
- Visualización de escenarios de cobertura Wi-Fi mediante imágenes ilustrativas.
- Generación de recomendaciones técnicas y comerciales para presupuestos y asesoramiento a clientes.

## Escenarios de instalación

La aplicación contempla 15 escenarios de vivienda:

1. Departamento de un ambiente.
2. Departamento de tres ambientes.
3. Departamento amplio de cinco ambientes.
4. Casa pequeña de tres ambientes.
5. Casa familiar de cuatro ambientes.
6. Casa familiar amplia de cinco ambientes.
7. Casa grande de siete ambientes.
8. Casa alargada con pasillo y cinco ambientes.
9. Vivienda de dos plantas pequeña.
10. Vivienda familiar de dos plantas.
11. Vivienda familiar amplia de dos plantas.
12. Casa con quincho integrado.
13. Casa amplia con quincho independiente al fondo.
14. Casa amplia con sectores alejados.
15. Vivienda grande con oficinas separadas.

Cada escenario cuenta con una representación visual de la solución Mesh y una guía técnica-comercial que incluye:

- Configuración recomendada.
- Justificación técnica de la solución.
- Distribución y ubicación de los equipos.
- Tipo de conexión entre nodos.
- Recomendaciones para la instalación.
- Beneficios esperados para el cliente.

## Criterios técnicos

Las recomendaciones consideran factores que pueden afectar la propagación de la señal Wi-Fi:

- Superficie y distribución de la vivienda.
- Cantidad de plantas y ambientes.
- Materiales y espesores de paredes.
- Presencia de baños, cocinas y placares.
- Distancias entre los equipos.
- Obstáculos y posibles interferencias.
- Necesidad de cobertura en sectores alejados o exteriores.

Para instalaciones interiores se priorizan enlaces Mesh inalámbricos cuando las condiciones de señal lo permiten.

En sectores exteriores alejados, como quinchos independientes, se contempla la conexión cableada mediante Ethernet Backhaul, utilizando cable UTP Cat 6 apto para las condiciones de instalación.

## Objetivo

Optimizar el proceso de asesoramiento técnico y comercial, facilitando la selección del equipamiento, la planificación de instalaciones y la elaboración de presupuestos.

La herramienta busca ofrecer soluciones de conectividad acordes con las características reales de cada vivienda, mejorando la cobertura, estabilidad y experiencia de navegación de los clientes.

## Tecnologías utilizadas

- Python
- Streamlit
- Pandas
- Visualización de imágenes y escenarios de cobertura

## Ejecución

Instalar las dependencias:

```bash
pip install -r requirements.txt
```

Ejecutar la aplicación:

```bash
streamlit run app.py
```

**Nota:** Las recomendaciones son orientativas y deben validarse durante la instalación mediante la evaluación de las condiciones reales de cobertura, interferencias y calidad del enlace entre equipos.
