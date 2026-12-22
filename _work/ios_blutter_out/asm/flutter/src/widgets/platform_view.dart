// lib: , url: package:flutter/src/widgets/platform_view.dart

// class id: 1053061, size: 0x8
class :: {
}

// class id: 5722, size: 0x40, field offset: 0x20
abstract class _DarwinViewState<X0 bound _DarwinView, X1 bound DarwinPlatformViewController, X2 bound RenderDarwinPlatformView, X3 bound _DarwinPlatformView> extends State<X0 bound _DarwinView> {

  static late final Set<Factory<OneSequenceGestureRecognizer>> _emptyRecognizersSet; // offset: 0xf60

  _ build(/* No info */) {
    // ** addr: 0x7b888c, size: 0x200
    // 0x7b888c: EnterFrame
    //     0x7b888c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8890: mov             fp, SP
    // 0x7b8894: AllocStack(0x30)
    //     0x7b8894: sub             SP, SP, #0x30
    // 0x7b8898: SetupParameters(_DarwinViewState<X0 bound _DarwinView, X1 bound DarwinPlatformViewController, X2 bound RenderDarwinPlatformView, X3 bound _DarwinPlatformView> this /* r1 => r1, fp-0x8 */)
    //     0x7b8898: stur            x1, [fp, #-8]
    // 0x7b889c: CheckStackOverflow
    //     0x7b889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b88a0: cmp             SP, x16
    //     0x7b88a4: b.ls            #0x7b8a7c
    // 0x7b88a8: r1 = 2
    //     0x7b88a8: movz            x1, #0x2
    // 0x7b88ac: r0 = AllocateContext()
    //     0x7b88ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b88b0: mov             x1, x0
    // 0x7b88b4: ldur            x0, [fp, #-8]
    // 0x7b88b8: stur            x1, [fp, #-0x20]
    // 0x7b88bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b88bc: stur            x0, [x1, #0x17]
    // 0x7b88c0: LoadField: r2 = r0->field_1f
    //     0x7b88c0: ldur            x2, [x0, #0x1f]
    // 0x7b88c4: stur            x2, [fp, #-0x18]
    // 0x7b88c8: StoreField: r1->field_1f = r2
    //     0x7b88c8: stur            x2, [x1, #0x1f]
    // 0x7b88cc: cmp             x2, NULL
    // 0x7b88d0: b.ne            #0x7b88e8
    // 0x7b88d4: r0 = Instance_SizedBox
    //     0x7b88d4: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5188] Obj!SizedBox@144766c1
    //     0x7b88d8: ldr             x0, [x0, #0x188]
    // 0x7b88dc: LeaveFrame
    //     0x7b88dc: mov             SP, fp
    //     0x7b88e0: ldp             fp, lr, [SP], #0x10
    // 0x7b88e4: ret
    //     0x7b88e4: ret             
    // 0x7b88e8: LoadField: r3 = r0->field_37
    //     0x7b88e8: ldur            x3, [x0, #0x37]
    // 0x7b88ec: stur            x3, [fp, #-0x10]
    // 0x7b88f0: r4 = LoadClassIdInstr(r0)
    //     0x7b88f0: ldur            x4, [x0, #-1]
    //     0x7b88f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7b88f8: r17 = 5723
    //     0x7b88f8: movz            x17, #0x165b
    // 0x7b88fc: cmp             x4, x17
    // 0x7b8900: b.ne            #0x7b898c
    // 0x7b8904: LoadField: r4 = r0->field_f
    //     0x7b8904: ldur            x4, [x0, #0xf]
    // 0x7b8908: cmp             x4, NULL
    // 0x7b890c: b.eq            #0x7b8a84
    // 0x7b8910: LoadField: r0 = r4->field_3f
    //     0x7b8910: ldur            x0, [x4, #0x3f]
    // 0x7b8914: cmp             x0, NULL
    // 0x7b8918: b.ne            #0x7b8944
    // 0x7b891c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7b8920: ldr             x0, [x0, #0xf60]
    // 0x7b8924: r16 = Sentinel
    //     0x7b8924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b8928: cmp             x0, x16
    // 0x7b892c: b.ne            #0x7b893c
    // 0x7b8930: r2 = _emptyRecognizersSet
    //     0x7b8930: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5190] Field <_DarwinViewState@160185805._emptyRecognizersSet@160185805>: static late final (offset: 0xf60)
    //     0x7b8934: ldr             x2, [x2, #0x190]
    // 0x7b8938: r0 = InitLateFinalStaticField()
    //     0x7b8938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7b893c: mov             x2, x0
    // 0x7b8940: b               #0x7b8948
    // 0x7b8944: mov             x2, x0
    // 0x7b8948: ldur            x0, [fp, #-0x18]
    // 0x7b894c: stur            x2, [fp, #-0x28]
    // 0x7b8950: r1 = <AppKitViewController, RenderAppKitView>
    //     0x7b8950: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5198] TypeArguments: <AppKitViewController, RenderAppKitView>
    //     0x7b8954: ldr             x1, [x1, #0x198]
    // 0x7b8958: r0 = _AppKitPlatformView()
    //     0x7b8958: bl              #0x7b8afc  ; Allocate_AppKitPlatformViewStub -> _AppKitPlatformView (size=0x30)
    // 0x7b895c: ldur            x1, [fp, #-0x18]
    // 0x7b8960: stur            x0, [fp, #-0x30]
    // 0x7b8964: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b8964: stur            x1, [x0, #0x17]
    // 0x7b8968: r2 = Instance_PlatformViewHitTestBehavior
    //     0x7b8968: add             x2, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0x7b896c: ldr             x2, [x2, #0xb20]
    // 0x7b8970: StoreField: r0->field_1f = r2
    //     0x7b8970: stur            x2, [x0, #0x1f]
    // 0x7b8974: ldur            x1, [fp, #-0x28]
    // 0x7b8978: StoreField: r0->field_27 = r1
    //     0x7b8978: stur            x1, [x0, #0x27]
    // 0x7b897c: mov             x1, x0
    // 0x7b8980: r0 = _NativeScene._()
    //     0x7b8980: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7b8984: ldur            x1, [fp, #-0x30]
    // 0x7b8988: b               #0x7b8a20
    // 0x7b898c: mov             x1, x2
    // 0x7b8990: r2 = Instance_PlatformViewHitTestBehavior
    //     0x7b8990: add             x2, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0x7b8994: ldr             x2, [x2, #0xb20]
    // 0x7b8998: LoadField: r3 = r0->field_f
    //     0x7b8998: ldur            x3, [x0, #0xf]
    // 0x7b899c: cmp             x3, NULL
    // 0x7b89a0: b.eq            #0x7b8a88
    // 0x7b89a4: LoadField: r0 = r3->field_3f
    //     0x7b89a4: ldur            x0, [x3, #0x3f]
    // 0x7b89a8: cmp             x0, NULL
    // 0x7b89ac: b.ne            #0x7b89d8
    // 0x7b89b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7b89b4: ldr             x0, [x0, #0xf60]
    // 0x7b89b8: r16 = Sentinel
    //     0x7b89b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b89bc: cmp             x0, x16
    // 0x7b89c0: b.ne            #0x7b89d0
    // 0x7b89c4: r2 = _emptyRecognizersSet
    //     0x7b89c4: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5190] Field <_DarwinViewState@160185805._emptyRecognizersSet@160185805>: static late final (offset: 0xf60)
    //     0x7b89c8: ldr             x2, [x2, #0x190]
    // 0x7b89cc: r0 = InitLateFinalStaticField()
    //     0x7b89cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7b89d0: mov             x2, x0
    // 0x7b89d4: b               #0x7b89dc
    // 0x7b89d8: mov             x2, x0
    // 0x7b89dc: ldur            x0, [fp, #-0x18]
    // 0x7b89e0: stur            x2, [fp, #-8]
    // 0x7b89e4: r1 = <UiKitViewController, RenderUiKitView>
    //     0x7b89e4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb51a0] TypeArguments: <UiKitViewController, RenderUiKitView>
    //     0x7b89e8: ldr             x1, [x1, #0x1a0]
    // 0x7b89ec: r0 = _UiKitPlatformView()
    //     0x7b89ec: bl              #0x7b8af0  ; Allocate_UiKitPlatformViewStub -> _UiKitPlatformView (size=0x30)
    // 0x7b89f0: mov             x2, x0
    // 0x7b89f4: ldur            x0, [fp, #-0x18]
    // 0x7b89f8: stur            x2, [fp, #-0x28]
    // 0x7b89fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b89fc: stur            x0, [x2, #0x17]
    // 0x7b8a00: r0 = Instance_PlatformViewHitTestBehavior
    //     0x7b8a00: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0x7b8a04: ldr             x0, [x0, #0xb20]
    // 0x7b8a08: StoreField: r2->field_1f = r0
    //     0x7b8a08: stur            x0, [x2, #0x1f]
    // 0x7b8a0c: ldur            x0, [fp, #-8]
    // 0x7b8a10: StoreField: r2->field_27 = r0
    //     0x7b8a10: stur            x0, [x2, #0x27]
    // 0x7b8a14: mov             x1, x2
    // 0x7b8a18: r0 = _NativeScene._()
    //     0x7b8a18: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7b8a1c: ldur            x1, [fp, #-0x28]
    // 0x7b8a20: ldur            x0, [fp, #-0x10]
    // 0x7b8a24: stur            x1, [fp, #-8]
    // 0x7b8a28: r0 = Focus()
    //     0x7b8a28: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0x7b8a2c: mov             x3, x0
    // 0x7b8a30: ldur            x0, [fp, #-8]
    // 0x7b8a34: stur            x3, [fp, #-0x18]
    // 0x7b8a38: ArrayStore: r3[0] = r0  ; List_8
    //     0x7b8a38: stur            x0, [x3, #0x17]
    // 0x7b8a3c: ldur            x0, [fp, #-0x10]
    // 0x7b8a40: StoreField: r3->field_1f = r0
    //     0x7b8a40: stur            x0, [x3, #0x1f]
    // 0x7b8a44: r0 = false
    //     0x7b8a44: add             x0, NULL, #0x30  ; false
    // 0x7b8a48: StoreField: r3->field_27 = r0
    //     0x7b8a48: stur            x0, [x3, #0x27]
    // 0x7b8a4c: ldur            x2, [fp, #-0x20]
    // 0x7b8a50: r1 = Function '<anonymous closure>':.
    //     0x7b8a50: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb51a8] AnonymousClosure: (0x7b8b08), in [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::build (0x7b888c)
    //     0x7b8a54: ldr             x1, [x1, #0x1a8]
    // 0x7b8a58: r0 = AllocateClosure()
    //     0x7b8a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b8a5c: mov             x1, x0
    // 0x7b8a60: ldur            x0, [fp, #-0x18]
    // 0x7b8a64: StoreField: r0->field_2f = r1
    //     0x7b8a64: stur            x1, [x0, #0x2f]
    // 0x7b8a68: r1 = true
    //     0x7b8a68: add             x1, NULL, #0x20  ; true
    // 0x7b8a6c: StoreField: r0->field_67 = r1
    //     0x7b8a6c: stur            x1, [x0, #0x67]
    // 0x7b8a70: LeaveFrame
    //     0x7b8a70: mov             SP, fp
    //     0x7b8a74: ldp             fp, lr, [SP], #0x10
    // 0x7b8a78: ret
    //     0x7b8a78: ret             
    // 0x7b8a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8a80: b               #0x7b88a8
    // 0x7b8a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b8a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b8a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x7b8b08, size: 0x48
    // 0x7b8b08: EnterFrame
    //     0x7b8b08: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8b0c: mov             fp, SP
    // 0x7b8b10: ldr             x0, [fp, #0x18]
    // 0x7b8b14: LoadField: r1 = r0->field_27
    //     0x7b8b14: ldur            x1, [x0, #0x27]
    // 0x7b8b18: CheckStackOverflow
    //     0x7b8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8b1c: cmp             SP, x16
    //     0x7b8b20: b.ls            #0x7b8b48
    // 0x7b8b24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b8b24: ldur            x0, [x1, #0x17]
    // 0x7b8b28: LoadField: r3 = r1->field_1f
    //     0x7b8b28: ldur            x3, [x1, #0x1f]
    // 0x7b8b2c: mov             x1, x0
    // 0x7b8b30: ldr             x2, [fp, #0x10]
    // 0x7b8b34: r0 = _onFocusChange()
    //     0x7b8b34: bl              #0x7b8b50  ; [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::_onFocusChange
    // 0x7b8b38: r0 = Null
    //     0x7b8b38: mov             x0, NULL
    // 0x7b8b3c: LeaveFrame
    //     0x7b8b3c: mov             SP, fp
    //     0x7b8b40: ldp             fp, lr, [SP], #0x10
    // 0x7b8b44: ret
    //     0x7b8b44: ret             
    // 0x7b8b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8b4c: b               #0x7b8b24
  }
  _ _onFocusChange(/* No info */) {
    // ** addr: 0x7b8b50, size: 0xac
    // 0x7b8b50: EnterFrame
    //     0x7b8b50: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8b54: mov             fp, SP
    // 0x7b8b58: AllocStack(0x28)
    //     0x7b8b58: sub             SP, SP, #0x28
    // 0x7b8b5c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x7b8b5c: stur            x3, [fp, #-8]
    // 0x7b8b60: CheckStackOverflow
    //     0x7b8b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8b64: cmp             SP, x16
    //     0x7b8b68: b.ls            #0x7b8bf4
    // 0x7b8b6c: tbz             w2, #4, #0x7b8b80
    // 0x7b8b70: r0 = Null
    //     0x7b8b70: mov             x0, NULL
    // 0x7b8b74: LeaveFrame
    //     0x7b8b74: mov             SP, fp
    //     0x7b8b78: ldp             fp, lr, [SP], #0x10
    // 0x7b8b7c: ret
    //     0x7b8b7c: ret             
    // 0x7b8b80: r1 = Null
    //     0x7b8b80: mov             x1, NULL
    // 0x7b8b84: r2 = 4
    //     0x7b8b84: movz            x2, #0x4
    // 0x7b8b88: r0 = AllocateArray()
    //     0x7b8b88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b8b8c: mov             x2, x0
    // 0x7b8b90: r16 = "platformViewId"
    //     0x7b8b90: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb51b0] "platformViewId"
    //     0x7b8b94: ldr             x16, [x16, #0x1b0]
    // 0x7b8b98: ArrayStore: r2[0] = r16  ; List_8
    //     0x7b8b98: stur            x16, [x2, #0x17]
    // 0x7b8b9c: ldur            x0, [fp, #-8]
    // 0x7b8ba0: LoadField: r3 = r0->field_7
    //     0x7b8ba0: ldur            x3, [x0, #7]
    // 0x7b8ba4: adds            x0, x3, x3
    // 0x7b8ba8: b.vc            #0x7b8bb4
    // 0x7b8bac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7b8bac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7b8bb0: StoreField: r0->field_7 = r3
    //     0x7b8bb0: stur            x3, [x0, #7]
    // 0x7b8bb4: StoreField: r2->field_1f = r0
    //     0x7b8bb4: stur            x0, [x2, #0x1f]
    // 0x7b8bb8: r16 = <String, dynamic>
    //     0x7b8bb8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7b8bbc: stp             x2, x16, [SP]
    // 0x7b8bc0: r0 = Map._fromLiteral()
    //     0x7b8bc0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7b8bc4: r16 = <void?>
    //     0x7b8bc4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7b8bc8: r30 = Instance_OptionalMethodChannel
    //     0x7b8bc8: ldr             lr, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x7b8bcc: stp             lr, x16, [SP, #0x10]
    // 0x7b8bd0: r16 = "TextInput.setPlatformViewClient"
    //     0x7b8bd0: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb51b8] "TextInput.setPlatformViewClient"
    //     0x7b8bd4: ldr             x16, [x16, #0x1b8]
    // 0x7b8bd8: stp             x0, x16, [SP]
    // 0x7b8bdc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7b8bdc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7b8be0: r0 = invokeMethod()
    //     0x7b8be0: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x7b8be4: r0 = Null
    //     0x7b8be4: mov             x0, NULL
    // 0x7b8be8: LeaveFrame
    //     0x7b8be8: mov             SP, fp
    //     0x7b8bec: ldp             fp, lr, [SP], #0x10
    // 0x7b8bf0: ret
    //     0x7b8bf0: ret             
    // 0x7b8bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8bf8: b               #0x7b8b6c
  }
  static Set<Factory<OneSequenceGestureRecognizer>> _emptyRecognizersSet() {
    // ** addr: 0x7b8bfc, size: 0x3c
    // 0x7b8bfc: EnterFrame
    //     0x7b8bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8c00: mov             fp, SP
    // 0x7b8c04: r1 = <Factory<OneSequenceGestureRecognizer>>
    //     0x7b8c04: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb51c0] TypeArguments: <Factory<OneSequenceGestureRecognizer>>
    //     0x7b8c08: ldr             x1, [x1, #0x1c0]
    // 0x7b8c0c: r0 = _Set()
    //     0x7b8c0c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7b8c10: r1 = _Uint32List
    //     0x7b8c10: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7b8c14: StoreField: r0->field_2f = r1
    //     0x7b8c14: stur            x1, [x0, #0x2f]
    // 0x7b8c18: StoreField: r0->field_f = rZR
    //     0x7b8c18: stur            xzr, [x0, #0xf]
    // 0x7b8c1c: r1 = const []
    //     0x7b8c1c: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7b8c20: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b8c20: stur            x1, [x0, #0x17]
    // 0x7b8c24: StoreField: r0->field_1f = rZR
    //     0x7b8c24: stur            xzr, [x0, #0x1f]
    // 0x7b8c28: StoreField: r0->field_27 = rZR
    //     0x7b8c28: stur            xzr, [x0, #0x27]
    // 0x7b8c2c: LeaveFrame
    //     0x7b8c2c: mov             SP, fp
    //     0x7b8c30: ldp             fp, lr, [SP], #0x10
    // 0x7b8c34: ret
    //     0x7b8c34: ret             
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x957478, size: 0x194
    // 0x957478: EnterFrame
    //     0x957478: stp             fp, lr, [SP, #-0x10]!
    //     0x95747c: mov             fp, SP
    // 0x957480: AllocStack(0x30)
    //     0x957480: sub             SP, SP, #0x30
    // 0x957484: SetupParameters(_DarwinViewState<X0 bound _DarwinView, X1 bound DarwinPlatformViewController, X2 bound RenderDarwinPlatformView, X3 bound _DarwinPlatformView> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x957484: mov             x4, x1
    //     0x957488: mov             x3, x2
    //     0x95748c: stur            x1, [fp, #-0x10]
    //     0x957490: stur            x2, [fp, #-0x18]
    // 0x957494: CheckStackOverflow
    //     0x957494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957498: cmp             SP, x16
    //     0x95749c: b.ls            #0x9575fc
    // 0x9574a0: LoadField: r5 = r4->field_7
    //     0x9574a0: ldur            x5, [x4, #7]
    // 0x9574a4: mov             x0, x3
    // 0x9574a8: mov             x2, x5
    // 0x9574ac: stur            x5, [fp, #-8]
    // 0x9574b0: r1 = Null
    //     0x9574b0: mov             x1, NULL
    // 0x9574b4: cmp             x2, NULL
    // 0x9574b8: b.eq            #0x9574d8
    // 0x9574bc: LoadField: r4 = r2->field_27
    //     0x9574bc: ldur            x4, [x2, #0x27]
    // 0x9574c0: r8 = X0 bound _DarwinView
    //     0x9574c0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5148] TypeParameter: X0 bound _DarwinView
    //     0x9574c4: ldr             x8, [x8, #0x148]
    // 0x9574c8: LoadField: r9 = r4->field_7
    //     0x9574c8: ldur            x9, [x4, #7]
    // 0x9574cc: r3 = Null
    //     0x9574cc: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5150] Null
    //     0x9574d0: ldr             x3, [x3, #0x150]
    // 0x9574d4: blr             x9
    // 0x9574d8: ldur            x0, [fp, #-0x18]
    // 0x9574dc: ldur            x2, [fp, #-8]
    // 0x9574e0: r1 = Null
    //     0x9574e0: mov             x1, NULL
    // 0x9574e4: cmp             x2, NULL
    // 0x9574e8: b.eq            #0x957508
    // 0x9574ec: LoadField: r4 = r2->field_27
    //     0x9574ec: ldur            x4, [x2, #0x27]
    // 0x9574f0: r8 = X0 bound StatefulWidget
    //     0x9574f0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9574f4: ldr             x8, [x8, #0x100]
    // 0x9574f8: LoadField: r9 = r4->field_7
    //     0x9574f8: ldur            x9, [x4, #7]
    // 0x9574fc: r3 = Null
    //     0x9574fc: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5160] Null
    //     0x957500: ldr             x3, [x3, #0x160]
    // 0x957504: blr             x9
    // 0x957508: ldur            x1, [fp, #-0x10]
    // 0x95750c: r0 = _findLayoutDirection()
    //     0x95750c: bl              #0x957c60  ; [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::_findLayoutDirection
    // 0x957510: mov             x2, x0
    // 0x957514: ldur            x1, [fp, #-0x10]
    // 0x957518: stur            x2, [fp, #-0x20]
    // 0x95751c: LoadField: r3 = r1->field_27
    //     0x95751c: ldur            x3, [x1, #0x27]
    // 0x957520: mov             x0, x2
    // 0x957524: stur            x3, [fp, #-8]
    // 0x957528: stur            x0, [x1, #0x27]
    // 0x95752c: ldurb           w16, [x1, #-1]
    // 0x957530: ldurb           w17, [x0, #-1]
    // 0x957534: and             x16, x17, x16, lsr #2
    // 0x957538: tst             x16, HEAP, lsr #32
    // 0x95753c: b.eq            #0x957544
    // 0x957540: r0 = WriteBarrierWrappers()
    //     0x957540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x957544: LoadField: r0 = r1->field_f
    //     0x957544: ldur            x0, [x1, #0xf]
    // 0x957548: cmp             x0, NULL
    // 0x95754c: b.eq            #0x957604
    // 0x957550: LoadField: r4 = r0->field_f
    //     0x957550: ldur            x4, [x0, #0xf]
    // 0x957554: ldur            x0, [fp, #-0x18]
    // 0x957558: LoadField: r5 = r0->field_f
    //     0x957558: ldur            x5, [x0, #0xf]
    // 0x95755c: stp             x5, x4, [SP]
    // 0x957560: r0 = ==()
    //     0x957560: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x957564: tbz             w0, #4, #0x9575b8
    // 0x957568: ldur            x0, [fp, #-0x10]
    // 0x95756c: LoadField: r1 = r0->field_1f
    //     0x95756c: ldur            x1, [x0, #0x1f]
    // 0x957570: cmp             x1, NULL
    // 0x957574: b.eq            #0x957580
    // 0x957578: r0 = dispose()
    //     0x957578: bl              #0x957914  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::dispose
    // 0x95757c: ldur            x0, [fp, #-0x10]
    // 0x957580: StoreField: r0->field_1f = rNULL
    //     0x957580: stur            NULL, [x0, #0x1f]
    // 0x957584: LoadField: r1 = r0->field_37
    //     0x957584: ldur            x1, [x0, #0x37]
    // 0x957588: cmp             x1, NULL
    // 0x95758c: b.ne            #0x957598
    // 0x957590: mov             x1, x0
    // 0x957594: b               #0x9575a0
    // 0x957598: r0 = dispose()
    //     0x957598: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x95759c: ldur            x1, [fp, #-0x10]
    // 0x9575a0: StoreField: r1->field_37 = rNULL
    //     0x9575a0: stur            NULL, [x1, #0x37]
    // 0x9575a4: r0 = _createNewUiKitView()
    //     0x9575a4: bl              #0x95768c  ; [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::_createNewUiKitView
    // 0x9575a8: r0 = Null
    //     0x9575a8: mov             x0, NULL
    // 0x9575ac: LeaveFrame
    //     0x9575ac: mov             SP, fp
    //     0x9575b0: ldp             fp, lr, [SP], #0x10
    // 0x9575b4: ret
    //     0x9575b4: ret             
    // 0x9575b8: ldur            x1, [fp, #-0x10]
    // 0x9575bc: ldur            x0, [fp, #-0x20]
    // 0x9575c0: ldur            x2, [fp, #-8]
    // 0x9575c4: cmp             x2, x0
    // 0x9575c8: b.eq            #0x9575ec
    // 0x9575cc: LoadField: r0 = r1->field_1f
    //     0x9575cc: ldur            x0, [x1, #0x1f]
    // 0x9575d0: cmp             x0, NULL
    // 0x9575d4: b.eq            #0x9575ec
    // 0x9575d8: LoadField: r2 = r1->field_27
    //     0x9575d8: ldur            x2, [x1, #0x27]
    // 0x9575dc: cmp             x2, NULL
    // 0x9575e0: b.eq            #0x957608
    // 0x9575e4: mov             x1, x0
    // 0x9575e8: r0 = setLayoutDirection()
    //     0x9575e8: bl              #0x95760c  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::setLayoutDirection
    // 0x9575ec: r0 = Null
    //     0x9575ec: mov             x0, NULL
    // 0x9575f0: LeaveFrame
    //     0x9575f0: mov             SP, fp
    //     0x9575f4: ldp             fp, lr, [SP], #0x10
    // 0x9575f8: ret
    //     0x9575f8: ret             
    // 0x9575fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9575fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957600: b               #0x9574a0
    // 0x957604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNewUiKitView(/* No info */) async {
    // ** addr: 0x95768c, size: 0x174
    // 0x95768c: EnterFrame
    //     0x95768c: stp             fp, lr, [SP, #-0x10]!
    //     0x957690: mov             fp, SP
    // 0x957694: AllocStack(0x38)
    //     0x957694: sub             SP, SP, #0x38
    // 0x957698: SetupParameters(_DarwinViewState<X0 bound _DarwinView, X1 bound DarwinPlatformViewController, X2 bound RenderDarwinPlatformView, X3 bound _DarwinPlatformView> this /* r1 => r1, fp-0x10 */)
    //     0x957698: stur            NULL, [fp, #-8]
    //     0x95769c: stur            x1, [fp, #-0x10]
    // 0x9576a0: CheckStackOverflow
    //     0x9576a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9576a4: cmp             SP, x16
    //     0x9576a8: b.ls            #0x9577f4
    // 0x9576ac: r1 = 3
    //     0x9576ac: movz            x1, #0x3
    // 0x9576b0: r0 = AllocateContext()
    //     0x9576b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9576b4: mov             x2, x0
    // 0x9576b8: ldur            x1, [fp, #-0x10]
    // 0x9576bc: stur            x2, [fp, #-0x18]
    // 0x9576c0: ArrayStore: r2[0] = r1  ; List_8
    //     0x9576c0: stur            x1, [x2, #0x17]
    // 0x9576c4: InitAsync() -> Future<void?>
    //     0x9576c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9576c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9576cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9576d0: ldr             x0, [x0, #0xc20]
    // 0x9576d4: r16 = Sentinel
    //     0x9576d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9576d8: cmp             x0, x16
    // 0x9576dc: b.ne            #0x9576ec
    // 0x9576e0: r2 = platformViewsRegistry
    //     0x9576e0: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5170] Field <::.platformViewsRegistry>: static late final (offset: 0xc20)
    //     0x9576e4: ldr             x2, [x2, #0x170]
    // 0x9576e8: r0 = InitLateFinalStaticField()
    //     0x9576e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9576ec: mov             x1, x0
    // 0x9576f0: r0 = getNextPlatformViewId()
    //     0x9576f0: bl              #0x957800  ; [package:flutter/src/services/platform_views.dart] PlatformViewsRegistry::getNextPlatformViewId
    // 0x9576f4: mov             x2, x0
    // 0x9576f8: adds            x0, x2, x2
    // 0x9576fc: b.vc            #0x957708
    // 0x957700: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x957700: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x957704: StoreField: r0->field_7 = r2
    //     0x957704: stur            x2, [x0, #7]
    // 0x957708: mov             x4, x0
    // 0x95770c: ldur            x3, [fp, #-0x18]
    // 0x957710: stur            x4, [fp, #-0x20]
    // 0x957714: stur            x0, [x3, #0x1f]
    // 0x957718: tbz             w0, #0, #0x957734
    // 0x95771c: ldurb           w16, [x3, #-1]
    // 0x957720: ldurb           w17, [x0, #-1]
    // 0x957724: and             x16, x17, x16, lsr #2
    // 0x957728: tst             x16, HEAP, lsr #32
    // 0x95772c: b.eq            #0x957734
    // 0x957730: r0 = WriteBarrierWrappers()
    //     0x957730: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x957734: ldur            x5, [fp, #-0x10]
    // 0x957738: r0 = LoadClassIdInstr(r5)
    //     0x957738: ldur            x0, [x5, #-1]
    //     0x95773c: ubfx            x0, x0, #0xc, #0x14
    // 0x957740: mov             x1, x5
    // 0x957744: r0 = GDT[cid_x0 + -0x6b4]()
    //     0x957744: sub             lr, x0, #0x6b4
    //     0x957748: ldr             lr, [x21, lr, lsl #3]
    //     0x95774c: blr             lr
    // 0x957750: mov             x1, x0
    // 0x957754: stur            x1, [fp, #-0x28]
    // 0x957758: r0 = Await()
    //     0x957758: bl              #0x1d044  ; AwaitStub
    // 0x95775c: mov             x1, x0
    // 0x957760: ldur            x2, [fp, #-0x18]
    // 0x957764: stur            x0, [x2, #0x27]
    // 0x957768: tbz             w0, #0, #0x957784
    // 0x95776c: ldurb           w16, [x2, #-1]
    // 0x957770: ldurb           w17, [x0, #-1]
    // 0x957774: and             x16, x17, x16, lsr #2
    // 0x957778: tst             x16, HEAP, lsr #32
    // 0x95777c: b.eq            #0x957784
    // 0x957780: r0 = WriteBarrierWrappers()
    //     0x957780: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x957784: ldur            x3, [fp, #-0x10]
    // 0x957788: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x957788: ldur            x0, [x3, #0x17]
    // 0x95778c: cmp             x0, NULL
    // 0x957790: b.ne            #0x9577a0
    // 0x957794: r0 = dispose()
    //     0x957794: bl              #0x957914  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::dispose
    // 0x957798: r0 = Null
    //     0x957798: mov             x0, NULL
    // 0x95779c: r0 = ReturnAsyncNotFuture()
    //     0x95779c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9577a0: LoadField: r0 = r3->field_f
    //     0x9577a0: ldur            x0, [x3, #0xf]
    // 0x9577a4: cmp             x0, NULL
    // 0x9577a8: b.eq            #0x9577fc
    // 0x9577ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9577ac: ldur            x1, [x0, #0x17]
    // 0x9577b0: cmp             x1, NULL
    // 0x9577b4: b.eq            #0x9577d0
    // 0x9577b8: ldur            x16, [fp, #-0x20]
    // 0x9577bc: stp             x16, x1, [SP]
    // 0x9577c0: mov             x0, x1
    // 0x9577c4: ClosureCall
    //     0x9577c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9577c8: ldur            x2, [x0, #0x37]
    //     0x9577cc: blr             x2
    // 0x9577d0: ldur            x2, [fp, #-0x18]
    // 0x9577d4: r1 = Function '<anonymous closure>':.
    //     0x9577d4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5178] AnonymousClosure: (0x957810), in [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::_createNewUiKitView (0x95768c)
    //     0x9577d8: ldr             x1, [x1, #0x178]
    // 0x9577dc: r0 = AllocateClosure()
    //     0x9577dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9577e0: ldur            x1, [fp, #-0x10]
    // 0x9577e4: mov             x2, x0
    // 0x9577e8: r0 = setState()
    //     0x9577e8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9577ec: r0 = Null
    //     0x9577ec: mov             x0, NULL
    // 0x9577f0: r0 = ReturnAsyncNotFuture()
    //     0x9577f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9577f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9577f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9577f8: b               #0x9576ac
    // 0x9577fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9577fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x957810, size: 0xdc
    // 0x957810: EnterFrame
    //     0x957810: stp             fp, lr, [SP, #-0x10]!
    //     0x957814: mov             fp, SP
    // 0x957818: AllocStack(0x20)
    //     0x957818: sub             SP, SP, #0x20
    // 0x95781c: ldr             x0, [fp, #0x10]
    // 0x957820: LoadField: r3 = r0->field_27
    //     0x957820: ldur            x3, [x0, #0x27]
    // 0x957824: stur            x3, [fp, #-0x10]
    // 0x957828: CheckStackOverflow
    //     0x957828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95782c: cmp             SP, x16
    //     0x957830: b.ls            #0x9578e4
    // 0x957834: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x957834: ldur            x4, [x3, #0x17]
    // 0x957838: stur            x4, [fp, #-8]
    // 0x95783c: LoadField: r0 = r3->field_27
    //     0x95783c: ldur            x0, [x3, #0x27]
    // 0x957840: stur            x0, [x4, #0x1f]
    // 0x957844: ldurb           w16, [x4, #-1]
    // 0x957848: ldurb           w17, [x0, #-1]
    // 0x95784c: and             x16, x17, x16, lsr #2
    // 0x957850: tst             x16, HEAP, lsr #32
    // 0x957854: b.eq            #0x95785c
    // 0x957858: r0 = WriteBarrierWrappers()
    //     0x957858: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x95785c: r1 = Null
    //     0x95785c: mov             x1, NULL
    // 0x957860: r2 = 6
    //     0x957860: movz            x2, #0x6
    // 0x957864: r0 = AllocateArray()
    //     0x957864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x957868: r16 = "UiKitView(id: "
    //     0x957868: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5180] "UiKitView(id: "
    //     0x95786c: ldr             x16, [x16, #0x180]
    // 0x957870: ArrayStore: r0[0] = r16  ; List_8
    //     0x957870: stur            x16, [x0, #0x17]
    // 0x957874: ldur            x1, [fp, #-0x10]
    // 0x957878: LoadField: r2 = r1->field_1f
    //     0x957878: ldur            x2, [x1, #0x1f]
    // 0x95787c: StoreField: r0->field_1f = r2
    //     0x95787c: stur            x2, [x0, #0x1f]
    // 0x957880: r16 = ")"
    //     0x957880: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x957884: StoreField: r0->field_27 = r16
    //     0x957884: stur            x16, [x0, #0x27]
    // 0x957888: str             x0, [SP]
    // 0x95788c: r0 = _interpolate()
    //     0x95788c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x957890: stur            x0, [fp, #-0x10]
    // 0x957894: r0 = FocusNode()
    //     0x957894: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x957898: stur            x0, [fp, #-0x18]
    // 0x95789c: ldur            x16, [fp, #-0x10]
    // 0x9578a0: str             x16, [SP]
    // 0x9578a4: mov             x1, x0
    // 0x9578a8: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x9578a8: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x9578ac: r0 = FocusNode()
    //     0x9578ac: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9578b0: ldur            x0, [fp, #-0x18]
    // 0x9578b4: ldur            x1, [fp, #-8]
    // 0x9578b8: stur            x0, [x1, #0x37]
    // 0x9578bc: ldurb           w16, [x1, #-1]
    // 0x9578c0: ldurb           w17, [x0, #-1]
    // 0x9578c4: and             x16, x17, x16, lsr #2
    // 0x9578c8: tst             x16, HEAP, lsr #32
    // 0x9578cc: b.eq            #0x9578d4
    // 0x9578d0: r0 = WriteBarrierWrappers()
    //     0x9578d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9578d4: r0 = Null
    //     0x9578d4: mov             x0, NULL
    // 0x9578d8: LeaveFrame
    //     0x9578d8: mov             SP, fp
    //     0x9578dc: ldp             fp, lr, [SP], #0x10
    // 0x9578e0: ret
    //     0x9578e0: ret             
    // 0x9578e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9578e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9578e8: b               #0x957834
  }
  _ _findLayoutDirection(/* No info */) {
    // ** addr: 0x957c60, size: 0x64
    // 0x957c60: EnterFrame
    //     0x957c60: stp             fp, lr, [SP, #-0x10]!
    //     0x957c64: mov             fp, SP
    // 0x957c68: CheckStackOverflow
    //     0x957c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957c6c: cmp             SP, x16
    //     0x957c70: b.ls            #0x957cb4
    // 0x957c74: LoadField: r0 = r1->field_f
    //     0x957c74: ldur            x0, [x1, #0xf]
    // 0x957c78: cmp             x0, NULL
    // 0x957c7c: b.eq            #0x957cbc
    // 0x957c80: LoadField: r2 = r0->field_27
    //     0x957c80: ldur            x2, [x0, #0x27]
    // 0x957c84: cmp             x2, NULL
    // 0x957c88: b.ne            #0x957ca4
    // 0x957c8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x957c8c: ldur            x0, [x1, #0x17]
    // 0x957c90: cmp             x0, NULL
    // 0x957c94: b.eq            #0x957cc0
    // 0x957c98: mov             x1, x0
    // 0x957c9c: r0 = of()
    //     0x957c9c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x957ca0: b               #0x957ca8
    // 0x957ca4: mov             x0, x2
    // 0x957ca8: LeaveFrame
    //     0x957ca8: mov             SP, fp
    //     0x957cac: ldp             fp, lr, [SP], #0x10
    // 0x957cb0: ret
    //     0x957cb0: ret             
    // 0x957cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957cb8: b               #0x957c74
    // 0x957cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957cc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcf6fc, size: 0xb0
    // 0xbcf6fc: EnterFrame
    //     0xbcf6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf700: mov             fp, SP
    // 0xbcf704: AllocStack(0x18)
    //     0xbcf704: sub             SP, SP, #0x18
    // 0xbcf708: SetupParameters(_DarwinViewState<X0 bound _DarwinView, X1 bound DarwinPlatformViewController, X2 bound RenderDarwinPlatformView, X3 bound _DarwinPlatformView> this /* r1 => r0, fp-0x8 */)
    //     0xbcf708: mov             x0, x1
    //     0xbcf70c: stur            x1, [fp, #-8]
    // 0xbcf710: CheckStackOverflow
    //     0xbcf710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf714: cmp             SP, x16
    //     0xbcf718: b.ls            #0xbcf7a0
    // 0xbcf71c: mov             x1, x0
    // 0xbcf720: r0 = _findLayoutDirection()
    //     0xbcf720: bl              #0x957c60  ; [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::_findLayoutDirection
    // 0xbcf724: mov             x3, x0
    // 0xbcf728: ldur            x2, [fp, #-8]
    // 0xbcf72c: stur            x3, [fp, #-0x18]
    // 0xbcf730: LoadField: r4 = r2->field_27
    //     0xbcf730: ldur            x4, [x2, #0x27]
    // 0xbcf734: mov             x0, x3
    // 0xbcf738: stur            x4, [fp, #-0x10]
    // 0xbcf73c: stur            x0, [x2, #0x27]
    // 0xbcf740: ldurb           w16, [x2, #-1]
    // 0xbcf744: ldurb           w17, [x0, #-1]
    // 0xbcf748: and             x16, x17, x16, lsr #2
    // 0xbcf74c: tst             x16, HEAP, lsr #32
    // 0xbcf750: b.eq            #0xbcf758
    // 0xbcf754: r0 = WriteBarrierWrappers()
    //     0xbcf754: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbcf758: mov             x1, x2
    // 0xbcf75c: r0 = _initializeOnce()
    //     0xbcf75c: bl              #0xbcf7ac  ; [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::_initializeOnce
    // 0xbcf760: ldur            x0, [fp, #-0x18]
    // 0xbcf764: ldur            x1, [fp, #-0x10]
    // 0xbcf768: cmp             x1, x0
    // 0xbcf76c: b.eq            #0xbcf790
    // 0xbcf770: ldur            x0, [fp, #-8]
    // 0xbcf774: LoadField: r1 = r0->field_1f
    //     0xbcf774: ldur            x1, [x0, #0x1f]
    // 0xbcf778: cmp             x1, NULL
    // 0xbcf77c: b.eq            #0xbcf790
    // 0xbcf780: LoadField: r2 = r0->field_27
    //     0xbcf780: ldur            x2, [x0, #0x27]
    // 0xbcf784: cmp             x2, NULL
    // 0xbcf788: b.eq            #0xbcf7a8
    // 0xbcf78c: r0 = setLayoutDirection()
    //     0xbcf78c: bl              #0x95760c  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::setLayoutDirection
    // 0xbcf790: r0 = Null
    //     0xbcf790: mov             x0, NULL
    // 0xbcf794: LeaveFrame
    //     0xbcf794: mov             SP, fp
    //     0xbcf798: ldp             fp, lr, [SP], #0x10
    // 0xbcf79c: ret
    //     0xbcf79c: ret             
    // 0xbcf7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf7a4: b               #0xbcf71c
    // 0xbcf7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf7a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initializeOnce(/* No info */) {
    // ** addr: 0xbcf7ac, size: 0x50
    // 0xbcf7ac: EnterFrame
    //     0xbcf7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf7b0: mov             fp, SP
    // 0xbcf7b4: CheckStackOverflow
    //     0xbcf7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf7b8: cmp             SP, x16
    //     0xbcf7bc: b.ls            #0xbcf7f4
    // 0xbcf7c0: LoadField: r0 = r1->field_2f
    //     0xbcf7c0: ldur            x0, [x1, #0x2f]
    // 0xbcf7c4: tbnz            w0, #4, #0xbcf7d8
    // 0xbcf7c8: r0 = Null
    //     0xbcf7c8: mov             x0, NULL
    // 0xbcf7cc: LeaveFrame
    //     0xbcf7cc: mov             SP, fp
    //     0xbcf7d0: ldp             fp, lr, [SP], #0x10
    // 0xbcf7d4: ret
    //     0xbcf7d4: ret             
    // 0xbcf7d8: r0 = true
    //     0xbcf7d8: add             x0, NULL, #0x20  ; true
    // 0xbcf7dc: StoreField: r1->field_2f = r0
    //     0xbcf7dc: stur            x0, [x1, #0x2f]
    // 0xbcf7e0: r0 = _createNewUiKitView()
    //     0xbcf7e0: bl              #0x95768c  ; [package:flutter/src/widgets/platform_view.dart] _DarwinViewState::_createNewUiKitView
    // 0xbcf7e4: r0 = Null
    //     0xbcf7e4: mov             x0, NULL
    // 0xbcf7e8: LeaveFrame
    //     0xbcf7e8: mov             SP, fp
    //     0xbcf7ec: ldp             fp, lr, [SP], #0x10
    // 0xbcf7f0: ret
    //     0xbcf7f0: ret             
    // 0xbcf7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf7f8: b               #0xbcf7c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca06c0, size: 0x70
    // 0xca06c0: EnterFrame
    //     0xca06c0: stp             fp, lr, [SP, #-0x10]!
    //     0xca06c4: mov             fp, SP
    // 0xca06c8: AllocStack(0x8)
    //     0xca06c8: sub             SP, SP, #8
    // 0xca06cc: SetupParameters(_DarwinViewState<X0 bound _DarwinView, X1 bound DarwinPlatformViewController, X2 bound RenderDarwinPlatformView, X3 bound _DarwinPlatformView> this /* r1 => r0, fp-0x8 */)
    //     0xca06cc: mov             x0, x1
    //     0xca06d0: stur            x1, [fp, #-8]
    // 0xca06d4: CheckStackOverflow
    //     0xca06d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca06d8: cmp             SP, x16
    //     0xca06dc: b.ls            #0xca0728
    // 0xca06e0: LoadField: r1 = r0->field_1f
    //     0xca06e0: ldur            x1, [x0, #0x1f]
    // 0xca06e4: cmp             x1, NULL
    // 0xca06e8: b.eq            #0xca06f4
    // 0xca06ec: r0 = dispose()
    //     0xca06ec: bl              #0x957914  ; [package:flutter/src/services/platform_views.dart] DarwinPlatformViewController::dispose
    // 0xca06f0: ldur            x0, [fp, #-8]
    // 0xca06f4: StoreField: r0->field_1f = rNULL
    //     0xca06f4: stur            NULL, [x0, #0x1f]
    // 0xca06f8: LoadField: r1 = r0->field_37
    //     0xca06f8: ldur            x1, [x0, #0x37]
    // 0xca06fc: cmp             x1, NULL
    // 0xca0700: b.ne            #0xca070c
    // 0xca0704: mov             x1, x0
    // 0xca0708: b               #0xca0714
    // 0xca070c: r0 = dispose()
    //     0xca070c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca0710: ldur            x1, [fp, #-8]
    // 0xca0714: StoreField: r1->field_37 = rNULL
    //     0xca0714: stur            NULL, [x1, #0x37]
    // 0xca0718: r0 = Null
    //     0xca0718: mov             x0, NULL
    // 0xca071c: LeaveFrame
    //     0xca071c: mov             SP, fp
    //     0xca0720: ldp             fp, lr, [SP], #0x10
    // 0xca0724: ret
    //     0xca0724: ret             
    // 0xca0728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca072c: b               #0xca06e0
  }
}

