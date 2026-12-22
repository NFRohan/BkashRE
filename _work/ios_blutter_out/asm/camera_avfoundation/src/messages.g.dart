// lib: , url: package:camera_avfoundation/src/messages.g.dart

// class id: 1051594, size: 0x8
class :: {

  static _ wrapResponse(/* No info */) {
    // ** addr: 0x97a0a0, size: 0x124
    // 0x97a0a0: EnterFrame
    //     0x97a0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x97a0a4: mov             fp, SP
    // 0x97a0a8: AllocStack(0x20)
    //     0x97a0a8: sub             SP, SP, #0x20
    // 0x97a0ac: LoadField: r0 = r4->field_1f
    //     0x97a0ac: ldur            x0, [x4, #0x1f]
    // 0x97a0b0: LoadField: r1 = r4->field_37
    //     0x97a0b0: ldur            x1, [x4, #0x37]
    // 0x97a0b4: r16 = "empty"
    //     0x97a0b4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a0] "empty"
    //     0x97a0b8: ldr             x16, [x16, #0x4a0]
    // 0x97a0bc: cmp             x1, x16
    // 0x97a0c0: b.ne            #0x97a0e0
    // 0x97a0c4: LoadField: r1 = r4->field_3f
    //     0x97a0c4: ldur            x1, [x4, #0x3f]
    // 0x97a0c8: sub             x2, x0, x1
    // 0x97a0cc: add             x1, fp, x2, lsl #2
    // 0x97a0d0: ldr             x1, [x1, #8]
    // 0x97a0d4: mov             x2, x1
    // 0x97a0d8: r1 = 1
    //     0x97a0d8: movz            x1, #0x1
    // 0x97a0dc: b               #0x97a0e8
    // 0x97a0e0: r2 = false
    //     0x97a0e0: add             x2, NULL, #0x30  ; false
    // 0x97a0e4: r1 = 0
    //     0x97a0e4: movz            x1, #0
    // 0x97a0e8: lsl             x3, x1, #1
    // 0x97a0ec: lsl             x1, x3, #1
    // 0x97a0f0: add             x3, x1, #8
    // 0x97a0f4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x97a0f4: add             x16, x4, x3, lsl #2
    //     0x97a0f8: ldur            x5, [x16, #0x17]
    // 0x97a0fc: r16 = "error"
    //     0x97a0fc: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x97a100: cmp             x5, x16
    // 0x97a104: b.ne            #0x97a124
    // 0x97a108: add             x3, x1, #0xa
    // 0x97a10c: ArrayLoad: r1 = r4[r3]  ; List_8
    //     0x97a10c: add             x16, x4, x3, lsl #2
    //     0x97a110: ldur            x1, [x16, #0x17]
    // 0x97a114: sub             x3, x0, x1
    // 0x97a118: add             x0, fp, x3, lsl #2
    // 0x97a11c: ldr             x0, [x0, #8]
    // 0x97a120: b               #0x97a128
    // 0x97a124: r0 = Null
    //     0x97a124: mov             x0, NULL
    // 0x97a128: CheckStackOverflow
    //     0x97a128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a12c: cmp             SP, x16
    //     0x97a130: b.ls            #0x97a1bc
    // 0x97a134: tbnz            w2, #4, #0x97a150
    // 0x97a138: r1 = <Object?>
    //     0x97a138: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x97a13c: r2 = 0
    //     0x97a13c: movz            x2, #0
    // 0x97a140: r0 = _GrowableList()
    //     0x97a140: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97a144: LeaveFrame
    //     0x97a144: mov             SP, fp
    //     0x97a148: ldp             fp, lr, [SP], #0x10
    // 0x97a14c: ret
    //     0x97a14c: ret             
    // 0x97a150: r3 = 6
    //     0x97a150: movz            x3, #0x6
    // 0x97a154: LoadField: r4 = r0->field_7
    //     0x97a154: ldur            x4, [x0, #7]
    // 0x97a158: stur            x4, [fp, #-0x18]
    // 0x97a15c: LoadField: r5 = r0->field_f
    //     0x97a15c: ldur            x5, [x0, #0xf]
    // 0x97a160: stur            x5, [fp, #-0x10]
    // 0x97a164: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x97a164: ldur            x6, [x0, #0x17]
    // 0x97a168: mov             x2, x3
    // 0x97a16c: stur            x6, [fp, #-8]
    // 0x97a170: r1 = Null
    //     0x97a170: mov             x1, NULL
    // 0x97a174: r0 = AllocateArray()
    //     0x97a174: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97a178: mov             x2, x0
    // 0x97a17c: ldur            x0, [fp, #-0x18]
    // 0x97a180: stur            x2, [fp, #-0x20]
    // 0x97a184: ArrayStore: r2[0] = r0  ; List_8
    //     0x97a184: stur            x0, [x2, #0x17]
    // 0x97a188: ldur            x0, [fp, #-0x10]
    // 0x97a18c: StoreField: r2->field_1f = r0
    //     0x97a18c: stur            x0, [x2, #0x1f]
    // 0x97a190: ldur            x0, [fp, #-8]
    // 0x97a194: StoreField: r2->field_27 = r0
    //     0x97a194: stur            x0, [x2, #0x27]
    // 0x97a198: r1 = <Object?>
    //     0x97a198: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x97a19c: r0 = AllocateGrowableArray()
    //     0x97a19c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x97a1a0: ldur            x1, [fp, #-0x20]
    // 0x97a1a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x97a1a4: stur            x1, [x0, #0x17]
    // 0x97a1a8: r1 = 6
    //     0x97a1a8: movz            x1, #0x6
    // 0x97a1ac: StoreField: r0->field_f = r1
    //     0x97a1ac: stur            x1, [x0, #0xf]
    // 0x97a1b0: LeaveFrame
    //     0x97a1b0: mov             SP, fp
    //     0x97a1b4: ldp             fp, lr, [SP], #0x10
    // 0x97a1b8: ret
    //     0x97a1b8: ret             
    // 0x97a1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a1c0: b               #0x97a134
  }
}

// class id: 10817, size: 0x18, field offset: 0x8
class CameraApi extends Object {

