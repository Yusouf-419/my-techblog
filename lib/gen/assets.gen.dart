// dart format width=80

/// GENERATED CODE - DO NOT MODIFY BY HAND
/// *****************************************************
///  FlutterGen
/// *****************************************************

// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: deprecated_member_use,directives_ordering,implicit_dynamic_list_literal,unnecessary_import

import 'package:flutter/widgets.dart';

class $AssetsIconsGen {
  const $AssetsIconsGen();

  /// File path: assets/icons/icon.png
  AssetGenImage get icon => const AssetGenImage('assets/icons/icon.png');

  /// File path: assets/icons/tag.png
  AssetGenImage get tag => const AssetGenImage('assets/icons/tag.png');

  /// File path: assets/icons/user.png
  AssetGenImage get user => const AssetGenImage('assets/icons/user.png');

  /// File path: assets/icons/voice.png
  AssetGenImage get voice => const AssetGenImage('assets/icons/voice.png');

  /// File path: assets/icons/w.png
  AssetGenImage get w => const AssetGenImage('assets/icons/w.png');

  /// File path: assets/icons/write.png
  AssetGenImage get write => const AssetGenImage('assets/icons/write.png');

  /// List of all assets
  List<AssetGenImage> get values => [icon, tag, user, voice, w, write];
}

class $AssetsImagesGen {
  const $AssetsImagesGen();

  /// File path: assets/images/3ecbaa26b35d48dab0dd29c9807b67ef.png
  AssetGenImage get a3ecbaa26b35d48dab0dd29c9807b67ef =>
      const AssetGenImage('assets/images/3ecbaa26b35d48dab0dd29c9807b67ef.png');

  /// File path: assets/images/Mapping-Metaverse02.png
  AssetGenImage get mappingMetaverse02 =>
      const AssetGenImage('assets/images/Mapping-Metaverse02.png');

  /// File path: assets/images/Moonray-the-First-Bitcoin-Metaverse-Game-on-Stacks-Raises-3.5M.png
  AssetGenImage
  get moonrayTheFirstBitcoinMetaverseGameOnStacksRaises35M => const AssetGenImage(
    'assets/images/Moonray-the-First-Bitcoin-Metaverse-Game-on-Stacks-Raises-3.5M.png',
  );

  /// File path: assets/images/arze.png
  AssetGenImage get arze => const AssetGenImage('assets/images/arze.png');

  /// File path: assets/images/logo.png
  AssetGenImage get logo => const AssetGenImage('assets/images/logo.png');

  /// File path: assets/images/posterImage.png
  AssetGenImage get posterImage =>
      const AssetGenImage('assets/images/posterImage.png');

  /// File path: assets/images/shutterstock_1982607317.png
  AssetGenImage get shutterstock1982607317 =>
      const AssetGenImage('assets/images/shutterstock_1982607317.png');

  /// List of all assets
  List<AssetGenImage> get values => [
    a3ecbaa26b35d48dab0dd29c9807b67ef,
    mappingMetaverse02,
    moonrayTheFirstBitcoinMetaverseGameOnStacksRaises35M,
    arze,
    logo,
    posterImage,
    shutterstock1982607317,
  ];
}

abstract final class Assets {
  static const $AssetsIconsGen icons = $AssetsIconsGen();
  static const $AssetsImagesGen images = $AssetsImagesGen();
}

class AssetGenImage {
  const AssetGenImage(
    this._assetName, {
    this.size,
    this.flavors = const {},
    this.animation,
  });

  final String _assetName;

  final Size? size;
  final Set<String> flavors;
  final AssetGenImageAnimation? animation;

  Image image({
    Key? key,
    AssetBundle? bundle,
    ImageFrameBuilder? frameBuilder,
    ImageErrorWidgetBuilder? errorBuilder,
    String? semanticLabel,
    bool excludeFromSemantics = false,
    double? scale,
    double? width,
    double? height,
    Color? color,
    Animation<double>? opacity,
    BlendMode? colorBlendMode,
    BoxFit? fit,
    AlignmentGeometry alignment = Alignment.center,
    ImageRepeat repeat = ImageRepeat.noRepeat,
    Rect? centerSlice,
    bool matchTextDirection = false,
    bool gaplessPlayback = true,
    bool isAntiAlias = false,
    String? package,
    FilterQuality filterQuality = FilterQuality.medium,
    int? cacheWidth,
    int? cacheHeight,
  }) {
    return Image.asset(
      _assetName,
      key: key,
      bundle: bundle,
      frameBuilder: frameBuilder,
      errorBuilder: errorBuilder,
      semanticLabel: semanticLabel,
      excludeFromSemantics: excludeFromSemantics,
      scale: scale,
      width: width,
      height: height,
      color: color,
      opacity: opacity,
      colorBlendMode: colorBlendMode,
      fit: fit,
      alignment: alignment,
      repeat: repeat,
      centerSlice: centerSlice,
      matchTextDirection: matchTextDirection,
      gaplessPlayback: gaplessPlayback,
      isAntiAlias: isAntiAlias,
      package: package,
      filterQuality: filterQuality,
      cacheWidth: cacheWidth,
      cacheHeight: cacheHeight,
    );
  }

  ImageProvider provider({AssetBundle? bundle, String? package}) {
    return AssetImage(_assetName, bundle: bundle, package: package);
  }

  String get path => _assetName;

  String get keyName => _assetName;
}

class AssetGenImageAnimation {
  const AssetGenImageAnimation({
    required this.isAnimation,
    required this.duration,
    required this.frames,
  });

  final bool isAnimation;
  final Duration duration;
  final int frames;
}