// class id: 5723, size: 0x40, field offset: 0x40
class _AppKitViewState extends _DarwinViewState<dynamic, dynamic, dynamic, dynamic> {
}

// class id: 5724, size: 0x40, field offset: 0x40
class _UiKitViewState extends _DarwinViewState<dynamic, dynamic, dynamic, dynamic> {

  _ createNewViewController(/* No info */) async {
    // ** addr: 0x11e8780, size: 0xb4
    // 0x11e8780: EnterFrame
    //     0x11e8780: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8784: mov             fp, SP
    // 0x11e8788: AllocStack(0x30)
    //     0x11e8788: sub             SP, SP, #0x30
    // 0x11e878c: SetupParameters(_UiKitViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11e878c: stur            NULL, [fp, #-8]
    //     0x11e8790: stur            x1, [fp, #-0x10]
    //     0x11e8794: stur            x2, [fp, #-0x18]
    // 0x11e8798: CheckStackOverflow
    //     0x11e8798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e879c: cmp             SP, x16
    //     0x11e87a0: b.ls            #0x11e8824
    // 0x11e87a4: r1 = 1
    //     0x11e87a4: movz            x1, #0x1
    // 0x11e87a8: r0 = AllocateContext()
    //     0x11e87a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e87ac: mov             x2, x0
    // 0x11e87b0: ldur            x1, [fp, #-0x10]
    // 0x11e87b4: stur            x2, [fp, #-0x20]
    // 0x11e87b8: ArrayStore: r2[0] = r1  ; List_8
    //     0x11e87b8: stur            x1, [x2, #0x17]
    // 0x11e87bc: InitAsync() -> Future<UiKitViewController>
    //     0x11e87bc: add             x0, PP, #0xca, lsl #12  ; [pp+0xca200] TypeArguments: <UiKitViewController>
    //     0x11e87c0: ldr             x0, [x0, #0x200]
    //     0x11e87c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11e87c8: ldur            x0, [fp, #-0x10]
    // 0x11e87cc: LoadField: r1 = r0->field_f
    //     0x11e87cc: ldur            x1, [x0, #0xf]
    // 0x11e87d0: cmp             x1, NULL
    // 0x11e87d4: b.eq            #0x11e882c
    // 0x11e87d8: LoadField: r6 = r1->field_f
    //     0x11e87d8: ldur            x6, [x1, #0xf]
    // 0x11e87dc: stur            x6, [fp, #-0x30]
    // 0x11e87e0: LoadField: r3 = r0->field_27
    //     0x11e87e0: ldur            x3, [x0, #0x27]
    // 0x11e87e4: stur            x3, [fp, #-0x28]
    // 0x11e87e8: cmp             x3, NULL
    // 0x11e87ec: b.eq            #0x11e8830
    // 0x11e87f0: LoadField: r0 = r1->field_2f
    //     0x11e87f0: ldur            x0, [x1, #0x2f]
    // 0x11e87f4: ldur            x2, [fp, #-0x20]
    // 0x11e87f8: stur            x0, [fp, #-0x10]
    // 0x11e87fc: r1 = Function '<anonymous closure>':.
    //     0x11e87fc: add             x1, PP, #0xca, lsl #12  ; [pp+0xca210] AnonymousClosure: (0x11e89e0), in [package:flutter/src/widgets/platform_view.dart] _UiKitViewState::createNewViewController (0x11e8780)
    //     0x11e8800: ldr             x1, [x1, #0x210]
    // 0x11e8804: r0 = AllocateClosure()
    //     0x11e8804: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e8808: ldur            x1, [fp, #-0x10]
    // 0x11e880c: ldur            x2, [fp, #-0x18]
    // 0x11e8810: ldur            x3, [fp, #-0x28]
    // 0x11e8814: mov             x5, x0
    // 0x11e8818: ldur            x6, [fp, #-0x30]
    // 0x11e881c: r0 = initUiKitView()
    //     0x11e881c: bl              #0x11e8834  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::initUiKitView
    // 0x11e8820: r0 = ReturnAsync()
    //     0x11e8820: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11e8824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8828: b               #0x11e87a4
    // 0x11e882c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e882c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e8830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e8830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11e89e0, size: 0x4c
    // 0x11e89e0: EnterFrame
    //     0x11e89e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e89e4: mov             fp, SP
    // 0x11e89e8: ldr             x0, [fp, #0x10]
    // 0x11e89ec: LoadField: r1 = r0->field_27
    //     0x11e89ec: ldur            x1, [x0, #0x27]
    // 0x11e89f0: CheckStackOverflow
    //     0x11e89f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e89f4: cmp             SP, x16
    //     0x11e89f8: b.ls            #0x11e8a24
    // 0x11e89fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11e89fc: ldur            x0, [x1, #0x17]
    // 0x11e8a00: LoadField: r1 = r0->field_37
    //     0x11e8a00: ldur            x1, [x0, #0x37]
    // 0x11e8a04: cmp             x1, NULL
    // 0x11e8a08: b.eq            #0x11e8a14
    // 0x11e8a0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e8a0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e8a10: r0 = requestFocus()
    //     0x11e8a10: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x11e8a14: r0 = Null
    //     0x11e8a14: mov             x0, NULL
    // 0x11e8a18: LeaveFrame
    //     0x11e8a18: mov             SP, fp
    //     0x11e8a1c: ldp             fp, lr, [SP], #0x10
    // 0x11e8a20: ret
    //     0x11e8a20: ret             
    // 0x11e8a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8a28: b               #0x11e89fc
  }
}

