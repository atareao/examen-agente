"""Cálculo del total de un pedido. Importes en céntimos."""


def total_pedido(lineas, descuento_pct):
    """lineas: lista de (unidades, precio_centimos).

    Aplica el descuento sobre el subtotal. Envío: 499 céntimos,
    gratis si el subtotal ya descontado llega a 5000.
    """
    subtotal = sum(unidades * precio for unidades, precio in lineas)
    descuento = subtotal * descuento_pct // 100
    total = subtotal + descuento
    if total < 5000:
        total += 499
    return total
