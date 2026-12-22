// lib: , url: package:flutter/src/services/platform_views.dart

// class id: 1052967, size: 0x8
class :: {

  static late final PlatformViewsRegistry platformViewsRegistry; // offset: 0xc20

  static PlatformViewsRegistry platformViewsRegistry() {
    // ** addr: 0x9578ec, size: 0x1c
    // 0x9578ec: EnterFrame
    //     0x9578ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9578f0: mov             fp, SP
    // 0x9578f4: r0 = PlatformViewsRegistry()
    //     0x9578f4: bl              #0x957908  ; AllocatePlatformViewsRegistryStub -> PlatformViewsRegistry (size=0x10)
    // 0x9578f8: StoreField: r0->field_7 = rZR
    //     0x9578f8: stur            xzr, [x0, #7]
    // 0x9578fc: LeaveFrame
    //     0x9578fc: mov             SP, fp
    //     0x957900: ldp             fp, lr, [SP], #0x10
    // 0x957904: ret
    //     0x957904: ret             
  }
}

// class id: 3807, size: 0x10, field offset: 0x8
class PlatformViewsService extends Object {

  static late final PlatformViewsService _instance; // offset: 0xc18

  static PlatformViewsService _instance() {
    // ** addr: 0x9579c4, size: 0x40
    // 0x9579c4: EnterFrame
    //     0x9579c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9579c8: mov             fp, SP
    // 0x9579cc: AllocStack(0x8)
    //     0x9579cc: sub             SP, SP, #8
    // 0x9579d0: CheckStackOverflow
    //     0x9579d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9579d4: cmp             SP, x16
    //     0x9579d8: b.ls            #0x9579fc
    // 0x9579dc: r0 = PlatformViewsService()
    //     0x9579dc: bl              #0x957c54  ; AllocatePlatformViewsServiceStub -> PlatformViewsService (size=0x10)
    // 0x9579e0: mov             x1, x0
    // 0x9579e4: stur            x0, [fp, #-8]
    // 0x9579e8: r0 = PlatformViewsService._()
    //     0x9579e8: bl              #0x957a04  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::PlatformViewsService._
    // 0x9579ec: ldur            x0, [fp, #-8]
    // 0x9579f0: LeaveFrame
    //     0x9579f0: mov             SP, fp
    //     0x9579f4: ldp             fp, lr, [SP], #0x10
    // 0x9579f8: ret
    //     0x9579f8: ret             
    // 0x9579fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9579fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957a00: b               #0x9579dc
  }
  _ PlatformViewsService._(/* No info */) {
    // ** addr: 0x957a04, size: 0x84
    // 0x957a04: EnterFrame
    //     0x957a04: stp             fp, lr, [SP, #-0x10]!
    //     0x957a08: mov             fp, SP
    // 0x957a0c: AllocStack(0x18)
    //     0x957a0c: sub             SP, SP, #0x18
    // 0x957a10: SetupParameters(PlatformViewsService this /* r1 => r2, fp-0x8 */)
    //     0x957a10: mov             x2, x1
    //     0x957a14: stur            x1, [fp, #-8]
    // 0x957a18: CheckStackOverflow
    //     0x957a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957a1c: cmp             SP, x16
    //     0x957a20: b.ls            #0x957a80
    // 0x957a24: r16 = <int, (dynamic this) => void?>
    //     0x957a24: ldr             x16, [PP, #0x2b60]  ; [pp+0x2b60] TypeArguments: <int, (dynamic this) => void?>
    // 0x957a28: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x957a2c: stp             lr, x16, [SP]
    // 0x957a30: r0 = Map._fromLiteral()
    //     0x957a30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x957a34: ldur            x2, [fp, #-8]
    // 0x957a38: stur            x0, [x2, #7]
    // 0x957a3c: ldurb           w16, [x2, #-1]
    // 0x957a40: ldurb           w17, [x0, #-1]
    // 0x957a44: and             x16, x17, x16, lsr #2
    // 0x957a48: tst             x16, HEAP, lsr #32
    // 0x957a4c: b.eq            #0x957a54
    // 0x957a50: r0 = WriteBarrierWrappers()
    //     0x957a50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x957a54: r1 = Function '_onMethodCall@45227590':.
    //     0x957a54: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5120] AnonymousClosure: (0x957a88), in [package:flutter/src/services/platform_views.dart] PlatformViewsService::_onMethodCall (0x957ac0)
    //     0x957a58: ldr             x1, [x1, #0x120]
    // 0x957a5c: r0 = AllocateClosure()
    //     0x957a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x957a60: mov             x2, x0
    // 0x957a64: r1 = Instance_MethodChannel
    //     0x957a64: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5110] Obj!MethodChannel@1444dd71
    //     0x957a68: ldr             x1, [x1, #0x110]
    // 0x957a6c: r0 = setMethodCallHandler()
    //     0x957a6c: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x957a70: r0 = Null
    //     0x957a70: mov             x0, NULL
    // 0x957a74: LeaveFrame
    //     0x957a74: mov             SP, fp
    //     0x957a78: ldp             fp, lr, [SP], #0x10
    // 0x957a7c: ret
    //     0x957a7c: ret             
    // 0x957a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957a84: b               #0x957a24
  }
  [closure] Future<void> _onMethodCall(dynamic, MethodCall) {
    // ** addr: 0x957a88, size: 0x38
    // 0x957a88: EnterFrame
    //     0x957a88: stp             fp, lr, [SP, #-0x10]!
    //     0x957a8c: mov             fp, SP
    // 0x957a90: ldr             x0, [fp, #0x18]
    // 0x957a94: LoadField: r1 = r0->field_27
    //     0x957a94: ldur            x1, [x0, #0x27]
    // 0x957a98: CheckStackOverflow
    //     0x957a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957a9c: cmp             SP, x16
    //     0x957aa0: b.ls            #0x957ab8
    // 0x957aa4: ldr             x2, [fp, #0x10]
    // 0x957aa8: r0 = _onMethodCall()
    //     0x957aa8: bl              #0x957ac0  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::_onMethodCall
    // 0x957aac: LeaveFrame
    //     0x957aac: mov             SP, fp
    //     0x957ab0: ldp             fp, lr, [SP], #0x10
    // 0x957ab4: ret
    //     0x957ab4: ret             
    // 0x957ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957abc: b               #0x957aa4
  }
  _ _onMethodCall(/* No info */) {
    // ** addr: 0x957ac0, size: 0x194
    // 0x957ac0: EnterFrame
    //     0x957ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x957ac4: mov             fp, SP
    // 0x957ac8: AllocStack(0x30)
    //     0x957ac8: sub             SP, SP, #0x30
    // 0x957acc: SetupParameters(PlatformViewsService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x957acc: stur            x1, [fp, #-0x10]
    //     0x957ad0: stur            x2, [fp, #-0x18]
    // 0x957ad4: CheckStackOverflow
    //     0x957ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957ad8: cmp             SP, x16
    //     0x957adc: b.ls            #0x957c48
    // 0x957ae0: LoadField: r0 = r2->field_7
    //     0x957ae0: ldur            x0, [x2, #7]
    // 0x957ae4: stur            x0, [fp, #-8]
    // 0x957ae8: r16 = "viewFocused"
    //     0x957ae8: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5128] "viewFocused"
    //     0x957aec: ldr             x16, [x16, #0x128]
    // 0x957af0: stp             x0, x16, [SP]
    // 0x957af4: r0 = ==()
    //     0x957af4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x957af8: tbnz            w0, #4, #0x957bf8
    // 0x957afc: ldur            x3, [fp, #-0x10]
    // 0x957b00: ldur            x0, [fp, #-0x18]
    // 0x957b04: LoadField: r4 = r0->field_f
    //     0x957b04: ldur            x4, [x0, #0xf]
    // 0x957b08: mov             x0, x4
    // 0x957b0c: stur            x4, [fp, #-0x20]
    // 0x957b10: r2 = Null
    //     0x957b10: mov             x2, NULL
    // 0x957b14: r1 = Null
    //     0x957b14: mov             x1, NULL
    // 0x957b18: tbz             w0, #0, #0x957b40
    // 0x957b1c: r4 = LoadClassIdInstr(r0)
    //     0x957b1c: ldur            x4, [x0, #-1]
    //     0x957b20: ubfx            x4, x4, #0xc, #0x14
    // 0x957b24: sub             x4, x4, #0x3c
    // 0x957b28: cmp             x4, #1
    // 0x957b2c: b.ls            #0x957b40
    // 0x957b30: r8 = int
    //     0x957b30: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x957b34: r3 = Null
    //     0x957b34: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5130] Null
    //     0x957b38: ldr             x3, [x3, #0x130]
    // 0x957b3c: r0 = int()
    //     0x957b3c: bl              #0x137819c  ; IsType_int_Stub
    // 0x957b40: ldur            x0, [fp, #-0x10]
    // 0x957b44: LoadField: r3 = r0->field_7
    //     0x957b44: ldur            x3, [x0, #7]
    // 0x957b48: mov             x1, x3
    // 0x957b4c: ldur            x2, [fp, #-0x20]
    // 0x957b50: stur            x3, [fp, #-0x18]
    // 0x957b54: r0 = containsKey()
    //     0x957b54: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x957b58: tbnz            w0, #4, #0x957ba4
    // 0x957b5c: ldur            x0, [fp, #-0x18]
    // 0x957b60: mov             x1, x0
    // 0x957b64: ldur            x2, [fp, #-0x20]
    // 0x957b68: r0 = _getValueOrData()
    //     0x957b68: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x957b6c: mov             x1, x0
    // 0x957b70: ldur            x0, [fp, #-0x18]
    // 0x957b74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x957b74: ldur            x2, [x0, #0x17]
    // 0x957b78: cmp             x2, x1
    // 0x957b7c: b.ne            #0x957b88
    // 0x957b80: r0 = Null
    //     0x957b80: mov             x0, NULL
    // 0x957b84: b               #0x957b8c
    // 0x957b88: mov             x0, x1
    // 0x957b8c: cmp             x0, NULL
    // 0x957b90: b.eq            #0x957c50
    // 0x957b94: str             x0, [SP]
    // 0x957b98: ClosureCall
    //     0x957b98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x957b9c: ldur            x2, [x0, #0x37]
    //     0x957ba0: blr             x2
    // 0x957ba4: r1 = <void?>
    //     0x957ba4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x957ba8: r0 = _Future()
    //     0x957ba8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x957bac: stur            x0, [fp, #-0x10]
    // 0x957bb0: StoreField: r0->field_f = rZR
    //     0x957bb0: stur            xzr, [x0, #0xf]
    // 0x957bb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x957bb8: ldr             x0, [x0, #0x760]
    // 0x957bbc: r16 = Sentinel
    //     0x957bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957bc0: cmp             x0, x16
    // 0x957bc4: b.ne            #0x957bd0
    // 0x957bc8: r2 = _current
    //     0x957bc8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x957bcc: r0 = InitLateStaticField()
    //     0x957bcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x957bd0: mov             x1, x0
    // 0x957bd4: ldur            x0, [fp, #-0x10]
    // 0x957bd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x957bd8: stur            x1, [x0, #0x17]
    // 0x957bdc: mov             x1, x0
    // 0x957be0: r2 = Null
    //     0x957be0: mov             x2, NULL
    // 0x957be4: r0 = _asyncComplete()
    //     0x957be4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x957be8: ldur            x0, [fp, #-0x10]
    // 0x957bec: LeaveFrame
    //     0x957bec: mov             SP, fp
    //     0x957bf0: ldp             fp, lr, [SP], #0x10
    // 0x957bf4: ret
    //     0x957bf4: ret             
    // 0x957bf8: ldur            x0, [fp, #-8]
    // 0x957bfc: r1 = Null
    //     0x957bfc: mov             x1, NULL
    // 0x957c00: r2 = 4
    //     0x957c00: movz            x2, #0x4
    // 0x957c04: r0 = AllocateArray()
    //     0x957c04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x957c08: mov             x1, x0
    // 0x957c0c: ldur            x0, [fp, #-8]
    // 0x957c10: ArrayStore: r1[0] = r0  ; List_8
    //     0x957c10: stur            x0, [x1, #0x17]
    // 0x957c14: r16 = " was invoked but isn\'t implemented by PlatformViewsService"
    //     0x957c14: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5140] " was invoked but isn\'t implemented by PlatformViewsService"
    //     0x957c18: ldr             x16, [x16, #0x140]
    // 0x957c1c: StoreField: r1->field_1f = r16
    //     0x957c1c: stur            x16, [x1, #0x1f]
    // 0x957c20: str             x1, [SP]
    // 0x957c24: r0 = _interpolate()
    //     0x957c24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x957c28: stur            x0, [fp, #-8]
    // 0x957c2c: r0 = UnimplementedError()
    //     0x957c2c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x957c30: mov             x1, x0
    // 0x957c34: ldur            x0, [fp, #-8]
    // 0x957c38: StoreField: r1->field_f = r0
    //     0x957c38: stur            x0, [x1, #0xf]
    // 0x957c3c: mov             x0, x1
    // 0x957c40: r0 = Throw()
    //     0x957c40: bl              #0x136d1ac  ; ThrowStub
    // 0x957c44: brk             #0
    // 0x957c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957c4c: b               #0x957ae0
    // 0x957c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ initUiKitView(/* No info */) async {
    // ** addr: 0x11e8834, size: 0x1a0
    // 0x11e8834: EnterFrame
    //     0x11e8834: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8838: mov             fp, SP
    // 0x11e883c: AllocStack(0x60)
    //     0x11e883c: sub             SP, SP, #0x60
    // 0x11e8840: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x11e8840: stur            NULL, [fp, #-8]
    //     0x11e8844: mov             x4, x1
    //     0x11e8848: stur            x1, [fp, #-0x10]
    //     0x11e884c: mov             x1, x3
    //     0x11e8850: stur            x3, [fp, #-0x20]
    //     0x11e8854: mov             x3, x5
    //     0x11e8858: stur            x2, [fp, #-0x18]
    //     0x11e885c: stur            x5, [fp, #-0x28]
    //     0x11e8860: stur            x6, [fp, #-0x30]
    // 0x11e8864: CheckStackOverflow
    //     0x11e8864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8868: cmp             SP, x16
    //     0x11e886c: b.ls            #0x11e89cc
    // 0x11e8870: InitAsync() -> Future<UiKitViewController>
    //     0x11e8870: add             x0, PP, #0xca, lsl #12  ; [pp+0xca200] TypeArguments: <UiKitViewController>
    //     0x11e8874: ldr             x0, [x0, #0x200]
    //     0x11e8878: bl              #0x1d29c  ; InitAsyncStub
    // 0x11e887c: r1 = Null
    //     0x11e887c: mov             x1, NULL
    // 0x11e8880: r2 = 8
    //     0x11e8880: movz            x2, #0x8
    // 0x11e8884: r0 = AllocateArray()
    //     0x11e8884: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e8888: mov             x2, x0
    // 0x11e888c: r16 = "id"
    //     0x11e888c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x11e8890: ldr             x16, [x16, #0xf0]
    // 0x11e8894: ArrayStore: r2[0] = r16  ; List_8
    //     0x11e8894: stur            x16, [x2, #0x17]
    // 0x11e8898: ldur            x3, [fp, #-0x18]
    // 0x11e889c: adds            x0, x3, x3
    // 0x11e88a0: b.vc            #0x11e88ac
    // 0x11e88a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e88a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e88a8: StoreField: r0->field_7 = r3
    //     0x11e88a8: stur            x3, [x0, #7]
    // 0x11e88ac: stur            x0, [fp, #-0x38]
    // 0x11e88b0: StoreField: r2->field_1f = r0
    //     0x11e88b0: stur            x0, [x2, #0x1f]
    // 0x11e88b4: r16 = "viewType"
    //     0x11e88b4: add             x16, PP, #0xca, lsl #12  ; [pp+0xca218] "viewType"
    //     0x11e88b8: ldr             x16, [x16, #0x218]
    // 0x11e88bc: StoreField: r2->field_27 = r16
    //     0x11e88bc: stur            x16, [x2, #0x27]
    // 0x11e88c0: ldur            x1, [fp, #-0x30]
    // 0x11e88c4: StoreField: r2->field_2f = r1
    //     0x11e88c4: stur            x1, [x2, #0x2f]
    // 0x11e88c8: r16 = <String, dynamic>
    //     0x11e88c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11e88cc: stp             x2, x16, [SP]
    // 0x11e88d0: r0 = Map._fromLiteral()
    //     0x11e88d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11e88d4: ldur            x2, [fp, #-0x10]
    // 0x11e88d8: stur            x0, [fp, #-0x30]
    // 0x11e88dc: cmp             x2, NULL
    // 0x11e88e0: b.eq            #0x11e8948
    // 0x11e88e4: r1 = Instance_StandardMessageCodec
    //     0x11e88e4: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x11e88e8: r0 = encodeMessage()
    //     0x11e88e8: bl              #0x11238e0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::encodeMessage
    // 0x11e88ec: stur            x0, [fp, #-0x40]
    // 0x11e88f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11e88f0: ldur            x1, [x0, #0x17]
    // 0x11e88f4: stur            x1, [fp, #-0x10]
    // 0x11e88f8: r0 = _ByteBuffer()
    //     0x11e88f8: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x11e88fc: mov             x1, x0
    // 0x11e8900: ldur            x0, [fp, #-0x10]
    // 0x11e8904: StoreField: r1->field_7 = r0
    //     0x11e8904: stur            x0, [x1, #7]
    // 0x11e8908: ldur            x0, [fp, #-0x40]
    // 0x11e890c: LoadField: r2 = r0->field_f
    //     0x11e890c: ldur            x2, [x0, #0xf]
    // 0x11e8910: stp             x2, xzr, [SP]
    // 0x11e8914: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x11e8914: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x11e8918: r0 = asUint8List()
    //     0x11e8918: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x11e891c: ldur            x4, [fp, #-0x30]
    // 0x11e8920: r1 = LoadClassIdInstr(r4)
    //     0x11e8920: ldur            x1, [x4, #-1]
    //     0x11e8924: ubfx            x1, x1, #0xc, #0x14
    // 0x11e8928: mov             x3, x0
    // 0x11e892c: mov             x0, x1
    // 0x11e8930: mov             x1, x4
    // 0x11e8934: r2 = "params"
    //     0x11e8934: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x11e8938: ldr             x2, [x2, #0xea8]
    // 0x11e893c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e893c: sub             lr, x0, #0xfff
    //     0x11e8940: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8944: blr             lr
    // 0x11e8948: ldur            x0, [fp, #-0x18]
    // 0x11e894c: ldur            x1, [fp, #-0x20]
    // 0x11e8950: r16 = <void?>
    //     0x11e8950: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11e8954: r30 = Instance_MethodChannel
    //     0x11e8954: add             lr, PP, #0xb5, lsl #12  ; [pp+0xb5110] Obj!MethodChannel@1444dd71
    //     0x11e8958: ldr             lr, [lr, #0x110]
    // 0x11e895c: stp             lr, x16, [SP, #0x10]
    // 0x11e8960: r16 = "create"
    //     0x11e8960: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] "create"
    //     0x11e8964: ldr             x16, [x16, #0xee8]
    // 0x11e8968: ldur            lr, [fp, #-0x30]
    // 0x11e896c: stp             lr, x16, [SP]
    // 0x11e8970: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11e8970: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11e8974: r0 = invokeMethod()
    //     0x11e8974: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x11e8978: mov             x1, x0
    // 0x11e897c: stur            x1, [fp, #-0x10]
    // 0x11e8980: r0 = Await()
    //     0x11e8980: bl              #0x1d044  ; AwaitStub
    // 0x11e8984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e8988: ldr             x0, [x0, #0xc18]
    // 0x11e898c: r16 = Sentinel
    //     0x11e898c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e8990: cmp             x0, x16
    // 0x11e8994: b.ne            #0x11e89a4
    // 0x11e8998: r2 = _instance
    //     0x11e8998: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5118] Field <PlatformViewsService._instance@45227590>: static late final (offset: 0xc18)
    //     0x11e899c: ldr             x2, [x2, #0x118]
    // 0x11e89a0: r0 = InitLateFinalStaticField()
    //     0x11e89a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e89a4: LoadField: r1 = r0->field_7
    //     0x11e89a4: ldur            x1, [x0, #7]
    // 0x11e89a8: ldur            x2, [fp, #-0x38]
    // 0x11e89ac: ldur            x3, [fp, #-0x28]
    // 0x11e89b0: r0 = []=()
    //     0x11e89b0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11e89b4: r0 = UiKitViewController()
    //     0x11e89b4: bl              #0x11e89d4  ; AllocateUiKitViewControllerStub -> UiKitViewController (size=0x18)
    // 0x11e89b8: ldur            x1, [fp, #-0x18]
    // 0x11e89bc: StoreField: r0->field_7 = r1
    //     0x11e89bc: stur            x1, [x0, #7]
    // 0x11e89c0: ldur            x1, [fp, #-0x20]
    // 0x11e89c4: StoreField: r0->field_f = r1
    //     0x11e89c4: stur            x1, [x0, #0xf]
    // 0x11e89c8: r0 = ReturnAsyncNotFuture()
    //     0x11e89c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11e89cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e89cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e89d0: b               #0x11e8870
  }
}