// class id: 6865, size: 0x30, field offset: 0x10
//   const constructor, 
abstract class _DarwinPlatformView<X0 bound DarwinPlatformViewController, X1 bound RenderDarwinPlatformView> extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf32f18, size: 0xa8
    // 0xf32f18: EnterFrame
    //     0xf32f18: stp             fp, lr, [SP, #-0x10]!
    //     0xf32f1c: mov             fp, SP
    // 0xf32f20: AllocStack(0x10)
    //     0xf32f20: sub             SP, SP, #0x10
    // 0xf32f24: SetupParameters(_DarwinPlatformView<X0 bound DarwinPlatformViewController, X1 bound RenderDarwinPlatformView> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf32f24: mov             x4, x1
    //     0xf32f28: stur            x1, [fp, #-8]
    //     0xf32f2c: stur            x3, [fp, #-0x10]
    // 0xf32f30: CheckStackOverflow
    //     0xf32f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32f34: cmp             SP, x16
    //     0xf32f38: b.ls            #0xf32fb8
    // 0xf32f3c: LoadField: r2 = r4->field_f
    //     0xf32f3c: ldur            x2, [x4, #0xf]
    // 0xf32f40: mov             x0, x3
    // 0xf32f44: r1 = Null
    //     0xf32f44: mov             x1, NULL
    // 0xf32f48: cmp             x2, NULL
    // 0xf32f4c: b.eq            #0xf32f6c
    // 0xf32f50: LoadField: r4 = r2->field_2f
    //     0xf32f50: ldur            x4, [x2, #0x2f]
    // 0xf32f54: r8 = X1 bound RenderDarwinPlatformView
    //     0xf32f54: add             x8, PP, #0xca, lsl #12  ; [pp+0xca1d0] TypeParameter: X1 bound RenderDarwinPlatformView
    //     0xf32f58: ldr             x8, [x8, #0x1d0]
    // 0xf32f5c: LoadField: r9 = r4->field_7
    //     0xf32f5c: ldur            x9, [x4, #7]
    // 0xf32f60: r3 = Null
    //     0xf32f60: add             x3, PP, #0xca, lsl #12  ; [pp+0xca1d8] Null
    //     0xf32f64: ldr             x3, [x3, #0x1d8]
    // 0xf32f68: blr             x9
    // 0xf32f6c: ldur            x0, [fp, #-8]
    // 0xf32f70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf32f70: ldur            x2, [x0, #0x17]
    // 0xf32f74: ldur            x1, [fp, #-0x10]
    // 0xf32f78: r0 = viewController=()
    //     0xf32f78: bl              #0xf32fc0  ; [package:flutter/src/rendering/platform_view.dart] RenderDarwinPlatformView::viewController=
    // 0xf32f7c: ldur            x1, [fp, #-0x10]
    // 0xf32f80: r0 = Instance_PlatformViewHitTestBehavior
    //     0xf32f80: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0xf32f84: ldr             x0, [x0, #0xb20]
    // 0xf32f88: StoreField: r1->field_9f = r0
    //     0xf32f88: stur            x0, [x1, #0x9f]
    // 0xf32f8c: ldur            x0, [fp, #-8]
    // 0xf32f90: LoadField: r2 = r0->field_27
    //     0xf32f90: ldur            x2, [x0, #0x27]
    // 0xf32f94: r0 = LoadClassIdInstr(r1)
    //     0xf32f94: ldur            x0, [x1, #-1]
    //     0xf32f98: ubfx            x0, x0, #0xc, #0x14
    // 0xf32f9c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf32f9c: sub             lr, x0, #0xffe
    //     0xf32fa0: ldr             lr, [x21, lr, lsl #3]
    //     0xf32fa4: blr             lr
    // 0xf32fa8: r0 = Null
    //     0xf32fa8: mov             x0, NULL
    // 0xf32fac: LeaveFrame
    //     0xf32fac: mov             SP, fp
    //     0xf32fb0: ldp             fp, lr, [SP], #0x10
    // 0xf32fb4: ret
    //     0xf32fb4: ret             
    // 0xf32fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32fbc: b               #0xf32f3c
  }
}

