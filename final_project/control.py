from PyQt5 import uic, QtWidgets
import mysql.connector

#^ Trabalhando a conexão com banco de dados.  
connector = mysql.connector.connect(
    host = '127.0.0.1',
    port = 3307,
    user = 'DevRoger',
    password = '263836=>Sons',
    database = 'record_products',
    use_pure = True
)

def insert():
    product = form.txtProduct.text()
    price = form.txtPrice.text()
    stock = form.txtQuantity()

    cursor = connector.cursor()
    command_SQL = 'INSERT INTO products (product, price, stock) VALUES(%s, %s, %s)'
    data = '(product, price, stock)'
    cursor.execute(command_SQL, data)
    connector.commit()

app = QtWidgets.QApplication([])

#^Invoncando e carregando a tela form.
# form = uic.loadUi('form.ui')
form = uic.loadUi('E:/pythonMySQL/final_project/form.ui')
form.show()
app.exec()