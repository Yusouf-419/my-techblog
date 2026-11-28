import 'package:material_ui/material_ui.dart';
import 'package:techblog/gen/assets.gen.dart';
import 'package:techblog/my-colors.dart';
import 'package:techblog/view/homeScreen.dart';
import 'package:techblog/view/userProfile.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  var selectedscreenIndex = 0;
  @override
  Widget build(BuildContext context) {
    var size = MediaQuery.of(context).size;
    var themeData = Theme.of(context).textTheme;
    double bodyMargin = size.width / 10;

    List<Widget> listScreenselect = [
      Homescreen(themeData: themeData, size: size, bodeyMargin: bodyMargin),

      UserProfileScreen(
        themeData: themeData,
        size: size,
        bodeyMargin: bodyMargin,
      ),
    ];

    return SafeArea(
      child: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          automaticallyImplyLeading: false,
          elevation: 0,
          backgroundColor: SolidColors().scafolBg,
          title: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Icon(Icons.menu),

              Image(
                image: Assets.images.logo.provider(),

                height: size.height / 13.6,
              ),

              Icon(Icons.search),
            ],
          ),
        ),

        body: Stack(
          children: [
            Positioned.fill(child: listScreenselect[selectedscreenIndex]),

            NavigationBarButton(
              size: size,
              bodyMargin: bodyMargin,
              changeScreen: (int value) {
                setState(() {
                  selectedscreenIndex = value;
                });
              },
              changeColor: selectedscreenIndex,
            ),
          ],
        ),
      ),
    );
  }
}

class NavigationBarButton extends StatelessWidget {
  const NavigationBarButton({
    super.key,
    required this.size,
    required this.bodyMargin,
    required this.changeScreen,
    required this.changeColor
  });

  final dynamic size;
  final double bodyMargin;
  final Function(int) changeScreen;
  final int changeColor;

  @override
  Widget build(BuildContext context) {
    return Positioned(
      left: 0,
      right: 0,
      bottom: 0,
      child: Container(
        height: size.height / 11,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: GradiantColors().bottomNavbg,
            begin: Alignment.bottomCenter,
            end: Alignment.topCenter,
          ),
        ),
        child: Padding(
          padding: EdgeInsets.only(
            right: bodyMargin,
            left: bodyMargin,
            bottom: 5,
          ),
          child: Container(
            height: size.height / 8,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(30),
              gradient: LinearGradient(
                colors: GradiantColors().bottomNav,
                begin: Alignment.centerLeft,
                end: Alignment.centerRight,
              ),
            ),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                IconButton(
                  onPressed: () {
                    changeScreen(0);
                  },

                  icon: ImageIcon(
                    Assets.icons.icon.provider(),
                    color: changeColor == 0?SolidColors().selectButtomNav:SolidColors().statusBar,
                    size: 35,
                  ),
                ),
                IconButton(
                  onPressed: () {},
                  icon: ImageIcon(
                    Assets.icons.w.provider(),
                    color: SolidColors().statusBar,
                    size: 35,
                  ),
                ),
                IconButton(
                  onPressed: () {
                    changeScreen(1);
                   
                    
                  },
                  icon: ImageIcon(
                    Assets.icons.user.provider(),
                    color:changeColor == 1?SolidColors().selectButtomNav:SolidColors().statusBar,
                    size: 35,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
