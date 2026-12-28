from PyQt5 import uic, QtWidgets
import mysql.connector


connector = mysql.connector.connect
app = QtWidgets.QApplication([])

#^Invoncando e carregando a tela form.
# form = uic.loadUi('form.ui')
form = uic.loadUi('E:/pythonMySQL/final_project/form.ui')
form.show()
app.exec()