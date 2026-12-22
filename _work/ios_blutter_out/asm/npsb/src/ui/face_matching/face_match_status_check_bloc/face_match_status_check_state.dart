// lib: , url: package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_state.dart

// class id: 1055183, size: 0x8
class :: {
}

// class id: 14547, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class FaceMatchStatusCheckState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe65b60, size: 0x54
    // 0xe65b60: EnterFrame
    //     0xe65b60: stp             fp, lr, [SP, #-0x10]!
    //     0xe65b64: mov             fp, SP
    // 0xe65b68: AllocStack(0x8)
    //     0xe65b68: sub             SP, SP, #8
    // 0xe65b6c: r0 = 2
    //     0xe65b6c: movz            x0, #0x2
    // 0xe65b70: mov             x2, x0
    // 0xe65b74: mov             x3, x1
    // 0xe65b78: r1 = Null
    //     0xe65b78: mov             x1, NULL
    // 0xe65b7c: r0 = AllocateArray()
    //     0xe65b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65b80: stur            x0, [fp, #-8]
    // 0xe65b84: r16 = const []
    //     0xe65b84: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xe65b88: ldr             x16, [x16, #0xf90]
    // 0xe65b8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe65b8c: stur            x16, [x0, #0x17]
    // 0xe65b90: r1 = <Object>
    //     0xe65b90: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe65b94: r0 = AllocateGrowableArray()
    //     0xe65b94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65b98: ldur            x1, [fp, #-8]
    // 0xe65b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65b9c: stur            x1, [x0, #0x17]
    // 0xe65ba0: r1 = 2
    //     0xe65ba0: movz            x1, #0x2
    // 0xe65ba4: StoreField: r0->field_f = r1
    //     0xe65ba4: stur            x1, [x0, #0xf]
    // 0xe65ba8: LeaveFrame
    //     0xe65ba8: mov             SP, fp
    //     0xe65bac: ldp             fp, lr, [SP], #0x10
    // 0xe65bb0: ret
    //     0xe65bb0: ret             
  }
}

// class id: 14548, size: 0x10, field offset: 0x10
class FaceMatchStatusPendingState extends FaceMatchStatusCheckState {

  _ toString(/* No info */) {
    // ** addr: 0xef03b8, size: 0xc
    // 0xef03b8: r0 = "FaceMatchStatusPendingState{}"
    //     0xef03b8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd30] "FaceMatchStatusPendingState{}"
    //     0xef03bc: ldr             x0, [x0, #0xd30]
    // 0xef03c0: ret
    //     0xef03c0: ret             
  }
}

// class id: 14549, size: 0x10, field offset: 0x10
class FaceMatchStatusFailedState extends FaceMatchStatusCheckState {

  _ toString(/* No info */) {
    // ** addr: 0xef03ac, size: 0xc
    // 0xef03ac: r0 = "FaceMatchStatusFailedState{}"
    //     0xef03ac: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd28] "FaceMatchStatusFailedState{}"
    //     0xef03b0: ldr             x0, [x0, #0xd28]
    // 0xef03b4: ret
    //     0xef03b4: ret             
  }
}

// class id: 14550, size: 0x18, field offset: 0x10
//   const constructor, 
class FaceMatchStatusSuccessfulState extends FaceMatchStatusCheckState {

  _ toString(/* No info */) {
    // ** addr: 0xef03a0, size: 0xc
    // 0xef03a0: r0 = "FaceMatchStatusSuccessfulState{}"
    //     0xef03a0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd38] "FaceMatchStatusSuccessfulState{}"
    //     0xef03a4: ldr             x0, [x0, #0xd38]
    // 0xef03a8: ret
    //     0xef03a8: ret             
  }
}

// class id: 14551, size: 0x10, field offset: 0x10
class FaceMatchStatusCheckNotInitiatedState extends FaceMatchStatusCheckState {

  _ toString(/* No info */) {
    // ** addr: 0xef0394, size: 0xc
    // 0xef0394: r0 = "FaceMatchStatusCheckNotInitiatedState{}"
    //     0xef0394: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd20] "FaceMatchStatusCheckNotInitiatedState{}"
    //     0xef0398: ldr             x0, [x0, #0xd20]
    // 0xef039c: ret
    //     0xef039c: ret             
  }
}
