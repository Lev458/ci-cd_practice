
# 1. Берем готовый легкий образ с Python 3.11
FROM python:3.11-slim

# 2. Создаем рабочую папку внутри контейнера
WORKDIR /app

# 3. Копируем список библиотек и ставим их
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# 4. Копируем весь остальной код проекта
COPY . .

# 5. Команда, которая запустится при старте контейнера
CMD ["python", "app.py"]
