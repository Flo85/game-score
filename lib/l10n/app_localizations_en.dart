// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Game Score';

  @override
  String get chooseGame => 'Choose a game';

  @override
  String get freeGame => 'Free game';

  @override
  String get freeGameSubtitle => 'Round scores, any game';

  @override
  String get history => 'History';

  @override
  String get farawayHistory => 'Faraway history';

  @override
  String get genericHistory => 'Free game history';

  @override
  String get importExport => 'Import / Export';

  @override
  String get exportAllDescription =>
      'Exports all games to a JSON file to share or save';

  @override
  String get importAllDescription =>
      'Imports games from a JSON file exported from this app';

  @override
  String get playerBook => 'Players';

  @override
  String get newGame => 'New game';

  @override
  String get start => 'Start';

  @override
  String get cancel => 'Cancel';

  @override
  String get delete => 'Delete';

  @override
  String get add => 'Add';

  @override
  String get rename => 'Rename';

  @override
  String get confirm => 'Confirm';

  @override
  String get teams => 'Teams';

  @override
  String get team => 'Team';

  @override
  String get teamTotal => 'Team total';

  @override
  String get addTeam => 'Add a team';

  @override
  String get assignPlayers => 'Players to assign';

  @override
  String get randomTeams => 'Randomize';

  @override
  String get removeFromTeam => 'Drop here to remove from team';

  @override
  String get removeTeams => 'Remove teams';

  @override
  String get teamsOff => 'Inactive';

  @override
  String get teamsIncomplete => 'Incomplete';

  @override
  String get chooseTeam => 'Choose a team';

  @override
  String get merge => 'Merge';

  @override
  String get mergePlayersHint =>
      'A player with this name already exists — confirm to merge';

  @override
  String get mergePlayersQuestion => 'Merge players?';

  @override
  String mergePlayersWarning(String from, String to) {
    return 'All games from $from will be attributed to $to. This action is irreversible.';
  }

  @override
  String errorMessage(String message) {
    return 'Error: $message';
  }

  @override
  String get irreversible => 'This action is irreversible.';

  @override
  String get noGamesRecorded => 'No games recorded';

  @override
  String get deleteGameQuestion => 'Delete game?';

  @override
  String get inProgress => ' — in progress';

  @override
  String playersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count players',
      one: '1 player',
    );
    return '$_temp0';
  }

  @override
  String get importJson => 'Import JSON';

  @override
  String get exportJson => 'Export JSON';

  @override
  String importedGames(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count games imported',
      one: '1 game imported',
    );
    return '$_temp0';
  }

  @override
  String get noNewGame => 'No new game to import';

  @override
  String importError(String error) {
    return 'Import error: $error';
  }

  @override
  String get fileSaved => 'File saved to Downloads';

  @override
  String get noGameToExport => 'No game to export';

  @override
  String get scoreSheet => 'Score sheet';

  @override
  String get gameEnded => 'Game ended';

  @override
  String get totalAbbrev => 'T';

  @override
  String get roundAbbrev => 'Round';

  @override
  String get totalLabel => 'Total';

  @override
  String get roundLabel => 'Round';

  @override
  String get deleteRoundQuestion => 'Delete the last round?';

  @override
  String get deleteRoundWarning =>
      'This round contains scores that will be permanently deleted.';

  @override
  String get endGameQuestion => 'End game?';

  @override
  String get scoresLocked => 'Scores can no longer be modified.';

  @override
  String get endGame => 'End game';

  @override
  String get endGameAction => 'End';

  @override
  String playersCounter(int count, int max) {
    return '$count/$max players maximum';
  }

  @override
  String get addAtLeastOnePlayer => 'Add at least one player';

  @override
  String playerIndex(int index) {
    return 'Player $index';
  }

  @override
  String get gameName => 'Game name';

  @override
  String get gameNameHint => 'e.g. Uno, Catan, Skyjo…';

  @override
  String get numberOfRounds => 'Number of rounds (optional)';

  @override
  String get numberOfRoundsHint => 'e.g. 10';

  @override
  String get noPlayersRecorded => 'No players recorded';

  @override
  String get addPlayer => 'Add player';

  @override
  String deletePlayerQuestion(String name) {
    return 'Delete $name?';
  }

  @override
  String get duplicateName => 'This name already exists';

  @override
  String get playerNameHint => 'Player name';

  @override
  String get frequentPlayers => 'Frequent players';

  @override
  String get searchPlayer => 'Search or create a player';

  @override
  String get done => 'Done';

  @override
  String createPlayerNamed(String name) {
    return 'Create \"$name\"';
  }

  @override
  String gamesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count games',
      one: '1 game',
    );
    return '$_temp0';
  }

  @override
  String winsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count wins',
      one: '1 win',
    );
    return '$_temp0';
  }

  @override
  String get filterByGame => 'Filter by game';

  @override
  String get sortBy => 'Sort';

  @override
  String get allGames => 'All';

  @override
  String get sortByName => 'Name';

  @override
  String get sortByWins => 'Wins';

  @override
  String get sortByGames => 'Games';

  @override
  String get farawayGame => 'Faraway';

  @override
  String get gamesPlayed => 'Games played';

  @override
  String get wins => 'Wins';

  @override
  String get averageScore => 'Average score';

  @override
  String get bestScore => 'Best score';

  @override
  String get worstScore => 'Worst score';

  @override
  String get noFinishedGame => 'No finished games';

  @override
  String get victoryType => 'Victory type';

  @override
  String get highestScore => 'Highest score';

  @override
  String get lowestScore => 'Lowest score';

  @override
  String get about => 'About';

  @override
  String get version => 'Version';

  @override
  String get developedBy => 'Developed by Florian Nerrière';

  @override
  String get supportOnKofi => 'Support development on Ko-fi';

  @override
  String get language => 'Language';

  @override
  String get systemLanguage => 'System';

  @override
  String gameFromDate(String date) {
    return 'Game from $date';
  }
}
