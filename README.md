# AI Generators

![Cover - AI Generators](https://raw.githubusercontent.com/signmotion/ai_gen/master/images/cover.webp)

[![GitHub License](https://img.shields.io/badge/license-MIT-blue.svg)](https://raw.githubusercontent.com/signmotion/ai_gen/master/LICENSE)

Generates data by sending queries to artificial intelligence or using fake generators.
The easy-to-use and well-tested library.
Feel free to use it in your projects.

## Usage

The built-in generators currently use their implemented fake backends by default:

```dart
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
```

Example output (values are randomly generated):

```text
Title: Fondant Fantasia
Human ID: fondant_fantasia
Unique ID: p-09fb763c-e66f-492b-815d-8cd44f711533
Predominant colors: 1
Description: Lorem dolor sed viverra ipsum nunc aliquet. ...
```

Passing `fake: false` selects the real-backend extension point. No built-in real AI backend is implemented yet, so that mode currently throws `UnimplementedError` rather than silently returning fake or empty data.

## Welcome

Requests and suggestions are warmly welcome.

This package is open-source, stable and well-tested. Development happens on
[GitHub](https://github.com/signmotion/ai_gen). Feel free to report issues
or create a pull-request there.

General questions are best asked on
[StackOverflow](https://stackoverflow.com/questions/tagged/ai_gen).

## TODO

- Document additional generator capabilities and add more examples.
