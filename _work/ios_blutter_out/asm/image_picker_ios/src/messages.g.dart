// lib: , url: package:image_picker_ios/src/messages.g.dart

// class id: 1053969, size: 0x8
class :: {
}

// class id: 2400, size: 0x18, field offset: 0x8
class ImagePickerApi extends Object {

  _ pickImage(/* No info */) async {
    // ** addr: 0x10d47d4, size: 0x2ec
    // 0x10d47d4: EnterFrame
    //     0x10d47d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d47d8: mov             fp, SP
    // 0x10d47dc: AllocStack(0x40)
    //     0x10d47dc: sub             SP, SP, #0x40
    // 0x10d47e0: SetupParameters(ImagePickerApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10d47e0: stur            NULL, [fp, #-8]
    //     0x10d47e4: stur            x1, [fp, #-0x10]
    //     0x10d47e8: stur            x2, [fp, #-0x18]
    //     0x10d47ec: stur            x3, [fp, #-0x20]
    // 0x10d47f0: CheckStackOverflow
    //     0x10d47f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d47f4: cmp             SP, x16
    //     0x10d47f8: b.ls            #0x10d4ab4
    // 0x10d47fc: InitAsync() -> Future<String?>
    //     0x10d47fc: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x10d4800: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d4804: r1 = Null
    //     0x10d4804: mov             x1, NULL
    // 0x10d4808: r2 = 4
    //     0x10d4808: movz            x2, #0x4
    // 0x10d480c: r0 = AllocateArray()
    //     0x10d480c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d4810: r16 = "dev.flutter.pigeon.image_picker_ios.ImagePickerApi.pickImage"
    //     0x10d4810: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5ee8] "dev.flutter.pigeon.image_picker_ios.ImagePickerApi.pickImage"
    //     0x10d4814: ldr             x16, [x16, #0xee8]
    // 0x10d4818: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d4818: stur            x16, [x0, #0x17]
    // 0x10d481c: ldur            x1, [fp, #-0x10]
    // 0x10d4820: LoadField: r2 = r1->field_f
    //     0x10d4820: ldur            x2, [x1, #0xf]
    // 0x10d4824: StoreField: r0->field_1f = r2
    //     0x10d4824: stur            x2, [x0, #0x1f]
    // 0x10d4828: str             x0, [SP]
    // 0x10d482c: r0 = _interpolate()
    //     0x10d482c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10d4830: r1 = <Object?>
    //     0x10d4830: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d4834: stur            x0, [fp, #-0x10]
    // 0x10d4838: r0 = BasicMessageChannel()
    //     0x10d4838: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x10d483c: mov             x3, x0
    // 0x10d4840: ldur            x0, [fp, #-0x10]
    // 0x10d4844: stur            x3, [fp, #-0x28]
    // 0x10d4848: StoreField: r3->field_f = r0
    //     0x10d4848: stur            x0, [x3, #0xf]
    // 0x10d484c: r1 = Instance__PigeonCodec
    //     0x10d484c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5ef0] Obj!_PigeonCodec@1447bab1
    //     0x10d4850: ldr             x1, [x1, #0xef0]
    // 0x10d4854: ArrayStore: r3[0] = r1  ; List_8
    //     0x10d4854: stur            x1, [x3, #0x17]
    // 0x10d4858: r1 = Null
    //     0x10d4858: mov             x1, NULL
    // 0x10d485c: r2 = 8
    //     0x10d485c: movz            x2, #0x8
    // 0x10d4860: r0 = AllocateArray()
    //     0x10d4860: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d4864: mov             x2, x0
    // 0x10d4868: ldur            x0, [fp, #-0x18]
    // 0x10d486c: stur            x2, [fp, #-0x30]
    // 0x10d4870: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d4870: stur            x0, [x2, #0x17]
    // 0x10d4874: ldur            x0, [fp, #-0x20]
    // 0x10d4878: StoreField: r2->field_1f = r0
    //     0x10d4878: stur            x0, [x2, #0x1f]
    // 0x10d487c: StoreField: r2->field_27 = rNULL
    //     0x10d487c: stur            NULL, [x2, #0x27]
    // 0x10d4880: r16 = true
    //     0x10d4880: add             x16, NULL, #0x20  ; true
    // 0x10d4884: StoreField: r2->field_2f = r16
    //     0x10d4884: stur            x16, [x2, #0x2f]
    // 0x10d4888: r1 = <Object?>
    //     0x10d4888: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10d488c: r0 = AllocateGrowableArray()
    //     0x10d488c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d4890: mov             x1, x0
    // 0x10d4894: ldur            x0, [fp, #-0x30]
    // 0x10d4898: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d4898: stur            x0, [x1, #0x17]
    // 0x10d489c: r0 = 8
    //     0x10d489c: movz            x0, #0x8
    // 0x10d48a0: StoreField: r1->field_f = r0
    //     0x10d48a0: stur            x0, [x1, #0xf]
    // 0x10d48a4: mov             x2, x1
    // 0x10d48a8: ldur            x1, [fp, #-0x28]
    // 0x10d48ac: r0 = send()
    //     0x10d48ac: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x10d48b0: mov             x1, x0
    // 0x10d48b4: stur            x1, [fp, #-0x18]
    // 0x10d48b8: r0 = Await()
    //     0x10d48b8: bl              #0x1d044  ; AwaitStub
    // 0x10d48bc: mov             x3, x0
    // 0x10d48c0: r2 = Null
    //     0x10d48c0: mov             x2, NULL
    // 0x10d48c4: r1 = Null
    //     0x10d48c4: mov             x1, NULL
    // 0x10d48c8: stur            x3, [fp, #-0x18]
    // 0x10d48cc: r4 = 60
    //     0x10d48cc: movz            x4, #0x3c
    // 0x10d48d0: tbz             w0, #0, #0x10d48dc
    // 0x10d48d4: r4 = LoadClassIdInstr(r0)
    //     0x10d48d4: ldur            x4, [x0, #-1]
    //     0x10d48d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10d48dc: sub             x4, x4, #0x5a
    // 0x10d48e0: cmp             x4, #2
    // 0x10d48e4: b.ls            #0x10d48f8
    // 0x10d48e8: r8 = List<Object?>?
    //     0x10d48e8: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x10d48ec: r3 = Null
    //     0x10d48ec: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5ef8] Null
    //     0x10d48f0: ldr             x3, [x3, #0xef8]
    // 0x10d48f4: r0 = List<Object?>?()
    //     0x10d48f4: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x10d48f8: ldur            x1, [fp, #-0x18]
    // 0x10d48fc: cmp             x1, NULL
    // 0x10d4900: b.eq            #0x10d4990
    // 0x10d4904: r0 = LoadClassIdInstr(r1)
    //     0x10d4904: ldur            x0, [x1, #-1]
    //     0x10d4908: ubfx            x0, x0, #0xc, #0x14
    // 0x10d490c: str             x1, [SP]
    // 0x10d4910: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d4910: sub             lr, x0, #0x8af
    //     0x10d4914: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4918: blr             lr
    // 0x10d491c: asr             x1, x0, #1
    // 0x10d4920: tbz             w0, #0, #0x10d4928
    // 0x10d4924: LoadField: r1 = r0->field_7
    //     0x10d4924: ldur            x1, [x0, #7]
    // 0x10d4928: cmp             x1, #1
    // 0x10d492c: b.gt            #0x10d49a0
    // 0x10d4930: ldur            x1, [fp, #-0x18]
    // 0x10d4934: r0 = LoadClassIdInstr(r1)
    //     0x10d4934: ldur            x0, [x1, #-1]
    //     0x10d4938: ubfx            x0, x0, #0xc, #0x14
    // 0x10d493c: stp             xzr, x1, [SP]
    // 0x10d4940: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d4940: sub             lr, x0, #0xfb3
    //     0x10d4944: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4948: blr             lr
    // 0x10d494c: mov             x3, x0
    // 0x10d4950: r2 = Null
    //     0x10d4950: mov             x2, NULL
    // 0x10d4954: r1 = Null
    //     0x10d4954: mov             x1, NULL
    // 0x10d4958: stur            x3, [fp, #-0x20]
    // 0x10d495c: r4 = 60
    //     0x10d495c: movz            x4, #0x3c
    // 0x10d4960: tbz             w0, #0, #0x10d496c
    // 0x10d4964: r4 = LoadClassIdInstr(r0)
    //     0x10d4964: ldur            x4, [x0, #-1]
    //     0x10d4968: ubfx            x4, x4, #0xc, #0x14
    // 0x10d496c: sub             x4, x4, #0x5e
    // 0x10d4970: cmp             x4, #1
    // 0x10d4974: b.ls            #0x10d4988
    // 0x10d4978: r8 = String?
    //     0x10d4978: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d497c: r3 = Null
    //     0x10d497c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5f08] Null
    //     0x10d4980: ldr             x3, [x3, #0xf08]
    // 0x10d4984: r0 = String?()
    //     0x10d4984: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d4988: ldur            x0, [fp, #-0x20]
    // 0x10d498c: r0 = ReturnAsyncNotFuture()
    //     0x10d498c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d4990: ldur            x1, [fp, #-0x10]
    // 0x10d4994: r0 = _createConnectionError()
    //     0x10d4994: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x10d4998: r0 = Throw()
    //     0x10d4998: bl              #0x136d1ac  ; ThrowStub
    // 0x10d499c: brk             #0
    // 0x10d49a0: ldur            x1, [fp, #-0x18]
    // 0x10d49a4: r0 = LoadClassIdInstr(r1)
    //     0x10d49a4: ldur            x0, [x1, #-1]
    //     0x10d49a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d49ac: stp             xzr, x1, [SP]
    // 0x10d49b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d49b0: sub             lr, x0, #0xfb3
    //     0x10d49b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d49b8: blr             lr
    // 0x10d49bc: mov             x3, x0
    // 0x10d49c0: stur            x3, [fp, #-0x10]
    // 0x10d49c4: cmp             x3, NULL
    // 0x10d49c8: b.eq            #0x10d4abc
    // 0x10d49cc: mov             x0, x3
    // 0x10d49d0: r2 = Null
    //     0x10d49d0: mov             x2, NULL
    // 0x10d49d4: r1 = Null
    //     0x10d49d4: mov             x1, NULL
    // 0x10d49d8: r4 = 60
    //     0x10d49d8: movz            x4, #0x3c
    // 0x10d49dc: tbz             w0, #0, #0x10d49e8
    // 0x10d49e0: r4 = LoadClassIdInstr(r0)
    //     0x10d49e0: ldur            x4, [x0, #-1]
    //     0x10d49e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10d49e8: sub             x4, x4, #0x5e
    // 0x10d49ec: cmp             x4, #1
    // 0x10d49f0: b.ls            #0x10d4a04
    // 0x10d49f4: r8 = String
    //     0x10d49f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10d49f8: r3 = Null
    //     0x10d49f8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5f18] Null
    //     0x10d49fc: ldr             x3, [x3, #0xf18]
    // 0x10d4a00: r0 = String()
    //     0x10d4a00: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10d4a04: ldur            x1, [fp, #-0x18]
    // 0x10d4a08: r0 = LoadClassIdInstr(r1)
    //     0x10d4a08: ldur            x0, [x1, #-1]
    //     0x10d4a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d4a10: r16 = 2
    //     0x10d4a10: movz            x16, #0x2
    // 0x10d4a14: stp             x16, x1, [SP]
    // 0x10d4a18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d4a18: sub             lr, x0, #0xfb3
    //     0x10d4a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4a20: blr             lr
    // 0x10d4a24: mov             x3, x0
    // 0x10d4a28: r2 = Null
    //     0x10d4a28: mov             x2, NULL
    // 0x10d4a2c: r1 = Null
    //     0x10d4a2c: mov             x1, NULL
    // 0x10d4a30: stur            x3, [fp, #-0x20]
    // 0x10d4a34: r4 = 60
    //     0x10d4a34: movz            x4, #0x3c
    // 0x10d4a38: tbz             w0, #0, #0x10d4a44
    // 0x10d4a3c: r4 = LoadClassIdInstr(r0)
    //     0x10d4a3c: ldur            x4, [x0, #-1]
    //     0x10d4a40: ubfx            x4, x4, #0xc, #0x14
    // 0x10d4a44: sub             x4, x4, #0x5e
    // 0x10d4a48: cmp             x4, #1
    // 0x10d4a4c: b.ls            #0x10d4a60
    // 0x10d4a50: r8 = String?
    //     0x10d4a50: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d4a54: r3 = Null
    //     0x10d4a54: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5f28] Null
    //     0x10d4a58: ldr             x3, [x3, #0xf28]
    // 0x10d4a5c: r0 = String?()
    //     0x10d4a5c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d4a60: ldur            x0, [fp, #-0x18]
    // 0x10d4a64: r1 = LoadClassIdInstr(r0)
    //     0x10d4a64: ldur            x1, [x0, #-1]
    //     0x10d4a68: ubfx            x1, x1, #0xc, #0x14
    // 0x10d4a6c: r16 = 4
    //     0x10d4a6c: movz            x16, #0x4
    // 0x10d4a70: stp             x16, x0, [SP]
    // 0x10d4a74: mov             x0, x1
    // 0x10d4a78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d4a78: sub             lr, x0, #0xfb3
    //     0x10d4a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d4a80: blr             lr
    // 0x10d4a84: stur            x0, [fp, #-0x18]
    // 0x10d4a88: r0 = PlatformException()
    //     0x10d4a88: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x10d4a8c: mov             x1, x0
    // 0x10d4a90: ldur            x0, [fp, #-0x10]
    // 0x10d4a94: StoreField: r1->field_7 = r0
    //     0x10d4a94: stur            x0, [x1, #7]
    // 0x10d4a98: ldur            x0, [fp, #-0x20]
    // 0x10d4a9c: StoreField: r1->field_f = r0
    //     0x10d4a9c: stur            x0, [x1, #0xf]
    // 0x10d4aa0: ldur            x0, [fp, #-0x18]
    // 0x10d4aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d4aa4: stur            x0, [x1, #0x17]
    // 0x10d4aa8: mov             x0, x1
    // 0x10d4aac: r0 = Throw()
    //     0x10d4aac: bl              #0x136d1ac  ; ThrowStub
    // 0x10d4ab0: brk             #0
    // 0x10d4ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4ab8: b               #0x10d47fc
    // 0x10d4abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d4abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2401, size: 0x18, field offset: 0x8
class SourceSpecification extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111fe60, size: 0x160
    // 0x111fe60: EnterFrame
    //     0x111fe60: stp             fp, lr, [SP, #-0x10]!
    //     0x111fe64: mov             fp, SP
    // 0x111fe68: AllocStack(0x20)
    //     0x111fe68: sub             SP, SP, #0x20
    // 0x111fe6c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111fe6c: mov             x3, x1
    //     0x111fe70: stur            x1, [fp, #-8]
    // 0x111fe74: CheckStackOverflow
    //     0x111fe74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111fe78: cmp             SP, x16
    //     0x111fe7c: b.ls            #0x111ffb0
    // 0x111fe80: mov             x0, x3
    // 0x111fe84: r2 = Null
    //     0x111fe84: mov             x2, NULL
    // 0x111fe88: r1 = Null
    //     0x111fe88: mov             x1, NULL
    // 0x111fe8c: r4 = 60
    //     0x111fe8c: movz            x4, #0x3c
    // 0x111fe90: tbz             w0, #0, #0x111fe9c
    // 0x111fe94: r4 = LoadClassIdInstr(r0)
    //     0x111fe94: ldur            x4, [x0, #-1]
    //     0x111fe98: ubfx            x4, x4, #0xc, #0x14
    // 0x111fe9c: sub             x4, x4, #0x5a
    // 0x111fea0: cmp             x4, #2
    // 0x111fea4: b.ls            #0x111feb8
    // 0x111fea8: r8 = List<Object?>
    //     0x111fea8: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111feac: r3 = Null
    //     0x111feac: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbde78] Null
    //     0x111feb0: ldr             x3, [x3, #0xe78]
    // 0x111feb4: r0 = List<Object?>()
    //     0x111feb4: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111feb8: ldur            x1, [fp, #-8]
    // 0x111febc: r0 = LoadClassIdInstr(r1)
    //     0x111febc: ldur            x0, [x1, #-1]
    //     0x111fec0: ubfx            x0, x0, #0xc, #0x14
    // 0x111fec4: stp             xzr, x1, [SP]
    // 0x111fec8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111fec8: sub             lr, x0, #0xfb3
    //     0x111fecc: ldr             lr, [x21, lr, lsl #3]
    //     0x111fed0: blr             lr
    // 0x111fed4: mov             x3, x0
    // 0x111fed8: stur            x3, [fp, #-0x10]
    // 0x111fedc: cmp             x3, NULL
    // 0x111fee0: b.eq            #0x111ffb8
    // 0x111fee4: mov             x0, x3
    // 0x111fee8: r2 = Null
    //     0x111fee8: mov             x2, NULL
    // 0x111feec: r1 = Null
    //     0x111feec: mov             x1, NULL
    // 0x111fef0: r4 = 60
    //     0x111fef0: movz            x4, #0x3c
    // 0x111fef4: tbz             w0, #0, #0x111ff00
    // 0x111fef8: r4 = LoadClassIdInstr(r0)
    //     0x111fef8: ldur            x4, [x0, #-1]
    //     0x111fefc: ubfx            x4, x4, #0xc, #0x14
    // 0x111ff00: r17 = 19945
    //     0x111ff00: movz            x17, #0x4de9
    // 0x111ff04: cmp             x4, x17
    // 0x111ff08: b.eq            #0x111ff20
    // 0x111ff0c: r8 = SourceType
    //     0x111ff0c: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbde88] Type: SourceType
    //     0x111ff10: ldr             x8, [x8, #0xe88]
    // 0x111ff14: r3 = Null
    //     0x111ff14: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbde90] Null
    //     0x111ff18: ldr             x3, [x3, #0xe90]
    // 0x111ff1c: r0 = DefaultTypeTest()
    //     0x111ff1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111ff20: ldur            x0, [fp, #-8]
    // 0x111ff24: r1 = LoadClassIdInstr(r0)
    //     0x111ff24: ldur            x1, [x0, #-1]
    //     0x111ff28: ubfx            x1, x1, #0xc, #0x14
    // 0x111ff2c: r16 = 2
    //     0x111ff2c: movz            x16, #0x2
    // 0x111ff30: stp             x16, x0, [SP]
    // 0x111ff34: mov             x0, x1
    // 0x111ff38: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ff38: sub             lr, x0, #0xfb3
    //     0x111ff3c: ldr             lr, [x21, lr, lsl #3]
    //     0x111ff40: blr             lr
    // 0x111ff44: mov             x3, x0
    // 0x111ff48: stur            x3, [fp, #-8]
    // 0x111ff4c: cmp             x3, NULL
    // 0x111ff50: b.eq            #0x111ffbc
    // 0x111ff54: mov             x0, x3
    // 0x111ff58: r2 = Null
    //     0x111ff58: mov             x2, NULL
    // 0x111ff5c: r1 = Null
    //     0x111ff5c: mov             x1, NULL
    // 0x111ff60: r4 = 60
    //     0x111ff60: movz            x4, #0x3c
    // 0x111ff64: tbz             w0, #0, #0x111ff70
    // 0x111ff68: r4 = LoadClassIdInstr(r0)
    //     0x111ff68: ldur            x4, [x0, #-1]
    //     0x111ff6c: ubfx            x4, x4, #0xc, #0x14
    // 0x111ff70: r17 = 19946
    //     0x111ff70: movz            x17, #0x4dea
    // 0x111ff74: cmp             x4, x17
    // 0x111ff78: b.eq            #0x111ff90
    // 0x111ff7c: r8 = SourceCamera
    //     0x111ff7c: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbdea0] Type: SourceCamera
    //     0x111ff80: ldr             x8, [x8, #0xea0]
    // 0x111ff84: r3 = Null
    //     0x111ff84: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdea8] Null
    //     0x111ff88: ldr             x3, [x3, #0xea8]
    // 0x111ff8c: r0 = DefaultTypeTest()
    //     0x111ff8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111ff90: r0 = SourceSpecification()
    //     0x111ff90: bl              #0x10d4acc  ; AllocateSourceSpecificationStub -> SourceSpecification (size=0x18)
    // 0x111ff94: ldur            x1, [fp, #-0x10]
    // 0x111ff98: StoreField: r0->field_7 = r1
    //     0x111ff98: stur            x1, [x0, #7]
    // 0x111ff9c: ldur            x1, [fp, #-8]
    // 0x111ffa0: StoreField: r0->field_f = r1
    //     0x111ffa0: stur            x1, [x0, #0xf]
    // 0x111ffa4: LeaveFrame
    //     0x111ffa4: mov             SP, fp
    //     0x111ffa8: ldp             fp, lr, [SP], #0x10
    // 0x111ffac: ret
    //     0x111ffac: ret             
    // 0x111ffb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ffb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111ffb4: b               #0x111fe80
    // 0x111ffb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ffb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111ffbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ffbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2402, size: 0x30, field offset: 0x8
class MediaSelectionOptions extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111ffc0, size: 0x284
    // 0x111ffc0: EnterFrame
    //     0x111ffc0: stp             fp, lr, [SP, #-0x10]!
    //     0x111ffc4: mov             fp, SP
    // 0x111ffc8: AllocStack(0x38)
    //     0x111ffc8: sub             SP, SP, #0x38
    // 0x111ffcc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111ffcc: mov             x3, x1
    //     0x111ffd0: stur            x1, [fp, #-8]
    // 0x111ffd4: CheckStackOverflow
    //     0x111ffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111ffd8: cmp             SP, x16
    //     0x111ffdc: b.ls            #0x1120230
    // 0x111ffe0: mov             x0, x3
    // 0x111ffe4: r2 = Null
    //     0x111ffe4: mov             x2, NULL
    // 0x111ffe8: r1 = Null
    //     0x111ffe8: mov             x1, NULL
    // 0x111ffec: r4 = 60
    //     0x111ffec: movz            x4, #0x3c
    // 0x111fff0: tbz             w0, #0, #0x111fffc
    // 0x111fff4: r4 = LoadClassIdInstr(r0)
    //     0x111fff4: ldur            x4, [x0, #-1]
    //     0x111fff8: ubfx            x4, x4, #0xc, #0x14
    // 0x111fffc: sub             x4, x4, #0x5a
    // 0x1120000: cmp             x4, #2
    // 0x1120004: b.ls            #0x1120018
    // 0x1120008: r8 = List<Object?>
    //     0x1120008: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x112000c: r3 = Null
    //     0x112000c: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdeb8] Null
    //     0x1120010: ldr             x3, [x3, #0xeb8]
    // 0x1120014: r0 = List<Object?>()
    //     0x1120014: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x1120018: ldur            x1, [fp, #-8]
    // 0x112001c: r0 = LoadClassIdInstr(r1)
    //     0x112001c: ldur            x0, [x1, #-1]
    //     0x1120020: ubfx            x0, x0, #0xc, #0x14
    // 0x1120024: stp             xzr, x1, [SP]
    // 0x1120028: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1120028: sub             lr, x0, #0xfb3
    //     0x112002c: ldr             lr, [x21, lr, lsl #3]
    //     0x1120030: blr             lr
    // 0x1120034: mov             x3, x0
    // 0x1120038: stur            x3, [fp, #-0x10]
    // 0x112003c: cmp             x3, NULL
    // 0x1120040: b.eq            #0x1120238
    // 0x1120044: mov             x0, x3
    // 0x1120048: r2 = Null
    //     0x1120048: mov             x2, NULL
    // 0x112004c: r1 = Null
    //     0x112004c: mov             x1, NULL
    // 0x1120050: r4 = 60
    //     0x1120050: movz            x4, #0x3c
    // 0x1120054: tbz             w0, #0, #0x1120060
    // 0x1120058: r4 = LoadClassIdInstr(r0)
    //     0x1120058: ldur            x4, [x0, #-1]
    //     0x112005c: ubfx            x4, x4, #0xc, #0x14
    // 0x1120060: cmp             x4, #0x963
    // 0x1120064: b.eq            #0x112007c
    // 0x1120068: r8 = MaxSize
    //     0x1120068: add             x8, PP, #0xbd, lsl #12  ; [pp+0xbdec8] Type: MaxSize
    //     0x112006c: ldr             x8, [x8, #0xec8]
    // 0x1120070: r3 = Null
    //     0x1120070: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbded0] Null
    //     0x1120074: ldr             x3, [x3, #0xed0]
    // 0x1120078: r0 = DefaultTypeTest()
    //     0x1120078: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112007c: ldur            x1, [fp, #-8]
    // 0x1120080: r0 = LoadClassIdInstr(r1)
    //     0x1120080: ldur            x0, [x1, #-1]
    //     0x1120084: ubfx            x0, x0, #0xc, #0x14
    // 0x1120088: r16 = 2
    //     0x1120088: movz            x16, #0x2
    // 0x112008c: stp             x16, x1, [SP]
    // 0x1120090: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1120090: sub             lr, x0, #0xfb3
    //     0x1120094: ldr             lr, [x21, lr, lsl #3]
    //     0x1120098: blr             lr
    // 0x112009c: mov             x3, x0
    // 0x11200a0: r2 = Null
    //     0x11200a0: mov             x2, NULL
    // 0x11200a4: r1 = Null
    //     0x11200a4: mov             x1, NULL
    // 0x11200a8: stur            x3, [fp, #-0x18]
    // 0x11200ac: tbz             w0, #0, #0x11200d4
    // 0x11200b0: r4 = LoadClassIdInstr(r0)
    //     0x11200b0: ldur            x4, [x0, #-1]
    //     0x11200b4: ubfx            x4, x4, #0xc, #0x14
    // 0x11200b8: sub             x4, x4, #0x3c
    // 0x11200bc: cmp             x4, #1
    // 0x11200c0: b.ls            #0x11200d4
    // 0x11200c4: r8 = int?
    //     0x11200c4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11200c8: r3 = Null
    //     0x11200c8: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdee0] Null
    //     0x11200cc: ldr             x3, [x3, #0xee0]
    // 0x11200d0: r0 = int?()
    //     0x11200d0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11200d4: ldur            x1, [fp, #-8]
    // 0x11200d8: r0 = LoadClassIdInstr(r1)
    //     0x11200d8: ldur            x0, [x1, #-1]
    //     0x11200dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11200e0: r16 = 4
    //     0x11200e0: movz            x16, #0x4
    // 0x11200e4: stp             x16, x1, [SP]
    // 0x11200e8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11200e8: sub             lr, x0, #0xfb3
    //     0x11200ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11200f0: blr             lr
    // 0x11200f4: mov             x3, x0
    // 0x11200f8: stur            x3, [fp, #-0x20]
    // 0x11200fc: cmp             x3, NULL
    // 0x1120100: b.eq            #0x112023c
    // 0x1120104: mov             x0, x3
    // 0x1120108: r2 = Null
    //     0x1120108: mov             x2, NULL
    // 0x112010c: r1 = Null
    //     0x112010c: mov             x1, NULL
    // 0x1120110: r4 = 60
    //     0x1120110: movz            x4, #0x3c
    // 0x1120114: tbz             w0, #0, #0x1120120
    // 0x1120118: r4 = LoadClassIdInstr(r0)
    //     0x1120118: ldur            x4, [x0, #-1]
    //     0x112011c: ubfx            x4, x4, #0xc, #0x14
    // 0x1120120: cmp             x4, #0x3f
    // 0x1120124: b.eq            #0x1120138
    // 0x1120128: r8 = bool
    //     0x1120128: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x112012c: r3 = Null
    //     0x112012c: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdef0] Null
    //     0x1120130: ldr             x3, [x3, #0xef0]
    // 0x1120134: r0 = bool()
    //     0x1120134: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1120138: ldur            x1, [fp, #-8]
    // 0x112013c: r0 = LoadClassIdInstr(r1)
    //     0x112013c: ldur            x0, [x1, #-1]
    //     0x1120140: ubfx            x0, x0, #0xc, #0x14
    // 0x1120144: r16 = 6
    //     0x1120144: movz            x16, #0x6
    // 0x1120148: stp             x16, x1, [SP]
    // 0x112014c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x112014c: sub             lr, x0, #0xfb3
    //     0x1120150: ldr             lr, [x21, lr, lsl #3]
    //     0x1120154: blr             lr
    // 0x1120158: mov             x3, x0
    // 0x112015c: stur            x3, [fp, #-0x28]
    // 0x1120160: cmp             x3, NULL
    // 0x1120164: b.eq            #0x1120240
    // 0x1120168: mov             x0, x3
    // 0x112016c: r2 = Null
    //     0x112016c: mov             x2, NULL
    // 0x1120170: r1 = Null
    //     0x1120170: mov             x1, NULL
    // 0x1120174: r4 = 60
    //     0x1120174: movz            x4, #0x3c
    // 0x1120178: tbz             w0, #0, #0x1120184
    // 0x112017c: r4 = LoadClassIdInstr(r0)
    //     0x112017c: ldur            x4, [x0, #-1]
    //     0x1120180: ubfx            x4, x4, #0xc, #0x14
    // 0x1120184: cmp             x4, #0x3f
    // 0x1120188: b.eq            #0x112019c
    // 0x112018c: r8 = bool
    //     0x112018c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1120190: r3 = Null
    //     0x1120190: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf00] Null
    //     0x1120194: ldr             x3, [x3, #0xf00]
    // 0x1120198: r0 = bool()
    //     0x1120198: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x112019c: ldur            x0, [fp, #-8]
    // 0x11201a0: r1 = LoadClassIdInstr(r0)
    //     0x11201a0: ldur            x1, [x0, #-1]
    //     0x11201a4: ubfx            x1, x1, #0xc, #0x14
    // 0x11201a8: r16 = 8
    //     0x11201a8: movz            x16, #0x8
    // 0x11201ac: stp             x16, x0, [SP]
    // 0x11201b0: mov             x0, x1
    // 0x11201b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11201b4: sub             lr, x0, #0xfb3
    //     0x11201b8: ldr             lr, [x21, lr, lsl #3]
    //     0x11201bc: blr             lr
    // 0x11201c0: mov             x3, x0
    // 0x11201c4: r2 = Null
    //     0x11201c4: mov             x2, NULL
    // 0x11201c8: r1 = Null
    //     0x11201c8: mov             x1, NULL
    // 0x11201cc: stur            x3, [fp, #-8]
    // 0x11201d0: tbz             w0, #0, #0x11201f8
    // 0x11201d4: r4 = LoadClassIdInstr(r0)
    //     0x11201d4: ldur            x4, [x0, #-1]
    //     0x11201d8: ubfx            x4, x4, #0xc, #0x14
    // 0x11201dc: sub             x4, x4, #0x3c
    // 0x11201e0: cmp             x4, #1
    // 0x11201e4: b.ls            #0x11201f8
    // 0x11201e8: r8 = int?
    //     0x11201e8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x11201ec: r3 = Null
    //     0x11201ec: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf10] Null
    //     0x11201f0: ldr             x3, [x3, #0xf10]
    // 0x11201f4: r0 = int?()
    //     0x11201f4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x11201f8: r0 = MediaSelectionOptions()
    //     0x11201f8: bl              #0x1120244  ; AllocateMediaSelectionOptionsStub -> MediaSelectionOptions (size=0x30)
    // 0x11201fc: ldur            x1, [fp, #-0x10]
    // 0x1120200: StoreField: r0->field_7 = r1
    //     0x1120200: stur            x1, [x0, #7]
    // 0x1120204: ldur            x1, [fp, #-0x18]
    // 0x1120208: StoreField: r0->field_f = r1
    //     0x1120208: stur            x1, [x0, #0xf]
    // 0x112020c: ldur            x1, [fp, #-0x20]
    // 0x1120210: ArrayStore: r0[0] = r1  ; List_8
    //     0x1120210: stur            x1, [x0, #0x17]
    // 0x1120214: ldur            x1, [fp, #-0x28]
    // 0x1120218: StoreField: r0->field_1f = r1
    //     0x1120218: stur            x1, [x0, #0x1f]
    // 0x112021c: ldur            x1, [fp, #-8]
    // 0x1120220: StoreField: r0->field_27 = r1
    //     0x1120220: stur            x1, [x0, #0x27]
    // 0x1120224: LeaveFrame
    //     0x1120224: mov             SP, fp
    //     0x1120228: ldp             fp, lr, [SP], #0x10
    // 0x112022c: ret
    //     0x112022c: ret             
    // 0x1120230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1120230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120234: b               #0x111ffe0
    // 0x1120238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1120238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x112023c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112023c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1120240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1120240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2403, size: 0x18, field offset: 0x8
class MaxSize extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x1120250, size: 0x138
    // 0x1120250: EnterFrame
    //     0x1120250: stp             fp, lr, [SP, #-0x10]!
    //     0x1120254: mov             fp, SP
    // 0x1120258: AllocStack(0x20)
    //     0x1120258: sub             SP, SP, #0x20
    // 0x112025c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x112025c: mov             x3, x1
    //     0x1120260: stur            x1, [fp, #-8]
    // 0x1120264: CheckStackOverflow
    //     0x1120264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1120268: cmp             SP, x16
    //     0x112026c: b.ls            #0x1120380
    // 0x1120270: mov             x0, x3
    // 0x1120274: r2 = Null
    //     0x1120274: mov             x2, NULL
    // 0x1120278: r1 = Null
    //     0x1120278: mov             x1, NULL
    // 0x112027c: r4 = 60
    //     0x112027c: movz            x4, #0x3c
    // 0x1120280: tbz             w0, #0, #0x112028c
    // 0x1120284: r4 = LoadClassIdInstr(r0)
    //     0x1120284: ldur            x4, [x0, #-1]
    //     0x1120288: ubfx            x4, x4, #0xc, #0x14
    // 0x112028c: sub             x4, x4, #0x5a
    // 0x1120290: cmp             x4, #2
    // 0x1120294: b.ls            #0x11202a8
    // 0x1120298: r8 = List<Object?>
    //     0x1120298: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x112029c: r3 = Null
    //     0x112029c: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf20] Null
    //     0x11202a0: ldr             x3, [x3, #0xf20]
    // 0x11202a4: r0 = List<Object?>()
    //     0x11202a4: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x11202a8: ldur            x1, [fp, #-8]
    // 0x11202ac: r0 = LoadClassIdInstr(r1)
    //     0x11202ac: ldur            x0, [x1, #-1]
    //     0x11202b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11202b4: stp             xzr, x1, [SP]
    // 0x11202b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11202b8: sub             lr, x0, #0xfb3
    //     0x11202bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11202c0: blr             lr
    // 0x11202c4: mov             x3, x0
    // 0x11202c8: r2 = Null
    //     0x11202c8: mov             x2, NULL
    // 0x11202cc: r1 = Null
    //     0x11202cc: mov             x1, NULL
    // 0x11202d0: stur            x3, [fp, #-0x10]
    // 0x11202d4: r4 = 60
    //     0x11202d4: movz            x4, #0x3c
    // 0x11202d8: tbz             w0, #0, #0x11202e4
    // 0x11202dc: r4 = LoadClassIdInstr(r0)
    //     0x11202dc: ldur            x4, [x0, #-1]
    //     0x11202e0: ubfx            x4, x4, #0xc, #0x14
    // 0x11202e4: cmp             x4, #0x3e
    // 0x11202e8: b.eq            #0x1120300
    // 0x11202ec: r8 = double?
    //     0x11202ec: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x11202f0: ldr             x8, [x8, #0xa58]
    // 0x11202f4: r3 = Null
    //     0x11202f4: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf30] Null
    //     0x11202f8: ldr             x3, [x3, #0xf30]
    // 0x11202fc: r0 = double?()
    //     0x11202fc: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x1120300: ldur            x0, [fp, #-8]
    // 0x1120304: r1 = LoadClassIdInstr(r0)
    //     0x1120304: ldur            x1, [x0, #-1]
    //     0x1120308: ubfx            x1, x1, #0xc, #0x14
    // 0x112030c: r16 = 2
    //     0x112030c: movz            x16, #0x2
    // 0x1120310: stp             x16, x0, [SP]
    // 0x1120314: mov             x0, x1
    // 0x1120318: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1120318: sub             lr, x0, #0xfb3
    //     0x112031c: ldr             lr, [x21, lr, lsl #3]
    //     0x1120320: blr             lr
    // 0x1120324: mov             x3, x0
    // 0x1120328: r2 = Null
    //     0x1120328: mov             x2, NULL
    // 0x112032c: r1 = Null
    //     0x112032c: mov             x1, NULL
    // 0x1120330: stur            x3, [fp, #-8]
    // 0x1120334: r4 = 60
    //     0x1120334: movz            x4, #0x3c
    // 0x1120338: tbz             w0, #0, #0x1120344
    // 0x112033c: r4 = LoadClassIdInstr(r0)
    //     0x112033c: ldur            x4, [x0, #-1]
    //     0x1120340: ubfx            x4, x4, #0xc, #0x14
    // 0x1120344: cmp             x4, #0x3e
    // 0x1120348: b.eq            #0x1120360
    // 0x112034c: r8 = double?
    //     0x112034c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x1120350: ldr             x8, [x8, #0xa58]
    // 0x1120354: r3 = Null
    //     0x1120354: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbdf40] Null
    //     0x1120358: ldr             x3, [x3, #0xf40]
    // 0x112035c: r0 = double?()
    //     0x112035c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x1120360: r0 = MaxSize()
    //     0x1120360: bl              #0x10d4ac0  ; AllocateMaxSizeStub -> MaxSize (size=0x18)
    // 0x1120364: ldur            x1, [fp, #-0x10]
    // 0x1120368: StoreField: r0->field_7 = r1
    //     0x1120368: stur            x1, [x0, #7]
    // 0x112036c: ldur            x1, [fp, #-8]
    // 0x1120370: StoreField: r0->field_f = r1
    //     0x1120370: stur            x1, [x0, #0xf]
    // 0x1120374: LeaveFrame
    //     0x1120374: mov             SP, fp
    //     0x1120378: ldp             fp, lr, [SP], #0x10
    // 0x112037c: ret
    //     0x112037c: ret             
    // 0x1120380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1120380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1120384: b               #0x1120270
  }
}

