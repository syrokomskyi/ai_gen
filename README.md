# AI Generators

![Cover - AI Generators](https://raw.githubusercontent.com/signmotion/ai_gen/master/images/cover.webp)

[![GitHub License](https://img.shields.io/badge/license-MIT-blue.svg)](https://raw.githubusercontent.com/signmotion/ai_gen/master/LICENSE)

Generates data by sending queries to artificial intelligence or using deterministic fake generators.

## Portfolio status

`ai_gen` is an internal experimental package (`publish_to: none`). It is not a controlled fleet publication, is not published as a standalone pub package, and its real AI backend integrations are still extension points rather than implemented backends. Use it inside fleet experiments only; do not interpret this repository as a stable public product commitment.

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

This source is open for inspection, but the package remains experimental and internal. Development happens on
[GitHub](https://github.com/signmotion/ai_gen). Issues and pull requests are welcome with that scope in mind.

General questions are best asked on
[StackOverflow](https://stackoverflow.com/questions/tagged/ai_gen).

## TODO

- Document additional generator capabilities and add more examples.
