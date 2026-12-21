// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Game Score';

  @override
  String get chooseGame => 'Choisissez un jeu';

  @override
  String get freeGame => 'Jeu libre';

  @override
  String get freeGameSubtitle => 'Score par manche, n\'importe quel jeu';

  @override
  String get history => 'Historique';

  @override
  String get farawayHistory => 'Historique Faraway';

  @override
  String get genericHistory => 'Historique Jeu libre';

  @override
  String get importExport => 'Import / Export';

  @override
  String get exportAllDescription =>
      'Exporte toutes les parties dans un fichier JSON à partager ou sauvegarder';

  @override
  String get importAllDescription =>
      'Importe les parties depuis un fichier JSON exporté depuis cette app';

  @override
  String get playerBook => 'Carnet de joueurs';

  @override
  String get newGame => 'Nouvelle partie';

  @override
  String get start => 'Commencer';

  @override
  String get cancel => 'Annuler';

  @override
  String get delete => 'Supprimer';

  @override
  String get add => 'Ajouter';

  @override
  String get rename => 'Renommer';

  @override
  String get confirm => 'Confirmer';

  @override
  String get teams => 'Équipes';

  @override
  String get team => 'Équipe';

  @override
  String get teamTotal => 'Total équipe';

  @override
  String get addTeam => 'Ajouter une équipe';

  @override
  String get assignPlayers => 'Joueurs à assigner';

  @override
  String get randomTeams => 'Au hasard';

  @override
  String get removeFromTeam => 'Déposer ici pour retirer de l\'équipe';

  @override
  String get removeTeams => 'Supprimer les équipes';

  @override
  String get teamsOff => 'Inactif';

  @override
  String get teamsIncomplete => 'À compléter';

  @override
  String get chooseTeam => 'Choisir une équipe';

  @override
  String get merge => 'Fusionner';

  @override
  String get mergePlayersHint =>
      'Un joueur avec ce nom existe déjà — confirmer pour fusionner';

  @override
  String get mergePlayersQuestion => 'Fusionner les joueurs ?';

  @override
  String mergePlayersWarning(String from, String to) {
    return 'Toutes les parties de $from seront attribuées à $to. Cette action est irréversible.';
  }

  @override
  String errorMessage(String message) {
    return 'Erreur : $message';
  }

  @override
  String get irreversible => 'Cette action est irréversible.';

  @override
  String get noGamesRecorded => 'Aucune partie enregistrée';

  @override
  String get deleteGameQuestion => 'Supprimer la partie ?';

  @override
  String get inProgress => ' — en cours';

  @override
  String playersCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count joueurs',
      one: '1 joueur',
    );
    return '$_temp0';
  }

  @override
  String get importJson => 'Importer un JSON';

  @override
  String get exportJson => 'Exporter en JSON';

  @override
  String importedGames(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count parties importées',
      one: '1 partie importée',
    );
    return '$_temp0';
  }

  @override
  String get noNewGame => 'Aucune nouvelle partie à importer';

  @override
  String importError(String error) {
    return 'Erreur lors de l\'import : $error';
  }

  @override
  String get fileSaved => 'Fichier enregistré dans Téléchargements';

  @override
  String get noGameToExport => 'Aucune partie à exporter';

  @override
  String get scoreSheet => 'Feuille de score';

  @override
  String get gameEnded => 'Partie terminée';

  @override
  String get totalAbbrev => 'T';

  @override
  String get roundAbbrev => 'Manche';

  @override
  String get totalLabel => 'Total';

  @override
  String get roundLabel => 'Manche';

  @override
  String get deleteRoundQuestion => 'Supprimer la dernière manche ?';

  @override
  String get deleteRoundWarning =>
      'Cette manche contient des scores qui seront définitivement supprimés.';

  @override
  String get endGameQuestion => 'Terminer la partie ?';

  @override
  String get scoresLocked => 'Les scores ne pourront plus être modifiés.';

  @override
  String get endGame => 'Terminer la partie';

  @override
  String get endGameAction => 'Terminer';

  @override
  String playersCounter(int count, int max) {
    return '$count/$max joueurs maximum';
  }

  @override
  String get addAtLeastOnePlayer => 'Ajoutez au moins un joueur';

  @override
  String playerIndex(int index) {
    return 'Joueur $index';
  }

  @override
  String get gameName => 'Nom du jeu';

  @override
  String get gameNameHint => 'ex : Uno, Catan, Skyjo…';

  @override
  String get numberOfRounds => 'Nombre de manches (facultatif)';

  @override
  String get numberOfRoundsHint => 'ex : 10';

  @override
  String get noPlayersRecorded => 'Aucun joueur enregistré';

  @override
  String get addPlayer => 'Ajouter un joueur';

  @override
  String deletePlayerQuestion(String name) {
    return 'Supprimer $name ?';
  }

  @override
  String get duplicateName => 'Ce nom existe déjà dans le carnet';

  @override
  String get playerNameHint => 'Nom du joueur';

  @override
  String get frequentPlayers => 'Joueurs fréquents';

  @override
  String get searchPlayer => 'Rechercher ou créer un joueur';

  @override
  String get done => 'Terminé';

  @override
  String createPlayerNamed(String name) {
    return 'Créer « $name »';
  }

  @override
  String gamesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count parties',
      one: '1 partie',
    );
    return '$_temp0';
  }

  @override
  String winsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count victoires',
      one: '1 victoire',
    );
    return '$_temp0';
  }

  @override
  String get filterByGame => 'Filtrer par jeu';

  @override
  String get sortBy => 'Tri';

  @override
  String get allGames => 'Tous';

  @override
  String get sortByName => 'Nom';

  @override
  String get sortByWins => 'Victoires';

  @override
  String get sortByGames => 'Parties';

  @override
  String get farawayGame => 'Faraway';

  @override
  String get gamesPlayed => 'Parties jouées';

  @override
  String get wins => 'Victoires';

  @override
  String get averageScore => 'Score moyen';

  @override
  String get bestScore => 'Meilleur score';

  @override
  String get worstScore => 'Pire score';

  @override
  String get noFinishedGame => 'Aucune partie terminée';

  @override
  String get victoryType => 'Type de victoire';

  @override
  String get highestScore => 'Score le plus élevé';

  @override
  String get lowestScore => 'Score le plus bas';

  @override
  String get about => 'À propos';

  @override
  String get version => 'Version';

  @override
  String get developedBy => 'Développé par Florian Nerrière';

  @override
  String get supportOnKofi => 'Soutenir le développement sur Ko-fi';

  @override
  String get language => 'Langue';

  @override
  String get systemLanguage => 'Système';

  @override
  String gameFromDate(String date) {
    return 'Partie du $date';
  }
}
