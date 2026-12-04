mkdir documentacion_sistema
cd documentacion_sistema

touch guia_terminal.md
nano guia terminal.md

# Guía Rápida de Terminal
## Navegación y Archivos
Uso de rutas relativas y creación de estructuras desde consola.

touch politica_permisos.md
nano politica_permisos.md

# Política de Seguridad de Archivos
## Restricción de Escritura
Documento crítico protegido frente a modificaciones no autorizadas del propietario.

ls -l

chmod u+x guia_terminal.md
chmod u-w politica_permisos.md

ls -l
cd..
