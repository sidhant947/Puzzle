// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Marathi (`mr`).
class AppLocalizationsMr extends AppLocalizations {
  AppLocalizationsMr([String locale = 'mr']) : super(locale);

  @override
  String get appTitle => 'पझल गेम्स';

  @override
  String get home => 'होम';

  @override
  String get settings => 'सेटिंग्ज';

  @override
  String get playAgain => 'पुन्हा खेळा';

  @override
  String get playNext => 'पुढील खेळा';

  @override
  String get seeCompleted => 'पुनरावलोकन';

  @override
  String get finish => 'पूर्ण करा';

  @override
  String get congrats => 'अभिनंदन';

  @override
  String get perfectGradient => 'परिपूर्ण ग्रेडियंट!';

  @override
  String get wellDone => 'छान केले';

  @override
  String get timeUp => 'वेळ संपली!';

  @override
  String get victory => 'विजय!';

  @override
  String get gameWin => 'शाब्बास!';

  @override
  String get completed => 'पूर्ण झाले!';

  @override
  String get score => 'स्कोअर';

  @override
  String get timeLeft => 'वेळ';

  @override
  String get trials => 'चाचण्या';

  @override
  String get numberRule => 'संख्येचा नियम';

  @override
  String get colorRule => 'रंगाचा नियम';

  @override
  String get valid => 'वैध';

  @override
  String get invalid => 'अवैध';

  @override
  String get even => 'सम';

  @override
  String get odd => 'विषम';

  @override
  String get red => 'लाल';

  @override
  String get green => 'हिरवा';

  @override
  String get blue => 'निळा';

  @override
  String get yes => 'हो';

  @override
  String get no => 'नाही';

  @override
  String get trueLabel => 'खरे';

  @override
  String get falseLabel => 'खोटे';

  @override
  String get clear => 'पुसा';

  @override
  String get north => 'उत्तर';

  @override
  String get south => 'दक्षिण';

  @override
  String get east => 'पूर्व';

  @override
  String get west => 'पश्चिम';

  @override
  String get target => 'लक्ष्य';

  @override
  String get moves => 'चाली';

  @override
  String get trialMode => 'ट्रायल मोड';

  @override
  String get trialModeDescription =>
      '60 सेकंदांच्या वेळेऐवजी 20 सोडवून पूर्ण करा';

  @override
  String get keepScreenAwake => 'स्क्रीन चालू ठेवा';

  @override
  String get keepScreenAwakeDescription =>
      'गेमप्ले दरम्यान स्क्रीन बंद होण्यास प्रतिबंध करा';

  @override
  String get appearance => 'स्वरूप';

  @override
  String get language => 'भाषा';

  @override
  String get gameplay => 'गेमप्ले';

  @override
  String get supportUs => 'आम्हाला पाठिंबा द्या';

  @override
  String get systemLegal => 'सिस्टम आणि कायदेशीर';

  @override
  String get games => 'खेळ';

  @override
  String get solvedToday => 'आज सोडवलेले';

  @override
  String get searchGames => 'खेळ शोधा...';

  @override
  String get readyToStart => 'तुमचा मेंदूचा व्यायाम सुरू करण्यास तयार आहात का?';

  @override
  String get greatStart => 'उत्तम सुरुवात! हा वेग कायम ठेवा.';

  @override
  String get onFire => 'मस्त खेळताय! तुमचा मेंदू याला दाद देतोय.';

  @override
  String get incredible => 'अविश्वसनीय! तुम्ही पझल मास्टर आहात.';

  @override
  String get noGamesMatch => 'तुमच्या शोधाशी जुळणारे खेळ नाहीत';

  @override
  String get categoryAll => 'सर्व';

  @override
  String get categoryAttention => 'एकाग्रता';

  @override
  String get categoryLogic => 'तर्कशास्त्र';

  @override
  String get categoryMath => 'गणित';

  @override
  String get categoryWord => 'शब्द';

  @override
  String get categoryMemory => 'स्मरणशक्ती';

  @override
  String get categorySpatial => 'स्थानिक';

  @override
  String get themeLight => 'प्रकाश';

  @override
  String get themeDark => 'गडद';

  @override
  String get themeSystem => 'सिस्टम';

  @override
  String get starOnGithub => 'GitHub वर स्टार द्या';

  @override
  String get sponsorOnGithub => 'GitHub वर स्पॉन्सर करा';

  @override
  String get privacyPolicy => 'गोपनीयता धोरण';

  @override
  String get termsOfService => 'सेवा अटी';

  @override
  String get licenses => 'परवाने';

  @override
  String findWordSubtitle(int maxTries, int wordLength) {
    return 'लपलेला $wordLength-अक्षरी शब्द शोधण्यासाठी तुमच्याकडे $maxTries प्रयत्न आहेत.';
  }

  @override
  String wordFoundMessage(String word) {
    return 'शब्द यशस्वीरित्या सापडला: $word';
  }

  @override
  String gameOverMessage(String word) {
    return 'तो शब्द होता: $word';
  }

  @override
  String get gameOver => 'खेळ संपला';

  @override
  String get crosswordTitle => 'शब्दकोडे';

  @override
  String get crosswordSubtitle =>
      'दिलेल्या संकेतांच्या आधारे ग्रिडमध्ये योग्य शब्द भरून पूर्ण करा.';

  @override
  String get wordSearchTitle => 'शब्द शोध';

  @override
  String get radicalRootsTitle => 'रॅडिकल रूट्स';

  @override
  String get radicalRootsSubtitle =>
      'दिलेल्या संख्येचे वर्गमूळ किंवा घनमूळ शोधा. आवश्यक असल्यास जवळच्या पूर्णांकापर्यंत राऊंड करा.';

  @override
  String get radicalRootsGoalReached => 'लक्ष्य गाठले!';

  @override
  String get radicalRootsTimeUp => 'वेळ संपली!';

  @override
  String radicalRootsScoreMessage(int score) {
    return 'तुम्ही $score मुळे अचूक मोजली आहेत!';
  }

  @override
  String radicalRootsTryAgainMessage(int score) {
    return 'सराव करत राहा! तुम्ही $score मुळे मोजली.';
  }

  @override
  String get radicalRootsStart => 'मोजणी सुरू करा';

  @override
  String get radicalRootsDescription =>
      'तुमच्याकडे शक्य तितके सोडवण्यासाठी 60 सेकंद आहेत.';

  @override
  String get radicalRootsBest => 'सर्वोत्तम';

  @override
  String get radicalRootsSeconds => '60 सेकंद';

  @override
  String get romanArithmeticTitle => 'रोमन अंकगणित';

  @override
  String get romanArithmeticSubtitle =>
      'रोमन अंक वापरून बेरीज आणि वजाबाकीची उदाहरणे सोडवा.';

  @override
  String get romanArithmeticGoalReached => 'सेंच्युरियन लेव्हल!';

  @override
  String get romanArithmeticTimeUp => 'वेळ संपली!';

  @override
  String romanArithmeticScoreMessage(int score) {
    return 'तुम्ही $score रोमन उदाहरणे सोडवली आहेत!';
  }

  @override
  String romanArithmeticTryAgainMessage(int score) {
    return 'वेनी, विडी, विची! तुम्ही $score उदाहरणे सोडवली.';
  }

  @override
  String get romanArithmeticStart => 'शोध सुरू करा';

  @override
  String get romanArithmeticDescription =>
      'रूपांतरित करा आणि सोडवा. तुमच्याकडे 60 सेकंद आहेत.';

  @override
  String get romanArithmeticBest => 'सर्वोत्तम';

  @override
  String get romanArithmeticSeconds => '60 सेकंद';

  @override
  String get wordSearchSubtitle =>
      'ग्रिडमधील सर्व लपलेले शब्द शोधा. निवडण्यासाठी ड्रॅग करा.';

  @override
  String get missingVowelsTitle => 'गहाळ स्वर';

  @override
  String get missingVowelsSubtitle => 'स्वर लपवलेला शब्द ओळखा.';

  @override
  String get missingVowelsWin => 'स्वर पुनर्संचयित झाले!';

  @override
  String get missingVowelsHowToPlay =>
      'एक शब्द त्याचे स्वर (A, E, I, O, U) लपवून दाखवला जातो. पूर्ण शब्द ओळखा!';

  @override
  String get wordScrambleTitle => 'शब्द गोंधळ';

  @override
  String get wordScrambleSubtitle =>
      'लपलेला शब्द उलगडण्यासाठी अक्षरांवर टॅप करा!';

  @override
  String get wordScrambleWin => 'शब्द उलगडला!';

  @override
  String get sudokuTitle => 'सुडोकू';

  @override
  String get sudokuSubtitle =>
      'प्रत्येक रांग, स्तंभ आणि 3x3 बॉक्समध्ये 1 ते 9 पर्यंतचे सर्व अंक येतील अशा प्रकारे ग्रिड पूर्ण करा.';

  @override
  String get minesweeperTitle => 'माइनस्वीपर';

  @override
  String get minesweeperSubtitle => 'स्फोट न करता सर्व सुरूंग ओळखा.';

  @override
  String get minesweeperWin => 'विजय!';

  @override
  String get minesweeperMines => 'सुरूंग';

  @override
  String get minesweeperStatus => 'स्थिती';

  @override
  String get minesweeperWon => 'जिंकले';

  @override
  String get minesweeperBoom => 'धडाका';

  @override
  String get minesweeperPlaying => 'खेळत आहे';

  @override
  String get minesweeperReveal => 'प्रकट करा';

  @override
  String get minesweeperFlag => 'झेंडा';

  @override
  String get game2048Title => '2048';

  @override
  String get game2048Subtitle =>
      'टाइल विलीन करण्यासाठी आणि 2048 टाइलपर्यंत पोहोचण्यासाठी कोणत्याही दिशेने स्वाइप करा!';

  @override
  String get nonogramTitle => 'नॉनोग्राम';

  @override
  String get nonogramSubtitle =>
      'तर्कसंगत संकेतांचा वापर करून लपवलेले चित्र प्रकट करा.';

  @override
  String get nonogramWin => 'चित्र प्रकट झाले!';

  @override
  String get magnetsTitle => 'मॅग्नेट्स';

  @override
  String get magnetsSubtitle =>
      'ध्रुवांच्या संख्येवर आधारित ग्रिडमध्ये मॅग्नेट्स ठेवा.';

  @override
  String get magnetsHowToPlay =>
      'डोमिनो-आकाराचे कंटेनर \'+\' आणि \'-\' मॅग्नेट्सने भरा किंवा रिकामे सोडा. पंक्ती आणि स्तंभ संकेत त्या ओळीतील प्रत्येक ध्रुवाची एकूण संख्या दर्शवतात. समान ध्रुव एकमेकांच्या शेजारी (उभे किंवा आडवे) असू शकत नाहीत.';

  @override
  String get magnetsWinTitle => 'ध्रुवीयता संतुलित!';

  @override
  String get magnetsWinMessage => 'सर्व मॅग्नेट्स उत्तम प्रकारे मांडले आहेत!';

  @override
  String get lighthousesTitle => 'दीपगृहे';

  @override
  String get lighthousesSubtitle => 'दीपगृहांच्या संकेतांवर आधारित जहाजे ठेवा.';

  @override
  String get lighthousesHowToPlay =>
      'ग्रिडमध्ये १x१ जहाजे ठेवा. दीपगृहे आडव्या आणि उभ्या दिशेने दिसणाऱ्या जहाजांची एकूण संख्या दर्शवतात. जहाजे दीपगृहांना किंवा एकमेकांना स्पर्श करू शकत नाहीत, अगदी तिरपे देखील नाही.';

  @override
  String get lighthousesWinTitle => 'समुद्र सुरक्षित!';

  @override
  String get lighthousesWinMessage =>
      'सर्व दीपगृहे जहाजांना उत्तम प्रकारे मार्गदर्शन करत आहेत!';

  @override
  String get dominosaTitle => 'डोमिनोसा';

  @override
  String get dominosaSubtitle => 'ग्रिडमध्ये लपलेले सर्व डोमिनो शोधा.';

  @override
  String get dominosaHowToPlay =>
      'संख्यांच्या ग्रिडवर डोमिनोचा एक पूर्ण संच अशा प्रकारे लावा की लगतच्या संख्यांची प्रत्येक जोडी तंतोतंत एका डोमिनोने झाकली जाईल. प्रत्येक संख्या जोडी संचामध्ये फक्त एकदाच असते.';

  @override
  String get dominosaWinTitle => 'डोमिनो मास्टर!';

  @override
  String get dominosaWinMessage =>
      'प्रत्येक डोमिनो सापडला आहे आणि ठेवला गेला आहे!';

  @override
  String get skyscrapersTitle => 'स्कायस्क्रेपर्स';

  @override
  String get skyscrapersSubtitle => 'ग्रिड इमारतींच्या उंचीने भरा.';

  @override
  String get skyscrapersHowToPlay =>
      'ग्रिड उंचीने (1-N) भरा जेणेकरणून प्रत्येक पंक्ती आणि स्तंभात प्रत्येक उंची तंतोतंत एकदा येईल. कडांवरील संकेत त्या दिशेने किती इमारती दिसतात हे दर्शवतात, उंच इमारती लहान इमारतींना अडवतात.';

  @override
  String get skyscrapersWinTitle => 'स्कायलाईन पुनर्संचयित!';

  @override
  String get skyscrapersWinMessage => 'सर्व इमारती उत्तम स्थितीत आहेत!';

  @override
  String get nurikabeTitle => 'नुरिकाबे';

  @override
  String get nurikabeSubtitle => 'जोडलेला समुद्र आणि वेगळी बेटे तयार करा.';

  @override
  String get nurikabeHowToPlay =>
      'एक जोडलेला \'समुद्र\' (२x२ ब्लॉक नाही) तयार करण्यासाठी सेल्स शेड करा. शेड न केलेले सेल्स \'बेटे\' तयार करतात, ज्यामध्ये प्रत्येकी तंतोतंत एक संख्या असते जी त्याच्या एकूण क्षेत्राचे प्रतिनिधित्व करते.';

  @override
  String get nurikabeWinTitle => 'समुद्र प्रवाहित!';

  @override
  String get nurikabeWinMessage => 'बेटे वेगळी झाली, समुद्र जोडला गेला!';

  @override
  String get fillominoTitle => 'फिलोमिनो';

  @override
  String get fillominoSubtitle =>
      'ग्रिडला विशिष्ट आकाराच्या पॉलिमिनोमध्ये विभागून घ्या.';

  @override
  String get fillominoHowToPlay =>
      'ग्रिडला पॉलिमिनोमध्ये विभागून घ्या जेणेकरून N आकाराच्या प्रत्येक पॉलिमिनोमध्ये त्याच्या सर्व सेल्समध्ये N संख्या असेल. समान आकाराचे पॉलिमिनो एकमेकांच्या शेजारी असू शकत नाहीत.';

  @override
  String get fillominoWinTitle => 'ग्रिड विभागले गेले!';

  @override
  String get fillominoWinMessage => 'लॉजिकसह उत्तम प्रकारे मांडलेले!';

  @override
  String get hitoriTitle => 'हितोरी';

  @override
  String get hitoriSubtitle =>
      'प्रत्येक पंक्ती आणि स्तंभातील डुप्लिकेट संख्या शेड करा.';

  @override
  String get hitoriHowToPlay =>
      'सेल्स शेड करा जेणेकरून कोणतीही संख्या कोणतीही पंक्ती किंवा स्तंभात एकापेक्षा जास्त वेळा येणार नाही. शेड केलेले सेल्स शेजारी (उभे किंवा आडवे) असू शकत नाहीत आणि सर्व शेड न केलेल्या सेल्सनी एक जोडलेला गट तयार केला पाहिजे.';

  @override
  String get hitoriWinTitle => 'हितोरी मास्टर!';

  @override
  String get hitoriWinMessage =>
      'तुम्ही सर्व डुप्लिकेट्स यशस्वीरित्या सोडवले आहेत!';

  @override
  String get pathFinderTitle => 'पाथ फाइंडर';

  @override
  String get pathFinderSubtitle => 'S पासून E पर्यंत लपलेला मार्ग शोधा.';

  @override
  String get pathFinderWin => 'मार्गात प्रभुत्व मिळवले!';

  @override
  String get howToPlay => 'कसे खेळायचे';

  @override
  String get gotIt => 'समजले';

  @override
  String get akariTitle => 'अकारी';

  @override
  String get akariSubtitle => 'सर्व पांढऱ्या पेशी प्रकाशित करा';

  @override
  String get akariHowToPlay =>
      'संपूर्ण ग्रिड प्रकाशित करण्यासाठी पांढऱ्या पेशींमध्ये लाइटबल्ब ठेवा. बल्ब भिंतीला धडकेपर्यंत त्यांच्या रांगेत आणि स्तंभात प्रकाश देतात. दोन बल्ब एकमेकांवर प्रकाश टाकू शकत नाहीत. क्रमांकित भिंती शेजारील पेशींमध्ये (वर, खाली, डावीकडे, उजवीकडे) किती बल्ब ठेवले पाहिजेत हे दर्शवतात.';

  @override
  String get akariWinTitle => 'प्रकाश लागला!';

  @override
  String get akariWinMessage => 'सर्व काही उत्तम प्रकारे प्रकाशित झाले आहे.';

  @override
  String get arithmeticChainTitle => 'चेन कॅल्क';

  @override
  String get arithmeticChainSubtitle =>
      'तुमच्या मनात चालू असलेल्या बेरजेची गणना करा';

  @override
  String get arithmeticChainWinTitle => 'लेव्हल अप!';

  @override
  String get arithmeticChainWinMessage => 'तुमची मानसिक गणना तीव्र आहे!';

  @override
  String get arithmeticChainLoseTitle => 'पुन्हा प्रयत्न करा';

  @override
  String arithmeticChainLoseMessage(String answer) {
    return 'योग्य उत्तर $answer होते.';
  }

  @override
  String get arithmeticChainStart => 'सुरू करा';

  @override
  String get arithmeticChainNext => 'पुढील';

  @override
  String get attentionalBlinkTitle => 'अटेंशनल ब्लिंक';

  @override
  String get attentionalBlinkSubtitleWatch => 'संख्येवर लक्ष ठेवा';

  @override
  String get attentionalBlinkSubtitleInput =>
      'तुम्ही पाहिलेल्या दोन संख्या प्रविष्ट करा';

  @override
  String attentionalBlinkScoreMessage(int score) {
    return 'तुम्ही $score लक्ष्ये मिळवली आहेत!';
  }

  @override
  String get balanceScaleTitle => 'बॅलन्स स्केल';

  @override
  String get balanceScaleSubtitle =>
      'तराजूच्या आधारे शेवटच्या वस्तूचे वजन ओळखा.';

  @override
  String get balanceScaleWinTitle => 'संतुलित!';

  @override
  String get balanceScaleWinMessage => 'तुम्ही वजन अचूक ओळखले!';

  @override
  String get balanceScaleLoseTitle => 'असंतुलित';

  @override
  String get balanceScaleLoseMessage =>
      'योग्य संतुलन शोधण्यासाठी पुन्हा प्रयत्न करा.';

  @override
  String get balanceScaleBack => 'परत';

  @override
  String get balanceScaleSubmit => 'सबमिट';

  @override
  String get binaryPuzzleTitle => 'बायनरी पझल';