  _ stopImageStream(/* No info */) async {
    // ** addr: 0x22fa4c, size: 0x238
    // 0x22fa4c: EnterFrame
    //     0x22fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x22fa50: mov             fp, SP
    // 0x22fa54: AllocStack(0x30)
    //     0x22fa54: sub             SP, SP, #0x30
    // 0x22fa58: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */)
    //     0x22fa58: stur            NULL, [fp, #-8]
    //     0x22fa5c: stur            x1, [fp, #-0x10]
    // 0x22fa60: CheckStackOverflow
    //     0x22fa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fa64: cmp             SP, x16
    //     0x22fa68: b.ls            #0x22fc78
    // 0x22fa6c: InitAsync() -> Future<void?>
    //     0x22fa6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22fa70: bl              #0x1d29c  ; InitAsyncStub
    // 0x22fa74: r1 = Null
    //     0x22fa74: mov             x1, NULL
    // 0x22fa78: r2 = 4
    //     0x22fa78: movz            x2, #0x4
    // 0x22fa7c: r0 = AllocateArray()
    //     0x22fa7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x22fa80: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.stopImageStream"
    //     0x22fa80: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9be0] "dev.flutter.pigeon.camera_avfoundation.CameraApi.stopImageStream"
    //     0x22fa84: ldr             x16, [x16, #0xbe0]
    // 0x22fa88: ArrayStore: r0[0] = r16  ; List_8
    //     0x22fa88: stur            x16, [x0, #0x17]
    // 0x22fa8c: ldur            x1, [fp, #-0x10]
    // 0x22fa90: LoadField: r2 = r1->field_f
    //     0x22fa90: ldur            x2, [x1, #0xf]
    // 0x22fa94: StoreField: r0->field_1f = r2
    //     0x22fa94: stur            x2, [x0, #0x1f]
    // 0x22fa98: str             x0, [SP]
    // 0x22fa9c: r0 = _interpolate()
    //     0x22fa9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x22faa0: r1 = <Object?>
    //     0x22faa0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x22faa4: stur            x0, [fp, #-0x10]
    // 0x22faa8: r0 = BasicMessageChannel()
    //     0x22faa8: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x22faac: mov             x1, x0
    // 0x22fab0: ldur            x0, [fp, #-0x10]
    // 0x22fab4: StoreField: r1->field_f = r0
    //     0x22fab4: stur            x0, [x1, #0xf]
    // 0x22fab8: r2 = Instance__PigeonCodec
    //     0x22fab8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x22fabc: ldr             x2, [x2, #0xa08]
    // 0x22fac0: ArrayStore: r1[0] = r2  ; List_8
    //     0x22fac0: stur            x2, [x1, #0x17]
    // 0x22fac4: r2 = Null
    //     0x22fac4: mov             x2, NULL
    // 0x22fac8: r0 = send()
    //     0x22fac8: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x22facc: mov             x1, x0
    // 0x22fad0: stur            x1, [fp, #-0x18]
    // 0x22fad4: r0 = Await()
    //     0x22fad4: bl              #0x1d044  ; AwaitStub
    // 0x22fad8: mov             x3, x0
    // 0x22fadc: r2 = Null
    //     0x22fadc: mov             x2, NULL
    // 0x22fae0: r1 = Null
    //     0x22fae0: mov             x1, NULL
    // 0x22fae4: stur            x3, [fp, #-0x18]
    // 0x22fae8: r4 = 60
    //     0x22fae8: movz            x4, #0x3c
    // 0x22faec: tbz             w0, #0, #0x22faf8
    // 0x22faf0: r4 = LoadClassIdInstr(r0)
    //     0x22faf0: ldur            x4, [x0, #-1]
    //     0x22faf4: ubfx            x4, x4, #0xc, #0x14
    // 0x22faf8: sub             x4, x4, #0x5a
    // 0x22fafc: cmp             x4, #2
    // 0x22fb00: b.ls            #0x22fb14
    // 0x22fb04: r8 = List<Object?>?
    //     0x22fb04: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x22fb08: r3 = Null
    //     0x22fb08: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9be8] Null
    //     0x22fb0c: ldr             x3, [x3, #0xbe8]
    // 0x22fb10: r0 = List<Object?>?()
    //     0x22fb10: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x22fb14: ldur            x1, [fp, #-0x18]
    // 0x22fb18: cmp             x1, NULL
    // 0x22fb1c: b.eq            #0x22fb54
    // 0x22fb20: r0 = LoadClassIdInstr(r1)
    //     0x22fb20: ldur            x0, [x1, #-1]
    //     0x22fb24: ubfx            x0, x0, #0xc, #0x14
    // 0x22fb28: str             x1, [SP]
    // 0x22fb2c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x22fb2c: sub             lr, x0, #0x8af
    //     0x22fb30: ldr             lr, [x21, lr, lsl #3]
    //     0x22fb34: blr             lr
    // 0x22fb38: asr             x1, x0, #1
    // 0x22fb3c: tbz             w0, #0, #0x22fb44
    // 0x22fb40: LoadField: r1 = r0->field_7
    //     0x22fb40: ldur            x1, [x0, #7]
    // 0x22fb44: cmp             x1, #1
    // 0x22fb48: b.gt            #0x22fb64
    // 0x22fb4c: r0 = Null
    //     0x22fb4c: mov             x0, NULL
    // 0x22fb50: r0 = ReturnAsyncNotFuture()
    //     0x22fb50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22fb54: ldur            x1, [fp, #-0x10]
    // 0x22fb58: r0 = _createConnectionError()
    //     0x22fb58: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x22fb5c: r0 = Throw()
    //     0x22fb5c: bl              #0x136d1ac  ; ThrowStub
    // 0x22fb60: brk             #0
    // 0x22fb64: ldur            x1, [fp, #-0x18]
    // 0x22fb68: r0 = LoadClassIdInstr(r1)
    //     0x22fb68: ldur            x0, [x1, #-1]
    //     0x22fb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x22fb70: stp             xzr, x1, [SP]
    // 0x22fb74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x22fb74: sub             lr, x0, #0xfb3
    //     0x22fb78: ldr             lr, [x21, lr, lsl #3]
    //     0x22fb7c: blr             lr
    // 0x22fb80: mov             x3, x0
    // 0x22fb84: stur            x3, [fp, #-0x10]
    // 0x22fb88: cmp             x3, NULL
    // 0x22fb8c: b.eq            #0x22fc80
    // 0x22fb90: mov             x0, x3
    // 0x22fb94: r2 = Null
    //     0x22fb94: mov             x2, NULL
    // 0x22fb98: r1 = Null
    //     0x22fb98: mov             x1, NULL
    // 0x22fb9c: r4 = 60
    //     0x22fb9c: movz            x4, #0x3c
    // 0x22fba0: tbz             w0, #0, #0x22fbac
    // 0x22fba4: r4 = LoadClassIdInstr(r0)
    //     0x22fba4: ldur            x4, [x0, #-1]
    //     0x22fba8: ubfx            x4, x4, #0xc, #0x14
    // 0x22fbac: sub             x4, x4, #0x5e
    // 0x22fbb0: cmp             x4, #1
    // 0x22fbb4: b.ls            #0x22fbc8
    // 0x22fbb8: r8 = String
    //     0x22fbb8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x22fbbc: r3 = Null
    //     0x22fbbc: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9bf8] Null
    //     0x22fbc0: ldr             x3, [x3, #0xbf8]
    // 0x22fbc4: r0 = String()
    //     0x22fbc4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x22fbc8: ldur            x1, [fp, #-0x18]
    // 0x22fbcc: r0 = LoadClassIdInstr(r1)
    //     0x22fbcc: ldur            x0, [x1, #-1]
    //     0x22fbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x22fbd4: r16 = 2
    //     0x22fbd4: movz            x16, #0x2
    // 0x22fbd8: stp             x16, x1, [SP]
    // 0x22fbdc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x22fbdc: sub             lr, x0, #0xfb3
    //     0x22fbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x22fbe4: blr             lr
    // 0x22fbe8: mov             x3, x0
    // 0x22fbec: r2 = Null
    //     0x22fbec: mov             x2, NULL
    // 0x22fbf0: r1 = Null
    //     0x22fbf0: mov             x1, NULL
    // 0x22fbf4: stur            x3, [fp, #-0x20]
    // 0x22fbf8: r4 = 60
    //     0x22fbf8: movz            x4, #0x3c
    // 0x22fbfc: tbz             w0, #0, #0x22fc08
    // 0x22fc00: r4 = LoadClassIdInstr(r0)
    //     0x22fc00: ldur            x4, [x0, #-1]
    //     0x22fc04: ubfx            x4, x4, #0xc, #0x14
    // 0x22fc08: sub             x4, x4, #0x5e
    // 0x22fc0c: cmp             x4, #1
    // 0x22fc10: b.ls            #0x22fc24
    // 0x22fc14: r8 = String?
    //     0x22fc14: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22fc18: r3 = Null
    //     0x22fc18: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9c08] Null
    //     0x22fc1c: ldr             x3, [x3, #0xc08]
    // 0x22fc20: r0 = String?()
    //     0x22fc20: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22fc24: ldur            x0, [fp, #-0x18]
    // 0x22fc28: r1 = LoadClassIdInstr(r0)
    //     0x22fc28: ldur            x1, [x0, #-1]
    //     0x22fc2c: ubfx            x1, x1, #0xc, #0x14
    // 0x22fc30: r16 = 4
    //     0x22fc30: movz            x16, #0x4
    // 0x22fc34: stp             x16, x0, [SP]
    // 0x22fc38: mov             x0, x1
    // 0x22fc3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x22fc3c: sub             lr, x0, #0xfb3
    //     0x22fc40: ldr             lr, [x21, lr, lsl #3]
    //     0x22fc44: blr             lr
    // 0x22fc48: stur            x0, [fp, #-0x18]
    // 0x22fc4c: r0 = PlatformException()
    //     0x22fc4c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x22fc50: mov             x1, x0
    // 0x22fc54: ldur            x0, [fp, #-0x10]
    // 0x22fc58: StoreField: r1->field_7 = r0
    //     0x22fc58: stur            x0, [x1, #7]
    // 0x22fc5c: ldur            x0, [fp, #-0x20]
    // 0x22fc60: StoreField: r1->field_f = r0
    //     0x22fc60: stur            x0, [x1, #0xf]
    // 0x22fc64: ldur            x0, [fp, #-0x18]
    // 0x22fc68: ArrayStore: r1[0] = r0  ; List_8
    //     0x22fc68: stur            x0, [x1, #0x17]
    // 0x22fc6c: mov             x0, x1
    // 0x22fc70: r0 = Throw()
    //     0x22fc70: bl              #0x136d1ac  ; ThrowStub
    // 0x22fc74: brk             #0
    // 0x22fc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22fc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22fc7c: b               #0x22fa6c
    // 0x22fc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22fc80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ receivedImageStreamData(/* No info */) async {
    // ** addr: 0x2309bc, size: 0x238
    // 0x2309bc: EnterFrame
    //     0x2309bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2309c0: mov             fp, SP
    // 0x2309c4: AllocStack(0x30)
    //     0x2309c4: sub             SP, SP, #0x30
    // 0x2309c8: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */)
    //     0x2309c8: stur            NULL, [fp, #-8]
    //     0x2309cc: stur            x1, [fp, #-0x10]
    // 0x2309d0: CheckStackOverflow
    //     0x2309d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2309d4: cmp             SP, x16
    //     0x2309d8: b.ls            #0x230be8
    // 0x2309dc: InitAsync() -> Future<void?>
    //     0x2309dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2309e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x2309e4: r1 = Null
    //     0x2309e4: mov             x1, NULL
    // 0x2309e8: r2 = 4
    //     0x2309e8: movz            x2, #0x4
    // 0x2309ec: r0 = AllocateArray()
    //     0x2309ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2309f0: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.receivedImageStreamData"
    //     0x2309f0: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9a00] "dev.flutter.pigeon.camera_avfoundation.CameraApi.receivedImageStreamData"
    //     0x2309f4: ldr             x16, [x16, #0xa00]
    // 0x2309f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x2309f8: stur            x16, [x0, #0x17]
    // 0x2309fc: ldur            x1, [fp, #-0x10]
    // 0x230a00: LoadField: r2 = r1->field_f
    //     0x230a00: ldur            x2, [x1, #0xf]
    // 0x230a04: StoreField: r0->field_1f = r2
    //     0x230a04: stur            x2, [x0, #0x1f]
    // 0x230a08: str             x0, [SP]
    // 0x230a0c: r0 = _interpolate()
    //     0x230a0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x230a10: r1 = <Object?>
    //     0x230a10: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x230a14: stur            x0, [fp, #-0x10]
    // 0x230a18: r0 = BasicMessageChannel()
    //     0x230a18: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x230a1c: mov             x1, x0
    // 0x230a20: ldur            x0, [fp, #-0x10]
    // 0x230a24: StoreField: r1->field_f = r0
    //     0x230a24: stur            x0, [x1, #0xf]
    // 0x230a28: r2 = Instance__PigeonCodec
    //     0x230a28: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x230a2c: ldr             x2, [x2, #0xa08]
    // 0x230a30: ArrayStore: r1[0] = r2  ; List_8
    //     0x230a30: stur            x2, [x1, #0x17]
    // 0x230a34: r2 = Null
    //     0x230a34: mov             x2, NULL
    // 0x230a38: r0 = send()
    //     0x230a38: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x230a3c: mov             x1, x0
    // 0x230a40: stur            x1, [fp, #-0x18]
    // 0x230a44: r0 = Await()
    //     0x230a44: bl              #0x1d044  ; AwaitStub
    // 0x230a48: mov             x3, x0
    // 0x230a4c: r2 = Null
    //     0x230a4c: mov             x2, NULL
    // 0x230a50: r1 = Null
    //     0x230a50: mov             x1, NULL
    // 0x230a54: stur            x3, [fp, #-0x18]
    // 0x230a58: r4 = 60
    //     0x230a58: movz            x4, #0x3c
    // 0x230a5c: tbz             w0, #0, #0x230a68
    // 0x230a60: r4 = LoadClassIdInstr(r0)
    //     0x230a60: ldur            x4, [x0, #-1]
    //     0x230a64: ubfx            x4, x4, #0xc, #0x14
    // 0x230a68: sub             x4, x4, #0x5a
    // 0x230a6c: cmp             x4, #2
    // 0x230a70: b.ls            #0x230a84
    // 0x230a74: r8 = List<Object?>?
    //     0x230a74: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x230a78: r3 = Null
    //     0x230a78: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9a10] Null
    //     0x230a7c: ldr             x3, [x3, #0xa10]
    // 0x230a80: r0 = List<Object?>?()
    //     0x230a80: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x230a84: ldur            x1, [fp, #-0x18]
    // 0x230a88: cmp             x1, NULL
    // 0x230a8c: b.eq            #0x230ac4
    // 0x230a90: r0 = LoadClassIdInstr(r1)
    //     0x230a90: ldur            x0, [x1, #-1]
    //     0x230a94: ubfx            x0, x0, #0xc, #0x14
    // 0x230a98: str             x1, [SP]
    // 0x230a9c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x230a9c: sub             lr, x0, #0x8af
    //     0x230aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x230aa4: blr             lr
    // 0x230aa8: asr             x1, x0, #1
    // 0x230aac: tbz             w0, #0, #0x230ab4
    // 0x230ab0: LoadField: r1 = r0->field_7
    //     0x230ab0: ldur            x1, [x0, #7]
    // 0x230ab4: cmp             x1, #1
    // 0x230ab8: b.gt            #0x230ad4
    // 0x230abc: r0 = Null
    //     0x230abc: mov             x0, NULL
    // 0x230ac0: r0 = ReturnAsyncNotFuture()
    //     0x230ac0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x230ac4: ldur            x1, [fp, #-0x10]
    // 0x230ac8: r0 = _createConnectionError()
    //     0x230ac8: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x230acc: r0 = Throw()
    //     0x230acc: bl              #0x136d1ac  ; ThrowStub
    // 0x230ad0: brk             #0
    // 0x230ad4: ldur            x1, [fp, #-0x18]
    // 0x230ad8: r0 = LoadClassIdInstr(r1)
    //     0x230ad8: ldur            x0, [x1, #-1]
    //     0x230adc: ubfx            x0, x0, #0xc, #0x14
    // 0x230ae0: stp             xzr, x1, [SP]
    // 0x230ae4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x230ae4: sub             lr, x0, #0xfb3
    //     0x230ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x230aec: blr             lr
    // 0x230af0: mov             x3, x0
    // 0x230af4: stur            x3, [fp, #-0x10]
    // 0x230af8: cmp             x3, NULL
    // 0x230afc: b.eq            #0x230bf0
    // 0x230b00: mov             x0, x3
    // 0x230b04: r2 = Null
    //     0x230b04: mov             x2, NULL
    // 0x230b08: r1 = Null
    //     0x230b08: mov             x1, NULL
    // 0x230b0c: r4 = 60
    //     0x230b0c: movz            x4, #0x3c
    // 0x230b10: tbz             w0, #0, #0x230b1c
    // 0x230b14: r4 = LoadClassIdInstr(r0)
    //     0x230b14: ldur            x4, [x0, #-1]
    //     0x230b18: ubfx            x4, x4, #0xc, #0x14
    // 0x230b1c: sub             x4, x4, #0x5e
    // 0x230b20: cmp             x4, #1
    // 0x230b24: b.ls            #0x230b38
    // 0x230b28: r8 = String
    //     0x230b28: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x230b2c: r3 = Null
    //     0x230b2c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9a20] Null
    //     0x230b30: ldr             x3, [x3, #0xa20]
    // 0x230b34: r0 = String()
    //     0x230b34: bl              #0x1376c68  ; IsType_String_Stub
    // 0x230b38: ldur            x1, [fp, #-0x18]
    // 0x230b3c: r0 = LoadClassIdInstr(r1)
    //     0x230b3c: ldur            x0, [x1, #-1]
    //     0x230b40: ubfx            x0, x0, #0xc, #0x14
    // 0x230b44: r16 = 2
    //     0x230b44: movz            x16, #0x2
    // 0x230b48: stp             x16, x1, [SP]
    // 0x230b4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x230b4c: sub             lr, x0, #0xfb3
    //     0x230b50: ldr             lr, [x21, lr, lsl #3]
    //     0x230b54: blr             lr
    // 0x230b58: mov             x3, x0
    // 0x230b5c: r2 = Null
    //     0x230b5c: mov             x2, NULL
    // 0x230b60: r1 = Null
    //     0x230b60: mov             x1, NULL
    // 0x230b64: stur            x3, [fp, #-0x20]
    // 0x230b68: r4 = 60
    //     0x230b68: movz            x4, #0x3c
    // 0x230b6c: tbz             w0, #0, #0x230b78
    // 0x230b70: r4 = LoadClassIdInstr(r0)
    //     0x230b70: ldur            x4, [x0, #-1]
    //     0x230b74: ubfx            x4, x4, #0xc, #0x14
    // 0x230b78: sub             x4, x4, #0x5e
    // 0x230b7c: cmp             x4, #1
    // 0x230b80: b.ls            #0x230b94
    // 0x230b84: r8 = String?
    //     0x230b84: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x230b88: r3 = Null
    //     0x230b88: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9a30] Null
    //     0x230b8c: ldr             x3, [x3, #0xa30]
    // 0x230b90: r0 = String?()
    //     0x230b90: bl              #0x116c4  ; IsType_String?_Stub
    // 0x230b94: ldur            x0, [fp, #-0x18]
    // 0x230b98: r1 = LoadClassIdInstr(r0)
    //     0x230b98: ldur            x1, [x0, #-1]
    //     0x230b9c: ubfx            x1, x1, #0xc, #0x14
    // 0x230ba0: r16 = 4
    //     0x230ba0: movz            x16, #0x4
    // 0x230ba4: stp             x16, x0, [SP]
    // 0x230ba8: mov             x0, x1
    // 0x230bac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x230bac: sub             lr, x0, #0xfb3
    //     0x230bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x230bb4: blr             lr
    // 0x230bb8: stur            x0, [fp, #-0x18]
    // 0x230bbc: r0 = PlatformException()
    //     0x230bbc: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x230bc0: mov             x1, x0
    // 0x230bc4: ldur            x0, [fp, #-0x10]
    // 0x230bc8: StoreField: r1->field_7 = r0
    //     0x230bc8: stur            x0, [x1, #7]
    // 0x230bcc: ldur            x0, [fp, #-0x20]
    // 0x230bd0: StoreField: r1->field_f = r0
    //     0x230bd0: stur            x0, [x1, #0xf]
    // 0x230bd4: ldur            x0, [fp, #-0x18]
    // 0x230bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x230bd8: stur            x0, [x1, #0x17]
    // 0x230bdc: mov             x0, x1
    // 0x230be0: r0 = Throw()
    //     0x230be0: bl              #0x136d1ac  ; ThrowStub
    // 0x230be4: brk             #0
    // 0x230be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230bec: b               #0x2309dc
    // 0x230bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x230bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startImageStream(/* No info */) async {
    // ** addr: 0x230bf4, size: 0x238
    // 0x230bf4: EnterFrame
    //     0x230bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x230bf8: mov             fp, SP
    // 0x230bfc: AllocStack(0x30)
    //     0x230bfc: sub             SP, SP, #0x30
    // 0x230c00: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */)
    //     0x230c00: stur            NULL, [fp, #-8]
    //     0x230c04: stur            x1, [fp, #-0x10]
    // 0x230c08: CheckStackOverflow
    //     0x230c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x230c0c: cmp             SP, x16
    //     0x230c10: b.ls            #0x230e20
    // 0x230c14: InitAsync() -> Future<void?>
    //     0x230c14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x230c18: bl              #0x1d29c  ; InitAsyncStub
    // 0x230c1c: r1 = Null
    //     0x230c1c: mov             x1, NULL
    // 0x230c20: r2 = 4
    //     0x230c20: movz            x2, #0x4
    // 0x230c24: r0 = AllocateArray()
    //     0x230c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x230c28: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.startImageStream"
    //     0x230c28: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9a40] "dev.flutter.pigeon.camera_avfoundation.CameraApi.startImageStream"
    //     0x230c2c: ldr             x16, [x16, #0xa40]
    // 0x230c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x230c30: stur            x16, [x0, #0x17]
    // 0x230c34: ldur            x1, [fp, #-0x10]
    // 0x230c38: LoadField: r2 = r1->field_f
    //     0x230c38: ldur            x2, [x1, #0xf]
    // 0x230c3c: StoreField: r0->field_1f = r2
    //     0x230c3c: stur            x2, [x0, #0x1f]
    // 0x230c40: str             x0, [SP]
    // 0x230c44: r0 = _interpolate()
    //     0x230c44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x230c48: r1 = <Object?>
    //     0x230c48: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x230c4c: stur            x0, [fp, #-0x10]
    // 0x230c50: r0 = BasicMessageChannel()
    //     0x230c50: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x230c54: mov             x1, x0
    // 0x230c58: ldur            x0, [fp, #-0x10]
    // 0x230c5c: StoreField: r1->field_f = r0
    //     0x230c5c: stur            x0, [x1, #0xf]
    // 0x230c60: r2 = Instance__PigeonCodec
    //     0x230c60: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x230c64: ldr             x2, [x2, #0xa08]
    // 0x230c68: ArrayStore: r1[0] = r2  ; List_8
    //     0x230c68: stur            x2, [x1, #0x17]
    // 0x230c6c: r2 = Null
    //     0x230c6c: mov             x2, NULL
    // 0x230c70: r0 = send()
    //     0x230c70: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x230c74: mov             x1, x0
    // 0x230c78: stur            x1, [fp, #-0x18]
    // 0x230c7c: r0 = Await()
    //     0x230c7c: bl              #0x1d044  ; AwaitStub
    // 0x230c80: mov             x3, x0
    // 0x230c84: r2 = Null
    //     0x230c84: mov             x2, NULL
    // 0x230c88: r1 = Null
    //     0x230c88: mov             x1, NULL
    // 0x230c8c: stur            x3, [fp, #-0x18]
    // 0x230c90: r4 = 60
    //     0x230c90: movz            x4, #0x3c
    // 0x230c94: tbz             w0, #0, #0x230ca0
    // 0x230c98: r4 = LoadClassIdInstr(r0)
    //     0x230c98: ldur            x4, [x0, #-1]
    //     0x230c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x230ca0: sub             x4, x4, #0x5a
    // 0x230ca4: cmp             x4, #2
    // 0x230ca8: b.ls            #0x230cbc
    // 0x230cac: r8 = List<Object?>?
    //     0x230cac: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x230cb0: r3 = Null
    //     0x230cb0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9a48] Null
    //     0x230cb4: ldr             x3, [x3, #0xa48]
    // 0x230cb8: r0 = List<Object?>?()
    //     0x230cb8: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x230cbc: ldur            x1, [fp, #-0x18]
    // 0x230cc0: cmp             x1, NULL
    // 0x230cc4: b.eq            #0x230cfc
    // 0x230cc8: r0 = LoadClassIdInstr(r1)
    //     0x230cc8: ldur            x0, [x1, #-1]
    //     0x230ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x230cd0: str             x1, [SP]
    // 0x230cd4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x230cd4: sub             lr, x0, #0x8af
    //     0x230cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x230cdc: blr             lr
    // 0x230ce0: asr             x1, x0, #1
    // 0x230ce4: tbz             w0, #0, #0x230cec
    // 0x230ce8: LoadField: r1 = r0->field_7
    //     0x230ce8: ldur            x1, [x0, #7]
    // 0x230cec: cmp             x1, #1
    // 0x230cf0: b.gt            #0x230d0c
    // 0x230cf4: r0 = Null
    //     0x230cf4: mov             x0, NULL
    // 0x230cf8: r0 = ReturnAsyncNotFuture()
    //     0x230cf8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x230cfc: ldur            x1, [fp, #-0x10]
    // 0x230d00: r0 = _createConnectionError()
    //     0x230d00: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x230d04: r0 = Throw()
    //     0x230d04: bl              #0x136d1ac  ; ThrowStub
    // 0x230d08: brk             #0
    // 0x230d0c: ldur            x1, [fp, #-0x18]
    // 0x230d10: r0 = LoadClassIdInstr(r1)
    //     0x230d10: ldur            x0, [x1, #-1]
    //     0x230d14: ubfx            x0, x0, #0xc, #0x14
    // 0x230d18: stp             xzr, x1, [SP]
    // 0x230d1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x230d1c: sub             lr, x0, #0xfb3
    //     0x230d20: ldr             lr, [x21, lr, lsl #3]
    //     0x230d24: blr             lr
    // 0x230d28: mov             x3, x0
    // 0x230d2c: stur            x3, [fp, #-0x10]
    // 0x230d30: cmp             x3, NULL
    // 0x230d34: b.eq            #0x230e28
    // 0x230d38: mov             x0, x3
    // 0x230d3c: r2 = Null
    //     0x230d3c: mov             x2, NULL
    // 0x230d40: r1 = Null
    //     0x230d40: mov             x1, NULL
    // 0x230d44: r4 = 60
    //     0x230d44: movz            x4, #0x3c
    // 0x230d48: tbz             w0, #0, #0x230d54
    // 0x230d4c: r4 = LoadClassIdInstr(r0)
    //     0x230d4c: ldur            x4, [x0, #-1]
    //     0x230d50: ubfx            x4, x4, #0xc, #0x14
    // 0x230d54: sub             x4, x4, #0x5e
    // 0x230d58: cmp             x4, #1
    // 0x230d5c: b.ls            #0x230d70
    // 0x230d60: r8 = String
    //     0x230d60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x230d64: r3 = Null
    //     0x230d64: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9a58] Null
    //     0x230d68: ldr             x3, [x3, #0xa58]
    // 0x230d6c: r0 = String()
    //     0x230d6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x230d70: ldur            x1, [fp, #-0x18]
    // 0x230d74: r0 = LoadClassIdInstr(r1)
    //     0x230d74: ldur            x0, [x1, #-1]
    //     0x230d78: ubfx            x0, x0, #0xc, #0x14
    // 0x230d7c: r16 = 2
    //     0x230d7c: movz            x16, #0x2
    // 0x230d80: stp             x16, x1, [SP]
    // 0x230d84: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x230d84: sub             lr, x0, #0xfb3
    //     0x230d88: ldr             lr, [x21, lr, lsl #3]
    //     0x230d8c: blr             lr
    // 0x230d90: mov             x3, x0
    // 0x230d94: r2 = Null
    //     0x230d94: mov             x2, NULL
    // 0x230d98: r1 = Null
    //     0x230d98: mov             x1, NULL
    // 0x230d9c: stur            x3, [fp, #-0x20]
    // 0x230da0: r4 = 60
    //     0x230da0: movz            x4, #0x3c
    // 0x230da4: tbz             w0, #0, #0x230db0
    // 0x230da8: r4 = LoadClassIdInstr(r0)
    //     0x230da8: ldur            x4, [x0, #-1]
    //     0x230dac: ubfx            x4, x4, #0xc, #0x14
    // 0x230db0: sub             x4, x4, #0x5e
    // 0x230db4: cmp             x4, #1
    // 0x230db8: b.ls            #0x230dcc
    // 0x230dbc: r8 = String?
    //     0x230dbc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x230dc0: r3 = Null
    //     0x230dc0: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9a68] Null
    //     0x230dc4: ldr             x3, [x3, #0xa68]
    // 0x230dc8: r0 = String?()
    //     0x230dc8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x230dcc: ldur            x0, [fp, #-0x18]
    // 0x230dd0: r1 = LoadClassIdInstr(r0)
    //     0x230dd0: ldur            x1, [x0, #-1]
    //     0x230dd4: ubfx            x1, x1, #0xc, #0x14
    // 0x230dd8: r16 = 4
    //     0x230dd8: movz            x16, #0x4
    // 0x230ddc: stp             x16, x0, [SP]
    // 0x230de0: mov             x0, x1
    // 0x230de4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x230de4: sub             lr, x0, #0xfb3
    //     0x230de8: ldr             lr, [x21, lr, lsl #3]
    //     0x230dec: blr             lr
    // 0x230df0: stur            x0, [fp, #-0x18]
    // 0x230df4: r0 = PlatformException()
    //     0x230df4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x230df8: mov             x1, x0
    // 0x230dfc: ldur            x0, [fp, #-0x10]
    // 0x230e00: StoreField: r1->field_7 = r0
    //     0x230e00: stur            x0, [x1, #7]
    // 0x230e04: ldur            x0, [fp, #-0x20]
    // 0x230e08: StoreField: r1->field_f = r0
    //     0x230e08: stur            x0, [x1, #0xf]
    // 0x230e0c: ldur            x0, [fp, #-0x18]
    // 0x230e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x230e10: stur            x0, [x1, #0x17]
    // 0x230e14: mov             x0, x1
    // 0x230e18: r0 = Throw()
    //     0x230e18: bl              #0x136d1ac  ; ThrowStub
    // 0x230e1c: brk             #0
    // 0x230e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x230e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x230e24: b               #0x230c14
    // 0x230e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x230e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAvailableCameras(/* No info */) async {
    // ** addr: 0x113e6c0, size: 0x318
    // 0x113e6c0: EnterFrame
    //     0x113e6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x113e6c4: mov             fp, SP
    // 0x113e6c8: AllocStack(0x30)
    //     0x113e6c8: sub             SP, SP, #0x30
    // 0x113e6cc: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */)
    //     0x113e6cc: stur            NULL, [fp, #-8]
    //     0x113e6d0: stur            x1, [fp, #-0x10]
    // 0x113e6d4: CheckStackOverflow
    //     0x113e6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113e6d8: cmp             SP, x16
    //     0x113e6dc: b.ls            #0x113e9c8
    // 0x113e6e0: InitAsync() -> Future<List<PlatformCameraDescription>>
    //     0x113e6e0: add             x0, PP, #0xec, lsl #12  ; [pp+0xecf90] TypeArguments: <List<PlatformCameraDescription>>
    //     0x113e6e4: ldr             x0, [x0, #0xf90]
    //     0x113e6e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x113e6ec: r1 = Null
    //     0x113e6ec: mov             x1, NULL
    // 0x113e6f0: r2 = 4
    //     0x113e6f0: movz            x2, #0x4
    // 0x113e6f4: r0 = AllocateArray()
    //     0x113e6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113e6f8: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.getAvailableCameras"
    //     0x113e6f8: add             x16, PP, #0xec, lsl #12  ; [pp+0xecf98] "dev.flutter.pigeon.camera_avfoundation.CameraApi.getAvailableCameras"
    //     0x113e6fc: ldr             x16, [x16, #0xf98]
    // 0x113e700: ArrayStore: r0[0] = r16  ; List_8
    //     0x113e700: stur            x16, [x0, #0x17]
    // 0x113e704: ldur            x1, [fp, #-0x10]
    // 0x113e708: LoadField: r2 = r1->field_f
    //     0x113e708: ldur            x2, [x1, #0xf]
    // 0x113e70c: StoreField: r0->field_1f = r2
    //     0x113e70c: stur            x2, [x0, #0x1f]
    // 0x113e710: str             x0, [SP]
    // 0x113e714: r0 = _interpolate()
    //     0x113e714: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113e718: r1 = <Object?>
    //     0x113e718: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113e71c: stur            x0, [fp, #-0x10]
    // 0x113e720: r0 = BasicMessageChannel()
    //     0x113e720: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113e724: mov             x1, x0
    // 0x113e728: ldur            x0, [fp, #-0x10]
    // 0x113e72c: StoreField: r1->field_f = r0
    //     0x113e72c: stur            x0, [x1, #0xf]
    // 0x113e730: r2 = Instance__PigeonCodec
    //     0x113e730: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x113e734: ldr             x2, [x2, #0xa08]
    // 0x113e738: ArrayStore: r1[0] = r2  ; List_8
    //     0x113e738: stur            x2, [x1, #0x17]
    // 0x113e73c: r2 = Null
    //     0x113e73c: mov             x2, NULL
    // 0x113e740: r0 = send()
    //     0x113e740: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x113e744: mov             x1, x0
    // 0x113e748: stur            x1, [fp, #-0x18]
    // 0x113e74c: r0 = Await()
    //     0x113e74c: bl              #0x1d044  ; AwaitStub
    // 0x113e750: mov             x3, x0
    // 0x113e754: r2 = Null
    //     0x113e754: mov             x2, NULL
    // 0x113e758: r1 = Null
    //     0x113e758: mov             x1, NULL
    // 0x113e75c: stur            x3, [fp, #-0x18]
    // 0x113e760: r4 = 60
    //     0x113e760: movz            x4, #0x3c
    // 0x113e764: tbz             w0, #0, #0x113e770
    // 0x113e768: r4 = LoadClassIdInstr(r0)
    //     0x113e768: ldur            x4, [x0, #-1]
    //     0x113e76c: ubfx            x4, x4, #0xc, #0x14
    // 0x113e770: sub             x4, x4, #0x5a
    // 0x113e774: cmp             x4, #2
    // 0x113e778: b.ls            #0x113e78c
    // 0x113e77c: r8 = List<Object?>?
    //     0x113e77c: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113e780: r3 = Null
    //     0x113e780: add             x3, PP, #0xec, lsl #12  ; [pp+0xecfa0] Null
    //     0x113e784: ldr             x3, [x3, #0xfa0]
    // 0x113e788: r0 = List<Object?>?()
    //     0x113e788: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113e78c: ldur            x1, [fp, #-0x18]
    // 0x113e790: cmp             x1, NULL
    // 0x113e794: b.eq            #0x113e878
    // 0x113e798: r0 = LoadClassIdInstr(r1)
    //     0x113e798: ldur            x0, [x1, #-1]
    //     0x113e79c: ubfx            x0, x0, #0xc, #0x14
    // 0x113e7a0: str             x1, [SP]
    // 0x113e7a4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113e7a4: sub             lr, x0, #0x8af
    //     0x113e7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x113e7ac: blr             lr
    // 0x113e7b0: asr             x1, x0, #1
    // 0x113e7b4: tbz             w0, #0, #0x113e7bc
    // 0x113e7b8: LoadField: r1 = r0->field_7
    //     0x113e7b8: ldur            x1, [x0, #7]
    // 0x113e7bc: cmp             x1, #1
    // 0x113e7c0: b.gt            #0x113e888
    // 0x113e7c4: ldur            x1, [fp, #-0x18]
    // 0x113e7c8: r0 = LoadClassIdInstr(r1)
    //     0x113e7c8: ldur            x0, [x1, #-1]
    //     0x113e7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x113e7d0: stp             xzr, x1, [SP]
    // 0x113e7d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e7d4: sub             lr, x0, #0xfb3
    //     0x113e7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x113e7dc: blr             lr
    // 0x113e7e0: cmp             x0, NULL
    // 0x113e7e4: b.eq            #0x113e99c
    // 0x113e7e8: ldur            x1, [fp, #-0x18]
    // 0x113e7ec: r0 = LoadClassIdInstr(r1)
    //     0x113e7ec: ldur            x0, [x1, #-1]
    //     0x113e7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x113e7f4: stp             xzr, x1, [SP]
    // 0x113e7f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e7f8: sub             lr, x0, #0xfb3
    //     0x113e7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x113e800: blr             lr
    // 0x113e804: mov             x3, x0
    // 0x113e808: r2 = Null
    //     0x113e808: mov             x2, NULL
    // 0x113e80c: r1 = Null
    //     0x113e80c: mov             x1, NULL
    // 0x113e810: stur            x3, [fp, #-0x20]
    // 0x113e814: r4 = 60
    //     0x113e814: movz            x4, #0x3c
    // 0x113e818: tbz             w0, #0, #0x113e824
    // 0x113e81c: r4 = LoadClassIdInstr(r0)
    //     0x113e81c: ldur            x4, [x0, #-1]
    //     0x113e820: ubfx            x4, x4, #0xc, #0x14
    // 0x113e824: sub             x4, x4, #0x5a
    // 0x113e828: cmp             x4, #2
    // 0x113e82c: b.ls            #0x113e840
    // 0x113e830: r8 = List<Object?>?
    //     0x113e830: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113e834: r3 = Null
    //     0x113e834: add             x3, PP, #0xec, lsl #12  ; [pp+0xecfb0] Null
    //     0x113e838: ldr             x3, [x3, #0xfb0]
    // 0x113e83c: r0 = List<Object?>?()
    //     0x113e83c: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113e840: ldur            x0, [fp, #-0x20]
    // 0x113e844: cmp             x0, NULL
    // 0x113e848: b.eq            #0x113e9d0
    // 0x113e84c: r1 = LoadClassIdInstr(r0)
    //     0x113e84c: ldur            x1, [x0, #-1]
    //     0x113e850: ubfx            x1, x1, #0xc, #0x14
    // 0x113e854: r16 = <PlatformCameraDescription>
    //     0x113e854: add             x16, PP, #0xec, lsl #12  ; [pp+0xecfc0] TypeArguments: <PlatformCameraDescription>
    //     0x113e858: ldr             x16, [x16, #0xfc0]
    // 0x113e85c: stp             x0, x16, [SP]
    // 0x113e860: mov             x0, x1
    // 0x113e864: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x113e864: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x113e868: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x113e868: sub             lr, x0, #0xcaf
    //     0x113e86c: ldr             lr, [x21, lr, lsl #3]
    //     0x113e870: blr             lr
    // 0x113e874: r0 = ReturnAsyncNotFuture()
    //     0x113e874: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113e878: ldur            x1, [fp, #-0x10]
    // 0x113e87c: r0 = _createConnectionError()
    //     0x113e87c: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x113e880: r0 = Throw()
    //     0x113e880: bl              #0x136d1ac  ; ThrowStub
    // 0x113e884: brk             #0
    // 0x113e888: ldur            x1, [fp, #-0x18]
    // 0x113e88c: r0 = LoadClassIdInstr(r1)
    //     0x113e88c: ldur            x0, [x1, #-1]
    //     0x113e890: ubfx            x0, x0, #0xc, #0x14
    // 0x113e894: stp             xzr, x1, [SP]
    // 0x113e898: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e898: sub             lr, x0, #0xfb3
    //     0x113e89c: ldr             lr, [x21, lr, lsl #3]
    //     0x113e8a0: blr             lr
    // 0x113e8a4: mov             x3, x0
    // 0x113e8a8: stur            x3, [fp, #-0x10]
    // 0x113e8ac: cmp             x3, NULL
    // 0x113e8b0: b.eq            #0x113e9d4
    // 0x113e8b4: mov             x0, x3
    // 0x113e8b8: r2 = Null
    //     0x113e8b8: mov             x2, NULL
    // 0x113e8bc: r1 = Null
    //     0x113e8bc: mov             x1, NULL
    // 0x113e8c0: r4 = 60
    //     0x113e8c0: movz            x4, #0x3c
    // 0x113e8c4: tbz             w0, #0, #0x113e8d0
    // 0x113e8c8: r4 = LoadClassIdInstr(r0)
    //     0x113e8c8: ldur            x4, [x0, #-1]
    //     0x113e8cc: ubfx            x4, x4, #0xc, #0x14
    // 0x113e8d0: sub             x4, x4, #0x5e
    // 0x113e8d4: cmp             x4, #1
    // 0x113e8d8: b.ls            #0x113e8ec
    // 0x113e8dc: r8 = String
    //     0x113e8dc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113e8e0: r3 = Null
    //     0x113e8e0: add             x3, PP, #0xec, lsl #12  ; [pp+0xecfc8] Null
    //     0x113e8e4: ldr             x3, [x3, #0xfc8]
    // 0x113e8e8: r0 = String()
    //     0x113e8e8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113e8ec: ldur            x1, [fp, #-0x18]
    // 0x113e8f0: r0 = LoadClassIdInstr(r1)
    //     0x113e8f0: ldur            x0, [x1, #-1]
    //     0x113e8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x113e8f8: r16 = 2
    //     0x113e8f8: movz            x16, #0x2
    // 0x113e8fc: stp             x16, x1, [SP]
    // 0x113e900: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e900: sub             lr, x0, #0xfb3
    //     0x113e904: ldr             lr, [x21, lr, lsl #3]
    //     0x113e908: blr             lr
    // 0x113e90c: mov             x3, x0
    // 0x113e910: r2 = Null
    //     0x113e910: mov             x2, NULL
    // 0x113e914: r1 = Null
    //     0x113e914: mov             x1, NULL
    // 0x113e918: stur            x3, [fp, #-0x20]
    // 0x113e91c: r4 = 60
    //     0x113e91c: movz            x4, #0x3c
    // 0x113e920: tbz             w0, #0, #0x113e92c
    // 0x113e924: r4 = LoadClassIdInstr(r0)
    //     0x113e924: ldur            x4, [x0, #-1]
    //     0x113e928: ubfx            x4, x4, #0xc, #0x14
    // 0x113e92c: sub             x4, x4, #0x5e
    // 0x113e930: cmp             x4, #1
    // 0x113e934: b.ls            #0x113e948
    // 0x113e938: r8 = String?
    //     0x113e938: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113e93c: r3 = Null
    //     0x113e93c: add             x3, PP, #0xec, lsl #12  ; [pp+0xecfd8] Null
    //     0x113e940: ldr             x3, [x3, #0xfd8]
    // 0x113e944: r0 = String?()
    //     0x113e944: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113e948: ldur            x0, [fp, #-0x18]
    // 0x113e94c: r1 = LoadClassIdInstr(r0)
    //     0x113e94c: ldur            x1, [x0, #-1]
    //     0x113e950: ubfx            x1, x1, #0xc, #0x14
    // 0x113e954: r16 = 4
    //     0x113e954: movz            x16, #0x4
    // 0x113e958: stp             x16, x0, [SP]
    // 0x113e95c: mov             x0, x1
    // 0x113e960: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113e960: sub             lr, x0, #0xfb3
    //     0x113e964: ldr             lr, [x21, lr, lsl #3]
    //     0x113e968: blr             lr
    // 0x113e96c: stur            x0, [fp, #-0x18]
    // 0x113e970: r0 = PlatformException()
    //     0x113e970: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113e974: mov             x1, x0
    // 0x113e978: ldur            x0, [fp, #-0x10]
    // 0x113e97c: StoreField: r1->field_7 = r0
    //     0x113e97c: stur            x0, [x1, #7]
    // 0x113e980: ldur            x0, [fp, #-0x20]
    // 0x113e984: StoreField: r1->field_f = r0
    //     0x113e984: stur            x0, [x1, #0xf]
    // 0x113e988: ldur            x0, [fp, #-0x18]
    // 0x113e98c: ArrayStore: r1[0] = r0  ; List_8
    //     0x113e98c: stur            x0, [x1, #0x17]
    // 0x113e990: mov             x0, x1
    // 0x113e994: r0 = Throw()
    //     0x113e994: bl              #0x136d1ac  ; ThrowStub
    // 0x113e998: brk             #0
    // 0x113e99c: r0 = PlatformException()
    //     0x113e99c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113e9a0: mov             x1, x0
    // 0x113e9a4: r0 = "null-error"
    //     0x113e9a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x113e9a8: ldr             x0, [x0, #0x200]
    // 0x113e9ac: StoreField: r1->field_7 = r0
    //     0x113e9ac: stur            x0, [x1, #7]
    // 0x113e9b0: r0 = "Host platform returned null value for non-null return value."
    //     0x113e9b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x113e9b4: ldr             x0, [x0, #0x208]
    // 0x113e9b8: StoreField: r1->field_f = r0
    //     0x113e9b8: stur            x0, [x1, #0xf]
    // 0x113e9bc: mov             x0, x1
    // 0x113e9c0: r0 = Throw()
    //     0x113e9c0: bl              #0x136d1ac  ; ThrowStub
    // 0x113e9c4: brk             #0
    // 0x113e9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113e9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113e9cc: b               #0x113e6e0
    // 0x113e9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113e9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113e9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113e9d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ create(/* No info */) async {
    // ** addr: 0x113efb8, size: 0x338
    // 0x113efb8: EnterFrame
    //     0x113efb8: stp             fp, lr, [SP, #-0x10]!
    //     0x113efbc: mov             fp, SP
    // 0x113efc0: AllocStack(0x40)
    //     0x113efc0: sub             SP, SP, #0x40
    // 0x113efc4: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x113efc4: stur            NULL, [fp, #-8]
    //     0x113efc8: stur            x1, [fp, #-0x10]
    //     0x113efcc: stur            x2, [fp, #-0x18]
    //     0x113efd0: stur            x3, [fp, #-0x20]
    // 0x113efd4: CheckStackOverflow
    //     0x113efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113efd8: cmp             SP, x16
    //     0x113efdc: b.ls            #0x113f2e0
    // 0x113efe0: InitAsync() -> Future<int>
    //     0x113efe0: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x113efe4: bl              #0x1d29c  ; InitAsyncStub
    // 0x113efe8: r1 = Null
    //     0x113efe8: mov             x1, NULL
    // 0x113efec: r2 = 4
    //     0x113efec: movz            x2, #0x4
    // 0x113eff0: r0 = AllocateArray()
    //     0x113eff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113eff4: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.create"
    //     0x113eff4: add             x16, PP, #0xec, lsl #12  ; [pp+0xecf40] "dev.flutter.pigeon.camera_avfoundation.CameraApi.create"
    //     0x113eff8: ldr             x16, [x16, #0xf40]
    // 0x113effc: ArrayStore: r0[0] = r16  ; List_8
    //     0x113effc: stur            x16, [x0, #0x17]
    // 0x113f000: ldur            x1, [fp, #-0x10]
    // 0x113f004: LoadField: r2 = r1->field_f
    //     0x113f004: ldur            x2, [x1, #0xf]
    // 0x113f008: StoreField: r0->field_1f = r2
    //     0x113f008: stur            x2, [x0, #0x1f]
    // 0x113f00c: str             x0, [SP]
    // 0x113f010: r0 = _interpolate()
    //     0x113f010: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113f014: r1 = <Object?>
    //     0x113f014: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113f018: stur            x0, [fp, #-0x10]
    // 0x113f01c: r0 = BasicMessageChannel()
    //     0x113f01c: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113f020: mov             x3, x0
    // 0x113f024: ldur            x0, [fp, #-0x10]
    // 0x113f028: stur            x3, [fp, #-0x28]
    // 0x113f02c: StoreField: r3->field_f = r0
    //     0x113f02c: stur            x0, [x3, #0xf]
    // 0x113f030: r1 = Instance__PigeonCodec
    //     0x113f030: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x113f034: ldr             x1, [x1, #0xa08]
    // 0x113f038: ArrayStore: r3[0] = r1  ; List_8
    //     0x113f038: stur            x1, [x3, #0x17]
    // 0x113f03c: r1 = Null
    //     0x113f03c: mov             x1, NULL
    // 0x113f040: r2 = 4
    //     0x113f040: movz            x2, #0x4
    // 0x113f044: r0 = AllocateArray()
    //     0x113f044: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113f048: mov             x2, x0
    // 0x113f04c: ldur            x0, [fp, #-0x18]
    // 0x113f050: stur            x2, [fp, #-0x30]
    // 0x113f054: ArrayStore: r2[0] = r0  ; List_8
    //     0x113f054: stur            x0, [x2, #0x17]
    // 0x113f058: ldur            x0, [fp, #-0x20]
    // 0x113f05c: StoreField: r2->field_1f = r0
    //     0x113f05c: stur            x0, [x2, #0x1f]
    // 0x113f060: r1 = <Object?>
    //     0x113f060: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113f064: r0 = AllocateGrowableArray()
    //     0x113f064: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113f068: mov             x1, x0
    // 0x113f06c: ldur            x0, [fp, #-0x30]
    // 0x113f070: ArrayStore: r1[0] = r0  ; List_8
    //     0x113f070: stur            x0, [x1, #0x17]
    // 0x113f074: r0 = 4
    //     0x113f074: movz            x0, #0x4
    // 0x113f078: StoreField: r1->field_f = r0
    //     0x113f078: stur            x0, [x1, #0xf]
    // 0x113f07c: mov             x2, x1
    // 0x113f080: ldur            x1, [fp, #-0x28]
    // 0x113f084: r0 = send()
    //     0x113f084: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x113f088: mov             x1, x0
    // 0x113f08c: stur            x1, [fp, #-0x18]
    // 0x113f090: r0 = Await()
    //     0x113f090: bl              #0x1d044  ; AwaitStub
    // 0x113f094: mov             x3, x0
    // 0x113f098: r2 = Null
    //     0x113f098: mov             x2, NULL
    // 0x113f09c: r1 = Null
    //     0x113f09c: mov             x1, NULL
    // 0x113f0a0: stur            x3, [fp, #-0x18]
    // 0x113f0a4: r4 = 60
    //     0x113f0a4: movz            x4, #0x3c
    // 0x113f0a8: tbz             w0, #0, #0x113f0b4
    // 0x113f0ac: r4 = LoadClassIdInstr(r0)
    //     0x113f0ac: ldur            x4, [x0, #-1]
    //     0x113f0b0: ubfx            x4, x4, #0xc, #0x14
    // 0x113f0b4: sub             x4, x4, #0x5a
    // 0x113f0b8: cmp             x4, #2
    // 0x113f0bc: b.ls            #0x113f0d0
    // 0x113f0c0: r8 = List<Object?>?
    //     0x113f0c0: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113f0c4: r3 = Null
    //     0x113f0c4: add             x3, PP, #0xec, lsl #12  ; [pp+0xecf48] Null
    //     0x113f0c8: ldr             x3, [x3, #0xf48]
    // 0x113f0cc: r0 = List<Object?>?()
    //     0x113f0cc: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113f0d0: ldur            x1, [fp, #-0x18]
    // 0x113f0d4: cmp             x1, NULL
    // 0x113f0d8: b.eq            #0x113f190
    // 0x113f0dc: r0 = LoadClassIdInstr(r1)
    //     0x113f0dc: ldur            x0, [x1, #-1]
    //     0x113f0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x113f0e4: str             x1, [SP]
    // 0x113f0e8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113f0e8: sub             lr, x0, #0x8af
    //     0x113f0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x113f0f0: blr             lr
    // 0x113f0f4: asr             x1, x0, #1
    // 0x113f0f8: tbz             w0, #0, #0x113f100
    // 0x113f0fc: LoadField: r1 = r0->field_7
    //     0x113f0fc: ldur            x1, [x0, #7]
    // 0x113f100: cmp             x1, #1
    // 0x113f104: b.gt            #0x113f1a0
    // 0x113f108: ldur            x1, [fp, #-0x18]
    // 0x113f10c: r0 = LoadClassIdInstr(r1)
    //     0x113f10c: ldur            x0, [x1, #-1]
    //     0x113f110: ubfx            x0, x0, #0xc, #0x14
    // 0x113f114: stp             xzr, x1, [SP]
    // 0x113f118: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f118: sub             lr, x0, #0xfb3
    //     0x113f11c: ldr             lr, [x21, lr, lsl #3]
    //     0x113f120: blr             lr
    // 0x113f124: cmp             x0, NULL
    // 0x113f128: b.eq            #0x113f2b4
    // 0x113f12c: ldur            x1, [fp, #-0x18]
    // 0x113f130: r0 = LoadClassIdInstr(r1)
    //     0x113f130: ldur            x0, [x1, #-1]
    //     0x113f134: ubfx            x0, x0, #0xc, #0x14
    // 0x113f138: stp             xzr, x1, [SP]
    // 0x113f13c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f13c: sub             lr, x0, #0xfb3
    //     0x113f140: ldr             lr, [x21, lr, lsl #3]
    //     0x113f144: blr             lr
    // 0x113f148: mov             x3, x0
    // 0x113f14c: r2 = Null
    //     0x113f14c: mov             x2, NULL
    // 0x113f150: r1 = Null
    //     0x113f150: mov             x1, NULL
    // 0x113f154: stur            x3, [fp, #-0x20]
    // 0x113f158: tbz             w0, #0, #0x113f180
    // 0x113f15c: r4 = LoadClassIdInstr(r0)
    //     0x113f15c: ldur            x4, [x0, #-1]
    //     0x113f160: ubfx            x4, x4, #0xc, #0x14
    // 0x113f164: sub             x4, x4, #0x3c
    // 0x113f168: cmp             x4, #1
    // 0x113f16c: b.ls            #0x113f180
    // 0x113f170: r8 = int?
    //     0x113f170: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x113f174: r3 = Null
    //     0x113f174: add             x3, PP, #0xec, lsl #12  ; [pp+0xecf58] Null
    //     0x113f178: ldr             x3, [x3, #0xf58]
    // 0x113f17c: r0 = int?()
    //     0x113f17c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x113f180: ldur            x0, [fp, #-0x20]
    // 0x113f184: cmp             x0, NULL
    // 0x113f188: b.eq            #0x113f2e8
    // 0x113f18c: r0 = ReturnAsyncNotFuture()
    //     0x113f18c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113f190: ldur            x1, [fp, #-0x10]
    // 0x113f194: r0 = _createConnectionError()
    //     0x113f194: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x113f198: r0 = Throw()
    //     0x113f198: bl              #0x136d1ac  ; ThrowStub
    // 0x113f19c: brk             #0
    // 0x113f1a0: ldur            x1, [fp, #-0x18]
    // 0x113f1a4: r0 = LoadClassIdInstr(r1)
    //     0x113f1a4: ldur            x0, [x1, #-1]
    //     0x113f1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x113f1ac: stp             xzr, x1, [SP]
    // 0x113f1b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f1b0: sub             lr, x0, #0xfb3
    //     0x113f1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x113f1b8: blr             lr
    // 0x113f1bc: mov             x3, x0
    // 0x113f1c0: stur            x3, [fp, #-0x10]
    // 0x113f1c4: cmp             x3, NULL
    // 0x113f1c8: b.eq            #0x113f2ec
    // 0x113f1cc: mov             x0, x3
    // 0x113f1d0: r2 = Null
    //     0x113f1d0: mov             x2, NULL
    // 0x113f1d4: r1 = Null
    //     0x113f1d4: mov             x1, NULL
    // 0x113f1d8: r4 = 60
    //     0x113f1d8: movz            x4, #0x3c
    // 0x113f1dc: tbz             w0, #0, #0x113f1e8
    // 0x113f1e0: r4 = LoadClassIdInstr(r0)
    //     0x113f1e0: ldur            x4, [x0, #-1]
    //     0x113f1e4: ubfx            x4, x4, #0xc, #0x14
    // 0x113f1e8: sub             x4, x4, #0x5e
    // 0x113f1ec: cmp             x4, #1
    // 0x113f1f0: b.ls            #0x113f204
    // 0x113f1f4: r8 = String
    //     0x113f1f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113f1f8: r3 = Null
    //     0x113f1f8: add             x3, PP, #0xec, lsl #12  ; [pp+0xecf68] Null
    //     0x113f1fc: ldr             x3, [x3, #0xf68]
    // 0x113f200: r0 = String()
    //     0x113f200: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113f204: ldur            x1, [fp, #-0x18]
    // 0x113f208: r0 = LoadClassIdInstr(r1)
    //     0x113f208: ldur            x0, [x1, #-1]
    //     0x113f20c: ubfx            x0, x0, #0xc, #0x14
    // 0x113f210: r16 = 2
    //     0x113f210: movz            x16, #0x2
    // 0x113f214: stp             x16, x1, [SP]
    // 0x113f218: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f218: sub             lr, x0, #0xfb3
    //     0x113f21c: ldr             lr, [x21, lr, lsl #3]
    //     0x113f220: blr             lr
    // 0x113f224: mov             x3, x0
    // 0x113f228: r2 = Null
    //     0x113f228: mov             x2, NULL
    // 0x113f22c: r1 = Null
    //     0x113f22c: mov             x1, NULL
    // 0x113f230: stur            x3, [fp, #-0x20]
    // 0x113f234: r4 = 60
    //     0x113f234: movz            x4, #0x3c
    // 0x113f238: tbz             w0, #0, #0x113f244
    // 0x113f23c: r4 = LoadClassIdInstr(r0)
    //     0x113f23c: ldur            x4, [x0, #-1]
    //     0x113f240: ubfx            x4, x4, #0xc, #0x14
    // 0x113f244: sub             x4, x4, #0x5e
    // 0x113f248: cmp             x4, #1
    // 0x113f24c: b.ls            #0x113f260
    // 0x113f250: r8 = String?
    //     0x113f250: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113f254: r3 = Null
    //     0x113f254: add             x3, PP, #0xec, lsl #12  ; [pp+0xecf78] Null
    //     0x113f258: ldr             x3, [x3, #0xf78]
    // 0x113f25c: r0 = String?()
    //     0x113f25c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113f260: ldur            x0, [fp, #-0x18]
    // 0x113f264: r1 = LoadClassIdInstr(r0)
    //     0x113f264: ldur            x1, [x0, #-1]
    //     0x113f268: ubfx            x1, x1, #0xc, #0x14
    // 0x113f26c: r16 = 4
    //     0x113f26c: movz            x16, #0x4
    // 0x113f270: stp             x16, x0, [SP]
    // 0x113f274: mov             x0, x1
    // 0x113f278: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f278: sub             lr, x0, #0xfb3
    //     0x113f27c: ldr             lr, [x21, lr, lsl #3]
    //     0x113f280: blr             lr
    // 0x113f284: stur            x0, [fp, #-0x18]
    // 0x113f288: r0 = PlatformException()
    //     0x113f288: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113f28c: mov             x1, x0
    // 0x113f290: ldur            x0, [fp, #-0x10]
    // 0x113f294: StoreField: r1->field_7 = r0
    //     0x113f294: stur            x0, [x1, #7]
    // 0x113f298: ldur            x0, [fp, #-0x20]
    // 0x113f29c: StoreField: r1->field_f = r0
    //     0x113f29c: stur            x0, [x1, #0xf]
    // 0x113f2a0: ldur            x0, [fp, #-0x18]
    // 0x113f2a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x113f2a4: stur            x0, [x1, #0x17]
    // 0x113f2a8: mov             x0, x1
    // 0x113f2ac: r0 = Throw()
    //     0x113f2ac: bl              #0x136d1ac  ; ThrowStub
    // 0x113f2b0: brk             #0
    // 0x113f2b4: r0 = PlatformException()
    //     0x113f2b4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113f2b8: mov             x1, x0
    // 0x113f2bc: r0 = "null-error"
    //     0x113f2bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x113f2c0: ldr             x0, [x0, #0x200]
    // 0x113f2c4: StoreField: r1->field_7 = r0
    //     0x113f2c4: stur            x0, [x1, #7]
    // 0x113f2c8: r0 = "Host platform returned null value for non-null return value."
    //     0x113f2c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x113f2cc: ldr             x0, [x0, #0x208]
    // 0x113f2d0: StoreField: r1->field_f = r0
    //     0x113f2d0: stur            x0, [x1, #0xf]
    // 0x113f2d4: mov             x0, x1
    // 0x113f2d8: r0 = Throw()
    //     0x113f2d8: bl              #0x136d1ac  ; ThrowStub
    // 0x113f2dc: brk             #0
    // 0x113f2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113f2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113f2e4: b               #0x113efe0
    // 0x113f2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113f2e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113f2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113f2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) async {
    // ** addr: 0x113f794, size: 0x2a0
    // 0x113f794: EnterFrame
    //     0x113f794: stp             fp, lr, [SP, #-0x10]!
    //     0x113f798: mov             fp, SP
    // 0x113f79c: AllocStack(0x48)
    //     0x113f79c: sub             SP, SP, #0x48
    // 0x113f7a0: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x113f7a0: stur            NULL, [fp, #-8]
    //     0x113f7a4: stur            x1, [fp, #-0x10]
    //     0x113f7a8: stur            x2, [fp, #-0x18]
    //     0x113f7ac: stur            x3, [fp, #-0x20]
    // 0x113f7b0: CheckStackOverflow
    //     0x113f7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113f7b4: cmp             SP, x16
    //     0x113f7b8: b.ls            #0x113fa28
    // 0x113f7bc: InitAsync() -> Future<void?>
    //     0x113f7bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x113f7c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x113f7c4: r1 = Null
    //     0x113f7c4: mov             x1, NULL
    // 0x113f7c8: r2 = 4
    //     0x113f7c8: movz            x2, #0x4
    // 0x113f7cc: r0 = AllocateArray()
    //     0x113f7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113f7d0: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.initialize"
    //     0x113f7d0: add             x16, PP, #0xec, lsl #12  ; [pp+0xeced8] "dev.flutter.pigeon.camera_avfoundation.CameraApi.initialize"
    //     0x113f7d4: ldr             x16, [x16, #0xed8]
    // 0x113f7d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x113f7d8: stur            x16, [x0, #0x17]
    // 0x113f7dc: ldur            x1, [fp, #-0x10]
    // 0x113f7e0: LoadField: r2 = r1->field_f
    //     0x113f7e0: ldur            x2, [x1, #0xf]
    // 0x113f7e4: StoreField: r0->field_1f = r2
    //     0x113f7e4: stur            x2, [x0, #0x1f]
    // 0x113f7e8: str             x0, [SP]
    // 0x113f7ec: r0 = _interpolate()
    //     0x113f7ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113f7f0: r1 = <Object?>
    //     0x113f7f0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113f7f4: stur            x0, [fp, #-0x10]
    // 0x113f7f8: r0 = BasicMessageChannel()
    //     0x113f7f8: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113f7fc: mov             x4, x0
    // 0x113f800: ldur            x3, [fp, #-0x10]
    // 0x113f804: stur            x4, [fp, #-0x30]
    // 0x113f808: StoreField: r4->field_f = r3
    //     0x113f808: stur            x3, [x4, #0xf]
    // 0x113f80c: r0 = Instance__PigeonCodec
    //     0x113f80c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x113f810: ldr             x0, [x0, #0xa08]
    // 0x113f814: ArrayStore: r4[0] = r0  ; List_8
    //     0x113f814: stur            x0, [x4, #0x17]
    // 0x113f818: ldur            x2, [fp, #-0x18]
    // 0x113f81c: adds            x0, x2, x2
    // 0x113f820: b.vc            #0x113f82c
    // 0x113f824: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113f824: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113f828: StoreField: r0->field_7 = r2
    //     0x113f828: stur            x2, [x0, #7]
    // 0x113f82c: r1 = Null
    //     0x113f82c: mov             x1, NULL
    // 0x113f830: r2 = 4
    //     0x113f830: movz            x2, #0x4
    // 0x113f834: stur            x0, [fp, #-0x28]
    // 0x113f838: r0 = AllocateArray()
    //     0x113f838: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113f83c: mov             x2, x0
    // 0x113f840: ldur            x0, [fp, #-0x28]
    // 0x113f844: stur            x2, [fp, #-0x38]
    // 0x113f848: ArrayStore: r2[0] = r0  ; List_8
    //     0x113f848: stur            x0, [x2, #0x17]
    // 0x113f84c: ldur            x0, [fp, #-0x20]
    // 0x113f850: StoreField: r2->field_1f = r0
    //     0x113f850: stur            x0, [x2, #0x1f]
    // 0x113f854: r1 = <Object?>
    //     0x113f854: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113f858: r0 = AllocateGrowableArray()
    //     0x113f858: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x113f85c: mov             x1, x0
    // 0x113f860: ldur            x0, [fp, #-0x38]
    // 0x113f864: ArrayStore: r1[0] = r0  ; List_8
    //     0x113f864: stur            x0, [x1, #0x17]
    // 0x113f868: r0 = 4
    //     0x113f868: movz            x0, #0x4
    // 0x113f86c: StoreField: r1->field_f = r0
    //     0x113f86c: stur            x0, [x1, #0xf]
    // 0x113f870: mov             x2, x1
    // 0x113f874: ldur            x1, [fp, #-0x30]
    // 0x113f878: r0 = send()
    //     0x113f878: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x113f87c: mov             x1, x0
    // 0x113f880: stur            x1, [fp, #-0x20]
    // 0x113f884: r0 = Await()
    //     0x113f884: bl              #0x1d044  ; AwaitStub
    // 0x113f888: mov             x3, x0
    // 0x113f88c: r2 = Null
    //     0x113f88c: mov             x2, NULL
    // 0x113f890: r1 = Null
    //     0x113f890: mov             x1, NULL
    // 0x113f894: stur            x3, [fp, #-0x20]
    // 0x113f898: r4 = 60
    //     0x113f898: movz            x4, #0x3c
    // 0x113f89c: tbz             w0, #0, #0x113f8a8
    // 0x113f8a0: r4 = LoadClassIdInstr(r0)
    //     0x113f8a0: ldur            x4, [x0, #-1]
    //     0x113f8a4: ubfx            x4, x4, #0xc, #0x14
    // 0x113f8a8: sub             x4, x4, #0x5a
    // 0x113f8ac: cmp             x4, #2
    // 0x113f8b0: b.ls            #0x113f8c4
    // 0x113f8b4: r8 = List<Object?>?
    //     0x113f8b4: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113f8b8: r3 = Null
    //     0x113f8b8: add             x3, PP, #0xec, lsl #12  ; [pp+0xecee0] Null
    //     0x113f8bc: ldr             x3, [x3, #0xee0]
    // 0x113f8c0: r0 = List<Object?>?()
    //     0x113f8c0: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113f8c4: ldur            x1, [fp, #-0x20]
    // 0x113f8c8: cmp             x1, NULL
    // 0x113f8cc: b.eq            #0x113f904
    // 0x113f8d0: r0 = LoadClassIdInstr(r1)
    //     0x113f8d0: ldur            x0, [x1, #-1]
    //     0x113f8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x113f8d8: str             x1, [SP]
    // 0x113f8dc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x113f8dc: sub             lr, x0, #0x8af
    //     0x113f8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x113f8e4: blr             lr
    // 0x113f8e8: asr             x1, x0, #1
    // 0x113f8ec: tbz             w0, #0, #0x113f8f4
    // 0x113f8f0: LoadField: r1 = r0->field_7
    //     0x113f8f0: ldur            x1, [x0, #7]
    // 0x113f8f4: cmp             x1, #1
    // 0x113f8f8: b.gt            #0x113f914
    // 0x113f8fc: r0 = Null
    //     0x113f8fc: mov             x0, NULL
    // 0x113f900: r0 = ReturnAsyncNotFuture()
    //     0x113f900: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113f904: ldur            x1, [fp, #-0x10]
    // 0x113f908: r0 = _createConnectionError()
    //     0x113f908: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x113f90c: r0 = Throw()
    //     0x113f90c: bl              #0x136d1ac  ; ThrowStub
    // 0x113f910: brk             #0
    // 0x113f914: ldur            x1, [fp, #-0x20]
    // 0x113f918: r0 = LoadClassIdInstr(r1)
    //     0x113f918: ldur            x0, [x1, #-1]
    //     0x113f91c: ubfx            x0, x0, #0xc, #0x14
    // 0x113f920: stp             xzr, x1, [SP]
    // 0x113f924: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f924: sub             lr, x0, #0xfb3
    //     0x113f928: ldr             lr, [x21, lr, lsl #3]
    //     0x113f92c: blr             lr
    // 0x113f930: mov             x3, x0
    // 0x113f934: stur            x3, [fp, #-0x10]
    // 0x113f938: cmp             x3, NULL
    // 0x113f93c: b.eq            #0x113fa30
    // 0x113f940: mov             x0, x3
    // 0x113f944: r2 = Null
    //     0x113f944: mov             x2, NULL
    // 0x113f948: r1 = Null
    //     0x113f948: mov             x1, NULL
    // 0x113f94c: r4 = 60
    //     0x113f94c: movz            x4, #0x3c
    // 0x113f950: tbz             w0, #0, #0x113f95c
    // 0x113f954: r4 = LoadClassIdInstr(r0)
    //     0x113f954: ldur            x4, [x0, #-1]
    //     0x113f958: ubfx            x4, x4, #0xc, #0x14
    // 0x113f95c: sub             x4, x4, #0x5e
    // 0x113f960: cmp             x4, #1
    // 0x113f964: b.ls            #0x113f978
    // 0x113f968: r8 = String
    //     0x113f968: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x113f96c: r3 = Null
    //     0x113f96c: add             x3, PP, #0xec, lsl #12  ; [pp+0xecef0] Null
    //     0x113f970: ldr             x3, [x3, #0xef0]
    // 0x113f974: r0 = String()
    //     0x113f974: bl              #0x1376c68  ; IsType_String_Stub
    // 0x113f978: ldur            x1, [fp, #-0x20]
    // 0x113f97c: r0 = LoadClassIdInstr(r1)
    //     0x113f97c: ldur            x0, [x1, #-1]
    //     0x113f980: ubfx            x0, x0, #0xc, #0x14
    // 0x113f984: r16 = 2
    //     0x113f984: movz            x16, #0x2
    // 0x113f988: stp             x16, x1, [SP]
    // 0x113f98c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f98c: sub             lr, x0, #0xfb3
    //     0x113f990: ldr             lr, [x21, lr, lsl #3]
    //     0x113f994: blr             lr
    // 0x113f998: mov             x3, x0
    // 0x113f99c: r2 = Null
    //     0x113f99c: mov             x2, NULL
    // 0x113f9a0: r1 = Null
    //     0x113f9a0: mov             x1, NULL
    // 0x113f9a4: stur            x3, [fp, #-0x28]
    // 0x113f9a8: r4 = 60
    //     0x113f9a8: movz            x4, #0x3c
    // 0x113f9ac: tbz             w0, #0, #0x113f9b8
    // 0x113f9b0: r4 = LoadClassIdInstr(r0)
    //     0x113f9b0: ldur            x4, [x0, #-1]
    //     0x113f9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x113f9b8: sub             x4, x4, #0x5e
    // 0x113f9bc: cmp             x4, #1
    // 0x113f9c0: b.ls            #0x113f9d4
    // 0x113f9c4: r8 = String?
    //     0x113f9c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113f9c8: r3 = Null
    //     0x113f9c8: add             x3, PP, #0xec, lsl #12  ; [pp+0xecf00] Null
    //     0x113f9cc: ldr             x3, [x3, #0xf00]
    // 0x113f9d0: r0 = String?()
    //     0x113f9d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113f9d4: ldur            x0, [fp, #-0x20]
    // 0x113f9d8: r1 = LoadClassIdInstr(r0)
    //     0x113f9d8: ldur            x1, [x0, #-1]
    //     0x113f9dc: ubfx            x1, x1, #0xc, #0x14
    // 0x113f9e0: r16 = 4
    //     0x113f9e0: movz            x16, #0x4
    // 0x113f9e4: stp             x16, x0, [SP]
    // 0x113f9e8: mov             x0, x1
    // 0x113f9ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113f9ec: sub             lr, x0, #0xfb3
    //     0x113f9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x113f9f4: blr             lr
    // 0x113f9f8: stur            x0, [fp, #-0x20]
    // 0x113f9fc: r0 = PlatformException()
    //     0x113f9fc: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113fa00: mov             x1, x0
    // 0x113fa04: ldur            x0, [fp, #-0x10]
    // 0x113fa08: StoreField: r1->field_7 = r0
    //     0x113fa08: stur            x0, [x1, #7]
    // 0x113fa0c: ldur            x0, [fp, #-0x28]
    // 0x113fa10: StoreField: r1->field_f = r0
    //     0x113fa10: stur            x0, [x1, #0xf]
    // 0x113fa14: ldur            x0, [fp, #-0x20]
    // 0x113fa18: ArrayStore: r1[0] = r0  ; List_8
    //     0x113fa18: stur            x0, [x1, #0x17]
    // 0x113fa1c: mov             x0, x1
    // 0x113fa20: r0 = Throw()
    //     0x113fa20: bl              #0x136d1ac  ; ThrowStub
    // 0x113fa24: brk             #0
    // 0x113fa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113fa28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113fa2c: b               #0x113f7bc
    // 0x113fa30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113fa30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1141084, size: 0x294
    // 0x1141084: EnterFrame
    //     0x1141084: stp             fp, lr, [SP, #-0x10]!
    //     0x1141088: mov             fp, SP
    // 0x114108c: AllocStack(0x40)
    //     0x114108c: sub             SP, SP, #0x40
    // 0x1141090: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1141090: stur            NULL, [fp, #-8]
    //     0x1141094: stur            x1, [fp, #-0x10]
    //     0x1141098: stur            x2, [fp, #-0x18]
    // 0x114109c: CheckStackOverflow
    //     0x114109c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11410a0: cmp             SP, x16
    //     0x11410a4: b.ls            #0x114130c
    // 0x11410a8: InitAsync() -> Future<void?>
    //     0x11410a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11410ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x11410b0: r1 = Null
    //     0x11410b0: mov             x1, NULL
    // 0x11410b4: r2 = 4
    //     0x11410b4: movz            x2, #0x4
    // 0x11410b8: r0 = AllocateArray()
    //     0x11410b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11410bc: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.dispose"
    //     0x11410bc: add             x16, PP, #0xec, lsl #12  ; [pp+0xece18] "dev.flutter.pigeon.camera_avfoundation.CameraApi.dispose"
    //     0x11410c0: ldr             x16, [x16, #0xe18]
    // 0x11410c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11410c4: stur            x16, [x0, #0x17]
    // 0x11410c8: ldur            x1, [fp, #-0x10]
    // 0x11410cc: LoadField: r2 = r1->field_f
    //     0x11410cc: ldur            x2, [x1, #0xf]
    // 0x11410d0: StoreField: r0->field_1f = r2
    //     0x11410d0: stur            x2, [x0, #0x1f]
    // 0x11410d4: str             x0, [SP]
    // 0x11410d8: r0 = _interpolate()
    //     0x11410d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11410dc: r1 = <Object?>
    //     0x11410dc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11410e0: stur            x0, [fp, #-0x10]
    // 0x11410e4: r0 = BasicMessageChannel()
    //     0x11410e4: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x11410e8: mov             x4, x0
    // 0x11410ec: ldur            x3, [fp, #-0x10]
    // 0x11410f0: stur            x4, [fp, #-0x28]
    // 0x11410f4: StoreField: r4->field_f = r3
    //     0x11410f4: stur            x3, [x4, #0xf]
    // 0x11410f8: r0 = Instance__PigeonCodec
    //     0x11410f8: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x11410fc: ldr             x0, [x0, #0xa08]
    // 0x1141100: ArrayStore: r4[0] = r0  ; List_8
    //     0x1141100: stur            x0, [x4, #0x17]
    // 0x1141104: ldur            x2, [fp, #-0x18]
    // 0x1141108: adds            x0, x2, x2
    // 0x114110c: b.vc            #0x1141118
    // 0x1141110: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1141110: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1141114: StoreField: r0->field_7 = r2
    //     0x1141114: stur            x2, [x0, #7]
    // 0x1141118: r1 = Null
    //     0x1141118: mov             x1, NULL
    // 0x114111c: r2 = 2
    //     0x114111c: movz            x2, #0x2
    // 0x1141120: stur            x0, [fp, #-0x20]
    // 0x1141124: r0 = AllocateArray()
    //     0x1141124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141128: mov             x2, x0
    // 0x114112c: ldur            x0, [fp, #-0x20]
    // 0x1141130: stur            x2, [fp, #-0x30]
    // 0x1141134: ArrayStore: r2[0] = r0  ; List_8
    //     0x1141134: stur            x0, [x2, #0x17]
    // 0x1141138: r1 = <Object?>
    //     0x1141138: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x114113c: r0 = AllocateGrowableArray()
    //     0x114113c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1141140: mov             x1, x0
    // 0x1141144: ldur            x0, [fp, #-0x30]
    // 0x1141148: ArrayStore: r1[0] = r0  ; List_8
    //     0x1141148: stur            x0, [x1, #0x17]
    // 0x114114c: r0 = 2
    //     0x114114c: movz            x0, #0x2
    // 0x1141150: StoreField: r1->field_f = r0
    //     0x1141150: stur            x0, [x1, #0xf]
    // 0x1141154: mov             x2, x1
    // 0x1141158: ldur            x1, [fp, #-0x28]
    // 0x114115c: r0 = send()
    //     0x114115c: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x1141160: mov             x1, x0
    // 0x1141164: stur            x1, [fp, #-0x20]
    // 0x1141168: r0 = Await()
    //     0x1141168: bl              #0x1d044  ; AwaitStub
    // 0x114116c: mov             x3, x0
    // 0x1141170: r2 = Null
    //     0x1141170: mov             x2, NULL
    // 0x1141174: r1 = Null
    //     0x1141174: mov             x1, NULL
    // 0x1141178: stur            x3, [fp, #-0x20]
    // 0x114117c: r4 = 60
    //     0x114117c: movz            x4, #0x3c
    // 0x1141180: tbz             w0, #0, #0x114118c
    // 0x1141184: r4 = LoadClassIdInstr(r0)
    //     0x1141184: ldur            x4, [x0, #-1]
    //     0x1141188: ubfx            x4, x4, #0xc, #0x14
    // 0x114118c: sub             x4, x4, #0x5a
    // 0x1141190: cmp             x4, #2
    // 0x1141194: b.ls            #0x11411a8
    // 0x1141198: r8 = List<Object?>?
    //     0x1141198: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x114119c: r3 = Null
    //     0x114119c: add             x3, PP, #0xec, lsl #12  ; [pp+0xece20] Null
    //     0x11411a0: ldr             x3, [x3, #0xe20]
    // 0x11411a4: r0 = List<Object?>?()
    //     0x11411a4: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x11411a8: ldur            x1, [fp, #-0x20]
    // 0x11411ac: cmp             x1, NULL
    // 0x11411b0: b.eq            #0x11411e8
    // 0x11411b4: r0 = LoadClassIdInstr(r1)
    //     0x11411b4: ldur            x0, [x1, #-1]
    //     0x11411b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11411bc: str             x1, [SP]
    // 0x11411c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11411c0: sub             lr, x0, #0x8af
    //     0x11411c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11411c8: blr             lr
    // 0x11411cc: asr             x1, x0, #1
    // 0x11411d0: tbz             w0, #0, #0x11411d8
    // 0x11411d4: LoadField: r1 = r0->field_7
    //     0x11411d4: ldur            x1, [x0, #7]
    // 0x11411d8: cmp             x1, #1
    // 0x11411dc: b.gt            #0x11411f8
    // 0x11411e0: r0 = Null
    //     0x11411e0: mov             x0, NULL
    // 0x11411e4: r0 = ReturnAsyncNotFuture()
    //     0x11411e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11411e8: ldur            x1, [fp, #-0x10]
    // 0x11411ec: r0 = _createConnectionError()
    //     0x11411ec: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x11411f0: r0 = Throw()
    //     0x11411f0: bl              #0x136d1ac  ; ThrowStub
    // 0x11411f4: brk             #0
    // 0x11411f8: ldur            x1, [fp, #-0x20]
    // 0x11411fc: r0 = LoadClassIdInstr(r1)
    //     0x11411fc: ldur            x0, [x1, #-1]
    //     0x1141200: ubfx            x0, x0, #0xc, #0x14
    // 0x1141204: stp             xzr, x1, [SP]
    // 0x1141208: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141208: sub             lr, x0, #0xfb3
    //     0x114120c: ldr             lr, [x21, lr, lsl #3]
    //     0x1141210: blr             lr
    // 0x1141214: mov             x3, x0
    // 0x1141218: stur            x3, [fp, #-0x10]
    // 0x114121c: cmp             x3, NULL
    // 0x1141220: b.eq            #0x1141314
    // 0x1141224: mov             x0, x3
    // 0x1141228: r2 = Null
    //     0x1141228: mov             x2, NULL
    // 0x114122c: r1 = Null
    //     0x114122c: mov             x1, NULL
    // 0x1141230: r4 = 60
    //     0x1141230: movz            x4, #0x3c
    // 0x1141234: tbz             w0, #0, #0x1141240
    // 0x1141238: r4 = LoadClassIdInstr(r0)
    //     0x1141238: ldur            x4, [x0, #-1]
    //     0x114123c: ubfx            x4, x4, #0xc, #0x14
    // 0x1141240: sub             x4, x4, #0x5e
    // 0x1141244: cmp             x4, #1
    // 0x1141248: b.ls            #0x114125c
    // 0x114124c: r8 = String
    //     0x114124c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1141250: r3 = Null
    //     0x1141250: add             x3, PP, #0xec, lsl #12  ; [pp+0xece30] Null
    //     0x1141254: ldr             x3, [x3, #0xe30]
    // 0x1141258: r0 = String()
    //     0x1141258: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114125c: ldur            x1, [fp, #-0x20]
    // 0x1141260: r0 = LoadClassIdInstr(r1)
    //     0x1141260: ldur            x0, [x1, #-1]
    //     0x1141264: ubfx            x0, x0, #0xc, #0x14
    // 0x1141268: r16 = 2
    //     0x1141268: movz            x16, #0x2
    // 0x114126c: stp             x16, x1, [SP]
    // 0x1141270: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141270: sub             lr, x0, #0xfb3
    //     0x1141274: ldr             lr, [x21, lr, lsl #3]
    //     0x1141278: blr             lr
    // 0x114127c: mov             x3, x0
    // 0x1141280: r2 = Null
    //     0x1141280: mov             x2, NULL
    // 0x1141284: r1 = Null
    //     0x1141284: mov             x1, NULL
    // 0x1141288: stur            x3, [fp, #-0x28]
    // 0x114128c: r4 = 60
    //     0x114128c: movz            x4, #0x3c
    // 0x1141290: tbz             w0, #0, #0x114129c
    // 0x1141294: r4 = LoadClassIdInstr(r0)
    //     0x1141294: ldur            x4, [x0, #-1]
    //     0x1141298: ubfx            x4, x4, #0xc, #0x14
    // 0x114129c: sub             x4, x4, #0x5e
    // 0x11412a0: cmp             x4, #1
    // 0x11412a4: b.ls            #0x11412b8
    // 0x11412a8: r8 = String?
    //     0x11412a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11412ac: r3 = Null
    //     0x11412ac: add             x3, PP, #0xec, lsl #12  ; [pp+0xece40] Null
    //     0x11412b0: ldr             x3, [x3, #0xe40]
    // 0x11412b4: r0 = String?()
    //     0x11412b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11412b8: ldur            x0, [fp, #-0x20]
    // 0x11412bc: r1 = LoadClassIdInstr(r0)
    //     0x11412bc: ldur            x1, [x0, #-1]
    //     0x11412c0: ubfx            x1, x1, #0xc, #0x14
    // 0x11412c4: r16 = 4
    //     0x11412c4: movz            x16, #0x4
    // 0x11412c8: stp             x16, x0, [SP]
    // 0x11412cc: mov             x0, x1
    // 0x11412d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11412d0: sub             lr, x0, #0xfb3
    //     0x11412d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11412d8: blr             lr
    // 0x11412dc: stur            x0, [fp, #-0x20]
    // 0x11412e0: r0 = PlatformException()
    //     0x11412e0: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x11412e4: mov             x1, x0
    // 0x11412e8: ldur            x0, [fp, #-0x10]
    // 0x11412ec: StoreField: r1->field_7 = r0
    //     0x11412ec: stur            x0, [x1, #7]
    // 0x11412f0: ldur            x0, [fp, #-0x28]
    // 0x11412f4: StoreField: r1->field_f = r0
    //     0x11412f4: stur            x0, [x1, #0xf]
    // 0x11412f8: ldur            x0, [fp, #-0x20]
    // 0x11412fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11412fc: stur            x0, [x1, #0x17]
    // 0x1141300: mov             x0, x1
    // 0x1141304: r0 = Throw()
    //     0x1141304: bl              #0x136d1ac  ; ThrowStub
    // 0x1141308: brk             #0
    // 0x114130c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114130c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141310: b               #0x11410a8
    // 0x1141314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ takePicture(/* No info */) async {
    // ** addr: 0x11415ac, size: 0x2ec
    // 0x11415ac: EnterFrame
    //     0x11415ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11415b0: mov             fp, SP
    // 0x11415b4: AllocStack(0x30)
    //     0x11415b4: sub             SP, SP, #0x30
    // 0x11415b8: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */)
    //     0x11415b8: stur            NULL, [fp, #-8]
    //     0x11415bc: stur            x1, [fp, #-0x10]
    // 0x11415c0: CheckStackOverflow
    //     0x11415c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11415c4: cmp             SP, x16
    //     0x11415c8: b.ls            #0x1141888
    // 0x11415cc: InitAsync() -> Future<String>
    //     0x11415cc: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x11415d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11415d4: r1 = Null
    //     0x11415d4: mov             x1, NULL
    // 0x11415d8: r2 = 4
    //     0x11415d8: movz            x2, #0x4
    // 0x11415dc: r0 = AllocateArray()
    //     0x11415dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11415e0: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.takePicture"
    //     0x11415e0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5cf8] "dev.flutter.pigeon.camera_avfoundation.CameraApi.takePicture"
    //     0x11415e4: ldr             x16, [x16, #0xcf8]
    // 0x11415e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11415e8: stur            x16, [x0, #0x17]
    // 0x11415ec: ldur            x1, [fp, #-0x10]
    // 0x11415f0: LoadField: r2 = r1->field_f
    //     0x11415f0: ldur            x2, [x1, #0xf]
    // 0x11415f4: StoreField: r0->field_1f = r2
    //     0x11415f4: stur            x2, [x0, #0x1f]
    // 0x11415f8: str             x0, [SP]
    // 0x11415fc: r0 = _interpolate()
    //     0x11415fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1141600: r1 = <Object?>
    //     0x1141600: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1141604: stur            x0, [fp, #-0x10]
    // 0x1141608: r0 = BasicMessageChannel()
    //     0x1141608: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x114160c: mov             x1, x0
    // 0x1141610: ldur            x0, [fp, #-0x10]
    // 0x1141614: StoreField: r1->field_f = r0
    //     0x1141614: stur            x0, [x1, #0xf]
    // 0x1141618: r2 = Instance__PigeonCodec
    //     0x1141618: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x114161c: ldr             x2, [x2, #0xa08]
    // 0x1141620: ArrayStore: r1[0] = r2  ; List_8
    //     0x1141620: stur            x2, [x1, #0x17]
    // 0x1141624: r2 = Null
    //     0x1141624: mov             x2, NULL
    // 0x1141628: r0 = send()
    //     0x1141628: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x114162c: mov             x1, x0
    // 0x1141630: stur            x1, [fp, #-0x18]
    // 0x1141634: r0 = Await()
    //     0x1141634: bl              #0x1d044  ; AwaitStub
    // 0x1141638: mov             x3, x0
    // 0x114163c: r2 = Null
    //     0x114163c: mov             x2, NULL
    // 0x1141640: r1 = Null
    //     0x1141640: mov             x1, NULL
    // 0x1141644: stur            x3, [fp, #-0x18]
    // 0x1141648: r4 = 60
    //     0x1141648: movz            x4, #0x3c
    // 0x114164c: tbz             w0, #0, #0x1141658
    // 0x1141650: r4 = LoadClassIdInstr(r0)
    //     0x1141650: ldur            x4, [x0, #-1]
    //     0x1141654: ubfx            x4, x4, #0xc, #0x14
    // 0x1141658: sub             x4, x4, #0x5a
    // 0x114165c: cmp             x4, #2
    // 0x1141660: b.ls            #0x1141674
    // 0x1141664: r8 = List<Object?>?
    //     0x1141664: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x1141668: r3 = Null
    //     0x1141668: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5d00] Null
    //     0x114166c: ldr             x3, [x3, #0xd00]
    // 0x1141670: r0 = List<Object?>?()
    //     0x1141670: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x1141674: ldur            x1, [fp, #-0x18]
    // 0x1141678: cmp             x1, NULL
    // 0x114167c: b.eq            #0x1141738
    // 0x1141680: r0 = LoadClassIdInstr(r1)
    //     0x1141680: ldur            x0, [x1, #-1]
    //     0x1141684: ubfx            x0, x0, #0xc, #0x14
    // 0x1141688: str             x1, [SP]
    // 0x114168c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x114168c: sub             lr, x0, #0x8af
    //     0x1141690: ldr             lr, [x21, lr, lsl #3]
    //     0x1141694: blr             lr
    // 0x1141698: asr             x1, x0, #1
    // 0x114169c: tbz             w0, #0, #0x11416a4
    // 0x11416a0: LoadField: r1 = r0->field_7
    //     0x11416a0: ldur            x1, [x0, #7]
    // 0x11416a4: cmp             x1, #1
    // 0x11416a8: b.gt            #0x1141748
    // 0x11416ac: ldur            x1, [fp, #-0x18]
    // 0x11416b0: r0 = LoadClassIdInstr(r1)
    //     0x11416b0: ldur            x0, [x1, #-1]
    //     0x11416b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11416b8: stp             xzr, x1, [SP]
    // 0x11416bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11416bc: sub             lr, x0, #0xfb3
    //     0x11416c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11416c4: blr             lr
    // 0x11416c8: cmp             x0, NULL
    // 0x11416cc: b.eq            #0x114185c
    // 0x11416d0: ldur            x1, [fp, #-0x18]
    // 0x11416d4: r0 = LoadClassIdInstr(r1)
    //     0x11416d4: ldur            x0, [x1, #-1]
    //     0x11416d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11416dc: stp             xzr, x1, [SP]
    // 0x11416e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11416e0: sub             lr, x0, #0xfb3
    //     0x11416e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11416e8: blr             lr
    // 0x11416ec: mov             x3, x0
    // 0x11416f0: r2 = Null
    //     0x11416f0: mov             x2, NULL
    // 0x11416f4: r1 = Null
    //     0x11416f4: mov             x1, NULL
    // 0x11416f8: stur            x3, [fp, #-0x20]
    // 0x11416fc: r4 = 60
    //     0x11416fc: movz            x4, #0x3c
    // 0x1141700: tbz             w0, #0, #0x114170c
    // 0x1141704: r4 = LoadClassIdInstr(r0)
    //     0x1141704: ldur            x4, [x0, #-1]
    //     0x1141708: ubfx            x4, x4, #0xc, #0x14
    // 0x114170c: sub             x4, x4, #0x5e
    // 0x1141710: cmp             x4, #1
    // 0x1141714: b.ls            #0x1141728
    // 0x1141718: r8 = String?
    //     0x1141718: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x114171c: r3 = Null
    //     0x114171c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5d10] Null
    //     0x1141720: ldr             x3, [x3, #0xd10]
    // 0x1141724: r0 = String?()
    //     0x1141724: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1141728: ldur            x0, [fp, #-0x20]
    // 0x114172c: cmp             x0, NULL
    // 0x1141730: b.eq            #0x1141890
    // 0x1141734: r0 = ReturnAsyncNotFuture()
    //     0x1141734: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1141738: ldur            x1, [fp, #-0x10]
    // 0x114173c: r0 = _createConnectionError()
    //     0x114173c: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x1141740: r0 = Throw()
    //     0x1141740: bl              #0x136d1ac  ; ThrowStub
    // 0x1141744: brk             #0
    // 0x1141748: ldur            x1, [fp, #-0x18]
    // 0x114174c: r0 = LoadClassIdInstr(r1)
    //     0x114174c: ldur            x0, [x1, #-1]
    //     0x1141750: ubfx            x0, x0, #0xc, #0x14
    // 0x1141754: stp             xzr, x1, [SP]
    // 0x1141758: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141758: sub             lr, x0, #0xfb3
    //     0x114175c: ldr             lr, [x21, lr, lsl #3]
    //     0x1141760: blr             lr
    // 0x1141764: mov             x3, x0
    // 0x1141768: stur            x3, [fp, #-0x10]
    // 0x114176c: cmp             x3, NULL
    // 0x1141770: b.eq            #0x1141894
    // 0x1141774: mov             x0, x3
    // 0x1141778: r2 = Null
    //     0x1141778: mov             x2, NULL
    // 0x114177c: r1 = Null
    //     0x114177c: mov             x1, NULL
    // 0x1141780: r4 = 60
    //     0x1141780: movz            x4, #0x3c
    // 0x1141784: tbz             w0, #0, #0x1141790
    // 0x1141788: r4 = LoadClassIdInstr(r0)
    //     0x1141788: ldur            x4, [x0, #-1]
    //     0x114178c: ubfx            x4, x4, #0xc, #0x14
    // 0x1141790: sub             x4, x4, #0x5e
    // 0x1141794: cmp             x4, #1
    // 0x1141798: b.ls            #0x11417ac
    // 0x114179c: r8 = String
    //     0x114179c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11417a0: r3 = Null
    //     0x11417a0: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5d20] Null
    //     0x11417a4: ldr             x3, [x3, #0xd20]
    // 0x11417a8: r0 = String()
    //     0x11417a8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11417ac: ldur            x1, [fp, #-0x18]
    // 0x11417b0: r0 = LoadClassIdInstr(r1)
    //     0x11417b0: ldur            x0, [x1, #-1]
    //     0x11417b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11417b8: r16 = 2
    //     0x11417b8: movz            x16, #0x2
    // 0x11417bc: stp             x16, x1, [SP]
    // 0x11417c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11417c0: sub             lr, x0, #0xfb3
    //     0x11417c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11417c8: blr             lr
    // 0x11417cc: mov             x3, x0
    // 0x11417d0: r2 = Null
    //     0x11417d0: mov             x2, NULL
    // 0x11417d4: r1 = Null
    //     0x11417d4: mov             x1, NULL
    // 0x11417d8: stur            x3, [fp, #-0x20]
    // 0x11417dc: r4 = 60
    //     0x11417dc: movz            x4, #0x3c
    // 0x11417e0: tbz             w0, #0, #0x11417ec
    // 0x11417e4: r4 = LoadClassIdInstr(r0)
    //     0x11417e4: ldur            x4, [x0, #-1]
    //     0x11417e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11417ec: sub             x4, x4, #0x5e
    // 0x11417f0: cmp             x4, #1
    // 0x11417f4: b.ls            #0x1141808
    // 0x11417f8: r8 = String?
    //     0x11417f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11417fc: r3 = Null
    //     0x11417fc: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5d30] Null
    //     0x1141800: ldr             x3, [x3, #0xd30]
    // 0x1141804: r0 = String?()
    //     0x1141804: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1141808: ldur            x0, [fp, #-0x18]
    // 0x114180c: r1 = LoadClassIdInstr(r0)
    //     0x114180c: ldur            x1, [x0, #-1]
    //     0x1141810: ubfx            x1, x1, #0xc, #0x14
    // 0x1141814: r16 = 4
    //     0x1141814: movz            x16, #0x4
    // 0x1141818: stp             x16, x0, [SP]
    // 0x114181c: mov             x0, x1
    // 0x1141820: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141820: sub             lr, x0, #0xfb3
    //     0x1141824: ldr             lr, [x21, lr, lsl #3]
    //     0x1141828: blr             lr
    // 0x114182c: stur            x0, [fp, #-0x18]
    // 0x1141830: r0 = PlatformException()
    //     0x1141830: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x1141834: mov             x1, x0
    // 0x1141838: ldur            x0, [fp, #-0x10]
    // 0x114183c: StoreField: r1->field_7 = r0
    //     0x114183c: stur            x0, [x1, #7]
    // 0x1141840: ldur            x0, [fp, #-0x20]
    // 0x1141844: StoreField: r1->field_f = r0
    //     0x1141844: stur            x0, [x1, #0xf]
    // 0x1141848: ldur            x0, [fp, #-0x18]
    // 0x114184c: ArrayStore: r1[0] = r0  ; List_8
    //     0x114184c: stur            x0, [x1, #0x17]
    // 0x1141850: mov             x0, x1
    // 0x1141854: r0 = Throw()
    //     0x1141854: bl              #0x136d1ac  ; ThrowStub
    // 0x1141858: brk             #0
    // 0x114185c: r0 = PlatformException()
    //     0x114185c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x1141860: mov             x1, x0
    // 0x1141864: r0 = "null-error"
    //     0x1141864: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f200] "null-error"
    //     0x1141868: ldr             x0, [x0, #0x200]
    // 0x114186c: StoreField: r1->field_7 = r0
    //     0x114186c: stur            x0, [x1, #7]
    // 0x1141870: r0 = "Host platform returned null value for non-null return value."
    //     0x1141870: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f208] "Host platform returned null value for non-null return value."
    //     0x1141874: ldr             x0, [x0, #0x208]
    // 0x1141878: StoreField: r1->field_f = r0
    //     0x1141878: stur            x0, [x1, #0xf]
    // 0x114187c: mov             x0, x1
    // 0x1141880: r0 = Throw()
    //     0x1141880: bl              #0x136d1ac  ; ThrowStub
    // 0x1141884: brk             #0
    // 0x1141888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114188c: b               #0x11415cc
    // 0x1141890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141890: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1141894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setExposurePoint(/* No info */) async {
    // ** addr: 0x1141a60, size: 0x27c
    // 0x1141a60: EnterFrame
    //     0x1141a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1141a64: mov             fp, SP
    // 0x1141a68: AllocStack(0x38)
    //     0x1141a68: sub             SP, SP, #0x38
    // 0x1141a6c: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1141a6c: stur            NULL, [fp, #-8]
    //     0x1141a70: stur            x1, [fp, #-0x10]
    //     0x1141a74: stur            x2, [fp, #-0x18]
    // 0x1141a78: CheckStackOverflow
    //     0x1141a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141a7c: cmp             SP, x16
    //     0x1141a80: b.ls            #0x1141cd0
    // 0x1141a84: InitAsync() -> Future<void?>
    //     0x1141a84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1141a88: bl              #0x1d29c  ; InitAsyncStub
    // 0x1141a8c: r1 = Null
    //     0x1141a8c: mov             x1, NULL
    // 0x1141a90: r2 = 4
    //     0x1141a90: movz            x2, #0x4
    // 0x1141a94: r0 = AllocateArray()
    //     0x1141a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141a98: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.setExposurePoint"
    //     0x1141a98: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4918] "dev.flutter.pigeon.camera_avfoundation.CameraApi.setExposurePoint"
    //     0x1141a9c: ldr             x16, [x16, #0x918]
    // 0x1141aa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1141aa0: stur            x16, [x0, #0x17]
    // 0x1141aa4: ldur            x1, [fp, #-0x10]
    // 0x1141aa8: LoadField: r2 = r1->field_f
    //     0x1141aa8: ldur            x2, [x1, #0xf]
    // 0x1141aac: StoreField: r0->field_1f = r2
    //     0x1141aac: stur            x2, [x0, #0x1f]
    // 0x1141ab0: str             x0, [SP]
    // 0x1141ab4: r0 = _interpolate()
    //     0x1141ab4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1141ab8: r1 = <Object?>
    //     0x1141ab8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1141abc: stur            x0, [fp, #-0x10]
    // 0x1141ac0: r0 = BasicMessageChannel()
    //     0x1141ac0: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x1141ac4: mov             x3, x0
    // 0x1141ac8: ldur            x0, [fp, #-0x10]
    // 0x1141acc: stur            x3, [fp, #-0x20]
    // 0x1141ad0: StoreField: r3->field_f = r0
    //     0x1141ad0: stur            x0, [x3, #0xf]
    // 0x1141ad4: r1 = Instance__PigeonCodec
    //     0x1141ad4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x1141ad8: ldr             x1, [x1, #0xa08]
    // 0x1141adc: ArrayStore: r3[0] = r1  ; List_8
    //     0x1141adc: stur            x1, [x3, #0x17]
    // 0x1141ae0: r1 = Null
    //     0x1141ae0: mov             x1, NULL
    // 0x1141ae4: r2 = 2
    //     0x1141ae4: movz            x2, #0x2
    // 0x1141ae8: r0 = AllocateArray()
    //     0x1141ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141aec: mov             x2, x0
    // 0x1141af0: ldur            x0, [fp, #-0x18]
    // 0x1141af4: stur            x2, [fp, #-0x28]
    // 0x1141af8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1141af8: stur            x0, [x2, #0x17]
    // 0x1141afc: r1 = <Object?>
    //     0x1141afc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1141b00: r0 = AllocateGrowableArray()
    //     0x1141b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1141b04: mov             x1, x0
    // 0x1141b08: ldur            x0, [fp, #-0x28]
    // 0x1141b0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1141b0c: stur            x0, [x1, #0x17]
    // 0x1141b10: r0 = 2
    //     0x1141b10: movz            x0, #0x2
    // 0x1141b14: StoreField: r1->field_f = r0
    //     0x1141b14: stur            x0, [x1, #0xf]
    // 0x1141b18: mov             x2, x1
    // 0x1141b1c: ldur            x1, [fp, #-0x20]
    // 0x1141b20: r0 = send()
    //     0x1141b20: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x1141b24: mov             x1, x0
    // 0x1141b28: stur            x1, [fp, #-0x18]
    // 0x1141b2c: r0 = Await()
    //     0x1141b2c: bl              #0x1d044  ; AwaitStub
    // 0x1141b30: mov             x3, x0
    // 0x1141b34: r2 = Null
    //     0x1141b34: mov             x2, NULL
    // 0x1141b38: r1 = Null
    //     0x1141b38: mov             x1, NULL
    // 0x1141b3c: stur            x3, [fp, #-0x18]
    // 0x1141b40: r4 = 60
    //     0x1141b40: movz            x4, #0x3c
    // 0x1141b44: tbz             w0, #0, #0x1141b50
    // 0x1141b48: r4 = LoadClassIdInstr(r0)
    //     0x1141b48: ldur            x4, [x0, #-1]
    //     0x1141b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1141b50: sub             x4, x4, #0x5a
    // 0x1141b54: cmp             x4, #2
    // 0x1141b58: b.ls            #0x1141b6c
    // 0x1141b5c: r8 = List<Object?>?
    //     0x1141b5c: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x1141b60: r3 = Null
    //     0x1141b60: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4920] Null
    //     0x1141b64: ldr             x3, [x3, #0x920]
    // 0x1141b68: r0 = List<Object?>?()
    //     0x1141b68: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x1141b6c: ldur            x1, [fp, #-0x18]
    // 0x1141b70: cmp             x1, NULL
    // 0x1141b74: b.eq            #0x1141bac
    // 0x1141b78: r0 = LoadClassIdInstr(r1)
    //     0x1141b78: ldur            x0, [x1, #-1]
    //     0x1141b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1141b80: str             x1, [SP]
    // 0x1141b84: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1141b84: sub             lr, x0, #0x8af
    //     0x1141b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1141b8c: blr             lr
    // 0x1141b90: asr             x1, x0, #1
    // 0x1141b94: tbz             w0, #0, #0x1141b9c
    // 0x1141b98: LoadField: r1 = r0->field_7
    //     0x1141b98: ldur            x1, [x0, #7]
    // 0x1141b9c: cmp             x1, #1
    // 0x1141ba0: b.gt            #0x1141bbc
    // 0x1141ba4: r0 = Null
    //     0x1141ba4: mov             x0, NULL
    // 0x1141ba8: r0 = ReturnAsyncNotFuture()
    //     0x1141ba8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1141bac: ldur            x1, [fp, #-0x10]
    // 0x1141bb0: r0 = _createConnectionError()
    //     0x1141bb0: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x1141bb4: r0 = Throw()
    //     0x1141bb4: bl              #0x136d1ac  ; ThrowStub
    // 0x1141bb8: brk             #0
    // 0x1141bbc: ldur            x1, [fp, #-0x18]
    // 0x1141bc0: r0 = LoadClassIdInstr(r1)
    //     0x1141bc0: ldur            x0, [x1, #-1]
    //     0x1141bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1141bc8: stp             xzr, x1, [SP]
    // 0x1141bcc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141bcc: sub             lr, x0, #0xfb3
    //     0x1141bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1141bd4: blr             lr
    // 0x1141bd8: mov             x3, x0
    // 0x1141bdc: stur            x3, [fp, #-0x10]
    // 0x1141be0: cmp             x3, NULL
    // 0x1141be4: b.eq            #0x1141cd8
    // 0x1141be8: mov             x0, x3
    // 0x1141bec: r2 = Null
    //     0x1141bec: mov             x2, NULL
    // 0x1141bf0: r1 = Null
    //     0x1141bf0: mov             x1, NULL
    // 0x1141bf4: r4 = 60
    //     0x1141bf4: movz            x4, #0x3c
    // 0x1141bf8: tbz             w0, #0, #0x1141c04
    // 0x1141bfc: r4 = LoadClassIdInstr(r0)
    //     0x1141bfc: ldur            x4, [x0, #-1]
    //     0x1141c00: ubfx            x4, x4, #0xc, #0x14
    // 0x1141c04: sub             x4, x4, #0x5e
    // 0x1141c08: cmp             x4, #1
    // 0x1141c0c: b.ls            #0x1141c20
    // 0x1141c10: r8 = String
    //     0x1141c10: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1141c14: r3 = Null
    //     0x1141c14: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4930] Null
    //     0x1141c18: ldr             x3, [x3, #0x930]
    // 0x1141c1c: r0 = String()
    //     0x1141c1c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1141c20: ldur            x1, [fp, #-0x18]
    // 0x1141c24: r0 = LoadClassIdInstr(r1)
    //     0x1141c24: ldur            x0, [x1, #-1]
    //     0x1141c28: ubfx            x0, x0, #0xc, #0x14
    // 0x1141c2c: r16 = 2
    //     0x1141c2c: movz            x16, #0x2
    // 0x1141c30: stp             x16, x1, [SP]
    // 0x1141c34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141c34: sub             lr, x0, #0xfb3
    //     0x1141c38: ldr             lr, [x21, lr, lsl #3]
    //     0x1141c3c: blr             lr
    // 0x1141c40: mov             x3, x0
    // 0x1141c44: r2 = Null
    //     0x1141c44: mov             x2, NULL
    // 0x1141c48: r1 = Null
    //     0x1141c48: mov             x1, NULL
    // 0x1141c4c: stur            x3, [fp, #-0x20]
    // 0x1141c50: r4 = 60
    //     0x1141c50: movz            x4, #0x3c
    // 0x1141c54: tbz             w0, #0, #0x1141c60
    // 0x1141c58: r4 = LoadClassIdInstr(r0)
    //     0x1141c58: ldur            x4, [x0, #-1]
    //     0x1141c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1141c60: sub             x4, x4, #0x5e
    // 0x1141c64: cmp             x4, #1
    // 0x1141c68: b.ls            #0x1141c7c
    // 0x1141c6c: r8 = String?
    //     0x1141c6c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1141c70: r3 = Null
    //     0x1141c70: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4940] Null
    //     0x1141c74: ldr             x3, [x3, #0x940]
    // 0x1141c78: r0 = String?()
    //     0x1141c78: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1141c7c: ldur            x0, [fp, #-0x18]
    // 0x1141c80: r1 = LoadClassIdInstr(r0)
    //     0x1141c80: ldur            x1, [x0, #-1]
    //     0x1141c84: ubfx            x1, x1, #0xc, #0x14
    // 0x1141c88: r16 = 4
    //     0x1141c88: movz            x16, #0x4
    // 0x1141c8c: stp             x16, x0, [SP]
    // 0x1141c90: mov             x0, x1
    // 0x1141c94: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141c94: sub             lr, x0, #0xfb3
    //     0x1141c98: ldr             lr, [x21, lr, lsl #3]
    //     0x1141c9c: blr             lr
    // 0x1141ca0: stur            x0, [fp, #-0x18]
    // 0x1141ca4: r0 = PlatformException()
    //     0x1141ca4: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x1141ca8: mov             x1, x0
    // 0x1141cac: ldur            x0, [fp, #-0x10]
    // 0x1141cb0: StoreField: r1->field_7 = r0
    //     0x1141cb0: stur            x0, [x1, #7]
    // 0x1141cb4: ldur            x0, [fp, #-0x20]
    // 0x1141cb8: StoreField: r1->field_f = r0
    //     0x1141cb8: stur            x0, [x1, #0xf]
    // 0x1141cbc: ldur            x0, [fp, #-0x18]
    // 0x1141cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1141cc0: stur            x0, [x1, #0x17]
    // 0x1141cc4: mov             x0, x1
    // 0x1141cc8: r0 = Throw()
    //     0x1141cc8: bl              #0x136d1ac  ; ThrowStub
    // 0x1141ccc: brk             #0
    // 0x1141cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141cd4: b               #0x1141a84
    // 0x1141cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1141cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setFocusPoint(/* No info */) async {
    // ** addr: 0x1141e78, size: 0x27c
    // 0x1141e78: EnterFrame
    //     0x1141e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1141e7c: mov             fp, SP
    // 0x1141e80: AllocStack(0x38)
    //     0x1141e80: sub             SP, SP, #0x38
    // 0x1141e84: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1141e84: stur            NULL, [fp, #-8]
    //     0x1141e88: stur            x1, [fp, #-0x10]
    //     0x1141e8c: stur            x2, [fp, #-0x18]
    // 0x1141e90: CheckStackOverflow
    //     0x1141e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141e94: cmp             SP, x16
    //     0x1141e98: b.ls            #0x11420e8
    // 0x1141e9c: InitAsync() -> Future<void?>
    //     0x1141e9c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1141ea0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1141ea4: r1 = Null
    //     0x1141ea4: mov             x1, NULL
    // 0x1141ea8: r2 = 4
    //     0x1141ea8: movz            x2, #0x4
    // 0x1141eac: r0 = AllocateArray()
    //     0x1141eac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141eb0: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.setFocusPoint"
    //     0x1141eb0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf48e0] "dev.flutter.pigeon.camera_avfoundation.CameraApi.setFocusPoint"
    //     0x1141eb4: ldr             x16, [x16, #0x8e0]
    // 0x1141eb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1141eb8: stur            x16, [x0, #0x17]
    // 0x1141ebc: ldur            x1, [fp, #-0x10]
    // 0x1141ec0: LoadField: r2 = r1->field_f
    //     0x1141ec0: ldur            x2, [x1, #0xf]
    // 0x1141ec4: StoreField: r0->field_1f = r2
    //     0x1141ec4: stur            x2, [x0, #0x1f]
    // 0x1141ec8: str             x0, [SP]
    // 0x1141ecc: r0 = _interpolate()
    //     0x1141ecc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1141ed0: r1 = <Object?>
    //     0x1141ed0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1141ed4: stur            x0, [fp, #-0x10]
    // 0x1141ed8: r0 = BasicMessageChannel()
    //     0x1141ed8: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x1141edc: mov             x3, x0
    // 0x1141ee0: ldur            x0, [fp, #-0x10]
    // 0x1141ee4: stur            x3, [fp, #-0x20]
    // 0x1141ee8: StoreField: r3->field_f = r0
    //     0x1141ee8: stur            x0, [x3, #0xf]
    // 0x1141eec: r1 = Instance__PigeonCodec
    //     0x1141eec: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x1141ef0: ldr             x1, [x1, #0xa08]
    // 0x1141ef4: ArrayStore: r3[0] = r1  ; List_8
    //     0x1141ef4: stur            x1, [x3, #0x17]
    // 0x1141ef8: r1 = Null
    //     0x1141ef8: mov             x1, NULL
    // 0x1141efc: r2 = 2
    //     0x1141efc: movz            x2, #0x2
    // 0x1141f00: r0 = AllocateArray()
    //     0x1141f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1141f04: mov             x2, x0
    // 0x1141f08: ldur            x0, [fp, #-0x18]
    // 0x1141f0c: stur            x2, [fp, #-0x28]
    // 0x1141f10: ArrayStore: r2[0] = r0  ; List_8
    //     0x1141f10: stur            x0, [x2, #0x17]
    // 0x1141f14: r1 = <Object?>
    //     0x1141f14: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1141f18: r0 = AllocateGrowableArray()
    //     0x1141f18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1141f1c: mov             x1, x0
    // 0x1141f20: ldur            x0, [fp, #-0x28]
    // 0x1141f24: ArrayStore: r1[0] = r0  ; List_8
    //     0x1141f24: stur            x0, [x1, #0x17]
    // 0x1141f28: r0 = 2
    //     0x1141f28: movz            x0, #0x2
    // 0x1141f2c: StoreField: r1->field_f = r0
    //     0x1141f2c: stur            x0, [x1, #0xf]
    // 0x1141f30: mov             x2, x1
    // 0x1141f34: ldur            x1, [fp, #-0x20]
    // 0x1141f38: r0 = send()
    //     0x1141f38: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x1141f3c: mov             x1, x0
    // 0x1141f40: stur            x1, [fp, #-0x18]
    // 0x1141f44: r0 = Await()
    //     0x1141f44: bl              #0x1d044  ; AwaitStub
    // 0x1141f48: mov             x3, x0
    // 0x1141f4c: r2 = Null
    //     0x1141f4c: mov             x2, NULL
    // 0x1141f50: r1 = Null
    //     0x1141f50: mov             x1, NULL
    // 0x1141f54: stur            x3, [fp, #-0x18]
    // 0x1141f58: r4 = 60
    //     0x1141f58: movz            x4, #0x3c
    // 0x1141f5c: tbz             w0, #0, #0x1141f68
    // 0x1141f60: r4 = LoadClassIdInstr(r0)
    //     0x1141f60: ldur            x4, [x0, #-1]
    //     0x1141f64: ubfx            x4, x4, #0xc, #0x14
    // 0x1141f68: sub             x4, x4, #0x5a
    // 0x1141f6c: cmp             x4, #2
    // 0x1141f70: b.ls            #0x1141f84
    // 0x1141f74: r8 = List<Object?>?
    //     0x1141f74: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x1141f78: r3 = Null
    //     0x1141f78: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf48e8] Null
    //     0x1141f7c: ldr             x3, [x3, #0x8e8]
    // 0x1141f80: r0 = List<Object?>?()
    //     0x1141f80: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x1141f84: ldur            x1, [fp, #-0x18]
    // 0x1141f88: cmp             x1, NULL
    // 0x1141f8c: b.eq            #0x1141fc4
    // 0x1141f90: r0 = LoadClassIdInstr(r1)
    //     0x1141f90: ldur            x0, [x1, #-1]
    //     0x1141f94: ubfx            x0, x0, #0xc, #0x14
    // 0x1141f98: str             x1, [SP]
    // 0x1141f9c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1141f9c: sub             lr, x0, #0x8af
    //     0x1141fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1141fa4: blr             lr
    // 0x1141fa8: asr             x1, x0, #1
    // 0x1141fac: tbz             w0, #0, #0x1141fb4
    // 0x1141fb0: LoadField: r1 = r0->field_7
    //     0x1141fb0: ldur            x1, [x0, #7]
    // 0x1141fb4: cmp             x1, #1
    // 0x1141fb8: b.gt            #0x1141fd4
    // 0x1141fbc: r0 = Null
    //     0x1141fbc: mov             x0, NULL
    // 0x1141fc0: r0 = ReturnAsyncNotFuture()
    //     0x1141fc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1141fc4: ldur            x1, [fp, #-0x10]
    // 0x1141fc8: r0 = _createConnectionError()
    //     0x1141fc8: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x1141fcc: r0 = Throw()
    //     0x1141fcc: bl              #0x136d1ac  ; ThrowStub
    // 0x1141fd0: brk             #0
    // 0x1141fd4: ldur            x1, [fp, #-0x18]
    // 0x1141fd8: r0 = LoadClassIdInstr(r1)
    //     0x1141fd8: ldur            x0, [x1, #-1]
    //     0x1141fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1141fe0: stp             xzr, x1, [SP]
    // 0x1141fe4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1141fe4: sub             lr, x0, #0xfb3
    //     0x1141fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1141fec: blr             lr
    // 0x1141ff0: mov             x3, x0
    // 0x1141ff4: stur            x3, [fp, #-0x10]
    // 0x1141ff8: cmp             x3, NULL
    // 0x1141ffc: b.eq            #0x11420f0
    // 0x1142000: mov             x0, x3
    // 0x1142004: r2 = Null
    //     0x1142004: mov             x2, NULL
    // 0x1142008: r1 = Null
    //     0x1142008: mov             x1, NULL
    // 0x114200c: r4 = 60
    //     0x114200c: movz            x4, #0x3c
    // 0x1142010: tbz             w0, #0, #0x114201c
    // 0x1142014: r4 = LoadClassIdInstr(r0)
    //     0x1142014: ldur            x4, [x0, #-1]
    //     0x1142018: ubfx            x4, x4, #0xc, #0x14
    // 0x114201c: sub             x4, x4, #0x5e
    // 0x1142020: cmp             x4, #1
    // 0x1142024: b.ls            #0x1142038
    // 0x1142028: r8 = String
    //     0x1142028: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114202c: r3 = Null
    //     0x114202c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf48f8] Null
    //     0x1142030: ldr             x3, [x3, #0x8f8]
    // 0x1142034: r0 = String()
    //     0x1142034: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1142038: ldur            x1, [fp, #-0x18]
    // 0x114203c: r0 = LoadClassIdInstr(r1)
    //     0x114203c: ldur            x0, [x1, #-1]
    //     0x1142040: ubfx            x0, x0, #0xc, #0x14
    // 0x1142044: r16 = 2
    //     0x1142044: movz            x16, #0x2
    // 0x1142048: stp             x16, x1, [SP]
    // 0x114204c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114204c: sub             lr, x0, #0xfb3
    //     0x1142050: ldr             lr, [x21, lr, lsl #3]
    //     0x1142054: blr             lr
    // 0x1142058: mov             x3, x0
    // 0x114205c: r2 = Null
    //     0x114205c: mov             x2, NULL
    // 0x1142060: r1 = Null
    //     0x1142060: mov             x1, NULL
    // 0x1142064: stur            x3, [fp, #-0x20]
    // 0x1142068: r4 = 60
    //     0x1142068: movz            x4, #0x3c
    // 0x114206c: tbz             w0, #0, #0x1142078
    // 0x1142070: r4 = LoadClassIdInstr(r0)
    //     0x1142070: ldur            x4, [x0, #-1]
    //     0x1142074: ubfx            x4, x4, #0xc, #0x14
    // 0x1142078: sub             x4, x4, #0x5e
    // 0x114207c: cmp             x4, #1
    // 0x1142080: b.ls            #0x1142094
    // 0x1142084: r8 = String?
    //     0x1142084: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1142088: r3 = Null
    //     0x1142088: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4908] Null
    //     0x114208c: ldr             x3, [x3, #0x908]
    // 0x1142090: r0 = String?()
    //     0x1142090: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1142094: ldur            x0, [fp, #-0x18]
    // 0x1142098: r1 = LoadClassIdInstr(r0)
    //     0x1142098: ldur            x1, [x0, #-1]
    //     0x114209c: ubfx            x1, x1, #0xc, #0x14
    // 0x11420a0: r16 = 4
    //     0x11420a0: movz            x16, #0x4
    // 0x11420a4: stp             x16, x0, [SP]
    // 0x11420a8: mov             x0, x1
    // 0x11420ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11420ac: sub             lr, x0, #0xfb3
    //     0x11420b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11420b4: blr             lr
    // 0x11420b8: stur            x0, [fp, #-0x18]
    // 0x11420bc: r0 = PlatformException()
    //     0x11420bc: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x11420c0: mov             x1, x0
    // 0x11420c4: ldur            x0, [fp, #-0x10]
    // 0x11420c8: StoreField: r1->field_7 = r0
    //     0x11420c8: stur            x0, [x1, #7]
    // 0x11420cc: ldur            x0, [fp, #-0x20]
    // 0x11420d0: StoreField: r1->field_f = r0
    //     0x11420d0: stur            x0, [x1, #0xf]
    // 0x11420d4: ldur            x0, [fp, #-0x18]
    // 0x11420d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11420d8: stur            x0, [x1, #0x17]
    // 0x11420dc: mov             x0, x1
    // 0x11420e0: r0 = Throw()
    //     0x11420e0: bl              #0x136d1ac  ; ThrowStub
    // 0x11420e4: brk             #0
    // 0x11420e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11420e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11420ec: b               #0x1141e9c
    // 0x11420f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11420f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pausePreview(/* No info */) async {
    // ** addr: 0x114221c, size: 0x238
    // 0x114221c: EnterFrame
    //     0x114221c: stp             fp, lr, [SP, #-0x10]!
    //     0x1142220: mov             fp, SP
    // 0x1142224: AllocStack(0x30)
    //     0x1142224: sub             SP, SP, #0x30
    // 0x1142228: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */)
    //     0x1142228: stur            NULL, [fp, #-8]
    //     0x114222c: stur            x1, [fp, #-0x10]
    // 0x1142230: CheckStackOverflow
    //     0x1142230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142234: cmp             SP, x16
    //     0x1142238: b.ls            #0x1142448
    // 0x114223c: InitAsync() -> Future<void?>
    //     0x114223c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1142240: bl              #0x1d29c  ; InitAsyncStub
    // 0x1142244: r1 = Null
    //     0x1142244: mov             x1, NULL
    // 0x1142248: r2 = 4
    //     0x1142248: movz            x2, #0x4
    // 0x114224c: r0 = AllocateArray()
    //     0x114224c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1142250: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.pausePreview"
    //     0x1142250: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5cc0] "dev.flutter.pigeon.camera_avfoundation.CameraApi.pausePreview"
    //     0x1142254: ldr             x16, [x16, #0xcc0]
    // 0x1142258: ArrayStore: r0[0] = r16  ; List_8
    //     0x1142258: stur            x16, [x0, #0x17]
    // 0x114225c: ldur            x1, [fp, #-0x10]
    // 0x1142260: LoadField: r2 = r1->field_f
    //     0x1142260: ldur            x2, [x1, #0xf]
    // 0x1142264: StoreField: r0->field_1f = r2
    //     0x1142264: stur            x2, [x0, #0x1f]
    // 0x1142268: str             x0, [SP]
    // 0x114226c: r0 = _interpolate()
    //     0x114226c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1142270: r1 = <Object?>
    //     0x1142270: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1142274: stur            x0, [fp, #-0x10]
    // 0x1142278: r0 = BasicMessageChannel()
    //     0x1142278: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x114227c: mov             x1, x0
    // 0x1142280: ldur            x0, [fp, #-0x10]
    // 0x1142284: StoreField: r1->field_f = r0
    //     0x1142284: stur            x0, [x1, #0xf]
    // 0x1142288: r2 = Instance__PigeonCodec
    //     0x1142288: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x114228c: ldr             x2, [x2, #0xa08]
    // 0x1142290: ArrayStore: r1[0] = r2  ; List_8
    //     0x1142290: stur            x2, [x1, #0x17]
    // 0x1142294: r2 = Null
    //     0x1142294: mov             x2, NULL
    // 0x1142298: r0 = send()
    //     0x1142298: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x114229c: mov             x1, x0
    // 0x11422a0: stur            x1, [fp, #-0x18]
    // 0x11422a4: r0 = Await()
    //     0x11422a4: bl              #0x1d044  ; AwaitStub
    // 0x11422a8: mov             x3, x0
    // 0x11422ac: r2 = Null
    //     0x11422ac: mov             x2, NULL
    // 0x11422b0: r1 = Null
    //     0x11422b0: mov             x1, NULL
    // 0x11422b4: stur            x3, [fp, #-0x18]
    // 0x11422b8: r4 = 60
    //     0x11422b8: movz            x4, #0x3c
    // 0x11422bc: tbz             w0, #0, #0x11422c8
    // 0x11422c0: r4 = LoadClassIdInstr(r0)
    //     0x11422c0: ldur            x4, [x0, #-1]
    //     0x11422c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11422c8: sub             x4, x4, #0x5a
    // 0x11422cc: cmp             x4, #2
    // 0x11422d0: b.ls            #0x11422e4
    // 0x11422d4: r8 = List<Object?>?
    //     0x11422d4: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x11422d8: r3 = Null
    //     0x11422d8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5cc8] Null
    //     0x11422dc: ldr             x3, [x3, #0xcc8]
    // 0x11422e0: r0 = List<Object?>?()
    //     0x11422e0: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x11422e4: ldur            x1, [fp, #-0x18]
    // 0x11422e8: cmp             x1, NULL
    // 0x11422ec: b.eq            #0x1142324
    // 0x11422f0: r0 = LoadClassIdInstr(r1)
    //     0x11422f0: ldur            x0, [x1, #-1]
    //     0x11422f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11422f8: str             x1, [SP]
    // 0x11422fc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11422fc: sub             lr, x0, #0x8af
    //     0x1142300: ldr             lr, [x21, lr, lsl #3]
    //     0x1142304: blr             lr
    // 0x1142308: asr             x1, x0, #1
    // 0x114230c: tbz             w0, #0, #0x1142314
    // 0x1142310: LoadField: r1 = r0->field_7
    //     0x1142310: ldur            x1, [x0, #7]
    // 0x1142314: cmp             x1, #1
    // 0x1142318: b.gt            #0x1142334
    // 0x114231c: r0 = Null
    //     0x114231c: mov             x0, NULL
    // 0x1142320: r0 = ReturnAsyncNotFuture()
    //     0x1142320: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1142324: ldur            x1, [fp, #-0x10]
    // 0x1142328: r0 = _createConnectionError()
    //     0x1142328: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x114232c: r0 = Throw()
    //     0x114232c: bl              #0x136d1ac  ; ThrowStub
    // 0x1142330: brk             #0
    // 0x1142334: ldur            x1, [fp, #-0x18]
    // 0x1142338: r0 = LoadClassIdInstr(r1)
    //     0x1142338: ldur            x0, [x1, #-1]
    //     0x114233c: ubfx            x0, x0, #0xc, #0x14
    // 0x1142340: stp             xzr, x1, [SP]
    // 0x1142344: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1142344: sub             lr, x0, #0xfb3
    //     0x1142348: ldr             lr, [x21, lr, lsl #3]
    //     0x114234c: blr             lr
    // 0x1142350: mov             x3, x0
    // 0x1142354: stur            x3, [fp, #-0x10]
    // 0x1142358: cmp             x3, NULL
    // 0x114235c: b.eq            #0x1142450
    // 0x1142360: mov             x0, x3
    // 0x1142364: r2 = Null
    //     0x1142364: mov             x2, NULL
    // 0x1142368: r1 = Null
    //     0x1142368: mov             x1, NULL
    // 0x114236c: r4 = 60
    //     0x114236c: movz            x4, #0x3c
    // 0x1142370: tbz             w0, #0, #0x114237c
    // 0x1142374: r4 = LoadClassIdInstr(r0)
    //     0x1142374: ldur            x4, [x0, #-1]
    //     0x1142378: ubfx            x4, x4, #0xc, #0x14
    // 0x114237c: sub             x4, x4, #0x5e
    // 0x1142380: cmp             x4, #1
    // 0x1142384: b.ls            #0x1142398
    // 0x1142388: r8 = String
    //     0x1142388: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x114238c: r3 = Null
    //     0x114238c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5cd8] Null
    //     0x1142390: ldr             x3, [x3, #0xcd8]
    // 0x1142394: r0 = String()
    //     0x1142394: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1142398: ldur            x1, [fp, #-0x18]
    // 0x114239c: r0 = LoadClassIdInstr(r1)
    //     0x114239c: ldur            x0, [x1, #-1]
    //     0x11423a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11423a4: r16 = 2
    //     0x11423a4: movz            x16, #0x2
    // 0x11423a8: stp             x16, x1, [SP]
    // 0x11423ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11423ac: sub             lr, x0, #0xfb3
    //     0x11423b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11423b4: blr             lr
    // 0x11423b8: mov             x3, x0
    // 0x11423bc: r2 = Null
    //     0x11423bc: mov             x2, NULL
    // 0x11423c0: r1 = Null
    //     0x11423c0: mov             x1, NULL
    // 0x11423c4: stur            x3, [fp, #-0x20]
    // 0x11423c8: r4 = 60
    //     0x11423c8: movz            x4, #0x3c
    // 0x11423cc: tbz             w0, #0, #0x11423d8
    // 0x11423d0: r4 = LoadClassIdInstr(r0)
    //     0x11423d0: ldur            x4, [x0, #-1]
    //     0x11423d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11423d8: sub             x4, x4, #0x5e
    // 0x11423dc: cmp             x4, #1
    // 0x11423e0: b.ls            #0x11423f4
    // 0x11423e4: r8 = String?
    //     0x11423e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11423e8: r3 = Null
    //     0x11423e8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5ce8] Null
    //     0x11423ec: ldr             x3, [x3, #0xce8]
    // 0x11423f0: r0 = String?()
    //     0x11423f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11423f4: ldur            x0, [fp, #-0x18]
    // 0x11423f8: r1 = LoadClassIdInstr(r0)
    //     0x11423f8: ldur            x1, [x0, #-1]
    //     0x11423fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1142400: r16 = 4
    //     0x1142400: movz            x16, #0x4
    // 0x1142404: stp             x16, x0, [SP]
    // 0x1142408: mov             x0, x1
    // 0x114240c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114240c: sub             lr, x0, #0xfb3
    //     0x1142410: ldr             lr, [x21, lr, lsl #3]
    //     0x1142414: blr             lr
    // 0x1142418: stur            x0, [fp, #-0x18]
    // 0x114241c: r0 = PlatformException()
    //     0x114241c: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x1142420: mov             x1, x0
    // 0x1142424: ldur            x0, [fp, #-0x10]
    // 0x1142428: StoreField: r1->field_7 = r0
    //     0x1142428: stur            x0, [x1, #7]
    // 0x114242c: ldur            x0, [fp, #-0x20]
    // 0x1142430: StoreField: r1->field_f = r0
    //     0x1142430: stur            x0, [x1, #0xf]
    // 0x1142434: ldur            x0, [fp, #-0x18]
    // 0x1142438: ArrayStore: r1[0] = r0  ; List_8
    //     0x1142438: stur            x0, [x1, #0x17]
    // 0x114243c: mov             x0, x1
    // 0x1142440: r0 = Throw()
    //     0x1142440: bl              #0x136d1ac  ; ThrowStub
    // 0x1142444: brk             #0
    // 0x1142448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114244c: b               #0x114223c
    // 0x1142450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1142450: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resumePreview(/* No info */) async {
    // ** addr: 0x1142554, size: 0x238
    // 0x1142554: EnterFrame
    //     0x1142554: stp             fp, lr, [SP, #-0x10]!
    //     0x1142558: mov             fp, SP
    // 0x114255c: AllocStack(0x30)
    //     0x114255c: sub             SP, SP, #0x30
    // 0x1142560: SetupParameters(CameraApi this /* r1 => r1, fp-0x10 */)
    //     0x1142560: stur            NULL, [fp, #-8]
    //     0x1142564: stur            x1, [fp, #-0x10]
    // 0x1142568: CheckStackOverflow
    //     0x1142568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114256c: cmp             SP, x16
    //     0x1142570: b.ls            #0x1142780
    // 0x1142574: InitAsync() -> Future<void?>
    //     0x1142574: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1142578: bl              #0x1d29c  ; InitAsyncStub
    // 0x114257c: r1 = Null
    //     0x114257c: mov             x1, NULL
    // 0x1142580: r2 = 4
    //     0x1142580: movz            x2, #0x4
    // 0x1142584: r0 = AllocateArray()
    //     0x1142584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1142588: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraApi.resumePreview"
    //     0x1142588: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5c88] "dev.flutter.pigeon.camera_avfoundation.CameraApi.resumePreview"
    //     0x114258c: ldr             x16, [x16, #0xc88]
    // 0x1142590: ArrayStore: r0[0] = r16  ; List_8
    //     0x1142590: stur            x16, [x0, #0x17]
    // 0x1142594: ldur            x1, [fp, #-0x10]
    // 0x1142598: LoadField: r2 = r1->field_f
    //     0x1142598: ldur            x2, [x1, #0xf]
    // 0x114259c: StoreField: r0->field_1f = r2
    //     0x114259c: stur            x2, [x0, #0x1f]
    // 0x11425a0: str             x0, [SP]
    // 0x11425a4: r0 = _interpolate()
    //     0x11425a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11425a8: r1 = <Object?>
    //     0x11425a8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11425ac: stur            x0, [fp, #-0x10]
    // 0x11425b0: r0 = BasicMessageChannel()
    //     0x11425b0: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x11425b4: mov             x1, x0
    // 0x11425b8: ldur            x0, [fp, #-0x10]
    // 0x11425bc: StoreField: r1->field_f = r0
    //     0x11425bc: stur            x0, [x1, #0xf]
    // 0x11425c0: r2 = Instance__PigeonCodec
    //     0x11425c0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x11425c4: ldr             x2, [x2, #0xa08]
    // 0x11425c8: ArrayStore: r1[0] = r2  ; List_8
    //     0x11425c8: stur            x2, [x1, #0x17]
    // 0x11425cc: r2 = Null
    //     0x11425cc: mov             x2, NULL
    // 0x11425d0: r0 = send()
    //     0x11425d0: bl              #0x72214  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x11425d4: mov             x1, x0
    // 0x11425d8: stur            x1, [fp, #-0x18]
    // 0x11425dc: r0 = Await()
    //     0x11425dc: bl              #0x1d044  ; AwaitStub
    // 0x11425e0: mov             x3, x0
    // 0x11425e4: r2 = Null
    //     0x11425e4: mov             x2, NULL
    // 0x11425e8: r1 = Null
    //     0x11425e8: mov             x1, NULL
    // 0x11425ec: stur            x3, [fp, #-0x18]
    // 0x11425f0: r4 = 60
    //     0x11425f0: movz            x4, #0x3c
    // 0x11425f4: tbz             w0, #0, #0x1142600
    // 0x11425f8: r4 = LoadClassIdInstr(r0)
    //     0x11425f8: ldur            x4, [x0, #-1]
    //     0x11425fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1142600: sub             x4, x4, #0x5a
    // 0x1142604: cmp             x4, #2
    // 0x1142608: b.ls            #0x114261c
    // 0x114260c: r8 = List<Object?>?
    //     0x114260c: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x1142610: r3 = Null
    //     0x1142610: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5c90] Null
    //     0x1142614: ldr             x3, [x3, #0xc90]
    // 0x1142618: r0 = List<Object?>?()
    //     0x1142618: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x114261c: ldur            x1, [fp, #-0x18]
    // 0x1142620: cmp             x1, NULL
    // 0x1142624: b.eq            #0x114265c
    // 0x1142628: r0 = LoadClassIdInstr(r1)
    //     0x1142628: ldur            x0, [x1, #-1]
    //     0x114262c: ubfx            x0, x0, #0xc, #0x14
    // 0x1142630: str             x1, [SP]
    // 0x1142634: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1142634: sub             lr, x0, #0x8af
    //     0x1142638: ldr             lr, [x21, lr, lsl #3]
    //     0x114263c: blr             lr
    // 0x1142640: asr             x1, x0, #1
    // 0x1142644: tbz             w0, #0, #0x114264c
    // 0x1142648: LoadField: r1 = r0->field_7
    //     0x1142648: ldur            x1, [x0, #7]
    // 0x114264c: cmp             x1, #1
    // 0x1142650: b.gt            #0x114266c
    // 0x1142654: r0 = Null
    //     0x1142654: mov             x0, NULL
    // 0x1142658: r0 = ReturnAsyncNotFuture()
    //     0x1142658: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114265c: ldur            x1, [fp, #-0x10]
    // 0x1142660: r0 = _createConnectionError()
    //     0x1142660: bl              #0x163000  ; [package:webview_flutter_wkwebview/src/common/web_kit.g.dart] ::_createConnectionError
    // 0x1142664: r0 = Throw()
    //     0x1142664: bl              #0x136d1ac  ; ThrowStub
    // 0x1142668: brk             #0
    // 0x114266c: ldur            x1, [fp, #-0x18]
    // 0x1142670: r0 = LoadClassIdInstr(r1)
    //     0x1142670: ldur            x0, [x1, #-1]
    //     0x1142674: ubfx            x0, x0, #0xc, #0x14
    // 0x1142678: stp             xzr, x1, [SP]
    // 0x114267c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114267c: sub             lr, x0, #0xfb3
    //     0x1142680: ldr             lr, [x21, lr, lsl #3]
    //     0x1142684: blr             lr
    // 0x1142688: mov             x3, x0
    // 0x114268c: stur            x3, [fp, #-0x10]
    // 0x1142690: cmp             x3, NULL
    // 0x1142694: b.eq            #0x1142788
    // 0x1142698: mov             x0, x3
    // 0x114269c: r2 = Null
    //     0x114269c: mov             x2, NULL
    // 0x11426a0: r1 = Null
    //     0x11426a0: mov             x1, NULL
    // 0x11426a4: r4 = 60
    //     0x11426a4: movz            x4, #0x3c
    // 0x11426a8: tbz             w0, #0, #0x11426b4
    // 0x11426ac: r4 = LoadClassIdInstr(r0)
    //     0x11426ac: ldur            x4, [x0, #-1]
    //     0x11426b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11426b4: sub             x4, x4, #0x5e
    // 0x11426b8: cmp             x4, #1
    // 0x11426bc: b.ls            #0x11426d0
    // 0x11426c0: r8 = String
    //     0x11426c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11426c4: r3 = Null
    //     0x11426c4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5ca0] Null
    //     0x11426c8: ldr             x3, [x3, #0xca0]
    // 0x11426cc: r0 = String()
    //     0x11426cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11426d0: ldur            x1, [fp, #-0x18]
    // 0x11426d4: r0 = LoadClassIdInstr(r1)
    //     0x11426d4: ldur            x0, [x1, #-1]
    //     0x11426d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11426dc: r16 = 2
    //     0x11426dc: movz            x16, #0x2
    // 0x11426e0: stp             x16, x1, [SP]
    // 0x11426e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11426e4: sub             lr, x0, #0xfb3
    //     0x11426e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11426ec: blr             lr
    // 0x11426f0: mov             x3, x0
    // 0x11426f4: r2 = Null
    //     0x11426f4: mov             x2, NULL
    // 0x11426f8: r1 = Null
    //     0x11426f8: mov             x1, NULL
    // 0x11426fc: stur            x3, [fp, #-0x20]
    // 0x1142700: r4 = 60
    //     0x1142700: movz            x4, #0x3c
    // 0x1142704: tbz             w0, #0, #0x1142710
    // 0x1142708: r4 = LoadClassIdInstr(r0)
    //     0x1142708: ldur            x4, [x0, #-1]
    //     0x114270c: ubfx            x4, x4, #0xc, #0x14
    // 0x1142710: sub             x4, x4, #0x5e
    // 0x1142714: cmp             x4, #1
    // 0x1142718: b.ls            #0x114272c
    // 0x114271c: r8 = String?
    //     0x114271c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1142720: r3 = Null
    //     0x1142720: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5cb0] Null
    //     0x1142724: ldr             x3, [x3, #0xcb0]
    // 0x1142728: r0 = String?()
    //     0x1142728: bl              #0x116c4  ; IsType_String?_Stub
    // 0x114272c: ldur            x0, [fp, #-0x18]
    // 0x1142730: r1 = LoadClassIdInstr(r0)
    //     0x1142730: ldur            x1, [x0, #-1]
    //     0x1142734: ubfx            x1, x1, #0xc, #0x14
    // 0x1142738: r16 = 4
    //     0x1142738: movz            x16, #0x4
    // 0x114273c: stp             x16, x0, [SP]
    // 0x1142740: mov             x0, x1
    // 0x1142744: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1142744: sub             lr, x0, #0xfb3
    //     0x1142748: ldr             lr, [x21, lr, lsl #3]
    //     0x114274c: blr             lr
    // 0x1142750: stur            x0, [fp, #-0x18]
    // 0x1142754: r0 = PlatformException()
    //     0x1142754: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x1142758: mov             x1, x0
    // 0x114275c: ldur            x0, [fp, #-0x10]
    // 0x1142760: StoreField: r1->field_7 = r0
    //     0x1142760: stur            x0, [x1, #7]
    // 0x1142764: ldur            x0, [fp, #-0x20]
    // 0x1142768: StoreField: r1->field_f = r0
    //     0x1142768: stur            x0, [x1, #0xf]
    // 0x114276c: ldur            x0, [fp, #-0x18]
    // 0x1142770: ArrayStore: r1[0] = r0  ; List_8
    //     0x1142770: stur            x0, [x1, #0x17]
    // 0x1142774: mov             x0, x1
    // 0x1142778: r0 = Throw()
    //     0x1142778: bl              #0x136d1ac  ; ThrowStub
    // 0x114277c: brk             #0
    // 0x1142780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142784: b               #0x1142574
    // 0x1142788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1142788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10818, size: 0x18, field offset: 0x8
class PlatformSize extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111e7d4, size: 0x160
    // 0x111e7d4: EnterFrame
    //     0x111e7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x111e7d8: mov             fp, SP
    // 0x111e7dc: AllocStack(0x28)
    //     0x111e7dc: sub             SP, SP, #0x28
    // 0x111e7e0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111e7e0: mov             x3, x1
    //     0x111e7e4: stur            x1, [fp, #-8]
    // 0x111e7e8: CheckStackOverflow
    //     0x111e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111e7ec: cmp             SP, x16
    //     0x111e7f0: b.ls            #0x111e924
    // 0x111e7f4: mov             x0, x3
    // 0x111e7f8: r2 = Null
    //     0x111e7f8: mov             x2, NULL
    // 0x111e7fc: r1 = Null
    //     0x111e7fc: mov             x1, NULL
    // 0x111e800: r4 = 60
    //     0x111e800: movz            x4, #0x3c
    // 0x111e804: tbz             w0, #0, #0x111e810
    // 0x111e808: r4 = LoadClassIdInstr(r0)
    //     0x111e808: ldur            x4, [x0, #-1]
    //     0x111e80c: ubfx            x4, x4, #0xc, #0x14
    // 0x111e810: sub             x4, x4, #0x5a
    // 0x111e814: cmp             x4, #2
    // 0x111e818: b.ls            #0x111e82c
    // 0x111e81c: r8 = List<Object?>
    //     0x111e81c: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111e820: r3 = Null
    //     0x111e820: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb9c8] Null
    //     0x111e824: ldr             x3, [x3, #0x9c8]
    // 0x111e828: r0 = List<Object?>()
    //     0x111e828: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111e82c: ldur            x1, [fp, #-8]
    // 0x111e830: r0 = LoadClassIdInstr(r1)
    //     0x111e830: ldur            x0, [x1, #-1]
    //     0x111e834: ubfx            x0, x0, #0xc, #0x14
    // 0x111e838: stp             xzr, x1, [SP]
    // 0x111e83c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111e83c: sub             lr, x0, #0xfb3
    //     0x111e840: ldr             lr, [x21, lr, lsl #3]
    //     0x111e844: blr             lr
    // 0x111e848: mov             x3, x0
    // 0x111e84c: stur            x3, [fp, #-0x10]
    // 0x111e850: cmp             x3, NULL
    // 0x111e854: b.eq            #0x111e92c
    // 0x111e858: mov             x0, x3
    // 0x111e85c: r2 = Null
    //     0x111e85c: mov             x2, NULL
    // 0x111e860: r1 = Null
    //     0x111e860: mov             x1, NULL
    // 0x111e864: r4 = 60
    //     0x111e864: movz            x4, #0x3c
    // 0x111e868: tbz             w0, #0, #0x111e874
    // 0x111e86c: r4 = LoadClassIdInstr(r0)
    //     0x111e86c: ldur            x4, [x0, #-1]
    //     0x111e870: ubfx            x4, x4, #0xc, #0x14
    // 0x111e874: cmp             x4, #0x3e
    // 0x111e878: b.eq            #0x111e88c
    // 0x111e87c: r8 = double
    //     0x111e87c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x111e880: r3 = Null
    //     0x111e880: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb9d8] Null
    //     0x111e884: ldr             x3, [x3, #0x9d8]
    // 0x111e888: r0 = double()
    //     0x111e888: bl              #0x1376d18  ; IsType_double_Stub
    // 0x111e88c: ldur            x0, [fp, #-8]
    // 0x111e890: r1 = LoadClassIdInstr(r0)
    //     0x111e890: ldur            x1, [x0, #-1]
    //     0x111e894: ubfx            x1, x1, #0xc, #0x14
    // 0x111e898: r16 = 2
    //     0x111e898: movz            x16, #0x2
    // 0x111e89c: stp             x16, x0, [SP]
    // 0x111e8a0: mov             x0, x1
    // 0x111e8a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111e8a4: sub             lr, x0, #0xfb3
    //     0x111e8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x111e8ac: blr             lr
    // 0x111e8b0: mov             x3, x0
    // 0x111e8b4: stur            x3, [fp, #-8]
    // 0x111e8b8: cmp             x3, NULL
    // 0x111e8bc: b.eq            #0x111e930
    // 0x111e8c0: mov             x0, x3
    // 0x111e8c4: r2 = Null
    //     0x111e8c4: mov             x2, NULL
    // 0x111e8c8: r1 = Null
    //     0x111e8c8: mov             x1, NULL
    // 0x111e8cc: r4 = 60
    //     0x111e8cc: movz            x4, #0x3c
    // 0x111e8d0: tbz             w0, #0, #0x111e8dc
    // 0x111e8d4: r4 = LoadClassIdInstr(r0)
    //     0x111e8d4: ldur            x4, [x0, #-1]
    //     0x111e8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x111e8dc: cmp             x4, #0x3e
    // 0x111e8e0: b.eq            #0x111e8f4
    // 0x111e8e4: r8 = double
    //     0x111e8e4: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x111e8e8: r3 = Null
    //     0x111e8e8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb9e8] Null
    //     0x111e8ec: ldr             x3, [x3, #0x9e8]
    // 0x111e8f0: r0 = double()
    //     0x111e8f0: bl              #0x1376d18  ; IsType_double_Stub
    // 0x111e8f4: ldur            x0, [fp, #-0x10]
    // 0x111e8f8: LoadField: d0 = r0->field_7
    //     0x111e8f8: ldur            d0, [x0, #7]
    // 0x111e8fc: stur            d0, [fp, #-0x18]
    // 0x111e900: r0 = PlatformSize()
    //     0x111e900: bl              #0x111e934  ; AllocatePlatformSizeStub -> PlatformSize (size=0x18)
    // 0x111e904: ldur            d0, [fp, #-0x18]
    // 0x111e908: StoreField: r0->field_7 = d0
    //     0x111e908: stur            d0, [x0, #7]
    // 0x111e90c: ldur            x1, [fp, #-8]
    // 0x111e910: LoadField: d0 = r1->field_7
    //     0x111e910: ldur            d0, [x1, #7]
    // 0x111e914: StoreField: r0->field_f = d0
    //     0x111e914: stur            d0, [x0, #0xf]
    // 0x111e918: LeaveFrame
    //     0x111e918: mov             SP, fp
    //     0x111e91c: ldp             fp, lr, [SP], #0x10
    // 0x111e920: ret
    //     0x111e920: ret             
    // 0x111e924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111e924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111e928: b               #0x111e7f4
    // 0x111e92c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e92c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10819, size: 0x18, field offset: 0x8
class PlatformPoint extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111e940, size: 0x160
    // 0x111e940: EnterFrame
    //     0x111e940: stp             fp, lr, [SP, #-0x10]!
    //     0x111e944: mov             fp, SP
    // 0x111e948: AllocStack(0x28)
    //     0x111e948: sub             SP, SP, #0x28
    // 0x111e94c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111e94c: mov             x3, x1
    //     0x111e950: stur            x1, [fp, #-8]
    // 0x111e954: CheckStackOverflow
    //     0x111e954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111e958: cmp             SP, x16
    //     0x111e95c: b.ls            #0x111ea90
    // 0x111e960: mov             x0, x3
    // 0x111e964: r2 = Null
    //     0x111e964: mov             x2, NULL
    // 0x111e968: r1 = Null
    //     0x111e968: mov             x1, NULL
    // 0x111e96c: r4 = 60
    //     0x111e96c: movz            x4, #0x3c
    // 0x111e970: tbz             w0, #0, #0x111e97c
    // 0x111e974: r4 = LoadClassIdInstr(r0)
    //     0x111e974: ldur            x4, [x0, #-1]
    //     0x111e978: ubfx            x4, x4, #0xc, #0x14
    // 0x111e97c: sub             x4, x4, #0x5a
    // 0x111e980: cmp             x4, #2
    // 0x111e984: b.ls            #0x111e998
    // 0x111e988: r8 = List<Object?>
    //     0x111e988: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111e98c: r3 = Null
    //     0x111e98c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb9f8] Null
    //     0x111e990: ldr             x3, [x3, #0x9f8]
    // 0x111e994: r0 = List<Object?>()
    //     0x111e994: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111e998: ldur            x1, [fp, #-8]
    // 0x111e99c: r0 = LoadClassIdInstr(r1)
    //     0x111e99c: ldur            x0, [x1, #-1]
    //     0x111e9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x111e9a4: stp             xzr, x1, [SP]
    // 0x111e9a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111e9a8: sub             lr, x0, #0xfb3
    //     0x111e9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x111e9b0: blr             lr
    // 0x111e9b4: mov             x3, x0
    // 0x111e9b8: stur            x3, [fp, #-0x10]
    // 0x111e9bc: cmp             x3, NULL
    // 0x111e9c0: b.eq            #0x111ea98
    // 0x111e9c4: mov             x0, x3
    // 0x111e9c8: r2 = Null
    //     0x111e9c8: mov             x2, NULL
    // 0x111e9cc: r1 = Null
    //     0x111e9cc: mov             x1, NULL
    // 0x111e9d0: r4 = 60
    //     0x111e9d0: movz            x4, #0x3c
    // 0x111e9d4: tbz             w0, #0, #0x111e9e0
    // 0x111e9d8: r4 = LoadClassIdInstr(r0)
    //     0x111e9d8: ldur            x4, [x0, #-1]
    //     0x111e9dc: ubfx            x4, x4, #0xc, #0x14
    // 0x111e9e0: cmp             x4, #0x3e
    // 0x111e9e4: b.eq            #0x111e9f8
    // 0x111e9e8: r8 = double
    //     0x111e9e8: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x111e9ec: r3 = Null
    //     0x111e9ec: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba08] Null
    //     0x111e9f0: ldr             x3, [x3, #0xa08]
    // 0x111e9f4: r0 = double()
    //     0x111e9f4: bl              #0x1376d18  ; IsType_double_Stub
    // 0x111e9f8: ldur            x0, [fp, #-8]
    // 0x111e9fc: r1 = LoadClassIdInstr(r0)
    //     0x111e9fc: ldur            x1, [x0, #-1]
    //     0x111ea00: ubfx            x1, x1, #0xc, #0x14
    // 0x111ea04: r16 = 2
    //     0x111ea04: movz            x16, #0x2
    // 0x111ea08: stp             x16, x0, [SP]
    // 0x111ea0c: mov             x0, x1
    // 0x111ea10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ea10: sub             lr, x0, #0xfb3
    //     0x111ea14: ldr             lr, [x21, lr, lsl #3]
    //     0x111ea18: blr             lr
    // 0x111ea1c: mov             x3, x0
    // 0x111ea20: stur            x3, [fp, #-8]
    // 0x111ea24: cmp             x3, NULL
    // 0x111ea28: b.eq            #0x111ea9c
    // 0x111ea2c: mov             x0, x3
    // 0x111ea30: r2 = Null
    //     0x111ea30: mov             x2, NULL
    // 0x111ea34: r1 = Null
    //     0x111ea34: mov             x1, NULL
    // 0x111ea38: r4 = 60
    //     0x111ea38: movz            x4, #0x3c
    // 0x111ea3c: tbz             w0, #0, #0x111ea48
    // 0x111ea40: r4 = LoadClassIdInstr(r0)
    //     0x111ea40: ldur            x4, [x0, #-1]
    //     0x111ea44: ubfx            x4, x4, #0xc, #0x14
    // 0x111ea48: cmp             x4, #0x3e
    // 0x111ea4c: b.eq            #0x111ea60
    // 0x111ea50: r8 = double
    //     0x111ea50: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x111ea54: r3 = Null
    //     0x111ea54: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba18] Null
    //     0x111ea58: ldr             x3, [x3, #0xa18]
    // 0x111ea5c: r0 = double()
    //     0x111ea5c: bl              #0x1376d18  ; IsType_double_Stub
    // 0x111ea60: ldur            x0, [fp, #-0x10]
    // 0x111ea64: LoadField: d0 = r0->field_7
    //     0x111ea64: ldur            d0, [x0, #7]
    // 0x111ea68: stur            d0, [fp, #-0x18]
    // 0x111ea6c: r0 = PlatformPoint()
    //     0x111ea6c: bl              #0x111eaa0  ; AllocatePlatformPointStub -> PlatformPoint (size=0x18)
    // 0x111ea70: ldur            d0, [fp, #-0x18]
    // 0x111ea74: StoreField: r0->field_7 = d0
    //     0x111ea74: stur            d0, [x0, #7]
    // 0x111ea78: ldur            x1, [fp, #-8]
    // 0x111ea7c: LoadField: d0 = r1->field_7
    //     0x111ea7c: ldur            d0, [x1, #7]
    // 0x111ea80: StoreField: r0->field_f = d0
    //     0x111ea80: stur            d0, [x0, #0xf]
    // 0x111ea84: LeaveFrame
    //     0x111ea84: mov             SP, fp
    //     0x111ea88: ldp             fp, lr, [SP], #0x10
    // 0x111ea8c: ret
    //     0x111ea8c: ret             
    // 0x111ea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ea90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111ea94: b               #0x111e960
    // 0x111ea98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ea98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111ea9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ea9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10820, size: 0x30, field offset: 0x8
class PlatformMediaSettings extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111eaac, size: 0x278
    // 0x111eaac: EnterFrame
    //     0x111eaac: stp             fp, lr, [SP, #-0x10]!
    //     0x111eab0: mov             fp, SP
    // 0x111eab4: AllocStack(0x38)
    //     0x111eab4: sub             SP, SP, #0x38
    // 0x111eab8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111eab8: mov             x3, x1
    //     0x111eabc: stur            x1, [fp, #-8]
    // 0x111eac0: CheckStackOverflow
    //     0x111eac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111eac4: cmp             SP, x16
    //     0x111eac8: b.ls            #0x111ed14
    // 0x111eacc: mov             x0, x3
    // 0x111ead0: r2 = Null
    //     0x111ead0: mov             x2, NULL
    // 0x111ead4: r1 = Null
    //     0x111ead4: mov             x1, NULL
    // 0x111ead8: r4 = 60
    //     0x111ead8: movz            x4, #0x3c
    // 0x111eadc: tbz             w0, #0, #0x111eae8
    // 0x111eae0: r4 = LoadClassIdInstr(r0)
    //     0x111eae0: ldur            x4, [x0, #-1]
    //     0x111eae4: ubfx            x4, x4, #0xc, #0x14
    // 0x111eae8: sub             x4, x4, #0x5a
    // 0x111eaec: cmp             x4, #2
    // 0x111eaf0: b.ls            #0x111eb04
    // 0x111eaf4: r8 = List<Object?>
    //     0x111eaf4: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111eaf8: r3 = Null
    //     0x111eaf8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba28] Null
    //     0x111eafc: ldr             x3, [x3, #0xa28]
    // 0x111eb00: r0 = List<Object?>()
    //     0x111eb00: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111eb04: ldur            x1, [fp, #-8]
    // 0x111eb08: r0 = LoadClassIdInstr(r1)
    //     0x111eb08: ldur            x0, [x1, #-1]
    //     0x111eb0c: ubfx            x0, x0, #0xc, #0x14
    // 0x111eb10: stp             xzr, x1, [SP]
    // 0x111eb14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111eb14: sub             lr, x0, #0xfb3
    //     0x111eb18: ldr             lr, [x21, lr, lsl #3]
    //     0x111eb1c: blr             lr
    // 0x111eb20: mov             x3, x0
    // 0x111eb24: stur            x3, [fp, #-0x10]
    // 0x111eb28: cmp             x3, NULL
    // 0x111eb2c: b.eq            #0x111ed1c
    // 0x111eb30: mov             x0, x3
    // 0x111eb34: r2 = Null
    //     0x111eb34: mov             x2, NULL
    // 0x111eb38: r1 = Null
    //     0x111eb38: mov             x1, NULL
    // 0x111eb3c: r4 = 60
    //     0x111eb3c: movz            x4, #0x3c
    // 0x111eb40: tbz             w0, #0, #0x111eb4c
    // 0x111eb44: r4 = LoadClassIdInstr(r0)
    //     0x111eb44: ldur            x4, [x0, #-1]
    //     0x111eb48: ubfx            x4, x4, #0xc, #0x14
    // 0x111eb4c: r17 = 20287
    //     0x111eb4c: movz            x17, #0x4f3f
    // 0x111eb50: cmp             x4, x17
    // 0x111eb54: b.eq            #0x111eb6c
    // 0x111eb58: r8 = PlatformResolutionPreset
    //     0x111eb58: add             x8, PP, #0xeb, lsl #12  ; [pp+0xeba38] Type: PlatformResolutionPreset
    //     0x111eb5c: ldr             x8, [x8, #0xa38]
    // 0x111eb60: r3 = Null
    //     0x111eb60: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba40] Null
    //     0x111eb64: ldr             x3, [x3, #0xa40]
    // 0x111eb68: r0 = DefaultTypeTest()
    //     0x111eb68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111eb6c: ldur            x1, [fp, #-8]
    // 0x111eb70: r0 = LoadClassIdInstr(r1)
    //     0x111eb70: ldur            x0, [x1, #-1]
    //     0x111eb74: ubfx            x0, x0, #0xc, #0x14
    // 0x111eb78: r16 = 2
    //     0x111eb78: movz            x16, #0x2
    // 0x111eb7c: stp             x16, x1, [SP]
    // 0x111eb80: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111eb80: sub             lr, x0, #0xfb3
    //     0x111eb84: ldr             lr, [x21, lr, lsl #3]
    //     0x111eb88: blr             lr
    // 0x111eb8c: mov             x3, x0
    // 0x111eb90: r2 = Null
    //     0x111eb90: mov             x2, NULL
    // 0x111eb94: r1 = Null
    //     0x111eb94: mov             x1, NULL
    // 0x111eb98: stur            x3, [fp, #-0x18]
    // 0x111eb9c: tbz             w0, #0, #0x111ebc4
    // 0x111eba0: r4 = LoadClassIdInstr(r0)
    //     0x111eba0: ldur            x4, [x0, #-1]
    //     0x111eba4: ubfx            x4, x4, #0xc, #0x14
    // 0x111eba8: sub             x4, x4, #0x3c
    // 0x111ebac: cmp             x4, #1
    // 0x111ebb0: b.ls            #0x111ebc4
    // 0x111ebb4: r8 = int?
    //     0x111ebb4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111ebb8: r3 = Null
    //     0x111ebb8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba50] Null
    //     0x111ebbc: ldr             x3, [x3, #0xa50]
    // 0x111ebc0: r0 = int?()
    //     0x111ebc0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111ebc4: ldur            x1, [fp, #-8]
    // 0x111ebc8: r0 = LoadClassIdInstr(r1)
    //     0x111ebc8: ldur            x0, [x1, #-1]
    //     0x111ebcc: ubfx            x0, x0, #0xc, #0x14
    // 0x111ebd0: r16 = 4
    //     0x111ebd0: movz            x16, #0x4
    // 0x111ebd4: stp             x16, x1, [SP]
    // 0x111ebd8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ebd8: sub             lr, x0, #0xfb3
    //     0x111ebdc: ldr             lr, [x21, lr, lsl #3]
    //     0x111ebe0: blr             lr
    // 0x111ebe4: mov             x3, x0
    // 0x111ebe8: r2 = Null
    //     0x111ebe8: mov             x2, NULL
    // 0x111ebec: r1 = Null
    //     0x111ebec: mov             x1, NULL
    // 0x111ebf0: stur            x3, [fp, #-0x20]
    // 0x111ebf4: tbz             w0, #0, #0x111ec1c
    // 0x111ebf8: r4 = LoadClassIdInstr(r0)
    //     0x111ebf8: ldur            x4, [x0, #-1]
    //     0x111ebfc: ubfx            x4, x4, #0xc, #0x14
    // 0x111ec00: sub             x4, x4, #0x3c
    // 0x111ec04: cmp             x4, #1
    // 0x111ec08: b.ls            #0x111ec1c
    // 0x111ec0c: r8 = int?
    //     0x111ec0c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111ec10: r3 = Null
    //     0x111ec10: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba60] Null
    //     0x111ec14: ldr             x3, [x3, #0xa60]
    // 0x111ec18: r0 = int?()
    //     0x111ec18: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111ec1c: ldur            x1, [fp, #-8]
    // 0x111ec20: r0 = LoadClassIdInstr(r1)
    //     0x111ec20: ldur            x0, [x1, #-1]
    //     0x111ec24: ubfx            x0, x0, #0xc, #0x14
    // 0x111ec28: r16 = 6
    //     0x111ec28: movz            x16, #0x6
    // 0x111ec2c: stp             x16, x1, [SP]
    // 0x111ec30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ec30: sub             lr, x0, #0xfb3
    //     0x111ec34: ldr             lr, [x21, lr, lsl #3]
    //     0x111ec38: blr             lr
    // 0x111ec3c: mov             x3, x0
    // 0x111ec40: r2 = Null
    //     0x111ec40: mov             x2, NULL
    // 0x111ec44: r1 = Null
    //     0x111ec44: mov             x1, NULL
    // 0x111ec48: stur            x3, [fp, #-0x28]
    // 0x111ec4c: tbz             w0, #0, #0x111ec74
    // 0x111ec50: r4 = LoadClassIdInstr(r0)
    //     0x111ec50: ldur            x4, [x0, #-1]
    //     0x111ec54: ubfx            x4, x4, #0xc, #0x14
    // 0x111ec58: sub             x4, x4, #0x3c
    // 0x111ec5c: cmp             x4, #1
    // 0x111ec60: b.ls            #0x111ec74
    // 0x111ec64: r8 = int?
    //     0x111ec64: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111ec68: r3 = Null
    //     0x111ec68: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba70] Null
    //     0x111ec6c: ldr             x3, [x3, #0xa70]
    // 0x111ec70: r0 = int?()
    //     0x111ec70: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111ec74: ldur            x0, [fp, #-8]
    // 0x111ec78: r1 = LoadClassIdInstr(r0)
    //     0x111ec78: ldur            x1, [x0, #-1]
    //     0x111ec7c: ubfx            x1, x1, #0xc, #0x14
    // 0x111ec80: r16 = 8
    //     0x111ec80: movz            x16, #0x8
    // 0x111ec84: stp             x16, x0, [SP]
    // 0x111ec88: mov             x0, x1
    // 0x111ec8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ec8c: sub             lr, x0, #0xfb3
    //     0x111ec90: ldr             lr, [x21, lr, lsl #3]
    //     0x111ec94: blr             lr
    // 0x111ec98: mov             x3, x0
    // 0x111ec9c: stur            x3, [fp, #-8]
    // 0x111eca0: cmp             x3, NULL
    // 0x111eca4: b.eq            #0x111ed20
    // 0x111eca8: mov             x0, x3
    // 0x111ecac: r2 = Null
    //     0x111ecac: mov             x2, NULL
    // 0x111ecb0: r1 = Null
    //     0x111ecb0: mov             x1, NULL
    // 0x111ecb4: r4 = 60
    //     0x111ecb4: movz            x4, #0x3c
    // 0x111ecb8: tbz             w0, #0, #0x111ecc4
    // 0x111ecbc: r4 = LoadClassIdInstr(r0)
    //     0x111ecbc: ldur            x4, [x0, #-1]
    //     0x111ecc0: ubfx            x4, x4, #0xc, #0x14
    // 0x111ecc4: cmp             x4, #0x3f
    // 0x111ecc8: b.eq            #0x111ecdc
    // 0x111eccc: r8 = bool
    //     0x111eccc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x111ecd0: r3 = Null
    //     0x111ecd0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba80] Null
    //     0x111ecd4: ldr             x3, [x3, #0xa80]
    // 0x111ecd8: r0 = bool()
    //     0x111ecd8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x111ecdc: r0 = PlatformMediaSettings()
    //     0x111ecdc: bl              #0x111ed24  ; AllocatePlatformMediaSettingsStub -> PlatformMediaSettings (size=0x30)
    // 0x111ece0: ldur            x1, [fp, #-0x10]
    // 0x111ece4: StoreField: r0->field_7 = r1
    //     0x111ece4: stur            x1, [x0, #7]
    // 0x111ece8: ldur            x1, [fp, #-0x18]
    // 0x111ecec: StoreField: r0->field_f = r1
    //     0x111ecec: stur            x1, [x0, #0xf]
    // 0x111ecf0: ldur            x1, [fp, #-0x20]
    // 0x111ecf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x111ecf4: stur            x1, [x0, #0x17]
    // 0x111ecf8: ldur            x1, [fp, #-0x28]
    // 0x111ecfc: StoreField: r0->field_1f = r1
    //     0x111ecfc: stur            x1, [x0, #0x1f]
    // 0x111ed00: ldur            x1, [fp, #-8]
    // 0x111ed04: StoreField: r0->field_27 = r1
    //     0x111ed04: stur            x1, [x0, #0x27]
    // 0x111ed08: LeaveFrame
    //     0x111ed08: mov             SP, fp
    //     0x111ed0c: ldp             fp, lr, [SP], #0x10
    // 0x111ed10: ret
    //     0x111ed10: ret             
    // 0x111ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ed14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111ed18: b               #0x111eacc
    // 0x111ed1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ed1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111ed20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111ed20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10821, size: 0x30, field offset: 0x8
class PlatformCameraState extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111ed30, size: 0x2b8
    // 0x111ed30: EnterFrame
    //     0x111ed30: stp             fp, lr, [SP, #-0x10]!
    //     0x111ed34: mov             fp, SP
    // 0x111ed38: AllocStack(0x38)
    //     0x111ed38: sub             SP, SP, #0x38
    // 0x111ed3c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111ed3c: mov             x3, x1
    //     0x111ed40: stur            x1, [fp, #-8]
    // 0x111ed44: CheckStackOverflow
    //     0x111ed44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111ed48: cmp             SP, x16
    //     0x111ed4c: b.ls            #0x111efcc
    // 0x111ed50: mov             x0, x3
    // 0x111ed54: r2 = Null
    //     0x111ed54: mov             x2, NULL
    // 0x111ed58: r1 = Null
    //     0x111ed58: mov             x1, NULL
    // 0x111ed5c: r4 = 60
    //     0x111ed5c: movz            x4, #0x3c
    // 0x111ed60: tbz             w0, #0, #0x111ed6c
    // 0x111ed64: r4 = LoadClassIdInstr(r0)
    //     0x111ed64: ldur            x4, [x0, #-1]
    //     0x111ed68: ubfx            x4, x4, #0xc, #0x14
    // 0x111ed6c: sub             x4, x4, #0x5a
    // 0x111ed70: cmp             x4, #2
    // 0x111ed74: b.ls            #0x111ed88
    // 0x111ed78: r8 = List<Object?>
    //     0x111ed78: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111ed7c: r3 = Null
    //     0x111ed7c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeba90] Null
    //     0x111ed80: ldr             x3, [x3, #0xa90]
    // 0x111ed84: r0 = List<Object?>()
    //     0x111ed84: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111ed88: ldur            x1, [fp, #-8]
    // 0x111ed8c: r0 = LoadClassIdInstr(r1)
    //     0x111ed8c: ldur            x0, [x1, #-1]
    //     0x111ed90: ubfx            x0, x0, #0xc, #0x14
    // 0x111ed94: stp             xzr, x1, [SP]
    // 0x111ed98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ed98: sub             lr, x0, #0xfb3
    //     0x111ed9c: ldr             lr, [x21, lr, lsl #3]
    //     0x111eda0: blr             lr
    // 0x111eda4: mov             x3, x0
    // 0x111eda8: stur            x3, [fp, #-0x10]
    // 0x111edac: cmp             x3, NULL
    // 0x111edb0: b.eq            #0x111efd4
    // 0x111edb4: mov             x0, x3
    // 0x111edb8: r2 = Null
    //     0x111edb8: mov             x2, NULL
    // 0x111edbc: r1 = Null
    //     0x111edbc: mov             x1, NULL
    // 0x111edc0: r4 = 60
    //     0x111edc0: movz            x4, #0x3c
    // 0x111edc4: tbz             w0, #0, #0x111edd0
    // 0x111edc8: r4 = LoadClassIdInstr(r0)
    //     0x111edc8: ldur            x4, [x0, #-1]
    //     0x111edcc: ubfx            x4, x4, #0xc, #0x14
    // 0x111edd0: r17 = 10818
    //     0x111edd0: movz            x17, #0x2a42
    // 0x111edd4: cmp             x4, x17
    // 0x111edd8: b.eq            #0x111edf0
    // 0x111eddc: r8 = PlatformSize
    //     0x111eddc: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebaa0] Type: PlatformSize
    //     0x111ede0: ldr             x8, [x8, #0xaa0]
    // 0x111ede4: r3 = Null
    //     0x111ede4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebaa8] Null
    //     0x111ede8: ldr             x3, [x3, #0xaa8]
    // 0x111edec: r0 = DefaultTypeTest()
    //     0x111edec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111edf0: ldur            x1, [fp, #-8]
    // 0x111edf4: r0 = LoadClassIdInstr(r1)
    //     0x111edf4: ldur            x0, [x1, #-1]
    //     0x111edf8: ubfx            x0, x0, #0xc, #0x14
    // 0x111edfc: r16 = 2
    //     0x111edfc: movz            x16, #0x2
    // 0x111ee00: stp             x16, x1, [SP]
    // 0x111ee04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ee04: sub             lr, x0, #0xfb3
    //     0x111ee08: ldr             lr, [x21, lr, lsl #3]
    //     0x111ee0c: blr             lr
    // 0x111ee10: mov             x3, x0
    // 0x111ee14: stur            x3, [fp, #-0x18]
    // 0x111ee18: cmp             x3, NULL
    // 0x111ee1c: b.eq            #0x111efd8
    // 0x111ee20: mov             x0, x3
    // 0x111ee24: r2 = Null
    //     0x111ee24: mov             x2, NULL
    // 0x111ee28: r1 = Null
    //     0x111ee28: mov             x1, NULL
    // 0x111ee2c: r4 = 60
    //     0x111ee2c: movz            x4, #0x3c
    // 0x111ee30: tbz             w0, #0, #0x111ee3c
    // 0x111ee34: r4 = LoadClassIdInstr(r0)
    //     0x111ee34: ldur            x4, [x0, #-1]
    //     0x111ee38: ubfx            x4, x4, #0xc, #0x14
    // 0x111ee3c: r17 = 20292
    //     0x111ee3c: movz            x17, #0x4f44
    // 0x111ee40: cmp             x4, x17
    // 0x111ee44: b.eq            #0x111ee5c
    // 0x111ee48: r8 = PlatformExposureMode
    //     0x111ee48: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebab8] Type: PlatformExposureMode
    //     0x111ee4c: ldr             x8, [x8, #0xab8]
    // 0x111ee50: r3 = Null
    //     0x111ee50: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebac0] Null
    //     0x111ee54: ldr             x3, [x3, #0xac0]
    // 0x111ee58: r0 = DefaultTypeTest()
    //     0x111ee58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111ee5c: ldur            x1, [fp, #-8]
    // 0x111ee60: r0 = LoadClassIdInstr(r1)
    //     0x111ee60: ldur            x0, [x1, #-1]
    //     0x111ee64: ubfx            x0, x0, #0xc, #0x14
    // 0x111ee68: r16 = 4
    //     0x111ee68: movz            x16, #0x4
    // 0x111ee6c: stp             x16, x1, [SP]
    // 0x111ee70: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ee70: sub             lr, x0, #0xfb3
    //     0x111ee74: ldr             lr, [x21, lr, lsl #3]
    //     0x111ee78: blr             lr
    // 0x111ee7c: mov             x3, x0
    // 0x111ee80: stur            x3, [fp, #-0x20]
    // 0x111ee84: cmp             x3, NULL
    // 0x111ee88: b.eq            #0x111efdc
    // 0x111ee8c: mov             x0, x3
    // 0x111ee90: r2 = Null
    //     0x111ee90: mov             x2, NULL
    // 0x111ee94: r1 = Null
    //     0x111ee94: mov             x1, NULL
    // 0x111ee98: r4 = 60
    //     0x111ee98: movz            x4, #0x3c
    // 0x111ee9c: tbz             w0, #0, #0x111eea8
    // 0x111eea0: r4 = LoadClassIdInstr(r0)
    //     0x111eea0: ldur            x4, [x0, #-1]
    //     0x111eea4: ubfx            x4, x4, #0xc, #0x14
    // 0x111eea8: r17 = 20290
    //     0x111eea8: movz            x17, #0x4f42
    // 0x111eeac: cmp             x4, x17
    // 0x111eeb0: b.eq            #0x111eec8
    // 0x111eeb4: r8 = PlatformFocusMode
    //     0x111eeb4: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebad0] Type: PlatformFocusMode
    //     0x111eeb8: ldr             x8, [x8, #0xad0]
    // 0x111eebc: r3 = Null
    //     0x111eebc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebad8] Null
    //     0x111eec0: ldr             x3, [x3, #0xad8]
    // 0x111eec4: r0 = DefaultTypeTest()
    //     0x111eec4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111eec8: ldur            x1, [fp, #-8]
    // 0x111eecc: r0 = LoadClassIdInstr(r1)
    //     0x111eecc: ldur            x0, [x1, #-1]
    //     0x111eed0: ubfx            x0, x0, #0xc, #0x14
    // 0x111eed4: r16 = 6
    //     0x111eed4: movz            x16, #0x6
    // 0x111eed8: stp             x16, x1, [SP]
    // 0x111eedc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111eedc: sub             lr, x0, #0xfb3
    //     0x111eee0: ldr             lr, [x21, lr, lsl #3]
    //     0x111eee4: blr             lr
    // 0x111eee8: mov             x3, x0
    // 0x111eeec: stur            x3, [fp, #-0x28]
    // 0x111eef0: cmp             x3, NULL
    // 0x111eef4: b.eq            #0x111efe0
    // 0x111eef8: mov             x0, x3
    // 0x111eefc: r2 = Null
    //     0x111eefc: mov             x2, NULL
    // 0x111ef00: r1 = Null
    //     0x111ef00: mov             x1, NULL
    // 0x111ef04: r4 = 60
    //     0x111ef04: movz            x4, #0x3c
    // 0x111ef08: tbz             w0, #0, #0x111ef14
    // 0x111ef0c: r4 = LoadClassIdInstr(r0)
    //     0x111ef0c: ldur            x4, [x0, #-1]
    //     0x111ef10: ubfx            x4, x4, #0xc, #0x14
    // 0x111ef14: cmp             x4, #0x3f
    // 0x111ef18: b.eq            #0x111ef2c
    // 0x111ef1c: r8 = bool
    //     0x111ef1c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x111ef20: r3 = Null
    //     0x111ef20: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebae8] Null
    //     0x111ef24: ldr             x3, [x3, #0xae8]
    // 0x111ef28: r0 = bool()
    //     0x111ef28: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x111ef2c: ldur            x0, [fp, #-8]
    // 0x111ef30: r1 = LoadClassIdInstr(r0)
    //     0x111ef30: ldur            x1, [x0, #-1]
    //     0x111ef34: ubfx            x1, x1, #0xc, #0x14
    // 0x111ef38: r16 = 8
    //     0x111ef38: movz            x16, #0x8
    // 0x111ef3c: stp             x16, x0, [SP]
    // 0x111ef40: mov             x0, x1
    // 0x111ef44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111ef44: sub             lr, x0, #0xfb3
    //     0x111ef48: ldr             lr, [x21, lr, lsl #3]
    //     0x111ef4c: blr             lr
    // 0x111ef50: mov             x3, x0
    // 0x111ef54: stur            x3, [fp, #-8]
    // 0x111ef58: cmp             x3, NULL
    // 0x111ef5c: b.eq            #0x111efe4
    // 0x111ef60: mov             x0, x3
    // 0x111ef64: r2 = Null
    //     0x111ef64: mov             x2, NULL
    // 0x111ef68: r1 = Null
    //     0x111ef68: mov             x1, NULL
    // 0x111ef6c: r4 = 60
    //     0x111ef6c: movz            x4, #0x3c
    // 0x111ef70: tbz             w0, #0, #0x111ef7c
    // 0x111ef74: r4 = LoadClassIdInstr(r0)
    //     0x111ef74: ldur            x4, [x0, #-1]
    //     0x111ef78: ubfx            x4, x4, #0xc, #0x14
    // 0x111ef7c: cmp             x4, #0x3f
    // 0x111ef80: b.eq            #0x111ef94
    // 0x111ef84: r8 = bool
    //     0x111ef84: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x111ef88: r3 = Null
    //     0x111ef88: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebaf8] Null
    //     0x111ef8c: ldr             x3, [x3, #0xaf8]
    // 0x111ef90: r0 = bool()
    //     0x111ef90: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x111ef94: r0 = PlatformCameraState()
    //     0x111ef94: bl              #0x111efe8  ; AllocatePlatformCameraStateStub -> PlatformCameraState (size=0x30)
    // 0x111ef98: ldur            x1, [fp, #-0x10]
    // 0x111ef9c: StoreField: r0->field_7 = r1
    //     0x111ef9c: stur            x1, [x0, #7]
    // 0x111efa0: ldur            x1, [fp, #-0x18]
    // 0x111efa4: StoreField: r0->field_f = r1
    //     0x111efa4: stur            x1, [x0, #0xf]
    // 0x111efa8: ldur            x1, [fp, #-0x20]
    // 0x111efac: ArrayStore: r0[0] = r1  ; List_8
    //     0x111efac: stur            x1, [x0, #0x17]
    // 0x111efb0: ldur            x1, [fp, #-0x28]
    // 0x111efb4: StoreField: r0->field_1f = r1
    //     0x111efb4: stur            x1, [x0, #0x1f]
    // 0x111efb8: ldur            x1, [fp, #-8]
    // 0x111efbc: StoreField: r0->field_27 = r1
    //     0x111efbc: stur            x1, [x0, #0x27]
    // 0x111efc0: LeaveFrame
    //     0x111efc0: mov             SP, fp
    //     0x111efc4: ldp             fp, lr, [SP], #0x10
    // 0x111efc8: ret
    //     0x111efc8: ret             
    // 0x111efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111efcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111efd0: b               #0x111ed50
    // 0x111efd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111efd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111efd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111efd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111efdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111efdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111efe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111efe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111efe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111efe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10822, size: 0x18, field offset: 0x8
class PlatformCameraDescription extends Object {

  static _ decode(/* No info */) {
    // ** addr: 0x111eff4, size: 0x15c
    // 0x111eff4: EnterFrame
    //     0x111eff4: stp             fp, lr, [SP, #-0x10]!
    //     0x111eff8: mov             fp, SP
    // 0x111effc: AllocStack(0x20)
    //     0x111effc: sub             SP, SP, #0x20
    // 0x111f000: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x111f000: mov             x3, x1
    //     0x111f004: stur            x1, [fp, #-8]
    // 0x111f008: CheckStackOverflow
    //     0x111f008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111f00c: cmp             SP, x16
    //     0x111f010: b.ls            #0x111f140
    // 0x111f014: mov             x0, x3
    // 0x111f018: r2 = Null
    //     0x111f018: mov             x2, NULL
    // 0x111f01c: r1 = Null
    //     0x111f01c: mov             x1, NULL
    // 0x111f020: r4 = 60
    //     0x111f020: movz            x4, #0x3c
    // 0x111f024: tbz             w0, #0, #0x111f030
    // 0x111f028: r4 = LoadClassIdInstr(r0)
    //     0x111f028: ldur            x4, [x0, #-1]
    //     0x111f02c: ubfx            x4, x4, #0xc, #0x14
    // 0x111f030: sub             x4, x4, #0x5a
    // 0x111f034: cmp             x4, #2
    // 0x111f038: b.ls            #0x111f04c
    // 0x111f03c: r8 = List<Object?>
    //     0x111f03c: ldr             x8, [PP, #0x3358]  ; [pp+0x3358] Type: List<Object?>
    // 0x111f040: r3 = Null
    //     0x111f040: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebb08] Null
    //     0x111f044: ldr             x3, [x3, #0xb08]
    // 0x111f048: r0 = List<Object?>()
    //     0x111f048: bl              #0x41724  ; IsType_List<Object?>_Stub
    // 0x111f04c: ldur            x1, [fp, #-8]
    // 0x111f050: r0 = LoadClassIdInstr(r1)
    //     0x111f050: ldur            x0, [x1, #-1]
    //     0x111f054: ubfx            x0, x0, #0xc, #0x14
    // 0x111f058: stp             xzr, x1, [SP]
    // 0x111f05c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f05c: sub             lr, x0, #0xfb3
    //     0x111f060: ldr             lr, [x21, lr, lsl #3]
    //     0x111f064: blr             lr
    // 0x111f068: mov             x3, x0
    // 0x111f06c: stur            x3, [fp, #-0x10]
    // 0x111f070: cmp             x3, NULL
    // 0x111f074: b.eq            #0x111f148
    // 0x111f078: mov             x0, x3
    // 0x111f07c: r2 = Null
    //     0x111f07c: mov             x2, NULL
    // 0x111f080: r1 = Null
    //     0x111f080: mov             x1, NULL
    // 0x111f084: r4 = 60
    //     0x111f084: movz            x4, #0x3c
    // 0x111f088: tbz             w0, #0, #0x111f094
    // 0x111f08c: r4 = LoadClassIdInstr(r0)
    //     0x111f08c: ldur            x4, [x0, #-1]
    //     0x111f090: ubfx            x4, x4, #0xc, #0x14
    // 0x111f094: sub             x4, x4, #0x5e
    // 0x111f098: cmp             x4, #1
    // 0x111f09c: b.ls            #0x111f0b0
    // 0x111f0a0: r8 = String
    //     0x111f0a0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x111f0a4: r3 = Null
    //     0x111f0a4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebb18] Null
    //     0x111f0a8: ldr             x3, [x3, #0xb18]
    // 0x111f0ac: r0 = String()
    //     0x111f0ac: bl              #0x1376c68  ; IsType_String_Stub
    // 0x111f0b0: ldur            x0, [fp, #-8]
    // 0x111f0b4: r1 = LoadClassIdInstr(r0)
    //     0x111f0b4: ldur            x1, [x0, #-1]
    //     0x111f0b8: ubfx            x1, x1, #0xc, #0x14
    // 0x111f0bc: r16 = 2
    //     0x111f0bc: movz            x16, #0x2
    // 0x111f0c0: stp             x16, x0, [SP]
    // 0x111f0c4: mov             x0, x1
    // 0x111f0c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x111f0c8: sub             lr, x0, #0xfb3
    //     0x111f0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x111f0d0: blr             lr
    // 0x111f0d4: mov             x3, x0
    // 0x111f0d8: stur            x3, [fp, #-8]
    // 0x111f0dc: cmp             x3, NULL
    // 0x111f0e0: b.eq            #0x111f14c
    // 0x111f0e4: mov             x0, x3
    // 0x111f0e8: r2 = Null
    //     0x111f0e8: mov             x2, NULL
    // 0x111f0ec: r1 = Null
    //     0x111f0ec: mov             x1, NULL
    // 0x111f0f0: r4 = 60
    //     0x111f0f0: movz            x4, #0x3c
    // 0x111f0f4: tbz             w0, #0, #0x111f100
    // 0x111f0f8: r4 = LoadClassIdInstr(r0)
    //     0x111f0f8: ldur            x4, [x0, #-1]
    //     0x111f0fc: ubfx            x4, x4, #0xc, #0x14
    // 0x111f100: r17 = 20294
    //     0x111f100: movz            x17, #0x4f46
    // 0x111f104: cmp             x4, x17
    // 0x111f108: b.eq            #0x111f120
    // 0x111f10c: r8 = PlatformCameraLensDirection
    //     0x111f10c: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebb28] Type: PlatformCameraLensDirection
    //     0x111f110: ldr             x8, [x8, #0xb28]
    // 0x111f114: r3 = Null
    //     0x111f114: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebb30] Null
    //     0x111f118: ldr             x3, [x3, #0xb30]
    // 0x111f11c: r0 = DefaultTypeTest()
    //     0x111f11c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111f120: r0 = PlatformCameraDescription()
    //     0x111f120: bl              #0x111f150  ; AllocatePlatformCameraDescriptionStub -> PlatformCameraDescription (size=0x18)
    // 0x111f124: ldur            x1, [fp, #-0x10]
    // 0x111f128: StoreField: r0->field_7 = r1
    //     0x111f128: stur            x1, [x0, #7]
    // 0x111f12c: ldur            x1, [fp, #-8]
    // 0x111f130: StoreField: r0->field_f = r1
    //     0x111f130: stur            x1, [x0, #0xf]
    // 0x111f134: LeaveFrame
    //     0x111f134: mov             SP, fp
    //     0x111f138: ldp             fp, lr, [SP], #0x10
    // 0x111f13c: ret
    //     0x111f13c: ret             
    // 0x111f140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111f140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111f144: b               #0x111f014
    // 0x111f148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111f14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111f14c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10823, size: 0x8, field offset: 0x8
abstract class CameraEventApi extends Object {

  static _ setUp(/* No info */) {
    // ** addr: 0x113fbb0, size: 0x1b0
    // 0x113fbb0: EnterFrame
    //     0x113fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x113fbb4: mov             fp, SP
    // 0x113fbb8: AllocStack(0x28)
    //     0x113fbb8: sub             SP, SP, #0x28
    // 0x113fbbc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x113fbbc: stur            x1, [fp, #-8]
    //     0x113fbc0: stur            x2, [fp, #-0x10]
    // 0x113fbc4: CheckStackOverflow
    //     0x113fbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113fbc8: cmp             SP, x16
    //     0x113fbcc: b.ls            #0x113fd58
    // 0x113fbd0: r1 = 1
    //     0x113fbd0: movz            x1, #0x1
    // 0x113fbd4: r0 = AllocateContext()
    //     0x113fbd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x113fbd8: mov             x3, x0
    // 0x113fbdc: ldur            x0, [fp, #-8]
    // 0x113fbe0: stur            x3, [fp, #-0x18]
    // 0x113fbe4: ArrayStore: r3[0] = r0  ; List_8
    //     0x113fbe4: stur            x0, [x3, #0x17]
    // 0x113fbe8: ldur            x0, [fp, #-0x10]
    // 0x113fbec: LoadField: r1 = r0->field_7
    //     0x113fbec: ldur            x1, [x0, #7]
    // 0x113fbf0: cbz             x1, #0x113fc20
    // 0x113fbf4: r1 = Null
    //     0x113fbf4: mov             x1, NULL
    // 0x113fbf8: r2 = 4
    //     0x113fbf8: movz            x2, #0x4
    // 0x113fbfc: r0 = AllocateArray()
    //     0x113fbfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113fc00: r16 = "."
    //     0x113fc00: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x113fc04: ArrayStore: r0[0] = r16  ; List_8
    //     0x113fc04: stur            x16, [x0, #0x17]
    // 0x113fc08: ldur            x1, [fp, #-0x10]
    // 0x113fc0c: StoreField: r0->field_1f = r1
    //     0x113fc0c: stur            x1, [x0, #0x1f]
    // 0x113fc10: str             x0, [SP]
    // 0x113fc14: r0 = _interpolate()
    //     0x113fc14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113fc18: mov             x3, x0
    // 0x113fc1c: b               #0x113fc24
    // 0x113fc20: r3 = ""
    //     0x113fc20: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x113fc24: ldur            x0, [fp, #-0x18]
    // 0x113fc28: stur            x3, [fp, #-8]
    // 0x113fc2c: r1 = Null
    //     0x113fc2c: mov             x1, NULL
    // 0x113fc30: r2 = 4
    //     0x113fc30: movz            x2, #0x4
    // 0x113fc34: r0 = AllocateArray()
    //     0x113fc34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113fc38: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraEventApi.initialized"
    //     0x113fc38: add             x16, PP, #0xec, lsl #12  ; [pp+0xece50] "dev.flutter.pigeon.camera_avfoundation.CameraEventApi.initialized"
    //     0x113fc3c: ldr             x16, [x16, #0xe50]
    // 0x113fc40: ArrayStore: r0[0] = r16  ; List_8
    //     0x113fc40: stur            x16, [x0, #0x17]
    // 0x113fc44: ldur            x1, [fp, #-8]
    // 0x113fc48: StoreField: r0->field_1f = r1
    //     0x113fc48: stur            x1, [x0, #0x1f]
    // 0x113fc4c: str             x0, [SP]
    // 0x113fc50: r0 = _interpolate()
    //     0x113fc50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113fc54: r1 = <Object?>
    //     0x113fc54: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113fc58: stur            x0, [fp, #-0x10]
    // 0x113fc5c: r0 = BasicMessageChannel()
    //     0x113fc5c: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113fc60: mov             x3, x0
    // 0x113fc64: ldur            x0, [fp, #-0x10]
    // 0x113fc68: stur            x3, [fp, #-0x20]
    // 0x113fc6c: StoreField: r3->field_f = r0
    //     0x113fc6c: stur            x0, [x3, #0xf]
    // 0x113fc70: r0 = Instance__PigeonCodec
    //     0x113fc70: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x113fc74: ldr             x0, [x0, #0xa08]
    // 0x113fc78: ArrayStore: r3[0] = r0  ; List_8
    //     0x113fc78: stur            x0, [x3, #0x17]
    // 0x113fc7c: ldur            x4, [fp, #-0x18]
    // 0x113fc80: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x113fc80: ldur            x1, [x4, #0x17]
    // 0x113fc84: cmp             x1, NULL
    // 0x113fc88: b.ne            #0x113fc9c
    // 0x113fc8c: mov             x1, x3
    // 0x113fc90: r2 = Null
    //     0x113fc90: mov             x2, NULL
    // 0x113fc94: r0 = setMessageHandler()
    //     0x113fc94: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x113fc98: b               #0x113fcb8
    // 0x113fc9c: ldur            x2, [fp, #-0x18]
    // 0x113fca0: r1 = Function '<anonymous closure>': static.
    //     0x113fca0: add             x1, PP, #0xec, lsl #12  ; [pp+0xece58] AnonymousClosure: static (0x113ff94), in [package:camera_avfoundation/src/messages.g.dart] CameraEventApi::setUp (0x113fbb0)
    //     0x113fca4: ldr             x1, [x1, #0xe58]
    // 0x113fca8: r0 = AllocateClosure()
    //     0x113fca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x113fcac: ldur            x1, [fp, #-0x20]
    // 0x113fcb0: mov             x2, x0
    // 0x113fcb4: r0 = setMessageHandler()
    //     0x113fcb4: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x113fcb8: ldur            x0, [fp, #-0x18]
    // 0x113fcbc: ldur            x3, [fp, #-8]
    // 0x113fcc0: r1 = Null
    //     0x113fcc0: mov             x1, NULL
    // 0x113fcc4: r2 = 4
    //     0x113fcc4: movz            x2, #0x4
    // 0x113fcc8: r0 = AllocateArray()
    //     0x113fcc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113fccc: r16 = "dev.flutter.pigeon.camera_avfoundation.CameraEventApi.error"
    //     0x113fccc: add             x16, PP, #0xec, lsl #12  ; [pp+0xece60] "dev.flutter.pigeon.camera_avfoundation.CameraEventApi.error"
    //     0x113fcd0: ldr             x16, [x16, #0xe60]
    // 0x113fcd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x113fcd4: stur            x16, [x0, #0x17]
    // 0x113fcd8: ldur            x1, [fp, #-8]
    // 0x113fcdc: StoreField: r0->field_1f = r1
    //     0x113fcdc: stur            x1, [x0, #0x1f]
    // 0x113fce0: str             x0, [SP]
    // 0x113fce4: r0 = _interpolate()
    //     0x113fce4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113fce8: r1 = <Object?>
    //     0x113fce8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x113fcec: stur            x0, [fp, #-8]
    // 0x113fcf0: r0 = BasicMessageChannel()
    //     0x113fcf0: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x113fcf4: mov             x3, x0
    // 0x113fcf8: ldur            x0, [fp, #-8]
    // 0x113fcfc: stur            x3, [fp, #-0x10]
    // 0x113fd00: StoreField: r3->field_f = r0
    //     0x113fd00: stur            x0, [x3, #0xf]
    // 0x113fd04: r0 = Instance__PigeonCodec
    //     0x113fd04: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x113fd08: ldr             x0, [x0, #0xa08]
    // 0x113fd0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x113fd0c: stur            x0, [x3, #0x17]
    // 0x113fd10: ldur            x2, [fp, #-0x18]
    // 0x113fd14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x113fd14: ldur            x0, [x2, #0x17]
    // 0x113fd18: cmp             x0, NULL
    // 0x113fd1c: b.ne            #0x113fd30
    // 0x113fd20: mov             x1, x3
    // 0x113fd24: r2 = Null
    //     0x113fd24: mov             x2, NULL
    // 0x113fd28: r0 = setMessageHandler()
    //     0x113fd28: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x113fd2c: b               #0x113fd48
    // 0x113fd30: r1 = Function '<anonymous closure>': static.
    //     0x113fd30: add             x1, PP, #0xec, lsl #12  ; [pp+0xece68] AnonymousClosure: static (0x113fd60), in [package:camera_avfoundation/src/messages.g.dart] CameraEventApi::setUp (0x113fbb0)
    //     0x113fd34: ldr             x1, [x1, #0xe68]
    // 0x113fd38: r0 = AllocateClosure()
    //     0x113fd38: bl              #0x136e268  ; AllocateClosureStub
    // 0x113fd3c: ldur            x1, [fp, #-0x10]
    // 0x113fd40: mov             x2, x0
    // 0x113fd44: r0 = setMessageHandler()
    //     0x113fd44: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x113fd48: r0 = Null
    //     0x113fd48: mov             x0, NULL
    // 0x113fd4c: LeaveFrame
    //     0x113fd4c: mov             SP, fp
    //     0x113fd50: ldp             fp, lr, [SP], #0x10
    // 0x113fd54: ret
    //     0x113fd54: ret             
    // 0x113fd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113fd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113fd5c: b               #0x113fbd0
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x113fd60, size: 0x1c0
    // 0x113fd60: EnterFrame
    //     0x113fd60: stp             fp, lr, [SP, #-0x10]!
    //     0x113fd64: mov             fp, SP
    // 0x113fd68: AllocStack(0x88)
    //     0x113fd68: sub             SP, SP, #0x88
    // 0x113fd6c: stur            NULL, [fp, #-8]
    // 0x113fd70: r0 = 0
    //     0x113fd70: movz            x0, #0
    // 0x113fd74: add             x1, fp, x0, lsl #2
    // 0x113fd78: ldr             x1, [x1, #0x18]
    // 0x113fd7c: add             x2, fp, x0, lsl #2
    // 0x113fd80: ldr             x2, [x2, #0x10]
    // 0x113fd84: stur            x2, [fp, #-0x78]
    // 0x113fd88: LoadField: r3 = r1->field_27
    //     0x113fd88: ldur            x3, [x1, #0x27]
    // 0x113fd8c: stur            x3, [fp, #-0x70]
    // 0x113fd90: CheckStackOverflow
    //     0x113fd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113fd94: cmp             SP, x16
    //     0x113fd98: b.ls            #0x113ff0c
    // 0x113fd9c: InitAsync() -> Future<List<Object?>>
    //     0x113fd9c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd280] TypeArguments: <List<Object?>>
    //     0x113fda0: ldr             x0, [x0, #0x280]
    //     0x113fda4: bl              #0x1d29c  ; InitAsyncStub
    // 0x113fda8: ldur            x0, [fp, #-0x78]
    // 0x113fdac: r2 = Null
    //     0x113fdac: mov             x2, NULL
    // 0x113fdb0: r1 = Null
    //     0x113fdb0: mov             x1, NULL
    // 0x113fdb4: r4 = 60
    //     0x113fdb4: movz            x4, #0x3c
    // 0x113fdb8: tbz             w0, #0, #0x113fdc4
    // 0x113fdbc: r4 = LoadClassIdInstr(r0)
    //     0x113fdbc: ldur            x4, [x0, #-1]
    //     0x113fdc0: ubfx            x4, x4, #0xc, #0x14
    // 0x113fdc4: sub             x4, x4, #0x5a
    // 0x113fdc8: cmp             x4, #2
    // 0x113fdcc: b.ls            #0x113fde0
    // 0x113fdd0: r8 = List<Object?>?
    //     0x113fdd0: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x113fdd4: r3 = Null
    //     0x113fdd4: add             x3, PP, #0xec, lsl #12  ; [pp+0xece70] Null
    //     0x113fdd8: ldr             x3, [x3, #0xe70]
    // 0x113fddc: r0 = List<Object?>?()
    //     0x113fddc: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x113fde0: ldur            x0, [fp, #-0x78]
    // 0x113fde4: cmp             x0, NULL
    // 0x113fde8: b.eq            #0x113ff14
    // 0x113fdec: r1 = LoadClassIdInstr(r0)
    //     0x113fdec: ldur            x1, [x0, #-1]
    //     0x113fdf0: ubfx            x1, x1, #0xc, #0x14
    // 0x113fdf4: stp             xzr, x0, [SP]
    // 0x113fdf8: mov             x0, x1
    // 0x113fdfc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x113fdfc: sub             lr, x0, #0xfb3
    //     0x113fe00: ldr             lr, [x21, lr, lsl #3]
    //     0x113fe04: blr             lr
    // 0x113fe08: mov             x3, x0
    // 0x113fe0c: r2 = Null
    //     0x113fe0c: mov             x2, NULL
    // 0x113fe10: r1 = Null
    //     0x113fe10: mov             x1, NULL
    // 0x113fe14: stur            x3, [fp, #-0x78]
    // 0x113fe18: r4 = 60
    //     0x113fe18: movz            x4, #0x3c
    // 0x113fe1c: tbz             w0, #0, #0x113fe28
    // 0x113fe20: r4 = LoadClassIdInstr(r0)
    //     0x113fe20: ldur            x4, [x0, #-1]
    //     0x113fe24: ubfx            x4, x4, #0xc, #0x14
    // 0x113fe28: sub             x4, x4, #0x5e
    // 0x113fe2c: cmp             x4, #1
    // 0x113fe30: b.ls            #0x113fe44
    // 0x113fe34: r8 = String?
    //     0x113fe34: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x113fe38: r3 = Null
    //     0x113fe38: add             x3, PP, #0xec, lsl #12  ; [pp+0xece80] Null
    //     0x113fe3c: ldr             x3, [x3, #0xe80]
    // 0x113fe40: r0 = String?()
    //     0x113fe40: bl              #0x116c4  ; IsType_String?_Stub
    // 0x113fe44: ldur            x3, [fp, #-0x70]
    // 0x113fe48: ldur            x0, [fp, #-0x78]
    // 0x113fe4c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x113fe4c: ldur            x1, [x3, #0x17]
    // 0x113fe50: cmp             x0, NULL
    // 0x113fe54: b.eq            #0x113ff18
    // 0x113fe58: cmp             x1, NULL
    // 0x113fe5c: b.eq            #0x113ff1c
    // 0x113fe60: mov             x2, x0
    // 0x113fe64: r0 = error()
    //     0x113fe64: bl              #0x113ff20  ; [package:camera_avfoundation/src/avfoundation_camera.dart] HostCameraMessageHandler::error
    // 0x113fe68: r16 = true
    //     0x113fe68: add             x16, NULL, #0x20  ; true
    // 0x113fe6c: str             x16, [SP]
    // 0x113fe70: r4 = const [0, 0x1, 0x1, 0, empty, 0, null]
    //     0x113fe70: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab60] List(7) [0, 0x1, 0x1, 0, "empty", 0, Null]
    //     0x113fe74: ldr             x4, [x4, #0xb60]
    // 0x113fe78: r0 = wrapResponse()
    //     0x113fe78: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x113fe7c: r0 = ReturnAsyncNotFuture()
    //     0x113fe7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113fe80: sub             SP, fp, #0x88
    // 0x113fe84: r1 = 60
    //     0x113fe84: movz            x1, #0x3c
    // 0x113fe88: tbz             w0, #0, #0x113fe94
    // 0x113fe8c: r1 = LoadClassIdInstr(r0)
    //     0x113fe8c: ldur            x1, [x0, #-1]
    //     0x113fe90: ubfx            x1, x1, #0xc, #0x14
    // 0x113fe94: cmp             x1, #0xef0
    // 0x113fe98: b.ne            #0x113feb0
    // 0x113fe9c: str             x0, [SP]
    // 0x113fea0: r4 = const [0, 0x1, 0x1, 0, error, 0, null]
    //     0x113fea0: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab68] List(7) [0, 0x1, 0x1, 0, "error", 0, Null]
    //     0x113fea4: ldr             x4, [x4, #0xb68]
    // 0x113fea8: r0 = wrapResponse()
    //     0x113fea8: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x113feac: r0 = ReturnAsyncNotFuture()
    //     0x113feac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113feb0: r1 = 60
    //     0x113feb0: movz            x1, #0x3c
    // 0x113feb4: tbz             w0, #0, #0x113fec0
    // 0x113feb8: r1 = LoadClassIdInstr(r0)
    //     0x113feb8: ldur            x1, [x0, #-1]
    //     0x113febc: ubfx            x1, x1, #0xc, #0x14
    // 0x113fec0: str             x0, [SP]
    // 0x113fec4: mov             x0, x1
    // 0x113fec8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x113fec8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x113fecc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x113fecc: movz            x17, #0xfbc9
    //     0x113fed0: add             lr, x0, x17
    //     0x113fed4: ldr             lr, [x21, lr, lsl #3]
    //     0x113fed8: blr             lr
    // 0x113fedc: stur            x0, [fp, #-0x70]
    // 0x113fee0: r0 = PlatformException()
    //     0x113fee0: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x113fee4: mov             x1, x0
    // 0x113fee8: r0 = "error"
    //     0x113fee8: ldr             x0, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x113feec: StoreField: r1->field_7 = r0
    //     0x113feec: stur            x0, [x1, #7]
    // 0x113fef0: ldur            x0, [fp, #-0x70]
    // 0x113fef4: StoreField: r1->field_f = r0
    //     0x113fef4: stur            x0, [x1, #0xf]
    // 0x113fef8: str             x1, [SP]
    // 0x113fefc: r4 = const [0, 0x1, 0x1, 0, error, 0, null]
    //     0x113fefc: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab68] List(7) [0, 0x1, 0x1, 0, "error", 0, Null]
    //     0x113ff00: ldr             x4, [x4, #0xb68]
    // 0x113ff04: r0 = wrapResponse()
    //     0x113ff04: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x113ff08: r0 = ReturnAsyncNotFuture()
    //     0x113ff08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x113ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ff0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ff10: b               #0x113fd9c
    // 0x113ff14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ff14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113ff18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ff18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x113ff1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x113ff1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x113ff94, size: 0x1c4
    // 0x113ff94: EnterFrame
    //     0x113ff94: stp             fp, lr, [SP, #-0x10]!
    //     0x113ff98: mov             fp, SP
    // 0x113ff9c: AllocStack(0x88)
    //     0x113ff9c: sub             SP, SP, #0x88
    // 0x113ffa0: stur            NULL, [fp, #-8]
    // 0x113ffa4: r0 = 0
    //     0x113ffa4: movz            x0, #0
    // 0x113ffa8: add             x1, fp, x0, lsl #2
    // 0x113ffac: ldr             x1, [x1, #0x18]
    // 0x113ffb0: add             x2, fp, x0, lsl #2
    // 0x113ffb4: ldr             x2, [x2, #0x10]
    // 0x113ffb8: stur            x2, [fp, #-0x78]
    // 0x113ffbc: LoadField: r3 = r1->field_27
    //     0x113ffbc: ldur            x3, [x1, #0x27]
    // 0x113ffc0: stur            x3, [fp, #-0x70]
    // 0x113ffc4: CheckStackOverflow
    //     0x113ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ffc8: cmp             SP, x16
    //     0x113ffcc: b.ls            #0x1140144
    // 0x113ffd0: InitAsync() -> Future<List<Object?>>
    //     0x113ffd0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd280] TypeArguments: <List<Object?>>
    //     0x113ffd4: ldr             x0, [x0, #0x280]
    //     0x113ffd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x113ffdc: ldur            x0, [fp, #-0x78]
    // 0x113ffe0: r2 = Null
    //     0x113ffe0: mov             x2, NULL
    // 0x113ffe4: r1 = Null
    //     0x113ffe4: mov             x1, NULL
    // 0x113ffe8: r4 = 60
    //     0x113ffe8: movz            x4, #0x3c
    // 0x113ffec: tbz             w0, #0, #0x113fff8
    // 0x113fff0: r4 = LoadClassIdInstr(r0)
    //     0x113fff0: ldur            x4, [x0, #-1]
    //     0x113fff4: ubfx            x4, x4, #0xc, #0x14
    // 0x113fff8: sub             x4, x4, #0x5a
    // 0x113fffc: cmp             x4, #2
    // 0x1140000: b.ls            #0x1140014
    // 0x1140004: r8 = List<Object?>?
    //     0x1140004: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x1140008: r3 = Null
    //     0x1140008: add             x3, PP, #0xec, lsl #12  ; [pp+0xece90] Null
    //     0x114000c: ldr             x3, [x3, #0xe90]
    // 0x1140010: r0 = List<Object?>?()
    //     0x1140010: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x1140014: ldur            x0, [fp, #-0x78]
    // 0x1140018: cmp             x0, NULL
    // 0x114001c: b.eq            #0x114014c
    // 0x1140020: r1 = LoadClassIdInstr(r0)
    //     0x1140020: ldur            x1, [x0, #-1]
    //     0x1140024: ubfx            x1, x1, #0xc, #0x14
    // 0x1140028: stp             xzr, x0, [SP]
    // 0x114002c: mov             x0, x1
    // 0x1140030: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1140030: sub             lr, x0, #0xfb3
    //     0x1140034: ldr             lr, [x21, lr, lsl #3]
    //     0x1140038: blr             lr
    // 0x114003c: mov             x3, x0
    // 0x1140040: r2 = Null
    //     0x1140040: mov             x2, NULL
    // 0x1140044: r1 = Null
    //     0x1140044: mov             x1, NULL
    // 0x1140048: stur            x3, [fp, #-0x78]
    // 0x114004c: r4 = 60
    //     0x114004c: movz            x4, #0x3c
    // 0x1140050: tbz             w0, #0, #0x114005c
    // 0x1140054: r4 = LoadClassIdInstr(r0)
    //     0x1140054: ldur            x4, [x0, #-1]
    //     0x1140058: ubfx            x4, x4, #0xc, #0x14
    // 0x114005c: r17 = 10821
    //     0x114005c: movz            x17, #0x2a45
    // 0x1140060: cmp             x4, x17
    // 0x1140064: b.eq            #0x114007c
    // 0x1140068: r8 = PlatformCameraState?
    //     0x1140068: add             x8, PP, #0xec, lsl #12  ; [pp+0xecea0] Type: PlatformCameraState?
    //     0x114006c: ldr             x8, [x8, #0xea0]
    // 0x1140070: r3 = Null
    //     0x1140070: add             x3, PP, #0xec, lsl #12  ; [pp+0xecea8] Null
    //     0x1140074: ldr             x3, [x3, #0xea8]
    // 0x1140078: r0 = DefaultNullableTypeTest()
    //     0x1140078: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x114007c: ldur            x3, [fp, #-0x70]
    // 0x1140080: ldur            x0, [fp, #-0x78]
    // 0x1140084: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1140084: ldur            x1, [x3, #0x17]
    // 0x1140088: cmp             x0, NULL
    // 0x114008c: b.eq            #0x1140150
    // 0x1140090: cmp             x1, NULL
    // 0x1140094: b.eq            #0x1140154
    // 0x1140098: mov             x2, x0
    // 0x114009c: r0 = initialized()
    //     0x114009c: bl              #0x1140158  ; [package:camera_avfoundation/src/avfoundation_camera.dart] HostCameraMessageHandler::initialized
    // 0x11400a0: r16 = true
    //     0x11400a0: add             x16, NULL, #0x20  ; true
    // 0x11400a4: str             x16, [SP]
    // 0x11400a8: r4 = const [0, 0x1, 0x1, 0, empty, 0, null]
    //     0x11400a8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab60] List(7) [0, 0x1, 0x1, 0, "empty", 0, Null]
    //     0x11400ac: ldr             x4, [x4, #0xb60]
    // 0x11400b0: r0 = wrapResponse()
    //     0x11400b0: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x11400b4: r0 = ReturnAsyncNotFuture()
    //     0x11400b4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11400b8: sub             SP, fp, #0x88
    // 0x11400bc: r1 = 60
    //     0x11400bc: movz            x1, #0x3c
    // 0x11400c0: tbz             w0, #0, #0x11400cc
    // 0x11400c4: r1 = LoadClassIdInstr(r0)
    //     0x11400c4: ldur            x1, [x0, #-1]
    //     0x11400c8: ubfx            x1, x1, #0xc, #0x14
    // 0x11400cc: cmp             x1, #0xef0
    // 0x11400d0: b.ne            #0x11400e8
    // 0x11400d4: str             x0, [SP]
    // 0x11400d8: r4 = const [0, 0x1, 0x1, 0, error, 0, null]
    //     0x11400d8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab68] List(7) [0, 0x1, 0x1, 0, "error", 0, Null]
    //     0x11400dc: ldr             x4, [x4, #0xb68]
    // 0x11400e0: r0 = wrapResponse()
    //     0x11400e0: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x11400e4: r0 = ReturnAsyncNotFuture()
    //     0x11400e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11400e8: r1 = 60
    //     0x11400e8: movz            x1, #0x3c
    // 0x11400ec: tbz             w0, #0, #0x11400f8
    // 0x11400f0: r1 = LoadClassIdInstr(r0)
    //     0x11400f0: ldur            x1, [x0, #-1]
    //     0x11400f4: ubfx            x1, x1, #0xc, #0x14
    // 0x11400f8: str             x0, [SP]
    // 0x11400fc: mov             x0, x1
    // 0x1140100: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1140100: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1140104: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1140104: movz            x17, #0xfbc9
    //     0x1140108: add             lr, x0, x17
    //     0x114010c: ldr             lr, [x21, lr, lsl #3]
    //     0x1140110: blr             lr
    // 0x1140114: stur            x0, [fp, #-0x70]
    // 0x1140118: r0 = PlatformException()
    //     0x1140118: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x114011c: mov             x1, x0
    // 0x1140120: r0 = "error"
    //     0x1140120: ldr             x0, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x1140124: StoreField: r1->field_7 = r0
    //     0x1140124: stur            x0, [x1, #7]
    // 0x1140128: ldur            x0, [fp, #-0x70]
    // 0x114012c: StoreField: r1->field_f = r0
    //     0x114012c: stur            x0, [x1, #0xf]
    // 0x1140130: str             x1, [SP]
    // 0x1140134: r4 = const [0, 0x1, 0x1, 0, error, 0, null]
    //     0x1140134: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab68] List(7) [0, 0x1, 0x1, 0, "error", 0, Null]
    //     0x1140138: ldr             x4, [x4, #0xb68]
    // 0x114013c: r0 = wrapResponse()
    //     0x114013c: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x1140140: r0 = ReturnAsyncNotFuture()
    //     0x1140140: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1140144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1140144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1140148: b               #0x113ffd0
    // 0x114014c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x114014c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1140150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1140154: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1140154: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 10825, size: 0x8, field offset: 0x8
abstract class CameraGlobalEventApi extends Object {

  static _ setUp(/* No info */) {
    // ** addr: 0x979e58, size: 0x90
    // 0x979e58: EnterFrame
    //     0x979e58: stp             fp, lr, [SP, #-0x10]!
    //     0x979e5c: mov             fp, SP
    // 0x979e60: AllocStack(0x10)
    //     0x979e60: sub             SP, SP, #0x10
    // 0x979e64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x979e64: stur            x1, [fp, #-8]
    // 0x979e68: CheckStackOverflow
    //     0x979e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979e6c: cmp             SP, x16
    //     0x979e70: b.ls            #0x979ee0
    // 0x979e74: r1 = 1
    //     0x979e74: movz            x1, #0x1
    // 0x979e78: r0 = AllocateContext()
    //     0x979e78: bl              #0x136de9c  ; AllocateContextStub
    // 0x979e7c: mov             x2, x0
    // 0x979e80: ldur            x0, [fp, #-8]
    // 0x979e84: stur            x2, [fp, #-0x10]
    // 0x979e88: ArrayStore: r2[0] = r0  ; List_8
    //     0x979e88: stur            x0, [x2, #0x17]
    // 0x979e8c: r1 = <Object?>
    //     0x979e8c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x979e90: r0 = BasicMessageChannel()
    //     0x979e90: bl              #0x163080  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x28)
    // 0x979e94: mov             x3, x0
    // 0x979e98: r0 = "dev.flutter.pigeon.camera_avfoundation.CameraGlobalEventApi.deviceOrientationChanged"
    //     0x979e98: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9d68] "dev.flutter.pigeon.camera_avfoundation.CameraGlobalEventApi.deviceOrientationChanged"
    //     0x979e9c: ldr             x0, [x0, #0xd68]
    // 0x979ea0: stur            x3, [fp, #-8]
    // 0x979ea4: StoreField: r3->field_f = r0
    //     0x979ea4: stur            x0, [x3, #0xf]
    // 0x979ea8: r0 = Instance__PigeonCodec
    //     0x979ea8: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9a08] Obj!_PigeonCodec@1447bae1
    //     0x979eac: ldr             x0, [x0, #0xa08]
    // 0x979eb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x979eb0: stur            x0, [x3, #0x17]
    // 0x979eb4: ldur            x2, [fp, #-0x10]
    // 0x979eb8: r1 = Function '<anonymous closure>': static.
    //     0x979eb8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d70] AnonymousClosure: static (0x979ee8), in [package:camera_avfoundation/src/messages.g.dart] CameraGlobalEventApi::setUp (0x979e58)
    //     0x979ebc: ldr             x1, [x1, #0xd70]
    // 0x979ec0: r0 = AllocateClosure()
    //     0x979ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x979ec4: ldur            x1, [fp, #-8]
    // 0x979ec8: mov             x2, x0
    // 0x979ecc: r0 = setMessageHandler()
    //     0x979ecc: bl              #0x199398  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler
    // 0x979ed0: r0 = Null
    //     0x979ed0: mov             x0, NULL
    // 0x979ed4: LeaveFrame
    //     0x979ed4: mov             SP, fp
    //     0x979ed8: ldp             fp, lr, [SP], #0x10
    // 0x979edc: ret
    //     0x979edc: ret             
    // 0x979ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979ee4: b               #0x979e74
  }
  [closure] static Future<List<Object?>> <anonymous closure>(dynamic, Object?) async {
    // ** addr: 0x979ee8, size: 0x1b8
    // 0x979ee8: EnterFrame
    //     0x979ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x979eec: mov             fp, SP
    // 0x979ef0: AllocStack(0x88)
    //     0x979ef0: sub             SP, SP, #0x88
    // 0x979ef4: stur            NULL, [fp, #-8]
    // 0x979ef8: r0 = 0
    //     0x979ef8: movz            x0, #0
    // 0x979efc: add             x1, fp, x0, lsl #2
    // 0x979f00: ldr             x1, [x1, #0x18]
    // 0x979f04: add             x2, fp, x0, lsl #2
    // 0x979f08: ldr             x2, [x2, #0x10]
    // 0x979f0c: stur            x2, [fp, #-0x78]
    // 0x979f10: LoadField: r3 = r1->field_27
    //     0x979f10: ldur            x3, [x1, #0x27]
    // 0x979f14: stur            x3, [fp, #-0x70]
    // 0x979f18: CheckStackOverflow
    //     0x979f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979f1c: cmp             SP, x16
    //     0x979f20: b.ls            #0x97a090
    // 0x979f24: InitAsync() -> Future<List<Object?>>
    //     0x979f24: add             x0, PP, #0xd, lsl #12  ; [pp+0xd280] TypeArguments: <List<Object?>>
    //     0x979f28: ldr             x0, [x0, #0x280]
    //     0x979f2c: bl              #0x1d29c  ; InitAsyncStub
    // 0x979f30: ldur            x0, [fp, #-0x78]
    // 0x979f34: r2 = Null
    //     0x979f34: mov             x2, NULL
    // 0x979f38: r1 = Null
    //     0x979f38: mov             x1, NULL
    // 0x979f3c: r4 = 60
    //     0x979f3c: movz            x4, #0x3c
    // 0x979f40: tbz             w0, #0, #0x979f4c
    // 0x979f44: r4 = LoadClassIdInstr(r0)
    //     0x979f44: ldur            x4, [x0, #-1]
    //     0x979f48: ubfx            x4, x4, #0xc, #0x14
    // 0x979f4c: sub             x4, x4, #0x5a
    // 0x979f50: cmp             x4, #2
    // 0x979f54: b.ls            #0x979f68
    // 0x979f58: r8 = List<Object?>?
    //     0x979f58: ldr             x8, [PP, #0x18e0]  ; [pp+0x18e0] Type: List<Object?>?
    // 0x979f5c: r3 = Null
    //     0x979f5c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9d78] Null
    //     0x979f60: ldr             x3, [x3, #0xd78]
    // 0x979f64: r0 = List<Object?>?()
    //     0x979f64: bl              #0x472a8  ; IsType_List<Object?>?_Stub
    // 0x979f68: ldur            x0, [fp, #-0x78]
    // 0x979f6c: cmp             x0, NULL
    // 0x979f70: b.eq            #0x97a098
    // 0x979f74: r1 = LoadClassIdInstr(r0)
    //     0x979f74: ldur            x1, [x0, #-1]
    //     0x979f78: ubfx            x1, x1, #0xc, #0x14
    // 0x979f7c: stp             xzr, x0, [SP]
    // 0x979f80: mov             x0, x1
    // 0x979f84: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x979f84: sub             lr, x0, #0xfb3
    //     0x979f88: ldr             lr, [x21, lr, lsl #3]
    //     0x979f8c: blr             lr
    // 0x979f90: mov             x3, x0
    // 0x979f94: r2 = Null
    //     0x979f94: mov             x2, NULL
    // 0x979f98: r1 = Null
    //     0x979f98: mov             x1, NULL
    // 0x979f9c: stur            x3, [fp, #-0x78]
    // 0x979fa0: r4 = 60
    //     0x979fa0: movz            x4, #0x3c
    // 0x979fa4: tbz             w0, #0, #0x979fb0
    // 0x979fa8: r4 = LoadClassIdInstr(r0)
    //     0x979fa8: ldur            x4, [x0, #-1]
    //     0x979fac: ubfx            x4, x4, #0xc, #0x14
    // 0x979fb0: r17 = 20293
    //     0x979fb0: movz            x17, #0x4f45
    // 0x979fb4: cmp             x4, x17
    // 0x979fb8: b.eq            #0x979fd0
    // 0x979fbc: r8 = PlatformDeviceOrientation?
    //     0x979fbc: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe9d88] Type: PlatformDeviceOrientation?
    //     0x979fc0: ldr             x8, [x8, #0xd88]
    // 0x979fc4: r3 = Null
    //     0x979fc4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9d90] Null
    //     0x979fc8: ldr             x3, [x3, #0xd90]
    // 0x979fcc: r0 = DefaultNullableTypeTest()
    //     0x979fcc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x979fd0: ldur            x3, [fp, #-0x70]
    // 0x979fd4: ldur            x0, [fp, #-0x78]
    // 0x979fd8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x979fd8: ldur            x1, [x3, #0x17]
    // 0x979fdc: cmp             x0, NULL
    // 0x979fe0: b.eq            #0x97a09c
    // 0x979fe4: mov             x2, x0
    // 0x979fe8: r0 = deviceOrientationChanged()
    //     0x979fe8: bl              #0x97a1c4  ; [package:camera_avfoundation/src/avfoundation_camera.dart] HostDeviceMessageHandler::deviceOrientationChanged
    // 0x979fec: r16 = true
    //     0x979fec: add             x16, NULL, #0x20  ; true
    // 0x979ff0: str             x16, [SP]
    // 0x979ff4: r4 = const [0, 0x1, 0x1, 0, empty, 0, null]
    //     0x979ff4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab60] List(7) [0, 0x1, 0x1, 0, "empty", 0, Null]
    //     0x979ff8: ldr             x4, [x4, #0xb60]
    // 0x979ffc: r0 = wrapResponse()
    //     0x979ffc: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x97a000: r0 = ReturnAsyncNotFuture()
    //     0x97a000: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97a004: sub             SP, fp, #0x88
    // 0x97a008: r1 = 60
    //     0x97a008: movz            x1, #0x3c
    // 0x97a00c: tbz             w0, #0, #0x97a018
    // 0x97a010: r1 = LoadClassIdInstr(r0)
    //     0x97a010: ldur            x1, [x0, #-1]
    //     0x97a014: ubfx            x1, x1, #0xc, #0x14
    // 0x97a018: cmp             x1, #0xef0
    // 0x97a01c: b.ne            #0x97a034
    // 0x97a020: str             x0, [SP]
    // 0x97a024: r4 = const [0, 0x1, 0x1, 0, error, 0, null]
    //     0x97a024: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab68] List(7) [0, 0x1, 0x1, 0, "error", 0, Null]
    //     0x97a028: ldr             x4, [x4, #0xb68]
    // 0x97a02c: r0 = wrapResponse()
    //     0x97a02c: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x97a030: r0 = ReturnAsyncNotFuture()
    //     0x97a030: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97a034: r1 = 60
    //     0x97a034: movz            x1, #0x3c
    // 0x97a038: tbz             w0, #0, #0x97a044
    // 0x97a03c: r1 = LoadClassIdInstr(r0)
    //     0x97a03c: ldur            x1, [x0, #-1]
    //     0x97a040: ubfx            x1, x1, #0xc, #0x14
    // 0x97a044: str             x0, [SP]
    // 0x97a048: mov             x0, x1
    // 0x97a04c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x97a04c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x97a050: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x97a050: movz            x17, #0xfbc9
    //     0x97a054: add             lr, x0, x17
    //     0x97a058: ldr             lr, [x21, lr, lsl #3]
    //     0x97a05c: blr             lr
    // 0x97a060: stur            x0, [fp, #-0x70]
    // 0x97a064: r0 = PlatformException()
    //     0x97a064: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x97a068: mov             x1, x0
    // 0x97a06c: r0 = "error"
    //     0x97a06c: ldr             x0, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x97a070: StoreField: r1->field_7 = r0
    //     0x97a070: stur            x0, [x1, #7]
    // 0x97a074: ldur            x0, [fp, #-0x70]
    // 0x97a078: StoreField: r1->field_f = r0
    //     0x97a078: stur            x0, [x1, #0xf]
    // 0x97a07c: str             x1, [SP]
    // 0x97a080: r4 = const [0, 0x1, 0x1, 0, error, 0, null]
    //     0x97a080: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5ab68] List(7) [0, 0x1, 0x1, 0, "error", 0, Null]
    //     0x97a084: ldr             x4, [x4, #0xb68]
    // 0x97a088: r0 = wrapResponse()
    //     0x97a088: bl              #0x97a0a0  ; [package:camera_avfoundation/src/messages.g.dart] ::wrapResponse
    // 0x97a08c: r0 = ReturnAsyncNotFuture()
    //     0x97a08c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97a090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a094: b               #0x979f24
    // 0x97a098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97a09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a09c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13870, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d6e8c, size: 0x3c0
    // 0x10d6e8c: EnterFrame
    //     0x10d6e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6e90: mov             fp, SP
    // 0x10d6e94: AllocStack(0x18)
    //     0x10d6e94: sub             SP, SP, #0x18
    // 0x10d6e98: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x10d6e98: mov             x4, x1
    //     0x10d6e9c: mov             x0, x3
    //     0x10d6ea0: stur            x3, [fp, #-0x10]
    //     0x10d6ea4: mov             x3, x2
    //     0x10d6ea8: stur            x2, [fp, #-8]
    //     0x10d6eac: stur            x1, [fp, #-0x18]
    // 0x10d6eb0: CheckStackOverflow
    //     0x10d6eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6eb4: cmp             SP, x16
    //     0x10d6eb8: b.ls            #0x10d7244
    // 0x10d6ebc: r1 = 60
    //     0x10d6ebc: movz            x1, #0x3c
    // 0x10d6ec0: tbz             w0, #0, #0x10d6ecc
    // 0x10d6ec4: r1 = LoadClassIdInstr(r0)
    //     0x10d6ec4: ldur            x1, [x0, #-1]
    //     0x10d6ec8: ubfx            x1, x1, #0xc, #0x14
    // 0x10d6ecc: sub             x16, x1, #0x3c
    // 0x10d6ed0: cmp             x16, #1
    // 0x10d6ed4: b.hi            #0x10d6f00
    // 0x10d6ed8: mov             x1, x3
    // 0x10d6edc: r2 = 4
    //     0x10d6edc: movz            x2, #0x4
    // 0x10d6ee0: r0 = _add()
    //     0x10d6ee0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6ee4: ldur            x0, [fp, #-0x10]
    // 0x10d6ee8: asr             x2, x0, #1
    // 0x10d6eec: tbz             w0, #0, #0x10d6ef4
    // 0x10d6ef0: LoadField: r2 = r0->field_7
    //     0x10d6ef0: ldur            x2, [x0, #7]
    // 0x10d6ef4: ldur            x1, [fp, #-8]
    // 0x10d6ef8: r0 = putInt64()
    //     0x10d6ef8: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d6efc: b               #0x10d7234
    // 0x10d6f00: r17 = 20294
    //     0x10d6f00: movz            x17, #0x4f46
    // 0x10d6f04: cmp             x1, x17
    // 0x10d6f08: b.ne            #0x10d6f44
    // 0x10d6f0c: ldur            x1, [fp, #-8]
    // 0x10d6f10: r2 = 129
    //     0x10d6f10: movz            x2, #0x81
    // 0x10d6f14: r0 = _add()
    //     0x10d6f14: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6f18: ldur            x0, [fp, #-0x10]
    // 0x10d6f1c: LoadField: r2 = r0->field_7
    //     0x10d6f1c: ldur            x2, [x0, #7]
    // 0x10d6f20: adds            x0, x2, x2
    // 0x10d6f24: b.vc            #0x10d6f30
    // 0x10d6f28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d6f28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d6f2c: StoreField: r0->field_7 = r2
    //     0x10d6f2c: stur            x2, [x0, #7]
    // 0x10d6f30: ldur            x1, [fp, #-0x18]
    // 0x10d6f34: ldur            x2, [fp, #-8]
    // 0x10d6f38: mov             x3, x0
    // 0x10d6f3c: r0 = writeValue()
    //     0x10d6f3c: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d6f40: b               #0x10d7234
    // 0x10d6f44: r17 = 20293
    //     0x10d6f44: movz            x17, #0x4f45
    // 0x10d6f48: cmp             x1, x17
    // 0x10d6f4c: b.ne            #0x10d6f88
    // 0x10d6f50: ldur            x1, [fp, #-8]
    // 0x10d6f54: r2 = 130
    //     0x10d6f54: movz            x2, #0x82
    // 0x10d6f58: r0 = _add()
    //     0x10d6f58: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6f5c: ldur            x0, [fp, #-0x10]
    // 0x10d6f60: LoadField: r2 = r0->field_7
    //     0x10d6f60: ldur            x2, [x0, #7]
    // 0x10d6f64: adds            x0, x2, x2
    // 0x10d6f68: b.vc            #0x10d6f74
    // 0x10d6f6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d6f6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d6f70: StoreField: r0->field_7 = r2
    //     0x10d6f70: stur            x2, [x0, #7]
    // 0x10d6f74: ldur            x1, [fp, #-0x18]
    // 0x10d6f78: ldur            x2, [fp, #-8]
    // 0x10d6f7c: mov             x3, x0
    // 0x10d6f80: r0 = writeValue()
    //     0x10d6f80: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d6f84: b               #0x10d7234
    // 0x10d6f88: r17 = 20292
    //     0x10d6f88: movz            x17, #0x4f44
    // 0x10d6f8c: cmp             x1, x17
    // 0x10d6f90: b.ne            #0x10d6fcc
    // 0x10d6f94: ldur            x1, [fp, #-8]
    // 0x10d6f98: r2 = 131
    //     0x10d6f98: movz            x2, #0x83
    // 0x10d6f9c: r0 = _add()
    //     0x10d6f9c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6fa0: ldur            x0, [fp, #-0x10]
    // 0x10d6fa4: LoadField: r2 = r0->field_7
    //     0x10d6fa4: ldur            x2, [x0, #7]
    // 0x10d6fa8: adds            x0, x2, x2
    // 0x10d6fac: b.vc            #0x10d6fb8
    // 0x10d6fb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d6fb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d6fb4: StoreField: r0->field_7 = r2
    //     0x10d6fb4: stur            x2, [x0, #7]
    // 0x10d6fb8: ldur            x1, [fp, #-0x18]
    // 0x10d6fbc: ldur            x2, [fp, #-8]
    // 0x10d6fc0: mov             x3, x0
    // 0x10d6fc4: r0 = writeValue()
    //     0x10d6fc4: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d6fc8: b               #0x10d7234
    // 0x10d6fcc: r17 = 20291
    //     0x10d6fcc: movz            x17, #0x4f43
    // 0x10d6fd0: cmp             x1, x17
    // 0x10d6fd4: b.ne            #0x10d7010
    // 0x10d6fd8: ldur            x1, [fp, #-8]
    // 0x10d6fdc: r2 = 132
    //     0x10d6fdc: movz            x2, #0x84
    // 0x10d6fe0: r0 = _add()
    //     0x10d6fe0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d6fe4: ldur            x0, [fp, #-0x10]
    // 0x10d6fe8: LoadField: r2 = r0->field_7
    //     0x10d6fe8: ldur            x2, [x0, #7]
    // 0x10d6fec: adds            x0, x2, x2
    // 0x10d6ff0: b.vc            #0x10d6ffc
    // 0x10d6ff4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d6ff4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d6ff8: StoreField: r0->field_7 = r2
    //     0x10d6ff8: stur            x2, [x0, #7]
    // 0x10d6ffc: ldur            x1, [fp, #-0x18]
    // 0x10d7000: ldur            x2, [fp, #-8]
    // 0x10d7004: mov             x3, x0
    // 0x10d7008: r0 = writeValue()
    //     0x10d7008: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d700c: b               #0x10d7234
    // 0x10d7010: r17 = 20290
    //     0x10d7010: movz            x17, #0x4f42
    // 0x10d7014: cmp             x1, x17
    // 0x10d7018: b.ne            #0x10d7054
    // 0x10d701c: ldur            x1, [fp, #-8]
    // 0x10d7020: r2 = 133
    //     0x10d7020: movz            x2, #0x85
    // 0x10d7024: r0 = _add()
    //     0x10d7024: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7028: ldur            x0, [fp, #-0x10]
    // 0x10d702c: LoadField: r2 = r0->field_7
    //     0x10d702c: ldur            x2, [x0, #7]
    // 0x10d7030: adds            x0, x2, x2
    // 0x10d7034: b.vc            #0x10d7040
    // 0x10d7038: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d7038: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d703c: StoreField: r0->field_7 = r2
    //     0x10d703c: stur            x2, [x0, #7]
    // 0x10d7040: ldur            x1, [fp, #-0x18]
    // 0x10d7044: ldur            x2, [fp, #-8]
    // 0x10d7048: mov             x3, x0
    // 0x10d704c: r0 = writeValue()
    //     0x10d704c: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d7050: b               #0x10d7234
    // 0x10d7054: r17 = 20289
    //     0x10d7054: movz            x17, #0x4f41
    // 0x10d7058: cmp             x1, x17
    // 0x10d705c: b.ne            #0x10d7098
    // 0x10d7060: ldur            x1, [fp, #-8]
    // 0x10d7064: r2 = 134
    //     0x10d7064: movz            x2, #0x86
    // 0x10d7068: r0 = _add()
    //     0x10d7068: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d706c: ldur            x0, [fp, #-0x10]
    // 0x10d7070: LoadField: r2 = r0->field_7
    //     0x10d7070: ldur            x2, [x0, #7]
    // 0x10d7074: adds            x0, x2, x2
    // 0x10d7078: b.vc            #0x10d7084
    // 0x10d707c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d707c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d7080: StoreField: r0->field_7 = r2
    //     0x10d7080: stur            x2, [x0, #7]
    // 0x10d7084: ldur            x1, [fp, #-0x18]
    // 0x10d7088: ldur            x2, [fp, #-8]
    // 0x10d708c: mov             x3, x0
    // 0x10d7090: r0 = writeValue()
    //     0x10d7090: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d7094: b               #0x10d7234
    // 0x10d7098: r17 = 20288
    //     0x10d7098: movz            x17, #0x4f40
    // 0x10d709c: cmp             x1, x17
    // 0x10d70a0: b.ne            #0x10d70dc
    // 0x10d70a4: ldur            x1, [fp, #-8]
    // 0x10d70a8: r2 = 135
    //     0x10d70a8: movz            x2, #0x87
    // 0x10d70ac: r0 = _add()
    //     0x10d70ac: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d70b0: ldur            x0, [fp, #-0x10]
    // 0x10d70b4: LoadField: r2 = r0->field_7
    //     0x10d70b4: ldur            x2, [x0, #7]
    // 0x10d70b8: adds            x0, x2, x2
    // 0x10d70bc: b.vc            #0x10d70c8
    // 0x10d70c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d70c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d70c4: StoreField: r0->field_7 = r2
    //     0x10d70c4: stur            x2, [x0, #7]
    // 0x10d70c8: ldur            x1, [fp, #-0x18]
    // 0x10d70cc: ldur            x2, [fp, #-8]
    // 0x10d70d0: mov             x3, x0
    // 0x10d70d4: r0 = writeValue()
    //     0x10d70d4: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d70d8: b               #0x10d7234
    // 0x10d70dc: r17 = 20287
    //     0x10d70dc: movz            x17, #0x4f3f
    // 0x10d70e0: cmp             x1, x17
    // 0x10d70e4: b.ne            #0x10d7120
    // 0x10d70e8: ldur            x1, [fp, #-8]
    // 0x10d70ec: r2 = 136
    //     0x10d70ec: movz            x2, #0x88
    // 0x10d70f0: r0 = _add()
    //     0x10d70f0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d70f4: ldur            x0, [fp, #-0x10]
    // 0x10d70f8: LoadField: r2 = r0->field_7
    //     0x10d70f8: ldur            x2, [x0, #7]
    // 0x10d70fc: adds            x0, x2, x2
    // 0x10d7100: b.vc            #0x10d710c
    // 0x10d7104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d7104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d7108: StoreField: r0->field_7 = r2
    //     0x10d7108: stur            x2, [x0, #7]
    // 0x10d710c: ldur            x1, [fp, #-0x18]
    // 0x10d7110: ldur            x2, [fp, #-8]
    // 0x10d7114: mov             x3, x0
    // 0x10d7118: r0 = writeValue()
    //     0x10d7118: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d711c: b               #0x10d7234
    // 0x10d7120: r17 = 10822
    //     0x10d7120: movz            x17, #0x2a46
    // 0x10d7124: cmp             x1, x17
    // 0x10d7128: b.ne            #0x10d7154
    // 0x10d712c: ldur            x1, [fp, #-8]
    // 0x10d7130: r2 = 137
    //     0x10d7130: movz            x2, #0x89
    // 0x10d7134: r0 = _add()
    //     0x10d7134: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7138: ldur            x1, [fp, #-0x10]
    // 0x10d713c: r0 = props()
    //     0x10d713c: bl              #0xe666dc  ; [package:subscriptions_ui/src/ui/subscriptions_management_state.dart] SubscriptionListUpdatedState::props
    // 0x10d7140: ldur            x1, [fp, #-0x18]
    // 0x10d7144: ldur            x2, [fp, #-8]
    // 0x10d7148: mov             x3, x0
    // 0x10d714c: r0 = writeValue()
    //     0x10d714c: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d7150: b               #0x10d7234
    // 0x10d7154: r17 = 10821
    //     0x10d7154: movz            x17, #0x2a45
    // 0x10d7158: cmp             x1, x17
    // 0x10d715c: b.ne            #0x10d7188
    // 0x10d7160: ldur            x1, [fp, #-8]
    // 0x10d7164: r2 = 138
    //     0x10d7164: movz            x2, #0x8a
    // 0x10d7168: r0 = _add()
    //     0x10d7168: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d716c: ldur            x1, [fp, #-0x10]
    // 0x10d7170: r0 = props()
    //     0x10d7170: bl              #0xe65d80  ; [package:payoneer/src/ui/payoneer_ui_settings_bloc/payoneer_ui_settings_bloc.dart] SettingsSuccessfullyFetchedState::props
    // 0x10d7174: ldur            x1, [fp, #-0x18]
    // 0x10d7178: ldur            x2, [fp, #-8]
    // 0x10d717c: mov             x3, x0
    // 0x10d7180: r0 = writeValue()
    //     0x10d7180: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d7184: b               #0x10d7234
    // 0x10d7188: r17 = 10820
    //     0x10d7188: movz            x17, #0x2a44
    // 0x10d718c: cmp             x1, x17
    // 0x10d7190: b.ne            #0x10d71bc
    // 0x10d7194: ldur            x1, [fp, #-8]
    // 0x10d7198: r2 = 139
    //     0x10d7198: movz            x2, #0x8b
    // 0x10d719c: r0 = _add()
    //     0x10d719c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d71a0: ldur            x1, [fp, #-0x10]
    // 0x10d71a4: r0 = props()
    //     0x10d71a4: bl              #0xe65d80  ; [package:payoneer/src/ui/payoneer_ui_settings_bloc/payoneer_ui_settings_bloc.dart] SettingsSuccessfullyFetchedState::props
    // 0x10d71a8: ldur            x1, [fp, #-0x18]
    // 0x10d71ac: ldur            x2, [fp, #-8]
    // 0x10d71b0: mov             x3, x0
    // 0x10d71b4: r0 = writeValue()
    //     0x10d71b4: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d71b8: b               #0x10d7234
    // 0x10d71bc: r17 = 10819
    //     0x10d71bc: movz            x17, #0x2a43
    // 0x10d71c0: cmp             x1, x17
    // 0x10d71c4: b.ne            #0x10d71f0
    // 0x10d71c8: ldur            x1, [fp, #-8]
    // 0x10d71cc: r2 = 140
    //     0x10d71cc: movz            x2, #0x8c
    // 0x10d71d0: r0 = _add()
    //     0x10d71d0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d71d4: ldur            x1, [fp, #-0x10]
    // 0x10d71d8: r0 = props()
    //     0x10d71d8: bl              #0xe64294  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart] PullRefreshCancelled::props
    // 0x10d71dc: ldur            x1, [fp, #-0x18]
    // 0x10d71e0: ldur            x2, [fp, #-8]
    // 0x10d71e4: mov             x3, x0
    // 0x10d71e8: r0 = writeValue()
    //     0x10d71e8: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d71ec: b               #0x10d7234
    // 0x10d71f0: r17 = 10818
    //     0x10d71f0: movz            x17, #0x2a42
    // 0x10d71f4: cmp             x1, x17
    // 0x10d71f8: b.ne            #0x10d7224
    // 0x10d71fc: ldur            x1, [fp, #-8]
    // 0x10d7200: r2 = 141
    //     0x10d7200: movz            x2, #0x8d
    // 0x10d7204: r0 = _add()
    //     0x10d7204: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d7208: ldur            x1, [fp, #-0x10]
    // 0x10d720c: r0 = props()
    //     0x10d720c: bl              #0xe64294  ; [package:bkash_next/ui/shared/widget/profile_themed_section/interactive_theme_cubit.dart] PullRefreshCancelled::props
    // 0x10d7210: ldur            x1, [fp, #-0x18]
    // 0x10d7214: ldur            x2, [fp, #-8]
    // 0x10d7218: mov             x3, x0
    // 0x10d721c: r0 = writeValue()
    //     0x10d721c: bl              #0x10d6e8c  ; [package:camera_avfoundation/src/messages.g.dart] _PigeonCodec::writeValue
    // 0x10d7220: b               #0x10d7234
    // 0x10d7224: ldur            x1, [fp, #-0x18]
    // 0x10d7228: ldur            x2, [fp, #-8]
    // 0x10d722c: ldur            x3, [fp, #-0x10]
    // 0x10d7230: r0 = writeValue()
    //     0x10d7230: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x10d7234: r0 = Null
    //     0x10d7234: mov             x0, NULL
    // 0x10d7238: LeaveFrame
    //     0x10d7238: mov             SP, fp
    //     0x10d723c: ldp             fp, lr, [SP], #0x10
    // 0x10d7240: ret
    //     0x10d7240: ret             
    // 0x10d7244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d7244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d7248: b               #0x10d6ebc
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x111e208, size: 0x5cc
    // 0x111e208: EnterFrame
    //     0x111e208: stp             fp, lr, [SP, #-0x10]!
    //     0x111e20c: mov             fp, SP
    // 0x111e210: AllocStack(0x8)
    //     0x111e210: sub             SP, SP, #8
    // 0x111e214: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x111e214: mov             x0, x2
    //     0x111e218: mov             x2, x3
    // 0x111e21c: CheckStackOverflow
    //     0x111e21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111e220: cmp             SP, x16
    //     0x111e224: b.ls            #0x111e798
    // 0x111e228: cmp             x0, #0x87
    // 0x111e22c: b.gt            #0x111e624
    // 0x111e230: cmp             x0, #0x84
    // 0x111e234: b.gt            #0x111e47c
    // 0x111e238: cmp             x0, #0x82
    // 0x111e23c: b.gt            #0x111e364
    // 0x111e240: cmp             x0, #0x81
    // 0x111e244: b.gt            #0x111e2dc
    // 0x111e248: lsl             x3, x0, #1
    // 0x111e24c: cmp             x3, #0x102
    // 0x111e250: b.ne            #0x111e780
    // 0x111e254: r0 = readValue()
    //     0x111e254: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e258: mov             x3, x0
    // 0x111e25c: r2 = Null
    //     0x111e25c: mov             x2, NULL
    // 0x111e260: r1 = Null
    //     0x111e260: mov             x1, NULL
    // 0x111e264: stur            x3, [fp, #-8]
    // 0x111e268: tbz             w0, #0, #0x111e290
    // 0x111e26c: r4 = LoadClassIdInstr(r0)
    //     0x111e26c: ldur            x4, [x0, #-1]
    //     0x111e270: ubfx            x4, x4, #0xc, #0x14
    // 0x111e274: sub             x4, x4, #0x3c
    // 0x111e278: cmp             x4, #1
    // 0x111e27c: b.ls            #0x111e290
    // 0x111e280: r8 = int?
    //     0x111e280: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e284: r3 = Null
    //     0x111e284: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb908] Null
    //     0x111e288: ldr             x3, [x3, #0x908]
    // 0x111e28c: r0 = int?()
    //     0x111e28c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e290: ldur            x0, [fp, #-8]
    // 0x111e294: cmp             x0, NULL
    // 0x111e298: b.ne            #0x111e2a4
    // 0x111e29c: r0 = Null
    //     0x111e29c: mov             x0, NULL
    // 0x111e2a0: b               #0x111e2d0
    // 0x111e2a4: r2 = const [Instance of 'PlatformCameraLensDirection', Instance of 'PlatformCameraLensDirection', Instance of 'PlatformCameraLensDirection']
    //     0x111e2a4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb918] List<PlatformCameraLensDirection>(3)
    //     0x111e2a8: ldr             x2, [x2, #0x918]
    // 0x111e2ac: asr             x3, x0, #1
    // 0x111e2b0: tbz             w0, #0, #0x111e2b8
    // 0x111e2b4: LoadField: r3 = r0->field_7
    //     0x111e2b4: ldur            x3, [x0, #7]
    // 0x111e2b8: mov             x1, x3
    // 0x111e2bc: r0 = 3
    //     0x111e2bc: movz            x0, #0x3
    // 0x111e2c0: cmp             x1, x0
    // 0x111e2c4: b.hs            #0x111e7a0
    // 0x111e2c8: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e2c8: add             x16, x2, x3, lsl #3
    //     0x111e2cc: ldur            x0, [x16, #0x17]
    // 0x111e2d0: LeaveFrame
    //     0x111e2d0: mov             SP, fp
    //     0x111e2d4: ldp             fp, lr, [SP], #0x10
    // 0x111e2d8: ret
    //     0x111e2d8: ret             
    // 0x111e2dc: r0 = readValue()
    //     0x111e2dc: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e2e0: mov             x3, x0
    // 0x111e2e4: r2 = Null
    //     0x111e2e4: mov             x2, NULL
    // 0x111e2e8: r1 = Null
    //     0x111e2e8: mov             x1, NULL
    // 0x111e2ec: stur            x3, [fp, #-8]
    // 0x111e2f0: tbz             w0, #0, #0x111e318
    // 0x111e2f4: r4 = LoadClassIdInstr(r0)
    //     0x111e2f4: ldur            x4, [x0, #-1]
    //     0x111e2f8: ubfx            x4, x4, #0xc, #0x14
    // 0x111e2fc: sub             x4, x4, #0x3c
    // 0x111e300: cmp             x4, #1
    // 0x111e304: b.ls            #0x111e318
    // 0x111e308: r8 = int?
    //     0x111e308: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e30c: r3 = Null
    //     0x111e30c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb920] Null
    //     0x111e310: ldr             x3, [x3, #0x920]
    // 0x111e314: r0 = int?()
    //     0x111e314: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e318: ldur            x0, [fp, #-8]
    // 0x111e31c: cmp             x0, NULL
    // 0x111e320: b.ne            #0x111e32c
    // 0x111e324: r0 = Null
    //     0x111e324: mov             x0, NULL
    // 0x111e328: b               #0x111e358
    // 0x111e32c: r2 = const [Instance of 'PlatformDeviceOrientation', Instance of 'PlatformDeviceOrientation', Instance of 'PlatformDeviceOrientation', Instance of 'PlatformDeviceOrientation']
    //     0x111e32c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb930] List<PlatformDeviceOrientation>(4)
    //     0x111e330: ldr             x2, [x2, #0x930]
    // 0x111e334: asr             x3, x0, #1
    // 0x111e338: tbz             w0, #0, #0x111e340
    // 0x111e33c: LoadField: r3 = r0->field_7
    //     0x111e33c: ldur            x3, [x0, #7]
    // 0x111e340: mov             x1, x3
    // 0x111e344: r0 = 4
    //     0x111e344: movz            x0, #0x4
    // 0x111e348: cmp             x1, x0
    // 0x111e34c: b.hs            #0x111e7a4
    // 0x111e350: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e350: add             x16, x2, x3, lsl #3
    //     0x111e354: ldur            x0, [x16, #0x17]
    // 0x111e358: LeaveFrame
    //     0x111e358: mov             SP, fp
    //     0x111e35c: ldp             fp, lr, [SP], #0x10
    // 0x111e360: ret
    //     0x111e360: ret             
    // 0x111e364: cmp             x0, #0x83
    // 0x111e368: b.gt            #0x111e3f4
    // 0x111e36c: r0 = readValue()
    //     0x111e36c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e370: mov             x3, x0
    // 0x111e374: r2 = Null
    //     0x111e374: mov             x2, NULL
    // 0x111e378: r1 = Null
    //     0x111e378: mov             x1, NULL
    // 0x111e37c: stur            x3, [fp, #-8]
    // 0x111e380: tbz             w0, #0, #0x111e3a8
    // 0x111e384: r4 = LoadClassIdInstr(r0)
    //     0x111e384: ldur            x4, [x0, #-1]
    //     0x111e388: ubfx            x4, x4, #0xc, #0x14
    // 0x111e38c: sub             x4, x4, #0x3c
    // 0x111e390: cmp             x4, #1
    // 0x111e394: b.ls            #0x111e3a8
    // 0x111e398: r8 = int?
    //     0x111e398: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e39c: r3 = Null
    //     0x111e39c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb938] Null
    //     0x111e3a0: ldr             x3, [x3, #0x938]
    // 0x111e3a4: r0 = int?()
    //     0x111e3a4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e3a8: ldur            x0, [fp, #-8]
    // 0x111e3ac: cmp             x0, NULL
    // 0x111e3b0: b.ne            #0x111e3bc
    // 0x111e3b4: r0 = Null
    //     0x111e3b4: mov             x0, NULL
    // 0x111e3b8: b               #0x111e3e8
    // 0x111e3bc: r2 = const [Instance of 'PlatformExposureMode', Instance of 'PlatformExposureMode']
    //     0x111e3bc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb948] List<PlatformExposureMode>(2)
    //     0x111e3c0: ldr             x2, [x2, #0x948]
    // 0x111e3c4: asr             x3, x0, #1
    // 0x111e3c8: tbz             w0, #0, #0x111e3d0
    // 0x111e3cc: LoadField: r3 = r0->field_7
    //     0x111e3cc: ldur            x3, [x0, #7]
    // 0x111e3d0: mov             x1, x3
    // 0x111e3d4: r0 = 2
    //     0x111e3d4: movz            x0, #0x2
    // 0x111e3d8: cmp             x1, x0
    // 0x111e3dc: b.hs            #0x111e7a8
    // 0x111e3e0: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e3e0: add             x16, x2, x3, lsl #3
    //     0x111e3e4: ldur            x0, [x16, #0x17]
    // 0x111e3e8: LeaveFrame
    //     0x111e3e8: mov             SP, fp
    //     0x111e3ec: ldp             fp, lr, [SP], #0x10
    // 0x111e3f0: ret
    //     0x111e3f0: ret             
    // 0x111e3f4: r0 = readValue()
    //     0x111e3f4: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e3f8: mov             x3, x0
    // 0x111e3fc: r2 = Null
    //     0x111e3fc: mov             x2, NULL
    // 0x111e400: r1 = Null
    //     0x111e400: mov             x1, NULL
    // 0x111e404: stur            x3, [fp, #-8]
    // 0x111e408: tbz             w0, #0, #0x111e430
    // 0x111e40c: r4 = LoadClassIdInstr(r0)
    //     0x111e40c: ldur            x4, [x0, #-1]
    //     0x111e410: ubfx            x4, x4, #0xc, #0x14
    // 0x111e414: sub             x4, x4, #0x3c
    // 0x111e418: cmp             x4, #1
    // 0x111e41c: b.ls            #0x111e430
    // 0x111e420: r8 = int?
    //     0x111e420: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e424: r3 = Null
    //     0x111e424: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb950] Null
    //     0x111e428: ldr             x3, [x3, #0x950]
    // 0x111e42c: r0 = int?()
    //     0x111e42c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e430: ldur            x0, [fp, #-8]
    // 0x111e434: cmp             x0, NULL
    // 0x111e438: b.ne            #0x111e444
    // 0x111e43c: r0 = Null
    //     0x111e43c: mov             x0, NULL
    // 0x111e440: b               #0x111e470
    // 0x111e444: r2 = const [Instance of 'PlatformFlashMode', Instance of 'PlatformFlashMode', Instance of 'PlatformFlashMode', Instance of 'PlatformFlashMode']
    //     0x111e444: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb960] List<PlatformFlashMode>(4)
    //     0x111e448: ldr             x2, [x2, #0x960]
    // 0x111e44c: asr             x3, x0, #1
    // 0x111e450: tbz             w0, #0, #0x111e458
    // 0x111e454: LoadField: r3 = r0->field_7
    //     0x111e454: ldur            x3, [x0, #7]
    // 0x111e458: mov             x1, x3
    // 0x111e45c: r0 = 4
    //     0x111e45c: movz            x0, #0x4
    // 0x111e460: cmp             x1, x0
    // 0x111e464: b.hs            #0x111e7ac
    // 0x111e468: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e468: add             x16, x2, x3, lsl #3
    //     0x111e46c: ldur            x0, [x16, #0x17]
    // 0x111e470: LeaveFrame
    //     0x111e470: mov             SP, fp
    //     0x111e474: ldp             fp, lr, [SP], #0x10
    // 0x111e478: ret
    //     0x111e478: ret             
    // 0x111e47c: cmp             x0, #0x86
    // 0x111e480: b.gt            #0x111e59c
    // 0x111e484: cmp             x0, #0x85
    // 0x111e488: b.gt            #0x111e514
    // 0x111e48c: r0 = readValue()
    //     0x111e48c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e490: mov             x3, x0
    // 0x111e494: r2 = Null
    //     0x111e494: mov             x2, NULL
    // 0x111e498: r1 = Null
    //     0x111e498: mov             x1, NULL
    // 0x111e49c: stur            x3, [fp, #-8]
    // 0x111e4a0: tbz             w0, #0, #0x111e4c8
    // 0x111e4a4: r4 = LoadClassIdInstr(r0)
    //     0x111e4a4: ldur            x4, [x0, #-1]
    //     0x111e4a8: ubfx            x4, x4, #0xc, #0x14
    // 0x111e4ac: sub             x4, x4, #0x3c
    // 0x111e4b0: cmp             x4, #1
    // 0x111e4b4: b.ls            #0x111e4c8
    // 0x111e4b8: r8 = int?
    //     0x111e4b8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e4bc: r3 = Null
    //     0x111e4bc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb968] Null
    //     0x111e4c0: ldr             x3, [x3, #0x968]
    // 0x111e4c4: r0 = int?()
    //     0x111e4c4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e4c8: ldur            x0, [fp, #-8]
    // 0x111e4cc: cmp             x0, NULL
    // 0x111e4d0: b.ne            #0x111e4dc
    // 0x111e4d4: r0 = Null
    //     0x111e4d4: mov             x0, NULL
    // 0x111e4d8: b               #0x111e508
    // 0x111e4dc: r2 = const [Instance of 'PlatformFocusMode', Instance of 'PlatformFocusMode']
    //     0x111e4dc: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb978] List<PlatformFocusMode>(2)
    //     0x111e4e0: ldr             x2, [x2, #0x978]
    // 0x111e4e4: asr             x3, x0, #1
    // 0x111e4e8: tbz             w0, #0, #0x111e4f0
    // 0x111e4ec: LoadField: r3 = r0->field_7
    //     0x111e4ec: ldur            x3, [x0, #7]
    // 0x111e4f0: mov             x1, x3
    // 0x111e4f4: r0 = 2
    //     0x111e4f4: movz            x0, #0x2
    // 0x111e4f8: cmp             x1, x0
    // 0x111e4fc: b.hs            #0x111e7b0
    // 0x111e500: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e500: add             x16, x2, x3, lsl #3
    //     0x111e504: ldur            x0, [x16, #0x17]
    // 0x111e508: LeaveFrame
    //     0x111e508: mov             SP, fp
    //     0x111e50c: ldp             fp, lr, [SP], #0x10
    // 0x111e510: ret
    //     0x111e510: ret             
    // 0x111e514: r0 = readValue()
    //     0x111e514: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e518: mov             x3, x0
    // 0x111e51c: r2 = Null
    //     0x111e51c: mov             x2, NULL
    // 0x111e520: r1 = Null
    //     0x111e520: mov             x1, NULL
    // 0x111e524: stur            x3, [fp, #-8]
    // 0x111e528: tbz             w0, #0, #0x111e550
    // 0x111e52c: r4 = LoadClassIdInstr(r0)
    //     0x111e52c: ldur            x4, [x0, #-1]
    //     0x111e530: ubfx            x4, x4, #0xc, #0x14
    // 0x111e534: sub             x4, x4, #0x3c
    // 0x111e538: cmp             x4, #1
    // 0x111e53c: b.ls            #0x111e550
    // 0x111e540: r8 = int?
    //     0x111e540: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e544: r3 = Null
    //     0x111e544: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb980] Null
    //     0x111e548: ldr             x3, [x3, #0x980]
    // 0x111e54c: r0 = int?()
    //     0x111e54c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e550: ldur            x0, [fp, #-8]
    // 0x111e554: cmp             x0, NULL
    // 0x111e558: b.ne            #0x111e564
    // 0x111e55c: r0 = Null
    //     0x111e55c: mov             x0, NULL
    // 0x111e560: b               #0x111e590
    // 0x111e564: r2 = const [Instance of 'PlatformImageFileFormat', Instance of 'PlatformImageFileFormat']
    //     0x111e564: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb990] List<PlatformImageFileFormat>(2)
    //     0x111e568: ldr             x2, [x2, #0x990]
    // 0x111e56c: asr             x3, x0, #1
    // 0x111e570: tbz             w0, #0, #0x111e578
    // 0x111e574: LoadField: r3 = r0->field_7
    //     0x111e574: ldur            x3, [x0, #7]
    // 0x111e578: mov             x1, x3
    // 0x111e57c: r0 = 2
    //     0x111e57c: movz            x0, #0x2
    // 0x111e580: cmp             x1, x0
    // 0x111e584: b.hs            #0x111e7b4
    // 0x111e588: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e588: add             x16, x2, x3, lsl #3
    //     0x111e58c: ldur            x0, [x16, #0x17]
    // 0x111e590: LeaveFrame
    //     0x111e590: mov             SP, fp
    //     0x111e594: ldp             fp, lr, [SP], #0x10
    // 0x111e598: ret
    //     0x111e598: ret             
    // 0x111e59c: r0 = readValue()
    //     0x111e59c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e5a0: mov             x3, x0
    // 0x111e5a4: r2 = Null
    //     0x111e5a4: mov             x2, NULL
    // 0x111e5a8: r1 = Null
    //     0x111e5a8: mov             x1, NULL
    // 0x111e5ac: stur            x3, [fp, #-8]
    // 0x111e5b0: tbz             w0, #0, #0x111e5d8
    // 0x111e5b4: r4 = LoadClassIdInstr(r0)
    //     0x111e5b4: ldur            x4, [x0, #-1]
    //     0x111e5b8: ubfx            x4, x4, #0xc, #0x14
    // 0x111e5bc: sub             x4, x4, #0x3c
    // 0x111e5c0: cmp             x4, #1
    // 0x111e5c4: b.ls            #0x111e5d8
    // 0x111e5c8: r8 = int?
    //     0x111e5c8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e5cc: r3 = Null
    //     0x111e5cc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb998] Null
    //     0x111e5d0: ldr             x3, [x3, #0x998]
    // 0x111e5d4: r0 = int?()
    //     0x111e5d4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e5d8: ldur            x0, [fp, #-8]
    // 0x111e5dc: cmp             x0, NULL
    // 0x111e5e0: b.ne            #0x111e5ec
    // 0x111e5e4: r0 = Null
    //     0x111e5e4: mov             x0, NULL
    // 0x111e5e8: b               #0x111e618
    // 0x111e5ec: r2 = const [Instance of 'PlatformImageFormatGroup', Instance of 'PlatformImageFormatGroup']
    //     0x111e5ec: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb9a8] List<PlatformImageFormatGroup>(2)
    //     0x111e5f0: ldr             x2, [x2, #0x9a8]
    // 0x111e5f4: asr             x3, x0, #1
    // 0x111e5f8: tbz             w0, #0, #0x111e600
    // 0x111e5fc: LoadField: r3 = r0->field_7
    //     0x111e5fc: ldur            x3, [x0, #7]
    // 0x111e600: mov             x1, x3
    // 0x111e604: r0 = 2
    //     0x111e604: movz            x0, #0x2
    // 0x111e608: cmp             x1, x0
    // 0x111e60c: b.hs            #0x111e7b8
    // 0x111e610: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e610: add             x16, x2, x3, lsl #3
    //     0x111e614: ldur            x0, [x16, #0x17]
    // 0x111e618: LeaveFrame
    //     0x111e618: mov             SP, fp
    //     0x111e61c: ldp             fp, lr, [SP], #0x10
    // 0x111e620: ret
    //     0x111e620: ret             
    // 0x111e624: cmp             x0, #0x8a
    // 0x111e628: b.gt            #0x111e704
    // 0x111e62c: cmp             x0, #0x89
    // 0x111e630: b.gt            #0x111e6e4
    // 0x111e634: cmp             x0, #0x88
    // 0x111e638: b.gt            #0x111e6c4
    // 0x111e63c: r0 = readValue()
    //     0x111e63c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e640: mov             x3, x0
    // 0x111e644: r2 = Null
    //     0x111e644: mov             x2, NULL
    // 0x111e648: r1 = Null
    //     0x111e648: mov             x1, NULL
    // 0x111e64c: stur            x3, [fp, #-8]
    // 0x111e650: tbz             w0, #0, #0x111e678
    // 0x111e654: r4 = LoadClassIdInstr(r0)
    //     0x111e654: ldur            x4, [x0, #-1]
    //     0x111e658: ubfx            x4, x4, #0xc, #0x14
    // 0x111e65c: sub             x4, x4, #0x3c
    // 0x111e660: cmp             x4, #1
    // 0x111e664: b.ls            #0x111e678
    // 0x111e668: r8 = int?
    //     0x111e668: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x111e66c: r3 = Null
    //     0x111e66c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb9b0] Null
    //     0x111e670: ldr             x3, [x3, #0x9b0]
    // 0x111e674: r0 = int?()
    //     0x111e674: bl              #0x1378160  ; IsType_int?_Stub
    // 0x111e678: ldur            x0, [fp, #-8]
    // 0x111e67c: cmp             x0, NULL
    // 0x111e680: b.ne            #0x111e68c
    // 0x111e684: r0 = Null
    //     0x111e684: mov             x0, NULL
    // 0x111e688: b               #0x111e6b8
    // 0x111e68c: r2 = const [Instance of 'PlatformResolutionPreset', Instance of 'PlatformResolutionPreset', Instance of 'PlatformResolutionPreset', Instance of 'PlatformResolutionPreset', Instance of 'PlatformResolutionPreset', Instance of 'PlatformResolutionPreset']
    //     0x111e68c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb9c0] List<PlatformResolutionPreset>(6)
    //     0x111e690: ldr             x2, [x2, #0x9c0]
    // 0x111e694: asr             x3, x0, #1
    // 0x111e698: tbz             w0, #0, #0x111e6a0
    // 0x111e69c: LoadField: r3 = r0->field_7
    //     0x111e69c: ldur            x3, [x0, #7]
    // 0x111e6a0: mov             x1, x3
    // 0x111e6a4: r0 = 6
    //     0x111e6a4: movz            x0, #0x6
    // 0x111e6a8: cmp             x1, x0
    // 0x111e6ac: b.hs            #0x111e7bc
    // 0x111e6b0: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x111e6b0: add             x16, x2, x3, lsl #3
    //     0x111e6b4: ldur            x0, [x16, #0x17]
    // 0x111e6b8: LeaveFrame
    //     0x111e6b8: mov             SP, fp
    //     0x111e6bc: ldp             fp, lr, [SP], #0x10
    // 0x111e6c0: ret
    //     0x111e6c0: ret             
    // 0x111e6c4: r0 = readValue()
    //     0x111e6c4: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e6c8: cmp             x0, NULL
    // 0x111e6cc: b.eq            #0x111e7c0
    // 0x111e6d0: mov             x1, x0
    // 0x111e6d4: r0 = decode()
    //     0x111e6d4: bl              #0x111eff4  ; [package:camera_avfoundation/src/messages.g.dart] PlatformCameraDescription::decode
    // 0x111e6d8: LeaveFrame
    //     0x111e6d8: mov             SP, fp
    //     0x111e6dc: ldp             fp, lr, [SP], #0x10
    // 0x111e6e0: ret
    //     0x111e6e0: ret             
    // 0x111e6e4: r0 = readValue()
    //     0x111e6e4: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e6e8: cmp             x0, NULL
    // 0x111e6ec: b.eq            #0x111e7c4
    // 0x111e6f0: mov             x1, x0
    // 0x111e6f4: r0 = decode()
    //     0x111e6f4: bl              #0x111ed30  ; [package:camera_avfoundation/src/messages.g.dart] PlatformCameraState::decode
    // 0x111e6f8: LeaveFrame
    //     0x111e6f8: mov             SP, fp
    //     0x111e6fc: ldp             fp, lr, [SP], #0x10
    // 0x111e700: ret
    //     0x111e700: ret             
    // 0x111e704: cmp             x0, #0x8c
    // 0x111e708: b.gt            #0x111e754
    // 0x111e70c: cmp             x0, #0x8b
    // 0x111e710: b.gt            #0x111e734
    // 0x111e714: r0 = readValue()
    //     0x111e714: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e718: cmp             x0, NULL
    // 0x111e71c: b.eq            #0x111e7c8
    // 0x111e720: mov             x1, x0
    // 0x111e724: r0 = decode()
    //     0x111e724: bl              #0x111eaac  ; [package:camera_avfoundation/src/messages.g.dart] PlatformMediaSettings::decode
    // 0x111e728: LeaveFrame
    //     0x111e728: mov             SP, fp
    //     0x111e72c: ldp             fp, lr, [SP], #0x10
    // 0x111e730: ret
    //     0x111e730: ret             
    // 0x111e734: r0 = readValue()
    //     0x111e734: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e738: cmp             x0, NULL
    // 0x111e73c: b.eq            #0x111e7cc
    // 0x111e740: mov             x1, x0
    // 0x111e744: r0 = decode()
    //     0x111e744: bl              #0x111e940  ; [package:camera_avfoundation/src/messages.g.dart] PlatformPoint::decode
    // 0x111e748: LeaveFrame
    //     0x111e748: mov             SP, fp
    //     0x111e74c: ldp             fp, lr, [SP], #0x10
    // 0x111e750: ret
    //     0x111e750: ret             
    // 0x111e754: lsl             x3, x0, #1
    // 0x111e758: cmp             x3, #0x11a
    // 0x111e75c: b.ne            #0x111e780
    // 0x111e760: r0 = readValue()
    //     0x111e760: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111e764: cmp             x0, NULL
    // 0x111e768: b.eq            #0x111e7d0
    // 0x111e76c: mov             x1, x0
    // 0x111e770: r0 = decode()
    //     0x111e770: bl              #0x111e7d4  ; [package:camera_avfoundation/src/messages.g.dart] PlatformSize::decode
    // 0x111e774: LeaveFrame
    //     0x111e774: mov             SP, fp
    //     0x111e778: ldp             fp, lr, [SP], #0x10
    // 0x111e77c: ret
    //     0x111e77c: ret             
    // 0x111e780: mov             x3, x2
    // 0x111e784: mov             x2, x0
    // 0x111e788: r0 = readValueOfType()
    //     0x111e788: bl              #0x1122d74  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x111e78c: LeaveFrame
    //     0x111e78c: mov             SP, fp
    //     0x111e790: ldp             fp, lr, [SP], #0x10
    // 0x111e794: ret
    //     0x111e794: ret             
    // 0x111e798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111e798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111e79c: b               #0x111e228
    // 0x111e7a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111e7bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111e7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e7c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e7c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e7c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e7cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x111e7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111e7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20287, size: 0x18, field offset: 0x18
enum PlatformResolutionPreset extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89d68, size: 0x60
    // 0xf89d68: EnterFrame
    //     0xf89d68: stp             fp, lr, [SP, #-0x10]!
    //     0xf89d6c: mov             fp, SP
    // 0xf89d70: AllocStack(0x10)
    //     0xf89d70: sub             SP, SP, #0x10
    // 0xf89d74: SetupParameters(PlatformResolutionPreset this /* r1 => r0, fp-0x8 */)
    //     0xf89d74: mov             x0, x1
    //     0xf89d78: stur            x1, [fp, #-8]
    // 0xf89d7c: CheckStackOverflow
    //     0xf89d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89d80: cmp             SP, x16
    //     0xf89d84: b.ls            #0xf89dc0
    // 0xf89d88: r1 = Null
    //     0xf89d88: mov             x1, NULL
    // 0xf89d8c: r2 = 4
    //     0xf89d8c: movz            x2, #0x4
    // 0xf89d90: r0 = AllocateArray()
    //     0xf89d90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89d94: r16 = "PlatformResolutionPreset."
    //     0xf89d94: add             x16, PP, #0xed, lsl #12  ; [pp+0xed560] "PlatformResolutionPreset."
    //     0xf89d98: ldr             x16, [x16, #0x560]
    // 0xf89d9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89d9c: stur            x16, [x0, #0x17]
    // 0xf89da0: ldur            x1, [fp, #-8]
    // 0xf89da4: LoadField: r2 = r1->field_f
    //     0xf89da4: ldur            x2, [x1, #0xf]
    // 0xf89da8: StoreField: r0->field_1f = r2
    //     0xf89da8: stur            x2, [x0, #0x1f]
    // 0xf89dac: str             x0, [SP]
    // 0xf89db0: r0 = _interpolate()
    //     0xf89db0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89db4: LeaveFrame
    //     0xf89db4: mov             SP, fp
    //     0xf89db8: ldp             fp, lr, [SP], #0x10
    // 0xf89dbc: ret
    //     0xf89dbc: ret             
    // 0xf89dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89dc4: b               #0xf89d88
  }
}

// class id: 20288, size: 0x18, field offset: 0x18
enum PlatformImageFormatGroup extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89d08, size: 0x60
    // 0xf89d08: EnterFrame
    //     0xf89d08: stp             fp, lr, [SP, #-0x10]!
    //     0xf89d0c: mov             fp, SP
    // 0xf89d10: AllocStack(0x10)
    //     0xf89d10: sub             SP, SP, #0x10
    // 0xf89d14: SetupParameters(PlatformImageFormatGroup this /* r1 => r0, fp-0x8 */)
    //     0xf89d14: mov             x0, x1
    //     0xf89d18: stur            x1, [fp, #-8]
    // 0xf89d1c: CheckStackOverflow
    //     0xf89d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89d20: cmp             SP, x16
    //     0xf89d24: b.ls            #0xf89d60
    // 0xf89d28: r1 = Null
    //     0xf89d28: mov             x1, NULL
    // 0xf89d2c: r2 = 4
    //     0xf89d2c: movz            x2, #0x4
    // 0xf89d30: r0 = AllocateArray()
    //     0xf89d30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89d34: r16 = "PlatformImageFormatGroup."
    //     0xf89d34: add             x16, PP, #0xed, lsl #12  ; [pp+0xed568] "PlatformImageFormatGroup."
    //     0xf89d38: ldr             x16, [x16, #0x568]
    // 0xf89d3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89d3c: stur            x16, [x0, #0x17]
    // 0xf89d40: ldur            x1, [fp, #-8]
    // 0xf89d44: LoadField: r2 = r1->field_f
    //     0xf89d44: ldur            x2, [x1, #0xf]
    // 0xf89d48: StoreField: r0->field_1f = r2
    //     0xf89d48: stur            x2, [x0, #0x1f]
    // 0xf89d4c: str             x0, [SP]
    // 0xf89d50: r0 = _interpolate()
    //     0xf89d50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89d54: LeaveFrame
    //     0xf89d54: mov             SP, fp
    //     0xf89d58: ldp             fp, lr, [SP], #0x10
    // 0xf89d5c: ret
    //     0xf89d5c: ret             
    // 0xf89d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89d64: b               #0xf89d28
  }
}

// class id: 20289, size: 0x18, field offset: 0x18
enum PlatformImageFileFormat extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89ca8, size: 0x60
    // 0xf89ca8: EnterFrame
    //     0xf89ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89cac: mov             fp, SP
    // 0xf89cb0: AllocStack(0x10)
    //     0xf89cb0: sub             SP, SP, #0x10
    // 0xf89cb4: SetupParameters(PlatformImageFileFormat this /* r1 => r0, fp-0x8 */)
    //     0xf89cb4: mov             x0, x1
    //     0xf89cb8: stur            x1, [fp, #-8]
    // 0xf89cbc: CheckStackOverflow
    //     0xf89cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89cc0: cmp             SP, x16
    //     0xf89cc4: b.ls            #0xf89d00
    // 0xf89cc8: r1 = Null
    //     0xf89cc8: mov             x1, NULL
    // 0xf89ccc: r2 = 4
    //     0xf89ccc: movz            x2, #0x4
    // 0xf89cd0: r0 = AllocateArray()
    //     0xf89cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89cd4: r16 = "PlatformImageFileFormat."
    //     0xf89cd4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed538] "PlatformImageFileFormat."
    //     0xf89cd8: ldr             x16, [x16, #0x538]
    // 0xf89cdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89cdc: stur            x16, [x0, #0x17]
    // 0xf89ce0: ldur            x1, [fp, #-8]
    // 0xf89ce4: LoadField: r2 = r1->field_f
    //     0xf89ce4: ldur            x2, [x1, #0xf]
    // 0xf89ce8: StoreField: r0->field_1f = r2
    //     0xf89ce8: stur            x2, [x0, #0x1f]
    // 0xf89cec: str             x0, [SP]
    // 0xf89cf0: r0 = _interpolate()
    //     0xf89cf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89cf4: LeaveFrame
    //     0xf89cf4: mov             SP, fp
    //     0xf89cf8: ldp             fp, lr, [SP], #0x10
    // 0xf89cfc: ret
    //     0xf89cfc: ret             
    // 0xf89d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89d04: b               #0xf89cc8
  }
}

// class id: 20290, size: 0x18, field offset: 0x18
enum PlatformFocusMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89c48, size: 0x60
    // 0xf89c48: EnterFrame
    //     0xf89c48: stp             fp, lr, [SP, #-0x10]!
    //     0xf89c4c: mov             fp, SP
    // 0xf89c50: AllocStack(0x10)
    //     0xf89c50: sub             SP, SP, #0x10
    // 0xf89c54: SetupParameters(PlatformFocusMode this /* r1 => r0, fp-0x8 */)
    //     0xf89c54: mov             x0, x1
    //     0xf89c58: stur            x1, [fp, #-8]
    // 0xf89c5c: CheckStackOverflow
    //     0xf89c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89c60: cmp             SP, x16
    //     0xf89c64: b.ls            #0xf89ca0
    // 0xf89c68: r1 = Null
    //     0xf89c68: mov             x1, NULL
    // 0xf89c6c: r2 = 4
    //     0xf89c6c: movz            x2, #0x4
    // 0xf89c70: r0 = AllocateArray()
    //     0xf89c70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89c74: r16 = "PlatformFocusMode."
    //     0xf89c74: add             x16, PP, #0xed, lsl #12  ; [pp+0xed548] "PlatformFocusMode."
    //     0xf89c78: ldr             x16, [x16, #0x548]
    // 0xf89c7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89c7c: stur            x16, [x0, #0x17]
    // 0xf89c80: ldur            x1, [fp, #-8]
    // 0xf89c84: LoadField: r2 = r1->field_f
    //     0xf89c84: ldur            x2, [x1, #0xf]
    // 0xf89c88: StoreField: r0->field_1f = r2
    //     0xf89c88: stur            x2, [x0, #0x1f]
    // 0xf89c8c: str             x0, [SP]
    // 0xf89c90: r0 = _interpolate()
    //     0xf89c90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89c94: LeaveFrame
    //     0xf89c94: mov             SP, fp
    //     0xf89c98: ldp             fp, lr, [SP], #0x10
    // 0xf89c9c: ret
    //     0xf89c9c: ret             
    // 0xf89ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89ca4: b               #0xf89c68
  }
}

