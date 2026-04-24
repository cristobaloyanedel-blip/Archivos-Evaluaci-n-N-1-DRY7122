#!/bin/bash

echo "Hola, script funcionando"
Guardar: CTRL + O → Enter → CTRL + X

4. Dar permisos de ejecución
chmod +x saludo.sh
5. Cambiar propietario a root
sudo chown root saludo.sh
6. Verificar (IMPORTANTE PARA EVIDENCIA)
ls -l saludo.sh
👉 Debe aparecer:

-rwxr-xr-x 1 root ...
7. Ejecutar
./saludo.sh#!/bin/bash

echo "Hola, script funcionando"
