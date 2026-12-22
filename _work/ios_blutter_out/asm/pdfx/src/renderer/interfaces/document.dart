// lib: , url: package:pdfx/src/renderer/interfaces/document.dart

// class id: 1055498, size: 0x8
class :: {

  static Future<void> assertHasPdfSupport() async {
    // ** addr: 0x8af170, size: 0x5c
    // 0x8af170: EnterFrame
    //     0x8af170: stp             fp, lr, [SP, #-0x10]!
    //     0x8af174: mov             fp, SP
    // 0x8af178: AllocStack(0x10)
    //     0x8af178: sub             SP, SP, #0x10
    // 0x8af17c: SetupParameters()
    //     0x8af17c: stur            NULL, [fp, #-8]
    // 0x8af180: CheckStackOverflow
    //     0x8af180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af184: cmp             SP, x16
    //     0x8af188: b.ls            #0x8af1c4
    // 0x8af18c: InitAsync() -> Future<void?>
    //     0x8af18c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8af190: bl              #0x1d29c  ; InitAsyncStub
    // 0x8af194: r0 = hasPdfSupport()
    //     0x8af194: bl              #0x8af1d8  ; [package:pdfx/src/renderer/has_pdf_support.dart] ::hasPdfSupport
    // 0x8af198: mov             x1, x0
    // 0x8af19c: stur            x1, [fp, #-0x10]
    // 0x8af1a0: r0 = Await()
    //     0x8af1a0: bl              #0x1d044  ; AwaitStub
    // 0x8af1a4: r16 = true
    //     0x8af1a4: add             x16, NULL, #0x20  ; true
    // 0x8af1a8: cmp             x0, x16
    // 0x8af1ac: b.ne            #0x8af1b8
    // 0x8af1b0: r0 = Null
    //     0x8af1b0: mov             x0, NULL
    // 0x8af1b4: r0 = ReturnAsyncNotFuture()
    //     0x8af1b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8af1b8: r0 = PlatformNotSupportedException()
    //     0x8af1b8: bl              #0x8af1cc  ; AllocatePlatformNotSupportedExceptionStub -> PlatformNotSupportedException (size=0x8)
    // 0x8af1bc: r0 = Throw()
    //     0x8af1bc: bl              #0x136d1ac  ; ThrowStub
    // 0x8af1c0: brk             #0
    // 0x8af1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8af1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8af1c8: b               #0x8af18c
  }
}

// class id: 1428, size: 0x8, field offset: 0x8
class PlatformNotSupportedException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0fcb0, size: 0x58
    // 0xf0fcb0: EnterFrame
    //     0xf0fcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fcb4: mov             fp, SP
    // 0xf0fcb8: AllocStack(0x8)
    //     0xf0fcb8: sub             SP, SP, #8
    // 0xf0fcbc: CheckStackOverflow
    //     0xf0fcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fcc0: cmp             SP, x16
    //     0xf0fcc4: b.ls            #0xf0fd00
    // 0xf0fcc8: r1 = Null
    //     0xf0fcc8: mov             x1, NULL
    // 0xf0fccc: r2 = 4
    //     0xf0fccc: movz            x2, #0x4
    // 0xf0fcd0: r0 = AllocateArray()
    //     0xf0fcd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0fcd4: r16 = PlatformNotSupportedException
    //     0xf0fcd4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ae10] Type: PlatformNotSupportedException
    //     0xf0fcd8: ldr             x16, [x16, #0xe10]
    // 0xf0fcdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0fcdc: stur            x16, [x0, #0x17]
    // 0xf0fce0: r16 = ": Actual platform not supported by it method, try use another"
    //     0xf0fce0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ae18] ": Actual platform not supported by it method, try use another"
    //     0xf0fce4: ldr             x16, [x16, #0xe18]
    // 0xf0fce8: StoreField: r0->field_1f = r16
    //     0xf0fce8: stur            x16, [x0, #0x1f]
    // 0xf0fcec: str             x0, [SP]
    // 0xf0fcf0: r0 = _interpolate()
    //     0xf0fcf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0fcf4: LeaveFrame
    //     0xf0fcf4: mov             SP, fp
    //     0xf0fcf8: ldp             fp, lr, [SP], #0x10
    // 0xf0fcfc: ret
    //     0xf0fcfc: ret             
    // 0xf0fd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fd04: b               #0xf0fcc8
  }
}

// class id: 1430, size: 0x28, field offset: 0x8
abstract class PdfDocument extends Object {

