def sum_int(a: int, b: int):
    if not isinstance(a, int) or not isinstance(b, int):
        raise TypeError
    return a + b


print(f"2 + 5 = {sum_int(2, 5)}")