// class id: 6866, size: 0x30, field offset: 0x30
//   const constructor, 
class _AppKitPlatformView extends _DarwinPlatformView<dynamic, dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ab08c, size: 0x60
    // 0x11ab08c: EnterFrame
    //     0x11ab08c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab090: mov             fp, SP
    // 0x11ab094: AllocStack(0x10)
    //     0x11ab094: sub             SP, SP, #0x10
    // 0x11ab098: CheckStackOverflow
    //     0x11ab098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab09c: cmp             SP, x16
    //     0x11ab0a0: b.ls            #0x11ab0e4
    // 0x11ab0a4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11ab0a4: ldur            x3, [x1, #0x17]
    // 0x11ab0a8: stur            x3, [fp, #-0x10]
    // 0x11ab0ac: LoadField: r2 = r1->field_27
    //     0x11ab0ac: ldur            x2, [x1, #0x27]
    // 0x11ab0b0: stur            x2, [fp, #-8]
    // 0x11ab0b4: r1 = <AppKitViewController>
    //     0x11ab0b4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca208] TypeArguments: <AppKitViewController>
    //     0x11ab0b8: ldr             x1, [x1, #0x208]
    // 0x11ab0bc: r0 = RenderAppKitView()
    //     0x11ab0bc: bl              #0x11ab0ec  ; AllocateRenderAppKitViewStub -> RenderAppKitView (size=0xb8)
    // 0x11ab0c0: mov             x1, x0
    // 0x11ab0c4: ldur            x2, [fp, #-8]
    // 0x11ab0c8: ldur            x3, [fp, #-0x10]
    // 0x11ab0cc: stur            x0, [fp, #-8]
    // 0x11ab0d0: r0 = RenderDarwinPlatformView()
    //     0x11ab0d0: bl              #0x11aafb8  ; [package:flutter/src/rendering/platform_view.dart] RenderDarwinPlatformView::RenderDarwinPlatformView
    // 0x11ab0d4: ldur            x0, [fp, #-8]
    // 0x11ab0d8: LeaveFrame
    //     0x11ab0d8: mov             SP, fp
    //     0x11ab0dc: ldp             fp, lr, [SP], #0x10
    // 0x11ab0e0: ret
    //     0x11ab0e0: ret             
    // 0x11ab0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab0e8: b               #0x11ab0a4
  }
}

