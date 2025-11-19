import 'package:flutter/material.dart';
import 'package:sistemagestaostock/Telas/MenuPrincipal.dart';

void main() {
  runApp(TelaPrincipal());
}

class TelaPrincipal extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: MinhaTela(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class MinhaTela extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigoAccent,

      // FOOTER NO FUNDO
      bottomNavigationBar: Padding(
        padding: const EdgeInsets.only(bottom: 40.0),
        child: Text(
          "PROGRAMAR É FÁCIL \n DIGITALIZANDO MOÇAMBIQUE 🇲🇿",
          textAlign: TextAlign.center,
          style: TextStyle(
            color: Colors.white,
            fontSize: 16,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),

      // CONTEÚDO CENTRALIZADO
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset('assets/logo.png',height: 100,width: 100,),
            // ESPAÇAMENTO ADICIONADO
            SizedBox(height: 15),
            Text(
              "Bem Vindo ao Stock Fácil",
              style: TextStyle(
                color: Colors.white,
                fontSize: 25,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 5),

            Text(
              "Faça a gestão do seu stock de forma fácil",
              style: TextStyle(
                color: Colors.white,
                fontSize: 16,
              ),
            ),
            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>MenuPrincipal()));
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.white,
                padding: EdgeInsets.symmetric(horizontal: 30, vertical: 12),
              ),
              child: Text(
                "Começar Agora",
                style: TextStyle(
                  color: Colors.indigoAccent,
                  fontWeight: FontWeight.bold,
                  fontSize: 16
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}
