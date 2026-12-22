// lib: , url: package:pdfx/src/renderer/io/pigeon.dart

// class id: 1055501, size: 0x8
class :: {
}

// class id: 1405, size: 0x10, field offset: 0x8
class PdfxApi extends Object {

  _ renderPage(/* No info */) async {
    // ** addr: 0x8b0e94, size: 0x354
    // 0x8b0e94: EnterFrame
    //     0x8b0e94: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0e98: mov             fp, SP
    // 0x8b0e9c: AllocStack(0x20)
    //     0x8b0e9c: sub             SP, SP, #0x20
    // 0x8b0ea0: SetupParameters(PdfxApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b0ea0: stur            NULL, [fp, #-8]
    //     0x8b0ea4: stur            x1, [fp, #-0x10]
    //     0x8b0ea8: stur            x2, [fp, #-0x18]
    // 0x8b0eac: CheckStackOverflow
    //     0x8b0eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0eb0: cmp             SP, x16
    //     0x8b0eb4: b.ls            #0x8b11d4
    // 0x8b0eb8: InitAsync() -> Future<RenderPageReply>
    //     0x8b0eb8: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3ed0] TypeArguments: <RenderPageReply>
    //     0x8b0ebc: ldr             x0, [x0, #0xed0]
    //     0x8b0ec0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b0ec4: r1 = <Object?>
    //     0x8b0ec4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8b0ec8: r0 = BasicMessageChannel()
    //     0x8b0ec8: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x8b0ecc: mov             x3, x0
    // 0x8b0ed0: r0 = "dev.flutter.pigeon.PdfxApi.renderPage"
    //     0x8b0ed0: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3ed8] "dev.flutter.pigeon.PdfxApi.renderPage"
    //     0x8b0ed4: ldr             x0, [x0, #0xed8]
    // 0x8b0ed8: stur            x3, [fp, #-0x10]
    // 0x8b0edc: StoreField: r3->field_f = r0
    //     0x8b0edc: stur            x0, [x3, #0xf]
    // 0x8b0ee0: r0 = Instance__PdfxApiCodec
    //     0x8b0ee0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Obj!_PdfxApiCodec@1447ba91
    //     0x8b0ee4: ldr             x0, [x0, #0x7e0]
    // 0x8b0ee8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8b0ee8: stur            x0, [x3, #0x17]
    // 0x8b0eec: r1 = Null
    //     0x8b0eec: mov             x1, NULL
    // 0x8b0ef0: r2 = 2
    //     0x8b0ef0: movz            x2, #0x2
    // 0x8b0ef4: r0 = AllocateArray()
    //     0x8b0ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b0ef8: mov             x2, x0
    // 0x8b0efc: ldur            x0, [fp, #-0x18]
    // 0x8b0f00: stur            x2, [fp, #-0x20]
    // 0x8b0f04: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b0f04: stur            x0, [x2, #0x17]
    // 0x8b0f08: r1 = <Object?>
    //     0x8b0f08: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8b0f0c: r0 = AllocateGrowableArray()
    //     0x8b0f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b0f10: mov             x1, x0
    // 0x8b0f14: ldur            x0, [fp, #-0x20]
    // 0x8b0f18: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b0f18: stur            x0, [x1, #0x17]
    // 0x8b0f1c: r0 = 2
    //     0x8b0f1c: movz            x0, #0x2
    // 0x8b0f20: StoreField: r1->field_f = r0
    //     0x8b0f20: stur            x0, [x1, #0xf]
    // 0x8b0f24: mov             x2, x1
    // 0x8b0f28: ldur            x1, [fp, #-0x10]
    // 0x8b0f2c: r0 = send()
    //     0x8b0f2c: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x8b0f30: mov             x1, x0
    // 0x8b0f34: stur            x1, [fp, #-0x10]
    // 0x8b0f38: r0 = Await()
    //     0x8b0f38: bl              #0x1d044  ; AwaitStub
    // 0x8b0f3c: mov             x3, x0
    // 0x8b0f40: r2 = Null
    //     0x8b0f40: mov             x2, NULL
    // 0x8b0f44: r1 = Null
    //     0x8b0f44: mov             x1, NULL
    // 0x8b0f48: stur            x3, [fp, #-0x10]
    // 0x8b0f4c: r8 = Map<Object?, Object?>?
    //     0x8b0f4c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x8b0f50: r3 = Null
    //     0x8b0f50: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3ee0] Null
    //     0x8b0f54: ldr             x3, [x3, #0xee0]
    // 0x8b0f58: r0 = Map<Object?, Object?>?()
    //     0x8b0f58: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x8b0f5c: ldur            x3, [fp, #-0x10]
    // 0x8b0f60: cmp             x3, NULL
    // 0x8b0f64: b.eq            #0x8b1024
    // 0x8b0f68: r0 = LoadClassIdInstr(r3)
    //     0x8b0f68: ldur            x0, [x3, #-1]
    //     0x8b0f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0f70: mov             x1, x3
    // 0x8b0f74: r2 = "error"
    //     0x8b0f74: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x8b0f78: mov             lr, x0
    // 0x8b0f7c: ldr             lr, [x21, lr, lsl #3]
    // 0x8b0f80: blr             lr
    // 0x8b0f84: cmp             x0, NULL
    // 0x8b0f88: b.ne            #0x8b1050
    // 0x8b0f8c: ldur            x3, [fp, #-0x10]
    // 0x8b0f90: r0 = LoadClassIdInstr(r3)
    //     0x8b0f90: ldur            x0, [x3, #-1]
    //     0x8b0f94: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0f98: mov             x1, x3
    // 0x8b0f9c: r2 = "result"
    //     0x8b0f9c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x8b0fa0: ldr             x2, [x2, #0x900]
    // 0x8b0fa4: mov             lr, x0
    // 0x8b0fa8: ldr             lr, [x21, lr, lsl #3]
    // 0x8b0fac: blr             lr
    // 0x8b0fb0: cmp             x0, NULL
    // 0x8b0fb4: b.eq            #0x8b11a8
    // 0x8b0fb8: ldur            x1, [fp, #-0x10]
    // 0x8b0fbc: r0 = LoadClassIdInstr(r1)
    //     0x8b0fbc: ldur            x0, [x1, #-1]
    //     0x8b0fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0fc4: r2 = "result"
    //     0x8b0fc4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x8b0fc8: ldr             x2, [x2, #0x900]
    // 0x8b0fcc: mov             lr, x0
    // 0x8b0fd0: ldr             lr, [x21, lr, lsl #3]
    // 0x8b0fd4: blr             lr
    // 0x8b0fd8: mov             x3, x0
    // 0x8b0fdc: r2 = Null
    //     0x8b0fdc: mov             x2, NULL
    // 0x8b0fe0: r1 = Null
    //     0x8b0fe0: mov             x1, NULL
    // 0x8b0fe4: stur            x3, [fp, #-0x18]
    // 0x8b0fe8: r4 = 60
    //     0x8b0fe8: movz            x4, #0x3c
    // 0x8b0fec: tbz             w0, #0, #0x8b0ff8
    // 0x8b0ff0: r4 = LoadClassIdInstr(r0)
    //     0x8b0ff0: ldur            x4, [x0, #-1]
    //     0x8b0ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x8b0ff8: cmp             x4, #0x582
    // 0x8b0ffc: b.eq            #0x8b1014
    // 0x8b1000: r8 = RenderPageReply?
    //     0x8b1000: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc3ef0] Type: RenderPageReply?
    //     0x8b1004: ldr             x8, [x8, #0xef0]
    // 0x8b1008: r3 = Null
    //     0x8b1008: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3ef8] Null
    //     0x8b100c: ldr             x3, [x3, #0xef8]
    // 0x8b1010: r0 = DefaultNullableTypeTest()
    //     0x8b1010: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8b1014: ldur            x0, [fp, #-0x18]
    // 0x8b1018: cmp             x0, NULL
    // 0x8b101c: b.eq            #0x8b11dc
    // 0x8b1020: r0 = ReturnAsyncNotFuture()
    //     0x8b1020: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8b1024: r0 = PlatformException()
    //     0x8b1024: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x8b1028: mov             x1, x0
    // 0x8b102c: r0 = "channel-error"
    //     0x8b102c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x8b1030: ldr             x0, [x0, #0x218]
    // 0x8b1034: StoreField: r1->field_7 = r0
    //     0x8b1034: stur            x0, [x1, #7]
    // 0x8b1038: r0 = "Unable to establish connection on channel."
    //     0x8b1038: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x8b103c: ldr             x0, [x0, #0x810]
    // 0x8b1040: StoreField: r1->field_f = r0
    //     0x8b1040: stur            x0, [x1, #0xf]
    // 0x8b1044: mov             x0, x1
    // 0x8b1048: r0 = Throw()
    //     0x8b1048: bl              #0x136d1ac  ; ThrowStub
    // 0x8b104c: brk             #0
    // 0x8b1050: ldur            x1, [fp, #-0x10]
    // 0x8b1054: r0 = LoadClassIdInstr(r1)
    //     0x8b1054: ldur            x0, [x1, #-1]
    //     0x8b1058: ubfx            x0, x0, #0xc, #0x14
    // 0x8b105c: r2 = "error"
    //     0x8b105c: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x8b1060: mov             lr, x0
    // 0x8b1064: ldr             lr, [x21, lr, lsl #3]
    // 0x8b1068: blr             lr
    // 0x8b106c: mov             x3, x0
    // 0x8b1070: r2 = Null
    //     0x8b1070: mov             x2, NULL
    // 0x8b1074: r1 = Null
    //     0x8b1074: mov             x1, NULL
    // 0x8b1078: stur            x3, [fp, #-0x10]
    // 0x8b107c: r8 = Map<Object?, Object?>?
    //     0x8b107c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x8b1080: r3 = Null
    //     0x8b1080: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3f08] Null
    //     0x8b1084: ldr             x3, [x3, #0xf08]
    // 0x8b1088: r0 = Map<Object?, Object?>?()
    //     0x8b1088: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x8b108c: ldur            x3, [fp, #-0x10]
    // 0x8b1090: cmp             x3, NULL
    // 0x8b1094: b.eq            #0x8b11e0
    // 0x8b1098: r0 = LoadClassIdInstr(r3)
    //     0x8b1098: ldur            x0, [x3, #-1]
    //     0x8b109c: ubfx            x0, x0, #0xc, #0x14
    // 0x8b10a0: mov             x1, x3
    // 0x8b10a4: r2 = "code"
    //     0x8b10a4: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x8b10a8: mov             lr, x0
    // 0x8b10ac: ldr             lr, [x21, lr, lsl #3]
    // 0x8b10b0: blr             lr
    // 0x8b10b4: mov             x3, x0
    // 0x8b10b8: r2 = Null
    //     0x8b10b8: mov             x2, NULL
    // 0x8b10bc: r1 = Null
    //     0x8b10bc: mov             x1, NULL
    // 0x8b10c0: stur            x3, [fp, #-0x18]
    // 0x8b10c4: r4 = 60
    //     0x8b10c4: movz            x4, #0x3c
    // 0x8b10c8: tbz             w0, #0, #0x8b10d4
    // 0x8b10cc: r4 = LoadClassIdInstr(r0)
    //     0x8b10cc: ldur            x4, [x0, #-1]
    //     0x8b10d0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b10d4: sub             x4, x4, #0x5e
    // 0x8b10d8: cmp             x4, #1
    // 0x8b10dc: b.ls            #0x8b10f0
    // 0x8b10e0: r8 = String?
    //     0x8b10e0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8b10e4: r3 = Null
    //     0x8b10e4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3f18] Null
    //     0x8b10e8: ldr             x3, [x3, #0xf18]
    // 0x8b10ec: r0 = String?()
    //     0x8b10ec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8b10f0: ldur            x3, [fp, #-0x18]
    // 0x8b10f4: cmp             x3, NULL
    // 0x8b10f8: b.eq            #0x8b11e4
    // 0x8b10fc: ldur            x4, [fp, #-0x10]
    // 0x8b1100: r0 = LoadClassIdInstr(r4)
    //     0x8b1100: ldur            x0, [x4, #-1]
    //     0x8b1104: ubfx            x0, x0, #0xc, #0x14
    // 0x8b1108: mov             x1, x4
    // 0x8b110c: r2 = "message"
    //     0x8b110c: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x8b1110: mov             lr, x0
    // 0x8b1114: ldr             lr, [x21, lr, lsl #3]
    // 0x8b1118: blr             lr
    // 0x8b111c: mov             x3, x0
    // 0x8b1120: r2 = Null
    //     0x8b1120: mov             x2, NULL
    // 0x8b1124: r1 = Null
    //     0x8b1124: mov             x1, NULL
    // 0x8b1128: stur            x3, [fp, #-0x20]
    // 0x8b112c: r4 = 60
    //     0x8b112c: movz            x4, #0x3c
    // 0x8b1130: tbz             w0, #0, #0x8b113c
    // 0x8b1134: r4 = LoadClassIdInstr(r0)
    //     0x8b1134: ldur            x4, [x0, #-1]
    //     0x8b1138: ubfx            x4, x4, #0xc, #0x14
    // 0x8b113c: sub             x4, x4, #0x5e
    // 0x8b1140: cmp             x4, #1
    // 0x8b1144: b.ls            #0x8b1158
    // 0x8b1148: r8 = String?
    //     0x8b1148: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8b114c: r3 = Null
    //     0x8b114c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3f28] Null
    //     0x8b1150: ldr             x3, [x3, #0xf28]
    // 0x8b1154: r0 = String?()
    //     0x8b1154: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8b1158: ldur            x1, [fp, #-0x10]
    // 0x8b115c: r0 = LoadClassIdInstr(r1)
    //     0x8b115c: ldur            x0, [x1, #-1]
    //     0x8b1160: ubfx            x0, x0, #0xc, #0x14
    // 0x8b1164: r2 = "details"
    //     0x8b1164: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x8b1168: ldr             x2, [x2, #0xa70]
    // 0x8b116c: mov             lr, x0
    // 0x8b1170: ldr             lr, [x21, lr, lsl #3]
    // 0x8b1174: blr             lr
    // 0x8b1178: stur            x0, [fp, #-0x10]
    // 0x8b117c: r0 = PlatformException()
    //     0x8b117c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x8b1180: mov             x1, x0
    // 0x8b1184: ldur            x0, [fp, #-0x18]
    // 0x8b1188: StoreField: r1->field_7 = r0
    //     0x8b1188: stur            x0, [x1, #7]
    // 0x8b118c: ldur            x0, [fp, #-0x20]
    // 0x8b1190: StoreField: r1->field_f = r0
    //     0x8b1190: stur            x0, [x1, #0xf]
    // 0x8b1194: ldur            x0, [fp, #-0x10]
    // 0x8b1198: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b1198: stur            x0, [x1, #0x17]
    // 0x8b119c: mov             x0, x1
    // 0x8b11a0: r0 = Throw()
    //     0x8b11a0: bl              #0x136d1ac  ; ThrowStub
    // 0x8b11a4: brk             #0
    // 0x8b11a8: r0 = PlatformException()
    //     0x8b11a8: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x8b11ac: mov             x1, x0
    // 0x8b11b0: r0 = "null-error"
    //     0x8b11b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x8b11b4: ldr             x0, [x0, #0x200]
    // 0x8b11b8: StoreField: r1->field_7 = r0
    //     0x8b11b8: stur            x0, [x1, #7]
    // 0x8b11bc: r0 = "Host platform returned null value for non-null return value."
    //     0x8b11bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x8b11c0: ldr             x0, [x0, #0x208]
    // 0x8b11c4: StoreField: r1->field_f = r0
    //     0x8b11c4: stur            x0, [x1, #0xf]
    // 0x8b11c8: mov             x0, x1
    // 0x8b11cc: r0 = Throw()
    //     0x8b11cc: bl              #0x136d1ac  ; ThrowStub
    // 0x8b11d0: brk             #0
    // 0x8b11d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b11d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b11d8: b               #0x8b0eb8
    // 0x8b11dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b11dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b11e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b11e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b11e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b11e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateTexture(/* No info */) async {
    // ** addr: 0x8c5158, size: 0x290
    // 0x8c5158: EnterFrame
    //     0x8c5158: stp             fp, lr, [SP, #-0x10]!
    //     0x8c515c: mov             fp, SP
    // 0x8c5160: AllocStack(0x20)
    //     0x8c5160: sub             SP, SP, #0x20
    // 0x8c5164: SetupParameters(PdfxApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8c5164: stur            NULL, [fp, #-8]
    //     0x8c5168: stur            x1, [fp, #-0x10]
    //     0x8c516c: stur            x2, [fp, #-0x18]
    // 0x8c5170: CheckStackOverflow
    //     0x8c5170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5174: cmp             SP, x16
    //     0x8c5178: b.ls            #0x8c53d8
    // 0x8c517c: InitAsync() -> Future<void?>
    //     0x8c517c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8c5180: bl              #0x1d29c  ; InitAsyncStub
    // 0x8c5184: r1 = <Object?>
    //     0x8c5184: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8c5188: r0 = BasicMessageChannel()
    //     0x8c5188: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x8c518c: mov             x3, x0
    // 0x8c5190: r0 = "dev.flutter.pigeon.PdfxApi.updateTexture"
    //     0x8c5190: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d5b8] "dev.flutter.pigeon.PdfxApi.updateTexture"
    //     0x8c5194: ldr             x0, [x0, #0x5b8]
    // 0x8c5198: stur            x3, [fp, #-0x10]
    // 0x8c519c: StoreField: r3->field_f = r0
    //     0x8c519c: stur            x0, [x3, #0xf]
    // 0x8c51a0: r0 = Instance__PdfxApiCodec
    //     0x8c51a0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Obj!_PdfxApiCodec@1447ba91
    //     0x8c51a4: ldr             x0, [x0, #0x7e0]
    // 0x8c51a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c51a8: stur            x0, [x3, #0x17]
    // 0x8c51ac: r1 = Null
    //     0x8c51ac: mov             x1, NULL
    // 0x8c51b0: r2 = 2
    //     0x8c51b0: movz            x2, #0x2
    // 0x8c51b4: r0 = AllocateArray()
    //     0x8c51b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8c51b8: mov             x2, x0
    // 0x8c51bc: ldur            x0, [fp, #-0x18]
    // 0x8c51c0: stur            x2, [fp, #-0x20]
    // 0x8c51c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c51c4: stur            x0, [x2, #0x17]
    // 0x8c51c8: r1 = <Object?>
    //     0x8c51c8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8c51cc: r0 = AllocateGrowableArray()
    //     0x8c51cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8c51d0: mov             x1, x0
    // 0x8c51d4: ldur            x0, [fp, #-0x20]
    // 0x8c51d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c51d8: stur            x0, [x1, #0x17]
    // 0x8c51dc: r0 = 2
    //     0x8c51dc: movz            x0, #0x2
    // 0x8c51e0: StoreField: r1->field_f = r0
    //     0x8c51e0: stur            x0, [x1, #0xf]
    // 0x8c51e4: mov             x2, x1
    // 0x8c51e8: ldur            x1, [fp, #-0x10]
    // 0x8c51ec: r0 = send()
    //     0x8c51ec: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x8c51f0: mov             x1, x0
    // 0x8c51f4: stur            x1, [fp, #-0x10]
    // 0x8c51f8: r0 = Await()
    //     0x8c51f8: bl              #0x1d044  ; AwaitStub
    // 0x8c51fc: mov             x3, x0
    // 0x8c5200: r2 = Null
    //     0x8c5200: mov             x2, NULL
    // 0x8c5204: r1 = Null
    //     0x8c5204: mov             x1, NULL
    // 0x8c5208: stur            x3, [fp, #-0x10]
    // 0x8c520c: r8 = Map<Object?, Object?>?
    //     0x8c520c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x8c5210: r3 = Null
    //     0x8c5210: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d5c0] Null
    //     0x8c5214: ldr             x3, [x3, #0x5c0]
    // 0x8c5218: r0 = Map<Object?, Object?>?()
    //     0x8c5218: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x8c521c: ldur            x3, [fp, #-0x10]
    // 0x8c5220: cmp             x3, NULL
    // 0x8c5224: b.eq            #0x8c5254
    // 0x8c5228: r0 = LoadClassIdInstr(r3)
    //     0x8c5228: ldur            x0, [x3, #-1]
    //     0x8c522c: ubfx            x0, x0, #0xc, #0x14
    // 0x8c5230: mov             x1, x3
    // 0x8c5234: r2 = "error"
    //     0x8c5234: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x8c5238: mov             lr, x0
    // 0x8c523c: ldr             lr, [x21, lr, lsl #3]
    // 0x8c5240: blr             lr
    // 0x8c5244: cmp             x0, NULL
    // 0x8c5248: b.ne            #0x8c5280
    // 0x8c524c: r0 = Null
    //     0x8c524c: mov             x0, NULL
    // 0x8c5250: r0 = ReturnAsyncNotFuture()
    //     0x8c5250: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c5254: r0 = PlatformException()
    //     0x8c5254: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x8c5258: mov             x1, x0
    // 0x8c525c: r0 = "channel-error"
    //     0x8c525c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x8c5260: ldr             x0, [x0, #0x218]
    // 0x8c5264: StoreField: r1->field_7 = r0
    //     0x8c5264: stur            x0, [x1, #7]
    // 0x8c5268: r0 = "Unable to establish connection on channel."
    //     0x8c5268: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x8c526c: ldr             x0, [x0, #0x810]
    // 0x8c5270: StoreField: r1->field_f = r0
    //     0x8c5270: stur            x0, [x1, #0xf]
    // 0x8c5274: mov             x0, x1
    // 0x8c5278: r0 = Throw()
    //     0x8c5278: bl              #0x136d1ac  ; ThrowStub
    // 0x8c527c: brk             #0
    // 0x8c5280: ldur            x1, [fp, #-0x10]
    // 0x8c5284: r0 = LoadClassIdInstr(r1)
    //     0x8c5284: ldur            x0, [x1, #-1]
    //     0x8c5288: ubfx            x0, x0, #0xc, #0x14
    // 0x8c528c: r2 = "error"
    //     0x8c528c: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x8c5290: mov             lr, x0
    // 0x8c5294: ldr             lr, [x21, lr, lsl #3]
    // 0x8c5298: blr             lr
    // 0x8c529c: mov             x3, x0
    // 0x8c52a0: r2 = Null
    //     0x8c52a0: mov             x2, NULL
    // 0x8c52a4: r1 = Null
    //     0x8c52a4: mov             x1, NULL
    // 0x8c52a8: stur            x3, [fp, #-0x10]
    // 0x8c52ac: r8 = Map<Object?, Object?>?
    //     0x8c52ac: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x8c52b0: r3 = Null
    //     0x8c52b0: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d5d0] Null
    //     0x8c52b4: ldr             x3, [x3, #0x5d0]
    // 0x8c52b8: r0 = Map<Object?, Object?>?()
    //     0x8c52b8: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x8c52bc: ldur            x3, [fp, #-0x10]
    // 0x8c52c0: cmp             x3, NULL
    // 0x8c52c4: b.eq            #0x8c53e0
    // 0x8c52c8: r0 = LoadClassIdInstr(r3)
    //     0x8c52c8: ldur            x0, [x3, #-1]
    //     0x8c52cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8c52d0: mov             x1, x3
    // 0x8c52d4: r2 = "code"
    //     0x8c52d4: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x8c52d8: mov             lr, x0
    // 0x8c52dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8c52e0: blr             lr
    // 0x8c52e4: mov             x3, x0
    // 0x8c52e8: r2 = Null
    //     0x8c52e8: mov             x2, NULL
    // 0x8c52ec: r1 = Null
    //     0x8c52ec: mov             x1, NULL
    // 0x8c52f0: stur            x3, [fp, #-0x18]
    // 0x8c52f4: r4 = 60
    //     0x8c52f4: movz            x4, #0x3c
    // 0x8c52f8: tbz             w0, #0, #0x8c5304
    // 0x8c52fc: r4 = LoadClassIdInstr(r0)
    //     0x8c52fc: ldur            x4, [x0, #-1]
    //     0x8c5300: ubfx            x4, x4, #0xc, #0x14
    // 0x8c5304: sub             x4, x4, #0x5e
    // 0x8c5308: cmp             x4, #1
    // 0x8c530c: b.ls            #0x8c5320
    // 0x8c5310: r8 = String?
    //     0x8c5310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8c5314: r3 = Null
    //     0x8c5314: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d5e0] Null
    //     0x8c5318: ldr             x3, [x3, #0x5e0]
    // 0x8c531c: r0 = String?()
    //     0x8c531c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8c5320: ldur            x3, [fp, #-0x18]
    // 0x8c5324: cmp             x3, NULL
    // 0x8c5328: b.eq            #0x8c53e4
    // 0x8c532c: ldur            x4, [fp, #-0x10]
    // 0x8c5330: r0 = LoadClassIdInstr(r4)
    //     0x8c5330: ldur            x0, [x4, #-1]
    //     0x8c5334: ubfx            x0, x0, #0xc, #0x14
    // 0x8c5338: mov             x1, x4
    // 0x8c533c: r2 = "message"
    //     0x8c533c: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x8c5340: mov             lr, x0
    // 0x8c5344: ldr             lr, [x21, lr, lsl #3]
    // 0x8c5348: blr             lr
    // 0x8c534c: mov             x3, x0
    // 0x8c5350: r2 = Null
    //     0x8c5350: mov             x2, NULL
    // 0x8c5354: r1 = Null
    //     0x8c5354: mov             x1, NULL
    // 0x8c5358: stur            x3, [fp, #-0x20]
    // 0x8c535c: r4 = 60
    //     0x8c535c: movz            x4, #0x3c
    // 0x8c5360: tbz             w0, #0, #0x8c536c
    // 0x8c5364: r4 = LoadClassIdInstr(r0)
    //     0x8c5364: ldur            x4, [x0, #-1]
    //     0x8c5368: ubfx            x4, x4, #0xc, #0x14
    // 0x8c536c: sub             x4, x4, #0x5e
    // 0x8c5370: cmp             x4, #1
    // 0x8c5374: b.ls            #0x8c5388
    // 0x8c5378: r8 = String?
    //     0x8c5378: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8c537c: r3 = Null
    //     0x8c537c: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d5f0] Null
    //     0x8c5380: ldr             x3, [x3, #0x5f0]
    // 0x8c5384: r0 = String?()
    //     0x8c5384: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8c5388: ldur            x1, [fp, #-0x10]
    // 0x8c538c: r0 = LoadClassIdInstr(r1)
    //     0x8c538c: ldur            x0, [x1, #-1]
    //     0x8c5390: ubfx            x0, x0, #0xc, #0x14
    // 0x8c5394: r2 = "details"
    //     0x8c5394: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x8c5398: ldr             x2, [x2, #0xa70]
    // 0x8c539c: mov             lr, x0
    // 0x8c53a0: ldr             lr, [x21, lr, lsl #3]
    // 0x8c53a4: blr             lr
    // 0x8c53a8: stur            x0, [fp, #-0x10]
    // 0x8c53ac: r0 = PlatformException()
    //     0x8c53ac: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x8c53b0: mov             x1, x0
    // 0x8c53b4: ldur            x0, [fp, #-0x18]
    // 0x8c53b8: StoreField: r1->field_7 = r0
    //     0x8c53b8: stur            x0, [x1, #7]
    // 0x8c53bc: ldur            x0, [fp, #-0x20]
    // 0x8c53c0: StoreField: r1->field_f = r0
    //     0x8c53c0: stur            x0, [x1, #0xf]
    // 0x8c53c4: ldur            x0, [fp, #-0x10]
    // 0x8c53c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c53c8: stur            x0, [x1, #0x17]
    // 0x8c53cc: mov             x0, x1
    // 0x8c53d0: r0 = Throw()
    //     0x8c53d0: bl              #0x136d1ac  ; ThrowStub
    // 0x8c53d4: brk             #0
    // 0x8c53d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c53d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c53dc: b               #0x8c517c
    // 0x8c53e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c53e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c53e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c53e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unregisterTexture(/* No info */) async {
    // ** addr: 0x8c5484, size: 0x290
    // 0x8c5484: EnterFrame
    //     0x8c5484: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5488: mov             fp, SP
    // 0x8c548c: AllocStack(0x20)
    //     0x8c548c: sub             SP, SP, #0x20
    // 0x8c5490: SetupParameters(PdfxApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8c5490: stur            NULL, [fp, #-8]
    //     0x8c5494: stur            x1, [fp, #-0x10]
    //     0x8c5498: stur            x2, [fp, #-0x18]
    // 0x8c549c: CheckStackOverflow
    //     0x8c549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c54a0: cmp             SP, x16
    //     0x8c54a4: b.ls            #0x8c5704
    // 0x8c54a8: InitAsync() -> Future<void?>
    //     0x8c54a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8c54ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x8c54b0: r1 = <Object?>
    //     0x8c54b0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8c54b4: r0 = BasicMessageChannel()
    //     0x8c54b4: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x8c54b8: mov             x3, x0
    // 0x8c54bc: r0 = "dev.flutter.pigeon.PdfxApi.unregisterTexture"
    //     0x8c54bc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8cda0] "dev.flutter.pigeon.PdfxApi.unregisterTexture"
    //     0x8c54c0: ldr             x0, [x0, #0xda0]
    // 0x8c54c4: stur            x3, [fp, #-0x10]
    // 0x8c54c8: StoreField: r3->field_f = r0
    //     0x8c54c8: stur            x0, [x3, #0xf]
    // 0x8c54cc: r0 = Instance__PdfxApiCodec
    //     0x8c54cc: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Obj!_PdfxApiCodec@1447ba91
    //     0x8c54d0: ldr             x0, [x0, #0x7e0]
    // 0x8c54d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8c54d4: stur            x0, [x3, #0x17]
    // 0x8c54d8: r1 = Null
    //     0x8c54d8: mov             x1, NULL
    // 0x8c54dc: r2 = 2
    //     0x8c54dc: movz            x2, #0x2
    // 0x8c54e0: r0 = AllocateArray()
    //     0x8c54e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8c54e4: mov             x2, x0
    // 0x8c54e8: ldur            x0, [fp, #-0x18]
    // 0x8c54ec: stur            x2, [fp, #-0x20]
    // 0x8c54f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c54f0: stur            x0, [x2, #0x17]
    // 0x8c54f4: r1 = <Object?>
    //     0x8c54f4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8c54f8: r0 = AllocateGrowableArray()
    //     0x8c54f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8c54fc: mov             x1, x0
    // 0x8c5500: ldur            x0, [fp, #-0x20]
    // 0x8c5504: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c5504: stur            x0, [x1, #0x17]
    // 0x8c5508: r0 = 2
    //     0x8c5508: movz            x0, #0x2
    // 0x8c550c: StoreField: r1->field_f = r0
    //     0x8c550c: stur            x0, [x1, #0xf]
    // 0x8c5510: mov             x2, x1
    // 0x8c5514: ldur            x1, [fp, #-0x10]
    // 0x8c5518: r0 = send()
    //     0x8c5518: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x8c551c: mov             x1, x0
    // 0x8c5520: stur            x1, [fp, #-0x10]
    // 0x8c5524: r0 = Await()
    //     0x8c5524: bl              #0x1d044  ; AwaitStub
    // 0x8c5528: mov             x3, x0
    // 0x8c552c: r2 = Null
    //     0x8c552c: mov             x2, NULL
    // 0x8c5530: r1 = Null
    //     0x8c5530: mov             x1, NULL
    // 0x8c5534: stur            x3, [fp, #-0x10]
    // 0x8c5538: r8 = Map<Object?, Object?>?
    //     0x8c5538: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x8c553c: r3 = Null
    //     0x8c553c: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cda8] Null
    //     0x8c5540: ldr             x3, [x3, #0xda8]
    // 0x8c5544: r0 = Map<Object?, Object?>?()
    //     0x8c5544: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x8c5548: ldur            x3, [fp, #-0x10]
    // 0x8c554c: cmp             x3, NULL
    // 0x8c5550: b.eq            #0x8c5580
    // 0x8c5554: r0 = LoadClassIdInstr(r3)
    //     0x8c5554: ldur            x0, [x3, #-1]
    //     0x8c5558: ubfx            x0, x0, #0xc, #0x14
    // 0x8c555c: mov             x1, x3
    // 0x8c5560: r2 = "error"
    //     0x8c5560: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x8c5564: mov             lr, x0
    // 0x8c5568: ldr             lr, [x21, lr, lsl #3]
    // 0x8c556c: blr             lr
    // 0x8c5570: cmp             x0, NULL
    // 0x8c5574: b.ne            #0x8c55ac
    // 0x8c5578: r0 = Null
    //     0x8c5578: mov             x0, NULL
    // 0x8c557c: r0 = ReturnAsyncNotFuture()
    //     0x8c557c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8c5580: r0 = PlatformException()
    //     0x8c5580: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x8c5584: mov             x1, x0
    // 0x8c5588: r0 = "channel-error"
    //     0x8c5588: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x8c558c: ldr             x0, [x0, #0x218]
    // 0x8c5590: StoreField: r1->field_7 = r0
    //     0x8c5590: stur            x0, [x1, #7]
    // 0x8c5594: r0 = "Unable to establish connection on channel."
    //     0x8c5594: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x8c5598: ldr             x0, [x0, #0x810]
    // 0x8c559c: StoreField: r1->field_f = r0
    //     0x8c559c: stur            x0, [x1, #0xf]
    // 0x8c55a0: mov             x0, x1
    // 0x8c55a4: r0 = Throw()
    //     0x8c55a4: bl              #0x136d1ac  ; ThrowStub
    // 0x8c55a8: brk             #0
    // 0x8c55ac: ldur            x1, [fp, #-0x10]
    // 0x8c55b0: r0 = LoadClassIdInstr(r1)
    //     0x8c55b0: ldur            x0, [x1, #-1]
    //     0x8c55b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8c55b8: r2 = "error"
    //     0x8c55b8: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x8c55bc: mov             lr, x0
    // 0x8c55c0: ldr             lr, [x21, lr, lsl #3]
    // 0x8c55c4: blr             lr
    // 0x8c55c8: mov             x3, x0
    // 0x8c55cc: r2 = Null
    //     0x8c55cc: mov             x2, NULL
    // 0x8c55d0: r1 = Null
    //     0x8c55d0: mov             x1, NULL
    // 0x8c55d4: stur            x3, [fp, #-0x10]
    // 0x8c55d8: r8 = Map<Object?, Object?>?
    //     0x8c55d8: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x8c55dc: r3 = Null
    //     0x8c55dc: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cdb8] Null
    //     0x8c55e0: ldr             x3, [x3, #0xdb8]
    // 0x8c55e4: r0 = Map<Object?, Object?>?()
    //     0x8c55e4: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x8c55e8: ldur            x3, [fp, #-0x10]
    // 0x8c55ec: cmp             x3, NULL
    // 0x8c55f0: b.eq            #0x8c570c
    // 0x8c55f4: r0 = LoadClassIdInstr(r3)
    //     0x8c55f4: ldur            x0, [x3, #-1]
    //     0x8c55f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8c55fc: mov             x1, x3
    // 0x8c5600: r2 = "code"
    //     0x8c5600: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x8c5604: mov             lr, x0
    // 0x8c5608: ldr             lr, [x21, lr, lsl #3]
    // 0x8c560c: blr             lr
    // 0x8c5610: mov             x3, x0
    // 0x8c5614: r2 = Null
    //     0x8c5614: mov             x2, NULL
    // 0x8c5618: r1 = Null
    //     0x8c5618: mov             x1, NULL
    // 0x8c561c: stur            x3, [fp, #-0x18]
    // 0x8c5620: r4 = 60
    //     0x8c5620: movz            x4, #0x3c
    // 0x8c5624: tbz             w0, #0, #0x8c5630
    // 0x8c5628: r4 = LoadClassIdInstr(r0)
    //     0x8c5628: ldur            x4, [x0, #-1]
    //     0x8c562c: ubfx            x4, x4, #0xc, #0x14
    // 0x8c5630: sub             x4, x4, #0x5e
    // 0x8c5634: cmp             x4, #1
    // 0x8c5638: b.ls            #0x8c564c
    // 0x8c563c: r8 = String?
    //     0x8c563c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8c5640: r3 = Null
    //     0x8c5640: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cdc8] Null
    //     0x8c5644: ldr             x3, [x3, #0xdc8]
    // 0x8c5648: r0 = String?()
    //     0x8c5648: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8c564c: ldur            x3, [fp, #-0x18]
    // 0x8c5650: cmp             x3, NULL
    // 0x8c5654: b.eq            #0x8c5710
    // 0x8c5658: ldur            x4, [fp, #-0x10]
    // 0x8c565c: r0 = LoadClassIdInstr(r4)
    //     0x8c565c: ldur            x0, [x4, #-1]
    //     0x8c5660: ubfx            x0, x0, #0xc, #0x14
    // 0x8c5664: mov             x1, x4
    // 0x8c5668: r2 = "message"
    //     0x8c5668: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x8c566c: mov             lr, x0
    // 0x8c5670: ldr             lr, [x21, lr, lsl #3]
    // 0x8c5674: blr             lr
    // 0x8c5678: mov             x3, x0
    // 0x8c567c: r2 = Null
    //     0x8c567c: mov             x2, NULL
    // 0x8c5680: r1 = Null
    //     0x8c5680: mov             x1, NULL
    // 0x8c5684: stur            x3, [fp, #-0x20]
    // 0x8c5688: r4 = 60
    //     0x8c5688: movz            x4, #0x3c
    // 0x8c568c: tbz             w0, #0, #0x8c5698
    // 0x8c5690: r4 = LoadClassIdInstr(r0)
    //     0x8c5690: ldur            x4, [x0, #-1]
    //     0x8c5694: ubfx            x4, x4, #0xc, #0x14
    // 0x8c5698: sub             x4, x4, #0x5e
    // 0x8c569c: cmp             x4, #1
    // 0x8c56a0: b.ls            #0x8c56b4
    // 0x8c56a4: r8 = String?
    //     0x8c56a4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8c56a8: r3 = Null
    //     0x8c56a8: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8cdd8] Null
    //     0x8c56ac: ldr             x3, [x3, #0xdd8]
    // 0x8c56b0: r0 = String?()
    //     0x8c56b0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8c56b4: ldur            x1, [fp, #-0x10]
    // 0x8c56b8: r0 = LoadClassIdInstr(r1)
    //     0x8c56b8: ldur            x0, [x1, #-1]
    //     0x8c56bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8c56c0: r2 = "details"
    //     0x8c56c0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x8c56c4: ldr             x2, [x2, #0xa70]
    // 0x8c56c8: mov             lr, x0
    // 0x8c56cc: ldr             lr, [x21, lr, lsl #3]
    // 0x8c56d0: blr             lr
    // 0x8c56d4: stur            x0, [fp, #-0x10]
    // 0x8c56d8: r0 = PlatformException()
    //     0x8c56d8: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x8c56dc: mov             x1, x0
    // 0x8c56e0: ldur            x0, [fp, #-0x18]
    // 0x8c56e4: StoreField: r1->field_7 = r0
    //     0x8c56e4: stur            x0, [x1, #7]
    // 0x8c56e8: ldur            x0, [fp, #-0x20]
    // 0x8c56ec: StoreField: r1->field_f = r0
    //     0x8c56ec: stur            x0, [x1, #0xf]
    // 0x8c56f0: ldur            x0, [fp, #-0x10]
    // 0x8c56f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c56f4: stur            x0, [x1, #0x17]
    // 0x8c56f8: mov             x0, x1
    // 0x8c56fc: r0 = Throw()
    //     0x8c56fc: bl              #0x136d1ac  ; ThrowStub
    // 0x8c5700: brk             #0
    // 0x8c5704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5708: b               #0x8c54a8
    // 0x8c570c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c570c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c5710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c5710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openDocumentData(/* No info */) async {
    // ** addr: 0x10d511c, size: 0x354
    // 0x10d511c: EnterFrame
    //     0x10d511c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5120: mov             fp, SP
    // 0x10d5124: AllocStack(0x20)
    //     0x10d5124: sub             SP, SP, #0x20
    // 0x10d5128: SetupParameters(PdfxApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d5128: stur            NULL, [fp, #-8]
    //     0x10d512c: stur            x1, [fp, #-0x10]
    //     0x10d5130: stur            x2, [fp, #-0x18]
    // 0x10d5134: CheckStackOverflow
    //     0x10d5134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5138: cmp             SP, x16
    //     0x10d513c: b.ls            #0x10d545c
    // 0x10d5140: InitAsync() -> Future<OpenReply>
    //     0x10d5140: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7d0] TypeArguments: <OpenReply>
    //     0x10d5144: ldr             x0, [x0, #0x7d0]
    //     0x10d5148: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d514c: r1 = <Object?>
    //     0x10d514c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d5150: r0 = BasicMessageChannel()
    //     0x10d5150: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x10d5154: mov             x3, x0
    // 0x10d5158: r0 = "dev.flutter.pigeon.PdfxApi.openDocumentData"
    //     0x10d5158: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7d8] "dev.flutter.pigeon.PdfxApi.openDocumentData"
    //     0x10d515c: ldr             x0, [x0, #0x7d8]
    // 0x10d5160: stur            x3, [fp, #-0x10]
    // 0x10d5164: StoreField: r3->field_f = r0
    //     0x10d5164: stur            x0, [x3, #0xf]
    // 0x10d5168: r0 = Instance__PdfxApiCodec
    //     0x10d5168: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Obj!_PdfxApiCodec@1447ba91
    //     0x10d516c: ldr             x0, [x0, #0x7e0]
    // 0x10d5170: ArrayStore: r3[0] = r0  ; List_8
    //     0x10d5170: stur            x0, [x3, #0x17]
    // 0x10d5174: r1 = Null
    //     0x10d5174: mov             x1, NULL
    // 0x10d5178: r2 = 2
    //     0x10d5178: movz            x2, #0x2
    // 0x10d517c: r0 = AllocateArray()
    //     0x10d517c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d5180: mov             x2, x0
    // 0x10d5184: ldur            x0, [fp, #-0x18]
    // 0x10d5188: stur            x2, [fp, #-0x20]
    // 0x10d518c: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d518c: stur            x0, [x2, #0x17]
    // 0x10d5190: r1 = <Object?>
    //     0x10d5190: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d5194: r0 = AllocateGrowableArray()
    //     0x10d5194: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d5198: mov             x1, x0
    // 0x10d519c: ldur            x0, [fp, #-0x20]
    // 0x10d51a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d51a0: stur            x0, [x1, #0x17]
    // 0x10d51a4: r0 = 2
    //     0x10d51a4: movz            x0, #0x2
    // 0x10d51a8: StoreField: r1->field_f = r0
    //     0x10d51a8: stur            x0, [x1, #0xf]
    // 0x10d51ac: mov             x2, x1
    // 0x10d51b0: ldur            x1, [fp, #-0x10]
    // 0x10d51b4: r0 = send()
    //     0x10d51b4: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x10d51b8: mov             x1, x0
    // 0x10d51bc: stur            x1, [fp, #-0x10]
    // 0x10d51c0: r0 = Await()
    //     0x10d51c0: bl              #0x1d044  ; AwaitStub
    // 0x10d51c4: mov             x3, x0
    // 0x10d51c8: r2 = Null
    //     0x10d51c8: mov             x2, NULL
    // 0x10d51cc: r1 = Null
    //     0x10d51cc: mov             x1, NULL
    // 0x10d51d0: stur            x3, [fp, #-0x10]
    // 0x10d51d4: r8 = Map<Object?, Object?>?
    //     0x10d51d4: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x10d51d8: r3 = Null
    //     0x10d51d8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e7e8] Null
    //     0x10d51dc: ldr             x3, [x3, #0x7e8]
    // 0x10d51e0: r0 = Map<Object?, Object?>?()
    //     0x10d51e0: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x10d51e4: ldur            x3, [fp, #-0x10]
    // 0x10d51e8: cmp             x3, NULL
    // 0x10d51ec: b.eq            #0x10d52ac
    // 0x10d51f0: r0 = LoadClassIdInstr(r3)
    //     0x10d51f0: ldur            x0, [x3, #-1]
    //     0x10d51f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d51f8: mov             x1, x3
    // 0x10d51fc: r2 = "error"
    //     0x10d51fc: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x10d5200: mov             lr, x0
    // 0x10d5204: ldr             lr, [x21, lr, lsl #3]
    // 0x10d5208: blr             lr
    // 0x10d520c: cmp             x0, NULL
    // 0x10d5210: b.ne            #0x10d52d8
    // 0x10d5214: ldur            x3, [fp, #-0x10]
    // 0x10d5218: r0 = LoadClassIdInstr(r3)
    //     0x10d5218: ldur            x0, [x3, #-1]
    //     0x10d521c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5220: mov             x1, x3
    // 0x10d5224: r2 = "result"
    //     0x10d5224: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x10d5228: ldr             x2, [x2, #0x900]
    // 0x10d522c: mov             lr, x0
    // 0x10d5230: ldr             lr, [x21, lr, lsl #3]
    // 0x10d5234: blr             lr
    // 0x10d5238: cmp             x0, NULL
    // 0x10d523c: b.eq            #0x10d5430
    // 0x10d5240: ldur            x1, [fp, #-0x10]
    // 0x10d5244: r0 = LoadClassIdInstr(r1)
    //     0x10d5244: ldur            x0, [x1, #-1]
    //     0x10d5248: ubfx            x0, x0, #0xc, #0x14
    // 0x10d524c: r2 = "result"
    //     0x10d524c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x10d5250: ldr             x2, [x2, #0x900]
    // 0x10d5254: mov             lr, x0
    // 0x10d5258: ldr             lr, [x21, lr, lsl #3]
    // 0x10d525c: blr             lr
    // 0x10d5260: mov             x3, x0
    // 0x10d5264: r2 = Null
    //     0x10d5264: mov             x2, NULL
    // 0x10d5268: r1 = Null
    //     0x10d5268: mov             x1, NULL
    // 0x10d526c: stur            x3, [fp, #-0x18]
    // 0x10d5270: r4 = 60
    //     0x10d5270: movz            x4, #0x3c
    // 0x10d5274: tbz             w0, #0, #0x10d5280
    // 0x10d5278: r4 = LoadClassIdInstr(r0)
    //     0x10d5278: ldur            x4, [x0, #-1]
    //     0x10d527c: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5280: cmp             x4, #0x587
    // 0x10d5284: b.eq            #0x10d529c
    // 0x10d5288: r8 = OpenReply?
    //     0x10d5288: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e7f8] Type: OpenReply?
    //     0x10d528c: ldr             x8, [x8, #0x7f8]
    // 0x10d5290: r3 = Null
    //     0x10d5290: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e800] Null
    //     0x10d5294: ldr             x3, [x3, #0x800]
    // 0x10d5298: r0 = DefaultNullableTypeTest()
    //     0x10d5298: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10d529c: ldur            x0, [fp, #-0x18]
    // 0x10d52a0: cmp             x0, NULL
    // 0x10d52a4: b.eq            #0x10d5464
    // 0x10d52a8: r0 = ReturnAsyncNotFuture()
    //     0x10d52a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d52ac: r0 = PlatformException()
    //     0x10d52ac: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d52b0: mov             x1, x0
    // 0x10d52b4: r0 = "channel-error"
    //     0x10d52b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x10d52b8: ldr             x0, [x0, #0x218]
    // 0x10d52bc: StoreField: r1->field_7 = r0
    //     0x10d52bc: stur            x0, [x1, #7]
    // 0x10d52c0: r0 = "Unable to establish connection on channel."
    //     0x10d52c0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x10d52c4: ldr             x0, [x0, #0x810]
    // 0x10d52c8: StoreField: r1->field_f = r0
    //     0x10d52c8: stur            x0, [x1, #0xf]
    // 0x10d52cc: mov             x0, x1
    // 0x10d52d0: r0 = Throw()
    //     0x10d52d0: bl              #0x136d1ac  ; ThrowStub
    // 0x10d52d4: brk             #0
    // 0x10d52d8: ldur            x1, [fp, #-0x10]
    // 0x10d52dc: r0 = LoadClassIdInstr(r1)
    //     0x10d52dc: ldur            x0, [x1, #-1]
    //     0x10d52e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d52e4: r2 = "error"
    //     0x10d52e4: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x10d52e8: mov             lr, x0
    // 0x10d52ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10d52f0: blr             lr
    // 0x10d52f4: mov             x3, x0
    // 0x10d52f8: r2 = Null
    //     0x10d52f8: mov             x2, NULL
    // 0x10d52fc: r1 = Null
    //     0x10d52fc: mov             x1, NULL
    // 0x10d5300: stur            x3, [fp, #-0x10]
    // 0x10d5304: r8 = Map<Object?, Object?>?
    //     0x10d5304: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x10d5308: r3 = Null
    //     0x10d5308: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e818] Null
    //     0x10d530c: ldr             x3, [x3, #0x818]
    // 0x10d5310: r0 = Map<Object?, Object?>?()
    //     0x10d5310: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x10d5314: ldur            x3, [fp, #-0x10]
    // 0x10d5318: cmp             x3, NULL
    // 0x10d531c: b.eq            #0x10d5468
    // 0x10d5320: r0 = LoadClassIdInstr(r3)
    //     0x10d5320: ldur            x0, [x3, #-1]
    //     0x10d5324: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5328: mov             x1, x3
    // 0x10d532c: r2 = "code"
    //     0x10d532c: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x10d5330: mov             lr, x0
    // 0x10d5334: ldr             lr, [x21, lr, lsl #3]
    // 0x10d5338: blr             lr
    // 0x10d533c: mov             x3, x0
    // 0x10d5340: r2 = Null
    //     0x10d5340: mov             x2, NULL
    // 0x10d5344: r1 = Null
    //     0x10d5344: mov             x1, NULL
    // 0x10d5348: stur            x3, [fp, #-0x18]
    // 0x10d534c: r4 = 60
    //     0x10d534c: movz            x4, #0x3c
    // 0x10d5350: tbz             w0, #0, #0x10d535c
    // 0x10d5354: r4 = LoadClassIdInstr(r0)
    //     0x10d5354: ldur            x4, [x0, #-1]
    //     0x10d5358: ubfx            x4, x4, #0xc, #0x14
    // 0x10d535c: sub             x4, x4, #0x5e
    // 0x10d5360: cmp             x4, #1
    // 0x10d5364: b.ls            #0x10d5378
    // 0x10d5368: r8 = String?
    //     0x10d5368: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d536c: r3 = Null
    //     0x10d536c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e828] Null
    //     0x10d5370: ldr             x3, [x3, #0x828]
    // 0x10d5374: r0 = String?()
    //     0x10d5374: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d5378: ldur            x3, [fp, #-0x18]
    // 0x10d537c: cmp             x3, NULL
    // 0x10d5380: b.eq            #0x10d546c
    // 0x10d5384: ldur            x4, [fp, #-0x10]
    // 0x10d5388: r0 = LoadClassIdInstr(r4)
    //     0x10d5388: ldur            x0, [x4, #-1]
    //     0x10d538c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5390: mov             x1, x4
    // 0x10d5394: r2 = "message"
    //     0x10d5394: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x10d5398: mov             lr, x0
    // 0x10d539c: ldr             lr, [x21, lr, lsl #3]
    // 0x10d53a0: blr             lr
    // 0x10d53a4: mov             x3, x0
    // 0x10d53a8: r2 = Null
    //     0x10d53a8: mov             x2, NULL
    // 0x10d53ac: r1 = Null
    //     0x10d53ac: mov             x1, NULL
    // 0x10d53b0: stur            x3, [fp, #-0x20]
    // 0x10d53b4: r4 = 60
    //     0x10d53b4: movz            x4, #0x3c
    // 0x10d53b8: tbz             w0, #0, #0x10d53c4
    // 0x10d53bc: r4 = LoadClassIdInstr(r0)
    //     0x10d53bc: ldur            x4, [x0, #-1]
    //     0x10d53c0: ubfx            x4, x4, #0xc, #0x14
    // 0x10d53c4: sub             x4, x4, #0x5e
    // 0x10d53c8: cmp             x4, #1
    // 0x10d53cc: b.ls            #0x10d53e0
    // 0x10d53d0: r8 = String?
    //     0x10d53d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d53d4: r3 = Null
    //     0x10d53d4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e838] Null
    //     0x10d53d8: ldr             x3, [x3, #0x838]
    // 0x10d53dc: r0 = String?()
    //     0x10d53dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d53e0: ldur            x1, [fp, #-0x10]
    // 0x10d53e4: r0 = LoadClassIdInstr(r1)
    //     0x10d53e4: ldur            x0, [x1, #-1]
    //     0x10d53e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d53ec: r2 = "details"
    //     0x10d53ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x10d53f0: ldr             x2, [x2, #0xa70]
    // 0x10d53f4: mov             lr, x0
    // 0x10d53f8: ldr             lr, [x21, lr, lsl #3]
    // 0x10d53fc: blr             lr
    // 0x10d5400: stur            x0, [fp, #-0x10]
    // 0x10d5404: r0 = PlatformException()
    //     0x10d5404: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d5408: mov             x1, x0
    // 0x10d540c: ldur            x0, [fp, #-0x18]
    // 0x10d5410: StoreField: r1->field_7 = r0
    //     0x10d5410: stur            x0, [x1, #7]
    // 0x10d5414: ldur            x0, [fp, #-0x20]
    // 0x10d5418: StoreField: r1->field_f = r0
    //     0x10d5418: stur            x0, [x1, #0xf]
    // 0x10d541c: ldur            x0, [fp, #-0x10]
    // 0x10d5420: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d5420: stur            x0, [x1, #0x17]
    // 0x10d5424: mov             x0, x1
    // 0x10d5428: r0 = Throw()
    //     0x10d5428: bl              #0x136d1ac  ; ThrowStub
    // 0x10d542c: brk             #0
    // 0x10d5430: r0 = PlatformException()
    //     0x10d5430: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d5434: mov             x1, x0
    // 0x10d5438: r0 = "null-error"
    //     0x10d5438: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x10d543c: ldr             x0, [x0, #0x200]
    // 0x10d5440: StoreField: r1->field_7 = r0
    //     0x10d5440: stur            x0, [x1, #7]
    // 0x10d5444: r0 = "Host platform returned null value for non-null return value."
    //     0x10d5444: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x10d5448: ldr             x0, [x0, #0x208]
    // 0x10d544c: StoreField: r1->field_f = r0
    //     0x10d544c: stur            x0, [x1, #0xf]
    // 0x10d5450: mov             x0, x1
    // 0x10d5454: r0 = Throw()
    //     0x10d5454: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5458: brk             #0
    // 0x10d545c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d545c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d5460: b               #0x10d5140
    // 0x10d5464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d5464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d5468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d5468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d546c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d546c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPage(/* No info */) async {
    // ** addr: 0x12d1344, size: 0x354
    // 0x12d1344: EnterFrame
    //     0x12d1344: stp             fp, lr, [SP, #-0x10]!
    //     0x12d1348: mov             fp, SP
    // 0x12d134c: AllocStack(0x20)
    //     0x12d134c: sub             SP, SP, #0x20
    // 0x12d1350: SetupParameters(PdfxApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12d1350: stur            NULL, [fp, #-8]
    //     0x12d1354: stur            x1, [fp, #-0x10]
    //     0x12d1358: stur            x2, [fp, #-0x18]
    // 0x12d135c: CheckStackOverflow
    //     0x12d135c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d1360: cmp             SP, x16
    //     0x12d1364: b.ls            #0x12d1684
    // 0x12d1368: InitAsync() -> Future<GetPageReply>
    //     0x12d1368: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ec40] TypeArguments: <GetPageReply>
    //     0x12d136c: ldr             x0, [x0, #0xc40]
    //     0x12d1370: bl              #0x1d29c  ; InitAsyncStub
    // 0x12d1374: r1 = <Object?>
    //     0x12d1374: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x12d1378: r0 = BasicMessageChannel()
    //     0x12d1378: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x12d137c: mov             x3, x0
    // 0x12d1380: r0 = "dev.flutter.pigeon.PdfxApi.getPage"
    //     0x12d1380: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ec48] "dev.flutter.pigeon.PdfxApi.getPage"
    //     0x12d1384: ldr             x0, [x0, #0xc48]
    // 0x12d1388: stur            x3, [fp, #-0x10]
    // 0x12d138c: StoreField: r3->field_f = r0
    //     0x12d138c: stur            x0, [x3, #0xf]
    // 0x12d1390: r0 = Instance__PdfxApiCodec
    //     0x12d1390: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Obj!_PdfxApiCodec@1447ba91
    //     0x12d1394: ldr             x0, [x0, #0x7e0]
    // 0x12d1398: ArrayStore: r3[0] = r0  ; List_8
    //     0x12d1398: stur            x0, [x3, #0x17]
    // 0x12d139c: r1 = Null
    //     0x12d139c: mov             x1, NULL
    // 0x12d13a0: r2 = 2
    //     0x12d13a0: movz            x2, #0x2
    // 0x12d13a4: r0 = AllocateArray()
    //     0x12d13a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12d13a8: mov             x2, x0
    // 0x12d13ac: ldur            x0, [fp, #-0x18]
    // 0x12d13b0: stur            x2, [fp, #-0x20]
    // 0x12d13b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12d13b4: stur            x0, [x2, #0x17]
    // 0x12d13b8: r1 = <Object?>
    //     0x12d13b8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x12d13bc: r0 = AllocateGrowableArray()
    //     0x12d13bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12d13c0: mov             x1, x0
    // 0x12d13c4: ldur            x0, [fp, #-0x20]
    // 0x12d13c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12d13c8: stur            x0, [x1, #0x17]
    // 0x12d13cc: r0 = 2
    //     0x12d13cc: movz            x0, #0x2
    // 0x12d13d0: StoreField: r1->field_f = r0
    //     0x12d13d0: stur            x0, [x1, #0xf]
    // 0x12d13d4: mov             x2, x1
    // 0x12d13d8: ldur            x1, [fp, #-0x10]
    // 0x12d13dc: r0 = send()
    //     0x12d13dc: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x12d13e0: mov             x1, x0
    // 0x12d13e4: stur            x1, [fp, #-0x10]
    // 0x12d13e8: r0 = Await()
    //     0x12d13e8: bl              #0x1d044  ; AwaitStub
    // 0x12d13ec: mov             x3, x0
    // 0x12d13f0: r2 = Null
    //     0x12d13f0: mov             x2, NULL
    // 0x12d13f4: r1 = Null
    //     0x12d13f4: mov             x1, NULL
    // 0x12d13f8: stur            x3, [fp, #-0x10]
    // 0x12d13fc: r8 = Map<Object?, Object?>?
    //     0x12d13fc: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x12d1400: r3 = Null
    //     0x12d1400: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ec50] Null
    //     0x12d1404: ldr             x3, [x3, #0xc50]
    // 0x12d1408: r0 = Map<Object?, Object?>?()
    //     0x12d1408: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x12d140c: ldur            x3, [fp, #-0x10]
    // 0x12d1410: cmp             x3, NULL
    // 0x12d1414: b.eq            #0x12d14d4
    // 0x12d1418: r0 = LoadClassIdInstr(r3)
    //     0x12d1418: ldur            x0, [x3, #-1]
    //     0x12d141c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1420: mov             x1, x3
    // 0x12d1424: r2 = "error"
    //     0x12d1424: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x12d1428: mov             lr, x0
    // 0x12d142c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1430: blr             lr
    // 0x12d1434: cmp             x0, NULL
    // 0x12d1438: b.ne            #0x12d1500
    // 0x12d143c: ldur            x3, [fp, #-0x10]
    // 0x12d1440: r0 = LoadClassIdInstr(r3)
    //     0x12d1440: ldur            x0, [x3, #-1]
    //     0x12d1444: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1448: mov             x1, x3
    // 0x12d144c: r2 = "result"
    //     0x12d144c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x12d1450: ldr             x2, [x2, #0x900]
    // 0x12d1454: mov             lr, x0
    // 0x12d1458: ldr             lr, [x21, lr, lsl #3]
    // 0x12d145c: blr             lr
    // 0x12d1460: cmp             x0, NULL
    // 0x12d1464: b.eq            #0x12d1658
    // 0x12d1468: ldur            x1, [fp, #-0x10]
    // 0x12d146c: r0 = LoadClassIdInstr(r1)
    //     0x12d146c: ldur            x0, [x1, #-1]
    //     0x12d1470: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1474: r2 = "result"
    //     0x12d1474: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x12d1478: ldr             x2, [x2, #0x900]
    // 0x12d147c: mov             lr, x0
    // 0x12d1480: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1484: blr             lr
    // 0x12d1488: mov             x3, x0
    // 0x12d148c: r2 = Null
    //     0x12d148c: mov             x2, NULL
    // 0x12d1490: r1 = Null
    //     0x12d1490: mov             x1, NULL
    // 0x12d1494: stur            x3, [fp, #-0x18]
    // 0x12d1498: r4 = 60
    //     0x12d1498: movz            x4, #0x3c
    // 0x12d149c: tbz             w0, #0, #0x12d14a8
    // 0x12d14a0: r4 = LoadClassIdInstr(r0)
    //     0x12d14a0: ldur            x4, [x0, #-1]
    //     0x12d14a4: ubfx            x4, x4, #0xc, #0x14
    // 0x12d14a8: cmp             x4, #0x584
    // 0x12d14ac: b.eq            #0x12d14c4
    // 0x12d14b0: r8 = GetPageReply?
    //     0x12d14b0: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9ec60] Type: GetPageReply?
    //     0x12d14b4: ldr             x8, [x8, #0xc60]
    // 0x12d14b8: r3 = Null
    //     0x12d14b8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ec68] Null
    //     0x12d14bc: ldr             x3, [x3, #0xc68]
    // 0x12d14c0: r0 = DefaultNullableTypeTest()
    //     0x12d14c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x12d14c4: ldur            x0, [fp, #-0x18]
    // 0x12d14c8: cmp             x0, NULL
    // 0x12d14cc: b.eq            #0x12d168c
    // 0x12d14d0: r0 = ReturnAsyncNotFuture()
    //     0x12d14d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x12d14d4: r0 = PlatformException()
    //     0x12d14d4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12d14d8: mov             x1, x0
    // 0x12d14dc: r0 = "channel-error"
    //     0x12d14dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x12d14e0: ldr             x0, [x0, #0x218]
    // 0x12d14e4: StoreField: r1->field_7 = r0
    //     0x12d14e4: stur            x0, [x1, #7]
    // 0x12d14e8: r0 = "Unable to establish connection on channel."
    //     0x12d14e8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x12d14ec: ldr             x0, [x0, #0x810]
    // 0x12d14f0: StoreField: r1->field_f = r0
    //     0x12d14f0: stur            x0, [x1, #0xf]
    // 0x12d14f4: mov             x0, x1
    // 0x12d14f8: r0 = Throw()
    //     0x12d14f8: bl              #0x136d1ac  ; ThrowStub
    // 0x12d14fc: brk             #0
    // 0x12d1500: ldur            x1, [fp, #-0x10]
    // 0x12d1504: r0 = LoadClassIdInstr(r1)
    //     0x12d1504: ldur            x0, [x1, #-1]
    //     0x12d1508: ubfx            x0, x0, #0xc, #0x14
    // 0x12d150c: r2 = "error"
    //     0x12d150c: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x12d1510: mov             lr, x0
    // 0x12d1514: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1518: blr             lr
    // 0x12d151c: mov             x3, x0
    // 0x12d1520: r2 = Null
    //     0x12d1520: mov             x2, NULL
    // 0x12d1524: r1 = Null
    //     0x12d1524: mov             x1, NULL
    // 0x12d1528: stur            x3, [fp, #-0x10]
    // 0x12d152c: r8 = Map<Object?, Object?>?
    //     0x12d152c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x12d1530: r3 = Null
    //     0x12d1530: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ec78] Null
    //     0x12d1534: ldr             x3, [x3, #0xc78]
    // 0x12d1538: r0 = Map<Object?, Object?>?()
    //     0x12d1538: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x12d153c: ldur            x3, [fp, #-0x10]
    // 0x12d1540: cmp             x3, NULL
    // 0x12d1544: b.eq            #0x12d1690
    // 0x12d1548: r0 = LoadClassIdInstr(r3)
    //     0x12d1548: ldur            x0, [x3, #-1]
    //     0x12d154c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1550: mov             x1, x3
    // 0x12d1554: r2 = "code"
    //     0x12d1554: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x12d1558: mov             lr, x0
    // 0x12d155c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1560: blr             lr
    // 0x12d1564: mov             x3, x0
    // 0x12d1568: r2 = Null
    //     0x12d1568: mov             x2, NULL
    // 0x12d156c: r1 = Null
    //     0x12d156c: mov             x1, NULL
    // 0x12d1570: stur            x3, [fp, #-0x18]
    // 0x12d1574: r4 = 60
    //     0x12d1574: movz            x4, #0x3c
    // 0x12d1578: tbz             w0, #0, #0x12d1584
    // 0x12d157c: r4 = LoadClassIdInstr(r0)
    //     0x12d157c: ldur            x4, [x0, #-1]
    //     0x12d1580: ubfx            x4, x4, #0xc, #0x14
    // 0x12d1584: sub             x4, x4, #0x5e
    // 0x12d1588: cmp             x4, #1
    // 0x12d158c: b.ls            #0x12d15a0
    // 0x12d1590: r8 = String?
    //     0x12d1590: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12d1594: r3 = Null
    //     0x12d1594: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ec88] Null
    //     0x12d1598: ldr             x3, [x3, #0xc88]
    // 0x12d159c: r0 = String?()
    //     0x12d159c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12d15a0: ldur            x3, [fp, #-0x18]
    // 0x12d15a4: cmp             x3, NULL
    // 0x12d15a8: b.eq            #0x12d1694
    // 0x12d15ac: ldur            x4, [fp, #-0x10]
    // 0x12d15b0: r0 = LoadClassIdInstr(r4)
    //     0x12d15b0: ldur            x0, [x4, #-1]
    //     0x12d15b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d15b8: mov             x1, x4
    // 0x12d15bc: r2 = "message"
    //     0x12d15bc: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x12d15c0: mov             lr, x0
    // 0x12d15c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d15c8: blr             lr
    // 0x12d15cc: mov             x3, x0
    // 0x12d15d0: r2 = Null
    //     0x12d15d0: mov             x2, NULL
    // 0x12d15d4: r1 = Null
    //     0x12d15d4: mov             x1, NULL
    // 0x12d15d8: stur            x3, [fp, #-0x20]
    // 0x12d15dc: r4 = 60
    //     0x12d15dc: movz            x4, #0x3c
    // 0x12d15e0: tbz             w0, #0, #0x12d15ec
    // 0x12d15e4: r4 = LoadClassIdInstr(r0)
    //     0x12d15e4: ldur            x4, [x0, #-1]
    //     0x12d15e8: ubfx            x4, x4, #0xc, #0x14
    // 0x12d15ec: sub             x4, x4, #0x5e
    // 0x12d15f0: cmp             x4, #1
    // 0x12d15f4: b.ls            #0x12d1608
    // 0x12d15f8: r8 = String?
    //     0x12d15f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12d15fc: r3 = Null
    //     0x12d15fc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9ec98] Null
    //     0x12d1600: ldr             x3, [x3, #0xc98]
    // 0x12d1604: r0 = String?()
    //     0x12d1604: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12d1608: ldur            x1, [fp, #-0x10]
    // 0x12d160c: r0 = LoadClassIdInstr(r1)
    //     0x12d160c: ldur            x0, [x1, #-1]
    //     0x12d1610: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1614: r2 = "details"
    //     0x12d1614: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x12d1618: ldr             x2, [x2, #0xa70]
    // 0x12d161c: mov             lr, x0
    // 0x12d1620: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1624: blr             lr
    // 0x12d1628: stur            x0, [fp, #-0x10]
    // 0x12d162c: r0 = PlatformException()
    //     0x12d162c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12d1630: mov             x1, x0
    // 0x12d1634: ldur            x0, [fp, #-0x18]
    // 0x12d1638: StoreField: r1->field_7 = r0
    //     0x12d1638: stur            x0, [x1, #7]
    // 0x12d163c: ldur            x0, [fp, #-0x20]
    // 0x12d1640: StoreField: r1->field_f = r0
    //     0x12d1640: stur            x0, [x1, #0xf]
    // 0x12d1644: ldur            x0, [fp, #-0x10]
    // 0x12d1648: ArrayStore: r1[0] = r0  ; List_8
    //     0x12d1648: stur            x0, [x1, #0x17]
    // 0x12d164c: mov             x0, x1
    // 0x12d1650: r0 = Throw()
    //     0x12d1650: bl              #0x136d1ac  ; ThrowStub
    // 0x12d1654: brk             #0
    // 0x12d1658: r0 = PlatformException()
    //     0x12d1658: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12d165c: mov             x1, x0
    // 0x12d1660: r0 = "null-error"
    //     0x12d1660: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x12d1664: ldr             x0, [x0, #0x200]
    // 0x12d1668: StoreField: r1->field_7 = r0
    //     0x12d1668: stur            x0, [x1, #7]
    // 0x12d166c: r0 = "Host platform returned null value for non-null return value."
    //     0x12d166c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x12d1670: ldr             x0, [x0, #0x208]
    // 0x12d1674: StoreField: r1->field_f = r0
    //     0x12d1674: stur            x0, [x1, #0xf]
    // 0x12d1678: mov             x0, x1
    // 0x12d167c: r0 = Throw()
    //     0x12d167c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d1680: brk             #0
    // 0x12d1684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1688: b               #0x12d1368
    // 0x12d168c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d168c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d1690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d1690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d1694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d1694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerTexture(/* No info */) async {
    // ** addr: 0x12d1788, size: 0x310
    // 0x12d1788: EnterFrame
    //     0x12d1788: stp             fp, lr, [SP, #-0x10]!
    //     0x12d178c: mov             fp, SP
    // 0x12d1790: AllocStack(0x20)
    //     0x12d1790: sub             SP, SP, #0x20
    // 0x12d1794: SetupParameters(PdfxApi this /* r1 => r1, fp-0x10 */)
    //     0x12d1794: stur            NULL, [fp, #-8]
    //     0x12d1798: stur            x1, [fp, #-0x10]
    // 0x12d179c: CheckStackOverflow
    //     0x12d179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d17a0: cmp             SP, x16
    //     0x12d17a4: b.ls            #0x12d1a84
    // 0x12d17a8: InitAsync() -> Future<RegisterTextureReply>
    //     0x12d17a8: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9ce8] TypeArguments: <RegisterTextureReply>
    //     0x12d17ac: ldr             x0, [x0, #0xce8]
    //     0x12d17b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x12d17b4: r1 = <Object?>
    //     0x12d17b4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x12d17b8: r0 = BasicMessageChannel()
    //     0x12d17b8: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x12d17bc: mov             x1, x0
    // 0x12d17c0: r0 = "dev.flutter.pigeon.PdfxApi.registerTexture"
    //     0x12d17c0: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9cf0] "dev.flutter.pigeon.PdfxApi.registerTexture"
    //     0x12d17c4: ldr             x0, [x0, #0xcf0]
    // 0x12d17c8: StoreField: r1->field_f = r0
    //     0x12d17c8: stur            x0, [x1, #0xf]
    // 0x12d17cc: r0 = Instance__PdfxApiCodec
    //     0x12d17cc: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Obj!_PdfxApiCodec@1447ba91
    //     0x12d17d0: ldr             x0, [x0, #0x7e0]
    // 0x12d17d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12d17d4: stur            x0, [x1, #0x17]
    // 0x12d17d8: r2 = Null
    //     0x12d17d8: mov             x2, NULL
    // 0x12d17dc: r0 = send()
    //     0x12d17dc: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x12d17e0: mov             x1, x0
    // 0x12d17e4: stur            x1, [fp, #-0x10]
    // 0x12d17e8: r0 = Await()
    //     0x12d17e8: bl              #0x1d044  ; AwaitStub
    // 0x12d17ec: mov             x3, x0
    // 0x12d17f0: r2 = Null
    //     0x12d17f0: mov             x2, NULL
    // 0x12d17f4: r1 = Null
    //     0x12d17f4: mov             x1, NULL
    // 0x12d17f8: stur            x3, [fp, #-0x10]
    // 0x12d17fc: r8 = Map<Object?, Object?>?
    //     0x12d17fc: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x12d1800: r3 = Null
    //     0x12d1800: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9cf8] Null
    //     0x12d1804: ldr             x3, [x3, #0xcf8]
    // 0x12d1808: r0 = Map<Object?, Object?>?()
    //     0x12d1808: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x12d180c: ldur            x3, [fp, #-0x10]
    // 0x12d1810: cmp             x3, NULL
    // 0x12d1814: b.eq            #0x12d18d4
    // 0x12d1818: r0 = LoadClassIdInstr(r3)
    //     0x12d1818: ldur            x0, [x3, #-1]
    //     0x12d181c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1820: mov             x1, x3
    // 0x12d1824: r2 = "error"
    //     0x12d1824: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x12d1828: mov             lr, x0
    // 0x12d182c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1830: blr             lr
    // 0x12d1834: cmp             x0, NULL
    // 0x12d1838: b.ne            #0x12d1900
    // 0x12d183c: ldur            x3, [fp, #-0x10]
    // 0x12d1840: r0 = LoadClassIdInstr(r3)
    //     0x12d1840: ldur            x0, [x3, #-1]
    //     0x12d1844: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1848: mov             x1, x3
    // 0x12d184c: r2 = "result"
    //     0x12d184c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x12d1850: ldr             x2, [x2, #0x900]
    // 0x12d1854: mov             lr, x0
    // 0x12d1858: ldr             lr, [x21, lr, lsl #3]
    // 0x12d185c: blr             lr
    // 0x12d1860: cmp             x0, NULL
    // 0x12d1864: b.eq            #0x12d1a58
    // 0x12d1868: ldur            x1, [fp, #-0x10]
    // 0x12d186c: r0 = LoadClassIdInstr(r1)
    //     0x12d186c: ldur            x0, [x1, #-1]
    //     0x12d1870: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1874: r2 = "result"
    //     0x12d1874: add             x2, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0x12d1878: ldr             x2, [x2, #0x900]
    // 0x12d187c: mov             lr, x0
    // 0x12d1880: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1884: blr             lr
    // 0x12d1888: mov             x3, x0
    // 0x12d188c: r2 = Null
    //     0x12d188c: mov             x2, NULL
    // 0x12d1890: r1 = Null
    //     0x12d1890: mov             x1, NULL
    // 0x12d1894: stur            x3, [fp, #-0x18]
    // 0x12d1898: r4 = 60
    //     0x12d1898: movz            x4, #0x3c
    // 0x12d189c: tbz             w0, #0, #0x12d18a8
    // 0x12d18a0: r4 = LoadClassIdInstr(r0)
    //     0x12d18a0: ldur            x4, [x0, #-1]
    //     0x12d18a4: ubfx            x4, x4, #0xc, #0x14
    // 0x12d18a8: cmp             x4, #0x581
    // 0x12d18ac: b.eq            #0x12d18c4
    // 0x12d18b0: r8 = RegisterTextureReply?
    //     0x12d18b0: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9d08] Type: RegisterTextureReply?
    //     0x12d18b4: ldr             x8, [x8, #0xd08]
    // 0x12d18b8: r3 = Null
    //     0x12d18b8: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9d10] Null
    //     0x12d18bc: ldr             x3, [x3, #0xd10]
    // 0x12d18c0: r0 = DefaultNullableTypeTest()
    //     0x12d18c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x12d18c4: ldur            x0, [fp, #-0x18]
    // 0x12d18c8: cmp             x0, NULL
    // 0x12d18cc: b.eq            #0x12d1a8c
    // 0x12d18d0: r0 = ReturnAsyncNotFuture()
    //     0x12d18d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x12d18d4: r0 = PlatformException()
    //     0x12d18d4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12d18d8: mov             x1, x0
    // 0x12d18dc: r0 = "channel-error"
    //     0x12d18dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x12d18e0: ldr             x0, [x0, #0x218]
    // 0x12d18e4: StoreField: r1->field_7 = r0
    //     0x12d18e4: stur            x0, [x1, #7]
    // 0x12d18e8: r0 = "Unable to establish connection on channel."
    //     0x12d18e8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x12d18ec: ldr             x0, [x0, #0x810]
    // 0x12d18f0: StoreField: r1->field_f = r0
    //     0x12d18f0: stur            x0, [x1, #0xf]
    // 0x12d18f4: mov             x0, x1
    // 0x12d18f8: r0 = Throw()
    //     0x12d18f8: bl              #0x136d1ac  ; ThrowStub
    // 0x12d18fc: brk             #0
    // 0x12d1900: ldur            x1, [fp, #-0x10]
    // 0x12d1904: r0 = LoadClassIdInstr(r1)
    //     0x12d1904: ldur            x0, [x1, #-1]
    //     0x12d1908: ubfx            x0, x0, #0xc, #0x14
    // 0x12d190c: r2 = "error"
    //     0x12d190c: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x12d1910: mov             lr, x0
    // 0x12d1914: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1918: blr             lr
    // 0x12d191c: mov             x3, x0
    // 0x12d1920: r2 = Null
    //     0x12d1920: mov             x2, NULL
    // 0x12d1924: r1 = Null
    //     0x12d1924: mov             x1, NULL
    // 0x12d1928: stur            x3, [fp, #-0x10]
    // 0x12d192c: r8 = Map<Object?, Object?>?
    //     0x12d192c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x12d1930: r3 = Null
    //     0x12d1930: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9d20] Null
    //     0x12d1934: ldr             x3, [x3, #0xd20]
    // 0x12d1938: r0 = Map<Object?, Object?>?()
    //     0x12d1938: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x12d193c: ldur            x3, [fp, #-0x10]
    // 0x12d1940: cmp             x3, NULL
    // 0x12d1944: b.eq            #0x12d1a90
    // 0x12d1948: r0 = LoadClassIdInstr(r3)
    //     0x12d1948: ldur            x0, [x3, #-1]
    //     0x12d194c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1950: mov             x1, x3
    // 0x12d1954: r2 = "code"
    //     0x12d1954: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x12d1958: mov             lr, x0
    // 0x12d195c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1960: blr             lr
    // 0x12d1964: mov             x3, x0
    // 0x12d1968: r2 = Null
    //     0x12d1968: mov             x2, NULL
    // 0x12d196c: r1 = Null
    //     0x12d196c: mov             x1, NULL
    // 0x12d1970: stur            x3, [fp, #-0x18]
    // 0x12d1974: r4 = 60
    //     0x12d1974: movz            x4, #0x3c
    // 0x12d1978: tbz             w0, #0, #0x12d1984
    // 0x12d197c: r4 = LoadClassIdInstr(r0)
    //     0x12d197c: ldur            x4, [x0, #-1]
    //     0x12d1980: ubfx            x4, x4, #0xc, #0x14
    // 0x12d1984: sub             x4, x4, #0x5e
    // 0x12d1988: cmp             x4, #1
    // 0x12d198c: b.ls            #0x12d19a0
    // 0x12d1990: r8 = String?
    //     0x12d1990: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12d1994: r3 = Null
    //     0x12d1994: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9d30] Null
    //     0x12d1998: ldr             x3, [x3, #0xd30]
    // 0x12d199c: r0 = String?()
    //     0x12d199c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12d19a0: ldur            x3, [fp, #-0x18]
    // 0x12d19a4: cmp             x3, NULL
    // 0x12d19a8: b.eq            #0x12d1a94
    // 0x12d19ac: ldur            x4, [fp, #-0x10]
    // 0x12d19b0: r0 = LoadClassIdInstr(r4)
    //     0x12d19b0: ldur            x0, [x4, #-1]
    //     0x12d19b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d19b8: mov             x1, x4
    // 0x12d19bc: r2 = "message"
    //     0x12d19bc: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x12d19c0: mov             lr, x0
    // 0x12d19c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d19c8: blr             lr
    // 0x12d19cc: mov             x3, x0
    // 0x12d19d0: r2 = Null
    //     0x12d19d0: mov             x2, NULL
    // 0x12d19d4: r1 = Null
    //     0x12d19d4: mov             x1, NULL
    // 0x12d19d8: stur            x3, [fp, #-0x20]
    // 0x12d19dc: r4 = 60
    //     0x12d19dc: movz            x4, #0x3c
    // 0x12d19e0: tbz             w0, #0, #0x12d19ec
    // 0x12d19e4: r4 = LoadClassIdInstr(r0)
    //     0x12d19e4: ldur            x4, [x0, #-1]
    //     0x12d19e8: ubfx            x4, x4, #0xc, #0x14
    // 0x12d19ec: sub             x4, x4, #0x5e
    // 0x12d19f0: cmp             x4, #1
    // 0x12d19f4: b.ls            #0x12d1a08
    // 0x12d19f8: r8 = String?
    //     0x12d19f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12d19fc: r3 = Null
    //     0x12d19fc: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9d40] Null
    //     0x12d1a00: ldr             x3, [x3, #0xd40]
    // 0x12d1a04: r0 = String?()
    //     0x12d1a04: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12d1a08: ldur            x1, [fp, #-0x10]
    // 0x12d1a0c: r0 = LoadClassIdInstr(r1)
    //     0x12d1a0c: ldur            x0, [x1, #-1]
    //     0x12d1a10: ubfx            x0, x0, #0xc, #0x14
    // 0x12d1a14: r2 = "details"
    //     0x12d1a14: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x12d1a18: ldr             x2, [x2, #0xa70]
    // 0x12d1a1c: mov             lr, x0
    // 0x12d1a20: ldr             lr, [x21, lr, lsl #3]
    // 0x12d1a24: blr             lr
    // 0x12d1a28: stur            x0, [fp, #-0x10]
    // 0x12d1a2c: r0 = PlatformException()
    //     0x12d1a2c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12d1a30: mov             x1, x0
    // 0x12d1a34: ldur            x0, [fp, #-0x18]
    // 0x12d1a38: StoreField: r1->field_7 = r0
    //     0x12d1a38: stur            x0, [x1, #7]
    // 0x12d1a3c: ldur            x0, [fp, #-0x20]
    // 0x12d1a40: StoreField: r1->field_f = r0
    //     0x12d1a40: stur            x0, [x1, #0xf]
    // 0x12d1a44: ldur            x0, [fp, #-0x10]
    // 0x12d1a48: ArrayStore: r1[0] = r0  ; List_8
    //     0x12d1a48: stur            x0, [x1, #0x17]
    // 0x12d1a4c: mov             x0, x1
    // 0x12d1a50: r0 = Throw()
    //     0x12d1a50: bl              #0x136d1ac  ; ThrowStub
    // 0x12d1a54: brk             #0
    // 0x12d1a58: r0 = PlatformException()
    //     0x12d1a58: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12d1a5c: mov             x1, x0
    // 0x12d1a60: r0 = "null-error"
    //     0x12d1a60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x12d1a64: ldr             x0, [x0, #0x200]
    // 0x12d1a68: StoreField: r1->field_7 = r0
    //     0x12d1a68: stur            x0, [x1, #7]
    // 0x12d1a6c: r0 = "Host platform returned null value for non-null return value."
    //     0x12d1a6c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x12d1a70: ldr             x0, [x0, #0x208]
    // 0x12d1a74: StoreField: r1->field_f = r0
    //     0x12d1a74: stur            x0, [x1, #0xf]
    // 0x12d1a78: mov             x0, x1
    // 0x12d1a7c: r0 = Throw()
    //     0x12d1a7c: bl              #0x136d1ac  ; ThrowStub
    // 0x12d1a80: brk             #0
    // 0x12d1a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d1a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d1a88: b               #0x12d17a8
    // 0x12d1a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d1a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d1a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d1a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d1a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d1a94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ closePage(/* No info */) async {
    // ** addr: 0x1341268, size: 0x290
    // 0x1341268: EnterFrame
    //     0x1341268: stp             fp, lr, [SP, #-0x10]!
    //     0x134126c: mov             fp, SP
    // 0x1341270: AllocStack(0x20)
    //     0x1341270: sub             SP, SP, #0x20
    // 0x1341274: SetupParameters(PdfxApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1341274: stur            NULL, [fp, #-8]
    //     0x1341278: stur            x1, [fp, #-0x10]
    //     0x134127c: stur            x2, [fp, #-0x18]
    // 0x1341280: CheckStackOverflow
    //     0x1341280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341284: cmp             SP, x16
    //     0x1341288: b.ls            #0x13414e8
    // 0x134128c: InitAsync() -> Future<void?>
    //     0x134128c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1341290: bl              #0x1d29c  ; InitAsyncStub
    // 0x1341294: r1 = <Object?>
    //     0x1341294: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1341298: r0 = BasicMessageChannel()
    //     0x1341298: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x134129c: mov             x3, x0
    // 0x13412a0: r0 = "dev.flutter.pigeon.PdfxApi.closePage"
    //     0x13412a0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdebd0] "dev.flutter.pigeon.PdfxApi.closePage"
    //     0x13412a4: ldr             x0, [x0, #0xbd0]
    // 0x13412a8: stur            x3, [fp, #-0x10]
    // 0x13412ac: StoreField: r3->field_f = r0
    //     0x13412ac: stur            x0, [x3, #0xf]
    // 0x13412b0: r0 = Instance__PdfxApiCodec
    //     0x13412b0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Obj!_PdfxApiCodec@1447ba91
    //     0x13412b4: ldr             x0, [x0, #0x7e0]
    // 0x13412b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x13412b8: stur            x0, [x3, #0x17]
    // 0x13412bc: r1 = Null
    //     0x13412bc: mov             x1, NULL
    // 0x13412c0: r2 = 2
    //     0x13412c0: movz            x2, #0x2
    // 0x13412c4: r0 = AllocateArray()
    //     0x13412c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13412c8: mov             x2, x0
    // 0x13412cc: ldur            x0, [fp, #-0x18]
    // 0x13412d0: stur            x2, [fp, #-0x20]
    // 0x13412d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x13412d4: stur            x0, [x2, #0x17]
    // 0x13412d8: r1 = <Object?>
    //     0x13412d8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x13412dc: r0 = AllocateGrowableArray()
    //     0x13412dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13412e0: mov             x1, x0
    // 0x13412e4: ldur            x0, [fp, #-0x20]
    // 0x13412e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13412e8: stur            x0, [x1, #0x17]
    // 0x13412ec: r0 = 2
    //     0x13412ec: movz            x0, #0x2
    // 0x13412f0: StoreField: r1->field_f = r0
    //     0x13412f0: stur            x0, [x1, #0xf]
    // 0x13412f4: mov             x2, x1
    // 0x13412f8: ldur            x1, [fp, #-0x10]
    // 0x13412fc: r0 = send()
    //     0x13412fc: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x1341300: mov             x1, x0
    // 0x1341304: stur            x1, [fp, #-0x10]
    // 0x1341308: r0 = Await()
    //     0x1341308: bl              #0x1d044  ; AwaitStub
    // 0x134130c: mov             x3, x0
    // 0x1341310: r2 = Null
    //     0x1341310: mov             x2, NULL
    // 0x1341314: r1 = Null
    //     0x1341314: mov             x1, NULL
    // 0x1341318: stur            x3, [fp, #-0x10]
    // 0x134131c: r8 = Map<Object?, Object?>?
    //     0x134131c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x1341320: r3 = Null
    //     0x1341320: add             x3, PP, #0xde, lsl #12  ; [pp+0xdebd8] Null
    //     0x1341324: ldr             x3, [x3, #0xbd8]
    // 0x1341328: r0 = Map<Object?, Object?>?()
    //     0x1341328: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x134132c: ldur            x3, [fp, #-0x10]
    // 0x1341330: cmp             x3, NULL
    // 0x1341334: b.eq            #0x1341364
    // 0x1341338: r0 = LoadClassIdInstr(r3)
    //     0x1341338: ldur            x0, [x3, #-1]
    //     0x134133c: ubfx            x0, x0, #0xc, #0x14
    // 0x1341340: mov             x1, x3
    // 0x1341344: r2 = "error"
    //     0x1341344: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x1341348: mov             lr, x0
    // 0x134134c: ldr             lr, [x21, lr, lsl #3]
    // 0x1341350: blr             lr
    // 0x1341354: cmp             x0, NULL
    // 0x1341358: b.ne            #0x1341390
    // 0x134135c: r0 = Null
    //     0x134135c: mov             x0, NULL
    // 0x1341360: r0 = ReturnAsyncNotFuture()
    //     0x1341360: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1341364: r0 = PlatformException()
    //     0x1341364: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x1341368: mov             x1, x0
    // 0x134136c: r0 = "channel-error"
    //     0x134136c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f218] "channel-error"
    //     0x1341370: ldr             x0, [x0, #0x218]
    // 0x1341374: StoreField: r1->field_7 = r0
    //     0x1341374: stur            x0, [x1, #7]
    // 0x1341378: r0 = "Unable to establish connection on channel."
    //     0x1341378: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e810] "Unable to establish connection on channel."
    //     0x134137c: ldr             x0, [x0, #0x810]
    // 0x1341380: StoreField: r1->field_f = r0
    //     0x1341380: stur            x0, [x1, #0xf]
    // 0x1341384: mov             x0, x1
    // 0x1341388: r0 = Throw()
    //     0x1341388: bl              #0x136d1ac  ; ThrowStub
    // 0x134138c: brk             #0
    // 0x1341390: ldur            x1, [fp, #-0x10]
    // 0x1341394: r0 = LoadClassIdInstr(r1)
    //     0x1341394: ldur            x0, [x1, #-1]
    //     0x1341398: ubfx            x0, x0, #0xc, #0x14
    // 0x134139c: r2 = "error"
    //     0x134139c: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x13413a0: mov             lr, x0
    // 0x13413a4: ldr             lr, [x21, lr, lsl #3]
    // 0x13413a8: blr             lr
    // 0x13413ac: mov             x3, x0
    // 0x13413b0: r2 = Null
    //     0x13413b0: mov             x2, NULL
    // 0x13413b4: r1 = Null
    //     0x13413b4: mov             x1, NULL
    // 0x13413b8: stur            x3, [fp, #-0x10]
    // 0x13413bc: r8 = Map<Object?, Object?>?
    //     0x13413bc: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x13413c0: r3 = Null
    //     0x13413c0: add             x3, PP, #0xde, lsl #12  ; [pp+0xdebe8] Null
    //     0x13413c4: ldr             x3, [x3, #0xbe8]
    // 0x13413c8: r0 = Map<Object?, Object?>?()
    //     0x13413c8: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x13413cc: ldur            x3, [fp, #-0x10]
    // 0x13413d0: cmp             x3, NULL
    // 0x13413d4: b.eq            #0x13414f0
    // 0x13413d8: r0 = LoadClassIdInstr(r3)
    //     0x13413d8: ldur            x0, [x3, #-1]
    //     0x13413dc: ubfx            x0, x0, #0xc, #0x14
    // 0x13413e0: mov             x1, x3
    // 0x13413e4: r2 = "code"
    //     0x13413e4: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x13413e8: mov             lr, x0
    // 0x13413ec: ldr             lr, [x21, lr, lsl #3]
    // 0x13413f0: blr             lr
    // 0x13413f4: mov             x3, x0
    // 0x13413f8: r2 = Null
    //     0x13413f8: mov             x2, NULL
    // 0x13413fc: r1 = Null
    //     0x13413fc: mov             x1, NULL
    // 0x1341400: stur            x3, [fp, #-0x18]
    // 0x1341404: r4 = 60
    //     0x1341404: movz            x4, #0x3c
    // 0x1341408: tbz             w0, #0, #0x1341414
    // 0x134140c: r4 = LoadClassIdInstr(r0)
    //     0x134140c: ldur            x4, [x0, #-1]
    //     0x1341410: ubfx            x4, x4, #0xc, #0x14
    // 0x1341414: sub             x4, x4, #0x5e
    // 0x1341418: cmp             x4, #1
    // 0x134141c: b.ls            #0x1341430
    // 0x1341420: r8 = String?
    //     0x1341420: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1341424: r3 = Null
    //     0x1341424: add             x3, PP, #0xde, lsl #12  ; [pp+0xdebf8] Null
    //     0x1341428: ldr             x3, [x3, #0xbf8]
    // 0x134142c: r0 = String?()
    //     0x134142c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1341430: ldur            x3, [fp, #-0x18]
    // 0x1341434: cmp             x3, NULL
    // 0x1341438: b.eq            #0x13414f4
    // 0x134143c: ldur            x4, [fp, #-0x10]
    // 0x1341440: r0 = LoadClassIdInstr(r4)
    //     0x1341440: ldur            x0, [x4, #-1]
    //     0x1341444: ubfx            x0, x0, #0xc, #0x14
    // 0x1341448: mov             x1, x4
    // 0x134144c: r2 = "message"
    //     0x134144c: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x1341450: mov             lr, x0
    // 0x1341454: ldr             lr, [x21, lr, lsl #3]
    // 0x1341458: blr             lr
    // 0x134145c: mov             x3, x0
    // 0x1341460: r2 = Null
    //     0x1341460: mov             x2, NULL
    // 0x1341464: r1 = Null
    //     0x1341464: mov             x1, NULL
    // 0x1341468: stur            x3, [fp, #-0x20]
    // 0x134146c: r4 = 60
    //     0x134146c: movz            x4, #0x3c
    // 0x1341470: tbz             w0, #0, #0x134147c
    // 0x1341474: r4 = LoadClassIdInstr(r0)
    //     0x1341474: ldur            x4, [x0, #-1]
    //     0x1341478: ubfx            x4, x4, #0xc, #0x14
    // 0x134147c: sub             x4, x4, #0x5e
    // 0x1341480: cmp             x4, #1
    // 0x1341484: b.ls            #0x1341498
    // 0x1341488: r8 = String?
    //     0x1341488: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x134148c: r3 = Null
    //     0x134148c: add             x3, PP, #0xde, lsl #12  ; [pp+0xdec08] Null
    //     0x1341490: ldr             x3, [x3, #0xc08]
    // 0x1341494: r0 = String?()
    //     0x1341494: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1341498: ldur            x1, [fp, #-0x10]
    // 0x134149c: r0 = LoadClassIdInstr(r1)
    //     0x134149c: ldur            x0, [x1, #-1]
    //     0x13414a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13414a4: r2 = "details"
    //     0x13414a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x13414a8: ldr             x2, [x2, #0xa70]
    // 0x13414ac: mov             lr, x0
    // 0x13414b0: ldr             lr, [x21, lr, lsl #3]
    // 0x13414b4: blr             lr
    // 0x13414b8: stur            x0, [fp, #-0x10]
    // 0x13414bc: r0 = PlatformException()
    //     0x13414bc: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x13414c0: mov             x1, x0
    // 0x13414c4: ldur            x0, [fp, #-0x18]
    // 0x13414c8: StoreField: r1->field_7 = r0
    //     0x13414c8: stur            x0, [x1, #7]
    // 0x13414cc: ldur            x0, [fp, #-0x20]
    // 0x13414d0: StoreField: r1->field_f = r0
    //     0x13414d0: stur            x0, [x1, #0xf]
    // 0x13414d4: ldur            x0, [fp, #-0x10]
    // 0x13414d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13414d8: stur            x0, [x1, #0x17]
    // 0x13414dc: mov             x0, x1
    // 0x13414e0: r0 = Throw()
    //     0x13414e0: bl              #0x136d1ac  ; ThrowStub
    // 0x13414e4: brk             #0
    // 0x13414e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13414e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13414ec: b               #0x134128c
    // 0x13414f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13414f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13414f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13414f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1406, size: 0x10, field offset: 0x8
class UnregisterTextureMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1120d54, size: 0xb4
    // 0x1120d54: EnterFrame
    //     0x1120d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1120d58: mov             fp, SP
    // 0x1120d5c: AllocStack(0x8)
    //     0x1120d5c: sub             SP, SP, #8
    // 0x1120d60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1120d60: mov             x3, x1
    //     0x1120d64: stur            x1, [fp, #-8]
    // 0x1120d68: CheckStackOverflow
    //     0x1120d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1120d6c: cmp             SP, x16
    //     0x1120d70: b.ls            #0x1120e00
    // 0x1120d74: mov             x0, x3
    // 0x1120d78: r2 = Null
    //     0x1120d78: mov             x2, NULL
    // 0x1120d7c: r1 = Null
    //     0x1120d7c: mov             x1, NULL
    // 0x1120d80: r8 = Map<Object?, Object?>
    //     0x1120d80: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1120d84: r3 = Null
    //     0x1120d84: add             x3, PP, #0x89, lsl #12  ; [pp+0x89158] Null
    //     0x1120d88: ldr             x3, [x3, #0x158]
    // 0x1120d8c: r0 = Map<Object?, Object?>()
    //     0x1120d8c: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1120d90: ldur            x1, [fp, #-8]
    // 0x1120d94: r0 = LoadClassIdInstr(r1)
    //     0x1120d94: ldur            x0, [x1, #-1]
    //     0x1120d98: ubfx            x0, x0, #0xc, #0x14
    // 0x1120d9c: r2 = "id"
    //     0x1120d9c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1120da0: ldr             x2, [x2, #0xf0]
    // 0x1120da4: mov             lr, x0
    // 0x1120da8: ldr             lr, [x21, lr, lsl #3]
    // 0x1120dac: blr             lr
    // 0x1120db0: mov             x3, x0
    // 0x1120db4: r2 = Null
    //     0x1120db4: mov             x2, NULL
    // 0x1120db8: r1 = Null
    //     0x1120db8: mov             x1, NULL
    // 0x1120dbc: stur            x3, [fp, #-8]
    // 0x1120dc0: tbz             w0, #0, #0x1120de8
    // 0x1120dc4: r4 = LoadClassIdInstr(r0)
    //     0x1120dc4: ldur            x4, [x0, #-1]
    //     0x1120dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x1120dcc: sub             x4, x4, #0x3c
    // 0x1120dd0: cmp             x4, #1
    // 0x1120dd4: b.ls            #0x1120de8
    // 0x1120dd8: r8 = int?
    //     0x1120dd8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120ddc: r3 = Null
    //     0x1120ddc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89168] Null
    //     0x1120de0: ldr             x3, [x3, #0x168]
    // 0x1120de4: r0 = int?()
    //     0x1120de4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120de8: r0 = UnregisterTextureMessage()
    //     0x1120de8: bl              #0x8c5714  ; AllocateUnregisterTextureMessageStub -> UnregisterTextureMessage (size=0x10)
    // 0x1120dec: ldur            x1, [fp, #-8]
    // 0x1120df0: StoreField: r0->field_7 = r1
    //     0x1120df0: stur            x1, [x0, #7]
    // 0x1120df4: LeaveFrame
    //     0x1120df4: mov             SP, fp
    //     0x1120df8: ldp             fp, lr, [SP], #0x10
    // 0x1120dfc: ret
    //     0x1120dfc: ret             
    // 0x1120e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1120e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120e04: b               #0x1120d74
  }
}

