# Cómo se combina la configuración

- En producción se combinan `base.json` y `produccion.json`;
  `produccion.json` manda sobre `base.json`.
- `local.json` es solo para desarrollo: en producción se ignora.
- Un valor `null` en `produccion.json` significa «hereda el de
  `base.json`», no «ponlo a cero».
