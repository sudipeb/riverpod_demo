// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'joke_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_JokeDtoModel _$JokeDtoModelFromJson(Map<String, dynamic> json) =>
    _JokeDtoModel(
      type: json['type'] as String,
      setup: json['setup'] as String,
      punchline: json['punchline'] as String,
      id: (json['id'] as num).toInt(),
    );

Map<String, dynamic> _$JokeDtoModelToJson(_JokeDtoModel instance) =>
    <String, dynamic>{
      'type': instance.type,
      'setup': instance.setup,
      'punchline': instance.punchline,
      'id': instance.id,
    };
