import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:joke_riverpod/data/datasource/remote_datasource.dart';
import 'package:joke_riverpod/domain/model/joke.dart';

final randomJokeProvider = FutureProvider<Joke>((ref) async {
  return fetchRemoteJoke();
});