// class id: 20291, size: 0x18, field offset: 0x18
enum PlatformFlashMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89be8, size: 0x60
    // 0xf89be8: EnterFrame
    //     0xf89be8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89bec: mov             fp, SP
    // 0xf89bf0: AllocStack(0x10)
    //     0xf89bf0: sub             SP, SP, #0x10
    // 0xf89bf4: SetupParameters(PlatformFlashMode this /* r1 => r0, fp-0x8 */)
    //     0xf89bf4: mov             x0, x1
    //     0xf89bf8: stur            x1, [fp, #-8]
    // 0xf89bfc: CheckStackOverflow
    //     0xf89bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89c00: cmp             SP, x16
    //     0xf89c04: b.ls            #0xf89c40
    // 0xf89c08: r1 = Null
    //     0xf89c08: mov             x1, NULL
    // 0xf89c0c: r2 = 4
    //     0xf89c0c: movz            x2, #0x4
    // 0xf89c10: r0 = AllocateArray()
    //     0xf89c10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89c14: r16 = "PlatformFlashMode."
    //     0xf89c14: add             x16, PP, #0xed, lsl #12  ; [pp+0xed550] "PlatformFlashMode."
    //     0xf89c18: ldr             x16, [x16, #0x550]
    // 0xf89c1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89c1c: stur            x16, [x0, #0x17]
    // 0xf89c20: ldur            x1, [fp, #-8]
    // 0xf89c24: LoadField: r2 = r1->field_f
    //     0xf89c24: ldur            x2, [x1, #0xf]
    // 0xf89c28: StoreField: r0->field_1f = r2
    //     0xf89c28: stur            x2, [x0, #0x1f]
    // 0xf89c2c: str             x0, [SP]
    // 0xf89c30: r0 = _interpolate()
    //     0xf89c30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89c34: LeaveFrame
    //     0xf89c34: mov             SP, fp
    //     0xf89c38: ldp             fp, lr, [SP], #0x10
    // 0xf89c3c: ret
    //     0xf89c3c: ret             
    // 0xf89c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89c44: b               #0xf89c08
  }
}

