// lib: , url: package:app_conversation_sdk_domain/src/use_cases/submit_feedback_use_case.dart

// class id: 1048660, size: 0x8
class :: {
}

// class id: 14154, size: 0x10, field offset: 0x8
//   const constructor, 
class SubmitFeedbackUseCase extends Object {

  Future<Either<NoOutput, BaseFailure>> call(SubmitFeedbackUseCase, FeedbackInput) {
    // ** addr: 0xb1badc, size: 0x34
    // 0xb1badc: EnterFrame
    //     0xb1badc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bae0: mov             fp, SP
    // 0xb1bae4: CheckStackOverflow
    //     0xb1bae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bae8: cmp             SP, x16
    //     0xb1baec: b.ls            #0xb1bb08
    // 0xb1baf0: LoadField: r0 = r1->field_7
    //     0xb1baf0: ldur            x0, [x1, #7]
    // 0xb1baf4: mov             x1, x0
    // 0xb1baf8: r0 = submitFeedback()
    //     0xb1baf8: bl              #0xb1bb98  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::submitFeedback
    // 0xb1bafc: LeaveFrame
    //     0xb1bafc: mov             SP, fp
    //     0xb1bb00: ldp             fp, lr, [SP], #0x10
    // 0xb1bb04: ret
    //     0xb1bb04: ret             
    // 0xb1bb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bb08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bb0c: b               #0xb1baf0
  }
  Future<Either<NoOutput, BaseFailure>> call(SubmitFeedbackUseCase, FeedbackInput) {
    // ** addr: 0xb1bb28, size: 0x88
    // 0xb1bb28: EnterFrame
    //     0xb1bb28: stp             fp, lr, [SP, #-0x10]!
    //     0xb1bb2c: mov             fp, SP
    // 0xb1bb30: CheckStackOverflow
    //     0xb1bb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1bb34: cmp             SP, x16
    //     0xb1bb38: b.ls            #0xb1bb90
    // 0xb1bb3c: ldr             x0, [fp, #0x10]
    // 0xb1bb40: r2 = Null
    //     0xb1bb40: mov             x2, NULL
    // 0xb1bb44: r1 = Null
    //     0xb1bb44: mov             x1, NULL
    // 0xb1bb48: r4 = 60
    //     0xb1bb48: movz            x4, #0x3c
    // 0xb1bb4c: tbz             w0, #0, #0xb1bb58
    // 0xb1bb50: r4 = LoadClassIdInstr(r0)
    //     0xb1bb50: ldur            x4, [x0, #-1]
    //     0xb1bb54: ubfx            x4, x4, #0xc, #0x14
    // 0xb1bb58: r17 = 14177
    //     0xb1bb58: movz            x17, #0x3761
    // 0xb1bb5c: cmp             x4, x17
    // 0xb1bb60: b.eq            #0xb1bb78
    // 0xb1bb64: r8 = FeedbackInput
    //     0xb1bb64: add             x8, PP, #0xec, lsl #12  ; [pp+0xecdf8] Type: FeedbackInput
    //     0xb1bb68: ldr             x8, [x8, #0xdf8]
    // 0xb1bb6c: r3 = Null
    //     0xb1bb6c: add             x3, PP, #0xec, lsl #12  ; [pp+0xece00] Null
    //     0xb1bb70: ldr             x3, [x3, #0xe00]
    // 0xb1bb74: r0 = DefaultTypeTest()
    //     0xb1bb74: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb1bb78: ldr             x1, [fp, #0x18]
    // 0xb1bb7c: ldr             x2, [fp, #0x10]
    // 0xb1bb80: r0 = call()
    //     0xb1bb80: bl              #0xb1badc  ; [package:app_conversation_sdk_domain/src/use_cases/submit_feedback_use_case.dart] SubmitFeedbackUseCase::call
    // 0xb1bb84: LeaveFrame
    //     0xb1bb84: mov             SP, fp
    //     0xb1bb88: ldp             fp, lr, [SP], #0x10
    // 0xb1bb8c: ret
    //     0xb1bb8c: ret             
    // 0xb1bb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1bb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1bb94: b               #0xb1bb3c
  }
}
