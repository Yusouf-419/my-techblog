import 'package:material_ui/material_ui.dart';
import 'package:techblog/gen/assets.gen.dart';
import 'package:techblog/my-colors.dart';
import 'package:techblog/my_strigs.dart';
import 'package:techblog/view/myComponent.dart';

class UserProfileScreen extends StatelessWidget {
  final dynamic themeData;
  final dynamic size;
  final double bodeyMargin;

  const UserProfileScreen({
    super.key,
    required this.themeData,
    required this.size,
    required this.bodeyMargin,
  });

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        //ImageProfile
        Image(image: Assets.images.userimage.provider(), height: 140),
        Padding(
          padding: EdgeInsets.only(top: 10, right: size.height / 8),
          child: TitleBlog(
            bodyMargin: bodeyMargin,
            themeData: themeData,
            imageIcon: Assets.icons.write.provider(),
            matne: MyStrigs.editeImageProfile,
          ),
        ),

        //InfoProfile
        SizedBox(height: 80),

        Text("فاطمه امیری", style: themeData.titleMedium),
        SizedBox(height: 15),
        Text(
          "fatemeamiri@gmail.com ",
          style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
        ),

        //menuProfile
        SizedBox(height: 40),

        DividerLine(size: size,),
        InkWell(
          onTap: () {},
          splashColor: SolidColors().primeryColor,
          child: SizedBox(
            height: 50,
            width: double.infinity,

            child: Center(
              child: Text(MyStrigs.myFavblog, style: themeData.bodyMedium),
            ),
          ),
        ),
        DividerLine(size: size,),
        InkWell(
          onTap: () {},
          splashColor: SolidColors().primeryColor,
          child: SizedBox(
            
            height: 50,
            width: double.infinity,

            child: Center(
              child: Text(MyStrigs.myFavPodcast, style: themeData.bodyMedium),
            ),
          ),
        ),
        DividerLine(size: size,),
        InkWell(
          onTap: () {},
          splashColor: SolidColors().primeryColor,
          child: SizedBox(
            height: 50,
            width: double.infinity,

            child: Center(
              child: Text(MyStrigs.logOut, style: themeData.bodyMedium),
            ),
          ),
        ),

        SizedBox(
          height: 100,
        )
      ],
    );
  }
}
