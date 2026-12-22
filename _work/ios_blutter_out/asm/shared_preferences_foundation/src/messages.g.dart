// lib: , url: package:shared_preferences_foundation/src/messages.g.dart

// class id: 1056367, size: 0x8
class :: {
}

// class id: 569, size: 0x18, field offset: 0x8
class LegacyUserDefaultsApi extends Object {

  _ getAll(/* No info */) async {
    // ** addr: 0x10d5674, size: 0x340
    // 0x10d5674: EnterFrame
    //     0x10d5674: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5678: mov             fp, SP
    // 0x10d567c: AllocStack(0x30)
    //     0x10d567c: sub             SP, SP, #0x30
    // 0x10d5680: SetupParameters(LegacyUserDefaultsApi this /* r1 => r1, fp-0x10 */)
    //     0x10d5680: stur            NULL, [fp, #-8]
    //     0x10d5684: stur            x1, [fp, #-0x10]
    // 0x10d5688: CheckStackOverflow
    //     0x10d5688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d568c: cmp             SP, x16
    //     0x10d5690: b.ls            #0x10d59a4
    // 0x10d5694: InitAsync() -> Future<Map<String, Object>>
    //     0x10d5694: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0x10d5698: ldr             x0, [x0, #0xfa0]
    //     0x10d569c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d56a0: r1 = Null
    //     0x10d56a0: mov             x1, NULL
    // 0x10d56a4: r2 = 4
    //     0x10d56a4: movz            x2, #0x4
    // 0x10d56a8: r0 = AllocateArray()
    //     0x10d56a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d56ac: r16 = "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.getAll"
    //     0x10d56ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f758] "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.getAll"
    //     0x10d56b0: ldr             x16, [x16, #0x758]
    // 0x10d56b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d56b4: stur            x16, [x0, #0x17]
    // 0x10d56b8: ldur            x1, [fp, #-0x10]
    // 0x10d56bc: LoadField: r2 = r1->field_f
    //     0x10d56bc: ldur            x2, [x1, #0xf]
    // 0x10d56c0: StoreField: r0->field_1f = r2
    //     0x10d56c0: stur            x2, [x0, #0x1f]
    // 0x10d56c4: str             x0, [SP]
    // 0x10d56c8: r0 = _interpolate()
    //     0x10d56c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10d56cc: r1 = <Object?>
    //     0x10d56cc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d56d0: stur            x0, [fp, #-0x10]
    // 0x10d56d4: r0 = BasicMessageChannel()
    //     0x10d56d4: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x10d56d8: mov             x3, x0
    // 0x10d56dc: ldur            x0, [fp, #-0x10]
    // 0x10d56e0: stur            x3, [fp, #-0x18]
    // 0x10d56e4: StoreField: r3->field_f = r0
    //     0x10d56e4: stur            x0, [x3, #0xf]
    // 0x10d56e8: r1 = Instance__PigeonCodec
    //     0x10d56e8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f668] Obj!_PigeonCodec@1447ba81
    //     0x10d56ec: ldr             x1, [x1, #0x668]
    // 0x10d56f0: ArrayStore: r3[0] = r1  ; List_8
    //     0x10d56f0: stur            x1, [x3, #0x17]
    // 0x10d56f4: r1 = Null
    //     0x10d56f4: mov             x1, NULL
    // 0x10d56f8: r2 = 4
    //     0x10d56f8: movz            x2, #0x4
    // 0x10d56fc: r0 = AllocateArray()
    //     0x10d56fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d5700: stur            x0, [fp, #-0x20]
    // 0x10d5704: r16 = "flutter."
    //     0x10d5704: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f750] "flutter."
    //     0x10d5708: ldr             x16, [x16, #0x750]
    // 0x10d570c: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d570c: stur            x16, [x0, #0x17]
    // 0x10d5710: StoreField: r0->field_1f = rNULL
    //     0x10d5710: stur            NULL, [x0, #0x1f]
    // 0x10d5714: r1 = <Object?>
    //     0x10d5714: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d5718: r0 = AllocateGrowableArray()
    //     0x10d5718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d571c: mov             x1, x0
    // 0x10d5720: ldur            x0, [fp, #-0x20]
    // 0x10d5724: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d5724: stur            x0, [x1, #0x17]
    // 0x10d5728: r0 = 4
    //     0x10d5728: movz            x0, #0x4
    // 0x10d572c: StoreField: r1->field_f = r0
    //     0x10d572c: stur            x0, [x1, #0xf]
    // 0x10d5730: mov             x2, x1
    // 0x10d5734: ldur            x1, [fp, #-0x18]
    // 0x10d5738: r0 = send()
    //     0x10d5738: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x10d573c: mov             x1, x0
    // 0x10d5740: stur            x1, [fp, #-0x18]
    // 0x10d5744: r0 = Await()
    //     0x10d5744: bl              #0x1d044  ; AwaitStub
    // 0x10d5748: mov             x3, x0
    // 0x10d574c: r2 = Null
    //     0x10d574c: mov             x2, NULL
    // 0x10d5750: r1 = Null
    //     0x10d5750: mov             x1, NULL
    // 0x10d5754: stur            x3, [fp, #-0x18]
    // 0x10d5758: r4 = 60
    //     0x10d5758: movz            x4, #0x3c
    // 0x10d575c: tbz             w0, #0, #0x10d5768
    // 0x10d5760: r4 = LoadClassIdInstr(r0)
    //     0x10d5760: ldur            x4, [x0, #-1]
    //     0x10d5764: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5768: sub             x4, x4, #0x5a
    // 0x10d576c: cmp             x4, #2
    // 0x10d5770: b.ls            #0x10d5784
    // 0x10d5774: r8 = List<Object?>?
    //     0x10d5774: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x10d5778: r3 = Null
    //     0x10d5778: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f760] Null
    //     0x10d577c: ldr             x3, [x3, #0x760]
    // 0x10d5780: r0 = List<Object?>?()
    //     0x10d5780: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x10d5784: ldur            x1, [fp, #-0x18]
    // 0x10d5788: cmp             x1, NULL
    // 0x10d578c: b.eq            #0x10d5854
    // 0x10d5790: r0 = LoadClassIdInstr(r1)
    //     0x10d5790: ldur            x0, [x1, #-1]
    //     0x10d5794: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5798: str             x1, [SP]
    // 0x10d579c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d579c: sub             lr, x0, #0x8af
    //     0x10d57a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d57a4: blr             lr
    // 0x10d57a8: asr             x1, x0, #1
    // 0x10d57ac: tbz             w0, #0, #0x10d57b4
    // 0x10d57b0: LoadField: r1 = r0->field_7
    //     0x10d57b0: ldur            x1, [x0, #7]
    // 0x10d57b4: cmp             x1, #1
    // 0x10d57b8: b.gt            #0x10d5864
    // 0x10d57bc: ldur            x1, [fp, #-0x18]
    // 0x10d57c0: r0 = LoadClassIdInstr(r1)
    //     0x10d57c0: ldur            x0, [x1, #-1]
    //     0x10d57c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d57c8: stp             xzr, x1, [SP]
    // 0x10d57cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d57cc: sub             lr, x0, #0xfb3
    //     0x10d57d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d57d4: blr             lr
    // 0x10d57d8: cmp             x0, NULL
    // 0x10d57dc: b.eq            #0x10d5978
    // 0x10d57e0: ldur            x1, [fp, #-0x18]
    // 0x10d57e4: r0 = LoadClassIdInstr(r1)
    //     0x10d57e4: ldur            x0, [x1, #-1]
    //     0x10d57e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d57ec: stp             xzr, x1, [SP]
    // 0x10d57f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d57f0: sub             lr, x0, #0xfb3
    //     0x10d57f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d57f8: blr             lr
    // 0x10d57fc: mov             x3, x0
    // 0x10d5800: r2 = Null
    //     0x10d5800: mov             x2, NULL
    // 0x10d5804: r1 = Null
    //     0x10d5804: mov             x1, NULL
    // 0x10d5808: stur            x3, [fp, #-0x20]
    // 0x10d580c: r8 = Map<Object?, Object?>?
    //     0x10d580c: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x10d5810: r3 = Null
    //     0x10d5810: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f770] Null
    //     0x10d5814: ldr             x3, [x3, #0x770]
    // 0x10d5818: r0 = Map<Object?, Object?>?()
    //     0x10d5818: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x10d581c: ldur            x0, [fp, #-0x20]
    // 0x10d5820: cmp             x0, NULL
    // 0x10d5824: b.eq            #0x10d59ac
    // 0x10d5828: r1 = LoadClassIdInstr(r0)
    //     0x10d5828: ldur            x1, [x0, #-1]
    //     0x10d582c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d5830: r16 = <String, Object>
    //     0x10d5830: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x10d5834: ldr             x16, [x16, #0x520]
    // 0x10d5838: stp             x0, x16, [SP]
    // 0x10d583c: mov             x0, x1
    // 0x10d5840: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x10d5840: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x10d5844: r0 = GDT[cid_x0 + -0xd42]()
    //     0x10d5844: sub             lr, x0, #0xd42
    //     0x10d5848: ldr             lr, [x21, lr, lsl #3]
    //     0x10d584c: blr             lr
    // 0x10d5850: r0 = ReturnAsyncNotFuture()
    //     0x10d5850: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d5854: ldur            x1, [fp, #-0x10]
    // 0x10d5858: r0 = _createConnectionError()
    //     0x10d5858: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x10d585c: r0 = Throw()
    //     0x10d585c: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5860: brk             #0
    // 0x10d5864: ldur            x1, [fp, #-0x18]
    // 0x10d5868: r0 = LoadClassIdInstr(r1)
    //     0x10d5868: ldur            x0, [x1, #-1]
    //     0x10d586c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d5870: stp             xzr, x1, [SP]
    // 0x10d5874: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d5874: sub             lr, x0, #0xfb3
    //     0x10d5878: ldr             lr, [x21, lr, lsl #3]
    //     0x10d587c: blr             lr
    // 0x10d5880: mov             x3, x0
    // 0x10d5884: stur            x3, [fp, #-0x10]
    // 0x10d5888: cmp             x3, NULL
    // 0x10d588c: b.eq            #0x10d59b0
    // 0x10d5890: mov             x0, x3
    // 0x10d5894: r2 = Null
    //     0x10d5894: mov             x2, NULL
    // 0x10d5898: r1 = Null
    //     0x10d5898: mov             x1, NULL
    // 0x10d589c: r4 = 60
    //     0x10d589c: movz            x4, #0x3c
    // 0x10d58a0: tbz             w0, #0, #0x10d58ac
    // 0x10d58a4: r4 = LoadClassIdInstr(r0)
    //     0x10d58a4: ldur            x4, [x0, #-1]
    //     0x10d58a8: ubfx            x4, x4, #0xc, #0x14
    // 0x10d58ac: sub             x4, x4, #0x5e
    // 0x10d58b0: cmp             x4, #1
    // 0x10d58b4: b.ls            #0x10d58c8
    // 0x10d58b8: r8 = String
    //     0x10d58b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10d58bc: r3 = Null
    //     0x10d58bc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f780] Null
    //     0x10d58c0: ldr             x3, [x3, #0x780]
    // 0x10d58c4: r0 = String()
    //     0x10d58c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10d58c8: ldur            x1, [fp, #-0x18]
    // 0x10d58cc: r0 = LoadClassIdInstr(r1)
    //     0x10d58cc: ldur            x0, [x1, #-1]
    //     0x10d58d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d58d4: r16 = 2
    //     0x10d58d4: movz            x16, #0x2
    // 0x10d58d8: stp             x16, x1, [SP]
    // 0x10d58dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d58dc: sub             lr, x0, #0xfb3
    //     0x10d58e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d58e4: blr             lr
    // 0x10d58e8: mov             x3, x0
    // 0x10d58ec: r2 = Null
    //     0x10d58ec: mov             x2, NULL
    // 0x10d58f0: r1 = Null
    //     0x10d58f0: mov             x1, NULL
    // 0x10d58f4: stur            x3, [fp, #-0x20]
    // 0x10d58f8: r4 = 60
    //     0x10d58f8: movz            x4, #0x3c
    // 0x10d58fc: tbz             w0, #0, #0x10d5908
    // 0x10d5900: r4 = LoadClassIdInstr(r0)
    //     0x10d5900: ldur            x4, [x0, #-1]
    //     0x10d5904: ubfx            x4, x4, #0xc, #0x14
    // 0x10d5908: sub             x4, x4, #0x5e
    // 0x10d590c: cmp             x4, #1
    // 0x10d5910: b.ls            #0x10d5924
    // 0x10d5914: r8 = String?
    //     0x10d5914: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d5918: r3 = Null
    //     0x10d5918: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f790] Null
    //     0x10d591c: ldr             x3, [x3, #0x790]
    // 0x10d5920: r0 = String?()
    //     0x10d5920: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d5924: ldur            x0, [fp, #-0x18]
    // 0x10d5928: r1 = LoadClassIdInstr(r0)
    //     0x10d5928: ldur            x1, [x0, #-1]
    //     0x10d592c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d5930: r16 = 4
    //     0x10d5930: movz            x16, #0x4
    // 0x10d5934: stp             x16, x0, [SP]
    // 0x10d5938: mov             x0, x1
    // 0x10d593c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d593c: sub             lr, x0, #0xfb3
    //     0x10d5940: ldr             lr, [x21, lr, lsl #3]
    //     0x10d5944: blr             lr
    // 0x10d5948: stur            x0, [fp, #-0x18]
    // 0x10d594c: r0 = PlatformException()
    //     0x10d594c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d5950: mov             x1, x0
    // 0x10d5954: ldur            x0, [fp, #-0x10]
    // 0x10d5958: StoreField: r1->field_7 = r0
    //     0x10d5958: stur            x0, [x1, #7]
    // 0x10d595c: ldur            x0, [fp, #-0x20]
    // 0x10d5960: StoreField: r1->field_f = r0
    //     0x10d5960: stur            x0, [x1, #0xf]
    // 0x10d5964: ldur            x0, [fp, #-0x18]
    // 0x10d5968: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d5968: stur            x0, [x1, #0x17]
    // 0x10d596c: mov             x0, x1
    // 0x10d5970: r0 = Throw()
    //     0x10d5970: bl              #0x136d1ac  ; ThrowStub
    // 0x10d5974: brk             #0
    // 0x10d5978: r0 = PlatformException()
    //     0x10d5978: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d597c: mov             x1, x0
    // 0x10d5980: r0 = "null-error"
    //     0x10d5980: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x10d5984: ldr             x0, [x0, #0x200]
    // 0x10d5988: StoreField: r1->field_7 = r0
    //     0x10d5988: stur            x0, [x1, #7]
    // 0x10d598c: r0 = "Host platform returned null value for non-null return value."
    //     0x10d598c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x10d5990: ldr             x0, [x0, #0x208]
    // 0x10d5994: StoreField: r1->field_f = r0
    //     0x10d5994: stur            x0, [x1, #0xf]
    // 0x10d5998: mov             x0, x1
    // 0x10d599c: r0 = Throw()
    //     0x10d599c: bl              #0x136d1ac  ; ThrowStub
    // 0x10d59a0: brk             #0
    // 0x10d59a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d59a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d59a8: b               #0x10d5694
    // 0x10d59ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d59ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10d59b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d59b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setValue(/* No info */) async {
    // ** addr: 0x1149ffc, size: 0x288
    // 0x1149ffc: EnterFrame
    //     0x1149ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x114a000: mov             fp, SP
    // 0x114a004: AllocStack(0x40)
    //     0x114a004: sub             SP, SP, #0x40
    // 0x114a008: SetupParameters(LegacyUserDefaultsApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x114a008: stur            NULL, [fp, #-8]
    //     0x114a00c: stur            x1, [fp, #-0x10]
    //     0x114a010: stur            x2, [fp, #-0x18]
    //     0x114a014: stur            x3, [fp, #-0x20]
    // 0x114a018: CheckStackOverflow
    //     0x114a018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a01c: cmp             SP, x16
    //     0x114a020: b.ls            #0x114a278
    // 0x114a024: InitAsync() -> Future<void?>
    //     0x114a024: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x114a028: bl              #0x1d29c  ; InitAsyncStub
    // 0x114a02c: r1 = Null
    //     0x114a02c: mov             x1, NULL
    // 0x114a030: r2 = 4
    //     0x114a030: movz            x2, #0x4
    // 0x114a034: r0 = AllocateArray()
    //     0x114a034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114a038: r16 = "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.setValue"
    //     0x114a038: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f660] "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.setValue"
    //     0x114a03c: ldr             x16, [x16, #0x660]
    // 0x114a040: ArrayStore: r0[0] = r16  ; List_8
    //     0x114a040: stur            x16, [x0, #0x17]
    // 0x114a044: ldur            x1, [fp, #-0x10]
    // 0x114a048: LoadField: r2 = r1->field_f
    //     0x114a048: ldur            x2, [x1, #0xf]
    // 0x114a04c: StoreField: r0->field_1f = r2
    //     0x114a04c: stur            x2, [x0, #0x1f]
    // 0x114a050: str             x0, [SP]
    // 0x114a054: r0 = _interpolate()
    //     0x114a054: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114a058: r1 = <Object?>
    //     0x114a058: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114a05c: stur            x0, [fp, #-0x10]
    // 0x114a060: r0 = BasicMessageChannel()
    //     0x114a060: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x114a064: mov             x3, x0
    // 0x114a068: ldur            x0, [fp, #-0x10]
    // 0x114a06c: stur            x3, [fp, #-0x28]
    // 0x114a070: StoreField: r3->field_f = r0
    //     0x114a070: stur            x0, [x3, #0xf]
    // 0x114a074: r1 = Instance__PigeonCodec
    //     0x114a074: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f668] Obj!_PigeonCodec@1447ba81
    //     0x114a078: ldr             x1, [x1, #0x668]
    // 0x114a07c: ArrayStore: r3[0] = r1  ; List_8
    //     0x114a07c: stur            x1, [x3, #0x17]
    // 0x114a080: r1 = Null
    //     0x114a080: mov             x1, NULL
    // 0x114a084: r2 = 4
    //     0x114a084: movz            x2, #0x4
    // 0x114a088: r0 = AllocateArray()
    //     0x114a088: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114a08c: mov             x2, x0
    // 0x114a090: ldur            x0, [fp, #-0x18]
    // 0x114a094: stur            x2, [fp, #-0x30]
    // 0x114a098: ArrayStore: r2[0] = r0  ; List_8
    //     0x114a098: stur            x0, [x2, #0x17]
    // 0x114a09c: ldur            x0, [fp, #-0x20]
    // 0x114a0a0: StoreField: r2->field_1f = r0
    //     0x114a0a0: stur            x0, [x2, #0x1f]
    // 0x114a0a4: r1 = <Object?>
    //     0x114a0a4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114a0a8: r0 = AllocateGrowableArray()
    //     0x114a0a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x114a0ac: mov             x1, x0
    // 0x114a0b0: ldur            x0, [fp, #-0x30]
    // 0x114a0b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x114a0b4: stur            x0, [x1, #0x17]
    // 0x114a0b8: r0 = 4
    //     0x114a0b8: movz            x0, #0x4
    // 0x114a0bc: StoreField: r1->field_f = r0
    //     0x114a0bc: stur            x0, [x1, #0xf]
    // 0x114a0c0: mov             x2, x1
    // 0x114a0c4: ldur            x1, [fp, #-0x28]
    // 0x114a0c8: r0 = send()
    //     0x114a0c8: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x114a0cc: mov             x1, x0
    // 0x114a0d0: stur            x1, [fp, #-0x18]
    // 0x114a0d4: r0 = Await()
    //     0x114a0d4: bl              #0x1d044  ; AwaitStub
    // 0x114a0d8: mov             x3, x0
    // 0x114a0dc: r2 = Null
    //     0x114a0dc: mov             x2, NULL
    // 0x114a0e0: r1 = Null
    //     0x114a0e0: mov             x1, NULL
    // 0x114a0e4: stur            x3, [fp, #-0x18]
    // 0x114a0e8: r4 = 60
    //     0x114a0e8: movz            x4, #0x3c
    // 0x114a0ec: tbz             w0, #0, #0x114a0f8
    // 0x114a0f0: r4 = LoadClassIdInstr(r0)
    //     0x114a0f0: ldur            x4, [x0, #-1]
    //     0x114a0f4: ubfx            x4, x4, #0xc, #0x14
    // 0x114a0f8: sub             x4, x4, #0x5a
    // 0x114a0fc: cmp             x4, #2
    // 0x114a100: b.ls            #0x114a114
    // 0x114a104: r8 = List<Object?>?
    //     0x114a104: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x114a108: r3 = Null
    //     0x114a108: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f670] Null
    //     0x114a10c: ldr             x3, [x3, #0x670]
    // 0x114a110: r0 = List<Object?>?()
    //     0x114a110: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x114a114: ldur            x1, [fp, #-0x18]
    // 0x114a118: cmp             x1, NULL
    // 0x114a11c: b.eq            #0x114a154
    // 0x114a120: r0 = LoadClassIdInstr(r1)
    //     0x114a120: ldur            x0, [x1, #-1]
    //     0x114a124: ubfx            x0, x0, #0xc, #0x14
    // 0x114a128: str             x1, [SP]
    // 0x114a12c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x114a12c: sub             lr, x0, #0x8af
    //     0x114a130: ldr             lr, [x21, lr, lsl #3]
    //     0x114a134: blr             lr
    // 0x114a138: asr             x1, x0, #1
    // 0x114a13c: tbz             w0, #0, #0x114a144
    // 0x114a140: LoadField: r1 = r0->field_7
    //     0x114a140: ldur            x1, [x0, #7]
    // 0x114a144: cmp             x1, #1
    // 0x114a148: b.gt            #0x114a164
    // 0x114a14c: r0 = Null
    //     0x114a14c: mov             x0, NULL
    // 0x114a150: r0 = ReturnAsyncNotFuture()
    //     0x114a150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114a154: ldur            x1, [fp, #-0x10]
    // 0x114a158: r0 = _createConnectionError()
    //     0x114a158: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x114a15c: r0 = Throw()
    //     0x114a15c: bl              #0x136d1ac  ; ThrowStub
    // 0x114a160: brk             #0
    // 0x114a164: ldur            x1, [fp, #-0x18]
    // 0x114a168: r0 = LoadClassIdInstr(r1)
    //     0x114a168: ldur            x0, [x1, #-1]
    //     0x114a16c: ubfx            x0, x0, #0xc, #0x14
    // 0x114a170: stp             xzr, x1, [SP]
    // 0x114a174: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a174: sub             lr, x0, #0xfb3
    //     0x114a178: ldr             lr, [x21, lr, lsl #3]
    //     0x114a17c: blr             lr
    // 0x114a180: mov             x3, x0
    // 0x114a184: stur            x3, [fp, #-0x10]
    // 0x114a188: cmp             x3, NULL
    // 0x114a18c: b.eq            #0x114a280
    // 0x114a190: mov             x0, x3
    // 0x114a194: r2 = Null
    //     0x114a194: mov             x2, NULL
    // 0x114a198: r1 = Null
    //     0x114a198: mov             x1, NULL
    // 0x114a19c: r4 = 60
    //     0x114a19c: movz            x4, #0x3c
    // 0x114a1a0: tbz             w0, #0, #0x114a1ac
    // 0x114a1a4: r4 = LoadClassIdInstr(r0)
    //     0x114a1a4: ldur            x4, [x0, #-1]
    //     0x114a1a8: ubfx            x4, x4, #0xc, #0x14
    // 0x114a1ac: sub             x4, x4, #0x5e
    // 0x114a1b0: cmp             x4, #1
    // 0x114a1b4: b.ls            #0x114a1c8
    // 0x114a1b8: r8 = String
    //     0x114a1b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114a1bc: r3 = Null
    //     0x114a1bc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f680] Null
    //     0x114a1c0: ldr             x3, [x3, #0x680]
    // 0x114a1c4: r0 = String()
    //     0x114a1c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114a1c8: ldur            x1, [fp, #-0x18]
    // 0x114a1cc: r0 = LoadClassIdInstr(r1)
    //     0x114a1cc: ldur            x0, [x1, #-1]
    //     0x114a1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x114a1d4: r16 = 2
    //     0x114a1d4: movz            x16, #0x2
    // 0x114a1d8: stp             x16, x1, [SP]
    // 0x114a1dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a1dc: sub             lr, x0, #0xfb3
    //     0x114a1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x114a1e4: blr             lr
    // 0x114a1e8: mov             x3, x0
    // 0x114a1ec: r2 = Null
    //     0x114a1ec: mov             x2, NULL
    // 0x114a1f0: r1 = Null
    //     0x114a1f0: mov             x1, NULL
    // 0x114a1f4: stur            x3, [fp, #-0x20]
    // 0x114a1f8: r4 = 60
    //     0x114a1f8: movz            x4, #0x3c
    // 0x114a1fc: tbz             w0, #0, #0x114a208
    // 0x114a200: r4 = LoadClassIdInstr(r0)
    //     0x114a200: ldur            x4, [x0, #-1]
    //     0x114a204: ubfx            x4, x4, #0xc, #0x14
    // 0x114a208: sub             x4, x4, #0x5e
    // 0x114a20c: cmp             x4, #1
    // 0x114a210: b.ls            #0x114a224
    // 0x114a214: r8 = String?
    //     0x114a214: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x114a218: r3 = Null
    //     0x114a218: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f690] Null
    //     0x114a21c: ldr             x3, [x3, #0x690]
    // 0x114a220: r0 = String?()
    //     0x114a220: bl              #0x116c4  ; IsType_String?_Stub
    // 0x114a224: ldur            x0, [fp, #-0x18]
    // 0x114a228: r1 = LoadClassIdInstr(r0)
    //     0x114a228: ldur            x1, [x0, #-1]
    //     0x114a22c: ubfx            x1, x1, #0xc, #0x14
    // 0x114a230: r16 = 4
    //     0x114a230: movz            x16, #0x4
    // 0x114a234: stp             x16, x0, [SP]
    // 0x114a238: mov             x0, x1
    // 0x114a23c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a23c: sub             lr, x0, #0xfb3
    //     0x114a240: ldr             lr, [x21, lr, lsl #3]
    //     0x114a244: blr             lr
    // 0x114a248: stur            x0, [fp, #-0x18]
    // 0x114a24c: r0 = PlatformException()
    //     0x114a24c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114a250: mov             x1, x0
    // 0x114a254: ldur            x0, [fp, #-0x10]
    // 0x114a258: StoreField: r1->field_7 = r0
    //     0x114a258: stur            x0, [x1, #7]
    // 0x114a25c: ldur            x0, [fp, #-0x20]
    // 0x114a260: StoreField: r1->field_f = r0
    //     0x114a260: stur            x0, [x1, #0xf]
    // 0x114a264: ldur            x0, [fp, #-0x18]
    // 0x114a268: ArrayStore: r1[0] = r0  ; List_8
    //     0x114a268: stur            x0, [x1, #0x17]
    // 0x114a26c: mov             x0, x1
    // 0x114a270: r0 = Throw()
    //     0x114a270: bl              #0x136d1ac  ; ThrowStub
    // 0x114a274: brk             #0
    // 0x114a278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a27c: b               #0x114a024
    // 0x114a280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setDouble(/* No info */) async {
    // ** addr: 0x114a418, size: 0x2cc
    // 0x114a418: EnterFrame
    //     0x114a418: stp             fp, lr, [SP, #-0x10]!
    //     0x114a41c: mov             fp, SP
    // 0x114a420: AllocStack(0x40)
    //     0x114a420: sub             SP, SP, #0x40
    // 0x114a424: SetupParameters(LegacyUserDefaultsApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x114a424: stur            NULL, [fp, #-8]
    //     0x114a428: stur            x1, [fp, #-0x10]
    //     0x114a42c: stur            x2, [fp, #-0x18]
    //     0x114a430: stur            d0, [fp, #-0x30]
    // 0x114a434: CheckStackOverflow
    //     0x114a434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a438: cmp             SP, x16
    //     0x114a43c: b.ls            #0x114a6c0
    // 0x114a440: InitAsync() -> Future<void?>
    //     0x114a440: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x114a444: bl              #0x1d29c  ; InitAsyncStub
    // 0x114a448: r1 = Null
    //     0x114a448: mov             x1, NULL
    // 0x114a44c: r2 = 4
    //     0x114a44c: movz            x2, #0x4
    // 0x114a450: r0 = AllocateArray()
    //     0x114a450: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114a454: r16 = "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.setDouble"
    //     0x114a454: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f6d0] "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.setDouble"
    //     0x114a458: ldr             x16, [x16, #0x6d0]
    // 0x114a45c: ArrayStore: r0[0] = r16  ; List_8
    //     0x114a45c: stur            x16, [x0, #0x17]
    // 0x114a460: ldur            x1, [fp, #-0x10]
    // 0x114a464: LoadField: r2 = r1->field_f
    //     0x114a464: ldur            x2, [x1, #0xf]
    // 0x114a468: StoreField: r0->field_1f = r2
    //     0x114a468: stur            x2, [x0, #0x1f]
    // 0x114a46c: str             x0, [SP]
    // 0x114a470: r0 = _interpolate()
    //     0x114a470: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114a474: r1 = <Object?>
    //     0x114a474: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114a478: stur            x0, [fp, #-0x10]
    // 0x114a47c: r0 = BasicMessageChannel()
    //     0x114a47c: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x114a480: mov             x3, x0
    // 0x114a484: ldur            x0, [fp, #-0x10]
    // 0x114a488: stur            x3, [fp, #-0x20]
    // 0x114a48c: StoreField: r3->field_f = r0
    //     0x114a48c: stur            x0, [x3, #0xf]
    // 0x114a490: r1 = Instance__PigeonCodec
    //     0x114a490: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f668] Obj!_PigeonCodec@1447ba81
    //     0x114a494: ldr             x1, [x1, #0x668]
    // 0x114a498: ArrayStore: r3[0] = r1  ; List_8
    //     0x114a498: stur            x1, [x3, #0x17]
    // 0x114a49c: r1 = Null
    //     0x114a49c: mov             x1, NULL
    // 0x114a4a0: r2 = 4
    //     0x114a4a0: movz            x2, #0x4
    // 0x114a4a4: r0 = AllocateArray()
    //     0x114a4a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114a4a8: mov             x2, x0
    // 0x114a4ac: ldur            x0, [fp, #-0x18]
    // 0x114a4b0: stur            x2, [fp, #-0x28]
    // 0x114a4b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x114a4b4: stur            x0, [x2, #0x17]
    // 0x114a4b8: ldur            d0, [fp, #-0x30]
    // 0x114a4bc: r0 = inline_Allocate_Double()
    //     0x114a4bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x114a4c0: add             x0, x0, #0x10
    //     0x114a4c4: cmp             x1, x0
    //     0x114a4c8: b.ls            #0x114a6c8
    //     0x114a4cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x114a4d0: sub             x0, x0, #0xf
    //     0x114a4d4: movz            x1, #0xe15c
    //     0x114a4d8: movk            x1, #0x3, lsl #16
    //     0x114a4dc: stur            x1, [x0, #-1]
    // 0x114a4e0: dmb             ish
    // 0x114a4e4: StoreField: r0->field_7 = d0
    //     0x114a4e4: stur            d0, [x0, #7]
    // 0x114a4e8: StoreField: r2->field_1f = r0
    //     0x114a4e8: stur            x0, [x2, #0x1f]
    // 0x114a4ec: r1 = <Object?>
    //     0x114a4ec: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114a4f0: r0 = AllocateGrowableArray()
    //     0x114a4f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x114a4f4: mov             x1, x0
    // 0x114a4f8: ldur            x0, [fp, #-0x28]
    // 0x114a4fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x114a4fc: stur            x0, [x1, #0x17]
    // 0x114a500: r0 = 4
    //     0x114a500: movz            x0, #0x4
    // 0x114a504: StoreField: r1->field_f = r0
    //     0x114a504: stur            x0, [x1, #0xf]
    // 0x114a508: mov             x2, x1
    // 0x114a50c: ldur            x1, [fp, #-0x20]
    // 0x114a510: r0 = send()
    //     0x114a510: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x114a514: mov             x1, x0
    // 0x114a518: stur            x1, [fp, #-0x18]
    // 0x114a51c: r0 = Await()
    //     0x114a51c: bl              #0x1d044  ; AwaitStub
    // 0x114a520: mov             x3, x0
    // 0x114a524: r2 = Null
    //     0x114a524: mov             x2, NULL
    // 0x114a528: r1 = Null
    //     0x114a528: mov             x1, NULL
    // 0x114a52c: stur            x3, [fp, #-0x18]
    // 0x114a530: r4 = 60
    //     0x114a530: movz            x4, #0x3c
    // 0x114a534: tbz             w0, #0, #0x114a540
    // 0x114a538: r4 = LoadClassIdInstr(r0)
    //     0x114a538: ldur            x4, [x0, #-1]
    //     0x114a53c: ubfx            x4, x4, #0xc, #0x14
    // 0x114a540: sub             x4, x4, #0x5a
    // 0x114a544: cmp             x4, #2
    // 0x114a548: b.ls            #0x114a55c
    // 0x114a54c: r8 = List<Object?>?
    //     0x114a54c: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x114a550: r3 = Null
    //     0x114a550: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6d8] Null
    //     0x114a554: ldr             x3, [x3, #0x6d8]
    // 0x114a558: r0 = List<Object?>?()
    //     0x114a558: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x114a55c: ldur            x1, [fp, #-0x18]
    // 0x114a560: cmp             x1, NULL
    // 0x114a564: b.eq            #0x114a59c
    // 0x114a568: r0 = LoadClassIdInstr(r1)
    //     0x114a568: ldur            x0, [x1, #-1]
    //     0x114a56c: ubfx            x0, x0, #0xc, #0x14
    // 0x114a570: str             x1, [SP]
    // 0x114a574: r0 = GDT[cid_x0 + -0x8af]()
    //     0x114a574: sub             lr, x0, #0x8af
    //     0x114a578: ldr             lr, [x21, lr, lsl #3]
    //     0x114a57c: blr             lr
    // 0x114a580: asr             x1, x0, #1
    // 0x114a584: tbz             w0, #0, #0x114a58c
    // 0x114a588: LoadField: r1 = r0->field_7
    //     0x114a588: ldur            x1, [x0, #7]
    // 0x114a58c: cmp             x1, #1
    // 0x114a590: b.gt            #0x114a5ac
    // 0x114a594: r0 = Null
    //     0x114a594: mov             x0, NULL
    // 0x114a598: r0 = ReturnAsyncNotFuture()
    //     0x114a598: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114a59c: ldur            x1, [fp, #-0x10]
    // 0x114a5a0: r0 = _createConnectionError()
    //     0x114a5a0: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x114a5a4: r0 = Throw()
    //     0x114a5a4: bl              #0x136d1ac  ; ThrowStub
    // 0x114a5a8: brk             #0
    // 0x114a5ac: ldur            x1, [fp, #-0x18]
    // 0x114a5b0: r0 = LoadClassIdInstr(r1)
    //     0x114a5b0: ldur            x0, [x1, #-1]
    //     0x114a5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x114a5b8: stp             xzr, x1, [SP]
    // 0x114a5bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a5bc: sub             lr, x0, #0xfb3
    //     0x114a5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x114a5c4: blr             lr
    // 0x114a5c8: mov             x3, x0
    // 0x114a5cc: stur            x3, [fp, #-0x10]
    // 0x114a5d0: cmp             x3, NULL
    // 0x114a5d4: b.eq            #0x114a6e0
    // 0x114a5d8: mov             x0, x3
    // 0x114a5dc: r2 = Null
    //     0x114a5dc: mov             x2, NULL
    // 0x114a5e0: r1 = Null
    //     0x114a5e0: mov             x1, NULL
    // 0x114a5e4: r4 = 60
    //     0x114a5e4: movz            x4, #0x3c
    // 0x114a5e8: tbz             w0, #0, #0x114a5f4
    // 0x114a5ec: r4 = LoadClassIdInstr(r0)
    //     0x114a5ec: ldur            x4, [x0, #-1]
    //     0x114a5f0: ubfx            x4, x4, #0xc, #0x14
    // 0x114a5f4: sub             x4, x4, #0x5e
    // 0x114a5f8: cmp             x4, #1
    // 0x114a5fc: b.ls            #0x114a610
    // 0x114a600: r8 = String
    //     0x114a600: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114a604: r3 = Null
    //     0x114a604: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6e8] Null
    //     0x114a608: ldr             x3, [x3, #0x6e8]
    // 0x114a60c: r0 = String()
    //     0x114a60c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114a610: ldur            x1, [fp, #-0x18]
    // 0x114a614: r0 = LoadClassIdInstr(r1)
    //     0x114a614: ldur            x0, [x1, #-1]
    //     0x114a618: ubfx            x0, x0, #0xc, #0x14
    // 0x114a61c: r16 = 2
    //     0x114a61c: movz            x16, #0x2
    // 0x114a620: stp             x16, x1, [SP]
    // 0x114a624: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a624: sub             lr, x0, #0xfb3
    //     0x114a628: ldr             lr, [x21, lr, lsl #3]
    //     0x114a62c: blr             lr
    // 0x114a630: mov             x3, x0
    // 0x114a634: r2 = Null
    //     0x114a634: mov             x2, NULL
    // 0x114a638: r1 = Null
    //     0x114a638: mov             x1, NULL
    // 0x114a63c: stur            x3, [fp, #-0x20]
    // 0x114a640: r4 = 60
    //     0x114a640: movz            x4, #0x3c
    // 0x114a644: tbz             w0, #0, #0x114a650
    // 0x114a648: r4 = LoadClassIdInstr(r0)
    //     0x114a648: ldur            x4, [x0, #-1]
    //     0x114a64c: ubfx            x4, x4, #0xc, #0x14
    // 0x114a650: sub             x4, x4, #0x5e
    // 0x114a654: cmp             x4, #1
    // 0x114a658: b.ls            #0x114a66c
    // 0x114a65c: r8 = String?
    //     0x114a65c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x114a660: r3 = Null
    //     0x114a660: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f6f8] Null
    //     0x114a664: ldr             x3, [x3, #0x6f8]
    // 0x114a668: r0 = String?()
    //     0x114a668: bl              #0x116c4  ; IsType_String?_Stub
    // 0x114a66c: ldur            x0, [fp, #-0x18]
    // 0x114a670: r1 = LoadClassIdInstr(r0)
    //     0x114a670: ldur            x1, [x0, #-1]
    //     0x114a674: ubfx            x1, x1, #0xc, #0x14
    // 0x114a678: r16 = 4
    //     0x114a678: movz            x16, #0x4
    // 0x114a67c: stp             x16, x0, [SP]
    // 0x114a680: mov             x0, x1
    // 0x114a684: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a684: sub             lr, x0, #0xfb3
    //     0x114a688: ldr             lr, [x21, lr, lsl #3]
    //     0x114a68c: blr             lr
    // 0x114a690: stur            x0, [fp, #-0x18]
    // 0x114a694: r0 = PlatformException()
    //     0x114a694: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114a698: mov             x1, x0
    // 0x114a69c: ldur            x0, [fp, #-0x10]
    // 0x114a6a0: StoreField: r1->field_7 = r0
    //     0x114a6a0: stur            x0, [x1, #7]
    // 0x114a6a4: ldur            x0, [fp, #-0x20]
    // 0x114a6a8: StoreField: r1->field_f = r0
    //     0x114a6a8: stur            x0, [x1, #0xf]
    // 0x114a6ac: ldur            x0, [fp, #-0x18]
    // 0x114a6b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x114a6b0: stur            x0, [x1, #0x17]
    // 0x114a6b4: mov             x0, x1
    // 0x114a6b8: r0 = Throw()
    //     0x114a6b8: bl              #0x136d1ac  ; ThrowStub
    // 0x114a6bc: brk             #0
    // 0x114a6c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x114a6c0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114a6c4: b               #0x114a440
    // 0x114a6c8: SaveReg d0
    //     0x114a6c8: str             q0, [SP, #-0x10]!
    // 0x114a6cc: SaveReg r2
    //     0x114a6cc: str             x2, [SP, #-8]!
    // 0x114a6d0: r0 = AllocateDouble()
    //     0x114a6d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x114a6d4: RestoreReg r2
    //     0x114a6d4: ldr             x2, [SP], #8
    // 0x114a6d8: RestoreReg d0
    //     0x114a6d8: ldr             q0, [SP], #0x10
    // 0x114a6dc: b               #0x114a4e4
    // 0x114a6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a6e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setBool(/* No info */) async {
    // ** addr: 0x114a768, size: 0x288
    // 0x114a768: EnterFrame
    //     0x114a768: stp             fp, lr, [SP, #-0x10]!
    //     0x114a76c: mov             fp, SP
    // 0x114a770: AllocStack(0x40)
    //     0x114a770: sub             SP, SP, #0x40
    // 0x114a774: SetupParameters(LegacyUserDefaultsApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x114a774: stur            NULL, [fp, #-8]
    //     0x114a778: stur            x1, [fp, #-0x10]
    //     0x114a77c: stur            x2, [fp, #-0x18]
    //     0x114a780: stur            x3, [fp, #-0x20]
    // 0x114a784: CheckStackOverflow
    //     0x114a784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114a788: cmp             SP, x16
    //     0x114a78c: b.ls            #0x114a9e4
    // 0x114a790: InitAsync() -> Future<void?>
    //     0x114a790: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x114a794: bl              #0x1d29c  ; InitAsyncStub
    // 0x114a798: r1 = Null
    //     0x114a798: mov             x1, NULL
    // 0x114a79c: r2 = 4
    //     0x114a79c: movz            x2, #0x4
    // 0x114a7a0: r0 = AllocateArray()
    //     0x114a7a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114a7a4: r16 = "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.setBool"
    //     0x114a7a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f718] "dev.flutter.pigeon.shared_preferences_foundation.LegacyUserDefaultsApi.setBool"
    //     0x114a7a8: ldr             x16, [x16, #0x718]
    // 0x114a7ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x114a7ac: stur            x16, [x0, #0x17]
    // 0x114a7b0: ldur            x1, [fp, #-0x10]
    // 0x114a7b4: LoadField: r2 = r1->field_f
    //     0x114a7b4: ldur            x2, [x1, #0xf]
    // 0x114a7b8: StoreField: r0->field_1f = r2
    //     0x114a7b8: stur            x2, [x0, #0x1f]
    // 0x114a7bc: str             x0, [SP]
    // 0x114a7c0: r0 = _interpolate()
    //     0x114a7c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114a7c4: r1 = <Object?>
    //     0x114a7c4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114a7c8: stur            x0, [fp, #-0x10]
    // 0x114a7cc: r0 = BasicMessageChannel()
    //     0x114a7cc: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x114a7d0: mov             x3, x0
    // 0x114a7d4: ldur            x0, [fp, #-0x10]
    // 0x114a7d8: stur            x3, [fp, #-0x28]
    // 0x114a7dc: StoreField: r3->field_f = r0
    //     0x114a7dc: stur            x0, [x3, #0xf]
    // 0x114a7e0: r1 = Instance__PigeonCodec
    //     0x114a7e0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f668] Obj!_PigeonCodec@1447ba81
    //     0x114a7e4: ldr             x1, [x1, #0x668]
    // 0x114a7e8: ArrayStore: r3[0] = r1  ; List_8
    //     0x114a7e8: stur            x1, [x3, #0x17]
    // 0x114a7ec: r1 = Null
    //     0x114a7ec: mov             x1, NULL
    // 0x114a7f0: r2 = 4
    //     0x114a7f0: movz            x2, #0x4
    // 0x114a7f4: r0 = AllocateArray()
    //     0x114a7f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114a7f8: mov             x2, x0
    // 0x114a7fc: ldur            x0, [fp, #-0x18]
    // 0x114a800: stur            x2, [fp, #-0x30]
    // 0x114a804: ArrayStore: r2[0] = r0  ; List_8
    //     0x114a804: stur            x0, [x2, #0x17]
    // 0x114a808: ldur            x0, [fp, #-0x20]
    // 0x114a80c: StoreField: r2->field_1f = r0
    //     0x114a80c: stur            x0, [x2, #0x1f]
    // 0x114a810: r1 = <Object?>
    //     0x114a810: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114a814: r0 = AllocateGrowableArray()
    //     0x114a814: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x114a818: mov             x1, x0
    // 0x114a81c: ldur            x0, [fp, #-0x30]
    // 0x114a820: ArrayStore: r1[0] = r0  ; List_8
    //     0x114a820: stur            x0, [x1, #0x17]
    // 0x114a824: r0 = 4
    //     0x114a824: movz            x0, #0x4
    // 0x114a828: StoreField: r1->field_f = r0
    //     0x114a828: stur            x0, [x1, #0xf]
    // 0x114a82c: mov             x2, x1
    // 0x114a830: ldur            x1, [fp, #-0x28]
    // 0x114a834: r0 = send()
    //     0x114a834: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x114a838: mov             x1, x0
    // 0x114a83c: stur            x1, [fp, #-0x18]
    // 0x114a840: r0 = Await()
    //     0x114a840: bl              #0x1d044  ; AwaitStub
    // 0x114a844: mov             x3, x0
    // 0x114a848: r2 = Null
    //     0x114a848: mov             x2, NULL
    // 0x114a84c: r1 = Null
    //     0x114a84c: mov             x1, NULL
    // 0x114a850: stur            x3, [fp, #-0x18]
    // 0x114a854: r4 = 60
    //     0x114a854: movz            x4, #0x3c
    // 0x114a858: tbz             w0, #0, #0x114a864
    // 0x114a85c: r4 = LoadClassIdInstr(r0)
    //     0x114a85c: ldur            x4, [x0, #-1]
    //     0x114a860: ubfx            x4, x4, #0xc, #0x14
    // 0x114a864: sub             x4, x4, #0x5a
    // 0x114a868: cmp             x4, #2
    // 0x114a86c: b.ls            #0x114a880
    // 0x114a870: r8 = List<Object?>?
    //     0x114a870: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x114a874: r3 = Null
    //     0x114a874: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f720] Null
    //     0x114a878: ldr             x3, [x3, #0x720]
    // 0x114a87c: r0 = List<Object?>?()
    //     0x114a87c: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x114a880: ldur            x1, [fp, #-0x18]
    // 0x114a884: cmp             x1, NULL
    // 0x114a888: b.eq            #0x114a8c0
    // 0x114a88c: r0 = LoadClassIdInstr(r1)
    //     0x114a88c: ldur            x0, [x1, #-1]
    //     0x114a890: ubfx            x0, x0, #0xc, #0x14
    // 0x114a894: str             x1, [SP]
    // 0x114a898: r0 = GDT[cid_x0 + -0x8af]()
    //     0x114a898: sub             lr, x0, #0x8af
    //     0x114a89c: ldr             lr, [x21, lr, lsl #3]
    //     0x114a8a0: blr             lr
    // 0x114a8a4: asr             x1, x0, #1
    // 0x114a8a8: tbz             w0, #0, #0x114a8b0
    // 0x114a8ac: LoadField: r1 = r0->field_7
    //     0x114a8ac: ldur            x1, [x0, #7]
    // 0x114a8b0: cmp             x1, #1
    // 0x114a8b4: b.gt            #0x114a8d0
    // 0x114a8b8: r0 = Null
    //     0x114a8b8: mov             x0, NULL
    // 0x114a8bc: r0 = ReturnAsyncNotFuture()
    //     0x114a8bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114a8c0: ldur            x1, [fp, #-0x10]
    // 0x114a8c4: r0 = _createConnectionError()
    //     0x114a8c4: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x114a8c8: r0 = Throw()
    //     0x114a8c8: bl              #0x136d1ac  ; ThrowStub
    // 0x114a8cc: brk             #0
    // 0x114a8d0: ldur            x1, [fp, #-0x18]
    // 0x114a8d4: r0 = LoadClassIdInstr(r1)
    //     0x114a8d4: ldur            x0, [x1, #-1]
    //     0x114a8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x114a8dc: stp             xzr, x1, [SP]
    // 0x114a8e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a8e0: sub             lr, x0, #0xfb3
    //     0x114a8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x114a8e8: blr             lr
    // 0x114a8ec: mov             x3, x0
    // 0x114a8f0: stur            x3, [fp, #-0x10]
    // 0x114a8f4: cmp             x3, NULL
    // 0x114a8f8: b.eq            #0x114a9ec
    // 0x114a8fc: mov             x0, x3
    // 0x114a900: r2 = Null
    //     0x114a900: mov             x2, NULL
    // 0x114a904: r1 = Null
    //     0x114a904: mov             x1, NULL
    // 0x114a908: r4 = 60
    //     0x114a908: movz            x4, #0x3c
    // 0x114a90c: tbz             w0, #0, #0x114a918
    // 0x114a910: r4 = LoadClassIdInstr(r0)
    //     0x114a910: ldur            x4, [x0, #-1]
    //     0x114a914: ubfx            x4, x4, #0xc, #0x14
    // 0x114a918: sub             x4, x4, #0x5e
    // 0x114a91c: cmp             x4, #1
    // 0x114a920: b.ls            #0x114a934
    // 0x114a924: r8 = String
    //     0x114a924: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114a928: r3 = Null
    //     0x114a928: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f730] Null
    //     0x114a92c: ldr             x3, [x3, #0x730]
    // 0x114a930: r0 = String()
    //     0x114a930: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114a934: ldur            x1, [fp, #-0x18]
    // 0x114a938: r0 = LoadClassIdInstr(r1)
    //     0x114a938: ldur            x0, [x1, #-1]
    //     0x114a93c: ubfx            x0, x0, #0xc, #0x14
    // 0x114a940: r16 = 2
    //     0x114a940: movz            x16, #0x2
    // 0x114a944: stp             x16, x1, [SP]
    // 0x114a948: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a948: sub             lr, x0, #0xfb3
    //     0x114a94c: ldr             lr, [x21, lr, lsl #3]
    //     0x114a950: blr             lr
    // 0x114a954: mov             x3, x0
    // 0x114a958: r2 = Null
    //     0x114a958: mov             x2, NULL
    // 0x114a95c: r1 = Null
    //     0x114a95c: mov             x1, NULL
    // 0x114a960: stur            x3, [fp, #-0x20]
    // 0x114a964: r4 = 60
    //     0x114a964: movz            x4, #0x3c
    // 0x114a968: tbz             w0, #0, #0x114a974
    // 0x114a96c: r4 = LoadClassIdInstr(r0)
    //     0x114a96c: ldur            x4, [x0, #-1]
    //     0x114a970: ubfx            x4, x4, #0xc, #0x14
    // 0x114a974: sub             x4, x4, #0x5e
    // 0x114a978: cmp             x4, #1
    // 0x114a97c: b.ls            #0x114a990
    // 0x114a980: r8 = String?
    //     0x114a980: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x114a984: r3 = Null
    //     0x114a984: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f740] Null
    //     0x114a988: ldr             x3, [x3, #0x740]
    // 0x114a98c: r0 = String?()
    //     0x114a98c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x114a990: ldur            x0, [fp, #-0x18]
    // 0x114a994: r1 = LoadClassIdInstr(r0)
    //     0x114a994: ldur            x1, [x0, #-1]
    //     0x114a998: ubfx            x1, x1, #0xc, #0x14
    // 0x114a99c: r16 = 4
    //     0x114a99c: movz            x16, #0x4
    // 0x114a9a0: stp             x16, x0, [SP]
    // 0x114a9a4: mov             x0, x1
    // 0x114a9a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114a9a8: sub             lr, x0, #0xfb3
    //     0x114a9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x114a9b0: blr             lr
    // 0x114a9b4: stur            x0, [fp, #-0x18]
    // 0x114a9b8: r0 = PlatformException()
    //     0x114a9b8: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114a9bc: mov             x1, x0
    // 0x114a9c0: ldur            x0, [fp, #-0x10]
    // 0x114a9c4: StoreField: r1->field_7 = r0
    //     0x114a9c4: stur            x0, [x1, #7]
    // 0x114a9c8: ldur            x0, [fp, #-0x20]
    // 0x114a9cc: StoreField: r1->field_f = r0
    //     0x114a9cc: stur            x0, [x1, #0xf]
    // 0x114a9d0: ldur            x0, [fp, #-0x18]
    // 0x114a9d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x114a9d4: stur            x0, [x1, #0x17]
    // 0x114a9d8: mov             x0, x1
    // 0x114a9dc: r0 = Throw()
    //     0x114a9dc: bl              #0x136d1ac  ; ThrowStub
    // 0x114a9e0: brk             #0
    // 0x114a9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114a9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114a9e8: b               #0x114a790
    // 0x114a9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114a9ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 570, size: 0x10, field offset: 0x8
class SharedPreferencesPigeonOptions extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1121edc, size: 0xd4
    // 0x1121edc: EnterFrame
    //     0x1121edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1121ee0: mov             fp, SP
    // 0x1121ee4: AllocStack(0x18)
    //     0x1121ee4: sub             SP, SP, #0x18
    // 0x1121ee8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1121ee8: mov             x3, x1
    //     0x1121eec: stur            x1, [fp, #-8]
    // 0x1121ef0: CheckStackOverflow
    //     0x1121ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121ef4: cmp             SP, x16
    //     0x1121ef8: b.ls            #0x1121fa8
    // 0x1121efc: mov             x0, x3
    // 0x1121f00: r2 = Null
    //     0x1121f00: mov             x2, NULL
    // 0x1121f04: r1 = Null
    //     0x1121f04: mov             x1, NULL
    // 0x1121f08: r4 = 60
    //     0x1121f08: movz            x4, #0x3c
    // 0x1121f0c: tbz             w0, #0, #0x1121f18
    // 0x1121f10: r4 = LoadClassIdInstr(r0)
    //     0x1121f10: ldur            x4, [x0, #-1]
    //     0x1121f14: ubfx            x4, x4, #0xc, #0x14
    // 0x1121f18: sub             x4, x4, #0x5a
    // 0x1121f1c: cmp             x4, #2
    // 0x1121f20: b.ls            #0x1121f34
    // 0x1121f24: r8 = List<Object?>
    //     0x1121f24: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x1121f28: r3 = Null
    //     0x1121f28: add             x3, PP, #0x45, lsl #12  ; [pp+0x45890] Null
    //     0x1121f2c: ldr             x3, [x3, #0x890]
    // 0x1121f30: r0 = List<Object?>()
    //     0x1121f30: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x1121f34: ldur            x0, [fp, #-8]
    // 0x1121f38: r1 = LoadClassIdInstr(r0)
    //     0x1121f38: ldur            x1, [x0, #-1]
    //     0x1121f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1121f40: stp             xzr, x0, [SP]
    // 0x1121f44: mov             x0, x1
    // 0x1121f48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1121f48: sub             lr, x0, #0xfb3
    //     0x1121f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1121f50: blr             lr
    // 0x1121f54: mov             x3, x0
    // 0x1121f58: r2 = Null
    //     0x1121f58: mov             x2, NULL
    // 0x1121f5c: r1 = Null
    //     0x1121f5c: mov             x1, NULL
    // 0x1121f60: stur            x3, [fp, #-8]
    // 0x1121f64: r4 = 60
    //     0x1121f64: movz            x4, #0x3c
    // 0x1121f68: tbz             w0, #0, #0x1121f74
    // 0x1121f6c: r4 = LoadClassIdInstr(r0)
    //     0x1121f6c: ldur            x4, [x0, #-1]
    //     0x1121f70: ubfx            x4, x4, #0xc, #0x14
    // 0x1121f74: sub             x4, x4, #0x5e
    // 0x1121f78: cmp             x4, #1
    // 0x1121f7c: b.ls            #0x1121f90
    // 0x1121f80: r8 = String?
    //     0x1121f80: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1121f84: r3 = Null
    //     0x1121f84: add             x3, PP, #0x45, lsl #12  ; [pp+0x458a0] Null
    //     0x1121f88: ldr             x3, [x3, #0x8a0]
    // 0x1121f8c: r0 = String?()
    //     0x1121f8c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1121f90: r0 = SharedPreferencesPigeonOptions()
    //     0x1121f90: bl              #0x1121fb0  ; AllocateSharedPreferencesPigeonOptionsStub -> SharedPreferencesPigeonOptions (size=0x10)
    // 0x1121f94: ldur            x1, [fp, #-8]
    // 0x1121f98: StoreField: r0->field_7 = r1
    //     0x1121f98: stur            x1, [x0, #7]
    // 0x1121f9c: LeaveFrame
    //     0x1121f9c: mov             SP, fp
    //     0x1121fa0: ldp             fp, lr, [SP], #0x10
    // 0x1121fa4: ret
    //     0x1121fa4: ret             
    // 0x1121fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121fac: b               #0x1121efc
  }
}