// class id: 1407, size: 0x20, field offset: 0x8
class ResizeTextureMessage extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d8004, size: 0xc4
    // 0x10d8004: EnterFrame
    //     0x10d8004: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8008: mov             fp, SP
    // 0x10d800c: AllocStack(0x20)
    //     0x10d800c: sub             SP, SP, #0x20
    // 0x10d8010: SetupParameters(ResizeTextureMessage this /* r1 => r1, fp-0x8 */)
    //     0x10d8010: stur            x1, [fp, #-8]
    // 0x10d8014: CheckStackOverflow
    //     0x10d8014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8018: cmp             SP, x16
    //     0x10d801c: b.ls            #0x10d80c0
    // 0x10d8020: r16 = <Object?, Object?>
    //     0x10d8020: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d8024: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d8028: stp             lr, x16, [SP]
    // 0x10d802c: r0 = Map._fromLiteral()
    //     0x10d802c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8030: mov             x5, x0
    // 0x10d8034: ldur            x4, [fp, #-8]
    // 0x10d8038: stur            x5, [fp, #-0x10]
    // 0x10d803c: LoadField: r3 = r4->field_7
    //     0x10d803c: ldur            x3, [x4, #7]
    // 0x10d8040: r0 = LoadClassIdInstr(r5)
    //     0x10d8040: ldur            x0, [x5, #-1]
    //     0x10d8044: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8048: mov             x1, x5
    // 0x10d804c: r2 = "textureId"
    //     0x10d804c: add             x2, PP, #0x89, lsl #12  ; [pp+0x89038] "textureId"
    //     0x10d8050: ldr             x2, [x2, #0x38]
    // 0x10d8054: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8054: sub             lr, x0, #0xfff
    //     0x10d8058: ldr             lr, [x21, lr, lsl #3]
    //     0x10d805c: blr             lr
    // 0x10d8060: ldur            x4, [fp, #-8]
    // 0x10d8064: LoadField: r3 = r4->field_f
    //     0x10d8064: ldur            x3, [x4, #0xf]
    // 0x10d8068: ldur            x5, [fp, #-0x10]
    // 0x10d806c: r0 = LoadClassIdInstr(r5)
    //     0x10d806c: ldur            x0, [x5, #-1]
    //     0x10d8070: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8074: mov             x1, x5
    // 0x10d8078: r2 = "width"
    //     0x10d8078: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x10d807c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d807c: sub             lr, x0, #0xfff
    //     0x10d8080: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8084: blr             lr
    // 0x10d8088: ldur            x0, [fp, #-8]
    // 0x10d808c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d808c: ldur            x3, [x0, #0x17]
    // 0x10d8090: ldur            x4, [fp, #-0x10]
    // 0x10d8094: r0 = LoadClassIdInstr(r4)
    //     0x10d8094: ldur            x0, [x4, #-1]
    //     0x10d8098: ubfx            x0, x0, #0xc, #0x14
    // 0x10d809c: mov             x1, x4
    // 0x10d80a0: r2 = "height"
    //     0x10d80a0: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x10d80a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d80a4: sub             lr, x0, #0xfff
    //     0x10d80a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d80ac: blr             lr
    // 0x10d80b0: ldur            x0, [fp, #-0x10]
    // 0x10d80b4: LeaveFrame
    //     0x10d80b4: mov             SP, fp
    //     0x10d80b8: ldp             fp, lr, [SP], #0x10
    // 0x10d80bc: ret
    //     0x10d80bc: ret             
    // 0x10d80c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d80c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d80c4: b               #0x10d8020
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1120e08, size: 0x174
    // 0x1120e08: EnterFrame
    //     0x1120e08: stp             fp, lr, [SP, #-0x10]!
    //     0x1120e0c: mov             fp, SP
    // 0x1120e10: AllocStack(0x18)
    //     0x1120e10: sub             SP, SP, #0x18
    // 0x1120e14: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1120e14: mov             x3, x1
    //     0x1120e18: stur            x1, [fp, #-8]
    // 0x1120e1c: CheckStackOverflow
    //     0x1120e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1120e20: cmp             SP, x16
    //     0x1120e24: b.ls            #0x1120f74
    // 0x1120e28: mov             x0, x3
    // 0x1120e2c: r2 = Null
    //     0x1120e2c: mov             x2, NULL
    // 0x1120e30: r1 = Null
    //     0x1120e30: mov             x1, NULL
    // 0x1120e34: r8 = Map<Object?, Object?>
    //     0x1120e34: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1120e38: r3 = Null
    //     0x1120e38: add             x3, PP, #0x89, lsl #12  ; [pp+0x89178] Null
    //     0x1120e3c: ldr             x3, [x3, #0x178]
    // 0x1120e40: r0 = Map<Object?, Object?>()
    //     0x1120e40: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1120e44: ldur            x3, [fp, #-8]
    // 0x1120e48: r0 = LoadClassIdInstr(r3)
    //     0x1120e48: ldur            x0, [x3, #-1]
    //     0x1120e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1120e50: mov             x1, x3
    // 0x1120e54: r2 = "textureId"
    //     0x1120e54: add             x2, PP, #0x89, lsl #12  ; [pp+0x89038] "textureId"
    //     0x1120e58: ldr             x2, [x2, #0x38]
    // 0x1120e5c: mov             lr, x0
    // 0x1120e60: ldr             lr, [x21, lr, lsl #3]
    // 0x1120e64: blr             lr
    // 0x1120e68: mov             x3, x0
    // 0x1120e6c: r2 = Null
    //     0x1120e6c: mov             x2, NULL
    // 0x1120e70: r1 = Null
    //     0x1120e70: mov             x1, NULL
    // 0x1120e74: stur            x3, [fp, #-0x10]
    // 0x1120e78: tbz             w0, #0, #0x1120ea0
    // 0x1120e7c: r4 = LoadClassIdInstr(r0)
    //     0x1120e7c: ldur            x4, [x0, #-1]
    //     0x1120e80: ubfx            x4, x4, #0xc, #0x14
    // 0x1120e84: sub             x4, x4, #0x3c
    // 0x1120e88: cmp             x4, #1
    // 0x1120e8c: b.ls            #0x1120ea0
    // 0x1120e90: r8 = int?
    //     0x1120e90: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120e94: r3 = Null
    //     0x1120e94: add             x3, PP, #0x89, lsl #12  ; [pp+0x89188] Null
    //     0x1120e98: ldr             x3, [x3, #0x188]
    // 0x1120e9c: r0 = int?()
    //     0x1120e9c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120ea0: ldur            x3, [fp, #-8]
    // 0x1120ea4: r0 = LoadClassIdInstr(r3)
    //     0x1120ea4: ldur            x0, [x3, #-1]
    //     0x1120ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x1120eac: mov             x1, x3
    // 0x1120eb0: r2 = "width"
    //     0x1120eb0: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1120eb4: mov             lr, x0
    // 0x1120eb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1120ebc: blr             lr
    // 0x1120ec0: mov             x3, x0
    // 0x1120ec4: r2 = Null
    //     0x1120ec4: mov             x2, NULL
    // 0x1120ec8: r1 = Null
    //     0x1120ec8: mov             x1, NULL
    // 0x1120ecc: stur            x3, [fp, #-0x18]
    // 0x1120ed0: tbz             w0, #0, #0x1120ef8
    // 0x1120ed4: r4 = LoadClassIdInstr(r0)
    //     0x1120ed4: ldur            x4, [x0, #-1]
    //     0x1120ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x1120edc: sub             x4, x4, #0x3c
    // 0x1120ee0: cmp             x4, #1
    // 0x1120ee4: b.ls            #0x1120ef8
    // 0x1120ee8: r8 = int?
    //     0x1120ee8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120eec: r3 = Null
    //     0x1120eec: add             x3, PP, #0x89, lsl #12  ; [pp+0x89198] Null
    //     0x1120ef0: ldr             x3, [x3, #0x198]
    // 0x1120ef4: r0 = int?()
    //     0x1120ef4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120ef8: ldur            x1, [fp, #-8]
    // 0x1120efc: r0 = LoadClassIdInstr(r1)
    //     0x1120efc: ldur            x0, [x1, #-1]
    //     0x1120f00: ubfx            x0, x0, #0xc, #0x14
    // 0x1120f04: r2 = "height"
    //     0x1120f04: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1120f08: mov             lr, x0
    // 0x1120f0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1120f10: blr             lr
    // 0x1120f14: mov             x3, x0
    // 0x1120f18: r2 = Null
    //     0x1120f18: mov             x2, NULL
    // 0x1120f1c: r1 = Null
    //     0x1120f1c: mov             x1, NULL
    // 0x1120f20: stur            x3, [fp, #-8]
    // 0x1120f24: tbz             w0, #0, #0x1120f4c
    // 0x1120f28: r4 = LoadClassIdInstr(r0)
    //     0x1120f28: ldur            x4, [x0, #-1]
    //     0x1120f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1120f30: sub             x4, x4, #0x3c
    // 0x1120f34: cmp             x4, #1
    // 0x1120f38: b.ls            #0x1120f4c
    // 0x1120f3c: r8 = int?
    //     0x1120f3c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120f40: r3 = Null
    //     0x1120f40: add             x3, PP, #0x89, lsl #12  ; [pp+0x891a8] Null
    //     0x1120f44: ldr             x3, [x3, #0x1a8]
    // 0x1120f48: r0 = int?()
    //     0x1120f48: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120f4c: r0 = ResizeTextureMessage()
    //     0x1120f4c: bl              #0x1120f7c  ; AllocateResizeTextureMessageStub -> ResizeTextureMessage (size=0x20)
    // 0x1120f50: ldur            x1, [fp, #-0x10]
    // 0x1120f54: StoreField: r0->field_7 = r1
    //     0x1120f54: stur            x1, [x0, #7]
    // 0x1120f58: ldur            x1, [fp, #-0x18]
    // 0x1120f5c: StoreField: r0->field_f = r1
    //     0x1120f5c: stur            x1, [x0, #0xf]
    // 0x1120f60: ldur            x1, [fp, #-8]
    // 0x1120f64: ArrayStore: r0[0] = r1  ; List_8
    //     0x1120f64: stur            x1, [x0, #0x17]
    // 0x1120f68: LeaveFrame
    //     0x1120f68: mov             SP, fp
    //     0x1120f6c: ldp             fp, lr, [SP], #0x10
    // 0x1120f70: ret
    //     0x1120f70: ret             
    // 0x1120f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1120f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120f78: b               #0x1120e28
  }
}

