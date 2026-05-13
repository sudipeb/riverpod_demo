import 'package:dio/dio.dart';
import 'package:joke_riverpod/domain/model/joke.dart';

final dio = Dio();

Future<Joke> fetchRemoteJoke() async {
  final response = await dio.get<Map<String, Object?>>("https://official-joke-api.appspot.com/random_joke");
  return Joke.fromJson(response.data!);
}
