// lib: , url: package:image/src/formats/jpeg/jpeg_component.dart

// class id: 1053861, size: 0x8
class :: {
}

// class id: 2493, size: 0x58, field offset: 0x8
class JpegComponent extends Object {

  late int blocksPerLine; // offset: 0x28
  late int blocksPerColumn; // offset: 0x30
  late List<List<List<int>>> blocks; // offset: 0x38
  late List<HuffmanNode?> huffmanTableDC; // offset: 0x40
  late int pred; // offset: 0x50
  late List<HuffmanNode?> huffmanTableAC; // offset: 0x48
}
