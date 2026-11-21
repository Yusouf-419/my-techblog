import 'package:cupertino_ui/cupertino_ui.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_localizations/flutter_localizations.dart'
    hide GlobalMaterialLocalizations, GlobalCupertinoLocalizations;
import 'package:techblog/view/SplashScreen.dart';
import 'package:techblog/my-colors.dart';
import 'package:flutter/services.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();

  SystemChrome.setSystemUIOverlayStyle(
    const SystemUiOverlayStyle(
      statusBarColor: Color(0xFF2196F3),
      systemNavigationBarColor: Color(0xFF2196F3),
      systemNavigationBarDividerColor: Color(0xFF2196F3),

      statusBarIconBrightness: Brightness.light,
      systemNavigationBarIconBrightness: Brightness.light,

      systemNavigationBarContrastEnforced: false,
    ),
  );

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
