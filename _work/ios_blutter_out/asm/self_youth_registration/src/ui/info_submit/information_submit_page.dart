// lib: , url: package:self_youth_registration/src/ui/info_submit/information_submit_page.dart

// class id: 1056270, size: 0x8
class :: {
}

// class id: 5254, size: 0x40, field offset: 0x20
class _InformationSubmitState extends BaseRegistrationState<dynamic> {

  late final BEyeSubmitCubit _beyeCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x924ac8, size: 0x1f8
    // 0x924ac8: EnterFrame
    //     0x924ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x924acc: mov             fp, SP
    // 0x924ad0: AllocStack(0x30)
    //     0x924ad0: sub             SP, SP, #0x30
    // 0x924ad4: SetupParameters(_InformationSubmitState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x924ad4: stur            x1, [fp, #-8]
    //     0x924ad8: mov             x16, x2
    //     0x924adc: mov             x2, x1
    //     0x924ae0: mov             x1, x16
    //     0x924ae4: stur            x1, [fp, #-0x10]
    // 0x924ae8: CheckStackOverflow
    //     0x924ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924aec: cmp             SP, x16
    //     0x924af0: b.ls            #0x924c94
    // 0x924af4: r0 = regTranslator()
    //     0x924af4: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x924af8: mov             x1, x0
    // 0x924afc: r2 = "beye.submitTitle"
    //     0x924afc: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6a00] "beye.submitTitle"
    //     0x924b00: ldr             x2, [x2, #0xa00]
    // 0x924b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x924b04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x924b08: r0 = text()
    //     0x924b08: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x924b0c: ldur            x1, [fp, #-0x10]
    // 0x924b10: stur            x0, [fp, #-0x10]
    // 0x924b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x924b14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x924b18: r0 = _of()
    //     0x924b18: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x924b1c: LoadField: r1 = r0->field_7
    //     0x924b1c: ldur            x1, [x0, #7]
    // 0x924b20: LoadField: d0 = r1->field_7
    //     0x924b20: ldur            d0, [x1, #7]
    // 0x924b24: ldur            x0, [fp, #-8]
    // 0x924b28: stur            d0, [fp, #-0x30]
    // 0x924b2c: LoadField: r3 = r0->field_1f
    //     0x924b2c: ldur            x3, [x0, #0x1f]
    // 0x924b30: r16 = Sentinel
    //     0x924b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x924b34: cmp             x3, x16
    // 0x924b38: b.eq            #0x924c9c
    // 0x924b3c: mov             x2, x0
    // 0x924b40: stur            x3, [fp, #-0x18]
    // 0x924b44: r1 = Function '_geBEyeSubmitInfoWidget@7960418648':.
    //     0x924b44: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a08] AnonymousClosure: (0x924d98), in [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_geBEyeSubmitInfoWidget (0x924dd4)
    //     0x924b48: ldr             x1, [x1, #0xa08]
    // 0x924b4c: r0 = AllocateClosure()
    //     0x924b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x924b50: r1 = <BEyeSubmitCubit, BEyeSubmitState>
    //     0x924b50: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a10] TypeArguments: <BEyeSubmitCubit, BEyeSubmitState>
    //     0x924b54: ldr             x1, [x1, #0xa10]
    // 0x924b58: stur            x0, [fp, #-0x20]
    // 0x924b5c: r0 = BlocBuilder()
    //     0x924b5c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x924b60: mov             x1, x0
    // 0x924b64: ldur            x0, [fp, #-0x20]
    // 0x924b68: stur            x1, [fp, #-0x28]
    // 0x924b6c: StoreField: r1->field_27 = r0
    //     0x924b6c: stur            x0, [x1, #0x27]
    // 0x924b70: ldur            x0, [fp, #-0x18]
    // 0x924b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x924b74: stur            x0, [x1, #0x17]
    // 0x924b78: ldur            d0, [fp, #-0x30]
    // 0x924b7c: r0 = inline_Allocate_Double()
    //     0x924b7c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x924b80: add             x0, x0, #0x10
    //     0x924b84: cmp             x2, x0
    //     0x924b88: b.ls            #0x924ca8
    //     0x924b8c: str             x0, [THR, #0x58]  ; THR::top
    //     0x924b90: sub             x0, x0, #0xf
    //     0x924b94: movz            x2, #0xe15c
    //     0x924b98: movk            x2, #0x3, lsl #16
    //     0x924b9c: stur            x2, [x0, #-1]
    // 0x924ba0: dmb             ish
    // 0x924ba4: StoreField: r0->field_7 = d0
    //     0x924ba4: stur            d0, [x0, #7]
    // 0x924ba8: stur            x0, [fp, #-0x18]
    // 0x924bac: r0 = SizedBox()
    //     0x924bac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x924bb0: mov             x2, x0
    // 0x924bb4: ldur            x0, [fp, #-0x18]
    // 0x924bb8: stur            x2, [fp, #-0x20]
    // 0x924bbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x924bbc: stur            x0, [x2, #0x17]
    // 0x924bc0: ldur            x0, [fp, #-0x28]
    // 0x924bc4: StoreField: r2->field_f = r0
    //     0x924bc4: stur            x0, [x2, #0xf]
    // 0x924bc8: ldur            x0, [fp, #-8]
    // 0x924bcc: LoadField: r3 = r0->field_37
    //     0x924bcc: ldur            x3, [x0, #0x37]
    // 0x924bd0: stur            x3, [fp, #-0x18]
    // 0x924bd4: r1 = <String>
    //     0x924bd4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x924bd8: r0 = _ControllerStream()
    //     0x924bd8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x924bdc: mov             x3, x0
    // 0x924be0: ldur            x0, [fp, #-0x18]
    // 0x924be4: stur            x3, [fp, #-0x28]
    // 0x924be8: StoreField: r3->field_f = r0
    //     0x924be8: stur            x0, [x3, #0xf]
    // 0x924bec: ldur            x2, [fp, #-8]
    // 0x924bf0: r1 = Function '_getProceedButton@7960418648':.
    //     0x924bf0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a18] AnonymousClosure: (0x924d0c), in [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_getProceedButton (0x924d48)
    //     0x924bf4: ldr             x1, [x1, #0xa18]
    // 0x924bf8: r0 = AllocateClosure()
    //     0x924bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x924bfc: r1 = <String, AsyncSnapshot<String>, String>
    //     0x924bfc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x924c00: ldr             x1, [x1, #0x450]
    // 0x924c04: stur            x0, [fp, #-8]
    // 0x924c08: r0 = StreamBuilder()
    //     0x924c08: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x924c0c: mov             x1, x0
    // 0x924c10: ldur            x0, [fp, #-8]
    // 0x924c14: stur            x1, [fp, #-0x18]
    // 0x924c18: StoreField: r1->field_1f = r0
    //     0x924c18: stur            x0, [x1, #0x1f]
    // 0x924c1c: ldur            x0, [fp, #-0x28]
    // 0x924c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x924c20: stur            x0, [x1, #0x17]
    // 0x924c24: r0 = RegBaseFeatureLayout()
    //     0x924c24: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x924c28: mov             x1, x0
    // 0x924c2c: ldur            x0, [fp, #-0x20]
    // 0x924c30: stur            x1, [fp, #-8]
    // 0x924c34: StoreField: r1->field_f = r0
    //     0x924c34: stur            x0, [x1, #0xf]
    // 0x924c38: ldur            x0, [fp, #-0x10]
    // 0x924c3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x924c3c: stur            x0, [x1, #0x17]
    // 0x924c40: ldur            x0, [fp, #-0x18]
    // 0x924c44: StoreField: r1->field_1f = r0
    //     0x924c44: stur            x0, [x1, #0x1f]
    // 0x924c48: r0 = true
    //     0x924c48: add             x0, NULL, #0x20  ; true
    // 0x924c4c: StoreField: r1->field_27 = r0
    //     0x924c4c: stur            x0, [x1, #0x27]
    // 0x924c50: r0 = false
    //     0x924c50: add             x0, NULL, #0x30  ; false
    // 0x924c54: StoreField: r1->field_2f = r0
    //     0x924c54: stur            x0, [x1, #0x2f]
    // 0x924c58: r0 = WillPopScope()
    //     0x924c58: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x924c5c: mov             x3, x0
    // 0x924c60: ldur            x0, [fp, #-8]
    // 0x924c64: stur            x3, [fp, #-0x10]
    // 0x924c68: StoreField: r3->field_f = r0
    //     0x924c68: stur            x0, [x3, #0xf]
    // 0x924c6c: r1 = Function '<anonymous closure>':.
    //     0x924c6c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a20] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0x924c70: ldr             x1, [x1, #0xa20]
    // 0x924c74: r2 = Null
    //     0x924c74: mov             x2, NULL
    // 0x924c78: r0 = AllocateClosure()
    //     0x924c78: bl              #0x136e268  ; AllocateClosureStub
    // 0x924c7c: mov             x1, x0
    // 0x924c80: ldur            x0, [fp, #-0x10]
    // 0x924c84: ArrayStore: r0[0] = r1  ; List_8
    //     0x924c84: stur            x1, [x0, #0x17]
    // 0x924c88: LeaveFrame
    //     0x924c88: mov             SP, fp
    //     0x924c8c: ldp             fp, lr, [SP], #0x10
    // 0x924c90: ret
    //     0x924c90: ret             
    // 0x924c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924c98: b               #0x924af4
    // 0x924c9c: r9 = _beyeCubit
    //     0x924c9c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6a28] Field <_InformationSubmitState@7960418648._beyeCubit@7960418648>: late final (offset: 0x20)
    //     0x924ca0: ldr             x9, [x9, #0xa28]
    // 0x924ca4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x924ca4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x924ca8: SaveReg d0
    //     0x924ca8: str             q0, [SP, #-0x10]!
    // 0x924cac: SaveReg r1
    //     0x924cac: str             x1, [SP, #-8]!
    // 0x924cb0: r0 = AllocateDouble()
    //     0x924cb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x924cb4: RestoreReg r1
    //     0x924cb4: ldr             x1, [SP], #8
    // 0x924cb8: RestoreReg d0
    //     0x924cb8: ldr             q0, [SP], #0x10
    // 0x924cbc: b               #0x924ba4
  }
  [closure] Widget _getProceedButton(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x924d0c, size: 0x3c
    // 0x924d0c: EnterFrame
    //     0x924d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x924d10: mov             fp, SP
    // 0x924d14: ldr             x0, [fp, #0x20]
    // 0x924d18: LoadField: r1 = r0->field_27
    //     0x924d18: ldur            x1, [x0, #0x27]
    // 0x924d1c: CheckStackOverflow
    //     0x924d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924d20: cmp             SP, x16
    //     0x924d24: b.ls            #0x924d40
    // 0x924d28: ldr             x2, [fp, #0x18]
    // 0x924d2c: ldr             x3, [fp, #0x10]
    // 0x924d30: r0 = _getProceedButton()
    //     0x924d30: bl              #0x924d48  ; [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_getProceedButton
    // 0x924d34: LeaveFrame
    //     0x924d34: mov             SP, fp
    //     0x924d38: ldp             fp, lr, [SP], #0x10
    // 0x924d3c: ret
    //     0x924d3c: ret             
    // 0x924d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924d44: b               #0x924d28
  }
  _ _getProceedButton(/* No info */) {
    // ** addr: 0x924d48, size: 0x50
    // 0x924d48: EnterFrame
    //     0x924d48: stp             fp, lr, [SP, #-0x10]!
    //     0x924d4c: mov             fp, SP
    // 0x924d50: CheckStackOverflow
    //     0x924d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924d54: cmp             SP, x16
    //     0x924d58: b.ls            #0x924d90
    // 0x924d5c: LoadField: r0 = r1->field_27
    //     0x924d5c: ldur            x0, [x1, #0x27]
    // 0x924d60: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x924d60: ldur            x1, [x3, #0x17]
    // 0x924d64: cmp             x1, NULL
    // 0x924d68: b.ne            #0x924d78
    // 0x924d6c: r2 = "Confirm"
    //     0x924d6c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf518] "Confirm"
    //     0x924d70: ldr             x2, [x2, #0x518]
    // 0x924d74: b               #0x924d7c
    // 0x924d78: mov             x2, x1
    // 0x924d7c: mov             x1, x0
    // 0x924d80: r0 = getButtonFor()
    //     0x924d80: bl              #0x9218a4  ; [package:self_youth_registration/src/ui/widgets/static_widget_provider.dart] WidgetProvider::getButtonFor
    // 0x924d84: LeaveFrame
    //     0x924d84: mov             SP, fp
    //     0x924d88: ldp             fp, lr, [SP], #0x10
    // 0x924d8c: ret
    //     0x924d8c: ret             
    // 0x924d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924d94: b               #0x924d5c
  }
  [closure] Widget _geBEyeSubmitInfoWidget(dynamic, BuildContext, BEyeSubmitState) {
    // ** addr: 0x924d98, size: 0x3c
    // 0x924d98: EnterFrame
    //     0x924d98: stp             fp, lr, [SP, #-0x10]!
    //     0x924d9c: mov             fp, SP
    // 0x924da0: ldr             x0, [fp, #0x20]
    // 0x924da4: LoadField: r1 = r0->field_27
    //     0x924da4: ldur            x1, [x0, #0x27]
    // 0x924da8: CheckStackOverflow
    //     0x924da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924dac: cmp             SP, x16
    //     0x924db0: b.ls            #0x924dcc
    // 0x924db4: ldr             x2, [fp, #0x18]
    // 0x924db8: ldr             x3, [fp, #0x10]
    // 0x924dbc: r0 = _geBEyeSubmitInfoWidget()
    //     0x924dbc: bl              #0x924dd4  ; [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_geBEyeSubmitInfoWidget
    // 0x924dc0: LeaveFrame
    //     0x924dc0: mov             SP, fp
    //     0x924dc4: ldp             fp, lr, [SP], #0x10
    // 0x924dc8: ret
    //     0x924dc8: ret             
    // 0x924dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924dd0: b               #0x924db4
  }
  _ _geBEyeSubmitInfoWidget(/* No info */) {
    // ** addr: 0x924dd4, size: 0xb8
    // 0x924dd4: EnterFrame
    //     0x924dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x924dd8: mov             fp, SP
    // 0x924ddc: AllocStack(0x8)
    //     0x924ddc: sub             SP, SP, #8
    // 0x924de0: CheckStackOverflow
    //     0x924de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924de4: cmp             SP, x16
    //     0x924de8: b.ls            #0x924e84
    // 0x924dec: r0 = LoadClassIdInstr(r3)
    //     0x924dec: ldur            x0, [x3, #-1]
    //     0x924df0: ubfx            x0, x0, #0xc, #0x14
    // 0x924df4: r17 = 14250
    //     0x924df4: movz            x17, #0x37aa
    // 0x924df8: cmp             x0, x17
    // 0x924dfc: b.eq            #0x924e0c
    // 0x924e00: r17 = 14248
    //     0x924e00: movz            x17, #0x37a8
    // 0x924e04: cmp             x0, x17
    // 0x924e08: b.ne            #0x924e20
    // 0x924e0c: r0 = Instance_InfoInitialView
    //     0x924e0c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6a30] Obj!InfoInitialView@14477ad1
    //     0x924e10: ldr             x0, [x0, #0xa30]
    // 0x924e14: LeaveFrame
    //     0x924e14: mov             SP, fp
    //     0x924e18: ldp             fp, lr, [SP], #0x10
    // 0x924e1c: ret
    //     0x924e1c: ret             
    // 0x924e20: r17 = 14247
    //     0x924e20: movz            x17, #0x37a7
    // 0x924e24: cmp             x0, x17
    // 0x924e28: b.ne            #0x924e40
    // 0x924e2c: r0 = Instance_ImageProcessingView
    //     0x924e2c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6a38] Obj!ImageProcessingView@14477af1
    //     0x924e30: ldr             x0, [x0, #0xa38]
    // 0x924e34: LeaveFrame
    //     0x924e34: mov             SP, fp
    //     0x924e38: ldp             fp, lr, [SP], #0x10
    // 0x924e3c: ret
    //     0x924e3c: ret             
    // 0x924e40: r17 = 14246
    //     0x924e40: movz            x17, #0x37a6
    // 0x924e44: cmp             x0, x17
    // 0x924e48: b.ne            #0x924e60
    // 0x924e4c: r0 = Instance_InfoCompleteView
    //     0x924e4c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6a40] Obj!InfoCompleteView@14477ae1
    //     0x924e50: ldr             x0, [x0, #0xa40]
    // 0x924e54: LeaveFrame
    //     0x924e54: mov             SP, fp
    //     0x924e58: ldp             fp, lr, [SP], #0x10
    // 0x924e5c: ret
    //     0x924e5c: ret             
    // 0x924e60: r0 = Container()
    //     0x924e60: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x924e64: mov             x1, x0
    // 0x924e68: stur            x0, [fp, #-8]
    // 0x924e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x924e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x924e70: r0 = Container()
    //     0x924e70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x924e74: ldur            x0, [fp, #-8]
    // 0x924e78: LeaveFrame
    //     0x924e78: mov             SP, fp
    //     0x924e7c: ldp             fp, lr, [SP], #0x10
    // 0x924e80: ret
    //     0x924e80: ret             
    // 0x924e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924e88: b               #0x924dec
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc0f2c, size: 0x48
    // 0xbc0f2c: EnterFrame
    //     0xbc0f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0f30: mov             fp, SP
    // 0xbc0f34: AllocStack(0x8)
    //     0xbc0f34: sub             SP, SP, #8
    // 0xbc0f38: SetupParameters(_InformationSubmitState this /* r1 => r0, fp-0x8 */)
    //     0xbc0f38: mov             x0, x1
    //     0xbc0f3c: stur            x1, [fp, #-8]
    // 0xbc0f40: CheckStackOverflow
    //     0xbc0f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0f44: cmp             SP, x16
    //     0xbc0f48: b.ls            #0xbc0f6c
    // 0xbc0f4c: mov             x1, x0
    // 0xbc0f50: r0 = _initializeFields()
    //     0xbc0f50: bl              #0xbc34e0  ; [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_initializeFields
    // 0xbc0f54: ldur            x1, [fp, #-8]
    // 0xbc0f58: r0 = _initBEyeCubit()
    //     0xbc0f58: bl              #0xbc0f74  ; [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_initBEyeCubit
    // 0xbc0f5c: r0 = Null
    //     0xbc0f5c: mov             x0, NULL
    // 0xbc0f60: LeaveFrame
    //     0xbc0f60: mov             SP, fp
    //     0xbc0f64: ldp             fp, lr, [SP], #0x10
    // 0xbc0f68: ret
    //     0xbc0f68: ret             
    // 0xbc0f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc0f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc0f70: b               #0xbc0f4c
  }
  _ _initBEyeCubit(/* No info */) {
    // ** addr: 0xbc0f74, size: 0x2c0
    // 0xbc0f74: EnterFrame
    //     0xbc0f74: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0f78: mov             fp, SP
    // 0xbc0f7c: AllocStack(0x38)
    //     0xbc0f7c: sub             SP, SP, #0x38
    // 0xbc0f80: SetupParameters(_InformationSubmitState this /* r1 => r2, fp-0x8 */)
    //     0xbc0f80: mov             x2, x1
    //     0xbc0f84: stur            x1, [fp, #-8]
    // 0xbc0f88: CheckStackOverflow
    //     0xbc0f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc0f8c: cmp             SP, x16
    //     0xbc0f90: b.ls            #0xbc1224
    // 0xbc0f94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc0f94: ldur            x0, [x2, #0x17]
    // 0xbc0f98: cmp             x0, NULL
    // 0xbc0f9c: b.eq            #0xbc122c
    // 0xbc0fa0: r16 = <RegistrationProperties>
    //     0xbc0fa0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc0fa4: ldr             x16, [x16, #0x918]
    // 0xbc0fa8: stp             x0, x16, [SP]
    // 0xbc0fac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc0fac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc0fb0: r0 = of()
    //     0xbc0fb0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc0fb4: LoadField: r2 = r0->field_f
    //     0xbc0fb4: ldur            x2, [x0, #0xf]
    // 0xbc0fb8: ldur            x0, [fp, #-8]
    // 0xbc0fbc: stur            x2, [fp, #-0x10]
    // 0xbc0fc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc0fc0: ldur            x1, [x0, #0x17]
    // 0xbc0fc4: cmp             x1, NULL
    // 0xbc0fc8: b.eq            #0xbc1230
    // 0xbc0fcc: r16 = <RegistrationProperties>
    //     0xbc0fcc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbc0fd0: ldr             x16, [x16, #0x918]
    // 0xbc0fd4: stp             x1, x16, [SP]
    // 0xbc0fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc0fd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc0fdc: r0 = of()
    //     0xbc0fdc: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc0fe0: LoadField: r3 = r0->field_37
    //     0xbc0fe0: ldur            x3, [x0, #0x37]
    // 0xbc0fe4: ldur            x2, [fp, #-8]
    // 0xbc0fe8: stur            x3, [fp, #-0x20]
    // 0xbc0fec: LoadField: r5 = r2->field_27
    //     0xbc0fec: ldur            x5, [x2, #0x27]
    // 0xbc0ff0: stur            x5, [fp, #-0x18]
    // 0xbc0ff4: r1 = <BEyeSubmitState>
    //     0xbc0ff4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a48] TypeArguments: <BEyeSubmitState>
    //     0xbc0ff8: ldr             x1, [x1, #0xa48]
    // 0xbc0ffc: r0 = BEyeSubmitCubit()
    //     0xbc0ffc: bl              #0xbc152c  ; AllocateBEyeSubmitCubitStub -> BEyeSubmitCubit (size=0x50)
    // 0xbc1000: mov             x1, x0
    // 0xbc1004: ldur            x2, [fp, #-0x10]
    // 0xbc1008: ldur            x3, [fp, #-0x20]
    // 0xbc100c: ldur            x5, [fp, #-0x18]
    // 0xbc1010: stur            x0, [fp, #-0x10]
    // 0xbc1014: r0 = BEyeSubmitCubit()
    //     0xbc1014: bl              #0xbc1234  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::BEyeSubmitCubit
    // 0xbc1018: ldur            x2, [fp, #-8]
    // 0xbc101c: LoadField: r0 = r2->field_1f
    //     0xbc101c: ldur            x0, [x2, #0x1f]
    // 0xbc1020: r16 = Sentinel
    //     0xbc1020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc1024: cmp             x0, x16
    // 0xbc1028: b.ne            #0xbc1210
    // 0xbc102c: ldur            x0, [fp, #-0x10]
    // 0xbc1030: stur            x0, [x2, #0x1f]
    // 0xbc1034: ldurb           w16, [x2, #-1]
    // 0xbc1038: ldurb           w17, [x0, #-1]
    // 0xbc103c: and             x16, x17, x16, lsr #2
    // 0xbc1040: tst             x16, HEAP, lsr #32
    // 0xbc1044: b.eq            #0xbc104c
    // 0xbc1048: r0 = WriteBarrierWrappers()
    //     0xbc1048: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc104c: LoadField: r0 = r2->field_2f
    //     0xbc104c: ldur            x0, [x2, #0x2f]
    // 0xbc1050: ldur            x1, [fp, #-0x18]
    // 0xbc1054: stur            x0, [fp, #-0x10]
    // 0xbc1058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc1058: ldur            x0, [x1, #0x17]
    // 0xbc105c: r16 = Sentinel
    //     0xbc105c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc1060: cmp             x0, x16
    // 0xbc1064: b.ne            #0xbc1074
    // 0xbc1068: r2 = _stateController
    //     0xbc1068: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbc106c: ldr             x2, [x2, #0xb58]
    // 0xbc1070: r0 = InitLateFinalInstanceField()
    //     0xbc1070: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbc1074: stur            x0, [fp, #-0x18]
    // 0xbc1078: LoadField: r1 = r0->field_7
    //     0xbc1078: ldur            x1, [x0, #7]
    // 0xbc107c: r0 = _BroadcastStream()
    //     0xbc107c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbc1080: mov             x3, x0
    // 0xbc1084: ldur            x0, [fp, #-0x18]
    // 0xbc1088: stur            x3, [fp, #-0x20]
    // 0xbc108c: StoreField: r3->field_f = r0
    //     0xbc108c: stur            x0, [x3, #0xf]
    // 0xbc1090: ldur            x2, [fp, #-8]
    // 0xbc1094: r1 = Function '_onProceedButtonStateChanged@7960418648':.
    //     0xbc1094: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a50] AnonymousClosure: (0xbc1660), in [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_onProceedButtonStateChanged (0xbc1698)
    //     0xbc1098: ldr             x1, [x1, #0xa50]
    // 0xbc109c: r0 = AllocateClosure()
    //     0xbc109c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc10a0: ldur            x1, [fp, #-0x20]
    // 0xbc10a4: mov             x2, x0
    // 0xbc10a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc10a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc10ac: r0 = listen()
    //     0xbc10ac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc10b0: mov             x2, x0
    // 0xbc10b4: ldur            x0, [fp, #-0x10]
    // 0xbc10b8: stur            x2, [fp, #-0x18]
    // 0xbc10bc: LoadField: r1 = r0->field_f
    //     0xbc10bc: ldur            x1, [x0, #0xf]
    // 0xbc10c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbc10c0: ldur            x3, [x0, #0x17]
    // 0xbc10c4: LoadField: r4 = r3->field_f
    //     0xbc10c4: ldur            x4, [x3, #0xf]
    // 0xbc10c8: asr             x3, x1, #1
    // 0xbc10cc: stur            x3, [fp, #-0x28]
    // 0xbc10d0: asr             x1, x4, #1
    // 0xbc10d4: cmp             x3, x1
    // 0xbc10d8: b.ne            #0xbc10e4
    // 0xbc10dc: mov             x1, x0
    // 0xbc10e0: r0 = _growToNextCapacity()
    //     0xbc10e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc10e4: ldur            x4, [fp, #-8]
    // 0xbc10e8: ldur            x2, [fp, #-0x10]
    // 0xbc10ec: ldur            x3, [fp, #-0x28]
    // 0xbc10f0: add             x0, x3, #1
    // 0xbc10f4: lsl             x1, x0, #1
    // 0xbc10f8: StoreField: r2->field_f = r1
    //     0xbc10f8: stur            x1, [x2, #0xf]
    // 0xbc10fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc10fc: ldur            x1, [x2, #0x17]
    // 0xbc1100: ldur            x0, [fp, #-0x18]
    // 0xbc1104: add             x25, x1, x3, lsl #3
    // 0xbc1108: add             x25, x25, #0x17
    // 0xbc110c: str             x0, [x25]
    // 0xbc1110: tbz             w0, #0, #0xbc112c
    // 0xbc1114: ldurb           w16, [x1, #-1]
    // 0xbc1118: ldurb           w17, [x0, #-1]
    // 0xbc111c: and             x16, x17, x16, lsr #2
    // 0xbc1120: tst             x16, HEAP, lsr #32
    // 0xbc1124: b.eq            #0xbc112c
    // 0xbc1128: r0 = ArrayWriteBarrier()
    //     0xbc1128: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc112c: LoadField: r1 = r4->field_1f
    //     0xbc112c: ldur            x1, [x4, #0x1f]
    // 0xbc1130: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc1130: ldur            x0, [x1, #0x17]
    // 0xbc1134: r16 = Sentinel
    //     0xbc1134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc1138: cmp             x0, x16
    // 0xbc113c: b.ne            #0xbc114c
    // 0xbc1140: r2 = _stateController
    //     0xbc1140: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbc1144: ldr             x2, [x2, #0xb58]
    // 0xbc1148: r0 = InitLateFinalInstanceField()
    //     0xbc1148: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbc114c: stur            x0, [fp, #-0x18]
    // 0xbc1150: LoadField: r1 = r0->field_7
    //     0xbc1150: ldur            x1, [x0, #7]
    // 0xbc1154: r0 = _BroadcastStream()
    //     0xbc1154: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbc1158: mov             x3, x0
    // 0xbc115c: ldur            x0, [fp, #-0x18]
    // 0xbc1160: stur            x3, [fp, #-0x20]
    // 0xbc1164: StoreField: r3->field_f = r0
    //     0xbc1164: stur            x0, [x3, #0xf]
    // 0xbc1168: ldur            x2, [fp, #-8]
    // 0xbc116c: r1 = Function '_onChangeBeyeCubitState@7960418648':.
    //     0xbc116c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a58] AnonymousClosure: (0xbc1538), in [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_onChangeBeyeCubitState (0xbc1570)
    //     0xbc1170: ldr             x1, [x1, #0xa58]
    // 0xbc1174: r0 = AllocateClosure()
    //     0xbc1174: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc1178: ldur            x1, [fp, #-0x20]
    // 0xbc117c: mov             x2, x0
    // 0xbc1180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc1180: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc1184: r0 = listen()
    //     0xbc1184: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc1188: mov             x2, x0
    // 0xbc118c: ldur            x0, [fp, #-0x10]
    // 0xbc1190: stur            x2, [fp, #-8]
    // 0xbc1194: LoadField: r1 = r0->field_f
    //     0xbc1194: ldur            x1, [x0, #0xf]
    // 0xbc1198: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbc1198: ldur            x3, [x0, #0x17]
    // 0xbc119c: LoadField: r4 = r3->field_f
    //     0xbc119c: ldur            x4, [x3, #0xf]
    // 0xbc11a0: asr             x3, x1, #1
    // 0xbc11a4: stur            x3, [fp, #-0x28]
    // 0xbc11a8: asr             x1, x4, #1
    // 0xbc11ac: cmp             x3, x1
    // 0xbc11b0: b.ne            #0xbc11bc
    // 0xbc11b4: mov             x1, x0
    // 0xbc11b8: r0 = _growToNextCapacity()
    //     0xbc11b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc11bc: ldur            x0, [fp, #-0x10]
    // 0xbc11c0: ldur            x2, [fp, #-0x28]
    // 0xbc11c4: add             x1, x2, #1
    // 0xbc11c8: lsl             x3, x1, #1
    // 0xbc11cc: StoreField: r0->field_f = r3
    //     0xbc11cc: stur            x3, [x0, #0xf]
    // 0xbc11d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc11d0: ldur            x1, [x0, #0x17]
    // 0xbc11d4: ldur            x0, [fp, #-8]
    // 0xbc11d8: add             x25, x1, x2, lsl #3
    // 0xbc11dc: add             x25, x25, #0x17
    // 0xbc11e0: str             x0, [x25]
    // 0xbc11e4: tbz             w0, #0, #0xbc1200
    // 0xbc11e8: ldurb           w16, [x1, #-1]
    // 0xbc11ec: ldurb           w17, [x0, #-1]
    // 0xbc11f0: and             x16, x17, x16, lsr #2
    // 0xbc11f4: tst             x16, HEAP, lsr #32
    // 0xbc11f8: b.eq            #0xbc1200
    // 0xbc11fc: r0 = ArrayWriteBarrier()
    //     0xbc11fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc1200: r0 = Null
    //     0xbc1200: mov             x0, NULL
    // 0xbc1204: LeaveFrame
    //     0xbc1204: mov             SP, fp
    //     0xbc1208: ldp             fp, lr, [SP], #0x10
    // 0xbc120c: ret
    //     0xbc120c: ret             
    // 0xbc1210: r16 = "_beyeCubit@7960418648"
    //     0xbc1210: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6a60] "_beyeCubit@7960418648"
    //     0xbc1214: ldr             x16, [x16, #0xa60]
    // 0xbc1218: str             x16, [SP]
    // 0xbc121c: r0 = _throwFieldAlreadyInitialized()
    //     0xbc121c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc1220: brk             #0
    // 0xbc1224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1228: b               #0xbc0f94
    // 0xbc122c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc122c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc1230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc1230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeBeyeCubitState(dynamic, BEyeSubmitState) {
    // ** addr: 0xbc1538, size: 0x38
    // 0xbc1538: EnterFrame
    //     0xbc1538: stp             fp, lr, [SP, #-0x10]!
    //     0xbc153c: mov             fp, SP
    // 0xbc1540: ldr             x0, [fp, #0x18]
    // 0xbc1544: LoadField: r1 = r0->field_27
    //     0xbc1544: ldur            x1, [x0, #0x27]
    // 0xbc1548: CheckStackOverflow
    //     0xbc1548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc154c: cmp             SP, x16
    //     0xbc1550: b.ls            #0xbc1568
    // 0xbc1554: ldr             x2, [fp, #0x10]
    // 0xbc1558: r0 = _onChangeBeyeCubitState()
    //     0xbc1558: bl              #0xbc1570  ; [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_onChangeBeyeCubitState
    // 0xbc155c: LeaveFrame
    //     0xbc155c: mov             SP, fp
    //     0xbc1560: ldp             fp, lr, [SP], #0x10
    // 0xbc1564: ret
    //     0xbc1564: ret             
    // 0xbc1568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc156c: b               #0xbc1554
  }
  _ _onChangeBeyeCubitState(/* No info */) {
    // ** addr: 0xbc1570, size: 0xf0
    // 0xbc1570: EnterFrame
    //     0xbc1570: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1574: mov             fp, SP
    // 0xbc1578: AllocStack(0x38)
    //     0xbc1578: sub             SP, SP, #0x38
    // 0xbc157c: SetupParameters(_InformationSubmitState this /* r1 => r1, fp-0x10 */)
    //     0xbc157c: stur            x1, [fp, #-0x10]
    // 0xbc1580: CheckStackOverflow
    //     0xbc1580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1584: cmp             SP, x16
    //     0xbc1588: b.ls            #0xbc1654
    // 0xbc158c: r0 = LoadClassIdInstr(r2)
    //     0xbc158c: ldur            x0, [x2, #-1]
    //     0xbc1590: ubfx            x0, x0, #0xc, #0x14
    // 0xbc1594: r17 = 14249
    //     0xbc1594: movz            x17, #0x37a9
    // 0xbc1598: cmp             x0, x17
    // 0xbc159c: b.eq            #0xbc15ac
    // 0xbc15a0: r17 = 14245
    //     0xbc15a0: movz            x17, #0x37a5
    // 0xbc15a4: cmp             x0, x17
    // 0xbc15a8: b.ne            #0xbc15f0
    // 0xbc15ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc15ac: ldur            x0, [x1, #0x17]
    // 0xbc15b0: stur            x0, [fp, #-8]
    // 0xbc15b4: cmp             x0, NULL
    // 0xbc15b8: b.eq            #0xbc165c
    // 0xbc15bc: r1 = Function '<anonymous closure>':.
    //     0xbc15bc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a68] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xbc15c0: ldr             x1, [x1, #0xa68]
    // 0xbc15c4: r2 = Null
    //     0xbc15c4: mov             x2, NULL
    // 0xbc15c8: r0 = AllocateClosure()
    //     0xbc15c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc15cc: r16 = <Object?>
    //     0xbc15cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc15d0: ldur            lr, [fp, #-8]
    // 0xbc15d4: stp             lr, x16, [SP, #0x10]
    // 0xbc15d8: r16 = "defaultError"
    //     0xbc15d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da28] "defaultError"
    //     0xbc15dc: ldr             x16, [x16, #0xa28]
    // 0xbc15e0: stp             x0, x16, [SP]
    // 0xbc15e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc15e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc15e8: r0 = pushNamedAndRemoveUntil()
    //     0xbc15e8: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xbc15ec: b               #0xbc1644
    // 0xbc15f0: r17 = 14246
    //     0xbc15f0: movz            x17, #0x37a6
    // 0xbc15f4: cmp             x0, x17
    // 0xbc15f8: b.ne            #0xbc1644
    // 0xbc15fc: r0 = regTranslator()
    //     0xbc15fc: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xbc1600: mov             x1, x0
    // 0xbc1604: r2 = "global.next"
    //     0xbc1604: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6668] "global.next"
    //     0xbc1608: ldr             x2, [x2, #0x668]
    // 0xbc160c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc160c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc1610: r0 = text()
    //     0xbc1610: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xbc1614: mov             x2, x0
    // 0xbc1618: ldur            x0, [fp, #-0x10]
    // 0xbc161c: stur            x2, [fp, #-0x18]
    // 0xbc1620: LoadField: r3 = r0->field_37
    //     0xbc1620: ldur            x3, [x0, #0x37]
    // 0xbc1624: stur            x3, [fp, #-8]
    // 0xbc1628: r1 = <String>
    //     0xbc1628: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbc162c: r0 = _StreamSinkWrapper()
    //     0xbc162c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xbc1630: mov             x1, x0
    // 0xbc1634: ldur            x0, [fp, #-8]
    // 0xbc1638: StoreField: r1->field_f = r0
    //     0xbc1638: stur            x0, [x1, #0xf]
    // 0xbc163c: ldur            x2, [fp, #-0x18]
    // 0xbc1640: r0 = add()
    //     0xbc1640: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xbc1644: r0 = Null
    //     0xbc1644: mov             x0, NULL
    // 0xbc1648: LeaveFrame
    //     0xbc1648: mov             SP, fp
    //     0xbc164c: ldp             fp, lr, [SP], #0x10
    // 0xbc1650: ret
    //     0xbc1650: ret             
    // 0xbc1654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1658: b               #0xbc158c
    // 0xbc165c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc165c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonStateChanged(dynamic, ProceedButtonState) {
    // ** addr: 0xbc1660, size: 0x38
    // 0xbc1660: EnterFrame
    //     0xbc1660: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1664: mov             fp, SP
    // 0xbc1668: ldr             x0, [fp, #0x18]
    // 0xbc166c: LoadField: r1 = r0->field_27
    //     0xbc166c: ldur            x1, [x0, #0x27]
    // 0xbc1670: CheckStackOverflow
    //     0xbc1670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1674: cmp             SP, x16
    //     0xbc1678: b.ls            #0xbc1690
    // 0xbc167c: ldr             x2, [fp, #0x10]
    // 0xbc1680: r0 = _onProceedButtonStateChanged()
    //     0xbc1680: bl              #0xbc1698  ; [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_onProceedButtonStateChanged
    // 0xbc1684: LeaveFrame
    //     0xbc1684: mov             SP, fp
    //     0xbc1688: ldp             fp, lr, [SP], #0x10
    // 0xbc168c: ret
    //     0xbc168c: ret             
    // 0xbc1690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1694: b               #0xbc167c
  }
  _ _onProceedButtonStateChanged(/* No info */) async {
    // ** addr: 0xbc1698, size: 0x158
    // 0xbc1698: EnterFrame
    //     0xbc1698: stp             fp, lr, [SP, #-0x10]!
    //     0xbc169c: mov             fp, SP
    // 0xbc16a0: AllocStack(0x38)
    //     0xbc16a0: sub             SP, SP, #0x38
    // 0xbc16a4: SetupParameters(_InformationSubmitState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc16a4: stur            NULL, [fp, #-8]
    //     0xbc16a8: stur            x1, [fp, #-0x10]
    //     0xbc16ac: stur            x2, [fp, #-0x18]
    // 0xbc16b0: CheckStackOverflow
    //     0xbc16b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc16b4: cmp             SP, x16
    //     0xbc16b8: b.ls            #0xbc17d0
    // 0xbc16bc: InitAsync() -> Future<void?>
    //     0xbc16bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc16c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc16c4: ldur            x0, [fp, #-0x18]
    // 0xbc16c8: r1 = LoadClassIdInstr(r0)
    //     0xbc16c8: ldur            x1, [x0, #-1]
    //     0xbc16cc: ubfx            x1, x1, #0xc, #0x14
    // 0xbc16d0: r17 = 14219
    //     0xbc16d0: movz            x17, #0x378b
    // 0xbc16d4: cmp             x1, x17
    // 0xbc16d8: b.ne            #0xbc17c8
    // 0xbc16dc: ldur            x0, [fp, #-0x10]
    // 0xbc16e0: LoadField: r1 = r0->field_1f
    //     0xbc16e0: ldur            x1, [x0, #0x1f]
    // 0xbc16e4: r16 = Sentinel
    //     0xbc16e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc16e8: cmp             x1, x16
    // 0xbc16ec: b.eq            #0xbc17d8
    // 0xbc16f0: LoadField: r2 = r1->field_1f
    //     0xbc16f0: ldur            x2, [x1, #0x1f]
    // 0xbc16f4: r1 = 60
    //     0xbc16f4: movz            x1, #0x3c
    // 0xbc16f8: tbz             w2, #0, #0xbc1704
    // 0xbc16fc: r1 = LoadClassIdInstr(r2)
    //     0xbc16fc: ldur            x1, [x2, #-1]
    //     0xbc1700: ubfx            x1, x1, #0xc, #0x14
    // 0xbc1704: r17 = 14250
    //     0xbc1704: movz            x17, #0x37aa
    // 0xbc1708: cmp             x1, x17
    // 0xbc170c: b.ne            #0xbc177c
    // 0xbc1710: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc1710: ldur            x1, [x0, #0x17]
    // 0xbc1714: cmp             x1, NULL
    // 0xbc1718: b.eq            #0xbc17e4
    // 0xbc171c: r16 = <YouthEventStream>
    //     0xbc171c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d930] TypeArguments: <YouthEventStream>
    //     0xbc1720: ldr             x16, [x16, #0x930]
    // 0xbc1724: stp             x1, x16, [SP]
    // 0xbc1728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc1728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc172c: r0 = of()
    //     0xbc172c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc1730: mov             x1, x0
    // 0xbc1734: r2 = "SubmitPersonalInformationPage"
    //     0xbc1734: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6a70] "SubmitPersonalInformationPage"
    //     0xbc1738: ldr             x2, [x2, #0xa70]
    // 0xbc173c: r0 = tapConfirmButton()
    //     0xbc173c: bl              #0x928eec  ; [package:self_youth_registration/src/ui/event_stream/youth_event_stream.dart] YouthEventStream::tapConfirmButton
    // 0xbc1740: ldur            x0, [fp, #-0x10]
    // 0xbc1744: LoadField: r1 = r0->field_1f
    //     0xbc1744: ldur            x1, [x0, #0x1f]
    // 0xbc1748: stur            x1, [fp, #-0x18]
    // 0xbc174c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc174c: ldur            x2, [x0, #0x17]
    // 0xbc1750: cmp             x2, NULL
    // 0xbc1754: b.eq            #0xbc17e8
    // 0xbc1758: r16 = <RegistrationStorage>
    //     0xbc1758: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc175c: ldr             x16, [x16, #0x910]
    // 0xbc1760: stp             x2, x16, [SP]
    // 0xbc1764: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc1764: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc1768: r0 = of()
    //     0xbc1768: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc176c: ldur            x1, [fp, #-0x18]
    // 0xbc1770: mov             x2, x0
    // 0xbc1774: r0 = uploadImage()
    //     0xbc1774: bl              #0xbc17f0  ; [package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_cubit.dart] BEyeSubmitCubit::uploadImage
    // 0xbc1778: b               #0xbc17c8
    // 0xbc177c: r17 = 14246
    //     0xbc177c: movz            x17, #0x37a6
    // 0xbc1780: cmp             x1, x17
    // 0xbc1784: b.ne            #0xbc17c8
    // 0xbc1788: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbc1788: ldur            x3, [x0, #0x17]
    // 0xbc178c: stur            x3, [fp, #-0x18]
    // 0xbc1790: cmp             x3, NULL
    // 0xbc1794: b.eq            #0xbc17ec
    // 0xbc1798: r1 = Function '<anonymous closure>':.
    //     0xbc1798: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a78] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xbc179c: ldr             x1, [x1, #0xa78]
    // 0xbc17a0: r2 = Null
    //     0xbc17a0: mov             x2, NULL
    // 0xbc17a4: r0 = AllocateClosure()
    //     0xbc17a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc17a8: r16 = <Object?>
    //     0xbc17a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbc17ac: ldur            lr, [fp, #-0x18]
    // 0xbc17b0: stp             lr, x16, [SP, #0x10]
    // 0xbc17b4: r16 = "reg/youth/parent/consent"
    //     0xbc17b4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9c8] "reg/youth/parent/consent"
    //     0xbc17b8: ldr             x16, [x16, #0x9c8]
    // 0xbc17bc: stp             x0, x16, [SP]
    // 0xbc17c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc17c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc17c4: r0 = pushNamedAndRemoveUntil()
    //     0xbc17c4: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xbc17c8: r0 = Null
    //     0xbc17c8: mov             x0, NULL
    // 0xbc17cc: r0 = ReturnAsyncNotFuture()
    //     0xbc17cc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc17d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc17d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc17d4: b               #0xbc16bc
    // 0xbc17d8: r9 = _beyeCubit
    //     0xbc17d8: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6a28] Field <_InformationSubmitState@7960418648._beyeCubit@7960418648>: late final (offset: 0x20)
    //     0xbc17dc: ldr             x9, [x9, #0xa28]
    // 0xbc17e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc17e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc17e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc17e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc17e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc17e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc17ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc17ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initializeFields(/* No info */) {
    // ** addr: 0xbc34e0, size: 0xa0
    // 0xbc34e0: EnterFrame
    //     0xbc34e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc34e4: mov             fp, SP
    // 0xbc34e8: AllocStack(0x28)
    //     0xbc34e8: sub             SP, SP, #0x28
    // 0xbc34ec: SetupParameters(_InformationSubmitState this /* r1 => r1, fp-0x8 */)
    //     0xbc34ec: stur            x1, [fp, #-8]
    // 0xbc34f0: CheckStackOverflow
    //     0xbc34f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc34f4: cmp             SP, x16
    //     0xbc34f8: b.ls            #0xbc3574
    // 0xbc34fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc34fc: ldur            x0, [x1, #0x17]
    // 0xbc3500: cmp             x0, NULL
    // 0xbc3504: b.eq            #0xbc357c
    // 0xbc3508: r16 = <RegistrationStorage>
    //     0xbc3508: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbc350c: ldr             x16, [x16, #0x910]
    // 0xbc3510: stp             x0, x16, [SP]
    // 0xbc3514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc3514: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc3518: r0 = of()
    //     0xbc3518: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbc351c: r0 = regTranslator()
    //     0xbc351c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xbc3520: mov             x1, x0
    // 0xbc3524: r2 = "global.confirm"
    //     0xbc3524: add             x2, PP, #0x63, lsl #12  ; [pp+0x63950] "global.confirm"
    //     0xbc3528: ldr             x2, [x2, #0x950]
    // 0xbc352c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc352c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc3530: r0 = text()
    //     0xbc3530: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xbc3534: mov             x2, x0
    // 0xbc3538: ldur            x0, [fp, #-8]
    // 0xbc353c: stur            x2, [fp, #-0x18]
    // 0xbc3540: LoadField: r3 = r0->field_37
    //     0xbc3540: ldur            x3, [x0, #0x37]
    // 0xbc3544: stur            x3, [fp, #-0x10]
    // 0xbc3548: r1 = <String>
    //     0xbc3548: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbc354c: r0 = _StreamSinkWrapper()
    //     0xbc354c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xbc3550: mov             x1, x0
    // 0xbc3554: ldur            x0, [fp, #-0x10]
    // 0xbc3558: StoreField: r1->field_f = r0
    //     0xbc3558: stur            x0, [x1, #0xf]
    // 0xbc355c: ldur            x2, [fp, #-0x18]
    // 0xbc3560: r0 = add()
    //     0xbc3560: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xbc3564: r0 = Null
    //     0xbc3564: mov             x0, NULL
    // 0xbc3568: LeaveFrame
    //     0xbc3568: mov             SP, fp
    //     0xbc356c: ldp             fp, lr, [SP], #0x10
    // 0xbc3570: ret
    //     0xbc3570: ret             
    // 0xbc3574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3578: b               #0xbc34fc
    // 0xbc357c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc357c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _InformationSubmitState(/* No info */) {
    // ** addr: 0xc142f4, size: 0xdc
    // 0xc142f4: EnterFrame
    //     0xc142f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc142f8: mov             fp, SP
    // 0xc142fc: AllocStack(0x10)
    //     0xc142fc: sub             SP, SP, #0x10
    // 0xc14300: r0 = Sentinel
    //     0xc14300: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14304: mov             x2, x1
    // 0xc14308: stur            x1, [fp, #-8]
    // 0xc1430c: CheckStackOverflow
    //     0xc1430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14310: cmp             SP, x16
    //     0xc14314: b.ls            #0xc143c8
    // 0xc14318: StoreField: r2->field_1f = r0
    //     0xc14318: stur            x0, [x2, #0x1f]
    // 0xc1431c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xc1431c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e798] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xc14320: ldr             x1, [x1, #0x798]
    // 0xc14324: r0 = ProceedButtonBloc()
    //     0xc14324: bl              #0xbc4128  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xc14328: mov             x1, x0
    // 0xc1432c: stur            x0, [fp, #-0x10]
    // 0xc14330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14334: r0 = ProceedButtonBloc()
    //     0xc14334: bl              #0xbc3f08  ; [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xc14338: ldur            x0, [fp, #-0x10]
    // 0xc1433c: ldur            x3, [fp, #-8]
    // 0xc14340: stur            x0, [x3, #0x27]
    // 0xc14344: ldurb           w16, [x3, #-1]
    // 0xc14348: ldurb           w17, [x0, #-1]
    // 0xc1434c: and             x16, x17, x16, lsr #2
    // 0xc14350: tst             x16, HEAP, lsr #32
    // 0xc14354: b.eq            #0xc1435c
    // 0xc14358: r0 = WriteBarrierWrappers()
    //     0xc14358: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1435c: r1 = <StreamSubscription>
    //     0xc1435c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xc14360: ldr             x1, [x1, #0xac0]
    // 0xc14364: r2 = 0
    //     0xc14364: movz            x2, #0
    // 0xc14368: r0 = _GrowableList()
    //     0xc14368: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc1436c: ldur            x2, [fp, #-8]
    // 0xc14370: stur            x0, [x2, #0x2f]
    // 0xc14374: ldurb           w16, [x2, #-1]
    // 0xc14378: ldurb           w17, [x0, #-1]
    // 0xc1437c: and             x16, x17, x16, lsr #2
    // 0xc14380: tst             x16, HEAP, lsr #32
    // 0xc14384: b.eq            #0xc1438c
    // 0xc14388: r0 = WriteBarrierWrappers()
    //     0xc14388: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1438c: r1 = <String>
    //     0xc1438c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc14390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc14390: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc14394: r0 = StreamController()
    //     0xc14394: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc14398: ldur            x1, [fp, #-8]
    // 0xc1439c: stur            x0, [x1, #0x37]
    // 0xc143a0: ldurb           w16, [x1, #-1]
    // 0xc143a4: ldurb           w17, [x0, #-1]
    // 0xc143a8: and             x16, x17, x16, lsr #2
    // 0xc143ac: tst             x16, HEAP, lsr #32
    // 0xc143b0: b.eq            #0xc143b8
    // 0xc143b4: r0 = WriteBarrierWrappers()
    //     0xc143b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc143b8: r0 = Null
    //     0xc143b8: mov             x0, NULL
    // 0xc143bc: LeaveFrame
    //     0xc143bc: mov             SP, fp
    //     0xc143c0: ldp             fp, lr, [SP], #0x10
    // 0xc143c4: ret
    //     0xc143c4: ret             
    // 0xc143c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc143c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc143cc: b               #0xc14318
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad138, size: 0xf4
    // 0xcad138: EnterFrame
    //     0xcad138: stp             fp, lr, [SP, #-0x10]!
    //     0xcad13c: mov             fp, SP
    // 0xcad140: AllocStack(0x20)
    //     0xcad140: sub             SP, SP, #0x20
    // 0xcad144: SetupParameters(_InformationSubmitState this /* r1 => r2, fp-0x20 */)
    //     0xcad144: mov             x2, x1
    //     0xcad148: stur            x1, [fp, #-0x20]
    // 0xcad14c: CheckStackOverflow
    //     0xcad14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad150: cmp             SP, x16
    //     0xcad154: b.ls            #0xcad21c
    // 0xcad158: LoadField: r3 = r2->field_2f
    //     0xcad158: ldur            x3, [x2, #0x2f]
    // 0xcad15c: stur            x3, [fp, #-0x18]
    // 0xcad160: LoadField: r0 = r3->field_f
    //     0xcad160: ldur            x0, [x3, #0xf]
    // 0xcad164: asr             x4, x0, #1
    // 0xcad168: stur            x4, [fp, #-0x10]
    // 0xcad16c: r0 = 0
    //     0xcad16c: movz            x0, #0
    // 0xcad170: CheckStackOverflow
    //     0xcad170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad174: cmp             SP, x16
    //     0xcad178: b.ls            #0xcad224
    // 0xcad17c: LoadField: r1 = r3->field_f
    //     0xcad17c: ldur            x1, [x3, #0xf]
    // 0xcad180: asr             x5, x1, #1
    // 0xcad184: cmp             x4, x5
    // 0xcad188: b.ne            #0xcad1fc
    // 0xcad18c: cmp             x0, x5
    // 0xcad190: b.ge            #0xcad1d4
    // 0xcad194: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcad194: ldur            x1, [x3, #0x17]
    // 0xcad198: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xcad198: add             x16, x1, x0, lsl #3
    //     0xcad19c: ldur            x5, [x16, #0x17]
    // 0xcad1a0: add             x6, x0, #1
    // 0xcad1a4: stur            x6, [fp, #-8]
    // 0xcad1a8: r0 = LoadClassIdInstr(r5)
    //     0xcad1a8: ldur            x0, [x5, #-1]
    //     0xcad1ac: ubfx            x0, x0, #0xc, #0x14
    // 0xcad1b0: mov             x1, x5
    // 0xcad1b4: mov             lr, x0
    // 0xcad1b8: ldr             lr, [x21, lr, lsl #3]
    // 0xcad1bc: blr             lr
    // 0xcad1c0: ldur            x0, [fp, #-8]
    // 0xcad1c4: ldur            x2, [fp, #-0x20]
    // 0xcad1c8: ldur            x3, [fp, #-0x18]
    // 0xcad1cc: ldur            x4, [fp, #-0x10]
    // 0xcad1d0: b               #0xcad170
    // 0xcad1d4: mov             x0, x2
    // 0xcad1d8: LoadField: r1 = r0->field_37
    //     0xcad1d8: ldur            x1, [x0, #0x37]
    // 0xcad1dc: r0 = close()
    //     0xcad1dc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xcad1e0: ldur            x0, [fp, #-0x20]
    // 0xcad1e4: LoadField: r1 = r0->field_27
    //     0xcad1e4: ldur            x1, [x0, #0x27]
    // 0xcad1e8: r0 = close()
    //     0xcad1e8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad1ec: r0 = Null
    //     0xcad1ec: mov             x0, NULL
    // 0xcad1f0: LeaveFrame
    //     0xcad1f0: mov             SP, fp
    //     0xcad1f4: ldp             fp, lr, [SP], #0x10
    // 0xcad1f8: ret
    //     0xcad1f8: ret             
    // 0xcad1fc: mov             x0, x3
    // 0xcad200: r0 = ConcurrentModificationError()
    //     0xcad200: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xcad204: mov             x1, x0
    // 0xcad208: ldur            x0, [fp, #-0x18]
    // 0xcad20c: StoreField: r1->field_f = r0
    //     0xcad20c: stur            x0, [x1, #0xf]
    // 0xcad210: mov             x0, x1
    // 0xcad214: r0 = Throw()
    //     0xcad214: bl              #0x136d1ac  ; ThrowStub
    // 0xcad218: brk             #0
    // 0xcad21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad220: b               #0xcad158
    // 0xcad224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad228: b               #0xcad17c
  }
}