// class id: 20292, size: 0x18, field offset: 0x18
enum PlatformExposureMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89b88, size: 0x60
    // 0xf89b88: EnterFrame
    //     0xf89b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf89b8c: mov             fp, SP
    // 0xf89b90: AllocStack(0x10)
    //     0xf89b90: sub             SP, SP, #0x10
    // 0xf89b94: SetupParameters(PlatformExposureMode this /* r1 => r0, fp-0x8 */)
    //     0xf89b94: mov             x0, x1
    //     0xf89b98: stur            x1, [fp, #-8]
    // 0xf89b9c: CheckStackOverflow
    //     0xf89b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89ba0: cmp             SP, x16
    //     0xf89ba4: b.ls            #0xf89be0
    // 0xf89ba8: r1 = Null
    //     0xf89ba8: mov             x1, NULL
    // 0xf89bac: r2 = 4
    //     0xf89bac: movz            x2, #0x4
    // 0xf89bb0: r0 = AllocateArray()
    //     0xf89bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89bb4: r16 = "PlatformExposureMode."
    //     0xf89bb4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed540] "PlatformExposureMode."
    //     0xf89bb8: ldr             x16, [x16, #0x540]
    // 0xf89bbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89bbc: stur            x16, [x0, #0x17]
    // 0xf89bc0: ldur            x1, [fp, #-8]
    // 0xf89bc4: LoadField: r2 = r1->field_f
    //     0xf89bc4: ldur            x2, [x1, #0xf]
    // 0xf89bc8: StoreField: r0->field_1f = r2
    //     0xf89bc8: stur            x2, [x0, #0x1f]
    // 0xf89bcc: str             x0, [SP]
    // 0xf89bd0: r0 = _interpolate()
    //     0xf89bd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89bd4: LeaveFrame
    //     0xf89bd4: mov             SP, fp
    //     0xf89bd8: ldp             fp, lr, [SP], #0x10
    // 0xf89bdc: ret
    //     0xf89bdc: ret             
    // 0xf89be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89be4: b               #0xf89ba8
  }
}

