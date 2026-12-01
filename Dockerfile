FROM gcc
WORKDIR /app
COPY task.cpp .
RUN g++ -o app task.cpp
CMD ["sh", "-c", "./app && sleep infinity"]