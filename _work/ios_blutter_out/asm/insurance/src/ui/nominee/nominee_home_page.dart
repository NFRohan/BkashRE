// lib: , url: package:insurance/src/ui/nominee/nominee_home_page.dart

// class id: 1054088, size: 0x8
class :: {
}

// class id: 5594, size: 0x28, field offset: 0x20
class _NomineeHomePageState extends State<dynamic> {

  late MemberDetailsSettings? _memberDetailsSettings; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x807974, size: 0x144
    // 0x807974: EnterFrame
    //     0x807974: stp             fp, lr, [SP, #-0x10]!
    //     0x807978: mov             fp, SP
    // 0x80797c: AllocStack(0x28)
    //     0x80797c: sub             SP, SP, #0x28
    // 0x807980: SetupParameters(_NomineeHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x807980: stur            x1, [fp, #-8]
    //     0x807984: stur            x2, [fp, #-0x10]
    // 0x807988: CheckStackOverflow
    //     0x807988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80798c: cmp             SP, x16
    //     0x807990: b.ls            #0x807aa4
    // 0x807994: r1 = 2
    //     0x807994: movz            x1, #0x2
    // 0x807998: r0 = AllocateContext()
    //     0x807998: bl              #0x136de9c  ; AllocateContextStub
    // 0x80799c: mov             x3, x0
    // 0x8079a0: ldur            x0, [fp, #-8]
    // 0x8079a4: stur            x3, [fp, #-0x18]
    // 0x8079a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8079a8: stur            x0, [x3, #0x17]
    // 0x8079ac: ldur            x1, [fp, #-0x10]
    // 0x8079b0: StoreField: r3->field_1f = r1
    //     0x8079b0: stur            x1, [x3, #0x1f]
    // 0x8079b4: LoadField: r1 = r0->field_1f
    //     0x8079b4: ldur            x1, [x0, #0x1f]
    // 0x8079b8: r16 = Sentinel
    //     0x8079b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8079bc: cmp             x1, x16
    // 0x8079c0: b.eq            #0x807aac
    // 0x8079c4: cmp             x1, NULL
    // 0x8079c8: b.ne            #0x8079d4
    // 0x8079cc: r1 = Null
    //     0x8079cc: mov             x1, NULL
    // 0x8079d0: b               #0x8079dc
    // 0x8079d4: LoadField: r2 = r1->field_2f
    //     0x8079d4: ldur            x2, [x1, #0x2f]
    // 0x8079d8: mov             x1, x2
    // 0x8079dc: cmp             x1, NULL
    // 0x8079e0: b.ne            #0x8079f8
    // 0x8079e4: r1 = <NomineeInfo>
    //     0x8079e4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ad0] TypeArguments: <NomineeInfo>
    //     0x8079e8: ldr             x1, [x1, #0xad0]
    // 0x8079ec: r2 = 0
    //     0x8079ec: movz            x2, #0
    // 0x8079f0: r0 = _GrowableList()
    //     0x8079f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8079f4: b               #0x8079fc
    // 0x8079f8: mov             x0, x1
    // 0x8079fc: stur            x0, [fp, #-0x10]
    // 0x807a00: LoadField: r1 = r0->field_f
    //     0x807a00: ldur            x1, [x0, #0xf]
    // 0x807a04: asr             x2, x1, #1
    // 0x807a08: stur            x2, [fp, #-0x20]
    // 0x807a0c: cbz             x2, #0x807a48
    // 0x807a10: r0 = NomineeHistoryPage()
    //     0x807a10: bl              #0x807e50  ; AllocateNomineeHistoryPageStub -> NomineeHistoryPage (size=0x20)
    // 0x807a14: mov             x3, x0
    // 0x807a18: ldur            x0, [fp, #-0x10]
    // 0x807a1c: stur            x3, [fp, #-0x28]
    // 0x807a20: StoreField: r3->field_f = r0
    //     0x807a20: stur            x0, [x3, #0xf]
    // 0x807a24: ldur            x2, [fp, #-0x18]
    // 0x807a28: r1 = Function '<anonymous closure>':.
    //     0x807a28: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd5a0] AnonymousClosure: (0x807e7c), in [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::build (0x807974)
    //     0x807a2c: ldr             x1, [x1, #0x5a0]
    // 0x807a30: r0 = AllocateClosure()
    //     0x807a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x807a34: mov             x1, x0
    // 0x807a38: ldur            x0, [fp, #-0x28]
    // 0x807a3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x807a3c: stur            x1, [x0, #0x17]
    // 0x807a40: mov             x3, x0
    // 0x807a44: b               #0x807a50
    // 0x807a48: r0 = EmptyNomineeHistoryView()
    //     0x807a48: bl              #0x807e44  ; AllocateEmptyNomineeHistoryViewStub -> EmptyNomineeHistoryView (size=0x10)
    // 0x807a4c: mov             x3, x0
    // 0x807a50: ldur            x0, [fp, #-0x20]
    // 0x807a54: stur            x3, [fp, #-0x10]
    // 0x807a58: cbnz            x0, #0x807a64
    // 0x807a5c: r2 = false
    //     0x807a5c: add             x2, NULL, #0x30  ; false
    // 0x807a60: b               #0x807a68
    // 0x807a64: r2 = true
    //     0x807a64: add             x2, NULL, #0x20  ; true
    // 0x807a68: ldur            x1, [fp, #-8]
    // 0x807a6c: r0 = _buildBottomAddNewNomineeButton()
    //     0x807a6c: bl              #0x807ab8  ; [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::_buildBottomAddNewNomineeButton
    // 0x807a70: stur            x0, [fp, #-8]
    // 0x807a74: r0 = MicroFrontendPageLayout()
    //     0x807a74: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x807a78: r1 = false
    //     0x807a78: add             x1, NULL, #0x30  ; false
    // 0x807a7c: StoreField: r0->field_f = r1
    //     0x807a7c: stur            x1, [x0, #0xf]
    // 0x807a80: ldur            x1, [fp, #-0x10]
    // 0x807a84: ArrayStore: r0[0] = r1  ; List_8
    //     0x807a84: stur            x1, [x0, #0x17]
    // 0x807a88: r1 = true
    //     0x807a88: add             x1, NULL, #0x20  ; true
    // 0x807a8c: StoreField: r0->field_27 = r1
    //     0x807a8c: stur            x1, [x0, #0x27]
    // 0x807a90: ldur            x1, [fp, #-8]
    // 0x807a94: StoreField: r0->field_2f = r1
    //     0x807a94: stur            x1, [x0, #0x2f]
    // 0x807a98: LeaveFrame
    //     0x807a98: mov             SP, fp
    //     0x807a9c: ldp             fp, lr, [SP], #0x10
    // 0x807aa0: ret
    //     0x807aa0: ret             
    // 0x807aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807aa8: b               #0x807994
    // 0x807aac: r9 = _memberDetailsSettings
    //     0x807aac: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd5a8] Field <_NomineeHomePageState@6585466458._memberDetailsSettings@6585466458>: late (offset: 0x20)
    //     0x807ab0: ldr             x9, [x9, #0x5a8]
    // 0x807ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomAddNewNomineeButton(/* No info */) {
    // ** addr: 0x807ab8, size: 0x5c
    // 0x807ab8: EnterFrame
    //     0x807ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x807abc: mov             fp, SP
    // 0x807ac0: mov             x0, x1
    // 0x807ac4: CheckStackOverflow
    //     0x807ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807ac8: cmp             SP, x16
    //     0x807acc: b.ls            #0x807b0c
    // 0x807ad0: tbnz            w2, #4, #0x807afc
    // 0x807ad4: mov             x2, x0
    // 0x807ad8: r1 = Function '_onTapAddNewNomineeButton@6585466458':.
    //     0x807ad8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd5e8] AnonymousClosure: (0x807b54), in [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::_onTapAddNewNomineeButton (0x807b88)
    //     0x807adc: ldr             x1, [x1, #0x5e8]
    // 0x807ae0: r0 = AllocateClosure()
    //     0x807ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0x807ae4: mov             x2, x0
    // 0x807ae8: r1 = Null
    //     0x807ae8: mov             x1, NULL
    // 0x807aec: r0 = AddNewNomineeButtonWidget.short()
    //     0x807aec: bl              #0x807b14  ; [package:insurance/src/ui/nominee/add_new_nominee_button_widget.dart] AddNewNomineeButtonWidget::AddNewNomineeButtonWidget.short
    // 0x807af0: LeaveFrame
    //     0x807af0: mov             SP, fp
    //     0x807af4: ldp             fp, lr, [SP], #0x10
    // 0x807af8: ret
    //     0x807af8: ret             
    // 0x807afc: r0 = Null
    //     0x807afc: mov             x0, NULL
    // 0x807b00: LeaveFrame
    //     0x807b00: mov             SP, fp
    //     0x807b04: ldp             fp, lr, [SP], #0x10
    // 0x807b08: ret
    //     0x807b08: ret             
    // 0x807b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807b10: b               #0x807ad0
  }
  [closure] void _onTapAddNewNomineeButton(dynamic) {
    // ** addr: 0x807b54, size: 0x34
    // 0x807b54: EnterFrame
    //     0x807b54: stp             fp, lr, [SP, #-0x10]!
    //     0x807b58: mov             fp, SP
    // 0x807b5c: ldr             x0, [fp, #0x10]
    // 0x807b60: LoadField: r1 = r0->field_27
    //     0x807b60: ldur            x1, [x0, #0x27]
    // 0x807b64: CheckStackOverflow
    //     0x807b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807b68: cmp             SP, x16
    //     0x807b6c: b.ls            #0x807b80
    // 0x807b70: r0 = _onTapAddNewNomineeButton()
    //     0x807b70: bl              #0x807b88  ; [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::_onTapAddNewNomineeButton
    // 0x807b74: LeaveFrame
    //     0x807b74: mov             SP, fp
    //     0x807b78: ldp             fp, lr, [SP], #0x10
    // 0x807b7c: ret
    //     0x807b7c: ret             
    // 0x807b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807b84: b               #0x807b70
  }
  _ _onTapAddNewNomineeButton(/* No info */) {
    // ** addr: 0x807b88, size: 0x1d0
    // 0x807b88: EnterFrame
    //     0x807b88: stp             fp, lr, [SP, #-0x10]!
    //     0x807b8c: mov             fp, SP
    // 0x807b90: AllocStack(0x50)
    //     0x807b90: sub             SP, SP, #0x50
    // 0x807b94: SetupParameters(_NomineeHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x807b94: stur            x1, [fp, #-8]
    // 0x807b98: CheckStackOverflow
    //     0x807b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807b9c: cmp             SP, x16
    //     0x807ba0: b.ls            #0x807d4c
    // 0x807ba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x807ba8: ldr             x0, [x0, #0x50b8]
    // 0x807bac: r16 = Sentinel
    //     0x807bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x807bb0: cmp             x0, x16
    // 0x807bb4: b.ne            #0x807bc4
    // 0x807bb8: r2 = sl
    //     0x807bb8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x807bbc: ldr             x2, [x2, #0xcf0]
    // 0x807bc0: r0 = InitLateFinalStaticField()
    //     0x807bc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x807bc4: stur            x0, [fp, #-0x10]
    // 0x807bc8: r16 = <InsuranceDataContainer>
    //     0x807bc8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x807bcc: ldr             x16, [x16, #0xd60]
    // 0x807bd0: stp             x0, x16, [SP]
    // 0x807bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x807bd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807bd8: r0 = call()
    //     0x807bd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807bdc: LoadField: r1 = r0->field_77
    //     0x807bdc: ldur            x1, [x0, #0x77]
    // 0x807be0: LoadField: r0 = r1->field_7
    //     0x807be0: ldur            x0, [x1, #7]
    // 0x807be4: stur            x0, [fp, #-0x18]
    // 0x807be8: r16 = <InsuranceEventStream>
    //     0x807be8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x807bec: ldr             x16, [x16, #0xfb0]
    // 0x807bf0: ldur            lr, [fp, #-0x10]
    // 0x807bf4: stp             lr, x16, [SP]
    // 0x807bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x807bf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807bfc: r0 = call()
    //     0x807bfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807c00: mov             x2, x0
    // 0x807c04: ldur            x0, [fp, #-0x18]
    // 0x807c08: stur            x2, [fp, #-0x28]
    // 0x807c0c: cmp             x0, NULL
    // 0x807c10: b.ne            #0x807c1c
    // 0x807c14: r1 = Null
    //     0x807c14: mov             x1, NULL
    // 0x807c18: b               #0x807c28
    // 0x807c1c: LoadField: r1 = r0->field_f
    //     0x807c1c: ldur            x1, [x0, #0xf]
    // 0x807c20: LoadField: r3 = r1->field_f
    //     0x807c20: ldur            x3, [x1, #0xf]
    // 0x807c24: mov             x1, x3
    // 0x807c28: cmp             x1, NULL
    // 0x807c2c: b.ne            #0x807c38
    // 0x807c30: r7 = ""
    //     0x807c30: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x807c34: b               #0x807c3c
    // 0x807c38: mov             x7, x1
    // 0x807c3c: stur            x7, [fp, #-0x20]
    // 0x807c40: cmp             x0, NULL
    // 0x807c44: b.ne            #0x807c50
    // 0x807c48: r1 = Null
    //     0x807c48: mov             x1, NULL
    // 0x807c4c: b               #0x807c54
    // 0x807c50: LoadField: r1 = r0->field_7
    //     0x807c50: ldur            x1, [x0, #7]
    // 0x807c54: cmp             x1, NULL
    // 0x807c58: b.ne            #0x807c64
    // 0x807c5c: r3 = ""
    //     0x807c5c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x807c60: b               #0x807c68
    // 0x807c64: mov             x3, x1
    // 0x807c68: stur            x3, [fp, #-0x10]
    // 0x807c6c: cmp             x0, NULL
    // 0x807c70: b.ne            #0x807c7c
    // 0x807c74: r1 = Null
    //     0x807c74: mov             x1, NULL
    // 0x807c78: b               #0x807c80
    // 0x807c7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x807c7c: ldur            x1, [x0, #0x17]
    // 0x807c80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x807c80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x807c84: r0 = fetchLocalizedText()
    //     0x807c84: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x807c88: mov             x2, x0
    // 0x807c8c: ldur            x0, [fp, #-0x18]
    // 0x807c90: stur            x2, [fp, #-0x38]
    // 0x807c94: cmp             x0, NULL
    // 0x807c98: b.ne            #0x807ca4
    // 0x807c9c: r1 = Null
    //     0x807c9c: mov             x1, NULL
    // 0x807ca0: b               #0x807ca8
    // 0x807ca4: LoadField: r1 = r0->field_1f
    //     0x807ca4: ldur            x1, [x0, #0x1f]
    // 0x807ca8: cmp             x1, NULL
    // 0x807cac: b.ne            #0x807cb8
    // 0x807cb0: r5 = ""
    //     0x807cb0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x807cb4: b               #0x807cbc
    // 0x807cb8: mov             x5, x1
    // 0x807cbc: stur            x5, [fp, #-0x30]
    // 0x807cc0: cmp             x0, NULL
    // 0x807cc4: b.ne            #0x807cd0
    // 0x807cc8: r1 = Null
    //     0x807cc8: mov             x1, NULL
    // 0x807ccc: b               #0x807cd4
    // 0x807cd0: LoadField: r1 = r0->field_27
    //     0x807cd0: ldur            x1, [x0, #0x27]
    // 0x807cd4: ldur            x0, [fp, #-8]
    // 0x807cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x807cd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x807cdc: r0 = fetchLocalizedText()
    //     0x807cdc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x807ce0: r16 = "/nominee-home-page"
    //     0x807ce0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90aa8] "/nominee-home-page"
    //     0x807ce4: ldr             x16, [x16, #0xaa8]
    // 0x807ce8: str             x16, [SP]
    // 0x807cec: ldur            x1, [fp, #-0x28]
    // 0x807cf0: ldur            x2, [fp, #-0x10]
    // 0x807cf4: ldur            x3, [fp, #-0x38]
    // 0x807cf8: ldur            x5, [fp, #-0x30]
    // 0x807cfc: mov             x6, x0
    // 0x807d00: ldur            x7, [fp, #-0x20]
    // 0x807d04: r0 = tapOnAddNewNominee()
    //     0x807d04: bl              #0x807d58  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAddNewNominee
    // 0x807d08: ldur            x0, [fp, #-8]
    // 0x807d0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x807d0c: ldur            x1, [x0, #0x17]
    // 0x807d10: cmp             x1, NULL
    // 0x807d14: b.eq            #0x807d54
    // 0x807d18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x807d18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x807d1c: r0 = of()
    //     0x807d1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x807d20: r16 = <Object?>
    //     0x807d20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x807d24: stp             x0, x16, [SP, #8]
    // 0x807d28: r16 = "/add-new-nominee-page"
    //     0x807d28: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ab8] "/add-new-nominee-page"
    //     0x807d2c: ldr             x16, [x16, #0xab8]
    // 0x807d30: str             x16, [SP]
    // 0x807d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x807d34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x807d38: r0 = pushNamed()
    //     0x807d38: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x807d3c: r0 = Null
    //     0x807d3c: mov             x0, NULL
    // 0x807d40: LeaveFrame
    //     0x807d40: mov             SP, fp
    //     0x807d44: ldp             fp, lr, [SP], #0x10
    // 0x807d48: ret
    //     0x807d48: ret             
    // 0x807d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807d50: b               #0x807ba4
    // 0x807d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NomineeInfo) {
    // ** addr: 0x807e7c, size: 0x98
    // 0x807e7c: EnterFrame
    //     0x807e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x807e80: mov             fp, SP
    // 0x807e84: AllocStack(0x20)
    //     0x807e84: sub             SP, SP, #0x20
    // 0x807e88: ldr             x0, [fp, #0x18]
    // 0x807e8c: LoadField: r3 = r0->field_27
    //     0x807e8c: ldur            x3, [x0, #0x27]
    // 0x807e90: stur            x3, [fp, #-8]
    // 0x807e94: CheckStackOverflow
    //     0x807e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807e98: cmp             SP, x16
    //     0x807e9c: b.ls            #0x807f0c
    // 0x807ea0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x807ea0: ldur            x1, [x3, #0x17]
    // 0x807ea4: ldr             x2, [fp, #0x10]
    // 0x807ea8: r0 = _saveNomineeInfoIntoFlowContainer()
    //     0x807ea8: bl              #0x807f14  ; [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::_saveNomineeInfoIntoFlowContainer
    // 0x807eac: r0 = Duration()
    //     0x807eac: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x807eb0: mov             x1, x0
    // 0x807eb4: r0 = 100000
    //     0x807eb4: movz            x0, #0x86a0
    //     0x807eb8: movk            x0, #0x1, lsl #16
    // 0x807ebc: StoreField: r1->field_7 = r0
    //     0x807ebc: stur            x0, [x1, #7]
    // 0x807ec0: mov             x2, x1
    // 0x807ec4: r1 = Null
    //     0x807ec4: mov             x1, NULL
    // 0x807ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x807ec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x807ecc: r0 = Future.delayed()
    //     0x807ecc: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x807ed0: ldur            x2, [fp, #-8]
    // 0x807ed4: r1 = Function '<anonymous closure>':.
    //     0x807ed4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd5b0] AnonymousClosure: (0x8080f0), in [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::build (0x807974)
    //     0x807ed8: ldr             x1, [x1, #0x5b0]
    // 0x807edc: stur            x0, [fp, #-8]
    // 0x807ee0: r0 = AllocateClosure()
    //     0x807ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x807ee4: r16 = <Null?>
    //     0x807ee4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x807ee8: ldur            lr, [fp, #-8]
    // 0x807eec: stp             lr, x16, [SP, #8]
    // 0x807ef0: str             x0, [SP]
    // 0x807ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x807ef4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x807ef8: r0 = then()
    //     0x807ef8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x807efc: r0 = Null
    //     0x807efc: mov             x0, NULL
    // 0x807f00: LeaveFrame
    //     0x807f00: mov             SP, fp
    //     0x807f04: ldp             fp, lr, [SP], #0x10
    // 0x807f08: ret
    //     0x807f08: ret             
    // 0x807f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807f10: b               #0x807ea0
  }
  _ _saveNomineeInfoIntoFlowContainer(/* No info */) {
    // ** addr: 0x807f14, size: 0xb8
    // 0x807f14: EnterFrame
    //     0x807f14: stp             fp, lr, [SP, #-0x10]!
    //     0x807f18: mov             fp, SP
    // 0x807f1c: AllocStack(0x30)
    //     0x807f1c: sub             SP, SP, #0x30
    // 0x807f20: SetupParameters(_NomineeHomePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x807f20: stur            x1, [fp, #-8]
    //     0x807f24: stur            x2, [fp, #-0x10]
    // 0x807f28: CheckStackOverflow
    //     0x807f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807f2c: cmp             SP, x16
    //     0x807f30: b.ls            #0x807fc4
    // 0x807f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x807f38: ldr             x0, [x0, #0x50b8]
    // 0x807f3c: r16 = Sentinel
    //     0x807f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x807f40: cmp             x0, x16
    // 0x807f44: b.ne            #0x807f54
    // 0x807f48: r2 = sl
    //     0x807f48: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x807f4c: ldr             x2, [x2, #0xcf0]
    // 0x807f50: r0 = InitLateFinalStaticField()
    //     0x807f50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x807f54: r16 = <InsuranceDataContainer>
    //     0x807f54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x807f58: ldr             x16, [x16, #0xd60]
    // 0x807f5c: stp             x0, x16, [SP]
    // 0x807f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x807f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x807f64: r0 = call()
    //     0x807f64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x807f68: stur            x0, [fp, #-0x20]
    // 0x807f6c: LoadField: r3 = r0->field_77
    //     0x807f6c: ldur            x3, [x0, #0x77]
    // 0x807f70: ldur            x1, [fp, #-8]
    // 0x807f74: ldur            x2, [fp, #-0x10]
    // 0x807f78: stur            x3, [fp, #-0x18]
    // 0x807f7c: r0 = _getNomineeInfoInMap()
    //     0x807f7c: bl              #0x807fcc  ; [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::_getNomineeInfoInMap
    // 0x807f80: str             x0, [SP]
    // 0x807f84: ldur            x1, [fp, #-0x18]
    // 0x807f88: r4 = const [0, 0x2, 0x1, 0x1, nomineeInfoMap, 0x1, null]
    //     0x807f88: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd5b8] List(7) [0, 0x2, 0x1, 0x1, "nomineeInfoMap", 0x1, Null]
    //     0x807f8c: ldr             x4, [x4, #0x5b8]
    // 0x807f90: r0 = copyWith()
    //     0x807f90: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0x807f94: ldur            x1, [fp, #-0x20]
    // 0x807f98: stur            x0, [x1, #0x77]
    // 0x807f9c: ldurb           w16, [x1, #-1]
    // 0x807fa0: ldurb           w17, [x0, #-1]
    // 0x807fa4: and             x16, x17, x16, lsr #2
    // 0x807fa8: tst             x16, HEAP, lsr #32
    // 0x807fac: b.eq            #0x807fb4
    // 0x807fb0: r0 = WriteBarrierWrappers()
    //     0x807fb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x807fb4: r0 = Null
    //     0x807fb4: mov             x0, NULL
    // 0x807fb8: LeaveFrame
    //     0x807fb8: mov             SP, fp
    //     0x807fbc: ldp             fp, lr, [SP], #0x10
    // 0x807fc0: ret
    //     0x807fc0: ret             
    // 0x807fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807fc8: b               #0x807f34
  }
  _ _getNomineeInfoInMap(/* No info */) {
    // ** addr: 0x807fcc, size: 0x124
    // 0x807fcc: EnterFrame
    //     0x807fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x807fd0: mov             fp, SP
    // 0x807fd4: AllocStack(0x40)
    //     0x807fd4: sub             SP, SP, #0x40
    // 0x807fd8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x807fd8: stur            x2, [fp, #-8]
    // 0x807fdc: CheckStackOverflow
    //     0x807fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807fe0: cmp             SP, x16
    //     0x807fe4: b.ls            #0x8080e0
    // 0x807fe8: r16 = <String, String>
    //     0x807fe8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x807fec: ldr             x16, [x16, #0xba8]
    // 0x807ff0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x807ff4: stp             lr, x16, [SP]
    // 0x807ff8: r0 = Map._fromLiteral()
    //     0x807ff8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x807ffc: mov             x3, x0
    // 0x808000: ldur            x0, [fp, #-8]
    // 0x808004: stur            x3, [fp, #-0x30]
    // 0x808008: LoadField: r4 = r0->field_2f
    //     0x808008: ldur            x4, [x0, #0x2f]
    // 0x80800c: stur            x4, [fp, #-0x28]
    // 0x808010: LoadField: r0 = r4->field_f
    //     0x808010: ldur            x0, [x4, #0xf]
    // 0x808014: asr             x5, x0, #1
    // 0x808018: stur            x5, [fp, #-0x20]
    // 0x80801c: r0 = 0
    //     0x80801c: movz            x0, #0
    // 0x808020: CheckStackOverflow
    //     0x808020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808024: cmp             SP, x16
    //     0x808028: b.ls            #0x8080e8
    // 0x80802c: LoadField: r1 = r4->field_f
    //     0x80802c: ldur            x1, [x4, #0xf]
    // 0x808030: asr             x2, x1, #1
    // 0x808034: cmp             x5, x2
    // 0x808038: b.ne            #0x8080c0
    // 0x80803c: cmp             x0, x2
    // 0x808040: b.ge            #0x8080b0
    // 0x808044: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x808044: ldur            x1, [x4, #0x17]
    // 0x808048: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x808048: add             x16, x1, x0, lsl #3
    //     0x80804c: ldur            x2, [x16, #0x17]
    // 0x808050: add             x6, x0, #1
    // 0x808054: stur            x6, [fp, #-0x18]
    // 0x808058: LoadField: r0 = r2->field_7
    //     0x808058: ldur            x0, [x2, #7]
    // 0x80805c: stur            x0, [fp, #-0x10]
    // 0x808060: LoadField: r7 = r2->field_f
    //     0x808060: ldur            x7, [x2, #0xf]
    // 0x808064: mov             x1, x3
    // 0x808068: mov             x2, x0
    // 0x80806c: stur            x7, [fp, #-8]
    // 0x808070: r0 = _hashCode()
    //     0x808070: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x808074: mov             x2, x0
    // 0x808078: adds            x0, x2, x2
    // 0x80807c: b.vc            #0x808088
    // 0x808080: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x808080: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x808084: StoreField: r0->field_7 = r2
    //     0x808084: stur            x2, [x0, #7]
    // 0x808088: ldur            x1, [fp, #-0x30]
    // 0x80808c: ldur            x2, [fp, #-0x10]
    // 0x808090: ldur            x3, [fp, #-8]
    // 0x808094: mov             x5, x0
    // 0x808098: r0 = _set()
    //     0x808098: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x80809c: ldur            x0, [fp, #-0x18]
    // 0x8080a0: ldur            x3, [fp, #-0x30]
    // 0x8080a4: ldur            x4, [fp, #-0x28]
    // 0x8080a8: ldur            x5, [fp, #-0x20]
    // 0x8080ac: b               #0x808020
    // 0x8080b0: ldur            x0, [fp, #-0x30]
    // 0x8080b4: LeaveFrame
    //     0x8080b4: mov             SP, fp
    //     0x8080b8: ldp             fp, lr, [SP], #0x10
    // 0x8080bc: ret
    //     0x8080bc: ret             
    // 0x8080c0: mov             x0, x4
    // 0x8080c4: r0 = ConcurrentModificationError()
    //     0x8080c4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8080c8: mov             x1, x0
    // 0x8080cc: ldur            x0, [fp, #-0x28]
    // 0x8080d0: StoreField: r1->field_f = r0
    //     0x8080d0: stur            x0, [x1, #0xf]
    // 0x8080d4: mov             x0, x1
    // 0x8080d8: r0 = Throw()
    //     0x8080d8: bl              #0x136d1ac  ; ThrowStub
    // 0x8080dc: brk             #0
    // 0x8080e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8080e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8080e4: b               #0x807fe8
    // 0x8080e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8080e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8080ec: b               #0x80802c
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8080f0, size: 0xa4
    // 0x8080f0: EnterFrame
    //     0x8080f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8080f4: mov             fp, SP
    // 0x8080f8: AllocStack(0x20)
    //     0x8080f8: sub             SP, SP, #0x20
    // 0x8080fc: ldr             x0, [fp, #0x18]
    // 0x808100: LoadField: r2 = r0->field_27
    //     0x808100: ldur            x2, [x0, #0x27]
    // 0x808104: stur            x2, [fp, #-8]
    // 0x808108: CheckStackOverflow
    //     0x808108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80810c: cmp             SP, x16
    //     0x808110: b.ls            #0x80818c
    // 0x808114: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x808114: ldur            x1, [x2, #0x17]
    // 0x808118: r0 = isAdditionalInformationAvailable()
    //     0x808118: bl              #0x808194  ; [package:insurance/src/ui/nominee/nominee_home_page.dart] _NomineeHomePageState::isAdditionalInformationAvailable
    // 0x80811c: tbnz            w0, #4, #0x808150
    // 0x808120: ldur            x0, [fp, #-8]
    // 0x808124: LoadField: r1 = r0->field_1f
    //     0x808124: ldur            x1, [x0, #0x1f]
    // 0x808128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x808128: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80812c: r0 = of()
    //     0x80812c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x808130: r16 = <Object?>
    //     0x808130: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x808134: stp             x0, x16, [SP, #8]
    // 0x808138: r16 = "additional-information"
    //     0x808138: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ae0] "additional-information"
    //     0x80813c: ldr             x16, [x16, #0xae0]
    // 0x808140: str             x16, [SP]
    // 0x808144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x808144: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x808148: r0 = pushNamed()
    //     0x808148: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x80814c: b               #0x80817c
    // 0x808150: ldur            x0, [fp, #-8]
    // 0x808154: LoadField: r1 = r0->field_1f
    //     0x808154: ldur            x1, [x0, #0x1f]
    // 0x808158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x808158: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80815c: r0 = of()
    //     0x80815c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x808160: r16 = <Object?>
    //     0x808160: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x808164: stp             x0, x16, [SP, #8]
    // 0x808168: r16 = "/policy-purchase-summary"
    //     0x808168: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0x80816c: ldr             x16, [x16, #0xb58]
    // 0x808170: str             x16, [SP]
    // 0x808174: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x808174: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x808178: r0 = pushNamed()
    //     0x808178: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x80817c: r0 = Null
    //     0x80817c: mov             x0, NULL
    // 0x808180: LeaveFrame
    //     0x808180: mov             SP, fp
    //     0x808184: ldp             fp, lr, [SP], #0x10
    // 0x808188: ret
    //     0x808188: ret             
    // 0x80818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80818c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808190: b               #0x808114
  }
  get _ isAdditionalInformationAvailable(/* No info */) {
    // ** addr: 0x808194, size: 0xac
    // 0x808194: EnterFrame
    //     0x808194: stp             fp, lr, [SP, #-0x10]!
    //     0x808198: mov             fp, SP
    // 0x80819c: AllocStack(0x10)
    //     0x80819c: sub             SP, SP, #0x10
    // 0x8081a0: CheckStackOverflow
    //     0x8081a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8081a4: cmp             SP, x16
    //     0x8081a8: b.ls            #0x80822c
    // 0x8081ac: LoadField: r0 = r1->field_1f
    //     0x8081ac: ldur            x0, [x1, #0x1f]
    // 0x8081b0: r16 = Sentinel
    //     0x8081b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8081b4: cmp             x0, x16
    // 0x8081b8: b.eq            #0x808234
    // 0x8081bc: cmp             x0, NULL
    // 0x8081c0: b.ne            #0x8081cc
    // 0x8081c4: r1 = Null
    //     0x8081c4: mov             x1, NULL
    // 0x8081c8: b               #0x80820c
    // 0x8081cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8081cc: ldur            x1, [x0, #0x17]
    // 0x8081d0: r16 = <TypeBasedInputSettings>
    //     0x8081d0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71ad8] TypeArguments: <TypeBasedInputSettings>
    //     0x8081d4: ldr             x16, [x16, #0xad8]
    // 0x8081d8: stp             x1, x16, [SP]
    // 0x8081dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8081dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8081e0: r0 = IterableExtensions.firstOrNull()
    //     0x8081e0: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x8081e4: cmp             x0, NULL
    // 0x8081e8: b.ne            #0x8081f4
    // 0x8081ec: r1 = Null
    //     0x8081ec: mov             x1, NULL
    // 0x8081f0: b               #0x80820c
    // 0x8081f4: LoadField: r1 = r0->field_f
    //     0x8081f4: ldur            x1, [x0, #0xf]
    // 0x8081f8: LoadField: r2 = r1->field_f
    //     0x8081f8: ldur            x2, [x1, #0xf]
    // 0x8081fc: cbnz            x2, #0x808208
    // 0x808200: r1 = false
    //     0x808200: add             x1, NULL, #0x30  ; false
    // 0x808204: b               #0x80820c
    // 0x808208: r1 = true
    //     0x808208: add             x1, NULL, #0x20  ; true
    // 0x80820c: cmp             x1, NULL
    // 0x808210: b.ne            #0x80821c
    // 0x808214: r0 = false
    //     0x808214: add             x0, NULL, #0x30  ; false
    // 0x808218: b               #0x808220
    // 0x80821c: mov             x0, x1
    // 0x808220: LeaveFrame
    //     0x808220: mov             SP, fp
    //     0x808224: ldp             fp, lr, [SP], #0x10
    // 0x808228: ret
    //     0x808228: ret             
    // 0x80822c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80822c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808230: b               #0x8081ac
    // 0x808234: r9 = _memberDetailsSettings
    //     0x808234: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd5a8] Field <_NomineeHomePageState@6585466458._memberDetailsSettings@6585466458>: late (offset: 0x20)
    //     0x808238: ldr             x9, [x9, #0x5a8]
    // 0x80823c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80823c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4c874, size: 0x90
    // 0xb4c874: EnterFrame
    //     0xb4c874: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c878: mov             fp, SP
    // 0xb4c87c: AllocStack(0x18)
    //     0xb4c87c: sub             SP, SP, #0x18
    // 0xb4c880: SetupParameters(_NomineeHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xb4c880: stur            x1, [fp, #-8]
    // 0xb4c884: CheckStackOverflow
    //     0xb4c884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c888: cmp             SP, x16
    //     0xb4c88c: b.ls            #0xb4c8fc
    // 0xb4c890: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4c894: ldr             x0, [x0, #0x50b8]
    // 0xb4c898: r16 = Sentinel
    //     0xb4c898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4c89c: cmp             x0, x16
    // 0xb4c8a0: b.ne            #0xb4c8b0
    // 0xb4c8a4: r2 = sl
    //     0xb4c8a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4c8a8: ldr             x2, [x2, #0xcf0]
    // 0xb4c8ac: r0 = InitLateFinalStaticField()
    //     0xb4c8ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4c8b0: r16 = <InsuranceDataContainer>
    //     0xb4c8b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4c8b4: ldr             x16, [x16, #0xd60]
    // 0xb4c8b8: stp             x0, x16, [SP]
    // 0xb4c8bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4c8bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4c8c0: r0 = call()
    //     0xb4c8c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4c8c4: LoadField: r1 = r0->field_bf
    //     0xb4c8c4: ldur            x1, [x0, #0xbf]
    // 0xb4c8c8: mov             x0, x1
    // 0xb4c8cc: ldur            x1, [fp, #-8]
    // 0xb4c8d0: stur            x0, [x1, #0x1f]
    // 0xb4c8d4: ldurb           w16, [x1, #-1]
    // 0xb4c8d8: ldurb           w17, [x0, #-1]
    // 0xb4c8dc: and             x16, x17, x16, lsr #2
    // 0xb4c8e0: tst             x16, HEAP, lsr #32
    // 0xb4c8e4: b.eq            #0xb4c8ec
    // 0xb4c8e8: r0 = WriteBarrierWrappers()
    //     0xb4c8e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4c8ec: r0 = Null
    //     0xb4c8ec: mov             x0, NULL
    // 0xb4c8f0: LeaveFrame
    //     0xb4c8f0: mov             SP, fp
    //     0xb4c8f4: ldp             fp, lr, [SP], #0x10
    // 0xb4c8f8: ret
    //     0xb4c8f8: ret             
    // 0xb4c8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c900: b               #0xb4c890
  }
}

// class id: 8788, size: 0x10, field offset: 0x10
//   const constructor, 
class NomineeHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d09c, size: 0x2c
    // 0xc0d09c: EnterFrame
    //     0xc0d09c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d0a0: mov             fp, SP
    // 0xc0d0a4: mov             x0, x1
    // 0xc0d0a8: r1 = <NomineeHomePage>
    //     0xc0d0a8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc00] TypeArguments: <NomineeHomePage>
    //     0xc0d0ac: ldr             x1, [x1, #0xc00]
    // 0xc0d0b0: r0 = _NomineeHomePageState()
    //     0xc0d0b0: bl              #0xc0d0c8  ; Allocate_NomineeHomePageStateStub -> _NomineeHomePageState (size=0x28)
    // 0xc0d0b4: r1 = Sentinel
    //     0xc0d0b4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d0b8: StoreField: r0->field_1f = r1
    //     0xc0d0b8: stur            x1, [x0, #0x1f]
    // 0xc0d0bc: LeaveFrame
    //     0xc0d0bc: mov             SP, fp
    //     0xc0d0c0: ldp             fp, lr, [SP], #0x10
    // 0xc0d0c4: ret
    //     0xc0d0c4: ret             
  }
}
