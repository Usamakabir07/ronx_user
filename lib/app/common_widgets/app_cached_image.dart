import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:ronx/app/common_widgets/app_progress_indicator.dart';

class AppCachedImage {
  static Widget widget({
    required String url,
    BoxFit fit = BoxFit.cover,
    double? width,
    double? height,
    BorderRadius? borderRadius,
    Widget? placeholder,
    Widget? errorWidget,
  }) {
    return ClipRRect(
      borderRadius: borderRadius ?? BorderRadius.zero,
      child: CachedNetworkImage(
        imageUrl: url,
        fit: fit,
        width: width,
        height: height,
        placeholder:
            (_, _) =>
                placeholder ?? const Center(child: AppProgressIndicator()),
        errorWidget:
            (_, _, _) => errorWidget ?? const Icon(Icons.broken_image),
      ),
    );
  }

  static ImageProvider provider(String url) {
    return CachedNetworkImageProvider(url);
  }
}
