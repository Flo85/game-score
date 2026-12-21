import 'dart:math';
import 'package:flutter_test/flutter_test.dart';
import 'package:game_score/features/generic/domain/models.dart';
import 'package:game_score/features/generic/domain/team_assignment.dart';

List<Player> _players(int n) => [
  for (var i = 0; i < n; i++) Player(id: 'p$i', name: 'P$i'),
];

List<Team> _teams(int n) => [
  for (var i = 0; i < n; i++) Team(id: 't$i', name: 'T$i'),
];

Map<String, int> _sizes(Map<String, String> assignment) {
  final sizes = <String, int>{};
  for (final t in assignment.values) {
    sizes[t] = (sizes[t] ?? 0) + 1;
  }
  return sizes;
}

void main() {
  test('everyone gets exactly one team', () {
    final players = _players(7);
    final result = assignPlayersRandomly(players, _teams(3), Random(1));
    expect(result.keys.toSet(), players.map((p) => p.id).toSet());
    expect(result.values.toSet().difference({'t0', 't1', 't2'}), isEmpty);
  });

  test('teams are balanced within one player, for many seeds', () {
    for (var seed = 0; seed < 200; seed++) {
      final sizes = _sizes(
        assignPlayersRandomly(_players(7), _teams(3), Random(seed)),
      );
      expect(
        sizes.values.reduce(max) - sizes.values.reduce(min),
        lessThanOrEqualTo(1),
      );
    }
  });

  test('result differs between seeds and the extra player rotates', () {
    final results = {
      for (var seed = 0; seed < 50; seed++)
        assignPlayersRandomly(_players(5), _teams(2), Random(seed)).toString(),
    };
    expect(results.length, greaterThan(5));

    final biggestTeams = {
      for (var seed = 0; seed < 50; seed++)
        _sizes(
          assignPlayersRandomly(_players(5), _teams(2), Random(seed)),
        ).entries.firstWhere((e) => e.value == 3).key,
    };
    expect(biggestTeams, {'t0', 't1'});
  });

  test('fewer players than teams leaves some teams empty, no crash', () {
    final result = assignPlayersRandomly(_players(2), _teams(4), Random(3));
    expect(result.length, 2);
    expect(result.values.toSet().length, 2);
  });

  test('no teams or no players gives an empty assignment', () {
    expect(assignPlayersRandomly(_players(3), [], Random(1)), isEmpty);
    expect(assignPlayersRandomly([], _teams(2), Random(1)), isEmpty);
  });
}
