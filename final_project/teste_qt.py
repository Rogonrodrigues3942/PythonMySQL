from PyQt5 import QtWidgets

app = QtWidgets.QApplication([])

janela = QtWidgets.QWidget()
janela.setWindowTitle('Teste PyQt5')
janela.resize(400, 300)
janela.show()

app.exec()