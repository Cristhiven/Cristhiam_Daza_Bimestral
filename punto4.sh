mkdir entorno_final
cd entorno_final

mkdir notas
mkdir scripts_aux

cd notas
touch observaciones.txt
nano observaciones.txt

REVISION: TERCER_CORTE
ENTORNO: TERMINAL_LINUX
ESTADO: COMPLETADO

touch checklist.md
nano checklist.md

# Lista de Verificación
- Estructura de carpetas validada
- Archivos creados y revisados
- Permisos de usuario verificados

cd ..
cd scripts_aux

touch tarea1.sh
nano tarea1.sh

mkdir prueba_aux_1
cd prueba_aux_1
touch archivo_a.txt
ls -li
cd ..

touch tarea2.sh
nano tarea2.sh

mkdir prueba_aux_2
cd prueba_aux_2
touch archivo_b.txt
ls -li
cd ..

chmod u+x tarea1.sh
chmod u+x tarea2.sh

ls -l

cd..
cd..

