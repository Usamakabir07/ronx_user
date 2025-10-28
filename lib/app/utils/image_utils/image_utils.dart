import 'dart:io';
import 'dart:typed_data';

Future<Uint8List> getImageBinary({required File image}) async {
  final imageBinary = await image.readAsBytes();
  return imageBinary;
}

Future<String> getImageExtensionPath({required File image}) async {
  final imageExtensionPath = image.path.split('.').last.toLowerCase();
  return imageExtensionPath;
}

Future<File?> writeBytesToFile(Uint8List bytes, String fileName) async {
  try {
    final directory = await Directory.systemTemp.createTemp();
    final filePath = '${directory.path}/$fileName';
    final file = File(filePath);
    await file.writeAsBytes(bytes);
    return file;
  } catch (e) {
    return null;
  }
}
