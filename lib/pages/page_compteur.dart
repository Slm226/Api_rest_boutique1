import 'package:app_api_rest_boutique/component/end_drawer_perso.dart';
import 'package:flutter/material.dart';

class PageCompteur extends StatefulWidget {
  const PageCompteur({super.key});

  @override
  State<PageCompteur> createState() => _PageCompteurState();
}

class _PageCompteurState extends State<PageCompteur> {
  int _compteur = 0;
  @override
  Widget build(BuildContext context) {    
    return Scaffold(
      endDrawer: EndDrawerPerso(),
      appBar: AppBar(
        backgroundColor: Theme.of(context).appBarTheme.backgroundColor,
        title: Text(
          'Page Compteur',
          style: Theme.of(context).appBarTheme.titleTextStyle,
        ),
      ),
      body: Center(
        child: Container(
          margin: EdgeInsets.all(10),
          width: MediaQuery.of(context).size.width,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(10),
            color: Theme.of(context).colorScheme.tertiary,
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            mainAxisSize: MainAxisSize.min,
            children: [
              Text('Valeur :', 
              style: Theme.of(context).textTheme.titleLarge
              ),
              Text('$_compteur',
               style: Theme.of(context).textTheme.bodySmall
               ),
               Text("cliquer sur le bouton en bas pour incrementer",
               style: Theme.of(context).textTheme.bodySmall,
               )
            ],
          ),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed:() {
         // print('vous avez clique sur le bouton');
          setState(() {
            _compteur++;
          });
        },
        child: const Icon(Icons.add),
        ),
    );
  }
}