// class id: 20293, size: 0x18, field offset: 0x18
enum PlatformDeviceOrientation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89b28, size: 0x60
    // 0xf89b28: EnterFrame
    //     0xf89b28: stp             fp, lr, [SP, #-0x10]!
    //     0xf89b2c: mov             fp, SP
    // 0xf89b30: AllocStack(0x10)
    //     0xf89b30: sub             SP, SP, #0x10
    // 0xf89b34: SetupParameters(PlatformDeviceOrientation this /* r1 => r0, fp-0x8 */)
    //     0xf89b34: mov             x0, x1
    //     0xf89b38: stur            x1, [fp, #-8]
    // 0xf89b3c: CheckStackOverflow
    //     0xf89b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89b40: cmp             SP, x16
    //     0xf89b44: b.ls            #0xf89b80
    // 0xf89b48: r1 = Null
    //     0xf89b48: mov             x1, NULL
    // 0xf89b4c: r2 = 4
    //     0xf89b4c: movz            x2, #0x4
    // 0xf89b50: r0 = AllocateArray()
    //     0xf89b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89b54: r16 = "PlatformDeviceOrientation."
    //     0xf89b54: add             x16, PP, #0xed, lsl #12  ; [pp+0xed558] "PlatformDeviceOrientation."
    //     0xf89b58: ldr             x16, [x16, #0x558]
    // 0xf89b5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89b5c: stur            x16, [x0, #0x17]
    // 0xf89b60: ldur            x1, [fp, #-8]
    // 0xf89b64: LoadField: r2 = r1->field_f
    //     0xf89b64: ldur            x2, [x1, #0xf]
    // 0xf89b68: StoreField: r0->field_1f = r2
    //     0xf89b68: stur            x2, [x0, #0x1f]
    // 0xf89b6c: str             x0, [SP]
    // 0xf89b70: r0 = _interpolate()
    //     0xf89b70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89b74: LeaveFrame
    //     0xf89b74: mov             SP, fp
    //     0xf89b78: ldp             fp, lr, [SP], #0x10
    // 0xf89b7c: ret
    //     0xf89b7c: ret             
    // 0xf89b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89b84: b               #0xf89b48
  }
}

