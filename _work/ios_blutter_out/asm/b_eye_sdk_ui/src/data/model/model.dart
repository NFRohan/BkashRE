// lib: model, url: package:b_eye_sdk_ui/src/data/model/model.dart

// class id: 1048694, size: 0x8
class :: {
}

// class id: 18120, size: 0x10, field offset: 0x10
//   const constructor, 
class FaceMatchResultResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(FaceMatchResultResponse) {
    // ** addr: 0xbec8ec, size: 0x48
    // 0xbec8ec: EnterFrame
    //     0xbec8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbec8f0: mov             fp, SP
    // 0xbec8f4: CheckStackOverflow
    //     0xbec8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbec8f8: cmp             SP, x16
    //     0xbec8fc: b.ls            #0xbec914
    // 0xbec900: ldr             x1, [fp, #0x10]
    // 0xbec904: r0 = <anonymous closure>()
    //     0xbec904: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xbec908: LeaveFrame
    //     0xbec908: mov             SP, fp
    //     0xbec90c: ldp             fp, lr, [SP], #0x10
    // 0xbec910: ret
    //     0xbec910: ret             
    // 0xbec914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbec914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbec918: b               #0xbec900
  }
}