  @override
  String get binaryPuzzleSubtitle =>
      '0 आणि 1 ने भरा. सलग दोनपेक्षा जास्त समान अंक नकोत. प्रत्येक रांगेत आणि स्तंभात 0 आणि 1 ची संख्या समान असावी.';

  @override
  String get binaryPuzzleWinTitle => 'छान केले';

  @override
  String get binaryPuzzleWinMessage => 'तुम्ही बायनरी पझल अचूक तर्काने सोडवले!';

  @override
  String get blockEscapeTitle => 'ब्लॉक एस्केप';

  @override
  String get blockEscapeSubtitle =>
      'मुख्य ब्लॉकला बाहेर पडण्यासाठी मार्ग मोकळा करण्यासाठी ब्लॉक सरकवा.';

  @override
  String get blockEscapeWinTitle => 'सुटका!';

  @override
  String get blockEscapeWinMessage =>
      'तुम्ही मुख्य ब्लॉकसाठी मार्ग यशस्वीरित्या मोकळा केला!';

  @override
  String get boxCompletionTitle => 'बॉक्स पूर्ण करणे';

  @override
  String get boxCompletionSubtitle => 'कोणता घन तयार होऊ शकतो?';

  @override
  String boxCompletionScoreMessage(int score, int totalTrials) {
    return 'तुम्ही $totalTrials पैकी $score अचूक मिळवले आहेत!';
  }

  @override
  String get boxCompletionOptions => 'पर्याय';

  @override
  String get bridgesTitle => 'ब्रिजेस';

  @override
  String get bridgesSubtitle =>
      'पुल बांधून बेटे जोडा. प्रत्येक बेटाला ठराविक संख्येने पूल हवे असतात. पूल एकमेकांना ओलांडू शकत नाहीत.';

  @override
  String get bridgesWinTitle => 'जोडले गेले!';

  @override
  String get bridgesWinMessage => 'तुम्ही सर्व बेटे यशस्वीरित्या जोडली आहेत!';

  @override
  String get calculationSprintTitle => 'कॅल्क्युलेशन स्प्रिंट';

  @override
  String get calculationSprintSubtitle =>
      '60 सेकंदात शक्य तितकी समीकरणे सोडवा.';

  @override
  String get calculationSprintGoalReached => 'लक्ष्य गाठले!';

  @override
  String get calculationSprintTimeUp => 'वेळ संपली';

  @override
  String calculationSprintScoreMessage(int score) {
    return 'उत्कृष्ट गणना वेग! तुम्ही $score गुण मिळवले.';
  }

  @override
  String calculationSprintTryAgainMessage(int score) {
    return 'तुम्ही $score गुण मिळवले. तुमचे सर्वोत्तम रेकॉर्ड मोडण्याचा प्रयत्न करा!';
  }

  @override
  String get calculationSprintBest => 'सर्वोत्तम';

  @override
  String get calculationSprintSeconds => '60 सेकंद';

  @override
  String get calculationSprintDescription =>
      'समीकरणे वेगाने सोडवा.\nचुकीच्या उत्तरासाठी 3 सेकंद कापले जातील!';

  @override
  String get calculationSprintStart => 'स्प्रिंट सुरू करा';

  @override
  String get categoryFluencyTitle => 'कॅटेगरी फ्लुएंसी';

  @override
  String get categoryFluencySubtitle => 'वर्गाशी संबंधित वस्तू प्रविष्ट करा';

  @override
  String get categoryFluencyExpert => 'फ्लुएंसी तज्ञ!';

  @override
  String get categoryFluencyTimeUp => 'वेळ संपली!';

  @override
  String get categoryFluencyWinMessage => 'तुमचा शब्दसंग्रह अफाट आहे!';

  @override
  String categoryFluencyFoundMessage(int count) {
    return 'तुम्हाला $count शब्द सापडले.';
  }

  @override
  String get categoryFluencyCategoryLabel => 'वर्ग:';

  @override
  String get categoryFluencyEnterItem => 'वस्तू प्रविष्ट करा...';

  @override
  String categoryFluencyWordCount(int entered, int target) {
    return '$entered / $target शब्द';
  }

  @override
  String get changeBlindnessTitle => 'चेंज ब्लाइंडनेस';

  @override
  String get changeBlindnessSubtitle => 'बदलणारी वस्तू ओळखा';

  @override
  String changeBlindnessScore(int score) {
    return 'स्कोअर: $score';
  }

  @override
  String changeBlindnessFoundMessage(int score) {
    return 'तुम्हाला $score बदल सापडले!';
  }

  @override
  String get choiceRtTitle => 'चॉइस RT';

  @override
  String get choiceRtSubtitle => 'सक्रिय चौकोनावर शक्य तितक्या वेगाने टॅप करा';

  @override
  String choiceRtAvgMessage(String avg) {
    return 'तुमची सरासरी प्रतिसाद वेळ: ${avg}ms';
  }

  @override
  String choiceRtTimeRemaining(int time) {
    return 'उरलेला वेळ: ${time}s';
  }

  @override
  String choiceRtTaps(int count) {
    return 'टॅप्स: $count';
  }

  @override
  String get colorFloodTitle => 'कलर फ्लड';

  @override
  String colorFloodSubtitle(int moves, int maxMoves) {
    return 'चाली: $moves / $maxMoves';
  }

  @override
  String get colorFloodSuccess => 'फ्लड यशस्वी!';

  @override
  String get colorFloodDryLand => 'कोरडी जमीन...';

  @override
  String get colorFloodWinMessage => 'तुम्ही संपूर्ण ग्रिड रंगाने भरला आहे!';

  @override
  String get colorFloodLoseMessage =>
      'तुमच्या चाली संपल्या. पुन्हा प्रयत्न करा!';

  @override
  String get colorMatchTitle => 'कलर मॅच';

  @override
  String get colorMatchSubtitle =>
      'लक्ष्य रंगाशी शक्य तितक्या जवळून जुळण्यासाठी स्लाइडर समायोजित करा.';

  @override
  String get colorMatchTarget => 'लक्ष्य';

  @override
  String get colorMatchYours => 'तुमचा';

  @override
  String get colorMatchCheck => 'मॅच तपासा';

  @override
  String get colorMatchResult => 'मॅच निकाल';

  @override
  String colorMatchAccuracy(String accuracy) {
    return 'तुमची अचूकता: $accuracy%';
  }

  @override
  String get corsiBlocksTitle => 'कोर्सी ब्लॉक्स';

  @override
  String get corsiBlocksSubtitle =>
      'ब्लॉक्स उजळताना पहा आणि त्याच क्रमाने त्यांना टॅप करा.';

  @override
  String get corsiBlocksWinTitle => 'स्थानिक मास्टर!';

  @override
  String get corsiBlocksLoseTitle => 'अवकाशात हरवले';

  @override
  String corsiBlocksMessage(int score, int span) {
    return 'तुम्ही $score क्रम लक्षात ठेवले! तुमची स्थानिक स्मरणशक्ती $span पर्यंत पोहोचली.';
  }

  @override
  String get corsiBlocksWatch => 'पॅटर्न पहा';

  @override
  String get corsiBlocksRepeat => 'पॅटर्नची पुनरावृत्ती करा';

  @override
  String get corsiBlocksExcellent => 'उत्कृष्ट!';

  @override
  String get corsiBlocksSpan => 'मर्यादा';

  @override
  String get crownTitle => 'क्राउन';

  @override
  String get crownSubtitle =>
      'प्रत्येक रांग, स्तंभ आणि रंगाच्या प्रदेशात एक मुकुट ठेवा. मुकुट शेजारी नसावेत, अगदी तिरकसपणेही नाही.';

  @override
  String get crownCrowned => 'मुकुट घातला!';

  @override
  String get crownSuccess => 'अचूक तर्काने सर्व मुकुट यशस्वीरित्या ठेवले गेले.';

  @override
  String get cryptogramTitle => 'क्रिप्टोग्राम';

  @override
  String get cryptogramSubtitle =>
      'गुप्त संदेशाचा उलगडा करण्यासाठी अक्षरे नियुक्त करा! प्रत्येक एन्कोड केलेले अक्षर एका वास्तविक अक्षराचे प्रतिनिधित्व करते.';

  @override
  String get cryptogramBroken => 'कोड उलगडला!';

  @override
  String get cryptogramEncrypted => 'एन्क्रिप्टेड';

  @override
  String get cryptogramSuccess => 'तुम्ही संदेशाचा अचूक उलगडा केला.';

  @override
  String get cryptogramTryAgain =>
      'एन्क्रिप्शन तोडण्यासाठी पुन्हा प्रयत्न करा.';

  @override
  String get digitSpanReverseTitle => 'रिव्हर्स स्पॅन';

  @override
  String get digitSpanReverseSubtitleMemorize => 'अंक लक्षात ठेवा';

  @override
  String get digitSpanReverseSubtitleEnter => 'उलट क्रमाने अंक प्रविष्ट करा';

  @override
  String get digitSpanReverseWinTitle => 'लेव्हल अप!';

  @override
  String get digitSpanReverseWinMessage => 'तुमची वर्किंग मेमरी प्रभावी आहे!';

  @override
  String get digitSpanReverseLoseTitle => 'पुन्हा प्रयत्न करा';

  @override
  String digitSpanReverseLoseMessage(String sequence) {
    return 'योग्य उलट क्रम $sequence होता.';
  }

  @override
  String get dividedAttentionTitle => 'विभाजित एकाग्रता';

  @override
  String get dividedAttentionSubtitle =>
      'तारा ⭐ साठी डावीकडे टॅप करा | लाल 🔴 साठी उजवीकडे टॅप करा';

  @override
  String get dividedAttentionGameOverTitle => 'एकाग्रता भंग';

  @override
  String dividedAttentionGameOverMessage(int score) {
    return 'मल्टीटास्किंग कठीण आहे! तुमचा स्कोअर $score होता.';
  }

  @override
  String dividedAttentionScore(int score) {
    return 'स्कोअर: $score';
  }

  @override
  String get doubleNBackTitle => 'डबल एन-बॅक';

  @override
  String doubleNBackSubtitle(int n) {
    return '$n पावले आधीच्या उत्तेजनाशी जुळवा';
  }

  @override
  String get doubleNBackGameOverTitle => 'खेळ संपला';

  @override
  String doubleNBackGameOverMessage(int score) {
    return 'तुम्ही डबल एन-बॅक मध्ये $score गुण मिळवले!';
  }

  @override
  String doubleNBackScore(int score) {
    return 'स्कोअर: $score';
  }

  @override
  String get doubleNBackPositionMatch => 'स्थान मॅच';

  @override
  String get doubleNBackLetterMatch => 'अक्षर मॅच';

  @override
  String get faceNameAssociationTitle => 'चेहरा-नाव';

  @override
  String get faceNameAssociationSubtitleStudy =>
      'प्रत्येक चेहऱ्यासाठी नाव लक्षात ठेवा';

  @override
  String get faceNameAssociationSubtitleTest => 'हे कोण आहे?';

  @override
  String get faceNameAssociationPerfect => 'परिपूर्ण!';

  @override
  String get faceNameAssociationGameOver => 'खेळ संपला';

  @override
  String get faceNameAssociationWinMessage =>
      'तुमची चेहरे आणि नावे लक्षात ठेवण्याची स्मरणशक्ती उत्तम आहे!';

  @override
  String faceNameAssociationLoseMessage(int correct, int total) {
    return 'तुम्ही $total पैकी $correct अचूक मिळवले.';
  }

  @override
  String get faceNameAssociationStartTest => 'चाचणी सुरू करा';

  @override
  String get flankerTestWinTitle => 'लेझर फोकस!';

  @override
  String get flankerTestLoseTitle => 'एकाग्रता विचलित';

  @override
  String flankerTestScoreMessage(int score) {
    return 'तुम्ही $score अचूक मिळवले!';
  }

  @override
  String get flankerTestTitle => 'फ्लँकर टेस्ट';

  @override
  String get flankerTestSubtitle =>
      'बाजूच्या बाणांकडे दुर्लक्ष करून मधल्या बाणाची दिशा दर्शवा.';

  @override
  String get flankerTestLeft => 'डावे';

  @override
  String get flankerTestRight => 'उजवे';

  @override
  String get fractionMatchTitle => 'अपूर्णांक मॅच';

  @override
  String get fractionMatchSubtitle => 'चित्राला त्याच्या अपूर्णांकाशी जुळवा';

  @override
  String get fractionMatchLoseTitle => 'अपूर्णांक जुळत नाही';

  @override
  String fractionMatchLoseMessage(String correctAnswer) {
    return 'योग्य उत्तर $correctAnswer होते.';
  }

  @override
  String get goNoGoTitle => 'गो / नो-गो';

  @override
  String get goNoGoSubtitle => 'हिरव्यासाठी टॅप करा, लालकडे दुर्लक्ष करा!';

  @override
  String get goNoGoLoseTitle => 'प्रतिसाद थांबला';

  @override
  String get goNoGoLoseMessage =>
      'तुमच्या निरोधक नियंत्रणाची चाचणी घेतली जात आहे!';

  @override
  String get goNoGoTapAnywhere => 'सुरू करण्यासाठी कुठेही टॅप करा';

  @override
  String get groceryListTitle => 'किराणा यादी';

  @override
  String get groceryListSubtitleMemorize =>
      'वस्तू आणि त्यांचे वर्ग लक्षात ठेवा';

  @override
  String get groceryListSubtitleTest => 'ही वस्तू कोणत्या वर्गातील होती?';

  @override
  String get groceryListWinTitle => 'ग्रोसरी गुरु!';

  @override
  String get groceryListLoseTitle => 'काही विसरलात का?';

  @override
  String groceryListScoreMessage(int score) {
    return 'तुम्ही किराणा यादीमध्ये $score गुण मिळवले!';
  }

  @override
  String get groceryListReady => 'मी तयार आहे';

  @override
  String get groceryListWhereBelong => 'हे कुठे असावे?';

  @override
  String get hueSortTitle => 'ह्यू सॉर्ट';

  @override
  String get hueSortSubtitle =>
      'कोपऱ्यातील रंगांमध्ये सुरळीत संक्रमण तयार करण्यासाठी टाइल्स बदला. ठिपके स्थिर टाइल्स दर्शवतात.';

  @override
  String get hueSortWinTitle => 'परिपूर्ण ग्रेडियंट!';

  @override
  String get hueSortWinMessage =>
      'तुम्ही रंग स्पेक्ट्रम उत्तम प्रकारे क्रमवारी लावला आहे!';

  @override
  String hueSortWrongTiles(int count) {
    return 'चुकीच्या ठिकाणी असलेल्या टाइल्स: $count';
  }

  @override
  String get kenkenTitle => 'केनकेन';

  @override
  String get kenkenWinTitle => 'अलौकिक बुद्धिमत्ता!';

  @override
  String get kenkenLoseTitle => 'खेळ संपला';

  @override
  String get kenkenWinMessage => 'तुम्ही केनकेन पझल सोडवले आहे!';

  @override
  String get kenkenLoseMessage => 'रांग/स्तंभ आणि पिंजऱ्याचे नियम तपासा.';

  @override
  String kenkenSubtitle(int size) {
    return 'रांग/स्तंभात पुनरावृत्ती न करता 1-$size भरा';
  }

  @override
  String get letterCancellationTitle => 'अक्षर रद्द करणे';

  @override
  String get letterCancellationTitleFull => 'अक्षर रद्द करण्याची चाचणी';

  @override
  String letterCancellationScoreMessage(int score) {
    return 'तुम्हाला $score अक्षरे सापडली!';
  }

  @override
  String letterCancellationSubtitle(String target) {
    return 'सर्व \"$target\" अक्षरे शोधा';
  }

  @override
  String get letterCancellationFound => 'सापडले';

  @override
  String get letterCancellationTime => 'वेळ';

  @override
  String get lightsOutTitle => 'लाइट्स आऊट';

  @override
  String get lightsOutSubtitle =>
      'टाइल टॅप केल्याने ती आणि तिच्या शेजारील टाइल्स टॉगल होतात. सोडवण्यासाठी सर्व दिवे बंद करा.';

  @override
  String get lightsOutWinTitle => 'पझल सोडवले!';

  @override
  String get lightsOutWinMessage =>
      'तुम्ही यशस्वीरित्या सर्व दिवे बंद केले आहेत!';

  @override
  String get symmetryTitle => 'सममिती';

  @override
  String get symmetrySubtitle =>
      'डावीकडील पॅटर्न उजवीकडील रिकाम्या ग्रिडवर मिरर करा.';

  @override
  String get semanticLinkTitle => 'सिमेंटिक लिंक';

  @override
  String get semanticLinkSubtitle => 'तिन्हींना जोडणारा शब्द शोधा';

  @override
  String get reflexTapTitle => 'रिफ्लेक्स टॅप';

  @override
  String get visualStatisticalLearningTitle =>
      'व्हिज्युअल स्टॅटिस्टिकल लर्निंग';

  @override
  String get orbitTapTitle => 'ऑर्बिट टॅप';

  @override
  String get orbitTapSubtitle => 'जेव्हा गोळे गेटशी जुळतील तेव्हा टॅप करा';

  @override
  String get orbitTapTapToHit => 'चेंडू गेटमध्ये प्रवेश करतो तेव्हा टॅप करा';

  @override
  String get schulteTableTitle => 'शुल्टे टेबल';

  @override
  String get multipleObjectTrackingTitle => 'ऑब्जेक्ट ट्रॅकर';

  @override
  String get multipleObjectTrackingSubtitle =>
      'हायलाइट केलेल्या वस्तूंवर लक्ष ठेवा. त्या हलताना त्यांचा मागोवा घ्या, मग त्यांना निवडा.';

  @override
  String get sdmtTitle => 'Sdmt चाचणी';

  @override
  String get sdmtSubtitle =>
      'दाखवलेल्या चिन्हासाठी अंक शोधण्यासाठी वरील की वापरा.';

  @override
  String get memoryMatrixTitle => 'मेमरी मॅट्रिक्स';

  @override
  String get memoryMatrixSubtitle => 'पॅटर्न लक्षात ठेवा आणि टाइल्स टॅप करा.';

  @override
  String get mentalAbacusTitle => 'मानसिक अबॅकस';

  @override
  String get mentalAbacusSubtitle => 'सोरोबन वापरून सोडवा';

  @override
  String get spellingSprintTitle => 'स्पेलिंग स्प्रिंट';

  @override
  String get spellingSprintSubtitle =>
      'शक्य तितक्या शब्दांचे स्पेलिंग वेगाने सांगा.';

  @override
  String get stopSignalTitle => 'स्टॉप सिग्नल';

  @override
  String get stopSignalSubtitle =>
      'बाणाच्या दिशेने टॅप करा, पण बाण लाल झाल्यास लगेच थांबा.';

  @override
  String get staircaseMemoryTitle => 'स्टेअरकेस मेमरी';

  @override
  String get vigilanceTaskTitle => 'सतर्कता कार्य';

  @override
  String get vigilanceTaskSubtitle =>
      'जेव्हा काटा एखादे स्थान सोडून जातो तेव्हा बटण टॅप करा';

  @override
  String get logicalSyllogismsTitle => 'तार्किक अनुमान';

  @override
  String get logicalSyllogismsSubtitle =>
      'निष्कर्ष तार्किकदृष्ट्या वैध आहे का?';

