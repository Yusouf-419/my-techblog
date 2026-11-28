import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_localizations/flutter_localizations.dart'
    hide GlobalMaterialLocalizations, GlobalCupertinoLocalizations;
import 'package:techblog/view/SplashScreen.dart';
import 'package:techblog/my-colors.dart';
import 'package:flutter/services.dart';
//این ارور ها رو چطوری خودم بفهمم و اینکه اگه یه پروژه بزنی نمیشه بعد فلاتر رو اپدیت کنی و دوباره روی اون پروژه کار کنی حتما باید روی فلاتر قبل باشه ورژن قبلی یا نه میشه اپدت کردبدون این ارور ها راه حلش 

void main() {
  // WidgetsFlutterBinding.ensureInitialized();

  // SystemChrome.setSystemUIOverlayStyle(
  //   const SystemUiOverlayStyle(
  //       systemNavigationBarColor: Colors.white,
  //     systemNavigationBarIconBrightness: Brightness.dark,
  //     systemNavigationBarDividerColor: Colors.white,

  //     // غیرفعال کردن محدودیت کنتراست
  //     systemNavigationBarContrastEnforced: false,
  //     systemStatusBarContrastEnforced: false,
  //   ),
  // );




  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      localizationsDelegates: [
        GlobalMaterialLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
      ],
      supportedLocales: const [Locale('fa', '')],
      theme: ThemeData(
        textTheme: TextTheme(
          headlineSmall: TextStyle(
            fontWeight: FontWeight.w300,
            fontSize: 16,
            color: SolidColors().subTitleText,
          ),
          headlineMedium: TextStyle(
            fontWeight: FontWeight.w700,
            fontSize: 18,
            color: SolidColors().titleText,
          ),
          headlineLarge: TextStyle(
            fontWeight: FontWeight.w300,
            fontSize: 16,
            color: SolidColors().titleText,
          ),
          bodySmall: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 16,
            color: SolidColors().colorTitle,
          ),
          titleMedium: TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 18,
            color: SolidColors().primeryColor,
          ),
          bodyMedium: TextStyle(
            fontWeight: FontWeight.w700,
            fontSize: 16,
            color: SolidColors().textTitle,
          ),
          bodyLarge: TextStyle(
            fontWeight: FontWeight.w700,
            fontSize: 18,
            color: SolidColors().textTitle,
          ),
        ),
      ),
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
    );
  }
}