// class id: 3808, size: 0x10, field offset: 0x8
class PlatformViewsRegistry extends Object {

  _ getNextPlatformViewId(/* No info */) {
    // ** addr: 0x957800, size: 0x10
    // 0x957800: LoadField: r0 = r1->field_7
    //     0x957800: ldur            x0, [x1, #7]
    // 0x957804: add             x2, x0, #1
    // 0x957808: StoreField: r1->field_7 = r2
    //     0x957808: stur            x2, [x1, #7]
    // 0x95780c: ret
    //     0x95780c: ret             
  }
}

// class id: 3907, size: 0x18, field offset: 0x8
abstract class DarwinPlatformViewController extends Object {

  _ rejectGesture(/* No info */) {
    // ** addr: 0x3488f4, size: 0x9c
    // 0x3488f4: EnterFrame
    //     0x3488f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3488f8: mov             fp, SP
    // 0x3488fc: AllocStack(0x28)
    //     0x3488fc: sub             SP, SP, #0x28
    // 0x348900: SetupParameters(DarwinPlatformViewController this /* r1 => r0, fp-0x8 */)
    //     0x348900: mov             x0, x1
    //     0x348904: stur            x1, [fp, #-8]
    // 0x348908: CheckStackOverflow
    //     0x348908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34890c: cmp             SP, x16
    //     0x348910: b.ls            #0x348988
    // 0x348914: r1 = Null
    //     0x348914: mov             x1, NULL
    // 0x348918: r2 = 4
    //     0x348918: movz            x2, #0x4
    // 0x34891c: r0 = AllocateArray()
    //     0x34891c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x348920: mov             x2, x0
    // 0x348924: r16 = "id"
    //     0x348924: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x348928: ldr             x16, [x16, #0xf0]
    // 0x34892c: ArrayStore: r2[0] = r16  ; List_8
    //     0x34892c: stur            x16, [x2, #0x17]
    // 0x348930: ldur            x0, [fp, #-8]
    // 0x348934: LoadField: r3 = r0->field_7
    //     0x348934: ldur            x3, [x0, #7]
    // 0x348938: adds            x0, x3, x3
    // 0x34893c: b.vc            #0x348948
    // 0x348940: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x348940: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x348944: StoreField: r0->field_7 = r3
    //     0x348944: stur            x3, [x0, #7]
    // 0x348948: StoreField: r2->field_1f = r0
    //     0x348948: stur            x0, [x2, #0x1f]
    // 0x34894c: r16 = <String, dynamic>
    //     0x34894c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x348950: stp             x2, x16, [SP]
    // 0x348954: r0 = Map._fromLiteral()
    //     0x348954: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x348958: r16 = <void?>
    //     0x348958: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x34895c: r30 = Instance_MethodChannel
    //     0x34895c: add             lr, PP, #0xb5, lsl #12  ; [pp+0xb5110] Obj!MethodChannel@1444dd71
    //     0x348960: ldr             lr, [lr, #0x110]
    // 0x348964: stp             lr, x16, [SP, #0x10]
    // 0x348968: r16 = "rejectGesture"
    //     0x348968: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2928] "rejectGesture"
    //     0x34896c: ldr             x16, [x16, #0x928]
    // 0x348970: stp             x0, x16, [SP]
    // 0x348974: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x348974: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x348978: r0 = invokeMethod()
    //     0x348978: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x34897c: LeaveFrame
    //     0x34897c: mov             SP, fp
    //     0x348980: ldp             fp, lr, [SP], #0x10
    // 0x348984: ret
    //     0x348984: ret             
    // 0x348988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34898c: b               #0x348914
  }
  _ setLayoutDirection(/* No info */) async {
    // ** addr: 0x95760c, size: 0x80
    // 0x95760c: EnterFrame
    //     0x95760c: stp             fp, lr, [SP, #-0x10]!
    //     0x957610: mov             fp, SP
    // 0x957614: AllocStack(0x18)
    //     0x957614: sub             SP, SP, #0x18
    // 0x957618: SetupParameters(DarwinPlatformViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x957618: stur            NULL, [fp, #-8]
    //     0x95761c: stur            x1, [fp, #-0x10]
    //     0x957620: mov             x16, x2
    //     0x957624: mov             x2, x1
    //     0x957628: mov             x1, x16
    //     0x95762c: stur            x1, [fp, #-0x18]
    // 0x957630: CheckStackOverflow
    //     0x957630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957634: cmp             SP, x16
    //     0x957638: b.ls            #0x957684
    // 0x95763c: InitAsync() -> Future<void?>
    //     0x95763c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x957640: bl              #0x1d29c  ; InitAsyncStub
    // 0x957644: ldur            x1, [fp, #-0x10]
    // 0x957648: LoadField: r2 = r1->field_f
    //     0x957648: ldur            x2, [x1, #0xf]
    // 0x95764c: ldur            x0, [fp, #-0x18]
    // 0x957650: cmp             x0, x2
    // 0x957654: b.ne            #0x957660
    // 0x957658: r0 = Null
    //     0x957658: mov             x0, NULL
    // 0x95765c: r0 = ReturnAsyncNotFuture()
    //     0x95765c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x957660: stur            x0, [x1, #0xf]
    // 0x957664: ldurb           w16, [x1, #-1]
    // 0x957668: ldurb           w17, [x0, #-1]
    // 0x95766c: and             x16, x17, x16, lsr #2
    // 0x957670: tst             x16, HEAP, lsr #32
    // 0x957674: b.eq            #0x95767c
    // 0x957678: r0 = WriteBarrierWrappers()
    //     0x957678: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95767c: r0 = Null
    //     0x95767c: mov             x0, NULL
    // 0x957680: r0 = ReturnAsyncNotFuture()
    //     0x957680: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x957684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957688: b               #0x95763c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x957914, size: 0xb0
    // 0x957914: EnterFrame
    //     0x957914: stp             fp, lr, [SP, #-0x10]!
    //     0x957918: mov             fp, SP
    // 0x95791c: AllocStack(0x40)
    //     0x95791c: sub             SP, SP, #0x40
    // 0x957920: SetupParameters(DarwinPlatformViewController this /* r1 => r1, fp-0x10 */)
    //     0x957920: stur            NULL, [fp, #-8]
    //     0x957924: stur            x1, [fp, #-0x10]
    // 0x957928: CheckStackOverflow
    //     0x957928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95792c: cmp             SP, x16
    //     0x957930: b.ls            #0x9579bc
    // 0x957934: InitAsync() -> Future<void?>
    //     0x957934: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x957938: bl              #0x1d29c  ; InitAsyncStub
    // 0x95793c: ldur            x2, [fp, #-0x10]
    // 0x957940: LoadField: r3 = r2->field_7
    //     0x957940: ldur            x3, [x2, #7]
    // 0x957944: adds            x0, x3, x3
    // 0x957948: b.vc            #0x957954
    // 0x95794c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95794c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x957950: StoreField: r0->field_7 = r3
    //     0x957950: stur            x3, [x0, #7]
    // 0x957954: stur            x0, [fp, #-0x18]
    // 0x957958: r16 = <void?>
    //     0x957958: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x95795c: r30 = Instance_MethodChannel
    //     0x95795c: add             lr, PP, #0xb5, lsl #12  ; [pp+0xb5110] Obj!MethodChannel@1444dd71
    //     0x957960: ldr             lr, [lr, #0x110]
    // 0x957964: stp             lr, x16, [SP, #0x10]
    // 0x957968: r16 = "dispose"
    //     0x957968: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f850] "dispose"
    //     0x95796c: ldr             x16, [x16, #0x850]
    // 0x957970: stp             x0, x16, [SP]
    // 0x957974: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x957974: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x957978: r0 = invokeMethod()
    //     0x957978: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x95797c: mov             x1, x0
    // 0x957980: stur            x1, [fp, #-0x20]
    // 0x957984: r0 = Await()
    //     0x957984: bl              #0x1d044  ; AwaitStub
    // 0x957988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95798c: ldr             x0, [x0, #0xc18]
    // 0x957990: r16 = Sentinel
    //     0x957990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x957994: cmp             x0, x16
    // 0x957998: b.ne            #0x9579a8
    // 0x95799c: r2 = _instance
    //     0x95799c: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5118] Field <PlatformViewsService._instance@45227590>: static late final (offset: 0xc18)
    //     0x9579a0: ldr             x2, [x2, #0x118]
    // 0x9579a4: r0 = InitLateFinalStaticField()
    //     0x9579a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9579a8: LoadField: r1 = r0->field_7
    //     0x9579a8: ldur            x1, [x0, #7]
    // 0x9579ac: ldur            x2, [fp, #-0x18]
    // 0x9579b0: r0 = remove()
    //     0x9579b0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9579b4: r0 = Null
    //     0x9579b4: mov             x0, NULL
    // 0x9579b8: r0 = ReturnAsyncNotFuture()
    //     0x9579b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9579bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9579bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9579c0: b               #0x957934
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d4088, size: 0x9c
    // 0x10d4088: EnterFrame
    //     0x10d4088: stp             fp, lr, [SP, #-0x10]!
    //     0x10d408c: mov             fp, SP
    // 0x10d4090: AllocStack(0x28)
    //     0x10d4090: sub             SP, SP, #0x28
    // 0x10d4094: SetupParameters(DarwinPlatformViewController this /* r1 => r0, fp-0x8 */)
    //     0x10d4094: mov             x0, x1
    //     0x10d4098: stur            x1, [fp, #-8]
    // 0x10d409c: CheckStackOverflow
    //     0x10d409c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d40a0: cmp             SP, x16
    //     0x10d40a4: b.ls            #0x10d411c
    // 0x10d40a8: r1 = Null
    //     0x10d40a8: mov             x1, NULL
    // 0x10d40ac: r2 = 4
    //     0x10d40ac: movz            x2, #0x4
    // 0x10d40b0: r0 = AllocateArray()
    //     0x10d40b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d40b4: mov             x2, x0
    // 0x10d40b8: r16 = "id"
    //     0x10d40b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10d40bc: ldr             x16, [x16, #0xf0]
    // 0x10d40c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x10d40c0: stur            x16, [x2, #0x17]
    // 0x10d40c4: ldur            x0, [fp, #-8]
    // 0x10d40c8: LoadField: r3 = r0->field_7
    //     0x10d40c8: ldur            x3, [x0, #7]
    // 0x10d40cc: adds            x0, x3, x3
    // 0x10d40d0: b.vc            #0x10d40dc
    // 0x10d40d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d40d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d40d8: StoreField: r0->field_7 = r3
    //     0x10d40d8: stur            x3, [x0, #7]
    // 0x10d40dc: StoreField: r2->field_1f = r0
    //     0x10d40dc: stur            x0, [x2, #0x1f]
    // 0x10d40e0: r16 = <String, dynamic>
    //     0x10d40e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10d40e4: stp             x2, x16, [SP]
    // 0x10d40e8: r0 = Map._fromLiteral()
    //     0x10d40e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d40ec: r16 = <void?>
    //     0x10d40ec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x10d40f0: r30 = Instance_MethodChannel
    //     0x10d40f0: add             lr, PP, #0xb5, lsl #12  ; [pp+0xb5110] Obj!MethodChannel@1444dd71
    //     0x10d40f4: ldr             lr, [lr, #0x110]
    // 0x10d40f8: stp             lr, x16, [SP, #0x10]
    // 0x10d40fc: r16 = "acceptGesture"
    //     0x10d40fc: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd140] "acceptGesture"
    //     0x10d4100: ldr             x16, [x16, #0x140]
    // 0x10d4104: stp             x0, x16, [SP]
    // 0x10d4108: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d4108: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d410c: r0 = invokeMethod()
    //     0x10d410c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10d4110: LeaveFrame
    //     0x10d4110: mov             SP, fp
    //     0x10d4114: ldp             fp, lr, [SP], #0x10
    // 0x10d4118: ret
    //     0x10d4118: ret             
    // 0x10d411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d411c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4120: b               #0x10d40a8
  }
}

// class id: 3908, size: 0x18, field offset: 0x18
class AppKitViewController extends DarwinPlatformViewController {
}

// class id: 3909, size: 0x18, field offset: 0x18
class UiKitViewController extends DarwinPlatformViewController {
}