  @override
  String get mathPathTitle => 'मॅथ पाथ';

  @override
  String get mathPathSubtitle =>
      'असा मार्ग शोधा ज्याची बेरीज बरोबर लक्ष्य बेरजेइतकी असेल.';

  @override
  String get sternbergTaskTitle => 'स्टर्नबर्ग टास्क';

  @override
  String get sternbergTaskMemorize => 'अक्षरे लक्षात ठेवा';

  @override
  String get sternbergTaskWasLetterSet => 'हे अक्षर संचात होते का?';

  @override
  String sternbergTaskScore(int score) {
    return 'तुम्ही स्टर्नबर्ग टास्कमध्ये $score गुण मिळवले!';
  }

  @override
  String get verbalAnalogiesTitle => 'शाब्दिक समरूपता';

  @override
  String get verbalAnalogiesSubtitle => 'संबंध पूर्ण करा';

  @override
  String get typingSpeedTitle => 'टायपिंग वेग';

  @override
  String get typingSpeedSubtitle =>
      'दाखवलेला वाक्प्रचार शक्य तितक्या वेगाने तंतोतंत टाइप करा!';

  @override
  String get wordLadderTitle => 'शब्द शिडी';

  @override
  String get wordLadderSubtitle => 'एक वेळी एक अक्षर बदलून शब्द जोडा.';

  @override
  String get tangleFixTitle => 'गुंता सोडवणे';

  @override
  String get tangleFixSubtitle =>
      'ओळी अशा प्रकारे सोडवा की त्या एकमेकांना छेदणार नाहीत';

  @override
  String get oddRotationTitle => 'विषम रोटेशन';

  @override
  String get oddRotationSubtitle =>
      'यातील एक मिरर इमेज आहे. तुम्ही ती शोधू शकता का?';

  @override
  String get towerOfLondonTitle => 'टावर ऑफ लंडन';

  @override
  String get towerOfLondonSubtitle => 'लक्ष्य संरचनेशी जुळवा';

  @override
  String get symbolicFlankerTitle => 'सिम्बॉलिक फ्लँकर';

  @override
  String get symbolicFlankerSubtitle => 'मधल्या चिन्हावर लक्ष केंद्रित करा';

  @override
  String get stroopTestTitle => 'स्ट्रूप टेस्ट';

  @override
  String get stroopTestSubtitle =>
      'दाखवलेल्या शब्दाचा शाईचा रंग ओळखा. शब्दाच्या प्रत्यक्ष अर्थाकडे दुर्लक्ष करा!';

  @override
  String get wisconsinCardSortingTitle => 'विस्कॉन्सिन कार्ड सॉर्ट';

  @override
  String get wisconsinCardSortingSubtitle =>
      'वरील चारपैकी एका कार्डाशी कार्ड जुळवा';

  @override
  String get nBackTitle => 'एन-बॅक टेस्ट';

  @override
  String get nBackSubtitle =>
      'जर सध्याचे अक्षर 2 पावले आधी दाखवलेल्या अक्षराशी जुळत असेल तर MATCH टॅप करा.';

  @override
  String get rhythmMasterTitle => 'रिदम मास्टर';

  @override
  String get rhythmMasterSubtitle => 'नाडीच्या तालात टॅप करा';

  @override
  String get pixelMimicTitle => 'पिक्सेल मिमिक';

  @override
  String get targetNumberTitle => 'टारगेट 24';

  @override
  String targetNumberSubtitle(int target) {
    return '$target पर्यंत पोहोचण्यासाठी सर्व 4 संख्या वापरा';
  }

  @override
  String get mirrorTracingTitle => 'मिरर ट्रेसिंग';

  @override
  String get mirrorTracingSubtitle =>
      'ताऱ्याचा मागोवा घ्या! नियंत्रणे उलटी (मिरर) आहेत.';

  @override
  String get wordSurgeTitle => 'वर्ड सर्ज';

  @override
  String get wordSurgeSubtitle => 'समानार्थी आणि विरुद्धार्थी शब्द';

  @override
  String get perspectiveTakingTitle => 'दृष्टिकोन घेणे';

  @override
  String get perspectiveTakingTopDownView => 'वरचा दृष्टिकोन';

  @override
  String get perspectiveTakingChoosePerspective => 'दृष्टिकोन निवडा';

  @override
  String get perspectiveTakingCongrats =>
      'तुमची स्थानिक संबंधांसाठी तीव्र नजर आहे.';

  @override
  String perspectiveTakingSubtitle(String targetDirName) {
    return '$targetDirName कडून कोणता दृष्टिकोन आहे?';
  }

  @override
  String get paperFoldingTitle => 'पेपर फोल्डिंग';

  @override
  String get paperFoldingSubtitle => 'उघडल्यावर ते कसे दिसेल?';

  @override
  String get waterSortTitle => 'वॉटर सॉर्ट';

  @override
  String get waterSortSubtitle =>
      'रंग अशा प्रकारे लावा की प्रत्येक ट्यूबमध्ये फक्त एकच रंग असेल.';

  @override
  String get numericalEstimationTitle => 'संख्यात्मक अंदाज';

  @override
  String get numericalEstimationSubtitle => 'जवळपासचे उत्तर वेगाने निवडा!';

  @override
  String get lockPatternTitle => 'लॉक पॅटर्न';

  @override
  String get lockPatternSubtitle =>
      'गुप्त पॅटर्न शोधा. प्रत्येक अंदाज स्थान आणि ठिपक्यांवर फीडबॅक देतो.';

  @override
  String get primeHunterTitle => 'प्राइम हंटर';

  @override
  String get primeHunterSubtitle =>
      'मूळ संख्येसाठी डावीकडे स्वाइप करा | संयुक्त संख्येसाठी उजवीकडे स्वाइप करा';

  @override
  String get tracePathTitle => 'ट्रेस पाथ';

  @override
  String get tracePathSubtitle =>
      'लक्ष्य मार्गाचा शक्य तितक्या जवळून पाठपुरावा करा';

  @override
  String get ruleSwitcherTitle => 'रुल स्विचर';

  @override
  String get ruleSwitcherSubtitle => 'सध्याचा नियम लागू करा';

  @override
  String get choiceReactionTimeTitle => 'चॉइस रिअॅक्शन टाइम';

  @override
  String get pathRecallTitle => 'पाथ रिकॉल';

  @override
  String get switchTaskTitle => 'स्विच टास्क';

  @override
  String get switchTaskSubtitle =>
      'नियमाकडे लक्ष द्या! ते आकार जुळवणे आणि रंग जुळवणे यांच्यात बदलेल.';

  @override
  String get mentalRotationTitle => 'मानसिक फिरवणे';

  @override
  String get mentalRotationSubtitle => 'हे आकार सारखेच आहेत का, फक्त फिरवलेले?';

  @override
  String get missingOperatorTitle => 'ऑपरेटर मिक्स';

  @override
  String get missingOperatorSubtitle =>
      'समीकरण पूर्ण करण्यासाठी रिकाम्या जागा भरा';

  @override
  String get wordMastermindTitle => 'वर्ड मास्टरमाइंड';

  @override
  String get wordMastermindSubtitle =>
      '4-अक्षरी कोड फोडा! बुल्स (B) म्हणजे अचूक स्थान, काऊज (C) म्हणजे चुकीचे स्थान.';

  @override
  String get simonSequenceTitle => 'अनुक्रम';

  @override
  String get symbolLogicTitle => 'चिन्ह तर्कशास्त्र';

  @override
  String get symbolLogicSubtitle =>
      'प्रत्येक चिन्हाचे मूल्य शोधण्यासाठी व्हिज्युअल समीकरणे सोडवा. शेवटच्या समीकरणाचा निकाल काय आहे?';

  @override
  String get silhouetteMatchTitle => 'सिल्युएट मॅच';

  @override
  String get silhouetteMatchSubtitle => 'या वस्तूशी कोणती सावली जुळते?';

  @override
  String get operationSpanTitle => 'ऑपरेशन स्पॅन';

  @override
  String get operationSpanMathPhase => 'समीकरण बरोबर आहे का?';

  @override
  String get operationSpanLetterPhase => 'अक्षर लक्षात ठेवा';

  @override
  String get operationSpanRecallPhase => 'क्रमाने अक्षरे आठवा';

  @override
  String get operationSpanRoundComplete => 'फेरी पूर्ण!';

  @override
  String operationSpanScore(int score) {
    return 'तुम्ही ऑपरेशन स्पॅनमध्ये $score गुण मिळवले!';
  }

  @override
  String get slidePuzzleTitle => 'स्लाइड पझल';

  @override
  String get slidePuzzleNewGame => 'नवीन खेळ';

  @override
  String get slidePuzzleInstructions =>
      'टाइल्स रिकाम्या जागेत सरकवून संख्यात्मक क्रमाने लावा.';

  @override
  String get slidePuzzleTileSlider => 'टाइल स्लाइडर';

  @override
  String get slidePuzzleCongrats =>
      'तुम्ही सर्व टाइल्स यशस्वीरित्या लावले आहेत.';

  @override
  String get visualSearchTitle => 'व्हिज्युअल शोध';

  @override
  String get visualSearchSubtitle => 'ग्रिडमध्ये एकमेव चिन्ह शोधा';

  @override
  String get trailMakingTitle => 'ट्रेल मेकिंग';

  @override
  String get trailMakingSubtitle =>
      'शक्य तितक्या वेगाने क्रमाने (1 -> 2 -> 3...) संख्या जोडा.';

  @override
  String get matrixReasoningTitle => 'मॅट्रिक्स रिझनिंग';

  @override
  String get matrixReasoningSubtitle => '3x3 ग्रिडमधील पॅटर्न पूर्ण करा';

  @override
  String get tentsAndTreesTitle => 'तंबू आणि झाडे';

  @override
  String get tentsAndTreesSubtitle =>
      'झाडांच्या शेजारी तंबू लावा. संख्या प्रत्येक रांगेत/स्तंभात किती तंबू आहेत हे दर्शवतात. तंबू एकमेकांना स्पर्श करू शकत नाहीत.';

  @override
  String get quickMathTitle => 'क्विक मॅथ';

  @override
  String get magicSquaresTitle => 'मॅजिक स्क्वेअर';

  @override
  String magicSquaresSubtitle(int targetSum) {
    return 'प्रत्येक रांग, स्तंभ आणि कर्णाची बेरीज $targetSum असावी';
  }

  @override
  String get objectShuffleTitle => 'ऑब्जेक्ट शफल';

  @override
  String get pipesTitle => 'पाईप्स';

  @override
  String get pipesSubtitle => 'जुळणारे रंगीत ठिपके पाईपने जोडा.';

  @override
  String get oddOneOutTitle => 'वेगळे ओळखा';

  @override
  String get oddOneOutSubtitle => 'वेगळ्या रंगाची टाइल शोधा.';

  @override
  String get einsteinRiddleTitle => 'आईन्स्टाईन रिडल';

  @override
  String get einsteinRiddleSubtitle =>
      'प्रत्येक घराची वैशिष्ट्ये ओळखण्यासाठी संकेत वापरा.';

  @override
  String get einsteinRiddleHowToPlay =>
      'प्रत्येक घराची वैशिष्ट्ये (रंग, राष्ट्रीयत्व, पाळीव प्राणी इ.) वेगळी आहेत. ग्रिड भरण्यासाठी आणि पूर्ण उपाय शोधण्यासाठी दिलेले संकेत वापरा.';

  @override
  String get einsteinRiddleColor => 'रंग';

  @override
  String get einsteinRiddleNationality => 'राष्ट्रीयत्व';

  @override
  String get einsteinRiddleDrink => 'पेय';

  @override
  String get einsteinRiddlePet => 'पाळीव प्राणी';

  @override
  String get einsteinRiddleSmoke => 'धूम्रपान';

  @override
  String get einsteinRiddleHouse => 'घर';

  @override
  String get mirrorImageTitle => 'मिरर इमेज';

  @override
  String get mirrorImageSubtitle => 'योग्य आरशातील प्रतिबिंब ओळखा.';

  @override
  String get mirrorImageHowToPlay =>
      'आकार पहा आणि दिलेल्या पर्यायांतून त्याचे योग्य आरशातील प्रतिबिंब निवडा.';

  @override
  String get mentalMappingTitle => 'मानसिक मॅपिंग';

  @override
  String get mentalMappingSubtitle => 'दिशांचे पालन करा आणि गंतव्यस्थान शोधा.';

  @override
  String get mentalMappingHowToPlay =>
      'तुम्हाला दिशांचा एक क्रम (उत्तर, दक्षिण, पूर्व, पश्चिम) दाखवला जाईल. ग्रिडच्या मध्यभागापासून सुरू होणाऱ्या या चरणांचे मानसिकरित्या पालन करा आणि अंतिम गंतव्यस्थान निवडा.';

  @override
  String get memoryPalaceTitle => 'मेमरी पॅलेस';

  @override
  String get memoryPalaceSubtitle =>
      'कोणता शब्द कोणत्या ठिकाणी होता ते लक्षात ठेवा.';

  @override
  String get memoryPalaceHowToPlay =>
      'ग्रिडवर वेगवेगळ्या ठिकाणी शब्दांचा संच दिसेल. त्यांची ठिकाणे लक्षात ठेवा. त्यानंतर, तुम्हाला शब्द त्यांच्या मूळ ठिकाणी परत ठेवण्यास सांगितले जाईल.';

  @override
  String get countingSheepTitle => 'मेंढ्या मोजणे';

  @override
  String get countingSheepSubtitle => 'तुम्ही किती मेंढ्या पाहिल्या?';

  @override
  String get countingSheepHowToPlay =>
      'मेंढ्या स्क्रीनवरून वेगाने धावतील. त्या जाताना त्यांना मोजा आणि शेवटी एकूण संख्या प्रविष्ट करा.';

  @override
  String get faceTraitAssociationTitle => 'फेस-ट्रेट';

  @override
  String get faceTraitAssociationSubtitle =>
      'प्रत्येक चेहऱ्यासाठी वैशिष्ट्ये लक्षात ठेवा';

  @override
  String get faceTraitAssociationHowToPlay =>
      'तुम्हाला नाव, व्यवसाय आणि छंद असलेले अनेक चेहरे दाखवले जातील. हे संबंध लक्षात ठेवा. नंतर, तुम्हाला प्रत्येक चेहऱ्यासाठी विशिष्ट वैशिष्ट्ये आठवण्यास सांगितले जाईल.';

  @override
  String get mentalCalendarTitle => 'मानसिक कॅलेंडर';

  @override
  String get mentalCalendarSubtitle => 'आठवड्याचा दिवस ओळखा';

  @override
  String get mentalCalendarHowToPlay =>
      'एक यादृच्छिक तारीख दाखवली जाईल. ती आठवड्याच्या कोणत्या दिवशी येते हे ठरवण्यासाठी मानसिक गणना वापरा.';

  @override
  String get vocabularyBuilderTitle => 'व्होकॅब्युलरी बिल्डर';

  @override
  String get vocabularyBuilderSubtitle =>
      'वेळेच्या दबावाखाली समानार्थी आणि विरुद्धार्थी शब्द जुळवा.';

  @override
  String get vocabularyBuilderHowToPlay =>
      'तुम्हाला एक लक्ष्य शब्द आणि संबंध (समानार्थी किंवा विरुद्धार्थी) दाखवला जाईल. पर्यायांतून संबंधाशी जुळणारा योग्य शब्द निवडा. जलद व्हा, वेळ संपत आहे!';

  @override
  String get correct => 'बरोबर';

  @override
  String get incorrect => 'चूक';

  @override
  String get grammarPoliceTitle => 'ग्रामर पोलीस';

  @override
  String get grammarPoliceSubtitle =>
      'वाक्य व्याकरणदृष्ट्या बरोबर आहे की त्यात चुका आहेत हे ओळखा.';

  @override
  String get grammarPoliceHowToPlay =>
      'स्क्रीनच्या मध्यभागी एक वाक्य दिसेल. ते व्याकरणदृष्ट्या बरोबर आहे की त्यात चूक आहे हे ठरवा. जर ते ठीक असेल तर \'बरोबर\' वर टॅप करा, किंवा तुम्हाला चूक आढळल्यास \'चूक\' वर टॅप करा. तुमचे सर्व प्राण गमावू नका!';

  @override
  String get reverseStroopTitle => 'रिव्हर्स स्ट्रूप';

  @override
  String get reverseStroopSubtitle =>
      'स्ट्रूप टेस्टचा एक प्रकार जिथे लक्ष बदलले जाते.';

  @override
  String get reverseStroopHowToPlay =>
      'सूचनेकडे लक्ष द्या! जर ते \'TEXT\' म्हणत असेल, तर शब्दाचा अर्थ जुळवा. जर ते \'COLOR\' म्हणत असेल, तर शाईचा रंग जुळवा. तुमची एकाग्रता तपासण्यासाठी नियम वारंवार बदलतील.';

  @override
  String get game2048Instruction =>
      'विलीन करण्यासाठी कोणत्याही दिशेने स्वाइप करा';

  @override
  String get fibonacciMergeTitle => 'फिबोनाची मर्ज';

  @override
  String get fibonacciMergeSubtitle =>
      'सलग फिबोनाची संख्या (1, 1, 2, 3, 5, 8, 13...) विलीन करा.';

  @override
  String get sequenceSleuthTitle => 'सिक्वेन्स स्लीथ';

  @override
  String get sequenceSleuthSubtitle => 'गणितीय क्रमातील गहाळ संख्या शोधा.';

  @override
  String get divisibilityDashTitle => 'डिव्हिजिबिलिटी डॅश';

  @override
  String get divisibilityDashSubtitle =>
      'दिलेल्या संख्येसाठी सर्व एक-अंकी विभाजक (2-9) टॅप करा.';

  @override
  String get percentagePeakTitle => 'परसेंटेज पीक';

  @override
  String get percentagePeakSubtitle => 'मानसिक टक्केवारी गणना वेगाने सोडवा.';

  @override
  String get vennNumbersTitle => 'व्हेन नंबर्ज';

  @override
  String get vennNumbersSubtitle =>
      'संख्येचे योग्य व्हेन डायग्राम प्रदेशात वर्गीकरण करा.';

  @override
  String get commonDenominatorTitle => 'कॉमन डिनॉमिनेटर';

  @override
  String get commonDenominatorSubtitle =>
      'सर्वात मोठा सामायिक विभाजक किंवा सर्वात लहान सामायिक विभाज्य शोधा.';

  @override
  String get angleFinderTitle => 'अँगल फाइंडर';

  @override
  String get angleFinderSubtitle => 'भूमितीय समस्येतील गहाळ कोन ओळखा.';

  @override
  String get sumSnakeTitle => 'सम स्नेक';

  @override
  String get sumSnakeSubtitle =>
      'लक्ष्य बेरजेपर्यंत पोहोचण्यासाठी शेजारील संख्या जोडा.';

  @override
  String get baseShiftTitle => 'बेस शिफ्ट ब्लिट्झ';

  @override
  String get baseShiftSubtitle => 'दशांश मध्ये सोडवा';

  @override
  String get baseShiftDescription =>
      'समीकरण सोडवा आणि उत्तर दशांश (Base 10) मध्ये टाइप करा.';

  @override
  String get baseShiftEquation => 'समीकरण';