// class id: 13864, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d87d8, size: 0xcc
    // 0x10d87d8: EnterFrame
    //     0x10d87d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d87dc: mov             fp, SP
    // 0x10d87e0: AllocStack(0x18)
    //     0x10d87e0: sub             SP, SP, #0x18
    // 0x10d87e4: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x10d87e4: mov             x4, x1
    //     0x10d87e8: mov             x0, x3
    //     0x10d87ec: stur            x3, [fp, #-0x10]
    //     0x10d87f0: mov             x3, x2
    //     0x10d87f4: stur            x2, [fp, #-8]
    //     0x10d87f8: stur            x1, [fp, #-0x18]
    // 0x10d87fc: CheckStackOverflow
    //     0x10d87fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d8800: cmp             SP, x16
    //     0x10d8804: b.ls            #0x10d889c
    // 0x10d8808: r1 = 60
    //     0x10d8808: movz            x1, #0x3c
    // 0x10d880c: tbz             w0, #0, #0x10d8818
    // 0x10d8810: r1 = LoadClassIdInstr(r0)
    //     0x10d8810: ldur            x1, [x0, #-1]
    //     0x10d8814: ubfx            x1, x1, #0xc, #0x14
    // 0x10d8818: sub             x16, x1, #0x3c
    // 0x10d881c: cmp             x16, #1
    // 0x10d8820: b.hi            #0x10d884c
    // 0x10d8824: mov             x1, x3
    // 0x10d8828: r2 = 4
    //     0x10d8828: movz            x2, #0x4
    // 0x10d882c: r0 = _add()
    //     0x10d882c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d8830: ldur            x0, [fp, #-0x10]
    // 0x10d8834: asr             x2, x0, #1
    // 0x10d8838: tbz             w0, #0, #0x10d8840
    // 0x10d883c: LoadField: r2 = r0->field_7
    //     0x10d883c: ldur            x2, [x0, #7]
    // 0x10d8840: ldur            x1, [fp, #-8]
    // 0x10d8844: r0 = putInt64()
    //     0x10d8844: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d8848: b               #0x10d888c
    // 0x10d884c: cmp             x1, #0x23a
    // 0x10d8850: b.ne            #0x10d887c
    // 0x10d8854: ldur            x1, [fp, #-8]
    // 0x10d8858: r2 = 129
    //     0x10d8858: movz            x2, #0x81
    // 0x10d885c: r0 = _add()
    //     0x10d885c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d8860: ldur            x1, [fp, #-0x10]
    // 0x10d8864: r0 = props()
    //     0x10d8864: bl              #0xe66684  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] PaymentHistoryFetchedState::props
    // 0x10d8868: ldur            x1, [fp, #-0x18]
    // 0x10d886c: ldur            x2, [fp, #-8]
    // 0x10d8870: mov             x3, x0
    // 0x10d8874: r0 = writeValue()
    //     0x10d8874: bl              #0x10d87d8  ; [package:shared_preferences_foundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d8878: b               #0x10d888c
    // 0x10d887c: ldur            x1, [fp, #-0x18]
    // 0x10d8880: ldur            x2, [fp, #-8]
    // 0x10d8884: ldur            x3, [fp, #-0x10]
    // 0x10d8888: r0 = writeValue()
    //     0x10d8888: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d888c: r0 = Null
    //     0x10d888c: mov             x0, NULL
    // 0x10d8890: LeaveFrame
    //     0x10d8890: mov             SP, fp
    //     0x10d8894: ldp             fp, lr, [SP], #0x10
    // 0x10d8898: ret
    //     0x10d8898: ret             
    // 0x10d889c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d889c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d88a0: b               #0x10d8808
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x1121e70, size: 0x6c
    // 0x1121e70: EnterFrame
    //     0x1121e70: stp             fp, lr, [SP, #-0x10]!
    //     0x1121e74: mov             fp, SP
    // 0x1121e78: mov             x0, x2
    // 0x1121e7c: mov             x2, x3
    // 0x1121e80: CheckStackOverflow
    //     0x1121e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1121e84: cmp             SP, x16
    //     0x1121e88: b.ls            #0x1121ed0
    // 0x1121e8c: lsl             x3, x0, #1
    // 0x1121e90: cmp             x3, #0x102
    // 0x1121e94: b.ne            #0x1121eb8
    // 0x1121e98: r0 = readValue()
    //     0x1121e98: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x1121e9c: cmp             x0, NULL
    // 0x1121ea0: b.eq            #0x1121ed8
    // 0x1121ea4: mov             x1, x0
    // 0x1121ea8: r0 = decode()
    //     0x1121ea8: bl              #0x1121edc  ; [package:shared_preferences_foundation/src/messages.g.dart] SharedPreferencesPigeonOptions::decode
    // 0x1121eac: LeaveFrame
    //     0x1121eac: mov             SP, fp
    //     0x1121eb0: ldp             fp, lr, [SP], #0x10
    // 0x1121eb4: ret
    //     0x1121eb4: ret             
    // 0x1121eb8: mov             x3, x2
    // 0x1121ebc: mov             x2, x0
    // 0x1121ec0: r0 = readValueOfType()
    //     0x1121ec0: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x1121ec4: LeaveFrame
    //     0x1121ec4: mov             SP, fp
    //     0x1121ec8: ldp             fp, lr, [SP], #0x10
    // 0x1121ecc: ret
    //     0x1121ecc: ret             
    // 0x1121ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1121ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1121ed4: b               #0x1121e8c
    // 0x1121ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1121ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
