import 'package:flutter_test/flutter_test.dart';
import 'package:little_learners/generators/gen.dart';
import 'package:little_learners/generators/topic_sheets.dart';
import 'package:little_learners/models/generator.dart';
import 'package:little_learners/models/models.dart';

/// For each level and sheet kind over a year: sheets, distinct questions,
/// first day a question comes back, and repeat share.
void main() {
  test('runway', () {
    for (final level in [Level.preK, Level.kindergarten, Level.grade1, Level.grade3, Level.grade5]) {
      final rows = <String, List<num>>{};
      final seen = <String, Set<String>>{};
      final first = <String, int>{};
      final total = <String, int>{};
      final reps = <String, int>{};
      final sheets = <String, int>{};
      for (var d = 0; d < 365; d++) {
        final date = DateTime(2026, 1, 5).add(Duration(days: d));
        for (final ws in WorksheetGenerator.forDay(date, level)) {
          if (ws.kind.category != Category.science && ws.kind != WorksheetKind.topicQuiz && ws.kind.category != Category.geography) continue;
          final k = ws.kind.name;
          sheets[k] = (sheets[k] ?? 0) + 1;
          final s = seen.putIfAbsent(k, () => {});
          for (final q in ws.questions) {
            if (q is ExampleQuestion || q is TraceQuestion) continue;
            final f = '${ws.kind == WorksheetKind.topicQuiz ? ws.title : ''}${Gen.fingerprint(q)}';
            total[k] = (total[k] ?? 0) + 1;
            if (!s.add(f)) { reps[k] = (reps[k] ?? 0) + 1; first.putIfAbsent(k, () => d); }
          }
        }
      }
      print('== ${level.name}');
      for (final k in sheets.keys) {
        print('${k.padRight(14)} sheets/yr ${sheets[k].toString().padLeft(3)}  every ${(365 / sheets[k]!).toStringAsFixed(0).padLeft(2)}d  distinct ${seen[k]!.length.toString().padLeft(3)}  firstRepeat day ${first[k] ?? '-'}  repeats ${(100 * (reps[k] ?? 0) / total[k]!).round()}%');
      }
    }
    final t = <String>{};
    for (var d = 0; d < 40; d++) { final x = topicForDay(DateTime(2026,1,5).add(Duration(days: d))).title; if (!t.add(x)) { print('topic cycle $d days'); break; } }
  });
}
