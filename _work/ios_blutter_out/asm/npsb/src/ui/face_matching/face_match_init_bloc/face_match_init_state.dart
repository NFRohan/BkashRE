// lib: , url: package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_state.dart

// class id: 1055180, size: 0x8
class :: {
}

// class id: 14554, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class FaceMatchInitState extends Equatable {
}

// class id: 14555, size: 0x10, field offset: 0x10
class FaceMatchInitFailedState extends FaceMatchInitState {

  _ toString(/* No info */) {
    // ** addr: 0xef037c, size: 0xc
    // 0xef037c: r0 = "FaceMatchInitFailedState{}"
    //     0xef037c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd50] "FaceMatchInitFailedState{}"
    //     0xef0380: ldr             x0, [x0, #0xd50]
    // 0xef0384: ret
    //     0xef0384: ret             
  }
}

// class id: 14556, size: 0x18, field offset: 0x10
//   const constructor, 
class FaceMatchInitSuccessfulState extends FaceMatchInitState {

  _ toString(/* No info */) {
    // ** addr: 0xef0370, size: 0xc
    // 0xef0370: r0 = "FaceMatchInitSuccessfulState{}"
    //     0xef0370: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd48] "FaceMatchInitSuccessfulState{}"
    //     0xef0374: ldr             x0, [x0, #0xd48]
    // 0xef0378: ret
    //     0xef0378: ret             
  }
}

// class id: 14557, size: 0x10, field offset: 0x10
class FaceMatchingNotInitiatedState extends FaceMatchInitState {

  _ toString(/* No info */) {
    // ** addr: 0xef0364, size: 0xc
    // 0xef0364: r0 = "FaceMatchingNotInitiatedState{}"
    //     0xef0364: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd40] "FaceMatchingNotInitiatedState{}"
    //     0xef0368: ldr             x0, [x0, #0xd40]
    // 0xef036c: ret
    //     0xef036c: ret             
  }
}