// class id: 1408, size: 0x88, field offset: 0x8
class UpdateTextureMessage extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d7d08, size: 0x2fc
    // 0x10d7d08: EnterFrame
    //     0x10d7d08: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7d0c: mov             fp, SP
    // 0x10d7d10: AllocStack(0x20)
    //     0x10d7d10: sub             SP, SP, #0x20
    // 0x10d7d14: SetupParameters(UpdateTextureMessage this /* r1 => r1, fp-0x8 */)
    //     0x10d7d14: stur            x1, [fp, #-8]
    // 0x10d7d18: CheckStackOverflow
    //     0x10d7d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7d1c: cmp             SP, x16
    //     0x10d7d20: b.ls            #0x10d7ffc
    // 0x10d7d24: r16 = <Object?, Object?>
    //     0x10d7d24: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d7d28: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d7d2c: stp             lr, x16, [SP]
    // 0x10d7d30: r0 = Map._fromLiteral()
    //     0x10d7d30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d7d34: mov             x5, x0
    // 0x10d7d38: ldur            x4, [fp, #-8]
    // 0x10d7d3c: stur            x5, [fp, #-0x10]
    // 0x10d7d40: LoadField: r3 = r4->field_7
    //     0x10d7d40: ldur            x3, [x4, #7]
    // 0x10d7d44: r0 = LoadClassIdInstr(r5)
    //     0x10d7d44: ldur            x0, [x5, #-1]
    //     0x10d7d48: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7d4c: mov             x1, x5
    // 0x10d7d50: r2 = "documentId"
    //     0x10d7d50: add             x2, PP, #0x88, lsl #12  ; [pp+0x88ff8] "documentId"
    //     0x10d7d54: ldr             x2, [x2, #0xff8]
    // 0x10d7d58: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7d58: sub             lr, x0, #0xfff
    //     0x10d7d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7d60: blr             lr
    // 0x10d7d64: ldur            x4, [fp, #-8]
    // 0x10d7d68: LoadField: r3 = r4->field_f
    //     0x10d7d68: ldur            x3, [x4, #0xf]
    // 0x10d7d6c: ldur            x5, [fp, #-0x10]
    // 0x10d7d70: r0 = LoadClassIdInstr(r5)
    //     0x10d7d70: ldur            x0, [x5, #-1]
    //     0x10d7d74: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7d78: mov             x1, x5
    // 0x10d7d7c: r2 = "pageNumber"
    //     0x10d7d7c: add             x2, PP, #0x81, lsl #12  ; [pp+0x81440] "pageNumber"
    //     0x10d7d80: ldr             x2, [x2, #0x440]
    // 0x10d7d84: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7d84: sub             lr, x0, #0xfff
    //     0x10d7d88: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7d8c: blr             lr
    // 0x10d7d90: ldur            x4, [fp, #-8]
    // 0x10d7d94: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x10d7d94: ldur            x3, [x4, #0x17]
    // 0x10d7d98: ldur            x5, [fp, #-0x10]
    // 0x10d7d9c: r0 = LoadClassIdInstr(r5)
    //     0x10d7d9c: ldur            x0, [x5, #-1]
    //     0x10d7da0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7da4: mov             x1, x5
    // 0x10d7da8: r2 = "pageId"
    //     0x10d7da8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x10d7dac: ldr             x2, [x2, #0x20]
    // 0x10d7db0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7db0: sub             lr, x0, #0xfff
    //     0x10d7db4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7db8: blr             lr
    // 0x10d7dbc: ldur            x4, [fp, #-8]
    // 0x10d7dc0: LoadField: r3 = r4->field_1f
    //     0x10d7dc0: ldur            x3, [x4, #0x1f]
    // 0x10d7dc4: ldur            x5, [fp, #-0x10]
    // 0x10d7dc8: r0 = LoadClassIdInstr(r5)
    //     0x10d7dc8: ldur            x0, [x5, #-1]
    //     0x10d7dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7dd0: mov             x1, x5
    // 0x10d7dd4: r2 = "textureId"
    //     0x10d7dd4: add             x2, PP, #0x89, lsl #12  ; [pp+0x89038] "textureId"
    //     0x10d7dd8: ldr             x2, [x2, #0x38]
    // 0x10d7ddc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7ddc: sub             lr, x0, #0xfff
    //     0x10d7de0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7de4: blr             lr
    // 0x10d7de8: ldur            x4, [fp, #-8]
    // 0x10d7dec: LoadField: r3 = r4->field_27
    //     0x10d7dec: ldur            x3, [x4, #0x27]
    // 0x10d7df0: ldur            x5, [fp, #-0x10]
    // 0x10d7df4: r0 = LoadClassIdInstr(r5)
    //     0x10d7df4: ldur            x0, [x5, #-1]
    //     0x10d7df8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7dfc: mov             x1, x5
    // 0x10d7e00: r2 = "width"
    //     0x10d7e00: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x10d7e04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7e04: sub             lr, x0, #0xfff
    //     0x10d7e08: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7e0c: blr             lr
    // 0x10d7e10: ldur            x4, [fp, #-8]
    // 0x10d7e14: LoadField: r3 = r4->field_2f
    //     0x10d7e14: ldur            x3, [x4, #0x2f]
    // 0x10d7e18: ldur            x5, [fp, #-0x10]
    // 0x10d7e1c: r0 = LoadClassIdInstr(r5)
    //     0x10d7e1c: ldur            x0, [x5, #-1]
    //     0x10d7e20: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7e24: mov             x1, x5
    // 0x10d7e28: r2 = "height"
    //     0x10d7e28: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x10d7e2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7e2c: sub             lr, x0, #0xfff
    //     0x10d7e30: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7e34: blr             lr
    // 0x10d7e38: ldur            x4, [fp, #-8]
    // 0x10d7e3c: LoadField: r3 = r4->field_37
    //     0x10d7e3c: ldur            x3, [x4, #0x37]
    // 0x10d7e40: ldur            x5, [fp, #-0x10]
    // 0x10d7e44: r0 = LoadClassIdInstr(r5)
    //     0x10d7e44: ldur            x0, [x5, #-1]
    //     0x10d7e48: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7e4c: mov             x1, x5
    // 0x10d7e50: r2 = "backgroundColor"
    //     0x10d7e50: ldr             x2, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x10d7e54: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7e54: sub             lr, x0, #0xfff
    //     0x10d7e58: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7e5c: blr             lr
    // 0x10d7e60: ldur            x4, [fp, #-8]
    // 0x10d7e64: LoadField: r3 = r4->field_3f
    //     0x10d7e64: ldur            x3, [x4, #0x3f]
    // 0x10d7e68: ldur            x5, [fp, #-0x10]
    // 0x10d7e6c: r0 = LoadClassIdInstr(r5)
    //     0x10d7e6c: ldur            x0, [x5, #-1]
    //     0x10d7e70: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7e74: mov             x1, x5
    // 0x10d7e78: r2 = "sourceX"
    //     0x10d7e78: add             x2, PP, #0x89, lsl #12  ; [pp+0x89080] "sourceX"
    //     0x10d7e7c: ldr             x2, [x2, #0x80]
    // 0x10d7e80: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7e80: sub             lr, x0, #0xfff
    //     0x10d7e84: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7e88: blr             lr
    // 0x10d7e8c: ldur            x4, [fp, #-8]
    // 0x10d7e90: LoadField: r3 = r4->field_47
    //     0x10d7e90: ldur            x3, [x4, #0x47]
    // 0x10d7e94: ldur            x5, [fp, #-0x10]
    // 0x10d7e98: r0 = LoadClassIdInstr(r5)
    //     0x10d7e98: ldur            x0, [x5, #-1]
    //     0x10d7e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7ea0: mov             x1, x5
    // 0x10d7ea4: r2 = "sourceY"
    //     0x10d7ea4: add             x2, PP, #0x89, lsl #12  ; [pp+0x89098] "sourceY"
    //     0x10d7ea8: ldr             x2, [x2, #0x98]
    // 0x10d7eac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7eac: sub             lr, x0, #0xfff
    //     0x10d7eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7eb4: blr             lr
    // 0x10d7eb8: ldur            x4, [fp, #-8]
    // 0x10d7ebc: LoadField: r3 = r4->field_4f
    //     0x10d7ebc: ldur            x3, [x4, #0x4f]
    // 0x10d7ec0: ldur            x5, [fp, #-0x10]
    // 0x10d7ec4: r0 = LoadClassIdInstr(r5)
    //     0x10d7ec4: ldur            x0, [x5, #-1]
    //     0x10d7ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7ecc: mov             x1, x5
    // 0x10d7ed0: r2 = "destinationX"
    //     0x10d7ed0: add             x2, PP, #0x89, lsl #12  ; [pp+0x890b0] "destinationX"
    //     0x10d7ed4: ldr             x2, [x2, #0xb0]
    // 0x10d7ed8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7ed8: sub             lr, x0, #0xfff
    //     0x10d7edc: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7ee0: blr             lr
    // 0x10d7ee4: ldur            x4, [fp, #-8]
    // 0x10d7ee8: LoadField: r3 = r4->field_57
    //     0x10d7ee8: ldur            x3, [x4, #0x57]
    // 0x10d7eec: ldur            x5, [fp, #-0x10]
    // 0x10d7ef0: r0 = LoadClassIdInstr(r5)
    //     0x10d7ef0: ldur            x0, [x5, #-1]
    //     0x10d7ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7ef8: mov             x1, x5
    // 0x10d7efc: r2 = "destinationY"
    //     0x10d7efc: add             x2, PP, #0x89, lsl #12  ; [pp+0x890c8] "destinationY"
    //     0x10d7f00: ldr             x2, [x2, #0xc8]
    // 0x10d7f04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7f04: sub             lr, x0, #0xfff
    //     0x10d7f08: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7f0c: blr             lr
    // 0x10d7f10: ldur            x4, [fp, #-8]
    // 0x10d7f14: LoadField: r3 = r4->field_5f
    //     0x10d7f14: ldur            x3, [x4, #0x5f]
    // 0x10d7f18: ldur            x5, [fp, #-0x10]
    // 0x10d7f1c: r0 = LoadClassIdInstr(r5)
    //     0x10d7f1c: ldur            x0, [x5, #-1]
    //     0x10d7f20: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7f24: mov             x1, x5
    // 0x10d7f28: r2 = "fullWidth"
    //     0x10d7f28: add             x2, PP, #0x89, lsl #12  ; [pp+0x890e0] "fullWidth"
    //     0x10d7f2c: ldr             x2, [x2, #0xe0]
    // 0x10d7f30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7f30: sub             lr, x0, #0xfff
    //     0x10d7f34: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7f38: blr             lr
    // 0x10d7f3c: ldur            x4, [fp, #-8]
    // 0x10d7f40: LoadField: r3 = r4->field_67
    //     0x10d7f40: ldur            x3, [x4, #0x67]
    // 0x10d7f44: ldur            x5, [fp, #-0x10]
    // 0x10d7f48: r0 = LoadClassIdInstr(r5)
    //     0x10d7f48: ldur            x0, [x5, #-1]
    //     0x10d7f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7f50: mov             x1, x5
    // 0x10d7f54: r2 = "fullHeight"
    //     0x10d7f54: add             x2, PP, #0x89, lsl #12  ; [pp+0x890f8] "fullHeight"
    //     0x10d7f58: ldr             x2, [x2, #0xf8]
    // 0x10d7f5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7f5c: sub             lr, x0, #0xfff
    //     0x10d7f60: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7f64: blr             lr
    // 0x10d7f68: ldur            x4, [fp, #-8]
    // 0x10d7f6c: LoadField: r3 = r4->field_6f
    //     0x10d7f6c: ldur            x3, [x4, #0x6f]
    // 0x10d7f70: ldur            x5, [fp, #-0x10]
    // 0x10d7f74: r0 = LoadClassIdInstr(r5)
    //     0x10d7f74: ldur            x0, [x5, #-1]
    //     0x10d7f78: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7f7c: mov             x1, x5
    // 0x10d7f80: r2 = "textureWidth"
    //     0x10d7f80: add             x2, PP, #0x89, lsl #12  ; [pp+0x89110] "textureWidth"
    //     0x10d7f84: ldr             x2, [x2, #0x110]
    // 0x10d7f88: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7f88: sub             lr, x0, #0xfff
    //     0x10d7f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7f90: blr             lr
    // 0x10d7f94: ldur            x4, [fp, #-8]
    // 0x10d7f98: LoadField: r3 = r4->field_77
    //     0x10d7f98: ldur            x3, [x4, #0x77]
    // 0x10d7f9c: ldur            x5, [fp, #-0x10]
    // 0x10d7fa0: r0 = LoadClassIdInstr(r5)
    //     0x10d7fa0: ldur            x0, [x5, #-1]
    //     0x10d7fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7fa8: mov             x1, x5
    // 0x10d7fac: r2 = "textureHeight"
    //     0x10d7fac: add             x2, PP, #0x89, lsl #12  ; [pp+0x89128] "textureHeight"
    //     0x10d7fb0: ldr             x2, [x2, #0x128]
    // 0x10d7fb4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7fb4: sub             lr, x0, #0xfff
    //     0x10d7fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7fbc: blr             lr
    // 0x10d7fc0: ldur            x0, [fp, #-8]
    // 0x10d7fc4: LoadField: r3 = r0->field_7f
    //     0x10d7fc4: ldur            x3, [x0, #0x7f]
    // 0x10d7fc8: ldur            x4, [fp, #-0x10]
    // 0x10d7fcc: r0 = LoadClassIdInstr(r4)
    //     0x10d7fcc: ldur            x0, [x4, #-1]
    //     0x10d7fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d7fd4: mov             x1, x4
    // 0x10d7fd8: r2 = "allowAntiAliasing"
    //     0x10d7fd8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89140] "allowAntiAliasing"
    //     0x10d7fdc: ldr             x2, [x2, #0x140]
    // 0x10d7fe0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d7fe0: sub             lr, x0, #0xfff
    //     0x10d7fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d7fe8: blr             lr
    // 0x10d7fec: ldur            x0, [fp, #-0x10]
    // 0x10d7ff0: LeaveFrame
    //     0x10d7ff0: mov             SP, fp
    //     0x10d7ff4: ldp             fp, lr, [SP], #0x10
    // 0x10d7ff8: ret
    //     0x10d7ff8: ret             
    // 0x10d7ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8000: b               #0x10d7d24
  }
  static _ decode(/* No info */) {
    // ** addr: 0x11206bc, size: 0x698
    // 0x11206bc: EnterFrame
    //     0x11206bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11206c0: mov             fp, SP
    // 0x11206c4: AllocStack(0x80)
    //     0x11206c4: sub             SP, SP, #0x80
    // 0x11206c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x11206c8: mov             x3, x1
    //     0x11206cc: stur            x1, [fp, #-8]
    // 0x11206d0: CheckStackOverflow
    //     0x11206d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11206d4: cmp             SP, x16
    //     0x11206d8: b.ls            #0x1120d4c
    // 0x11206dc: mov             x0, x3
    // 0x11206e0: r2 = Null
    //     0x11206e0: mov             x2, NULL
    // 0x11206e4: r1 = Null
    //     0x11206e4: mov             x1, NULL
    // 0x11206e8: r8 = Map<Object?, Object?>
    //     0x11206e8: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x11206ec: r3 = Null
    //     0x11206ec: add             x3, PP, #0x88, lsl #12  ; [pp+0x88fe8] Null
    //     0x11206f0: ldr             x3, [x3, #0xfe8]
    // 0x11206f4: r0 = Map<Object?, Object?>()
    //     0x11206f4: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x11206f8: ldur            x3, [fp, #-8]
    // 0x11206fc: r0 = LoadClassIdInstr(r3)
    //     0x11206fc: ldur            x0, [x3, #-1]
    //     0x1120700: ubfx            x0, x0, #0xc, #0x14
    // 0x1120704: mov             x1, x3
    // 0x1120708: r2 = "documentId"
    //     0x1120708: add             x2, PP, #0x88, lsl #12  ; [pp+0x88ff8] "documentId"
    //     0x112070c: ldr             x2, [x2, #0xff8]
    // 0x1120710: mov             lr, x0
    // 0x1120714: ldr             lr, [x21, lr, lsl #3]
    // 0x1120718: blr             lr
    // 0x112071c: mov             x3, x0
    // 0x1120720: r2 = Null
    //     0x1120720: mov             x2, NULL
    // 0x1120724: r1 = Null
    //     0x1120724: mov             x1, NULL
    // 0x1120728: stur            x3, [fp, #-0x10]
    // 0x112072c: r4 = 60
    //     0x112072c: movz            x4, #0x3c
    // 0x1120730: tbz             w0, #0, #0x112073c
    // 0x1120734: r4 = LoadClassIdInstr(r0)
    //     0x1120734: ldur            x4, [x0, #-1]
    //     0x1120738: ubfx            x4, x4, #0xc, #0x14
    // 0x112073c: sub             x4, x4, #0x5e
    // 0x1120740: cmp             x4, #1
    // 0x1120744: b.ls            #0x1120758
    // 0x1120748: r8 = String?
    //     0x1120748: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x112074c: r3 = Null
    //     0x112074c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89000] Null
    //     0x1120750: ldr             x3, [x3]
    // 0x1120754: r0 = String?()
    //     0x1120754: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1120758: ldur            x3, [fp, #-8]
    // 0x112075c: r0 = LoadClassIdInstr(r3)
    //     0x112075c: ldur            x0, [x3, #-1]
    //     0x1120760: ubfx            x0, x0, #0xc, #0x14
    // 0x1120764: mov             x1, x3
    // 0x1120768: r2 = "pageNumber"
    //     0x1120768: add             x2, PP, #0x81, lsl #12  ; [pp+0x81440] "pageNumber"
    //     0x112076c: ldr             x2, [x2, #0x440]
    // 0x1120770: mov             lr, x0
    // 0x1120774: ldr             lr, [x21, lr, lsl #3]
    // 0x1120778: blr             lr
    // 0x112077c: mov             x3, x0
    // 0x1120780: r2 = Null
    //     0x1120780: mov             x2, NULL
    // 0x1120784: r1 = Null
    //     0x1120784: mov             x1, NULL
    // 0x1120788: stur            x3, [fp, #-0x18]
    // 0x112078c: tbz             w0, #0, #0x11207b4
    // 0x1120790: r4 = LoadClassIdInstr(r0)
    //     0x1120790: ldur            x4, [x0, #-1]
    //     0x1120794: ubfx            x4, x4, #0xc, #0x14
    // 0x1120798: sub             x4, x4, #0x3c
    // 0x112079c: cmp             x4, #1
    // 0x11207a0: b.ls            #0x11207b4
    // 0x11207a4: r8 = int?
    //     0x11207a4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11207a8: r3 = Null
    //     0x11207a8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89010] Null
    //     0x11207ac: ldr             x3, [x3, #0x10]
    // 0x11207b0: r0 = int?()
    //     0x11207b0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11207b4: ldur            x3, [fp, #-8]
    // 0x11207b8: r0 = LoadClassIdInstr(r3)
    //     0x11207b8: ldur            x0, [x3, #-1]
    //     0x11207bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11207c0: mov             x1, x3
    // 0x11207c4: r2 = "pageId"
    //     0x11207c4: add             x2, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x11207c8: ldr             x2, [x2, #0x20]
    // 0x11207cc: mov             lr, x0
    // 0x11207d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11207d4: blr             lr
    // 0x11207d8: mov             x3, x0
    // 0x11207dc: r2 = Null
    //     0x11207dc: mov             x2, NULL
    // 0x11207e0: r1 = Null
    //     0x11207e0: mov             x1, NULL
    // 0x11207e4: stur            x3, [fp, #-0x20]
    // 0x11207e8: r4 = 60
    //     0x11207e8: movz            x4, #0x3c
    // 0x11207ec: tbz             w0, #0, #0x11207f8
    // 0x11207f0: r4 = LoadClassIdInstr(r0)
    //     0x11207f0: ldur            x4, [x0, #-1]
    //     0x11207f4: ubfx            x4, x4, #0xc, #0x14
    // 0x11207f8: sub             x4, x4, #0x5e
    // 0x11207fc: cmp             x4, #1
    // 0x1120800: b.ls            #0x1120814
    // 0x1120804: r8 = String?
    //     0x1120804: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1120808: r3 = Null
    //     0x1120808: add             x3, PP, #0x89, lsl #12  ; [pp+0x89028] Null
    //     0x112080c: ldr             x3, [x3, #0x28]
    // 0x1120810: r0 = String?()
    //     0x1120810: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1120814: ldur            x3, [fp, #-8]
    // 0x1120818: r0 = LoadClassIdInstr(r3)
    //     0x1120818: ldur            x0, [x3, #-1]
    //     0x112081c: ubfx            x0, x0, #0xc, #0x14
    // 0x1120820: mov             x1, x3
    // 0x1120824: r2 = "textureId"
    //     0x1120824: add             x2, PP, #0x89, lsl #12  ; [pp+0x89038] "textureId"
    //     0x1120828: ldr             x2, [x2, #0x38]
    // 0x112082c: mov             lr, x0
    // 0x1120830: ldr             lr, [x21, lr, lsl #3]
    // 0x1120834: blr             lr
    // 0x1120838: mov             x3, x0
    // 0x112083c: r2 = Null
    //     0x112083c: mov             x2, NULL
    // 0x1120840: r1 = Null
    //     0x1120840: mov             x1, NULL
    // 0x1120844: stur            x3, [fp, #-0x28]
    // 0x1120848: tbz             w0, #0, #0x1120870
    // 0x112084c: r4 = LoadClassIdInstr(r0)
    //     0x112084c: ldur            x4, [x0, #-1]
    //     0x1120850: ubfx            x4, x4, #0xc, #0x14
    // 0x1120854: sub             x4, x4, #0x3c
    // 0x1120858: cmp             x4, #1
    // 0x112085c: b.ls            #0x1120870
    // 0x1120860: r8 = int?
    //     0x1120860: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120864: r3 = Null
    //     0x1120864: add             x3, PP, #0x89, lsl #12  ; [pp+0x89040] Null
    //     0x1120868: ldr             x3, [x3, #0x40]
    // 0x112086c: r0 = int?()
    //     0x112086c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120870: ldur            x3, [fp, #-8]
    // 0x1120874: r0 = LoadClassIdInstr(r3)
    //     0x1120874: ldur            x0, [x3, #-1]
    //     0x1120878: ubfx            x0, x0, #0xc, #0x14
    // 0x112087c: mov             x1, x3
    // 0x1120880: r2 = "width"
    //     0x1120880: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1120884: mov             lr, x0
    // 0x1120888: ldr             lr, [x21, lr, lsl #3]
    // 0x112088c: blr             lr
    // 0x1120890: mov             x3, x0
    // 0x1120894: r2 = Null
    //     0x1120894: mov             x2, NULL
    // 0x1120898: r1 = Null
    //     0x1120898: mov             x1, NULL
    // 0x112089c: stur            x3, [fp, #-0x30]
    // 0x11208a0: tbz             w0, #0, #0x11208c8
    // 0x11208a4: r4 = LoadClassIdInstr(r0)
    //     0x11208a4: ldur            x4, [x0, #-1]
    //     0x11208a8: ubfx            x4, x4, #0xc, #0x14
    // 0x11208ac: sub             x4, x4, #0x3c
    // 0x11208b0: cmp             x4, #1
    // 0x11208b4: b.ls            #0x11208c8
    // 0x11208b8: r8 = int?
    //     0x11208b8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11208bc: r3 = Null
    //     0x11208bc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89050] Null
    //     0x11208c0: ldr             x3, [x3, #0x50]
    // 0x11208c4: r0 = int?()
    //     0x11208c4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11208c8: ldur            x3, [fp, #-8]
    // 0x11208cc: r0 = LoadClassIdInstr(r3)
    //     0x11208cc: ldur            x0, [x3, #-1]
    //     0x11208d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11208d4: mov             x1, x3
    // 0x11208d8: r2 = "height"
    //     0x11208d8: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x11208dc: mov             lr, x0
    // 0x11208e0: ldr             lr, [x21, lr, lsl #3]
    // 0x11208e4: blr             lr
    // 0x11208e8: mov             x3, x0
    // 0x11208ec: r2 = Null
    //     0x11208ec: mov             x2, NULL
    // 0x11208f0: r1 = Null
    //     0x11208f0: mov             x1, NULL
    // 0x11208f4: stur            x3, [fp, #-0x38]
    // 0x11208f8: tbz             w0, #0, #0x1120920
    // 0x11208fc: r4 = LoadClassIdInstr(r0)
    //     0x11208fc: ldur            x4, [x0, #-1]
    //     0x1120900: ubfx            x4, x4, #0xc, #0x14
    // 0x1120904: sub             x4, x4, #0x3c
    // 0x1120908: cmp             x4, #1
    // 0x112090c: b.ls            #0x1120920
    // 0x1120910: r8 = int?
    //     0x1120910: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120914: r3 = Null
    //     0x1120914: add             x3, PP, #0x89, lsl #12  ; [pp+0x89060] Null
    //     0x1120918: ldr             x3, [x3, #0x60]
    // 0x112091c: r0 = int?()
    //     0x112091c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120920: ldur            x3, [fp, #-8]
    // 0x1120924: r0 = LoadClassIdInstr(r3)
    //     0x1120924: ldur            x0, [x3, #-1]
    //     0x1120928: ubfx            x0, x0, #0xc, #0x14
    // 0x112092c: mov             x1, x3
    // 0x1120930: r2 = "backgroundColor"
    //     0x1120930: ldr             x2, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x1120934: mov             lr, x0
    // 0x1120938: ldr             lr, [x21, lr, lsl #3]
    // 0x112093c: blr             lr
    // 0x1120940: mov             x3, x0
    // 0x1120944: r2 = Null
    //     0x1120944: mov             x2, NULL
    // 0x1120948: r1 = Null
    //     0x1120948: mov             x1, NULL
    // 0x112094c: stur            x3, [fp, #-0x40]
    // 0x1120950: r4 = 60
    //     0x1120950: movz            x4, #0x3c
    // 0x1120954: tbz             w0, #0, #0x1120960
    // 0x1120958: r4 = LoadClassIdInstr(r0)
    //     0x1120958: ldur            x4, [x0, #-1]
    //     0x112095c: ubfx            x4, x4, #0xc, #0x14
    // 0x1120960: sub             x4, x4, #0x5e
    // 0x1120964: cmp             x4, #1
    // 0x1120968: b.ls            #0x112097c
    // 0x112096c: r8 = String?
    //     0x112096c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1120970: r3 = Null
    //     0x1120970: add             x3, PP, #0x89, lsl #12  ; [pp+0x89070] Null
    //     0x1120974: ldr             x3, [x3, #0x70]
    // 0x1120978: r0 = String?()
    //     0x1120978: bl              #0x116c4  ; IsType_String?_Stub
    // 0x112097c: ldur            x3, [fp, #-8]
    // 0x1120980: r0 = LoadClassIdInstr(r3)
    //     0x1120980: ldur            x0, [x3, #-1]
    //     0x1120984: ubfx            x0, x0, #0xc, #0x14
    // 0x1120988: mov             x1, x3
    // 0x112098c: r2 = "sourceX"
    //     0x112098c: add             x2, PP, #0x89, lsl #12  ; [pp+0x89080] "sourceX"
    //     0x1120990: ldr             x2, [x2, #0x80]
    // 0x1120994: mov             lr, x0
    // 0x1120998: ldr             lr, [x21, lr, lsl #3]
    // 0x112099c: blr             lr
    // 0x11209a0: mov             x3, x0
    // 0x11209a4: r2 = Null
    //     0x11209a4: mov             x2, NULL
    // 0x11209a8: r1 = Null
    //     0x11209a8: mov             x1, NULL
    // 0x11209ac: stur            x3, [fp, #-0x48]
    // 0x11209b0: tbz             w0, #0, #0x11209d8
    // 0x11209b4: r4 = LoadClassIdInstr(r0)
    //     0x11209b4: ldur            x4, [x0, #-1]
    //     0x11209b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11209bc: sub             x4, x4, #0x3c
    // 0x11209c0: cmp             x4, #1
    // 0x11209c4: b.ls            #0x11209d8
    // 0x11209c8: r8 = int?
    //     0x11209c8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11209cc: r3 = Null
    //     0x11209cc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89088] Null
    //     0x11209d0: ldr             x3, [x3, #0x88]
    // 0x11209d4: r0 = int?()
    //     0x11209d4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11209d8: ldur            x3, [fp, #-8]
    // 0x11209dc: r0 = LoadClassIdInstr(r3)
    //     0x11209dc: ldur            x0, [x3, #-1]
    //     0x11209e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11209e4: mov             x1, x3
    // 0x11209e8: r2 = "sourceY"
    //     0x11209e8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89098] "sourceY"
    //     0x11209ec: ldr             x2, [x2, #0x98]
    // 0x11209f0: mov             lr, x0
    // 0x11209f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11209f8: blr             lr
    // 0x11209fc: mov             x3, x0
    // 0x1120a00: r2 = Null
    //     0x1120a00: mov             x2, NULL
    // 0x1120a04: r1 = Null
    //     0x1120a04: mov             x1, NULL
    // 0x1120a08: stur            x3, [fp, #-0x50]
    // 0x1120a0c: tbz             w0, #0, #0x1120a34
    // 0x1120a10: r4 = LoadClassIdInstr(r0)
    //     0x1120a10: ldur            x4, [x0, #-1]
    //     0x1120a14: ubfx            x4, x4, #0xc, #0x14
    // 0x1120a18: sub             x4, x4, #0x3c
    // 0x1120a1c: cmp             x4, #1
    // 0x1120a20: b.ls            #0x1120a34
    // 0x1120a24: r8 = int?
    //     0x1120a24: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120a28: r3 = Null
    //     0x1120a28: add             x3, PP, #0x89, lsl #12  ; [pp+0x890a0] Null
    //     0x1120a2c: ldr             x3, [x3, #0xa0]
    // 0x1120a30: r0 = int?()
    //     0x1120a30: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120a34: ldur            x3, [fp, #-8]
    // 0x1120a38: r0 = LoadClassIdInstr(r3)
    //     0x1120a38: ldur            x0, [x3, #-1]
    //     0x1120a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1120a40: mov             x1, x3
    // 0x1120a44: r2 = "destinationX"
    //     0x1120a44: add             x2, PP, #0x89, lsl #12  ; [pp+0x890b0] "destinationX"
    //     0x1120a48: ldr             x2, [x2, #0xb0]
    // 0x1120a4c: mov             lr, x0
    // 0x1120a50: ldr             lr, [x21, lr, lsl #3]
    // 0x1120a54: blr             lr
    // 0x1120a58: mov             x3, x0
    // 0x1120a5c: r2 = Null
    //     0x1120a5c: mov             x2, NULL
    // 0x1120a60: r1 = Null
    //     0x1120a60: mov             x1, NULL
    // 0x1120a64: stur            x3, [fp, #-0x58]
    // 0x1120a68: tbz             w0, #0, #0x1120a90
    // 0x1120a6c: r4 = LoadClassIdInstr(r0)
    //     0x1120a6c: ldur            x4, [x0, #-1]
    //     0x1120a70: ubfx            x4, x4, #0xc, #0x14
    // 0x1120a74: sub             x4, x4, #0x3c
    // 0x1120a78: cmp             x4, #1
    // 0x1120a7c: b.ls            #0x1120a90
    // 0x1120a80: r8 = int?
    //     0x1120a80: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120a84: r3 = Null
    //     0x1120a84: add             x3, PP, #0x89, lsl #12  ; [pp+0x890b8] Null
    //     0x1120a88: ldr             x3, [x3, #0xb8]
    // 0x1120a8c: r0 = int?()
    //     0x1120a8c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120a90: ldur            x3, [fp, #-8]
    // 0x1120a94: r0 = LoadClassIdInstr(r3)
    //     0x1120a94: ldur            x0, [x3, #-1]
    //     0x1120a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1120a9c: mov             x1, x3
    // 0x1120aa0: r2 = "destinationY"
    //     0x1120aa0: add             x2, PP, #0x89, lsl #12  ; [pp+0x890c8] "destinationY"
    //     0x1120aa4: ldr             x2, [x2, #0xc8]
    // 0x1120aa8: mov             lr, x0
    // 0x1120aac: ldr             lr, [x21, lr, lsl #3]
    // 0x1120ab0: blr             lr
    // 0x1120ab4: mov             x3, x0
    // 0x1120ab8: r2 = Null
    //     0x1120ab8: mov             x2, NULL
    // 0x1120abc: r1 = Null
    //     0x1120abc: mov             x1, NULL
    // 0x1120ac0: stur            x3, [fp, #-0x60]
    // 0x1120ac4: tbz             w0, #0, #0x1120aec
    // 0x1120ac8: r4 = LoadClassIdInstr(r0)
    //     0x1120ac8: ldur            x4, [x0, #-1]
    //     0x1120acc: ubfx            x4, x4, #0xc, #0x14
    // 0x1120ad0: sub             x4, x4, #0x3c
    // 0x1120ad4: cmp             x4, #1
    // 0x1120ad8: b.ls            #0x1120aec
    // 0x1120adc: r8 = int?
    //     0x1120adc: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120ae0: r3 = Null
    //     0x1120ae0: add             x3, PP, #0x89, lsl #12  ; [pp+0x890d0] Null
    //     0x1120ae4: ldr             x3, [x3, #0xd0]
    // 0x1120ae8: r0 = int?()
    //     0x1120ae8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120aec: ldur            x3, [fp, #-8]
    // 0x1120af0: r0 = LoadClassIdInstr(r3)
    //     0x1120af0: ldur            x0, [x3, #-1]
    //     0x1120af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1120af8: mov             x1, x3
    // 0x1120afc: r2 = "fullWidth"
    //     0x1120afc: add             x2, PP, #0x89, lsl #12  ; [pp+0x890e0] "fullWidth"
    //     0x1120b00: ldr             x2, [x2, #0xe0]
    // 0x1120b04: mov             lr, x0
    // 0x1120b08: ldr             lr, [x21, lr, lsl #3]
    // 0x1120b0c: blr             lr
    // 0x1120b10: mov             x3, x0
    // 0x1120b14: r2 = Null
    //     0x1120b14: mov             x2, NULL
    // 0x1120b18: r1 = Null
    //     0x1120b18: mov             x1, NULL
    // 0x1120b1c: stur            x3, [fp, #-0x68]
    // 0x1120b20: r4 = 60
    //     0x1120b20: movz            x4, #0x3c
    // 0x1120b24: tbz             w0, #0, #0x1120b30
    // 0x1120b28: r4 = LoadClassIdInstr(r0)
    //     0x1120b28: ldur            x4, [x0, #-1]
    //     0x1120b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1120b30: cmp             x4, #0x3e
    // 0x1120b34: b.eq            #0x1120b4c
    // 0x1120b38: r8 = double?
    //     0x1120b38: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x1120b3c: ldr             x8, [x8, #0xa58]
    // 0x1120b40: r3 = Null
    //     0x1120b40: add             x3, PP, #0x89, lsl #12  ; [pp+0x890e8] Null
    //     0x1120b44: ldr             x3, [x3, #0xe8]
    // 0x1120b48: r0 = double?()
    //     0x1120b48: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x1120b4c: ldur            x3, [fp, #-8]
    // 0x1120b50: r0 = LoadClassIdInstr(r3)
    //     0x1120b50: ldur            x0, [x3, #-1]
    //     0x1120b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1120b58: mov             x1, x3
    // 0x1120b5c: r2 = "fullHeight"
    //     0x1120b5c: add             x2, PP, #0x89, lsl #12  ; [pp+0x890f8] "fullHeight"
    //     0x1120b60: ldr             x2, [x2, #0xf8]
    // 0x1120b64: mov             lr, x0
    // 0x1120b68: ldr             lr, [x21, lr, lsl #3]
    // 0x1120b6c: blr             lr
    // 0x1120b70: mov             x3, x0
    // 0x1120b74: r2 = Null
    //     0x1120b74: mov             x2, NULL
    // 0x1120b78: r1 = Null
    //     0x1120b78: mov             x1, NULL
    // 0x1120b7c: stur            x3, [fp, #-0x70]
    // 0x1120b80: r4 = 60
    //     0x1120b80: movz            x4, #0x3c
    // 0x1120b84: tbz             w0, #0, #0x1120b90
    // 0x1120b88: r4 = LoadClassIdInstr(r0)
    //     0x1120b88: ldur            x4, [x0, #-1]
    //     0x1120b8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1120b90: cmp             x4, #0x3e
    // 0x1120b94: b.eq            #0x1120bac
    // 0x1120b98: r8 = double?
    //     0x1120b98: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x1120b9c: ldr             x8, [x8, #0xa58]
    // 0x1120ba0: r3 = Null
    //     0x1120ba0: add             x3, PP, #0x89, lsl #12  ; [pp+0x89100] Null
    //     0x1120ba4: ldr             x3, [x3, #0x100]
    // 0x1120ba8: r0 = double?()
    //     0x1120ba8: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x1120bac: ldur            x3, [fp, #-8]
    // 0x1120bb0: r0 = LoadClassIdInstr(r3)
    //     0x1120bb0: ldur            x0, [x3, #-1]
    //     0x1120bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1120bb8: mov             x1, x3
    // 0x1120bbc: r2 = "textureWidth"
    //     0x1120bbc: add             x2, PP, #0x89, lsl #12  ; [pp+0x89110] "textureWidth"
    //     0x1120bc0: ldr             x2, [x2, #0x110]
    // 0x1120bc4: mov             lr, x0
    // 0x1120bc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1120bcc: blr             lr
    // 0x1120bd0: mov             x3, x0
    // 0x1120bd4: r2 = Null
    //     0x1120bd4: mov             x2, NULL
    // 0x1120bd8: r1 = Null
    //     0x1120bd8: mov             x1, NULL
    // 0x1120bdc: stur            x3, [fp, #-0x78]
    // 0x1120be0: tbz             w0, #0, #0x1120c08
    // 0x1120be4: r4 = LoadClassIdInstr(r0)
    //     0x1120be4: ldur            x4, [x0, #-1]
    //     0x1120be8: ubfx            x4, x4, #0xc, #0x14
    // 0x1120bec: sub             x4, x4, #0x3c
    // 0x1120bf0: cmp             x4, #1
    // 0x1120bf4: b.ls            #0x1120c08
    // 0x1120bf8: r8 = int?
    //     0x1120bf8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120bfc: r3 = Null
    //     0x1120bfc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89118] Null
    //     0x1120c00: ldr             x3, [x3, #0x118]
    // 0x1120c04: r0 = int?()
    //     0x1120c04: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120c08: ldur            x3, [fp, #-8]
    // 0x1120c0c: r0 = LoadClassIdInstr(r3)
    //     0x1120c0c: ldur            x0, [x3, #-1]
    //     0x1120c10: ubfx            x0, x0, #0xc, #0x14
    // 0x1120c14: mov             x1, x3
    // 0x1120c18: r2 = "textureHeight"
    //     0x1120c18: add             x2, PP, #0x89, lsl #12  ; [pp+0x89128] "textureHeight"
    //     0x1120c1c: ldr             x2, [x2, #0x128]
    // 0x1120c20: mov             lr, x0
    // 0x1120c24: ldr             lr, [x21, lr, lsl #3]
    // 0x1120c28: blr             lr
    // 0x1120c2c: mov             x3, x0
    // 0x1120c30: r2 = Null
    //     0x1120c30: mov             x2, NULL
    // 0x1120c34: r1 = Null
    //     0x1120c34: mov             x1, NULL
    // 0x1120c38: stur            x3, [fp, #-0x80]
    // 0x1120c3c: tbz             w0, #0, #0x1120c64
    // 0x1120c40: r4 = LoadClassIdInstr(r0)
    //     0x1120c40: ldur            x4, [x0, #-1]
    //     0x1120c44: ubfx            x4, x4, #0xc, #0x14
    // 0x1120c48: sub             x4, x4, #0x3c
    // 0x1120c4c: cmp             x4, #1
    // 0x1120c50: b.ls            #0x1120c64
    // 0x1120c54: r8 = int?
    //     0x1120c54: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1120c58: r3 = Null
    //     0x1120c58: add             x3, PP, #0x89, lsl #12  ; [pp+0x89130] Null
    //     0x1120c5c: ldr             x3, [x3, #0x130]
    // 0x1120c60: r0 = int?()
    //     0x1120c60: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1120c64: ldur            x1, [fp, #-8]
    // 0x1120c68: r0 = LoadClassIdInstr(r1)
    //     0x1120c68: ldur            x0, [x1, #-1]
    //     0x1120c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1120c70: r2 = "allowAntiAliasing"
    //     0x1120c70: add             x2, PP, #0x89, lsl #12  ; [pp+0x89140] "allowAntiAliasing"
    //     0x1120c74: ldr             x2, [x2, #0x140]
    // 0x1120c78: mov             lr, x0
    // 0x1120c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1120c80: blr             lr
    // 0x1120c84: mov             x3, x0
    // 0x1120c88: r2 = Null
    //     0x1120c88: mov             x2, NULL
    // 0x1120c8c: r1 = Null
    //     0x1120c8c: mov             x1, NULL
    // 0x1120c90: stur            x3, [fp, #-8]
    // 0x1120c94: r4 = 60
    //     0x1120c94: movz            x4, #0x3c
    // 0x1120c98: tbz             w0, #0, #0x1120ca4
    // 0x1120c9c: r4 = LoadClassIdInstr(r0)
    //     0x1120c9c: ldur            x4, [x0, #-1]
    //     0x1120ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x1120ca4: cmp             x4, #0x3f
    // 0x1120ca8: b.eq            #0x1120cbc
    // 0x1120cac: r8 = bool?
    //     0x1120cac: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1120cb0: r3 = Null
    //     0x1120cb0: add             x3, PP, #0x89, lsl #12  ; [pp+0x89148] Null
    //     0x1120cb4: ldr             x3, [x3, #0x148]
    // 0x1120cb8: r0 = bool?()
    //     0x1120cb8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1120cbc: r0 = UpdateTextureMessage()
    //     0x1120cbc: bl              #0x8c53e8  ; AllocateUpdateTextureMessageStub -> UpdateTextureMessage (size=0x88)
    // 0x1120cc0: ldur            x1, [fp, #-0x10]
    // 0x1120cc4: StoreField: r0->field_7 = r1
    //     0x1120cc4: stur            x1, [x0, #7]
    // 0x1120cc8: ldur            x1, [fp, #-0x18]
    // 0x1120ccc: StoreField: r0->field_f = r1
    //     0x1120ccc: stur            x1, [x0, #0xf]
    // 0x1120cd0: ldur            x1, [fp, #-0x20]
    // 0x1120cd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1120cd4: stur            x1, [x0, #0x17]
    // 0x1120cd8: ldur            x1, [fp, #-0x28]
    // 0x1120cdc: StoreField: r0->field_1f = r1
    //     0x1120cdc: stur            x1, [x0, #0x1f]
    // 0x1120ce0: ldur            x1, [fp, #-0x30]
    // 0x1120ce4: StoreField: r0->field_27 = r1
    //     0x1120ce4: stur            x1, [x0, #0x27]
    // 0x1120ce8: ldur            x1, [fp, #-0x38]
    // 0x1120cec: StoreField: r0->field_2f = r1
    //     0x1120cec: stur            x1, [x0, #0x2f]
    // 0x1120cf0: ldur            x1, [fp, #-0x40]
    // 0x1120cf4: StoreField: r0->field_37 = r1
    //     0x1120cf4: stur            x1, [x0, #0x37]
    // 0x1120cf8: ldur            x1, [fp, #-0x48]
    // 0x1120cfc: StoreField: r0->field_3f = r1
    //     0x1120cfc: stur            x1, [x0, #0x3f]
    // 0x1120d00: ldur            x1, [fp, #-0x50]
    // 0x1120d04: StoreField: r0->field_47 = r1
    //     0x1120d04: stur            x1, [x0, #0x47]
    // 0x1120d08: ldur            x1, [fp, #-0x58]
    // 0x1120d0c: StoreField: r0->field_4f = r1
    //     0x1120d0c: stur            x1, [x0, #0x4f]
    // 0x1120d10: ldur            x1, [fp, #-0x60]
    // 0x1120d14: StoreField: r0->field_57 = r1
    //     0x1120d14: stur            x1, [x0, #0x57]
    // 0x1120d18: ldur            x1, [fp, #-0x68]
    // 0x1120d1c: StoreField: r0->field_5f = r1
    //     0x1120d1c: stur            x1, [x0, #0x5f]
    // 0x1120d20: ldur            x1, [fp, #-0x70]
    // 0x1120d24: StoreField: r0->field_67 = r1
    //     0x1120d24: stur            x1, [x0, #0x67]
    // 0x1120d28: ldur            x1, [fp, #-0x78]
    // 0x1120d2c: StoreField: r0->field_6f = r1
    //     0x1120d2c: stur            x1, [x0, #0x6f]
    // 0x1120d30: ldur            x1, [fp, #-0x80]
    // 0x1120d34: StoreField: r0->field_77 = r1
    //     0x1120d34: stur            x1, [x0, #0x77]
    // 0x1120d38: ldur            x1, [fp, #-8]
    // 0x1120d3c: StoreField: r0->field_7f = r1
    //     0x1120d3c: stur            x1, [x0, #0x7f]
    // 0x1120d40: LeaveFrame
    //     0x1120d40: mov             SP, fp
    //     0x1120d44: ldp             fp, lr, [SP], #0x10
    // 0x1120d48: ret
    //     0x1120d48: ret             
    // 0x1120d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1120d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120d50: b               #0x11206dc
  }
}

