import 'dart:math';
import 'models.dart';

Map<String, String> assignPlayersRandomly(
  List<Player> players,
  List<Team> teams,
  Random random,
) {
  if (teams.isEmpty) return {};
  final shuffled = [...players]..shuffle(random);
  final offset = random.nextInt(teams.length);
  return {
    for (var i = 0; i < shuffled.length; i++)
      shuffled[i].id: teams[(i + offset) % teams.length].id,
  };
}
