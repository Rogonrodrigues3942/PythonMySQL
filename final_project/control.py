from PyQt5 import uic, QtWidgets
import mysql.connector


connector = mysql.connector.connect(
    host = '127.0.0.1',
    user = 'DevRoger',
    password = '263836=>Sons',
    database = 'record_products'
)
app = QtWidgets.QApplication([])

#^Invoncando e carregando a tela form.
# form = uic.loadUi('form.ui')
form = uic.loadUi('E:/pythonMySQL/final_project/form.ui')
form.show()
app.exec()