// class id: 1409, size: 0x10, field offset: 0x8
class RegisterTextureReply extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d85d4, size: 0x74
    // 0x10d85d4: EnterFrame
    //     0x10d85d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d85d8: mov             fp, SP
    // 0x10d85dc: AllocStack(0x20)
    //     0x10d85dc: sub             SP, SP, #0x20
    // 0x10d85e0: SetupParameters(RegisterTextureReply this /* r1 => r1, fp-0x8 */)
    //     0x10d85e0: stur            x1, [fp, #-8]
    // 0x10d85e4: CheckStackOverflow
    //     0x10d85e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d85e8: cmp             SP, x16
    //     0x10d85ec: b.ls            #0x10d8640
    // 0x10d85f0: r16 = <Object?, Object?>
    //     0x10d85f0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d85f4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d85f8: stp             lr, x16, [SP]
    // 0x10d85fc: r0 = Map._fromLiteral()
    //     0x10d85fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8600: mov             x4, x0
    // 0x10d8604: ldur            x0, [fp, #-8]
    // 0x10d8608: stur            x4, [fp, #-0x10]
    // 0x10d860c: LoadField: r3 = r0->field_7
    //     0x10d860c: ldur            x3, [x0, #7]
    // 0x10d8610: r0 = LoadClassIdInstr(r4)
    //     0x10d8610: ldur            x0, [x4, #-1]
    //     0x10d8614: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8618: mov             x1, x4
    // 0x10d861c: r2 = "id"
    //     0x10d861c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d8620: ldr             x2, [x2, #0xf0]
    // 0x10d8624: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8624: sub             lr, x0, #0xfff
    //     0x10d8628: ldr             lr, [x21, lr, lsl #3]
    //     0x10d862c: blr             lr
    // 0x10d8630: ldur            x0, [fp, #-0x10]
    // 0x10d8634: LeaveFrame
    //     0x10d8634: mov             SP, fp
    //     0x10d8638: ldp             fp, lr, [SP], #0x10
    // 0x10d863c: ret
    //     0x10d863c: ret             
    // 0x10d8640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8644: b               #0x10d85f0
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1121668, size: 0xb4
    // 0x1121668: EnterFrame
    //     0x1121668: stp             fp, lr, [SP, #-0x10]!
    //     0x112166c: mov             fp, SP
    // 0x1121670: AllocStack(0x8)
    //     0x1121670: sub             SP, SP, #8
    // 0x1121674: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121674: mov             x3, x1
    //     0x1121678: stur            x1, [fp, #-8]
    // 0x112167c: CheckStackOverflow
    //     0x112167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121680: cmp             SP, x16
    //     0x1121684: b.ls            #0x1121714
    // 0x1121688: mov             x0, x3
    // 0x112168c: r2 = Null
    //     0x112168c: mov             x2, NULL
    // 0x1121690: r1 = Null
    //     0x1121690: mov             x1, NULL
    // 0x1121694: r8 = Map<Object?, Object?>
    //     0x1121694: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1121698: r3 = Null
    //     0x1121698: add             x3, PP, #0x89, lsl #12  ; [pp+0x89310] Null
    //     0x112169c: ldr             x3, [x3, #0x310]
    // 0x11216a0: r0 = Map<Object?, Object?>()
    //     0x11216a0: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x11216a4: ldur            x1, [fp, #-8]
    // 0x11216a8: r0 = LoadClassIdInstr(r1)
    //     0x11216a8: ldur            x0, [x1, #-1]
    //     0x11216ac: ubfx            x0, x0, #0xc, #0x14
    // 0x11216b0: r2 = "id"
    //     0x11216b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x11216b4: ldr             x2, [x2, #0xf0]
    // 0x11216b8: mov             lr, x0
    // 0x11216bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11216c0: blr             lr
    // 0x11216c4: mov             x3, x0
    // 0x11216c8: r2 = Null
    //     0x11216c8: mov             x2, NULL
    // 0x11216cc: r1 = Null
    //     0x11216cc: mov             x1, NULL
    // 0x11216d0: stur            x3, [fp, #-8]
    // 0x11216d4: tbz             w0, #0, #0x11216fc
    // 0x11216d8: r4 = LoadClassIdInstr(r0)
    //     0x11216d8: ldur            x4, [x0, #-1]
    //     0x11216dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11216e0: sub             x4, x4, #0x3c
    // 0x11216e4: cmp             x4, #1
    // 0x11216e8: b.ls            #0x11216fc
    // 0x11216ec: r8 = int?
    //     0x11216ec: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11216f0: r3 = Null
    //     0x11216f0: add             x3, PP, #0x89, lsl #12  ; [pp+0x89320] Null
    //     0x11216f4: ldr             x3, [x3, #0x320]
    // 0x11216f8: r0 = int?()
    //     0x11216f8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11216fc: r0 = RegisterTextureReply()
    //     0x11216fc: bl              #0x112171c  ; AllocateRegisterTextureReplyStub -> RegisterTextureReply (size=0x10)
    // 0x1121700: ldur            x1, [fp, #-8]
    // 0x1121704: StoreField: r0->field_7 = r1
    //     0x1121704: stur            x1, [x0, #7]
    // 0x1121708: LeaveFrame
    //     0x1121708: mov             SP, fp
    //     0x112170c: ldp             fp, lr, [SP], #0x10
    // 0x1121710: ret
    //     0x1121710: ret             
    // 0x1121714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121718: b               #0x1121688
  }
}

