// ignore_for_file: avoid_print

import 'package:ai_gen/ai_gen.dart';

void main() {
  const gen = NameAndIdPlaceAiGen();
  final place = gen.next!;

  print('Title: ${place.title}');
  print('Human ID: ${place.planHid}');
  print('Unique ID: ${place.planUid}');
  print('Predominant colors: ${place.predominantColors.length}');
  print('Description: ${place.description}');
}
