// lib: , url: package:pdfx/src/viewer/pdf_page_image_provider.dart

// class id: 1055507, size: 0x8
class :: {
}

// class id: 10834, size: 0x30, field offset: 0x10
//   const constructor, 
class PdfPageImageProvider extends ImageProvider<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71b98, size: 0x74
    // 0xe71b98: EnterFrame
    //     0xe71b98: stp             fp, lr, [SP, #-0x10]!
    //     0xe71b9c: mov             fp, SP
    // 0xe71ba0: AllocStack(0x8)
    //     0xe71ba0: sub             SP, SP, #8
    // 0xe71ba4: CheckStackOverflow
    //     0xe71ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71ba8: cmp             SP, x16
    //     0xe71bac: b.ls            #0xe71c04
    // 0xe71bb0: ldr             x0, [fp, #0x10]
    // 0xe71bb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe71bb4: ldur            x2, [x0, #0x17]
    // 0xe71bb8: LoadField: r3 = r0->field_1f
    //     0xe71bb8: ldur            x3, [x0, #0x1f]
    // 0xe71bbc: adds            x0, x2, x2
    // 0xe71bc0: b.vc            #0xe71bcc
    // 0xe71bc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71bc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71bc8: StoreField: r0->field_7 = r2
    //     0xe71bc8: stur            x2, [x0, #7]
    // 0xe71bcc: r16 = 1.000000
    //     0xe71bcc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe71bd0: str             x16, [SP]
    // 0xe71bd4: mov             x1, x0
    // 0xe71bd8: mov             x2, x3
    // 0xe71bdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe71bdc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe71be0: r0 = hash()
    //     0xe71be0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71be4: mov             x2, x0
    // 0xe71be8: adds            x0, x2, x2
    // 0xe71bec: b.vc            #0xe71bf8
    // 0xe71bf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71bf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71bf4: StoreField: r0->field_7 = r2
    //     0xe71bf4: stur            x2, [x0, #7]
    // 0xe71bf8: LeaveFrame
    //     0xe71bf8: mov             SP, fp
    //     0xe71bfc: ldp             fp, lr, [SP], #0x10
    // 0xe71c00: ret
    //     0xe71c00: ret             
    // 0xe71c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71c08: b               #0xe71bb0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0054, size: 0x110
    // 0xeb0054: EnterFrame
    //     0xeb0054: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0058: mov             fp, SP
    // 0xeb005c: AllocStack(0x10)
    //     0xeb005c: sub             SP, SP, #0x10
    // 0xeb0060: CheckStackOverflow
    //     0xeb0060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0064: cmp             SP, x16
    //     0xeb0068: b.ls            #0xeb015c
    // 0xeb006c: ldr             x0, [fp, #0x10]
    // 0xeb0070: cmp             x0, NULL
    // 0xeb0074: b.ne            #0xeb0088
    // 0xeb0078: r0 = false
    //     0xeb0078: add             x0, NULL, #0x30  ; false
    // 0xeb007c: LeaveFrame
    //     0xeb007c: mov             SP, fp
    //     0xeb0080: ldp             fp, lr, [SP], #0x10
    // 0xeb0084: ret
    //     0xeb0084: ret             
    // 0xeb0088: str             x0, [SP]
    // 0xeb008c: r0 = runtimeType()
    //     0xeb008c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeb0090: r1 = LoadClassIdInstr(r0)
    //     0xeb0090: ldur            x1, [x0, #-1]
    //     0xeb0094: ubfx            x1, x1, #0xc, #0x14
    // 0xeb0098: r16 = PdfPageImageProvider
    //     0xeb0098: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf7f8] Type: PdfPageImageProvider
    //     0xeb009c: ldr             x16, [x16, #0x7f8]
    // 0xeb00a0: stp             x16, x0, [SP]
    // 0xeb00a4: mov             x0, x1
    // 0xeb00a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb00a8: movz            x17, #0x4c28
    //     0xeb00ac: movk            x17, #0x1, lsl #16
    //     0xeb00b0: add             lr, x0, x17
    //     0xeb00b4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb00b8: blr             lr
    // 0xeb00bc: tbz             w0, #4, #0xeb00d0
    // 0xeb00c0: r0 = false
    //     0xeb00c0: add             x0, NULL, #0x30  ; false
    // 0xeb00c4: LeaveFrame
    //     0xeb00c4: mov             SP, fp
    //     0xeb00c8: ldp             fp, lr, [SP], #0x10
    // 0xeb00cc: ret
    //     0xeb00cc: ret             
    // 0xeb00d0: ldr             x0, [fp, #0x10]
    // 0xeb00d4: r1 = 60
    //     0xeb00d4: movz            x1, #0x3c
    // 0xeb00d8: tbz             w0, #0, #0xeb00e4
    // 0xeb00dc: r1 = LoadClassIdInstr(r0)
    //     0xeb00dc: ldur            x1, [x0, #-1]
    //     0xeb00e0: ubfx            x1, x1, #0xc, #0x14
    // 0xeb00e4: r17 = 10834
    //     0xeb00e4: movz            x17, #0x2a52
    // 0xeb00e8: cmp             x1, x17
    // 0xeb00ec: b.ne            #0xeb014c
    // 0xeb00f0: ldr             x1, [fp, #0x18]
    // 0xeb00f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeb00f4: ldur            x2, [x1, #0x17]
    // 0xeb00f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xeb00f8: ldur            x3, [x0, #0x17]
    // 0xeb00fc: cmp             x2, x3
    // 0xeb0100: b.ne            #0xeb014c
    // 0xeb0104: LoadField: r2 = r1->field_1f
    //     0xeb0104: ldur            x2, [x1, #0x1f]
    // 0xeb0108: LoadField: r1 = r0->field_1f
    //     0xeb0108: ldur            x1, [x0, #0x1f]
    // 0xeb010c: r0 = LoadClassIdInstr(r2)
    //     0xeb010c: ldur            x0, [x2, #-1]
    //     0xeb0110: ubfx            x0, x0, #0xc, #0x14
    // 0xeb0114: stp             x1, x2, [SP]
    // 0xeb0118: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb0118: movz            x17, #0x4c28
    //     0xeb011c: movk            x17, #0x1, lsl #16
    //     0xeb0120: add             lr, x0, x17
    //     0xeb0124: ldr             lr, [x21, lr, lsl #3]
    //     0xeb0128: blr             lr
    // 0xeb012c: tbnz            w0, #4, #0xeb014c
    // 0xeb0130: d0 = 1.000000
    //     0xeb0130: fmov            d0, #1.00000000
    // 0xeb0134: fcmp            d0, d0
    // 0xeb0138: b.ne            #0xeb014c
    // 0xeb013c: r0 = true
    //     0xeb013c: add             x0, NULL, #0x20  ; true
    // 0xeb0140: LeaveFrame
    //     0xeb0140: mov             SP, fp
    //     0xeb0144: ldp             fp, lr, [SP], #0x10
    // 0xeb0148: ret
    //     0xeb0148: ret             
    // 0xeb014c: r0 = false
    //     0xeb014c: add             x0, NULL, #0x30  ; false
    // 0xeb0150: LeaveFrame
    //     0xeb0150: mov             SP, fp
    //     0xeb0154: ldp             fp, lr, [SP], #0x10
    // 0xeb0158: ret
    //     0xeb0158: ret             
    // 0xeb015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb015c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0160: b               #0xeb006c
  }
  _ loadImage(/* No info */) {
    // ** addr: 0x119ac18, size: 0x98
    // 0x119ac18: EnterFrame
    //     0x119ac18: stp             fp, lr, [SP, #-0x10]!
    //     0x119ac1c: mov             fp, SP
    // 0x119ac20: AllocStack(0x20)
    //     0x119ac20: sub             SP, SP, #0x20
    // 0x119ac24: SetupParameters(PdfPageImageProvider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x119ac24: mov             x0, x2
    //     0x119ac28: mov             x2, x3
    //     0x119ac2c: stur            x1, [fp, #-8]
    //     0x119ac30: stur            x3, [fp, #-0x10]
    // 0x119ac34: CheckStackOverflow
    //     0x119ac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ac38: cmp             SP, x16
    //     0x119ac3c: b.ls            #0x119aca8
    // 0x119ac40: r1 = 1
    //     0x119ac40: movz            x1, #0x1
    // 0x119ac44: r0 = AllocateContext()
    //     0x119ac44: bl              #0x136de9c  ; AllocateContextStub
    // 0x119ac48: ldur            x1, [fp, #-8]
    // 0x119ac4c: stur            x0, [fp, #-0x18]
    // 0x119ac50: ArrayStore: r0[0] = r1  ; List_8
    //     0x119ac50: stur            x1, [x0, #0x17]
    // 0x119ac54: ldur            x2, [fp, #-0x10]
    // 0x119ac58: r0 = _loadAsync()
    //     0x119ac58: bl              #0x119acb0  ; [package:pdfx/src/viewer/pdf_page_image_provider.dart] PdfPageImageProvider::_loadAsync
    // 0x119ac5c: ldur            x2, [fp, #-0x18]
    // 0x119ac60: r1 = Function '<anonymous closure>':.
    //     0x119ac60: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf800] AnonymousClosure: (0x119adb4), in [package:pdfx/src/viewer/pdf_page_image_provider.dart] PdfPageImageProvider::loadImage (0x119ac18)
    //     0x119ac64: ldr             x1, [x1, #0x800]
    // 0x119ac68: stur            x0, [fp, #-8]
    // 0x119ac6c: r0 = AllocateClosure()
    //     0x119ac6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x119ac70: stur            x0, [fp, #-0x10]
    // 0x119ac74: r0 = MultiFrameImageStreamCompleter()
    //     0x119ac74: bl              #0x1199114  ; AllocateMultiFrameImageStreamCompleterStub -> MultiFrameImageStreamCompleter (size=0xa0)
    // 0x119ac78: stur            x0, [fp, #-0x18]
    // 0x119ac7c: ldur            x16, [fp, #-0x10]
    // 0x119ac80: str             x16, [SP]
    // 0x119ac84: mov             x1, x0
    // 0x119ac88: ldur            x2, [fp, #-8]
    // 0x119ac8c: d0 = 1.000000
    //     0x119ac8c: fmov            d0, #1.00000000
    // 0x119ac90: r4 = const [0, 0x4, 0x1, 0x3, informationCollector, 0x3, null]
    //     0x119ac90: ldr             x4, [PP, #0x2ad8]  ; [pp+0x2ad8] List(7) [0, 0x4, 0x1, 0x3, "informationCollector", 0x3, Null]
    // 0x119ac94: r0 = MultiFrameImageStreamCompleter()
    //     0x119ac94: bl              #0x1197e7c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter
    // 0x119ac98: ldur            x0, [fp, #-0x18]
    // 0x119ac9c: LeaveFrame
    //     0x119ac9c: mov             SP, fp
    //     0x119aca0: ldp             fp, lr, [SP], #0x10
    // 0x119aca4: ret
    //     0x119aca4: ret             
    // 0x119aca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119aca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119acac: b               #0x119ac40
  }
  _ _loadAsync(/* No info */) async {
    // ** addr: 0x119acb0, size: 0x104
    // 0x119acb0: EnterFrame
    //     0x119acb0: stp             fp, lr, [SP, #-0x10]!
    //     0x119acb4: mov             fp, SP
    // 0x119acb8: AllocStack(0x28)
    //     0x119acb8: sub             SP, SP, #0x28
    // 0x119acbc: SetupParameters(PdfPageImageProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119acbc: stur            NULL, [fp, #-8]
    //     0x119acc0: stur            x1, [fp, #-0x10]
    //     0x119acc4: stur            x2, [fp, #-0x18]
    // 0x119acc8: CheckStackOverflow
    //     0x119acc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119accc: cmp             SP, x16
    //     0x119acd0: b.ls            #0x119adac
    // 0x119acd4: InitAsync() -> Future<Codec>
    //     0x119acd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fed8] TypeArguments: <Codec>
    //     0x119acd8: ldr             x0, [x0, #0xed8]
    //     0x119acdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x119ace0: ldur            x0, [fp, #-0x10]
    // 0x119ace4: LoadField: r1 = r0->field_f
    //     0x119ace4: ldur            x1, [x0, #0xf]
    // 0x119ace8: mov             x0, x1
    // 0x119acec: stur            x1, [fp, #-0x20]
    // 0x119acf0: r0 = Await()
    //     0x119acf0: bl              #0x1d044  ; AwaitStub
    // 0x119acf4: mov             x2, x0
    // 0x119acf8: stur            x2, [fp, #-0x20]
    // 0x119acfc: LoadField: r3 = r2->field_27
    //     0x119acfc: ldur            x3, [x2, #0x27]
    // 0x119ad00: stur            x3, [fp, #-0x10]
    // 0x119ad04: r0 = LoadClassIdInstr(r3)
    //     0x119ad04: ldur            x0, [x3, #-1]
    //     0x119ad08: ubfx            x0, x0, #0xc, #0x14
    // 0x119ad0c: mov             x1, x3
    // 0x119ad10: r0 = GDT[cid_x0 + -0xa04]()
    //     0x119ad10: sub             lr, x0, #0xa04
    //     0x119ad14: ldr             lr, [x21, lr, lsl #3]
    //     0x119ad18: blr             lr
    // 0x119ad1c: cbz             x0, #0x119ad44
    // 0x119ad20: ldur            x1, [fp, #-0x10]
    // 0x119ad24: r0 = fromUint8List()
    //     0x119ad24: bl              #0x338280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x119ad28: mov             x1, x0
    // 0x119ad2c: stur            x1, [fp, #-0x10]
    // 0x119ad30: r0 = Await()
    //     0x119ad30: bl              #0x1d044  ; AwaitStub
    // 0x119ad34: mov             x1, x0
    // 0x119ad38: r2 = Null
    //     0x119ad38: mov             x2, NULL
    // 0x119ad3c: r0 = instantiateImageCodecWithSize()
    //     0x119ad3c: bl              #0x337244  ; [dart:ui] ::instantiateImageCodecWithSize
    // 0x119ad40: r0 = ReturnAsync()
    //     0x119ad40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x119ad44: ldur            x0, [fp, #-0x20]
    // 0x119ad48: LoadField: r2 = r0->field_f
    //     0x119ad48: ldur            x2, [x0, #0xf]
    // 0x119ad4c: adds            x0, x2, x2
    // 0x119ad50: b.vc            #0x119ad5c
    // 0x119ad54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119ad54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119ad58: StoreField: r0->field_7 = r2
    //     0x119ad58: stur            x2, [x0, #7]
    // 0x119ad5c: r1 = Null
    //     0x119ad5c: mov             x1, NULL
    // 0x119ad60: r2 = 4
    //     0x119ad60: movz            x2, #0x4
    // 0x119ad64: stur            x0, [fp, #-0x10]
    // 0x119ad68: r0 = AllocateArray()
    //     0x119ad68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119ad6c: mov             x1, x0
    // 0x119ad70: ldur            x0, [fp, #-0x10]
    // 0x119ad74: ArrayStore: r1[0] = r0  ; List_8
    //     0x119ad74: stur            x0, [x1, #0x17]
    // 0x119ad78: r16 = " page cannot be loaded as an image."
    //     0x119ad78: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf818] " page cannot be loaded as an image."
    //     0x119ad7c: ldr             x16, [x16, #0x818]
    // 0x119ad80: StoreField: r1->field_1f = r16
    //     0x119ad80: stur            x16, [x1, #0x1f]
    // 0x119ad84: str             x1, [SP]
    // 0x119ad88: r0 = _interpolate()
    //     0x119ad88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119ad8c: stur            x0, [fp, #-0x10]
    // 0x119ad90: r0 = StateError()
    //     0x119ad90: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x119ad94: mov             x1, x0
    // 0x119ad98: ldur            x0, [fp, #-0x10]
    // 0x119ad9c: StoreField: r1->field_f = r0
    //     0x119ad9c: stur            x0, [x1, #0xf]
    // 0x119ada0: mov             x0, x1
    // 0x119ada4: r0 = Throw()
    //     0x119ada4: bl              #0x136d1ac  ; ThrowStub
    // 0x119ada8: brk             #0
    // 0x119adac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119adac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119adb0: b               #0x119acd4
  }
  [closure] Iterable<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x119adb4, size: 0x110
    // 0x119adb4: EnterFrame
    //     0x119adb4: stp             fp, lr, [SP, #-0x10]!
    //     0x119adb8: mov             fp, SP
    // 0x119adbc: AllocStack(0x28)
    //     0x119adbc: sub             SP, SP, #0x28
    // 0x119adc0: stur            NULL, [fp, #-8]
    // 0x119adc4: r1 = 0
    //     0x119adc4: movz            x1, #0
    // 0x119adc8: add             x0, fp, x1, lsl #2
    // 0x119adcc: ldr             x0, [x0, #0x10]
    // 0x119add0: LoadField: r2 = r0->field_27
    //     0x119add0: ldur            x2, [x0, #0x27]
    // 0x119add4: stur            x2, [fp, #-0x10]
    // 0x119add8: CheckStackOverflow
    //     0x119add8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119addc: cmp             SP, x16
    //     0x119ade0: b.ls            #0x119aebc
    // 0x119ade4: r0 = <DiagnosticsNode>
    //     0x119ade4: ldr             x0, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x119ade8: r0 = InitSyncStar()
    //     0x119ade8: bl              #0x83f4c  ; InitSyncStarStub
    // 0x119adec: r0 = Null
    //     0x119adec: mov             x0, NULL
    // 0x119adf0: r0 = SuspendSyncStarAtStart()
    //     0x119adf0: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x119adf4: r0 = 0
    //     0x119adf4: movz            x0, #0
    // 0x119adf8: add             x1, fp, x0, lsl #2
    // 0x119adfc: LoadField: r1 = r1->field_fffffff8
    //     0x119adfc: ldur            x1, [x1, #-8]
    // 0x119ae00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119ae00: ldur            x0, [x1, #0x17]
    // 0x119ae04: stur            x0, [fp, #-0x18]
    // 0x119ae08: r1 = Null
    //     0x119ae08: mov             x1, NULL
    // 0x119ae0c: r2 = 8
    //     0x119ae0c: movz            x2, #0x8
    // 0x119ae10: r0 = AllocateArray()
    //     0x119ae10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119ae14: mov             x2, x0
    // 0x119ae18: r16 = "Page: "
    //     0x119ae18: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf808] "Page: "
    //     0x119ae1c: ldr             x16, [x16, #0x808]
    // 0x119ae20: ArrayStore: r2[0] = r16  ; List_8
    //     0x119ae20: stur            x16, [x2, #0x17]
    // 0x119ae24: ldur            x3, [fp, #-0x10]
    // 0x119ae28: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x119ae28: ldur            x4, [x3, #0x17]
    // 0x119ae2c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x119ae2c: ldur            x5, [x4, #0x17]
    // 0x119ae30: adds            x0, x5, x5
    // 0x119ae34: b.vc            #0x119ae40
    // 0x119ae38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119ae38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119ae3c: StoreField: r0->field_7 = r5
    //     0x119ae3c: stur            x5, [x0, #7]
    // 0x119ae40: StoreField: r2->field_1f = r0
    //     0x119ae40: stur            x0, [x2, #0x1f]
    // 0x119ae44: r16 = ", DocumentId: "
    //     0x119ae44: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf810] ", DocumentId: "
    //     0x119ae48: ldr             x16, [x16, #0x810]
    // 0x119ae4c: StoreField: r2->field_27 = r16
    //     0x119ae4c: stur            x16, [x2, #0x27]
    // 0x119ae50: LoadField: r0 = r4->field_1f
    //     0x119ae50: ldur            x0, [x4, #0x1f]
    // 0x119ae54: StoreField: r2->field_2f = r0
    //     0x119ae54: stur            x0, [x2, #0x2f]
    // 0x119ae58: str             x2, [SP]
    // 0x119ae5c: r0 = _interpolate()
    //     0x119ae5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119ae60: r1 = <List<Object>>
    //     0x119ae60: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x119ae64: stur            x0, [fp, #-0x20]
    // 0x119ae68: r0 = ErrorDescription()
    //     0x119ae68: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x119ae6c: mov             x1, x0
    // 0x119ae70: ldur            x2, [fp, #-0x20]
    // 0x119ae74: r3 = Instance_DiagnosticLevel
    //     0x119ae74: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x119ae78: stur            x0, [fp, #-0x20]
    // 0x119ae7c: r0 = _ErrorDiagnostic()
    //     0x119ae7c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x119ae80: ldur            x0, [fp, #-0x20]
    // 0x119ae84: ldur            x1, [fp, #-0x18]
    // 0x119ae88: stur            x0, [x1, #0x27]
    // 0x119ae8c: ldurb           w16, [x1, #-1]
    // 0x119ae90: ldurb           w17, [x0, #-1]
    // 0x119ae94: and             x16, x17, x16, lsr #2
    // 0x119ae98: tst             x16, HEAP, lsr #32
    // 0x119ae9c: b.eq            #0x119aea4
    // 0x119aea0: r0 = WriteBarrierWrappers()
    //     0x119aea0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119aea4: r0 = true
    //     0x119aea4: add             x0, NULL, #0x20  ; true
    // 0x119aea8: r0 = SuspendSyncStarAtYield()
    //     0x119aea8: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x119aeac: r0 = false
    //     0x119aeac: add             x0, NULL, #0x30  ; false
    // 0x119aeb0: LeaveFrame
    //     0x119aeb0: mov             SP, fp
    //     0x119aeb4: ldp             fp, lr, [SP], #0x10
    // 0x119aeb8: ret
    //     0x119aeb8: ret             
    // 0x119aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119aebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119aec0: b               #0x119ade4
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x119c858, size: 0x34
    // 0x119c858: EnterFrame
    //     0x119c858: stp             fp, lr, [SP, #-0x10]!
    //     0x119c85c: mov             fp, SP
    // 0x119c860: AllocStack(0x8)
    //     0x119c860: sub             SP, SP, #8
    // 0x119c864: SetupParameters(PdfPageImageProvider this /* r1 => r0, fp-0x8 */)
    //     0x119c864: mov             x0, x1
    //     0x119c868: stur            x1, [fp, #-8]
    // 0x119c86c: r1 = <PdfPageImageProvider>
    //     0x119c86c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3f58] TypeArguments: <PdfPageImageProvider>
    //     0x119c870: ldr             x1, [x1, #0xf58]
    // 0x119c874: r0 = SynchronousFuture()
    //     0x119c874: bl              #0x955040  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x18)
    // 0x119c878: ldur            x1, [fp, #-8]
    // 0x119c87c: StoreField: r0->field_f = r1
    //     0x119c87c: stur            x1, [x0, #0xf]
    // 0x119c880: LeaveFrame
    //     0x119c880: mov             SP, fp
    //     0x119c884: ldp             fp, lr, [SP], #0x10
    // 0x119c888: ret
    //     0x119c888: ret             
  }
}
