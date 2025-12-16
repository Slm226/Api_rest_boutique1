import 'package:app_api_rest_boutique/pages/page_accueil.dart';
import 'package:flutter/material.dart';
import 'package:app_api_rest_boutique/pages/page_compteur.dart';

abstract class Routeur {
  static const String routeInitiale = '/page_compteur';
  static final  Map<String, WidgetBuilder> route ={ 
  routeInitiale: (context) => PageCompteur(),
  '/page_accueil': (context) => const PageAccueil()
,
  };
}