// class id: 20294, size: 0x18, field offset: 0x18
enum PlatformCameraLensDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89ac8, size: 0x60
    // 0xf89ac8: EnterFrame
    //     0xf89ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89acc: mov             fp, SP
    // 0xf89ad0: AllocStack(0x10)
    //     0xf89ad0: sub             SP, SP, #0x10
    // 0xf89ad4: SetupParameters(PlatformCameraLensDirection this /* r1 => r0, fp-0x8 */)
    //     0xf89ad4: mov             x0, x1
    //     0xf89ad8: stur            x1, [fp, #-8]
    // 0xf89adc: CheckStackOverflow
    //     0xf89adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89ae0: cmp             SP, x16
    //     0xf89ae4: b.ls            #0xf89b20
    // 0xf89ae8: r1 = Null
    //     0xf89ae8: mov             x1, NULL
    // 0xf89aec: r2 = 4
    //     0xf89aec: movz            x2, #0x4
    // 0xf89af0: r0 = AllocateArray()
    //     0xf89af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89af4: r16 = "PlatformCameraLensDirection."
    //     0xf89af4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed530] "PlatformCameraLensDirection."
    //     0xf89af8: ldr             x16, [x16, #0x530]
    // 0xf89afc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89afc: stur            x16, [x0, #0x17]
    // 0xf89b00: ldur            x1, [fp, #-8]
    // 0xf89b04: LoadField: r2 = r1->field_f
    //     0xf89b04: ldur            x2, [x1, #0xf]
    // 0xf89b08: StoreField: r0->field_1f = r2
    //     0xf89b08: stur            x2, [x0, #0x1f]
    // 0xf89b0c: str             x0, [SP]
    // 0xf89b10: r0 = _interpolate()
    //     0xf89b10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89b14: LeaveFrame
    //     0xf89b14: mov             SP, fp
    //     0xf89b18: ldp             fp, lr, [SP], #0x10
    // 0xf89b1c: ret
    //     0xf89b1c: ret             
    // 0xf89b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89b24: b               #0xf89ae8
  }
}