// class id: 1410, size: 0x28, field offset: 0x8
class RenderPageReply extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d80c8, size: 0xe8
    // 0x10d80c8: EnterFrame
    //     0x10d80c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d80cc: mov             fp, SP
    // 0x10d80d0: AllocStack(0x20)
    //     0x10d80d0: sub             SP, SP, #0x20
    // 0x10d80d4: SetupParameters(RenderPageReply this /* r1 => r1, fp-0x8 */)
    //     0x10d80d4: stur            x1, [fp, #-8]
    // 0x10d80d8: CheckStackOverflow
    //     0x10d80d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d80dc: cmp             SP, x16
    //     0x10d80e0: b.ls            #0x10d81a8
    // 0x10d80e4: r16 = <Object?, Object?>
    //     0x10d80e4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d80e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d80ec: stp             lr, x16, [SP]
    // 0x10d80f0: r0 = Map._fromLiteral()
    //     0x10d80f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d80f4: mov             x5, x0
    // 0x10d80f8: ldur            x4, [fp, #-8]
    // 0x10d80fc: stur            x5, [fp, #-0x10]
    // 0x10d8100: LoadField: r3 = r4->field_7
    //     0x10d8100: ldur            x3, [x4, #7]
    // 0x10d8104: r0 = LoadClassIdInstr(r5)
    //     0x10d8104: ldur            x0, [x5, #-1]
    //     0x10d8108: ubfx            x0, x0, #0xc, #0x14
    // 0x10d810c: mov             x1, x5
    // 0x10d8110: r2 = "width"
    //     0x10d8110: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x10d8114: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8114: sub             lr, x0, #0xfff
    //     0x10d8118: ldr             lr, [x21, lr, lsl #3]
    //     0x10d811c: blr             lr
    // 0x10d8120: ldur            x4, [fp, #-8]
    // 0x10d8124: LoadField: r3 = r4->field_f
    //     0x10d8124: ldur            x3, [x4, #0xf]
    // 0x10d8128: ldur            x5, [fp, #-0x10]
    // 0x10d812c: r0 = LoadClassIdInstr(r5)
    //     0x10d812c: ldur            x0, [x5, #-1]
    //     0x10d8130: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8134: mov             x1, x5
    // 0x10d8138: r2 = "height"
    //     0x10d8138: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x10d813c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d813c: sub             lr, x0, #0xfff
    //     0x10d8140: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8144: blr             lr
    // 0x10d8148: ldur            x4, [fp, #-8]
    // 0x10d814c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x10d814c: ldur            x3, [x4, #0x17]
    // 0x10d8150: ldur            x5, [fp, #-0x10]
    // 0x10d8154: r0 = LoadClassIdInstr(r5)
    //     0x10d8154: ldur            x0, [x5, #-1]
    //     0x10d8158: ubfx            x0, x0, #0xc, #0x14
    // 0x10d815c: mov             x1, x5
    // 0x10d8160: r2 = "path"
    //     0x10d8160: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x10d8164: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8164: sub             lr, x0, #0xfff
    //     0x10d8168: ldr             lr, [x21, lr, lsl #3]
    //     0x10d816c: blr             lr
    // 0x10d8170: ldur            x0, [fp, #-8]
    // 0x10d8174: LoadField: r3 = r0->field_1f
    //     0x10d8174: ldur            x3, [x0, #0x1f]
    // 0x10d8178: ldur            x4, [fp, #-0x10]
    // 0x10d817c: r0 = LoadClassIdInstr(r4)
    //     0x10d817c: ldur            x0, [x4, #-1]
    //     0x10d8180: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8184: mov             x1, x4
    // 0x10d8188: r2 = "data"
    //     0x10d8188: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x10d818c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d818c: sub             lr, x0, #0xfff
    //     0x10d8190: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8194: blr             lr
    // 0x10d8198: ldur            x0, [fp, #-0x10]
    // 0x10d819c: LeaveFrame
    //     0x10d819c: mov             SP, fp
    //     0x10d81a0: ldp             fp, lr, [SP], #0x10
    // 0x10d81a4: ret
    //     0x10d81a4: ret             
    // 0x10d81a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d81a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d81ac: b               #0x10d80e4
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1120f88, size: 0x1d8
    // 0x1120f88: EnterFrame
    //     0x1120f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1120f8c: mov             fp, SP
    // 0x1120f90: AllocStack(0x20)
    //     0x1120f90: sub             SP, SP, #0x20
    // 0x1120f94: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1120f94: mov             x3, x1
    //     0x1120f98: stur            x1, [fp, #-8]
    // 0x1120f9c: CheckStackOverflow
    //     0x1120f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1120fa0: cmp             SP, x16
    //     0x1120fa4: b.ls            #0x1121158
    // 0x1120fa8: mov             x0, x3
    // 0x1120fac: r2 = Null
    //     0x1120fac: mov             x2, NULL
    // 0x1120fb0: r1 = Null
    //     0x1120fb0: mov             x1, NULL
    // 0x1120fb4: r8 = Map<Object?, Object?>
    //     0x1120fb4: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1120fb8: r3 = Null
    //     0x1120fb8: add             x3, PP, #0x89, lsl #12  ; [pp+0x891b8] Null
    //     0x1120fbc: ldr             x3, [x3, #0x1b8]
    // 0x1120fc0: r0 = Map<Object?, Object?>()
    //     0x1120fc0: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1120fc4: ldur            x3, [fp, #-8]
    // 0x1120fc8: r0 = LoadClassIdInstr(r3)
    //     0x1120fc8: ldur            x0, [x3, #-1]
    //     0x1120fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1120fd0: mov             x1, x3
    // 0x1120fd4: r2 = "width"
    //     0x1120fd4: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1120fd8: mov             lr, x0
    // 0x1120fdc: ldr             lr, [x21, lr, lsl #3]
    // 0x1120fe0: blr             lr
    // 0x1120fe4: mov             x3, x0
    // 0x1120fe8: r2 = Null
    //     0x1120fe8: mov             x2, NULL
    // 0x1120fec: r1 = Null
    //     0x1120fec: mov             x1, NULL
    // 0x1120ff0: stur            x3, [fp, #-0x10]
    // 0x1120ff4: tbz             w0, #0, #0x112101c
    // 0x1120ff8: r4 = LoadClassIdInstr(r0)
    //     0x1120ff8: ldur            x4, [x0, #-1]
    //     0x1120ffc: ubfx            x4, x4, #0xc, #0x14
    // 0x1121000: sub             x4, x4, #0x3c
    // 0x1121004: cmp             x4, #1
    // 0x1121008: b.ls            #0x112101c
    // 0x112100c: r8 = int?
    //     0x112100c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121010: r3 = Null
    //     0x1121010: add             x3, PP, #0x89, lsl #12  ; [pp+0x891c8] Null
    //     0x1121014: ldr             x3, [x3, #0x1c8]
    // 0x1121018: r0 = int?()
    //     0x1121018: bl              #0x1378160  ; IsType_int?_Stub
    // 0x112101c: ldur            x3, [fp, #-8]
    // 0x1121020: r0 = LoadClassIdInstr(r3)
    //     0x1121020: ldur            x0, [x3, #-1]
    //     0x1121024: ubfx            x0, x0, #0xc, #0x14
    // 0x1121028: mov             x1, x3
    // 0x112102c: r2 = "height"
    //     0x112102c: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1121030: mov             lr, x0
    // 0x1121034: ldr             lr, [x21, lr, lsl #3]
    // 0x1121038: blr             lr
    // 0x112103c: mov             x3, x0
    // 0x1121040: r2 = Null
    //     0x1121040: mov             x2, NULL
    // 0x1121044: r1 = Null
    //     0x1121044: mov             x1, NULL
    // 0x1121048: stur            x3, [fp, #-0x18]
    // 0x112104c: tbz             w0, #0, #0x1121074
    // 0x1121050: r4 = LoadClassIdInstr(r0)
    //     0x1121050: ldur            x4, [x0, #-1]
    //     0x1121054: ubfx            x4, x4, #0xc, #0x14
    // 0x1121058: sub             x4, x4, #0x3c
    // 0x112105c: cmp             x4, #1
    // 0x1121060: b.ls            #0x1121074
    // 0x1121064: r8 = int?
    //     0x1121064: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121068: r3 = Null
    //     0x1121068: add             x3, PP, #0x89, lsl #12  ; [pp+0x891d8] Null
    //     0x112106c: ldr             x3, [x3, #0x1d8]
    // 0x1121070: r0 = int?()
    //     0x1121070: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1121074: ldur            x3, [fp, #-8]
    // 0x1121078: r0 = LoadClassIdInstr(r3)
    //     0x1121078: ldur            x0, [x3, #-1]
    //     0x112107c: ubfx            x0, x0, #0xc, #0x14
    // 0x1121080: mov             x1, x3
    // 0x1121084: r2 = "path"
    //     0x1121084: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x1121088: mov             lr, x0
    // 0x112108c: ldr             lr, [x21, lr, lsl #3]
    // 0x1121090: blr             lr
    // 0x1121094: mov             x3, x0
    // 0x1121098: r2 = Null
    //     0x1121098: mov             x2, NULL
    // 0x112109c: r1 = Null
    //     0x112109c: mov             x1, NULL
    // 0x11210a0: stur            x3, [fp, #-0x20]
    // 0x11210a4: r4 = 60
    //     0x11210a4: movz            x4, #0x3c
    // 0x11210a8: tbz             w0, #0, #0x11210b4
    // 0x11210ac: r4 = LoadClassIdInstr(r0)
    //     0x11210ac: ldur            x4, [x0, #-1]
    //     0x11210b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11210b4: sub             x4, x4, #0x5e
    // 0x11210b8: cmp             x4, #1
    // 0x11210bc: b.ls            #0x11210d0
    // 0x11210c0: r8 = String?
    //     0x11210c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11210c4: r3 = Null
    //     0x11210c4: add             x3, PP, #0x89, lsl #12  ; [pp+0x891e8] Null
    //     0x11210c8: ldr             x3, [x3, #0x1e8]
    // 0x11210cc: r0 = String?()
    //     0x11210cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11210d0: ldur            x1, [fp, #-8]
    // 0x11210d4: r0 = LoadClassIdInstr(r1)
    //     0x11210d4: ldur            x0, [x1, #-1]
    //     0x11210d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11210dc: r2 = "data"
    //     0x11210dc: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x11210e0: mov             lr, x0
    // 0x11210e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11210e8: blr             lr
    // 0x11210ec: mov             x3, x0
    // 0x11210f0: r2 = Null
    //     0x11210f0: mov             x2, NULL
    // 0x11210f4: r1 = Null
    //     0x11210f4: mov             x1, NULL
    // 0x11210f8: stur            x3, [fp, #-8]
    // 0x11210fc: r4 = 60
    //     0x11210fc: movz            x4, #0x3c
    // 0x1121100: tbz             w0, #0, #0x112110c
    // 0x1121104: r4 = LoadClassIdInstr(r0)
    //     0x1121104: ldur            x4, [x0, #-1]
    //     0x1121108: ubfx            x4, x4, #0xc, #0x14
    // 0x112110c: sub             x4, x4, #0x74
    // 0x1121110: cmp             x4, #3
    // 0x1121114: b.ls            #0x1121128
    // 0x1121118: r8 = Uint8List?
    //     0x1121118: ldr             x8, [PP, #0x3d80]  ; [pp+0x3d80] Type: Uint8List?
    // 0x112111c: r3 = Null
    //     0x112111c: add             x3, PP, #0x89, lsl #12  ; [pp+0x891f8] Null
    //     0x1121120: ldr             x3, [x3, #0x1f8]
    // 0x1121124: r0 = Uint8List?()
    //     0x1121124: bl              #0x465d8  ; IsType_Uint8List?_Stub
    // 0x1121128: r0 = RenderPageReply()
    //     0x1121128: bl              #0x1121160  ; AllocateRenderPageReplyStub -> RenderPageReply (size=0x28)
    // 0x112112c: ldur            x1, [fp, #-0x10]
    // 0x1121130: StoreField: r0->field_7 = r1
    //     0x1121130: stur            x1, [x0, #7]
    // 0x1121134: ldur            x1, [fp, #-0x18]
    // 0x1121138: StoreField: r0->field_f = r1
    //     0x1121138: stur            x1, [x0, #0xf]
    // 0x112113c: ldur            x1, [fp, #-0x20]
    // 0x1121140: ArrayStore: r0[0] = r1  ; List_8
    //     0x1121140: stur            x1, [x0, #0x17]
    // 0x1121144: ldur            x1, [fp, #-8]
    // 0x1121148: StoreField: r0->field_1f = r1
    //     0x1121148: stur            x1, [x0, #0x1f]
    // 0x112114c: LeaveFrame
    //     0x112114c: mov             SP, fp
    //     0x1121150: ldp             fp, lr, [SP], #0x10
    // 0x1121154: ret
    //     0x1121154: ret             
    // 0x1121158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112115c: b               #0x1120fa8
  }
}