  @override
  String get baseShiftHint => 'दशांश निकाल प्रविष्ट करा...';

  @override
  String get baseShiftCorrect => 'बरोबर!';

  @override
  String get baseShiftIncorrect => 'चुकीचे!';

  @override
  String get baseShiftSubmit => 'सबमिट';

  @override
  String get baseShiftQuickGuide => 'क्विक गाइड:';

  @override
  String get baseShiftBinary => 'बायनरी (bin): बेस 2 (0, 1)';

  @override
  String get baseShiftHex => 'हेक्साडेसिमल (0x): बेस 16 (0-9, A-F)';

  @override
  String get baseShiftDecimal => 'दशांश (dec): बेस 10 (0-9)';

  @override
  String get baseShiftWinTitle => 'मॅथ विझार्ड!';

  @override
  String get baseShiftWinMessage =>
      'तुम्ही 5 बेस-शिफ्ट समीकरणे अचूक सोडवली आहेत!';

  @override
  String get blockCount3DTitle => 'ब्लॉक काउंट 3D';

  @override
  String get blockCount3DSubtitle =>
      'फिरवण्यासाठी ड्रॅग करा • लपलेले ब्लॉक मोजा';

  @override
  String get blockCount3DHowMany => 'किती ब्लॉक आहेत?';

  @override
  String get blockCount3DSubmitGuess => 'अंदाज सबमिट करा';

  @override
  String get blockCount3DNotQuite =>
      'अगदी बरोबर नाही! पुन्हा मोजण्यासाठी फिरवून पहा.';

  @override
  String get blockCount3DExcellent => 'उत्कृष्ट';

  @override
  String blockCount3DWinMessage(int count) {
    return 'तुम्ही सर्व $count ब्लॉक अचूक ओळखले आहेत!';
  }

  @override
  String get blockCount3DHowToPlayDescription =>
      '1. ब्लॉक स्टॅक फिरवण्यासाठी तुमची बोट 3D व्ह्यूपोर्टवर ड्रॅग करा.\n\n2. स्टॅकमधील सर्व ब्लॉक मोजा.\n\n3. लक्षात ठेवा: हवेत असलेल्या ब्लॉकच्या खाली आधार देणारे ब्लॉक असणे आवश्यक आहे (लपलेले ब्लॉक!).\n\n4. इनपुट फील्डमध्ये तुमचे उत्तर टाइप करा आणि तपासण्यासाठी \"अंदाज सबमिट करा\" टॅप करा.';

  @override
  String get alphabetSudokuTitle => 'अल्फाबेट सुडोकू';

  @override
  String get alphabetSudokuSubtitle =>
      'प्रत्येक रांग, स्तंभ आणि बॉक्समध्ये A-I अक्षरे असतील अशा प्रकारे ग्रिड भरा.';

  @override
  String get alphabetSudokuWinTitle => 'सुडोकू सोडवला!';

  @override
  String get alphabetSudokuWinMessage =>
      'छान! तुम्ही अक्षरांवर प्रभुत्व मिळवले आहे.';

  @override
  String get classicMazeTitle => 'क्लासिक मेझ';

  @override
  String get classicMazeSubtitle =>
      'शोधा आणि सोडवा • प्रत्येक खेळासाठी नवीन भूलभुलैया';

  @override
  String get classicMazeWinTitle => 'भूलभुलैया पूर्ण!';

  @override
  String classicMazeWinMessage(int count) {
    return 'अविश्वसनीय नेव्हिगेशन! तुम्ही $count चालींमध्ये भूलभुलैया सोडवली.';
  }

  @override
  String get classicMazeMoves => 'चाली: ';

  @override
  String get classicMazeHowToPlayDescription =>
      '1. चमकणाऱ्या पिवळ्या गोटीला (खेळाडू) खालच्या उजव्या बाजूला असलेल्या हिरव्या पोर्टलकडे (बाहेर पडण्याचा मार्ग) न्या.\n\n2. हलवण्यासाठी भूलभुलैयावर कोठेही स्वाइप करा, कीबोर्डवरील बाण की वापरा किंवा तळाशी असलेले बटण वापरा.\n\n3. जांभळा मार्ग तुम्ही शोधलेला मार्ग दर्शवतो. तुमच्या मार्गावर परत येऊन तो पुसा!\n\n4. मोठ्या भूलभुलैयासह स्वतःला आव्हान देण्यासाठी वरच्या बारमधून काठिण्य पातळी बदला!';

  @override
  String get conjunctionSearchTitle => 'कंजंक्शन सर्च';

  @override
  String get conjunctionSearchSubtitle => 'एकाग्रता आणि वैशिष्ट्य संयोजन';

  @override
  String get conjunctionSearchWinTitle => 'विजय';

  @override
  String get conjunctionSearchWinMessage =>
      'तुम्ही अचूक एकाग्रतेने सर्व लक्ष्ये शोधली आहेत!';

  @override
  String get conjunctionSearchHowToPlayDescription =>
      'सूचनांमध्ये एक विशिष्ट लक्ष्य आकार आणि रंगाचे संयोजन दाखवले जाईल. दाट ग्रिडमध्ये शक्य तितक्या वेगाने ते शोधा आणि टॅप करा. दिशाभूल करणारे आकार एकतर समान रंग किंवा आकार सामायिक करतात, म्हणून काळजीपूर्वक पहा!';

  @override
  String get conjunctionSearchRound => 'फेरी: ';

  @override
  String get conjunctionSearchScore => 'स्कोअर: ';

  @override
  String get conjunctionSearchFind => 'शोधा: ';

  @override
  String get shapeCircle => 'वर्तुळ';

  @override
  String get shapeSquare => 'चौरस';

  @override
  String get shapeTriangle => 'त्रिकोण';

  @override
  String get shapeStar => 'तारा';

  @override
  String get shapeRectangle => 'आयत';

  @override
  String get shapeEllipse => 'लंबवर्तुळ';

  @override
  String get shapeTrapezoid => 'ट्रॅपेझॉइड';

  @override
  String get colorRedLabel => 'लाल';

  @override
  String get colorBlueLabel => 'निळा';

  @override
  String get colorGreenLabel => 'हिरवा';

  @override
  String get colorAmberLabel => 'अंबर';

  @override
  String get cubeNetFoldTitle => 'क्यूब नेट फोल्ड';

  @override
  String get cubeNetFoldSubtitle => 'जुळणारा 3D क्यूब निवडा';

  @override
  String get cubeNetFoldWinTitle => 'बरोबर';

  @override
  String get cubeNetFoldWinMessage =>
      'तुमचे 3D स्थानिक फोल्डिंग तर्क परिपूर्ण आहे!';

  @override
  String get cubeNetFoldHowToPlayDescription =>
      '1. वरती उघडलेला 2D नेट पहा.\n\n2. मनात त्या नेटचा 3D घन तयार करा.\n\n3. खालीलपैकी तो पर्याय निवडा जो त्या दुमडलेल्या घनाचे वैध 3D दृश्य दर्शवतो.\n\n4. सावध राहा: नेटमधील समोरासमोरच्या बाजू 3D मध्ये शेजारी असू शकत नाहीत!';

  @override
  String get cubeNetFoldUnfoldedNet => 'उघडलेला 2D नेट';

  @override
  String get cubeNetFoldWhichMatches => 'कोणता घन जुळतो?';

  @override
  String get cubeNetFoldIncorrect =>
      'चुकीचे फोल्डिंग तर्क! रीसेट टॅप करा किंवा तुमची निवड बदला.';

  @override
  String get cubeNetFoldSubmitChoice => 'निवड सबमिट करा';

  @override
  String get cubeNetFoldFailed => 'अयशस्वी (रीसेट टॅप करा)';

  @override
  String get faceTraitAssociationMemorize => 'सर्व 4 लोक लक्षात ठेवा';

  @override
  String faceTraitAssociationPersonOf(int current, int total) {
    return '$total पैकी $current व्यक्ती';
  }

  @override
  String get faceTraitAssociationWhatOccupation => 'त्यांचा व्यवसाय काय आहे?';

  @override
  String get faceTraitAssociationWhatHobby => 'त्यांचा छंद काय आहे?';

  @override
  String get faceTraitAssociationWinTitle => 'मेमरी मास्टर!';

  @override
  String get faceTraitAssociationLoseTitle => 'खेळ संपला';

  @override
  String faceTraitAssociationScoreMessage(int correct, int total) {
    return 'तुम्ही $total पैकी $correct अचूक मिळवले.';
  }

  @override
  String get topologyTitle => 'टोपोलॉजी';

  @override
  String get topologySubtitle =>
      'हे आकार टोपोलॉजिकली समान आहेत का? (एक कापल्याशिवाय किंवा चिकटवल्याशिवाय दुसऱ्यात बदलता येतो का?)';

  @override
  String get topologyWinTitle => 'भूमिती तज्ञ!';

  @override
  String get topologyWinMessage =>
      'तुम्ही 10 टोपोलॉजिकल जोड्या अचूक ओळखल्या आहेत!';

  @override
  String get topologyScore => 'स्कोअर: ';

  @override
  String get semanticDistanceTitle => 'सिमेंटिक अंतर';

  @override
  String get semanticDistanceSubtitle => 'शब्दांमधील वैचारिक अंतर मोजा';

  @override
  String get oxymoronHuntTitle => 'विरोधाभास शोध';

  @override
  String get oxymoronHuntSubtitle =>
      'ग्रिडमधील परस्परविरोधी शब्दांच्या जोड्या लावा';

  @override
  String get portmanteauSplitTitle => 'मिश्र शब्द विभागणी';

  @override
  String get portmanteauSplitSubtitle => 'मिश्र शब्दाचे मूळ शब्द ओळखा';

  @override
  String get chainReactionTitle => 'साखळी अभिक्रिया';

  @override
  String get chainReactionSubtitle =>
      'ओव्हरलॅपिंग अक्षरांचा वापर करून शब्द जोडा';

  @override
  String get rhymeMasterTitle => 'यमक मास्टर';

  @override
  String get rhymeMasterSubtitle => 'लक्ष्य शब्दाशी यमक जुळणारे शब्द ओळखा';

  @override
  String get definitionDashTitle => 'व्याख्या धाव';

  @override
  String get definitionDashSubtitle =>
      'योग्य शब्दाची त्याच्या व्याख्येशी जोडी लावा';

  @override
  String get syllableStackTitle => 'अक्षर संच';

  @override
  String get syllableStackSubtitle => 'पूर्ण शब्द तयार करण्यासाठी अक्षरे साचवा';

  @override
  String get sentenceUnscrambleTitle => 'वाक्य उलगडा';

  @override
  String get sentenceUnscrambleSubtitle =>
      'वैध वाक्य तयार करण्यासाठी शब्दांचा क्रम लावा';

  @override
  String get grammarSortTitle => 'व्याकरण वर्गीकरण';

  @override
  String get grammarSortSubtitle => 'शब्दांचे त्यांच्या जातीनुसार वर्गीकरण करा';

  @override
  String get vowelReconstructTitle => 'स्वर पुनर्बांधणी';

  @override
  String get vowelReconstructSubtitle => 'वाक्यातील गहाळ स्वर भरा';

  @override
  String get consonantReconstructTitle => 'व्यंजन पुनर्बांधणी';

  @override
  String get consonantReconstructSubtitle => 'वाक्यातील गहाळ व्यंजने भरा';

  @override
  String get homophoneHuntTitle => 'समानार्थी शब्द शोध';

  @override
  String get silentLetterSearchTitle => 'मूक अक्षर शोध';

  @override
  String get silentLetterSearchSubtitle =>
      'दिलेल्या शब्दांमधील मूक अक्षरे ओळखा';

  @override
  String get palindromeBuilderTitle => 'पालिंड्रोम निर्माता';

  @override
  String get palindromeBuilderSubtitle =>
      'किमान अक्षरे जोडून पालिंड्रोम तयार करा';

  @override
  String get phoneticGuessTitle => 'ध्वन्यात्मक अंदाज';

  @override
  String get phoneticGuessSubtitle =>
      'शब्दाच्या ध्वन्यात्मक स्पेलिंगवरून तो ओळखा';

  @override
  String get spoonerismSolverTitle => 'स्पूनरिझम सॉल्वर';

  @override
  String get spoonerismSolverSubtitle => 'वाक्यांशासाठी योग्य स्पूनरिझम ओळखा';

  @override
  String get etymonOddballTitle => 'व्युत्पत्ती वेगळेपण';

  @override
  String get etymonOddballSubtitle => 'एकच मूळ नसलेला शब्द शोधा';

  @override
  String get etymologyOriginTitle => 'व्युत्पत्ती मूळ';

  @override
  String get etymologyOriginSubtitle => 'परकीय शब्दाच्या मूळ भाषेचा अंदाज लावा';

  @override
  String get affixFactoryTitle => 'प्रत्यय कारखाना';

  @override
  String get affixFactorySubtitle =>
      'उपसर्ग आणि प्रत्यय वापरून वैध शब्द तयार करा';

  @override
  String get cognateCatchTitle => 'समानार्थी शब्द पकडा';

  @override
  String get cognateCatchSubtitle =>
      'खरे आणि खोटे समानार्थी शब्द यातील फरक ओळखा';

  @override
  String get compoundConnectTitle => 'संयुक्त जोडणी';

  @override
  String get compoundConnectSubtitle =>
      'संयुक्त शब्द तयार करण्यासाठी दोन शब्द एकत्र करा';

  @override
  String get pangramSprintTitle => 'पॅन्ग्राम स्प्रिंट';

  @override
  String get pangramSprintSubtitle =>
      'मुळाक्षरातील प्रत्येक अक्षर वापरून वाक्य तयार करा';

  @override
  String get anagramDefinitionTitle => 'अॅनाग्राम व्याख्या';

  @override
  String get anagramDefinitionSubtitle => 'व्याख्येच्या आधारे अॅनाग्राम सोडवा';

  @override
  String get letterBridgeTitle => 'अक्षर पूल';

  @override
  String get letterBridgeSubtitle => 'दोन शब्दांना जोडणारे गहाळ अक्षर शोधा';

  @override
  String get letterFrequencyScanTitle => 'अक्षर वारंवारता स्कॅन';

  @override
  String get letterFrequencyScanSubtitle =>
      'मजकुरात एखादे अक्षर किती वेळा आले आहे ते मोजा';

  @override
  String get oneLetterShiftTitle => 'एक-अक्षर बदल';

  @override
  String get oneLetterShiftSubtitle =>
      'एक अक्षर बदलून एका शब्दाचे दुसऱ्या शब्दात रूपांतर करा';

  @override
  String vocabularyBuilderMessage(String arg0) {
    return 'उत्तम काम! तुमचा शब्दसंग्रह प्रभावी आहे. गुण: $arg0';
  }

  @override
  String get symmetryMessage => 'तुम्ही पॅटर्नचे अचूक प्रतिबिंब तयार केले आहे.';

  @override
  String get temporalOrderMessage =>
      'अविश्वसनीय! तुमची कालक्रमानुसार स्मृती खूप चांगली आहे.';

  @override
  String get temporalOrderMessage1 =>
      'चुकीची क्रमवारी स्मृती. सरावाने माणूस परिपूर्ण होतो!';

  @override
  String get wordSearchMessage =>
      'सूक्ष्म निरीक्षणाने सर्व शब्द यशस्वीरित्या सापडले.';

  @override
  String colorMatchMessage(String arg0) {
    return 'तुमची अचूकता: $arg0%';
  }

  @override
  String semanticLinkMessage(String arg0) {
    return 'तुम्ही $arg0 गुण मिळवले!';
  }

  @override
  String reflexTapMessage(String arg0) {
    return 'तुम्ही $arg0 लक्षांवर टॅप केले!';
  }

  @override
  String get angleFinderMessage => 'तुमची भूमितीय अंतर्ज्ञान उत्तम आहे!';

  @override
  String angleFinderMessage1(String arg0) {
    return 'योग्य उत्तर $arg0° होते';
  }

  @override
  String angleFinderText(String arg0) {
    return '$arg0°';
  }

  @override
  String visualStatisticalLearningMessage(String arg0) {
    return 'तुम्ही $arg0 अचूक पॅटर्न ओळखले!';
  }

  @override
  String nonogramText(String arg0) {
    return 'त्रुटी: $arg0';
  }

  @override
  String mentalCalendarMessage(String arg0) {
    return 'तुम्ही १० पैकी $arg0 बरोबर मिळवले!';
  }

  @override
  String orbitTapMessage(String arg0) {
    return 'तुम्ही यशस्वीरित्या $arg0 वेळा टॅप केले!';
  }

  @override
  String schulteTableMessage(String arg0) {
    return 'तुम्ही $arg0 मध्ये तक्ता पूर्ण केला. आपली दृष्टी विस्तारण्यासाठी सराव सुरू ठेवा!';
  }

  @override
  String get schulteTableText => 'चाचणी सुरू करा';

  @override
  String get relationalMemoryMessage => 'विलक्षण अवकाशीय स्मृती अचूकता!';

  @override
  String sudokuText(String arg0) {
    return 'त्रुटी: $arg0';
  }

  @override
  String sdmtMessage(String arg0) {
    return 'तुम्ही $arg0 चिन्हे जुळवली! ही चाचणी तुमचा स्कॅनिंग वेग आणि दृश्य लक्ष मोजते.';
  }

  @override
  String get futoshikiMessage =>
      'अविश्वसनीय! तुम्ही फुतोशिकी लॅटिन स्क्वेअर सोडवले.';

  @override
  String letterFrequencyScanMessage(String arg0, String arg1) {
    return 'तुम्ही \"$arg1\" अक्षराच्या $arg0 घटना अचूकपणे मोजल्या.';
  }

  @override
  String letterFrequencyScanText(String arg0) {
    return 'चूक. गणना $arg0 होती.';
  }

  @override
  String get memoryMatrixMessage =>
      'प्रभावी! तुमची मेमरी तीक्ष्ण आहे. दैनिक लक्ष्य पूर्ण!';

  @override
  String get memoryMatrixMessage1 =>
      'तुमचा मेमरी स्कोअर सुधारण्यासाठी लक्ष केंद्रित करा आणि पुन्हा प्रयत्न करा.';

  @override
  String get contextCluesMessage =>
      'अपवादात्मक! तुमचा शब्दसंग्रह आणि संदर्भात्मक विश्लेषण उत्कृष्ट आहे.';

  @override
  String get contextCluesMessage1 =>
      'चुकीचा शब्द निवडला! तुमचे शाब्दिक संदर्भातील तर्क प्रशिक्षित करा आणि पुन्हा प्रयत्न करा.';

  @override
  String oneLetterShiftMessage(String arg0, String arg1) {
    return 'तुम्ही यशस्वीरित्या $arg0 मधून $arg1 मध्ये बदल केले.';
  }

  @override
  String get mentalAbacusMessage => 'तुमचे मानसिक अंकगणित उच्च दर्जाचे आहे.';

  @override
  String fractionMatcherMessage(String arg0) {
    return 'तुम्ही जोड्या जुळवून $arg0 गुण मिळवले!';
  }

  @override
  String get spellingSprintMessage =>
      'तुम्ही सर्व १० शब्दांचे स्पेलिंग बरोबर लिहिले!';

  @override
  String spellingSprintMessage1(String arg0) {
    return 'तुम्ही $arg0 शब्दांचे स्पेलिंग बरोबर लिहिले.';
  }

