import pytest
from app import sum_int


def test_sum_with_int():
    assert sum_int(2, 3) == 5


def test_sum_with_float():
    with pytest.raises(TypeError):
        sum_int(2.3, 3.7)
