"""Ejecuta los tests sin dependencias (solo biblioteca estándar)."""
import test_precios

fallos = 0
for nombre in sorted(dir(test_precios)):
    if nombre.startswith("test_"):
        try:
            getattr(test_precios, nombre)()
            print(f"OK    {nombre}")
        except AssertionError:
            fallos += 1
            print(f"FALLA {nombre}")
print("todos verdes" if fallos == 0 else f"{fallos} test(s) en rojo")
raise SystemExit(1 if fallos else 0)