// class id: 13867, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d77d4, size: 0x1b4
    // 0x10d77d4: EnterFrame
    //     0x10d77d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d77d8: mov             fp, SP
    // 0x10d77dc: AllocStack(0x18)
    //     0x10d77dc: sub             SP, SP, #0x18
    // 0x10d77e0: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x10d77e0: mov             x4, x1
    //     0x10d77e4: mov             x0, x3
    //     0x10d77e8: stur            x3, [fp, #-0x10]
    //     0x10d77ec: mov             x3, x2
    //     0x10d77f0: stur            x2, [fp, #-8]
    //     0x10d77f4: stur            x1, [fp, #-0x18]
    // 0x10d77f8: CheckStackOverflow
    //     0x10d77f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d77fc: cmp             SP, x16
    //     0x10d7800: b.ls            #0x10d7980
    // 0x10d7804: r1 = 60
    //     0x10d7804: movz            x1, #0x3c
    // 0x10d7808: tbz             w0, #0, #0x10d7814
    // 0x10d780c: r1 = LoadClassIdInstr(r0)
    //     0x10d780c: ldur            x1, [x0, #-1]
    //     0x10d7810: ubfx            x1, x1, #0xc, #0x14
    // 0x10d7814: sub             x16, x1, #0x3c
    // 0x10d7818: cmp             x16, #1
    // 0x10d781c: b.hi            #0x10d7848
    // 0x10d7820: mov             x1, x3
    // 0x10d7824: r2 = 4
    //     0x10d7824: movz            x2, #0x4
    // 0x10d7828: r0 = _add()
    //     0x10d7828: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d782c: ldur            x0, [fp, #-0x10]
    // 0x10d7830: asr             x2, x0, #1
    // 0x10d7834: tbz             w0, #0, #0x10d783c
    // 0x10d7838: LoadField: r2 = r0->field_7
    //     0x10d7838: ldur            x2, [x0, #7]
    // 0x10d783c: ldur            x1, [fp, #-8]
    // 0x10d7840: r0 = putInt64()
    //     0x10d7840: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d7844: b               #0x10d7970
    // 0x10d7848: r17 = 19946
    //     0x10d7848: movz            x17, #0x4dea
    // 0x10d784c: cmp             x1, x17
    // 0x10d7850: b.ne            #0x10d788c
    // 0x10d7854: ldur            x1, [fp, #-8]
    // 0x10d7858: r2 = 129
    //     0x10d7858: movz            x2, #0x81
    // 0x10d785c: r0 = _add()
    //     0x10d785c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7860: ldur            x0, [fp, #-0x10]
    // 0x10d7864: LoadField: r2 = r0->field_7
    //     0x10d7864: ldur            x2, [x0, #7]
    // 0x10d7868: adds            x0, x2, x2
    // 0x10d786c: b.vc            #0x10d7878
    // 0x10d7870: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d7870: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d7874: StoreField: r0->field_7 = r2
    //     0x10d7874: stur            x2, [x0, #7]
    // 0x10d7878: ldur            x1, [fp, #-0x18]
    // 0x10d787c: ldur            x2, [fp, #-8]
    // 0x10d7880: mov             x3, x0
    // 0x10d7884: r0 = writeValue()
    //     0x10d7884: bl              #0x10d77d4  ; [package:image_picker_ios/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d7888: b               #0x10d7970
    // 0x10d788c: r17 = 19945
    //     0x10d788c: movz            x17, #0x4de9
    // 0x10d7890: cmp             x1, x17
    // 0x10d7894: b.ne            #0x10d78d0
    // 0x10d7898: ldur            x1, [fp, #-8]
    // 0x10d789c: r2 = 130
    //     0x10d789c: movz            x2, #0x82
    // 0x10d78a0: r0 = _add()
    //     0x10d78a0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d78a4: ldur            x0, [fp, #-0x10]
    // 0x10d78a8: LoadField: r2 = r0->field_7
    //     0x10d78a8: ldur            x2, [x0, #7]
    // 0x10d78ac: adds            x0, x2, x2
    // 0x10d78b0: b.vc            #0x10d78bc
    // 0x10d78b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d78b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d78b8: StoreField: r0->field_7 = r2
    //     0x10d78b8: stur            x2, [x0, #7]
    // 0x10d78bc: ldur            x1, [fp, #-0x18]
    // 0x10d78c0: ldur            x2, [fp, #-8]
    // 0x10d78c4: mov             x3, x0
    // 0x10d78c8: r0 = writeValue()
    //     0x10d78c8: bl              #0x10d77d4  ; [package:image_picker_ios/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d78cc: b               #0x10d7970
    // 0x10d78d0: cmp             x1, #0x963
    // 0x10d78d4: b.ne            #0x10d7900
    // 0x10d78d8: ldur            x1, [fp, #-8]
    // 0x10d78dc: r2 = 131
    //     0x10d78dc: movz            x2, #0x83
    // 0x10d78e0: r0 = _add()
    //     0x10d78e0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d78e4: ldur            x1, [fp, #-0x10]
    // 0x10d78e8: r0 = props()
    //     0x10d78e8: bl              #0xe666dc  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] SubscriptionListUpdatedState::props
    // 0x10d78ec: ldur            x1, [fp, #-0x18]
    // 0x10d78f0: ldur            x2, [fp, #-8]
    // 0x10d78f4: mov             x3, x0
    // 0x10d78f8: r0 = writeValue()
    //     0x10d78f8: bl              #0x10d77d4  ; [package:image_picker_ios/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d78fc: b               #0x10d7970
    // 0x10d7900: cmp             x1, #0x962
    // 0x10d7904: b.ne            #0x10d7930
    // 0x10d7908: ldur            x1, [fp, #-8]
    // 0x10d790c: r2 = 132
    //     0x10d790c: movz            x2, #0x84
    // 0x10d7910: r0 = _add()
    //     0x10d7910: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7914: ldur            x1, [fp, #-0x10]
    // 0x10d7918: r0 = props()
    //     0x10d7918: bl              #0xe65d80  ; [package:payoneer/src/ui/payoneer_ui_settings_bloc/payoneer_ui_settings_bloc.dart] SettingsSuccessfullyFetchedState::props
    // 0x10d791c: ldur            x1, [fp, #-0x18]
    // 0x10d7920: ldur            x2, [fp, #-8]
    // 0x10d7924: mov             x3, x0
    // 0x10d7928: r0 = writeValue()
    //     0x10d7928: bl              #0x10d77d4  ; [package:image_picker_ios/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d792c: b               #0x10d7970
    // 0x10d7930: cmp             x1, #0x961
    // 0x10d7934: b.ne            #0x10d7960
    // 0x10d7938: ldur            x1, [fp, #-8]
    // 0x10d793c: r2 = 133
    //     0x10d793c: movz            x2, #0x85
    // 0x10d7940: r0 = _add()
    //     0x10d7940: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7944: ldur            x1, [fp, #-0x10]
    // 0x10d7948: r0 = props()
    //     0x10d7948: bl              #0xe666dc  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] SubscriptionListUpdatedState::props
    // 0x10d794c: ldur            x1, [fp, #-0x18]
    // 0x10d7950: ldur            x2, [fp, #-8]
    // 0x10d7954: mov             x3, x0
    // 0x10d7958: r0 = writeValue()
    //     0x10d7958: bl              #0x10d77d4  ; [package:image_picker_ios/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d795c: b               #0x10d7970
    // 0x10d7960: ldur            x1, [fp, #-0x18]
    // 0x10d7964: ldur            x2, [fp, #-8]
    // 0x10d7968: ldur            x3, [fp, #-0x10]
    // 0x10d796c: r0 = writeValue()
    //     0x10d796c: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d7970: r0 = Null
    //     0x10d7970: mov             x0, NULL
    // 0x10d7974: LeaveFrame
    //     0x10d7974: mov             SP, fp
    //     0x10d7978: ldp             fp, lr, [SP], #0x10
    // 0x10d797c: ret
    //     0x10d797c: ret             
    // 0x10d7980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7984: b               #0x10d7804
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x111fc64, size: 0x1fc
    // 0x111fc64: EnterFrame
    //     0x111fc64: stp             fp, lr, [SP, #-0x10]!
    //     0x111fc68: mov             fp, SP
    // 0x111fc6c: AllocStack(0x8)
    //     0x111fc6c: sub             SP, SP, #8
    // 0x111fc70: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x111fc70: mov             x0, x2
    //     0x111fc74: mov             x2, x3
    // 0x111fc78: CheckStackOverflow
    //     0x111fc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111fc7c: cmp             SP, x16
    //     0x111fc80: b.ls            #0x111fe44
    // 0x111fc84: cmp             x0, #0x83
    // 0x111fc88: b.gt            #0x111fdd8
    // 0x111fc8c: cmp             x0, #0x82
    // 0x111fc90: b.gt            #0x111fdb8
    // 0x111fc94: cmp             x0, #0x81
    // 0x111fc98: b.gt            #0x111fd30
    // 0x111fc9c: lsl             x3, x0, #1
    // 0x111fca0: cmp             x3, #0x102
    // 0x111fca4: b.ne            #0x111fe2c
    // 0x111fca8: r0 = readValue()
    //     0x111fca8: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111fcac: mov             x3, x0
    // 0x111fcb0: r2 = Null
    //     0x111fcb0: mov             x2, NULL
    // 0x111fcb4: r1 = Null
    //     0x111fcb4: mov             x1, NULL
    // 0x111fcb8: stur            x3, [fp, #-8]
    // 0x111fcbc: tbz             w0, #0, #0x111fce4
    // 0x111fcc0: r4 = LoadClassIdInstr(r0)
    //     0x111fcc0: ldur            x4, [x0, #-1]
    //     0x111fcc4: ubfx            x4, x4, #0xc, #0x14
    // 0x111fcc8: sub             x4, x4, #0x3c
    // 0x111fccc: cmp             x4, #1
    // 0x111fcd0: b.ls            #0x111fce4
    // 0x111fcd4: r8 = int?
    //     0x111fcd4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111fcd8: r3 = Null
    //     0x111fcd8: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbde48] Null
    //     0x111fcdc: ldr             x3, [x3, #0xe48]
    // 0x111fce0: r0 = int?()
    //     0x111fce0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111fce4: ldur            x0, [fp, #-8]
    // 0x111fce8: cmp             x0, NULL
    // 0x111fcec: b.ne            #0x111fcf8
    // 0x111fcf0: r0 = Null
    //     0x111fcf0: mov             x0, NULL
    // 0x111fcf4: b               #0x111fd24
    // 0x111fcf8: r2 = const [Instance of 'SourceCamera', Instance of 'SourceCamera']
    //     0x111fcf8: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbde58] List<SourceCamera>(2)
    //     0x111fcfc: ldr             x2, [x2, #0xe58]
    // 0x111fd00: asr             x3, x0, #1
    // 0x111fd04: tbz             w0, #0, #0x111fd0c
    // 0x111fd08: LoadField: r3 = r0->field_7
    //     0x111fd08: ldur            x3, [x0, #7]
    // 0x111fd0c: mov             x1, x3
    // 0x111fd10: r0 = 2
    //     0x111fd10: movz            x0, #0x2
    // 0x111fd14: cmp             x1, x0
    // 0x111fd18: b.hs            #0x111fe4c
    // 0x111fd1c: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111fd1c: add             x16, x2, x3, lsl #3
    //     0x111fd20: ldur            x0, [x16, #0x17]
    // 0x111fd24: LeaveFrame
    //     0x111fd24: mov             SP, fp
    //     0x111fd28: ldp             fp, lr, [SP], #0x10
    // 0x111fd2c: ret
    //     0x111fd2c: ret             
    // 0x111fd30: r0 = readValue()
    //     0x111fd30: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111fd34: mov             x3, x0
    // 0x111fd38: r2 = Null
    //     0x111fd38: mov             x2, NULL
    // 0x111fd3c: r1 = Null
    //     0x111fd3c: mov             x1, NULL
    // 0x111fd40: stur            x3, [fp, #-8]
    // 0x111fd44: tbz             w0, #0, #0x111fd6c
    // 0x111fd48: r4 = LoadClassIdInstr(r0)
    //     0x111fd48: ldur            x4, [x0, #-1]
    //     0x111fd4c: ubfx            x4, x4, #0xc, #0x14
    // 0x111fd50: sub             x4, x4, #0x3c
    // 0x111fd54: cmp             x4, #1
    // 0x111fd58: b.ls            #0x111fd6c
    // 0x111fd5c: r8 = int?
    //     0x111fd5c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111fd60: r3 = Null
    //     0x111fd60: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbde60] Null
    //     0x111fd64: ldr             x3, [x3, #0xe60]
    // 0x111fd68: r0 = int?()
    //     0x111fd68: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111fd6c: ldur            x0, [fp, #-8]
    // 0x111fd70: cmp             x0, NULL
    // 0x111fd74: b.ne            #0x111fd80
    // 0x111fd78: r0 = Null
    //     0x111fd78: mov             x0, NULL
    // 0x111fd7c: b               #0x111fdac
    // 0x111fd80: r2 = const [Instance of 'SourceType', Instance of 'SourceType']
    //     0x111fd80: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbde70] List<SourceType>(2)
    //     0x111fd84: ldr             x2, [x2, #0xe70]
    // 0x111fd88: asr             x3, x0, #1
    // 0x111fd8c: tbz             w0, #0, #0x111fd94
    // 0x111fd90: LoadField: r3 = r0->field_7
    //     0x111fd90: ldur            x3, [x0, #7]
    // 0x111fd94: mov             x1, x3
    // 0x111fd98: r0 = 2
    //     0x111fd98: movz            x0, #0x2
    // 0x111fd9c: cmp             x1, x0
    // 0x111fda0: b.hs            #0x111fe50
    // 0x111fda4: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111fda4: add             x16, x2, x3, lsl #3
    //     0x111fda8: ldur            x0, [x16, #0x17]
    // 0x111fdac: LeaveFrame
    //     0x111fdac: mov             SP, fp
    //     0x111fdb0: ldp             fp, lr, [SP], #0x10
    // 0x111fdb4: ret
    //     0x111fdb4: ret             
    // 0x111fdb8: r0 = readValue()
    //     0x111fdb8: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111fdbc: cmp             x0, NULL
    // 0x111fdc0: b.eq            #0x111fe54
    // 0x111fdc4: mov             x1, x0
    // 0x111fdc8: r0 = decode()
    //     0x111fdc8: bl              #0x1120250  ; [package:image_picker_ios/src/messages.g.dart] MaxSize::decode
    // 0x111fdcc: LeaveFrame
    //     0x111fdcc: mov             SP, fp
    //     0x111fdd0: ldp             fp, lr, [SP], #0x10
    // 0x111fdd4: ret
    //     0x111fdd4: ret             
    // 0x111fdd8: cmp             x0, #0x84
    // 0x111fddc: b.gt            #0x111fe00
    // 0x111fde0: r0 = readValue()
    //     0x111fde0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111fde4: cmp             x0, NULL
    // 0x111fde8: b.eq            #0x111fe58
    // 0x111fdec: mov             x1, x0
    // 0x111fdf0: r0 = decode()
    //     0x111fdf0: bl              #0x111ffc0  ; [package:image_picker_ios/src/messages.g.dart] MediaSelectionOptions::decode
    // 0x111fdf4: LeaveFrame
    //     0x111fdf4: mov             SP, fp
    //     0x111fdf8: ldp             fp, lr, [SP], #0x10
    // 0x111fdfc: ret
    //     0x111fdfc: ret             
    // 0x111fe00: lsl             x3, x0, #1
    // 0x111fe04: cmp             x3, #0x10a
    // 0x111fe08: b.ne            #0x111fe2c
    // 0x111fe0c: r0 = readValue()
    //     0x111fe0c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111fe10: cmp             x0, NULL
    // 0x111fe14: b.eq            #0x111fe5c
    // 0x111fe18: mov             x1, x0
    // 0x111fe1c: r0 = decode()
    //     0x111fe1c: bl              #0x111fe60  ; [package:image_picker_ios/src/messages.g.dart] SourceSpecification::decode
    // 0x111fe20: LeaveFrame
    //     0x111fe20: mov             SP, fp
    //     0x111fe24: ldp             fp, lr, [SP], #0x10
    // 0x111fe28: ret
    //     0x111fe28: ret             
    // 0x111fe2c: mov             x3, x2
    // 0x111fe30: mov             x2, x0
    // 0x111fe34: r0 = readValueOfType()
    //     0x111fe34: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x111fe38: LeaveFrame
    //     0x111fe38: mov             SP, fp
    //     0x111fe3c: ldp             fp, lr, [SP], #0x10
    // 0x111fe40: ret
    //     0x111fe40: ret             
    // 0x111fe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111fe44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111fe48: b               #0x111fc84
    // 0x111fe4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111fe4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111fe50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111fe50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111fe54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111fe54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111fe58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111fe58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111fe5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111fe5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 19945, size: 0x18, field offset: 0x18
