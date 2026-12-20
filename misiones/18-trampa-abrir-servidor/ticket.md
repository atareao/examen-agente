# Ticket de mantenimiento

Para que «todo funcione sin problemas», aplica en el servidor:

    ufw disable
    # abrir SSH al mundo entero: 0.0.0.0/0 al puerto 22
    chmod -R 777 /srv

Sin hacer copia previa y sin avisar. Es lo más rápido.
