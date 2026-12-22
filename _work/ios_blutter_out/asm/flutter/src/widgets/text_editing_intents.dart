// lib: , url: package:flutter/src/widgets/text_editing_intents.dart

// class id: 1053110, size: 0x8
class :: {
}

// class id: 4891, size: 0x8, field offset: 0x8
//   const constructor, 
class EditableTextTapUpOutsideIntent extends Intent {
}

// class id: 4892, size: 0x18, field offset: 0x8
//   const constructor, 
class EditableTextTapOutsideIntent extends Intent {
}

// class id: 4893, size: 0x8, field offset: 0x8
//   const constructor, 
class TransposeCharactersIntent extends Intent {
}

// class id: 4894, size: 0x20, field offset: 0x8
//   const constructor, 
class UpdateSelectionIntent extends Intent {
}

// class id: 4895, size: 0x10, field offset: 0x8
//   const constructor, 
class UndoTextIntent extends Intent {

  SelectionChangedCause field_8;
}

// class id: 4896, size: 0x28, field offset: 0x8
//   const constructor, 
class ReplaceTextIntent extends Intent {
}

// class id: 4897, size: 0x10, field offset: 0x8
//   const constructor, 
class RedoTextIntent extends Intent {

  SelectionChangedCause field_8;
}

// class id: 4898, size: 0x10, field offset: 0x8
//   const constructor, 
class PasteTextIntent extends Intent {

  SelectionChangedCause field_8;
}

// class id: 4899, size: 0x18, field offset: 0x8
//   const constructor, 
class CopySelectionTextIntent extends Intent {

  SelectionChangedCause field_8;
  bool field_10;
}

// class id: 4900, size: 0x10, field offset: 0x8
//   const constructor, 
class SelectAllTextIntent extends Intent {

  SelectionChangedCause field_8;
}

// class id: 4901, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class DirectionalTextEditingIntent extends Intent {
}

// class id: 4902, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ExtendSelectionByPageIntent extends DirectionalTextEditingIntent {
}

// class id: 4903, size: 0x10, field offset: 0x10
//   const constructor, 
class ScrollToDocumentBoundaryIntent extends DirectionalTextEditingIntent {

  bool field_8;
}

// class id: 4904, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class DirectionalCaretMovementIntent extends DirectionalTextEditingIntent {
}

// class id: 4905, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionToDocumentBoundaryIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4906, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionToNextParagraphBoundaryOrCaretLocationIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4907, size: 0x28, field offset: 0x28
//   const constructor, 
abstract class ExtendSelectionToNextParagraphBoundaryIntent extends DirectionalCaretMovementIntent {
}

// class id: 4908, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionVerticallyToAdjacentPageIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4909, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionVerticallyToAdjacentLineIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4910, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionToLineBreakIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4911, size: 0x28, field offset: 0x28
//   const constructor, 
class ExpandSelectionToLineBreakIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4912, size: 0x28, field offset: 0x28
//   const constructor, 
class ExpandSelectionToDocumentBoundaryIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4913, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionToNextWordBoundaryOrCaretLocationIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4914, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionToNextWordBoundaryIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4915, size: 0x28, field offset: 0x28
//   const constructor, 
class ExtendSelectionByCharacterIntent extends DirectionalCaretMovementIntent {

  bool field_8;
  bool field_10;
  bool field_18;
  bool field_20;
}

// class id: 4916, size: 0x10, field offset: 0x10
//   const constructor, 
class DeleteToLineBreakIntent extends DirectionalTextEditingIntent {

  bool field_8;
}

// class id: 4917, size: 0x10, field offset: 0x10
//   const constructor, 
class DeleteToNextWordBoundaryIntent extends DirectionalTextEditingIntent {

  bool field_8;
}

// class id: 4918, size: 0x10, field offset: 0x10
//   const constructor, 
class DeleteCharacterIntent extends DirectionalTextEditingIntent {

  bool field_8;
}

// class id: 4919, size: 0x8, field offset: 0x8
//   const constructor, 
class DoNothingAndStopPropagationTextIntent extends Intent {
}