  static _ openData(/* No info */) {
    // ** addr: 0x8af0f0, size: 0x80
    // 0x8af0f0: EnterFrame
    //     0x8af0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8af0f4: mov             fp, SP
    // 0x8af0f8: AllocStack(0x8)
    //     0x8af0f8: sub             SP, SP, #8
    // 0x8af0fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x8af0fc: mov             x2, x1
    //     0x8af100: stur            x1, [fp, #-8]
    // 0x8af104: CheckStackOverflow
    //     0x8af104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af108: cmp             SP, x16
    //     0x8af10c: b.ls            #0x8af168
    // 0x8af110: r0 = assertHasPdfSupport()
    //     0x8af110: bl              #0x8af170  ; [package:pdfx/src/renderer/interfaces/document.dart] ::assertHasPdfSupport
    // 0x8af114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8af118: ldr             x0, [x0, #0x55b0]
    // 0x8af11c: r16 = Sentinel
    //     0x8af11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8af120: cmp             x0, x16
    // 0x8af124: b.ne            #0x8af134
    // 0x8af128: r2 = _instance
    //     0x8af128: add             x2, PP, #0x62, lsl #12  ; [pp+0x62390] Field <PdfxPlatform._instance@7569171143>: static late (offset: 0x55b0)
    //     0x8af12c: ldr             x2, [x2, #0x390]
    // 0x8af130: r0 = InitLateStaticField()
    //     0x8af130: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8af134: r1 = LoadClassIdInstr(r0)
    //     0x8af134: ldur            x1, [x0, #-1]
    //     0x8af138: ubfx            x1, x1, #0xc, #0x14
    // 0x8af13c: mov             x16, x0
    // 0x8af140: mov             x0, x1
    // 0x8af144: mov             x1, x16
    // 0x8af148: ldur            x2, [fp, #-8]
    // 0x8af14c: r3 = Null
    //     0x8af14c: mov             x3, NULL
    // 0x8af150: mov             lr, x0
    // 0x8af154: ldr             lr, [x21, lr, lsl #3]
    // 0x8af158: blr             lr
    // 0x8af15c: LeaveFrame
    //     0x8af15c: mov             SP, fp
    //     0x8af160: ldp             fp, lr, [SP], #0x10
    // 0x8af164: ret
    //     0x8af164: ret             
    // 0x8af168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8af168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8af16c: b               #0x8af110
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0fbf8, size: 0xb8
    // 0xf0fbf8: EnterFrame
    //     0xf0fbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fbfc: mov             fp, SP
    // 0xf0fc00: AllocStack(0x10)
    //     0xf0fc00: sub             SP, SP, #0x10
    // 0xf0fc04: CheckStackOverflow
    //     0xf0fc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0fc08: cmp             SP, x16
    //     0xf0fc0c: b.ls            #0xf0fca8
    // 0xf0fc10: ldr             x16, [fp, #0x10]
    // 0xf0fc14: str             x16, [SP]
    // 0xf0fc18: r0 = runtimeType()
    //     0xf0fc18: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xf0fc1c: r1 = Null
    //     0xf0fc1c: mov             x1, NULL
    // 0xf0fc20: r2 = 16
    //     0xf0fc20: movz            x2, #0x10
    // 0xf0fc24: stur            x0, [fp, #-8]
    // 0xf0fc28: r0 = AllocateArray()
    //     0xf0fc28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0fc2c: mov             x2, x0
    // 0xf0fc30: ldur            x0, [fp, #-8]
    // 0xf0fc34: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0fc34: stur            x0, [x2, #0x17]
    // 0xf0fc38: r16 = "{document: "
    //     0xf0fc38: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d678] "{document: "
    //     0xf0fc3c: ldr             x16, [x16, #0x678]
    // 0xf0fc40: StoreField: r2->field_1f = r16
    //     0xf0fc40: stur            x16, [x2, #0x1f]
    // 0xf0fc44: ldr             x0, [fp, #0x10]
    // 0xf0fc48: LoadField: r1 = r0->field_7
    //     0xf0fc48: ldur            x1, [x0, #7]
    // 0xf0fc4c: StoreField: r2->field_27 = r1
    //     0xf0fc4c: stur            x1, [x2, #0x27]
    // 0xf0fc50: r16 = ", id: "
    //     0xf0fc50: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d680] ", id: "
    //     0xf0fc54: ldr             x16, [x16, #0x680]
    // 0xf0fc58: StoreField: r2->field_2f = r16
    //     0xf0fc58: stur            x16, [x2, #0x2f]
    // 0xf0fc5c: LoadField: r1 = r0->field_f
    //     0xf0fc5c: ldur            x1, [x0, #0xf]
    // 0xf0fc60: StoreField: r2->field_37 = r1
    //     0xf0fc60: stur            x1, [x2, #0x37]
    // 0xf0fc64: r16 = ", pagesCount: "
    //     0xf0fc64: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d688] ", pagesCount: "
    //     0xf0fc68: ldr             x16, [x16, #0x688]
    // 0xf0fc6c: StoreField: r2->field_3f = r16
    //     0xf0fc6c: stur            x16, [x2, #0x3f]
    // 0xf0fc70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf0fc70: ldur            x3, [x0, #0x17]
    // 0xf0fc74: adds            x0, x3, x3
    // 0xf0fc78: b.vc            #0xf0fc84
    // 0xf0fc7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0fc7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0fc80: StoreField: r0->field_7 = r3
    //     0xf0fc80: stur            x3, [x0, #7]
    // 0xf0fc84: StoreField: r2->field_47 = r0
    //     0xf0fc84: stur            x0, [x2, #0x47]
    // 0xf0fc88: r16 = "}"
    //     0xf0fc88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0fc8c: ldr             x16, [x16, #0xc58]
    // 0xf0fc90: StoreField: r2->field_4f = r16
    //     0xf0fc90: stur            x16, [x2, #0x4f]
    // 0xf0fc94: str             x2, [SP]
    // 0xf0fc98: r0 = _interpolate()
    //     0xf0fc98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0fc9c: LeaveFrame
    //     0xf0fc9c: mov             SP, fp
    //     0xf0fca0: ldp             fp, lr, [SP], #0x10
    // 0xf0fca4: ret
    //     0xf0fca4: ret             
    // 0xf0fca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0fca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0fcac: b               #0xf0fc10
  }
}
