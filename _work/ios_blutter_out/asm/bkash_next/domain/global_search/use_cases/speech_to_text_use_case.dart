// lib: , url: package:bkash_next/domain/global_search/use_cases/speech_to_text_use_case.dart

// class id: 1049538, size: 0x8
class :: {
}

// class id: 12827, size: 0x18, field offset: 0x8
class bKashSpeechToTextInput extends Object {
}

// class id: 13144, size: 0x18, field offset: 0x10
//   const constructor, 
class SpeechToTextUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SpeechToTextResult?> call(SpeechToTextUseCase, bKashSpeechToTextInput) {
    // ** addr: 0x50dbe8, size: 0x4c
    // 0x50dbe8: EnterFrame
    //     0x50dbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x50dbec: mov             fp, SP
    // 0x50dbf0: CheckStackOverflow
    //     0x50dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50dbf4: cmp             SP, x16
    //     0x50dbf8: b.ls            #0x50dc14
    // 0x50dbfc: ldr             x1, [fp, #0x18]
    // 0x50dc00: ldr             x2, [fp, #0x10]
    // 0x50dc04: r0 = call()
    //     0x50dc04: bl              #0x50dc1c  ; [package:bkash_next/domain/global_search/use_cases/speech_to_text_use_case.dart] SpeechToTextUseCase::call
    // 0x50dc08: LeaveFrame
    //     0x50dc08: mov             SP, fp
    //     0x50dc0c: ldp             fp, lr, [SP], #0x10
    // 0x50dc10: ret
    //     0x50dc10: ret             
    // 0x50dc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50dc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50dc18: b               #0x50dbfc
  }
  Future<SpeechToTextResult?> call(SpeechToTextUseCase, bKashSpeechToTextInput) async {
    // ** addr: 0x50dc1c, size: 0x98
    // 0x50dc1c: EnterFrame
    //     0x50dc1c: stp             fp, lr, [SP, #-0x10]!
    //     0x50dc20: mov             fp, SP
    // 0x50dc24: AllocStack(0x18)
    //     0x50dc24: sub             SP, SP, #0x18
    // 0x50dc28: SetupParameters(SpeechToTextUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x50dc28: stur            NULL, [fp, #-8]
    //     0x50dc2c: mov             x4, x1
    //     0x50dc30: mov             x3, x2
    //     0x50dc34: stur            x1, [fp, #-0x10]
    //     0x50dc38: stur            x2, [fp, #-0x18]
    // 0x50dc3c: CheckStackOverflow
    //     0x50dc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50dc40: cmp             SP, x16
    //     0x50dc44: b.ls            #0x50dcac
    // 0x50dc48: mov             x0, x3
    // 0x50dc4c: r2 = Null
    //     0x50dc4c: mov             x2, NULL
    // 0x50dc50: r1 = Null
    //     0x50dc50: mov             x1, NULL
    // 0x50dc54: r4 = 60
    //     0x50dc54: movz            x4, #0x3c
    // 0x50dc58: tbz             w0, #0, #0x50dc64
    // 0x50dc5c: r4 = LoadClassIdInstr(r0)
    //     0x50dc5c: ldur            x4, [x0, #-1]
    //     0x50dc60: ubfx            x4, x4, #0xc, #0x14
    // 0x50dc64: r17 = 12827
    //     0x50dc64: movz            x17, #0x321b
    // 0x50dc68: cmp             x4, x17
    // 0x50dc6c: b.eq            #0x50dc84
    // 0x50dc70: r8 = bKashSpeechToTextInput
    //     0x50dc70: add             x8, PP, #0x33, lsl #12  ; [pp+0x33220] Type: bKashSpeechToTextInput
    //     0x50dc74: ldr             x8, [x8, #0x220]
    // 0x50dc78: r3 = Null
    //     0x50dc78: add             x3, PP, #0x33, lsl #12  ; [pp+0x33228] Null
    //     0x50dc7c: ldr             x3, [x3, #0x228]
    // 0x50dc80: r0 = bKashSpeechToTextInput()
    //     0x50dc80: bl              #0x50e044  ; IsType_bKashSpeechToTextInput_Stub
    // 0x50dc84: InitAsync() -> Future<SpeechToTextResult?>
    //     0x50dc84: add             x0, PP, #0x33, lsl #12  ; [pp+0x33238] TypeArguments: <SpeechToTextResult?>
    //     0x50dc88: ldr             x0, [x0, #0x238]
    //     0x50dc8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x50dc90: ldur            x0, [fp, #-0x10]
    // 0x50dc94: LoadField: r1 = r0->field_f
    //     0x50dc94: ldur            x1, [x0, #0xf]
    // 0x50dc98: ldur            x0, [fp, #-0x18]
    // 0x50dc9c: LoadField: r2 = r0->field_7
    //     0x50dc9c: ldur            x2, [x0, #7]
    // 0x50dca0: LoadField: r3 = r0->field_f
    //     0x50dca0: ldur            x3, [x0, #0xf]
    // 0x50dca4: r0 = convertSpeechToText()
    //     0x50dca4: bl              #0x50dcb4  ; [package:bkash_next/data/repositories/global_search/global_search_repository_impl.dart] GlobalSearchRepositoryImpl::convertSpeechToText
    // 0x50dca8: r0 = ReturnAsync()
    //     0x50dca8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50dcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50dcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50dcb0: b               #0x50dc48
  }
}
