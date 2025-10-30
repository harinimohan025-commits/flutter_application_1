import 'dart:convert';
import 'package:http/http.dart' as http;
import 'package:flutter_application_1/service/weather_service.dart';
import 'package:flutter_application_1/model/weather_model.dart';
class WeatherService {
  final String apiKey = "f8c4d9ce0aa2530422c06bbca8617670"; // 🔹 Replace with your OpenWeather API key

  Future<Weather> getWeather(String cityName) async {
    final url = Uri.parse(
                "https://api.openweathermap.org/data/2.5/weather?q=chennai,In&appid=f8c4d9ce0aa2530422c06bbca8617670&mode=json&units=imperial",
);

    final response = await http.get(url);

    if (response.statusCode == 200) {
      final data = jsonDecode(response.body);
      return Weather.fromJson(data);
    } else {
      throw Exception("Failed to load weather");
    }
  }
}