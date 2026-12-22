// lib: , url: package:sembast/src/async_content_codec.dart

// class id: 1056324, size: 0x8
class :: {

  static _ SembastContentCodecAsyncSupport.encodeContentAsync(/* No info */) async {
    // ** addr: 0x158b98, size: 0x5c
    // 0x158b98: EnterFrame
    //     0x158b98: stp             fp, lr, [SP, #-0x10]!
    //     0x158b9c: mov             fp, SP
    // 0x158ba0: AllocStack(0x10)
    //     0x158ba0: sub             SP, SP, #0x10
    // 0x158ba4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x158ba4: stur            NULL, [fp, #-8]
    //     0x158ba8: stur            x1, [fp, #-0x10]
    // 0x158bac: CheckStackOverflow
    //     0x158bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158bb0: cmp             SP, x16
    //     0x158bb4: b.ls            #0x158bec
    // 0x158bb8: InitAsync() -> Future<String>
    //     0x158bb8: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x158bbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x158bc0: ldur            x0, [fp, #-0x10]
    // 0x158bc4: r2 = Null
    //     0x158bc4: mov             x2, NULL
    // 0x158bc8: r1 = Null
    //     0x158bc8: mov             x1, NULL
    // 0x158bcc: r8 = AsyncCodec<Object?, String>
    //     0x158bcc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b398] Type: AsyncCodec<Object?, String>
    //     0x158bd0: ldr             x8, [x8, #0x398]
    // 0x158bd4: r3 = Null
    //     0x158bd4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b3a0] Null
    //     0x158bd8: ldr             x3, [x3, #0x3a0]
    // 0x158bdc: r0 = AsyncCodec<Object?, String>()
    //     0x158bdc: bl              #0x158bf4  ; IsType_AsyncCodec<Object?, String>_Stub
    // 0x158be0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x158be0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x158be4: r0 = Throw()
    //     0x158be4: bl              #0x136d1ac  ; ThrowStub
    // 0x158be8: brk             #0
    // 0x158bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158bf0: b               #0x158bb8
  }
  static _ SembastContentCodecAsyncSupport.encodeContent(/* No info */) {
    // ** addr: 0x159714, size: 0x2c
    // 0x159714: EnterFrame
    //     0x159714: stp             fp, lr, [SP, #-0x10]!
    //     0x159718: mov             fp, SP
    // 0x15971c: CheckStackOverflow
    //     0x15971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159720: cmp             SP, x16
    //     0x159724: b.ls            #0x159738
    // 0x159728: r0 = SembastContentCodecAsyncSupport.encodeContentSync()
    //     0x159728: bl              #0x159740  ; [package:sembast/src/async_content_codec.dart] ::SembastContentCodecAsyncSupport.encodeContentSync
    // 0x15972c: LeaveFrame
    //     0x15972c: mov             SP, fp
    //     0x159730: ldp             fp, lr, [SP], #0x10
    // 0x159734: ret
    //     0x159734: ret             
    // 0x159738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15973c: b               #0x159728
  }
  static _ SembastContentCodecAsyncSupport.encodeContentSync(/* No info */) {
    // ** addr: 0x159740, size: 0x40
    // 0x159740: EnterFrame
    //     0x159740: stp             fp, lr, [SP, #-0x10]!
    //     0x159744: mov             fp, SP
    // 0x159748: CheckStackOverflow
    //     0x159748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15974c: cmp             SP, x16
    //     0x159750: b.ls            #0x159778
    // 0x159754: r0 = LoadClassIdInstr(r1)
    //     0x159754: ldur            x0, [x1, #-1]
    //     0x159758: ubfx            x0, x0, #0xc, #0x14
    // 0x15975c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15975c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x159760: mov             lr, x0
    // 0x159764: ldr             lr, [x21, lr, lsl #3]
    // 0x159768: blr             lr
    // 0x15976c: LeaveFrame
    //     0x15976c: mov             SP, fp
    //     0x159770: ldp             fp, lr, [SP], #0x10
    // 0x159774: ret
    //     0x159774: ret             
    // 0x159778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15977c: b               #0x159754
  }
  static Y0 SembastContentCodecAsyncSupport.decodeContentSync<Y0 extends Object>(Codec<Object?, String>, String) {
    // ** addr: 0x15c828, size: 0xb8
    // 0x15c828: EnterFrame
    //     0x15c828: stp             fp, lr, [SP, #-0x10]!
    //     0x15c82c: mov             fp, SP
    // 0x15c830: AllocStack(0x8)
    //     0x15c830: sub             SP, SP, #8
    // 0x15c834: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x15c834: ldur            x0, [x4, #0x17]
    // 0x15c838: cbnz            x0, #0x15c844
    // 0x15c83c: r1 = Null
    //     0x15c83c: mov             x1, NULL
    // 0x15c840: b               #0x15c854
    // 0x15c844: LoadField: r1 = r4->field_27
    //     0x15c844: ldur            x1, [x4, #0x27]
    // 0x15c848: add             x2, fp, x1, lsl #2
    // 0x15c84c: ldr             x2, [x2, #0x10]
    // 0x15c850: mov             x1, x2
    // 0x15c854: CheckStackOverflow
    //     0x15c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c858: cmp             SP, x16
    //     0x15c85c: b.ls            #0x15c8d8
    // 0x15c860: cbnz            x0, #0x15c86c
    // 0x15c864: r3 = <Object>
    //     0x15c864: ldr             x3, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x15c868: b               #0x15c870
    // 0x15c86c: mov             x3, x1
    // 0x15c870: ldr             x1, [fp, #0x18]
    // 0x15c874: stur            x3, [fp, #-8]
    // 0x15c878: r0 = LoadClassIdInstr(r1)
    //     0x15c878: ldur            x0, [x1, #-1]
    //     0x15c87c: ubfx            x0, x0, #0xc, #0x14
    // 0x15c880: ldr             x2, [fp, #0x10]
    // 0x15c884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15c884: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15c888: r0 = GDT[cid_x0 + -0xfa6]()
    //     0x15c888: sub             lr, x0, #0xfa6
    //     0x15c88c: ldr             lr, [x21, lr, lsl #3]
    //     0x15c890: blr             lr
    // 0x15c894: ldur            x1, [fp, #-8]
    // 0x15c898: mov             x3, x0
    // 0x15c89c: r2 = Null
    //     0x15c89c: mov             x2, NULL
    // 0x15c8a0: stur            x3, [fp, #-8]
    // 0x15c8a4: cmp             x1, NULL
    // 0x15c8a8: b.eq            #0x15c8c8
    // 0x15c8ac: LoadField: r4 = r1->field_27
    //     0x15c8ac: ldur            x4, [x1, #0x27]
    // 0x15c8b0: r8 = Y0
    //     0x15c8b0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b9e8] TypeParameter: Y0
    //     0x15c8b4: ldr             x8, [x8, #0x9e8]
    // 0x15c8b8: LoadField: r9 = r4->field_7
    //     0x15c8b8: ldur            x9, [x4, #7]
    // 0x15c8bc: r3 = Null
    //     0x15c8bc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] Null
    //     0x15c8c0: ldr             x3, [x3, #0x9f0]
    // 0x15c8c4: blr             x9
    // 0x15c8c8: ldur            x0, [fp, #-8]
    // 0x15c8cc: LeaveFrame
    //     0x15c8cc: mov             SP, fp
    //     0x15c8d0: ldp             fp, lr, [SP], #0x10
    // 0x15c8d4: ret
    //     0x15c8d4: ret             
    // 0x15c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c8dc: b               #0x15c860
  }
  static _ SembastCodecAsyncSupport.decodeContent(/* No info */) {
    // ** addr: 0x15cc44, size: 0x80
    // 0x15cc44: EnterFrame
    //     0x15cc44: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc48: mov             fp, SP
    // 0x15cc4c: AllocStack(0x20)
    //     0x15cc4c: sub             SP, SP, #0x20
    // 0x15cc50: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x15cc50: ldur            x0, [x4, #0x17]
    // 0x15cc54: cbnz            x0, #0x15cc60
    // 0x15cc58: r1 = Null
    //     0x15cc58: mov             x1, NULL
    // 0x15cc5c: b               #0x15cc70
    // 0x15cc60: LoadField: r1 = r4->field_27
    //     0x15cc60: ldur            x1, [x4, #0x27]
    // 0x15cc64: add             x2, fp, x1, lsl #2
    // 0x15cc68: ldr             x2, [x2, #0x10]
    // 0x15cc6c: mov             x1, x2
    // 0x15cc70: CheckStackOverflow
    //     0x15cc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc74: cmp             SP, x16
    //     0x15cc78: b.ls            #0x15ccbc
    // 0x15cc7c: cbnz            x0, #0x15cc88
    // 0x15cc80: r0 = <Object>
    //     0x15cc80: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x15cc84: b               #0x15cc8c
    // 0x15cc88: mov             x0, x1
    // 0x15cc8c: ldr             x1, [fp, #0x18]
    // 0x15cc90: stur            x0, [fp, #-8]
    // 0x15cc94: r0 = sembastCodecContentCodec()
    //     0x15cc94: bl              #0x156b48  ; [package:sembast/src/sembast_codec.dart] ::sembastCodecContentCodec
    // 0x15cc98: ldur            x16, [fp, #-8]
    // 0x15cc9c: stp             x0, x16, [SP, #8]
    // 0x15cca0: ldr             x16, [fp, #0x10]
    // 0x15cca4: str             x16, [SP]
    // 0x15cca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15cca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15ccac: r0 = SembastContentCodecAsyncSupport.decodeContent()
    //     0x15ccac: bl              #0x15ccc4  ; [package:sembast/src/async_content_codec.dart] ::SembastContentCodecAsyncSupport.decodeContent
    // 0x15ccb0: LeaveFrame
    //     0x15ccb0: mov             SP, fp
    //     0x15ccb4: ldp             fp, lr, [SP], #0x10
    // 0x15ccb8: ret
    //     0x15ccb8: ret             
    // 0x15ccbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccc0: b               #0x15cc7c
  }
  static _ SembastContentCodecAsyncSupport.decodeContent(/* No info */) {
    // ** addr: 0x15ccc4, size: 0x74
    // 0x15ccc4: EnterFrame
    //     0x15ccc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccc8: mov             fp, SP
    // 0x15cccc: AllocStack(0x18)
    //     0x15cccc: sub             SP, SP, #0x18
    // 0x15ccd0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x15ccd0: ldur            x0, [x4, #0x17]
    // 0x15ccd4: cbnz            x0, #0x15cce0
    // 0x15ccd8: r1 = Null
    //     0x15ccd8: mov             x1, NULL
    // 0x15ccdc: b               #0x15ccf0
    // 0x15cce0: LoadField: r1 = r4->field_27
    //     0x15cce0: ldur            x1, [x4, #0x27]
    // 0x15cce4: add             x2, fp, x1, lsl #2
    // 0x15cce8: ldr             x2, [x2, #0x10]
    // 0x15ccec: mov             x1, x2
    // 0x15ccf0: CheckStackOverflow
    //     0x15ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccf4: cmp             SP, x16
    //     0x15ccf8: b.ls            #0x15cd30
    // 0x15ccfc: cbnz            x0, #0x15cd08
    // 0x15cd00: r0 = <Object>
    //     0x15cd00: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x15cd04: b               #0x15cd0c
    // 0x15cd08: mov             x0, x1
    // 0x15cd0c: ldr             x16, [fp, #0x18]
    // 0x15cd10: stp             x16, x0, [SP, #8]
    // 0x15cd14: ldr             x16, [fp, #0x10]
    // 0x15cd18: str             x16, [SP]
    // 0x15cd1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15cd1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15cd20: r0 = SembastContentCodecAsyncSupport.decodeContentSync()
    //     0x15cd20: bl              #0x15c828  ; [package:sembast/src/async_content_codec.dart] ::SembastContentCodecAsyncSupport.decodeContentSync
    // 0x15cd24: LeaveFrame
    //     0x15cd24: mov             SP, fp
    //     0x15cd28: ldp             fp, lr, [SP], #0x10
    // 0x15cd2c: ret
    //     0x15cd2c: ret             
    // 0x15cd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd34: b               #0x15ccfc
  }
  static _ SembastCodecAsyncSupport.encodeContent(/* No info */) {
    // ** addr: 0x161af8, size: 0x40
    // 0x161af8: EnterFrame
    //     0x161af8: stp             fp, lr, [SP, #-0x10]!
    //     0x161afc: mov             fp, SP
    // 0x161b00: AllocStack(0x8)
    //     0x161b00: sub             SP, SP, #8
    // 0x161b04: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x161b04: stur            x2, [fp, #-8]
    // 0x161b08: CheckStackOverflow
    //     0x161b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161b0c: cmp             SP, x16
    //     0x161b10: b.ls            #0x161b30
    // 0x161b14: r0 = sembastCodecContentCodec()
    //     0x161b14: bl              #0x156b48  ; [package:sembast/src/sembast_codec.dart] ::sembastCodecContentCodec
    // 0x161b18: mov             x1, x0
    // 0x161b1c: ldur            x2, [fp, #-8]
    // 0x161b20: r0 = SembastContentCodecAsyncSupport.encodeContent()
    //     0x161b20: bl              #0x159714  ; [package:sembast/src/async_content_codec.dart] ::SembastContentCodecAsyncSupport.encodeContent
    // 0x161b24: LeaveFrame
    //     0x161b24: mov             SP, fp
    //     0x161b28: ldp             fp, lr, [SP], #0x10
    // 0x161b2c: ret
    //     0x161b2c: ret             
    // 0x161b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161b34: b               #0x161b14
  }
}

// class id: 687, size: 0x10, field offset: 0x8
abstract class AsyncCodec<X0, X1> extends Object
    implements Codec<X0, X1> {
}