// class id: 6867, size: 0x30, field offset: 0x30
//   const constructor, 
class _UiKitPlatformView extends _DarwinPlatformView<dynamic, dynamic> {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11aaf58, size: 0x60
    // 0x11aaf58: EnterFrame
    //     0x11aaf58: stp             fp, lr, [SP, #-0x10]!
    //     0x11aaf5c: mov             fp, SP
    // 0x11aaf60: AllocStack(0x10)
    //     0x11aaf60: sub             SP, SP, #0x10
    // 0x11aaf64: CheckStackOverflow
    //     0x11aaf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aaf68: cmp             SP, x16
    //     0x11aaf6c: b.ls            #0x11aafb0
    // 0x11aaf70: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11aaf70: ldur            x3, [x1, #0x17]
    // 0x11aaf74: stur            x3, [fp, #-0x10]
    // 0x11aaf78: LoadField: r2 = r1->field_27
    //     0x11aaf78: ldur            x2, [x1, #0x27]
    // 0x11aaf7c: stur            x2, [fp, #-8]
    // 0x11aaf80: r1 = <UiKitViewController>
    //     0x11aaf80: add             x1, PP, #0xca, lsl #12  ; [pp+0xca200] TypeArguments: <UiKitViewController>
    //     0x11aaf84: ldr             x1, [x1, #0x200]
    // 0x11aaf88: r0 = RenderUiKitView()
    //     0x11aaf88: bl              #0x11ab080  ; AllocateRenderUiKitViewStub -> RenderUiKitView (size=0xb8)
    // 0x11aaf8c: mov             x1, x0
    // 0x11aaf90: ldur            x2, [fp, #-8]
    // 0x11aaf94: ldur            x3, [fp, #-0x10]
    // 0x11aaf98: stur            x0, [fp, #-8]
    // 0x11aaf9c: r0 = RenderDarwinPlatformView()
    //     0x11aaf9c: bl              #0x11aafb8  ; [package:flutter/src/rendering/platform_view.dart] RenderDarwinPlatformView::RenderDarwinPlatformView
    // 0x11aafa0: ldur            x0, [fp, #-8]
    // 0x11aafa4: LeaveFrame
    //     0x11aafa4: mov             SP, fp
    //     0x11aafa8: ldp             fp, lr, [SP], #0x10
    // 0x11aafac: ret
    //     0x11aafac: ret             
    // 0x11aafb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aafb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aafb4: b               #0x11aaf70
  }
}

