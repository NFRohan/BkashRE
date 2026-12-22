// lib: , url: package:app_conversation_sdk_data/src/network/submit_feedback_api.dart

// class id: 1048632, size: 0x8
class :: {
}

// class id: 16998, size: 0x38, field offset: 0x38
class SubmitFeedbackApi extends BaseApi<dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0x106e810, size: 0x34
    // 0x106e810: EnterFrame
    //     0x106e810: stp             fp, lr, [SP, #-0x10]!
    //     0x106e814: mov             fp, SP
    // 0x106e818: mov             x0, x1
    // 0x106e81c: mov             x1, x2
    // 0x106e820: CheckStackOverflow
    //     0x106e820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106e824: cmp             SP, x16
    //     0x106e828: b.ls            #0x106e83c
    // 0x106e82c: r0 = _$SubmitFeedbackResponseFromJson()
    //     0x106e82c: bl              #0x106e844  ; [package:app_conversation_sdk_data/src/models/models.dart] ::_$SubmitFeedbackResponseFromJson
    // 0x106e830: LeaveFrame
    //     0x106e830: mov             SP, fp
    //     0x106e834: ldp             fp, lr, [SP], #0x10
    // 0x106e838: ret
    //     0x106e838: ret             
    // 0x106e83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106e83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106e840: b               #0x106e82c
  }
}