// class id: 1411, size: 0x68, field offset: 0x8
class RenderPageMessage extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d81b0, size: 0x24c
    // 0x10d81b0: EnterFrame
    //     0x10d81b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d81b4: mov             fp, SP
    // 0x10d81b8: AllocStack(0x20)
    //     0x10d81b8: sub             SP, SP, #0x20
    // 0x10d81bc: SetupParameters(RenderPageMessage this /* r1 => r1, fp-0x8 */)
    //     0x10d81bc: stur            x1, [fp, #-8]
    // 0x10d81c0: CheckStackOverflow
    //     0x10d81c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d81c4: cmp             SP, x16
    //     0x10d81c8: b.ls            #0x10d83f4
    // 0x10d81cc: r16 = <Object?, Object?>
    //     0x10d81cc: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d81d0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d81d4: stp             lr, x16, [SP]
    // 0x10d81d8: r0 = Map._fromLiteral()
    //     0x10d81d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d81dc: mov             x5, x0
    // 0x10d81e0: ldur            x4, [fp, #-8]
    // 0x10d81e4: stur            x5, [fp, #-0x10]
    // 0x10d81e8: LoadField: r3 = r4->field_7
    //     0x10d81e8: ldur            x3, [x4, #7]
    // 0x10d81ec: r0 = LoadClassIdInstr(r5)
    //     0x10d81ec: ldur            x0, [x5, #-1]
    //     0x10d81f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d81f4: mov             x1, x5
    // 0x10d81f8: r2 = "pageId"
    //     0x10d81f8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x10d81fc: ldr             x2, [x2, #0x20]
    // 0x10d8200: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8200: sub             lr, x0, #0xfff
    //     0x10d8204: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8208: blr             lr
    // 0x10d820c: ldur            x4, [fp, #-8]
    // 0x10d8210: LoadField: r3 = r4->field_f
    //     0x10d8210: ldur            x3, [x4, #0xf]
    // 0x10d8214: ldur            x5, [fp, #-0x10]
    // 0x10d8218: r0 = LoadClassIdInstr(r5)
    //     0x10d8218: ldur            x0, [x5, #-1]
    //     0x10d821c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8220: mov             x1, x5
    // 0x10d8224: r2 = "width"
    //     0x10d8224: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x10d8228: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8228: sub             lr, x0, #0xfff
    //     0x10d822c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8230: blr             lr
    // 0x10d8234: ldur            x4, [fp, #-8]
    // 0x10d8238: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x10d8238: ldur            x3, [x4, #0x17]
    // 0x10d823c: ldur            x5, [fp, #-0x10]
    // 0x10d8240: r0 = LoadClassIdInstr(r5)
    //     0x10d8240: ldur            x0, [x5, #-1]
    //     0x10d8244: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8248: mov             x1, x5
    // 0x10d824c: r2 = "height"
    //     0x10d824c: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x10d8250: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8250: sub             lr, x0, #0xfff
    //     0x10d8254: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8258: blr             lr
    // 0x10d825c: ldur            x4, [fp, #-8]
    // 0x10d8260: LoadField: r3 = r4->field_1f
    //     0x10d8260: ldur            x3, [x4, #0x1f]
    // 0x10d8264: ldur            x5, [fp, #-0x10]
    // 0x10d8268: r0 = LoadClassIdInstr(r5)
    //     0x10d8268: ldur            x0, [x5, #-1]
    //     0x10d826c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8270: mov             x1, x5
    // 0x10d8274: r2 = "format"
    //     0x10d8274: add             x2, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0x10d8278: ldr             x2, [x2, #0x248]
    // 0x10d827c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d827c: sub             lr, x0, #0xfff
    //     0x10d8280: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8284: blr             lr
    // 0x10d8288: ldur            x4, [fp, #-8]
    // 0x10d828c: LoadField: r3 = r4->field_27
    //     0x10d828c: ldur            x3, [x4, #0x27]
    // 0x10d8290: ldur            x5, [fp, #-0x10]
    // 0x10d8294: r0 = LoadClassIdInstr(r5)
    //     0x10d8294: ldur            x0, [x5, #-1]
    //     0x10d8298: ubfx            x0, x0, #0xc, #0x14
    // 0x10d829c: mov             x1, x5
    // 0x10d82a0: r2 = "backgroundColor"
    //     0x10d82a0: ldr             x2, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x10d82a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d82a4: sub             lr, x0, #0xfff
    //     0x10d82a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d82ac: blr             lr
    // 0x10d82b0: ldur            x4, [fp, #-8]
    // 0x10d82b4: LoadField: r3 = r4->field_2f
    //     0x10d82b4: ldur            x3, [x4, #0x2f]
    // 0x10d82b8: ldur            x5, [fp, #-0x10]
    // 0x10d82bc: r0 = LoadClassIdInstr(r5)
    //     0x10d82bc: ldur            x0, [x5, #-1]
    //     0x10d82c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d82c4: mov             x1, x5
    // 0x10d82c8: r2 = "crop"
    //     0x10d82c8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89270] "crop"
    //     0x10d82cc: ldr             x2, [x2, #0x270]
    // 0x10d82d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d82d0: sub             lr, x0, #0xfff
    //     0x10d82d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d82d8: blr             lr
    // 0x10d82dc: ldur            x4, [fp, #-8]
    // 0x10d82e0: LoadField: r3 = r4->field_37
    //     0x10d82e0: ldur            x3, [x4, #0x37]
    // 0x10d82e4: ldur            x5, [fp, #-0x10]
    // 0x10d82e8: r0 = LoadClassIdInstr(r5)
    //     0x10d82e8: ldur            x0, [x5, #-1]
    //     0x10d82ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10d82f0: mov             x1, x5
    // 0x10d82f4: r2 = "cropX"
    //     0x10d82f4: add             x2, PP, #0x89, lsl #12  ; [pp+0x89288] "cropX"
    //     0x10d82f8: ldr             x2, [x2, #0x288]
    // 0x10d82fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d82fc: sub             lr, x0, #0xfff
    //     0x10d8300: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8304: blr             lr
    // 0x10d8308: ldur            x4, [fp, #-8]
    // 0x10d830c: LoadField: r3 = r4->field_3f
    //     0x10d830c: ldur            x3, [x4, #0x3f]
    // 0x10d8310: ldur            x5, [fp, #-0x10]
    // 0x10d8314: r0 = LoadClassIdInstr(r5)
    //     0x10d8314: ldur            x0, [x5, #-1]
    //     0x10d8318: ubfx            x0, x0, #0xc, #0x14
    // 0x10d831c: mov             x1, x5
    // 0x10d8320: r2 = "cropY"
    //     0x10d8320: add             x2, PP, #0x89, lsl #12  ; [pp+0x892a0] "cropY"
    //     0x10d8324: ldr             x2, [x2, #0x2a0]
    // 0x10d8328: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8328: sub             lr, x0, #0xfff
    //     0x10d832c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8330: blr             lr
    // 0x10d8334: ldur            x4, [fp, #-8]
    // 0x10d8338: LoadField: r3 = r4->field_47
    //     0x10d8338: ldur            x3, [x4, #0x47]
    // 0x10d833c: ldur            x5, [fp, #-0x10]
    // 0x10d8340: r0 = LoadClassIdInstr(r5)
    //     0x10d8340: ldur            x0, [x5, #-1]
    //     0x10d8344: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8348: mov             x1, x5
    // 0x10d834c: r2 = "cropHeight"
    //     0x10d834c: add             x2, PP, #0x89, lsl #12  ; [pp+0x892b8] "cropHeight"
    //     0x10d8350: ldr             x2, [x2, #0x2b8]
    // 0x10d8354: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8354: sub             lr, x0, #0xfff
    //     0x10d8358: ldr             lr, [x21, lr, lsl #3]
    //     0x10d835c: blr             lr
    // 0x10d8360: ldur            x4, [fp, #-8]
    // 0x10d8364: LoadField: r3 = r4->field_4f
    //     0x10d8364: ldur            x3, [x4, #0x4f]
    // 0x10d8368: ldur            x5, [fp, #-0x10]
    // 0x10d836c: r0 = LoadClassIdInstr(r5)
    //     0x10d836c: ldur            x0, [x5, #-1]
    //     0x10d8370: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8374: mov             x1, x5
    // 0x10d8378: r2 = "cropWidth"
    //     0x10d8378: add             x2, PP, #0x89, lsl #12  ; [pp+0x892d0] "cropWidth"
    //     0x10d837c: ldr             x2, [x2, #0x2d0]
    // 0x10d8380: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8380: sub             lr, x0, #0xfff
    //     0x10d8384: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8388: blr             lr
    // 0x10d838c: ldur            x4, [fp, #-8]
    // 0x10d8390: LoadField: r3 = r4->field_57
    //     0x10d8390: ldur            x3, [x4, #0x57]
    // 0x10d8394: ldur            x5, [fp, #-0x10]
    // 0x10d8398: r0 = LoadClassIdInstr(r5)
    //     0x10d8398: ldur            x0, [x5, #-1]
    //     0x10d839c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d83a0: mov             x1, x5
    // 0x10d83a4: r2 = "quality"
    //     0x10d83a4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62190] "quality"
    //     0x10d83a8: ldr             x2, [x2, #0x190]
    // 0x10d83ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d83ac: sub             lr, x0, #0xfff
    //     0x10d83b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d83b4: blr             lr
    // 0x10d83b8: ldur            x0, [fp, #-8]
    // 0x10d83bc: LoadField: r3 = r0->field_5f
    //     0x10d83bc: ldur            x3, [x0, #0x5f]
    // 0x10d83c0: ldur            x4, [fp, #-0x10]
    // 0x10d83c4: r0 = LoadClassIdInstr(r4)
    //     0x10d83c4: ldur            x0, [x4, #-1]
    //     0x10d83c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d83cc: mov             x1, x4
    // 0x10d83d0: r2 = "forPrint"
    //     0x10d83d0: add             x2, PP, #0x89, lsl #12  ; [pp+0x892f8] "forPrint"
    //     0x10d83d4: ldr             x2, [x2, #0x2f8]
    // 0x10d83d8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d83d8: sub             lr, x0, #0xfff
    //     0x10d83dc: ldr             lr, [x21, lr, lsl #3]
    //     0x10d83e0: blr             lr
    // 0x10d83e4: ldur            x0, [fp, #-0x10]
    // 0x10d83e8: LeaveFrame
    //     0x10d83e8: mov             SP, fp
    //     0x10d83ec: ldp             fp, lr, [SP], #0x10
    // 0x10d83f0: ret
    //     0x10d83f0: ret             
    // 0x10d83f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d83f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d83f8: b               #0x10d81cc
  }
  static _ decode(/* No info */) {
    // ** addr: 0x112116c, size: 0x4fc
    // 0x112116c: EnterFrame
    //     0x112116c: stp             fp, lr, [SP, #-0x10]!
    //     0x1121170: mov             fp, SP
    // 0x1121174: AllocStack(0x60)
    //     0x1121174: sub             SP, SP, #0x60
    // 0x1121178: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121178: mov             x3, x1
    //     0x112117c: stur            x1, [fp, #-8]
    // 0x1121180: CheckStackOverflow
    //     0x1121180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121184: cmp             SP, x16
    //     0x1121188: b.ls            #0x1121660
    // 0x112118c: mov             x0, x3
    // 0x1121190: r2 = Null
    //     0x1121190: mov             x2, NULL
    // 0x1121194: r1 = Null
    //     0x1121194: mov             x1, NULL
    // 0x1121198: r8 = Map<Object?, Object?>
    //     0x1121198: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x112119c: r3 = Null
    //     0x112119c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89208] Null
    //     0x11211a0: ldr             x3, [x3, #0x208]
    // 0x11211a4: r0 = Map<Object?, Object?>()
    //     0x11211a4: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x11211a8: ldur            x3, [fp, #-8]
    // 0x11211ac: r0 = LoadClassIdInstr(r3)
    //     0x11211ac: ldur            x0, [x3, #-1]
    //     0x11211b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11211b4: mov             x1, x3
    // 0x11211b8: r2 = "pageId"
    //     0x11211b8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x11211bc: ldr             x2, [x2, #0x20]
    // 0x11211c0: mov             lr, x0
    // 0x11211c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11211c8: blr             lr
    // 0x11211cc: mov             x3, x0
    // 0x11211d0: r2 = Null
    //     0x11211d0: mov             x2, NULL
    // 0x11211d4: r1 = Null
    //     0x11211d4: mov             x1, NULL
    // 0x11211d8: stur            x3, [fp, #-0x10]
    // 0x11211dc: r4 = 60
    //     0x11211dc: movz            x4, #0x3c
    // 0x11211e0: tbz             w0, #0, #0x11211ec
    // 0x11211e4: r4 = LoadClassIdInstr(r0)
    //     0x11211e4: ldur            x4, [x0, #-1]
    //     0x11211e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11211ec: sub             x4, x4, #0x5e
    // 0x11211f0: cmp             x4, #1
    // 0x11211f4: b.ls            #0x1121208
    // 0x11211f8: r8 = String?
    //     0x11211f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11211fc: r3 = Null
    //     0x11211fc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89218] Null
    //     0x1121200: ldr             x3, [x3, #0x218]
    // 0x1121204: r0 = String?()
    //     0x1121204: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121208: ldur            x3, [fp, #-8]
    // 0x112120c: r0 = LoadClassIdInstr(r3)
    //     0x112120c: ldur            x0, [x3, #-1]
    //     0x1121210: ubfx            x0, x0, #0xc, #0x14
    // 0x1121214: mov             x1, x3
    // 0x1121218: r2 = "width"
    //     0x1121218: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x112121c: mov             lr, x0
    // 0x1121220: ldr             lr, [x21, lr, lsl #3]
    // 0x1121224: blr             lr
    // 0x1121228: mov             x3, x0
    // 0x112122c: r2 = Null
    //     0x112122c: mov             x2, NULL
    // 0x1121230: r1 = Null
    //     0x1121230: mov             x1, NULL
    // 0x1121234: stur            x3, [fp, #-0x18]
    // 0x1121238: tbz             w0, #0, #0x1121260
    // 0x112123c: r4 = LoadClassIdInstr(r0)
    //     0x112123c: ldur            x4, [x0, #-1]
    //     0x1121240: ubfx            x4, x4, #0xc, #0x14
    // 0x1121244: sub             x4, x4, #0x3c
    // 0x1121248: cmp             x4, #1
    // 0x112124c: b.ls            #0x1121260
    // 0x1121250: r8 = int?
    //     0x1121250: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121254: r3 = Null
    //     0x1121254: add             x3, PP, #0x89, lsl #12  ; [pp+0x89228] Null
    //     0x1121258: ldr             x3, [x3, #0x228]
    // 0x112125c: r0 = int?()
    //     0x112125c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1121260: ldur            x3, [fp, #-8]
    // 0x1121264: r0 = LoadClassIdInstr(r3)
    //     0x1121264: ldur            x0, [x3, #-1]
    //     0x1121268: ubfx            x0, x0, #0xc, #0x14
    // 0x112126c: mov             x1, x3
    // 0x1121270: r2 = "height"
    //     0x1121270: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1121274: mov             lr, x0
    // 0x1121278: ldr             lr, [x21, lr, lsl #3]
    // 0x112127c: blr             lr
    // 0x1121280: mov             x3, x0
    // 0x1121284: r2 = Null
    //     0x1121284: mov             x2, NULL
    // 0x1121288: r1 = Null
    //     0x1121288: mov             x1, NULL
    // 0x112128c: stur            x3, [fp, #-0x20]
    // 0x1121290: tbz             w0, #0, #0x11212b8
    // 0x1121294: r4 = LoadClassIdInstr(r0)
    //     0x1121294: ldur            x4, [x0, #-1]
    //     0x1121298: ubfx            x4, x4, #0xc, #0x14
    // 0x112129c: sub             x4, x4, #0x3c
    // 0x11212a0: cmp             x4, #1
    // 0x11212a4: b.ls            #0x11212b8
    // 0x11212a8: r8 = int?
    //     0x11212a8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11212ac: r3 = Null
    //     0x11212ac: add             x3, PP, #0x89, lsl #12  ; [pp+0x89238] Null
    //     0x11212b0: ldr             x3, [x3, #0x238]
    // 0x11212b4: r0 = int?()
    //     0x11212b4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11212b8: ldur            x3, [fp, #-8]
    // 0x11212bc: r0 = LoadClassIdInstr(r3)
    //     0x11212bc: ldur            x0, [x3, #-1]
    //     0x11212c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11212c4: mov             x1, x3
    // 0x11212c8: r2 = "format"
    //     0x11212c8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89248] "format"
    //     0x11212cc: ldr             x2, [x2, #0x248]
    // 0x11212d0: mov             lr, x0
    // 0x11212d4: ldr             lr, [x21, lr, lsl #3]
    // 0x11212d8: blr             lr
    // 0x11212dc: mov             x3, x0
    // 0x11212e0: r2 = Null
    //     0x11212e0: mov             x2, NULL
    // 0x11212e4: r1 = Null
    //     0x11212e4: mov             x1, NULL
    // 0x11212e8: stur            x3, [fp, #-0x28]
    // 0x11212ec: tbz             w0, #0, #0x1121314
    // 0x11212f0: r4 = LoadClassIdInstr(r0)
    //     0x11212f0: ldur            x4, [x0, #-1]
    //     0x11212f4: ubfx            x4, x4, #0xc, #0x14
    // 0x11212f8: sub             x4, x4, #0x3c
    // 0x11212fc: cmp             x4, #1
    // 0x1121300: b.ls            #0x1121314
    // 0x1121304: r8 = int?
    //     0x1121304: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121308: r3 = Null
    //     0x1121308: add             x3, PP, #0x89, lsl #12  ; [pp+0x89250] Null
    //     0x112130c: ldr             x3, [x3, #0x250]
    // 0x1121310: r0 = int?()
    //     0x1121310: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1121314: ldur            x3, [fp, #-8]
    // 0x1121318: r0 = LoadClassIdInstr(r3)
    //     0x1121318: ldur            x0, [x3, #-1]
    //     0x112131c: ubfx            x0, x0, #0xc, #0x14
    // 0x1121320: mov             x1, x3
    // 0x1121324: r2 = "backgroundColor"
    //     0x1121324: ldr             x2, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x1121328: mov             lr, x0
    // 0x112132c: ldr             lr, [x21, lr, lsl #3]
    // 0x1121330: blr             lr
    // 0x1121334: mov             x3, x0
    // 0x1121338: r2 = Null
    //     0x1121338: mov             x2, NULL
    // 0x112133c: r1 = Null
    //     0x112133c: mov             x1, NULL
    // 0x1121340: stur            x3, [fp, #-0x30]
    // 0x1121344: r4 = 60
    //     0x1121344: movz            x4, #0x3c
    // 0x1121348: tbz             w0, #0, #0x1121354
    // 0x112134c: r4 = LoadClassIdInstr(r0)
    //     0x112134c: ldur            x4, [x0, #-1]
    //     0x1121350: ubfx            x4, x4, #0xc, #0x14
    // 0x1121354: sub             x4, x4, #0x5e
    // 0x1121358: cmp             x4, #1
    // 0x112135c: b.ls            #0x1121370
    // 0x1121360: r8 = String?
    //     0x1121360: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1121364: r3 = Null
    //     0x1121364: add             x3, PP, #0x89, lsl #12  ; [pp+0x89260] Null
    //     0x1121368: ldr             x3, [x3, #0x260]
    // 0x112136c: r0 = String?()
    //     0x112136c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121370: ldur            x3, [fp, #-8]
    // 0x1121374: r0 = LoadClassIdInstr(r3)
    //     0x1121374: ldur            x0, [x3, #-1]
    //     0x1121378: ubfx            x0, x0, #0xc, #0x14
    // 0x112137c: mov             x1, x3
    // 0x1121380: r2 = "crop"
    //     0x1121380: add             x2, PP, #0x89, lsl #12  ; [pp+0x89270] "crop"
    //     0x1121384: ldr             x2, [x2, #0x270]
    // 0x1121388: mov             lr, x0
    // 0x112138c: ldr             lr, [x21, lr, lsl #3]
    // 0x1121390: blr             lr
    // 0x1121394: mov             x3, x0
    // 0x1121398: r2 = Null
    //     0x1121398: mov             x2, NULL
    // 0x112139c: r1 = Null
    //     0x112139c: mov             x1, NULL
    // 0x11213a0: stur            x3, [fp, #-0x38]
    // 0x11213a4: r4 = 60
    //     0x11213a4: movz            x4, #0x3c
    // 0x11213a8: tbz             w0, #0, #0x11213b4
    // 0x11213ac: r4 = LoadClassIdInstr(r0)
    //     0x11213ac: ldur            x4, [x0, #-1]
    //     0x11213b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11213b4: cmp             x4, #0x3f
    // 0x11213b8: b.eq            #0x11213cc
    // 0x11213bc: r8 = bool?
    //     0x11213bc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x11213c0: r3 = Null
    //     0x11213c0: add             x3, PP, #0x89, lsl #12  ; [pp+0x89278] Null
    //     0x11213c4: ldr             x3, [x3, #0x278]
    // 0x11213c8: r0 = bool?()
    //     0x11213c8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x11213cc: ldur            x3, [fp, #-8]
    // 0x11213d0: r0 = LoadClassIdInstr(r3)
    //     0x11213d0: ldur            x0, [x3, #-1]
    //     0x11213d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11213d8: mov             x1, x3
    // 0x11213dc: r2 = "cropX"
    //     0x11213dc: add             x2, PP, #0x89, lsl #12  ; [pp+0x89288] "cropX"
    //     0x11213e0: ldr             x2, [x2, #0x288]
    // 0x11213e4: mov             lr, x0
    // 0x11213e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11213ec: blr             lr
    // 0x11213f0: mov             x3, x0
    // 0x11213f4: r2 = Null
    //     0x11213f4: mov             x2, NULL
    // 0x11213f8: r1 = Null
    //     0x11213f8: mov             x1, NULL
    // 0x11213fc: stur            x3, [fp, #-0x40]
    // 0x1121400: tbz             w0, #0, #0x1121428
    // 0x1121404: r4 = LoadClassIdInstr(r0)
    //     0x1121404: ldur            x4, [x0, #-1]
    //     0x1121408: ubfx            x4, x4, #0xc, #0x14
    // 0x112140c: sub             x4, x4, #0x3c
    // 0x1121410: cmp             x4, #1
    // 0x1121414: b.ls            #0x1121428
    // 0x1121418: r8 = int?
    //     0x1121418: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x112141c: r3 = Null
    //     0x112141c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89290] Null
    //     0x1121420: ldr             x3, [x3, #0x290]
    // 0x1121424: r0 = int?()
    //     0x1121424: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1121428: ldur            x3, [fp, #-8]
    // 0x112142c: r0 = LoadClassIdInstr(r3)
    //     0x112142c: ldur            x0, [x3, #-1]
    //     0x1121430: ubfx            x0, x0, #0xc, #0x14
    // 0x1121434: mov             x1, x3
    // 0x1121438: r2 = "cropY"
    //     0x1121438: add             x2, PP, #0x89, lsl #12  ; [pp+0x892a0] "cropY"
    //     0x112143c: ldr             x2, [x2, #0x2a0]
    // 0x1121440: mov             lr, x0
    // 0x1121444: ldr             lr, [x21, lr, lsl #3]
    // 0x1121448: blr             lr
    // 0x112144c: mov             x3, x0
    // 0x1121450: r2 = Null
    //     0x1121450: mov             x2, NULL
    // 0x1121454: r1 = Null
    //     0x1121454: mov             x1, NULL
    // 0x1121458: stur            x3, [fp, #-0x48]
    // 0x112145c: tbz             w0, #0, #0x1121484
    // 0x1121460: r4 = LoadClassIdInstr(r0)
    //     0x1121460: ldur            x4, [x0, #-1]
    //     0x1121464: ubfx            x4, x4, #0xc, #0x14
    // 0x1121468: sub             x4, x4, #0x3c
    // 0x112146c: cmp             x4, #1
    // 0x1121470: b.ls            #0x1121484
    // 0x1121474: r8 = int?
    //     0x1121474: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121478: r3 = Null
    //     0x1121478: add             x3, PP, #0x89, lsl #12  ; [pp+0x892a8] Null
    //     0x112147c: ldr             x3, [x3, #0x2a8]
    // 0x1121480: r0 = int?()
    //     0x1121480: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1121484: ldur            x3, [fp, #-8]
    // 0x1121488: r0 = LoadClassIdInstr(r3)
    //     0x1121488: ldur            x0, [x3, #-1]
    //     0x112148c: ubfx            x0, x0, #0xc, #0x14
    // 0x1121490: mov             x1, x3
    // 0x1121494: r2 = "cropHeight"
    //     0x1121494: add             x2, PP, #0x89, lsl #12  ; [pp+0x892b8] "cropHeight"
    //     0x1121498: ldr             x2, [x2, #0x2b8]
    // 0x112149c: mov             lr, x0
    // 0x11214a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11214a4: blr             lr
    // 0x11214a8: mov             x3, x0
    // 0x11214ac: r2 = Null
    //     0x11214ac: mov             x2, NULL
    // 0x11214b0: r1 = Null
    //     0x11214b0: mov             x1, NULL
    // 0x11214b4: stur            x3, [fp, #-0x50]
    // 0x11214b8: tbz             w0, #0, #0x11214e0
    // 0x11214bc: r4 = LoadClassIdInstr(r0)
    //     0x11214bc: ldur            x4, [x0, #-1]
    //     0x11214c0: ubfx            x4, x4, #0xc, #0x14
    // 0x11214c4: sub             x4, x4, #0x3c
    // 0x11214c8: cmp             x4, #1
    // 0x11214cc: b.ls            #0x11214e0
    // 0x11214d0: r8 = int?
    //     0x11214d0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11214d4: r3 = Null
    //     0x11214d4: add             x3, PP, #0x89, lsl #12  ; [pp+0x892c0] Null
    //     0x11214d8: ldr             x3, [x3, #0x2c0]
    // 0x11214dc: r0 = int?()
    //     0x11214dc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11214e0: ldur            x3, [fp, #-8]
    // 0x11214e4: r0 = LoadClassIdInstr(r3)
    //     0x11214e4: ldur            x0, [x3, #-1]
    //     0x11214e8: ubfx            x0, x0, #0xc, #0x14
    // 0x11214ec: mov             x1, x3
    // 0x11214f0: r2 = "cropWidth"
    //     0x11214f0: add             x2, PP, #0x89, lsl #12  ; [pp+0x892d0] "cropWidth"
    //     0x11214f4: ldr             x2, [x2, #0x2d0]
    // 0x11214f8: mov             lr, x0
    // 0x11214fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1121500: blr             lr
    // 0x1121504: mov             x3, x0
    // 0x1121508: r2 = Null
    //     0x1121508: mov             x2, NULL
    // 0x112150c: r1 = Null
    //     0x112150c: mov             x1, NULL
    // 0x1121510: stur            x3, [fp, #-0x58]
    // 0x1121514: tbz             w0, #0, #0x112153c
    // 0x1121518: r4 = LoadClassIdInstr(r0)
    //     0x1121518: ldur            x4, [x0, #-1]
    //     0x112151c: ubfx            x4, x4, #0xc, #0x14
    // 0x1121520: sub             x4, x4, #0x3c
    // 0x1121524: cmp             x4, #1
    // 0x1121528: b.ls            #0x112153c
    // 0x112152c: r8 = int?
    //     0x112152c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121530: r3 = Null
    //     0x1121530: add             x3, PP, #0x89, lsl #12  ; [pp+0x892d8] Null
    //     0x1121534: ldr             x3, [x3, #0x2d8]
    // 0x1121538: r0 = int?()
    //     0x1121538: bl              #0x1378160  ; IsType_int?_Stub
    // 0x112153c: ldur            x3, [fp, #-8]
    // 0x1121540: r0 = LoadClassIdInstr(r3)
    //     0x1121540: ldur            x0, [x3, #-1]
    //     0x1121544: ubfx            x0, x0, #0xc, #0x14
    // 0x1121548: mov             x1, x3
    // 0x112154c: r2 = "quality"
    //     0x112154c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62190] "quality"
    //     0x1121550: ldr             x2, [x2, #0x190]
    // 0x1121554: mov             lr, x0
    // 0x1121558: ldr             lr, [x21, lr, lsl #3]
    // 0x112155c: blr             lr
    // 0x1121560: mov             x3, x0
    // 0x1121564: r2 = Null
    //     0x1121564: mov             x2, NULL
    // 0x1121568: r1 = Null
    //     0x1121568: mov             x1, NULL
    // 0x112156c: stur            x3, [fp, #-0x60]
    // 0x1121570: tbz             w0, #0, #0x1121598
    // 0x1121574: r4 = LoadClassIdInstr(r0)
    //     0x1121574: ldur            x4, [x0, #-1]
    //     0x1121578: ubfx            x4, x4, #0xc, #0x14
    // 0x112157c: sub             x4, x4, #0x3c
    // 0x1121580: cmp             x4, #1
    // 0x1121584: b.ls            #0x1121598
    // 0x1121588: r8 = int?
    //     0x1121588: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x112158c: r3 = Null
    //     0x112158c: add             x3, PP, #0x89, lsl #12  ; [pp+0x892e8] Null
    //     0x1121590: ldr             x3, [x3, #0x2e8]
    // 0x1121594: r0 = int?()
    //     0x1121594: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1121598: ldur            x1, [fp, #-8]
    // 0x112159c: r0 = LoadClassIdInstr(r1)
    //     0x112159c: ldur            x0, [x1, #-1]
    //     0x11215a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11215a4: r2 = "forPrint"
    //     0x11215a4: add             x2, PP, #0x89, lsl #12  ; [pp+0x892f8] "forPrint"
    //     0x11215a8: ldr             x2, [x2, #0x2f8]
    // 0x11215ac: mov             lr, x0
    // 0x11215b0: ldr             lr, [x21, lr, lsl #3]
    // 0x11215b4: blr             lr
    // 0x11215b8: mov             x3, x0
    // 0x11215bc: r2 = Null
    //     0x11215bc: mov             x2, NULL
    // 0x11215c0: r1 = Null
    //     0x11215c0: mov             x1, NULL
    // 0x11215c4: stur            x3, [fp, #-8]
    // 0x11215c8: r4 = 60
    //     0x11215c8: movz            x4, #0x3c
    // 0x11215cc: tbz             w0, #0, #0x11215d8
    // 0x11215d0: r4 = LoadClassIdInstr(r0)
    //     0x11215d0: ldur            x4, [x0, #-1]
    //     0x11215d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11215d8: cmp             x4, #0x3f
    // 0x11215dc: b.eq            #0x11215f0
    // 0x11215e0: r8 = bool?
    //     0x11215e0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x11215e4: r3 = Null
    //     0x11215e4: add             x3, PP, #0x89, lsl #12  ; [pp+0x89300] Null
    //     0x11215e8: ldr             x3, [x3, #0x300]
    // 0x11215ec: r0 = bool?()
    //     0x11215ec: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x11215f0: r0 = RenderPageMessage()
    //     0x11215f0: bl              #0x8b11e8  ; AllocateRenderPageMessageStub -> RenderPageMessage (size=0x68)
    // 0x11215f4: ldur            x1, [fp, #-0x10]
    // 0x11215f8: StoreField: r0->field_7 = r1
    //     0x11215f8: stur            x1, [x0, #7]
    // 0x11215fc: ldur            x1, [fp, #-0x18]
    // 0x1121600: StoreField: r0->field_f = r1
    //     0x1121600: stur            x1, [x0, #0xf]
    // 0x1121604: ldur            x1, [fp, #-0x20]
    // 0x1121608: ArrayStore: r0[0] = r1  ; List_8
    //     0x1121608: stur            x1, [x0, #0x17]
    // 0x112160c: ldur            x1, [fp, #-0x28]
    // 0x1121610: StoreField: r0->field_1f = r1
    //     0x1121610: stur            x1, [x0, #0x1f]
    // 0x1121614: ldur            x1, [fp, #-0x30]
    // 0x1121618: StoreField: r0->field_27 = r1
    //     0x1121618: stur            x1, [x0, #0x27]
    // 0x112161c: ldur            x1, [fp, #-0x38]
    // 0x1121620: StoreField: r0->field_2f = r1
    //     0x1121620: stur            x1, [x0, #0x2f]
    // 0x1121624: ldur            x1, [fp, #-0x40]
    // 0x1121628: StoreField: r0->field_37 = r1
    //     0x1121628: stur            x1, [x0, #0x37]
    // 0x112162c: ldur            x1, [fp, #-0x48]
    // 0x1121630: StoreField: r0->field_3f = r1
    //     0x1121630: stur            x1, [x0, #0x3f]
    // 0x1121634: ldur            x1, [fp, #-0x50]
    // 0x1121638: StoreField: r0->field_47 = r1
    //     0x1121638: stur            x1, [x0, #0x47]
    // 0x112163c: ldur            x1, [fp, #-0x58]
    // 0x1121640: StoreField: r0->field_4f = r1
    //     0x1121640: stur            x1, [x0, #0x4f]
    // 0x1121644: ldur            x1, [fp, #-0x60]
    // 0x1121648: StoreField: r0->field_57 = r1
    //     0x1121648: stur            x1, [x0, #0x57]
    // 0x112164c: ldur            x1, [fp, #-8]
    // 0x1121650: StoreField: r0->field_5f = r1
    //     0x1121650: stur            x1, [x0, #0x5f]
    // 0x1121654: LeaveFrame
    //     0x1121654: mov             SP, fp
    //     0x1121658: ldp             fp, lr, [SP], #0x10
    // 0x112165c: ret
    //     0x112165c: ret             
    // 0x1121660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121664: b               #0x112118c
  }
}