  @override
  String stopSignalMessage(String arg0) {
    return 'तुम्ही $arg0 अचूक प्रतिसाद दिले! ही चाचणी नियोजित कृती रोखण्याच्या तुमच्या क्षमतेचे मोजमाप करते.';
  }

  @override
  String grammarPoliceMessage(String arg0) {
    return 'खेळ संपला! तुम्ही व्याकरणाच्या जगात सुव्यवस्था राखली. गुण: $arg0';
  }

  @override
  String consonantReconstructMessage(String arg0) {
    return 'तुम्ही $arg0 स्कोअरची पुनर्बांधणी केली!';
  }

  @override
  String rhymeMasterMessage(String arg0, String arg1) {
    return 'तुम्हाला $arg1 पैकी $arg0 यमक सापडले!';
  }

  @override
  String vigilanceTaskMessage(String arg0, String arg1, String arg2) {
    return 'हिट्स: $arg0, चुका: $arg1\nखोटे अलार्म: $arg2';
  }

  @override
  String get silhouetteMatchOrthoMessage =>
      'तुमची रेखाटन संरेखन कौशल्ये निर्दोष आहेत!';

  @override
  String get silhouetteMatchOrthoText => 'समजले';

  @override
  String get silhouetteMatchOrthoText1 =>
      'चुकीचा दृष्टीकोन! पुन्हा प्रयत्न करण्यासाठी रिसेटवर टॅप करा.';

  @override
  String fibonacciMergeMessage(String arg0, String arg1) {
    return '$arg0: $arg1';
  }

  @override
  String factorFinderMessage(String arg0) {
    return 'तुम्ही सर्व अवयव शोधून $arg0 गुण मिळवले!';
  }

  @override
  String logicalSyllogismsMessage(String arg0) {
    return 'तुम्ही $arg0 तर्कशास्त्र अचूकपणे सोडवले!';
  }

  @override
  String get rotatingMazeMessage =>
      'तुम्ही फिरणाऱ्या चक्रव्यूहातून यशस्वीरित्या मार्ग काढला!';

  @override
  String get rotatingMazeText => 'समजले';

  @override
  String get rotatingMazeText1 => '🌀 चक्रव्यूह ९०° फिरला! ग्रिड बदलली!';

  @override
  String get mathPathMessage =>
      'तुम्हाला लक्ष्यापर्यंत पोहोचणारा मार्ग सापडला!';

  @override
  String get bridgesMessage => 'तुम्ही सर्व बेटे यशस्वीरित्या जोडली!';

  @override
  String compoundConnectMessage(String arg0, String arg1) {
    return 'संयुक्त शब्द $arg0$arg1 आहे.';
  }

  @override
  String get pangramSprintMessage => 'तुम्ही २६ अक्षरे वापरून वाक्य तयार केले.';

  @override
  String get mirrorImageMessage => 'तुम्ही प्रतिबिंब अचूकपणे ओळखले.';

  @override
  String get mirrorImageText => 'दर्पण प्रतिमा';

  @override
  String reverseStroopMessage(String arg0) {
    return 'तुम्ही $arg0 गुण मिळवले! सूचनांकडे लक्ष द्या.';
  }

  @override
  String get verbalAnalogiesMessage =>
      'नात्यांच्या बाबतीत तुमचे मन तीक्ष्ण आहे.';

  @override
  String corsiBlocksMessage1(String arg0, String arg1) {
    return 'तुम्ही $arg1 क्रम लक्षात ठेवले! तुमची अवकाशीय स्मृती व्याप्ती $arg0 पर्यंत पोहोचली.';
  }

  @override
  String wordLadderMessage(String arg0, String arg1, String arg2) {
    return 'तुम्ही यशस्वीरित्या $arg2 पायऱ्यांमध्ये $arg0 ला $arg1 शी जोडले.';
  }

  @override
  String d2AttentionMessage(String arg0) {
    return 'अविश्वसनीय निवडक स्कॅनिंग! अंतिम गुण: $arg0.';
  }

  @override
  String get d2AttentionText => 'कसे खेळायचे';

  @override
  String get d2AttentionText1 => 'समजले';

  @override
  String get tangleFixMessage => 'सर्व रेषा स्पष्ट आणि गुळगुळीत आहेत.';

  @override
  String get distractorMatrixMessage =>
      'अविश्वसनीय! गणिताच्या अडथळ्यांनंतरही तुम्ही पॅटर्न लक्षात ठेवले!';

  @override
  String get distractorMatrixMessage1 =>
      'तुम्ही अडथळ्यात अडकलात! तुमची कार्यरत स्मृती पुन्हा प्रशिक्षित करा.';

  @override
  String sentenceUnscrambleMessage(String arg0) {
    return 'तुम्ही $arg0 गुणांचे वाक्य सोडवले!';
  }

  @override
  String get kakuroMessage =>
      'अविश्वसनीय! तुम्ही सर्व बेरीज विभागांना पूर्णपणे जुळवले.';

  @override
  String symbolicFlankerMessage(String arg0, String arg1) {
    return 'तुम्ही $arg1 पैकी $arg0 बरोबर मिळवले!';
  }

  @override
  String stroopTestMessage(String arg0) {
    return 'तुम्ही $arg0 अचूक गुण मिळवले! शब्दाकडे नाही, तर शाईच्या रंगाकडे लक्ष द्या.';
  }

  @override
  String wisconsinCardSortingMessage(String arg0) {
    return 'तुम्ही $arg0 कार्डे बरोबर वर्गीकृत केली!';
  }

  @override
  String nBackMessage(String arg0) {
    return 'तुम्ही $arg0 २-बॅक जोड्या जुळवल्या! मल्टीटास्किंगसाठी तुमची कार्यरत स्मृती महत्त्वाची आहे.';
  }

  @override
  String rhythmMasterMessage(String arg0, String arg1) {
    return 'तुम्ही $arg0 अचूक फटके आणि $arg1 गुण मिळवले!';
  }

  @override
  String groceryListMessage(String arg0, Object score) {
    return 'तुम्ही किराणा यादीमध्ये $arg0 गुण मिळवले!';
  }

  @override
  String get groceryListText => 'मी';

  @override
  String get mirrorTracingMessage =>
      'तुमच्या मेंदूने त्याच्या समन्वयाची यशस्वीरित्या पुनर्रचना केली.';

  @override
  String moduloClockMessage(String arg0) {
    return 'उत्कृष्ट मॉड्युलर मानसिक गणित समन्वय! गुण: $arg0';
  }

  @override
  String moduloClockMessage1(String arg0, String arg1, String arg2) {
    return 'तुम्ही $arg1 पैकी $arg0 मॉड्युलर क्लॉक सोल्यूशन्स मॅनेज केले. गुण: $arg2';
  }

  @override
  String get crownMessage =>
      'योग्य तर्कासह सर्व मुकुट यशस्वीरित्या ठेवले गेले.';

  @override
  String dualCodingMessage(String arg0) {
    return 'विलक्षण दुहेरी कार्यक्षमता! तुमचा कार्यरत स्मृती स्कोअर: $arg0';
  }

  @override
  String inequalityDashMessage(String arg0) {
    return 'तुम्ही असमानता जुळवून $arg0 गुण मिळवले!';
  }

  @override
  String sourceMonitoringMessage(String arg0, String arg1) {
    return 'तुम्ही $arg1 पैकी $arg0 गुण मिळवले!';
  }

  @override
  String get sourceMonitoringText => 'आठवायला सुरुवात करा';

  @override
  String get memoryPalaceText => 'उपलब्ध शब्द';

  @override
  String target10Message(String arg0) {
    return 'तुम्ही १० पर्यंत संख्या जोडून $arg0 गुण मिळवले!';
  }

  @override
  String get paperFoldingMessage => 'तुम्ही तुमच्या मनात पॅटर्न पाहू शकता.';

  @override
  String topologyText(String arg0, String arg1) {
    return '$arg0$arg1 / १०';
  }

  @override
  String get waterSortMessage => 'तुम्ही सर्व रंग अचूकपणे लावले!';

  @override
  String anagramDefinitionMessage(String arg0) {
    return 'तो शब्द खरोखर \"$arg0\" होता.';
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
    return 'तुम्ही $arg0 अचूक अंदाज लावले.';
  }

  @override
  String grammarSortMessage(String arg0) {
    return 'तुम्ही $arg0 शब्द अचूकपणे वर्गीकृत केले!';
  }

  @override
  String vowelReconstructMessage(String arg0) {
    return 'तुम्ही $arg0 स्कोअरची पुनर्बांधणी केली!';
  }

  @override
  String spatialConflictMessage(String arg0, String arg1) {
    return 'तुम्ही $arg1 त्रुटींसह $arg0 गुण मिळवले!';
  }

  @override
  String get spatialConflictText => 'कसे खेळायचे';

  @override
  String get spatialConflictText1 => 'समजले';

  @override
  String tracePathMessage(String arg0) {
    return 'तुमची अचूकता $arg0% होती!';
  }

  @override
  String ruleSwitcherMessage(String arg0, String arg1) {
    return 'तुम्ही $arg1 पैकी $arg0 बरोबर गुण मिळवले!';
  }

  @override
  String collatzMessage(String arg0, String arg1) {
    return 'तुम्ही $arg0 पावले उचलली. किमान शक्य $arg1 होती.';
  }

  @override
  String get collatzText => '/ २';

  @override
  String get collatzText1 => '+ १';

  @override
  String get collatzText2 => '3n + 1';

  @override
  String divisibilityDashMessage(String arg0) {
    return 'तुम्ही $arg0 संख्या सोडवल्या!';
  }

  @override
  String switchTaskMessage(String arg0) {
    return 'तुम्ही $arg0 बरोबर गुण मिळवले! मानसिक लवचिकतेसाठी वेगाने बदल करणे महत्त्वाचे आहे.';
  }

  @override
  String sequenceSleuthMessage(String arg0) {
    return 'तुम्ही $arg0 क्रम सोडवले!';
  }

  @override
  String changeBlindnessMessage(String arg0) {
    return 'तुम्हाला $arg0 बदल सापडले!';
  }

  @override
  String mentalRotationMessage(String arg0) {
    return 'तुम्ही $arg0 आकार बरोबर फिरवले!';
  }

  @override
  String wordMastermindMessage(String arg0) {
    return 'तुम्ही कोडमध्ये प्राविण्य मिळवले!\nतो शब्द होता: $arg0';
  }

  @override
  String wordMastermindMessage1(String arg0) {
    return 'तो लपलेला शब्द होता: $arg0';
  }

  @override
  String wordMastermindText(String arg0) {
    return '$arg0';
  }

  @override
  String get simonSequenceMessage => 'तुम्ही सर्व १० टाइल्स लक्षात ठेवल्या!';

  @override
  String get simonSequenceMessage1 =>
      'क्रमात प्राविण्य मिळवण्यासाठी पुन्हा प्रयत्न करा.';

  @override
  String oxymoronHuntMessage(String arg0) {
    return 'तुम्हाला $arg0 विरोधाभास सापडले!';
  }

  @override
  String spotlightTrackMessage(String arg0) {
    return 'अविश्वसनीय अवकाशीय ट्रॅकिंग! तुम्ही $arg0 गुण मिळवले.';
  }

  @override
  String get spotlightTrackText => 'कसे खेळायचे';

  @override
  String get spotlightTrackText1 => 'समजले';

  @override
  String get spotlightTrackText2 => 'फेरी सुरू करा';

  @override
  String vennNumbersMessage(String arg0) {
    return 'तुम्ही $arg0 संख्या वर्गीकृत केल्या!';
  }

  @override
  String get vennNumbersText => 'दोन्हीपैकी काहीही नाही';

  @override
  String get vennNumbersText1 => 'दोन्ही';

  @override
  String get silhouetteMatchMessage =>
      'तुमचा मेंदू ३डी ते २डी अनुवादात उत्कृष्ट आहे.';

  @override
  String sumSnakeMessage(String arg0) {
    return 'अचूकतेसह लक्ष्य $arg0 गाठले!';
  }

  @override
  String get sumSnakeText => 'मार्ग मोकळा करा';

  @override
  String percentagePeakMessage(String arg0) {
    return 'तुम्ही $arg0 टक्केवारीची उदाहरणे सोडवली!';
  }

  @override
  String trailMakingMessage(String arg0) {
    return 'तुम्ही $arg0 ट्रेल्स पूर्ण केले! ही चाचणी तुमचा व्हिज्युअल शोध वेग आणि मानसिक लवचिकता मोजते.';
  }

  @override
  String matrixReasoningMessage(String arg0) {
    return 'तुम्ही $arg0 मॅट्रिक्स बरोबर पूर्ण केले!';
  }

  @override
  String get tentsAndTreesMessage =>
      'तुम्ही सर्व तंबू यशस्वीरित्या लावले आहेत.';

  @override
  String klotskiMessage(String arg0) {
    return 'विलक्षण स्लाइडिंग! तुम्ही $arg0 चालींमध्ये हिरो ब्लॉक मुक्त केला.';
  }

  @override
  String sumPyramidMessage(String arg0) {
    return 'तुम्ही $arg0 बेरीज पिरामिड यशस्वीरित्या सोडवले!';
  }

  @override
  String simonCommandMessage(String arg0) {
    return 'उत्कृष्ट निवडक प्रतिसाद आणि लक्ष! एकूण गुण: $arg0';
  }

  @override
  String simonCommandMessage1(String arg0, String arg1) {
    return 'तुम्ही $arg0 गुण मिळवले पण वेळेत $arg1 जोड्यांपर्यंत पोहोचू शकला नाही.';
  }

  @override
  String syllableStackMessage(String arg0) {
    return 'तुम्ही $arg0 स्कोअरचा संच तयार केला!';
  }

  @override
  String get slitherlinkMessage =>
      'छान! तुम्ही यशस्वीरित्या लूप पहेली पूर्ण केली.';

  @override
  String quickMathMessage(String arg0) {
    return 'तुम्ही $arg0 उदाहरणे सोडवली!';
  }

  @override
  String commonDenominatorMessage(String arg0) {
    return 'तुम्ही $arg0 मसावि/लसावि उदाहरणे सोडवली!';
  }

  @override
  String chainReactionMessage(String arg0, String arg1) {
    return 'तुमचा अंतिम स्कोअर $arg0 आहे. तुम्ही $arg1 शब्दांची साखळी तयार केली.';
  }

  @override
  String chainReactionText(String arg0) {
    return '$arg0';
  }

  @override
  String get associativePairsMessage =>
      'उत्कृष्ट! तुम्ही दृश्य वैशिष्ट्ये निर्दोषपणे जोडली.';

  @override
  String get associativePairsMessage1 =>
      'चुकीचे कनेक्शन! तुमची मेमरी तीक्ष्ण करा आणि पुन्हा प्रयत्न करा.';

  @override
  String portmanteauSplitMessage(String arg0) {
    return 'तुम्ही $arg0 मिश्र शब्द वेगळे केले!';
  }

  @override
  String get magicSquaresText => 'साफ करा';

  @override
  String alphabetSudokuText(String arg0) {
    return 'त्रुटी: $arg0';
  }

  @override
  String get pipesMessage => 'तुम्ही सर्व पाईप्स जोडले आणि ग्रिड भरली.';

  @override
  String get dualMirrorMessage =>
      'तुम्ही दोन्ही चिन्हांना त्यांच्या लक्ष्यापर्यंत पोहोचवले!';

  @override
  String binaryCodeMessage(String arg0) {
    return 'विलक्षण जलद दशांश रूपांतर! अंतिम गुण: $arg0';
  }

  @override
  String binaryCodeMessage1(String arg0, String arg1) {
    return 'तुम्ही $arg0 बायनरी संख्या बरोबर रूपांतरित केल्या. गुण: $arg1';
  }

  @override
  String oddOneOutMessage(String arg0) {
    return 'तुम्हाला ५० वेगळे शब्द सापडले! अंतिम गुण: $arg0';
  }

  @override
  String oddOneOutMessage1(String arg0) {
    return 'तुमचा स्कोअर: $arg0';
  }

  @override
  String letterBridgeMessage(String arg0) {
    return 'तुम्हाला जोड अक्षर सापडले: $arg0';
  }

  @override
  String get imReady => 'मी तयार आहे';

  @override
  String get soptTitle => 'स्व-आदेशित पॉइंटिंग';

  @override
  String get soptSubtitle =>
      'प्रत्येक वेळी वेगळ्या कार्डावर टॅप करा. पोझिशन्स फेरफार!';

  @override
  String get soptWinTitle => 'सिक्वेन्स मास्टर!';

  @override
  String soptGameOverMessage(int score) {
    return 'शफल केलेल्या कार्डांचा यशस्वीपणे मागोवा घेऊन तुम्ही $score गुण मिळवले!';
  }

  @override
  String get soptChooseNovel => 'नवीन कार्ड टॅप करा';

  @override
  String get soptGreatJob => 'छान काम!';

  @override
  String get soptAlreadyTapped => 'आधीच टॅप केले!';

  @override
  String get soptGrid => 'ग्रिड';

  @override
  String get contRecogTitle => 'सतत ओळख';

  @override
  String get contRecogSubtitle =>
      'या सत्रात तुम्ही हे कार्ड आधी पाहिले आहे का?';

  @override
  String get contRecogWinTitle => 'ओळख अलौकिक बुद्धिमत्ता!';

  @override
  String contRecogGameOverMessage(int score) {
    return 'तुम्ही $score योग्य ओळख मिळवल्या!';
  }

  @override
  String get contRecogCorrect => 'बरोबर!';

  @override
  String get contRecogWrong => 'चुकीचे!';

  @override
  String get contRecogOldOrNew => 'हे जुने की नवीन?';

  @override
  String get contRecogNew => 'नवीन';

  @override
  String get contRecogOld => 'जुने';

  @override
  String get contRecogSeenPool => 'पूल पाहिला';

  @override
  String get dnmsTitle => 'न जुळणारी मेमरी';

  @override
  String get dnmsSubtitle => 'लक्षात ठेवलेल्या नमुन्यात नसलेले कार्ड टॅप करा.';

  @override
  String get dnmsWinTitle => 'न जुळणारे तज्ञ!';

  @override
  String dnmsGameOverMessage(int score) {
    return 'तुम्ही विलंबित नॉन-मॅचिंगमध्ये $score योग्य उत्तरे मिळवली आहेत!';
  }

  @override
  String get dnmsChooseNovel => 'नवीन कार्डावर टॅप करा';

  @override
  String get dnmsMemorizeSample => 'हे कार्ड लक्षात ठेवा';

  @override
  String get dnmsWaitForIt => 'त्याची वाट पहा...';

  @override
  String get dnmsExcellent => 'उत्कृष्ट!';

  @override
  String get dnmsSampleTapped => 'तो नमुना होता!';

  @override
  String get dnmsCards => 'कार्ड्स';

  @override
  String get symSpanTitle => 'सममिती स्पॅन';

  @override
  String get symSpanSubtitle => 'अनुलंब सममिती ओळखताना सेल नमुने आठवा.';

  @override
  String get symSpanWinTitle => 'सममिती मास्टर!';

  @override
  String symSpanGameOverMessage(int score) {
    return 'लेआउट्स आठवून आणि सममिती ओळखून तुम्ही $score गुण मिळवले!';
  }

