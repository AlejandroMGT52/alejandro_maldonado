from flask import Flask
app = Flask(__name__)

@app.route('/')
def hello():
    return '¡Hola, Alejandro Maldonado! Tu contenedor está funcionando.'

if __name__ == '__main__':
    # Escucha en 0.0.0.0 para que sea accesible desde fuera del contenedor
    app.run(host='0.0.0.0', port=5000)