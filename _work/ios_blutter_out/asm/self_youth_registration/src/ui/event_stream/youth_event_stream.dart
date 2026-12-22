// lib: , url: package:self_youth_registration/src/ui/event_stream/youth_event_stream.dart

// class id: 1056263, size: 0x8
class :: {
}

// class id: 712, size: 0x10, field offset: 0x8
class YouthEventStream extends Object {

  _ tapOnNextButton(/* No info */) {
    // ** addr: 0x923944, size: 0x44
    // 0x923944: EnterFrame
    //     0x923944: stp             fp, lr, [SP, #-0x10]!
    //     0x923948: mov             fp, SP
    // 0x92394c: mov             x3, x2
    // 0x923950: CheckStackOverflow
    //     0x923950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923954: cmp             SP, x16
    //     0x923958: b.ls            #0x923980
    // 0x92395c: LoadField: r0 = r1->field_7
    //     0x92395c: ldur            x0, [x1, #7]
    // 0x923960: mov             x1, x0
    // 0x923964: r2 = "tapOnNextButton"
    //     0x923964: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6808] "tapOnNextButton"
    //     0x923968: ldr             x2, [x2, #0x808]
    // 0x92396c: r0 = logEventStream()
    //     0x92396c: bl              #0x9239a8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::logEventStream
    // 0x923970: r0 = Null
    //     0x923970: mov             x0, NULL
    // 0x923974: LeaveFrame
    //     0x923974: mov             SP, fp
    //     0x923978: ldp             fp, lr, [SP], #0x10
    // 0x92397c: ret
    //     0x92397c: ret             
    // 0x923980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923984: b               #0x92395c
  }
  _ tapOnMoreInfoButtonForOCRFailure(/* No info */) {
    // ** addr: 0x924a80, size: 0x48
    // 0x924a80: EnterFrame
    //     0x924a80: stp             fp, lr, [SP, #-0x10]!
    //     0x924a84: mov             fp, SP
    // 0x924a88: CheckStackOverflow
    //     0x924a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924a8c: cmp             SP, x16
    //     0x924a90: b.ls            #0x924ac0
    // 0x924a94: LoadField: r0 = r1->field_7
    //     0x924a94: ldur            x0, [x1, #7]
    // 0x924a98: mov             x1, x0
    // 0x924a9c: r2 = "tapOnMoreInfoButtonIfFailed"
    //     0x924a9c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6728] "tapOnMoreInfoButtonIfFailed"
    //     0x924aa0: ldr             x2, [x2, #0x728]
    // 0x924aa4: r3 = "OCRErrorPage"
    //     0x924aa4: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6730] "OCRErrorPage"
    //     0x924aa8: ldr             x3, [x3, #0x730]
    // 0x924aac: r0 = logEventStream()
    //     0x924aac: bl              #0x9239a8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::logEventStream
    // 0x924ab0: r0 = Null
    //     0x924ab0: mov             x0, NULL
    // 0x924ab4: LeaveFrame
    //     0x924ab4: mov             SP, fp
    //     0x924ab8: ldp             fp, lr, [SP], #0x10
    // 0x924abc: ret
    //     0x924abc: ret             
    // 0x924ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924ac4: b               #0x924a94
  }
  _ tapOnMoreInfoButton(/* No info */) {
    // ** addr: 0x92693c, size: 0x48
    // 0x92693c: EnterFrame
    //     0x92693c: stp             fp, lr, [SP, #-0x10]!
    //     0x926940: mov             fp, SP
    // 0x926944: CheckStackOverflow
    //     0x926944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926948: cmp             SP, x16
    //     0x92694c: b.ls            #0x92697c
    // 0x926950: LoadField: r0 = r1->field_7
    //     0x926950: ldur            x0, [x1, #7]
    // 0x926954: mov             x1, x0
    // 0x926958: r2 = "tapOnMoreInfoButton"
    //     0x926958: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd44c8] "tapOnMoreInfoButton"
    //     0x92695c: ldr             x2, [x2, #0x4c8]
    // 0x926960: r3 = "SubmitParentInformationPage"
    //     0x926960: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6dc0] "SubmitParentInformationPage"
    //     0x926964: ldr             x3, [x3, #0xdc0]
    // 0x926968: r0 = logEventStream()
    //     0x926968: bl              #0x9239a8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::logEventStream
    // 0x92696c: r0 = Null
    //     0x92696c: mov             x0, NULL
    // 0x926970: LeaveFrame
    //     0x926970: mov             SP, fp
    //     0x926974: ldp             fp, lr, [SP], #0x10
    // 0x926978: ret
    //     0x926978: ret             
    // 0x92697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92697c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926980: b               #0x926950
  }
  _ tapConfirmButton(/* No info */) {
    // ** addr: 0x928eec, size: 0x44
    // 0x928eec: EnterFrame
    //     0x928eec: stp             fp, lr, [SP, #-0x10]!
    //     0x928ef0: mov             fp, SP
    // 0x928ef4: mov             x3, x2
    // 0x928ef8: CheckStackOverflow
    //     0x928ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928efc: cmp             SP, x16
    //     0x928f00: b.ls            #0x928f28
    // 0x928f04: LoadField: r0 = r1->field_7
    //     0x928f04: ldur            x0, [x1, #7]
    // 0x928f08: mov             x1, x0
    // 0x928f0c: r2 = "tapOnConfirmButton"
    //     0x928f0c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb64e0] "tapOnConfirmButton"
    //     0x928f10: ldr             x2, [x2, #0x4e0]
    // 0x928f14: r0 = logEventStream()
    //     0x928f14: bl              #0x9239a8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::logEventStream
    // 0x928f18: r0 = Null
    //     0x928f18: mov             x0, NULL
    // 0x928f1c: LeaveFrame
    //     0x928f1c: mov             SP, fp
    //     0x928f20: ldp             fp, lr, [SP], #0x10
    // 0x928f24: ret
    //     0x928f24: ret             
    // 0x928f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928f2c: b               #0x928f04
  }
}