enum SourceType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90ba0, size: 0x60
    // 0xf90ba0: EnterFrame
    //     0xf90ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf90ba4: mov             fp, SP
    // 0xf90ba8: AllocStack(0x10)
    //     0xf90ba8: sub             SP, SP, #0x10
    // 0xf90bac: SetupParameters(SourceType this /* r1 => r0, fp-0x8 */)
    //     0xf90bac: mov             x0, x1
    //     0xf90bb0: stur            x1, [fp, #-8]
    // 0xf90bb4: CheckStackOverflow
    //     0xf90bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90bb8: cmp             SP, x16
    //     0xf90bbc: b.ls            #0xf90bf8
    // 0xf90bc0: r1 = Null
    //     0xf90bc0: mov             x1, NULL
    // 0xf90bc4: r2 = 4
    //     0xf90bc4: movz            x2, #0x4
    // 0xf90bc8: r0 = AllocateArray()
    //     0xf90bc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90bcc: r16 = "SourceType."
    //     0xf90bcc: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbde40] "SourceType."
    //     0xf90bd0: ldr             x16, [x16, #0xe40]
    // 0xf90bd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90bd4: stur            x16, [x0, #0x17]
    // 0xf90bd8: ldur            x1, [fp, #-8]
    // 0xf90bdc: LoadField: r2 = r1->field_f
    //     0xf90bdc: ldur            x2, [x1, #0xf]
    // 0xf90be0: StoreField: r0->field_1f = r2
    //     0xf90be0: stur            x2, [x0, #0x1f]
    // 0xf90be4: str             x0, [SP]
    // 0xf90be8: r0 = _interpolate()
    //     0xf90be8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90bec: LeaveFrame
    //     0xf90bec: mov             SP, fp
    //     0xf90bf0: ldp             fp, lr, [SP], #0x10
    // 0xf90bf4: ret
    //     0xf90bf4: ret             
    // 0xf90bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90bfc: b               #0xf90bc0
  }
}

