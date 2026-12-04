mkdir Centro_Operaciones
cd Centro_Operaciones

mkdir logs
mkdir reportes
mkdir respaldos

cd logs
touch sistema.txt
nano sistema.txt

KERNEL: LINUX
ENTORNO: SERVIDOR_PRODUCCION
ESTADO: ACTIVO

touch acceso.txt
nano sistema.txt

AUDITORIA_ACCESO: HABILITADA
TURNO: NOCTURNO
RESPONSABLE: ESTUDIANTE_SO

cd ..
cd reportes
touch resumen_diario.csv
nano resumen_diario.csv

ID_Registro,Servicio,Estado,Latencia_ms
1,SSH,Activo,12
2,HTTP,Activo,24
3,BD,Mantenimiento,85

touch incidencias.csv
nano incidencias.csv

Codigo,Severidad,Modulo
INC-01,Media,Red
INC-02,Alta,Almacenamiento

cd ..
cd respaldos
ls -l
