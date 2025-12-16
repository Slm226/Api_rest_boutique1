import 'package:http/http.dart' as http;
import 'dart:convert';

class ApiServices {
  static final ApiServices _singleton = ApiServices._internal();
  ApiServices._internal(); // constructeur privé
  factory ApiServices() => _singleton;
  Future<dynamic> getData(String url) async {
    try {
      final response = await http.get(Uri.parse(url));
      if (response.statusCode == 200) {
        return jsonDecode(response.body);
      } else {
        throw Exception('erreur lors du chargement des données : code : ${response.statusCode}.raison : ${response.reasonPhrase}');
      }
    } catch (e, stacktrace) {
        print("$e ---------- $stacktrace");
    }
  }
}