// class id: 1412, size: 0x20, field offset: 0x8
class GetPageReply extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d8648, size: 0xc4
    // 0x10d8648: EnterFrame
    //     0x10d8648: stp             fp, lr, [SP, #-0x10]!
    //     0x10d864c: mov             fp, SP
    // 0x10d8650: AllocStack(0x20)
    //     0x10d8650: sub             SP, SP, #0x20
    // 0x10d8654: SetupParameters(GetPageReply this /* r1 => r1, fp-0x8 */)
    //     0x10d8654: stur            x1, [fp, #-8]
    // 0x10d8658: CheckStackOverflow
    //     0x10d8658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d865c: cmp             SP, x16
    //     0x10d8660: b.ls            #0x10d8704
    // 0x10d8664: r16 = <Object?, Object?>
    //     0x10d8664: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d8668: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d866c: stp             lr, x16, [SP]
    // 0x10d8670: r0 = Map._fromLiteral()
    //     0x10d8670: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8674: mov             x5, x0
    // 0x10d8678: ldur            x4, [fp, #-8]
    // 0x10d867c: stur            x5, [fp, #-0x10]
    // 0x10d8680: LoadField: r3 = r4->field_7
    //     0x10d8680: ldur            x3, [x4, #7]
    // 0x10d8684: r0 = LoadClassIdInstr(r5)
    //     0x10d8684: ldur            x0, [x5, #-1]
    //     0x10d8688: ubfx            x0, x0, #0xc, #0x14
    // 0x10d868c: mov             x1, x5
    // 0x10d8690: r2 = "id"
    //     0x10d8690: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d8694: ldr             x2, [x2, #0xf0]
    // 0x10d8698: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8698: sub             lr, x0, #0xfff
    //     0x10d869c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d86a0: blr             lr
    // 0x10d86a4: ldur            x4, [fp, #-8]
    // 0x10d86a8: LoadField: r3 = r4->field_f
    //     0x10d86a8: ldur            x3, [x4, #0xf]
    // 0x10d86ac: ldur            x5, [fp, #-0x10]
    // 0x10d86b0: r0 = LoadClassIdInstr(r5)
    //     0x10d86b0: ldur            x0, [x5, #-1]
    //     0x10d86b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d86b8: mov             x1, x5
    // 0x10d86bc: r2 = "width"
    //     0x10d86bc: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x10d86c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d86c0: sub             lr, x0, #0xfff
    //     0x10d86c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d86c8: blr             lr
    // 0x10d86cc: ldur            x0, [fp, #-8]
    // 0x10d86d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d86d0: ldur            x3, [x0, #0x17]
    // 0x10d86d4: ldur            x4, [fp, #-0x10]
    // 0x10d86d8: r0 = LoadClassIdInstr(r4)
    //     0x10d86d8: ldur            x0, [x4, #-1]
    //     0x10d86dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d86e0: mov             x1, x4
    // 0x10d86e4: r2 = "height"
    //     0x10d86e4: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x10d86e8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d86e8: sub             lr, x0, #0xfff
    //     0x10d86ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10d86f0: blr             lr
    // 0x10d86f4: ldur            x0, [fp, #-0x10]
    // 0x10d86f8: LeaveFrame
    //     0x10d86f8: mov             SP, fp
    //     0x10d86fc: ldp             fp, lr, [SP], #0x10
    // 0x10d8700: ret
    //     0x10d8700: ret             
    // 0x10d8704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8708: b               #0x10d8664
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1121b58, size: 0x180
    // 0x1121b58: EnterFrame
    //     0x1121b58: stp             fp, lr, [SP, #-0x10]!
    //     0x1121b5c: mov             fp, SP
    // 0x1121b60: AllocStack(0x18)
    //     0x1121b60: sub             SP, SP, #0x18
    // 0x1121b64: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121b64: mov             x3, x1
    //     0x1121b68: stur            x1, [fp, #-8]
    // 0x1121b6c: CheckStackOverflow
    //     0x1121b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121b70: cmp             SP, x16
    //     0x1121b74: b.ls            #0x1121cd0
    // 0x1121b78: mov             x0, x3
    // 0x1121b7c: r2 = Null
    //     0x1121b7c: mov             x2, NULL
    // 0x1121b80: r1 = Null
    //     0x1121b80: mov             x1, NULL
    // 0x1121b84: r8 = Map<Object?, Object?>
    //     0x1121b84: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1121b88: r3 = Null
    //     0x1121b88: add             x3, PP, #0x89, lsl #12  ; [pp+0x893e8] Null
    //     0x1121b8c: ldr             x3, [x3, #0x3e8]
    // 0x1121b90: r0 = Map<Object?, Object?>()
    //     0x1121b90: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1121b94: ldur            x3, [fp, #-8]
    // 0x1121b98: r0 = LoadClassIdInstr(r3)
    //     0x1121b98: ldur            x0, [x3, #-1]
    //     0x1121b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1121ba0: mov             x1, x3
    // 0x1121ba4: r2 = "id"
    //     0x1121ba4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1121ba8: ldr             x2, [x2, #0xf0]
    // 0x1121bac: mov             lr, x0
    // 0x1121bb0: ldr             lr, [x21, lr, lsl #3]
    // 0x1121bb4: blr             lr
    // 0x1121bb8: mov             x3, x0
    // 0x1121bbc: r2 = Null
    //     0x1121bbc: mov             x2, NULL
    // 0x1121bc0: r1 = Null
    //     0x1121bc0: mov             x1, NULL
    // 0x1121bc4: stur            x3, [fp, #-0x10]
    // 0x1121bc8: r4 = 60
    //     0x1121bc8: movz            x4, #0x3c
    // 0x1121bcc: tbz             w0, #0, #0x1121bd8
    // 0x1121bd0: r4 = LoadClassIdInstr(r0)
    //     0x1121bd0: ldur            x4, [x0, #-1]
    //     0x1121bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x1121bd8: sub             x4, x4, #0x5e
    // 0x1121bdc: cmp             x4, #1
    // 0x1121be0: b.ls            #0x1121bf4
    // 0x1121be4: r8 = String?
    //     0x1121be4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1121be8: r3 = Null
    //     0x1121be8: add             x3, PP, #0x89, lsl #12  ; [pp+0x893f8] Null
    //     0x1121bec: ldr             x3, [x3, #0x3f8]
    // 0x1121bf0: r0 = String?()
    //     0x1121bf0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121bf4: ldur            x3, [fp, #-8]
    // 0x1121bf8: r0 = LoadClassIdInstr(r3)
    //     0x1121bf8: ldur            x0, [x3, #-1]
    //     0x1121bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1121c00: mov             x1, x3
    // 0x1121c04: r2 = "width"
    //     0x1121c04: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1121c08: mov             lr, x0
    // 0x1121c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1121c10: blr             lr
    // 0x1121c14: mov             x3, x0
    // 0x1121c18: r2 = Null
    //     0x1121c18: mov             x2, NULL
    // 0x1121c1c: r1 = Null
    //     0x1121c1c: mov             x1, NULL
    // 0x1121c20: stur            x3, [fp, #-0x18]
    // 0x1121c24: r4 = 60
    //     0x1121c24: movz            x4, #0x3c
    // 0x1121c28: tbz             w0, #0, #0x1121c34
    // 0x1121c2c: r4 = LoadClassIdInstr(r0)
    //     0x1121c2c: ldur            x4, [x0, #-1]
    //     0x1121c30: ubfx            x4, x4, #0xc, #0x14
    // 0x1121c34: cmp             x4, #0x3e
    // 0x1121c38: b.eq            #0x1121c50
    // 0x1121c3c: r8 = double?
    //     0x1121c3c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x1121c40: ldr             x8, [x8, #0xa58]
    // 0x1121c44: r3 = Null
    //     0x1121c44: add             x3, PP, #0x89, lsl #12  ; [pp+0x89408] Null
    //     0x1121c48: ldr             x3, [x3, #0x408]
    // 0x1121c4c: r0 = double?()
    //     0x1121c4c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x1121c50: ldur            x1, [fp, #-8]
    // 0x1121c54: r0 = LoadClassIdInstr(r1)
    //     0x1121c54: ldur            x0, [x1, #-1]
    //     0x1121c58: ubfx            x0, x0, #0xc, #0x14
    // 0x1121c5c: r2 = "height"
    //     0x1121c5c: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1121c60: mov             lr, x0
    // 0x1121c64: ldr             lr, [x21, lr, lsl #3]
    // 0x1121c68: blr             lr
    // 0x1121c6c: mov             x3, x0
    // 0x1121c70: r2 = Null
    //     0x1121c70: mov             x2, NULL
    // 0x1121c74: r1 = Null
    //     0x1121c74: mov             x1, NULL
    // 0x1121c78: stur            x3, [fp, #-8]
    // 0x1121c7c: r4 = 60
    //     0x1121c7c: movz            x4, #0x3c
    // 0x1121c80: tbz             w0, #0, #0x1121c8c
    // 0x1121c84: r4 = LoadClassIdInstr(r0)
    //     0x1121c84: ldur            x4, [x0, #-1]
    //     0x1121c88: ubfx            x4, x4, #0xc, #0x14
    // 0x1121c8c: cmp             x4, #0x3e
    // 0x1121c90: b.eq            #0x1121ca8
    // 0x1121c94: r8 = double?
    //     0x1121c94: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x1121c98: ldr             x8, [x8, #0xa58]
    // 0x1121c9c: r3 = Null
    //     0x1121c9c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89418] Null
    //     0x1121ca0: ldr             x3, [x3, #0x418]
    // 0x1121ca4: r0 = double?()
    //     0x1121ca4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x1121ca8: r0 = GetPageReply()
    //     0x1121ca8: bl              #0x1121cd8  ; AllocateGetPageReplyStub -> GetPageReply (size=0x20)
    // 0x1121cac: ldur            x1, [fp, #-0x10]
    // 0x1121cb0: StoreField: r0->field_7 = r1
    //     0x1121cb0: stur            x1, [x0, #7]
    // 0x1121cb4: ldur            x1, [fp, #-0x18]
    // 0x1121cb8: StoreField: r0->field_f = r1
    //     0x1121cb8: stur            x1, [x0, #0xf]
    // 0x1121cbc: ldur            x1, [fp, #-8]
    // 0x1121cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1121cc0: stur            x1, [x0, #0x17]
    // 0x1121cc4: LeaveFrame
    //     0x1121cc4: mov             SP, fp
    //     0x1121cc8: ldp             fp, lr, [SP], #0x10
    // 0x1121ccc: ret
    //     0x1121ccc: ret             
    // 0x1121cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121cd4: b               #0x1121b78
  }
}

// class id: 1413, size: 0x20, field offset: 0x8
class GetPageMessage extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d870c, size: 0xcc
    // 0x10d870c: EnterFrame
    //     0x10d870c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8710: mov             fp, SP
    // 0x10d8714: AllocStack(0x20)
    //     0x10d8714: sub             SP, SP, #0x20
    // 0x10d8718: SetupParameters(GetPageMessage this /* r1 => r1, fp-0x8 */)
    //     0x10d8718: stur            x1, [fp, #-8]
    // 0x10d871c: CheckStackOverflow
    //     0x10d871c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8720: cmp             SP, x16
    //     0x10d8724: b.ls            #0x10d87d0
    // 0x10d8728: r16 = <Object?, Object?>
    //     0x10d8728: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d872c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d8730: stp             lr, x16, [SP]
    // 0x10d8734: r0 = Map._fromLiteral()
    //     0x10d8734: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8738: mov             x5, x0
    // 0x10d873c: ldur            x4, [fp, #-8]
    // 0x10d8740: stur            x5, [fp, #-0x10]
    // 0x10d8744: LoadField: r3 = r4->field_7
    //     0x10d8744: ldur            x3, [x4, #7]
    // 0x10d8748: r0 = LoadClassIdInstr(r5)
    //     0x10d8748: ldur            x0, [x5, #-1]
    //     0x10d874c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8750: mov             x1, x5
    // 0x10d8754: r2 = "documentId"
    //     0x10d8754: add             x2, PP, #0x88, lsl #12  ; [pp+0x88ff8] "documentId"
    //     0x10d8758: ldr             x2, [x2, #0xff8]
    // 0x10d875c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d875c: sub             lr, x0, #0xfff
    //     0x10d8760: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8764: blr             lr
    // 0x10d8768: ldur            x4, [fp, #-8]
    // 0x10d876c: LoadField: r3 = r4->field_f
    //     0x10d876c: ldur            x3, [x4, #0xf]
    // 0x10d8770: ldur            x5, [fp, #-0x10]
    // 0x10d8774: r0 = LoadClassIdInstr(r5)
    //     0x10d8774: ldur            x0, [x5, #-1]
    //     0x10d8778: ubfx            x0, x0, #0xc, #0x14
    // 0x10d877c: mov             x1, x5
    // 0x10d8780: r2 = "pageNumber"
    //     0x10d8780: add             x2, PP, #0x81, lsl #12  ; [pp+0x81440] "pageNumber"
    //     0x10d8784: ldr             x2, [x2, #0x440]
    // 0x10d8788: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8788: sub             lr, x0, #0xfff
    //     0x10d878c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8790: blr             lr
    // 0x10d8794: ldur            x0, [fp, #-8]
    // 0x10d8798: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d8798: ldur            x3, [x0, #0x17]
    // 0x10d879c: ldur            x4, [fp, #-0x10]
    // 0x10d87a0: r0 = LoadClassIdInstr(r4)
    //     0x10d87a0: ldur            x0, [x4, #-1]
    //     0x10d87a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d87a8: mov             x1, x4
    // 0x10d87ac: r2 = "autoCloseAndroid"
    //     0x10d87ac: add             x2, PP, #0x89, lsl #12  ; [pp+0x89458] "autoCloseAndroid"
    //     0x10d87b0: ldr             x2, [x2, #0x458]
    // 0x10d87b4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d87b4: sub             lr, x0, #0xfff
    //     0x10d87b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d87bc: blr             lr
    // 0x10d87c0: ldur            x0, [fp, #-0x10]
    // 0x10d87c4: LeaveFrame
    //     0x10d87c4: mov             SP, fp
    //     0x10d87c8: ldp             fp, lr, [SP], #0x10
    // 0x10d87cc: ret
    //     0x10d87cc: ret             
    // 0x10d87d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d87d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d87d4: b               #0x10d8728
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1121ce4, size: 0x180
    // 0x1121ce4: EnterFrame
    //     0x1121ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1121ce8: mov             fp, SP
    // 0x1121cec: AllocStack(0x18)
    //     0x1121cec: sub             SP, SP, #0x18
    // 0x1121cf0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121cf0: mov             x3, x1
    //     0x1121cf4: stur            x1, [fp, #-8]
    // 0x1121cf8: CheckStackOverflow
    //     0x1121cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121cfc: cmp             SP, x16
    //     0x1121d00: b.ls            #0x1121e5c
    // 0x1121d04: mov             x0, x3
    // 0x1121d08: r2 = Null
    //     0x1121d08: mov             x2, NULL
    // 0x1121d0c: r1 = Null
    //     0x1121d0c: mov             x1, NULL
    // 0x1121d10: r8 = Map<Object?, Object?>
    //     0x1121d10: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1121d14: r3 = Null
    //     0x1121d14: add             x3, PP, #0x89, lsl #12  ; [pp+0x89428] Null
    //     0x1121d18: ldr             x3, [x3, #0x428]
    // 0x1121d1c: r0 = Map<Object?, Object?>()
    //     0x1121d1c: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1121d20: ldur            x3, [fp, #-8]
    // 0x1121d24: r0 = LoadClassIdInstr(r3)
    //     0x1121d24: ldur            x0, [x3, #-1]
    //     0x1121d28: ubfx            x0, x0, #0xc, #0x14
    // 0x1121d2c: mov             x1, x3
    // 0x1121d30: r2 = "documentId"
    //     0x1121d30: add             x2, PP, #0x88, lsl #12  ; [pp+0x88ff8] "documentId"
    //     0x1121d34: ldr             x2, [x2, #0xff8]
    // 0x1121d38: mov             lr, x0
    // 0x1121d3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1121d40: blr             lr
    // 0x1121d44: mov             x3, x0
    // 0x1121d48: r2 = Null
    //     0x1121d48: mov             x2, NULL
    // 0x1121d4c: r1 = Null
    //     0x1121d4c: mov             x1, NULL
    // 0x1121d50: stur            x3, [fp, #-0x10]
    // 0x1121d54: r4 = 60
    //     0x1121d54: movz            x4, #0x3c
    // 0x1121d58: tbz             w0, #0, #0x1121d64
    // 0x1121d5c: r4 = LoadClassIdInstr(r0)
    //     0x1121d5c: ldur            x4, [x0, #-1]
    //     0x1121d60: ubfx            x4, x4, #0xc, #0x14
    // 0x1121d64: sub             x4, x4, #0x5e
    // 0x1121d68: cmp             x4, #1
    // 0x1121d6c: b.ls            #0x1121d80
    // 0x1121d70: r8 = String?
    //     0x1121d70: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1121d74: r3 = Null
    //     0x1121d74: add             x3, PP, #0x89, lsl #12  ; [pp+0x89438] Null
    //     0x1121d78: ldr             x3, [x3, #0x438]
    // 0x1121d7c: r0 = String?()
    //     0x1121d7c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121d80: ldur            x3, [fp, #-8]
    // 0x1121d84: r0 = LoadClassIdInstr(r3)
    //     0x1121d84: ldur            x0, [x3, #-1]
    //     0x1121d88: ubfx            x0, x0, #0xc, #0x14
    // 0x1121d8c: mov             x1, x3
    // 0x1121d90: r2 = "pageNumber"
    //     0x1121d90: add             x2, PP, #0x81, lsl #12  ; [pp+0x81440] "pageNumber"
    //     0x1121d94: ldr             x2, [x2, #0x440]
    // 0x1121d98: mov             lr, x0
    // 0x1121d9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1121da0: blr             lr
    // 0x1121da4: mov             x3, x0
    // 0x1121da8: r2 = Null
    //     0x1121da8: mov             x2, NULL
    // 0x1121dac: r1 = Null
    //     0x1121dac: mov             x1, NULL
    // 0x1121db0: stur            x3, [fp, #-0x18]
    // 0x1121db4: tbz             w0, #0, #0x1121ddc
    // 0x1121db8: r4 = LoadClassIdInstr(r0)
    //     0x1121db8: ldur            x4, [x0, #-1]
    //     0x1121dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1121dc0: sub             x4, x4, #0x3c
    // 0x1121dc4: cmp             x4, #1
    // 0x1121dc8: b.ls            #0x1121ddc
    // 0x1121dcc: r8 = int?
    //     0x1121dcc: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121dd0: r3 = Null
    //     0x1121dd0: add             x3, PP, #0x89, lsl #12  ; [pp+0x89448] Null
    //     0x1121dd4: ldr             x3, [x3, #0x448]
    // 0x1121dd8: r0 = int?()
    //     0x1121dd8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1121ddc: ldur            x1, [fp, #-8]
    // 0x1121de0: r0 = LoadClassIdInstr(r1)
    //     0x1121de0: ldur            x0, [x1, #-1]
    //     0x1121de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1121de8: r2 = "autoCloseAndroid"
    //     0x1121de8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89458] "autoCloseAndroid"
    //     0x1121dec: ldr             x2, [x2, #0x458]
    // 0x1121df0: mov             lr, x0
    // 0x1121df4: ldr             lr, [x21, lr, lsl #3]
    // 0x1121df8: blr             lr
    // 0x1121dfc: mov             x3, x0
    // 0x1121e00: r2 = Null
    //     0x1121e00: mov             x2, NULL
    // 0x1121e04: r1 = Null
    //     0x1121e04: mov             x1, NULL
    // 0x1121e08: stur            x3, [fp, #-8]
    // 0x1121e0c: r4 = 60
    //     0x1121e0c: movz            x4, #0x3c
    // 0x1121e10: tbz             w0, #0, #0x1121e1c
    // 0x1121e14: r4 = LoadClassIdInstr(r0)
    //     0x1121e14: ldur            x4, [x0, #-1]
    //     0x1121e18: ubfx            x4, x4, #0xc, #0x14
    // 0x1121e1c: cmp             x4, #0x3f
    // 0x1121e20: b.eq            #0x1121e34
    // 0x1121e24: r8 = bool?
    //     0x1121e24: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1121e28: r3 = Null
    //     0x1121e28: add             x3, PP, #0x89, lsl #12  ; [pp+0x89460] Null
    //     0x1121e2c: ldr             x3, [x3, #0x460]
    // 0x1121e30: r0 = bool?()
    //     0x1121e30: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1121e34: r0 = GetPageMessage()
    //     0x1121e34: bl              #0x1121e64  ; AllocateGetPageMessageStub -> GetPageMessage (size=0x20)
    // 0x1121e38: ldur            x1, [fp, #-0x10]
    // 0x1121e3c: StoreField: r0->field_7 = r1
    //     0x1121e3c: stur            x1, [x0, #7]
    // 0x1121e40: ldur            x1, [fp, #-0x18]
    // 0x1121e44: StoreField: r0->field_f = r1
    //     0x1121e44: stur            x1, [x0, #0xf]
    // 0x1121e48: ldur            x1, [fp, #-8]
    // 0x1121e4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1121e4c: stur            x1, [x0, #0x17]
    // 0x1121e50: LeaveFrame
    //     0x1121e50: mov             SP, fp
    //     0x1121e54: ldp             fp, lr, [SP], #0x10
    // 0x1121e58: ret
    //     0x1121e58: ret             
    // 0x1121e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121e60: b               #0x1121d04
  }
}

// class id: 1414, size: 0x10, field offset: 0x8
class IdMessage extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1121a94, size: 0xb8
    // 0x1121a94: EnterFrame
    //     0x1121a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1121a98: mov             fp, SP
    // 0x1121a9c: AllocStack(0x8)
    //     0x1121a9c: sub             SP, SP, #8
    // 0x1121aa0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121aa0: mov             x3, x1
    //     0x1121aa4: stur            x1, [fp, #-8]
    // 0x1121aa8: CheckStackOverflow
    //     0x1121aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121aac: cmp             SP, x16
    //     0x1121ab0: b.ls            #0x1121b44
    // 0x1121ab4: mov             x0, x3
    // 0x1121ab8: r2 = Null
    //     0x1121ab8: mov             x2, NULL
    // 0x1121abc: r1 = Null
    //     0x1121abc: mov             x1, NULL
    // 0x1121ac0: r8 = Map<Object?, Object?>
    //     0x1121ac0: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1121ac4: r3 = Null
    //     0x1121ac4: add             x3, PP, #0x89, lsl #12  ; [pp+0x893c8] Null
    //     0x1121ac8: ldr             x3, [x3, #0x3c8]
    // 0x1121acc: r0 = Map<Object?, Object?>()
    //     0x1121acc: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1121ad0: ldur            x1, [fp, #-8]
    // 0x1121ad4: r0 = LoadClassIdInstr(r1)
    //     0x1121ad4: ldur            x0, [x1, #-1]
    //     0x1121ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x1121adc: r2 = "id"
    //     0x1121adc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1121ae0: ldr             x2, [x2, #0xf0]
    // 0x1121ae4: mov             lr, x0
    // 0x1121ae8: ldr             lr, [x21, lr, lsl #3]
    // 0x1121aec: blr             lr
    // 0x1121af0: mov             x3, x0
    // 0x1121af4: r2 = Null
    //     0x1121af4: mov             x2, NULL
    // 0x1121af8: r1 = Null
    //     0x1121af8: mov             x1, NULL
    // 0x1121afc: stur            x3, [fp, #-8]
    // 0x1121b00: r4 = 60
    //     0x1121b00: movz            x4, #0x3c
    // 0x1121b04: tbz             w0, #0, #0x1121b10
    // 0x1121b08: r4 = LoadClassIdInstr(r0)
    //     0x1121b08: ldur            x4, [x0, #-1]
    //     0x1121b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x1121b10: sub             x4, x4, #0x5e
    // 0x1121b14: cmp             x4, #1
    // 0x1121b18: b.ls            #0x1121b2c
    // 0x1121b1c: r8 = String?
    //     0x1121b1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1121b20: r3 = Null
    //     0x1121b20: add             x3, PP, #0x89, lsl #12  ; [pp+0x893d8] Null
    //     0x1121b24: ldr             x3, [x3, #0x3d8]
    // 0x1121b28: r0 = String?()
    //     0x1121b28: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121b2c: r0 = IdMessage()
    //     0x1121b2c: bl              #0x1121b4c  ; AllocateIdMessageStub -> IdMessage (size=0x10)
    // 0x1121b30: ldur            x1, [fp, #-8]
    // 0x1121b34: StoreField: r0->field_7 = r1
    //     0x1121b34: stur            x1, [x0, #7]
    // 0x1121b38: LeaveFrame
    //     0x1121b38: mov             SP, fp
    //     0x1121b3c: ldp             fp, lr, [SP], #0x10
    // 0x1121b40: ret
    //     0x1121b40: ret             
    // 0x1121b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121b48: b               #0x1121ab4
  }
}

// class id: 1415, size: 0x18, field offset: 0x8
class OpenReply extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d83fc, size: 0xa0
    // 0x10d83fc: EnterFrame
    //     0x10d83fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10d8400: mov             fp, SP
    // 0x10d8404: AllocStack(0x20)
    //     0x10d8404: sub             SP, SP, #0x20
    // 0x10d8408: SetupParameters(OpenReply this /* r1 => r1, fp-0x8 */)
    //     0x10d8408: stur            x1, [fp, #-8]
    // 0x10d840c: CheckStackOverflow
    //     0x10d840c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8410: cmp             SP, x16
    //     0x10d8414: b.ls            #0x10d8494
    // 0x10d8418: r16 = <Object?, Object?>
    //     0x10d8418: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d841c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d8420: stp             lr, x16, [SP]
    // 0x10d8424: r0 = Map._fromLiteral()
    //     0x10d8424: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8428: mov             x5, x0
    // 0x10d842c: ldur            x4, [fp, #-8]
    // 0x10d8430: stur            x5, [fp, #-0x10]
    // 0x10d8434: LoadField: r3 = r4->field_7
    //     0x10d8434: ldur            x3, [x4, #7]
    // 0x10d8438: r0 = LoadClassIdInstr(r5)
    //     0x10d8438: ldur            x0, [x5, #-1]
    //     0x10d843c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8440: mov             x1, x5
    // 0x10d8444: r2 = "id"
    //     0x10d8444: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d8448: ldr             x2, [x2, #0xf0]
    // 0x10d844c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d844c: sub             lr, x0, #0xfff
    //     0x10d8450: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8454: blr             lr
    // 0x10d8458: ldur            x0, [fp, #-8]
    // 0x10d845c: LoadField: r3 = r0->field_f
    //     0x10d845c: ldur            x3, [x0, #0xf]
    // 0x10d8460: ldur            x4, [fp, #-0x10]
    // 0x10d8464: r0 = LoadClassIdInstr(r4)
    //     0x10d8464: ldur            x0, [x4, #-1]
    //     0x10d8468: ubfx            x0, x0, #0xc, #0x14
    // 0x10d846c: mov             x1, x4
    // 0x10d8470: r2 = "pagesCount"
    //     0x10d8470: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e868] "pagesCount"
    //     0x10d8474: ldr             x2, [x2, #0x868]
    // 0x10d8478: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8478: sub             lr, x0, #0xfff
    //     0x10d847c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d8480: blr             lr
    // 0x10d8484: ldur            x0, [fp, #-0x10]
    // 0x10d8488: LeaveFrame
    //     0x10d8488: mov             SP, fp
    //     0x10d848c: ldp             fp, lr, [SP], #0x10
    // 0x10d8490: ret
    //     0x10d8490: ret             
    // 0x10d8494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8498: b               #0x10d8418
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1121728, size: 0x11c
    // 0x1121728: EnterFrame
    //     0x1121728: stp             fp, lr, [SP, #-0x10]!
    //     0x112172c: mov             fp, SP
    // 0x1121730: AllocStack(0x10)
    //     0x1121730: sub             SP, SP, #0x10
    // 0x1121734: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121734: mov             x3, x1
    //     0x1121738: stur            x1, [fp, #-8]
    // 0x112173c: CheckStackOverflow
    //     0x112173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121740: cmp             SP, x16
    //     0x1121744: b.ls            #0x112183c
    // 0x1121748: mov             x0, x3
    // 0x112174c: r2 = Null
    //     0x112174c: mov             x2, NULL
    // 0x1121750: r1 = Null
    //     0x1121750: mov             x1, NULL
    // 0x1121754: r8 = Map<Object?, Object?>
    //     0x1121754: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1121758: r3 = Null
    //     0x1121758: add             x3, PP, #0x89, lsl #12  ; [pp+0x89330] Null
    //     0x112175c: ldr             x3, [x3, #0x330]
    // 0x1121760: r0 = Map<Object?, Object?>()
    //     0x1121760: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x1121764: ldur            x3, [fp, #-8]
    // 0x1121768: r0 = LoadClassIdInstr(r3)
    //     0x1121768: ldur            x0, [x3, #-1]
    //     0x112176c: ubfx            x0, x0, #0xc, #0x14
    // 0x1121770: mov             x1, x3
    // 0x1121774: r2 = "id"
    //     0x1121774: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1121778: ldr             x2, [x2, #0xf0]
    // 0x112177c: mov             lr, x0
    // 0x1121780: ldr             lr, [x21, lr, lsl #3]
    // 0x1121784: blr             lr
    // 0x1121788: mov             x3, x0
    // 0x112178c: r2 = Null
    //     0x112178c: mov             x2, NULL
    // 0x1121790: r1 = Null
    //     0x1121790: mov             x1, NULL
    // 0x1121794: stur            x3, [fp, #-0x10]
    // 0x1121798: r4 = 60
    //     0x1121798: movz            x4, #0x3c
    // 0x112179c: tbz             w0, #0, #0x11217a8
    // 0x11217a0: r4 = LoadClassIdInstr(r0)
    //     0x11217a0: ldur            x4, [x0, #-1]
    //     0x11217a4: ubfx            x4, x4, #0xc, #0x14
    // 0x11217a8: sub             x4, x4, #0x5e
    // 0x11217ac: cmp             x4, #1
    // 0x11217b0: b.ls            #0x11217c4
    // 0x11217b4: r8 = String?
    //     0x11217b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11217b8: r3 = Null
    //     0x11217b8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89340] Null
    //     0x11217bc: ldr             x3, [x3, #0x340]
    // 0x11217c0: r0 = String?()
    //     0x11217c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11217c4: ldur            x1, [fp, #-8]
    // 0x11217c8: r0 = LoadClassIdInstr(r1)
    //     0x11217c8: ldur            x0, [x1, #-1]
    //     0x11217cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11217d0: r2 = "pagesCount"
    //     0x11217d0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e868] "pagesCount"
    //     0x11217d4: ldr             x2, [x2, #0x868]
    // 0x11217d8: mov             lr, x0
    // 0x11217dc: ldr             lr, [x21, lr, lsl #3]
    // 0x11217e0: blr             lr
    // 0x11217e4: mov             x3, x0
    // 0x11217e8: r2 = Null
    //     0x11217e8: mov             x2, NULL
    // 0x11217ec: r1 = Null
    //     0x11217ec: mov             x1, NULL
    // 0x11217f0: stur            x3, [fp, #-8]
    // 0x11217f4: tbz             w0, #0, #0x112181c
    // 0x11217f8: r4 = LoadClassIdInstr(r0)
    //     0x11217f8: ldur            x4, [x0, #-1]
    //     0x11217fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1121800: sub             x4, x4, #0x3c
    // 0x1121804: cmp             x4, #1
    // 0x1121808: b.ls            #0x112181c
    // 0x112180c: r8 = int?
    //     0x112180c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1121810: r3 = Null
    //     0x1121810: add             x3, PP, #0x89, lsl #12  ; [pp+0x89350] Null
    //     0x1121814: ldr             x3, [x3, #0x350]
    // 0x1121818: r0 = int?()
    //     0x1121818: bl              #0x1378160  ; IsType_int?_Stub
    // 0x112181c: r0 = OpenReply()
    //     0x112181c: bl              #0x1121844  ; AllocateOpenReplyStub -> OpenReply (size=0x18)
    // 0x1121820: ldur            x1, [fp, #-0x10]
    // 0x1121824: StoreField: r0->field_7 = r1
    //     0x1121824: stur            x1, [x0, #7]
    // 0x1121828: ldur            x1, [fp, #-8]
    // 0x112182c: StoreField: r0->field_f = r1
    //     0x112182c: stur            x1, [x0, #0xf]
    // 0x1121830: LeaveFrame
    //     0x1121830: mov             SP, fp
    //     0x1121834: ldp             fp, lr, [SP], #0x10
    // 0x1121838: ret
    //     0x1121838: ret             
    // 0x112183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112183c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121840: b               #0x1121748
  }
}

// class id: 1416, size: 0x18, field offset: 0x8
class OpenPathMessage extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d849c, size: 0x9c
    // 0x10d849c: EnterFrame
    //     0x10d849c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d84a0: mov             fp, SP
    // 0x10d84a4: AllocStack(0x20)
    //     0x10d84a4: sub             SP, SP, #0x20
    // 0x10d84a8: SetupParameters(OpenPathMessage this /* r1 => r1, fp-0x8 */)
    //     0x10d84a8: stur            x1, [fp, #-8]
    // 0x10d84ac: CheckStackOverflow
    //     0x10d84ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d84b0: cmp             SP, x16
    //     0x10d84b4: b.ls            #0x10d8530
    // 0x10d84b8: r16 = <Object?, Object?>
    //     0x10d84b8: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d84bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d84c0: stp             lr, x16, [SP]
    // 0x10d84c4: r0 = Map._fromLiteral()
    //     0x10d84c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d84c8: mov             x5, x0
    // 0x10d84cc: ldur            x4, [fp, #-8]
    // 0x10d84d0: stur            x5, [fp, #-0x10]
    // 0x10d84d4: LoadField: r3 = r4->field_7
    //     0x10d84d4: ldur            x3, [x4, #7]
    // 0x10d84d8: r0 = LoadClassIdInstr(r5)
    //     0x10d84d8: ldur            x0, [x5, #-1]
    //     0x10d84dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d84e0: mov             x1, x5
    // 0x10d84e4: r2 = "path"
    //     0x10d84e4: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x10d84e8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d84e8: sub             lr, x0, #0xfff
    //     0x10d84ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10d84f0: blr             lr
    // 0x10d84f4: ldur            x0, [fp, #-8]
    // 0x10d84f8: LoadField: r3 = r0->field_f
    //     0x10d84f8: ldur            x3, [x0, #0xf]
    // 0x10d84fc: ldur            x4, [fp, #-0x10]
    // 0x10d8500: r0 = LoadClassIdInstr(r4)
    //     0x10d8500: ldur            x0, [x4, #-1]
    //     0x10d8504: ubfx            x0, x0, #0xc, #0x14
    // 0x10d8508: mov             x1, x4
    // 0x10d850c: r2 = "password"
    //     0x10d850c: add             x2, PP, #0x89, lsl #12  ; [pp+0x89380] "password"
    //     0x10d8510: ldr             x2, [x2, #0x380]
    // 0x10d8514: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8514: sub             lr, x0, #0xfff
    //     0x10d8518: ldr             lr, [x21, lr, lsl #3]
    //     0x10d851c: blr             lr
    // 0x10d8520: ldur            x0, [fp, #-0x10]
    // 0x10d8524: LeaveFrame
    //     0x10d8524: mov             SP, fp
    //     0x10d8528: ldp             fp, lr, [SP], #0x10
    // 0x10d852c: ret
    //     0x10d852c: ret             
    // 0x10d8530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d8530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d8534: b               #0x10d84b8
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1121850, size: 0x11c
    // 0x1121850: EnterFrame
    //     0x1121850: stp             fp, lr, [SP, #-0x10]!
    //     0x1121854: mov             fp, SP
    // 0x1121858: AllocStack(0x10)
    //     0x1121858: sub             SP, SP, #0x10
    // 0x112185c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x112185c: mov             x3, x1
    //     0x1121860: stur            x1, [fp, #-8]
    // 0x1121864: CheckStackOverflow
    //     0x1121864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121868: cmp             SP, x16
    //     0x112186c: b.ls            #0x1121964
    // 0x1121870: mov             x0, x3
    // 0x1121874: r2 = Null
    //     0x1121874: mov             x2, NULL
    // 0x1121878: r1 = Null
    //     0x1121878: mov             x1, NULL
    // 0x112187c: r8 = Map<Object?, Object?>
    //     0x112187c: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x1121880: r3 = Null
    //     0x1121880: add             x3, PP, #0x89, lsl #12  ; [pp+0x89360] Null
    //     0x1121884: ldr             x3, [x3, #0x360]
    // 0x1121888: r0 = Map<Object?, Object?>()
    //     0x1121888: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x112188c: ldur            x3, [fp, #-8]
    // 0x1121890: r0 = LoadClassIdInstr(r3)
    //     0x1121890: ldur            x0, [x3, #-1]
    //     0x1121894: ubfx            x0, x0, #0xc, #0x14
    // 0x1121898: mov             x1, x3
    // 0x112189c: r2 = "path"
    //     0x112189c: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x11218a0: mov             lr, x0
    // 0x11218a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11218a8: blr             lr
    // 0x11218ac: mov             x3, x0
    // 0x11218b0: r2 = Null
    //     0x11218b0: mov             x2, NULL
    // 0x11218b4: r1 = Null
    //     0x11218b4: mov             x1, NULL
    // 0x11218b8: stur            x3, [fp, #-0x10]
    // 0x11218bc: r4 = 60
    //     0x11218bc: movz            x4, #0x3c
    // 0x11218c0: tbz             w0, #0, #0x11218cc
    // 0x11218c4: r4 = LoadClassIdInstr(r0)
    //     0x11218c4: ldur            x4, [x0, #-1]
    //     0x11218c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11218cc: sub             x4, x4, #0x5e
    // 0x11218d0: cmp             x4, #1
    // 0x11218d4: b.ls            #0x11218e8
    // 0x11218d8: r8 = String?
    //     0x11218d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11218dc: r3 = Null
    //     0x11218dc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89370] Null
    //     0x11218e0: ldr             x3, [x3, #0x370]
    // 0x11218e4: r0 = String?()
    //     0x11218e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11218e8: ldur            x1, [fp, #-8]
    // 0x11218ec: r0 = LoadClassIdInstr(r1)
    //     0x11218ec: ldur            x0, [x1, #-1]
    //     0x11218f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11218f4: r2 = "password"
    //     0x11218f4: add             x2, PP, #0x89, lsl #12  ; [pp+0x89380] "password"
    //     0x11218f8: ldr             x2, [x2, #0x380]
    // 0x11218fc: mov             lr, x0
    // 0x1121900: ldr             lr, [x21, lr, lsl #3]
    // 0x1121904: blr             lr
    // 0x1121908: mov             x3, x0
    // 0x112190c: r2 = Null
    //     0x112190c: mov             x2, NULL
    // 0x1121910: r1 = Null
    //     0x1121910: mov             x1, NULL
    // 0x1121914: stur            x3, [fp, #-8]
    // 0x1121918: r4 = 60
    //     0x1121918: movz            x4, #0x3c
    // 0x112191c: tbz             w0, #0, #0x1121928
    // 0x1121920: r4 = LoadClassIdInstr(r0)
    //     0x1121920: ldur            x4, [x0, #-1]
    //     0x1121924: ubfx            x4, x4, #0xc, #0x14
    // 0x1121928: sub             x4, x4, #0x5e
    // 0x112192c: cmp             x4, #1
    // 0x1121930: b.ls            #0x1121944
    // 0x1121934: r8 = String?
    //     0x1121934: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1121938: r3 = Null
    //     0x1121938: add             x3, PP, #0x89, lsl #12  ; [pp+0x89388] Null
    //     0x112193c: ldr             x3, [x3, #0x388]
    // 0x1121940: r0 = String?()
    //     0x1121940: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121944: r0 = OpenPathMessage()
    //     0x1121944: bl              #0x112196c  ; AllocateOpenPathMessageStub -> OpenPathMessage (size=0x18)
    // 0x1121948: ldur            x1, [fp, #-0x10]
    // 0x112194c: StoreField: r0->field_7 = r1
    //     0x112194c: stur            x1, [x0, #7]
    // 0x1121950: ldur            x1, [fp, #-8]
    // 0x1121954: StoreField: r0->field_f = r1
    //     0x1121954: stur            x1, [x0, #0xf]
    // 0x1121958: LeaveFrame
    //     0x1121958: mov             SP, fp
    //     0x112195c: ldp             fp, lr, [SP], #0x10
    // 0x1121960: ret
    //     0x1121960: ret             
    // 0x1121964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121968: b               #0x1121870
  }
}

