# Inventario de puertos del servidor

Reglas de la casa: contenedores rootless, sin tocar
`net.ipv4.ip_unprivileged_port_start` y sin dar privilegios a nadie.
Los servicios web se publican en puertos del host a partir del 8080.

| Servicio | Puerto del host asignado |
|---|---|
| fotos    | 8082 |
| blog     | 8081 |
| valkey   | solo local (6379) |
