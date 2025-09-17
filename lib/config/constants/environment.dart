import 'package:flutter_dotenv/flutter_dotenv.dart';

class Environment {
  static String movieAPIKey = dotenv.env['THE_MOVIEDB_KEY'] ?? "There's no API Key";
}