// class id: 1417, size: 0x18, field offset: 0x8
class OpenDataMessage extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x10d8538, size: 0x9c
    // 0x10d8538: EnterFrame
    //     0x10d8538: stp             fp, lr, [SP, #-0x10]!
    //     0x10d853c: mov             fp, SP
    // 0x10d8540: AllocStack(0x20)
    //     0x10d8540: sub             SP, SP, #0x20
    // 0x10d8544: SetupParameters(OpenDataMessage this /* r1 => r1, fp-0x8 */)
    //     0x10d8544: stur            x1, [fp, #-8]
    // 0x10d8548: CheckStackOverflow
    //     0x10d8548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d854c: cmp             SP, x16
    //     0x10d8550: b.ls            #0x10d85cc
    // 0x10d8554: r16 = <Object?, Object?>
    //     0x10d8554: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x10d8558: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10d855c: stp             lr, x16, [SP]
    // 0x10d8560: r0 = Map._fromLiteral()
    //     0x10d8560: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d8564: mov             x5, x0
    // 0x10d8568: ldur            x4, [fp, #-8]
    // 0x10d856c: stur            x5, [fp, #-0x10]
    // 0x10d8570: LoadField: r3 = r4->field_7
    //     0x10d8570: ldur            x3, [x4, #7]
    // 0x10d8574: r0 = LoadClassIdInstr(r5)
    //     0x10d8574: ldur            x0, [x5, #-1]
    //     0x10d8578: ubfx            x0, x0, #0xc, #0x14
    // 0x10d857c: mov             x1, x5
    // 0x10d8580: r2 = "data"
    //     0x10d8580: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x10d8584: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d8584: sub             lr, x0, #0xfff
    //     0x10d8588: ldr             lr, [x21, lr, lsl #3]
    //     0x10d858c: blr             lr
    // 0x10d8590: ldur            x0, [fp, #-8]
    // 0x10d8594: LoadField: r3 = r0->field_f
    //     0x10d8594: ldur            x3, [x0, #0xf]
    // 0x10d8598: ldur            x4, [fp, #-0x10]
    // 0x10d859c: r0 = LoadClassIdInstr(r4)
    //     0x10d859c: ldur            x0, [x4, #-1]
    //     0x10d85a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d85a4: mov             x1, x4
    // 0x10d85a8: r2 = "password"
    //     0x10d85a8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89380] "password"
    //     0x10d85ac: ldr             x2, [x2, #0x380]
    // 0x10d85b0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d85b0: sub             lr, x0, #0xfff
    //     0x10d85b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d85b8: blr             lr
    // 0x10d85bc: ldur            x0, [fp, #-0x10]
    // 0x10d85c0: LeaveFrame
    //     0x10d85c0: mov             SP, fp
    //     0x10d85c4: ldp             fp, lr, [SP], #0x10
    // 0x10d85c8: ret
    //     0x10d85c8: ret             
    // 0x10d85cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d85cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d85d0: b               #0x10d8554
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1121978, size: 0x11c
    // 0x1121978: EnterFrame
    //     0x1121978: stp             fp, lr, [SP, #-0x10]!
    //     0x112197c: mov             fp, SP
    // 0x1121980: AllocStack(0x10)
    //     0x1121980: sub             SP, SP, #0x10
    // 0x1121984: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121984: mov             x3, x1
    //     0x1121988: stur            x1, [fp, #-8]
    // 0x112198c: CheckStackOverflow
    //     0x112198c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121990: cmp             SP, x16
    //     0x1121994: b.ls            #0x1121a8c
    // 0x1121998: mov             x0, x3
    // 0x112199c: r2 = Null
    //     0x112199c: mov             x2, NULL
    // 0x11219a0: r1 = Null
    //     0x11219a0: mov             x1, NULL
    // 0x11219a4: r8 = Map<Object?, Object?>
    //     0x11219a4: ldr             x8, [PP, #0x2eb8]  ; [pp+0x2eb8] Type: Map<Object?, Object?>
    // 0x11219a8: r3 = Null
    //     0x11219a8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89398] Null
    //     0x11219ac: ldr             x3, [x3, #0x398]
    // 0x11219b0: r0 = Map<Object?, Object?>()
    //     0x11219b0: bl              #0x1b0054  ; IsType_Map<Object?, Object?>_Stub
    // 0x11219b4: ldur            x3, [fp, #-8]
    // 0x11219b8: r0 = LoadClassIdInstr(r3)
    //     0x11219b8: ldur            x0, [x3, #-1]
    //     0x11219bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11219c0: mov             x1, x3
    // 0x11219c4: r2 = "data"
    //     0x11219c4: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x11219c8: mov             lr, x0
    // 0x11219cc: ldr             lr, [x21, lr, lsl #3]
    // 0x11219d0: blr             lr
    // 0x11219d4: mov             x3, x0
    // 0x11219d8: r2 = Null
    //     0x11219d8: mov             x2, NULL
    // 0x11219dc: r1 = Null
    //     0x11219dc: mov             x1, NULL
    // 0x11219e0: stur            x3, [fp, #-0x10]
    // 0x11219e4: r4 = 60
    //     0x11219e4: movz            x4, #0x3c
    // 0x11219e8: tbz             w0, #0, #0x11219f4
    // 0x11219ec: r4 = LoadClassIdInstr(r0)
    //     0x11219ec: ldur            x4, [x0, #-1]
    //     0x11219f0: ubfx            x4, x4, #0xc, #0x14
    // 0x11219f4: sub             x4, x4, #0x74
    // 0x11219f8: cmp             x4, #3
    // 0x11219fc: b.ls            #0x1121a10
    // 0x1121a00: r8 = Uint8List?
    //     0x1121a00: ldr             x8, [PP, #0x3d80]  ; [pp+0x3d80] Type: Uint8List?
    // 0x1121a04: r3 = Null
    //     0x1121a04: add             x3, PP, #0x89, lsl #12  ; [pp+0x893a8] Null
    //     0x1121a08: ldr             x3, [x3, #0x3a8]
    // 0x1121a0c: r0 = Uint8List?()
    //     0x1121a0c: bl              #0x465d8  ; IsType_Uint8List?_Stub
    // 0x1121a10: ldur            x1, [fp, #-8]
    // 0x1121a14: r0 = LoadClassIdInstr(r1)
    //     0x1121a14: ldur            x0, [x1, #-1]
    //     0x1121a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1121a1c: r2 = "password"
    //     0x1121a1c: add             x2, PP, #0x89, lsl #12  ; [pp+0x89380] "password"
    //     0x1121a20: ldr             x2, [x2, #0x380]
    // 0x1121a24: mov             lr, x0
    // 0x1121a28: ldr             lr, [x21, lr, lsl #3]
    // 0x1121a2c: blr             lr
    // 0x1121a30: mov             x3, x0
    // 0x1121a34: r2 = Null
    //     0x1121a34: mov             x2, NULL
    // 0x1121a38: r1 = Null
    //     0x1121a38: mov             x1, NULL
    // 0x1121a3c: stur            x3, [fp, #-8]
    // 0x1121a40: r4 = 60
    //     0x1121a40: movz            x4, #0x3c
    // 0x1121a44: tbz             w0, #0, #0x1121a50
    // 0x1121a48: r4 = LoadClassIdInstr(r0)
    //     0x1121a48: ldur            x4, [x0, #-1]
    //     0x1121a4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1121a50: sub             x4, x4, #0x5e
    // 0x1121a54: cmp             x4, #1
    // 0x1121a58: b.ls            #0x1121a6c
    // 0x1121a5c: r8 = String?
    //     0x1121a5c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1121a60: r3 = Null
    //     0x1121a60: add             x3, PP, #0x89, lsl #12  ; [pp+0x893b8] Null
    //     0x1121a64: ldr             x3, [x3, #0x3b8]
    // 0x1121a68: r0 = String?()
    //     0x1121a68: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121a6c: r0 = OpenDataMessage()
    //     0x1121a6c: bl              #0x10d5470  ; AllocateOpenDataMessageStub -> OpenDataMessage (size=0x18)
    // 0x1121a70: ldur            x1, [fp, #-0x10]
    // 0x1121a74: StoreField: r0->field_7 = r1
    //     0x1121a74: stur            x1, [x0, #7]
    // 0x1121a78: ldur            x1, [fp, #-8]
    // 0x1121a7c: StoreField: r0->field_f = r1
    //     0x1121a7c: stur            x1, [x0, #0xf]
    // 0x1121a80: LeaveFrame
    //     0x1121a80: mov             SP, fp
    //     0x1121a84: ldp             fp, lr, [SP], #0x10
    // 0x1121a88: ret
    //     0x1121a88: ret             
    // 0x1121a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121a90: b               #0x1121998
  }
}

// class id: 13865, size: 0x8, field offset: 0x8
//   const constructor, 
class _PdfxApiCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d7a60, size: 0x2a8
    // 0x10d7a60: EnterFrame
    //     0x10d7a60: stp             fp, lr, [SP, #-0x10]!
    //     0x10d7a64: mov             fp, SP
    // 0x10d7a68: AllocStack(0x18)
    //     0x10d7a68: sub             SP, SP, #0x18
    // 0x10d7a6c: SetupParameters(_PdfxApiCodec this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10d7a6c: mov             x4, x1
    //     0x10d7a70: mov             x0, x3
    //     0x10d7a74: stur            x3, [fp, #-0x18]
    //     0x10d7a78: mov             x3, x2
    //     0x10d7a7c: stur            x1, [fp, #-8]
    //     0x10d7a80: stur            x2, [fp, #-0x10]
    // 0x10d7a84: CheckStackOverflow
    //     0x10d7a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d7a88: cmp             SP, x16
    //     0x10d7a8c: b.ls            #0x10d7d00
    // 0x10d7a90: r1 = 60
    //     0x10d7a90: movz            x1, #0x3c
    // 0x10d7a94: tbz             w0, #0, #0x10d7aa0
    // 0x10d7a98: r1 = LoadClassIdInstr(r0)
    //     0x10d7a98: ldur            x1, [x0, #-1]
    //     0x10d7a9c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d7aa0: cmp             x1, #0x585
    // 0x10d7aa4: b.ne            #0x10d7ad0
    // 0x10d7aa8: mov             x1, x3
    // 0x10d7aac: r2 = 128
    //     0x10d7aac: movz            x2, #0x80
    // 0x10d7ab0: r0 = _add()
    //     0x10d7ab0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7ab4: ldur            x1, [fp, #-0x18]
    // 0x10d7ab8: r0 = encode()
    //     0x10d7ab8: bl              #0x10d870c  ; [package:pdfx/src/renderer/io/pigeon.dart] GetPageMessage::encode
    // 0x10d7abc: ldur            x1, [fp, #-8]
    // 0x10d7ac0: ldur            x2, [fp, #-0x10]
    // 0x10d7ac4: mov             x3, x0
    // 0x10d7ac8: r0 = writeValue()
    //     0x10d7ac8: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7acc: b               #0x10d7cf0
    // 0x10d7ad0: cmp             x1, #0x584
    // 0x10d7ad4: b.ne            #0x10d7b00
    // 0x10d7ad8: ldur            x1, [fp, #-0x10]
    // 0x10d7adc: r2 = 129
    //     0x10d7adc: movz            x2, #0x81
    // 0x10d7ae0: r0 = _add()
    //     0x10d7ae0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7ae4: ldur            x1, [fp, #-0x18]
    // 0x10d7ae8: r0 = encode()
    //     0x10d7ae8: bl              #0x10d8648  ; [package:pdfx/src/renderer/io/pigeon.dart] GetPageReply::encode
    // 0x10d7aec: ldur            x1, [fp, #-8]
    // 0x10d7af0: ldur            x2, [fp, #-0x10]
    // 0x10d7af4: mov             x3, x0
    // 0x10d7af8: r0 = writeValue()
    //     0x10d7af8: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7afc: b               #0x10d7cf0
    // 0x10d7b00: cmp             x1, #0x586
    // 0x10d7b04: b.ne            #0x10d7b30
    // 0x10d7b08: ldur            x1, [fp, #-0x10]
    // 0x10d7b0c: r2 = 130
    //     0x10d7b0c: movz            x2, #0x82
    // 0x10d7b10: r0 = _add()
    //     0x10d7b10: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7b14: ldur            x1, [fp, #-0x18]
    // 0x10d7b18: r0 = encode()
    //     0x10d7b18: bl              #0x10d85d4  ; [package:pdfx/src/renderer/io/pigeon.dart] RegisterTextureReply::encode
    // 0x10d7b1c: ldur            x1, [fp, #-8]
    // 0x10d7b20: ldur            x2, [fp, #-0x10]
    // 0x10d7b24: mov             x3, x0
    // 0x10d7b28: r0 = writeValue()
    //     0x10d7b28: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7b2c: b               #0x10d7cf0
    // 0x10d7b30: cmp             x1, #0x589
    // 0x10d7b34: b.ne            #0x10d7b60
    // 0x10d7b38: ldur            x1, [fp, #-0x10]
    // 0x10d7b3c: r2 = 131
    //     0x10d7b3c: movz            x2, #0x83
    // 0x10d7b40: r0 = _add()
    //     0x10d7b40: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7b44: ldur            x1, [fp, #-0x18]
    // 0x10d7b48: r0 = encode()
    //     0x10d7b48: bl              #0x10d8538  ; [package:pdfx/src/renderer/io/pigeon.dart] OpenDataMessage::encode
    // 0x10d7b4c: ldur            x1, [fp, #-8]
    // 0x10d7b50: ldur            x2, [fp, #-0x10]
    // 0x10d7b54: mov             x3, x0
    // 0x10d7b58: r0 = writeValue()
    //     0x10d7b58: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7b5c: b               #0x10d7cf0
    // 0x10d7b60: cmp             x1, #0x588
    // 0x10d7b64: b.ne            #0x10d7b90
    // 0x10d7b68: ldur            x1, [fp, #-0x10]
    // 0x10d7b6c: r2 = 132
    //     0x10d7b6c: movz            x2, #0x84
    // 0x10d7b70: r0 = _add()
    //     0x10d7b70: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7b74: ldur            x1, [fp, #-0x18]
    // 0x10d7b78: r0 = encode()
    //     0x10d7b78: bl              #0x10d849c  ; [package:pdfx/src/renderer/io/pigeon.dart] OpenPathMessage::encode
    // 0x10d7b7c: ldur            x1, [fp, #-8]
    // 0x10d7b80: ldur            x2, [fp, #-0x10]
    // 0x10d7b84: mov             x3, x0
    // 0x10d7b88: r0 = writeValue()
    //     0x10d7b88: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7b8c: b               #0x10d7cf0
    // 0x10d7b90: cmp             x1, #0x587
    // 0x10d7b94: b.ne            #0x10d7bc0
    // 0x10d7b98: ldur            x1, [fp, #-0x10]
    // 0x10d7b9c: r2 = 133
    //     0x10d7b9c: movz            x2, #0x85
    // 0x10d7ba0: r0 = _add()
    //     0x10d7ba0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7ba4: ldur            x1, [fp, #-0x18]
    // 0x10d7ba8: r0 = encode()
    //     0x10d7ba8: bl              #0x10d83fc  ; [package:pdfx/src/renderer/io/pigeon.dart] OpenReply::encode
    // 0x10d7bac: ldur            x1, [fp, #-8]
    // 0x10d7bb0: ldur            x2, [fp, #-0x10]
    // 0x10d7bb4: mov             x3, x0
    // 0x10d7bb8: r0 = writeValue()
    //     0x10d7bb8: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7bbc: b               #0x10d7cf0
    // 0x10d7bc0: cmp             x1, #0x581
    // 0x10d7bc4: b.ne            #0x10d7bf0
    // 0x10d7bc8: ldur            x1, [fp, #-0x10]
    // 0x10d7bcc: r2 = 134
    //     0x10d7bcc: movz            x2, #0x86
    // 0x10d7bd0: r0 = _add()
    //     0x10d7bd0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7bd4: ldur            x1, [fp, #-0x18]
    // 0x10d7bd8: r0 = encode()
    //     0x10d7bd8: bl              #0x10d85d4  ; [package:pdfx/src/renderer/io/pigeon.dart] RegisterTextureReply::encode
    // 0x10d7bdc: ldur            x1, [fp, #-8]
    // 0x10d7be0: ldur            x2, [fp, #-0x10]
    // 0x10d7be4: mov             x3, x0
    // 0x10d7be8: r0 = writeValue()
    //     0x10d7be8: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7bec: b               #0x10d7cf0
    // 0x10d7bf0: cmp             x1, #0x583
    // 0x10d7bf4: b.ne            #0x10d7c20
    // 0x10d7bf8: ldur            x1, [fp, #-0x10]
    // 0x10d7bfc: r2 = 135
    //     0x10d7bfc: movz            x2, #0x87
    // 0x10d7c00: r0 = _add()
    //     0x10d7c00: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7c04: ldur            x1, [fp, #-0x18]
    // 0x10d7c08: r0 = encode()
    //     0x10d7c08: bl              #0x10d81b0  ; [package:pdfx/src/renderer/io/pigeon.dart] RenderPageMessage::encode
    // 0x10d7c0c: ldur            x1, [fp, #-8]
    // 0x10d7c10: ldur            x2, [fp, #-0x10]
    // 0x10d7c14: mov             x3, x0
    // 0x10d7c18: r0 = writeValue()
    //     0x10d7c18: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7c1c: b               #0x10d7cf0
    // 0x10d7c20: cmp             x1, #0x582
    // 0x10d7c24: b.ne            #0x10d7c50
    // 0x10d7c28: ldur            x1, [fp, #-0x10]
    // 0x10d7c2c: r2 = 136
    //     0x10d7c2c: movz            x2, #0x88
    // 0x10d7c30: r0 = _add()
    //     0x10d7c30: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7c34: ldur            x1, [fp, #-0x18]
    // 0x10d7c38: r0 = encode()
    //     0x10d7c38: bl              #0x10d80c8  ; [package:pdfx/src/renderer/io/pigeon.dart] RenderPageReply::encode
    // 0x10d7c3c: ldur            x1, [fp, #-8]
    // 0x10d7c40: ldur            x2, [fp, #-0x10]
    // 0x10d7c44: mov             x3, x0
    // 0x10d7c48: r0 = writeValue()
    //     0x10d7c48: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7c4c: b               #0x10d7cf0
    // 0x10d7c50: cmp             x1, #0x57f
    // 0x10d7c54: b.ne            #0x10d7c80
    // 0x10d7c58: ldur            x1, [fp, #-0x10]
    // 0x10d7c5c: r2 = 137
    //     0x10d7c5c: movz            x2, #0x89
    // 0x10d7c60: r0 = _add()
    //     0x10d7c60: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7c64: ldur            x1, [fp, #-0x18]
    // 0x10d7c68: r0 = encode()
    //     0x10d7c68: bl              #0x10d8004  ; [package:pdfx/src/renderer/io/pigeon.dart] ResizeTextureMessage::encode
    // 0x10d7c6c: ldur            x1, [fp, #-8]
    // 0x10d7c70: ldur            x2, [fp, #-0x10]
    // 0x10d7c74: mov             x3, x0
    // 0x10d7c78: r0 = writeValue()
    //     0x10d7c78: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7c7c: b               #0x10d7cf0
    // 0x10d7c80: cmp             x1, #0x57e
    // 0x10d7c84: b.ne            #0x10d7cb0
    // 0x10d7c88: ldur            x1, [fp, #-0x10]
    // 0x10d7c8c: r2 = 138
    //     0x10d7c8c: movz            x2, #0x8a
    // 0x10d7c90: r0 = _add()
    //     0x10d7c90: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7c94: ldur            x1, [fp, #-0x18]
    // 0x10d7c98: r0 = encode()
    //     0x10d7c98: bl              #0x10d85d4  ; [package:pdfx/src/renderer/io/pigeon.dart] RegisterTextureReply::encode
    // 0x10d7c9c: ldur            x1, [fp, #-8]
    // 0x10d7ca0: ldur            x2, [fp, #-0x10]
    // 0x10d7ca4: mov             x3, x0
    // 0x10d7ca8: r0 = writeValue()
    //     0x10d7ca8: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7cac: b               #0x10d7cf0
    // 0x10d7cb0: cmp             x1, #0x580
    // 0x10d7cb4: b.ne            #0x10d7ce0
    // 0x10d7cb8: ldur            x1, [fp, #-0x10]
    // 0x10d7cbc: r2 = 139
    //     0x10d7cbc: movz            x2, #0x8b
    // 0x10d7cc0: r0 = _add()
    //     0x10d7cc0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7cc4: ldur            x1, [fp, #-0x18]
    // 0x10d7cc8: r0 = encode()
    //     0x10d7cc8: bl              #0x10d7d08  ; [package:pdfx/src/renderer/io/pigeon.dart] UpdateTextureMessage::encode
    // 0x10d7ccc: ldur            x1, [fp, #-8]
    // 0x10d7cd0: ldur            x2, [fp, #-0x10]
    // 0x10d7cd4: mov             x3, x0
    // 0x10d7cd8: r0 = writeValue()
    //     0x10d7cd8: bl              #0x10d7a60  ; [package:pdfx/src/renderer/io/pigeon.dart] _PdfxApiCodec::writeValue
    // 0x10d7cdc: b               #0x10d7cf0
    // 0x10d7ce0: ldur            x1, [fp, #-8]
    // 0x10d7ce4: ldur            x2, [fp, #-0x10]
    // 0x10d7ce8: ldur            x3, [fp, #-0x18]
    // 0x10d7cec: r0 = writeValue()
    //     0x10d7cec: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d7cf0: r0 = Null
    //     0x10d7cf0: mov             x0, NULL
    // 0x10d7cf4: LeaveFrame
    //     0x10d7cf4: mov             SP, fp
    //     0x10d7cf8: ldp             fp, lr, [SP], #0x10
    // 0x10d7cfc: ret
    //     0x10d7cfc: ret             
    // 0x10d7d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7d04: b               #0x10d7a90
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x1120460, size: 0x25c
    // 0x1120460: EnterFrame
    //     0x1120460: stp             fp, lr, [SP, #-0x10]!
    //     0x1120464: mov             fp, SP
    // 0x1120468: mov             x0, x2
    // 0x112046c: mov             x2, x3
    // 0x1120470: CheckStackOverflow
    //     0x1120470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1120474: cmp             SP, x16
    //     0x1120478: b.ls            #0x1120684
    // 0x112047c: cmp             x0, #0x85
    // 0x1120480: b.gt            #0x1120578
    // 0x1120484: cmp             x0, #0x82
    // 0x1120488: b.gt            #0x1120508
    // 0x112048c: cmp             x0, #0x81
    // 0x1120490: b.gt            #0x11204e8
    // 0x1120494: cmp             x0, #0x80
    // 0x1120498: b.gt            #0x11204c8
    // 0x112049c: lsl             x3, x0, #1
    // 0x11204a0: cmp             x3, #0x100
    // 0x11204a4: b.ne            #0x112066c
    // 0x11204a8: r0 = readValue()
    //     0x11204a8: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x11204ac: cmp             x0, NULL
    // 0x11204b0: b.eq            #0x112068c
    // 0x11204b4: mov             x1, x0
    // 0x11204b8: r0 = decode()
    //     0x11204b8: bl              #0x1121ce4  ; [package:pdfx/src/renderer/io/pigeon.dart] GetPageMessage::decode
    // 0x11204bc: LeaveFrame
    //     0x11204bc: mov             SP, fp
    //     0x11204c0: ldp             fp, lr, [SP], #0x10
    // 0x11204c4: ret
    //     0x11204c4: ret             
    // 0x11204c8: r0 = readValue()
    //     0x11204c8: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x11204cc: cmp             x0, NULL
    // 0x11204d0: b.eq            #0x1120690
    // 0x11204d4: mov             x1, x0
    // 0x11204d8: r0 = decode()
    //     0x11204d8: bl              #0x1121b58  ; [package:pdfx/src/renderer/io/pigeon.dart] GetPageReply::decode
    // 0x11204dc: LeaveFrame
    //     0x11204dc: mov             SP, fp
    //     0x11204e0: ldp             fp, lr, [SP], #0x10
    // 0x11204e4: ret
    //     0x11204e4: ret             
    // 0x11204e8: r0 = readValue()
    //     0x11204e8: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x11204ec: cmp             x0, NULL
    // 0x11204f0: b.eq            #0x1120694
    // 0x11204f4: mov             x1, x0
    // 0x11204f8: r0 = decode()
    //     0x11204f8: bl              #0x1121a94  ; [package:pdfx/src/renderer/io/pigeon.dart] IdMessage::decode
    // 0x11204fc: LeaveFrame
    //     0x11204fc: mov             SP, fp
    //     0x1120500: ldp             fp, lr, [SP], #0x10
    // 0x1120504: ret
    //     0x1120504: ret             
    // 0x1120508: cmp             x0, #0x84
    // 0x112050c: b.gt            #0x1120558
    // 0x1120510: cmp             x0, #0x83
    // 0x1120514: b.gt            #0x1120538
    // 0x1120518: r0 = readValue()
    //     0x1120518: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x112051c: cmp             x0, NULL
    // 0x1120520: b.eq            #0x1120698
    // 0x1120524: mov             x1, x0
    // 0x1120528: r0 = decode()
    //     0x1120528: bl              #0x1121978  ; [package:pdfx/src/renderer/io/pigeon.dart] OpenDataMessage::decode
    // 0x112052c: LeaveFrame
    //     0x112052c: mov             SP, fp
    //     0x1120530: ldp             fp, lr, [SP], #0x10
    // 0x1120534: ret
    //     0x1120534: ret             
    // 0x1120538: r0 = readValue()
    //     0x1120538: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x112053c: cmp             x0, NULL
    // 0x1120540: b.eq            #0x112069c
    // 0x1120544: mov             x1, x0
    // 0x1120548: r0 = decode()
    //     0x1120548: bl              #0x1121850  ; [package:pdfx/src/renderer/io/pigeon.dart] OpenPathMessage::decode
    // 0x112054c: LeaveFrame
    //     0x112054c: mov             SP, fp
    //     0x1120550: ldp             fp, lr, [SP], #0x10
    // 0x1120554: ret
    //     0x1120554: ret             
    // 0x1120558: r0 = readValue()
    //     0x1120558: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x112055c: cmp             x0, NULL
    // 0x1120560: b.eq            #0x11206a0
    // 0x1120564: mov             x1, x0
    // 0x1120568: r0 = decode()
    //     0x1120568: bl              #0x1121728  ; [package:pdfx/src/renderer/io/pigeon.dart] OpenReply::decode
    // 0x112056c: LeaveFrame
    //     0x112056c: mov             SP, fp
    //     0x1120570: ldp             fp, lr, [SP], #0x10
    // 0x1120574: ret
    //     0x1120574: ret             
    // 0x1120578: cmp             x0, #0x88
    // 0x112057c: b.gt            #0x11205f0
    // 0x1120580: cmp             x0, #0x87
    // 0x1120584: b.gt            #0x11205d0
    // 0x1120588: cmp             x0, #0x86
    // 0x112058c: b.gt            #0x11205b0
    // 0x1120590: r0 = readValue()
    //     0x1120590: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1120594: cmp             x0, NULL
    // 0x1120598: b.eq            #0x11206a4
    // 0x112059c: mov             x1, x0
    // 0x11205a0: r0 = decode()
    //     0x11205a0: bl              #0x1121668  ; [package:pdfx/src/renderer/io/pigeon.dart] RegisterTextureReply::decode
    // 0x11205a4: LeaveFrame
    //     0x11205a4: mov             SP, fp
    //     0x11205a8: ldp             fp, lr, [SP], #0x10
    // 0x11205ac: ret
    //     0x11205ac: ret             
    // 0x11205b0: r0 = readValue()
    //     0x11205b0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x11205b4: cmp             x0, NULL
    // 0x11205b8: b.eq            #0x11206a8
    // 0x11205bc: mov             x1, x0
    // 0x11205c0: r0 = decode()
    //     0x11205c0: bl              #0x112116c  ; [package:pdfx/src/renderer/io/pigeon.dart] RenderPageMessage::decode
    // 0x11205c4: LeaveFrame
    //     0x11205c4: mov             SP, fp
    //     0x11205c8: ldp             fp, lr, [SP], #0x10
    // 0x11205cc: ret
    //     0x11205cc: ret             
    // 0x11205d0: r0 = readValue()
    //     0x11205d0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x11205d4: cmp             x0, NULL
    // 0x11205d8: b.eq            #0x11206ac
    // 0x11205dc: mov             x1, x0
    // 0x11205e0: r0 = decode()
    //     0x11205e0: bl              #0x1120f88  ; [package:pdfx/src/renderer/io/pigeon.dart] RenderPageReply::decode
    // 0x11205e4: LeaveFrame
    //     0x11205e4: mov             SP, fp
    //     0x11205e8: ldp             fp, lr, [SP], #0x10
    // 0x11205ec: ret
    //     0x11205ec: ret             
    // 0x11205f0: cmp             x0, #0x8a
    // 0x11205f4: b.gt            #0x1120640
    // 0x11205f8: cmp             x0, #0x89
    // 0x11205fc: b.gt            #0x1120620
    // 0x1120600: r0 = readValue()
    //     0x1120600: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1120604: cmp             x0, NULL
    // 0x1120608: b.eq            #0x11206b0
    // 0x112060c: mov             x1, x0
    // 0x1120610: r0 = decode()
    //     0x1120610: bl              #0x1120e08  ; [package:pdfx/src/renderer/io/pigeon.dart] ResizeTextureMessage::decode
    // 0x1120614: LeaveFrame
    //     0x1120614: mov             SP, fp
    //     0x1120618: ldp             fp, lr, [SP], #0x10
    // 0x112061c: ret
    //     0x112061c: ret             
    // 0x1120620: r0 = readValue()
    //     0x1120620: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1120624: cmp             x0, NULL
    // 0x1120628: b.eq            #0x11206b4
    // 0x112062c: mov             x1, x0
    // 0x1120630: r0 = decode()
    //     0x1120630: bl              #0x1120d54  ; [package:pdfx/src/renderer/io/pigeon.dart] UnregisterTextureMessage::decode
    // 0x1120634: LeaveFrame
    //     0x1120634: mov             SP, fp
    //     0x1120638: ldp             fp, lr, [SP], #0x10
    // 0x112063c: ret
    //     0x112063c: ret             
    // 0x1120640: lsl             x3, x0, #1
    // 0x1120644: cmp             x3, #0x116
    // 0x1120648: b.ne            #0x112066c
    // 0x112064c: r0 = readValue()
    //     0x112064c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1120650: cmp             x0, NULL
    // 0x1120654: b.eq            #0x11206b8
    // 0x1120658: mov             x1, x0
    // 0x112065c: r0 = decode()
    //     0x112065c: bl              #0x11206bc  ; [package:pdfx/src/renderer/io/pigeon.dart] UpdateTextureMessage::decode
    // 0x1120660: LeaveFrame
    //     0x1120660: mov             SP, fp
    //     0x1120664: ldp             fp, lr, [SP], #0x10
    // 0x1120668: ret
    //     0x1120668: ret             
    // 0x112066c: mov             x3, x2
    // 0x1120670: mov             x2, x0
    // 0x1120674: r0 = readValueOfType()
    //     0x1120674: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1120678: LeaveFrame
    //     0x1120678: mov             SP, fp
    //     0x112067c: ldp             fp, lr, [SP], #0x10
    // 0x1120680: ret
    //     0x1120680: ret             
    // 0x1120684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1120684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120688: b               #0x112047c
    // 0x112068c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112068c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1120690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1120690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1120694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1120694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1120698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1120698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x112069c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112069c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11206a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11206a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11206a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11206a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11206a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11206a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11206ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11206ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11206b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11206b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11206b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11206b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11206b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11206b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
