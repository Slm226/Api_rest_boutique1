import 'package:app_api_rest_boutique/pages/page_accueil.dart';
import 'package:app_api_rest_boutique/utils/app_constantes.dart';
import 'package:app_api_rest_boutique/utils/routeur.dart';
import 'package:app_api_rest_boutique/utils/theme_perso.dart';
import 'package:flutter/material.dart';
void main() {
  runApp(MonAppli());

}
class MonAppli extends StatelessWidget {
  const MonAppli({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: AppConstantes.nomDeApplication,
      debugShowCheckedModeBanner: false,
      themeMode: ThemeMode.system,
      theme: ThemePerso.lightTheme,
      darkTheme: ThemePerso.darkTheme,
      initialRoute: Routeur.routeInitiale,
      onUnknownRoute: (settings) => MaterialPageRoute(
        builder: (context) => const PageAccueil(),
      ),
      routes: Routeur.route,
       
    );
  }
}