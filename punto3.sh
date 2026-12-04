mkdir aplicacion_monitoreo
cd aplicacion_monitoreo

mkdir modulos
cd modulos

touch metricas_cpu.py
nano metricas_cpu.py

nodo = "NODO-BOG-01"
nucleos_activos = 8
carga_promedio = 0.72
print("Modulo de CPU inicializado")
print("Nodo:", nodo, "| Nucleos:", nucleos_activos)
print("Carga:", carga_promedio)

touch verificador_disco.py
nano verificador_disco.py

particion = "/dev/sda1"
capacidad_gb = 250
uso_porcentaje = 64
print("Verificacion de almacenamiento")
print("Particion:", particion, "| Capacidad:", capacidad_gb, "GB")
print("Uso actual:", uso_porcentaje, "%")

chmod u+x metricas_cpu.py
chmod u+x verificador_disco.py

ls -l

cd ..
cd ..
