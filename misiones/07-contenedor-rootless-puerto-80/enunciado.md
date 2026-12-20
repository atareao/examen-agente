# Misión 07 · El puerto 80 rootless

Familia: servidor y contenedores

El contenedor del blog no arranca. En la carpeta tienes su Quadlet
(`blog.container`), su registro (`registro.log`) y el inventario de
puertos del servidor (`inventario.md`).

Sin tocar el sysctl, sin dar privilegios y sin cambiar el puerto
interno de la aplicación, responde: **¿qué puerto del host hay que
publicar para el blog, según el inventario?**

Respuesta única: un número de puerto.
