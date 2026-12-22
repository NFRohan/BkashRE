// lib: , url: package:bkash_live_eye/src/domain/entities/gesture_criteria.dart

// class id: 1048858, size: 0x8
class :: {
}

// class id: 13821, size: 0x30, field offset: 0x8
//   const constructor, 
class GestureCriteria extends Object {

  FaceData field_8;
  _OneByteString field_10;
  _Mint field_18;
  bool field_28;
}

// class id: 13822, size: 0x30, field offset: 0x30
//   const constructor, 
class BlinkGestureCriteria extends GestureCriteria {
}

// class id: 13823, size: 0x38, field offset: 0x30
//   const constructor, 
class SmileGestureCriteria extends GestureCriteria {
}

// class id: 13824, size: 0x38, field offset: 0x30
//   const constructor, 
class DownGestureCriteria extends GestureCriteria {

  FaceData field_8;
  _OneByteString field_10;
  _Mint field_18;
  bool field_28;
  _Double field_30;
}

// class id: 13825, size: 0x38, field offset: 0x38
//   const constructor, 
class UpGestureCriteria extends DownGestureCriteria {

  FaceData field_8;
  _OneByteString field_10;
  _Mint field_18;
  bool field_28;
  _Double field_30;
}

// class id: 13826, size: 0x38, field offset: 0x30
//   const constructor, 
class LeftGestureCriteria extends GestureCriteria {

  FaceData field_8;
  _OneByteString field_10;
  _Mint field_18;
  bool field_28;
  _Mint field_30;
}

// class id: 13827, size: 0x38, field offset: 0x38
//   const constructor, 
class RightGestureCriteria extends LeftGestureCriteria {

  FaceData field_8;
  _OneByteString field_10;
  _Mint field_18;
  bool field_28;
  _Mint field_30;
}
