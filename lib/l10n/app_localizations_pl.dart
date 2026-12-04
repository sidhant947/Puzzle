// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appTitle => 'Gry Puzzle';

  @override
  String get home => 'Główna';

  @override
  String get settings => 'Ustawienia';

  @override
  String get playAgain => 'Graj ponownie';

  @override
  String get playNext => 'Graj dalej';

  @override
  String get seeCompleted => 'Przegląd';

  @override
  String get finish => 'Zakończ';

  @override
  String get congrats => 'Gratulacje';

  @override
  String get perfectGradient => 'Idealny gradient!';

  @override
  String get wellDone => 'Dobra robota';

  @override
  String get timeUp => 'Czas minął!';

  @override
  String get victory => 'Zwycięstwo!';

  @override
  String get gameWin => 'DOBRA ROBOTA!';

  @override
  String get completed => 'Ukończono!';

  @override
  String get score => 'Wynik';

  @override
  String get timeLeft => 'Czas';

  @override
  String get trials => 'Próby';

  @override
  String get numberRule => 'Zasada liczb';

  @override
  String get colorRule => 'Zasada kolorów';

  @override
  String get valid => 'Prawidłowe';

  @override
  String get invalid => 'Nieprawidłowe';

  @override
  String get even => 'Parzyste';

  @override
  String get odd => 'Nieparzyste';

  @override
  String get red => 'Czerwony';

  @override
  String get green => 'Zielony';

  @override
  String get blue => 'Niebieski';

  @override
  String get yes => 'Tak';

  @override
  String get no => 'Nie';

  @override
  String get trueLabel => 'Prawda';

  @override
  String get falseLabel => 'Fałsz';

  @override
  String get clear => 'Wyczyść';

  @override
  String get north => 'Północ';

  @override
  String get south => 'Południe';

  @override
  String get east => 'Wschód';

  @override
  String get west => 'Zachód';

  @override
  String get target => 'Cel';

  @override
  String get moves => 'Ruchy';

  @override
  String get trialMode => 'Tryb prób';

  @override
  String get trialModeDescription =>
      'Rozwiąż 20, aby zakończyć, zamiast timera 60s';

  @override
  String get keepScreenAwake => 'Nie wygaszaj ekranu';

  @override
  String get keepScreenAwakeDescription =>
      'Zapobiegaj wyłączaniu ekranu podczas rozgrywki';

  @override
  String get appearance => 'Wygląd';

  @override
  String get language => 'Język';

  @override
  String get gameplay => 'Rozgrywka';

  @override
  String get supportUs => 'Wesprzyj nas';

  @override
  String get systemLegal => 'System i prawo';

  @override
  String get games => 'Gry';

  @override
  String get solvedToday => 'Rozwiązane dzisiaj';

  @override
  String get searchGames => 'Szukaj gier...';

  @override
  String get readyToStart => 'GOTOWY NA TRENING MÓZGU?';

  @override
  String get greatStart => 'ŚWIETNY POCZĄTEK! TRZYMAJ TAK DALEJ.';

  @override
  String get onFire => 'REWELACJA! TWÓJ MÓZG TO UWIELBIA.';

  @override
  String get incredible => 'NIESAMOWITE! JESTEŚ MISTRZEM ZAGADEK.';

  @override
  String get noGamesMatch => 'BRAK GIER PASUJĄCYCH DO WYSZUKIWANIA';

  @override
  String get categoryAll => 'WSZYSTKIE';

  @override
  String get categoryAttention => 'UWAGA';

  @override
  String get categoryLogic => 'LOGIKA';

  @override
  String get categoryMath => 'MATEMATYKA';

  @override
  String get categoryWord => 'SŁOWA';

  @override
  String get categoryMemory => 'PAMIĘĆ';

  @override
  String get categorySpatial => 'PRZESTRZENNE';

  @override
  String get themeLight => 'JASNY';

  @override
  String get themeDark => 'CIEMNY';

  @override
  String get themeSystem => 'SYSTEMOWY';

  @override
  String get starOnGithub => 'Oznacz gwiazdką na GitHubie';

  @override
  String get sponsorOnGithub => 'Sponsoruj na GitHubie';

  @override
  String get privacyPolicy => 'Polityka prywatności';

  @override
  String get termsOfService => 'Regulamin';

  @override
  String get licenses => 'Licencje';

  @override
  String findWordSubtitle(int maxTries, int wordLength) {
    return 'Masz $maxTries prób, aby znaleźć ukryte słowo o długości $wordLength liter.';
  }

  @override
  String wordFoundMessage(String word) {
    return 'Słowo znalezione pomyślnie: $word';
  }

  @override
  String gameOverMessage(String word) {
    return 'Słowem było: $word';
  }

  @override
  String get gameOver => 'Koniec gry';

  @override
  String get crosswordTitle => 'Krzyżówka';

  @override
  String get crosswordSubtitle =>
      'Uzupełnij siatkę poprawnymi słowami na podstawie podanych wskazówek.';

  @override
  String get wordSearchTitle => 'Wyszukiwanie słów';

  @override
  String get radicalRootsTitle => 'Radykalne pierwiastki';

  @override
  String get radicalRootsSubtitle =>
      'Znajdź pierwiastek kwadratowy lub sześcienny z podanej liczby. W razie potrzeby zaokrąglij do najbliższej liczby całkowitej.';

  @override
  String get radicalRootsGoalReached => 'Cel osiągnięty!';

  @override
  String get radicalRootsTimeUp => 'Czas minął!';

  @override
  String radicalRootsScoreMessage(int score) {
    return 'Obliczyłeś poprawnie $score pierwiastków!';
  }

  @override
  String radicalRootsTryAgainMessage(int score) {
    return 'Ćwicz dalej! Obliczyłeś $score pierwiastków.';
  }

  @override
  String get radicalRootsStart => 'Zacznij obliczać';

  @override
  String get radicalRootsDescription =>
      'Masz 60 sekund, aby rozwiązać jak najwięcej.';

  @override
  String get radicalRootsBest => 'Najlepszy';

  @override
  String get radicalRootsSeconds => '60 SEKUND';

  @override
  String get romanArithmeticTitle => 'Arytmetyka rzymska';

  @override
  String get romanArithmeticSubtitle =>
      'Rozwiązuj zadania z dodawaniem i odejmowaniem przy użyciu cyfr rzymskich.';

  @override
  String get romanArithmeticGoalReached => 'Poziom Centuriona!';

  @override
  String get romanArithmeticTimeUp => 'Czas minął!';

  @override
  String romanArithmeticScoreMessage(int score) {
    return 'Rozwiązałeś $score rzymskich zadań!';
  }

  @override
  String romanArithmeticTryAgainMessage(int score) {
    return 'Veni, Vidi, Vici! Rozwiązałeś $score zadań.';
  }

  @override
  String get romanArithmeticStart => 'Rozpocznij misję';

  @override
  String get romanArithmeticDescription =>
      'Konwertuj i rozwiązuj. Masz 60 sekund.';

  @override
  String get romanArithmeticBest => 'Najlepszy';

  @override
  String get romanArithmeticSeconds => '60 SEKUND';

  @override
  String get wordSearchSubtitle =>
      'Znajdź wszystkie ukryte słowa w siatce. Przeciągnij, aby zaznaczyć.';

  @override
  String get missingVowelsTitle => 'Brakujące samogłoski';

  @override
  String get missingVowelsSubtitle =>
      'Zidentyfikuj słowo z ukrytymi samogłoskami.';

  @override
  String get missingVowelsWin => 'Samogłoski przywrócone!';

  @override
  String get missingVowelsHowToPlay =>
      'Słowo jest pokazane z ukrytymi samogłoskami (A, E, I, O, U). Odgadnij całe słowo!';

  @override
  String get wordScrambleTitle => 'Pomieszane słowa';

  @override
  String get wordScrambleSubtitle =>
      'Dotknij liter, aby rozszyfrować ukryte słowo!';

  @override
  String get wordScrambleWin => 'Słowo rozszyfrowane!';

  @override
  String get sudokuTitle => 'Sudoku';

  @override
  String get sudokuSubtitle =>
      'Uzupełnij siatkę tak, aby każdy wiersz, kolumna i kwadrat 3x3 zawierały wszystkie cyfry od 1 do 9.';

  @override
  String get minesweeperTitle => 'Saper';

  @override
  String get minesweeperSubtitle =>
      'Zidentyfikuj wszystkie miny bez ich detonowania.';

  @override
  String get minesweeperWin => 'Zwycięstwo!';

  @override
  String get minesweeperMines => 'MINY';

  @override
  String get minesweeperStatus => 'STATUS';

  @override
  String get minesweeperWon => 'WYGRANA';

  @override
  String get minesweeperBoom => 'BUM';

  @override
  String get minesweeperPlaying => 'W GRZE';

  @override
  String get minesweeperReveal => 'ODKRYJ';

  @override
  String get minesweeperFlag => 'FLAGA';

  @override
  String get game2048Title => '2048';

  @override
  String get game2048Subtitle =>
      'Przesuwaj w dowolnym kierunku, aby łączyć kafelki i dotrzeć do kafelka 2048!';

  @override
  String get nonogramTitle => 'Nonogram';

  @override
  String get nonogramSubtitle =>
      'Odkryj ukryty obrazek za pomocą logicznych wskazówek.';

  @override
  String get nonogramWin => 'Obrazek odkryty!';

  @override
  String get magnetsTitle => 'MAGNESY';

  @override
  String get magnetsSubtitle =>
      'Umieść magnesy w siatce na podstawie liczby biegunów.';

  @override
  String get magnetsHowToPlay =>
      'Wypełnij pojemniki wielkości domina magnesami „+” i „-” lub pozostaw je puste. Wskazówki w wierszach i kolumnach określają całkowitą liczbę każdego bieguna w danej linii. Identyczne bieguny nie mogą sąsiadować ze sobą prostopadle.';

  @override
  String get magnetsWinTitle => 'POLARYZACJA ZRÓWNOWAŻONA!';

  @override
  String get magnetsWinMessage => 'Wszystkie magnesy są idealnie ułożone!';

  @override
  String get lighthousesTitle => 'LATARNIE MORSKIE';

  @override
  String get lighthousesSubtitle =>
      'Rozmieść statki na podstawie wskazówek z latarń.';

  @override
  String get lighthousesHowToPlay =>
      'Umieść statki 1x1 w siatce. Latarnie wskazują całkowitą liczbę statków widocznych w poziomie i pionie. Statki nie mogą dotykać latarń ani siebie nawzajem, nawet po przekątnej.';

  @override
  String get lighthousesWinTitle => 'MORZE BEZPIECZNE!';

  @override
  String get lighthousesWinMessage =>
      'Wszystkie latarnie idealnie prowadzą statki!';

  @override
  String get dominosaTitle => 'DOMINOSA';

  @override
  String get dominosaSubtitle =>
      'Znajdź wszystkie ukryte kostki domina w siatce.';

  @override
  String get dominosaHowToPlay =>
      'Ułóż kompletny zestaw kostek domina na siatce liczb tak, aby każda para sąsiednich liczb była zakryta dokładnie jedną kostką. Każda para liczb występuje w zestawie tylko raz.';

  @override
  String get dominosaWinTitle => 'MISTRZ DOMINA!';

  @override
  String get dominosaWinMessage =>
      'Każda kostka domina została znaleziona i umieszczona!';

  @override
  String get skyscrapersTitle => 'WIEŻOWCE';

  @override
  String get skyscrapersSubtitle => 'Wypełnij siatkę wysokościami budynków.';

  @override
  String get skyscrapersHowToPlay =>
      'Wypełnij siatkę wysokościami (1-N) tak, aby każdy wiersz i kolumna zawierały każdą wysokość dokładnie raz. Wskazówki na krawędziach informują, ile budynków jest widocznych z danego kierunku, przy czym wyższe budynki zasłaniają niższe.';

  @override
  String get skyscrapersWinTitle => 'PANORAMA PRZYWRÓCONA!';

  @override
  String get skyscrapersWinMessage =>
      'Wszystkie budynki są idealnie rozmieszczone!';

  @override
  String get nurikabeTitle => 'NURIKABE';

  @override
  String get nurikabeSubtitle => 'Stwórz połączone morze i oddzielne wyspy.';

  @override
  String get nurikabeHowToPlay =>
      'Zamaluj komórki, aby utworzyć jedno połączone „morze” (bez bloków 2x2). Niezamalowane komórki tworzą „wyspy”, z których każda zawiera dokładnie jedną liczbę reprezentującą jej całkowitą powierzchnię.';

  @override
  String get nurikabeWinTitle => 'MORZE PŁYNIE!';

  @override
  String get nurikabeWinMessage => 'Wyspy oddzielone, morze połączone!';

  @override
  String get fillominoTitle => 'FILLOMINO';

  @override
  String get fillominoSubtitle =>
      'Podziel siatkę na poliamina o określonych rozmiarach.';

  @override
  String get fillominoHowToPlay =>
      'Podziel siatkę na poliamina tak, aby każde poliamino o rozmiarze N zawierało liczbę N we wszystkich swoich komórkach. Poliamina o tym samym rozmiarze nie mogą sąsiadować ze sobą prostopadle.';

  @override
  String get fillominoWinTitle => 'SIATKA PODZIELONA!';

  @override
  String get fillominoWinMessage => 'Idealnie ułożone kafelki dzięki logice!';

  @override
  String get hitoriTitle => 'HITORI';

  @override
  String get hitoriSubtitle =>
      'Zamaluj powtarzające się liczby w każdym wierszu i kolumnie.';

  @override
  String get hitoriHowToPlay =>
      'Zamaluj komórki tak, aby żadna liczba nie pojawiła się więcej niż raz w żadnym wierszu ani kolumnie. Zamalowane komórki nie mogą ze sobą sąsiadować (prostopadle), a wszystkie niezamalowane komórki muszą tworzyć jedną połączoną grupę.';

  @override
  String get hitoriWinTitle => 'MISTRZ HITORI!';

  @override
  String get hitoriWinMessage =>
      'Udało Ci się pomyślnie usunąć wszystkie duplikaty!';

  @override
  String get pathFinderTitle => 'Poszukiwacz ścieżki';

  @override
  String get pathFinderSubtitle => 'Znajdź ukrytą ścieżkę od S do E.';

  @override
  String get pathFinderWin => 'Ścieżka opanowana!';

  @override
  String get howToPlay => 'Jak grać';

  @override
  String get gotIt => 'Rozumiem';

  @override
  String get akariTitle => 'Akari';

  @override
  String get akariSubtitle => 'Oświetl wszystkie białe pola';

  @override
  String get akariHowToPlay =>
      'Umieść żarówki w białych polach, aby oświetlić całą siatkę. Żarówki oświetlają swój wiersz i kolumnę, dopóki nie napotkają ściany. Żadne dwie żarówki nie mogą się nawzajem oświetlać. Ponumerowane ściany pokazują dokładnie, ile żarówek musi zostać umieszczonych w sąsiednich polach (góra, dół, lewo, prawo).';

  @override
  String get akariWinTitle => 'ŚWIATŁA ZAPALONE!';

  @override
  String get akariWinMessage => 'Wszystko jest idealnie oświetlone.';

  @override
  String get arithmeticChainTitle => 'Łańcuch arytmetyczny';

  @override
  String get arithmeticChainSubtitle => 'Obliczaj sumę bieżącą w pamięci';

  @override
  String get arithmeticChainWinTitle => 'POZIOM W GÓRĘ!';

  @override
  String get arithmeticChainWinMessage =>
      'Twoje obliczenia w pamięci są błyskawiczne!';

  @override
  String get arithmeticChainLoseTitle => 'SPRÓBUJ PONOWNIE';

  @override
  String arithmeticChainLoseMessage(String answer) {
    return 'Poprawna odpowiedź to $answer.';
  }

  @override
  String get arithmeticChainStart => 'START';

  @override
  String get arithmeticChainNext => 'DALEJ';

  @override
  String get attentionalBlinkTitle => 'Mrugnięcie uwagowe';

  @override
  String get attentionalBlinkSubtitleWatch => 'UWAŻAJ NA LICZBY';

  @override
  String get attentionalBlinkSubtitleInput =>
      'WPROWADŹ DWIE LICZBY, KTÓRE WIDZIAŁEŚ';

  @override
  String attentionalBlinkScoreMessage(int score) {
    return 'Zdobyłeś $score celów!';
  }

  @override
  String get balanceScaleTitle => 'WAGA SZALKOWA';

  @override
  String get balanceScaleSubtitle =>
      'Wnioskuj o wadze ostatniego przedmiotu na podstawie wag.';

  @override
  String get balanceScaleWinTitle => 'W RÓWNOWADZE!';

  @override
  String get balanceScaleWinMessage => 'Poprawnie wywnioskowałeś wagę!';

  @override
  String get balanceScaleLoseTitle => 'BRAK RÓWNOWAGI';

  @override
  String get balanceScaleLoseMessage =>
      'Spróbuj ponownie znaleźć właściwą równowagę.';

  @override
  String get balanceScaleBack => 'WSTECZ';

  @override
  String get balanceScaleSubmit => 'WYŚLIJ';

  @override
  String get binaryPuzzleTitle => 'ŁAMIGŁÓWKA BINARNA';

  @override
  String get binaryPuzzleSubtitle =>
      'Wypełnij 0 i 1. Maksymalnie dwie te same cyfry obok siebie. Równa liczba 0 i 1 w każdym wierszu i kolumnie.';

  @override
  String get binaryPuzzleWinTitle => 'DOBRA ROBOTA';

  @override
  String get binaryPuzzleWinMessage =>
      'Rozwiązałeś łamigłówkę binarną z doskonałą logiką!';

  @override
  String get blockEscapeTitle => 'UCIECZKA BLOKU';

  @override
  String get blockEscapeSubtitle =>
      'Przesuwaj bloki, aby oczyścić ścieżkę dla głównego bloku do wyjścia.';

  @override
  String get blockEscapeWinTitle => 'UCIECZKA!';

  @override
  String get blockEscapeWinMessage =>
      'Pomyślnie oczyściłeś ścieżkę dla głównego bloku!';

  @override
  String get boxCompletionTitle => 'Dopełnianie pudełka';

  @override
  String get boxCompletionSubtitle => 'Który sześcian można utworzyć?';

  @override
  String boxCompletionScoreMessage(int score, int totalTrials) {
    return 'Zdobyłeś $score poprawnych na $totalTrials!';
  }

  @override
  String get boxCompletionOptions => 'OPCJE';

  @override
  String get bridgesTitle => 'MOSTY';

  @override
  String get bridgesSubtitle =>
      'Połącz wyspy mostami. Każda wyspa potrzebuje określonej liczby mostów. Mosty nie mogą się przecinać.';

  @override
  String get bridgesWinTitle => 'POŁĄCZONO!';

  @override
  String get bridgesWinMessage => 'Pomyślnie połączyłeś wszystkie wyspy!';

  @override
  String get calculationSprintTitle => 'SPRINT OBLICZENIOWY';

  @override
  String get calculationSprintSubtitle =>
      'Rozwiąż jak najwięcej równań w 60 sekund.';

  @override
  String get calculationSprintGoalReached => 'CEL OSIĄGNIĘTY!';

  @override
  String get calculationSprintTimeUp => 'CZAS MINĄŁ';

  @override
  String calculationSprintScoreMessage(int score) {
    return 'Doskonała prędkość obliczeń! Zdobyłeś $score punktów.';
  }

  @override
  String calculationSprintTryAgainMessage(int score) {
    return 'Zdobyłeś $score punktów. Spróbuj pobić swój rekord!';
  }

  @override
  String get calculationSprintBest => 'REKORD';

  @override
  String get calculationSprintSeconds => '60 SEKUND';

  @override
  String get calculationSprintDescription =>
      'Rozwiązuj równania szybko.\nBłędne odpowiedzi odejmują 3 sekundy!';

  @override
  String get calculationSprintStart => 'ZACZNIJ SPRINT';

  @override
  String get categoryFluencyTitle => 'Płynność kategoryczna';

  @override
  String get categoryFluencySubtitle =>
      'Wprowadź elementy należące do kategorii';

  @override
  String get categoryFluencyExpert => 'EKSPERT PŁYNNOŚCI!';

  @override
  String get categoryFluencyTimeUp => 'CZAS MINĄŁ!';

  @override
  String get categoryFluencyWinMessage => 'Masz bogate słownictwo!';

  @override
  String categoryFluencyFoundMessage(int count) {
    return 'Znaleziono $count słów.';
  }

  @override
  String get categoryFluencyCategoryLabel => 'Kategoria:';

  @override
  String get categoryFluencyEnterItem => 'Wprowadź element...';

  @override
  String categoryFluencyWordCount(int entered, int target) {
    return '$entered / $target słów';
  }

  @override
  String get changeBlindnessTitle => 'Ślepota na zmiany';

  @override
  String get changeBlindnessSubtitle => 'ZNAJDŹ ZMIENIAJĄCY SIĘ ELEMENT';

  @override
  String changeBlindnessScore(int score) {
    return 'WYNIK: $score';
  }

  @override
  String changeBlindnessFoundMessage(int score) {
    return 'Znaleziono $score zmian!';
  }

  @override
  String get choiceRtTitle => 'Czas reakcji z wyborem';

  @override
  String get choiceRtSubtitle =>
      'Dotknij aktywnego kwadratu tak szybko, jak potrafisz';

  @override
  String choiceRtAvgMessage(String avg) {
    return 'Twój średni czas reakcji: ${avg}ms';
  }

  @override
  String choiceRtTimeRemaining(int time) {
    return 'Pozostały czas: ${time}s';
  }

  @override
  String choiceRtTaps(int count) {
    return 'Dotknięcia: $count';
  }

  @override
  String get colorFloodTitle => 'Zalewanie kolorem';

  @override
  String colorFloodSubtitle(int moves, int maxMoves) {
    return 'Ruchy: $moves / $maxMoves';
  }

  @override
  String get colorFloodSuccess => 'SUKCES ZALEWANIA!';

  @override
  String get colorFloodDryLand => 'SUCHY LĄD...';

  @override
  String get colorFloodWinMessage => 'Nasyciłeś całą siatkę kolorem!';

  @override
  String get colorFloodLoseMessage => 'Zabrakło ci ruchów. Spróbuj ponownie!';

  @override
  String get colorMatchTitle => 'DOPASOWANIE KOLORU';

  @override
  String get colorMatchSubtitle =>
      'Ustaw suwaki, aby jak najdokładniej dopasować kolor do celu.';

  @override
  String get colorMatchTarget => 'CEL';

  @override
  String get colorMatchYours => 'TWÓJ';

  @override
  String get colorMatchCheck => 'SPRAWDŹ DOPASOWANIE';

  @override
  String get colorMatchResult => 'WYNIK DOPASOWANIA';

  @override
  String colorMatchAccuracy(String accuracy) {
    return 'Twoja dokładność: $accuracy%';
  }

  @override
  String get corsiBlocksTitle => 'BLOKI CORSYEGO';

  @override
  String get corsiBlocksSubtitle =>
      'Obserwuj ulatujące bloki i dotykaj ich w tej samej kolejności.';

  @override
  String get corsiBlocksWinTitle => 'MISTRZ PRZESTRZENI!';

  @override
  String get corsiBlocksLoseTitle => 'ZAGUBIONY W PRZESTRZENI';

  @override
  String corsiBlocksMessage(int score, int span) {
    return 'Zapamiętałeś $score sekwencji! Twoja rozpiętość pamięci przestrzennej osiągnęła $span.';
  }

  @override
  String get corsiBlocksWatch => 'OBSERWUJ WZÓR';

  @override
  String get corsiBlocksRepeat => 'POWTÓRZ WZÓR';

  @override
  String get corsiBlocksExcellent => 'DOSKONALE!';

  @override
  String get corsiBlocksSpan => 'ROZPIĘTOŚĆ';

  @override
  String get crownTitle => 'KORONA';

  @override
  String get crownSubtitle =>
      'Umieść jedną koronę w każdym wierszu, kolumnie i regionie koloru. Korony nie mogą sąsiadować, nawet po przekątnej.';

  @override
  String get crownCrowned => 'UKORONOWANO!';

  @override
  String get crownSuccess =>
      'Wszystkie korony umieszczone pomyślnie z doskonałą logiką.';

  @override
  String get cryptogramTitle => 'KRYPTOGRAM';

  @override
  String get cryptogramSubtitle =>
      'Przypisz litery, aby odszyfrować tajną wiadomość! Każda zakodowana litera reprezentuje prawdziwą literę.';

  @override
  String get cryptogramBroken => 'KOD ZŁAMANY!';

  @override
  String get cryptogramEncrypted => 'ZAKODOWANE';

  @override
  String get cryptogramSuccess => 'Doskonale odszyfrowałeś wiadomość.';

  @override
  String get cryptogramTryAgain => 'Spróbuj ponownie złamać szyfr.';

  @override
  String get digitSpanReverseTitle => 'Odwrócona rozpiętość';

  @override
  String get digitSpanReverseSubtitleMemorize => 'Zapamiętaj cyfry';

  @override
  String get digitSpanReverseSubtitleEnter =>
      'Wprowadź cyfry w ODWRÓCONEJ kolejności';

  @override
  String get digitSpanReverseWinTitle => 'POZIOM W GÓRĘ!';

  @override
  String get digitSpanReverseWinMessage =>
      'Twoja pamięć robocza jest imponująca!';

  @override
  String get digitSpanReverseLoseTitle => 'SPRÓBUJ PONOWNIE';

  @override
  String digitSpanReverseLoseMessage(String sequence) {
    return 'Poprawna odwrócona sekwencja to $sequence.';
  }

  @override
  String get dividedAttentionTitle => 'Podzielność uwagi';

  @override
  String get dividedAttentionSubtitle =>
      'Dotknij LEWO dla GWIAZDY ⭐ | Dotknij PRAWO dla CZERWONEGO 🔴';

  @override
  String get dividedAttentionGameOverTitle => 'SKUPIENIE PRZERWANE';

  @override
  String dividedAttentionGameOverMessage(int score) {
    return 'Wielozadaniowość jest trudna! Twój wynik to $score.';
  }

  @override
  String dividedAttentionScore(int score) {
    return 'WYNIK: $score';
  }

  @override
  String get doubleNBackTitle => 'Podwójne N-Wstecz';

  @override
  String doubleNBackSubtitle(int n) {
    return 'Dopasuj bodźce o $n kroków wstecz';
  }

  @override
  String get doubleNBackGameOverTitle => 'KONIEC GRY';

  @override
  String doubleNBackGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów w Podwójnym N-Wstecz!';
  }

  @override
  String doubleNBackScore(int score) {
    return 'Wynik: $score';
  }

  @override
  String get doubleNBackPositionMatch => 'DOPASOWANIE POZYCJI';

  @override
  String get doubleNBackLetterMatch => 'DOPASOWANIE LITERY';

  @override
  String get faceNameAssociationTitle => 'Twarz-Imię';

  @override
  String get faceNameAssociationSubtitleStudy =>
      'Zapamiętaj imię dla każdej twarzy';

  @override
  String get faceNameAssociationSubtitleTest => 'Kto to jest?';

  @override
  String get faceNameAssociationPerfect => 'IDEALNIE!';

  @override
  String get faceNameAssociationGameOver => 'KONIEC GRY';

  @override
  String get faceNameAssociationWinMessage =>
      'Masz świetną pamięć do twarzy i imion!';

  @override
  String faceNameAssociationLoseMessage(int correct, int total) {
    return 'Uzyskałeś $correct poprawnych na $total.';
  }

  @override
  String get faceNameAssociationStartTest => 'ROZPOCZNIJ TEST';

  @override
  String get flankerTestWinTitle => 'LASEROWE SKUPIENIE!';

  @override
  String get flankerTestLoseTitle => 'ROZPROSZONY';

  @override
  String flankerTestScoreMessage(int score) {
    return 'Zdobyłeś $score poprawnych!';
  }

  @override
  String get flankerTestTitle => 'TEST FLANKERÓW';

  @override
  String get flankerTestSubtitle =>
      'Wskaż kierunek środkowej strzałki, ignorując strzałki boczne.';

  @override
  String get flankerTestLeft => 'LEWO';

  @override
  String get flankerTestRight => 'PRAWO';

  @override
  String get fractionMatchTitle => 'Dopasowanie ułamków';

  @override
  String get fractionMatchSubtitle => 'Dopasuj obrazek do jego ułamka';

  @override
  String get fractionMatchLoseTitle => 'BŁĄD DOPASOWANIA';

  @override
  String fractionMatchLoseMessage(String correctAnswer) {
    return 'Poprawna odpowiedź to $correctAnswer.';
  }

  @override
  String get goNoGoTitle => 'Go / No-Go';

  @override
  String get goNoGoSubtitle => 'Dotknij dla zielonego, IGNORUJ czerwone!';

  @override
  String get goNoGoLoseTitle => 'REAKCJA ZATRZYMANA';

  @override
  String get goNoGoLoseMessage => 'Twoja kontrola hamowania jest testowana!';

  @override
  String get goNoGoTapAnywhere => 'DOTKNIJ GDZIEKOLWIEK, ABY KONTYNUOWAĆ';

  @override
  String get groceryListTitle => 'Lista zakupów';

  @override
  String get groceryListSubtitleMemorize =>
      'Zapamiętaj produkty i ich kategorie';

  @override
  String get groceryListSubtitleTest =>
      'Do której kategorii należał ten produkt?';

  @override
  String get groceryListWinTitle => 'GURU ZAKUPÓW!';

  @override
  String get groceryListLoseTitle => 'O czymś zapomniałeś?';

  @override
  String groceryListScoreMessage(int score) {
    return 'Zdobyłeś $score punktów w Liście zakupów!';
  }

  @override
  String get groceryListReady => 'JESTEM GOTOWY';

  @override
  String get groceryListWhereBelong => 'GDZIE TO NALEŻY?';

  @override
  String get hueSortTitle => 'SORTOWANIE BARW';

  @override
  String get hueSortSubtitle =>
      'Zamień kafelki, aby stworzyć płynne przejście między kolorami narożnymi. Kropki wskazują stałe kafelki.';

  @override
  String get hueSortWinTitle => 'IDEALNY GRADIENT!';

  @override
  String get hueSortWinMessage => 'Idealnie posortowałeś spektrum kolorów!';

  @override
  String hueSortWrongTiles(int count) {
    return 'Kafelki w złej pozycji: $count';
  }

  @override
  String get kenkenTitle => 'KenKen';

  @override
  String get kenkenWinTitle => 'GENIUSZ!';

  @override
  String get kenkenLoseTitle => 'KONIEC GRY';

  @override
  String get kenkenWinMessage => 'Rozwiązałeś łamigłówkę KenKen!';

  @override
  String get kenkenLoseMessage => 'Sprawdź zasady wiersza/kolumny i klatki.';

  @override
  String kenkenSubtitle(int size) {
    return 'Wypełnij 1-$size bez powtórzeń w wierszach/kolumnach';
  }

  @override
  String get letterCancellationTitle => 'Anulowanie liter';

  @override
  String get letterCancellationTitleFull => 'Test anulowania liter';

  @override
  String letterCancellationScoreMessage(int score) {
    return 'Znaleziono $score liter!';
  }

  @override
  String letterCancellationSubtitle(String target) {
    return 'Znajdź wszystkie litery \"$target\"';
  }

  @override
  String get letterCancellationFound => 'ZNALEZIONO';

  @override
  String get letterCancellationTime => 'CZAS';

  @override
  String get lightsOutTitle => 'ZGAŚ ŚWIATŁA';

  @override
  String get lightsOutSubtitle =>
      'Dotknięcie kafelka przełącza go i jego sąsiadów. Zgaś wszystkie światła, aby rozwiązać.';

  @override
  String get lightsOutWinTitle => 'ŁAMIGŁÓWKA ROZWIĄZANA!';

  @override
  String get lightsOutWinMessage => 'Pomyślnie zgasiłeś wszystkie światła!';

  @override
  String get symmetryTitle => 'Symetria';

  @override
  String get symmetrySubtitle =>
      'Odzwierciedl wzór z lewej strony na pustej siatce po prawej.';

  @override
  String get semanticLinkTitle => 'Powiązanie semantyczne';

  @override
  String get semanticLinkSubtitle => 'Znajdź słowo łączące wszystkie trzy';

  @override
  String get reflexTapTitle => 'Refleks';

  @override
  String get visualStatisticalLearningTitle => 'Wizualne uczenie statystyczne';

  @override
  String get orbitTapTitle => 'Orbit Tap';

  @override
  String get orbitTapSubtitle => 'Dotknij, gdy kulki zrównają się z bramką';

  @override
  String get orbitTapTapToHit => 'Dotknij, gdy kula wpadnie do bramki';

  @override
  String get schulteTableTitle => 'Tabela Schultego';

  @override
  String get multipleObjectTrackingTitle => 'Śledzenie obiektów';

  @override
  String get multipleObjectTrackingSubtitle =>
      'Obserwuj podświetlone obiekty. Śledź je podczas ruchu, a następnie je wybierz.';

  @override
  String get sdmtTitle => 'Test SDMT';

  @override
  String get sdmtSubtitle =>
      'Użyj powyższego klucza, aby znaleźć cyfrę dla pokazanego symbolu.';

  @override
  String get memoryMatrixTitle => 'Macierz pamięci';

  @override
  String get memoryMatrixSubtitle => 'Zapamiętaj wzór i dotknij kafelków.';

  @override
  String get mentalAbacusTitle => 'Mentalny abakus';

  @override
  String get mentalAbacusSubtitle => 'Rozwiąż używając sorobanu';

  @override
  String get spellingSprintTitle => 'Sprint ortograficzny';

  @override
  String get spellingSprintSubtitle =>
      'Ścigaj się z czasem, aby przeliterować jak najwięcej słów.';

  @override
  String get stopSignalTitle => 'Sygnał stopu';

  @override
  String get stopSignalSubtitle =>
      'Dotknij kierunku strzałki, ale ZATRZYMAJ SIĘ natychmiast, jeśli strzałka zmieni kolor na CZERWONY.';

  @override
  String get staircaseMemoryTitle => 'Pamięć schodkowa';

  @override
  String get vigilanceTaskTitle => 'Zadanie czujności';

  @override
  String get vigilanceTaskSubtitle =>
      'Dotknij przycisku, gdy wskazówka pominie pozycję';

  @override
  String get logicalSyllogismsTitle => 'Sylogizmy logiczne';

  @override
  String get logicalSyllogismsSubtitle =>
      'Czy wniosek jest logicznie poprawny?';

  @override
  String get mathPathTitle => 'Matematyczna ścieżka';

  @override
  String get mathPathSubtitle =>
      'Znajdź ścieżkę, która sumuje się dokładnie do docelowej kwoty.';

  @override
  String get sternbergTaskTitle => 'Zadanie Sternberga';

  @override
  String get sternbergTaskMemorize => 'Zapamiętaj litery';

  @override
  String get sternbergTaskWasLetterSet => 'Czy ta litera była w zestawie?';

  @override
  String sternbergTaskScore(int score) {
    return 'Zdobyłeś $score punktów w Zadaniu Sternberga!';
  }

  @override
  String get verbalAnalogiesTitle => 'Analogie słowne';

  @override
  String get verbalAnalogiesSubtitle => 'Uzupełnij relację';

  @override
  String get typingSpeedTitle => 'Prędkość pisania';

  @override
  String get typingSpeedSubtitle =>
      'Wpisz frazę dokładnie tak, jak pokazano, tak szybko, jak potrafisz!';

  @override
  String get wordLadderTitle => 'Drabina słowna';

  @override
  String get wordLadderSubtitle =>
      'Połącz słowa, zmieniając jedną literę naraz.';

  @override
  String get tangleFixTitle => 'Rozplątywanie';

  @override
  String get tangleFixSubtitle =>
      'Rozplącz linie tak, aby żadna się nie przecinała';

  @override
  String get oddRotationTitle => 'Dziwna rotacja';

  @override
  String get oddRotationSubtitle =>
      'Jeden z nich jest lustrzanym odbiciem. Czy potrafisz go znaleźć?';

  @override
  String get towerOfLondonTitle => 'Wieża Londyńska';

  @override
  String get towerOfLondonSubtitle => 'Dopasuj do konfiguracji docelowej';

  @override
  String get symbolicFlankerTitle => 'Symboliczny flanker';

  @override
  String get symbolicFlankerSubtitle => 'Skup się na środkowym symbolu';

  @override
  String get stroopTestTitle => 'Test Stroopa';

  @override
  String get stroopTestSubtitle =>
      'Zidentyfikuj kolor atramentu pokazanego słowa. Ignoruj to, co słowo faktycznie mówi!';

  @override
  String get wisconsinCardSortingTitle => 'Test sortowania kart z Wisconsin';

  @override
  String get wisconsinCardSortingSubtitle =>
      'DOPASUJ KARTĘ DO JEDNEJ Z CZTERECH POWYŻEJ';

  @override
  String get nBackTitle => 'Test N-Wstecz';

  @override
  String get nBackSubtitle =>
      'Dotknij DOPASOWANIE, jeśli bieżąca litera zgadza się z tą pokazaną 2 kroki temu.';

  @override
  String get rhythmMasterTitle => 'Mistrz rytmu';

  @override
  String get rhythmMasterSubtitle => 'Dotykaj synchronicznie z pulsem';

  @override
  String get pixelMimicTitle => 'Pikselowy mimik';

  @override
  String get targetNumberTitle => 'Cel 24';

  @override
  String targetNumberSubtitle(int target) {
    return 'Użyj wszystkich 4 liczb, aby uzyskać $target';
  }

  @override
  String get mirrorTracingTitle => 'Rysowanie lustrzane';

  @override
  String get mirrorTracingSubtitle =>
      'Odrysuj gwiazdę! Sterowanie jest ODWROTNE.';

  @override
  String get wordSurgeTitle => 'Fala słów';

  @override
  String get wordSurgeSubtitle => 'Synonimy i antonimy';

  @override
  String get perspectiveTakingTitle => 'Przyjmowanie perspektywy';

  @override
  String get perspectiveTakingTopDownView => 'WIDOK Z GÓRY';

  @override
  String get perspectiveTakingChoosePerspective => 'WYBIERZ PERSPEKTYWĘ';

  @override
  String get perspectiveTakingCongrats =>
      'Masz bystre oko do relacji przestrzennych.';

  @override
  String perspectiveTakingSubtitle(String targetDirName) {
    return 'Który widok jest z kierunku $targetDirName?';
  }

  @override
  String get paperFoldingTitle => 'Składanie papieru';

  @override
  String get paperFoldingSubtitle => 'Jak to będzie wyglądać po rozłożeniu?';

  @override
  String get waterSortTitle => 'Sortowanie wody';

  @override
  String get waterSortSubtitle =>
      'Posortuj kolory tak, aby każda próbówka zawierała tylko jeden kolor.';

  @override
  String get numericalEstimationTitle => 'Szacowanie liczbowe';

  @override
  String get numericalEstimationSubtitle =>
      'Wybierz najbliższą odpowiedź szybko!';

  @override
  String get lockPatternTitle => 'Wzór blokady';

  @override
  String get lockPatternSubtitle =>
      'Znajdź tajny wzór. Każde zgadywanie daje informację zwrotną o pozycji i kropkach.';

  @override
  String get primeHunterTitle => 'Łowca liczb pierwszych';

  @override
  String get primeHunterSubtitle =>
      'Przesuń w LEWO dla PIERWSZEJ | Przesuń w PRAWO dla ZŁOŻONEJ';

  @override
  String get tracePathTitle => 'Śledź ścieżkę';

  @override
  String get tracePathSubtitle =>
      'Podążaj za docelową ścieżką jak najdokładniej';

  @override
  String get ruleSwitcherTitle => 'Przełącznik zasad';

  @override
  String get ruleSwitcherSubtitle => 'Zastosuj aktualną zasadę';

  @override
  String get choiceReactionTimeTitle => 'Czas reakcji';

  @override
  String get pathRecallTitle => 'Zapamiętywanie ścieżki';

  @override
  String get switchTaskTitle => 'Przełączanie zadań';

  @override
  String get switchTaskSubtitle =>
      'Zwracaj uwagę na zasadę! Będzie się przełączać między dopasowywaniem kształtu a dopasowywaniem koloru.';

  @override
  String get mentalRotationTitle => 'Rotacja mentalna';

  @override
  String get mentalRotationSubtitle =>
      'Czy te kształty są takie same, tylko obrócone?';

  @override
  String get missingOperatorTitle => 'Miksuj operatory';

  @override
  String get missingOperatorSubtitle => 'Wypełnij luki, aby ukończyć równanie';

  @override
  String get wordMastermindTitle => 'Mistrz słów';

  @override
  String get wordMastermindSubtitle =>
      'Złam 4-literowy kod! Bulls (B) to idealne miejsca, Cows (C) to złe miejsca.';

  @override
  String get simonSequenceTitle => 'Sekwencja';

  @override
  String get symbolLogicTitle => 'Logika symboli';

  @override
  String get symbolLogicSubtitle =>
      'Rozwiąż wizualne równania, aby znaleźć wartość każdego symbolu. Jaki jest wynik ostatniego równania?';

  @override
  String get silhouetteMatchTitle => 'Dopasowanie sylwetki';

  @override
  String get silhouetteMatchSubtitle =>
      'Która sylwetka pasuje do tego obiektu?';

  @override
  String get operationSpanTitle => 'Rozpiętość operacyjna';

  @override
  String get operationSpanMathPhase => 'Czy równanie jest poprawne?';

  @override
  String get operationSpanLetterPhase => 'Zapamiętaj literę';

  @override
  String get operationSpanRecallPhase => 'Przypomnij sobie litery w kolejności';

  @override
  String get operationSpanRoundComplete => 'Runda zakończona!';

  @override
  String operationSpanScore(int score) {
    return 'Zdobyłeś $score punktów w Rozpiętości operacyjnej!';
  }

  @override
  String get slidePuzzleTitle => 'Układanka przesuwana';

  @override
  String get slidePuzzleNewGame => 'NOWA GRA';

  @override
  String get slidePuzzleInstructions =>
      'Ułóż kafelki w kolejności numerycznej, przesuwając je w puste miejsce.';

  @override
  String get slidePuzzleTileSlider => 'SUWAK KAFELKÓW';

  @override
  String get slidePuzzleCongrats => 'Pomyślnie ułożyłeś wszystkie kafelki.';

  @override
  String get visualSearchTitle => 'Wyszukiwanie wizualne';

  @override
  String get visualSearchSubtitle => 'Znajdź unikalny symbol w siatce';

  @override
  String get trailMakingTitle => 'Tworzenie szlaku';

  @override
  String get trailMakingSubtitle =>
      'Połącz liczby w kolejności (1 -> 2 -> 3...) tak szybko, jak potrafisz.';

  @override
  String get matrixReasoningTitle => 'Rozumowanie matrycowe';

  @override
  String get matrixReasoningSubtitle => 'Uzupełnij wzór w siatce 3x3';

  @override
  String get tentsAndTreesTitle => 'Namioty i drzewa';

  @override
  String get tentsAndTreesSubtitle =>
      'Umieść namioty obok drzew. Liczby wskazują, ile namiotów znajduje się w każdym wierszu/kolumnie. Namioty nie mogą się dotykać.';

  @override
  String get quickMathTitle => 'Szybka matematyka';

  @override
  String get magicSquaresTitle => 'Magiczny kwadrat';

  @override
  String magicSquaresSubtitle(int targetSum) {
    return 'Każdy wiersz, kolumna i przekątna muszą sumować się do $targetSum';
  }

  @override
  String get objectShuffleTitle => 'Tasowanie obiektów';

  @override
  String get pipesTitle => 'Rury';

  @override
  String get pipesSubtitle => 'Połącz pasujące kolorowe kropki rurami.';

  @override
  String get oddOneOutTitle => 'Znajdź intruza';

  @override
  String get oddOneOutSubtitle => 'Znajdź kafelek o innym kolorze.';

  @override
  String get einsteinRiddleTitle => 'ZAGADKA EINSTEINA';

  @override
  String get einsteinRiddleSubtitle =>
      'Użyj wskazówek, aby wywnioskować atrybuty każdego domu.';

  @override
  String get einsteinRiddleHowToPlay =>
      'Każdy dom ma unikalne atrybuty (kolor, narodowość, zwierzę itp.). Użyj podanych wskazówek, aby wypełnić siatkę i znaleźć pełne rozwiązanie.';

  @override
  String get einsteinRiddleColor => 'Kolor';

  @override
  String get einsteinRiddleNationality => 'Narodowość';

  @override
  String get einsteinRiddleDrink => 'Napój';

  @override
  String get einsteinRiddlePet => 'Zwierzę';

  @override
  String get einsteinRiddleSmoke => 'Palenie';

  @override
  String get einsteinRiddleHouse => 'Dom';

  @override
  String get mirrorImageTitle => 'Odbicie lustrzane';

  @override
  String get mirrorImageSubtitle => 'Zidentyfikuj poprawne odbicie lustrzane.';

  @override
  String get mirrorImageHowToPlay =>
      'Spójrz na kształt i wybierz jego poprawne odbicie lustrzane z podanych opcji.';

  @override
  String get mentalMappingTitle => 'Mapowanie mentalne';

  @override
  String get mentalMappingSubtitle => 'Podążaj za wskazówkami i znajdź cel.';

  @override
  String get mentalMappingHowToPlay =>
      'Zostanie ci pokazana sekwencja kierunków (Północ, Południe, Wschód, Zachód). Podążaj za tymi krokami w myśli, zaczynając od środka siatki, i wybierz cel końcowy.';

  @override
  String get memoryPalaceTitle => 'Pałac pamięci';

  @override
  String get memoryPalaceSubtitle =>
      'Zapamiętaj, które słowo było w którym miejscu.';

  @override
  String get memoryPalaceHowToPlay =>
      'Zestaw słów pojawi się w różnych miejscach na siatce. Zapamiętaj ich pozycje. Następnie zostaniesz poproszony o umieszczenie słów z powrotem w ich oryginalnych lokalizacjach.';

  @override
  String get countingSheepTitle => 'Liczenie owiec';

  @override
  String get countingSheepSubtitle => 'Ile owiec widziałeś?';

  @override
  String get countingSheepHowToPlay =>
      'Owce będą szybko przebiegać przez ekran. Policz je, gdy przechodzą, i wprowadź całkowitą liczbę na końcu.';

  @override
  String get faceTraitAssociationTitle => 'Twarz-Cechy';

  @override
  String get faceTraitAssociationSubtitle =>
      'Zapamiętaj cechy dla każdej twarzy';

  @override
  String get faceTraitAssociationHowToPlay =>
      'Zostanie ci pokazanych kilka twarzy, każda z imieniem, zawodem i hobby. Zapamiętaj te skojarzenia. Później zostaniesz poproszony o przypomnienie sobie konkretnych cech dla każdej twarzy.';

  @override
  String get mentalCalendarTitle => 'Kalendarz mentalny';

  @override
  String get mentalCalendarSubtitle => 'Oblicz dzień tygodnia';

  @override
  String get mentalCalendarHowToPlay =>
      'Zostanie wyświetlona losowa data. Użyj obliczeń w pamięci (lub algorytmu Doomsday), aby określić, w jaki dzień tygodnia ona przypada.';

  @override
  String get vocabularyBuilderTitle => 'Budowniczy słownictwa';

  @override
  String get vocabularyBuilderSubtitle =>
      'Dopasuj synonimy i antonimy pod presją czasu.';

  @override
  String get vocabularyBuilderHowToPlay =>
      'Zostanie ci pokazane słowo docelowe i relacja (synonim lub antonim). Wybierz poprawne słowo z opcji pasujących do relacji. Bądź szybki, czas ucieka!';

  @override
  String get correct => 'POPRAWNE';

  @override
  String get incorrect => 'BŁĘDNE';

  @override
  String get grammarPoliceTitle => 'Policja gramatyczna';

  @override
  String get grammarPoliceSubtitle =>
      'Określ, czy zdanie jest poprawne pod względem gramatycznym, czy zawiera błędy.';

  @override
  String get grammarPoliceHowToPlay =>
      'Na środku ekranu pojawi się zdanie. Zdecyduj, czy jest ono poprawne gramatycznie, czy zawiera błąd. Dotknij \'POPRAWNE\', jeśli wszystko jest w porządku, lub \'BŁĘDNE\', jeśli zauważysz błąd. Nie trać wszystkich żyć!';

  @override
  String get reverseStroopTitle => 'Odwrócony Stroop';

  @override
  String get reverseStroopSubtitle =>
      'Wariacja testu Stroopa, w której skupienie zostaje przełączone.';

  @override
  String get reverseStroopHowToPlay =>
      'Zwracaj uwagę na instrukcję! Jeśli mówi \'TEKST\', dopasuj znaczenie słowa. Jeśli mówi \'KOLOR\', dopasuj kolor atramentu. Zasady będą się często zmieniać, aby przetestować twoje skupienie.';

  @override
  String get game2048Instruction => 'PRZESUŃ W DOWOLNYM KIERUNKU, ABY POŁĄCZYĆ';

  @override
  String get fibonacciMergeTitle => 'Łączenie Fibonacciego';

  @override
  String get fibonacciMergeSubtitle =>
      'Łącz kolejne liczby Fibonacciego (1, 1, 2, 3, 5, 8, 13...).';

  @override
  String get sequenceSleuthTitle => 'Detektyw sekwencji';

  @override
  String get sequenceSleuthSubtitle =>
      'Znajdź brakującą liczbę w sekwencji matematycznej.';

  @override
  String get divisibilityDashTitle => 'Sprint podzielności';

  @override
  String get divisibilityDashSubtitle =>
      'Dotknij wszystkich jednocyfrowych dzielników (2-9) dla podanej liczby.';

  @override
  String get percentagePeakTitle => 'Szczyt procentowy';

  @override
  String get percentagePeakSubtitle =>
      'Rozwiązuj szybko obliczenia procentowe w pamięci.';

  @override
  String get vennNumbersTitle => 'Liczby Venna';

  @override
  String get vennNumbersSubtitle =>
      'Skategoryzuj liczby w odpowiednich obszarach diagramu Venna.';

  @override
  String get commonDenominatorTitle => 'Wspólny mianownik';

  @override
  String get commonDenominatorSubtitle =>
      'Znajdź największy wspólny dzielnik lub najmniejszą wspólną wielokrotność.';

  @override
  String get angleFinderTitle => 'Poszukiwacz kątów';

  @override
  String get angleFinderSubtitle =>
      'Oblicz brakujący kąt w zadaniu geometrycznym.';

  @override
  String get sumSnakeTitle => 'Wąż sumujący';

  @override
  String get sumSnakeSubtitle =>
      'Połącz sąsiednie liczby, aby uzyskać sumę docelową.';

  @override
  String get baseShiftTitle => 'SHIFT BAZY';

  @override
  String get baseShiftSubtitle => 'Rozwiąż w systemie dziesiętnym';

  @override
  String get baseShiftDescription =>
      'Rozwiąż równanie i wpisz odpowiedź w systemie dziesiętnym (Baza 10).';

  @override
  String get baseShiftEquation => 'RÓWNANIE';

  @override
  String get baseShiftHint => 'Wprowadź wynik dziesiętny...';

  @override
  String get baseShiftCorrect => 'Poprawnie!';

  @override
  String get baseShiftIncorrect => 'Niepoprawnie!';

  @override
  String get baseShiftSubmit => 'WYŚLIJ';

  @override
  String get baseShiftQuickGuide => 'Szybki przewodnik:';

  @override
  String get baseShiftBinary => 'Binarny (bin): Baza 2 (0, 1)';

  @override
  String get baseShiftHex => 'Szesnastkowy (0x): Baza 16 (0-9, A-F)';

  @override
  String get baseShiftDecimal => 'Dziesiętny (dec): Baza 10 (0-9)';

  @override
  String get baseShiftWinTitle => 'CZARODZIEJ MATEMATYKI!';

  @override
  String get baseShiftWinMessage =>
      'Poprawnie rozwiązałeś 5 równań ze zmianą bazy!';

  @override
  String get blockCount3DTitle => 'Liczenie bloków 3D';

  @override
  String get blockCount3DSubtitle =>
      'PRZECIĄGNIJ, ABY OBRÓCIĆ • POLICZ UKRYTE BLOKI';

  @override
  String get blockCount3DHowMany => 'ILE BLOKÓW?';

  @override
  String get blockCount3DSubmitGuess => 'WYŚLIJ WYNIK';

  @override
  String get blockCount3DNotQuite =>
      'Niezupełnie! Spróbuj obrócić, aby policzyć ponownie.';

  @override
  String get blockCount3DExcellent => 'DOSKONALE';

  @override
  String blockCount3DWinMessage(int count) {
    return 'Poprawnie zidentyfikowałeś wszystkie $count bloki!';
  }

  @override
  String get blockCount3DHowToPlayDescription =>
      '1. Przeciągnij palcem po rzutni 3D, aby obrócić stos bloków.\n\n2. Policz wszystkie bloki w stosie.\n\n3. Pamiętaj: blok w powietrzu musi mieć bloki konstrukcyjne pod spodem (ukryte bloki!).\n\n4. Wpisz swoją odpowiedź w polu wejściowym i dotknij \"WYŚLIJ WYNIK\", aby sprawdzić.';

  @override
  String get alphabetSudokuTitle => 'SUDOKU ALFABETYCZNE';

  @override
  String get alphabetSudokuSubtitle =>
      'Wypełnij siatkę tak, aby każdy wiersz, kolumna i kwadrat zawierały litery A-I.';

  @override
  String get alphabetSudokuWinTitle => 'SUDOKU ROZWIĄZANE!';

  @override
  String get alphabetSudokuWinMessage => 'Genialnie! Opanowałeś litery.';

  @override
  String get classicMazeTitle => 'Klasyczny labirynt';

  @override
  String get classicMazeSubtitle =>
      'EKSPLORUJ I ROZWIĄZUJ • NOWY LABIRYNT W KAŻDEJ GRZE';

  @override
  String get classicMazeWinTitle => 'LABIRYNT POKONANY';

  @override
  String classicMazeWinMessage(int count) {
    return 'Niesamowita nawigacja! Rozwiązałeś labirynt w $count ruchach.';
  }

  @override
  String get classicMazeMoves => 'RUCHY: ';

  @override
  String get classicMazeHowToPlayDescription =>
      '1. Poprowadź świecącą żółtą kulkę (gracza) do zielonego portalu (wyjścia) w prawym dolnym rogu.\n\n2. Użyj przesunięć palcem po labiryncie, klawiszy strzałek na klawiaturze fizycznej lub przycisków strzałek na dole, aby się poruszać.\n\n3. Fioletowy ślad pokazuje ścieżkę, którą zbadałeś. Cofnij się po swoim śladzie, aby go dynamicznie wymazać!';

  @override
  String get conjunctionSearchTitle => 'Wyszukiwanie koniunkcyjne';

  @override
  String get conjunctionSearchSubtitle => 'Skupienie uwagi i koniunkcja cech';

  @override
  String get conjunctionSearchWinTitle => 'ZWYCIĘSTWO';

  @override
  String get conjunctionSearchWinMessage =>
      'Znaleźłeś wszystkie cele z doskonałym skupieniem uwagi!';

  @override
  String get conjunctionSearchHowToPlayDescription =>
      'W instrukcjach zostanie pokazana konkretna kombinacja kształtu i koloru celu. Znajdź ją i dotknij w gęstej siatce tak szybko, jak to możliwe. Kształty rozpraszające mają ten sam kolor lub kształt, więc patrz uważnie!';

  @override
  String get conjunctionSearchRound => 'RUNDA: ';

  @override
  String get conjunctionSearchScore => 'WYNIK: ';

  @override
  String get conjunctionSearchFind => 'ZNAJDŹ: ';

  @override
  String get shapeCircle => 'KOŁO';

  @override
  String get shapeSquare => 'KWADRAT';

  @override
  String get shapeTriangle => 'TRÓJKĄT';

  @override
  String get shapeStar => 'GWIAZDA';

  @override
  String get shapeRectangle => 'PROSTOKĄT';

  @override
  String get shapeEllipse => 'ELIPSA';

  @override
  String get shapeTrapezoid => 'TRAPEZ';

  @override
  String get colorRedLabel => 'CZERWONY';

  @override
  String get colorBlueLabel => 'NIEBIESKI';

  @override
  String get colorGreenLabel => 'ZIELONY';

  @override
  String get colorAmberLabel => 'BURSZTYNOWY';

  @override
  String get cubeNetFoldTitle => 'Składanie siatki sześcianu';

  @override
  String get cubeNetFoldSubtitle => 'WYBIERZ PASUJĄCĄ OPCJĘ SZEŚCIANU 3D';

  @override
  String get cubeNetFoldWinTitle => 'POPRAWNIE';

  @override
  String get cubeNetFoldWinMessage =>
      'Masz doskonałą logikę składania przestrzennego 3D!';

  @override
  String get cubeNetFoldHowToPlayDescription =>
      '1. Spójrz na rozłożoną siatkę 2D na górze.\n\n2. Złóż w myśli siatkę w sześcian 3D.\n\n3. Wybierz poniższą opcję, która reprezentuje prawidłową perspektywę 3D tego złożonego sześcianu.\n\n4. Bądź ostrożny: przeciwległe ściany w siatce nie mogą sąsiadować w 3D, a kolejność sąsiednich ścian musi się zgadzać!';

  @override
  String get cubeNetFoldUnfoldedNet => 'ROZŁOŻONA SIATKA 2D';

  @override
  String get cubeNetFoldWhichMatches => 'KTÓRY SZEŚCIAN PASUJE?';

  @override
  String get cubeNetFoldIncorrect =>
      'Błędna logika składania! Dotknij Resetuj lub zmień swój wybór.';

  @override
  String get cubeNetFoldSubmitChoice => 'WYŚLIJ WYBÓR';

  @override
  String get cubeNetFoldFailed => 'NIEPOWODZENIE (DOTKNIJ RESETUJ)';

  @override
  String get faceTraitAssociationMemorize => 'ZAPAMIĘTAJ WSZYSTKIE 4 OSOBY';

  @override
  String faceTraitAssociationPersonOf(int current, int total) {
    return 'OSOBA $current Z $total';
  }

  @override
  String get faceTraitAssociationWhatOccupation => 'JAKI JEST ICH ZAWÓD?';

  @override
  String get faceTraitAssociationWhatHobby => 'JAKIE JEST ICH HOBBY?';

  @override
  String get faceTraitAssociationWinTitle => 'MISTRZ PAMIĘCI!';

  @override
  String get faceTraitAssociationLoseTitle => 'KONIEC GRY';

  @override
  String faceTraitAssociationScoreMessage(int correct, int total) {
    return 'Uzyskałeś $correct poprawnych na $total.';
  }

  @override
  String get topologyTitle => 'TOPOLOGIA';

  @override
  String get topologySubtitle =>
      'Czy te kształty są topologicznie równoważne? (Czy jeden można przekształcić w drugi bez przecinania lub sklejania?)';

  @override
  String get topologyWinTitle => 'GENIUSZ GEOMETRII!';

  @override
  String get topologyWinMessage =>
      'Poprawnie zidentyfikowałeś 10 par topologicznych!';

  @override
  String get topologyScore => 'WYNIK: ';

  @override
  String get semanticDistanceTitle => 'Dystans semantyczny';

  @override
  String get semanticDistanceSubtitle =>
      'Mierz pojęciową odległość między słowami';

  @override
  String get oxymoronHuntTitle => 'Łowy na oksymorony';

  @override
  String get oxymoronHuntSubtitle => 'Łącz sprzeczne słowa w siatce';

  @override
  String get portmanteauSplitTitle => 'Rozdzielanie zbitek słownych';

  @override
  String get portmanteauSplitSubtitle =>
      'Zidentyfikuj słowa źródłowe zbitki słownej';

  @override
  String get chainReactionTitle => 'Reakcja łańcuchowa';

  @override
  String get chainReactionSubtitle =>
      'Łącz słowa za pomocą nakładających się liter';

  @override
  String get rhymeMasterTitle => 'Mistrz rymów';

  @override
  String get rhymeMasterSubtitle =>
      'Znajdź słowa rymujące się ze słowem docelowym';

  @override
  String get definitionDashTitle => 'Sprint po definicję';

  @override
  String get definitionDashSubtitle =>
      'Dopasuj właściwe słowo do jego definicji';

  @override
  String get syllableStackTitle => 'Stos sylab';

  @override
  String get syllableStackSubtitle => 'Układaj sylaby, aby tworzyć pełne słowa';

  @override
  String get sentenceUnscrambleTitle => 'Uporządkuj zdanie';

  @override
  String get sentenceUnscrambleSubtitle =>
      'Zmień kolejność słów, aby utworzyć poprawne zdanie';

  @override
  String get grammarSortTitle => 'Sortowanie gramatyczne';

  @override
  String get grammarSortSubtitle => 'Kategoryzuj słowa według części mowy';

  @override
  String get vowelReconstructTitle => 'Rekonstrukcja samogłosek';

  @override
  String get vowelReconstructSubtitle =>
      'Uzupełnij brakujące samogłoski w zdaniu';

  @override
  String get consonantReconstructTitle => 'Rekonstrukcja spółgłosek';

  @override
  String get consonantReconstructSubtitle =>
      'Uzupełnij brakujące spółgłoski w zdaniu';

  @override
  String get homophoneHuntTitle => 'Łowy na homofony';

  @override
  String get silentLetterSearchTitle => 'Szukanie niemych liter';

  @override
  String get silentLetterSearchSubtitle =>
      'Zidentyfikuj nieme litery w podanych słowach';

  @override
  String get palindromeBuilderTitle => 'Twórca palindromów';

  @override
  String get palindromeBuilderSubtitle =>
      'Stwórz palindrom, dodając jak najmniej liter';

  @override
  String get phoneticGuessTitle => 'Zgadnij fonetycznie';

  @override
  String get phoneticGuessSubtitle =>
      'Zidentyfikuj słowo na podstawie jego zapisu fonetycznego';

  @override
  String get spoonerismSolverTitle => 'Rozwiązywanie spuneryzmów';

  @override
  String get spoonerismSolverSubtitle =>
      'Zidentyfikuj poprawny spuneryzm dla danej frazy';

  @override
  String get etymonOddballTitle => 'Etymologiczny intruz';

  @override
  String get etymonOddballSubtitle =>
      'Znajdź słowo, które nie ma tego samego rdzenia';

  @override
  String get etymologyOriginTitle => 'Pochodzenie etymologiczne';

  @override
  String get etymologyOriginSubtitle =>
      'Odgadnij język pochodzenia zapożyczenia';

  @override
  String get affixFactoryTitle => 'Fabryka afiksów';

  @override
  String get affixFactorySubtitle =>
      'Twórz poprawne słowa za pomocą przedrostków i przyrostków';

  @override
  String get cognateCatchTitle => 'Wyłapywanie pokrewnych';

  @override
  String get cognateCatchSubtitle =>
      'Rozróżniaj prawdziwe wyrazy pokrewne od fałszywych przyjaciół';

  @override
  String get compoundConnectTitle => 'Łączenie złożeń';

  @override
  String get compoundConnectSubtitle =>
      'Połącz dwa słowa, aby utworzyć słowo złożone';

  @override
  String get pangramSprintTitle => 'Sprint pangramowy';

  @override
  String get pangramSprintSubtitle =>
      'Zbuduj zdanie zawierające każdą literę alfabetu';

  @override
  String get anagramDefinitionTitle => 'Definicja anagramu';

  @override
  String get anagramDefinitionSubtitle =>
      'Rozwiąż anagram na podstawie jego definicji';

  @override
  String get letterBridgeTitle => 'Most literowy';

  @override
  String get letterBridgeSubtitle =>
      'Znajdź brakującą literę łączącą dwa słowa';

  @override
  String get letterFrequencyScanTitle => 'Skanowanie częstotliwości liter';

  @override
  String get letterFrequencyScanSubtitle =>
      'Policz, ile razy dana litera pojawia się w tekście';

  @override
  String get oneLetterShiftTitle => 'Przesunięcie o jedną literę';

  @override
  String get oneLetterShiftSubtitle =>
      'Przekształć jedno słowo w drugie, zmieniając jedną literę';

  @override
  String vocabularyBuilderMessage(String arg0) {
    return 'Świetna robota! Twoje słownictwo jest imponujące. Wynik: $arg0';
  }

  @override
  String get symmetryMessage =>
      'Idealnie odzwierciedliłeś wzór z chirurgiczną precyzją.';

  @override
  String get temporalOrderMessage =>
      'Niesamowite! Twoja pamięć sekwencji czasowych jest bardzo dokładna.';

  @override
  String get temporalOrderMessage1 =>
      'Nieprawidłowa pamięć sekwencji. Trening czyni mistrza!';

  @override
  String get wordSearchMessage =>
      'Wszystkie słowa znalezione dzięki bystrej obserwacji.';

  @override
  String colorMatchMessage(String arg0) {
    return 'Twoja dokładność: $arg0%';
  }

  @override
  String semanticLinkMessage(String arg0) {
    return 'Zdobyłeś $arg0 punktów!';
  }

  @override
  String reflexTapMessage(String arg0) {
    return 'Dotknąłeś $arg0 celów!';
  }

  @override
  String get angleFinderMessage =>
      'Twoja geometryczna intuicja jest doskonała!';

  @override
  String angleFinderMessage1(String arg0) {
    return 'Poprawna odpowiedź to $arg0°';
  }

  @override
  String angleFinderText(String arg0) {
    return '$arg0°';
  }

  @override
  String visualStatisticalLearningMessage(String arg0) {
    return 'Zdobyłeś $arg0 poprawnych wzorów!';
  }

  @override
  String nonogramText(String arg0) {
    return 'Błąd: $arg0';
  }

  @override
  String mentalCalendarMessage(String arg0) {
    return 'Masz $arg0 poprawnych odpowiedzi na 10!';
  }

  @override
  String orbitTapMessage(String arg0) {
    return 'Udało Ci się kliknąć $arg0 razy!';
  }

  @override
  String schulteTableMessage(String arg0) {
    return 'Ukończyłeś tabelę w czasie $arg0.\nĆwicz dalej, aby poszerzyć widzenie peryferyjne!';
  }

  @override
  String get schulteTableText => 'ROZPOCZNIJ TEST';

  @override
  String get relationalMemoryMessage =>
      'Wspaniała dokładność pamięci relacji przestrzennych!';

  @override
  String sudokuText(String arg0) {
    return 'Błąd: $arg0';
  }

  @override
  String sdmtMessage(String arg0) {
    return 'Dopasowałeś $arg0 symboli! Ten test mierzy szybkość skanowania i uwagę wizualną.';
  }

  @override
  String get futoshikiMessage =>
      'Niesamowite! Rozwiązałeś kwadrat łaciński Futoshiki.';

  @override
  String letterFrequencyScanMessage(String arg0, String arg1) {
    return 'Poprawnie policzyłeś $arg0 wystąpień „$arg1”.';
  }

  @override
  String letterFrequencyScanText(String arg0) {
    return 'Niepoprawnie. Liczba wynosiła $arg0.';
  }

  @override
  String get memoryMatrixMessage =>
      'Imponujące! Twoja pamięć operacyjna jest świetna. Cel dzienny osiągnięty!';

  @override
  String get memoryMatrixMessage1 =>
      'Skup się i spróbuj ponownie, aby poprawić wynik pamięci.';

  @override
  String get contextCluesMessage =>
      'Wyjątkowo! Twoje słownictwo i analiza kontekstowa są na najwyższym poziomie.';

  @override
  String get contextCluesMessage1 =>
      'Wybrano błędne słowo! Trenuj rozumowanie w kontekście werbalnym i spróbuj ponownie.';

  @override
  String oneLetterShiftMessage(String arg0, String arg1) {
    return 'Poprawnie zmieniłeś $arg0 na $arg1.';
  }

  @override
  String get mentalAbacusMessage =>
      'Twoja arytmetyka mentalna jest na najwyższym poziomie.';

  @override
  String fractionMatcherMessage(String arg0) {
    return 'Zdobyłeś $arg0 punktów za dopasowanie reprezentacji!';
  }

  @override
  String get spellingSprintMessage =>
      'Wszystkie 10 słów przeliterowanych poprawnie!';

  @override
  String spellingSprintMessage1(String arg0) {
    return 'Przeliterowałeś $arg0 słów.';
  }

  @override
  String stopSignalMessage(String arg0) {
    return 'Osiągnąłeś $arg0 poprawnych odpowiedzi! Ten test mierzy Twoją zdolność do hamowania zaplanowanego działania.';
  }

  @override
  String grammarPoliceMessage(String arg0) {
    return 'Koniec gry! Utrzymałeś porządek w świecie gramatyki. Wynik: $arg0';
  }

  @override
  String consonantReconstructMessage(String arg0) {
    return 'Zrekonstruowałeś wynik $arg0!';
  }

  @override
  String rhymeMasterMessage(String arg0, String arg1) {
    return 'Znaleziono $arg0 z $arg1 rymów!';
  }

  @override
  String vigilanceTaskMessage(String arg0, String arg1, String arg2) {
    return 'Trafienia: $arg0, Pominięcia: $arg1\nFałszywe alarmy: $arg2';
  }

  @override
  String get silhouetteMatchOrthoMessage =>
      'Posiadasz nienaganne umiejętności wyrównywania ortograficznego!';

  @override
  String get silhouetteMatchOrthoText => 'MAM TO';

  @override
  String get silhouetteMatchOrthoText1 =>
      'Nieprawidłowe rzutowanie perspektywiczne! Dotknij Reset, aby spróbować ponownie.';

  @override
  String fibonacciMergeMessage(String arg0, String arg1) {
    return '$arg0: $arg1';
  }

  @override
  String factorFinderMessage(String arg0) {
    return 'Zdobyłeś $arg0 punktów za znalezienie wszystkich dzielników!';
  }

  @override
  String logicalSyllogismsMessage(String arg0) {
    return 'Rozwiązałeś poprawnie $arg0 sylogizmów!';
  }

  @override
  String get rotatingMazeMessage =>
      'Udało Ci się przejść przez kinetyczny obracający się labirynt!';

  @override
  String get rotatingMazeText => 'MAM TO';

  @override
  String get rotatingMazeText1 =>
      '🌀 Labirynt obrócony o 90°! Siatka się przesunęła!';

  @override
  String get mathPathMessage => 'Odnalazłeś ścieżkę, która sumuje się do celu!';

  @override
  String get bridgesMessage => 'Udało Ci się połączyć wszystkie wyspy!';

  @override
  String compoundConnectMessage(String arg0, String arg1) {
    return 'Słowo złożone to $arg0$arg1.';
  }

  @override
  String get pangramSprintMessage =>
      'Zbudowałeś zdanie używając wszystkich 26 liter.';

  @override
  String get mirrorImageMessage => 'Idealnie zidentyfikowałeś odbicie.';

  @override
  String get mirrorImageText => 'OBRAZ LUSTRZANY';

  @override
  String reverseStroopMessage(String arg0) {
    return 'Zdobyłeś $arg0 punktów! Skup się na instrukcjach.';
  }

  @override
  String get verbalAnalogiesMessage =>
      'Masz bystry umysł do dostrzegania relacji.';

  @override
  String corsiBlocksMessage1(String arg0, String arg1) {
    return 'Zapamiętałeś $arg1 sekwencji! Twoja rozpiętość pamięci przestrzennej wyniosła $arg0.';
  }

  @override
  String wordLadderMessage(String arg0, String arg1, String arg2) {
    return 'Udało Ci się połączyć $arg0 z $arg1 w $arg2 krokach.';
  }

  @override
  String d2AttentionMessage(String arg0) {
    return 'Niesamowite skanowanie selektywne! Wynik końcowy: $arg0.';
  }

  @override
  String get d2AttentionText => 'JAK GRAĆ';

  @override
  String get d2AttentionText1 => 'ROZUMIEM';

  @override
  String get tangleFixMessage => 'Wszystkie linie są wyraźne i gładkie.';

  @override
  String get distractorMatrixMessage =>
      'Niesamowite! Zapamiętałeś wzory pomimo dystraktorów matematycznych!';

  @override
  String get distractorMatrixMessage1 =>
      'Dystraktory Cię dopadły! Wyćwicz swoją pamięć operacyjną.';

  @override
  String sentenceUnscrambleMessage(String arg0) {
    return 'Ułożyłeś zdanie z wynikiem $arg0!';
  }

  @override
  String get kakuroMessage =>
      'Niesamowite! Idealnie dopasowałeś wszystkie segmenty sum.';

  @override
  String symbolicFlankerMessage(String arg0, String arg1) {
    return 'Uzyskałeś $arg0 poprawnych odpowiedzi na $arg1!';
  }

  @override
  String stroopTestMessage(String arg0) {
    return 'Zdobyłeś $arg0 poprawnych odpowiedzi! Skup się na kolorze czcionki, a nie na słowie.';
  }

  @override
  String wisconsinCardSortingMessage(String arg0) {
    return 'Poprawnie posortowałeś $arg0 kart!';
  }

  @override
  String nBackMessage(String arg0) {
    return 'Osiągnąłeś $arg0 dopasowań w zadaniu 2-back! Pamięć operacyjna jest kluczowa dla wielozadaniowości.';
  }

  @override
  String rhythmMasterMessage(String arg0, String arg1) {
    return 'Uzyskałeś $arg0 idealnych trafień i $arg1 punktów!';
  }

  @override
  String groceryListMessage(String arg0, Object score) {
    return 'Zdobyłeś $arg0 punktów w Liście Zakupów!';
  }

  @override
  String get groceryListText => 'Ja';

  @override
  String get mirrorTracingMessage =>
      'Twój mózg pomyślnie zreorganizował swoją koordynację.';

  @override
  String moduloClockMessage(String arg0) {
    return 'Doskonała koordynacja umysłowa w matematyce modularnej! Wynik: $arg0';
  }

  @override
  String moduloClockMessage1(String arg0, String arg1, String arg2) {
    return 'Rozwiązałeś $arg0 z $arg1 zadań z zegarem modularnym. Wynik: $arg2';
  }

  @override
  String get crownMessage =>
      'Wszystkie korony umieszczone pomyślnie dzięki doskonałej logice.';

  @override
  String dualCodingMessage(String arg0) {
    return 'Fantastyczne wykonanie podwójnego zadania! Twój wynik pamięci operacyjnej: $arg0';
  }

  @override
  String inequalityDashMessage(String arg0) {
    return 'Zdobyłeś $arg0 punktów w dopasowywaniu nierówności!';
  }

  @override
  String sourceMonitoringMessage(String arg0, String arg1) {
    return 'Zdobyłeś $arg0 z $arg1!';
  }

  @override
  String get sourceMonitoringText => 'ZACZNIJ PRZYPOMINANIE';

  @override
  String get memoryPalaceText => 'DOSTĘPNE SŁOWA';

  @override
  String target10Message(String arg0) {
    return 'Zdobyłeś $arg0 punktów w dopasowywaniu liczb do 10!';
  }

  @override
  String get paperFoldingMessage =>
      'Potrafisz dostrzec wzory w swojej wyobraźni.';

  @override
  String topologyText(String arg0, String arg1) {
    return '$arg0$arg1 / 10';
  }

  @override
  String get waterSortMessage => 'Idealnie posortowałeś wszystkie kolory!';

  @override
  String anagramDefinitionMessage(String arg0) {
    return 'To słowo to rzeczywiście \"$arg0\".';
  }

  @override
  String game2048Message(String arg0, String arg1, String arg2) {
    return '$arg0: $arg1\n$arg2';
  }

  @override
  String game2048Message1(String arg0, String arg1) {
    return '$arg0: $arg1';
  }

  @override
  String numericalEstimationMessage(String arg0) {
    return 'Dokonałeś $arg0 poprawnych szacunków.';
  }

  @override
  String grammarSortMessage(String arg0) {
    return 'Poprawnie posortowałeś $arg0 słów!';
  }

  @override
  String vowelReconstructMessage(String arg0) {
    return 'Zrekonstruowałeś wynik $arg0!';
  }

  @override
  String spatialConflictMessage(String arg0, String arg1) {
    return 'Osiągnąłeś wynik $arg0 z $arg1 błędami!';
  }

  @override
  String get spatialConflictText => 'JAK GRAĆ';

  @override
  String get spatialConflictText1 => 'ROZUMIEM';

  @override
  String tracePathMessage(String arg0) {
    return 'Twoja dokładność wyniosła $arg0%!';
  }

  @override
  String ruleSwitcherMessage(String arg0, String arg1) {
    return 'Uzyskałeś $arg0 poprawnych odpowiedzi na $arg1!';
  }

  @override
  String collatzMessage(String arg0, String arg1) {
    return 'Wykonałeś $arg0 kroków. Minimalna możliwa liczba to $arg1.';
  }

  @override
  String get collatzText => '/ 2';

  @override
  String get collatzText1 => '+ 1';

  @override
  String get collatzText2 => '3n + 1';

  @override
  String divisibilityDashMessage(String arg0) {
    return 'Rozwiązałeś $arg0 liczb!';
  }

  @override
  String switchTaskMessage(String arg0) {
    return 'Zdobyłeś $arg0 poprawnych odpowiedzi! Szybkie przełączanie jest kluczem do elastyczności umysłowej.';
  }

  @override
  String sequenceSleuthMessage(String arg0) {
    return 'Rozwiązałeś $arg0 sekwencji!';
  }

  @override
  String changeBlindnessMessage(String arg0) {
    return 'Znalazłeś $arg0 zmian!';
  }

  @override
  String mentalRotationMessage(String arg0) {
    return 'Poprawnie obróciłeś $arg0 kształtów!';
  }

  @override
  String wordMastermindMessage(String arg0) {
    return 'Opanowałeś kod!\nSłowo to: $arg0';
  }

  @override
  String wordMastermindMessage1(String arg0) {
    return 'Ukryte słowo to: $arg0';
  }

  @override
  String wordMastermindText(String arg0) {
    return '$arg0';
  }

  @override
  String get simonSequenceMessage => 'Zapamiętałeś wszystkie 10 płytek!';

  @override
  String get simonSequenceMessage1 =>
      'Spróbuj ponownie, aby opanować sekwencję.';

  @override
  String oxymoronHuntMessage(String arg0) {
    return 'Znalazłeś $arg0 oksymoronów!';
  }

  @override
  String spotlightTrackMessage(String arg0) {
    return 'Niesamowite śledzenie przestrzenne! Zdobyłeś $arg0 punktów.';
  }

  @override
  String get spotlightTrackText => 'JAK GRAĆ';

  @override
  String get spotlightTrackText1 => 'ROZUMIEM';

  @override
  String get spotlightTrackText2 => 'ROZPOCZNIJ RUNDĘ';

  @override
  String vennNumbersMessage(String arg0) {
    return 'Skategoryzowałeś $arg0 liczb!';
  }

  @override
  String get vennNumbersText => 'ŻADNE';

  @override
  String get vennNumbersText1 => 'OBA';

  @override
  String get silhouetteMatchMessage =>
      'Twój mózg doskonale radzi sobie z przekształcaniem 3D na 2D.';

  @override
  String sumSnakeMessage(String arg0) {
    return 'Cel $arg0 osiągnięty z doskonałą precyzją!';
  }

  @override
  String get sumSnakeText => 'WYCZYŚĆ ŚCIEŻKĘ';

  @override
  String percentagePeakMessage(String arg0) {
    return 'Rozwiązałeś $arg0 zadań z procentami!';
  }

  @override
  String trailMakingMessage(String arg0) {
    return 'Ukończyłeś $arg0 ścieżek! Ten test mierzy szybkość wyszukiwania wizualnego i elastyczność umysłową.';
  }

  @override
  String matrixReasoningMessage(String arg0) {
    return 'Poprawnie ukończyłeś $arg0 macierzy!';
  }

  @override
  String get tentsAndTreesMessage =>
      'Udało Ci się rozstawić wszystkie namioty.';

  @override
  String klotskiMessage(String arg0) {
    return 'Rewelacyjne przesuwanie! Uwolniłeś blok Bohatera w $arg0 ruchach.';
  }

  @override
  String sumPyramidMessage(String arg0) {
    return 'Pomyślnie rozwiązałeś $arg0 piramid sum!';
  }

  @override
  String simonCommandMessage(String arg0) {
    return 'Doskonała reakcja selektywna i skupienie! Całkowity wynik: $arg0';
  }

  @override
  String simonCommandMessage1(String arg0, String arg1) {
    return 'Zdobyłeś $arg0, ale nie osiągnąłeś $arg1 dopasowań w czasie.';
  }

  @override
  String syllableStackMessage(String arg0) {
    return 'Ułożyłeś wynik $arg0!';
  }

  @override
  String get slitherlinkMessage =>
      'Świetnie! Udało Ci się ukończyć zagadkę pętli.';

  @override
  String quickMathMessage(String arg0) {
    return 'Rozwiązałeś $arg0 zadań!';
  }

  @override
  String commonDenominatorMessage(String arg0) {
    return 'Rozwiązałeś $arg0 zadań z NWD/NWW!';
  }

  @override
  String chainReactionMessage(String arg0, String arg1) {
    return 'Twój końcowy wynik to $arg0. Zbudowałeś łańcuch $arg1 słów.';
  }

  @override
  String chainReactionText(String arg0) {
    return '$arg0';
  }

  @override
  String get associativePairsMessage =>
      'Genialnie! Bezbłędnie powiązałeś cechy wizualne.';

  @override
  String get associativePairsMessage1 =>
      'Błędne powiązanie! Wyostrz swoją pamięć skojarzeniową i spróbuj ponownie.';

  @override
  String portmanteauSplitMessage(String arg0) {
    return 'Rozdzieliłeś $arg0 zbitek wyrazowych!';
  }

  @override
  String get magicSquaresText => 'WYCZYŚĆ';

  @override
  String alphabetSudokuText(String arg0) {
    return 'Błąd: $arg0';
  }

  @override
  String get pipesMessage => 'Połączyłeś wszystkie rury i wypełniłeś siatkę.';

  @override
  String get dualMirrorMessage => 'Doprowadziłeś obie ikony do ich celów!';

  @override
  String binaryCodeMessage(String arg0) {
    return 'Rewelacyjne szybkie tłumaczenie na system dziesiętny! Wynik końcowy: $arg0';
  }

  @override
  String binaryCodeMessage1(String arg0, String arg1) {
    return 'Poprawnie skonwertowałeś $arg0 liczb binarnych. Wynik: $arg1';
  }

  @override
  String oddOneOutMessage(String arg0) {
    return 'Znalazłeś 50 niepasujących elementów! Wynik końcowy: $arg0';
  }

  @override
  String oddOneOutMessage1(String arg0) {
    return 'Twój wynik: $arg0';
  }

  @override
  String letterBridgeMessage(String arg0) {
    return 'Znalazłeś literę mostu: $arg0';
  }

  @override
  String get imReady => 'JESTEM GOTÓW';

  @override
  String get soptTitle => 'Wskazywanie na zamówienie';

  @override
  String get soptSubtitle =>
      'Za każdym razem dotknij innej karty. Pozycje się mieszają!';

  @override
  String get soptWinTitle => 'Mistrz sekwencji!';

  @override
  String soptGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów, pomyślnie śledząc potasowane karty!';
  }

  @override
  String get soptChooseNovel => 'Kliknij nową kartę';

  @override
  String get soptGreatJob => 'Świetna robota!';

  @override
  String get soptAlreadyTapped => 'Już dotknięty!';

  @override
  String get soptGrid => 'Siatka';

  @override
  String get contRecogTitle => 'Ciągłe uznanie';

  @override
  String get contRecogSubtitle =>
      'Czy widziałeś już tę kartę podczas tej sesji?';

  @override
  String get contRecogWinTitle => 'Geniusz uznania!';

  @override
  String contRecogGameOverMessage(int score) {
    return 'Zdobyłeś $score poprawnych rozpoznań!';
  }

  @override
  String get contRecogCorrect => 'Prawidłowy!';

  @override
  String get contRecogWrong => 'Zło!';

  @override
  String get contRecogOldOrNew => 'Czy to jest stare czy nowe?';

  @override
  String get contRecogNew => 'Nowy';

  @override
  String get contRecogOld => 'Stary';

  @override
  String get contRecogSeenPool => 'Widziałem Basen';

  @override
  String get dnmsTitle => 'Niepasująca pamięć';

  @override
  String get dnmsSubtitle =>
      'Stuknij kartę, której nie było w zapamiętanej próbce.';

  @override
  String get dnmsWinTitle => 'Niepasujący ekspert!';

  @override
  String dnmsGameOverMessage(int score) {
    return 'Zdobyłeś $score poprawnych odpowiedzi w opóźnionym braku dopasowania!';
  }

  @override
  String get dnmsChooseNovel => 'Kliknij nową kartę';

  @override
  String get dnmsMemorizeSample => 'Zapamiętaj tę kartę';

  @override
  String get dnmsWaitForIt => 'Poczekaj na to...';

  @override
  String get dnmsExcellent => 'Doskonały!';

  @override
  String get dnmsSampleTapped => 'To była próbka!';

  @override
  String get dnmsCards => 'Karty';

  @override
  String get symSpanTitle => 'Rozpiętość symetrii';

  @override
  String get symSpanSubtitle =>
      'Przypomnij sobie wzory komórek, identyfikując symetrię pionową.';

  @override
  String get symSpanWinTitle => 'Mistrz symetrii!';

  @override
  String symSpanGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów, przypominając sobie układy i identyfikując symetrię!';
  }

  @override
  String get symSpanMemorizeRed => 'Zapamiętaj lokalizację czerwonych krwinek';

  @override
  String get symSpanIsSymmetric => 'Czy wzór jest symetryczny?';

  @override
  String get symSpanRecallSequence =>
      'Przypomnij sobie sekwencję w odpowiedniej kolejności';

  @override
  String get symSpanGreatJob => 'Świetna robota!';

  @override
  String get symSpanTryAgain => 'Spróbuj ponownie!';

  @override
  String get symSpanLength => 'Długość';

  @override
  String get readingSpanTitle => 'Rozpiętość czytania';

  @override
  String get readingSpanSubtitle => 'Sprawdź zdania, zapamiętując ciąg liter.';

  @override
  String get readingSpanWinTitle => 'Ekspert od czytania!';

  @override
  String readingSpanGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów w wyzwaniu dotyczącym pamięci w zakresie czytania!';
  }

  @override
  String get readingSpanTrueFalse =>
      'Czy to stwierdzenie jest prawdziwe czy fałszywe?';

  @override
  String get readingSpanMemorizeLetter => 'Zapamiętaj ten list';

  @override
  String get readingSpanRecallLetters => 'Przypomnij sobie litery po kolei';

  @override
  String get readingSpanGreatJob => 'Świetna robota!';

  @override
  String get readingSpanTryAgain => 'Spróbuj ponownie!';

  @override
  String readingSpanYourSequence(String sequence) {
    return 'Twoja sekwencja: __SEKWENCJA__';
  }

  @override
  String get readingSpanLength => 'Długość';

  @override
  String get readingSpanSentence1 => 'Słońce wschodzi na wschodzie.';

  @override
  String get readingSpanSentence2 => 'Lód jest wrzący.';

  @override
  String get readingSpanSentence3 => 'Ryby mogą oddychać pod wodą.';

  @override
  String get readingSpanSentence4 => 'Psy mają skrzydła i potrafią latać.';

  @override
  String get readingSpanSentence5 =>
      'Woda zamarza w temperaturze 0 stopni Celsjusza.';

  @override
  String get readingSpanSentence6 => 'Koty szczekają jak małe psy.';

  @override
  String get readingSpanSentence7 => 'Latem drzewa mają zielone liście.';

  @override
  String get readingSpanSentence8 => 'Deszcz spada z ziemi w górę.';

  @override
  String get readingSpanSentence9 => 'Trójkąt ma cztery równe boki.';

  @override
  String get readingSpanSentence10 => 'Jabłka to rodzaj słodkich owoców.';

  @override
  String get readingSpanSentence11 => 'Księżyc jest zrobiony z sera cheddar.';

  @override
  String get readingSpanSentence12 => 'Samochody mają koła, którymi się toczą.';

  @override
  String get readingSpanSentence13 => 'Ogień jest przeraźliwie zimny.';

  @override
  String get readingSpanSentence14 =>
      'Papier wytwarzany jest z przetworzonego drewna.';

  @override
  String get readingSpanSentence15 =>
      'Ptaki mają pióra, które pomagają im latać.';

  @override
  String get readingSpanSentence16 => 'Banany rosną na sosnach.';

  @override
  String get readingSpanSentence17 => 'Słoń jest mniejszy od mrówki.';

  @override
  String get readingSpanSentence18 =>
      'Książki zawierają drukowane strony tekstu.';

  @override
  String get countingSpanTitle => 'Liczenie rozpiętości';

  @override
  String get countingSpanSubtitle =>
      'Licz tylko niebieskie kółka. Następnie przypomnij sobie kolejność liczenia.';

  @override
  String get countingSpanWinTitle => 'Licząc geniuszu!';

  @override
  String countingSpanGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów w wyzwaniu pamięciowym Counting Span!';
  }

  @override
  String get countingSpanCountCircles => 'Licz tylko niebieskie kółka';

  @override
  String get countingSpanRecallCounts =>
      'Liczby przywołań we właściwej kolejności';

  @override
  String get countingSpanGreatJob => 'Świetna robota!';

  @override
  String get countingSpanTryAgain => 'Spróbuj ponownie!';

  @override
  String countingSpanYourSequence(String sequence) {
    return 'Twoja sekwencja: __SEKWENCJA__';
  }

  @override
  String get countingSpanLength => 'Długość';

  @override
  String get objDispTitle => 'Przemieszczenie obiektu';

  @override
  String get objDispSubtitle =>
      'Zapamiętaj układ. Znajdź i dotknij obiektu, który zmienia położenie.';

  @override
  String get objDispWinTitle => 'Geniusz przestrzenny!';

  @override
  String objDispGameOverMessage(int score) {
    return 'Prawidłowo zidentyfikowałeś $score przemieszczonych obiektów!';
  }

  @override
  String get objDispMemorizeAll => 'Zapamiętaj wszystkie miejsca docelowe';

  @override
  String get objDispWaitingShift => 'Czekam na zmianę układu...';

  @override
  String get objDispTapMoved => 'Kliknij obiekt, który się poruszył';

  @override
  String get objDispExcellent => 'Doskonały!';

  @override
  String get objDispWrongObject => 'Zły obiekt!';

  @override
  String get objDispItems => 'Rzeczy';

  @override
  String get mandalaTitle => 'Przypomnienie mandali';

  @override
  String get mandalaSubtitle =>
      'Zapamiętaj konfigurację kolorów. Wybierz kolory i odmaluj płytki.';

  @override
  String get mandalaWinTitle => 'Artysta mandali!';

  @override
  String mandalaGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów, odtwarzając kolorowe układy geometryczne!';
  }

  @override
  String get mandalaMemorizeColors => 'Zapamiętaj kolory płytek';

  @override
  String get mandalaPaintCells =>
      'Pomaluj komórki tak, aby pasowały do ​​oryginału';

  @override
  String get mandalaExcellent => 'Doskonały!';

  @override
  String get mandalaIncorrectMatch => 'Nieprawidłowe dopasowanie!';

  @override
  String get mandalaSubmitRepaint => 'Prześlij ponowne malowanie';

  @override
  String get mandalaTiles => 'Płytki';

  @override
  String get runningSpanTitle => 'Rozpiętość działania';

  @override
  String get runningSpanSubtitle =>
      'Obserwuj litery. Kiedy się zatrzymają, wpisz w kolejności N ostatnich liter.';

  @override
  String get runningSpanWinTitle => 'Mistrz buforowania!';

  @override
  String runningSpanGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów w Running Memory Span!';
  }

  @override
  String runningSpanPrepareRecall(int count) {
    return 'Przygotuj się na przypomnienie ostatnich $count liter';
  }

  @override
  String get runningSpanWatchCarefully => 'Oglądaj uważnie...';

  @override
  String runningSpanEnterLast(int count) {
    return 'Wpisz ostatnie $count litery';
  }

  @override
  String get runningSpanGreatJob => 'Świetna robota!';

  @override
  String get runningSpanIncorrectBuffer => 'Nieprawidłowy bufor!';

  @override
  String runningSpanRecallLast(int count) {
    return 'Przypomnij sobie ostatnie $count';
  }

  @override
  String get runningSpanStopsRandomly => 'Strumień zatrzymuje się losowo!';

  @override
  String runningSpanEntered(String sequence) {
    return 'Wprowadzono: __SEKWENCJA__';
  }

  @override
  String get runningSpanNItems => 'N-przedmioty';

  @override
  String get spatialCabinetTitle => 'Szafy przestrzenne';

  @override
  String get spatialCabinetSubtitle =>
      'Zapamiętaj, która szuflada szafki zawiera dany przedmiot.';

  @override
  String get spatialCabinetWinTitle => 'Ekspert Gabinetowy!';

  @override
  String spatialCabinetGameOverMessage(int score) {
    return 'Zdobyłeś $score punktów w pamięci przestrzennej!';
  }

  @override
  String get spatialCabinetMemorize => 'Zapamiętaj lokalizację przedmiotów';

  @override
  String spatialCabinetWhereIs(String itemName) {
    return 'Gdzie jest $itemName ?';
  }

  @override
  String get spatialCabinetCorrect => 'Prawidłowy!';

  @override
  String get spatialCabinetWrongDrawer => 'Zła szuflada!';

  @override
  String get spatialCabinetItems => 'Rzeczy';

  @override
  String get cabinetItemKey => 'Klawisz';

  @override
  String get cabinetItemApple => 'Jabłko';

  @override
  String get cabinetItemDiamond => 'Diament';

  @override
  String get cabinetItemBook => 'Książka';

  @override
  String get cabinetItemUmbrella => 'Parasol';

  @override
  String get cabinetItemCoffee => 'Kawa';

  @override
  String get cabinetItemLock => 'Zamek';

  @override
  String get cabinetItemPet => 'Zwierzak domowy';

  @override
  String get cabinetItemCar => 'Samochód';

  @override
  String get gamesTitleLabel => 'GRY';

  @override
  String get yourFavorites => 'TWOJE ULUBIONE';

  @override
  String get readyForWorkout => 'GOTOWY NA CODZIENNY TRENING?';

  @override
  String get greatStartKeepGoing => 'ŚWIETNY POCZĄTEK! TAK TRZYMAJ.';

  @override
  String get onFireToday => 'DZISIAJ DZIAŁASZ BŁYSKAWICZNIE!';

  @override
  String get incredibleSolvingToday => 'NIESAMOWITE ROZWIĄZYWANIE DZISIAJ!';

  @override
  String get newGameLabel => 'NOWA';

  @override
  String get slitherlinkTitle => 'Slitherlink';

  @override
  String get slitherlinkSubtitle =>
      'OTOCZ SIATKĘ PINÓW, UŻYWAJĄC WSKAZÓWEK LICZBOWYCH.';

  @override
  String get futoshikiTitle => 'Futoshiki';

  @override
  String get futoshikiSubtitle =>
      'WYPEŁNIJ SIATKI, UŻYWAJĄC WSKAZÓWEK WIĘKSZOŚCI.';

  @override
  String get kakuroTitle => 'Kakuro';

  @override
  String get kakuroSubtitle => 'ROZWIĄZUJ KRZYŻÓWKI Z LICZBAMI I SUMAMI.';

  @override
  String get inequalityDashTitle => 'Wyścig Nierówności';

  @override
  String get inequalityDashSubtitle =>
      'ROZWIĄZUJ NIERÓWNOŚCI POD PRESJĄ CZASU.';

  @override
  String get factorFinderTitle => 'Znajdź Czynniki';

  @override
  String get factorFinderSubtitle =>
      'ZIDENTYFIKUJ WSZYSTKIE CZYNNIKI LICZB DOCELOWYCH.';

  @override
  String get collatzTitle => 'Ścieżka Collatza';

  @override
  String get collatzSubtitle => 'NAWIGUJ PRZEZ SEKWENCJĘ 3N+1.';

  @override
  String get sumPyramidTitle => 'Piramide Sum';

  @override
  String get sumPyramidSubtitle =>
      'WYPEŁNIJ KOMÓRKI PIRAMIDY WSKAZÓWKAMI MATEMATYCZNYMI DOTYCZĄCYMI SUM.';

  @override
  String get target10Title => 'Cel 10';

  @override
  String get target10Subtitle =>
      'ŁĄCZ PŁYTKI Z LICZBAMI, ABY OTRZYMAĆ DZIESIĘĆ SUM.';

  @override
  String get fractionMatcherTitle => 'Dopasuj Ułamki';

  @override
  String get fractionMatcherSubtitle => 'DOPASUJ WIZUALNIE RÓWNOWAŻNE UŁAMKI.';

  @override
  String get dualCodingTitle => 'Podwójne Kodowanie';

  @override
  String get dualCodingSubtitle => 'DOPASOWUJ LITERY I SYMBOLE JEDNOCZEŚNIE.';

  @override
  String get distractorMatrixTitle => 'Macierz Rozpraszaczy';

  @override
  String get distractorMatrixSubtitle =>
      'ZNAJDŹ KSZTAŁTY DOCELOWE WŚRÓD ROZPRASZACZY.';

  @override
  String get temporalOrderTitle => 'Porządek Czasowy';

  @override
  String get temporalOrderSubtitle =>
      'PRZYPOMNIJ SOBIE SEKWENCJĘ CHRONOLOGICZNĄ.';

  @override
  String get associativePairsTitle => 'Pary Skojarzone';

  @override
  String get associativePairsSubtitle =>
      'ŁĄCZ I DOPASOWUJ ODPOWIADAJĄCE SOBIE SYMBOLE.';

  @override
  String get blockCount3dTitle => 'Liczenie Bloków 3D';

  @override
  String get blockCount3dSubtitle => 'LICZ BLOKI W PRZESTRZENI TRÓJWYMIAROWEJ.';

  @override
  String get rotatingMazeTitle => 'Obracany Labirynt';

  @override
  String get rotatingMazeSubtitle =>
      'OBRACAJ LABIRYNTY, ABY DOPROWADZIĆ KULKI DO WYJŚCIA.';

  @override
  String get silhouetteMatchOrthoTitle => 'Dopasowanie Sylwetki (Orto)';

  @override
  String get silhouetteMatchOrthoSubtitle =>
      'DOPASUJ OBIEKTY 3D DO CIENI ORTOGONALNYCH.';

  @override
  String get spatialConflictTitle => 'Konflikt Przestrzenny';

  @override
  String get spatialConflictSubtitle =>
      'ROZWIĄZUJ ROZBIEŻNOŚCI MIĘDZY TEKSTEM A KIERUNKIEM.';

  @override
  String get spotlightTrackTitle => 'Śledzenie Reflektora';

  @override
  String get spotlightTrackSubtitle =>
      'ŚLEDŹ MIGAJĄCE ELEMENTY W RUCHOMYCH CIENIACH.';

  @override
  String get d2AttentionTitle => 'Uwaga d2';

  @override
  String get d2AttentionSubtitle =>
      'STUKAJ W SYMBOLE DOCELOWE ZGODNIE ZE ŚCISŁYMI KRYTERIAMI.';

  @override
  String get dualMirrorTitle => 'Nawigacja w Podwójnym Lustrze';

  @override
  String get dualMirrorSubtitle =>
      'PORUSZAJ SIĘ W DWÓCH LABIRYNCIE JEDNOCZEŚNIE.';

  @override
  String get contextCluesTitle => 'Wskazówki Kontekstowe';

  @override
  String get contextCluesSubtitle =>
      'WYWNIOSKUJ UKRYTE SŁOWA NA PODSTAWIE WSKAZÓWEK KONTEKSTOWYCH.';

  @override
  String get digitSpanReverseSubtitle =>
      'PRZYPOMNIJ SOBIE CYFRY LICZB W ODWROTNEJ KOLEJNOŚCI.';

  @override
  String get faceNameAssociationSubtitle =>
      'PRZYPOMNIJ SOBIE IMIONA DLA RÓŻNYCH PREZENTOWANYCH TWARZY.';

  @override
  String get staircaseMemorySubtitle =>
      'ZAPAMIĘTUJ BLOKI W SEKWENCJI SCHODKOWEJ.';

  @override
  String get choiceReactionTimeSubtitle =>
      'SZYBKO STUKAJ W KONKRETNE PRZYCISKI PASUJĄCE DO WSKAZÓWEK.';

  @override
  String get attentionalBlinkSubtitle =>
      'WYŁAPUJ SZYBKIE CELE MIGAJĄCE W STRUMIENIACH.';

  @override
  String get visualStatisticalLearningSubtitle =>
      'UCZ SIĘ WIZUALNIE CZASOWYCH WZORCÓW KSZTAŁTÓW.';

  @override
  String get sternbergTaskSubtitle =>
      'PRZYPOMNIJ SOBIE, CZY SYMBOL ZNAJDOWAŁ SIĘ W ZESTAWIE PAMIĘCIOWYM.';

  @override
  String get operationSpanSubtitle =>
      'ROZWIĄZUJ ZADANIA MATEMATYCZNE I PRZYPOMINAJ SOBIE CIĄGI ALFABETU.';

  @override
  String get continuousRecognitionTitle => 'Ciągłe Rozpoznawanie';

  @override
  String get continuousRecognitionSubtitle =>
      'ZIDENTYFIKUJ, CZY PREZENTOWANA KARTA JEST STARA, CZY NOWA.';

  @override
  String get symmetrySpanTitle => 'Zakres Symetrii';

  @override
  String get symmetrySpanSubtitle =>
      'PRZYPOMNIJ SOBIE WSPÓŁRZĘDNE KOMÓREK W TRAKCIE PODEJMOWANIA DECYZJI O SYMETRII PIONOWEJ.';

  @override
  String get objectDisplacementTitle => 'Przemieszczenie Obiektu';

  @override
  String get objectDisplacementSubtitle =>
      'BADAJ ROZMIESZCZENIE I STUKNIJ W JEDYNY OBIEKT, KTÓRY SIĘ PORUSZYŁ.';

  @override
  String get mandalaRecallTitle => 'Przywołanie Mandali';

  @override
  String get mandalaRecallSubtitle =>
      'ZAPAMIĘTUJ KOLOROWE PŁYTKI I OD MALUJ MANDALE Z PALETY.';

  @override
  String get runningMemorySpanTitle => 'Bieżący Zakres Pamięci';

  @override
  String get runningMemorySpanSubtitle =>
      'MONITORUJ BIEŻĄCE LITERY I PRZYPOMNIJ SOBIE OSTATNIE N ELEMENTÓW.';

  @override
  String get spatialCabinetMemoryTitle => 'Szafki Przestrzenne';

  @override
  String get spatialCabinetMemorySubtitle =>
      'ZAPAMIĘTUJ I LOKALIZUJ ELEMENTY ZA DRZWIAMI SZAFEK.';

  @override
  String get pathRecallSubtitle => 'ZAPAMIĘTUJ I POWTARZAJ WYBORY ŚCIEŻEK.';

  @override
  String get objectShuffleSubtitle =>
      'ŚLEDŹ ELEMENTY POMIESZANE POD GŁĘBOKIMI KUBKAMI.';

  @override
  String get groceryListSubtitle => 'ZAPAMIĘTUJ I ODZNACZAJ ELEMENTY Z LISTY.';

  @override
  String get quickMathSubtitle =>
      'ROZWIĄZUJ PYTANIA ARYTMETYCZNE Z MAKSYMALNĄ PRĘDKOŚCIĄ.';

  @override
  String get mathGuessTitle => 'Zgadnij Matematykę';

  @override
  String get mathGuessSubtitle => 'ZGADNIJ UKRYTĄ LICZBĘ W CIĄGU 15 SZANS.';

  @override
  String get reflexTapSubtitle =>
      'STUKAJ W BODŹCE TAK SZYBKO, JAK TO LUDZKIE MOŻLIWE.';

  @override
  String get pixelMimicSubtitle =>
      'NAŚLADUJ WZORY PROJEKTOWE NA SIATKACH PIKSELI.';

  @override
  String get simonSequenceSubtitle =>
      'POWTARZAJ SEKWENCJE KSZTAŁTÓW Z PAMIĘCI.';

  @override
  String get slidePuzzleSubtitle =>
      'PRZEORGANIZUJ KWADRATOWE PŁYTKI PRZESUWNEJ SIATKI.';

  @override
  String get findWordTitle => 'Znajdź Słowo';

  @override
  String get schulteTableSubtitle =>
      'STUKAJ LICZBY OD JEDNEGO DO DWUDZIESTU PIĘCIU.';

  @override
  String get simonCommandTitle => 'Polecenie Simona';

  @override
  String get simonCommandSubtitle => 'SZYBKO WYKONUJ INSTRUKCJE GŁOSOWE.';

  @override
  String get binaryCodeTitle => 'Prędkość Binarna';

  @override
  String get binaryCodeSubtitle => 'TŁUMACZ KODY BINARNE NA DZIESIĘTNE.';

  @override
  String get moduloClockTitle => 'Zegar Modulo';

  @override
  String get moduloClockSubtitle =>
      'OBLICZAJ RÓWNANIA MATEMATYCZNE, UŻYWAJĄC ZEGARÓW.';

  @override
  String get chimpTestTitle => 'Test Szympansa';

  @override
  String get chimpTestSubtitle => 'STUKAJ LOSOWE LICZBY W KOLEJNOŚCI ROSNĄCEJ.';

  @override
  String get relationalMemoryTitle => 'Pamięć Relacyjna';

  @override
  String get relationalMemorySubtitle =>
      'PRZYPOMNIJ SOBIE DOKŁADNE POŁOŻENIE ELEMENTÓW SIATKI.';

  @override
  String get factBinderTitle => 'Segregator Faktów';

  @override
  String get factBinderSubtitle =>
      'ŁĄCZ SYMBOLE I PRZYPOMINAJ SOBIE STWIERDZENIA.';

  @override
  String get sourceMonitoringTitle => 'Monitorowanie Źródła';

  @override
  String get sourceMonitoringSubtitle => 'PAMIĘTAJ O KONTEKŚCIE.';

  @override
  String get klotskiTitle => 'Ucieczka Klotski';

  @override
  String get klotskiSubtitle => 'PRZESUWAJ BLOKI, ABY DOTRZEĆ DO WYJŚĆ.';

  @override
  String get homophoneHuntSubtitle =>
      'Wybierz poprawnie zapisaną formę homofonu';

  @override
  String get laserLinkTitle => 'Laser Link';

  @override
  String get laserLinkSubtitle =>
      'Obracaj lustra, aby odbijać lasery i zasilać wszystkie cele.';

  @override
  String get laserLinkCongrats =>
      'Precyzyjne odbicie! Udało Ci się zasilić całą siatkę.';

  @override
  String get crossSectionSliceTitle => 'Przekrój poprzeczny';

  @override
  String get crossSectionSliceSubtitle =>
      'Zidentyfikuj poprawny przekrój 2D obiektu 3D pod określonym kątem.';

  @override
  String get crossSectionSliceCongrats =>
      'Niesamowita wizualizacja 3D! Przejrzałeś ten kształt na wylot.';

  @override
  String get shadowPivotTitle => 'Pivot cienia';

  @override
  String get shadowPivotCongrats =>
      'Dynamiczne rozumowanie przestrzenne! Opanowałeś światło i cień.';

  @override
  String get shadowPivotSubtitle =>
      'Przewiduj cień rzucany przez obiekt 3D podczas jego obrotu wokół różnych osi.';

  @override
  String get interlockPuzzleTitle => 'Puzzle blokujące';

  @override
  String get interlockPuzzleSubtitle =>
      'Zdemontuj lub zmontuj złożone bloki blokujące się w odpowiedniej kolejności.';

  @override
  String get interlockPuzzleCongrats =>
      'Logiczna dekonstrukcja! Idealnie rozwiązałeś zagadkę.';

  @override
  String get pathIntersectTitle => 'Przecięcie ścieżek';

  @override
  String get pathIntersectSubtitle =>
      'Nawiguj wieloma ścieżkami jednocześnie, aby dotrzeć do ich celów bez kolizji.';

  @override
  String get pathIntersectCongrats =>
      'Zsynchronizowana nawigacja! Bezbłędnie dotarłeś do wszystkich celów.';

  @override
  String get negativeSpaceDetectionTitle => 'Negatywna przestrzeń';

  @override
  String get negativeSpaceDetectionSubtitle =>
      'Zidentyfikuj kształt utworzony przez pustą przestrzeń między obiektami.';

  @override
  String get negativeSpaceDetectionCongrats =>
      'Bystra percepcja! Opanowałeś sztukę widzenia tego, czego nie ma.';

  @override
  String get compassMazeTitle => 'Labirynt z kompasem';

  @override
  String get compassMazeSubtitle =>
      'Nawiguj w labiryncie, w którym kierunki ruchu zmieniają się w zależności od orientacji kompasu.';

  @override
  String get compassMazeCongrats =>
      'Ekspercka nawigacja! Znaleźliście wyjście pomimo zmieniających się kierunków.';

  @override
  String get complexFoldingNetsTitle => 'Siatki składane';

  @override
  String get complexFoldingNetsSubtitle =>
      'Określ, jaki złożony kształt 3D powstanie po złożeniu niestandardowej siatki 2D.';

  @override
  String get complexFoldingNetsCongrats =>
      'Zaawansowana logika składania! Udało Ci się zwizualizować formę 3D.';

  @override
  String get compassMazeMessage => 'Nawiguj w labiryncie za pomocą kompasu.';

  @override
  String get negativeSpaceDetectionMessage =>
      'Zidentyfikuj ukryty obiekt w przestrzeni.';

  @override
  String get shikakuTitle => 'Shikaku';

  @override
  String get shikakuSubtitle =>
      'PODZIEL SIATKĘ NA KWADRATY I PROSTOKĄTY DOPASOWANE DO LICZB.';

  @override
  String get countdownMathTitle => 'Odliczanie, matematyka';

  @override
  String get countdownMathSubtitle =>
      'POŁĄCZ LICZBY LOSOWE, ABY OBLICZYĆ TRZYCYFROWY CEL.';

  @override
  String get narrativeRecallTitle => 'Przypomnienie narracji';

  @override
  String get narrativeRecallSubtitle =>
      'PRZECZYTAJ HISTORIĘ I PRZYPOMINAJ sobie KONKRETNE SZCZEGÓŁY ILOŚCIOWE I FAKTYCZNE.';

  @override
  String get shellGameTitle => 'Gra Shell';

  @override
  String get shellGameSubtitle =>
      'ŚLEDŹ UKRYTĄ PIŁKĘ PODCZAS TASUJENIA MIEJSC.';

  @override
  String get typoglycemiaDecoderTitle => 'Dekoder typoglikemii';

  @override
  String get typoglycemiaDecoderSubtitle =>
      'ROZKODUJ I SZYBKO CZYTAJ POmieszane zdania.';

  @override
  String get shapeShifterTitle => 'Zmieniacz kształtu';

  @override
  String get shapeShifterSubtitle =>
      'Kliknij docelową kombinację kształtu i koloru.';

  @override
  String get gokigenNanameTitle => 'Gokigen Naname';

  @override
  String get gokigenNanameSubtitle =>
      'Narysuj przekątne, aby połączyć punkty bez pętli.';

  @override
  String get matrixMultiplierTitle => 'Mnożnik macierzy';

  @override
  String get matrixMultiplierSubtitle =>
      'Wybierz wiersz i kolumnę, aby pomnożyć do wartości docelowej.';

  @override
  String get wordAssociationRecallTitle => 'Stowarzyszenie Słowo';

  @override
  String get wordAssociationRecallSubtitle =>
      'Przywołaj z pamięci skojarzenia sparowanych słów.';

  @override
  String get gearRotationTitle => 'Obrót przekładni';

  @override
  String get gearRotationSubtitle =>
      'Przewiduj kierunek obrotu ostatniego biegu.';

  @override
  String get wordWheelTitle => 'Koło Słowa';

  @override
  String get wordWheelSubtitle =>
      'Twórz słowa, używając liter na kole, łącznie z literą środkową.';

  @override
  String get oddEvenFlashTitle => 'Flash nieparzysty i parzysty';

  @override
  String get oddEvenFlashSubtitle =>
      'Szybko dopasuj parzystość liczb do reguły koloru.';

  @override
  String get norinoriTitle => 'Norinori';

  @override
  String get norinoriSubtitle =>
      'Zacień dokładnie dwie połączone komórki w każdym pokoju.';

  @override
  String get algebraicBalanceTitle => 'Równowaga algebraiczna';

  @override
  String get algebraicBalanceSubtitle =>
      'Rozwiąż równania, aby znaleźć sumę docelową.';

  @override
  String get patternSequenceDrawTitle => 'Przypomnienie wzoru';

  @override
  String get patternSequenceDrawSubtitle =>
      'Powtórz animowaną sekwencję ścieżek na siatce.';

  @override
  String get tangramTitle => 'Tangramowa łamigłówka';

  @override
  String get tangramSubtitle =>
      'Ułóż kształty tak, aby wypełnić docelową sylwetkę.';

  @override
  String get semanticAssociationTitle => 'Słowo stowarzyszenia';

  @override
  String get semanticAssociationSubtitle =>
      'Znajdź słowo łączące wszystkie trzy wskazówki.';

  @override
  String get peripheralFocusTitle => 'Peryferyjne skupienie';

  @override
  String get peripheralFocusSubtitle =>
      'Reaguj na migające panele boczne podczas rozwiązywania zadań matematycznych.';

  @override
  String get masyuTitle => 'Pętla Masyu';

  @override
  String get masyuSubtitle =>
      'Narysuj pojedynczą pętlę pasującą do zasad okręgu Masyu.';

  @override
  String get mathMazeTitle => 'Labirynt matematyczny';

  @override
  String get mathMazeSubtitle =>
      'Śledź ścieżkę, która prowadzi do sumy docelowej.';

  @override
  String get storyBuilderTitle => 'Konstruktor opowieści';

  @override
  String get storyBuilderSubtitle =>
      'Odtwórz chronologiczną sekwencję opowieści.';

  @override
  String get mirrorMazeTitle => 'Lustrzany labirynt';

  @override
  String get mirrorMazeSubtitle =>
      'Przekieruj wiązkę lasera za pomocą zwierciadeł ukośnych.';

  @override
  String get wordGridConnectionTitle => 'Połączenia słów';

  @override
  String get wordGridConnectionSubtitle =>
      'Pogrupuj 16 słów w cztery kategorie po cztery.';

  @override
  String get shapeShifterPeripheralTitle => 'Kształty peryferyjne';

  @override
  String get shapeShifterPeripheralSubtitle =>
      'Śledź zmiany kształtu peryferii, dopasowując wartości centralne.';

  @override
  String get soundWaveMatchTitle => 'Mecz fali dźwiękowej';

  @override
  String get soundWaveMatchSubtitle =>
      'Stuknij, gdy częstotliwość fali wizualnej dopasowuje się do zmian wysokości dźwięku.';

  @override
  String get multiTrackCounterTitle => 'Licznik wielościeżkowy';

  @override
  String get multiTrackCounterSubtitle =>
      'Stuknij, gdy dowolny licznik osiągnie docelowy mnożnik.';

  @override
  String get colorWordMatchUpTitle => 'Dopasowanie kolorów';

  @override
  String get colorWordMatchUpSubtitle =>
      'Na podstawie zmieniających się reguł określ, czy dwa kolorowe słowa pasują do siebie.';

  @override
  String get signalAndNoiseTitle => 'Sygnał i szum';

  @override
  String get signalAndNoiseSubtitle =>
      'Zlokalizuj docelowe znaki alfanumeryczne ukryte w szumie statycznym.';

  @override
  String get focusTunnelTitle => 'Tunel ostrości';

  @override
  String get focusTunnelSubtitle =>
      'Znajdź pasujące symbole pojawiające się na ruchomych ścianach tunelu.';

  @override
  String get targetPursuerTitle => 'Prześladowca celu';

  @override
  String get targetPursuerSubtitle =>
      'Śledź wiele nakładających się okręgów i wybierz oryginalny cel.';

  @override
  String get gridGazeTitle => 'Siatkowe spojrzenie';

  @override
  String get gridGazeSubtitle =>
      'Zidentyfikuj, która komórka siatki migała z różnym czasem trwania.';

  @override
  String get doubleTroubleTitle => 'Podwójne kłopoty';

  @override
  String get doubleTroubleSubtitle =>
      'Graj jednocześnie w dwie oddzielne proste gry na podzielonym ekranie.';

  @override
  String get syncRhythmTitle => 'Synchronizuj rytm';

  @override
  String get syncRhythmSubtitle =>
      'Stuknij, gdy przesunięcie wizualnego metronomu pasuje do synkopowanego rytmu.';

  @override
  String get ghostTapTitle => 'Stuknięcie Ducha';

  @override
  String get ghostTapSubtitle =>
      'Stuknij, gdy niewidzialny impuls osiągnie maksymalną wysokość.';

  @override
  String get attentionalRsvpTitle => 'Uważna odpowiedź';

  @override
  String get attentionalRsvpSubtitle =>
      'Zidentyfikuj cyfry pojawiające się w szybkim miganiu liter seryjnych.';

  @override
  String get colorMazeNavTitle => 'Kolorowa nawigacja labiryntu';

  @override
  String get colorMazeNavSubtitle =>
      'Poruszaj się po kafelkach labiryntu, dopasowując dynamiczne kolory uprawnień.';

  @override
  String get dynamicSalienceTitle => 'Dynamiczna istotność';

  @override
  String get dynamicSalienceSubtitle =>
      'Znajdź kształt poruszający się z nieco inną dynamiką.';

  @override
  String get chalkAndTalkTitle => 'Kreda i rozmowa';

  @override
  String get chalkAndTalkSubtitle =>
      'Wpisz słowa usłyszane w dźwięku, ignorując wizualne czynniki rozpraszające.';

  @override
  String get blinkDetectorTitle => 'Detektor mrugnięć';

  @override
  String get blinkDetectorSubtitle =>
      'Kliknij powierzchnię siatki, która miga dwukrotnie w krótkich odstępach czasu.';

  @override
  String get frequencyTapTitle => 'Częstotliwość';

  @override
  String get frequencyTapSubtitle =>
      'Naciśnij przycisk odpowiadający częstotliwości impulsu światła docelowego.';

  @override
  String get yajilinTitle => 'Yajilin';

  @override
  String get yajilinSubtitle =>
      'Umieść czarne komórki i narysuj pojedynczą pętlę pasującą do wskazówek.';

  @override
  String get heyawakeTitle => 'Heyawake';

  @override
  String get heyawakeSubtitle =>
      'Pomieszczenia z siatką cieniującą bez sąsiadujących czarnych komórek.';

  @override
  String get gokigenVariantTitle => 'Wariant Gokigena';

  @override
  String get gokigenVariantSubtitle =>
      'Narysuj przekątne bez pętli, spełniając liczbę wierzchołków.';

  @override
  String get sheepAndWolvesTitle => 'Owce i wilki';

  @override
  String get sheepAndWolvesSubtitle =>
      'Narysuj pętlę oddzielającą owce od wilków.';

  @override
  String get islandNurikabeTitle => 'Wyspa Nurikabe';

  @override
  String get islandNurikabeSubtitle =>
      'Utwórz wyspy odpowiadające ograniczeniom liczbowym.';

  @override
  String get shakashakaTitle => 'Prostoty Shakashaki';

  @override
  String get shakashakaSubtitle =>
      'Ułóż trójkątne płytki, aby utworzyć prostokątne białe obszary.';

  @override
  String get litsTetrisTitle => 'LITS Tetromino';

  @override
  String get litsTetrisSubtitle =>
      'Umieść tetromino w pokojach bez sąsiadujących duplikatów.';

  @override
  String get tapaWallTitle => 'Ściana Tapy';

  @override
  String get tapaWallSubtitle =>
      'Zacień komórki, aby utworzyć ciągły czarny wzór ściany.';

  @override
  String get triangularBridgesTitle => 'Trójkątne mosty';

  @override
  String get triangularBridgesSubtitle =>
      'Połącz wyspy w 3 kierunkach, spełniając wymagania.';

  @override
  String get rippleEffectTitle => 'Efekt falowania';

  @override
  String get rippleEffectSubtitle =>
      'Wpisz liczby w pomieszczeniach, przestrzegając ograniczeń odległości.';

  @override
  String get suguruTectonicTitle => 'Siatka Suguru';

  @override
  String get suguruTectonicSubtitle =>
      'Wypełnij bloki pomieszczeń liczbami od 1 do K, tak aby żaden z sąsiadów nie był sobie równy.';

  @override
  String get tennerGridTitle => 'Siatka Tennera';

  @override
  String get tennerGridSubtitle =>
      'Wypełnij wiersze cyframi 0–9 odpowiadającymi sumie kolumn.';

  @override
  String get kakurasuSumsTitle => 'Sumy Kakurasu';

  @override
  String get kakurasuSumsSubtitle =>
      'Zacień komórki, aby uzyskać ważone sumy indeksów wierszy/kolumn.';

  @override
  String get corralLoopTitle => 'Pętla Corralowa';

  @override
  String get corralLoopSubtitle =>
      'Narysuj pojedynczą pętlę zawierającą liczby odpowiadające widoczności.';

  @override
  String get stostoneTitle => 'Stostone Grawitacja';

  @override
  String get stostoneSubtitle =>
      'Zacień komórki opadające, aby idealnie wypełnić dolne rzędy.';

  @override
  String get tripletsLogicTitle => 'Trio Trojaczków';

  @override
  String get tripletsLogicSubtitle =>
      'Wypełnij siatkę trzema kształtami, unikając trzech w rzędzie.';

  @override
  String get galaxiesSymTitle => 'Symetria galaktyk';

  @override
  String get galaxiesSymSubtitle =>
      'Podziel siatkę na rotacyjnie symetryczne kształty galaktyk.';

  @override
  String get matrixMultiplierMatchTitle => 'Dopasowujący matrycę';

  @override
  String get matrixMultiplierMatchSubtitle =>
      'Pomnóż wartości wierszy i kolumn, aby dopasować docelowy iloczyn skalarny.';

  @override
  String get primeFactorTreesTitle => 'Drzewa Prime Factor';

  @override
  String get primeFactorTreesSubtitle =>
      'Rozłóż liczby złożone na pary czynników liści pierwszych.';

  @override
  String get vektorVectorTitle => 'Wektor Wektor';

  @override
  String get vektorVectorSubtitle =>
      'Skaluj wektory tak, aby ich suma znalazła się na celu.';

  @override
  String get binomialMatchTitle => 'Dopasowanie dwumianowe';

  @override
  String get binomialMatchSubtitle =>
      'Dopasuj formuły kwadratowe do rozłożonych na czynniki wartości dwumianowych.';

  @override
  String get percentageShoppingTitle => 'Zakupy procentowe';

  @override
  String get percentageShoppingSubtitle =>
      'Oblicz procent rabatów i końcową sumę transakcji.';

  @override
  String get cryptoArithmeticTitle => 'Krypto-arytmetyka';

  @override
  String get cryptoArithmeticSubtitle =>
      'Rozwiąż problemy matematyczne związane z szyfrem podstawieniowym znak-cyfra.';

  @override
  String get fractionalPizzaTitle => 'Ułamkowa pizza';

  @override
  String get fractionalPizzaSubtitle =>
      'Podziel plasterki pizzy, aby dopasować docelowe ułamki sumy.';

  @override
  String get numberBondsTitle => 'Więzy liczbowe';

  @override
  String get numberBondsSubtitle =>
      'Wartości węzłów łącza są równe docelowej sumie połączeń.';

  @override
  String get gridSumLineTitle => 'Linia sumy siatki';

  @override
  String get gridSumLineSubtitle =>
      'Narysuj ścieżkę, której wartości dokładnie prowadzą do celu.';

  @override
  String get binaryScaleBalanceTitle => 'Bilans skali binarnej';

  @override
  String get binaryScaleBalanceSubtitle =>
      'Zrównoważ wagę dziesiętną za pomocą potęgi dwóch bloków.';

  @override
  String get moduloPathTitle => 'Ścieżka Modulo';

  @override
  String get moduloPathSubtitle =>
      'Przemierzaj komórki siatki dopasowując wartości reszty modulo.';

  @override
  String get digitSwapEqTitle => 'Równania zamiany cyfr';

  @override
  String get digitSwapEqSubtitle =>
      'Zamień pojedyncze cyfry między równaniami, aby poprawić oba.';

  @override
  String get areaPerimeterMatchTitle => 'Powierzchnia i obwód';

  @override
  String get areaPerimeterMatchSubtitle =>
      'Narysuj prostokąty odpowiadające wartościom obszaru docelowego i obwodu.';

  @override
  String get inequalityBalanceOpsTitle => 'Bilans nierówności';

  @override
  String get inequalityBalanceOpsSubtitle =>
      'Umieść symbole nierówności pomiędzy złożonymi terminami matematycznymi.';

  @override
  String get graphCoordinatePlotTitle => 'Ploter wykresów';

  @override
  String get graphCoordinatePlotSubtitle =>
      'Wykreśl współrzędne siatki pasujące do krzywych liniowych/kwadratowych.';

  @override
  String get baseConversionRunTitle => 'Konwersja podstawowa';

  @override
  String get baseConversionRunSubtitle =>
      'Konwertuj wartości między binarnym, dziesiętnym, szesnastkowym i ósemkowym.';

  @override
  String get unitConverterProTitle => 'Konwerter jednostek';

  @override
  String get unitConverterProSubtitle =>
      'Odpowiadaj na szybkie konwersje jednostek w ramach limitów czasowych.';

  @override
  String get auditoryNBackTitle => 'Słuchowy N-Back';

  @override
  String get auditoryNBackSubtitle =>
      'Dopasuj wymawiane litery, które N wycofuje się z pamięci.';

  @override
  String get abstractPatternRecallTitle => 'Nakładanie warstw wzoru';

  @override
  String get abstractPatternRecallSubtitle =>
      'Rekonstruuj warstwowe kolorowe kształty na podstawie badania pamięci.';

  @override
  String get roomInspectorTitle => 'Inspektor pokoju';

  @override
  String get roomInspectorSubtitle =>
      'Zidentyfikuj modyfikacje mebli dokonane, gdy ekran był pusty.';

  @override
  String get voiceToFaceMatchTitle => 'Dopasowanie głosu do twarzy';

  @override
  String get voiceToFaceMatchSubtitle =>
      'Wybierz poprawną twarz powiązaną z mówionym klipem głosowym.';

  @override
  String get spatialGridMemory3DTitle => 'Pamięć przestrzenna 3D';

  @override
  String get spatialGridMemory3DSubtitle =>
      'Przywołaj migające bloki w obróconej strukturze siatki sześcianów 3D.';

  @override
  String get sequenceStackTitle => 'Stos sekwencji';

  @override
  String get sequenceStackSubtitle =>
      'Odtwórz kolejność dodawania i usuwania stosu płyt.';

  @override
  String get semanticCategoryRecallTitle => 'Przypomnienie kategorii';

  @override
  String get semanticCategoryRecallSubtitle =>
      'Zidentyfikuj badane słowa pasujące do żądanych celów kategorii.';

  @override
  String get gridDisplacementTitle => 'Przemieszczenie siatki';

  @override
  String get gridDisplacementSubtitle =>
      'Zidentyfikuj przesunięte ikony, porównując układ z oryginałem.';

  @override
  String get soundSequenceMatchTitle => 'Dopasowanie sekwencji dźwiękowej';

  @override
  String get soundSequenceMatchSubtitle =>
      'Powtarzaj sekwencje nut granych na wirtualnej klawiaturze.';

  @override
  String get cardCountingMemoryTitle => 'Licznik kart';

  @override
  String get cardCountingMemorySubtitle =>
      'Zidentyfikuj karty już rozdane w ciągłych seriach rozdawania kart.';

  @override
  String get directionsRecallTitle => 'Przypomnienie wskazówek';

  @override
  String get directionsRecallSubtitle =>
      'Nawiguj po mapach siatkowych, dopasowując kierunki ścieżek z pamięci.';

  @override
  String get eventTimelineMemoryTitle => 'Kalendarium wydarzenia';

  @override
  String get eventTimelineMemorySubtitle =>
      'Ułóż karty wydarzeń historycznych/fikcyjnych chronologicznie.';

  @override
  String get featureMatrixRecallTitle => 'Matryca funkcji';

  @override
  String get featureMatrixRecallSubtitle =>
      'Odpowiadaj na zapytania dotyczące atrybutów kształtu i koloru komórki.';

  @override
  String get delayedMatchSampleTitle => 'Opóźniony mecz';

  @override
  String get delayedMatchSampleSubtitle =>
      'Dopasuj symbol celu po rozwiązaniu czynników rozpraszających matematycznych.';

  @override
  String get symbolDigitAssocTitle => 'Symbol-Digit Assoc';

  @override
  String get symbolDigitAssocSubtitle =>
      'Rozwiąż arkusze tłumaczeń symboli pasujące do kluczy cyfrowych.';

  @override
  String get dualTaskMemoryTitle => 'Pamięć dwuzadaniowa';

  @override
  String get dualTaskMemorySubtitle =>
      'Zapamiętuj zestawy słów podczas rozwiązywania szybkich zadań arytmetycznych.';

  @override
  String get actionSequenceRecallTitle => 'Przypomnienie akcji';

  @override
  String get actionSequenceRecallSubtitle =>
      'Powtarzaj sekwencje animacji gestów postaci w podanej kolejności.';

  @override
  String get tangramPolygonTitle => 'Dopasowanie Tangramu';

  @override
  String get tangramPolygonSubtitle =>
      'Ułóż kształty wielokątów, aby wypełnić kontury sylwetki.';

  @override
  String get mazeNav3DTitle => 'Nawigacja w labiryncie 3D';

  @override
  String get mazeNav3DSubtitle =>
      'Nawiguj po izometrycznych trasach labiryntu 3D z widoku pierwszoosobowego.';

  @override
  String get isometricProjectionTitle => 'Projektor izometryczny';

  @override
  String get isometricProjectionSubtitle =>
      'Dopasuj figury bloków 3D do ortograficznych widoków 2D z góry/z przodu.';

  @override
  String get polyominoPackingTitle => 'Opakowanie Polyomino';

  @override
  String get polyominoPackingSubtitle =>
      'Spakuj losowe kawałki bloków Polyomino w docelowe obszary.';

  @override
  String get spatialGridRotationTitle => 'Obrót siatki przestrzennej';

  @override
  String get spatialGridRotationSubtitle =>
      'Dopasuj układy bloków 3D obrócone wzdłuż współrzędnych osi.';

  @override
  String get wireLoopGameTitle => 'Pętla z drutu';

  @override
  String get wireLoopGameSubtitle =>
      'Przeciągnij metalowe pierścienie wzdłuż splotów drutu bez kontaktu.';

  @override
  String get origamiUnfoldTitle => 'Rozłóż origami';

  @override
  String get origamiUnfoldSubtitle =>
      'Zidentyfikuj wzory dziurkowania po rozłożeniu złożonych arkuszy.';

  @override
  String get ropeTangleSolverTitle => 'Rozplątywacz lin';

  @override
  String get ropeTangleSolverSubtitle =>
      'Przeciągnij węzły, aby ułożyć wykresy planarne z liniami zerowymi.';

  @override
  String get gridFitTetrisTitle => 'Narzędzie dopasowujące się do siatki';

  @override
  String get gridFitTetrisSubtitle =>
      'Ułóż statyczne, nieregularne bloki, aby dopasować je do granic kontenera.';

  @override
  String get vectorGridAlignmentTitle => 'Wyrównanie wektora';

  @override
  String get vectorGridAlignmentSubtitle =>
      'Skaluj i obracaj kształty, aby dopasować je do docelowych szablonów cieni.';

  @override
  String get blockStackingPhysicsTitle => 'Układanie bloków';

  @override
  String get blockStackingPhysicsSubtitle =>
      'Układaj nieregularne panele blokowe, równoważąc ciężar grawitacyjny.';

  @override
  String get crossSectionMatch3DTitle => 'Przekrój 3D';

  @override
  String get crossSectionMatch3DSubtitle =>
      'Identyfikuj geometrie plasterków 2D wycięte z kształtów 3D.';

  @override
  String get symmetryPaintTitle => 'Farba symetryczna';

  @override
  String get symmetryPaintSubtitle =>
      'Narysuj segmenty odbicia lustrzanego odbijające się wzdłuż osi symetrii.';

  @override
  String get rollingBlockBloxTitle => 'Blok toczący się';

  @override
  String get rollingBlockBloxSubtitle =>
      'Rzuć kawałki bloków, aby wylądować pionowo w docelowych gniazdach.';

  @override
  String get perspectiveShiftViewTitle => 'Zmiana perspektywy';

  @override
  String get perspectiveShiftViewSubtitle =>
      'Obracaj grupy bloków, aż ułożą się w litery/słowa.';

  @override
  String get networkFlowSphericalTitle => 'Przepływ sieci';

  @override
  String get networkFlowSphericalSubtitle =>
      'Połącz przepływy siatki podczas owijania współrzędnych cylindrycznych.';

  @override
  String get layeredSilhouetteBlendTitle => 'Mieszanka sylwetki';

  @override
  String get layeredSilhouetteBlendSubtitle =>
      'Układaj kolorowe warstwy, aby dopasować docelowe półprzezroczyste kształty.';

  @override
  String get wordWheelPangramTitle => 'Anagramy słów';

  @override
  String get wordWheelPangramSubtitle =>
      'Konstruuj słowa zawierające centralne litery docelowe z kół.';

  @override
  String get letterGridSwapperTitle => 'Zmiennik listów';

  @override
  String get letterGridSwapperSubtitle =>
      'Zamień sąsiadujące kafelki z literami, aby uzupełnić słowa w rzędach i kolumnach.';

  @override
  String get synonymMatchTitle => 'Dopasowanie synonimów';

  @override
  String get synonymMatchSubtitle =>
      'Dopasuj spadające słowa docelowe do synonimów lub antonimów.';

  @override
  String get vowelDropTitle => 'Spadek samogłoski';

  @override
  String get vowelDropSubtitle =>
      'Upuść samogłoski w siatkach współrzędnych, uzupełniając słowa.';

  @override
  String get letterBalanceScaleTitle => 'Skala równowagi słów';

  @override
  String get letterBalanceScaleSubtitle =>
      'Przeliteruj słowa, których wartości liter równoważą wagi.';

  @override
  String get wordChainShiritoriTitle => 'Łańcuch słów';

  @override
  String get wordChainShiritoriSubtitle =>
      'Połącz pętle słów, zaczynając od poprzedzających liter.';

  @override
  String get affixBuilderTitle => 'Konstruktor afiksów';

  @override
  String get affixBuilderSubtitle =>
      'Łącz przedrostki/sufiksy, aby skonstruować słowniki docelowe.';

  @override
  String get decipherCrypticCluesTitle => 'Tajemnicze rozszyfrowanie';

  @override
  String get decipherCrypticCluesSubtitle =>
      'Rozwiązuj łamigłówki polegające na grach słownych i odszyfruj zagadki ortograficzne.';

  @override
  String get boggleWordSearchTitle => 'Boggle Połącz';

  @override
  String get boggleWordSearchSubtitle =>
      'Śledź sąsiednie, połączone ścieżki, aby znaleźć ukryte słowa.';

  @override
  String get idiomUnscrambleTitle => 'Rozszyfrowanie idiomu';

  @override
  String get idiomUnscrambleSubtitle =>
      'Ułóż pomieszane tablice słów, aby dopasować je do znaczeń idiomów.';

  @override
  String get letterPyramidsTitle => 'Piramidy literowe';

  @override
  String get letterPyramidsSubtitle =>
      'Buduj wieże słów, dodając pojedyncze litery anagramów na każdy poziom.';

  @override
  String get soundAlikeHomophonesTitle => 'Dopasowania homofoniczne';

  @override
  String get soundAlikeHomophonesSubtitle =>
      'Wskaż poprawną pisownię homofoniczną zdań.';

  @override
  String get wordGridSudokuTitle => 'Słowo Sudoku';

  @override
  String get wordGridSudokuSubtitle =>
      'Litery mozaikowe w rzędach siatki tworzące słowa.';

  @override
  String get portmanteauFactoryTitle => 'Fabryka Portmanteau';

  @override
  String get portmanteauFactorySubtitle =>
      'Łącz elementy semantyczne, tworząc słowa złożone.';

  @override
  String get codedCrosswordsCodeTitle => 'Krzyżówka słów kodowych';

  @override
  String get codedCrosswordsCodeSubtitle =>
      'Rozwiązuj krzyżówki w siatce, dopasowując kody liczbowe do liter.';

  @override
  String get wordSnakeTrailTitle => 'Słowo Wąż';

  @override
  String get wordSnakeTrailSubtitle =>
      'Śledź wężowe ślady liter, wpisując słowa tematyczne.';

  @override
  String get typingRhythmSpeedTitle => 'Przebieg pisania';

  @override
  String get typingRhythmSpeedSubtitle =>
      'Wpisz słowniki odpowiadające uderzeniom rytmu metronomu.';

  @override
  String get errorSomethingWrong => 'Something went wrong';

  @override
  String get errorUnexpected => 'An unexpected error occurred';

  @override
  String get errorTryAgain => 'Try Again';

  @override
  String get leaveReview => 'Leave Review';

  @override
  String get reportError => 'Report Error';

  @override
  String get statsTitle => 'Stats';

  @override
  String get statsAchievements => 'Achievements';

  @override
  String get statsWeeklyActivity => 'Weekly Activity';

  @override
  String statsDayStreak(int days) {
    return '$days Day Streak';
  }

  @override
  String get statsTotalXp => 'Total XP';

  @override
  String get statsSolved => 'Solved';

  @override
  String statsLevel(int level) {
    return 'Level $level';
  }

  @override
  String get statsMaintainStreak => 'Maintain your streak!';

  @override
  String statsPercentToLevel(int percent, int level) {
    return '$percent% to Level $level';
  }

  @override
  String get statsCognitiveProfile => 'Cognitive Profile';

  @override
  String get statsLocked => 'Locked';

  @override
  String get achievementSeeker => 'Seeker';

  @override
  String get achievementSeekerDesc => 'Earn 100 XP';

  @override
  String get achievementApprentice => 'Apprentice';

  @override
  String get achievementApprenticeDesc => 'Earn 1,000 XP';

  @override
  String get achievementStrategist => 'Strategist';

  @override
  String get achievementStrategistDesc => 'Earn 5,000 XP';

  @override
  String get achievementElite => 'Elite';

  @override
  String get achievementEliteDesc => 'Earn 10,000 XP';

  @override
  String get achievementVeteran => 'Veteran';

  @override
  String get achievementVeteranDesc => 'Earn 25,000 XP';

  @override
  String get achievementMaster => 'Master';

  @override
  String get achievementMasterDesc => 'Earn 50,000 XP';

  @override
  String get achievementGrandmaster => 'Grandmaster';

  @override
  String get achievementGrandmasterDesc => 'Earn 100,000 XP';

  @override
  String get achievementLegend => 'Legend';

  @override
  String get achievementLegendDesc => 'Earn 250,000 XP';

  @override
  String get achievementMythic => 'Mythic';

  @override
  String get achievementMythicDesc => 'Earn 500,000 XP';

  @override
  String get achievementEternal => 'Eternal';

  @override
  String get achievementEternalDesc => 'Earn 1,000,000 XP';

  @override
  String get winFoundIt => 'Found It!';

  @override
  String get winExcellentTracking => 'Excellent tracking speed!';

  @override
  String get loseMissedIt => 'Missed It!';

  @override
  String get loseKeepEyes => 'Keep your eyes on the target.';

  @override
  String get winDecodedCorrectly => 'Decoded Correctly!';

  @override
  String get winDecodedMessage =>
      'Your brain successfully read the jumbled text!';

  @override
  String get loseTryAgainDecryption => 'Try again to break the encryption.';

  @override
  String get winTargetReached => 'Target Reached!';

  @override
  String get winExcellentCalculations => 'Excellent calculations!';

  @override
  String get winCodeBroken => 'Code Broken!';

  @override
  String get winDecodedPerfectly => 'You decoded the message perfectly.';

  @override
  String get loseEncrypted => 'Encrypted';

  @override
  String get winAmazing => 'Amazing!';

  @override
  String get winReachedTarget => 'You reached the target number!';

  @override
  String get loseTryAgainSolution => 'Try again to find the solution.';

  @override
  String get winExcellent => 'Excellent!';

  @override
  String get winLevelUp => 'Level Up!';

  @override
  String get winPerfect => 'Perfect!';

  @override
  String get winFloodSuccess => 'Flood Success!';

  @override
  String get loseDryLand => 'Dry Land...';

  @override
  String get winRoundComplete => 'Round Complete';

  @override
  String get winStayVigilant => 'Stay Vigilant!';

  @override
  String get loseKeepWatch => 'Keep Watch!';

  @override
  String get winFocusMaster => 'Focus Master!';

  @override
  String get loseConcentrationBroken => 'Concentration Broken';

  @override
  String get winSpeedDemon => 'Speed Demon!';

  @override
  String get loseSlowSteady => 'Slow & Steady';

  @override
  String get loseTimeExpired => 'Time Expired';

  @override
  String get winSharpEyes => 'Sharp Eyes!';

  @override
  String get loseLostTrack => 'Lost Track';

  @override
  String get winOrbitMaster => 'Orbit Master!';

  @override
  String get loseOutOfSync => 'Out of Sync';

  @override
  String get winSharpReflexes => 'Sharp Reflexes!';

  @override
  String get loseOutOfTime => 'Out of Time';

  @override
  String get winSurgeComplete => 'Surge Complete!';

  @override
  String get loseTimeExpiredExcl => 'Time Expired!';

  @override
  String get winMathGenius => 'Math Genius!';

  @override
  String get loseTimeUp => 'Time Up';

  @override
  String get winPlanningMaster => 'Planning Master!';

  @override
  String get loseOutOfMoves => 'Out of Moves';

  @override
  String get winTotalControl => 'Total Control!';

  @override
  String get loseInhibitionFail => 'Inhibition Fail';

  @override
  String get winMimicMaster => 'Mimic Master!';

  @override
  String get losePatternMismatch => 'Pattern Mismatch';

  @override
  String get winMemoryMaster => 'Memory Master!';

  @override
  String get loseFadingEcho => 'Fading Echo';

  @override
  String get winNeuroMaster => 'Neuro-Master!';

  @override
  String get loseBrainFog => 'Brain Fog';

  @override
  String get winBrainWizard => 'Brain Wizard!';

  @override
  String get winSpatialMaster => 'Spatial Master!';

  @override
  String get loseLostInSpace => 'Lost in Space';

  @override
  String get winSequenceMaster => 'Sequence Master!';

  @override
  String get winCountingGenius => 'Counting Genius!';

  @override
  String get winNonMatchingExpert => 'Non-Matching Expert!';

  @override
  String get winSymmetryMaster => 'Symmetry Master!';

  @override
  String get winCabinetExpert => 'Cabinet Expert!';

  @override
  String get winSpatialGenius => 'Spatial Genius!';

  @override
  String get winReadingExpert => 'Reading Expert!';

  @override
  String get winRecognitionGenius => 'Recognition Genius!';

  @override
  String get winMandalaArtist => 'Mandala Artist!';

  @override
  String get winTrackerPro => 'Tracker Pro!';

  @override
  String get loseLostTrail => 'Lost Trail';

  @override
  String get winLogicMaster => 'Logic Master!';

  @override
  String get loseWrongAnswer => 'Wrong Answer';

  @override
  String get winPathfinder => 'Pathfinder!';

  @override
  String get loseLostYourWay => 'Lost Your Way';

  @override
  String get winMentalGymnast => 'Mental Gymnast!';

  @override
  String get loseWiresCrossed => 'Wires Crossed';

  @override
  String get winCorrect => 'Correct!';

  @override
  String get loseWrong => 'Wrong';

  @override
  String get winRhythmGod => 'Rhythm God!';

  @override
  String get loseOffBeat => 'Off Beat';

  @override
  String get winSteadyHands => 'Steady Hands!';

  @override
  String get loseShakyLine => 'Shaky Line';

  @override
  String get winEquationSolved => 'Equation Solved!';

  @override
  String get winMasterHunter => 'Master Hunter!';

  @override
  String get loseHuntEnded => 'Hunt Ended';

  @override
  String get winFluencyExpert => 'Fluency Expert!';

  @override
  String get loseTimeUpExcl => 'Time Up!';

  @override
  String get winSharpEye => 'Sharp Eye!';

  @override
  String get loseMismatched => 'Mismatched';

  @override
  String get winFibonacciMaster => 'Fibonacci Master!';

  @override
  String get winMathWizard => 'Math Wizard!';

  @override
  String get winPercentagePro => 'Percentage Pro!';

  @override
  String get winSleuthMaster => 'Sleuth Master!';

  @override
  String get winDivisibilityWhiz => 'Divisibility Whiz!';

  @override
  String get winVennMaster => 'Venn Master!';

  @override
  String get winChimpTestAced => 'Chimp Test Aced';

  @override
  String get loseTestFailed => 'Test Failed';

  @override
  String get winChimpMessage =>
      'Sensational working memory span! You equal chimpanzee levels of cognitive recall.';

  @override
  String get loseChimpMessage =>
      'You lost all lives. Keep training to scale up your memory grid capacity!';

  @override
  String get winPerfectRecall => 'Perfect Recall!';

  @override
  String get winRememberedAll => 'You remembered all details correctly!';

  @override
  String get loseSomeDetailsWrong =>
      'Some details were remembered incorrectly.';

  @override
  String get winShikakuSolved => 'You successfully solved the Shikaku puzzle.';

  @override
  String get snackbarIncorrectSum => 'Incorrect sum! Try another one.';

  @override
  String get snackbarCorrectMatch => 'Correct match!';

  @override
  String get snackbarWrongMatch => 'Wrong match! Study a new shape.';

  @override
  String get snackbarAlignedPerfectly => 'Aligned perfectly! Next target...';

  @override
  String get snackbarNotAligned =>
      'Not aligned yet! Keep adjusting the rotation, scale, or positions.';

  @override
  String snackbarWordMustContainCentral(String letter) {
    return 'Word must contain the central letter \"$letter\"!';
  }

  @override
  String get snackbarWordAlreadyFound => 'Word already found!';

  @override
  String get snackbarNotAValidWord => 'Not a valid word!';

  @override
  String get snackbarIncorrectLookClose =>
      'Incorrect reading. Look closely at the words!';

  @override
  String snackbarIncorrectCorrectAnswer(String answer) {
    return 'Incorrect! The correct answer was $answer';
  }

  @override
  String get hideGame => 'Ukryj';

  @override
  String get unhideGame => 'Odkryj';

  @override
  String get favoriteGame => 'Ulubione';

  @override
  String get unfavoriteGame => 'Usuń z ulubionych';

  @override
  String get hiddenGames => 'UKRYTE GRY';

  @override
  String showHiddenGames(int count) {
    return 'Pokaż ukryte gry ($count)';
  }

  @override
  String get noHiddenGames => 'Brak ukrytych gier';

  @override
  String get gameHidden => 'Gra ukryta';

  @override
  String get undo => 'Cofnij';

  @override
  String get snackbarCorrect => 'Correct!';

  @override
  String get snackbarIncorrectTryNew => 'Incorrect recall! Try a new grid.';

  @override
  String get snackbarAllCorrect => 'All associations correct!';

  @override
  String get snackbarIncorrectStudyAgain =>
      'Incorrect translations! Study the association key again.';

  @override
  String get snackbarIncorrectArithmetic => 'Incorrect arithmetic! Try again.';

  @override
  String get snackbarCorrectRecall => 'Correct recall!';

  @override
  String get snackbarWrongRecall => 'Wrong recall selection! Try a new set.';

  @override
  String get snackbarPieceDoesNotFit => 'Piece does not fit there!';

  @override
  String snackbarInvalidStep(int mod, int modulus, int remainder) {
    return 'Invalid step! $mod mod $modulus is not $remainder.';
  }

  @override
  String snackbarIncorrectGroup(int tries) {
    return 'Incorrect group! $tries tries remaining.';
  }

  @override
  String get snackbarIncorrectSwapped =>
      'Incorrect! Swapped items are highlighted in green.';

  @override
  String snackbarIncorrectDestination(int x, int y) {
    return 'Incorrect! The final destination was ($x, $y).';
  }

  @override
  String snackbarIncorrectCorrectCount(String suit, int count) {
    return 'Incorrect! The correct count for $suit was $count.';
  }

  @override
  String get snackbarIncorrectSequence =>
      'Incorrect sequence! Watch closely again.';

  @override
  String get snackbarSequenceMatched =>
      'Sequence matched! Increasing length...';

  @override
  String get snackbarIncorrectAnswer => 'Incorrect answer! Try again.';

  @override
  String snackbarIncorrectCorrectValue(String value) {
    return 'Incorrect! The correct value was $value';
  }

  @override
  String snackbarIncorrectSlices(int selected, String required) {
    return 'Incorrect! You selected $selected slices, but need $required.';
  }

  @override
  String get snackbarReachedEndNoMatch =>
      'Reached end but total does not match target!';

  @override
  String get snackbarCorrectOrder => 'Correct chronological order!';

  @override
  String get snackbarIncorrectOrder => 'Incorrect order! Study again.';

  @override
  String snackbarIncorrectMissingValue(String value) {
    return 'Incorrect! The missing value was $value';
  }

  @override
  String snackbarIncorrectLetterDigit(String letter, int digit) {
    return 'Incorrect! $letter = $digit';
  }

  @override
  String snackbarIncorrectCorrectPoint(int x, int y) {
    return 'Incorrect! The correct point was ($x, $y).';
  }

  @override
  String get snackbarReachedExit => 'Reached the exit! Generating next maze...';

  @override
  String get snackbarCannotMoveBlocked =>
      'Cannot move forward: Blocked by wall!';

  @override
  String snackbarIncorrectCorrectStack(String stack) {
    return 'Incorrect! The correct final stack was: $stack';
  }

  @override
  String get snackbarIncorrectStudyStory =>
      'Incorrect sequence! Study the story again.';

  @override
  String snackbarScaleNotBalanced(int current, int target) {
    return 'Scale is not balanced! Current weight is $current, Target is $target.';
  }

  @override
  String get snackbarWordMatchedTracing => 'Word matched! Tracing next word...';

  @override
  String get snackbarIncorrectTraceFromStart =>
      'Incorrect sequence! Try tracing from the start cell.';

  @override
  String snackbarIncorrectCorrectForm(String form) {
    return 'Incorrect! The factored form is $form';
  }

  @override
  String snackbarIncorrectInequality(
      String left, int leftVal, String correct, String right, int rightVal) {
    return 'Incorrect! $left ($leftVal) $correct $right ($rightVal)';
  }

  @override
  String snackbarIncorrectBaseConversion(String answer) {
    return 'Incorrect! The correct answer was $answer';
  }

  @override
  String get snackbarIncorrectStudyPairs =>
      'Incorrect! Let\'s study the pairs again.';

  @override
  String get snackbarAlignedCorrectly => 'Aligned and correctly identified!';

  @override
  String get snackbarIncorrectPerspective =>
      'Incorrect perspective angle rotation! Try aligning them first.';

  @override
  String get btnShuffleCups => 'Shuffle Cups';

  @override
  String get btnSubmitGroup => 'Submit Group';

  @override
  String get btnYes => 'Yes';

  @override
  String get btnNo => 'No';

  @override
  String get btnGotIt => 'Got It';

  @override
  String get btnSubmit => 'Submit';

  @override
  String get btnShowHint => 'Show Hint';

  @override
  String get btnSubmitAlignment => 'Submit Alignment';

  @override
  String get btnSubmitLocation => 'Submit Location';

  @override
  String get btnStartDealing => 'Start Dealing';

  @override
  String get btnImReady => 'I\'m Ready';

  @override
  String get btnStartGame => 'Start Game';

  @override
  String get btnSubmitStack => 'Submit Stack';

  @override
  String get btnImReadyToAnswer => 'I\'m Ready to Answer';

  @override
  String get btnNoMatch => 'No Match';

  @override
  String get btnMatch => 'Match';

  @override
  String get btnMatchColor => 'DOPASUJ KOLOR';

  @override
  String get btnMatchWord => 'DOPASUJ SŁOWO';

  @override
  String get btnGuess => 'Guess';

  @override
  String get btnPlayNow => 'Play Now';

  @override
  String get btnClear => 'Clear';

  @override
  String get phaseWatchCarefully => 'Watch carefully...';

  @override
  String get phaseTapCupWithBall => 'Tap the cup with the ball!';

  @override
  String get phaseTrackTheBall => 'Track the ball';

  @override
  String get phaseFindTheBall => 'Find the ball under the yellow cup!';

  @override
  String get phaseBallUnderCup =>
      'The ball is under the highlighted cup. Remember it!';

  @override
  String get phaseWrongCup =>
      'Wrong cup! The ball was under the highlighted cup.';

  @override
  String get phaseDecodeTheSentence => 'Decode the sentence';

  @override
  String get phaseFindTheTarget => 'Find the target';

  @override
  String get phaseTargetNumber => 'Target Number';

  @override
  String get phaseSelectNumberToBegin => 'Select a number to begin';

  @override
  String get phaseMemorizeDetails => 'Memorize the details';

  @override
  String get phaseReadAndMemorize => 'Read and Memorize Details:';

  @override
  String get phaseSolveTheGrid => 'Solve the grid';

  @override
  String get phaseDirectionsList => 'Directions List:';

  @override
  String get phaseYourStack => 'Your Stack';

  @override
  String get phaseEmpty => 'Empty';

  @override
  String get phaseTapToAdd => 'Tap to Add';

  @override
  String get phaseCalculationLabel => 'Calculation:';

  @override
  String phaseTimeLeft(int time) {
    return 'Time: ${time}s';
  }

  @override
  String get phaseRemember2Back => 'Remember 2 steps back';

  @override
  String get phaseMatch => 'Match';

  @override
  String get hintTypeRhymingWord => 'Type a rhyming word...';

  @override
  String get hintStartTyping => 'Start typing...';

  @override
  String get hintTypeHeardWord => 'Type the heard word';

  @override
  String get hintTypeGuess => 'Type your guess...';

  @override
  String get hintTypeAnswerHere => 'Type answer here';

  @override
  String get hintEnterNextWord => 'Enter next word...';

  @override
  String get howToPlayTitle => 'How to Play';

  @override
  String get howToPlayStep1 =>
      '1. A secret number is chosen between 1 and 10,000.';

  @override
  String get howToPlayStep2 =>
      '2. Type your guess on the number pad and submit it.';

  @override
  String get howToPlayStep3 =>
      '3. If wrong, you will get feedback on whether the secret is higher or lower.';

  @override
  String get howToPlayStep4 =>
      '4. You have exactly 15 attempts to find the secret number.';

  @override
  String get noGuessesYet => 'No Guesses Yet';

  @override
  String get chancesLeft => 'Chances Left';

  @override
  String get guessesMade => 'Guesses Made';

  @override
  String get feedbackFindNumber => 'Find the number between 1 and 10,000!';

  @override
  String get feedbackEnterNumber => 'Enter a number between 1 and 10,000!';

  @override
  String feedbackCorrectExcl(int number) {
    return 'Correct! The number was $number.';
  }

  @override
  String get feedbackCorrectEmoji => 'Correct!';

  @override
  String get feedbackTooLow => 'Too Low';

  @override
  String get feedbackTooHigh => 'Too High';

  @override
  String feedbackGameOver(int number) {
    return 'Game Over! The number was $number.';
  }

  @override
  String feedbackGuessResult(int guess, String result) {
    return '$guess is $result!';
  }

  @override
  String feedbackWinMessage(int number, int guesses) {
    return 'Correct! You found $number with $guesses guesses left!';
  }

  @override
  String feedbackLoseMessage(int number) {
    return 'Out of guesses! The number was $number.';
  }

  @override
  String get statTime => 'Time';

  @override
  String get statScore => 'Score';

  @override
  String get statGrid => 'Grid';

  @override
  String get statMatches => 'Matches';

  @override
  String get statLives => 'Lives';

  @override
  String get statBeats => 'Beats';

  @override
  String get statPerfect => 'Perfect';

  @override
  String get statSeenPool => 'Seen Pool';

  @override
  String get statCards => 'Cards';

  @override
  String get statSpan => 'Span';

  @override
  String get statLength => 'Length';

  @override
  String get statItems => 'Items';

  @override
  String get statProgress => 'Progress';

  @override
  String get statTrials => 'Trials';

  @override
  String get statTrails => 'Trails';

  @override
  String get statMoves => 'Moves';

  @override
  String get statFocalSearch => 'Focal search on oscillations';

  @override
  String get phaseMemorizeSequence => 'Memorize the sequence order';

  @override
  String get phaseDetermineOrder => 'Determine which item came first/last';

  @override
  String get phaseCorrectOrder => 'Correct order!';

  @override
  String get phaseWrongTimeline => 'Wrong timeline!';

  @override
  String get phaseWatchPattern => 'Watch the pattern';

  @override
  String get phaseRepeatPattern => 'Repeat the pattern';

  @override
  String get phaseExcellent => 'Excellent!';

  @override
  String get phaseTryAgain => 'Try again!';

  @override
  String get phaseChooseWordFit => 'Choose the word that fits';

  @override
  String get phaseExcellentContextual => 'Excellent contextual match!';

  @override
  String get phaseIncorrectMatch => 'Incorrect match';

  @override
  String get phaseMemorizePattern => 'Memorize the pattern';

  @override
  String get phaseSelectTiles => 'Select the tiles';

  @override
  String get phaseWrongTile => 'Wrong tile';

  @override
  String get phaseMemorizeRedCell => 'Memorize red cell location';

  @override
  String get phaseIsSymmetrical => 'Is the pattern symmetrical?';

  @override
  String get phaseRecallSequence => 'Recall sequence in correct order';

  @override
  String get phaseGreatJob => 'Great job!';

  @override
  String get phaseChooseNovelCard => 'Choose a novel card';

  @override
  String get phaseAlreadyTapped => 'Already tapped!';

  @override
  String get phaseCountBlueCircles => 'Count only blue circles';

  @override
  String get phaseRecallCountsOrder => 'Recall counts in correct order';

  @override
  String get phaseChooseNovel => 'Choose the novel card';

  @override
  String get phaseMemorizeCard => 'Memorize this card';

  @override
  String get phaseWaitForIt => 'Wait for it...';

  @override
  String get phaseThatWasSample => 'That was the sample!';

  @override
  String get phaseSolveDistractor => 'Solve the distractor question!';

  @override
  String get phaseSelectMemorized => 'Select the memorized cells';

  @override
  String get phasePerfectRecall => 'Perfect recall!';

  @override
  String get phaseWrongExcl => 'Wrong!';

  @override
  String get phaseMemorizePlacements => 'Memorize all placements';

  @override
  String get phaseWaitingForShift => 'Waiting for layout shift...';

  @override
  String get phaseTapMovedObject => 'Tap the object that moved';

  @override
  String get phaseWrongObject => 'Wrong object!';

  @override
  String get phaseStudyColorShape => 'Study the color-shape connections';

  @override
  String get phaseTapMatchingTrait => 'Tap the matching trait';

  @override
  String get phaseGreatRecall => 'Great recall!';

  @override
  String get phaseWrongLink => 'Wrong link!';

  @override
  String get phaseTrueOrFalse => 'Is this statement true or false?';

  @override
  String get phaseMemorizeLetter => 'Memorize this letter';

  @override
  String get phaseRecallLettersSequence => 'Recall letters in sequence';

  @override
  String get phaseMemorizeTileColors => 'Memorize tile colors';

  @override
  String get phasePaintCells => 'Paint cells to match original';

  @override
  String get phaseIncorrectMatchExcl => 'Incorrect match!';

  @override
  String get phaseKeepYourEyes => 'Keep your eyes on it!';

  @override
  String get phaseWhereIsTarget => 'Where is the target object?';

  @override
  String get phaseTrackStar => 'Track Star';

  @override
  String get dialogIncorrectSequenceStudy =>
      'Incorrect sequence! Study the story again.';

  @override
  String get dialogStoryReconstruct =>
      'Reconstruct the story by tapping sentences in order';

  @override
  String get dialogMemorizeOrder =>
      'Memorize the chronological order of events';

  @override
  String get dialogMemorizeWordPairs => 'Memorize these word pairs';

  @override
  String get dialogWhichWordPaired => 'Which word was paired with the target?';

  @override
  String get dialogWatchSequence => 'Watch the sequence path';

  @override
  String get dialogRepeatPath => 'Repeat the path sequence';

  @override
  String get dialogShapeShifterTap => 'Tap shapes that match the active target';

  @override
  String get dialogFocusTunnelTap =>
      'Tap incoming shapes ONLY if they match the symbol seen 2 steps ago (2-Back).';

  @override
  String get dialogSequenceStackBuild =>
      'Mentally track stack operations, then rebuild the final stack from bottom to top.';

  @override
  String get dialogFactorTreeComplete =>
      'Complete the factor tree by tapping nodes and matching factors!';

  @override
  String get dialogBinaryScaleBalance =>
      'Balance the scale by selecting powers of two (binary weights) that sum to the target.';

  @override
  String get dialogMatrixMultiplierSelect =>
      'Select one row and one column that multiply to the target';

  @override
  String get dialogOddEvenFlashTap =>
      'Tap the card when the active rule is satisfied';

  @override
  String get dialogBaseConversionConvert =>
      'Convert the value from the source base to the destination base.';

  @override
  String get dialogGhostTapSync =>
      'Synchronize with the rhythm, then tap when the invisible pulse would reach peak size.';

  @override
  String get dialogFrequencyTapIdentify =>
      'Identify which pulsing light matches the requested target frequency.';

  @override
  String get dialogLetterGridSwap =>
      'Swap adjacent letters to form the target words in rows.';

  @override
  String get dialogGraphCoordinatePlot =>
      'Plot the coordinates on the Cartesian plane satisfying the equation.';

  @override
  String get dialogDigitSwapEquation =>
      'Swap one digit from the top equation with one from the bottom equation to make both correct.';

  @override
  String get dialogAreaPerimeterAdjust =>
      'Adjust the rectangle dimensions to match the target area and perimeter.';

  @override
  String get dialogCrackCipher =>
      'Crack character-digit substitution cipher math problems.';

  @override
  String get dialogPeripheralFocus =>
      'Solve math center equations, tap side panels when they flash';

  @override
  String get dialogGokigenSatisfy =>
      'Satisfy vertex clues and avoid closed loops';

  @override
  String get dialogPercentageCalculate =>
      'Calculate discount percentages and final checkout totals.';

  @override
  String get dialogBinomialMatch =>
      'Match quadratic formulas with factored binomial values.';

  @override
  String get dialogNumberBondsCalculate =>
      'Calculate the missing value in the number bond hierarchy.';

  @override
  String get correctLowercase => 'correct';

  @override
  String get incorrectLowercase => 'incorrect';

  @override
  String get notAValidWord => 'Not a valid word';

  @override
  String get enterNumberRange => 'ENTER A NUMBER BETWEEN 1 AND 10,000!';

  @override
  String get correctExclEmoji => 'Correct!';

  @override
  String get wrongExcl => 'Wrong!';

  @override
  String get kurodokoTitle => 'Kurodoko';

  @override
  String get kurodokoSubtitle =>
      'Place black cells so numbers see the exact count of white cells.';

  @override
  String get kurodokoWinTitle => 'WHERE IS BLACK SOLVED!';

  @override
  String get kurodokoWinMessage =>
      'You mastered the visibility paths and isolated all black cells!';

  @override
  String get subitizingRushTitle => 'Subitize Rush';

  @override
  String get subitizingRushSubtitle =>
      'Instantly identify the quantity of flashed dots without counting.';

  @override
  String get subitizingRushWinTitle => 'RAPID VISION!';

  @override
  String get subitizingRushWinMessage =>
      'Your instant visual numerosity estimation is outstanding!';

  @override
  String get tapaTitle => 'Tapa';

  @override
  String get tapaSubtitle =>
      'Shade cells to form a continuous wall without 2x2 blocks.';

  @override
  String get tapaWinTitle => 'TAPA WALL COMPLETED!';

  @override
  String get tapaWinMessage =>
      'All numbered cell constraints perfectly satisfied!';

  @override
  String get exponentTowerTitle => 'Exponent Tower';

  @override
  String get exponentTowerSubtitle =>
      'Order dynamic power expressions from smallest to largest.';

  @override
  String get exponentTowerWinTitle => 'TOWER STACKED!';

  @override
  String get exponentTowerWinMessage =>
      'All power magnitudes calculated with perfect precision!';

  @override
  String get posnerSpatialCueingTitle => 'Spatial Cue';

  @override
  String get posnerSpatialCueingSubtitle =>
      'React swiftly to directional target appearances following spatial cues.';

  @override
  String get posnerSpatialCueingWinTitle => 'ALERT VISION!';

  @override
  String get posnerSpatialCueingWinMessage =>
      'Fast visual orienting and stimulus detection recorded!';

  @override
  String get gearTrainDirectionTitle => 'Gear Train';

  @override
  String get gearTrainDirectionSubtitle =>
      'Deduce the rotation direction of the target gear in the mechanical train.';

  @override
  String get gearTrainDirectionWinTitle => 'MECHANISM SOLVED!';

  @override
  String get gearTrainDirectionWinMessage =>
      'Kinematic gear rotational transmissions accurately traced!';

  @override
  String get continuousPairedAssociateTitle => 'Pair Associate';

  @override
  String get continuousPairedAssociateSubtitle =>
      'Memorize symbol pairs and recall the matching partner.';

  @override
  String get continuousPairedAssociateWinTitle => 'PAIRS LINKED!';

  @override
  String get continuousPairedAssociateWinMessage =>
      'Strong associative memory pathways established!';

  @override
  String get heyawakeWinTitle => 'ROOMS BALANCED!';

  @override
  String get heyawakeWinMessage =>
      'All room division rules and white path connections satisfied!';

  @override
  String get setTheoryVennTitle => 'Venn Sets';

  @override
  String get setTheoryVennSubtitle =>
      'Select the corresponding regions of the Venn diagram for the set formula.';

  @override
  String get setTheoryVennWinTitle => 'SET LOGIC MASTER!';

  @override
  String get setTheoryVennWinMessage =>
      'All set operations, unions, and intersections deduced flawlessly!';

  @override
  String get navonHierarchicalTitle => 'Navon Global';

  @override
  String get navonHierarchicalSubtitle =>
      'Identify either the large global letter or small local letters under prompt rules.';

  @override
  String get navonHierarchicalWinTitle => 'FOCUS SHARPENED!';

  @override
  String get navonHierarchicalWinMessage =>
      'Outstanding selective attention and global-local perception!';

  @override
  String get masyuWinTitle => 'MASYU LOOP SOLVED!';

  @override
  String get masyuWinMessage =>
      'All pearl turning and straight passage rules strictly satisfied!';

  @override
  String get primeGapHuntTitle => 'Prime Gap';

  @override
  String get primeGapHuntSubtitle =>
      'Calculate the arithmetic difference between consecutive prime numbers.';

  @override
  String get primeGapHuntWinTitle => 'GAP CALCULATED!';

  @override
  String get primeGapHuntWinMessage =>
      'Mastery of prime distribution and mental subtraction displayed!';

  @override
  String get yajilinWinTitle => 'YAJILIN SOLVED!';

  @override
  String get yajilinWinMessage =>
      'All arrow clue raycasts and orthogonal black cell separations satisfied!';

  @override
  String get algebraicInequalitySolverTitle => 'Inequality';

  @override
  String get algebraicInequalitySolverSubtitle =>
      'Solve linear single-variable algebraic inequalities swiftly.';

  @override
  String get algebraicInequalitySolverWinTitle => 'ALGEBRA EXPERT!';

  @override
  String get algebraicInequalitySolverWinMessage =>
      'Fast inequality reduction and algebraic balance achieved!';

  @override
  String get attentionalBlinkProbeTitle => 'Blink Probe';

  @override
  String get attentionalBlinkProbeSubtitle =>
      'Detect second target stimuli presented rapidly after primary targets.';

  @override
  String get attentionalBlinkProbeWinTitle => 'TEMPORAL FOCUS!';

  @override
  String get attentionalBlinkProbeWinMessage =>
      'Exceptional temporal visual processing across the blink refractory window!';

  @override
  String get modularClockArithmeticTitle => 'Clock Modulo';

  @override
  String get modularClockArithmeticSubtitle =>
      'Calculate cyclical clock time arithmetic under modulo 12 algebra.';

  @override
  String get modularClockArithmeticWinTitle => 'CLOCKWORK PRECISION!';

  @override
  String get modularClockArithmeticWinMessage =>
      'All modular hour shifts calculated with ease!';

  @override
  String get temporalOrderJudgmentTitle => 'Time Order';

  @override
  String get temporalOrderJudgmentSubtitle =>
      'Discriminate which of two millisecond-separated stimulus circles flashed first.';

  @override
  String get temporalOrderJudgmentWinTitle => 'ULTRA-FAST PERCEPTION!';

  @override
  String get temporalOrderJudgmentWinMessage =>
      'High-resolution temporal distinction demonstrated!';

  @override
  String get polyominoTilingTitle => 'Polyomino';

  @override
  String get polyominoTilingSubtitle =>
      'Rotate and assemble tetromino geometric shapes to tile the grid without gaps.';

  @override
  String get polyominoTilingWinTitle => 'GRID TILED!';

  @override
  String get polyominoTilingWinMessage =>
      'Seamless geometric spatial arrangement completed!';

  @override
  String get pythagoreanTripleBuilderTitle => 'Pythagoras';

  @override
  String get pythagoreanTripleBuilderSubtitle =>
      'Find the missing hypotenuse or leg value in integer Pythagorean triangles.';

  @override
  String get pythagoreanTripleBuilderWinTitle => 'GEOMETRY MASTER!';

  @override
  String get pythagoreanTripleBuilderWinMessage =>
      'All right-triangle integer triples rapidly solved!';

  @override
  String get visualSearchConjunctionTitle => 'Conj. Search';

  @override
  String get visualSearchConjunctionSubtitle =>
      'Quickly locate target shapes combining multiple feature dimensions (color and form).';

  @override
  String get visualSearchConjunctionWinTitle => 'CONJUNCTION FOCUS!';

  @override
  String get visualSearchConjunctionWinMessage =>
      'Flawless multi-feature parallel and serial visual search!';

  @override
  String get wireframe3DRotationTitle => 'Wireframe 3D';

  @override
  String get wireframe3DRotationSubtitle =>
      'Identify the correctly rotated 3D geometric wireframe following angular transformation.';

  @override
  String get wireframe3DRotationWinTitle => '3D ROTATION MASTER!';

  @override
  String get wireframe3DRotationWinMessage =>
      'Precise 3D mental rotation and spatial orientation demonstrated!';

  @override
  String get wordPairAssociateMemoryTitle => 'Word Pairs';

  @override
  String get wordPairAssociateMemorySubtitle =>
      'Memorize associated word connections and select the target paired with the cue.';

  @override
  String get wordPairAssociateMemoryWinTitle => 'ASSOCIATION MASTER!';

  @override
  String get wordPairAssociateMemoryWinMessage =>
      'Strong episodic associative memory retention achieved!';

  @override
  String get binaryMatrixRankTitle => 'Matrix Rank';

  @override
  String get binaryMatrixRankSubtitle =>
      'Determine the linear algebraic rank of the 3x3 binary matrix over Galois field GF(2).';

  @override
  String get binaryMatrixRankWinTitle => 'RANK COMPUTED!';

  @override
  String get binaryMatrixRankWinMessage =>
      'Exact linear independence and matrix rank determined!';

  @override
  String get visualCrowdingAcuityTitle => 'Visual Crowd';

  @override
  String get visualCrowdingAcuitySubtitle =>
      'Identify the opening direction of the center Landolt ring amid flanking distractors.';

  @override
  String get visualCrowdingAcuityWinTitle => 'SHARP PERCEPTION!';

  @override
  String get visualCrowdingAcuityWinMessage =>
      'Excellent foveal spatial resolution under visual crowding conditions!';

  @override
  String get probeDigitSpanTitle => 'Digit Probe';

  @override
  String get probeDigitSpanSubtitle =>
      'Observe a fast serial sequence of numbers and recall the item following the probe digit.';

  @override
  String get probeDigitSpanWinTitle => 'SERIAL PROBE MASTER!';

  @override
  String get probeDigitSpanWinMessage =>
      'Flawless short-term serial position memory retrieval!';

  @override
  String get abReversalOddballTitle => 'A-B Reversal';

  @override
  String get abReversalOddballSubtitle =>
      'Respond to target stimuli and dynamically switch response criteria upon rule reversal.';

  @override
  String get abReversalOddballWinTitle => 'FLEXIBILITY MASTER!';

  @override
  String get abReversalOddballWinMessage =>
      'Exceptional cognitive switching and perceptual flexibility demonstrated!';

  @override
  String get conundrumAnagramTitle => 'Conundrum';

  @override
  String get conundrumAnagramSubtitle =>
      'Unscramble all 9 letters to discover the hidden full dictionary word.';

  @override
  String get conundrumAnagramWinTitle => 'CONUNDRUM CRACKED!';

  @override
  String get conundrumAnagramWinMessage =>
      'All 9-letter anagram conundrums successfully unscrambled!';

  @override
  String get vectorDotProductTitle => 'Dot Product';

  @override
  String get vectorDotProductSubtitle =>
      'Calculate the algebraic inner product u • v = (u_x * v_x) + (u_y * v_y).';

  @override
  String get vectorDotProductWinTitle => 'INNER PRODUCT COMPUTED!';

  @override
  String get vectorDotProductWinMessage =>
      'Exact geometric and algebraic vector projections achieved!';

  @override
  String get stroopNumberSizeTitle => 'Size Stroop';

  @override
  String get stroopNumberSizeSubtitle =>
      'Compare either numerical magnitude or physical font size under Stroop interference.';

  @override
  String get stroopNumberSizeWinTitle => 'INHIBITION EXPERT!';

  @override
  String get stroopNumberSizeWinMessage =>
      'Flawless perceptual conflict resolution under size-congruity Stroop!';

  @override
  String get wordLadderStepTitle => 'Word Ladder';

  @override
  String get wordLadderStepSubtitle =>
      'Complete the single-letter transformation sequence between source and destination words.';

  @override
  String get wordLadderStepWinTitle => 'LADDER CLIMBED!';

  @override
  String get wordLadderStepWinMessage =>
      'All single-letter step transformations completed!';

  @override
  String get corsiBackwardSpanTitle => 'Corsi Backward';

  @override
  String get corsiBackwardSpanSubtitle =>
      'Observe a sequential spatial block tapping pattern and reproduce it in exact reverse order.';

  @override
  String get corsiBackwardSpanWinTitle => 'BACKWARD SPAN PRO!';

  @override
  String get corsiBackwardSpanWinMessage =>
      'Exceptional visuospatial working memory manipulation and reverse sequencing!';

  @override
  String get dailyWorkout => 'Codzienny trening';
}