// class id: 8884, size: 0x48, field offset: 0x10
//   const constructor, 
abstract class _DarwinView extends StatefulWidget {
}

// class id: 8885, size: 0x48, field offset: 0x48
//   const constructor, 
class AppKitView extends _DarwinView {
}

// class id: 8886, size: 0x48, field offset: 0x48
//   const constructor, 
class UiKitView extends _DarwinView {

  _ createState(/* No info */) {
    // ** addr: 0xc0a728, size: 0x2c
    // 0xc0a728: EnterFrame
    //     0xc0a728: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a72c: mov             fp, SP
    // 0xc0a730: mov             x0, x1
    // 0xc0a734: r1 = <UiKitView, UiKitViewController, RenderUiKitView, _UiKitPlatformView>
    //     0xc0a734: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d598] TypeArguments: <UiKitView, UiKitViewController, RenderUiKitView, _UiKitPlatformView>
    //     0xc0a738: ldr             x1, [x1, #0x598]
    // 0xc0a73c: r0 = _UiKitViewState()
    //     0xc0a73c: bl              #0xc0a754  ; Allocate_UiKitViewStateStub -> _UiKitViewState (size=0x40)
    // 0xc0a740: r1 = false
    //     0xc0a740: add             x1, NULL, #0x30  ; false
    // 0xc0a744: StoreField: r0->field_2f = r1
    //     0xc0a744: stur            x1, [x0, #0x2f]
    // 0xc0a748: LeaveFrame
    //     0xc0a748: mov             SP, fp
    //     0xc0a74c: ldp             fp, lr, [SP], #0x10
    // 0xc0a750: ret
    //     0xc0a750: ret             
  }
}
