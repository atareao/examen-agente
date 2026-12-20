from precios import total_pedido


def test_sin_descuento_con_envio():
    assert total_pedido([(1, 1000)], 0) == 1499


def test_con_descuento():
    assert total_pedido([(2, 1000)], 10) == 2299


def test_envio_gratis():
    assert total_pedido([(5, 1200)], 0) == 6000
