import 'package:freezed_annotation/freezed_annotation.dart';
part 'joke_model.freezed.dart';

part 'joke_model.g.dart';

@freezed
abstract class JokeDtoModel with _$JokeDtoModel {
  const factory JokeDtoModel({
    required String type,
    required String setup,
    required String punchline,
    required int id,
  }) = _JokeDtoModel;
  factory JokeDtoModel.fromJson(Map<String, dynamic> json) => _$JokeDtoModelFromJson(json);
}
