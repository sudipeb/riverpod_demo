import 'package:joke_riverpod/domain/model/joke.dart';

abstract class JokeProvider {
  Future<Joke> fetchLatestJoke();
}
