import 'package:flutter/material.dart';

class EndDrawerPerso extends StatefulWidget {
  const EndDrawerPerso({super.key});

  @override
  State<EndDrawerPerso> createState() => _EndDrawerPersoState();
}

class _EndDrawerPersoState extends State<EndDrawerPerso> {
  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        children: [
          DrawerHeader(
            decoration: BoxDecoration(
              color: Theme.of(context).primaryColor,
            ),
            child: Text('Menu',),
          ),
          ListTile(
            leading: Icon(Icons.home),
            title: Text('Accueil'),
            onTap: () {
              Navigator.pushNamedAndRemoveUntil(context,
               '/page_accueil',
                (route) => false);
            },
          ),
          Divider(
            color: Theme.of(context).colorScheme.tertiary,
            thickness: 2
          ),
          ListTile(
            leading: Icon(Icons.countertops),
            title: Text('Compteur'),
            onTap: () {
              Navigator.pushNamedAndRemoveUntil(context,
               '/page_compteur',
                (route) => false);
            },
          ),
          Divider(
            color: Theme.of(context).colorScheme.tertiary,
            thickness: 2
            ),
            ListTile(
            leading: Icon(Icons.person),
            title: Text('Detail Profil'),
            onTap: () {
              Navigator.pushNamedAndRemoveUntil(context,
               '/page_detail_profil',
                (route) => false);
            },
          ),
          Divider(
            color: Theme.of(context).colorScheme.tertiary,
            thickness: 2
            ),
            ListTile(
            leading: Icon(Icons.shop),
            title: Text('Boutique'),
            onTap: () {
              Navigator.pushNamedAndRemoveUntil(context,
               '/page_boutique',
                (route) => false);
            },
          ),
          Divider(
            color: Theme.of(context).colorScheme.tertiary,
            thickness: 2
            ),

        ],
      ),
    );
  }
}