// lib: , url: package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart

// class id: 1051920, size: 0x8
class :: {
}

// class id: 6043, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin extends State<dynamic>
     with CardValidationLifeCycleMixin<X0 bound StatefulWidget> {

  late CardToBkashDataContainer dataContainer; // offset: 0x20

  _ setSessionId(/* No info */) {
    // ** addr: 0xb0d5b0, size: 0x64
    // 0xb0d5b0: LoadField: r3 = r1->field_1f
    //     0xb0d5b0: ldur            x3, [x1, #0x1f]
    // 0xb0d5b4: r16 = Sentinel
    //     0xb0d5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d5b8: cmp             x3, x16
    // 0xb0d5bc: b.eq            #0xb0d600
    // 0xb0d5c0: cmp             x2, NULL
    // 0xb0d5c4: b.ne            #0xb0d5d0
    // 0xb0d5c8: r0 = ""
    //     0xb0d5c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d5cc: b               #0xb0d5d4
    // 0xb0d5d0: mov             x0, x2
    // 0xb0d5d4: stur            x0, [x3, #0x1f]
    // 0xb0d5d8: ldurb           w16, [x3, #-1]
    // 0xb0d5dc: ldurb           w17, [x0, #-1]
    // 0xb0d5e0: and             x16, x17, x16, lsr #2
    // 0xb0d5e4: tst             x16, HEAP, lsr #32
    // 0xb0d5e8: b.eq            #0xb0d5f8
    // 0xb0d5ec: SaveReg r30
    //     0xb0d5ec: str             lr, [SP, #-8]!
    // 0xb0d5f0: r0 = WriteBarrierWrappers()
    //     0xb0d5f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb0d5f4: RestoreReg r30
    //     0xb0d5f4: ldr             lr, [SP], #8
    // 0xb0d5f8: r0 = Null
    //     0xb0d5f8: mov             x0, NULL
    // 0xb0d5fc: ret
    //     0xb0d5fc: ret             
    // 0xb0d600: EnterFrame
    //     0xb0d600: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d604: mov             fp, SP
    // 0xb0d608: r9 = dataContainer
    //     0xb0d608: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3770] Field <__PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin@3892359909.dataContainer>: late (offset: 0x20)
    //     0xb0d60c: ldr             x9, [x9, #0x770]
    // 0xb0d610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPaymentType(/* No info */) {
    // ** addr: 0xb0d614, size: 0x68
    // 0xb0d614: LoadField: r3 = r1->field_1f
    //     0xb0d614: ldur            x3, [x1, #0x1f]
    // 0xb0d618: r16 = Sentinel
    //     0xb0d618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d61c: cmp             x3, x16
    // 0xb0d620: b.eq            #0xb0d668
    // 0xb0d624: cmp             x2, NULL
    // 0xb0d628: b.ne            #0xb0d638
    // 0xb0d62c: r0 = Instance_PaymentType
    //     0xb0d62c: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3750] Obj!PaymentType@145152f1
    //     0xb0d630: ldr             x0, [x0, #0x750]
    // 0xb0d634: b               #0xb0d63c
    // 0xb0d638: mov             x0, x2
    // 0xb0d63c: stur            x0, [x3, #0xf]
    // 0xb0d640: ldurb           w16, [x3, #-1]
    // 0xb0d644: ldurb           w17, [x0, #-1]
    // 0xb0d648: and             x16, x17, x16, lsr #2
    // 0xb0d64c: tst             x16, HEAP, lsr #32
    // 0xb0d650: b.eq            #0xb0d660
    // 0xb0d654: SaveReg r30
    //     0xb0d654: str             lr, [SP, #-8]!
    // 0xb0d658: r0 = WriteBarrierWrappers()
    //     0xb0d658: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb0d65c: RestoreReg r30
    //     0xb0d65c: ldr             lr, [SP], #8
    // 0xb0d660: r0 = Null
    //     0xb0d660: mov             x0, NULL
    // 0xb0d664: ret
    //     0xb0d664: ret             
    // 0xb0d668: EnterFrame
    //     0xb0d668: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d66c: mov             fp, SP
    // 0xb0d670: r9 = dataContainer
    //     0xb0d670: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3770] Field <__PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin@3892359909.dataContainer>: late (offset: 0x20)
    //     0xb0d674: ldr             x9, [x9, #0x770]
    // 0xb0d678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6044, size: 0x48, field offset: 0x28
class _PassThroughWebviewContainerState extends __PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin {

  late StreamSubscription<CardValidationState> _cardValidationCubitStateListener; // offset: 0x38
  late CardValidationCubit _cardValidationCubit; // offset: 0x30
  late WebViewUiUtils _webviewUiUtils; // offset: 0x40
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6e8954, size: 0xa4
    // 0x6e8954: EnterFrame
    //     0x6e8954: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8958: mov             fp, SP
    // 0x6e895c: AllocStack(0x18)
    //     0x6e895c: sub             SP, SP, #0x18
    // 0x6e8960: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r1, fp-0x8 */)
    //     0x6e8960: stur            x1, [fp, #-8]
    // 0x6e8964: r1 = 1
    //     0x6e8964: movz            x1, #0x1
    // 0x6e8968: r0 = AllocateContext()
    //     0x6e8968: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e896c: mov             x1, x0
    // 0x6e8970: ldur            x0, [fp, #-8]
    // 0x6e8974: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e8974: stur            x0, [x1, #0x17]
    // 0x6e8978: LoadField: r3 = r0->field_2f
    //     0x6e8978: ldur            x3, [x0, #0x2f]
    // 0x6e897c: r16 = Sentinel
    //     0x6e897c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8980: cmp             x3, x16
    // 0x6e8984: b.eq            #0x6e89ec
    // 0x6e8988: mov             x2, x1
    // 0x6e898c: stur            x3, [fp, #-0x10]
    // 0x6e8990: r1 = Function '<anonymous closure>':.
    //     0x6e8990: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3738] AnonymousClosure: (0x6e8a68), in [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::build (0x6e8954)
    //     0x6e8994: ldr             x1, [x1, #0x738]
    // 0x6e8998: r0 = AllocateClosure()
    //     0x6e8998: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e899c: r1 = <CardValidationCubit, CardValidationState>
    //     0x6e899c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3740] TypeArguments: <CardValidationCubit, CardValidationState>
    //     0x6e89a0: ldr             x1, [x1, #0x740]
    // 0x6e89a4: stur            x0, [fp, #-8]
    // 0x6e89a8: r0 = BlocBuilder()
    //     0x6e89a8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6e89ac: mov             x3, x0
    // 0x6e89b0: ldur            x0, [fp, #-8]
    // 0x6e89b4: stur            x3, [fp, #-0x18]
    // 0x6e89b8: StoreField: r3->field_27 = r0
    //     0x6e89b8: stur            x0, [x3, #0x27]
    // 0x6e89bc: ldur            x0, [fp, #-0x10]
    // 0x6e89c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e89c0: stur            x0, [x3, #0x17]
    // 0x6e89c4: r1 = Function '<anonymous closure>':.
    //     0x6e89c4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3748] AnonymousClosure: (0x6e89f8), in [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::build (0x6e8954)
    //     0x6e89c8: ldr             x1, [x1, #0x748]
    // 0x6e89cc: r2 = Null
    //     0x6e89cc: mov             x2, NULL
    // 0x6e89d0: r0 = AllocateClosure()
    //     0x6e89d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e89d4: mov             x1, x0
    // 0x6e89d8: ldur            x0, [fp, #-0x18]
    // 0x6e89dc: StoreField: r0->field_1f = r1
    //     0x6e89dc: stur            x1, [x0, #0x1f]
    // 0x6e89e0: LeaveFrame
    //     0x6e89e0: mov             SP, fp
    //     0x6e89e4: ldp             fp, lr, [SP], #0x10
    // 0x6e89e8: ret
    //     0x6e89e8: ret             
    // 0x6e89ec: r9 = _cardValidationCubit
    //     0x6e89ec: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3728] Field <_PassThroughWebviewContainerState@3892359909._cardValidationCubit@3892359909>: late (offset: 0x30)
    //     0x6e89f0: ldr             x9, [x9, #0x728]
    // 0x6e89f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e89f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CardValidationState, CardValidationState) {
    // ** addr: 0x6e89f8, size: 0x48
    // 0x6e89f8: ldr             x1, [SP, #8]
    // 0x6e89fc: r2 = LoadClassIdInstr(r1)
    //     0x6e89fc: ldur            x2, [x1, #-1]
    //     0x6e8a00: ubfx            x2, x2, #0xc, #0x14
    // 0x6e8a04: r17 = 15233
    //     0x6e8a04: movz            x17, #0x3b81
    // 0x6e8a08: cmp             x2, x17
    // 0x6e8a0c: b.ne            #0x6e8a38
    // 0x6e8a10: ldr             x1, [SP]
    // 0x6e8a14: r2 = LoadClassIdInstr(r1)
    //     0x6e8a14: ldur            x2, [x1, #-1]
    //     0x6e8a18: ubfx            x2, x2, #0xc, #0x14
    // 0x6e8a1c: r17 = 15226
    //     0x6e8a1c: movz            x17, #0x3b7a
    // 0x6e8a20: cmp             x2, x17
    // 0x6e8a24: r16 = true
    //     0x6e8a24: add             x16, NULL, #0x20  ; true
    // 0x6e8a28: r17 = false
    //     0x6e8a28: add             x17, NULL, #0x30  ; false
    // 0x6e8a2c: csel            x1, x16, x17, eq
    // 0x6e8a30: mov             x0, x1
    // 0x6e8a34: b               #0x6e8a3c
    // 0x6e8a38: r0 = false
    //     0x6e8a38: add             x0, NULL, #0x30  ; false
    // 0x6e8a3c: ret
    //     0x6e8a3c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CardValidationState) {
    // ** addr: 0x6e8a68, size: 0xd0
    // 0x6e8a68: EnterFrame
    //     0x6e8a68: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8a6c: mov             fp, SP
    // 0x6e8a70: AllocStack(0x8)
    //     0x6e8a70: sub             SP, SP, #8
    // 0x6e8a74: ldr             x0, [fp, #0x20]
    // 0x6e8a78: LoadField: r3 = r0->field_27
    //     0x6e8a78: ldur            x3, [x0, #0x27]
    // 0x6e8a7c: stur            x3, [fp, #-8]
    // 0x6e8a80: CheckStackOverflow
    //     0x6e8a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8a84: cmp             SP, x16
    //     0x6e8a88: b.ls            #0x6e8b18
    // 0x6e8a8c: ldr             x0, [fp, #0x10]
    // 0x6e8a90: r1 = LoadClassIdInstr(r0)
    //     0x6e8a90: ldur            x1, [x0, #-1]
    //     0x6e8a94: ubfx            x1, x1, #0xc, #0x14
    // 0x6e8a98: r17 = 15226
    //     0x6e8a98: movz            x17, #0x3b7a
    // 0x6e8a9c: cmp             x1, x17
    // 0x6e8aa0: b.ne            #0x6e8af4
    // 0x6e8aa4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6e8aa4: ldur            x1, [x3, #0x17]
    // 0x6e8aa8: LoadField: r2 = r1->field_3f
    //     0x6e8aa8: ldur            x2, [x1, #0x3f]
    // 0x6e8aac: r16 = Sentinel
    //     0x6e8aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8ab0: cmp             x2, x16
    // 0x6e8ab4: b.eq            #0x6e8b20
    // 0x6e8ab8: mov             x1, x2
    // 0x6e8abc: mov             x2, x0
    // 0x6e8ac0: r0 = setPaymentIntentInfo()
    //     0x6e8ac0: bl              #0x6ea0e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::setPaymentIntentInfo
    // 0x6e8ac4: ldur            x0, [fp, #-8]
    // 0x6e8ac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e8ac8: ldur            x1, [x0, #0x17]
    // 0x6e8acc: LoadField: r0 = r1->field_3f
    //     0x6e8acc: ldur            x0, [x1, #0x3f]
    // 0x6e8ad0: r16 = Sentinel
    //     0x6e8ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e8ad4: cmp             x0, x16
    // 0x6e8ad8: b.eq            #0x6e8b2c
    // 0x6e8adc: mov             x1, x0
    // 0x6e8ae0: ldr             x2, [fp, #0x10]
    // 0x6e8ae4: r0 = buildCardToBkashWebview()
    //     0x6e8ae4: bl              #0x6e8b38  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::buildCardToBkashWebview
    // 0x6e8ae8: LeaveFrame
    //     0x6e8ae8: mov             SP, fp
    //     0x6e8aec: ldp             fp, lr, [SP], #0x10
    // 0x6e8af0: ret
    //     0x6e8af0: ret             
    // 0x6e8af4: r0 = Container()
    //     0x6e8af4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e8af8: mov             x1, x0
    // 0x6e8afc: stur            x0, [fp, #-8]
    // 0x6e8b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e8b00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e8b04: r0 = Container()
    //     0x6e8b04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e8b08: ldur            x0, [fp, #-8]
    // 0x6e8b0c: LeaveFrame
    //     0x6e8b0c: mov             SP, fp
    //     0x6e8b10: ldp             fp, lr, [SP], #0x10
    // 0x6e8b14: ret
    //     0x6e8b14: ret             
    // 0x6e8b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8b1c: b               #0x6e8a8c
    // 0x6e8b20: r9 = _webviewUiUtils
    //     0x6e8b20: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0x6e8b24: ldr             x9, [x9, #0x730]
    // 0x6e8b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e8b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e8b2c: r9 = _webviewUiUtils
    //     0x6e8b2c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0x6e8b30: ldr             x9, [x9, #0x730]
    // 0x6e8b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e8b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0c4b4, size: 0x27c
    // 0xb0c4b4: EnterFrame
    //     0xb0c4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c4b8: mov             fp, SP
    // 0xb0c4bc: AllocStack(0x38)
    //     0xb0c4bc: sub             SP, SP, #0x38
    // 0xb0c4c0: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r1, fp-0x8 */)
    //     0xb0c4c0: stur            x1, [fp, #-8]
    // 0xb0c4c4: CheckStackOverflow
    //     0xb0c4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c4c8: cmp             SP, x16
    //     0xb0c4cc: b.ls            #0xb0c6fc
    // 0xb0c4d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0c4d0: ldur            x0, [x1, #0x17]
    // 0xb0c4d4: cmp             x0, NULL
    // 0xb0c4d8: b.eq            #0xb0c704
    // 0xb0c4dc: r16 = <RequiredPropsFromApp>
    //     0xb0c4dc: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb0c4e0: ldr             x16, [x16, #0x990]
    // 0xb0c4e4: stp             x0, x16, [SP]
    // 0xb0c4e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c4e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c4ec: r0 = ReadContext.read()
    //     0xb0c4ec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0c4f0: ldur            x1, [fp, #-8]
    // 0xb0c4f4: stur            x0, [x1, #0x27]
    // 0xb0c4f8: ldurb           w16, [x1, #-1]
    // 0xb0c4fc: ldurb           w17, [x0, #-1]
    // 0xb0c500: and             x16, x17, x16, lsr #2
    // 0xb0c504: tst             x16, HEAP, lsr #32
    // 0xb0c508: b.eq            #0xb0c510
    // 0xb0c50c: r0 = WriteBarrierWrappers()
    //     0xb0c50c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c510: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0c510: ldur            x0, [x1, #0x17]
    // 0xb0c514: cmp             x0, NULL
    // 0xb0c518: b.eq            #0xb0c708
    // 0xb0c51c: r16 = <CardToBkashDataContainer>
    //     0xb0c51c: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0c520: ldr             x16, [x16, #0x9a0]
    // 0xb0c524: stp             x0, x16, [SP]
    // 0xb0c528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c52c: r0 = ReadContext.read()
    //     0xb0c52c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0c530: ldur            x3, [fp, #-8]
    // 0xb0c534: stur            x0, [x3, #0x1f]
    // 0xb0c538: ldurb           w16, [x3, #-1]
    // 0xb0c53c: ldurb           w17, [x0, #-1]
    // 0xb0c540: and             x16, x17, x16, lsr #2
    // 0xb0c544: tst             x16, HEAP, lsr #32
    // 0xb0c548: b.eq            #0xb0c550
    // 0xb0c54c: r0 = WriteBarrierWrappers()
    //     0xb0c54c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb0c550: LoadField: r0 = r3->field_f
    //     0xb0c550: ldur            x0, [x3, #0xf]
    // 0xb0c554: cmp             x0, NULL
    // 0xb0c558: b.eq            #0xb0c70c
    // 0xb0c55c: LoadField: r1 = r0->field_f
    //     0xb0c55c: ldur            x1, [x0, #0xf]
    // 0xb0c560: cmp             x1, NULL
    // 0xb0c564: b.ne            #0xb0c570
    // 0xb0c568: r2 = Null
    //     0xb0c568: mov             x2, NULL
    // 0xb0c56c: b               #0xb0c578
    // 0xb0c570: r2 = Instance_PaymentType
    //     0xb0c570: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0xb0c574: ldr             x2, [x2, #0xf98]
    // 0xb0c578: mov             x1, x3
    // 0xb0c57c: r0 = setPaymentType()
    //     0xb0c57c: bl              #0xb0d614  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] __PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin::setPaymentType
    // 0xb0c580: ldur            x0, [fp, #-8]
    // 0xb0c584: LoadField: r1 = r0->field_f
    //     0xb0c584: ldur            x1, [x0, #0xf]
    // 0xb0c588: cmp             x1, NULL
    // 0xb0c58c: b.eq            #0xb0c710
    // 0xb0c590: LoadField: r2 = r1->field_f
    //     0xb0c590: ldur            x2, [x1, #0xf]
    // 0xb0c594: cmp             x2, NULL
    // 0xb0c598: b.ne            #0xb0c5a4
    // 0xb0c59c: r2 = Null
    //     0xb0c59c: mov             x2, NULL
    // 0xb0c5a0: b               #0xb0c5ac
    // 0xb0c5a4: LoadField: r1 = r2->field_37
    //     0xb0c5a4: ldur            x1, [x2, #0x37]
    // 0xb0c5a8: mov             x2, x1
    // 0xb0c5ac: mov             x1, x0
    // 0xb0c5b0: r0 = setSessionId()
    //     0xb0c5b0: bl              #0xb0d5b0  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] __PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin::setSessionId
    // 0xb0c5b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0c5b8: ldr             x0, [x0, #0x3c60]
    // 0xb0c5bc: r16 = Sentinel
    //     0xb0c5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c5c0: cmp             x0, x16
    // 0xb0c5c4: b.ne            #0xb0c5d4
    // 0xb0c5c8: r2 = sl
    //     0xb0c5c8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0c5cc: ldr             x2, [x2, #0x458]
    // 0xb0c5d0: r0 = InitLateStaticField()
    //     0xb0c5d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0c5d4: r16 = <CardToBkashRepository>
    //     0xb0c5d4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0c5d8: ldr             x16, [x16, #0x460]
    // 0xb0c5dc: stp             x0, x16, [SP]
    // 0xb0c5e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c5e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c5e4: r0 = get()
    //     0xb0c5e4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0c5e8: mov             x2, x0
    // 0xb0c5ec: ldur            x0, [fp, #-8]
    // 0xb0c5f0: stur            x2, [fp, #-0x20]
    // 0xb0c5f4: LoadField: r1 = r0->field_1f
    //     0xb0c5f4: ldur            x1, [x0, #0x1f]
    // 0xb0c5f8: LoadField: r3 = r1->field_7
    //     0xb0c5f8: ldur            x3, [x1, #7]
    // 0xb0c5fc: r16 = Sentinel
    //     0xb0c5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c600: cmp             x3, x16
    // 0xb0c604: b.eq            #0xb0c714
    // 0xb0c608: r17 = 263
    //     0xb0c608: movz            x17, #0x107
    // 0xb0c60c: ldr             x5, [x3, x17]
    // 0xb0c610: stur            x5, [fp, #-0x18]
    // 0xb0c614: LoadField: r3 = r1->field_3f
    //     0xb0c614: ldur            x3, [x1, #0x3f]
    // 0xb0c618: r16 = Sentinel
    //     0xb0c618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c61c: cmp             x3, x16
    // 0xb0c620: b.eq            #0xb0c720
    // 0xb0c624: stur            x3, [fp, #-0x10]
    // 0xb0c628: r1 = <CardValidationState>
    //     0xb0c628: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf300] TypeArguments: <CardValidationState>
    //     0xb0c62c: ldr             x1, [x1, #0x300]
    // 0xb0c630: r0 = CardValidationCubit()
    //     0xb0c630: bl              #0xb0696c  ; AllocateCardValidationCubitStub -> CardValidationCubit (size=0x48)
    // 0xb0c634: mov             x1, x0
    // 0xb0c638: ldur            x2, [fp, #-0x10]
    // 0xb0c63c: ldur            x3, [fp, #-0x20]
    // 0xb0c640: ldur            x5, [fp, #-0x18]
    // 0xb0c644: stur            x0, [fp, #-0x10]
    // 0xb0c648: r0 = CardValidationCubit()
    //     0xb0c648: bl              #0xb068a4  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::CardValidationCubit
    // 0xb0c64c: ldur            x0, [fp, #-0x10]
    // 0xb0c650: ldur            x2, [fp, #-8]
    // 0xb0c654: stur            x0, [x2, #0x2f]
    // 0xb0c658: ldurb           w16, [x2, #-1]
    // 0xb0c65c: ldurb           w17, [x0, #-1]
    // 0xb0c660: and             x16, x17, x16, lsr #2
    // 0xb0c664: tst             x16, HEAP, lsr #32
    // 0xb0c668: b.eq            #0xb0c670
    // 0xb0c66c: r0 = WriteBarrierWrappers()
    //     0xb0c66c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0c670: mov             x1, x2
    // 0xb0c674: r0 = _listenCardValidationCubitState()
    //     0xb0c674: bl              #0xb0c918  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_listenCardValidationCubitState
    // 0xb0c678: ldur            x1, [fp, #-8]
    // 0xb0c67c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb0c67c: ldur            x3, [x1, #0x17]
    // 0xb0c680: stur            x3, [fp, #-0x28]
    // 0xb0c684: cmp             x3, NULL
    // 0xb0c688: b.eq            #0xb0c72c
    // 0xb0c68c: LoadField: r5 = r1->field_1f
    //     0xb0c68c: ldur            x5, [x1, #0x1f]
    // 0xb0c690: stur            x5, [fp, #-0x20]
    // 0xb0c694: LoadField: r6 = r1->field_27
    //     0xb0c694: ldur            x6, [x1, #0x27]
    // 0xb0c698: stur            x6, [fp, #-0x18]
    // 0xb0c69c: LoadField: r2 = r1->field_2f
    //     0xb0c69c: ldur            x2, [x1, #0x2f]
    // 0xb0c6a0: stur            x2, [fp, #-0x10]
    // 0xb0c6a4: r0 = WebViewUiUtils()
    //     0xb0c6a4: bl              #0xb06898  ; AllocateWebViewUiUtilsStub -> WebViewUiUtils (size=0x40)
    // 0xb0c6a8: mov             x1, x0
    // 0xb0c6ac: ldur            x2, [fp, #-0x10]
    // 0xb0c6b0: ldur            x3, [fp, #-0x28]
    // 0xb0c6b4: ldur            x5, [fp, #-0x20]
    // 0xb0c6b8: ldur            x6, [fp, #-0x18]
    // 0xb0c6bc: stur            x0, [fp, #-0x10]
    // 0xb0c6c0: r0 = WebViewUiUtils()
    //     0xb0c6c0: bl              #0xb06778  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::WebViewUiUtils
    // 0xb0c6c4: ldur            x0, [fp, #-0x10]
    // 0xb0c6c8: ldur            x1, [fp, #-8]
    // 0xb0c6cc: stur            x0, [x1, #0x3f]
    // 0xb0c6d0: ldurb           w16, [x1, #-1]
    // 0xb0c6d4: ldurb           w17, [x0, #-1]
    // 0xb0c6d8: and             x16, x17, x16, lsr #2
    // 0xb0c6dc: tst             x16, HEAP, lsr #32
    // 0xb0c6e0: b.eq            #0xb0c6e8
    // 0xb0c6e4: r0 = WriteBarrierWrappers()
    //     0xb0c6e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c6e8: r0 = _callPaymentIntent()
    //     0xb0c6e8: bl              #0xb0c730  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_callPaymentIntent
    // 0xb0c6ec: r0 = Null
    //     0xb0c6ec: mov             x0, NULL
    // 0xb0c6f0: LeaveFrame
    //     0xb0c6f0: mov             SP, fp
    //     0xb0c6f4: ldp             fp, lr, [SP], #0x10
    // 0xb0c6f8: ret
    //     0xb0c6f8: ret             
    // 0xb0c6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c700: b               #0xb0c4d0
    // 0xb0c704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c70c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0c714: r9 = cardToBkashSettings
    //     0xb0c714: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb0c718: ldr             x9, [x9, #0x198]
    // 0xb0c71c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c71c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0c720: r9 = cardBrand
    //     0xb0c720: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb0c724: ldr             x9, [x9, #0x340]
    // 0xb0c728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0c72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c72c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _callPaymentIntent(/* No info */) {
    // ** addr: 0xb0c730, size: 0x1e8
    // 0xb0c730: EnterFrame
    //     0xb0c730: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c734: mov             fp, SP
    // 0xb0c738: AllocStack(0x50)
    //     0xb0c738: sub             SP, SP, #0x50
    // 0xb0c73c: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r1, fp-0x10 */)
    //     0xb0c73c: stur            x1, [fp, #-0x10]
    // 0xb0c740: CheckStackOverflow
    //     0xb0c740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c744: cmp             SP, x16
    //     0xb0c748: b.ls            #0xb0c8f4
    // 0xb0c74c: LoadField: r2 = r1->field_2f
    //     0xb0c74c: ldur            x2, [x1, #0x2f]
    // 0xb0c750: r16 = Sentinel
    //     0xb0c750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c754: cmp             x2, x16
    // 0xb0c758: b.eq            #0xb0c8fc
    // 0xb0c75c: stur            x2, [fp, #-8]
    // 0xb0c760: LoadField: r0 = r1->field_27
    //     0xb0c760: ldur            x0, [x1, #0x27]
    // 0xb0c764: r16 = Sentinel
    //     0xb0c764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c768: cmp             x0, x16
    // 0xb0c76c: b.eq            #0xb0c908
    // 0xb0c770: LoadField: r3 = r0->field_7
    //     0xb0c770: ldur            x3, [x0, #7]
    // 0xb0c774: str             x3, [SP]
    // 0xb0c778: mov             x0, x3
    // 0xb0c77c: ClosureCall
    //     0xb0c77c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb0c780: ldur            x2, [x0, #0x37]
    //     0xb0c784: blr             x2
    // 0xb0c788: mov             x1, x0
    // 0xb0c78c: ldur            x0, [fp, #-0x10]
    // 0xb0c790: stur            x1, [fp, #-0x48]
    // 0xb0c794: LoadField: r2 = r0->field_f
    //     0xb0c794: ldur            x2, [x0, #0xf]
    // 0xb0c798: cmp             x2, NULL
    // 0xb0c79c: b.eq            #0xb0c914
    // 0xb0c7a0: LoadField: r0 = r2->field_f
    //     0xb0c7a0: ldur            x0, [x2, #0xf]
    // 0xb0c7a4: cmp             x0, NULL
    // 0xb0c7a8: b.ne            #0xb0c7b4
    // 0xb0c7ac: r3 = Null
    //     0xb0c7ac: mov             x3, NULL
    // 0xb0c7b0: b               #0xb0c7b8
    // 0xb0c7b4: LoadField: r3 = r0->field_f
    //     0xb0c7b4: ldur            x3, [x0, #0xf]
    // 0xb0c7b8: cmp             x3, NULL
    // 0xb0c7bc: b.ne            #0xb0c7c4
    // 0xb0c7c0: r3 = ""
    //     0xb0c7c0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0c7c4: stur            x3, [fp, #-0x40]
    // 0xb0c7c8: cmp             x0, NULL
    // 0xb0c7cc: b.ne            #0xb0c7d8
    // 0xb0c7d0: r4 = Null
    //     0xb0c7d0: mov             x4, NULL
    // 0xb0c7d4: b               #0xb0c7dc
    // 0xb0c7d8: LoadField: r4 = r0->field_1f
    //     0xb0c7d8: ldur            x4, [x0, #0x1f]
    // 0xb0c7dc: cmp             x4, NULL
    // 0xb0c7e0: b.ne            #0xb0c7e8
    // 0xb0c7e4: r4 = ""
    //     0xb0c7e4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0c7e8: stur            x4, [fp, #-0x38]
    // 0xb0c7ec: cmp             x0, NULL
    // 0xb0c7f0: b.ne            #0xb0c7fc
    // 0xb0c7f4: r5 = Null
    //     0xb0c7f4: mov             x5, NULL
    // 0xb0c7f8: b               #0xb0c804
    // 0xb0c7fc: r5 = Instance_PaymentType
    //     0xb0c7fc: add             x5, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0xb0c800: ldr             x5, [x5, #0xf98]
    // 0xb0c804: cmp             x5, NULL
    // 0xb0c808: b.ne            #0xb0c814
    // 0xb0c80c: r5 = Instance_PaymentType
    //     0xb0c80c: add             x5, PP, #0xc3, lsl #12  ; [pp+0xc3750] Obj!PaymentType@145152f1
    //     0xb0c810: ldr             x5, [x5, #0x750]
    // 0xb0c814: stur            x5, [fp, #-0x30]
    // 0xb0c818: cmp             x0, NULL
    // 0xb0c81c: b.ne            #0xb0c828
    // 0xb0c820: r6 = Null
    //     0xb0c820: mov             x6, NULL
    // 0xb0c824: b               #0xb0c82c
    // 0xb0c828: LoadField: r6 = r0->field_2f
    //     0xb0c828: ldur            x6, [x0, #0x2f]
    // 0xb0c82c: cmp             x6, NULL
    // 0xb0c830: b.ne            #0xb0c838
    // 0xb0c834: r6 = ""
    //     0xb0c834: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0c838: stur            x6, [fp, #-0x28]
    // 0xb0c83c: cmp             x0, NULL
    // 0xb0c840: b.ne            #0xb0c84c
    // 0xb0c844: r7 = Null
    //     0xb0c844: mov             x7, NULL
    // 0xb0c848: b               #0xb0c850
    // 0xb0c84c: LoadField: r7 = r0->field_37
    //     0xb0c84c: ldur            x7, [x0, #0x37]
    // 0xb0c850: cmp             x7, NULL
    // 0xb0c854: b.ne            #0xb0c85c
    // 0xb0c858: r7 = ""
    //     0xb0c858: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0c85c: stur            x7, [fp, #-0x20]
    // 0xb0c860: cmp             x0, NULL
    // 0xb0c864: b.ne            #0xb0c870
    // 0xb0c868: r0 = Null
    //     0xb0c868: mov             x0, NULL
    // 0xb0c86c: b               #0xb0c878
    // 0xb0c870: LoadField: r8 = r0->field_3f
    //     0xb0c870: ldur            x8, [x0, #0x3f]
    // 0xb0c874: mov             x0, x8
    // 0xb0c878: cmp             x0, NULL
    // 0xb0c87c: b.ne            #0xb0c884
    // 0xb0c880: r0 = ""
    //     0xb0c880: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0c884: stur            x0, [fp, #-0x18]
    // 0xb0c888: ArrayLoad: r8 = r2[0]  ; List_8
    //     0xb0c888: ldur            x8, [x2, #0x17]
    // 0xb0c88c: stur            x8, [fp, #-0x10]
    // 0xb0c890: r0 = PaymentIntentInput()
    //     0xb0c890: bl              #0x6f2bb8  ; AllocatePaymentIntentInputStub -> PaymentIntentInput (size=0x50)
    // 0xb0c894: mov             x1, x0
    // 0xb0c898: ldur            x0, [fp, #-0x48]
    // 0xb0c89c: StoreField: r1->field_7 = r0
    //     0xb0c89c: stur            x0, [x1, #7]
    // 0xb0c8a0: ldur            x0, [fp, #-0x40]
    // 0xb0c8a4: StoreField: r1->field_f = r0
    //     0xb0c8a4: stur            x0, [x1, #0xf]
    // 0xb0c8a8: ldur            x0, [fp, #-0x38]
    // 0xb0c8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0c8ac: stur            x0, [x1, #0x17]
    // 0xb0c8b0: ldur            x0, [fp, #-0x30]
    // 0xb0c8b4: StoreField: r1->field_1f = r0
    //     0xb0c8b4: stur            x0, [x1, #0x1f]
    // 0xb0c8b8: ldur            x0, [fp, #-0x28]
    // 0xb0c8bc: StoreField: r1->field_27 = r0
    //     0xb0c8bc: stur            x0, [x1, #0x27]
    // 0xb0c8c0: ldur            x0, [fp, #-0x20]
    // 0xb0c8c4: StoreField: r1->field_37 = r0
    //     0xb0c8c4: stur            x0, [x1, #0x37]
    // 0xb0c8c8: ldur            x0, [fp, #-0x18]
    // 0xb0c8cc: StoreField: r1->field_3f = r0
    //     0xb0c8cc: stur            x0, [x1, #0x3f]
    // 0xb0c8d0: ldur            x0, [fp, #-0x10]
    // 0xb0c8d4: StoreField: r1->field_47 = r0
    //     0xb0c8d4: stur            x0, [x1, #0x47]
    // 0xb0c8d8: mov             x2, x1
    // 0xb0c8dc: ldur            x1, [fp, #-8]
    // 0xb0c8e0: r0 = paymentIntent()
    //     0xb0c8e0: bl              #0x6f1ab8  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::paymentIntent
    // 0xb0c8e4: r0 = Null
    //     0xb0c8e4: mov             x0, NULL
    // 0xb0c8e8: LeaveFrame
    //     0xb0c8e8: mov             SP, fp
    //     0xb0c8ec: ldp             fp, lr, [SP], #0x10
    // 0xb0c8f0: ret
    //     0xb0c8f0: ret             
    // 0xb0c8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c8f8: b               #0xb0c74c
    // 0xb0c8fc: r9 = _cardValidationCubit
    //     0xb0c8fc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3728] Field <_PassThroughWebviewContainerState@3892359909._cardValidationCubit@3892359909>: late (offset: 0x30)
    //     0xb0c900: ldr             x9, [x9, #0x728]
    // 0xb0c904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0c908: r9 = _requiredPropsFromApp
    //     0xb0c908: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3758] Field <_PassThroughWebviewContainerState@3892359909._requiredPropsFromApp@3892359909>: late (offset: 0x28)
    //     0xb0c90c: ldr             x9, [x9, #0x758]
    // 0xb0c910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0c914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenCardValidationCubitState(/* No info */) {
    // ** addr: 0xb0c918, size: 0xe0
    // 0xb0c918: EnterFrame
    //     0xb0c918: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c91c: mov             fp, SP
    // 0xb0c920: AllocStack(0x20)
    //     0xb0c920: sub             SP, SP, #0x20
    // 0xb0c924: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r1, fp-0x8 */)
    //     0xb0c924: stur            x1, [fp, #-8]
    // 0xb0c928: CheckStackOverflow
    //     0xb0c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c92c: cmp             SP, x16
    //     0xb0c930: b.ls            #0xb0c9e4
    // 0xb0c934: r1 = 1
    //     0xb0c934: movz            x1, #0x1
    // 0xb0c938: r0 = AllocateContext()
    //     0xb0c938: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0c93c: mov             x2, x0
    // 0xb0c940: ldur            x0, [fp, #-8]
    // 0xb0c944: stur            x2, [fp, #-0x10]
    // 0xb0c948: ArrayStore: r2[0] = r0  ; List_8
    //     0xb0c948: stur            x0, [x2, #0x17]
    // 0xb0c94c: LoadField: r1 = r0->field_2f
    //     0xb0c94c: ldur            x1, [x0, #0x2f]
    // 0xb0c950: r16 = Sentinel
    //     0xb0c950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c954: cmp             x1, x16
    // 0xb0c958: b.eq            #0xb0c9ec
    // 0xb0c95c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0c95c: ldur            x0, [x1, #0x17]
    // 0xb0c960: r16 = Sentinel
    //     0xb0c960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c964: cmp             x0, x16
    // 0xb0c968: b.ne            #0xb0c978
    // 0xb0c96c: r2 = _stateController
    //     0xb0c96c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb0c970: ldr             x2, [x2, #0xb58]
    // 0xb0c974: r0 = InitLateFinalInstanceField()
    //     0xb0c974: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb0c978: stur            x0, [fp, #-0x18]
    // 0xb0c97c: LoadField: r1 = r0->field_7
    //     0xb0c97c: ldur            x1, [x0, #7]
    // 0xb0c980: r0 = _BroadcastStream()
    //     0xb0c980: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb0c984: mov             x3, x0
    // 0xb0c988: ldur            x0, [fp, #-0x18]
    // 0xb0c98c: stur            x3, [fp, #-0x20]
    // 0xb0c990: StoreField: r3->field_f = r0
    //     0xb0c990: stur            x0, [x3, #0xf]
    // 0xb0c994: ldur            x2, [fp, #-0x10]
    // 0xb0c998: r1 = Function '<anonymous closure>':.
    //     0xb0c998: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3760] AnonymousClosure: (0xb0c9f8), in [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_listenCardValidationCubitState (0xb0c918)
    //     0xb0c99c: ldr             x1, [x1, #0x760]
    // 0xb0c9a0: r0 = AllocateClosure()
    //     0xb0c9a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0c9a4: ldur            x1, [fp, #-0x20]
    // 0xb0c9a8: mov             x2, x0
    // 0xb0c9ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0c9ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0c9b0: r0 = listen()
    //     0xb0c9b0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb0c9b4: ldur            x1, [fp, #-8]
    // 0xb0c9b8: stur            x0, [x1, #0x37]
    // 0xb0c9bc: ldurb           w16, [x1, #-1]
    // 0xb0c9c0: ldurb           w17, [x0, #-1]
    // 0xb0c9c4: and             x16, x17, x16, lsr #2
    // 0xb0c9c8: tst             x16, HEAP, lsr #32
    // 0xb0c9cc: b.eq            #0xb0c9d4
    // 0xb0c9d0: r0 = WriteBarrierWrappers()
    //     0xb0c9d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c9d4: r0 = Null
    //     0xb0c9d4: mov             x0, NULL
    // 0xb0c9d8: LeaveFrame
    //     0xb0c9d8: mov             SP, fp
    //     0xb0c9dc: ldp             fp, lr, [SP], #0x10
    // 0xb0c9e0: ret
    //     0xb0c9e0: ret             
    // 0xb0c9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c9e8: b               #0xb0c934
    // 0xb0c9ec: r9 = _cardValidationCubit
    //     0xb0c9ec: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3728] Field <_PassThroughWebviewContainerState@3892359909._cardValidationCubit@3892359909>: late (offset: 0x30)
    //     0xb0c9f0: ldr             x9, [x9, #0x728]
    // 0xb0c9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardValidationState) {
    // ** addr: 0xb0c9f8, size: 0x25c
    // 0xb0c9f8: EnterFrame
    //     0xb0c9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c9fc: mov             fp, SP
    // 0xb0ca00: AllocStack(0x10)
    //     0xb0ca00: sub             SP, SP, #0x10
    // 0xb0ca04: ldr             x0, [fp, #0x18]
    // 0xb0ca08: LoadField: r2 = r0->field_27
    //     0xb0ca08: ldur            x2, [x0, #0x27]
    // 0xb0ca0c: stur            x2, [fp, #-8]
    // 0xb0ca10: CheckStackOverflow
    //     0xb0ca10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ca14: cmp             SP, x16
    //     0xb0ca18: b.ls            #0xb0cc0c
    // 0xb0ca1c: ldr             x0, [fp, #0x10]
    // 0xb0ca20: r1 = LoadClassIdInstr(r0)
    //     0xb0ca20: ldur            x1, [x0, #-1]
    //     0xb0ca24: ubfx            x1, x1, #0xc, #0x14
    // 0xb0ca28: r17 = 15232
    //     0xb0ca28: movz            x17, #0x3b80
    // 0xb0ca2c: cmp             x1, x17
    // 0xb0ca30: b.ne            #0xb0cad4
    // 0xb0ca34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0ca34: ldur            x1, [x2, #0x17]
    // 0xb0ca38: LoadField: r3 = r1->field_3f
    //     0xb0ca38: ldur            x3, [x1, #0x3f]
    // 0xb0ca3c: r16 = Sentinel
    //     0xb0ca3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ca40: cmp             x3, x16
    // 0xb0ca44: b.eq            #0xb0cc14
    // 0xb0ca48: mov             x1, x3
    // 0xb0ca4c: r0 = closeProcessingScreen()
    //     0xb0ca4c: bl              #0xb05bec  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeProcessingScreen
    // 0xb0ca50: ldur            x0, [fp, #-8]
    // 0xb0ca54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ca54: ldur            x1, [x0, #0x17]
    // 0xb0ca58: ldr             x2, [fp, #0x10]
    // 0xb0ca5c: LoadField: r3 = r2->field_f
    //     0xb0ca5c: ldur            x3, [x2, #0xf]
    // 0xb0ca60: mov             x2, x3
    // 0xb0ca64: r0 = _navigateToSuccessModal()
    //     0xb0ca64: bl              #0xb0d334  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_navigateToSuccessModal
    // 0xb0ca68: ldur            x0, [fp, #-8]
    // 0xb0ca6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ca6c: ldur            x1, [x0, #0x17]
    // 0xb0ca70: r0 = _sendQrPaymentEvent()
    //     0xb0ca70: bl              #0xb0d104  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_sendQrPaymentEvent
    // 0xb0ca74: ldur            x0, [fp, #-8]
    // 0xb0ca78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ca78: ldur            x1, [x0, #0x17]
    // 0xb0ca7c: LoadField: r0 = r1->field_f
    //     0xb0ca7c: ldur            x0, [x1, #0xf]
    // 0xb0ca80: cmp             x0, NULL
    // 0xb0ca84: b.eq            #0xb0cc20
    // 0xb0ca88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb0ca88: ldur            x2, [x0, #0x17]
    // 0xb0ca8c: cmp             x2, NULL
    // 0xb0ca90: b.ne            #0xb0ca9c
    // 0xb0ca94: r0 = Null
    //     0xb0ca94: mov             x0, NULL
    // 0xb0ca98: b               #0xb0caa0
    // 0xb0ca9c: LoadField: r0 = r2->field_37
    //     0xb0ca9c: ldur            x0, [x2, #0x37]
    // 0xb0caa0: cmp             x0, NULL
    // 0xb0caa4: b.eq            #0xb0caac
    // 0xb0caa8: tbz             w0, #4, #0xb0cbfc
    // 0xb0caac: cmp             x2, NULL
    // 0xb0cab0: b.ne            #0xb0cabc
    // 0xb0cab4: r0 = Null
    //     0xb0cab4: mov             x0, NULL
    // 0xb0cab8: b               #0xb0cac0
    // 0xb0cabc: LoadField: r0 = r2->field_3f
    //     0xb0cabc: ldur            x0, [x2, #0x3f]
    // 0xb0cac0: cmp             x0, NULL
    // 0xb0cac4: b.eq            #0xb0cacc
    // 0xb0cac8: tbz             w0, #4, #0xb0cbfc
    // 0xb0cacc: r0 = _updateRecentItem()
    //     0xb0cacc: bl              #0xb0cfe8  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_updateRecentItem
    // 0xb0cad0: b               #0xb0cbfc
    // 0xb0cad4: mov             x16, x2
    // 0xb0cad8: mov             x2, x0
    // 0xb0cadc: mov             x0, x16
    // 0xb0cae0: r17 = 15228
    //     0xb0cae0: movz            x17, #0x3b7c
    // 0xb0cae4: cmp             x1, x17
    // 0xb0cae8: b.ne            #0xb0cb1c
    // 0xb0caec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0caec: ldur            x1, [x0, #0x17]
    // 0xb0caf0: LoadField: r0 = r1->field_3f
    //     0xb0caf0: ldur            x0, [x1, #0x3f]
    // 0xb0caf4: r16 = Sentinel
    //     0xb0caf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0caf8: cmp             x0, x16
    // 0xb0cafc: b.eq            #0xb0cc24
    // 0xb0cb00: r16 = false
    //     0xb0cb00: add             x16, NULL, #0x30  ; false
    // 0xb0cb04: str             x16, [SP]
    // 0xb0cb08: mov             x1, x0
    // 0xb0cb0c: r4 = const [0, 0x3, 0x1, 0x2, shouldCloseWebView, 0x2, null]
    //     0xb0cb0c: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc3768] List(7) [0, 0x3, 0x1, 0x2, "shouldCloseWebView", 0x2, Null]
    //     0xb0cb10: ldr             x4, [x4, #0x768]
    // 0xb0cb14: r0 = redirectToStepUpUrl()
    //     0xb0cb14: bl              #0xb038dc  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::redirectToStepUpUrl
    // 0xb0cb18: b               #0xb0cbfc
    // 0xb0cb1c: r17 = 15227
    //     0xb0cb1c: movz            x17, #0x3b7b
    // 0xb0cb20: cmp             x1, x17
    // 0xb0cb24: b.ne            #0xb0cb64
    // 0xb0cb28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cb28: ldur            x1, [x0, #0x17]
    // 0xb0cb2c: LoadField: r3 = r1->field_3f
    //     0xb0cb2c: ldur            x3, [x1, #0x3f]
    // 0xb0cb30: r16 = Sentinel
    //     0xb0cb30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0cb34: cmp             x3, x16
    // 0xb0cb38: b.eq            #0xb0cc30
    // 0xb0cb3c: mov             x1, x3
    // 0xb0cb40: r0 = closeWebView()
    //     0xb0cb40: bl              #0xb032e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeWebView
    // 0xb0cb44: ldur            x0, [fp, #-8]
    // 0xb0cb48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cb48: ldur            x1, [x0, #0x17]
    // 0xb0cb4c: ldr             x2, [fp, #0x10]
    // 0xb0cb50: LoadField: r0 = r2->field_f
    //     0xb0cb50: ldur            x0, [x2, #0xf]
    // 0xb0cb54: LoadField: r2 = r0->field_7
    //     0xb0cb54: ldur            x2, [x0, #7]
    // 0xb0cb58: LoadField: r3 = r0->field_f
    //     0xb0cb58: ldur            x3, [x0, #0xf]
    // 0xb0cb5c: r0 = _navigateToFailureModal()
    //     0xb0cb5c: bl              #0xb0cde0  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_navigateToFailureModal
    // 0xb0cb60: b               #0xb0cbfc
    // 0xb0cb64: r17 = 15231
    //     0xb0cb64: movz            x17, #0x3b7f
    // 0xb0cb68: cmp             x1, x17
    // 0xb0cb6c: b.ne            #0xb0cbbc
    // 0xb0cb70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cb70: ldur            x1, [x0, #0x17]
    // 0xb0cb74: LoadField: r3 = r1->field_3f
    //     0xb0cb74: ldur            x3, [x1, #0x3f]
    // 0xb0cb78: r16 = Sentinel
    //     0xb0cb78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0cb7c: cmp             x3, x16
    // 0xb0cb80: b.eq            #0xb0cc3c
    // 0xb0cb84: mov             x1, x3
    // 0xb0cb88: r0 = closeProcessingScreen()
    //     0xb0cb88: bl              #0xb05bec  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeProcessingScreen
    // 0xb0cb8c: ldur            x0, [fp, #-8]
    // 0xb0cb90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cb90: ldur            x1, [x0, #0x17]
    // 0xb0cb94: ldr             x2, [fp, #0x10]
    // 0xb0cb98: LoadField: r3 = r2->field_f
    //     0xb0cb98: ldur            x3, [x2, #0xf]
    // 0xb0cb9c: LoadField: r2 = r3->field_7
    //     0xb0cb9c: ldur            x2, [x3, #7]
    // 0xb0cba0: LoadField: r4 = r3->field_f
    //     0xb0cba0: ldur            x4, [x3, #0xf]
    // 0xb0cba4: mov             x3, x4
    // 0xb0cba8: r0 = _navigateToFailureModal()
    //     0xb0cba8: bl              #0xb0cde0  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_navigateToFailureModal
    // 0xb0cbac: ldur            x0, [fp, #-8]
    // 0xb0cbb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cbb0: ldur            x1, [x0, #0x17]
    // 0xb0cbb4: r0 = _sendQrPaymentEvent()
    //     0xb0cbb4: bl              #0xb0d104  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_sendQrPaymentEvent
    // 0xb0cbb8: b               #0xb0cbfc
    // 0xb0cbbc: r17 = 15230
    //     0xb0cbbc: movz            x17, #0x3b7e
    // 0xb0cbc0: cmp             x1, x17
    // 0xb0cbc4: b.ne            #0xb0cbe8
    // 0xb0cbc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cbc8: ldur            x1, [x0, #0x17]
    // 0xb0cbcc: LoadField: r0 = r1->field_3f
    //     0xb0cbcc: ldur            x0, [x1, #0x3f]
    // 0xb0cbd0: r16 = Sentinel
    //     0xb0cbd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0cbd4: cmp             x0, x16
    // 0xb0cbd8: b.eq            #0xb0cc48
    // 0xb0cbdc: mov             x1, x0
    // 0xb0cbe0: r0 = showPassthroughProcessingScreen()
    //     0xb0cbe0: bl              #0xb02b90  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showPassthroughProcessingScreen
    // 0xb0cbe4: b               #0xb0cbfc
    // 0xb0cbe8: r17 = 15229
    //     0xb0cbe8: movz            x17, #0x3b7d
    // 0xb0cbec: cmp             x1, x17
    // 0xb0cbf0: b.ne            #0xb0cbfc
    // 0xb0cbf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cbf4: ldur            x1, [x0, #0x17]
    // 0xb0cbf8: r0 = _navigateToPendingModal()
    //     0xb0cbf8: bl              #0xb0cc54  ; [package:card_to_bkash_ui/src/ui/passthrough_webview_container.dart] _PassThroughWebviewContainerState::_navigateToPendingModal
    // 0xb0cbfc: r0 = Null
    //     0xb0cbfc: mov             x0, NULL
    // 0xb0cc00: LeaveFrame
    //     0xb0cc00: mov             SP, fp
    //     0xb0cc04: ldp             fp, lr, [SP], #0x10
    // 0xb0cc08: ret
    //     0xb0cc08: ret             
    // 0xb0cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cc10: b               #0xb0ca1c
    // 0xb0cc14: r9 = _webviewUiUtils
    //     0xb0cc14: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0xb0cc18: ldr             x9, [x9, #0x730]
    // 0xb0cc1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cc1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cc20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cc24: r9 = _webviewUiUtils
    //     0xb0cc24: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0xb0cc28: ldr             x9, [x9, #0x730]
    // 0xb0cc2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cc2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cc30: r9 = _webviewUiUtils
    //     0xb0cc30: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0xb0cc34: ldr             x9, [x9, #0x730]
    // 0xb0cc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cc38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cc3c: r9 = _webviewUiUtils
    //     0xb0cc3c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0xb0cc40: ldr             x9, [x9, #0x730]
    // 0xb0cc44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cc44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cc48: r9 = _webviewUiUtils
    //     0xb0cc48: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0xb0cc4c: ldr             x9, [x9, #0x730]
    // 0xb0cc50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cc50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPendingModal(/* No info */) async {
    // ** addr: 0xb0cc54, size: 0x18c
    // 0xb0cc54: EnterFrame
    //     0xb0cc54: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cc58: mov             fp, SP
    // 0xb0cc5c: AllocStack(0x48)
    //     0xb0cc5c: sub             SP, SP, #0x48
    // 0xb0cc60: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r1, fp-0x10 */)
    //     0xb0cc60: stur            NULL, [fp, #-8]
    //     0xb0cc64: stur            x1, [fp, #-0x10]
    // 0xb0cc68: CheckStackOverflow
    //     0xb0cc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0cc6c: cmp             SP, x16
    //     0xb0cc70: b.ls            #0xb0cda8
    // 0xb0cc74: InitAsync() -> Future<void?>
    //     0xb0cc74: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0cc78: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0cc7c: ldur            x0, [fp, #-0x10]
    // 0xb0cc80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cc80: ldur            x1, [x0, #0x17]
    // 0xb0cc84: cmp             x1, NULL
    // 0xb0cc88: b.eq            #0xb0cdb0
    // 0xb0cc8c: r16 = true
    //     0xb0cc8c: add             x16, NULL, #0x20  ; true
    // 0xb0cc90: str             x16, [SP]
    // 0xb0cc94: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb0cc94: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb0cc98: ldr             x4, [x4, #0x548]
    // 0xb0cc9c: r0 = of()
    //     0xb0cc9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0cca0: mov             x1, x0
    // 0xb0cca4: ldur            x0, [fp, #-0x10]
    // 0xb0cca8: stur            x1, [fp, #-0x30]
    // 0xb0ccac: LoadField: r2 = r0->field_27
    //     0xb0ccac: ldur            x2, [x0, #0x27]
    // 0xb0ccb0: r16 = Sentinel
    //     0xb0ccb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ccb4: cmp             x2, x16
    // 0xb0ccb8: b.eq            #0xb0cdb4
    // 0xb0ccbc: LoadField: r3 = r2->field_8f
    //     0xb0ccbc: ldur            x3, [x2, #0x8f]
    // 0xb0ccc0: stur            x3, [fp, #-0x28]
    // 0xb0ccc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb0ccc4: ldur            x2, [x0, #0x17]
    // 0xb0ccc8: cmp             x2, NULL
    // 0xb0cccc: b.eq            #0xb0cdc0
    // 0xb0ccd0: LoadField: r2 = r0->field_f
    //     0xb0ccd0: ldur            x2, [x0, #0xf]
    // 0xb0ccd4: cmp             x2, NULL
    // 0xb0ccd8: b.eq            #0xb0cdc4
    // 0xb0ccdc: LoadField: r4 = r2->field_f
    //     0xb0ccdc: ldur            x4, [x2, #0xf]
    // 0xb0cce0: cmp             x4, NULL
    // 0xb0cce4: b.ne            #0xb0ccf0
    // 0xb0cce8: r2 = Null
    //     0xb0cce8: mov             x2, NULL
    // 0xb0ccec: b               #0xb0ccf4
    // 0xb0ccf0: LoadField: r2 = r4->field_7
    //     0xb0ccf0: ldur            x2, [x4, #7]
    // 0xb0ccf4: cmp             x2, NULL
    // 0xb0ccf8: b.ne            #0xb0cd00
    // 0xb0ccfc: r2 = ""
    //     0xb0ccfc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0cd00: stur            x2, [fp, #-0x20]
    // 0xb0cd04: cmp             x4, NULL
    // 0xb0cd08: b.ne            #0xb0cd14
    // 0xb0cd0c: r4 = Null
    //     0xb0cd0c: mov             x4, NULL
    // 0xb0cd10: b               #0xb0cd1c
    // 0xb0cd14: LoadField: r5 = r4->field_f
    //     0xb0cd14: ldur            x5, [x4, #0xf]
    // 0xb0cd18: mov             x4, x5
    // 0xb0cd1c: cmp             x4, NULL
    // 0xb0cd20: b.ne            #0xb0cd28
    // 0xb0cd24: r4 = ""
    //     0xb0cd24: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0cd28: stur            x4, [fp, #-0x18]
    // 0xb0cd2c: LoadField: r5 = r0->field_1f
    //     0xb0cd2c: ldur            x5, [x0, #0x1f]
    // 0xb0cd30: r16 = Sentinel
    //     0xb0cd30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0cd34: cmp             x5, x16
    // 0xb0cd38: b.eq            #0xb0cdc8
    // 0xb0cd3c: LoadField: r0 = r5->field_7
    //     0xb0cd3c: ldur            x0, [x5, #7]
    // 0xb0cd40: r16 = Sentinel
    //     0xb0cd40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0cd44: cmp             x0, x16
    // 0xb0cd48: b.eq            #0xb0cdd4
    // 0xb0cd4c: LoadField: r5 = r0->field_df
    //     0xb0cd4c: ldur            x5, [x0, #0xdf]
    // 0xb0cd50: stur            x5, [fp, #-0x10]
    // 0xb0cd54: r0 = PendingModalInput()
    //     0xb0cd54: bl              #0xb02954  ; AllocatePendingModalInputStub -> PendingModalInput (size=0x28)
    // 0xb0cd58: mov             x1, x0
    // 0xb0cd5c: ldur            x0, [fp, #-0x20]
    // 0xb0cd60: StoreField: r1->field_7 = r0
    //     0xb0cd60: stur            x0, [x1, #7]
    // 0xb0cd64: ldur            x0, [fp, #-0x18]
    // 0xb0cd68: StoreField: r1->field_f = r0
    //     0xb0cd68: stur            x0, [x1, #0xf]
    // 0xb0cd6c: r0 = ""
    //     0xb0cd6c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0cd70: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0cd70: stur            x0, [x1, #0x17]
    // 0xb0cd74: ldur            x0, [fp, #-0x10]
    // 0xb0cd78: StoreField: r1->field_1f = r0
    //     0xb0cd78: stur            x0, [x1, #0x1f]
    // 0xb0cd7c: mov             x2, x1
    // 0xb0cd80: ldur            x1, [fp, #-0x28]
    // 0xb0cd84: r0 = fetchPendingModal()
    //     0xb0cd84: bl              #0xb0270c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchPendingModal
    // 0xb0cd88: r16 = <void?>
    //     0xb0cd88: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb0cd8c: ldur            lr, [fp, #-0x30]
    // 0xb0cd90: stp             lr, x16, [SP, #8]
    // 0xb0cd94: str             x0, [SP]
    // 0xb0cd98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0cd98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0cd9c: r0 = push()
    //     0xb0cd9c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb0cda0: r0 = Null
    //     0xb0cda0: mov             x0, NULL
    // 0xb0cda4: r0 = ReturnAsyncNotFuture()
    //     0xb0cda4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0cda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cdac: b               #0xb0cc74
    // 0xb0cdb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cdb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cdb4: r9 = _requiredPropsFromApp
    //     0xb0cdb4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3758] Field <_PassThroughWebviewContainerState@3892359909._requiredPropsFromApp@3892359909>: late (offset: 0x28)
    //     0xb0cdb8: ldr             x9, [x9, #0x758]
    // 0xb0cdbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cdbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cdc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cdc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cdc8: r9 = dataContainer
    //     0xb0cdc8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3770] Field <__PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin@3892359909.dataContainer>: late (offset: 0x20)
    //     0xb0cdcc: ldr             x9, [x9, #0x770]
    // 0xb0cdd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cdd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cdd4: r9 = cardToBkashSettings
    //     0xb0cdd4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb0cdd8: ldr             x9, [x9, #0x198]
    // 0xb0cddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToFailureModal(/* No info */) async {
    // ** addr: 0xb0cde0, size: 0x208
    // 0xb0cde0: EnterFrame
    //     0xb0cde0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cde4: mov             fp, SP
    // 0xb0cde8: AllocStack(0x60)
    //     0xb0cde8: sub             SP, SP, #0x60
    // 0xb0cdec: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb0cdec: stur            NULL, [fp, #-8]
    //     0xb0cdf0: stur            x1, [fp, #-0x10]
    //     0xb0cdf4: mov             x16, x3
    //     0xb0cdf8: mov             x3, x1
    //     0xb0cdfc: mov             x1, x16
    //     0xb0ce00: stur            x2, [fp, #-0x18]
    //     0xb0ce04: stur            x1, [fp, #-0x20]
    // 0xb0ce08: CheckStackOverflow
    //     0xb0ce08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ce0c: cmp             SP, x16
    //     0xb0ce10: b.ls            #0xb0cfbc
    // 0xb0ce14: InitAsync() -> Future<void?>
    //     0xb0ce14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0ce18: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0ce1c: ldur            x0, [fp, #-0x10]
    // 0xb0ce20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ce20: ldur            x1, [x0, #0x17]
    // 0xb0ce24: cmp             x1, NULL
    // 0xb0ce28: b.eq            #0xb0cfc4
    // 0xb0ce2c: r16 = true
    //     0xb0ce2c: add             x16, NULL, #0x20  ; true
    // 0xb0ce30: str             x16, [SP]
    // 0xb0ce34: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb0ce34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb0ce38: ldr             x4, [x4, #0x548]
    // 0xb0ce3c: r0 = of()
    //     0xb0ce3c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0ce40: mov             x2, x0
    // 0xb0ce44: ldur            x0, [fp, #-0x10]
    // 0xb0ce48: stur            x2, [fp, #-0x48]
    // 0xb0ce4c: LoadField: r1 = r0->field_27
    //     0xb0ce4c: ldur            x1, [x0, #0x27]
    // 0xb0ce50: r16 = Sentinel
    //     0xb0ce50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ce54: cmp             x1, x16
    // 0xb0ce58: b.eq            #0xb0cfc8
    // 0xb0ce5c: LoadField: r3 = r1->field_8f
    //     0xb0ce5c: ldur            x3, [x1, #0x8f]
    // 0xb0ce60: stur            x3, [fp, #-0x40]
    // 0xb0ce64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ce64: ldur            x1, [x0, #0x17]
    // 0xb0ce68: cmp             x1, NULL
    // 0xb0ce6c: b.eq            #0xb0cfd4
    // 0xb0ce70: LoadField: r1 = r0->field_1f
    //     0xb0ce70: ldur            x1, [x0, #0x1f]
    // 0xb0ce74: r16 = Sentinel
    //     0xb0ce74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ce78: cmp             x1, x16
    // 0xb0ce7c: b.eq            #0xb0cfd8
    // 0xb0ce80: LoadField: r1 = r0->field_f
    //     0xb0ce80: ldur            x1, [x0, #0xf]
    // 0xb0ce84: cmp             x1, NULL
    // 0xb0ce88: b.eq            #0xb0cfe4
    // 0xb0ce8c: LoadField: r0 = r1->field_f
    //     0xb0ce8c: ldur            x0, [x1, #0xf]
    // 0xb0ce90: cmp             x0, NULL
    // 0xb0ce94: b.ne            #0xb0cea0
    // 0xb0ce98: r1 = Null
    //     0xb0ce98: mov             x1, NULL
    // 0xb0ce9c: b               #0xb0cea4
    // 0xb0cea0: LoadField: r1 = r0->field_7
    //     0xb0cea0: ldur            x1, [x0, #7]
    // 0xb0cea4: cmp             x1, NULL
    // 0xb0cea8: b.ne            #0xb0ceb4
    // 0xb0ceac: r4 = ""
    //     0xb0ceac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0ceb0: b               #0xb0ceb8
    // 0xb0ceb4: mov             x4, x1
    // 0xb0ceb8: stur            x4, [fp, #-0x38]
    // 0xb0cebc: cmp             x0, NULL
    // 0xb0cec0: b.ne            #0xb0cecc
    // 0xb0cec4: r1 = Null
    //     0xb0cec4: mov             x1, NULL
    // 0xb0cec8: b               #0xb0ced0
    // 0xb0cecc: LoadField: r1 = r0->field_f
    //     0xb0cecc: ldur            x1, [x0, #0xf]
    // 0xb0ced0: cmp             x1, NULL
    // 0xb0ced4: b.ne            #0xb0cee0
    // 0xb0ced8: r5 = ""
    //     0xb0ced8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0cedc: b               #0xb0cee4
    // 0xb0cee0: mov             x5, x1
    // 0xb0cee4: stur            x5, [fp, #-0x30]
    // 0xb0cee8: cmp             x0, NULL
    // 0xb0ceec: b.ne            #0xb0cef8
    // 0xb0cef0: r1 = Null
    //     0xb0cef0: mov             x1, NULL
    // 0xb0cef4: b               #0xb0cefc
    // 0xb0cef8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0cef8: ldur            x1, [x0, #0x17]
    // 0xb0cefc: cmp             x1, NULL
    // 0xb0cf00: b.ne            #0xb0cf0c
    // 0xb0cf04: r6 = ""
    //     0xb0cf04: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0cf08: b               #0xb0cf10
    // 0xb0cf0c: mov             x6, x1
    // 0xb0cf10: stur            x6, [fp, #-0x28]
    // 0xb0cf14: cmp             x0, NULL
    // 0xb0cf18: b.ne            #0xb0cf24
    // 0xb0cf1c: r0 = Null
    //     0xb0cf1c: mov             x0, NULL
    // 0xb0cf20: b               #0xb0cf2c
    // 0xb0cf24: LoadField: r1 = r0->field_1f
    //     0xb0cf24: ldur            x1, [x0, #0x1f]
    // 0xb0cf28: mov             x0, x1
    // 0xb0cf2c: cmp             x0, NULL
    // 0xb0cf30: b.ne            #0xb0cf3c
    // 0xb0cf34: r7 = ""
    //     0xb0cf34: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0cf38: b               #0xb0cf40
    // 0xb0cf3c: mov             x7, x0
    // 0xb0cf40: ldur            x0, [fp, #-0x18]
    // 0xb0cf44: ldur            x1, [fp, #-0x20]
    // 0xb0cf48: stur            x7, [fp, #-0x10]
    // 0xb0cf4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0cf4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0cf50: r0 = fetchLocalizedText()
    //     0xb0cf50: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xb0cf54: stur            x0, [fp, #-0x20]
    // 0xb0cf58: r0 = ErrorModalInput()
    //     0xb0cf58: bl              #0xb03044  ; AllocateErrorModalInputStub -> ErrorModalInput (size=0x38)
    // 0xb0cf5c: mov             x1, x0
    // 0xb0cf60: ldur            x0, [fp, #-0x18]
    // 0xb0cf64: StoreField: r1->field_7 = r0
    //     0xb0cf64: stur            x0, [x1, #7]
    // 0xb0cf68: ldur            x0, [fp, #-0x20]
    // 0xb0cf6c: StoreField: r1->field_f = r0
    //     0xb0cf6c: stur            x0, [x1, #0xf]
    // 0xb0cf70: ldur            x0, [fp, #-0x38]
    // 0xb0cf74: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0cf74: stur            x0, [x1, #0x17]
    // 0xb0cf78: ldur            x0, [fp, #-0x30]
    // 0xb0cf7c: StoreField: r1->field_1f = r0
    //     0xb0cf7c: stur            x0, [x1, #0x1f]
    // 0xb0cf80: ldur            x0, [fp, #-0x28]
    // 0xb0cf84: StoreField: r1->field_27 = r0
    //     0xb0cf84: stur            x0, [x1, #0x27]
    // 0xb0cf88: ldur            x0, [fp, #-0x10]
    // 0xb0cf8c: StoreField: r1->field_2f = r0
    //     0xb0cf8c: stur            x0, [x1, #0x2f]
    // 0xb0cf90: mov             x2, x1
    // 0xb0cf94: ldur            x1, [fp, #-0x40]
    // 0xb0cf98: r0 = fetchFailureModal()
    //     0xb0cf98: bl              #0xb02e9c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchFailureModal
    // 0xb0cf9c: r16 = <void?>
    //     0xb0cf9c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb0cfa0: ldur            lr, [fp, #-0x48]
    // 0xb0cfa4: stp             lr, x16, [SP, #8]
    // 0xb0cfa8: str             x0, [SP]
    // 0xb0cfac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0cfac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0cfb0: r0 = push()
    //     0xb0cfb0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb0cfb4: r0 = Null
    //     0xb0cfb4: mov             x0, NULL
    // 0xb0cfb8: r0 = ReturnAsyncNotFuture()
    //     0xb0cfb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0cfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cfc0: b               #0xb0ce14
    // 0xb0cfc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cfc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cfc8: r9 = _requiredPropsFromApp
    //     0xb0cfc8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3758] Field <_PassThroughWebviewContainerState@3892359909._requiredPropsFromApp@3892359909>: late (offset: 0x28)
    //     0xb0cfcc: ldr             x9, [x9, #0x758]
    // 0xb0cfd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cfd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cfd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cfd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0cfd8: r9 = dataContainer
    //     0xb0cfd8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3770] Field <__PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin@3892359909.dataContainer>: late (offset: 0x20)
    //     0xb0cfdc: ldr             x9, [x9, #0x770]
    // 0xb0cfe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cfe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0cfe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0cfe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRecentItem(/* No info */) {
    // ** addr: 0xb0cfe8, size: 0x11c
    // 0xb0cfe8: EnterFrame
    //     0xb0cfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cfec: mov             fp, SP
    // 0xb0cff0: AllocStack(0x28)
    //     0xb0cff0: sub             SP, SP, #0x28
    // 0xb0cff4: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r0, fp-0x10 */)
    //     0xb0cff4: mov             x0, x1
    //     0xb0cff8: stur            x1, [fp, #-0x10]
    // 0xb0cffc: CheckStackOverflow
    //     0xb0cffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d000: cmp             SP, x16
    //     0xb0d004: b.ls            #0xb0d0ec
    // 0xb0d008: LoadField: r1 = r0->field_27
    //     0xb0d008: ldur            x1, [x0, #0x27]
    // 0xb0d00c: r16 = Sentinel
    //     0xb0d00c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d010: cmp             x1, x16
    // 0xb0d014: b.eq            #0xb0d0f4
    // 0xb0d018: LoadField: r2 = r1->field_77
    //     0xb0d018: ldur            x2, [x1, #0x77]
    // 0xb0d01c: stur            x2, [fp, #-8]
    // 0xb0d020: r1 = <Map<String, String>>
    //     0xb0d020: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xb0d024: ldr             x1, [x1, #0xe80]
    // 0xb0d028: r0 = _StreamSinkWrapper()
    //     0xb0d028: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb0d02c: mov             x3, x0
    // 0xb0d030: ldur            x0, [fp, #-8]
    // 0xb0d034: stur            x3, [fp, #-0x18]
    // 0xb0d038: StoreField: r3->field_f = r0
    //     0xb0d038: stur            x0, [x3, #0xf]
    // 0xb0d03c: r1 = Null
    //     0xb0d03c: mov             x1, NULL
    // 0xb0d040: r2 = 8
    //     0xb0d040: movz            x2, #0x8
    // 0xb0d044: r0 = AllocateArray()
    //     0xb0d044: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0d048: r16 = "userName"
    //     0xb0d048: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b080] "userName"
    //     0xb0d04c: ldr             x16, [x16, #0x80]
    // 0xb0d050: ArrayStore: r0[0] = r16  ; List_8
    //     0xb0d050: stur            x16, [x0, #0x17]
    // 0xb0d054: ldur            x1, [fp, #-0x10]
    // 0xb0d058: LoadField: r2 = r1->field_f
    //     0xb0d058: ldur            x2, [x1, #0xf]
    // 0xb0d05c: cmp             x2, NULL
    // 0xb0d060: b.eq            #0xb0d100
    // 0xb0d064: LoadField: r1 = r2->field_f
    //     0xb0d064: ldur            x1, [x2, #0xf]
    // 0xb0d068: cmp             x1, NULL
    // 0xb0d06c: b.ne            #0xb0d078
    // 0xb0d070: r2 = Null
    //     0xb0d070: mov             x2, NULL
    // 0xb0d074: b               #0xb0d07c
    // 0xb0d078: LoadField: r2 = r1->field_7
    //     0xb0d078: ldur            x2, [x1, #7]
    // 0xb0d07c: cmp             x2, NULL
    // 0xb0d080: b.ne            #0xb0d088
    // 0xb0d084: r2 = ""
    //     0xb0d084: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d088: StoreField: r0->field_1f = r2
    //     0xb0d088: stur            x2, [x0, #0x1f]
    // 0xb0d08c: r16 = "wallet"
    //     0xb0d08c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0xb0d090: ldr             x16, [x16, #0xdd0]
    // 0xb0d094: StoreField: r0->field_27 = r16
    //     0xb0d094: stur            x16, [x0, #0x27]
    // 0xb0d098: cmp             x1, NULL
    // 0xb0d09c: b.ne            #0xb0d0a8
    // 0xb0d0a0: r1 = Null
    //     0xb0d0a0: mov             x1, NULL
    // 0xb0d0a4: b               #0xb0d0b0
    // 0xb0d0a8: LoadField: r2 = r1->field_f
    //     0xb0d0a8: ldur            x2, [x1, #0xf]
    // 0xb0d0ac: mov             x1, x2
    // 0xb0d0b0: cmp             x1, NULL
    // 0xb0d0b4: b.ne            #0xb0d0bc
    // 0xb0d0b8: r1 = ""
    //     0xb0d0b8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d0bc: StoreField: r0->field_2f = r1
    //     0xb0d0bc: stur            x1, [x0, #0x2f]
    // 0xb0d0c0: r16 = <String, String>
    //     0xb0d0c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb0d0c4: ldr             x16, [x16, #0xba8]
    // 0xb0d0c8: stp             x0, x16, [SP]
    // 0xb0d0cc: r0 = Map._fromLiteral()
    //     0xb0d0cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb0d0d0: ldur            x1, [fp, #-0x18]
    // 0xb0d0d4: mov             x2, x0
    // 0xb0d0d8: r0 = add()
    //     0xb0d0d8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb0d0dc: r0 = Null
    //     0xb0d0dc: mov             x0, NULL
    // 0xb0d0e0: LeaveFrame
    //     0xb0d0e0: mov             SP, fp
    //     0xb0d0e4: ldp             fp, lr, [SP], #0x10
    // 0xb0d0e8: ret
    //     0xb0d0e8: ret             
    // 0xb0d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d0f0: b               #0xb0d008
    // 0xb0d0f4: r9 = _requiredPropsFromApp
    //     0xb0d0f4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3758] Field <_PassThroughWebviewContainerState@3892359909._requiredPropsFromApp@3892359909>: late (offset: 0x28)
    //     0xb0d0f8: ldr             x9, [x9, #0x758]
    // 0xb0d0fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d0fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0d100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendQrPaymentEvent(/* No info */) async {
    // ** addr: 0xb0d104, size: 0x230
    // 0xb0d104: EnterFrame
    //     0xb0d104: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d108: mov             fp, SP
    // 0xb0d10c: AllocStack(0x30)
    //     0xb0d10c: sub             SP, SP, #0x30
    // 0xb0d110: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r1, fp-0x10 */)
    //     0xb0d110: stur            NULL, [fp, #-8]
    //     0xb0d114: stur            x1, [fp, #-0x10]
    // 0xb0d118: CheckStackOverflow
    //     0xb0d118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d11c: cmp             SP, x16
    //     0xb0d120: b.ls            #0xb0d31c
    // 0xb0d124: InitAsync() -> Future<void?>
    //     0xb0d124: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0d128: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0d12c: ldur            x0, [fp, #-0x10]
    // 0xb0d130: LoadField: r1 = r0->field_27
    //     0xb0d130: ldur            x1, [x0, #0x27]
    // 0xb0d134: r16 = Sentinel
    //     0xb0d134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d138: cmp             x1, x16
    // 0xb0d13c: b.eq            #0xb0d324
    // 0xb0d140: LoadField: r2 = r1->field_2f
    //     0xb0d140: ldur            x2, [x1, #0x2f]
    // 0xb0d144: stur            x2, [fp, #-0x18]
    // 0xb0d148: cmp             x2, NULL
    // 0xb0d14c: b.eq            #0xb0d314
    // 0xb0d150: r16 = <String, dynamic>
    //     0xb0d150: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb0d154: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb0d158: stp             lr, x16, [SP]
    // 0xb0d15c: r0 = Map._fromLiteral()
    //     0xb0d15c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb0d160: mov             x4, x0
    // 0xb0d164: stur            x4, [fp, #-0x20]
    // 0xb0d168: r0 = LoadClassIdInstr(r4)
    //     0xb0d168: ldur            x0, [x4, #-1]
    //     0xb0d16c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0d170: mov             x1, x4
    // 0xb0d174: r2 = "screenName"
    //     0xb0d174: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb0d178: ldr             x2, [x2, #0x498]
    // 0xb0d17c: r3 = "cardToBkash/pass-through-webview-container"
    //     0xb0d17c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90000] "cardToBkash/pass-through-webview-container"
    //     0xb0d180: ldr             x3, [x3]
    // 0xb0d184: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb0d184: sub             lr, x0, #0xfff
    //     0xb0d188: ldr             lr, [x21, lr, lsl #3]
    //     0xb0d18c: blr             lr
    // 0xb0d190: ldur            x4, [fp, #-0x20]
    // 0xb0d194: r0 = LoadClassIdInstr(r4)
    //     0xb0d194: ldur            x0, [x4, #-1]
    //     0xb0d198: ubfx            x0, x0, #0xc, #0x14
    // 0xb0d19c: mov             x1, x4
    // 0xb0d1a0: r2 = "action"
    //     0xb0d1a0: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb0d1a4: r3 = "PassthroughPaymentSuccessful"
    //     0xb0d1a4: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3790] "PassthroughPaymentSuccessful"
    //     0xb0d1a8: ldr             x3, [x3, #0x790]
    // 0xb0d1ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb0d1ac: sub             lr, x0, #0xfff
    //     0xb0d1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0d1b4: blr             lr
    // 0xb0d1b8: r1 = Null
    //     0xb0d1b8: mov             x1, NULL
    // 0xb0d1bc: r2 = 20
    //     0xb0d1bc: movz            x2, #0x14
    // 0xb0d1c0: r0 = AllocateArray()
    //     0xb0d1c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb0d1c4: r16 = "amount"
    //     0xb0d1c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xb0d1c8: ldr             x16, [x16, #0xad8]
    // 0xb0d1cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb0d1cc: stur            x16, [x0, #0x17]
    // 0xb0d1d0: ldur            x1, [fp, #-0x10]
    // 0xb0d1d4: LoadField: r2 = r1->field_f
    //     0xb0d1d4: ldur            x2, [x1, #0xf]
    // 0xb0d1d8: cmp             x2, NULL
    // 0xb0d1dc: b.eq            #0xb0d330
    // 0xb0d1e0: LoadField: r1 = r2->field_f
    //     0xb0d1e0: ldur            x1, [x2, #0xf]
    // 0xb0d1e4: cmp             x1, NULL
    // 0xb0d1e8: b.ne            #0xb0d1f4
    // 0xb0d1ec: r3 = Null
    //     0xb0d1ec: mov             x3, NULL
    // 0xb0d1f0: b               #0xb0d1f8
    // 0xb0d1f4: LoadField: r3 = r1->field_1f
    //     0xb0d1f4: ldur            x3, [x1, #0x1f]
    // 0xb0d1f8: cmp             x3, NULL
    // 0xb0d1fc: b.ne            #0xb0d204
    // 0xb0d200: r3 = ""
    //     0xb0d200: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d204: StoreField: r0->field_1f = r3
    //     0xb0d204: stur            x3, [x0, #0x1f]
    // 0xb0d208: r16 = "receiverIdentifier"
    //     0xb0d208: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0xb0d20c: ldr             x16, [x16, #0xa70]
    // 0xb0d210: StoreField: r0->field_27 = r16
    //     0xb0d210: stur            x16, [x0, #0x27]
    // 0xb0d214: cmp             x1, NULL
    // 0xb0d218: b.ne            #0xb0d224
    // 0xb0d21c: r1 = Null
    //     0xb0d21c: mov             x1, NULL
    // 0xb0d220: b               #0xb0d22c
    // 0xb0d224: LoadField: r3 = r1->field_f
    //     0xb0d224: ldur            x3, [x1, #0xf]
    // 0xb0d228: mov             x1, x3
    // 0xb0d22c: cmp             x1, NULL
    // 0xb0d230: b.ne            #0xb0d238
    // 0xb0d234: r1 = ""
    //     0xb0d234: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d238: StoreField: r0->field_2f = r1
    //     0xb0d238: stur            x1, [x0, #0x2f]
    // 0xb0d23c: r16 = "isDynamicBQr"
    //     0xb0d23c: add             x16, PP, #0x38, lsl #12  ; [pp+0x386a0] "isDynamicBQr"
    //     0xb0d240: ldr             x16, [x16, #0x6a0]
    // 0xb0d244: StoreField: r0->field_37 = r16
    //     0xb0d244: stur            x16, [x0, #0x37]
    // 0xb0d248: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0d248: ldur            x1, [x2, #0x17]
    // 0xb0d24c: cmp             x1, NULL
    // 0xb0d250: b.ne            #0xb0d25c
    // 0xb0d254: r2 = Null
    //     0xb0d254: mov             x2, NULL
    // 0xb0d258: b               #0xb0d260
    // 0xb0d25c: LoadField: r2 = r1->field_37
    //     0xb0d25c: ldur            x2, [x1, #0x37]
    // 0xb0d260: cmp             x2, NULL
    // 0xb0d264: b.ne            #0xb0d26c
    // 0xb0d268: r2 = ""
    //     0xb0d268: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d26c: StoreField: r0->field_3f = r2
    //     0xb0d26c: stur            x2, [x0, #0x3f]
    // 0xb0d270: r16 = "qrReferenceId"
    //     0xb0d270: add             x16, PP, #0x38, lsl #12  ; [pp+0x38598] "qrReferenceId"
    //     0xb0d274: ldr             x16, [x16, #0x598]
    // 0xb0d278: StoreField: r0->field_47 = r16
    //     0xb0d278: stur            x16, [x0, #0x47]
    // 0xb0d27c: cmp             x1, NULL
    // 0xb0d280: b.ne            #0xb0d28c
    // 0xb0d284: r2 = Null
    //     0xb0d284: mov             x2, NULL
    // 0xb0d288: b               #0xb0d290
    // 0xb0d28c: LoadField: r2 = r1->field_47
    //     0xb0d28c: ldur            x2, [x1, #0x47]
    // 0xb0d290: cmp             x2, NULL
    // 0xb0d294: b.ne            #0xb0d29c
    // 0xb0d298: r2 = ""
    //     0xb0d298: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d29c: StoreField: r0->field_4f = r2
    //     0xb0d29c: stur            x2, [x0, #0x4f]
    // 0xb0d2a0: r16 = "maiMerchantPAN"
    //     0xb0d2a0: add             x16, PP, #0x38, lsl #12  ; [pp+0x385e0] "maiMerchantPAN"
    //     0xb0d2a4: ldr             x16, [x16, #0x5e0]
    // 0xb0d2a8: StoreField: r0->field_57 = r16
    //     0xb0d2a8: stur            x16, [x0, #0x57]
    // 0xb0d2ac: cmp             x1, NULL
    // 0xb0d2b0: b.ne            #0xb0d2bc
    // 0xb0d2b4: r1 = Null
    //     0xb0d2b4: mov             x1, NULL
    // 0xb0d2b8: b               #0xb0d2c4
    // 0xb0d2bc: LoadField: r2 = r1->field_4f
    //     0xb0d2bc: ldur            x2, [x1, #0x4f]
    // 0xb0d2c0: mov             x1, x2
    // 0xb0d2c4: cmp             x1, NULL
    // 0xb0d2c8: b.ne            #0xb0d2d4
    // 0xb0d2cc: r2 = ""
    //     0xb0d2cc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d2d0: b               #0xb0d2d8
    // 0xb0d2d4: mov             x2, x1
    // 0xb0d2d8: ldur            x1, [fp, #-0x18]
    // 0xb0d2dc: StoreField: r0->field_5f = r2
    //     0xb0d2dc: stur            x2, [x0, #0x5f]
    // 0xb0d2e0: r16 = <String, dynamic>
    //     0xb0d2e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb0d2e4: stp             x0, x16, [SP]
    // 0xb0d2e8: r0 = Map._fromLiteral()
    //     0xb0d2e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb0d2ec: ldur            x1, [fp, #-0x20]
    // 0xb0d2f0: mov             x2, x0
    // 0xb0d2f4: r0 = addAll()
    //     0xb0d2f4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xb0d2f8: ldur            x0, [fp, #-0x18]
    // 0xb0d2fc: LoadField: r1 = r0->field_27
    //     0xb0d2fc: ldur            x1, [x0, #0x27]
    // 0xb0d300: ldur            x16, [fp, #-0x20]
    // 0xb0d304: str             x16, [SP]
    // 0xb0d308: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb0d308: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb0d30c: ldr             x4, [x4, #0x320]
    // 0xb0d310: r0 = trackQrPaymentEvents()
    //     0xb0d310: bl              #0x4ca2bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackQrPaymentEvents
    // 0xb0d314: r0 = Null
    //     0xb0d314: mov             x0, NULL
    // 0xb0d318: r0 = ReturnAsyncNotFuture()
    //     0xb0d318: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0d31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d320: b               #0xb0d124
    // 0xb0d324: r9 = _requiredPropsFromApp
    //     0xb0d324: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3758] Field <_PassThroughWebviewContainerState@3892359909._requiredPropsFromApp@3892359909>: late (offset: 0x28)
    //     0xb0d328: ldr             x9, [x9, #0x758]
    // 0xb0d32c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d32c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0d330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSuccessModal(/* No info */) async {
    // ** addr: 0xb0d334, size: 0x27c
    // 0xb0d334: EnterFrame
    //     0xb0d334: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d338: mov             fp, SP
    // 0xb0d33c: AllocStack(0x78)
    //     0xb0d33c: sub             SP, SP, #0x78
    // 0xb0d340: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0d340: stur            NULL, [fp, #-8]
    //     0xb0d344: stur            x1, [fp, #-0x10]
    //     0xb0d348: stur            x2, [fp, #-0x18]
    // 0xb0d34c: CheckStackOverflow
    //     0xb0d34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d350: cmp             SP, x16
    //     0xb0d354: b.ls            #0xb0d560
    // 0xb0d358: InitAsync() -> Future<void?>
    //     0xb0d358: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0d35c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0d360: ldur            x0, [fp, #-0x10]
    // 0xb0d364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0d364: ldur            x1, [x0, #0x17]
    // 0xb0d368: cmp             x1, NULL
    // 0xb0d36c: b.eq            #0xb0d568
    // 0xb0d370: r16 = true
    //     0xb0d370: add             x16, NULL, #0x20  ; true
    // 0xb0d374: str             x16, [SP]
    // 0xb0d378: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb0d378: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb0d37c: ldr             x4, [x4, #0x548]
    // 0xb0d380: r0 = of()
    //     0xb0d380: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0d384: mov             x1, x0
    // 0xb0d388: ldur            x0, [fp, #-0x10]
    // 0xb0d38c: stur            x1, [fp, #-0x60]
    // 0xb0d390: LoadField: r2 = r0->field_27
    //     0xb0d390: ldur            x2, [x0, #0x27]
    // 0xb0d394: r16 = Sentinel
    //     0xb0d394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d398: cmp             x2, x16
    // 0xb0d39c: b.eq            #0xb0d56c
    // 0xb0d3a0: LoadField: r3 = r2->field_8f
    //     0xb0d3a0: ldur            x3, [x2, #0x8f]
    // 0xb0d3a4: stur            x3, [fp, #-0x58]
    // 0xb0d3a8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb0d3a8: ldur            x4, [x0, #0x17]
    // 0xb0d3ac: stur            x4, [fp, #-0x50]
    // 0xb0d3b0: cmp             x4, NULL
    // 0xb0d3b4: b.eq            #0xb0d578
    // 0xb0d3b8: LoadField: r5 = r0->field_1f
    //     0xb0d3b8: ldur            x5, [x0, #0x1f]
    // 0xb0d3bc: r16 = Sentinel
    //     0xb0d3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d3c0: cmp             x5, x16
    // 0xb0d3c4: b.eq            #0xb0d57c
    // 0xb0d3c8: LoadField: r6 = r5->field_f
    //     0xb0d3c8: ldur            x6, [x5, #0xf]
    // 0xb0d3cc: cmp             x6, NULL
    // 0xb0d3d0: b.ne            #0xb0d3e0
    // 0xb0d3d4: r5 = Instance_PaymentType
    //     0xb0d3d4: add             x5, PP, #0xc3, lsl #12  ; [pp+0xc3750] Obj!PaymentType@145152f1
    //     0xb0d3d8: ldr             x5, [x5, #0x750]
    // 0xb0d3dc: b               #0xb0d3e4
    // 0xb0d3e0: mov             x5, x6
    // 0xb0d3e4: stur            x5, [fp, #-0x48]
    // 0xb0d3e8: LoadField: r6 = r0->field_f
    //     0xb0d3e8: ldur            x6, [x0, #0xf]
    // 0xb0d3ec: cmp             x6, NULL
    // 0xb0d3f0: b.eq            #0xb0d588
    // 0xb0d3f4: LoadField: r7 = r6->field_f
    //     0xb0d3f4: ldur            x7, [x6, #0xf]
    // 0xb0d3f8: cmp             x7, NULL
    // 0xb0d3fc: b.ne            #0xb0d408
    // 0xb0d400: r8 = Null
    //     0xb0d400: mov             x8, NULL
    // 0xb0d404: b               #0xb0d40c
    // 0xb0d408: LoadField: r8 = r7->field_7
    //     0xb0d408: ldur            x8, [x7, #7]
    // 0xb0d40c: cmp             x8, NULL
    // 0xb0d410: b.ne            #0xb0d418
    // 0xb0d414: r8 = ""
    //     0xb0d414: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d418: stur            x8, [fp, #-0x40]
    // 0xb0d41c: cmp             x7, NULL
    // 0xb0d420: b.ne            #0xb0d42c
    // 0xb0d424: r9 = Null
    //     0xb0d424: mov             x9, NULL
    // 0xb0d428: b               #0xb0d430
    // 0xb0d42c: LoadField: r9 = r7->field_f
    //     0xb0d42c: ldur            x9, [x7, #0xf]
    // 0xb0d430: cmp             x9, NULL
    // 0xb0d434: b.ne            #0xb0d43c
    // 0xb0d438: r9 = ""
    //     0xb0d438: ldr             x9, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d43c: stur            x9, [fp, #-0x38]
    // 0xb0d440: cmp             x7, NULL
    // 0xb0d444: b.ne            #0xb0d450
    // 0xb0d448: r7 = Null
    //     0xb0d448: mov             x7, NULL
    // 0xb0d44c: b               #0xb0d458
    // 0xb0d450: ArrayLoad: r10 = r7[0]  ; List_8
    //     0xb0d450: ldur            x10, [x7, #0x17]
    // 0xb0d454: mov             x7, x10
    // 0xb0d458: cmp             x7, NULL
    // 0xb0d45c: b.ne            #0xb0d464
    // 0xb0d460: r7 = ""
    //     0xb0d460: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0d464: stur            x7, [fp, #-0x30]
    // 0xb0d468: LoadField: r10 = r2->field_f
    //     0xb0d468: ldur            x10, [x2, #0xf]
    // 0xb0d46c: stur            x10, [fp, #-0x28]
    // 0xb0d470: ArrayLoad: r2 = r6[0]  ; List_8
    //     0xb0d470: ldur            x2, [x6, #0x17]
    // 0xb0d474: cmp             x2, NULL
    // 0xb0d478: b.ne            #0xb0d484
    // 0xb0d47c: r2 = Null
    //     0xb0d47c: mov             x2, NULL
    // 0xb0d480: b               #0xb0d498
    // 0xb0d484: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xb0d484: ldur            x6, [x2, #0x17]
    // 0xb0d488: cmp             x6, NULL
    // 0xb0d48c: r16 = true
    //     0xb0d48c: add             x16, NULL, #0x20  ; true
    // 0xb0d490: r17 = false
    //     0xb0d490: add             x17, NULL, #0x30  ; false
    // 0xb0d494: csel            x2, x16, x17, ne
    // 0xb0d498: cmp             x2, NULL
    // 0xb0d49c: b.ne            #0xb0d4a8
    // 0xb0d4a0: r6 = false
    //     0xb0d4a0: add             x6, NULL, #0x30  ; false
    // 0xb0d4a4: b               #0xb0d4ac
    // 0xb0d4a8: mov             x6, x2
    // 0xb0d4ac: ldur            x2, [fp, #-0x18]
    // 0xb0d4b0: stur            x6, [fp, #-0x20]
    // 0xb0d4b4: r0 = SuccessModalInput()
    //     0xb0d4b4: bl              #0xb0480c  ; AllocateSuccessModalInputStub -> SuccessModalInput (size=0x50)
    // 0xb0d4b8: mov             x1, x0
    // 0xb0d4bc: ldur            x0, [fp, #-0x18]
    // 0xb0d4c0: StoreField: r1->field_27 = r0
    //     0xb0d4c0: stur            x0, [x1, #0x27]
    // 0xb0d4c4: ldur            x0, [fp, #-0x48]
    // 0xb0d4c8: StoreField: r1->field_2f = r0
    //     0xb0d4c8: stur            x0, [x1, #0x2f]
    // 0xb0d4cc: ldur            x0, [fp, #-0x40]
    // 0xb0d4d0: StoreField: r1->field_7 = r0
    //     0xb0d4d0: stur            x0, [x1, #7]
    // 0xb0d4d4: ldur            x0, [fp, #-0x38]
    // 0xb0d4d8: StoreField: r1->field_f = r0
    //     0xb0d4d8: stur            x0, [x1, #0xf]
    // 0xb0d4dc: ldur            x0, [fp, #-0x30]
    // 0xb0d4e0: StoreField: r1->field_1f = r0
    //     0xb0d4e0: stur            x0, [x1, #0x1f]
    // 0xb0d4e4: r0 = true
    //     0xb0d4e4: add             x0, NULL, #0x20  ; true
    // 0xb0d4e8: StoreField: r1->field_3f = r0
    //     0xb0d4e8: stur            x0, [x1, #0x3f]
    // 0xb0d4ec: ldur            x0, [fp, #-0x28]
    // 0xb0d4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0d4f0: stur            x0, [x1, #0x17]
    // 0xb0d4f4: ldur            x0, [fp, #-0x20]
    // 0xb0d4f8: StoreField: r1->field_47 = r0
    //     0xb0d4f8: stur            x0, [x1, #0x47]
    // 0xb0d4fc: ldur            x0, [fp, #-0x10]
    // 0xb0d500: LoadField: r2 = r0->field_3f
    //     0xb0d500: ldur            x2, [x0, #0x3f]
    // 0xb0d504: r16 = Sentinel
    //     0xb0d504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d508: cmp             x2, x16
    // 0xb0d50c: b.eq            #0xb0d58c
    // 0xb0d510: LoadField: r5 = r2->field_2f
    //     0xb0d510: ldur            x5, [x2, #0x2f]
    // 0xb0d514: r16 = Sentinel
    //     0xb0d514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d518: cmp             x5, x16
    // 0xb0d51c: b.eq            #0xb0d598
    // 0xb0d520: LoadField: r6 = r2->field_37
    //     0xb0d520: ldur            x6, [x2, #0x37]
    // 0xb0d524: r16 = Sentinel
    //     0xb0d524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0d528: cmp             x6, x16
    // 0xb0d52c: b.eq            #0xb0d5a4
    // 0xb0d530: mov             x3, x1
    // 0xb0d534: ldur            x1, [fp, #-0x58]
    // 0xb0d538: ldur            x2, [fp, #-0x50]
    // 0xb0d53c: r0 = fetchSuccessModal()
    //     0xb0d53c: bl              #0xb04040  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchSuccessModal
    // 0xb0d540: r16 = <void?>
    //     0xb0d540: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb0d544: ldur            lr, [fp, #-0x60]
    // 0xb0d548: stp             lr, x16, [SP, #8]
    // 0xb0d54c: str             x0, [SP]
    // 0xb0d550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0d550: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0d554: r0 = push()
    //     0xb0d554: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb0d558: r0 = Null
    //     0xb0d558: mov             x0, NULL
    // 0xb0d55c: r0 = ReturnAsyncNotFuture()
    //     0xb0d55c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0d560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d564: b               #0xb0d358
    // 0xb0d568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0d56c: r9 = _requiredPropsFromApp
    //     0xb0d56c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3758] Field <_PassThroughWebviewContainerState@3892359909._requiredPropsFromApp@3892359909>: late (offset: 0x28)
    //     0xb0d570: ldr             x9, [x9, #0x758]
    // 0xb0d574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0d578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0d57c: r9 = dataContainer
    //     0xb0d57c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3770] Field <__PassThroughWebviewContainerState&State&CardValidationLifeCycleMixin@3892359909.dataContainer>: late (offset: 0x20)
    //     0xb0d580: ldr             x9, [x9, #0x770]
    // 0xb0d584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0d588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0d588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0d58c: r9 = _webviewUiUtils
    //     0xb0d58c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0xb0d590: ldr             x9, [x9, #0x730]
    // 0xb0d594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0d598: r9 = byteDataController
    //     0xb0d598: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf488] Field <WebViewUiUtils.byteDataController>: late (offset: 0x30)
    //     0xb0d59c: ldr             x9, [x9, #0x488]
    // 0xb0d5a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d5a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0d5a4: r9 = shareReceiptLoadingModalCompleter
    //     0xb0d5a4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf118] Field <WebViewUiUtils.shareReceiptLoadingModalCompleter>: late (offset: 0x38)
    //     0xb0d5a8: ldr             x9, [x9, #0x118]
    // 0xb0d5ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0d5ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9775c, size: 0xb0
    // 0xc9775c: EnterFrame
    //     0xc9775c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97760: mov             fp, SP
    // 0xc97764: AllocStack(0x8)
    //     0xc97764: sub             SP, SP, #8
    // 0xc97768: SetupParameters(_PassThroughWebviewContainerState this /* r1 => r2, fp-0x8 */)
    //     0xc97768: mov             x2, x1
    //     0xc9776c: stur            x1, [fp, #-8]
    // 0xc97770: CheckStackOverflow
    //     0xc97770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97774: cmp             SP, x16
    //     0xc97778: b.ls            #0xc977e0
    // 0xc9777c: LoadField: r1 = r2->field_37
    //     0xc9777c: ldur            x1, [x2, #0x37]
    // 0xc97780: r16 = Sentinel
    //     0xc97780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97784: cmp             x1, x16
    // 0xc97788: b.eq            #0xc977e8
    // 0xc9778c: r0 = LoadClassIdInstr(r1)
    //     0xc9778c: ldur            x0, [x1, #-1]
    //     0xc97790: ubfx            x0, x0, #0xc, #0x14
    // 0xc97794: mov             lr, x0
    // 0xc97798: ldr             lr, [x21, lr, lsl #3]
    // 0xc9779c: blr             lr
    // 0xc977a0: ldur            x0, [fp, #-8]
    // 0xc977a4: LoadField: r1 = r0->field_2f
    //     0xc977a4: ldur            x1, [x0, #0x2f]
    // 0xc977a8: r16 = Sentinel
    //     0xc977a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc977ac: cmp             x1, x16
    // 0xc977b0: b.eq            #0xc977f4
    // 0xc977b4: r0 = close()
    //     0xc977b4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc977b8: ldur            x0, [fp, #-8]
    // 0xc977bc: LoadField: r1 = r0->field_3f
    //     0xc977bc: ldur            x1, [x0, #0x3f]
    // 0xc977c0: r16 = Sentinel
    //     0xc977c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc977c4: cmp             x1, x16
    // 0xc977c8: b.eq            #0xc97800
    // 0xc977cc: r0 = dispose()
    //     0xc977cc: bl              #0xc973c8  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::dispose
    // 0xc977d0: r0 = Null
    //     0xc977d0: mov             x0, NULL
    // 0xc977d4: LeaveFrame
    //     0xc977d4: mov             SP, fp
    //     0xc977d8: ldp             fp, lr, [SP], #0x10
    // 0xc977dc: ret
    //     0xc977dc: ret             
    // 0xc977e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc977e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc977e4: b               #0xc9777c
    // 0xc977e8: r9 = _cardValidationCubitStateListener
    //     0xc977e8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3720] Field <_PassThroughWebviewContainerState@3892359909._cardValidationCubitStateListener@3892359909>: late (offset: 0x38)
    //     0xc977ec: ldr             x9, [x9, #0x720]
    // 0xc977f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc977f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc977f4: r9 = _cardValidationCubit
    //     0xc977f4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3728] Field <_PassThroughWebviewContainerState@3892359909._cardValidationCubit@3892359909>: late (offset: 0x30)
    //     0xc977f8: ldr             x9, [x9, #0x728]
    // 0xc977fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc977fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97800: r9 = _webviewUiUtils
    //     0xc97800: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3730] Field <_PassThroughWebviewContainerState@3892359909._webviewUiUtils@3892359909>: late (offset: 0x40)
    //     0xc97804: ldr             x9, [x9, #0x730]
    // 0xc97808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9141, size: 0x20, field offset: 0x10
//   const constructor, 
class PassThroughWebviewContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc015d4, size: 0x3c
    // 0xc015d4: EnterFrame
    //     0xc015d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc015d8: mov             fp, SP
    // 0xc015dc: mov             x0, x1
    // 0xc015e0: r1 = <PassThroughWebviewContainer>
    //     0xc015e0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0678] TypeArguments: <PassThroughWebviewContainer>
    //     0xc015e4: ldr             x1, [x1, #0x678]
    // 0xc015e8: r0 = _PassThroughWebviewContainerState()
    //     0xc015e8: bl              #0xc01610  ; Allocate_PassThroughWebviewContainerStateStub -> _PassThroughWebviewContainerState (size=0x48)
    // 0xc015ec: r1 = Sentinel
    //     0xc015ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc015f0: StoreField: r0->field_27 = r1
    //     0xc015f0: stur            x1, [x0, #0x27]
    // 0xc015f4: StoreField: r0->field_2f = r1
    //     0xc015f4: stur            x1, [x0, #0x2f]
    // 0xc015f8: StoreField: r0->field_37 = r1
    //     0xc015f8: stur            x1, [x0, #0x37]
    // 0xc015fc: StoreField: r0->field_3f = r1
    //     0xc015fc: stur            x1, [x0, #0x3f]
    // 0xc01600: StoreField: r0->field_1f = r1
    //     0xc01600: stur            x1, [x0, #0x1f]
    // 0xc01604: LeaveFrame
    //     0xc01604: mov             SP, fp
    //     0xc01608: ldp             fp, lr, [SP], #0x10
    // 0xc0160c: ret
    //     0xc0160c: ret             
  }
}
