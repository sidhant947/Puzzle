// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'पज़ल गेम्स';

  @override
  String get home => 'होम';

  @override
  String get settings => 'सेटिंग्स';

  @override
  String get playAgain => 'फिर से खेलें';

  @override
  String get playNext => 'अगला खेलें';

  @override
  String get seeCompleted => 'पहेली की समीक्षा करें';

  @override
  String get finish => 'समाप्त करें';

  @override
  String get congrats => 'बधाई हो';

  @override
  String get perfectGradient => 'सही ग्रेडिएंट!';

  @override
  String get wellDone => 'बहुत बढ़िया';

  @override
  String get timeUp => 'समय समाप्त!';

  @override
  String get victory => 'विजय!';

  @override
  String get gameWin => 'बहुत बढ़िया!';

  @override
  String get completed => 'पूरा हुआ!';

  @override
  String get score => 'स्कोर';

  @override
  String get timeLeft => 'समय';

  @override
  String get trials => 'प्रयास';

  @override
  String get numberRule => 'संख्या नियम';

  @override
  String get colorRule => 'रंग नियम';

  @override
  String get valid => 'मान्य';

  @override
  String get invalid => 'अमान्य';

  @override
  String get even => 'सम';

  @override
  String get odd => 'विषम';

  @override
  String get red => 'लाल';

  @override
  String get green => 'हरा';

  @override
  String get blue => 'नीला';

  @override
  String get yes => 'हाँ';

  @override
  String get no => 'नहीं';

  @override
  String get trueLabel => 'सत्य';

  @override
  String get falseLabel => 'असत्य';

  @override
  String get clear => 'साफ करें';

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
  String get moves => 'चालें';

  @override
  String get trialMode => 'ट्रायल मोड';

  @override
  String get trialModeDescription => '60 सेकंड के टाइमर के बजाय 20 हल करें';

  @override
  String get keepScreenAwake => 'स्क्रीन चालू रखें';

  @override
  String get keepScreenAwakeDescription =>
      'गेमप्ले के दौरान स्क्रीन को बंद होने से रोकें';

  @override
  String get appearance => 'दिखावट';

  @override
  String get language => 'भाषा';

  @override
  String get gameplay => 'गेमप्ले';

  @override
  String get supportUs => 'हमें सपोर्ट करें';

  @override
  String get systemLegal => 'सिस्टम और कानूनी';

  @override
  String get games => 'गेम';

  @override
  String get solvedToday => 'आज हल किए गए';

  @override
  String get searchGames => 'गेम खोजें...';

  @override
  String get readyToStart => 'क्या आप अपने दिमाग की कसरत के लिए तैयार हैं?';

  @override
  String get greatStart => 'शानदार शुरुआत! इसे जारी रखें।';

  @override
  String get onFire => 'कमाल है! आपका दिमाग इसका आनंद ले रहा है।';

  @override
  String get incredible => 'अविश्वसनीय! आप पहेली के उस्ताद हैं।';

  @override
  String get noGamesMatch => 'आपकी खोज से कोई गेम मेल नहीं खाता';

  @override
  String get categoryAll => 'सभी';

  @override
  String get categoryAttention => 'एकाग्रता';

  @override
  String get categoryLogic => 'तर्क';

  @override
  String get categoryMath => 'गणित';

  @override
  String get categoryWord => 'शब्द';

  @override
  String get categoryMemory => 'याददाश्त';

  @override
  String get categorySpatial => 'स्थानिक';

  @override
  String get themeLight => 'लाइट';

  @override
  String get themeDark => 'डार्क';

  @override
  String get themeSystem => 'सिस्टम';

  @override
  String get starOnGithub => 'GitHub पर स्टार दें';

  @override
  String get sponsorOnGithub => 'GitHub पर स्पॉन्सर करें';

  @override
  String get privacyPolicy => 'गोपनीयता नीति';

  @override
  String get termsOfService => 'सेवा की शर्तें';

  @override
  String get licenses => 'लाइसेंस';

  @override
  String findWordSubtitle(int maxTries, int wordLength) {
    return 'छिपे हुए $wordLength-अक्षरों वाले शब्द को खोजने के लिए आपके पास $maxTries प्रयास हैं।';
  }

  @override
  String wordFoundMessage(String word) {
    return 'शब्द सफलतापूर्वक मिल गया: $word';
  }

  @override
  String gameOverMessage(String word) {
    return 'शब्द था: $word';
  }

  @override
  String get gameOver => 'खेल समाप्त';

  @override
  String get crosswordTitle => 'क्रॉसवर्ड';

  @override
  String get crosswordSubtitle =>
      'दिए गए सुरागों के आधार पर ग्रिड को सही शब्दों से भरें।';

  @override
  String get wordSearchTitle => 'शब्द खोज';

  @override
  String get radicalRootsTitle => 'रेडिकल रूट्स';

  @override
  String get radicalRootsSubtitle =>
      'दिए गए नंबर का वर्ग या घन मूल निकालें। यदि आवश्यक हो तो निकटतम पूर्णांक तक पूर्णांकित करें।';

  @override
  String get radicalRootsGoalReached => 'लक्ष्य प्राप्त हुआ!';

  @override
  String get radicalRootsTimeUp => 'समय समाप्त!';

  @override
  String radicalRootsScoreMessage(int score) {
    return 'आपने $score जड़ों की सही गणना की!';
  }

  @override
  String radicalRootsTryAgainMessage(int score) {
    return 'अभ्यास करते रहें! आपने $score जड़ों की गणना की।';
  }

  @override
  String get radicalRootsStart => 'गणना शुरू करें';

  @override
  String get radicalRootsDescription =>
      'आपके पास जितने हो सकें उतने हल करने के लिए 60 सेकंड हैं।';

  @override
  String get radicalRootsBest => 'सर्वश्रेष्ठ';

  @override
  String get radicalRootsSeconds => '60 सेकंड';

  @override
  String get romanArithmeticTitle => 'रोमन अंकगणित';

  @override
  String get romanArithmeticSubtitle =>
      'रोमन अंकों का उपयोग करके जोड़ और घटाव की समस्याओं को हल करें।';

  @override
  String get romanArithmeticGoalReached => 'सेंचुरियन स्तर!';

  @override
  String get romanArithmeticTimeUp => 'समय समाप्त!';

  @override
  String romanArithmeticScoreMessage(int score) {
    return 'आपने $score रोमन समस्याओं को हल किया!';
  }

  @override
  String romanArithmeticTryAgainMessage(int score) {
    return 'वेनी, विडी, विची! आपने $score समस्याओं को हल किया।';
  }

  @override
  String get romanArithmeticStart => 'क्वेस्ट शुरू करें';

  @override
  String get romanArithmeticDescription =>
      'बदलें और हल करें। आपके पास 60 सेकंड हैं।';

  @override
  String get romanArithmeticBest => 'सर्वश्रेष्ठ';

  @override
  String get romanArithmeticSeconds => '60 सेकंड';

  @override
  String get wordSearchSubtitle =>
      'ग्रिड में सभी छिपे हुए शब्दों को खोजें। चुनने के लिए ड्रैग करें।';

  @override
  String get missingVowelsTitle => 'गायब स्वर (Vowels)';

  @override
  String get missingVowelsSubtitle => 'छिपे हुए स्वरों वाले शब्द को पहचानें।';

  @override
  String get missingVowelsWin => 'स्वर बहाल हुए!';

  @override
  String get missingVowelsHowToPlay =>
      'एक शब्द उसके स्वरों (A, E, I, O, U) के बिना दिखाया जाएगा। पूरे शब्द का अनुमान लगाएं!';

  @override
  String get wordScrambleTitle => 'शब्द हाथापाई';

  @override
  String get wordScrambleSubtitle =>
      'छिपे हुए शब्द को सुलझाने के लिए अक्षरों पर टैप करें!';

  @override
  String get wordScrambleWin => 'शब्द सुलझ गया!';

  @override
  String get sudokuTitle => 'सुडोकु';

  @override
  String get sudokuSubtitle =>
      'ग्रिड को इस तरह पूरा करें कि हर पंक्ति, कॉलम और 3x3 बॉक्स में 1 से 9 तक के सभी अंक हों।';

  @override
  String get minesweeperTitle => 'माइनस्वीपर';

  @override
  String get minesweeperSubtitle =>
      'बिना ट्रिगर किए सभी बारूदी सुरंगों को पहचानें।';

  @override
  String get minesweeperWin => 'विजय!';

  @override
  String get minesweeperMines => 'सुरंगें';

  @override
  String get minesweeperStatus => 'स्थिति';

  @override
  String get minesweeperWon => 'जीते';

  @override
  String get minesweeperBoom => 'धमाका';

  @override
  String get minesweeperPlaying => 'खेल रहे हैं';

  @override
  String get minesweeperReveal => 'दिखाएँ';

  @override
  String get minesweeperFlag => 'फ्लैग';

  @override
  String get game2048Title => '2048';

  @override
  String get game2048Subtitle =>
      'टाइल्स को मर्ज करने और 2048 टैल तक पहुँचने के लिए किसी भी दिशा में स्वाइप करें!';

  @override
  String get nonogramTitle => 'नोनोग्राम';

  @override
  String get nonogramSubtitle =>
      'तर्क सुराग का उपयोग करके छिपी हुई छवि को प्रकट करें।';

  @override
  String get nonogramWin => 'छवि प्रकट हुई!';

  @override
  String get magnetsTitle => 'मैग्नेट';

  @override
  String get magnetsSubtitle => 'ध्रुव गणना के आधार पर ग्रिड में मैग्नेट रखें।';

  @override
  String get magnetsHowToPlay =>
      'डोमिनोज़ के आकार के कंटेनरों को \'+\' और \'-\' मैग्नेट से भरें या उन्हें खाली छोड़ दें। पंक्ति और स्तंभ संकेत उस रेखा में प्रत्येक ध्रुव की कुल संख्या निर्दिष्ट करते हैं। समान ध्रुव ऑर्थोगोनली (लंबवत या क्षैतिज रूप से) आसन्न नहीं हो सकते।';

  @override
  String get magnetsWinTitle => 'ध्रुवीयता संतुलित!';

  @override
  String get magnetsWinMessage => 'सभी मैग्नेट पूरी तरह से व्यवस्थित हैं!';

  @override
  String get lighthousesTitle => 'लाइटहाउस';

  @override
  String get lighthousesSubtitle => 'लाइटहाउस संकेतों के आधार पर जहाज रखें।';

  @override
  String get lighthousesHowToPlay =>
      'ग्रिड में 1x1 जहाज रखें। लाइटहाउस क्षैतिज और ऊर्ध्वाधर रूप से दिखाई देने वाले जहाजों की कुल संख्या का संकेत देते हैं। जहाज लाइटहाउस या एक-दूसरे को नहीं छू सकते, यहाँ तक कि तिरछे भी नहीं।';

  @override
  String get lighthousesWinTitle => 'सुरक्षित समुद्र!';

  @override
  String get lighthousesWinMessage =>
      'सभी लाइटहाउस जहाजों का पूरी तरह से मार्गदर्शन कर रहे हैं!';

  @override
  String get dominosaTitle => 'डोमिनोसा';

  @override
  String get dominosaSubtitle => 'ग्रिड में छिपे हुए सभी डोमिनोज़ खोजें।';

  @override
  String get dominosaHowToPlay =>
      'संख्याओं के ग्रिड पर डोमिनोज़ का एक पूरा सेट इस तरह व्यवस्थित करें कि आसन्न संख्याओं का प्रत्येक जोड़ा बिल्कुल एक डोमिनोज़ से ढका हो। प्रत्येक संख्या युग्म सेट में केवल एक बार मौजूद होता है।';

  @override
  String get dominosaWinTitle => 'डोमिनोज़ मास्टर!';

  @override
  String get dominosaWinMessage => 'हर डोमिनोज़ मिल गया है और रख दिया गया है!';

  @override
  String get skyscrapersTitle => 'स्काईस्क्रेपर्स';

  @override
  String get skyscrapersSubtitle => 'ग्रिड को इमारतों की ऊंचाई से भरें।';

  @override
  String get skyscrapersHowToPlay =>
      'ग्रिड को ऊंचाई (1-N) से भरें ताकि प्रत्येक पंक्ति और स्तंभ में प्रत्येक ऊंचाई बिल्कुल एक बार हो। किनारों पर संकेत बताते हैं कि उस दिशा से कितनी इमारतें दिखाई दे रही हैं, जिसमें ऊंची इमारतें छोटी इमारतों को रोकती हैं।';

  @override
  String get skyscrapersWinTitle => 'क्षितिज बहाल!';

  @override
  String get skyscrapersWinMessage => 'सभी इमारतें पूरी तरह से स्थित हैं!';

  @override
  String get nurikabeTitle => 'नुरिकाबे';

  @override
  String get nurikabeSubtitle => 'एक जुड़ा हुआ समुद्र और अलग द्वीप बनाएं।';

  @override
  String get nurikabeHowToPlay =>
      'एक एकल जुड़ा हुआ \'समुद्र\' (कोई 2x2 ब्लॉक नहीं) बनाने के लिए सेल को शेड करें। बिना शेड वाले सेल \'द्वीप\' बनाते हैं, जिनमें से प्रत्येक में बिल्कुल एक संख्या होती है जो उसके कुल क्षेत्रफल का प्रतिनिधित्व करती है।';

  @override
  String get nurikabeWinTitle => 'बहता हुआ समुद्र!';

  @override
  String get nurikabeWinMessage => 'द्वीप अलग हो गए, समुद्र जुड़ गया!';

  @override
  String get fillominoTitle => 'फिलोमिनो';

  @override
  String get fillominoSubtitle =>
      'ग्रिड को निर्दिष्ट आकार के पॉलिमिनो में विभाजित करें।';

  @override
  String get fillominoHowToPlay =>
      'ग्रिड को पॉलिमिनो में विभाजित करें ताकि आकार N के प्रत्येक पॉलिमिनो में उसके सभी सेल में संख्या N हो। समान आकार के पॉलिमिनो ऑर्थोगोनली आसन्न नहीं हो सकते।';

  @override
  String get fillominoWinTitle => 'ग्रिड विभाजित!';

  @override
  String get fillominoWinMessage => 'तर्क के साथ पूरी तरह से टाइल किया गया!';

  @override
  String get hitoriTitle => 'हितोरी';

  @override
  String get hitoriSubtitle =>
      'प्रत्येक पंक्ति और स्तंभ में डुप्लिकेट नंबरों को शेड करें।';

  @override
  String get hitoriHowToPlay =>
      'सेल को शेड करें ताकि कोई भी नंबर किसी भी पंक्ति या स्तंभ में एक से अधिक बार न आए। शेड किए गए सेल आसन्न (ऑर्थोगोनली) नहीं हो सकते, और सभी बिना शेड वाले सेल को एक एकल जुड़ा हुआ समूह बनाना चाहिए।';

  @override
  String get hitoriWinTitle => 'हितोरी मास्टर!';

  @override
  String get hitoriWinMessage =>
      'आपने सफलतापूर्वक सभी डुप्लिकेट को हल कर लिया है!';

  @override
  String get pathFinderTitle => 'पाथ फाइंडर';

  @override
  String get pathFinderSubtitle => 'S से E तक का छिपा हुआ रास्ता खोजें।';

  @override
  String get pathFinderWin => 'रास्ता मिल गया!';

  @override
  String get howToPlay => 'कैसे खेलें';

  @override
  String get gotIt => 'समझ गया';

  @override
  String get akariTitle => 'अकारी';

  @override
  String get akariSubtitle => 'सभी सफेद कोशिकाओं को रोशन करें';

  @override
  String get akariHowToPlay =>
      'पूरी ग्रिड को रोशन करने के लिए सफेद कोशिकाओं में लाइटबल्ब रखें। बल्ब अपनी पंक्ति और कॉलम को तब तक रोशन करते हैं जब तक कि वे दीवार से न टकराएं। दो बल्ब एक-दूसरे पर चमक नहीं सकते। नंबर वाली दीवारें दिखाती हैं कि आस-पास की कोशिकाओं में कितने बल्ब होने चाहिए।';

  @override
  String get akariWinTitle => 'रोशनी हो गई!';

  @override
  String get akariWinMessage => 'सब कुछ पूरी तरह से रोशन है।';

  @override
  String get arithmeticChainTitle => 'चेन कैलकुलेशन';

  @override
  String get arithmeticChainSubtitle => 'अपने मन में कुल योग की गणना करें';

  @override
  String get arithmeticChainWinTitle => 'लेवल अप!';

  @override
  String get arithmeticChainWinMessage => 'आपकी मानसिक गणना तेज है!';

  @override
  String get arithmeticChainLoseTitle => 'फिर से कोशिश करें';

  @override
  String arithmeticChainLoseMessage(String answer) {
    return 'सही उत्तर $answer था।';
  }

  @override
  String get arithmeticChainStart => 'शुरू करें';

  @override
  String get arithmeticChainNext => 'अगला';

  @override
  String get attentionalBlinkTitle => 'अटेंशनल ब्लिंक';

  @override
  String get attentionalBlinkSubtitleWatch => 'संख्याओं पर ध्यान दें';

  @override
  String get attentionalBlinkSubtitleInput =>
      'वे दो संख्याएं दर्ज करें जो आपने देखीं';

  @override
  String attentionalBlinkScoreMessage(int score) {
    return 'आपने $score लक्ष्य हासिल किए!';
  }

  @override
  String get balanceScaleTitle => 'तराजू';

  @override
  String get balanceScaleSubtitle =>
      'तराजू के आधार पर आखिरी वस्तु के वजन का अनुमान लगाएं।';

  @override
  String get balanceScaleWinTitle => 'संतुलित!';

  @override
  String get balanceScaleWinMessage => 'आपने वजन का सही अनुमान लगाया!';

  @override
  String get balanceScaleLoseTitle => 'असंतुलित';

  @override
  String get balanceScaleLoseMessage =>
      'सही संतुलन खोजने के लिए फिर से प्रयास करें।';

  @override
  String get balanceScaleBack => 'पीछे';

  @override
  String get balanceScaleSubmit => 'सबमिट करें';

  @override
  String get binaryPuzzleTitle => 'बाइनरी पहेली';

  @override
  String get binaryPuzzleSubtitle =>
      '0 और 1 से भरें। एक ही अंक के अधिकतम दो अंक पास-पास हो सकते हैं। प्रत्येक पंक्ति और कॉलम में बराबर 0 और 1 होने चाहिए।';

  @override
  String get binaryPuzzleWinTitle => 'बहुत बढ़िया';

  @override
  String get binaryPuzzleWinMessage =>
      'आपने सही तर्क के साथ बाइनरी पहेली को हल किया!';

  @override
  String get blockEscapeTitle => 'ब्लॉक एस्केप';

  @override
  String get blockEscapeSubtitle =>
      'मुख्य ब्लॉक के बाहर निकलने का रास्ता बनाने के लिए ब्लॉक्स को खिसकाएं।';

  @override
  String get blockEscapeWinTitle => 'बच निकलें!';

  @override
  String get blockEscapeWinMessage =>
      'आपने मुख्य ब्लॉक के लिए रास्ता सफलतापूर्वक साफ कर दिया!';

  @override
  String get boxCompletionTitle => 'बॉक्स पूरा करना';

  @override
  String get boxCompletionSubtitle => 'कौन सा घन बनाया जा सकता है?';

  @override
  String boxCompletionScoreMessage(int score, int totalTrials) {
    return 'आपने $totalTrials में से $score सही स्कोर किया!';
  }

  @override
  String get boxCompletionOptions => 'विकल्प';

  @override
  String get bridgesTitle => 'पुल (Bridges)';

  @override
  String get bridgesSubtitle =>
      'द्वीपों को पुलों से जोड़ें। प्रत्येक द्वीप को पुलों की एक विशिष्ट संख्या की आवश्यकता होती है। पुल एक-दूसरे को काट नहीं सकते।';

  @override
  String get bridgesWinTitle => 'जुड़ा हुआ!';

  @override
  String get bridgesWinMessage => 'आपने सभी द्वीपों को सफलतापूर्वक जोड़ दिया!';

  @override
  String get calculationSprintTitle => 'कैलकुलेशन स्प्रिंट';

  @override
  String get calculationSprintSubtitle =>
      '60 सेकंड में अधिक से अधिक समीकरण हल करें।';

  @override
  String get calculationSprintGoalReached => 'लक्ष्य पूरा हुआ!';

  @override
  String get calculationSprintTimeUp => 'समय समाप्त';

  @override
  String calculationSprintScoreMessage(int score) {
    return 'शानदार कैलकुलेशन स्पीड! आपने $score अंक प्राप्त किए।';
  }

  @override
  String calculationSprintTryAgainMessage(int score) {
    return 'आपने $score अंक प्राप्त किए। अपना सर्वश्रेष्ठ रिकॉर्ड तोड़ने की कोशिश करें!';
  }

  @override
  String get calculationSprintBest => 'सर्वश्रेष्ठ';

  @override
  String get calculationSprintSeconds => '60 सेकंड';

  @override
  String get calculationSprintDescription =>
      'तेजी से समीकरण हल करें।\nगलत उत्तर पर 3 सेकंड कट जाएंगे!';

  @override
  String get calculationSprintStart => 'स्प्रिंट शुरू करें';

  @override
  String get categoryFluencyTitle => 'श्रेणी प्रवाह (Category Fluency)';

  @override
  String get categoryFluencySubtitle => 'श्रेणी से संबंधित वस्तुएं दर्ज करें';

  @override
  String get categoryFluencyExpert => 'प्रवाह विशेषज्ञ!';

  @override
  String get categoryFluencyTimeUp => 'समय समाप्त!';

  @override
  String get categoryFluencyWinMessage => 'आपकी शब्दावली बहुत विशाल है!';

  @override
  String categoryFluencyFoundMessage(int count) {
    return 'आपको $count शब्द मिले।';
  }

  @override
  String get categoryFluencyCategoryLabel => 'श्रेणी:';

  @override
  String get categoryFluencyEnterItem => 'वस्तु दर्ज करें...';

  @override
  String categoryFluencyWordCount(int entered, int target) {
    return '$entered / $target शब्द';
  }

  @override
  String get changeBlindnessTitle => 'चेंज ब्लाइंडनेस';

  @override
  String get changeBlindnessSubtitle => 'बदलती हुई वस्तु को पहचानें';

  @override
  String changeBlindnessScore(int score) {
    return 'स्कोर: $score';
  }

  @override
  String changeBlindnessFoundMessage(int score) {
    return 'आपको $score बदलाव मिले!';
  }

  @override
  String get choiceRtTitle => 'चॉइस आरटी';

  @override
  String get choiceRtSubtitle => 'सक्रिय वर्ग पर जितनी जल्दी हो सके टैप करें';

  @override
  String choiceRtAvgMessage(String avg) {
    return 'आपकी औसत प्रतिक्रिया समय: ${avg}ms';
  }

  @override
  String choiceRtTimeRemaining(int time) {
    return 'शेष समय: ${time}s';
  }

  @override
  String choiceRtTaps(int count) {
    return 'टैप: $count';
  }

  @override
  String get colorFloodTitle => 'कलर फ्लड';

  @override
  String colorFloodSubtitle(int moves, int maxMoves) {
    return 'चालें: $moves / $maxMoves';
  }

  @override
  String get colorFloodSuccess => 'फ्लड सफल!';

  @override
  String get colorFloodDryLand => 'असफल...';

  @override
  String get colorFloodWinMessage => 'आपने पूरी ग्रिड को रंग से भर दिया!';

  @override
  String get colorFloodLoseMessage =>
      'आपकी चालें समाप्त हो गईं। फिर से कोशिश करें!';

  @override
  String get colorMatchTitle => 'कलर मैच';

  @override
  String get colorMatchSubtitle =>
      'लक्ष्य रंग से यथासंभव मेल खाने के लिए स्लाइडर्स को समायोजित करें।';

  @override
  String get colorMatchTarget => 'लक्ष्य';

  @override
  String get colorMatchYours => 'आपका';

  @override
  String get colorMatchCheck => 'मैच चेक करें';

  @override
  String get colorMatchResult => 'मैच परिणाम';

  @override
  String colorMatchAccuracy(String accuracy) {
    return 'आपकी सटीकता: $accuracy%';
  }

  @override
  String get corsiBlocksTitle => 'कोर्सी ब्लॉक्स';

  @override
  String get corsiBlocksSubtitle =>
      'ब्लॉकों को जलते हुए देखें और उन्हें उसी क्रम में टैप करें।';

  @override
  String get corsiBlocksWinTitle => 'स्थानिक मास्टर!';

  @override
  String get corsiBlocksLoseTitle => 'स्थान भूल गए';

  @override
  String corsiBlocksMessage(int score, int span) {
    return 'आपने $score अनुक्रमों को याद किया! आपकी स्थानिक स्मृति अवधि $span तक पहुँच गई।';
  }

  @override
  String get corsiBlocksWatch => 'पैटर्न देखें';

  @override
  String get corsiBlocksRepeat => 'पैटर्न दोहराएं';

  @override
  String get corsiBlocksExcellent => 'उत्कृष्ट!';

  @override
  String get corsiBlocksSpan => 'अवधि';

  @override
  String get crownTitle => 'क्राउन';

  @override
  String get crownSubtitle =>
      'प्रत्येक पंक्ति, कॉलम और रंग क्षेत्र में एक क्राउन रखें। क्राउन पास-पास नहीं हो सकते, तिरछे भी नहीं।';

  @override
  String get crownCrowned => 'सफल!';

  @override
  String get crownSuccess => 'सभी क्राउन सही तर्क के साथ सफलतापूर्वक रखे गए।';

  @override
  String get cryptogramTitle => 'क्रिप्टोग्राम';

  @override
  String get cryptogramSubtitle =>
      'गुप्त संदेश को डिकोड करने के लिए अक्षर असाइन करें! प्रत्येक एन्कोडेड अक्षर एक वास्तविक अक्षर का प्रतिनिधित्व करता है।';

  @override
  String get cryptogramBroken => 'कोड टूट गया!';

  @override
  String get cryptogramEncrypted => 'एन्क्रिप्टेड';

  @override
  String get cryptogramSuccess => 'आपने संदेश को पूरी तरह से डिकोड कर लिया है।';

  @override
  String get cryptogramTryAgain =>
      'एन्क्रिप्शन को तोड़ने के लिए फिर से प्रयास करें।';

  @override
  String get digitSpanReverseTitle => 'रिवर्स स्पैन';

  @override
  String get digitSpanReverseSubtitleMemorize => 'अंकों को याद रखें';

  @override
  String get digitSpanReverseSubtitleEnter =>
      'अंकों को उल्टे क्रम में दर्ज करें';

  @override
  String get digitSpanReverseWinTitle => 'लेवल अप!';

  @override
  String get digitSpanReverseWinMessage => 'आपकी वर्किंग मेमोरी प्रभावशाली है!';

  @override
  String get digitSpanReverseLoseTitle => 'फिर से कोशिश करें';

  @override
  String digitSpanReverseLoseMessage(String sequence) {
    return 'सही उल्टा अनुक्रम $sequence था।';
  }

  @override
  String get dividedAttentionTitle => 'विभाजित ध्यान';

  @override
  String get dividedAttentionSubtitle =>
      'तारे ⭐ के लिए बाएं टैप करें | लाल 🔴 के लिए दाएं टैप करें';

  @override
  String get dividedAttentionGameOverTitle => 'फोकस टूट गया';

  @override
  String dividedAttentionGameOverMessage(int score) {
    return 'मल्टीटास्किंग कठिन है! आपका स्कोर $score था।';
  }

  @override
  String dividedAttentionScore(int score) {
    return 'स्कोर: $score';
  }

  @override
  String get doubleNBackTitle => 'Double N-Back';

  @override
  String doubleNBackSubtitle(int n) {
    return '$n कदम पीछे के उत्तेजनाओं का मिलान करें';
  }

  @override
  String get doubleNBackGameOverTitle => 'खेल समाप्त';

  @override
  String doubleNBackGameOverMessage(int score) {
    return 'आपने Double N-Back में $score अंक प्राप्त किए!';
  }

  @override
  String doubleNBackScore(int score) {
    return 'स्कोर: $score';
  }

  @override
  String get doubleNBackPositionMatch => 'स्थान मिलान';

  @override
  String get doubleNBackLetterMatch => 'अक्षर मिलान';

  @override
  String get faceNameAssociationTitle => 'चेहरा-नाम संबंध';

  @override
  String get faceNameAssociationSubtitleStudy =>
      'प्रत्येक चेहरे के लिए नाम याद रखें';

  @override
  String get faceNameAssociationSubtitleTest => 'यह कौन है?';

  @override
  String get faceNameAssociationPerfect => 'एकदम सही!';

  @override
  String get faceNameAssociationGameOver => 'खेल समाप्त';

  @override
  String get faceNameAssociationWinMessage =>
      'चेहरों और नामों के लिए आपकी याददाश्त बहुत अच्छी है!';

  @override
  String faceNameAssociationLoseMessage(int correct, int total) {
    return 'आपने $total में से $correct सही प्राप्त किए।';
  }

  @override
  String get faceNameAssociationStartTest => 'टेस्ट शुरू करें';

  @override
  String get flankerTestWinTitle => 'लेजर फोकस!';

  @override
  String get flankerTestLoseTitle => 'ध्यान भटक गया';

  @override
  String flankerTestScoreMessage(int score) {
    return 'आपने $score सही स्कोर किया!';
  }

  @override
  String get flankerTestTitle => 'फ्लैंकर टेस्ट';

  @override
  String get flankerTestSubtitle =>
      'आस-पास के तीरों को अनदेखा करते हुए बीच वाले तीर की दिशा बताएं।';

  @override
  String get flankerTestLeft => 'बायां';

  @override
  String get flankerTestRight => 'दायां';

  @override
  String get fractionMatchTitle => 'भिन्न मिलान (Fraction Match)';

  @override
  String get fractionMatchSubtitle => 'चित्र का उसके भिन्न से मिलान करें';

  @override
  String get fractionMatchLoseTitle => 'भिन्न मेल नहीं खाया';

  @override
  String fractionMatchLoseMessage(String correctAnswer) {
    return 'सही उत्तर $correctAnswer था।';
  }

  @override
  String get goNoGoTitle => 'Go / No-Go';

  @override
  String get goNoGoSubtitle =>
      'हरे रंग के लिए टैप करें, लाल रंग को अनदेखा करें!';

  @override
  String get goNoGoLoseTitle => 'प्रतिक्रिया रुकी';

  @override
  String get goNoGoLoseMessage =>
      'आपके निरोधात्मक नियंत्रण का परीक्षण किया जा रहा है!';

  @override
  String get goNoGoTapAnywhere => 'शुरू करने के लिए कहीं भी टैप करें';

  @override
  String get groceryListTitle => 'किराने की सूची';

  @override
  String get groceryListSubtitleMemorize =>
      'वस्तुओं और उनकी श्रेणियों को याद रखें';

  @override
  String get groceryListSubtitleTest => 'यह वस्तु किस श्रेणी की थी?';

  @override
  String get groceryListWinTitle => 'किराना गुरु!';

  @override
  String get groceryListLoseTitle => 'कुछ भूल गए?';

  @override
  String groceryListScoreMessage(int score) {
    return 'आपने किराने की सूची में $score अंक प्राप्त किए!';
  }

  @override
  String get groceryListReady => 'मैं तैयार हूँ';

  @override
  String get groceryListWhereBelong => 'यह कहाँ का है?';

  @override
  String get hueSortTitle => 'रंग छँटाई (Hue Sort)';

  @override
  String get hueSortSubtitle =>
      'कोने के रंगों के बीच एक सुचारु परिवर्तन बनाने के लिए टाइल्स को बदलें। बिंदु निश्चित टाइल्स को दर्शाते हैं।';

  @override
  String get hueSortWinTitle => 'सही ग्रेडिएंट!';

  @override
  String get hueSortWinMessage =>
      'आपने रंग स्पेक्ट्रम को पूरी तरह से व्यवस्थित किया!';

  @override
  String hueSortWrongTiles(int count) {
    return 'गलत स्थिति में टाइलें: $count';
  }

  @override
  String get kenkenTitle => 'केनकेन';

  @override
  String get kenkenWinTitle => 'प्रतिभाशाली!';

  @override
  String get kenkenLoseTitle => 'खेल समाप्त';

  @override
  String get kenkenWinMessage => 'आपने केनकेन पहेली को हल कर लिया है!';

  @override
  String get kenkenLoseMessage => 'पंक्ति/कॉलम और केज नियमों की जाँच करें।';

  @override
  String kenkenSubtitle(int size) {
    return 'पंक्तियों/कॉलमों में दोहराए बिना 1-$size भरें';
  }

  @override
  String get letterCancellationTitle => 'अक्षर रद्दीकरण';

  @override
  String get letterCancellationTitleFull => 'अक्षर रद्दीकरण';

  @override
  String letterCancellationScoreMessage(int score) {
    return 'आपको $score अक्षर मिले!';
  }

  @override
  String letterCancellationSubtitle(String target) {
    return 'सभी \"$target\" अक्षर खोजें';
  }

  @override
  String get letterCancellationFound => 'मिला';

  @override
  String get letterCancellationTime => 'समय';

  @override
  String get lightsOutTitle => 'लाइट्स आउट';

  @override
  String get lightsOutSubtitle =>
      'एक टाइल पर टैप करने से वह और उसके पास वाले पड़ोसी बदल जाते हैं। हल करने के लिए सभी लाइटें बंद करें।';

  @override
  String get lightsOutWinTitle => 'पहेली हल हुई!';

  @override
  String get lightsOutWinMessage => 'आपने सफलतापूर्वक सभी लाइटें बंद कर दीं!';

  @override
  String get symmetryTitle => 'समरूपता (Symmetry)';

  @override
  String get symmetrySubtitle =>
      'बाईं ओर के पैटर्न को दाईं ओर की खाली ग्रिड पर मिरर करें।';

  @override
  String get semanticLinkTitle => 'सिमेंटिक लिंक';

  @override
  String get semanticLinkSubtitle => 'वह शब्द खोजें जो तीनों को जोड़ता है';

  @override
  String get reflexTapTitle => 'रिफ्लेक्स टैप';

  @override
  String get visualStatisticalLearningTitle => 'विजुअल स्टैटिस्टिकल लर्निंग';

  @override
  String get orbitTapTitle => 'ऑर्बिट टैप';

  @override
  String get orbitTapSubtitle => 'जब गेंदें गेट के साथ संरेखित हों तब टैप करें';

  @override
  String get orbitTapTapToHit => 'जब गेंद गेट में प्रवेश करे तब टैप करें';

  @override
  String get schulteTableTitle => 'शल्टे टेबल';

  @override
  String get multipleObjectTrackingTitle => 'ऑब्जेक्ट ट्रैकर';

  @override
  String get multipleObjectTrackingSubtitle =>
      'हाइलाइट की गई वस्तुओं को देखें। उनके हिलने पर उन्हें ट्रैक करें, फिर उन्हें चुनें।';

  @override
  String get sdmtTitle => 'Sdmt टेस्ट';

  @override
  String get sdmtSubtitle =>
      'उपयोग करें दिखाएँ प्रतीक के लिए अंक खोजने के लिए ऊपर दी गई कुंजी का।';

  @override
  String get memoryMatrixTitle => 'मेमोरी मैट्रिक्स';

  @override
  String get memoryMatrixSubtitle => 'पैटर्न याद रखें और टाइल्स पर टैप करें।';

  @override
  String get mentalAbacusTitle => 'मानसिक अबेकस';

  @override
  String get mentalAbacusSubtitle => 'सोरोबन का उपयोग करके हल करें';

  @override
  String get spellingSprintTitle => 'स्पेलिंग स्प्रिंट';

  @override
  String get spellingSprintSubtitle =>
      'जितने शब्द आप कर सकते हैं उतने स्पेल करने के लिए समय के खिलाफ दौड़ें।';

  @override
  String get stopSignalTitle => 'स्टॉप सिग्नल';

  @override
  String get stopSignalSubtitle =>
      'तीर की दिशा में टैप करें, लेकिन यदि तीर लाल हो जाए तो तुरंत रुकें।';

  @override
  String get staircaseMemoryTitle => 'सीढ़ी स्मृति (Staircase Memory)';

  @override
  String get vigilanceTaskTitle => 'सतर्कता कार्य (Vigilance Task)';

  @override
  String get vigilanceTaskSubtitle => 'जब सुई एक स्थान छोड़ दे तो बटन टैप करें';

  @override
  String get logicalSyllogismsTitle => 'तार्किक न्यायवाक्य';

  @override
  String get logicalSyllogismsSubtitle =>
      'क्या निष्कर्ष तार्किक रूप से मान्य है?';

  @override
  String get mathPathTitle => 'मैथ पाथ';

  @override
  String get mathPathSubtitle =>
      'एक ऐसा रास्ता खोजें जो लक्ष्य योग के बिल्कुल बराबर हो।';

  @override
  String get sternbergTaskTitle => 'स्टर्नबर्ग टास्क';

  @override
  String get sternbergTaskMemorize => 'अक्षरों को याद रखें';

  @override
  String get sternbergTaskWasLetterSet => 'क्या यह अक्षर सेट में था?';

  @override
  String sternbergTaskScore(int score) {
    return 'आपने स्टर्नबर्ग टास्क में $score अंक प्राप्त किए!';
  }

  @override
  String get verbalAnalogiesTitle => 'शाब्दिक समरूपता';

  @override
  String get verbalAnalogiesSubtitle => 'संबंध को पूरा करें';

  @override
  String get typingSpeedTitle => 'टाइपिंग स्पीड';

  @override
  String get typingSpeedSubtitle =>
      'दिखाए गए वाक्यांश को जितनी जल्दी हो सके टाइप करें!';

  @override
  String get wordLadderTitle => 'वर्ड लैडर';

  @override
  String get wordLadderSubtitle =>
      'एक बार में एक अक्षर बदलकर शब्दों को जोड़ें।';

  @override
  String get tangleFixTitle => 'उलझन सुलझाना';

  @override
  String get tangleFixSubtitle =>
      'लाइनों को सुलझाएं ताकि कोई भी एक-दूसरे को न काटे';

  @override
  String get oddRotationTitle => 'विषम रोटेशन';

  @override
  String get oddRotationSubtitle =>
      'इनमें से एक मिरर की गई है। क्या आप इसे ढूंढ सकते हैं?';

  @override
  String get towerOfLondonTitle => 'टावर ऑफ लंदन';

  @override
  String get towerOfLondonSubtitle => 'लक्ष्य कॉन्फ़िगरेशन का मिलान करें';

  @override
  String get symbolicFlankerTitle => 'सिम्बोलिक फ्लैंकर';

  @override
  String get symbolicFlankerSubtitle => 'बीच वाले प्रतीक पर ध्यान दें';

  @override
  String get stroopTestTitle => 'स्ट्रूप टेस्ट';

  @override
  String get stroopTestSubtitle =>
      'दिखाए गए शब्द की स्याही के रंग को पहचानें। शब्द के वास्तविक अर्थ को अनदेखा करें!';

  @override
  String get wisconsinCardSortingTitle => 'विस्कॉन्सिन कार्ड सॉर्ट';

  @override
  String get wisconsinCardSortingSubtitle =>
      'कार्ड का ऊपर दिए गए चार में से एक से मिलान करें';

  @override
  String get nBackTitle => 'N-Back टेस्ट';

  @override
  String get nBackSubtitle =>
      'यदि वर्तमान अक्षर 2 कदम पहले दिखाए गए अक्षर से मेल खाता है तो मैच पर टैप करें।';

  @override
  String get rhythmMasterTitle => 'रिदम मास्टर';

  @override
  String get rhythmMasterSubtitle => 'पल्स के साथ तालमेल में टैप करें';

  @override
  String get pixelMimicTitle => 'पिक्सेल मिमिक';

  @override
  String get targetNumberTitle => 'लक्ष्य 24';

  @override
  String targetNumberSubtitle(int target) {
    return '$target तक पहुँचने के लिए सभी 4 संख्याओं का उपयोग करें';
  }

  @override
  String get mirrorTracingTitle => 'दर्पण अनुरेखण';

  @override
  String get mirrorTracingSubtitle =>
      'तारे को ट्रेस करें! नियंत्रण मिरर किए गए हैं।';

  @override
  String get wordSurgeTitle => 'वर्ड सर्ज';

  @override
  String get wordSurgeSubtitle => 'पर्यायवाची और विलोम';

  @override
  String get perspectiveTakingTitle => 'परिप्रेक्ष्य लेना';

  @override
  String get perspectiveTakingTopDownView => 'ऊपर से नीचे का दृश्य';

  @override
  String get perspectiveTakingChoosePerspective => 'परिप्रेक्ष्य चुनें';

  @override
  String get perspectiveTakingCongrats =>
      'स्थानिक संबंधों के लिए आपकी नजर पैनी है।';

  @override
  String perspectiveTakingSubtitle(String targetDirName) {
    return '$targetDirName से कौन सा दृश्य है?';
  }

  @override
  String get paperFoldingTitle => 'कागज मोड़ना';

  @override
  String get paperFoldingSubtitle => 'खोलने पर यह कैसा दिखेगा?';

  @override
  String get waterSortTitle => 'वॉटर सॉर्ट';

  @override
  String get waterSortSubtitle =>
      'रंगों को छाँटें ताकि प्रत्येक ट्यूब में केवल एक ही रंग हो।';

  @override
  String get numericalEstimationTitle => 'संख्यात्मक अनुमान';

  @override
  String get numericalEstimationSubtitle => 'जल्दी से सबसे करीबी उत्तर चुनें!';

  @override
  String get lockPatternTitle => 'लॉक पैटर्न';

  @override
  String get lockPatternSubtitle =>
      'गुप्त पैटर्न खोजें। प्रत्येक अनुमान स्थान और बिंदुओं पर फीडबैक देता है।';

  @override
  String get primeHunterTitle => 'प्राइम हंटर';

  @override
  String get primeHunterSubtitle =>
      'अभाज्य (PRIME) के लिए बाएं स्वाइप करें | भाज्य (COMPOSITE) के लिए दाएं स्वाइप करें';

  @override
  String get tracePathTitle => 'ट्रेस पाथ';

  @override
  String get tracePathSubtitle => 'लक्ष्य पथ का यथासंभव बारीकी से पालन करें';

  @override
  String get ruleSwitcherTitle => 'रूल स्विचर';

  @override
  String get ruleSwitcherSubtitle => 'वर्तमान नियम लागू करें';

  @override
  String get choiceReactionTimeTitle => 'प्रतिक्रिया समय';

  @override
  String get pathRecallTitle => 'path recall';

  @override
  String get switchTaskTitle => 'स्विच टास्क';

  @override
  String get switchTaskSubtitle =>
      'नियम पर ध्यान दें! यह आकार मिलान और रंग मिलान के बीच स्विच करेगा।';

  @override
  String get mentalRotationTitle => 'मानसिक रोटेशन';

  @override
  String get mentalRotationSubtitle =>
      'क्या ये आकार एक जैसे हैं, बस घुमाए गए हैं?';

  @override
  String get missingOperatorTitle => 'ऑपरेटर मिक्स';

  @override
  String get missingOperatorSubtitle =>
      'समीकरण को पूरा करने के लिए रिक्त स्थान भरें';

  @override
  String get wordMastermindTitle => 'वर्ड मास्टरमाइंड';

  @override
  String get wordMastermindSubtitle =>
      '4-अक्षरों वाला कोड क्रैक करें! बुल्स (B) सही स्थान हैं, काउज़ (C) गलत स्थान हैं।';

  @override
  String get simonSequenceTitle => 'अनुक्रम';

  @override
  String get symbolLogicTitle => 'प्रतीक तर्क (Symbol Logic)';

  @override
  String get symbolLogicSubtitle =>
      'प्रत्येक प्रतीक का मान ज्ञात करने के लिए दृश्य समीकरणों को हल करें। अंतिम समीकरण का परिणाम क्या है?';

  @override
  String get silhouetteMatchTitle => 'सिलुएशन मिलान';

  @override
  String get silhouetteMatchSubtitle =>
      'इस वस्तु से कौन सा छायाचित्र (Silhouette) मेल खाता है?';

  @override
  String get operationSpanTitle => 'ऑपरेशन स्पैन';

  @override
  String get operationSpanMathPhase => 'क्या समीकरण सही है?';

  @override
  String get operationSpanLetterPhase => 'अक्षर याद रखें';

  @override
  String get operationSpanRecallPhase => 'अक्षरों को क्रम में याद करें';

  @override
  String get operationSpanRoundComplete => 'राउंड पूरा हुआ!';

  @override
  String operationSpanScore(int score) {
    return 'आपने ऑपरेशन स्पैन में $score अंक प्राप्त किए!';
  }

  @override
  String get slidePuzzleTitle => 'स्लाइड पहेली';

  @override
  String get slidePuzzleNewGame => 'नया गेम';

  @override
  String get slidePuzzleInstructions =>
      'खाली जगह में खिसकाकर टाइल्स को संख्यात्मक क्रम में व्यवस्थित करें।';

  @override
  String get slidePuzzleTileSlider => 'टाइल स्लाइडर';

  @override
  String get slidePuzzleCongrats =>
      'आपने सभी टाइल्स को सफलतापूर्वक व्यवस्थित कर लिया है।';

  @override
  String get visualSearchTitle => 'दृश्य खोज (Visual Search)';

  @override
  String get visualSearchSubtitle => 'ग्रिड में अद्वितीय प्रतीक खोजें';

  @override
  String get trailMakingTitle => 'ट्रेल मेकिंग';

  @override
  String get trailMakingSubtitle =>
      'संख्याओं को क्रम में (1 -> 2 -> 3...) जितनी जल्दी हो सके जोड़ें।';

  @override
  String get matrixReasoningTitle => 'मैट्रिक्स रीजनिंग';

  @override
  String get matrixReasoningSubtitle => '3x3 ग्रिड में पैटर्न को पूरा करें';

  @override
  String get tentsAndTreesTitle => 'तंबू और पेड़';

  @override
  String get tentsAndTreesSubtitle =>
      'पेड़ों के पास तंबू लगाएं। संख्याएं बताती हैं कि प्रत्येक पंक्ति/कॉलम में कितने तंबू हैं। तंबू एक-दूसरे को छू नहीं सकते।';

  @override
  String get quickMathTitle => 'क्विक मैथ';

  @override
  String get magicSquaresTitle => 'मैजिक स्क्वायर';

  @override
  String magicSquaresSubtitle(int targetSum) {
    return 'प्रत्येक पंक्ति, कॉलम और विकर्ण का योग $targetSum होना चाहिए';
  }

  @override
  String get objectShuffleTitle => 'ऑब्जेक्ट शफल';

  @override
  String get pipesTitle => 'पाइप्स';

  @override
  String get pipesSubtitle => 'मैचिंग रंगीन डॉट्स को पाइप से जोड़ें।';

  @override
  String get oddOneOutTitle => 'सबसे अलग खोजें';

  @override
  String get oddOneOutSubtitle => 'अलग रंग वाली टाइल खोजें।';

  @override
  String get einsteinRiddleTitle => 'आइंस्टीन पहेली';

  @override
  String get einsteinRiddleSubtitle =>
      'प्रत्येक घर की विशेषताओं का अनुमान लगाने के लिए सुरागों का उपयोग करें।';

  @override
  String get einsteinRiddleHowToPlay =>
      'प्रत्येक घर की अनूठी विशेषताएं (रंग, राष्ट्रीयता, पालतू जानवर, आदि) हैं। ग्रिड को भरने और पूरा समाधान खोजने के लिए दिए गए सुरागों का उपयोग करें।';

  @override
  String get einsteinRiddleColor => 'रंग';

  @override
  String get einsteinRiddleNationality => 'राष्ट्रीयता';

  @override
  String get einsteinRiddleDrink => 'पेय';

  @override
  String get einsteinRiddlePet => 'पालतू जानवर';

  @override
  String get einsteinRiddleSmoke => 'धूम्रपान';

  @override
  String get einsteinRiddleHouse => 'घर';

  @override
  String get mirrorImageTitle => 'मिरर इमेज';

  @override
  String get mirrorImageSubtitle => 'सही दर्पण प्रतिबिंब को पहचानें।';

  @override
  String get mirrorImageHowToPlay =>
      'आकार को देखें और दिए गए विकल्पों में से उसका सही दर्पण प्रतिबिंब चुनें।';

  @override
  String get mentalMappingTitle => 'मानसिक मानचित्रण';

  @override
  String get mentalMappingSubtitle =>
      'दिशानिर्देशों का पालन करें और गंतव्य खोजें।';

  @override
  String get mentalMappingHowToPlay =>
      'आपको दिशाओं का एक अनुक्रम (उत्तर, दक्षिण, पूर्व, पश्चिम) दिखाया जाएगा। ग्रिड के केंद्र से शुरू करके इन चरणों का मानसिक रूप से पालन करें और अंतिम गंतव्य चुनें।';

  @override
  String get memoryPalaceTitle => 'मेमोरी पैलेस';

  @override
  String get memoryPalaceSubtitle => 'याद रखें कि कौन सा शब्द किस स्थान पर था।';

  @override
  String get memoryPalaceHowToPlay =>
      'ग्रिड पर अलग-अलग स्थानों पर शब्दों का एक सेट दिखाई देगा। उनके स्थान याद रखें। फिर, आपसे शब्दों को उनके मूल स्थानों पर वापस रखने के लिए कहा जाएगा।';

  @override
  String get countingSheepTitle => 'भेड़ें गिनना';

  @override
  String get countingSheepSubtitle => 'आपने कितनी भेड़ें देखीं?';

  @override
  String get countingSheepHowToPlay =>
      'भेड़ें स्क्रीन पर तेजी से दौड़ेंगी। उनके गुजरने पर उन्हें गिनें और अंत में कुल संख्या दर्ज करें।';

  @override
  String get faceTraitAssociationTitle => 'चेहरा-विशेषता संबंध';

  @override
  String get faceTraitAssociationSubtitle =>
      'प्रत्येक चेहरे के लिए विशेषताएं याद रखें';

  @override
  String get faceTraitAssociationHowToPlay =>
      'आपको कई चेहरे दिखाए जाएंगे, जिनमें से प्रत्येक का नाम, पेशा और शौक होगा। इन संबंधों को याद रखें। बाद में, आपसे प्रत्येक चेहरे के लिए विशिष्ट विशेषताओं को याद करने के लिए कहा जाएगा।';

  @override
  String get mentalCalendarTitle => 'मानसिक कैलेंडर';

  @override
  String get mentalCalendarSubtitle => 'सप्ताह के दिन की गणना करें';

  @override
  String get mentalCalendarHowToPlay =>
      'एक रैंडम तारीख दिखाई जाएगी। यह सप्ताह के किस दिन पड़ती है, यह निर्धारित करने के लिए मानसिक गणना (या डूम्सडे एल्गोरिथम) का उपयोग करें।';

  @override
  String get vocabularyBuilderTitle => 'शब्दावली निर्माता';

  @override
  String get vocabularyBuilderSubtitle =>
      'समय के दबाव में पर्यायवाची और विलोम शब्दों का मिलान करें।';

  @override
  String get vocabularyBuilderHowToPlay =>
      'आपको एक लक्ष्य शब्द और एक संबंध (पर्यायवाची या विलोम) दिखाया जाएगा। विकल्पों में से सही शब्द चुनें जो संबंध से मेल खाता हो। जल्दी करें, घड़ी चल रही है!';

  @override
  String get correct => 'सही';

  @override
  String get incorrect => 'गलत';

  @override
  String get grammarPoliceTitle => 'ग्रामर पुलिस';

  @override
  String get grammarPoliceSubtitle =>
      'पहचानें कि वाक्य व्याकरण की दृष्टि से सही है या उसमें त्रुटियां हैं।';

  @override
  String get grammarPoliceHowToPlay =>
      'स्क्रीन के बीच में एक वाक्य दिखाई देगा। तय करें कि क्या यह व्याकरणिक रूप से सही है या इसमें कोई त्रुटि है। यदि यह ठीक है तो \'सही\' पर टैप करें, या यदि आपको कोई गलती दिखती है तो \'गलत\' पर टैप करें। अपनी सभी जानें न गवाएं!';

  @override
  String get reverseStroopTitle => 'रिवर्स स्ट्रूप';

  @override
  String get reverseStroopSubtitle =>
      'स्ट्रूप टेस्ट का एक प्रकार जहाँ फोकस बदल दिया जाता है।';

  @override
  String get reverseStroopHowToPlay =>
      'निर्देश पर ध्यान दें! यदि यह \'TEXT\' कहता है, तो शब्द के अर्थ का मिलान करें। यदि यह \'COLOR\' कहता है, तो स्याही के रंग का मिलान करें। आपके फोकस का परीक्षण करने के लिए नियम बार-बार बदलेंगे।';

  @override
  String get game2048Instruction =>
      'मर्ज करने के लिए किसी भी दिशा में स्वाइप करें';

  @override
  String get fibonacciMergeTitle => 'फिबोनाची मर्ज';

  @override
  String get fibonacciMergeSubtitle =>
      'लगातार फिबोनाची संख्याओं (1, 1, 2, 3, 5, 8, 13...) को मिलाएं।';

  @override
  String get sequenceSleuthTitle => 'क्रम का पता लगाने वाला';

  @override
  String get sequenceSleuthSubtitle =>
      'गणितीय क्रम में लुप्त संख्या ज्ञात कीजिए।';

  @override
  String get divisibilityDashTitle => 'विभाज्यता डैश';

  @override
  String get divisibilityDashSubtitle =>
      'दी गई संख्या के लिए सभी एक-अंकों वाले विभाजकों (2-9) पर टैप करें।';

  @override
  String get percentagePeakTitle => 'प्रतिशत शिखर';

  @override
  String get percentagePeakSubtitle =>
      'मानसिक प्रतिशत गणनाओं को तेज़ी से हल करें।';

  @override
  String get vennNumbersTitle => 'वेन संख्याएं';

  @override
  String get vennNumbersSubtitle =>
      'संख्याओं को सही वेन आरेख क्षेत्रों में वर्गीकृत करें।';

  @override
  String get commonDenominatorTitle => 'सामान्य हर (Common Denominator)';

  @override
  String get commonDenominatorSubtitle =>
      'महत्तम समापवर्तक (GCD) या लघुत्तम समापवर्त्य (LCM) ज्ञात कीजिए।';

  @override
  String get angleFinderTitle => 'कोण खोजने वाला';

  @override
  String get angleFinderSubtitle =>
      'ज्यामितीय समस्या में लुप्त कोण की गणना करें।';

  @override
  String get sumSnakeTitle => 'योग साँप';

  @override
  String get sumSnakeSubtitle =>
      'लक्ष्य योग तक पहुँचने के लिए आस-पास की संख्याओं को जोड़ें।';

  @override
  String get baseShiftTitle => 'बेस शिफ्ट ब्लिट्ज़';

  @override
  String get baseShiftSubtitle => 'दशमलव में हल करें';

  @override
  String get baseShiftDescription =>
      'समीकरण हल करें और उत्तर दशमलव (बेस 10) में टाइप करें।';

  @override
  String get baseShiftEquation => 'समीकरण';

  @override
  String get baseShiftHint => 'दशमलव परिणाम दर्ज करें...';

  @override
  String get baseShiftCorrect => 'सही!';

  @override
  String get baseShiftIncorrect => 'गलत!';

  @override
  String get baseShiftSubmit => 'सबमिट करें';

  @override
  String get baseShiftQuickGuide => 'त्वरित मार्गदर्शिका:';

  @override
  String get baseShiftBinary => 'बाइनरी (bin): बेस 2 (0, 1)';

  @override
  String get baseShiftHex => 'हेक्साडेसिमल (0x): बेस 16 (0-9, A-F)';

  @override
  String get baseShiftDecimal => 'दशमलव (dec): बेस 10 (0-9)';

  @override
  String get baseShiftWinTitle => 'गणित के जादूगर!';

  @override
  String get baseShiftWinMessage =>
      'आपने 5 बेस-शिफ्ट समीकरणों को सफलतापूर्वक हल किया!';

  @override
  String get blockCount3DTitle => 'ब्लॉक गणना 3D';

  @override
  String get blockCount3DSubtitle =>
      'घुमाने के लिए ड्रैग करें • छिपे हुए ब्लॉकों को गिनें';

  @override
  String get blockCount3DHowMany => 'कितने ब्लॉक हैं?';

  @override
  String get blockCount3DSubmitGuess => 'अनुमान सबमिट करें';

  @override
  String get blockCount3DNotQuite =>
      'बिल्कुल नहीं! फिर से गिनने के लिए घुमाने की कोशिश करें।';

  @override
  String get blockCount3DExcellent => 'उत्कृष्ट';

  @override
  String blockCount3DWinMessage(int count) {
    return 'आपने सभी $count ब्लॉकों की सही पहचान की!';
  }

  @override
  String get blockCount3DHowToPlayDescription =>
      '1. ब्लॉक स्टैक को घुमाने के लिए 3D व्यूपोर्ट पर अपनी उंगली खींचें।\n\n2. स्टैक में सभी ब्लॉकों को गिनें।\n\n3. याद रखें: हवा में एक ब्लॉक के नीचे संरचनात्मक समर्थन ब्लॉक होने चाहिए (छिपे हुए ब्लॉक!)।\n\n4. अपना उत्तर टाइप करें और जाँचने के लिए \"अनुमान सबमिट करें\" पर टैप करें।';

  @override
  String get alphabetSudokuTitle => 'वर्णमाला सुडोकु';

  @override
  String get alphabetSudokuSubtitle =>
      'ग्रिड को इस तरह भरें कि हर पंक्ति, कॉलम और बॉक्स में A-I अक्षर हों।';

  @override
  String get alphabetSudokuWinTitle => 'सुडोकु हल हुआ!';

  @override
  String get alphabetSudokuWinMessage =>
      'शानदार! आपने अक्षरों में महारत हासिल कर ली है।';

  @override
  String get classicMazeTitle => 'क्लासिक भूलभुलैया';

  @override
  String get classicMazeSubtitle => 'खोजें और हल करें • हर बार एक नई भूलभुलैया';

  @override
  String get classicMazeWinTitle => 'भूलभुलैया साफ हुई';

  @override
  String classicMazeWinMessage(int count) {
    return 'अविश्वसनीय नेविगेशन! आपने $count चालों में भूलभुलैया को हल किया।';
  }

  @override
  String get classicMazeMoves => 'चालें: ';

  @override
  String get classicMazeHowToPlayDescription =>
      '1. चमकते पीले कंचे (खिलाड़ी) को नीचे-दाएं स्थित हरे पोर्टल (निकास) तक ले जाएं।\n\n2. स्थानांतरित करने के लिए भूलभुलैया पर कहीं भी स्वाइप करें, कीबोर्ड एरो कीज़ या नीचे दिए गए बटन का उपयोग करें।\n\n3. बैंगनी निशान आपके द्वारा खोजे गए रास्ते को दिखाता है। इसे मिटाने के लिए अपने रास्ते पर वापस आएं!\n\n4. बड़ी भूलभुलैया के साथ खुद को चुनौती देने के लिए कठिनाई बदलें।';

  @override
  String get conjunctionSearchTitle => 'संयोजन खोज (Conjunction Search)';

  @override
  String get conjunctionSearchSubtitle => 'अटेंशनल फोकस और फीचर कंजंक्चर';

  @override
  String get conjunctionSearchWinTitle => 'विजय';

  @override
  String get conjunctionSearchWinMessage =>
      'आपने सही एकाग्रता के साथ सभी लक्ष्यों को पा लिया है!';

  @override
  String get conjunctionSearchHowToPlayDescription =>
      'निर्देशों में एक विशिष्ट आकार और रंग संयोजन दिखाया जाएगा। इसे ग्रिड में जितनी जल्दी हो सके ढूंढें और टैप करें। विचलित करने वाले आकार या तो रंग या आकार साझा करते हैं, इसलिए ध्यान से देखें!';

  @override
  String get conjunctionSearchRound => 'राउंड: ';

  @override
  String get conjunctionSearchScore => 'स्कोर: ';

  @override
  String get conjunctionSearchFind => 'खोजें: ';

  @override
  String get shapeCircle => 'वृत्त (CIRCLE)';

  @override
  String get shapeSquare => 'वर्ग (SQUARE)';

  @override
  String get shapeTriangle => 'त्रिकोण (TRIANGLE)';

  @override
  String get shapeStar => 'तारा (STAR)';

  @override
  String get shapeRectangle => 'आयताकार';

  @override
  String get shapeEllipse => 'अंडाकार';

  @override
  String get shapeTrapezoid => 'समलम्ब';

  @override
  String get colorRedLabel => 'लाल (RED)';

  @override
  String get colorBlueLabel => 'नीला (BLUE)';

  @override
  String get colorGreenLabel => 'हरा (GREEN)';

  @override
  String get colorAmberLabel => 'एम्बर (AMBER)';

  @override
  String get cubeNetFoldTitle => 'क्यूब नेट फोल्ड';

  @override
  String get cubeNetFoldSubtitle =>
      'मिलान करने वाले 3D क्यूब विकल्प का चयन करें';

  @override
  String get cubeNetFoldWinTitle => 'सही';

  @override
  String get cubeNetFoldWinMessage =>
      'आपके पास सटीक 3D स्थानिक फोल्डिंग तर्क है!';

  @override
  String get cubeNetFoldHowToPlayDescription =>
      '1. ऊपर खुले हुए 2D नेट को देखें।\n\n2. नेट को मानसिक रूप से एक 3D क्यूब में मोड़ें।\n\n3. नीचे वह विकल्प चुनें जो उस मुड़े हुए क्यूब के वैध 3D परिप्रेक्ष्य का प्रतिनिधित्व करता है।\n\n4. सावधान रहें: नेट में विपरीत फलक 3D में पास-पास नहीं हो सकते, और आस-पास के फलकों का क्रम मेल खाना चाहिए!';

  @override
  String get cubeNetFoldUnfoldedNet => 'खुला हुआ 2D नेट';

  @override
  String get cubeNetFoldWhichMatches => 'कौन सा क्यूब मेल खाता है?';

  @override
  String get cubeNetFoldIncorrect =>
      'गलत फोल्डिंग तर्क! रीसेट टैप करें या अपनी पसंद बदलें।';

  @override
  String get cubeNetFoldSubmitChoice => 'विकल्प सबमिट करें';

  @override
  String get cubeNetFoldFailed => 'विफल (रीसेट टैप करें)';

  @override
  String get faceTraitAssociationMemorize => 'सभी 4 लोगों को याद रखें';

  @override
  String faceTraitAssociationPersonOf(int current, int total) {
    return 'व्यक्ति $total में से $current';
  }

  @override
  String get faceTraitAssociationWhatOccupation => 'उनका पेशा क्या है?';

  @override
  String get faceTraitAssociationWhatHobby => 'उनका शौक क्या है?';

  @override
  String get faceTraitAssociationWinTitle => 'मेमोरी मास्टर!';

  @override
  String get faceTraitAssociationLoseTitle => 'खेल समाप्त';

  @override
  String faceTraitAssociationScoreMessage(int correct, int total) {
    return 'आपने $total में से $correct सही प्राप्त किए।';
  }

  @override
  String get topologyTitle => 'टोपोलॉजी';

  @override
  String get topologySubtitle =>
      'क्या ये आकार टोपोलॉजिक रूप से समान हैं? (क्या एक को बिना काटे या चिपकाए दूसरे में बदला जा सकता है?)';

  @override
  String get topologyWinTitle => 'ज्यामिति के जादूगर!';

  @override
  String get topologyWinMessage => 'आपने 10 टोपोलॉजिकल जोड़ों की सही पहचान की!';

  @override
  String get topologyScore => 'स्कोर: ';

  @override
  String get semanticDistanceTitle => 'सिमेंटिक दूरी';

  @override
  String get semanticDistanceSubtitle => 'शब्दों के बीच वैचारिक दूरी को मापें';

  @override
  String get oxymoronHuntTitle => 'ऑक्सीमोरोन हंट';

  @override
  String get oxymoronHuntSubtitle =>
      'ग्रिड में विरोधाभासी शब्दों की जोड़ी बनाएं';

  @override
  String get portmanteauSplitTitle => 'पोर्टमँटो स्प्लिट';

  @override
  String get portmanteauSplitSubtitle =>
      'एक पोर्टमँटो के स्रोत शब्दों की पहचान करें';

  @override
  String get chainReactionTitle => 'चेन रिएक्शन';

  @override
  String get chainReactionSubtitle =>
      'ओवरलैपिंग अक्षरों का उपयोग करके शब्दों को जोड़ें';

  @override
  String get rhymeMasterTitle => 'राइम मास्टर';

  @override
  String get rhymeMasterSubtitle =>
      'उन शब्दों की पहचान करें जो लक्ष्य के साथ तुकबंदी करते हैं';

  @override
  String get definitionDashTitle => 'डेफिनिशन डैश';

  @override
  String get definitionDashSubtitle => 'सही शब्द को उसकी परिभाषा से मिलाएं';

  @override
  String get syllableStackTitle => 'सिलेबल स्टैक';

  @override
  String get syllableStackSubtitle =>
      'पूर्ण शब्द बनाने के लिए शब्दांशों को स्टैक करें';

  @override
  String get sentenceUnscrambleTitle => 'वाक्य सुलझाएं';

  @override
  String get sentenceUnscrambleSubtitle =>
      'एक मान्य वाक्य बनाने के लिए शब्दों को पुनर्व्यवस्थित करें';

  @override
  String get grammarSortTitle => 'व्याकरण छँटाई';

  @override
  String get grammarSortSubtitle =>
      'शब्दों को उनके भाषण के हिस्से के अनुसार वर्गीकृत करें';

  @override
  String get vowelReconstructTitle => 'स्वर पुनर्निर्माण';

  @override
  String get vowelReconstructSubtitle => 'वाक्य में लुप्त स्वरों को भरें';

  @override
  String get consonantReconstructTitle => 'व्यंजन पुनर्निर्माण';

  @override
  String get consonantReconstructSubtitle => 'वाक्य में लुप्त व्यंजनों को भरें';

  @override
  String get homophoneHuntTitle => 'होमोफोन हंट';

  @override
  String get silentLetterSearchTitle => 'मूक अक्षर खोज';

  @override
  String get silentLetterSearchSubtitle =>
      'दिए गए शब्दों में मूक अक्षरों की पहचान करें';

  @override
  String get palindromeBuilderTitle => 'पालिंड्रोम बिल्डर';

  @override
  String get palindromeBuilderSubtitle =>
      'न्यूनतम अक्षर जोड़कर एक पालिंड्रोम बनाएं';

  @override
  String get phoneticGuessTitle => 'ध्वन्यात्मक अनुमान';

  @override
  String get phoneticGuessSubtitle =>
      'इसकी ध्वन्यात्मक वर्तनी से शब्द की पहचान करें';

  @override
  String get spoonerismSolverTitle => 'स्पूनरिज्म सॉल्वर';

  @override
  String get spoonerismSolverSubtitle =>
      'वाक्यांश के लिए सही स्पूनरिज्म की पहचान करें';

  @override
  String get etymonOddballTitle => 'एटिमोन ऑडबॉल';

  @override
  String get etymonOddballSubtitle =>
      'वह शब्द खोजें जो एक ही जड़ को साझा नहीं करता है';

  @override
  String get etymologyOriginTitle => 'व्युत्पत्ति मूल';

  @override
  String get etymologyOriginSubtitle => 'ऋण शब्द की मूल भाषा का अनुमान लगाएं';

  @override
  String get affixFactoryTitle => 'अफ़िक्स फैक्ट्री';

  @override
  String get affixFactorySubtitle =>
      'उपसर्गों और प्रत्ययों का उपयोग करके मान्य शब्द बनाएं';

  @override
  String get cognateCatchTitle => 'कॉग्नेट कैच';

  @override
  String get cognateCatchSubtitle =>
      'सच्चे कॉग्नेट्स और झूठे दोस्तों के बीच अंतर करें';

  @override
  String get compoundConnectTitle => 'कंपाउंड कनेक्ट';

  @override
  String get compoundConnectSubtitle =>
      'एक यौगिक शब्द बनाने के लिए दो शब्दों को मिलाएं';

  @override
  String get pangramSprintTitle => 'पैंग्राम स्प्रिंट';

  @override
  String get pangramSprintSubtitle =>
      'वर्णमाला के प्रत्येक अक्षर का उपयोग करके एक वाक्य बनाएं';

  @override
  String get anagramDefinitionTitle => 'एनाग्राम परिभाषा';

  @override
  String get anagramDefinitionSubtitle =>
      'इसकी परिभाषा के आधार पर एनाग्राम को हल करें';

  @override
  String get letterBridgeTitle => 'लेटर ब्रिज';

  @override
  String get letterBridgeSubtitle =>
      'दो शब्दों को जोड़ने वाले लुप्त अक्षर को खोजें';

  @override
  String get letterFrequencyScanTitle => 'अक्षर आवृत्ति स्कैन';

  @override
  String get letterFrequencyScanSubtitle =>
      'गिनें कि पाठ में एक अक्षर कितनी बार आता है';

  @override
  String get oneLetterShiftTitle => 'एक-अक्षर बदलाव';

  @override
  String get oneLetterShiftSubtitle =>
      'एक अक्षर परिवर्तन के साथ एक शब्द को दूसरे में बदलें';

  @override
  String vocabularyBuilderMessage(String arg0) {
    return 'बहुत अच्छा काम! आपकी शब्दावली प्रभावशाली है। स्कोर: $arg0';
  }

  @override
  String get symmetryMessage =>
      'आपने सर्जिकल सटीकता के साथ पैटर्न को पूरी तरह से मिरर किया।';

  @override
  String get temporalOrderMessage =>
      'अविश्वसनीय! आपकी लौकिक अनुक्रम स्मृति उच्च-निष्ठा वाली है।';

  @override
  String get temporalOrderMessage1 =>
      'गलत अनुक्रम स्मृति। अभ्यास परिपूर्ण बनाता है!';

  @override
  String get wordSearchMessage =>
      'गहरी निगरानी के साथ सभी शब्द सफलतापूर्वक मिल गए।';

  @override
  String colorMatchMessage(String arg0) {
    return 'आपकी सटीकता: $arg0%';
  }

  @override
  String semanticLinkMessage(String arg0) {
    return 'आपने $arg0 अंक प्राप्त किए!';
  }

  @override
  String reflexTapMessage(String arg0) {
    return 'आपने $arg0 लक्ष्यों पर टैप किया!';
  }

  @override
  String get angleFinderMessage => 'आपका ज्यामितीय अंतर्ज्ञान एकदम सही है!';

  @override
  String angleFinderMessage1(String arg0) {
    return 'सही उत्तर $arg0° था';
  }

  @override
  String angleFinderText(String arg0) {
    return '$arg0°';
  }

  @override
  String visualStatisticalLearningMessage(String arg0) {
    return 'आपने $arg0 सही पैटर्न स्कोर किए!';
  }

  @override
  String nonogramText(String arg0) {
    return 'त्रुटि: $arg0';
  }

  @override
  String mentalCalendarMessage(String arg0) {
    return 'आपने 10 में से $arg0 सही प्राप्त किए!';
  }

  @override
  String orbitTapMessage(String arg0) {
    return 'आपने सफलतापूर्वक $arg0 बार टैप किया!';
  }

  @override
  String schulteTableMessage(String arg0) {
    return 'आपने $arg0 में तालिका पूरी की।\nअपनी परिधीय दृष्टि का विस्तार करने के लिए अभ्यास जारी रखें!';
  }

  @override
  String get schulteTableText => 'परीक्षण शुरू करें';

  @override
  String get relationalMemoryMessage =>
      'शानदार स्थानिक संबंधपरक स्मृति सटीकता!';

  @override
  String sudokuText(String arg0) {
    return 'त्रुटि: $arg0';
  }

  @override
  String sdmtMessage(String arg0) {
    return 'आपने $arg0 प्रतीकों का मिलान किया! यह परीक्षण आपकी स्कैनिंग गति और दृश्य ध्यान को मापता है।';
  }

  @override
  String get futoshikiMessage =>
      'अविश्वसनीय! आपने फुतोशिकी लैटिन स्क्वायर को हल कर लिया।';

  @override
  String letterFrequencyScanMessage(String arg0, String arg1) {
    return 'आपने \"$arg1\" की $arg0 बार होने वाली घटनाओं को सही ढंग से गिना।';
  }

  @override
  String letterFrequencyScanText(String arg0) {
    return 'गलत। गिनती $arg0 थी।';
  }

  @override
  String get memoryMatrixMessage =>
      'प्रभावशाली! आपकी वर्किंग मेमोरी तेज है। दैनिक लक्ष्य पूरा हुआ!';

  @override
  String get memoryMatrixMessage1 =>
      'अपना मेमोरी स्कोर सुधारने के लिए ध्यान केंद्रित करें और फिर से प्रयास करें।';

  @override
  String get contextCluesMessage =>
      'असाधारण! आपकी शब्दावली और प्रासंगिक विश्लेषण शीर्ष पायदान पर हैं।';

  @override
  String get contextCluesMessage1 =>
      'गलत शब्द चुना गया! अपने मौखिक संदर्भ तर्क को प्रशिक्षित करें और फिर से प्रयास करें।';

  @override
  String oneLetterShiftMessage(String arg0, String arg1) {
    return 'आपने $arg0 को $arg1 में सफलतापूर्वक स्थानांतरित कर दिया।';
  }

  @override
  String get mentalAbacusMessage => 'आपका मानसिक अंकगणित शीर्ष स्तर का है।';

  @override
  String fractionMatcherMessage(String arg0) {
    return 'आपने अभ्यावेदन का मिलान करके $arg0 अंक प्राप्त किए!';
  }

  @override
  String get spellingSprintMessage => 'आपने सभी 10 शब्दों की सही वर्तनी लिखी!';

  @override
  String spellingSprintMessage1(String arg0) {
    return 'आपने $arg0 शब्दों की सही वर्तनी लिखी।';
  }

  @override
  String stopSignalMessage(String arg0) {
    return 'आपने $arg0 सही प्रतिक्रियाएँ प्राप्त कीं! यह परीक्षण एक नियोजित क्रिया को रोकने की आपकी क्षमता को मापता है।';
  }

  @override
  String grammarPoliceMessage(String arg0) {
    return 'खेल समाप्त! आपने व्याकरण की दुनिया में व्यवस्था बनाए रखी। स्कोर: $arg0';
  }

  @override
  String consonantReconstructMessage(String arg0) {
    return 'आपने $arg0 का स्कोर पुनर्निर्मित किया!';
  }

  @override
  String rhymeMasterMessage(String arg0, String arg1) {
    return 'आपको $arg1 में से $arg0 तुकबंदी मिली!';
  }

  @override
  String vigilanceTaskMessage(String arg0, String arg1, String arg2) {
    return 'हिट्स: $arg0, मिस: $arg1\nगलत अलार्म: $arg2';
  }

  @override
  String get silhouetteMatchOrthoMessage =>
      'आपके पास त्रुटिहीन ऑर्थोग्राफिक एलाइनमेंट कौशल है!';

  @override
  String get silhouetteMatchOrthoText => 'समझ गया';

  @override
  String get silhouetteMatchOrthoText1 =>
      'गलत परिप्रेक्ष्य प्रक्षेपण! पुनः प्रयास करने के लिए रीसेट पर टैप करें।';

  @override
  String fibonacciMergeMessage(String arg0, String arg1) {
    return '$arg0: $arg1';
  }

  @override
  String factorFinderMessage(String arg0) {
    return 'आपने सभी गुणनखंड खोजकर $arg0 अंक प्राप्त किए!';
  }

  @override
  String logicalSyllogismsMessage(String arg0) {
    return 'आपने $arg0 न्यायवाक्यों को सही ढंग से हल किया!';
  }

  @override
  String get rotatingMazeMessage =>
      'आपने काइनेटिक रोटेटिंग भूलभुलैया को सफलतापूर्वक नेविगेट किया!';

  @override
  String get rotatingMazeText => 'समझ गया';

  @override
  String get rotatingMazeText1 => '🌀 भूलभुलैया 90° घूम गई! ग्रिड शिफ्ट हो गई!';

  @override
  String get mathPathMessage =>
      'आपको वह रास्ता मिल गया जो लक्ष्य तक जुड़ता है!';

  @override
  String get bridgesMessage => 'आपने सभी द्वीपों को सफलतापूर्वक जोड़ दिया!';

  @override
  String compoundConnectMessage(String arg0, String arg1) {
    return 'यौगिक शब्द $arg0$arg1 है।';
  }

  @override
  String get pangramSprintMessage =>
      'आपने सभी 26 अक्षरों का उपयोग करके एक वाक्य बनाया।';

  @override
  String get mirrorImageMessage => 'आपने प्रतिबिंब की पूरी तरह से पहचान की।';

  @override
  String get mirrorImageText => 'दर्पण छवि';

  @override
  String reverseStroopMessage(String arg0) {
    return 'आपने $arg0 अंक प्राप्त किए! निर्देशों पर अपनी नज़र रखें।';
  }

  @override
  String get verbalAnalogiesMessage => 'रिश्तों के लिए आपका दिमाग तेज है।';

  @override
  String corsiBlocksMessage1(String arg0, String arg1) {
    return 'आपने $arg1 अनुक्रमों को याद किया! आपकी स्थानिक स्मृति अवधि $arg0 तक पहुँच गई।';
  }

  @override
  String wordLadderMessage(String arg0, String arg1, String arg2) {
    return 'आपने $arg2 चरणों में $arg0 को $arg1 से सफलतापूर्वक जोड़ दिया।';
  }

  @override
  String d2AttentionMessage(String arg0) {
    return 'अविश्वसनीय चयनात्मक स्कैनिंग! अंतिम स्कोर: $arg0।';
  }

  @override
  String get d2AttentionText => 'कैसे खेलें';

  @override
  String get d2AttentionText1 => 'समझ गया';

  @override
  String get tangleFixMessage => 'सभी लाइनें साफ और चिकनी हैं।';

  @override
  String get distractorMatrixMessage =>
      'अविश्वसनीय! संज्ञानात्मक गणित विचलित करने वालों के बावजूद आपको पैटर्न याद रहे!';

  @override
  String get distractorMatrixMessage1 =>
      'डिस्ट्रैक्टर्स ने आपको पकड़ लिया! अपनी वर्किंग मेमोरी को फिर से प्रशिक्षित करें।';

  @override
  String sentenceUnscrambleMessage(String arg0) {
    return 'आपने $arg0 का स्कोर सुलझा लिया!';
  }

  @override
  String get kakuroMessage =>
      'अविश्वसनीय! आपने सभी योग खंडों का पूरी तरह से मिलान किया।';

  @override
  String symbolicFlankerMessage(String arg0, String arg1) {
    return 'आपने $arg1 में से $arg0 सही प्राप्त किए!';
  }

  @override
  String stroopTestMessage(String arg0) {
    return 'आपने $arg0 सही स्कोर किया! शब्द पर नहीं, स्याही के रंग पर ध्यान दें।';
  }

  @override
  String wisconsinCardSortingMessage(String arg0) {
    return 'आपने $arg0 कार्डों को सही ढंग से वर्गीकृत किया!';
  }

  @override
  String nBackMessage(String arg0) {
    return 'आपने $arg0 2-बैक मैच हासिल किए! मल्टीटास्किंग के लिए आपकी वर्किंग मेमोरी महत्वपूर्ण है।';
  }

  @override
  String rhythmMasterMessage(String arg0, String arg1) {
    return 'आपको $arg0 परफेक्ट हिट और $arg1 पॉइंट मिले!';
  }

  @override
  String groceryListMessage(String arg0, Object score) {
    return 'आपने किराने की सूची में $arg0 अंक प्राप्त किए!';
  }

  @override
  String get groceryListText => 'मैं';

  @override
  String get mirrorTracingMessage =>
      'आपके मस्तिष्क ने अपने समन्वय को सफलतापूर्वक पुनर्गठित किया।';

  @override
  String moduloClockMessage(String arg0) {
    return 'उत्कृष्ट मॉड्यूलर मानसिक गणित समन्वय! स्कोर: $arg0';
  }

  @override
  String moduloClockMessage1(String arg0, String arg1, String arg2) {
    return 'आपने $arg1 में से $arg0 मॉड्यूलर क्लॉक समाधान प्रबंधित किए। स्कोर: $arg2';
  }

  @override
  String get crownMessage => 'सभी क्राउन सही तर्क के साथ सफलतापूर्वक रखे गए।';

  @override
  String dualCodingMessage(String arg0) {
    return 'शानदार दोहरी कार्यक्षमता! आपकी वर्किंग मेमोरी स्कोर: $arg0';
  }

  @override
  String inequalityDashMessage(String arg0) {
    return 'आपने असमानताओं का मिलान करके $arg0 अंक प्राप्त किए!';
  }

  @override
  String sourceMonitoringMessage(String arg0, String arg1) {
    return 'आपने $arg1 में से $arg0 स्कोर किया!';
  }

  @override
  String get sourceMonitoringText => 'रिकॉल शुरू करें';

  @override
  String get memoryPalaceText => 'उपलब्ध शब्द';

  @override
  String target10Message(String arg0) {
    return 'आपने संख्याओं को 10 से मिलाकर $arg0 अंक प्राप्त किए!';
  }

  @override
  String get paperFoldingMessage => 'आप अपने मन में पैटर्न देख सकते हैं।';

  @override
  String topologyText(String arg0, String arg1) {
    return '$arg0$arg1 / 10';
  }

  @override
  String get waterSortMessage => 'आपने सभी रंगों को पूरी तरह से छाँट दिया!';

  @override
  String anagramDefinitionMessage(String arg0) {
    return 'शब्द वास्तव में \"$arg0\" था।';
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
    return 'आपने $arg0 सही अनुमान लगाए।';
  }

  @override
  String grammarSortMessage(String arg0) {
    return 'आपने $arg0 शब्दों को सही ढंग से वर्गीकृत किया!';
  }

  @override
  String vowelReconstructMessage(String arg0) {
    return 'आपने $arg0 का स्कोर पुनर्निर्मित किया!';
  }

  @override
  String spatialConflictMessage(String arg0, String arg1) {
    return 'आपने $arg1 त्रुटियों के साथ $arg0 का स्कोर हासिल किया!';
  }

  @override
  String get spatialConflictText => 'कैसे खेलें';

  @override
  String get spatialConflictText1 => 'समझ गया';

  @override
  String tracePathMessage(String arg0) {
    return 'आपकी सटीकता $arg0% थी!';
  }

  @override
  String ruleSwitcherMessage(String arg0, String arg1) {
    return 'आपने $arg1 में से $arg0 सही स्कोर किया!';
  }

  @override
  String collatzMessage(String arg0, String arg1) {
    return 'आपने $arg0 कदम उठाए। न्यूनतम संभव $arg1 था।';
  }

  @override
  String get collatzText => '/ 2';

  @override
  String get collatzText1 => '+ 1';

  @override
  String get collatzText2 => '3n + 1';

  @override
  String divisibilityDashMessage(String arg0) {
    return 'आपने $arg0 नंबरों को हल किया!';
  }

  @override
  String switchTaskMessage(String arg0) {
    return 'आपने $arg0 सही स्कोर किया! मानसिक लचीलेपन के लिए तेजी से स्विच करना महत्वपूर्ण है।';
  }

  @override
  String sequenceSleuthMessage(String arg0) {
    return 'आपने $arg0 अनुक्रम हल किए!';
  }

  @override
  String changeBlindnessMessage(String arg0) {
    return 'आपको $arg0 बदलाव मिले!';
  }

  @override
  String mentalRotationMessage(String arg0) {
    return 'आपने $arg0 आकृतियों को सही ढंग से घुमाया!';
  }

  @override
  String wordMastermindMessage(String arg0) {
    return 'आपने कोड में महारत हासिल कर ली!\nशब्द था: $arg0';
  }

  @override
  String wordMastermindMessage1(String arg0) {
    return 'छिपा हुआ शब्द था: $arg0';
  }

  @override
  String wordMastermindText(String arg0) {
    return '$arg0';
  }

  @override
  String get simonSequenceMessage => 'आपने सभी 10 टाइलें याद कर लीं!';

  @override
  String get simonSequenceMessage1 =>
      'अनुक्रम में महारत हासिल करने के लिए फिर से प्रयास करें।';

  @override
  String oxymoronHuntMessage(String arg0) {
    return 'आपको $arg0 ऑक्सीमोरोन मिले!';
  }

  @override
  String spotlightTrackMessage(String arg0) {
    return 'अविश्वसनीय स्थानिक ट्रैकिंग! आपने $arg0 अंक प्राप्त किए।';
  }

  @override
  String get spotlightTrackText => 'कैसे खेलें';

  @override
  String get spotlightTrackText1 => 'समझ गया';

  @override
  String get spotlightTrackText2 => 'राउंड शुरू करें';

  @override
  String vennNumbersMessage(String arg0) {
    return 'आपने $arg0 संख्याओं को वर्गीकृत किया!';
  }

  @override
  String get vennNumbersText => 'दोनों में से कोई नहीं';

  @override
  String get vennNumbersText1 => 'दोनों';

  @override
  String get silhouetteMatchMessage =>
      'आपका मस्तिष्क 3D से 2D अनुवाद में उत्कृष्ट है।';

  @override
  String sumSnakeMessage(String arg0) {
    return 'लक्ष्य $arg0 पूर्ण सटीकता के साथ प्राप्त हुआ!';
  }

  @override
  String get sumSnakeText => 'रास्ता साफ करें';

  @override
  String percentagePeakMessage(String arg0) {
    return 'आपने $arg0 प्रतिशत समस्याओं को हल किया!';
  }

  @override
  String trailMakingMessage(String arg0) {
    return 'आपने $arg0 ट्रेल्स पूरे किए! यह परीक्षण आपकी दृश्य खोज गति और मानसिक लचीलेपन को मापता है।';
  }

  @override
  String matrixReasoningMessage(String arg0) {
    return 'आपने $arg0 मेट्रिसेस को सही ढंग से पूरा किया!';
  }

  @override
  String get tentsAndTreesMessage => 'आपने सभी तंबू सफलतापूर्वक लगा दिए हैं।';

  @override
  String klotskiMessage(String arg0) {
    return 'शानदार स्लाइडिंग! आपने $arg0 चालों में हीरो ब्लॉक को मुक्त कर दिया।';
  }

  @override
  String sumPyramidMessage(String arg0) {
    return 'आपने $arg0 योग पिरामिडों को सफलतापूर्वक हल किया!';
  }

  @override
  String simonCommandMessage(String arg0) {
    return 'उत्कृष्ट चयनात्मक प्रतिक्रिया और ध्यान! कुल स्कोर: $arg0';
  }

  @override
  String simonCommandMessage1(String arg0, String arg1) {
    return 'आपने $arg0 स्कोर किया लेकिन समय पर $arg1 मैच तक नहीं पहुँच पाए।';
  }

  @override
  String syllableStackMessage(String arg0) {
    return 'आपने $arg0 का स्कोर खड़ा कर दिया!';
  }

  @override
  String get slitherlinkMessage =>
      'बहुत बढ़िया! आपने सफलतापूर्वक लूप पहेली पूरी की।';

  @override
  String quickMathMessage(String arg0) {
    return 'आपने $arg0 समस्याएँ हल कीं!';
  }

  @override
  String commonDenominatorMessage(String arg0) {
    return 'आपने $arg0 GCD/LCM समस्याएँ हल कीं!';
  }

  @override
  String chainReactionMessage(String arg0, String arg1) {
    return 'आपका अंतिम स्कोर $arg0 है। आपने $arg1 शब्दों की एक श्रृंखला बनाई।';
  }

  @override
  String chainReactionText(String arg0) {
    return '$arg0';
  }

  @override
  String get associativePairsMessage =>
      'शानदार! आपने दृश्य लक्षणों को त्रुटिहीन रूप से जोड़ा।';

  @override
  String get associativePairsMessage1 =>
      'गलत संबंध! अपनी लिंक मेमोरी को तेज करें और फिर से प्रयास करें।';

  @override
  String portmanteauSplitMessage(String arg0) {
    return 'आपने $arg0 पोर्टमँटो को विभाजित किया!';
  }

  @override
  String get magicSquaresText => 'साफ करें';

  @override
  String alphabetSudokuText(String arg0) {
    return 'त्रुटि: $arg0';
  }

  @override
  String get pipesMessage => 'आपने सभी पाइपों को जोड़ दिया और ग्रिड भर दी।';

  @override
  String get dualMirrorMessage =>
      'आपने दोनों आइकनों को उनके लक्ष्यों तक पहुँचाया!';

  @override
  String binaryCodeMessage(String arg0) {
    return 'शानदार तीव्र दशमलव अनुवाद! अंतिम स्कोर: $arg0';
  }

  @override
  String binaryCodeMessage1(String arg0, String arg1) {
    return 'आपने $arg0 बाइनरी नंबरों को सही ढंग से परिवर्तित किया। स्कोर: $arg1';
  }

  @override
  String oddOneOutMessage(String arg0) {
    return 'आपको 50 विषम मिले! अंतिम स्कोर: $arg0';
  }

  @override
  String oddOneOutMessage1(String arg0) {
    return 'आपका स्कोर: $arg0';
  }

  @override
  String letterBridgeMessage(String arg0) {
    return 'आपको ब्रिज अक्षर मिल गया: $arg0';
  }

  @override
  String get imReady => 'मैं तैयार हूँ';

  @override
  String get soptTitle => 'स्व-आदेशित इशारा';

  @override
  String get soptSubtitle => 'हर बार एक अलग कार्ड टैप करें। पदों में फेरबदल!';

  @override
  String get soptWinTitle => 'अनुक्रम मास्टर!';

  @override
  String soptGameOverMessage(int score) {
    return 'आपने फेरबदल किए गए कार्डों को सफलतापूर्वक ट्रैक करके __स्कोर__ अंक अर्जित किए!';
  }

  @override
  String get soptChooseNovel => 'एक नया कार्ड टैप करें';

  @override
  String get soptGreatJob => 'अच्छा काम!';

  @override
  String get soptAlreadyTapped => 'पहले ही टैप किया जा चुका है!';

  @override
  String get soptGrid => 'ग्रिड';

  @override
  String get contRecogTitle => 'निरंतर पहचान';

  @override
  String get contRecogSubtitle =>
      'क्या आपने इस सत्र में यह कार्ड पहले देखा है?';

  @override
  String get contRecogWinTitle => 'पहचान प्रतिभा!';

  @override
  String contRecogGameOverMessage(int score) {
    return 'आपने __स्कोर__ सही मान्यता प्राप्त की है!';
  }

  @override
  String get contRecogCorrect => 'सही!';

  @override
  String get contRecogWrong => 'गलत!';

  @override
  String get contRecogOldOrNew => 'क्या यह पुराना है या नया?';

  @override
  String get contRecogNew => 'नया';

  @override
  String get contRecogOld => 'पुराना';

  @override
  String get contRecogSeenPool => 'पूल देखा';

  @override
  String get dnmsTitle => 'मेल न खाने वाली मेमोरी';

  @override
  String get dnmsSubtitle =>
      'उस कार्ड को टैप करें जो याद किए गए नमूने में नहीं था।';

  @override
  String get dnmsWinTitle => 'गैर-मिलान विशेषज्ञ!';

  @override
  String dnmsGameOverMessage(int score) {
    return 'आपने विलंबित गैर-मिलान में सही उत्तरों में __स्कोर__ अंक प्राप्त किए!';
  }

  @override
  String get dnmsChooseNovel => 'नया कार्ड टैप करें';

  @override
  String get dnmsMemorizeSample => 'इस कार्ड को याद रखें';

  @override
  String get dnmsWaitForIt => 'इसके लिए प्रतीक्षा कीजिए...';

  @override
  String get dnmsExcellent => 'उत्कृष्ट!';

  @override
  String get dnmsSampleTapped => 'वह नमूना था!';

  @override
  String get dnmsCards => 'कार्ड';

  @override
  String get symSpanTitle => 'समरूपता अवधि';

  @override
  String get symSpanSubtitle =>
      'ऊर्ध्वाधर समरूपता की पहचान करते समय सेल पैटर्न को याद करें।';

  @override
  String get symSpanWinTitle => 'समरूपता मास्टर!';

  @override
  String symSpanGameOverMessage(int score) {
    return 'आपने लेआउट को याद करके और समरूपता की पहचान करके __स्कोर__ अंक अर्जित किए!';
  }

  @override
  String get symSpanMemorizeRed => 'लाल कोशिका स्थान याद रखें';

  @override
  String get symSpanIsSymmetric => 'क्या पैटर्न सममित है?';

  @override
  String get symSpanRecallSequence => 'अनुक्रम को सही क्रम में याद करें';

  @override
  String get symSpanGreatJob => 'अच्छा काम!';

  @override
  String get symSpanTryAgain => 'पुनः प्रयास करें!';

  @override
  String get symSpanLength => 'लंबाई';

  @override
  String get readingSpanTitle => 'पढ़ना अवधि';

  @override
  String get readingSpanSubtitle =>
      'अक्षरों का क्रम याद रखते हुए वाक्यों का सत्यापन करें।';

  @override
  String get readingSpanWinTitle => 'पढ़ने में विशेषज्ञ!';

  @override
  String readingSpanGameOverMessage(int score) {
    return 'आपने रीडिंग स्पैन मेमोरी चैलेंज में $score अंक अर्जित किए!';
  }

  @override
  String get readingSpanTrueFalse => 'यह कथन सही है या गलत?';

  @override
  String get readingSpanMemorizeLetter => 'इस पत्र को याद रखें';

  @override
  String get readingSpanRecallLetters => 'अक्षरों को क्रम से याद करें';

  @override
  String get readingSpanGreatJob => 'अच्छा काम!';

  @override
  String get readingSpanTryAgain => 'पुनः प्रयास करें!';

  @override
  String readingSpanYourSequence(String sequence) {
    return 'आपका क्रम: __अनुक्रम__';
  }

  @override
  String get readingSpanLength => 'लंबाई';

  @override
  String get readingSpanSentence1 => 'सूरज पूर्व में उगता है।';

  @override
  String get readingSpanSentence2 => 'बर्फ गरम होकर उबल रही है.';

  @override
  String get readingSpanSentence3 => 'मछली पानी के अंदर सांस ले सकती है.';

  @override
  String get readingSpanSentence4 =>
      'कुत्तों के पंख होते हैं और वे उड़ सकते हैं।';

  @override
  String get readingSpanSentence5 => 'पानी 0 डिग्री सेल्सियस पर जम जाता है।';

  @override
  String get readingSpanSentence6 =>
      'बिल्लियाँ छोटे कुत्तों की तरह भौंकती हैं।';

  @override
  String get readingSpanSentence7 =>
      'ग्रीष्म ऋतु में पेड़ों की पत्तियाँ हरी होती हैं।';

  @override
  String get readingSpanSentence8 => 'वर्षा ज़मीन से ऊपर की ओर गिरती है।';

  @override
  String get readingSpanSentence9 => 'एक त्रिभुज की चार बराबर भुजाएँ होती हैं।';

  @override
  String get readingSpanSentence10 => 'सेब एक प्रकार का मीठा फल है।';

  @override
  String get readingSpanSentence11 => 'चांद चेडर चीज़ से बना है.';

  @override
  String get readingSpanSentence12 =>
      'ऑटोमोबाइल में घूमने के लिए पहिए होते हैं।';

  @override
  String get readingSpanSentence13 => 'आग जमा देने वाली ठंड है.';

  @override
  String get readingSpanSentence14 => 'कागज प्रसंस्कृत लकड़ी से बनाया जाता है।';

  @override
  String get readingSpanSentence15 =>
      'पक्षियों को उड़ने में मदद करने के लिए पंख होते हैं।';

  @override
  String get readingSpanSentence16 => 'केले देवदार के पेड़ों पर उगते हैं।';

  @override
  String get readingSpanSentence17 => 'हाथी चींटी से भी छोटा होता है।';

  @override
  String get readingSpanSentence18 =>
      'पुस्तकों में पाठ के मुद्रित पृष्ठ होते हैं।';

  @override
  String get countingSpanTitle => 'स्पैन की गिनती';

  @override
  String get countingSpanSubtitle =>
      'केवल नीले वृत्त ही गिनें। फिर गिनती का क्रम याद करें।';

  @override
  String get countingSpanWinTitle => 'प्रतिभा की गिनती!';

  @override
  String countingSpanGameOverMessage(int score) {
    return 'आपने काउंटिंग स्पैन मेमोरी चैलेंज में $score अंक अर्जित किए!';
  }

  @override
  String get countingSpanCountCircles => 'केवल नीले वृत्त ही गिनें';

  @override
  String get countingSpanRecallCounts => 'सही क्रम में गिनती याद रखें';

  @override
  String get countingSpanGreatJob => 'अच्छा काम!';

  @override
  String get countingSpanTryAgain => 'पुनः प्रयास करें!';

  @override
  String countingSpanYourSequence(String sequence) {
    return 'आपका क्रम: __अनुक्रम__';
  }

  @override
  String get countingSpanLength => 'लंबाई';

  @override
  String get objDispTitle => 'वस्तु विस्थापन';

  @override
  String get objDispSubtitle =>
      'लेआउट याद रखें. उस एक ऑब्जेक्ट को ढूंढें और टैप करें जो स्थिति बदलता है।';

  @override
  String get objDispWinTitle => 'स्थानिक प्रतिभा!';

  @override
  String objDispGameOverMessage(int score) {
    return 'आपने $score विस्थापित वस्तुओं की सही पहचान की है!';
  }

  @override
  String get objDispMemorizeAll => 'सभी प्लेसमेंट याद रखें';

  @override
  String get objDispWaitingShift =>
      'लेआउट परिवर्तन की प्रतीक्षा की जा रही है...';

  @override
  String get objDispTapMoved => 'उस ऑब्जेक्ट को टैप करें जो स्थानांतरित हुआ';

  @override
  String get objDispExcellent => 'उत्कृष्ट!';

  @override
  String get objDispWrongObject => 'ग़लत वस्तु!';

  @override
  String get objDispItems => 'सामान';

  @override
  String get mandalaTitle => 'मंडला स्मरण';

  @override
  String get mandalaSubtitle =>
      'रंग विन्यास याद रखें. रंग चुनें और टाइल्स को फिर से रंगें।';

  @override
  String get mandalaWinTitle => 'मंडला कलाकार!';

  @override
  String mandalaGameOverMessage(int score) {
    return 'आपने रंगीन ज्यामितीय लेआउट को फिर से बनाकर __स्कोर__ अंक अर्जित किए!';
  }

  @override
  String get mandalaMemorizeColors => 'टाइल के रंग याद रखें';

  @override
  String get mandalaPaintCells =>
      'मूल से मेल खाने के लिए कोशिकाओं को पेंट करें';

  @override
  String get mandalaExcellent => 'उत्कृष्ट!';

  @override
  String get mandalaIncorrectMatch => 'ग़लत मिलान!';

  @override
  String get mandalaSubmitRepaint => 'पुनः रंगना सबमिट करें';

  @override
  String get mandalaTiles => 'टाइल्स';

  @override
  String get runningSpanTitle => 'रनिंग स्पैन';

  @override
  String get runningSpanSubtitle =>
      'पत्र देखो. जब वे रुकें, तो क्रम से अंतिम N अक्षर दर्ज करें।';

  @override
  String get runningSpanWinTitle => 'बफर मास्टर!';

  @override
  String runningSpanGameOverMessage(int score) {
    return 'आपने रनिंग मेमोरी स्पैन में __स्कोर__ अंक अर्जित किए!';
  }

  @override
  String runningSpanPrepareRecall(int count) {
    return 'पिछले $count अक्षरों को याद करने की तैयारी करें';
  }

  @override
  String get runningSpanWatchCarefully => 'ध्यान से देखो...';

  @override
  String runningSpanEnterLast(int count) {
    return 'अंतिम $count अक्षर दर्ज करें';
  }

  @override
  String get runningSpanGreatJob => 'अच्छा काम!';

  @override
  String get runningSpanIncorrectBuffer => 'ग़लत बफ़र!';

  @override
  String runningSpanRecallLast(int count) {
    return 'अंतिम $count याद करें';
  }

  @override
  String get runningSpanStopsRandomly => 'धारा बेतरतीब ढंग से रुक जाती है!';

  @override
  String runningSpanEntered(String sequence) {
    return 'प्रविष्ट: __अनुक्रम__';
  }

  @override
  String get runningSpanNItems => 'एन-आइटम';

  @override
  String get spatialCabinetTitle => 'स्थानिक मंत्रिमंडल';

  @override
  String get spatialCabinetSubtitle =>
      'याद रखें कि किस कैबिनेट दराज में कौन सी वस्तु है।';

  @override
  String get spatialCabinetWinTitle => 'कैबिनेट विशेषज्ञ!';

  @override
  String spatialCabinetGameOverMessage(int score) {
    return 'आपने स्थानिक कैबिनेट मेमोरी में $score अंक अर्जित किए!';
  }

  @override
  String get spatialCabinetMemorize => 'आइटम स्थान याद रखें';

  @override
  String spatialCabinetWhereIs(String itemName) {
    return '__आइटमनाम__ कहां है?';
  }

  @override
  String get spatialCabinetCorrect => 'सही!';

  @override
  String get spatialCabinetWrongDrawer => 'गलत दराज!';

  @override
  String get spatialCabinetItems => 'सामान';

  @override
  String get cabinetItemKey => 'चाबी';

  @override
  String get cabinetItemApple => 'सेब';

  @override
  String get cabinetItemDiamond => 'डायमंड';

  @override
  String get cabinetItemBook => 'किताब';

  @override
  String get cabinetItemUmbrella => 'छाता';

  @override
  String get cabinetItemCoffee => 'कॉफी';

  @override
  String get cabinetItemLock => 'ताला';

  @override
  String get cabinetItemPet => 'पालतू';

  @override
  String get cabinetItemCar => 'कार';

  @override
  String get gamesTitleLabel => 'खेल';

  @override
  String get yourFavorites => 'आपके पसंदीदा';

  @override
  String get readyForWorkout => 'अपने दैनिक कसरत के लिए तैयार हैं?';

  @override
  String get greatStartKeepGoing => 'शानदार शुरुआत! जारी रखें।';

  @override
  String get onFireToday => 'आज आप बहुत शानदार खेल रहे हैं!';

  @override
  String get incredibleSolvingToday => 'आज अविश्वसनीय समाधान!';

  @override
  String get newGameLabel => 'नया';

  @override
  String get slitherlinkTitle => 'स्लिदरलिंक';

  @override
  String get slitherlinkSubtitle =>
      'संख्या संकेतों का उपयोग करके पिन ग्रिड को लूप करें।';

  @override
  String get futoshikiTitle => 'फुतोशिकी';

  @override
  String get futoshikiSubtitle => 'ग्रेटर-देन संकेतों के साथ ग्रिड भरें।';

  @override
  String get kakuroTitle => 'काकुरो';

  @override
  String get kakuroSubtitle => 'संख्याओं और योगों के साथ क्रॉसवर्ड हल करें।';

  @override
  String get inequalityDashTitle => 'असमानता डैश';

  @override
  String get inequalityDashSubtitle => 'समय के दबाव में असमानताओं को हल करें।';

  @override
  String get factorFinderTitle => 'गुणनखंड खोजक';

  @override
  String get factorFinderSubtitle =>
      'लक्ष्य संख्याओं के सभी गुणनखंडों की पहचान करें।';

  @override
  String get collatzTitle => 'कोलात्ज़ पथ';

  @override
  String get collatzSubtitle => '3N+1 अनुक्रम नेविगेट करें।';

  @override
  String get sumPyramidTitle => 'योग पिरामिड';

  @override
  String get sumPyramidSubtitle =>
      'पिरामिड सेल को योग गणित संकेतों के साथ भरें।';

  @override
  String get target10Title => 'लक्ष्य 10';

  @override
  String get target10Subtitle =>
      'दस योग प्राप्त करने के लिए संख्या टाइलों को संयोजित करें।';

  @override
  String get fractionMatcherTitle => 'भिन्न मिलानकर्ता';

  @override
  String get fractionMatcherSubtitle =>
      'समान भिन्नों का दृश्य रूप से मिलान करें।';

  @override
  String get dualCodingTitle => 'दोहरी कोडिंग';

  @override
  String get dualCodingSubtitle => 'एक साथ अक्षरों और प्रतीकों का मिलान करें।';

  @override
  String get distractorMatrixTitle => 'विक्षेपक मैट्रिक्स';

  @override
  String get distractorMatrixSubtitle =>
      'विक्षेपकों के बीच लक्ष्य आकृतियाँ खोजें।';

  @override
  String get temporalOrderTitle => 'कालिक क्रम';

  @override
  String get temporalOrderSubtitle => 'कालानुक्रमिक अनुक्रम को याद करें।';

  @override
  String get associativePairsTitle => 'सहयोगी जोड़े';

  @override
  String get associativePairsSubtitle =>
      'संबंधित प्रतीकों का मिलान करें और जोड़ें।';

  @override
  String get blockCount3dTitle => '3D ब्लॉक गणना';

  @override
  String get blockCount3dSubtitle =>
      'त्रि-आयामी स्थान में ब्लॉकों की गणना करें।';

  @override
  String get rotatingMazeTitle => 'घूर्णन भूलभुलैया';

  @override
  String get rotatingMazeSubtitle =>
      'गेंदों को निकास तक ले जाने के लिए भूलभुलैया को घुमाएं।';

  @override
  String get silhouetteMatchOrthoTitle => 'सिल्हूट मिलान (ऑर्थो)';

  @override
  String get silhouetteMatchOrthoSubtitle =>
      'ऑर्थो छाया के साथ 3D वस्तुओं का मिलान करें।';

  @override
  String get spatialConflictTitle => 'स्थानिक संघर्ष';

  @override
  String get spatialConflictSubtitle => 'पाठ और दिशा विसंगतियों को हल करें।';

  @override
  String get spotlightTrackTitle => 'स्पॉटलाइट ट्रैक';

  @override
  String get spotlightTrackSubtitle =>
      'चलती छाया में चमकती वस्तुओं को ट्रैक करें।';

  @override
  String get d2AttentionTitle => 'd2 ध्यान';

  @override
  String get d2AttentionSubtitle =>
      'सख्त मानदंडों के साथ लक्ष्य प्रतीकों को टैप करें।';

  @override
  String get dualMirrorTitle => 'दोहरा दर्पण नेविगेशन';

  @override
  String get dualMirrorSubtitle => 'एक साथ दो भूलभुलैया नेविगेट करें।';

  @override
  String get contextCluesTitle => 'संदर्भ संकेत';

  @override
  String get contextCluesSubtitle =>
      'संदर्भ संकेतों से छिपे हुए शब्दों का अनुमान लगाएं।';

  @override
  String get digitSpanReverseSubtitle =>
      'विपरीत क्रम में संख्या अंकों को याद करें।';

  @override
  String get faceNameAssociationSubtitle =>
      'प्रस्तुत विभिन्न चेहरों के नाम याद करें।';

  @override
  String get staircaseMemorySubtitle =>
      'चरणबद्ध अनुक्रम में ब्लॉकों को याद करें।';

  @override
  String get choiceReactionTimeSubtitle =>
      'संकेतों से मेल खाते विशिष्ट बटनों को तेज़ी से टैप करें।';

  @override
  String get attentionalBlinkSubtitle =>
      'धाराओं में चमकते तेज़ लक्ष्यों को पहचानें।';

  @override
  String get visualStatisticalLearningSubtitle =>
      'आकृतियों के कालिक पैटर्न को दृश्य रूप से सीखें।';

  @override
  String get sternbergTaskSubtitle =>
      'याद करें कि क्या प्रतीक मेमोरी सेट में था।';

  @override
  String get operationSpanSubtitle =>
      'गणित हल करें और वर्णमाला स्ट्रिंग्स को याद करें।';

  @override
  String get continuousRecognitionTitle => 'निरंतर पहचान';

  @override
  String get continuousRecognitionSubtitle =>
      'पहचानें कि क्या प्रस्तुत कार्ड पुराना है या नया।';

  @override
  String get symmetrySpanTitle => 'समरूपता अवधि';

  @override
  String get symmetrySpanSubtitle =>
      'ऊर्ध्वाधर समरूपता निर्णयों के बीच सेल निर्देशांक याद करें।';

  @override
  String get objectDisplacementTitle => 'वस्तु विस्थापन';

  @override
  String get objectDisplacementSubtitle =>
      'स्थानों का अध्ययन करें और उस एक वस्तु को टैप करें जो हिल गई है।';

  @override
  String get mandalaRecallTitle => 'मंडला रिकॉल';

  @override
  String get mandalaRecallSubtitle =>
      'रंगीन टाइलों को याद करें और पैलेट से मंडला को फिर से पेंट करें।';

  @override
  String get runningMemorySpanTitle => 'रनिंग मेमोरी स्पैन';

  @override
  String get runningMemorySpanSubtitle =>
      'चल रहे अक्षरों की निगरानी करें और अंतिम N वस्तुओं को याद करें।';

  @override
  String get spatialCabinetMemoryTitle => 'स्थानिक कैबिनेट';

  @override
  String get spatialCabinetMemorySubtitle =>
      'कैबिनेट दरवाजों के पीछे की वस्तुओं को याद करें और खोजें।';

  @override
  String get pathRecallSubtitle => 'पथ चयन को याद करें और दोहराएं।';

  @override
  String get objectShuffleSubtitle =>
      'गहरे कपों के नीचे फेरबदल की गई वस्तुओं को ट्रैक करें।';

  @override
  String get groceryListSubtitle =>
      'सूची में मौजूद वस्तुओं को याद करें और चेक ऑफ करें।';

  @override
  String get quickMathSubtitle => 'अंकगणितीय प्रश्नों को तेज़ गति से हल करें।';

  @override
  String get mathGuessTitle => 'गणित अनुमान';

  @override
  String get mathGuessSubtitle =>
      '15 अवसरों के भीतर छिपी हुई संख्या का अनुमान लगाएं।';

  @override
  String get reflexTapSubtitle => 'जितनी जल्दी हो सके उत्तेजनाओं को टैप करें।';

  @override
  String get pixelMimicSubtitle =>
      'पिक्सेल ग्रिड पर डिज़ाइन पैटर्न की नकल करें।';

  @override
  String get simonSequenceSubtitle => 'स्मृति से आकृति अनुक्रमों को दोहराएं।';

  @override
  String get slidePuzzleSubtitle =>
      'वर्गाकार स्लाइडिंग ग्रिड टाइलों को पुनर्व्यवस्थित करें।';

  @override
  String get findWordTitle => 'शब्द खोजें';

  @override
  String get schulteTableSubtitle => 'एक से पच्चीस तक की संख्याओं को टैप करें।';

  @override
  String get simonCommandTitle => 'साइमन कमांड';

  @override
  String get simonCommandSubtitle =>
      'ध्वनि निर्देशों को तेज़ी से निष्पादित करें।';

  @override
  String get binaryCodeTitle => 'बाइनरी गति';

  @override
  String get binaryCodeSubtitle => 'बाइनरी कोड को दशमलव में बदलें।';

  @override
  String get moduloClockTitle => 'मोडुलो घड़ी';

  @override
  String get moduloClockSubtitle =>
      'घड़ियों का उपयोग करके गणित समीकरणों की गणना करें।';

  @override
  String get chimpTestTitle => 'चिंपैंजी परीक्षण';

  @override
  String get chimpTestSubtitle =>
      'आरोही क्रम में यादृच्छिक संख्याओं को टैप करें।';

  @override
  String get relationalMemoryTitle => 'संबंधपरक स्मृति';

  @override
  String get relationalMemorySubtitle =>
      'सटीक ग्रिड आइटम स्थितियों को याद करें।';

  @override
  String get factBinderTitle => 'तथ्य बाइंडर';

  @override
  String get factBinderSubtitle => 'प्रतीकों को जोड़ें और कथनों को याद करें।';

  @override
  String get sourceMonitoringTitle => 'स्रोत निगरानी';

  @override
  String get sourceMonitoringSubtitle => 'संदर्भ याद रखें।';

  @override
  String get klotskiTitle => 'क्लोत्स्की एस्केप';

  @override
  String get klotskiSubtitle =>
      'निकास तक पहुँचने के लिए ब्लॉकों को स्लाइड करें।';

  @override
  String get homophoneHuntSubtitle => 'सही वर्तनी वाले होमोफोन का चयन करें';

  @override
  String get laserLinkTitle => 'लेज़र लिंक';

  @override
  String get laserLinkSubtitle =>
      'लेज़र को परावर्तित करने और सभी लक्ष्यों को सक्रिय करने के लिए दर्पणों को घुमाएँ।';

  @override
  String get laserLinkCongrats =>
      'सटीक परावर्तन! आपने सफलतापूर्वक पूरे ग्रिड को सक्रिय कर दिया है।';

  @override
  String get crossSectionSliceTitle => 'क्रॉस-सेक्शन स्लाइस';

  @override
  String get crossSectionSliceSubtitle =>
      'एक विशिष्ट कोण से 3D वस्तु के सही 2D क्रॉस-सेक्शन की पहचान करें।';

  @override
  String get crossSectionSliceCongrats =>
      'अविश्वसनीय 3D विज़ुअलाइज़ेशन! आपने उस आकार के बिल्कुल पार देखा।';

  @override
  String get shadowPivotTitle => 'शैडो पिवट';

  @override
  String get shadowPivotCongrats =>
      'गतिशील स्थानिक तर्क! आपने प्रकाश और छाया पर महारत हासिल की।';

  @override
  String get shadowPivotSubtitle =>
      'एक 3D वस्तु द्वारा डाली गई छाया का अनुमान लगाएं क्योंकि यह विभिन्न अक्षों पर घूमती है।';

  @override
  String get interlockPuzzleTitle => 'इंटरलॉक पहेली';

  @override
  String get interlockPuzzleSubtitle =>
      'सही क्रम में जटिल इंटरलॉकिंग ब्लॉकों को अलग करें या इकट्ठा करें।';

  @override
  String get interlockPuzzleCongrats =>
      'तार्किक डिकंस्ट्रक्शन! आपने पहेली को पूरी तरह से सुलझा लिया है।';

  @override
  String get pathIntersectTitle => 'पथ प्रतिच्छेदन';

  @override
  String get pathIntersectSubtitle =>
      'बिना किसी टक्कर के अपने संबंधित लक्ष्यों तक पहुँचने के लिए एक साथ कई पथों पर नेविगेट करें।';

  @override
  String get pathIntersectCongrats =>
      'सिंक्रोनाइज़्ड नेविगेशन! आप बिना किसी गलती के सभी लक्ष्यों तक पहुँच गए हैं।';

  @override
  String get negativeSpaceDetectionTitle => 'नकारात्मक स्थान';

  @override
  String get negativeSpaceDetectionSubtitle =>
      'वस्तुओं के बीच खाली स्थान द्वारा बने आकार की पहचान करें।';

  @override
  String get negativeSpaceDetectionCongrats =>
      'तीक्ष्ण धारणा! आपने वह देखने की कला में महारत हासिल कर ली है जो वहां नहीं है।';

  @override
  String get compassMazeTitle => 'कंपास भूलभुलैया';

  @override
  String get compassMazeSubtitle =>
      'ऐसी भूलभुलैया में नेविगेट करें जहाँ आपके कंपास के ओरिएंटेशन के आधार पर गति की दिशाएँ बदलती हैं।';

  @override
  String get compassMazeCongrats =>
      'विशेषज्ञ नेविगेशन! आपने बदलती दिशाओं के माध्यम से निकास पा लिया है।';

  @override
  String get complexFoldingNetsTitle => 'फोल्डिंग नेट्स';

  @override
  String get complexFoldingNetsSubtitle =>
      'निर्धारित करें कि एक गैर-मानक 2D नेट को फोल्ड करके कौन सा जटिल 3D आकार बनेगा।';

  @override
  String get complexFoldingNetsCongrats =>
      'उन्नत फोल्डिंग तर्क! आपने सफलतापूर्वक 3D रूप की कल्पना की है।';

  @override
  String get compassMazeMessage =>
      'कंपास का उपयोग करके भूलभुलैया में नेविगेट करें।';

  @override
  String get negativeSpaceDetectionMessage =>
      'स्थान में छिपी वस्तु की पहचान करें।';

  @override
  String get shikakuTitle => 'शिकाकु';

  @override
  String get shikakuSubtitle =>
      'ग्रिड को संख्याओं से मेल खाने वाले वर्गों और आयतों में विभाजित करें।';

  @override
  String get countdownMathTitle => 'उलटी गिनती गणित';

  @override
  String get countdownMathSubtitle =>
      'तीन अंकीय लक्ष्य की गणना करने के लिए यादृच्छिक संख्याओं को संयोजित करें।';

  @override
  String get narrativeRecallTitle => 'आख्यान स्मरण';

  @override
  String get narrativeRecallSubtitle =>
      'एक कहानी पढ़ें और विशिष्ट मात्रात्मक और तथ्यात्मक विवरण याद करें।';

  @override
  String get shellGameTitle => 'शैल खेल';

  @override
  String get shellGameSubtitle =>
      'शफ़लिंग कप स्वैप स्थानों के रूप में एक छिपी हुई गेंद को ट्रैक करें।';

  @override
  String get typoglycemiaDecoderTitle => 'टाइपोग्लाइसीमिया डिकोडर';

  @override
  String get typoglycemiaDecoderSubtitle =>
      'उलझे हुए वाक्यों को सुलझाएं और तेजी से पढ़ें।';

  @override
  String get shapeShifterTitle => 'आकार बदलनेवाला';

  @override
  String get shapeShifterSubtitle => 'लक्ष्य आकार-रंग संयोजन को टैप करें।';

  @override
  String get gokigenNanameTitle => 'गोकिजेन नानामे';

  @override
  String get gokigenNanameSubtitle =>
      'बिना लूप वाले बिंदुओं को जोड़ने के लिए विकर्ण बनाएं।';

  @override
  String get matrixMultiplierTitle => 'मैट्रिक्स गुणक';

  @override
  String get matrixMultiplierSubtitle =>
      'लक्ष्य से गुणा करने के लिए एक पंक्ति और स्तंभ का चयन करें।';

  @override
  String get wordAssociationRecallTitle => 'शब्द संघ';

  @override
  String get wordAssociationRecallSubtitle =>
      'स्मृति से युग्मित शब्द संघों को याद करें।';

  @override
  String get gearRotationTitle => 'गियर रोटेशन';

  @override
  String get gearRotationSubtitle =>
      'अंतिम गियर की घूर्णन दिशा की भविष्यवाणी करें।';

  @override
  String get wordWheelTitle => 'शब्द चक्र';

  @override
  String get wordWheelSubtitle =>
      'केंद्र अक्षर सहित, पहिये पर अक्षरों का उपयोग करके शब्द बनाएं।';

  @override
  String get oddEvenFlashTitle => 'सम-विषम फ़्लैश';

  @override
  String get oddEvenFlashSubtitle =>
      'रंग नियम के साथ संख्या समता का तुरंत मिलान करें।';

  @override
  String get norinoriTitle => 'नोरिनोरी';

  @override
  String get norinoriSubtitle =>
      'प्रत्येक कमरे में बिल्कुल दो जुड़ी हुई कोशिकाओं को छायांकित करें।';

  @override
  String get algebraicBalanceTitle => 'बीजगणितीय संतुलन';

  @override
  String get algebraicBalanceSubtitle =>
      'लक्ष्य योग ज्ञात करने के लिए समीकरणों को हल करें।';

  @override
  String get patternSequenceDrawTitle => 'पैटर्न स्मरण';

  @override
  String get patternSequenceDrawSubtitle =>
      'ग्रिड पर एनिमेटेड पथ अनुक्रम दोहराएँ।';

  @override
  String get tangramTitle => 'टेंग्राम पहेली';

  @override
  String get tangramSubtitle =>
      'लक्ष्य सिल्हूट को भरने के लिए आकृतियों को व्यवस्थित करें।';

  @override
  String get semanticAssociationTitle => 'एसोसिएशन शब्द';

  @override
  String get semanticAssociationSubtitle =>
      'तीनों सुरागों को जोड़ने वाला शब्द ढूंढें।';

  @override
  String get peripheralFocusTitle => 'परिधीय फोकस';

  @override
  String get peripheralFocusSubtitle =>
      'गणित हल करते समय चमकते साइड पैनल पर प्रतिक्रिया करें।';

  @override
  String get masyuTitle => 'मास्यु लूप';

  @override
  String get masyuSubtitle =>
      'मास्यु सर्कल नियमों से मेल खाते हुए एक एकल लूप बनाएं।';

  @override
  String get mathMazeTitle => 'गणित भूलभुलैया';

  @override
  String get mathMazeSubtitle =>
      'उस पथ का पता लगाएं जो लक्ष्य कुल का मूल्यांकन करता है।';

  @override
  String get storyBuilderTitle => 'कहानी निर्माता';

  @override
  String get storyBuilderSubtitle =>
      'कहानी के कालानुक्रमिक क्रम का पुनर्निर्माण करें।';

  @override
  String get mirrorMazeTitle => 'दर्पण भूलभुलैया';

  @override
  String get mirrorMazeSubtitle =>
      'विकर्ण दर्पणों का उपयोग करके लेजर बीम को पुनर्निर्देशित करें।';

  @override
  String get wordGridConnectionTitle => 'शब्द कनेक्शन';

  @override
  String get wordGridConnectionSubtitle =>
      '16 शब्दों को चार-चार श्रेणियों में समूहित करें।';

  @override
  String get shapeShifterPeripheralTitle => 'परिधीय आकार';

  @override
  String get shapeShifterPeripheralSubtitle =>
      'केंद्रीय मूल्यों का मिलान करते हुए परिधीय आकार में परिवर्तन को ट्रैक करें।';

  @override
  String get soundWaveMatchTitle => 'ध्वनि तरंग मिलान';

  @override
  String get soundWaveMatchSubtitle =>
      'जब दृश्य तरंग आवृत्ति पिच परिवर्तन के साथ संरेखित हो तो टैप करें।';

  @override
  String get multiTrackCounterTitle => 'मल्टी-ट्रैक काउंटर';

  @override
  String get multiTrackCounterSubtitle =>
      'जब कोई काउंटर लक्ष्य गुणक में वृद्धि करता है तो टैप करें।';

  @override
  String get colorWordMatchUpTitle => 'रंग मिलान-अप';

  @override
  String get colorWordMatchUpSubtitle =>
      'बदलते नियमों के आधार पर निर्धारित करें कि दो रंगीन शब्द मेल खाते हैं या नहीं।';

  @override
  String get signalAndNoiseTitle => 'संकेत एवं शोर';

  @override
  String get signalAndNoiseSubtitle =>
      'स्थैतिक शोर में छिपे लक्ष्य अल्फ़ान्यूमेरिक वर्णों का पता लगाएँ।';

  @override
  String get focusTunnelTitle => 'फोकस सुरंग';

  @override
  String get focusTunnelSubtitle =>
      'चलती सुरंग की दीवारों पर दिखाई देने वाले मिलान प्रतीकों की पहचान करें।';

  @override
  String get targetPursuerTitle => 'लक्ष्य का पीछा करने वाला';

  @override
  String get targetPursuerSubtitle =>
      'एकाधिक अतिव्यापी मंडलियों को ट्रैक करें और मूल लक्ष्य का चयन करें।';

  @override
  String get gridGazeTitle => 'ग्रिड टकटकी';

  @override
  String get gridGazeSubtitle =>
      'पहचानें कि कौन सा ग्रिड सेल भिन्न अवधि के साथ फ्लैश हुआ।';

  @override
  String get doubleTroubleTitle => 'दोहरी मुसीबत';

  @override
  String get doubleTroubleSubtitle =>
      'स्प्लिट-स्क्रीन पर एक साथ दो अलग-अलग सरल गेम खेलें।';

  @override
  String get syncRhythmTitle => 'सिंक ताल';

  @override
  String get syncRhythmSubtitle =>
      'जब विज़ुअल मेट्रोनोम स्वीप सिंकोपेटेड बीट से मेल खाता हो तो टैप करें।';

  @override
  String get ghostTapTitle => 'भूत टैप';

  @override
  String get ghostTapSubtitle =>
      'जब अदृश्य पल्स अपनी अधिकतम ऊंचाई पर पहुंच जाए तो टैप करें।';

  @override
  String get attentionalRsvpTitle => 'ध्यानपूर्ण आरएसवीपी';

  @override
  String get attentionalRsvpSubtitle =>
      'तेजी से क्रमबद्ध अक्षर फ्लैश में दिखाई देने वाले अंकों को पहचानें।';

  @override
  String get colorMazeNavTitle => 'रंग भूलभुलैया नव';

  @override
  String get colorMazeNavSubtitle =>
      'गतिशील अनुमति रंगों से मेल खाती भूलभुलैया टाइलें नेविगेट करें।';

  @override
  String get dynamicSalienceTitle => 'गतिशील प्रमुखता';

  @override
  String get dynamicSalienceSubtitle =>
      'थोड़ी भिन्न गतिशीलता के साथ गतिमान आकृति का पता लगाएं।';

  @override
  String get chalkAndTalkTitle => 'चाक और बात';

  @override
  String get chalkAndTalkSubtitle =>
      'दृश्य विकर्षणों को अनदेखा करते हुए ऑडियो में सुने गए शब्दों को टाइप करें।';

  @override
  String get blinkDetectorTitle => 'ब्लिंक डिटेक्टर';

  @override
  String get blinkDetectorSubtitle =>
      'ग्रिड फेस को टैप करें जो तेजी से लगातार दो बार झपकाता है।';

  @override
  String get frequencyTapTitle => 'फ़्रीक्वेंसी टैप';

  @override
  String get frequencyTapSubtitle =>
      'लक्ष्य प्रकाश पल्स आवृत्ति से मेल खाने वाले बटन को टैप करें।';

  @override
  String get yajilinTitle => 'Yajilin';

  @override
  String get yajilinSubtitle =>
      'काली कोशिकाएँ रखें और सुरागों से मेल खाने वाला एक लूप बनाएँ।';

  @override
  String get heyawakeTitle => 'Heyawake';

  @override
  String get heyawakeSubtitle => 'आसन्न काली कोशिकाओं के बिना शेड ग्रिड कमरे।';

  @override
  String get gokigenVariantTitle => 'गोकिजेन वैरिएंट';

  @override
  String get gokigenVariantSubtitle =>
      'शीर्ष गणनाओं को पूरा करने वाले लूप-मुक्त विकर्ण बनाएं।';

  @override
  String get sheepAndWolvesTitle => 'भेड़ और भेड़िये';

  @override
  String get sheepAndWolvesSubtitle =>
      'भेड़ों को भेड़ियों से अलग करने वाला एक लूप बनाएं।';

  @override
  String get islandNurikabeTitle => 'द्वीप नूरिकाबे';

  @override
  String get islandNurikabeSubtitle =>
      'संख्यात्मक आकार की बाधाओं से मेल खाते द्वीप बनाएं।';

  @override
  String get shakashakaTitle => 'शकशाका रेक्ट्स';

  @override
  String get shakashakaSubtitle =>
      'आयताकार सफेद क्षेत्र बनाने के लिए त्रिकोणीय टाइलें लगाएं।';

  @override
  String get litsTetrisTitle => 'लिट्स टेट्रोमिनो';

  @override
  String get litsTetrisSubtitle =>
      'टेट्रोमिनो को उन कमरों में रखें जहां कोई निकटवर्ती डुप्लिकेट न हो।';

  @override
  String get tapaWallTitle => 'तापा दीवार';

  @override
  String get tapaWallSubtitle =>
      'एक सतत काली दीवार पैटर्न बनाने के लिए कोशिकाओं को छायांकित करें।';

  @override
  String get triangularBridgesTitle => 'त्रिकोणीय पुल';

  @override
  String get triangularBridgesSubtitle =>
      'आवश्यकताओं को पूरा करते हुए द्वीपों को 3 दिशाओं में जोड़ें।';

  @override
  String get rippleEffectTitle => 'तरंग प्रभाव';

  @override
  String get rippleEffectSubtitle =>
      'कमरों में दूरी की कमी का ध्यान रखते हुए संख्याएँ भरें।';

  @override
  String get suguruTectonicTitle => 'सुगुरु ग्रिड';

  @override
  String get suguruTectonicSubtitle =>
      'कमरे के ब्लॉक को 1 से K तक की संख्या से भरें, जिसमें कोई भी पड़ोसी समान न हो।';

  @override
  String get tennerGridTitle => 'टेनर ग्रिड';

  @override
  String get tennerGridSubtitle =>
      'पंक्तियों को कॉलम के कुल योग से मेल खाने वाले अंक 0-9 से भरें।';

  @override
  String get kakurasuSumsTitle => 'काकुरासु सम्स';

  @override
  String get kakurasuSumsSubtitle =>
      'भारित पंक्ति/कॉल इंडेक्स रकम को पूरा करने के लिए शेड सेल।';

  @override
  String get corralLoopTitle => 'कोरल लूप';

  @override
  String get corralLoopSubtitle =>
      'दृश्यता से मेल खाने वाली संख्याओं को शामिल करते हुए एक एकल लूप बनाएं।';

  @override
  String get stostoneTitle => 'स्टोस्टोन ग्रेविटी';

  @override
  String get stostoneSubtitle =>
      'छाया कोशिकाएं जो निचली पंक्तियों को पूरी तरह से भरने के लिए नीचे गिरती हैं।';

  @override
  String get tripletsLogicTitle => 'त्रिगुण तिकड़ी';

  @override
  String get tripletsLogicSubtitle =>
      'ग्रिड को एक पंक्ति में तीन से बचाकर तीन आकृतियों से भरें।';

  @override
  String get galaxiesSymTitle => 'आकाशगंगा समरूपता';

  @override
  String get galaxiesSymSubtitle =>
      'ग्रिड को घूर्णी रूप से सममित आकाशगंगा आकृतियों में विभाजित करें।';

  @override
  String get matrixMultiplierMatchTitle => 'मैट्रिक्स मैचर';

  @override
  String get matrixMultiplierMatchSubtitle =>
      'लक्ष्य बिंदु उत्पाद से मिलान करने के लिए पंक्ति और स्तंभ मानों को गुणा करें।';

  @override
  String get primeFactorTreesTitle => 'प्रधान कारक वृक्ष';

  @override
  String get primeFactorTreesSubtitle =>
      'भाज्य संख्याओं को अभाज्य पत्ती कारक युग्मों में विघटित करें।';

  @override
  String get vektorVectorTitle => 'सदिश सदिश';

  @override
  String get vektorVectorSubtitle =>
      'अपने योग को लक्ष्य पर लाने के लिए स्केल वैक्टर।';

  @override
  String get binomialMatchTitle => 'द्विपद मिलान';

  @override
  String get binomialMatchSubtitle =>
      'गुणनखंडित द्विपद मानों के साथ द्विघात सूत्रों का मिलान करें।';

  @override
  String get percentageShoppingTitle => 'प्रतिशत खरीदारी';

  @override
  String get percentageShoppingSubtitle =>
      'छूट प्रतिशत और अंतिम चेकआउट योग की गणना करें।';

  @override
  String get cryptoArithmeticTitle => 'क्रिप्टो-अंकगणित';

  @override
  String get cryptoArithmeticSubtitle =>
      'वर्ण-अंक प्रतिस्थापन सिफर गणित समस्याओं को हल करें।';

  @override
  String get fractionalPizzaTitle => 'फ्रैक्शनल पिज़्ज़ा';

  @override
  String get fractionalPizzaSubtitle =>
      'लक्ष्य योग अंशों से मिलान करने के लिए पिज़्ज़ा स्लाइस का विभाजन करें।';

  @override
  String get numberBondsTitle => 'संख्या बांड';

  @override
  String get numberBondsSubtitle =>
      'लक्ष्य कनेक्शन योग के बराबर करने के लिए लिंक नोड मान।';

  @override
  String get gridSumLineTitle => 'ग्रिड सम रेखा';

  @override
  String get gridSumLineSubtitle =>
      'एक ऐसा पथ बनाएं जिसके मान बिल्कुल लक्ष्य के अनुरूप हों।';

  @override
  String get binaryScaleBalanceTitle => 'बाइनरी स्केल बैलेंस';

  @override
  String get binaryScaleBalanceSubtitle =>
      'दो ब्लॉकों की शक्ति का उपयोग करके दशमलव वजन को संतुलित करें।';

  @override
  String get moduloPathTitle => 'मॉड्यूलो पथ';

  @override
  String get moduloPathSubtitle =>
      'ट्रैवर्स ग्रिड कोशिकाएं मॉड्यूलो शेष मूल्यों से मेल खाती हैं।';

  @override
  String get digitSwapEqTitle => 'अंक स्वैप समीकरण';

  @override
  String get digitSwapEqSubtitle =>
      'दोनों को सही करने के लिए समीकरणों के बीच एकल अंकों की अदला-बदली करें।';

  @override
  String get areaPerimeterMatchTitle => 'क्षेत्रफल एवं परिधि';

  @override
  String get areaPerimeterMatchSubtitle =>
      'लक्ष्य क्षेत्र और परिधि मानों से मेल खाते आयत बनाएं।';

  @override
  String get inequalityBalanceOpsTitle => 'असमानता संतुलन';

  @override
  String get inequalityBalanceOpsSubtitle =>
      'जटिल गणित शब्दों के बीच असमानता प्रतीक रखें।';

  @override
  String get graphCoordinatePlotTitle => 'ग्राफ प्लॉटर';

  @override
  String get graphCoordinatePlotSubtitle =>
      'प्लॉट ग्रिड मिलान रैखिक/द्विघात वक्रों का समन्वय करता है।';

  @override
  String get baseConversionRunTitle => 'आधार रूपांतरण';

  @override
  String get baseConversionRunSubtitle =>
      'बाइनरी, दशमलव, हेक्स और ऑक्टल के बीच मान बदलें।';

  @override
  String get unitConverterProTitle => 'इकाई परिवर्तक';

  @override
  String get unitConverterProSubtitle =>
      'समय सीमा के अंतर्गत त्वरित इकाई रूपांतरण का उत्तर दें।';

  @override
  String get auditoryNBackTitle => 'श्रवण एन-बैक';

  @override
  String get auditoryNBackSubtitle =>
      'स्मृति से एन कदम पीछे सुने गए बोले गए अक्षरों का मिलान करें।';

  @override
  String get abstractPatternRecallTitle => 'पैटर्न लेयरिंग';

  @override
  String get abstractPatternRecallSubtitle =>
      'स्मृति अध्ययन से स्तरित रंगीन आकृतियों का पुनर्निर्माण करें।';

  @override
  String get roomInspectorTitle => 'कक्ष निरीक्षक';

  @override
  String get roomInspectorSubtitle =>
      'स्क्रीन खाली होने पर किए गए फर्नीचर संशोधनों की पहचान करें।';

  @override
  String get voiceToFaceMatchTitle => 'आवाज-चेहरा मिलान';

  @override
  String get voiceToFaceMatchSubtitle =>
      'बोले गए ऑडियो वॉयस क्लिप से जुड़े सही चेहरे का चयन करें।';

  @override
  String get spatialGridMemory3DTitle => '3डी स्थानिक मेमोरी';

  @override
  String get spatialGridMemory3DSubtitle =>
      'घुमाए गए 3डी क्यूब ग्रिड संरचना में फ्लैश किए गए ब्लॉकों को याद करें।';

  @override
  String get sequenceStackTitle => 'अनुक्रम ढेर';

  @override
  String get sequenceStackSubtitle =>
      'प्लेट स्टैक को जोड़ने और हटाने को क्रम में फिर से बनाएँ।';

  @override
  String get semanticCategoryRecallTitle => 'श्रेणी स्मरण';

  @override
  String get semanticCategoryRecallSubtitle =>
      'अनुरोधित श्रेणी लक्ष्यों से मेल खाने वाले अध्ययन शब्दों को पहचानें।';

  @override
  String get gridDisplacementTitle => 'ग्रिड विस्थापन';

  @override
  String get gridDisplacementSubtitle =>
      'लेआउट की मूल से तुलना करते हुए स्थानांतरित किए गए आइकन की पहचान करें।';

  @override
  String get soundSequenceMatchTitle => 'ध्वनि अनुक्रम मिलान';

  @override
  String get soundSequenceMatchSubtitle =>
      'वर्चुअल कीबोर्ड पर चलाए गए नोट अनुक्रमों को दोहराएं।';

  @override
  String get cardCountingMemoryTitle => 'कार्ड काउंटर';

  @override
  String get cardCountingMemorySubtitle =>
      'निरंतर कार्ड डील रन में पहले से ही बांटे गए कार्डों की पहचान करें।';

  @override
  String get directionsRecallTitle => 'दिशानिर्देश स्मरण';

  @override
  String get directionsRecallSubtitle =>
      'मेमोरी से पथ दिशाओं से मेल खाते ग्रिड मानचित्रों को नेविगेट करें।';

  @override
  String get eventTimelineMemoryTitle => 'इवेंट टाइमलाइन';

  @override
  String get eventTimelineMemorySubtitle =>
      'ऐतिहासिक/काल्पनिक घटना कार्डों को कालानुक्रमिक रूप से व्यवस्थित करें।';

  @override
  String get featureMatrixRecallTitle => 'फ़ीचर मैट्रिक्स';

  @override
  String get featureMatrixRecallSubtitle =>
      'सेल आकार-रंग विशेषताओं के बारे में प्रश्नों का उत्तर दें।';

  @override
  String get delayedMatchSampleTitle => 'विलंबित मैच';

  @override
  String get delayedMatchSampleSubtitle =>
      'गणित का ध्यान भटकाने वाली समस्याओं को हल करने के बाद लक्ष्य चिह्न का मिलान करें।';

  @override
  String get symbolDigitAssocTitle => 'प्रतीक-अंक सह';

  @override
  String get symbolDigitAssocSubtitle =>
      'अंक कुंजियों से मेल खाती प्रतीक अनुवाद शीट को हल करें।';

  @override
  String get dualTaskMemoryTitle => 'डुअल-टास्क मेमोरी';

  @override
  String get dualTaskMemorySubtitle =>
      'त्वरित अंकगणितीय कार्यों को हल करते समय शब्द सेट याद रखें।';

  @override
  String get actionSequenceRecallTitle => 'एक्शन रिकॉल';

  @override
  String get actionSequenceRecallSubtitle =>
      'वर्ण हावभाव एनीमेशन अनुक्रमों को क्रम से दोहराएं।';

  @override
  String get tangramPolygonTitle => 'टेंग्राम फ़िट';

  @override
  String get tangramPolygonSubtitle =>
      'सिल्हूट की रूपरेखा को भरने के लिए बहुभुज आकृतियों को व्यवस्थित करें।';

  @override
  String get mazeNav3DTitle => '3डी भूलभुलैया नेविगेशन';

  @override
  String get mazeNav3DSubtitle =>
      'प्रथम-व्यक्ति दृश्य से 3डी आइसोमेट्रिक भूलभुलैया मार्गों पर नेविगेट करें।';

  @override
  String get isometricProjectionTitle => 'आइसोमेट्रिक प्रोजेक्टर';

  @override
  String get isometricProjectionSubtitle =>
      '3डी ब्लॉक आकृतियों का ऑर्थोग्राफ़िक 2डी शीर्ष/सामने के दृश्यों से मिलान करें।';

  @override
  String get polyominoPackingTitle => 'पॉलीओमिनो पैकिंग';

  @override
  String get polyominoPackingSubtitle =>
      'लक्ष्य क्षेत्रों में यादृच्छिक पॉलीओमिनो ब्लॉक टुकड़े पैक करें।';

  @override
  String get spatialGridRotationTitle => 'स्थानिक ग्रिड रोटेशन';

  @override
  String get spatialGridRotationSubtitle =>
      'अक्ष निर्देशांक के साथ घुमाए गए 3डी ब्लॉक व्यवस्थाओं का मिलान करें।';

  @override
  String get wireLoopGameTitle => 'तार का लूप';

  @override
  String get wireLoopGameSubtitle =>
      'संपर्क के बिना धातु के छल्ले को तार के स्प्लिन के साथ खींचें।';

  @override
  String get origamiUnfoldTitle => 'ओरिगेमी अनफोल्ड';

  @override
  String get origamiUnfoldSubtitle =>
      'मुड़ी हुई शीटों को खोलने के बाद छेद पंच पैटर्न को पहचानें।';

  @override
  String get ropeTangleSolverTitle => 'रस्सी सुलझाना';

  @override
  String get ropeTangleSolverSubtitle =>
      'शून्य रेखा क्रॉस के साथ समतलीय ग्राफ़ लेआउट करने के लिए नोड्स खींचें।';

  @override
  String get gridFitTetrisTitle => 'ग्रिड फ़िट सॉल्वर';

  @override
  String get gridFitTetrisSubtitle =>
      'कंटेनर सीमा में फिट होने के लिए स्थिर अनियमित ब्लॉकों को व्यवस्थित करें।';

  @override
  String get vectorGridAlignmentTitle => 'वेक्टर संरेखण';

  @override
  String get vectorGridAlignmentSubtitle =>
      'छाया टेम्पलेट लक्ष्यों से मिलान करने के लिए आकृतियों को स्केल करें और घुमाएँ।';

  @override
  String get blockStackingPhysicsTitle => 'ब्लॉक स्टैकिंग';

  @override
  String get blockStackingPhysicsSubtitle =>
      'गुरुत्वाकर्षण भार को संतुलित करते हुए अनियमित ब्लॉक पैनलों को ढेर करें।';

  @override
  String get crossSectionMatch3DTitle => '3डी क्रॉस सेक्शन';

  @override
  String get crossSectionMatch3DSubtitle =>
      '3डी आकृतियों से काटी गई 2डी स्लाइस ज्यामिति को पहचानें।';

  @override
  String get symmetryPaintTitle => 'समरूपता पेंट';

  @override
  String get symmetryPaintSubtitle =>
      'समरूपता अक्षों पर प्रतिबिंबित दर्पण छवि खंड बनाएं।';

  @override
  String get rollingBlockBloxTitle => 'रोलिंग ब्लॉक';

  @override
  String get rollingBlockBloxSubtitle =>
      'लक्ष्य स्लॉट में लंबवत उतरने के लिए ब्लॉक के टुकड़ों को रोल करें।';

  @override
  String get perspectiveShiftViewTitle => 'परिप्रेक्ष्य परिवर्तन';

  @override
  String get perspectiveShiftViewSubtitle =>
      'ब्लॉक क्लस्टरों को तब तक घुमाएँ जब तक वे अक्षरों/शब्दों की वर्तनी न बना दें।';

  @override
  String get networkFlowSphericalTitle => 'नेटवर्क प्रवाह';

  @override
  String get networkFlowSphericalSubtitle =>
      'बेलनाकार निर्देशांक लपेटने पर ग्रिड प्रवाह कनेक्ट करें।';

  @override
  String get layeredSilhouetteBlendTitle => 'सिल्हूट मिश्रण';

  @override
  String get layeredSilhouetteBlendSubtitle =>
      'लक्ष्य पारभासी आकृतियों से मेल खाने के लिए रंगीन परतों को ढेर करें।';

  @override
  String get wordWheelPangramTitle => 'शब्द अनाग्राम';

  @override
  String get wordWheelPangramSubtitle =>
      'पहियों से केंद्रीय लक्ष्य अक्षरों वाले शब्दों का निर्माण करें।';

  @override
  String get letterGridSwapperTitle => 'पत्र स्वैपर';

  @override
  String get letterGridSwapperSubtitle =>
      'पंक्ति और कॉलम शब्दों को पूरा करने के लिए आसन्न अक्षर टाइलों को बदलें।';

  @override
  String get synonymMatchTitle => 'समानार्थी मिलान';

  @override
  String get synonymMatchSubtitle =>
      'गिरते हुए शब्द लक्ष्यों को पर्यायवाची या विलोम शब्द से मिलाएँ।';

  @override
  String get vowelDropTitle => 'स्वर ड्रॉप';

  @override
  String get vowelDropSubtitle =>
      'शब्दों को पूरा करने वाले समन्वय ग्रिड में स्वरों को छोड़ें।';

  @override
  String get letterBalanceScaleTitle => 'शब्द संतुलन पैमाना';

  @override
  String get letterBalanceScaleSubtitle =>
      'उन शब्दों का उच्चारण करें जिनके अक्षर का मान वजन संतुलित करता है।';

  @override
  String get wordChainShiritoriTitle => 'शब्द शृंखला';

  @override
  String get wordChainShiritoriSubtitle =>
      'पूर्ववर्ती अक्षर आउटपुट से प्रारंभ करते हुए शब्द लूप को लिंक करें।';

  @override
  String get affixBuilderTitle => 'एफ़िक्स बिल्डर';

  @override
  String get affixBuilderSubtitle =>
      'लक्ष्य शब्दावली बनाने के लिए उपसर्गों/प्रत्ययों को मिलाएं।';

  @override
  String get decipherCrypticCluesTitle => 'गूढ़ गूढ़ व्याख्याकार';

  @override
  String get decipherCrypticCluesSubtitle =>
      'शब्द-खेल पहेलियों को हल करें और वर्तनी पहेलियों को डिक्रिप्ट करें।';

  @override
  String get boggleWordSearchTitle => 'बोगल कनेक्ट';

  @override
  String get boggleWordSearchSubtitle =>
      'छिपे हुए शब्दों को खोजने के लिए निकटवर्ती जुड़े हुए पथों का पता लगाएं।';

  @override
  String get idiomUnscrambleTitle => 'मुहावरा सुलझाना';

  @override
  String get idiomUnscrambleSubtitle =>
      'मुहावरे के अर्थों से मेल खाने के लिए क्रमबद्ध शब्द सारणी व्यवस्थित करें।';

  @override
  String get letterPyramidsTitle => 'पत्र पिरामिड';

  @override
  String get letterPyramidsSubtitle =>
      'प्रति स्तर एकल विपर्यय अक्षर जोड़कर शब्द टावर बनाएं।';

  @override
  String get soundAlikeHomophonesTitle => 'होमोफ़ोन मिलान';

  @override
  String get soundAlikeHomophonesSubtitle =>
      'वाक्यों के लिए सही होमोफोन वर्तनी की पहचान करें।';

  @override
  String get wordGridSudokuTitle => 'शब्द सुडोकू';

  @override
  String get wordGridSudokuSubtitle =>
      'शब्द बनाने वाली ग्रिड पंक्तियों में टेसलेट अक्षर।';

  @override
  String get portmanteauFactoryTitle => 'पोर्टमांटेउ फ़ैक्टरी';

  @override
  String get portmanteauFactorySubtitle =>
      'यौगिक शब्द बनाते हुए शब्दार्थ घटकों को मिलाएं।';

  @override
  String get codedCrosswordsCodeTitle => 'कोडवर्ड क्रॉसवर्ड';

  @override
  String get codedCrosswordsCodeSubtitle =>
      'संख्या-से-अक्षर कोड से मेल खाने वाले ग्रिड क्रॉसवर्ड को हल करें।';

  @override
  String get wordSnakeTrailTitle => 'शब्द साँप';

  @override
  String get wordSnakeTrailSubtitle =>
      'विषयगत शब्दों की वर्तनी वाले साँप-जैसे अक्षर ट्रेल्स का पता लगाएं।';

  @override
  String get typingRhythmSpeedTitle => 'टाइपिंग प्रवाह';

  @override
  String get typingRhythmSpeedSubtitle =>
      'मेट्रोनोम लय ताल से मेल खाने वाली शब्दावली टाइप करें।';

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
  String get hideGame => 'छिपाएं';

  @override
  String get unhideGame => 'सामने लाएं';

  @override
  String get favoriteGame => 'पसंदीदा';

  @override
  String get unfavoriteGame => 'पसंदीदा से हटाएं';

  @override
  String get hiddenGames => 'छिपे हुए खेल';

  @override
  String showHiddenGames(int count) {
    return 'छिपे हुए खेल दिखाएं ($count)';
  }

  @override
  String get noHiddenGames => 'कोई छिपा हुआ खेल नहीं है';

  @override
  String get gameHidden => 'खेल छिपा दिया गया';

  @override
  String get undo => 'पूर्ववत करें';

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
  String get btnMatchColor => 'रंग मिलाएं';

  @override
  String get btnMatchWord => 'शब्द मिलाएं';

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
  String get dailyWorkout => 'दैनिक कसरत';
}
