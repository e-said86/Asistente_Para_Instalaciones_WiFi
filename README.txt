# Asistente WiFi para viviendas

Aplicación local desarrollada con Streamlit para relevar las características de una vivienda,
seleccionar un escenario de referencia y mostrar una recomendación inicial:

- SOLO ONU
- ONU + ROUTER
- RED INTERNA

## Requisitos

- Windows, macOS o Linux
- Python 3.9 o superior
- Conexión a Internet solo para instalar las dependencias la primera vez

## Instalación en Windows

1. Descomprimí `Asistente_WiFi_Viviendas.zip`.
2. Abrí la carpeta `Asistente_WiFi_Viviendas`.
3. En la barra de direcciones del Explorador escribí `cmd` y presioná Enter.
4. Ejecutá:

   ```bash
   python -m pip install -r requirements.txt
   ```

5. Luego ejecutá:

   ```bash
   streamlit run app.py
   ```

6. Streamlit abrirá la aplicación en el navegador. Si no lo hace automáticamente,
   copiá en el navegador la dirección local que muestre la consola.

## Cargar las ilustraciones

Copiá las imágenes PNG dentro de la carpeta `imagenes`. Los nombres esperados son:

1. `escenario_01_departamento.png`
2. `escenario_02_casa_dos_ambientes.png`
3. `escenario_03_casa_tres_ambientes.png`
4. `escenario_04_casa_familiar.png`
5. `escenario_05_dos_plantas.png`
6. `escenario_06_casa_quincho.png`
7. `escenario_07_casa_grande.png`
8. `escenario_08_personalizado.png`
9. `escenario_09_personalizado.png`
10. `escenario_10_personalizado.png`

Si una imagen todavía no está cargada, la aplicación muestra un aviso y sigue funcionando.

## Importante sobre esta primera versión

- Los campos de frente y largo permiten indicar «No sabe / Sin datos».
- La selección de escenario y la recomendación usan reglas iniciales explícitas en `app.py`.
- Los escenarios 8, 9 y 10 quedan reservados para definirlos más adelante.
- Las ilustraciones aún no están incluidas: se agregarán cuando estén elegidas.
- El mapa de calor y la ubicación visual exacta de los equipos dependen de las ilustraciones
  definitivas y de la definición posterior de cada escenario. Esta versión no simula una
  medición técnica real de señal WiFi.