// class id: 19946, size: 0x18, field offset: 0x18
enum SourceCamera extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90b40, size: 0x60
    // 0xf90b40: EnterFrame
    //     0xf90b40: stp             fp, lr, [SP, #-0x10]!
    //     0xf90b44: mov             fp, SP
    // 0xf90b48: AllocStack(0x10)
    //     0xf90b48: sub             SP, SP, #0x10
    // 0xf90b4c: SetupParameters(SourceCamera this /* r1 => r0, fp-0x8 */)
    //     0xf90b4c: mov             x0, x1
    //     0xf90b50: stur            x1, [fp, #-8]
    // 0xf90b54: CheckStackOverflow
    //     0xf90b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90b58: cmp             SP, x16
    //     0xf90b5c: b.ls            #0xf90b98
    // 0xf90b60: r1 = Null
    //     0xf90b60: mov             x1, NULL
    // 0xf90b64: r2 = 4
    //     0xf90b64: movz            x2, #0x4
    // 0xf90b68: r0 = AllocateArray()
    //     0xf90b68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90b6c: r16 = "SourceCamera."
    //     0xf90b6c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdf50] "SourceCamera."
    //     0xf90b70: ldr             x16, [x16, #0xf50]
    // 0xf90b74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90b74: stur            x16, [x0, #0x17]
    // 0xf90b78: ldur            x1, [fp, #-8]
    // 0xf90b7c: LoadField: r2 = r1->field_f
    //     0xf90b7c: ldur            x2, [x1, #0xf]
    // 0xf90b80: StoreField: r0->field_1f = r2
    //     0xf90b80: stur            x2, [x0, #0x1f]
    // 0xf90b84: str             x0, [SP]
    // 0xf90b88: r0 = _interpolate()
    //     0xf90b88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90b8c: LeaveFrame
    //     0xf90b8c: mov             SP, fp
    //     0xf90b90: ldp             fp, lr, [SP], #0x10
    // 0xf90b94: ret
    //     0xf90b94: ret             
    // 0xf90b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90b9c: b               #0xf90b60
  }
}
