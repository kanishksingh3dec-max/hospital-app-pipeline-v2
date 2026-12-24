from billing import calculate_balance

def test_calculate_balance():
    result = calculate_balance(1000, 700)
    assert result == 300
