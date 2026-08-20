import 'package:flutter/foundation.dart';+
import 'package:image_picker/image_picker.dart';
import '../models/memory_item.dart';

class MeoryProvider extends ChangeNotifier {
  final List _memories = [];
  final  ImagePicker _picker = ImagePicker();

  List get memories => List.unmodifiable(_memories);

  Future pickImages() async {
    try {
      // permite selecionar multiplas images
      final List pickFiles = await _picker.pickMultiImage(
        imageQuality: 80, // reduz o tamanho da imagem para otimizar memória
      );

      // tratamento para seleção cancelada: se o usuário voltar sem escolher,
      // a lista retorna vazia e nehuma alteração de estado é
    }
  }
}