  @override
  String get symSpanMemorizeRed => 'लाल पेशींचे स्थान लक्षात ठेवा';

  @override
  String get symSpanIsSymmetric => 'नमुना सममितीय आहे का?';

  @override
  String get symSpanRecallSequence => 'क्रम योग्य क्रमाने आठवा';

  @override
  String get symSpanGreatJob => 'छान काम!';

  @override
  String get symSpanTryAgain => 'पुन्हा प्रयत्न करा!';

  @override
  String get symSpanLength => 'लांबी';

  @override
  String get readingSpanTitle => 'वाचन कालावधी';

  @override
  String get readingSpanSubtitle =>
      'अक्षरांचा क्रम लक्षात ठेवताना वाक्यांची पडताळणी करा.';

  @override
  String get readingSpanWinTitle => 'वाचन तज्ञ!';

  @override
  String readingSpanGameOverMessage(int score) {
    return 'तुम्ही रीडिंग स्पॅन मेमरी चॅलेंजमध्ये $score गुण मिळवले आहेत!';
  }

  @override
  String get readingSpanTrueFalse => 'हे विधान खरे की खोटे?';

  @override
  String get readingSpanMemorizeLetter => 'हे पत्र लक्षात ठेवा';

  @override
  String get readingSpanRecallLetters => 'क्रमाने अक्षरे आठवा';

  @override
  String get readingSpanGreatJob => 'छान काम!';

  @override
  String get readingSpanTryAgain => 'पुन्हा प्रयत्न करा!';

  @override
  String readingSpanYourSequence(String sequence) {
    return 'तुमचा क्रम: $sequence';
  }

  @override
  String get readingSpanLength => 'लांबी';

  @override
  String get readingSpanSentence1 => 'सूर्य पूर्वेला उगवतो.';

  @override
  String get readingSpanSentence2 => 'बर्फ गरम उकळत आहे.';

  @override
  String get readingSpanSentence3 => 'मासे पाण्याखाली श्वास घेऊ शकतात.';

  @override
  String get readingSpanSentence4 => 'कुत्र्यांना पंख असतात आणि ते उडू शकतात.';

  @override
  String get readingSpanSentence5 => '० अंश सेल्सिअस तापमानावर पाणी गोठते.';

  @override
  String get readingSpanSentence6 => 'मांजरी लहान कुत्र्यांप्रमाणे भुंकतात.';

  @override
  String get readingSpanSentence7 => 'उन्हाळ्यात झाडांना हिरवी पाने असतात.';

  @override
  String get readingSpanSentence8 => 'पाऊस जमिनीवरून वरच्या दिशेने पडतो.';

  @override
  String get readingSpanSentence9 => 'त्रिकोणाला चार समान बाजू असतात.';

  @override
  String get readingSpanSentence10 => 'सफरचंद हे एक प्रकारचे गोड फळ आहे.';

  @override
  String get readingSpanSentence11 => 'चंद्र चेडर चीज बनलेला आहे.';

  @override
  String get readingSpanSentence12 => 'ऑटोमोबाईलला फिरण्यासाठी चाके असतात.';

  @override
  String get readingSpanSentence13 => 'आग गोठवणारी थंड आहे.';

  @override
  String get readingSpanSentence14 =>
      'प्रक्रिया केलेल्या लाकडापासून कागद तयार केला जातो.';

  @override
  String get readingSpanSentence15 =>
      'पक्ष्यांना उडण्यास मदत करण्यासाठी पंख असतात.';

  @override
  String get readingSpanSentence16 => 'केळी पाइनच्या झाडांवर वाढतात.';

  @override
  String get readingSpanSentence17 => 'हत्ती मुंगीपेक्षा लहान असतो.';

  @override
  String get readingSpanSentence18 =>
      'पुस्तकांमध्ये मजकूराची मुद्रित पृष्ठे असतात.';

  @override
  String get countingSpanTitle => 'मोजणीचा कालावधी';

  @override
  String get countingSpanSubtitle =>
      'फक्त निळी मंडळे मोजा. मग मोजणीचा क्रम आठवा.';

  @override
  String get countingSpanWinTitle => 'अलौकिक बुद्धिमत्ता मोजत आहे!';

  @override
  String countingSpanGameOverMessage(int score) {
    return 'तुम्ही काउंटिंग स्पॅन मेमरी चॅलेंजमध्ये $score गुण मिळवले!';
  }

  @override
  String get countingSpanCountCircles => 'फक्त निळी मंडळे मोजा';

  @override
  String get countingSpanRecallCounts => 'योग्य क्रमाने संख्या आठवा';

  @override
  String get countingSpanGreatJob => 'छान काम!';

  @override
  String get countingSpanTryAgain => 'पुन्हा प्रयत्न करा!';

  @override
  String countingSpanYourSequence(String sequence) {
    return 'तुमचा क्रम: $sequence';
  }

  @override
  String get countingSpanLength => 'लांबी';

  @override
  String get objDispTitle => 'ऑब्जेक्ट विस्थापन';

  @override
  String get objDispSubtitle =>
      'लेआउट लक्षात ठेवा. स्थान बदलणारी एक वस्तू शोधा आणि टॅप करा.';

  @override
  String get objDispWinTitle => 'अवकाशीय अलौकिक बुद्धिमत्ता!';

  @override
  String objDispGameOverMessage(int score) {
    return 'तुम्ही $score विस्थापित वस्तू योग्यरित्या ओळखल्या आहेत!';
  }

  @override
  String get objDispMemorizeAll => 'सर्व प्लेसमेंट लक्षात ठेवा';

  @override
  String get objDispWaitingShift => 'लेआउट शिफ्टची प्रतीक्षा करत आहे...';

  @override
  String get objDispTapMoved => 'हलवलेल्या ऑब्जेक्टवर टॅप करा';

  @override
  String get objDispExcellent => 'उत्कृष्ट!';

  @override
  String get objDispWrongObject => 'चुकीचा आक्षेप!';

  @override
  String get objDispItems => 'वस्तू';

  @override
  String get mandalaTitle => 'मांडला आठवण';

  @override
  String get mandalaSubtitle =>
      'रंग कॉन्फिगरेशन लक्षात ठेवा. रंग निवडा आणि टाइल पुन्हा रंगवा.';

  @override
  String get mandalaWinTitle => 'मांडला कलाकार!';

  @override
  String mandalaGameOverMessage(int score) {
    return 'रंगीत भौमितिक मांडणी पुन्हा तयार करून तुम्ही $score गुण मिळवले!';
  }

  @override
  String get mandalaMemorizeColors => 'टाइलचे रंग लक्षात ठेवा';

  @override
  String get mandalaPaintCells => 'मूळ जुळण्यासाठी पेशी रंगवा';

  @override
  String get mandalaExcellent => 'उत्कृष्ट!';

  @override
  String get mandalaIncorrectMatch => 'अयोग्य जुळणी!';

  @override
  String get mandalaSubmitRepaint => 'पुन्हा पेंट सबमिट करा';

  @override
  String get mandalaTiles => 'फरशा';

  @override
  String get runningSpanTitle => 'रनिंग स्पॅन';

  @override
  String get runningSpanSubtitle =>
      'अक्षरे पहा. जेव्हा ते थांबतात, तेव्हा शेवटचे N अक्षरे क्रमाने इनपुट करा.';

  @override
  String get runningSpanWinTitle => 'बफर मास्टर!';

  @override
  String runningSpanGameOverMessage(int score) {
    return 'रनिंग मेमरी स्पॅनमध्ये तुम्ही $score गुण मिळवले!';
  }

  @override
  String runningSpanPrepareRecall(int count) {
    return 'शेवटची $count अक्षरे आठवण्याची तयारी करा';
  }

  @override
  String get runningSpanWatchCarefully => 'काळजीपूर्वक पहा...';

  @override
  String runningSpanEnterLast(int count) {
    return 'शेवटची $count अक्षरे प्रविष्ट करा';
  }

  @override
  String get runningSpanGreatJob => 'छान काम!';

  @override
  String get runningSpanIncorrectBuffer => 'चुकीचा बफर!';

  @override
  String runningSpanRecallLast(int count) {
    return 'शेवटचे $count आठवा';
  }

  @override
  String get runningSpanStopsRandomly => 'प्रवाह यादृच्छिकपणे थांबतो!';

  @override
  String runningSpanEntered(String sequence) {
    return 'प्रविष्ट केले: $sequence';
  }

  @override
  String get runningSpanNItems => 'एन-आयटम्स';

  @override
  String get spatialCabinetTitle => 'अवकाशीय कॅबिनेट';

  @override
  String get spatialCabinetSubtitle =>
      'कोणत्या कॅबिनेट ड्रॉवरमध्ये कोणती वस्तू आहे ते लक्षात ठेवा.';

  @override
  String get spatialCabinetWinTitle => 'कॅबिनेट तज्ञ!';

  @override
  String spatialCabinetGameOverMessage(int score) {
    return 'तुम्ही स्पेशियल कॅबिनेट मेमरीमध्ये $score गुण मिळवले आहेत!';
  }

  @override
  String get spatialCabinetMemorize => 'आयटम स्थाने लक्षात ठेवा';

  @override
  String spatialCabinetWhereIs(String itemName) {
    return '$itemName कुठे आहे?';
  }

  @override
  String get spatialCabinetCorrect => 'बरोबर!';

  @override
  String get spatialCabinetWrongDrawer => 'चुकीचा ड्रॉवर!';

  @override
  String get spatialCabinetItems => 'वस्तू';

  @override
  String get cabinetItemKey => 'की';

  @override
  String get cabinetItemApple => 'सफरचंद';

  @override
  String get cabinetItemDiamond => 'हिरा';

  @override
  String get cabinetItemBook => 'पुस्तक';

  @override
  String get cabinetItemUmbrella => 'छत्री';

  @override
  String get cabinetItemCoffee => 'कॉफी';

  @override
  String get cabinetItemLock => 'कुलूप';

  @override
  String get cabinetItemPet => 'पाळीव प्राणी';

  @override
  String get cabinetItemCar => 'कार';

  @override
  String get gamesTitleLabel => 'खेळ';

  @override
  String get yourFavorites => 'तुमचे आवडते';

  @override
  String get readyForWorkout => 'तुमच्या दैनंदिन व्यायामासाठी तयार आहात का?';

  @override
  String get greatStartKeepGoing => 'उत्तम सुरुवात! चालू ठेवा.';

  @override
  String get onFireToday => 'आज तुम्ही जोरात आहात!';

  @override
  String get incredibleSolvingToday => 'आज अविश्वसनीय सोडवणूक!';

  @override
  String get newGameLabel => 'नवीन';

  @override
  String get slitherlinkTitle => 'स्लिदरलिंक';

  @override
  String get slitherlinkSubtitle =>
      'संख्या संकेतांचा वापर करून पिन ग्रिड लूप करा.';

  @override
  String get futoshikiTitle => 'फुतोशिकी';

  @override
  String get futoshikiSubtitle => 'ग्रेटर-दॅन संकेतांसह ग्रिड भरा.';

  @override
  String get kakuroTitle => 'काकुरो';

  @override
  String get kakuroSubtitle => 'संख्या आणि बेरजेसह क्रॉसवर्ड सोडवा.';

  @override
  String get inequalityDashTitle => 'असमानता डॅश';

  @override
  String get inequalityDashSubtitle => 'वेळेच्या दबावाखाली असमानता सोडवा.';

  @override
  String get factorFinderTitle => 'विभाजक शोधक';

  @override
  String get factorFinderSubtitle => 'लक्ष्य संख्यांचे सर्व विभाजक ओळखा.';

  @override
  String get collatzTitle => 'कोलात्झ मार्ग';

  @override
  String get collatzSubtitle => '3N+1 क्रमामध्ये नेव्हिगेट करा.';

  @override
  String get sumPyramidTitle => 'बेरीज पिरॅमिड';

  @override
  String get sumPyramidSubtitle => 'बेरीज गणित संकेतांसह पिरॅमिडचे कप्पे भरा.';

  @override
  String get target10Title => 'लक्ष्य १०';

  @override
  String get target10Subtitle =>
      'दहा बेरीज मिळविण्यासाठी संख्यांच्या फरशा एकत्र करा.';

  @override
  String get fractionMatcherTitle => 'अपूर्णांक जुळवणी';

  @override
  String get fractionMatcherSubtitle => 'समान अपूर्णांक दृश्यमानपणे जुळवा.';

  @override
  String get dualCodingTitle => 'दुहेरी कोडिंग';

  @override
  String get dualCodingSubtitle => 'एकाच वेळी अक्षरे आणि चिन्हे जुळवा.';

  @override
  String get distractorMatrixTitle => 'विक्षेपक मॅट्रिक्स';

  @override
  String get distractorMatrixSubtitle => 'विक्षेपकांमधून लक्ष्य आकार शोधा.';

  @override
  String get temporalOrderTitle => 'कालिक क्रम';

  @override
  String get temporalOrderSubtitle => 'कालानुक्रमिक क्रम आठवा.';

  @override
  String get associativePairsTitle => 'सहयोगी जोड्या';

  @override
  String get associativePairsSubtitle =>
      'संबंधित चिन्हांच्या जोड्या लावा आणि जुळवा.';

  @override
  String get blockCount3dTitle => '3D ठोकळे मोजणे';

  @override
  String get blockCount3dSubtitle => 'त्रिमितीय जागेतील ठोकळे मोजा.';

  @override
  String get rotatingMazeTitle => 'फिरणारी भूलभुलैया';

  @override
  String get rotatingMazeSubtitle =>
      'चेंडूंना बाहेर जाण्याच्या मार्गापर्यंत नेण्यासाठी भूलभुलैया फिरवा.';

  @override
  String get silhouetteMatchOrthoTitle => 'सिल्हूट जुळवणी (ऑर्थो)';

  @override
  String get silhouetteMatchOrthoSubtitle =>
      '3D वस्तूंना ऑर्थो सावल्यांशी जुळवा.';

  @override
  String get spatialConflictTitle => 'स्थानिक संघर्ष';

  @override
  String get spatialConflictSubtitle => 'मजकूर आणि दिशा विसंगती सोडवा.';

  @override
  String get spotlightTrackTitle => 'स्पॉटलाईट ट्रॅक';

  @override
  String get spotlightTrackSubtitle =>
      'फिरणाऱ्या सावल्यांमधील चमकणाऱ्या वस्तूंचा मागोवा घ्या.';

  @override
  String get d2AttentionTitle => 'd2 लक्ष चाचणी';

  @override
  String get d2AttentionSubtitle => 'कडक निकषांसह लक्ष्य चिन्हांना टॅप करा.';

  @override
  String get dualMirrorTitle => 'दुहेरी आरसा नेव्हिगेशन';

  @override
  String get dualMirrorSubtitle => 'एकाच वेळी दोन भूलभुलैयांमधून मार्ग काढा.';

  @override
  String get contextCluesTitle => 'संदर्भ संकेत';

  @override
  String get contextCluesSubtitle => 'संदर्भ संकेतांवरून लपलेले शब्द ओळखा.';

  @override
  String get digitSpanReverseSubtitle => 'संख्यांचे अंक उलट क्रमाने आठवा.';

  @override
  String get faceNameAssociationSubtitle =>
      'सादर केलेल्या विविध चेहऱ्यांची नावे आठवा.';

  @override
  String get staircaseMemorySubtitle =>
      'टप्प्याटप्प्याने ठोकळ्यांचा क्रम लक्षात ठेवा.';

  @override
  String get choiceReactionTimeSubtitle =>
      'संकेतांशी जुळणारे विशिष्ट बटण वेगाने टॅप करा.';

  @override
  String get attentionalBlinkSubtitle =>
      'प्रवाहामध्ये चमकणारे वेगवान लक्ष्य ओळखा.';

  @override
  String get visualStatisticalLearningSubtitle =>
      'आकारांचे कालिक नमुने दृश्यमानपणे शिका.';

  @override
  String get sternbergTaskSubtitle => 'चिन्ह मेमरी सेटमध्ये होते का ते आठवा.';

  @override
  String get operationSpanSubtitle =>
      'गणित सोडवा आणि मुळाक्षरांची मालिका आठवा.';

  @override
  String get continuousRecognitionTitle => 'सतत ओळख';

  @override
  String get continuousRecognitionSubtitle =>
      'सादर केलेले कार्ड जुने आहे की नवीन ते ओळखा.';

  @override
  String get symmetrySpanTitle => 'सममिती कालावधी';

  @override
  String get symmetrySpanSubtitle =>
      'उभ्या सममिती निर्णयांदरम्यान सेलचे सहनिर्देशांक आठवा.';

  @override
  String get objectDisplacementTitle => 'वस्तू विस्थापन';

  @override
  String get objectDisplacementSubtitle =>
      'जागा अभ्यासा आणि हललेल्या एका वस्तूवर टॅप करा.';

  @override
  String get mandalaRecallTitle => 'मंडला आठवणे';

  @override
  String get mandalaRecallSubtitle =>
      'रंगीत फरशा लक्षात ठेवा आणि पॅलेटमधून मंडला पुन्हा रंगवा.';

  @override
  String get runningMemorySpanTitle => 'रनिंग मेमरी स्पॅन';

  @override
  String get runningMemorySpanSubtitle =>
      'वाहणाऱ्या अक्षरांचे निरीक्षण करा आणि शेवटच्या N वस्तू आठवा.';

  @override
  String get spatialCabinetMemoryTitle => 'स्थानिक कपाट';

  @override
  String get spatialCabinetMemorySubtitle =>
      'कपाटाच्या खणांमागील वस्तू लक्षात ठेवा आणि शोधा.';

  @override
  String get pathRecallSubtitle => 'मार्गाची निवड लक्षात ठेवा आणि पुन्हा करा.';

  @override
  String get objectShuffleSubtitle =>
      'खोल कपांखालील वस्तूंच्या अदलाबदलीचा मागोवा घ्या.';

  @override
  String get groceryListSubtitle =>
      'यादीतील वस्तू लक्षात ठेवा आणि त्यावर खुणा करा.';

  @override
  String get quickMathSubtitle => 'गणिती प्रश्न वेगाने सोडवा.';

  @override
  String get mathGuessTitle => 'गणिती अंदाज';

  @override
  String get mathGuessSubtitle => '१५ संधींमध्ये लपलेली संख्या ओळखा.';

  @override
  String get reflexTapSubtitle =>
      'जितक्या वेगाने शक्य असेल तितक्या वेगाने टॅप करा.';

  @override
  String get pixelMimicSubtitle =>
      'पिक्सेल ग्रिडवर डिझाइन नमुन्यांची नक्कल करा.';

  @override
  String get simonSequenceSubtitle => 'स्मृतीतून आकारांचा क्रम पुन्हा करा.';

  @override
  String get slidePuzzleSubtitle =>
      'चौकोनी सरकत्या फरशा पुन्हा व्यवस्थित लावा.';

  @override
  String get findWordTitle => 'शब्द शोधा';

  @override
  String get schulteTableSubtitle => 'एक ते पंचवीस पर्यंतचे अंक टॅप करा.';

  @override
  String get simonCommandTitle => 'सायमन कमांड';

  @override
  String get simonCommandSubtitle => 'आवाज सूचनांचे वेगाने पालन करा.';

  @override
  String get binaryCodeTitle => 'बायनरी स्पीड';