// class id: 8498, size: 0x10, field offset: 0x10
//   const constructor, 
class InformationSubmitPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc142ac, size: 0x48
    // 0xc142ac: EnterFrame
    //     0xc142ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc142b0: mov             fp, SP
    // 0xc142b4: AllocStack(0x8)
    //     0xc142b4: sub             SP, SP, #8
    // 0xc142b8: CheckStackOverflow
    //     0xc142b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc142bc: cmp             SP, x16
    //     0xc142c0: b.ls            #0xc142ec
    // 0xc142c4: r1 = <InformationSubmitPage>
    //     0xc142c4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7d8] TypeArguments: <InformationSubmitPage>
    //     0xc142c8: ldr             x1, [x1, #0x7d8]
    // 0xc142cc: r0 = _InformationSubmitState()
    //     0xc142cc: bl              #0xc143d0  ; Allocate_InformationSubmitStateStub -> _InformationSubmitState (size=0x40)
    // 0xc142d0: mov             x1, x0
    // 0xc142d4: stur            x0, [fp, #-8]
    // 0xc142d8: r0 = _InformationSubmitState()
    //     0xc142d8: bl              #0xc142f4  ; [package:self_youth_registration/src/ui/info_submit/information_submit_page.dart] _InformationSubmitState::_InformationSubmitState
    // 0xc142dc: ldur            x0, [fp, #-8]
    // 0xc142e0: LeaveFrame
    //     0xc142e0: mov             SP, fp
    //     0xc142e4: ldp             fp, lr, [SP], #0x10
    // 0xc142e8: ret
    //     0xc142e8: ret             
    // 0xc142ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc142ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc142f0: b               #0xc142c4
  }
}
