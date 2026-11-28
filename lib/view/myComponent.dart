import 'package:material_ui/material_ui.dart';
import 'package:techblog/my-colors.dart';

class TitleBlog extends StatelessWidget {
  const TitleBlog({
    super.key,
    required this.bodyMargin,
    required this.themeData,
    required this.imageIcon,
    required this.matne,
  });

  final double bodyMargin;
  final dynamic themeData;
  final dynamic imageIcon;
  final String matne;

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        ImageIcon(imageIcon, color: SolidColors().colorTitle, size: 25),
        SizedBox(width: 10),
        Text(matne, style: themeData.bodySmall),
      ],
    );
  }
}

class DividerLine extends StatelessWidget {
   DividerLine({super.key,
  required this.size
  });
  dynamic size;
  @override
  Widget build(BuildContext context) {
    return Divider(
      indent: size.width /6,
      endIndent: size.width/6,
      color: SolidColors().menuLineprof,
    );
  }
}