  @override
  String get binaryCodeSubtitle => 'बायनरी कोडचे दशांश संख्येत रूपांतर करा.';

  @override
  String get moduloClockTitle => 'मॉड्यूलो घड्याळ';

  @override
  String get moduloClockSubtitle => 'घड्याळांचा वापर करून गणिती समीकरणे सोडवा.';

  @override
  String get chimpTestTitle => 'चिपांझी चाचणी';

  @override
  String get chimpTestSubtitle => 'यादृच्छिक अंक चढत्या क्रमाने टॅप करा.';

  @override
  String get relationalMemoryTitle => 'संबंधात्मक स्मृती';

  @override
  String get relationalMemorySubtitle => 'ग्रिड वस्तूंच्या अचूक जागा आठवा.';

  @override
  String get factBinderTitle => 'फॅक्ट बाइंडर';

  @override
  String get factBinderSubtitle => 'चिन्हे जोडा आणि विधाने आठवा.';

  @override
  String get sourceMonitoringTitle => 'स्रोत देखरेख';

  @override
  String get sourceMonitoringSubtitle => 'संदर्भ लक्षात ठेवा.';

  @override
  String get klotskiTitle => 'क्लोतस्की एस्केप';

  @override
  String get klotskiSubtitle =>
      'बाहेर पडण्याच्या मार्गापर्यंत पोहोचण्यासाठी ठोकळे सरकवा.';

  @override
  String get homophoneHuntSubtitle =>
      'योग्य स्पेलिंग असलेला समानार्थी शब्द निवडा';

  @override
  String get laserLinkTitle => 'लेझر लिंक';

  @override
  String get laserLinkSubtitle =>
      'लेझर परावर्तित करण्यासाठी आणि सर्व लक्ष्यांना ऊर्जा देण्यासाठी आरसे फिरवा.';

  @override
  String get laserLinkCongrats =>
      'अचूक परावर्तन! तुम्ही संपूर्ण ग्रिड यशस्वीरित्या सक्रिय केले आहे.';

  @override
  String get crossSectionSliceTitle => 'क्रॉस-सेक्शन स्लाईस';

  @override
  String get crossSectionSliceSubtitle =>
      'विशिष्ट कोनातून 3D वस्तूचा योग्य 2D क्रॉस-सेक्शन ओळखा.';

  @override
  String get crossSectionSliceCongrats =>
      'अविश्वसनीय 3D व्हिज्युअलायझेशन! तुम्ही त्या आकाराच्या पलीकडे स्पष्टपणे पाहिले.';

  @override
  String get shadowPivotTitle => 'शॅडो पिव्होट';

  @override
  String get shadowPivotCongrats =>
      'गतिशील स्थानिक तर्क! तुम्ही प्रकाश आणि सावलीवर प्रभुत्व मिळवले.';

  @override
  String get shadowPivotSubtitle =>
      '3D वस्तू वेगवेगळ्या अक्षांवर फिरत असताना पडणाऱ्या सावलीचा अंदाज लावा.';

  @override
  String get interlockPuzzleTitle => 'इंटरलॉक कोडे';

  @override
  String get interlockPuzzleSubtitle =>
      'जटिल इंटरलॉकिंग ब्लॉक्स योग्य क्रमाने वेगळे करा किंवा एकत्र करा.';

  @override
  String get interlockPuzzleCongrats =>
      'तार्किक डिकन्स्ट्रक्शन! तुम्ही कोडे उत्तम प्रकारे उलगडले आहे.';

  @override
  String get pathIntersectTitle => 'पथ इंटरसेक्ट';

  @override
  String get pathIntersectSubtitle =>
      'विना-टक्कर त्यांच्या संबंधित लक्ष्यांपर्यंत पोहोचण्यासाठी एकाच वेळी अनेक मार्गांनी नेव्हिगेट करा.';

  @override
  String get pathIntersectCongrats =>
      'सिंक्रोनाइझ केलेले नेव्हिगेशन! तुम्ही सर्व लक्ष्यांपर्यंत बिनचूक पोहोचला आहात.';

  @override
  String get negativeSpaceDetectionTitle => 'नकारात्मक जागा';

  @override
  String get negativeSpaceDetectionSubtitle =>
      'वस्तूंमधील रिकाम्या जागेने तयार झालेला आकार ओळखा.';

  @override
  String get negativeSpaceDetectionCongrats =>
      'तीक्ष्ण आकलन! जे तिथे नाही ते पाहण्याच्या कलेत तुम्ही प्रभुत्व मिळवले आहे.';

  @override
  String get compassMazeTitle => 'होकायंत्र चक्रव्यूह';

  @override
  String get compassMazeSubtitle =>
      'तुमच्या होकायंत्राच्या अभिमुखतेनुसार हालचालींच्या दिशा बदलणाऱ्या चक्रव्यूहातून मार्ग काढा.';

  @override
  String get compassMazeCongrats =>
      'तज्ञ नेव्हिगेशन! तुम्ही बदलत्या दिशांमधून बाहेर पडण्याचा मार्ग शोधला आहे.';

  @override
  String get complexFoldingNetsTitle => 'फोल्डिंग नेट्स';

  @override
  String get complexFoldingNetsSubtitle =>
      'नॉन-स्टँडर्ड 2D नेट फोल्ड करून कोणता जटिल 3D आकार तयार होईल ते ठरवा.';

  @override
  String get complexFoldingNetsCongrats =>
      'प्रगत फोल्डिंग लॉजिक! तुम्ही 3D फॉर्म यशस्वीरित्या व्हिज्युअलाइज केला आहे.';

  @override
  String get compassMazeMessage => 'होकायंत्र वापरून चक्रव्यूहातून मार्ग काढा.';

  @override
  String get negativeSpaceDetectionMessage => 'जागेतील लपलेली वस्तू ओळखा.';

  @override
  String get shikakuTitle => 'शिकाकू';

  @override
  String get shikakuSubtitle =>
      'ग्रिडला चौरस आणि आयतांमध्ये विभाजित करा जे संख्यांशी जुळतात.';

  @override
  String get countdownMathTitle => 'काउंटडाउन गणित';

  @override
  String get countdownMathSubtitle =>
      'तीन-अंकी लक्ष्याची गणना करण्यासाठी यादृच्छिक संख्या एकत्र करा.';

  @override
  String get narrativeRecallTitle => 'वर्णनात्मक आठवण';

  @override
  String get narrativeRecallSubtitle =>
      'एक कथा वाचा आणि विशिष्ट परिमाणात्मक आणि वास्तविक तपशील आठवा.';

  @override
  String get shellGameTitle => 'शेल गेम';

  @override
  String get shellGameSubtitle =>
      'शफलिंग कप स्वॅप ठिकाणे म्हणून लपवलेल्या बॉलचा मागोवा घ्या.';

  @override
  String get typoglycemiaDecoderTitle => 'टायपोग्लाइसेमिया डीकोडर';

  @override
  String get typoglycemiaDecoderSubtitle =>
      'अनस्क्रॅम्बल आणि गोंधळलेली वाक्ये वेगाने वाचा.';

  @override
  String get shapeShifterTitle => 'शेप शिफ्टर';

  @override
  String get shapeShifterSubtitle => 'लक्ष्य आकार-रंग संयोजन टॅप करा.';

  @override
  String get gokigenNanameTitle => 'गोकिगें नानामे';

  @override
  String get gokigenNanameSubtitle =>
      'लूपशिवाय बिंदू जोडण्यासाठी कर्णरेषा काढा.';

  @override
  String get matrixMultiplierTitle => 'मॅट्रिक्स गुणक';

  @override
  String get matrixMultiplierSubtitle =>
      'लक्ष्यापर्यंत गुणाकार करण्यासाठी एक पंक्ती आणि स्तंभ निवडा.';

  @override
  String get wordAssociationRecallTitle => 'शब्द संघटना';

  @override
  String get wordAssociationRecallSubtitle =>
      'मेमरीमधून जोडलेल्या शब्दांचे संबंध आठवा.';

  @override
  String get gearRotationTitle => 'गियर रोटेशन';

  @override
  String get gearRotationSubtitle =>
      'शेवटच्या गियरच्या फिरण्याच्या दिशेचा अंदाज लावा.';

  @override
  String get wordWheelTitle => 'शब्द चाक';

  @override
  String get wordWheelSubtitle =>
      'मध्यवर्ती अक्षरासह चाकावरील अक्षरे वापरून शब्द बनवा.';

  @override
  String get oddEvenFlashTitle => 'विषम-सम फ्लॅश';

  @override
  String get oddEvenFlashSubtitle =>
      'रंग नियमासह संख्या समानता द्रुतपणे जुळवा.';

  @override
  String get norinoriTitle => 'नोरिनोरी';

  @override
  String get norinoriSubtitle =>
      'प्रत्येक खोलीत तंतोतंत दोन जोडलेले सेल शेड करा.';

  @override
  String get algebraicBalanceTitle => 'बीजगणितीय शिल्लक';

  @override
  String get algebraicBalanceSubtitle =>
      'लक्ष्य बेरीज शोधण्यासाठी समीकरणे सोडवा.';

  @override
  String get patternSequenceDrawTitle => 'पॅटर्न रिकॉल';

  @override
  String get patternSequenceDrawSubtitle =>
      'ग्रिडवर ॲनिमेटेड मार्ग क्रम पुन्हा करा.';

  @override
  String get tangramTitle => 'टँग्राम कोडे';

  @override
  String get tangramSubtitle => 'लक्ष्य सिल्हूट भरण्यासाठी आकार व्यवस्थित करा.';

  @override
  String get semanticAssociationTitle => 'असोसिएशन शब्द';

  @override
  String get semanticAssociationSubtitle =>
      'तिन्ही संकेतांना जोडणारा शब्द शोधा.';

  @override
  String get peripheralFocusTitle => 'परिधीय फोकस';

  @override
  String get peripheralFocusSubtitle =>
      'गणित सोडवताना साइड पॅनेल्स फ्लॅशिंगवर प्रतिक्रिया द्या.';

  @override
  String get masyuTitle => 'Masyu पळवाट';

  @override
  String get masyuSubtitle =>
      'Masyu वर्तुळाच्या नियमांशी जुळणारा एकच लूप काढा.';

  @override
  String get mathMazeTitle => 'गणित चक्रव्यूह';

  @override
  String get mathMazeSubtitle =>
      'लक्ष्य एकूण मूल्यमापन करणारा मार्ग ट्रेस करा.';

  @override
  String get storyBuilderTitle => 'स्टोरी बिल्डर';

  @override
  String get storyBuilderSubtitle => 'कथेचा कालक्रमानुसार क्रम पुनर्रचना करा.';

  @override
  String get mirrorMazeTitle => 'मिरर भूलभुलैया';

  @override
  String get mirrorMazeSubtitle =>
      'कर्ण मिरर वापरून लेसर बीम पुनर्निर्देशित करा.';

  @override
  String get wordGridConnectionTitle => 'शब्द जोडणी';

  @override
  String get wordGridConnectionSubtitle =>
      '16 शब्दांचे चार चार वर्गांमध्ये गट करा.';

  @override
  String get shapeShifterPeripheralTitle => 'परिधीय आकार';

  @override
  String get shapeShifterPeripheralSubtitle =>
      'मध्यवर्ती मूल्यांशी जुळत असताना परिधीय आकारातील बदलांचा मागोवा घ्या.';

  @override
  String get soundWaveMatchTitle => 'साउंड वेव्ह मॅच';

  @override
  String get soundWaveMatchSubtitle =>
      'जेव्हा व्हिज्युअल वेव्ह वारंवारता पिच बदलांसह संरेखित होते तेव्हा टॅप करा.';

  @override
  String get multiTrackCounterTitle => 'मल्टी-ट्रॅक काउंटर';

  @override
  String get multiTrackCounterSubtitle =>
      'लक्ष्य गुणक वर कोणतेही काउंटर वाढते तेव्हा टॅप करा.';

  @override
  String get colorWordMatchUpTitle => 'रंग जुळणी-अप';

  @override
  String get colorWordMatchUpSubtitle =>
      'बदलत्या नियमांच्या आधारे दोन रंगीत शब्द जुळतात का ते ठरवा.';

  @override
  String get signalAndNoiseTitle => 'सिग्नल आणि आवाज';

  @override
  String get signalAndNoiseSubtitle =>
      'स्थिर आवाजात लपलेले लक्ष्य अल्फान्यूमेरिक वर्ण शोधा.';

  @override
  String get focusTunnelTitle => 'फोकस टनेल';

  @override
  String get focusTunnelSubtitle =>
      'हलत्या बोगद्याच्या भिंतींवर दिसणारी जुळणारी चिन्हे ओळखा.';

  @override
  String get targetPursuerTitle => 'लक्ष्याचा पाठलाग करणारा';

  @override
  String get targetPursuerSubtitle =>
      'एकाधिक आच्छादित मंडळांचा मागोवा घ्या आणि मूळ लक्ष्य निवडा.';

  @override
  String get gridGazeTitle => 'ग्रिड टक लावून पाहणे';

  @override
  String get gridGazeSubtitle =>
      'भिन्न कालावधीसह कोणता ग्रिड सेल फ्लॅश झाला ते ओळखा.';

  @override
  String get doubleTroubleTitle => 'दुहेरी त्रास';

  @override
  String get doubleTroubleSubtitle =>
      'स्प्लिट-स्क्रीनवर एकाच वेळी दोन वेगळे सोपे गेम खेळा.';

  @override
  String get syncRhythmTitle => 'समक्रमण ताल';

  @override
  String get syncRhythmSubtitle =>
      'जेव्हा व्हिज्युअल मेट्रोनोम स्वीप सिंकोपेटेड बीटशी जुळते तेव्हा टॅप करा.';

  @override
  String get ghostTapTitle => 'भूत टॅप';

  @override
  String get ghostTapSubtitle =>
      'जेव्हा अदृश्य नाडी त्याच्या कमाल उंचीवर पोहोचते तेव्हा टॅप करा.';

  @override
  String get attentionalRsvpTitle => 'लक्षपूर्वक RSVP';

  @override
  String get attentionalRsvpSubtitle =>
      'रॅपिड सीरियल लेटर फ्लॅशमध्ये दिसणारे अंक ओळखा.';

  @override
  String get colorMazeNavTitle => 'कलर मेझ नव';

  @override
  String get colorMazeNavSubtitle =>
      'डायनॅमिक परवानगी रंगांशी जुळणाऱ्या भूलभुलैया टाइल्स नेव्हिगेट करा.';

  @override
  String get dynamicSalienceTitle => 'डायनॅमिक सॅलेन्स';

  @override
  String get dynamicSalienceSubtitle =>
      'थोड्या वेगळ्या डायनॅमिक्ससह हलणारा आकार शोधा.';

  @override
  String get chalkAndTalkTitle => 'खडू आणि चर्चा';

  @override
  String get chalkAndTalkSubtitle =>
      'व्हिज्युअल डिस्ट्रॅक्टर्सकडे दुर्लक्ष करून ऑडिओमध्ये ऐकलेले शब्द टाइप करा.';

  @override
  String get blinkDetectorTitle => 'ब्लिंक डिटेक्टर';

  @override
  String get blinkDetectorSubtitle =>
      'एकापाठोपाठ दोनदा ब्लिंक होणाऱ्या ग्रिड फेसवर टॅप करा.';

  @override
  String get frequencyTapTitle => 'वारंवारता टॅप';

  @override
  String get frequencyTapSubtitle =>
      'लक्ष्य प्रकाश पल्स वारंवारता जुळणारे बटण टॅप करा.';

  @override
  String get yajilinTitle => 'Yajilin';

  @override
  String get yajilinSubtitle =>
      'काळ्या पेशी ठेवा आणि एकल लूप जुळणारे संकेत काढा.';

  @override
  String get heyawakeTitle => 'Heyawake';

  @override
  String get heyawakeSubtitle => 'शेड ग्रिड खोल्या शेजारील काळ्या पेशींशिवाय.';

  @override
  String get gokigenVariantTitle => 'गोकिगेन प्रकार';

  @override
  String get gokigenVariantSubtitle =>
      'लूप-फ्री कर्ण मीटिंग व्हर्टेक्स संख्या काढा.';

  @override
  String get sheepAndWolvesTitle => 'मेंढी आणि लांडगे';

  @override
  String get sheepAndWolvesSubtitle =>
      'मेंढ्यांना लांडग्यांपासून वेगळे करणारा लूप काढा.';

  @override
  String get islandNurikabeTitle => 'बेट नुरिकाबे';

  @override
  String get islandNurikabeSubtitle =>
      'संख्यात्मक आकाराच्या मर्यादांशी जुळणारी बेटे तयार करा.';

  @override
  String get shakashakaTitle => 'शकशाक रेक्ट्स';

  @override
  String get shakashakaSubtitle =>
      'आयताकृती पांढरे भाग तयार करण्यासाठी त्रिकोणी टाइल ठेवा.';

  @override
  String get litsTetrisTitle => 'LITS टेट्रोमिनो';

  @override
  String get litsTetrisSubtitle =>
      'समीप डुप्लिकेट नसलेल्या खोल्यांमध्ये टेट्रोमिनोज ठेवा.';

  @override
  String get tapaWallTitle => 'तापाची भिंत';

  @override
  String get tapaWallSubtitle =>
      'सतत काळ्या भिंतीचा नमुना तयार करण्यासाठी पेशी सावली करा.';

  @override
  String get triangularBridgesTitle => 'त्रिकोणी पूल';

  @override
  String get triangularBridgesSubtitle =>
      'आवश्यकता पूर्ण करण्यासाठी बेटांना 3 दिशांनी कनेक्ट करा.';

  @override
  String get rippleEffectTitle => 'रिपल इफेक्ट';

  @override
  String get rippleEffectSubtitle =>
      'अंतराच्या मर्यादांनुसार खोल्यांमध्ये क्रमांक भरा.';

  @override
  String get suguruTectonicTitle => 'सुगुरु ग्रिड';

  @override
  String get suguruTectonicSubtitle =>
      'शेजारी समान नसून 1 ते K पर्यंत खोलीचे ब्लॉक भरा.';

  @override
  String get tennerGridTitle => 'टेनर ग्रिड';

  @override
  String get tennerGridSubtitle => '0-9 जुळणाऱ्या कॉलम बेरीजसह पंक्ती भरा.';

  @override
  String get kakurasuSumsTitle => 'काकुरासु सम';

  @override
  String get kakurasuSumsSubtitle =>
      'भारित पंक्ती/कोल इंडेक्स बेरीज पूर्ण करण्यासाठी सेल शेड करा.';

  @override
  String get corralLoopTitle => 'कोरल लूप';

  @override
  String get corralLoopSubtitle =>
      'दृश्यमानतेशी जुळणाऱ्या संख्येसह एकल लूप काढा.';

  @override
  String get stostoneTitle => 'स्टोस्टोन गुरुत्वाकर्षण';

  @override
  String get stostoneSubtitle =>
      'तळाशी पंक्ती उत्तम प्रकारे भरण्यासाठी खाली खाली येणारे सेल शेड करा.';

  @override
  String get tripletsLogicTitle => 'त्रिगुण त्रिकूट';

  @override
  String get tripletsLogicSubtitle =>
      'थ्री-इन-ओ-रो टाळून तीन आकारांसह ग्रिड भरा.';

