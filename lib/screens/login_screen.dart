import 'package:flutter/material.dart';
import 'package:igreja_nova_alianca/widgets/blob_bg.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: BlobBg(
        child: Container(
          width: double.infinity,
          padding: EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text(
                "Bem-vindo de volta!",
                style: TextStyle(
                  //stilizaçao
                  fontSize: 28, // tamanho da fonte
                  fontWeight: FontWeight.bold, // para deixar a fonte negrito
                  color: Colors.black87, // alterando a cor da fonte
                ),
              ),

              Text(
                "Digite suas credenciais para controle",
                style: TextStyle(fontSize: 14, color: Colors.grey),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
