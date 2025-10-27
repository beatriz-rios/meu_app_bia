import 'package:flutter/material.dart';
//importnado a biblioteca dart linguagem do flutter
import 'package:meu_app/ui/login_screen.dart';//tela de login
import 'package:meu_app/ui/home_screen.dart';//tela home;


void main() {
  runApp(const BancoDouroApp());
}

//Widget sem estado, ou seja: ele não muda depois de desenhado na tela
//Exemplo: a logo de um app, ele não muda sozinho é sempre o igual.
class BancoDouroApp extends StatelessWidget {
  const BancoDouroApp({super.key});

  @override
  Widget build(BuildContext context) {
    //contêiner raiz  eum app, gerencio tema, navegação e rotas etc...
    //se eu cploco const materialApp : eu torno ele constante, mas o conteúdo dentro dele não é 100% constante.
    return MaterialApp(
      routes: {
        "login": (context) => const LoginScreen(),
        "home": (context) =>  HomeScreen(),
        },
      //Scaffold é um widget fundamental no fluutter, utilizado para criar tela.
    initialRoute: "login",
    );
  }
}