  @override
  String get galaxiesSymTitle => 'दीर्घिका सममिती';

  @override
  String get galaxiesSymSubtitle =>
      'ग्रीडला रोटेशनली सममितीय आकाशगंगा आकारांमध्ये विभाजित करा.';

  @override
  String get matrixMultiplierMatchTitle => 'मॅट्रिक्स मॅचर';

  @override
  String get matrixMultiplierMatchSubtitle =>
      'लक्ष्य बिंदू उत्पादनाशी जुळण्यासाठी पंक्ती आणि स्तंभ मूल्यांचा गुणाकार करा.';

  @override
  String get primeFactorTreesTitle => 'प्राइम फॅक्टर झाडे';

  @override
  String get primeFactorTreesSubtitle =>
      'संमिश्र संख्यांचे प्राइम लीफ फॅक्टर जोड्यांमध्ये विघटन करा.';

  @override
  String get vektorVectorTitle => 'वेक्टर वेक्टर';

  @override
  String get vektorVectorSubtitle =>
      'त्यांची बेरीज जमीन लक्ष्यावर करण्यासाठी वेक्टर स्केल करा.';

  @override
  String get binomialMatchTitle => 'द्विपद जुळणी';

  @override
  String get binomialMatchSubtitle => 'द्विपदी मूल्यांसह द्विपदी सूत्रे जुळवा.';

  @override
  String get percentageShoppingTitle => 'टक्केवारी खरेदी';

  @override
  String get percentageShoppingSubtitle =>
      'सूट टक्केवारी आणि अंतिम चेकआउट बेरीजची गणना करा.';

  @override
  String get cryptoArithmeticTitle => 'क्रिप्टो-अंकगणित';

  @override
  String get cryptoArithmeticSubtitle =>
      'क्रॅक वर्ण-अंकी प्रतिस्थापन सिफर गणित समस्या.';

  @override
  String get fractionalPizzaTitle => 'फ्रॅक्शनल पिझ्झा';

  @override
  String get fractionalPizzaSubtitle =>
      'टार्गेट बेरीज अपूर्णांकांशी जुळण्यासाठी पिझ्झाचे स्लाइसचे विभाजन करा.';

  @override
  String get numberBondsTitle => 'संख्या बंध';

  @override
  String get numberBondsSubtitle =>
      'लक्ष्य जोडणीच्या बेरजेसाठी लिंक नोड मूल्ये.';

  @override
  String get gridSumLineTitle => 'ग्रिड सम रेषा';

  @override
  String get gridSumLineSubtitle =>
      'एक मार्ग काढा ज्याची मूल्ये लक्ष्यासाठी अचूकपणे मूल्यांकन करतात.';

  @override
  String get binaryScaleBalanceTitle => 'बायनरी स्केल शिल्लक';

  @override
  String get binaryScaleBalanceSubtitle =>
      'पॉवर-ऑफ-टू-ब्लॉक वापरून दशांश वजन संतुलित करा.';

  @override
  String get moduloPathTitle => 'मोड्युलो पथ';

  @override
  String get moduloPathSubtitle =>
      'मोड्युलो उर्वरित मूल्यांशी जुळणारे ट्रॅव्हर्स ग्रिड सेल.';

  @override
  String get digitSwapEqTitle => 'अंक स्वॅप समीकरणे';

  @override
  String get digitSwapEqSubtitle =>
      'दोन्ही दुरुस्त करण्यासाठी समीकरणांमधील एकल अंकांची अदलाबदल करा.';

  @override
  String get areaPerimeterMatchTitle => 'क्षेत्रफळ आणि परिमिती';

  @override
  String get areaPerimeterMatchSubtitle =>
      'लक्ष्य क्षेत्र आणि परिमिती मूल्यांशी जुळणारे आयत काढा.';

  @override
  String get inequalityBalanceOpsTitle => 'असमानता शिल्लक';

  @override
  String get inequalityBalanceOpsSubtitle =>
      'जटिल गणिताच्या संज्ञांमध्ये असमानता चिन्हे ठेवा.';

  @override
  String get graphCoordinatePlotTitle => 'आलेख प्लॉटर';

  @override
  String get graphCoordinatePlotSubtitle =>
      'प्लॉट ग्रिड रेखीय/चतुर्भुज वक्र जुळणारे समन्वय.';

  @override
  String get baseConversionRunTitle => 'बेस रूपांतरण';

  @override
  String get baseConversionRunSubtitle =>
      'बायनरी, दशांश, हेक्स आणि ऑक्टल मधील मूल्ये रूपांतरित करा.';

  @override
  String get unitConverterProTitle => 'युनिट कनव्हर्टर';

  @override
  String get unitConverterProSubtitle =>
      'वेळेच्या मर्यादेत द्रुत युनिट रूपांतरणांना उत्तर द्या.';

  @override
  String get auditoryNBackTitle => 'श्रवण एन-बॅक';

  @override
  String get auditoryNBackSubtitle =>
      'मॅच स्पोकन अक्षरे ऐकले N मेमरी पासून पावले मागे.';

  @override
  String get abstractPatternRecallTitle => 'पॅटर्न लेयरिंग';

  @override
  String get abstractPatternRecallSubtitle =>
      'स्मृती अभ्यासातून स्तरित रंगीत आकारांची पुनर्रचना करा.';

  @override
  String get roomInspectorTitle => 'कक्ष निरीक्षक';

  @override
  String get roomInspectorSubtitle =>
      'स्क्रीन रिक्त असताना फर्निचरमध्ये केलेले बदल ओळखा.';

  @override
  String get voiceToFaceMatchTitle => 'व्हॉइस-फेस मॅच';

  @override
  String get voiceToFaceMatchSubtitle =>
      'बोललेल्या ऑडिओ व्हॉइस क्लिपशी संबंधित योग्य चेहरा निवडा.';

  @override
  String get spatialGridMemory3DTitle => '3D अवकाशीय मेमरी';

  @override
  String get spatialGridMemory3DSubtitle =>
      'फिरवलेल्या 3D क्यूब ग्रिड स्ट्रक्चरमध्ये फ्लॅश केलेले ब्लॉक्स आठवा.';

  @override
  String get sequenceStackTitle => 'अनुक्रम स्टॅक';

  @override
  String get sequenceStackSubtitle =>
      'प्लेट स्टॅक जोडणे आणि काढणे क्रमाने पुनर्रचना करा.';

  @override
  String get semanticCategoryRecallTitle => 'श्रेणी रिकॉल';

  @override
  String get semanticCategoryRecallSubtitle =>
      'विनंती केलेल्या श्रेणी लक्ष्यांशी जुळणारे अभ्यास शब्द ओळखा.';

  @override
  String get gridDisplacementTitle => 'ग्रिड विस्थापन';

  @override
  String get gridDisplacementSubtitle =>
      'लेआउटची मूळशी तुलना करणारे शिफ्ट केलेले चिन्ह ओळखा.';

  @override
  String get soundSequenceMatchTitle => 'ध्वनी अनुक्रम जुळणी';

  @override
  String get soundSequenceMatchSubtitle =>
      'व्हर्च्युअल कीबोर्डवर प्ले केलेल्या टीप अनुक्रमांची पुनरावृत्ती करा.';

  @override
  String get cardCountingMemoryTitle => 'कार्ड काउंटर';

  @override
  String get cardCountingMemorySubtitle =>
      'सतत कार्ड डीलमध्ये आधीच डील केलेली कार्ड ओळखा.';

  @override
  String get directionsRecallTitle => 'दिशानिर्देश आठवतात';

  @override
  String get directionsRecallSubtitle =>
      'मेमरीमधून मार्ग दिशानिर्देशांशी जुळणारे ग्रिड नकाशे नेव्हिगेट करा.';

  @override
  String get eventTimelineMemoryTitle => 'इव्हेंट टाइमलाइन';

  @override
  String get eventTimelineMemorySubtitle =>
      'ऐतिहासिक/काल्पनिक इव्हेंट कार्ड कालक्रमानुसार व्यवस्थित करा.';

  @override
  String get featureMatrixRecallTitle => 'वैशिष्ट्य मॅट्रिक्स';

  @override
  String get featureMatrixRecallSubtitle =>
      'सेल आकार-रंग गुणधर्मांबद्दल उत्तर क्वेरी प्रॉम्प्ट करते.';

  @override
  String get delayedMatchSampleTitle => 'विलंबित सामना';

  @override
  String get delayedMatchSampleSubtitle =>
      'गणित विचलित करणारे सोडवल्यानंतर लक्ष्य चिन्ह जुळवा.';

  @override
  String get symbolDigitAssocTitle => 'प्रतीक-अंकी असो';

  @override
  String get symbolDigitAssocSubtitle =>
      'अंक की जुळणाऱ्या प्रतीक भाषांतर पत्रके सोडवा.';

  @override
  String get dualTaskMemoryTitle => 'ड्युअल-टास्क मेमरी';

  @override
  String get dualTaskMemorySubtitle =>
      'द्रुत अंकगणित कार्ये सोडवताना शब्द संच लक्षात ठेवा.';

  @override
  String get actionSequenceRecallTitle => 'ॲक्शन रिकॉल';

  @override
  String get actionSequenceRecallSubtitle =>
      'वर्ण जेश्चर ॲनिमेशन क्रम क्रमाने पुनरावृत्ती करा.';

  @override
  String get tangramPolygonTitle => 'टँग्राम फिट';

  @override
  String get tangramPolygonSubtitle =>
      'सिल्हूट बाह्यरेखा भरण्यासाठी बहुभुज आकार व्यवस्थित करा.';

  @override
  String get mazeNav3DTitle => '3D Maze Nav';

  @override
  String get mazeNav3DSubtitle =>
      'प्रथम व्यक्तीच्या दृश्यातून 3D आयसोमेट्रिक चक्रव्यूह मार्गांवर नेव्हिगेट करा.';

  @override
  String get isometricProjectionTitle => 'आयसोमेट्रिक प्रोजेक्टर';

  @override
  String get isometricProjectionSubtitle =>
      'ऑर्थोग्राफिक 2D टॉप/फ्रंट दृश्यांशी 3D ब्लॉक आकृत्या जुळवा.';

  @override
  String get polyominoPackingTitle => 'पॉलिओमिनो पॅकिंग';

  @override
  String get polyominoPackingSubtitle =>
      'यादृच्छिक पॉलिओमिनो ब्लॉकचे तुकडे लक्ष्यित भागात पॅक करा.';

  @override
  String get spatialGridRotationTitle => 'अवकाशीय ग्रिड रोटेशन';

  @override
  String get spatialGridRotationSubtitle =>
      'अक्ष निर्देशांकांसह फिरवलेल्या 3D ब्लॉक व्यवस्था जुळवा.';

  @override
  String get wireLoopGameTitle => 'वायर लूप';

  @override
  String get wireLoopGameSubtitle =>
      'संपर्काशिवाय वायर स्प्लाइन्ससह धातूच्या रिंग ड्रॅग करा.';

  @override
  String get origamiUnfoldTitle => 'ओरिगामी अनफोल्ड';

  @override
  String get origamiUnfoldSubtitle =>
      'दुमडलेल्या शीट उघडल्यानंतर छिद्र पंच नमुने ओळखा.';

  @override
  String get ropeTangleSolverTitle => 'दोरी अनटँगलर';

  @override
  String get ropeTangleSolverSubtitle =>
      'शून्य रेषा क्रॉससह प्लॅनर आलेख लेआउट करण्यासाठी नोड ड्रॅग करा.';

  @override
  String get gridFitTetrisTitle => 'ग्रिड फिट सॉल्व्हर';

  @override
  String get gridFitTetrisSubtitle =>
      'कंटेनर बाउंड फिट करण्यासाठी स्थिर अनियमित ब्लॉक्सची व्यवस्था करा.';

  @override
  String get vectorGridAlignmentTitle => 'वेक्टर संरेखन';

  @override
  String get vectorGridAlignmentSubtitle =>
      'छाया टेम्पलेट लक्ष्यांशी जुळण्यासाठी आकार स्केल करा आणि फिरवा.';

  @override
  String get blockStackingPhysicsTitle => 'ब्लॉक स्टॅकिंग';

  @override
  String get blockStackingPhysicsSubtitle =>
      'गुरुत्वाकर्षण वजन संतुलित करणारे अनियमित ब्लॉक पॅनेल स्टॅक करा.';

  @override
  String get crossSectionMatch3DTitle => '3D क्रॉस विभाग';

  @override
  String get crossSectionMatch3DSubtitle =>
      '3D आकारांमधून कापलेल्या 2D स्लाइस भूमिती ओळखा.';

  @override
  String get symmetryPaintTitle => 'सममिती पेंट';

  @override
  String get symmetryPaintSubtitle =>
      'सममिती अक्षांवर प्रतिबिंबित होणारे मिरर प्रतिमा खंड काढा.';

  @override
  String get rollingBlockBloxTitle => 'रोलिंग ब्लॉक';

  @override
  String get rollingBlockBloxSubtitle =>
      'लक्ष्य स्लॉटमध्ये अनुलंब उतरण्यासाठी ब्लॉकचे तुकडे रोल करा.';

  @override
  String get perspectiveShiftViewTitle => 'दृष्टीकोन शिफ्ट';

  @override
  String get perspectiveShiftViewSubtitle =>
      'ब्लॉक क्लस्टर जोपर्यंत अक्षरे/शब्द लिहित नाहीत तोपर्यंत ते फिरवा.';

  @override
  String get networkFlowSphericalTitle => 'नेटवर्क प्रवाह';

  @override
  String get networkFlowSphericalSubtitle =>
      'बेलनाकार निर्देशांक रॅपिंगवर ग्रिड प्रवाह कनेक्ट करा.';

  @override
  String get layeredSilhouetteBlendTitle => 'सिल्हूट मिश्रण';

  @override
  String get layeredSilhouetteBlendSubtitle =>
      'लक्ष्य अर्धपारदर्शक आकारांशी जुळण्यासाठी रंगीत स्तर स्टॅक करा.';

  @override
  String get wordWheelPangramTitle => 'शब्द ॲनाग्राम्स';

  @override
  String get wordWheelPangramSubtitle =>
      'चाकांमधून मध्यवर्ती लक्ष्य अक्षरे असलेले शब्द तयार करा.';

  @override
  String get letterGridSwapperTitle => 'पत्र स्वैपर';

  @override
  String get letterGridSwapperSubtitle =>
      'पंक्ती आणि कोल शब्द पूर्ण करण्यासाठी लगतच्या अक्षरांच्या टाइल्सची अदलाबदल करा.';

  @override
  String get synonymMatchTitle => 'समानार्थी जुळणी';

  @override
  String get synonymMatchSubtitle =>
      'समानार्थी किंवा विरुद्धार्थी शब्दांसह घसरणारे शब्द लक्ष्य जुळवा.';

  @override
  String get vowelDropTitle => 'स्वर ड्रॉप';

  @override
  String get vowelDropSubtitle =>
      'शब्द पूर्ण करणाऱ्या कोऑर्डिनेट ग्रिडमध्ये स्वर टाका.';

  @override
  String get letterBalanceScaleTitle => 'शब्द शिल्लक स्केल';

  @override
  String get letterBalanceScaleSubtitle =>
      'शब्दांचे उच्चार करा ज्यांच्या अक्षराचे मूल्य संतुलित वजन आहे.';

  @override
  String get wordChainShiritoriTitle => 'शब्द साखळी';

  @override
  String get wordChainShiritoriSubtitle =>
      'आधीच्या अक्षर आउटपुटसह सुरू होणाऱ्या लिंक वर्ड लूप.';

  @override
  String get affixBuilderTitle => 'ॲफिक्स बिल्डर';

  @override
  String get affixBuilderSubtitle =>
      'लक्ष्य शब्दसंग्रह तयार करण्यासाठी उपसर्ग/प्रत्यय एकत्र करा.';

  @override
  String get decipherCrypticCluesTitle => 'क्रिप्टिक डिसिफर';

  @override
  String get decipherCrypticCluesSubtitle =>
      'वर्ड-प्ले कोडी सोडवा आणि स्पेलिंग कोडे डिक्रिप्ट करा.';

  @override
  String get boggleWordSearchTitle => 'बोगल कनेक्ट';

  @override
  String get boggleWordSearchSubtitle =>
      'लपलेले शब्द शोधण्यासाठी समीप जोडलेले मार्ग ट्रेस करा.';

  @override
  String get idiomUnscrambleTitle => 'आयडिओम अनस्क्रंबल';

  @override
  String get idiomUnscrambleSubtitle =>
      'मुहावरेचा अर्थ जुळण्यासाठी स्क्रॅम्बल्ड शब्द ॲरे लावा.';

  @override
  String get letterPyramidsTitle => 'पत्र पिरॅमिड्स';

  @override
  String get letterPyramidsSubtitle =>
      'प्रति टियर एकल ॲनाग्राम अक्षरे जोडून शब्द टॉवर तयार करा.';

  @override
  String get soundAlikeHomophonesTitle => 'होमोफोन जुळतात';

  @override
  String get soundAlikeHomophonesSubtitle =>
      'वाक्यांसाठी योग्य होमोफोन स्पेलिंग ओळखा.';

  @override
  String get wordGridSudokuTitle => 'शब्द सुडोकू';

  @override
  String get wordGridSudokuSubtitle =>
      'ग्रिड पंक्तींमधील टेस्सेलेट अक्षरे शब्द बनवतात.';

  @override
  String get portmanteauFactoryTitle => 'Portmanteau कारखाना';

  @override
  String get portmanteauFactorySubtitle =>
      'कंपाऊंड शब्द तयार करणारे सिमेंटिक घटक विलीन करा.';

  @override
  String get codedCrosswordsCodeTitle => 'कोडवर्ड क्रॉसवर्ड';

  @override
  String get codedCrosswordsCodeSubtitle =>
      'संख्या-ते-अक्षर कोड जुळणारे ग्रिड क्रॉसवर्ड्स सोडवा.';

  @override
  String get wordSnakeTrailTitle => 'शब्द साप';

  @override
  String get wordSnakeTrailSubtitle =>
      'थीमॅटिक शब्दांचे स्पेलिंग सापासारखे अक्षर ट्रेल्स ट्रेस करा.';

  @override
  String get typingRhythmSpeedTitle => 'टायपिंग फ्लो';

  @override
  String get typingRhythmSpeedSubtitle =>
      'मेट्रोनोम रिदम बीट्सशी जुळणारे शब्दसंग्रह टाइप करा.';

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
  String get hideGame => 'लपवा';

  @override
  String get unhideGame => 'पुन्हा दाखवा';

  @override
  String get favoriteGame => 'आवडते';

  @override
  String get unfavoriteGame => 'आवडत्यामधून काढा';

  @override
  String get hiddenGames => 'लपवलेले खेळ';

  @override
  String showHiddenGames(int count) {
    return 'लपवलेले खेळ दाखवा ($count)';
  }

  @override
  String get noHiddenGames => 'कोणतेही लपवलेले खेळ नाहीत';

  @override
  String get gameHidden => 'खेळ लपवला गेला';

  @override
  String get undo => 'पूर्ववत करा';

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
  String get btnMatchColor => 'रंग जुळवा';

  @override
  String get btnMatchWord => 'शब्द जुळवा';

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
  String get dailyWorkout => 'दैनिक सराव';
}
