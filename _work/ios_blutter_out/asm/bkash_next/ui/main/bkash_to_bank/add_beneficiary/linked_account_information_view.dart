// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart

// class id: 1050176, size: 0x8
class :: {
}

// class id: 6603, size: 0x80, field offset: 0x20
class _LinkedAccountInformationViewState extends State<dynamic> {

  late FooterBloc _footerBloc; // offset: 0x58
  late BankListBloc bankListBloc; // offset: 0x30
  late bool _isFromAddMoneyFlow; // offset: 0x28

  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x4a8c9c, size: 0x24
    // 0x4a8c9c: EnterFrame
    //     0x4a8c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8ca0: mov             fp, SP
    // 0x4a8ca4: r0 = _$LocalizationMessageImpl()
    //     0x4a8ca4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x4a8ca8: r1 = ""
    //     0x4a8ca8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a8cac: StoreField: r0->field_7 = r1
    //     0x4a8cac: stur            x1, [x0, #7]
    // 0x4a8cb0: StoreField: r0->field_f = r1
    //     0x4a8cb0: stur            x1, [x0, #0xf]
    // 0x4a8cb4: LeaveFrame
    //     0x4a8cb4: mov             SP, fp
    //     0x4a8cb8: ldp             fp, lr, [SP], #0x10
    // 0x4a8cbc: ret
    //     0x4a8cbc: ret             
  }
  _ getLocalizedBankName(/* No info */) {
    // ** addr: 0x4a8cc0, size: 0xbc
    // 0x4a8cc0: EnterFrame
    //     0x4a8cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8cc4: mov             fp, SP
    // 0x4a8cc8: AllocStack(0x18)
    //     0x4a8cc8: sub             SP, SP, #0x18
    // 0x4a8ccc: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4a8ccc: mov             x0, x1
    //     0x4a8cd0: mov             x1, x2
    //     0x4a8cd4: stur            x2, [fp, #-8]
    //     0x4a8cd8: stur            x3, [fp, #-0x10]
    // 0x4a8cdc: CheckStackOverflow
    //     0x4a8cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8ce0: cmp             SP, x16
    //     0x4a8ce4: b.ls            #0x4a8d74
    // 0x4a8ce8: r1 = 1
    //     0x4a8ce8: movz            x1, #0x1
    // 0x4a8cec: r0 = AllocateContext()
    //     0x4a8cec: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a8cf0: mov             x1, x0
    // 0x4a8cf4: ldur            x0, [fp, #-0x10]
    // 0x4a8cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8cf8: stur            x0, [x1, #0x17]
    // 0x4a8cfc: ldur            x0, [fp, #-8]
    // 0x4a8d00: cmp             x0, NULL
    // 0x4a8d04: b.eq            #0x4a8d10
    // 0x4a8d08: LoadField: r2 = r0->field_f
    //     0x4a8d08: ldur            x2, [x0, #0xf]
    // 0x4a8d0c: cbnz            x2, #0x4a8d24
    // 0x4a8d10: r0 = "Text is missing"
    //     0x4a8d10: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ec8] "Text is missing"
    //     0x4a8d14: ldr             x0, [x0, #0xec8]
    // 0x4a8d18: LeaveFrame
    //     0x4a8d18: mov             SP, fp
    //     0x4a8d1c: ldp             fp, lr, [SP], #0x10
    // 0x4a8d20: ret
    //     0x4a8d20: ret             
    // 0x4a8d24: mov             x2, x1
    // 0x4a8d28: r1 = Function '<anonymous closure>':.
    //     0x4a8d28: add             x1, PP, #0x92, lsl #12  ; [pp+0x92808] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x4a8d2c: ldr             x1, [x1, #0x808]
    // 0x4a8d30: r0 = AllocateClosure()
    //     0x4a8d30: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a8d34: r1 = Function '<anonymous closure>':.
    //     0x4a8d34: add             x1, PP, #0x92, lsl #12  ; [pp+0x92810] AnonymousClosure: (0x4a8c9c), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::getLocalizedBankName (0x4a8cc0)
    //     0x4a8d38: ldr             x1, [x1, #0x810]
    // 0x4a8d3c: r2 = Null
    //     0x4a8d3c: mov             x2, NULL
    // 0x4a8d40: stur            x0, [fp, #-0x10]
    // 0x4a8d44: r0 = AllocateClosure()
    //     0x4a8d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a8d48: str             x0, [SP]
    // 0x4a8d4c: ldur            x1, [fp, #-8]
    // 0x4a8d50: ldur            x2, [fp, #-0x10]
    // 0x4a8d54: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4a8d54: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4a8d58: ldr             x4, [x4, #0xd0]
    // 0x4a8d5c: r0 = firstWhere()
    //     0x4a8d5c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4a8d60: LoadField: r1 = r0->field_f
    //     0x4a8d60: ldur            x1, [x0, #0xf]
    // 0x4a8d64: mov             x0, x1
    // 0x4a8d68: LeaveFrame
    //     0x4a8d68: mov             SP, fp
    //     0x4a8d6c: ldp             fp, lr, [SP], #0x10
    // 0x4a8d70: ret
    //     0x4a8d70: ret             
    // 0x4a8d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8d78: b               #0x4a8ce8
  }
  _ build(/* No info */) {
    // ** addr: 0x4aa22c, size: 0x39c
    // 0x4aa22c: EnterFrame
    //     0x4aa22c: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa230: mov             fp, SP
    // 0x4aa234: AllocStack(0x30)
    //     0x4aa234: sub             SP, SP, #0x30
    // 0x4aa238: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4aa238: stur            x1, [fp, #-8]
    //     0x4aa23c: mov             x16, x2
    //     0x4aa240: mov             x2, x1
    //     0x4aa244: mov             x1, x16
    // 0x4aa248: CheckStackOverflow
    //     0x4aa248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa24c: cmp             SP, x16
    //     0x4aa250: b.ls            #0x4aa5ac
    // 0x4aa254: r0 = settingsOf()
    //     0x4aa254: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4aa258: cmp             x0, NULL
    // 0x4aa25c: b.eq            #0x4aa5b4
    // 0x4aa260: LoadField: r3 = r0->field_f
    //     0x4aa260: ldur            x3, [x0, #0xf]
    // 0x4aa264: mov             x0, x3
    // 0x4aa268: stur            x3, [fp, #-0x10]
    // 0x4aa26c: r2 = Null
    //     0x4aa26c: mov             x2, NULL
    // 0x4aa270: r1 = Null
    //     0x4aa270: mov             x1, NULL
    // 0x4aa274: r4 = 60
    //     0x4aa274: movz            x4, #0x3c
    // 0x4aa278: tbz             w0, #0, #0x4aa284
    // 0x4aa27c: r4 = LoadClassIdInstr(r0)
    //     0x4aa27c: ldur            x4, [x0, #-1]
    //     0x4aa280: ubfx            x4, x4, #0xc, #0x14
    // 0x4aa284: r17 = 12132
    //     0x4aa284: movz            x17, #0x2f64
    // 0x4aa288: cmp             x4, x17
    // 0x4aa28c: b.eq            #0x4aa2a4
    // 0x4aa290: r8 = AccountInfoArgs?
    //     0x4aa290: add             x8, PP, #0x92, lsl #12  ; [pp+0x92750] Type: AccountInfoArgs?
    //     0x4aa294: ldr             x8, [x8, #0x750]
    // 0x4aa298: r3 = Null
    //     0x4aa298: add             x3, PP, #0x92, lsl #12  ; [pp+0x92758] Null
    //     0x4aa29c: ldr             x3, [x3, #0x758]
    // 0x4aa2a0: r0 = DefaultNullableTypeTest()
    //     0x4aa2a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4aa2a4: ldur            x0, [fp, #-0x10]
    // 0x4aa2a8: ldur            x3, [fp, #-8]
    // 0x4aa2ac: stur            x0, [x3, #0x77]
    // 0x4aa2b0: ldurb           w16, [x3, #-1]
    // 0x4aa2b4: ldurb           w17, [x0, #-1]
    // 0x4aa2b8: and             x16, x17, x16, lsr #2
    // 0x4aa2bc: tst             x16, HEAP, lsr #32
    // 0x4aa2c0: b.eq            #0x4aa2c8
    // 0x4aa2c4: r0 = WriteBarrierWrappers()
    //     0x4aa2c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4aa2c8: LoadField: r0 = r3->field_57
    //     0x4aa2c8: ldur            x0, [x3, #0x57]
    // 0x4aa2cc: r16 = Sentinel
    //     0x4aa2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aa2d0: cmp             x0, x16
    // 0x4aa2d4: b.eq            #0x4aa5b8
    // 0x4aa2d8: mov             x2, x3
    // 0x4aa2dc: stur            x0, [fp, #-0x10]
    // 0x4aa2e0: r1 = Function '_onFooterButtonBlocStateChange@3817092459':.
    //     0x4aa2e0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92768] AnonymousClosure: (0x4ad6f0), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_onFooterButtonBlocStateChange (0x4ad72c)
    //     0x4aa2e4: ldr             x1, [x1, #0x768]
    // 0x4aa2e8: r0 = AllocateClosure()
    //     0x4aa2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aa2ec: r1 = <FooterBloc, FooterState>
    //     0x4aa2ec: add             x1, PP, #0x92, lsl #12  ; [pp+0x92648] TypeArguments: <FooterBloc, FooterState>
    //     0x4aa2f0: ldr             x1, [x1, #0x648]
    // 0x4aa2f4: stur            x0, [fp, #-0x18]
    // 0x4aa2f8: r0 = BlocListener()
    //     0x4aa2f8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4aa2fc: mov             x3, x0
    // 0x4aa300: ldur            x0, [fp, #-0x18]
    // 0x4aa304: stur            x3, [fp, #-0x20]
    // 0x4aa308: StoreField: r3->field_27 = r0
    //     0x4aa308: stur            x0, [x3, #0x27]
    // 0x4aa30c: ldur            x0, [fp, #-0x10]
    // 0x4aa310: StoreField: r3->field_1f = r0
    //     0x4aa310: stur            x0, [x3, #0x1f]
    // 0x4aa314: ldur            x0, [fp, #-8]
    // 0x4aa318: LoadField: r4 = r0->field_5f
    //     0x4aa318: ldur            x4, [x0, #0x5f]
    // 0x4aa31c: mov             x2, x0
    // 0x4aa320: stur            x4, [fp, #-0x10]
    // 0x4aa324: r1 = Function '_onLinkedAccountBlocStateChange@3817092459':.
    //     0x4aa324: add             x1, PP, #0x92, lsl #12  ; [pp+0x92770] AnonymousClosure: (0x4aab40), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_onLinkedAccountBlocStateChange (0x4aab7c)
    //     0x4aa328: ldr             x1, [x1, #0x770]
    // 0x4aa32c: r0 = AllocateClosure()
    //     0x4aa32c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aa330: r1 = <LinkedAccountBloc, LinkedAccountState>
    //     0x4aa330: add             x1, PP, #0x92, lsl #12  ; [pp+0x922e8] TypeArguments: <LinkedAccountBloc, LinkedAccountState>
    //     0x4aa334: ldr             x1, [x1, #0x2e8]
    // 0x4aa338: stur            x0, [fp, #-0x18]
    // 0x4aa33c: r0 = BlocListener()
    //     0x4aa33c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4aa340: mov             x3, x0
    // 0x4aa344: ldur            x0, [fp, #-0x18]
    // 0x4aa348: stur            x3, [fp, #-0x28]
    // 0x4aa34c: StoreField: r3->field_27 = r0
    //     0x4aa34c: stur            x0, [x3, #0x27]
    // 0x4aa350: ldur            x0, [fp, #-0x10]
    // 0x4aa354: StoreField: r3->field_1f = r0
    //     0x4aa354: stur            x0, [x3, #0x1f]
    // 0x4aa358: r1 = Null
    //     0x4aa358: mov             x1, NULL
    // 0x4aa35c: r2 = 4
    //     0x4aa35c: movz            x2, #0x4
    // 0x4aa360: r0 = AllocateArray()
    //     0x4aa360: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aa364: mov             x2, x0
    // 0x4aa368: ldur            x0, [fp, #-0x20]
    // 0x4aa36c: stur            x2, [fp, #-0x10]
    // 0x4aa370: ArrayStore: r2[0] = r0  ; List_8
    //     0x4aa370: stur            x0, [x2, #0x17]
    // 0x4aa374: ldur            x0, [fp, #-0x28]
    // 0x4aa378: StoreField: r2->field_1f = r0
    //     0x4aa378: stur            x0, [x2, #0x1f]
    // 0x4aa37c: r1 = <SingleChildWidget>
    //     0x4aa37c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4aa380: ldr             x1, [x1, #0x438]
    // 0x4aa384: r0 = AllocateGrowableArray()
    //     0x4aa384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4aa388: mov             x2, x0
    // 0x4aa38c: ldur            x0, [fp, #-0x10]
    // 0x4aa390: stur            x2, [fp, #-0x18]
    // 0x4aa394: ArrayStore: r2[0] = r0  ; List_8
    //     0x4aa394: stur            x0, [x2, #0x17]
    // 0x4aa398: r0 = 4
    //     0x4aa398: movz            x0, #0x4
    // 0x4aa39c: StoreField: r2->field_f = r0
    //     0x4aa39c: stur            x0, [x2, #0xf]
    // 0x4aa3a0: ldur            x1, [fp, #-8]
    // 0x4aa3a4: r0 = _getAppbarTitle()
    //     0x4aa3a4: bl              #0x4aaa80  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getAppbarTitle
    // 0x4aa3a8: mov             x3, x0
    // 0x4aa3ac: ldur            x0, [fp, #-8]
    // 0x4aa3b0: stur            x3, [fp, #-0x10]
    // 0x4aa3b4: LoadField: r1 = r0->field_77
    //     0x4aa3b4: ldur            x1, [x0, #0x77]
    // 0x4aa3b8: cmp             x1, NULL
    // 0x4aa3bc: b.eq            #0x4aa5c4
    // 0x4aa3c0: LoadField: r2 = r1->field_7
    //     0x4aa3c0: ldur            x2, [x1, #7]
    // 0x4aa3c4: mov             x1, x0
    // 0x4aa3c8: r0 = _getScrollableWidget()
    //     0x4aa3c8: bl              #0x4aa5c8  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getScrollableWidget
    // 0x4aa3cc: stur            x0, [fp, #-0x20]
    // 0x4aa3d0: r0 = Card()
    //     0x4aa3d0: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4aa3d4: mov             x2, x0
    // 0x4aa3d8: r0 = true
    //     0x4aa3d8: add             x0, NULL, #0x20  ; true
    // 0x4aa3dc: stur            x2, [fp, #-0x28]
    // 0x4aa3e0: StoreField: r2->field_37 = r0
    //     0x4aa3e0: stur            x0, [x2, #0x37]
    // 0x4aa3e4: ldur            x1, [fp, #-0x20]
    // 0x4aa3e8: StoreField: r2->field_57 = r1
    //     0x4aa3e8: stur            x1, [x2, #0x57]
    // 0x4aa3ec: StoreField: r2->field_4f = r0
    //     0x4aa3ec: stur            x0, [x2, #0x4f]
    // 0x4aa3f0: r1 = Instance__CardVariant
    //     0x4aa3f0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4aa3f4: ldr             x1, [x1, #0x558]
    // 0x4aa3f8: StoreField: r2->field_5f = r1
    //     0x4aa3f8: stur            x1, [x2, #0x5f]
    // 0x4aa3fc: r1 = <FlexParentData>
    //     0x4aa3fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4aa400: ldr             x1, [x1, #0x498]
    // 0x4aa404: r0 = Expanded()
    //     0x4aa404: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4aa408: mov             x3, x0
    // 0x4aa40c: r0 = 1
    //     0x4aa40c: movz            x0, #0x1
    // 0x4aa410: stur            x3, [fp, #-0x20]
    // 0x4aa414: StoreField: r3->field_1f = r0
    //     0x4aa414: stur            x0, [x3, #0x1f]
    // 0x4aa418: r0 = Instance_FlexFit
    //     0x4aa418: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4aa41c: ldr             x0, [x0, #0xe78]
    // 0x4aa420: StoreField: r3->field_27 = r0
    //     0x4aa420: stur            x0, [x3, #0x27]
    // 0x4aa424: ldur            x0, [fp, #-0x28]
    // 0x4aa428: StoreField: r3->field_f = r0
    //     0x4aa428: stur            x0, [x3, #0xf]
    // 0x4aa42c: r1 = Null
    //     0x4aa42c: mov             x1, NULL
    // 0x4aa430: r2 = 2
    //     0x4aa430: movz            x2, #0x2
    // 0x4aa434: r0 = AllocateArray()
    //     0x4aa434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aa438: mov             x2, x0
    // 0x4aa43c: ldur            x0, [fp, #-0x20]
    // 0x4aa440: stur            x2, [fp, #-0x28]
    // 0x4aa444: ArrayStore: r2[0] = r0  ; List_8
    //     0x4aa444: stur            x0, [x2, #0x17]
    // 0x4aa448: r1 = <Widget>
    //     0x4aa448: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4aa44c: r0 = AllocateGrowableArray()
    //     0x4aa44c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4aa450: mov             x1, x0
    // 0x4aa454: ldur            x0, [fp, #-0x28]
    // 0x4aa458: stur            x1, [fp, #-0x20]
    // 0x4aa45c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa45c: stur            x0, [x1, #0x17]
    // 0x4aa460: r0 = 2
    //     0x4aa460: movz            x0, #0x2
    // 0x4aa464: StoreField: r1->field_f = r0
    //     0x4aa464: stur            x0, [x1, #0xf]
    // 0x4aa468: r0 = Column()
    //     0x4aa468: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4aa46c: mov             x1, x0
    // 0x4aa470: r0 = Instance_Axis
    //     0x4aa470: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4aa474: stur            x1, [fp, #-0x28]
    // 0x4aa478: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa478: stur            x0, [x1, #0x17]
    // 0x4aa47c: r0 = Instance_MainAxisAlignment
    //     0x4aa47c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4aa480: ldr             x0, [x0, #0x460]
    // 0x4aa484: StoreField: r1->field_1f = r0
    //     0x4aa484: stur            x0, [x1, #0x1f]
    // 0x4aa488: r0 = Instance_MainAxisSize
    //     0x4aa488: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4aa48c: ldr             x0, [x0, #0xa28]
    // 0x4aa490: StoreField: r1->field_27 = r0
    //     0x4aa490: stur            x0, [x1, #0x27]
    // 0x4aa494: r0 = Instance_CrossAxisAlignment
    //     0x4aa494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4aa498: ldr             x0, [x0, #0xa50]
    // 0x4aa49c: StoreField: r1->field_2f = r0
    //     0x4aa49c: stur            x0, [x1, #0x2f]
    // 0x4aa4a0: r0 = Instance_VerticalDirection
    //     0x4aa4a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4aa4a4: ldr             x0, [x0, #0x478]
    // 0x4aa4a8: StoreField: r1->field_3f = r0
    //     0x4aa4a8: stur            x0, [x1, #0x3f]
    // 0x4aa4ac: r0 = Instance_Clip
    //     0x4aa4ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4aa4b0: ldr             x0, [x0, #0x480]
    // 0x4aa4b4: StoreField: r1->field_4f = r0
    //     0x4aa4b4: stur            x0, [x1, #0x4f]
    // 0x4aa4b8: StoreField: r1->field_57 = rZR
    //     0x4aa4b8: stur            xzr, [x1, #0x57]
    // 0x4aa4bc: ldur            x0, [fp, #-0x20]
    // 0x4aa4c0: StoreField: r1->field_f = r0
    //     0x4aa4c0: stur            x0, [x1, #0xf]
    // 0x4aa4c4: ldur            x0, [fp, #-8]
    // 0x4aa4c8: LoadField: r2 = r0->field_57
    //     0x4aa4c8: ldur            x2, [x0, #0x57]
    // 0x4aa4cc: stur            x2, [fp, #-0x20]
    // 0x4aa4d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4aa4d4: ldr             x0, [x0, #0x2ed8]
    // 0x4aa4d8: r16 = Sentinel
    //     0x4aa4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aa4dc: cmp             x0, x16
    // 0x4aa4e0: b.ne            #0x4aa4f0
    // 0x4aa4e4: r2 = allTranslations
    //     0x4aa4e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4aa4e8: ldr             x2, [x2, #0x5f0]
    // 0x4aa4ec: r0 = InitLateStaticField()
    //     0x4aa4ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4aa4f0: mov             x1, x0
    // 0x4aa4f4: r2 = "bKashToBank.proceed"
    //     0x4aa4f4: add             x2, PP, #0x92, lsl #12  ; [pp+0x92778] "bKashToBank.proceed"
    //     0x4aa4f8: ldr             x2, [x2, #0x778]
    // 0x4aa4fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4aa4fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4aa500: r0 = text()
    //     0x4aa500: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4aa504: r1 = <bool>
    //     0x4aa504: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4aa508: stur            x0, [fp, #-8]
    // 0x4aa50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4aa50c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4aa510: r0 = StreamController()
    //     0x4aa510: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x4aa514: r0 = FooterWidget()
    //     0x4aa514: bl              #0x4a90f0  ; AllocateFooterWidgetStub -> FooterWidget (size=0x30)
    // 0x4aa518: mov             x1, x0
    // 0x4aa51c: r0 = false
    //     0x4aa51c: add             x0, NULL, #0x30  ; false
    // 0x4aa520: stur            x1, [fp, #-0x30]
    // 0x4aa524: StoreField: r1->field_f = r0
    //     0x4aa524: stur            x0, [x1, #0xf]
    // 0x4aa528: ldur            x2, [fp, #-8]
    // 0x4aa52c: StoreField: r1->field_1f = r2
    //     0x4aa52c: stur            x2, [x1, #0x1f]
    // 0x4aa530: ldur            x2, [fp, #-0x20]
    // 0x4aa534: StoreField: r1->field_27 = r2
    //     0x4aa534: stur            x2, [x1, #0x27]
    // 0x4aa538: r0 = BaseFeatureLayout()
    //     0x4aa538: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x4aa53c: mov             x2, x0
    // 0x4aa540: ldur            x0, [fp, #-0x28]
    // 0x4aa544: stur            x2, [fp, #-8]
    // 0x4aa548: ArrayStore: r2[0] = r0  ; List_8
    //     0x4aa548: stur            x0, [x2, #0x17]
    // 0x4aa54c: ldur            x0, [fp, #-0x10]
    // 0x4aa550: StoreField: r2->field_f = r0
    //     0x4aa550: stur            x0, [x2, #0xf]
    // 0x4aa554: ldur            x0, [fp, #-0x30]
    // 0x4aa558: StoreField: r2->field_1f = r0
    //     0x4aa558: stur            x0, [x2, #0x1f]
    // 0x4aa55c: r0 = false
    //     0x4aa55c: add             x0, NULL, #0x30  ; false
    // 0x4aa560: StoreField: r2->field_27 = r0
    //     0x4aa560: stur            x0, [x2, #0x27]
    // 0x4aa564: StoreField: r2->field_2f = r0
    //     0x4aa564: stur            x0, [x2, #0x2f]
    // 0x4aa568: r0 = true
    //     0x4aa568: add             x0, NULL, #0x20  ; true
    // 0x4aa56c: StoreField: r2->field_37 = r0
    //     0x4aa56c: stur            x0, [x2, #0x37]
    // 0x4aa570: StoreField: r2->field_3f = r0
    //     0x4aa570: stur            x0, [x2, #0x3f]
    // 0x4aa574: r0 = Instance_Color
    //     0x4aa574: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4aa578: ldr             x0, [x0, #0xa70]
    // 0x4aa57c: StoreField: r2->field_5f = r0
    //     0x4aa57c: stur            x0, [x2, #0x5f]
    // 0x4aa580: ldur            x1, [fp, #-0x18]
    // 0x4aa584: r0 = _collapseProviders()
    //     0x4aa584: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4aa588: stur            x0, [fp, #-0x10]
    // 0x4aa58c: r0 = MultiBlocListener()
    //     0x4aa58c: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x4aa590: ldur            x1, [fp, #-0x10]
    // 0x4aa594: StoreField: r0->field_f = r1
    //     0x4aa594: stur            x1, [x0, #0xf]
    // 0x4aa598: ldur            x1, [fp, #-8]
    // 0x4aa59c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4aa59c: stur            x1, [x0, #0x17]
    // 0x4aa5a0: LeaveFrame
    //     0x4aa5a0: mov             SP, fp
    //     0x4aa5a4: ldp             fp, lr, [SP], #0x10
    // 0x4aa5a8: ret
    //     0x4aa5a8: ret             
    // 0x4aa5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa5b0: b               #0x4aa254
    // 0x4aa5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aa5b8: r9 = _footerBloc
    //     0x4aa5b8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0x4aa5bc: ldr             x9, [x9, #0x748]
    // 0x4aa5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aa5c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aa5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableWidget(/* No info */) {
    // ** addr: 0x4aa5c8, size: 0x3d8
    // 0x4aa5c8: EnterFrame
    //     0x4aa5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa5cc: mov             fp, SP
    // 0x4aa5d0: AllocStack(0x58)
    //     0x4aa5d0: sub             SP, SP, #0x58
    // 0x4aa5d4: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4aa5d4: stur            x1, [fp, #-8]
    //     0x4aa5d8: stur            x2, [fp, #-0x10]
    // 0x4aa5dc: CheckStackOverflow
    //     0x4aa5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa5e0: cmp             SP, x16
    //     0x4aa5e4: b.ls            #0x4aa980
    // 0x4aa5e8: r0 = EdgeInsets()
    //     0x4aa5e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4aa5ec: d0 = 17.000000
    //     0x4aa5ec: fmov            d0, #17.00000000
    // 0x4aa5f0: stur            x0, [fp, #-0x18]
    // 0x4aa5f4: StoreField: r0->field_7 = d0
    //     0x4aa5f4: stur            d0, [x0, #7]
    // 0x4aa5f8: d1 = 11.000000
    //     0x4aa5f8: fmov            d1, #11.00000000
    // 0x4aa5fc: StoreField: r0->field_f = d1
    //     0x4aa5fc: stur            d1, [x0, #0xf]
    // 0x4aa600: ArrayStore: r0[0] = d0  ; List_8
    //     0x4aa600: stur            d0, [x0, #0x17]
    // 0x4aa604: StoreField: r0->field_1f = d1
    //     0x4aa604: stur            d1, [x0, #0x1f]
    // 0x4aa608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4aa60c: ldr             x0, [x0, #0x2ed8]
    // 0x4aa610: r16 = Sentinel
    //     0x4aa610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aa614: cmp             x0, x16
    // 0x4aa618: b.ne            #0x4aa628
    // 0x4aa61c: r2 = allTranslations
    //     0x4aa61c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4aa620: ldr             x2, [x2, #0x5f0]
    // 0x4aa624: r0 = InitLateStaticField()
    //     0x4aa624: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4aa628: mov             x1, x0
    // 0x4aa62c: r2 = "bKashToBank.addAccountInformation"
    //     0x4aa62c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92908] "bKashToBank.addAccountInformation"
    //     0x4aa630: ldr             x2, [x2, #0x908]
    // 0x4aa634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4aa634: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4aa638: r0 = text()
    //     0x4aa638: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4aa63c: stur            x0, [fp, #-0x20]
    // 0x4aa640: r0 = Light14GreyishBrown()
    //     0x4aa640: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4aa644: mov             x1, x0
    // 0x4aa648: ldur            x2, [fp, #-0x20]
    // 0x4aa64c: stur            x0, [fp, #-0x20]
    // 0x4aa650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4aa650: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4aa654: r0 = Light14GreyishBrown()
    //     0x4aa654: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4aa658: r0 = Container()
    //     0x4aa658: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4aa65c: stur            x0, [fp, #-0x28]
    // 0x4aa660: ldur            x16, [fp, #-0x18]
    // 0x4aa664: r30 = Instance_Alignment
    //     0x4aa664: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x4aa668: ldr             lr, [lr, #0x88]
    // 0x4aa66c: stp             lr, x16, [SP, #8]
    // 0x4aa670: ldur            x16, [fp, #-0x20]
    // 0x4aa674: str             x16, [SP]
    // 0x4aa678: mov             x1, x0
    // 0x4aa67c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0x4aa67c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7eca8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0x4aa680: ldr             x4, [x4, #0xca8]
    // 0x4aa684: r0 = Container()
    //     0x4aa684: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4aa688: r0 = CustomDividerView()
    //     0x4aa688: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4aa68c: d0 = 4.000000
    //     0x4aa68c: fmov            d0, #4.00000000
    // 0x4aa690: stur            x0, [fp, #-0x18]
    // 0x4aa694: StoreField: r0->field_f = d0
    //     0x4aa694: stur            d0, [x0, #0xf]
    // 0x4aa698: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4aa698: stur            xzr, [x0, #0x17]
    // 0x4aa69c: StoreField: r0->field_1f = rZR
    //     0x4aa69c: stur            xzr, [x0, #0x1f]
    // 0x4aa6a0: StoreField: r0->field_27 = rZR
    //     0x4aa6a0: stur            xzr, [x0, #0x27]
    // 0x4aa6a4: StoreField: r0->field_2f = rZR
    //     0x4aa6a4: stur            xzr, [x0, #0x2f]
    // 0x4aa6a8: ldur            x3, [fp, #-8]
    // 0x4aa6ac: LoadField: r1 = r3->field_2f
    //     0x4aa6ac: ldur            x1, [x3, #0x2f]
    // 0x4aa6b0: r16 = Sentinel
    //     0x4aa6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aa6b4: cmp             x1, x16
    // 0x4aa6b8: b.eq            #0x4aa988
    // 0x4aa6bc: LoadField: r2 = r1->field_77
    //     0x4aa6bc: ldur            x2, [x1, #0x77]
    // 0x4aa6c0: cmp             x2, NULL
    // 0x4aa6c4: b.eq            #0x4aa994
    // 0x4aa6c8: LoadField: r1 = r2->field_37
    //     0x4aa6c8: ldur            x1, [x2, #0x37]
    // 0x4aa6cc: mov             x2, x1
    // 0x4aa6d0: mov             x1, x3
    // 0x4aa6d4: r0 = _getBankName()
    //     0x4aa6d4: bl              #0x4aa9a0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getBankName
    // 0x4aa6d8: stur            x0, [fp, #-0x20]
    // 0x4aa6dc: r0 = Light14GreyishBrown()
    //     0x4aa6dc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4aa6e0: mov             x1, x0
    // 0x4aa6e4: ldur            x2, [fp, #-0x10]
    // 0x4aa6e8: stur            x0, [fp, #-0x10]
    // 0x4aa6ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4aa6ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4aa6f0: r0 = Light14GreyishBrown()
    //     0x4aa6f0: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4aa6f4: ldur            x0, [fp, #-8]
    // 0x4aa6f8: LoadField: r1 = r0->field_2f
    //     0x4aa6f8: ldur            x1, [x0, #0x2f]
    // 0x4aa6fc: LoadField: r2 = r1->field_77
    //     0x4aa6fc: ldur            x2, [x1, #0x77]
    // 0x4aa700: cmp             x2, NULL
    // 0x4aa704: b.eq            #0x4aa998
    // 0x4aa708: LoadField: r1 = r2->field_2f
    //     0x4aa708: ldur            x1, [x2, #0x2f]
    // 0x4aa70c: stur            x1, [fp, #-0x30]
    // 0x4aa710: cmp             x1, NULL
    // 0x4aa714: b.eq            #0x4aa99c
    // 0x4aa718: r0 = CachedNetworkImageWidget()
    //     0x4aa718: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x4aa71c: mov             x1, x0
    // 0x4aa720: ldur            x0, [fp, #-0x30]
    // 0x4aa724: stur            x1, [fp, #-0x38]
    // 0x4aa728: StoreField: r1->field_1f = r0
    //     0x4aa728: stur            x0, [x1, #0x1f]
    // 0x4aa72c: r0 = 60.000000
    //     0x4aa72c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x4aa730: ldr             x0, [x0, #0xb90]
    // 0x4aa734: StoreField: r1->field_f = r0
    //     0x4aa734: stur            x0, [x1, #0xf]
    // 0x4aa738: r0 = 40.000000
    //     0x4aa738: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x4aa73c: ldr             x0, [x0, #0xb48]
    // 0x4aa740: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa740: stur            x0, [x1, #0x17]
    // 0x4aa744: r0 = "assets/bkash_to_bank/bank_icon.png"
    //     0x4aa744: add             x0, PP, #0x92, lsl #12  ; [pp+0x92910] "assets/bkash_to_bank/bank_icon.png"
    //     0x4aa748: ldr             x0, [x0, #0x910]
    // 0x4aa74c: StoreField: r1->field_27 = r0
    //     0x4aa74c: stur            x0, [x1, #0x27]
    // 0x4aa750: r0 = true
    //     0x4aa750: add             x0, NULL, #0x20  ; true
    // 0x4aa754: StoreField: r1->field_37 = r0
    //     0x4aa754: stur            x0, [x1, #0x37]
    // 0x4aa758: r2 = Instance_BoxFit
    //     0x4aa758: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x4aa75c: ldr             x2, [x2, #0x6f0]
    // 0x4aa760: StoreField: r1->field_3f = r2
    //     0x4aa760: stur            x2, [x1, #0x3f]
    // 0x4aa764: r0 = ListTile()
    //     0x4aa764: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x4aa768: mov             x1, x0
    // 0x4aa76c: ldur            x0, [fp, #-0x38]
    // 0x4aa770: stur            x1, [fp, #-0x30]
    // 0x4aa774: StoreField: r1->field_f = r0
    //     0x4aa774: stur            x0, [x1, #0xf]
    // 0x4aa778: ldur            x0, [fp, #-0x20]
    // 0x4aa77c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa77c: stur            x0, [x1, #0x17]
    // 0x4aa780: ldur            x0, [fp, #-0x10]
    // 0x4aa784: StoreField: r1->field_1f = r0
    //     0x4aa784: stur            x0, [x1, #0x1f]
    // 0x4aa788: r0 = true
    //     0x4aa788: add             x0, NULL, #0x20  ; true
    // 0x4aa78c: StoreField: r1->field_8f = r0
    //     0x4aa78c: stur            x0, [x1, #0x8f]
    // 0x4aa790: r2 = false
    //     0x4aa790: add             x2, NULL, #0x30  ; false
    // 0x4aa794: StoreField: r1->field_b7 = r2
    //     0x4aa794: stur            x2, [x1, #0xb7]
    // 0x4aa798: StoreField: r1->field_df = r2
    //     0x4aa798: stur            x2, [x1, #0xdf]
    // 0x4aa79c: r17 = 295
    //     0x4aa79c: movz            x17, #0x127
    // 0x4aa7a0: str             x0, [x1, x17]
    // 0x4aa7a4: r0 = CustomDividerView()
    //     0x4aa7a4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4aa7a8: d0 = 2.000000
    //     0x4aa7a8: fmov            d0, #2.00000000
    // 0x4aa7ac: stur            x0, [fp, #-0x10]
    // 0x4aa7b0: StoreField: r0->field_f = d0
    //     0x4aa7b0: stur            d0, [x0, #0xf]
    // 0x4aa7b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4aa7b4: stur            xzr, [x0, #0x17]
    // 0x4aa7b8: StoreField: r0->field_1f = rZR
    //     0x4aa7b8: stur            xzr, [x0, #0x1f]
    // 0x4aa7bc: StoreField: r0->field_27 = rZR
    //     0x4aa7bc: stur            xzr, [x0, #0x27]
    // 0x4aa7c0: StoreField: r0->field_2f = rZR
    //     0x4aa7c0: stur            xzr, [x0, #0x2f]
    // 0x4aa7c4: r0 = EdgeInsets()
    //     0x4aa7c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4aa7c8: d0 = 10.000000
    //     0x4aa7c8: fmov            d0, #10.00000000
    // 0x4aa7cc: stur            x0, [fp, #-0x40]
    // 0x4aa7d0: StoreField: r0->field_7 = d0
    //     0x4aa7d0: stur            d0, [x0, #7]
    // 0x4aa7d4: d1 = 16.000000
    //     0x4aa7d4: fmov            d1, #16.00000000
    // 0x4aa7d8: StoreField: r0->field_f = d1
    //     0x4aa7d8: stur            d1, [x0, #0xf]
    // 0x4aa7dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x4aa7dc: stur            d0, [x0, #0x17]
    // 0x4aa7e0: StoreField: r0->field_1f = d1
    //     0x4aa7e0: stur            d1, [x0, #0x1f]
    // 0x4aa7e4: ldur            x1, [fp, #-8]
    // 0x4aa7e8: LoadField: r2 = r1->field_37
    //     0x4aa7e8: ldur            x2, [x1, #0x37]
    // 0x4aa7ec: stur            x2, [fp, #-0x38]
    // 0x4aa7f0: LoadField: r3 = r1->field_3f
    //     0x4aa7f0: ldur            x3, [x1, #0x3f]
    // 0x4aa7f4: stur            x3, [fp, #-0x20]
    // 0x4aa7f8: r0 = BkashToBankReferenceInputView()
    //     0x4aa7f8: bl              #0x4a5120  ; AllocateBkashToBankReferenceInputViewStub -> BkashToBankReferenceInputView (size=0x40)
    // 0x4aa7fc: mov             x1, x0
    // 0x4aa800: ldur            x0, [fp, #-0x38]
    // 0x4aa804: stur            x1, [fp, #-8]
    // 0x4aa808: StoreField: r1->field_f = r0
    //     0x4aa808: stur            x0, [x1, #0xf]
    // 0x4aa80c: ldur            x0, [fp, #-0x20]
    // 0x4aa810: StoreField: r1->field_1f = r0
    //     0x4aa810: stur            x0, [x1, #0x1f]
    // 0x4aa814: r0 = Container()
    //     0x4aa814: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4aa818: stur            x0, [fp, #-0x20]
    // 0x4aa81c: ldur            x16, [fp, #-0x40]
    // 0x4aa820: ldur            lr, [fp, #-8]
    // 0x4aa824: stp             lr, x16, [SP]
    // 0x4aa828: mov             x1, x0
    // 0x4aa82c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x4aa82c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x4aa830: ldr             x4, [x4, #0xf70]
    // 0x4aa834: r0 = Container()
    //     0x4aa834: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4aa838: r0 = CustomDividerView()
    //     0x4aa838: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4aa83c: d0 = 2.000000
    //     0x4aa83c: fmov            d0, #2.00000000
    // 0x4aa840: stur            x0, [fp, #-8]
    // 0x4aa844: StoreField: r0->field_f = d0
    //     0x4aa844: stur            d0, [x0, #0xf]
    // 0x4aa848: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4aa848: stur            xzr, [x0, #0x17]
    // 0x4aa84c: StoreField: r0->field_1f = rZR
    //     0x4aa84c: stur            xzr, [x0, #0x1f]
    // 0x4aa850: StoreField: r0->field_27 = rZR
    //     0x4aa850: stur            xzr, [x0, #0x27]
    // 0x4aa854: StoreField: r0->field_2f = rZR
    //     0x4aa854: stur            xzr, [x0, #0x2f]
    // 0x4aa858: r0 = SizedBox()
    //     0x4aa858: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4aa85c: mov             x3, x0
    // 0x4aa860: r0 = 50.000000
    //     0x4aa860: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x4aa864: ldr             x0, [x0, #0xa88]
    // 0x4aa868: stur            x3, [fp, #-0x38]
    // 0x4aa86c: StoreField: r3->field_1f = r0
    //     0x4aa86c: stur            x0, [x3, #0x1f]
    // 0x4aa870: r1 = Null
    //     0x4aa870: mov             x1, NULL
    // 0x4aa874: r2 = 14
    //     0x4aa874: movz            x2, #0xe
    // 0x4aa878: r0 = AllocateArray()
    //     0x4aa878: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aa87c: mov             x2, x0
    // 0x4aa880: ldur            x0, [fp, #-0x28]
    // 0x4aa884: stur            x2, [fp, #-0x40]
    // 0x4aa888: ArrayStore: r2[0] = r0  ; List_8
    //     0x4aa888: stur            x0, [x2, #0x17]
    // 0x4aa88c: ldur            x0, [fp, #-0x18]
    // 0x4aa890: StoreField: r2->field_1f = r0
    //     0x4aa890: stur            x0, [x2, #0x1f]
    // 0x4aa894: ldur            x0, [fp, #-0x30]
    // 0x4aa898: StoreField: r2->field_27 = r0
    //     0x4aa898: stur            x0, [x2, #0x27]
    // 0x4aa89c: ldur            x0, [fp, #-0x10]
    // 0x4aa8a0: StoreField: r2->field_2f = r0
    //     0x4aa8a0: stur            x0, [x2, #0x2f]
    // 0x4aa8a4: ldur            x0, [fp, #-0x20]
    // 0x4aa8a8: StoreField: r2->field_37 = r0
    //     0x4aa8a8: stur            x0, [x2, #0x37]
    // 0x4aa8ac: ldur            x0, [fp, #-8]
    // 0x4aa8b0: StoreField: r2->field_3f = r0
    //     0x4aa8b0: stur            x0, [x2, #0x3f]
    // 0x4aa8b4: ldur            x0, [fp, #-0x38]
    // 0x4aa8b8: StoreField: r2->field_47 = r0
    //     0x4aa8b8: stur            x0, [x2, #0x47]
    // 0x4aa8bc: r1 = <Widget>
    //     0x4aa8bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4aa8c0: r0 = AllocateGrowableArray()
    //     0x4aa8c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4aa8c4: mov             x1, x0
    // 0x4aa8c8: ldur            x0, [fp, #-0x40]
    // 0x4aa8cc: stur            x1, [fp, #-8]
    // 0x4aa8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa8d0: stur            x0, [x1, #0x17]
    // 0x4aa8d4: r0 = 14
    //     0x4aa8d4: movz            x0, #0xe
    // 0x4aa8d8: StoreField: r1->field_f = r0
    //     0x4aa8d8: stur            x0, [x1, #0xf]
    // 0x4aa8dc: r0 = Column()
    //     0x4aa8dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4aa8e0: mov             x1, x0
    // 0x4aa8e4: r0 = Instance_Axis
    //     0x4aa8e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4aa8e8: stur            x1, [fp, #-0x10]
    // 0x4aa8ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa8ec: stur            x0, [x1, #0x17]
    // 0x4aa8f0: r2 = Instance_MainAxisAlignment
    //     0x4aa8f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4aa8f4: ldr             x2, [x2, #0x460]
    // 0x4aa8f8: StoreField: r1->field_1f = r2
    //     0x4aa8f8: stur            x2, [x1, #0x1f]
    // 0x4aa8fc: r2 = Instance_MainAxisSize
    //     0x4aa8fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4aa900: ldr             x2, [x2, #0xa28]
    // 0x4aa904: StoreField: r1->field_27 = r2
    //     0x4aa904: stur            x2, [x1, #0x27]
    // 0x4aa908: r2 = Instance_CrossAxisAlignment
    //     0x4aa908: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4aa90c: ldr             x2, [x2, #0xa50]
    // 0x4aa910: StoreField: r1->field_2f = r2
    //     0x4aa910: stur            x2, [x1, #0x2f]
    // 0x4aa914: r2 = Instance_VerticalDirection
    //     0x4aa914: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4aa918: ldr             x2, [x2, #0x478]
    // 0x4aa91c: StoreField: r1->field_3f = r2
    //     0x4aa91c: stur            x2, [x1, #0x3f]
    // 0x4aa920: r2 = Instance_Clip
    //     0x4aa920: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4aa924: ldr             x2, [x2, #0x480]
    // 0x4aa928: StoreField: r1->field_4f = r2
    //     0x4aa928: stur            x2, [x1, #0x4f]
    // 0x4aa92c: StoreField: r1->field_57 = rZR
    //     0x4aa92c: stur            xzr, [x1, #0x57]
    // 0x4aa930: ldur            x2, [fp, #-8]
    // 0x4aa934: StoreField: r1->field_f = r2
    //     0x4aa934: stur            x2, [x1, #0xf]
    // 0x4aa938: r0 = SingleChildScrollView()
    //     0x4aa938: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4aa93c: r1 = Instance_Axis
    //     0x4aa93c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4aa940: StoreField: r0->field_f = r1
    //     0x4aa940: stur            x1, [x0, #0xf]
    // 0x4aa944: r1 = false
    //     0x4aa944: add             x1, NULL, #0x30  ; false
    // 0x4aa948: ArrayStore: r0[0] = r1  ; List_8
    //     0x4aa948: stur            x1, [x0, #0x17]
    // 0x4aa94c: ldur            x1, [fp, #-0x10]
    // 0x4aa950: StoreField: r0->field_3f = r1
    //     0x4aa950: stur            x1, [x0, #0x3f]
    // 0x4aa954: r1 = Instance_DragStartBehavior
    //     0x4aa954: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4aa958: StoreField: r0->field_47 = r1
    //     0x4aa958: stur            x1, [x0, #0x47]
    // 0x4aa95c: r1 = Instance_Clip
    //     0x4aa95c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4aa960: ldr             x1, [x1, #0x488]
    // 0x4aa964: StoreField: r0->field_4f = r1
    //     0x4aa964: stur            x1, [x0, #0x4f]
    // 0x4aa968: r1 = Instance_HitTestBehavior
    //     0x4aa968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4aa96c: ldr             x1, [x1, #0x490]
    // 0x4aa970: StoreField: r0->field_57 = r1
    //     0x4aa970: stur            x1, [x0, #0x57]
    // 0x4aa974: LeaveFrame
    //     0x4aa974: mov             SP, fp
    //     0x4aa978: ldp             fp, lr, [SP], #0x10
    // 0x4aa97c: ret
    //     0x4aa97c: ret             
    // 0x4aa980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa984: b               #0x4aa5e8
    // 0x4aa988: r9 = bankListBloc
    //     0x4aa988: add             x9, PP, #0x92, lsl #12  ; [pp+0x92798] Field <_LinkedAccountInformationViewState@3817092459.bankListBloc>: late (offset: 0x30)
    //     0x4aa98c: ldr             x9, [x9, #0x798]
    // 0x4aa990: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aa990: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aa994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aa998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aa99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa99c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankName(/* No info */) {
    // ** addr: 0x4aa9a0, size: 0xe0
    // 0x4aa9a0: EnterFrame
    //     0x4aa9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa9a4: mov             fp, SP
    // 0x4aa9a8: AllocStack(0x18)
    //     0x4aa9a8: sub             SP, SP, #0x18
    // 0x4aa9ac: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4aa9ac: stur            x1, [fp, #-8]
    //     0x4aa9b0: stur            x2, [fp, #-0x10]
    // 0x4aa9b4: CheckStackOverflow
    //     0x4aa9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa9b8: cmp             SP, x16
    //     0x4aa9bc: b.ls            #0x4aaa74
    // 0x4aa9c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4aa9c4: ldr             x0, [x0, #0x2ed8]
    // 0x4aa9c8: r16 = Sentinel
    //     0x4aa9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aa9cc: cmp             x0, x16
    // 0x4aa9d0: b.ne            #0x4aa9e0
    // 0x4aa9d4: r2 = allTranslations
    //     0x4aa9d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4aa9d8: ldr             x2, [x2, #0x5f0]
    // 0x4aa9dc: r0 = InitLateStaticField()
    //     0x4aa9dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4aa9e0: LoadField: r1 = r0->field_7
    //     0x4aa9e0: ldur            x1, [x0, #7]
    // 0x4aa9e4: cmp             x1, NULL
    // 0x4aa9e8: b.ne            #0x4aa9f4
    // 0x4aa9ec: r3 = ""
    //     0x4aa9ec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4aa9f0: b               #0x4aaa18
    // 0x4aa9f4: LoadField: r0 = r1->field_7
    //     0x4aa9f4: ldur            x0, [x1, #7]
    // 0x4aa9f8: mov             x2, x0
    // 0x4aa9fc: stur            x0, [fp, #-0x18]
    // 0x4aaa00: r1 = _ConstMap len:78
    //     0x4aaa00: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4aaa04: r0 = []()
    //     0x4aaa04: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4aaa08: cmp             x0, NULL
    // 0x4aaa0c: b.ne            #0x4aaa14
    // 0x4aaa10: ldur            x0, [fp, #-0x18]
    // 0x4aaa14: mov             x3, x0
    // 0x4aaa18: ldur            x1, [fp, #-8]
    // 0x4aaa1c: ldur            x2, [fp, #-0x10]
    // 0x4aaa20: r0 = getLocalizedBankName()
    //     0x4aaa20: bl              #0x4a8cc0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::getLocalizedBankName
    // 0x4aaa24: stur            x0, [fp, #-8]
    // 0x4aaa28: cmp             x0, NULL
    // 0x4aaa2c: b.eq            #0x4aaa7c
    // 0x4aaa30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4aaa34: ldr             x0, [x0, #0x2110]
    // 0x4aaa38: r16 = Sentinel
    //     0x4aaa38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aaa3c: cmp             x0, x16
    // 0x4aaa40: b.ne            #0x4aaa50
    // 0x4aaa44: r2 = medium14greyishBrown
    //     0x4aaa44: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4aaa48: ldr             x2, [x2, #0x5d8]
    // 0x4aaa4c: r0 = InitLateFinalStaticField()
    //     0x4aaa4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4aaa50: stur            x0, [fp, #-0x10]
    // 0x4aaa54: r0 = Medium14GreyishBrown()
    //     0x4aaa54: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x4aaa58: ldur            x1, [fp, #-8]
    // 0x4aaa5c: StoreField: r0->field_f = r1
    //     0x4aaa5c: stur            x1, [x0, #0xf]
    // 0x4aaa60: ldur            x1, [fp, #-0x10]
    // 0x4aaa64: StoreField: r0->field_1f = r1
    //     0x4aaa64: stur            x1, [x0, #0x1f]
    // 0x4aaa68: LeaveFrame
    //     0x4aaa68: mov             SP, fp
    //     0x4aaa6c: ldp             fp, lr, [SP], #0x10
    // 0x4aaa70: ret
    //     0x4aaa70: ret             
    // 0x4aaa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aaa74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aaa78: b               #0x4aa9c0
    // 0x4aaa7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aaa7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAppbarTitle(/* No info */) {
    // ** addr: 0x4aaa80, size: 0xc0
    // 0x4aaa80: EnterFrame
    //     0x4aaa80: stp             fp, lr, [SP, #-0x10]!
    //     0x4aaa84: mov             fp, SP
    // 0x4aaa88: AllocStack(0x18)
    //     0x4aaa88: sub             SP, SP, #0x18
    // 0x4aaa8c: CheckStackOverflow
    //     0x4aaa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aaa90: cmp             SP, x16
    //     0x4aaa94: b.ls            #0x4aab2c
    // 0x4aaa98: LoadField: r0 = r1->field_27
    //     0x4aaa98: ldur            x0, [x1, #0x27]
    // 0x4aaa9c: r16 = Sentinel
    //     0x4aaa9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aaaa0: cmp             x0, x16
    // 0x4aaaa4: b.eq            #0x4aab34
    // 0x4aaaa8: tbnz            w0, #4, #0x4aaab8
    // 0x4aaaac: r0 = "bankToBkash"
    //     0x4aaaac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] "bankToBkash"
    //     0x4aaab0: ldr             x0, [x0, #0x658]
    // 0x4aaab4: b               #0x4aaac0
    // 0x4aaab8: r0 = "transferMoney"
    //     0x4aaab8: add             x0, PP, #0x13, lsl #12  ; [pp+0x133c8] "transferMoney"
    //     0x4aaabc: ldr             x0, [x0, #0x3c8]
    // 0x4aaac0: stur            x0, [fp, #-8]
    // 0x4aaac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4aaac8: ldr             x0, [x0, #0x2ed8]
    // 0x4aaacc: r16 = Sentinel
    //     0x4aaacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aaad0: cmp             x0, x16
    // 0x4aaad4: b.ne            #0x4aaae4
    // 0x4aaad8: r2 = allTranslations
    //     0x4aaad8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4aaadc: ldr             x2, [x2, #0x5f0]
    // 0x4aaae0: r0 = InitLateStaticField()
    //     0x4aaae0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4aaae4: r1 = Null
    //     0x4aaae4: mov             x1, NULL
    // 0x4aaae8: r2 = 4
    //     0x4aaae8: movz            x2, #0x4
    // 0x4aaaec: stur            x0, [fp, #-0x10]
    // 0x4aaaf0: r0 = AllocateArray()
    //     0x4aaaf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aaaf4: r16 = "bKashToBank."
    //     0x4aaaf4: add             x16, PP, #0x92, lsl #12  ; [pp+0x92478] "bKashToBank."
    //     0x4aaaf8: ldr             x16, [x16, #0x478]
    // 0x4aaafc: ArrayStore: r0[0] = r16  ; List_8
    //     0x4aaafc: stur            x16, [x0, #0x17]
    // 0x4aab00: ldur            x1, [fp, #-8]
    // 0x4aab04: StoreField: r0->field_1f = r1
    //     0x4aab04: stur            x1, [x0, #0x1f]
    // 0x4aab08: str             x0, [SP]
    // 0x4aab0c: r0 = _interpolate()
    //     0x4aab0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4aab10: ldur            x1, [fp, #-0x10]
    // 0x4aab14: mov             x2, x0
    // 0x4aab18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4aab18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4aab1c: r0 = text()
    //     0x4aab1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4aab20: LeaveFrame
    //     0x4aab20: mov             SP, fp
    //     0x4aab24: ldp             fp, lr, [SP], #0x10
    // 0x4aab28: ret
    //     0x4aab28: ret             
    // 0x4aab2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aab2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aab30: b               #0x4aaa98
    // 0x4aab34: r9 = _isFromAddMoneyFlow
    //     0x4aab34: add             x9, PP, #0x92, lsl #12  ; [pp+0x927c8] Field <_LinkedAccountInformationViewState@3817092459._isFromAddMoneyFlow@3817092459>: late (offset: 0x28)
    //     0x4aab38: ldr             x9, [x9, #0x7c8]
    // 0x4aab3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aab3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLinkedAccountBlocStateChange(dynamic, BuildContext, LinkedAccountState) {
    // ** addr: 0x4aab40, size: 0x3c
    // 0x4aab40: EnterFrame
    //     0x4aab40: stp             fp, lr, [SP, #-0x10]!
    //     0x4aab44: mov             fp, SP
    // 0x4aab48: ldr             x0, [fp, #0x20]
    // 0x4aab4c: LoadField: r1 = r0->field_27
    //     0x4aab4c: ldur            x1, [x0, #0x27]
    // 0x4aab50: CheckStackOverflow
    //     0x4aab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aab54: cmp             SP, x16
    //     0x4aab58: b.ls            #0x4aab74
    // 0x4aab5c: ldr             x2, [fp, #0x18]
    // 0x4aab60: ldr             x3, [fp, #0x10]
    // 0x4aab64: r0 = _onLinkedAccountBlocStateChange()
    //     0x4aab64: bl              #0x4aab7c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_onLinkedAccountBlocStateChange
    // 0x4aab68: LeaveFrame
    //     0x4aab68: mov             SP, fp
    //     0x4aab6c: ldp             fp, lr, [SP], #0x10
    // 0x4aab70: ret
    //     0x4aab70: ret             
    // 0x4aab74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aab74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aab78: b               #0x4aab5c
  }
  _ _onLinkedAccountBlocStateChange(/* No info */) async {
    // ** addr: 0x4aab7c, size: 0x478
    // 0x4aab7c: EnterFrame
    //     0x4aab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4aab80: mov             fp, SP
    // 0x4aab84: AllocStack(0x78)
    //     0x4aab84: sub             SP, SP, #0x78
    // 0x4aab88: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4aab88: stur            NULL, [fp, #-8]
    //     0x4aab8c: stur            x1, [fp, #-0x10]
    //     0x4aab90: stur            x2, [fp, #-0x18]
    //     0x4aab94: stur            x3, [fp, #-0x20]
    // 0x4aab98: CheckStackOverflow
    //     0x4aab98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aab9c: cmp             SP, x16
    //     0x4aaba0: b.ls            #0x4aafa8
    // 0x4aaba4: r1 = 1
    //     0x4aaba4: movz            x1, #0x1
    // 0x4aaba8: r0 = AllocateContext()
    //     0x4aaba8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4aabac: mov             x2, x0
    // 0x4aabb0: ldur            x1, [fp, #-0x10]
    // 0x4aabb4: stur            x2, [fp, #-0x28]
    // 0x4aabb8: ArrayStore: r2[0] = r1  ; List_8
    //     0x4aabb8: stur            x1, [x2, #0x17]
    // 0x4aabbc: InitAsync() -> Future<void?>
    //     0x4aabbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4aabc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4aabc4: ldur            x0, [fp, #-0x20]
    // 0x4aabc8: r1 = LoadClassIdInstr(r0)
    //     0x4aabc8: ldur            x1, [x0, #-1]
    //     0x4aabcc: ubfx            x1, x1, #0xc, #0x14
    // 0x4aabd0: r17 = 16381
    //     0x4aabd0: movz            x17, #0x3ffd
    // 0x4aabd4: cmp             x1, x17
    // 0x4aabd8: b.ne            #0x4aacb8
    // 0x4aabdc: ldur            x1, [fp, #-0x10]
    // 0x4aabe0: LoadField: r2 = r1->field_77
    //     0x4aabe0: ldur            x2, [x1, #0x77]
    // 0x4aabe4: cmp             x2, NULL
    // 0x4aabe8: b.eq            #0x4aafb0
    // 0x4aabec: LoadField: r3 = r2->field_7
    //     0x4aabec: ldur            x3, [x2, #7]
    // 0x4aabf0: stur            x3, [fp, #-0x60]
    // 0x4aabf4: LoadField: r4 = r1->field_47
    //     0x4aabf4: ldur            x4, [x1, #0x47]
    // 0x4aabf8: stur            x4, [fp, #-0x58]
    // 0x4aabfc: LoadField: r5 = r1->field_2f
    //     0x4aabfc: ldur            x5, [x1, #0x2f]
    // 0x4aac00: r16 = Sentinel
    //     0x4aac00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aac04: cmp             x5, x16
    // 0x4aac08: b.eq            #0x4aafb4
    // 0x4aac0c: LoadField: r6 = r5->field_77
    //     0x4aac0c: ldur            x6, [x5, #0x77]
    // 0x4aac10: cmp             x6, NULL
    // 0x4aac14: b.eq            #0x4aafc0
    // 0x4aac18: LoadField: r5 = r6->field_7
    //     0x4aac18: ldur            x5, [x6, #7]
    // 0x4aac1c: stur            x5, [fp, #-0x50]
    // 0x4aac20: LoadField: r6 = r2->field_f
    //     0x4aac20: ldur            x6, [x2, #0xf]
    // 0x4aac24: stur            x6, [fp, #-0x48]
    // 0x4aac28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4aac28: ldur            x2, [x0, #0x17]
    // 0x4aac2c: stur            x2, [fp, #-0x40]
    // 0x4aac30: LoadField: r7 = r0->field_7
    //     0x4aac30: ldur            x7, [x0, #7]
    // 0x4aac34: stur            x7, [fp, #-0x38]
    // 0x4aac38: LoadField: r8 = r0->field_f
    //     0x4aac38: ldur            x8, [x0, #0xf]
    // 0x4aac3c: stur            x8, [fp, #-0x30]
    // 0x4aac40: r0 = LinkedAccountDetails()
    //     0x4aac40: bl              #0x4ad5f4  ; AllocateLinkedAccountDetailsStub -> LinkedAccountDetails (size=0x40)
    // 0x4aac44: mov             x1, x0
    // 0x4aac48: ldur            x0, [fp, #-0x60]
    // 0x4aac4c: stur            x1, [fp, #-0x68]
    // 0x4aac50: StoreField: r1->field_7 = r0
    //     0x4aac50: stur            x0, [x1, #7]
    // 0x4aac54: ldur            x0, [fp, #-0x58]
    // 0x4aac58: StoreField: r1->field_f = r0
    //     0x4aac58: stur            x0, [x1, #0xf]
    // 0x4aac5c: ldur            x0, [fp, #-0x50]
    // 0x4aac60: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aac60: stur            x0, [x1, #0x17]
    // 0x4aac64: ldur            x0, [fp, #-0x48]
    // 0x4aac68: StoreField: r1->field_1f = r0
    //     0x4aac68: stur            x0, [x1, #0x1f]
    // 0x4aac6c: ldur            x0, [fp, #-0x40]
    // 0x4aac70: StoreField: r1->field_27 = r0
    //     0x4aac70: stur            x0, [x1, #0x27]
    // 0x4aac74: ldur            x0, [fp, #-0x38]
    // 0x4aac78: StoreField: r1->field_2f = r0
    //     0x4aac78: stur            x0, [x1, #0x2f]
    // 0x4aac7c: ldur            x0, [fp, #-0x30]
    // 0x4aac80: StoreField: r1->field_37 = r0
    //     0x4aac80: stur            x0, [x1, #0x37]
    // 0x4aac84: ldur            x2, [fp, #-0x10]
    // 0x4aac88: LoadField: r0 = r2->field_5f
    //     0x4aac88: ldur            x0, [x2, #0x5f]
    // 0x4aac8c: stur            x0, [fp, #-0x30]
    // 0x4aac90: cmp             x0, NULL
    // 0x4aac94: b.eq            #0x4aafc4
    // 0x4aac98: r0 = InitiateAddLinkAccountInit()
    //     0x4aac98: bl              #0x4ad5e8  ; AllocateInitiateAddLinkAccountInitStub -> InitiateAddLinkAccountInit (size=0x10)
    // 0x4aac9c: mov             x1, x0
    // 0x4aaca0: ldur            x0, [fp, #-0x68]
    // 0x4aaca4: StoreField: r1->field_7 = r0
    //     0x4aaca4: stur            x0, [x1, #7]
    // 0x4aaca8: mov             x2, x1
    // 0x4aacac: ldur            x1, [fp, #-0x30]
    // 0x4aacb0: r0 = add()
    //     0x4aacb0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4aacb4: b               #0x4aafa0
    // 0x4aacb8: ldur            x2, [fp, #-0x10]
    // 0x4aacbc: r17 = 16380
    //     0x4aacbc: orr             x17, xzr, #0x3ffc
    // 0x4aacc0: cmp             x1, x17
    // 0x4aacc4: b.ne            #0x4aacfc
    // 0x4aacc8: LoadField: r1 = r2->field_57
    //     0x4aacc8: ldur            x1, [x2, #0x57]
    // 0x4aaccc: r16 = Sentinel
    //     0x4aaccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aacd0: cmp             x1, x16
    // 0x4aacd4: b.eq            #0x4aafc8
    // 0x4aacd8: stur            x1, [fp, #-0x30]
    // 0x4aacdc: r0 = FooterSetEnabled()
    //     0x4aacdc: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0x4aace0: r3 = const []
    //     0x4aace0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4aace4: ldr             x3, [x3, #0xf90]
    // 0x4aace8: StoreField: r0->field_7 = r3
    //     0x4aace8: stur            x3, [x0, #7]
    // 0x4aacec: ldur            x1, [fp, #-0x30]
    // 0x4aacf0: mov             x2, x0
    // 0x4aacf4: r0 = add()
    //     0x4aacf4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4aacf8: b               #0x4aafa0
    // 0x4aacfc: r3 = const []
    //     0x4aacfc: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4aad00: ldr             x3, [x3, #0xf90]
    // 0x4aad04: r17 = 16379
    //     0x4aad04: movz            x17, #0x3ffb
    // 0x4aad08: cmp             x1, x17
    // 0x4aad0c: b.ne            #0x4aae08
    // 0x4aad10: mov             x1, x2
    // 0x4aad14: r0 = _listenForWebviewResponse()
    //     0x4aad14: bl              #0x4ac4c0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_listenForWebviewResponse
    // 0x4aad18: ldur            x0, [fp, #-0x20]
    // 0x4aad1c: LoadField: r2 = r0->field_7
    //     0x4aad1c: ldur            x2, [x0, #7]
    // 0x4aad20: stur            x2, [fp, #-0x38]
    // 0x4aad24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4aad24: ldur            x3, [x0, #0x17]
    // 0x4aad28: ldur            x1, [fp, #-0x10]
    // 0x4aad2c: stur            x3, [fp, #-0x30]
    // 0x4aad30: r0 = _getAppbarTitle()
    //     0x4aad30: bl              #0x4aaa80  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getAppbarTitle
    // 0x4aad34: stur            x0, [fp, #-0x40]
    // 0x4aad38: r0 = WebViewConfiguration()
    //     0x4aad38: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0x4aad3c: mov             x1, x0
    // 0x4aad40: r0 = true
    //     0x4aad40: add             x0, NULL, #0x20  ; true
    // 0x4aad44: StoreField: r1->field_27 = r0
    //     0x4aad44: stur            x0, [x1, #0x27]
    // 0x4aad48: r2 = "APP_IN_APP"
    //     0x4aad48: add             x2, PP, #0x92, lsl #12  ; [pp+0x92780] "APP_IN_APP"
    //     0x4aad4c: ldr             x2, [x2, #0x780]
    // 0x4aad50: StoreField: r1->field_7 = r2
    //     0x4aad50: stur            x2, [x1, #7]
    // 0x4aad54: ldur            x2, [fp, #-0x38]
    // 0x4aad58: StoreField: r1->field_f = r2
    //     0x4aad58: stur            x2, [x1, #0xf]
    // 0x4aad5c: ldur            x2, [fp, #-0x30]
    // 0x4aad60: ArrayStore: r1[0] = r2  ; List_8
    //     0x4aad60: stur            x2, [x1, #0x17]
    // 0x4aad64: ldur            x2, [fp, #-0x40]
    // 0x4aad68: StoreField: r1->field_1f = r2
    //     0x4aad68: stur            x2, [x1, #0x1f]
    // 0x4aad6c: r2 = false
    //     0x4aad6c: add             x2, NULL, #0x30  ; false
    // 0x4aad70: StoreField: r1->field_2f = r2
    //     0x4aad70: stur            x2, [x1, #0x2f]
    // 0x4aad74: StoreField: r1->field_37 = r2
    //     0x4aad74: stur            x2, [x1, #0x37]
    // 0x4aad78: StoreField: r1->field_3f = r2
    //     0x4aad78: stur            x2, [x1, #0x3f]
    // 0x4aad7c: StoreField: r1->field_47 = r2
    //     0x4aad7c: stur            x2, [x1, #0x47]
    // 0x4aad80: StoreField: r1->field_4f = r0
    //     0x4aad80: stur            x0, [x1, #0x4f]
    // 0x4aad84: StoreField: r1->field_57 = r2
    //     0x4aad84: stur            x2, [x1, #0x57]
    // 0x4aad88: StoreField: r1->field_5f = r2
    //     0x4aad88: stur            x2, [x1, #0x5f]
    // 0x4aad8c: StoreField: r1->field_67 = r0
    //     0x4aad8c: stur            x0, [x1, #0x67]
    // 0x4aad90: ldur            x0, [fp, #-0x10]
    // 0x4aad94: LoadField: r2 = r0->field_67
    //     0x4aad94: ldur            x2, [x0, #0x67]
    // 0x4aad98: cmp             x2, NULL
    // 0x4aad9c: b.ne            #0x4aadac
    // 0x4aada0: mov             x1, x0
    // 0x4aada4: r2 = Null
    //     0x4aada4: mov             x2, NULL
    // 0x4aada8: b               #0x4aadc4
    // 0x4aadac: mov             x16, x1
    // 0x4aadb0: mov             x1, x2
    // 0x4aadb4: mov             x2, x16
    // 0x4aadb8: r0 = loadWebView()
    //     0x4aadb8: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x4aadbc: mov             x2, x0
    // 0x4aadc0: ldur            x1, [fp, #-0x10]
    // 0x4aadc4: mov             x0, x2
    // 0x4aadc8: stur            x2, [fp, #-0x30]
    // 0x4aadcc: r0 = Await()
    //     0x4aadcc: bl              #0x1d044  ; AwaitStub
    // 0x4aadd0: ldur            x3, [fp, #-0x10]
    // 0x4aadd4: LoadField: r1 = r3->field_57
    //     0x4aadd4: ldur            x1, [x3, #0x57]
    // 0x4aadd8: r16 = Sentinel
    //     0x4aadd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aaddc: cmp             x1, x16
    // 0x4aade0: b.eq            #0x4aafd4
    // 0x4aade4: stur            x1, [fp, #-0x30]
    // 0x4aade8: r0 = FooterSetEnabled()
    //     0x4aade8: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0x4aadec: r2 = const []
    //     0x4aadec: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4aadf0: ldr             x2, [x2, #0xf90]
    // 0x4aadf4: StoreField: r0->field_7 = r2
    //     0x4aadf4: stur            x2, [x0, #7]
    // 0x4aadf8: ldur            x1, [fp, #-0x30]
    // 0x4aadfc: mov             x2, x0
    // 0x4aae00: r0 = add()
    //     0x4aae00: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4aae04: b               #0x4aafa0
    // 0x4aae08: mov             x16, x3
    // 0x4aae0c: mov             x3, x2
    // 0x4aae10: mov             x2, x16
    // 0x4aae14: r17 = 16378
    //     0x4aae14: movz            x17, #0x3ffa
    // 0x4aae18: cmp             x1, x17
    // 0x4aae1c: b.ne            #0x4aae58
    // 0x4aae20: LoadField: r1 = r3->field_57
    //     0x4aae20: ldur            x1, [x3, #0x57]
    // 0x4aae24: r16 = Sentinel
    //     0x4aae24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aae28: cmp             x1, x16
    // 0x4aae2c: b.eq            #0x4aafe0
    // 0x4aae30: stur            x1, [fp, #-0x30]
    // 0x4aae34: r0 = FooterSetEnabled()
    //     0x4aae34: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0x4aae38: mov             x1, x0
    // 0x4aae3c: r0 = const []
    //     0x4aae3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4aae40: ldr             x0, [x0, #0xf90]
    // 0x4aae44: StoreField: r1->field_7 = r0
    //     0x4aae44: stur            x0, [x1, #7]
    // 0x4aae48: mov             x2, x1
    // 0x4aae4c: ldur            x1, [fp, #-0x30]
    // 0x4aae50: r0 = add()
    //     0x4aae50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4aae54: b               #0x4aafa0
    // 0x4aae58: r17 = 16377
    //     0x4aae58: movz            x17, #0x3ff9
    // 0x4aae5c: cmp             x1, x17
    // 0x4aae60: b.ne            #0x4aaed8
    // 0x4aae64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4aae64: ldur            x2, [x0, #0x17]
    // 0x4aae68: cmp             x2, NULL
    // 0x4aae6c: b.eq            #0x4aafec
    // 0x4aae70: mov             x1, x3
    // 0x4aae74: r0 = _getBankDetail()
    //     0x4aae74: bl              #0x4ac2a0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getBankDetail
    // 0x4aae78: mov             x1, x0
    // 0x4aae7c: ldur            x0, [fp, #-0x20]
    // 0x4aae80: LoadField: r5 = r0->field_7
    //     0x4aae80: ldur            x5, [x0, #7]
    // 0x4aae84: LoadField: r6 = r0->field_f
    //     0x4aae84: ldur            x6, [x0, #0xf]
    // 0x4aae88: LoadField: r7 = r0->field_1f
    //     0x4aae88: ldur            x7, [x0, #0x1f]
    // 0x4aae8c: LoadField: r2 = r0->field_27
    //     0x4aae8c: ldur            x2, [x0, #0x27]
    // 0x4aae90: ldur            x3, [fp, #-0x10]
    // 0x4aae94: LoadField: r0 = r3->field_77
    //     0x4aae94: ldur            x0, [x3, #0x77]
    // 0x4aae98: cmp             x0, NULL
    // 0x4aae9c: b.ne            #0x4aaea8
    // 0x4aaea0: r0 = Null
    //     0x4aaea0: mov             x0, NULL
    // 0x4aaea4: b               #0x4aaeb0
    // 0x4aaea8: LoadField: r4 = r0->field_f
    //     0x4aaea8: ldur            x4, [x0, #0xf]
    // 0x4aaeac: mov             x0, x4
    // 0x4aaeb0: stp             x0, x2, [SP]
    // 0x4aaeb4: mov             x16, x1
    // 0x4aaeb8: mov             x1, x3
    // 0x4aaebc: mov             x3, x16
    // 0x4aaec0: ldur            x2, [fp, #-0x18]
    // 0x4aaec4: r0 = _showSuccessModal()
    //     0x4aaec4: bl              #0x4ab3a8  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_showSuccessModal
    // 0x4aaec8: mov             x1, x0
    // 0x4aaecc: stur            x1, [fp, #-0x30]
    // 0x4aaed0: r0 = Await()
    //     0x4aaed0: bl              #0x1d044  ; AwaitStub
    // 0x4aaed4: b               #0x4aafa0
    // 0x4aaed8: r17 = 16376
    //     0x4aaed8: orr             x17, xzr, #0x3ff8
    // 0x4aaedc: cmp             x1, x17
    // 0x4aaee0: b.ne            #0x4aafa0
    // 0x4aaee4: LoadField: r2 = r0->field_7
    //     0x4aaee4: ldur            x2, [x0, #7]
    // 0x4aaee8: cmp             x2, NULL
    // 0x4aaeec: b.eq            #0x4aaff0
    // 0x4aaef0: mov             x1, x3
    // 0x4aaef4: r0 = _getBankDetail()
    //     0x4aaef4: bl              #0x4ac2a0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getBankDetail
    // 0x4aaef8: mov             x3, x0
    // 0x4aaefc: ldur            x0, [fp, #-0x20]
    // 0x4aaf00: stur            x3, [fp, #-0x38]
    // 0x4aaf04: LoadField: r4 = r0->field_f
    //     0x4aaf04: ldur            x4, [x0, #0xf]
    // 0x4aaf08: stur            x4, [fp, #-0x30]
    // 0x4aaf0c: cmp             x4, NULL
    // 0x4aaf10: b.ne            #0x4aaf1c
    // 0x4aaf14: r0 = Null
    //     0x4aaf14: mov             x0, NULL
    // 0x4aaf18: b               #0x4aaf58
    // 0x4aaf1c: r1 = Function '<anonymous closure>':.
    //     0x4aaf1c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92788] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x4aaf20: ldr             x1, [x1, #0x788]
    // 0x4aaf24: r2 = Null
    //     0x4aaf24: mov             x2, NULL
    // 0x4aaf28: r0 = AllocateClosure()
    //     0x4aaf28: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aaf2c: ldur            x2, [fp, #-0x28]
    // 0x4aaf30: r1 = Function '<anonymous closure>':.
    //     0x4aaf30: add             x1, PP, #0x92, lsl #12  ; [pp+0x92790] AnonymousClosure: (0x4ad600), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_onLinkedAccountBlocStateChange (0x4aab7c)
    //     0x4aaf34: ldr             x1, [x1, #0x790]
    // 0x4aaf38: stur            x0, [fp, #-0x20]
    // 0x4aaf3c: r0 = AllocateClosure()
    //     0x4aaf3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aaf40: str             x0, [SP]
    // 0x4aaf44: ldur            x1, [fp, #-0x30]
    // 0x4aaf48: ldur            x2, [fp, #-0x20]
    // 0x4aaf4c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4aaf4c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4aaf50: ldr             x4, [x4, #0xd0]
    // 0x4aaf54: r0 = firstWhere()
    //     0x4aaf54: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4aaf58: cmp             x0, NULL
    // 0x4aaf5c: b.ne            #0x4aaf68
    // 0x4aaf60: r0 = Null
    //     0x4aaf60: mov             x0, NULL
    // 0x4aaf64: b               #0x4aaf70
    // 0x4aaf68: LoadField: r1 = r0->field_f
    //     0x4aaf68: ldur            x1, [x0, #0xf]
    // 0x4aaf6c: mov             x0, x1
    // 0x4aaf70: cmp             x0, NULL
    // 0x4aaf74: b.ne            #0x4aaf80
    // 0x4aaf78: r5 = ""
    //     0x4aaf78: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4aaf7c: b               #0x4aaf84
    // 0x4aaf80: mov             x5, x0
    // 0x4aaf84: ldur            x1, [fp, #-0x10]
    // 0x4aaf88: ldur            x2, [fp, #-0x18]
    // 0x4aaf8c: ldur            x3, [fp, #-0x38]
    // 0x4aaf90: r0 = _showFailureModal()
    //     0x4aaf90: bl              #0x4aaff4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_showFailureModal
    // 0x4aaf94: mov             x1, x0
    // 0x4aaf98: stur            x1, [fp, #-0x10]
    // 0x4aaf9c: r0 = Await()
    //     0x4aaf9c: bl              #0x1d044  ; AwaitStub
    // 0x4aafa0: r0 = Null
    //     0x4aafa0: mov             x0, NULL
    // 0x4aafa4: r0 = ReturnAsyncNotFuture()
    //     0x4aafa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4aafa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aafa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aafac: b               #0x4aaba4
    // 0x4aafb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aafb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aafb4: r9 = bankListBloc
    //     0x4aafb4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92798] Field <_LinkedAccountInformationViewState@3817092459.bankListBloc>: late (offset: 0x30)
    //     0x4aafb8: ldr             x9, [x9, #0x798]
    // 0x4aafbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aafbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aafc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aafc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aafc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aafc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aafc8: r9 = _footerBloc
    //     0x4aafc8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0x4aafcc: ldr             x9, [x9, #0x748]
    // 0x4aafd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aafd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aafd4: r9 = _footerBloc
    //     0x4aafd4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0x4aafd8: ldr             x9, [x9, #0x748]
    // 0x4aafdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aafdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aafe0: r9 = _footerBloc
    //     0x4aafe0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0x4aafe4: ldr             x9, [x9, #0x748]
    // 0x4aafe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aafe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aafec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aafec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aaff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aaff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFailureModal(/* No info */) async {
    // ** addr: 0x4aaff4, size: 0x1b8
    // 0x4aaff4: EnterFrame
    //     0x4aaff4: stp             fp, lr, [SP, #-0x10]!
    //     0x4aaff8: mov             fp, SP
    // 0x4aaffc: AllocStack(0x68)
    //     0x4aaffc: sub             SP, SP, #0x68
    // 0x4ab000: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x4ab000: stur            NULL, [fp, #-8]
    //     0x4ab004: stur            x1, [fp, #-0x10]
    //     0x4ab008: mov             x16, x2
    //     0x4ab00c: mov             x2, x1
    //     0x4ab010: mov             x1, x16
    //     0x4ab014: stur            x1, [fp, #-0x18]
    //     0x4ab018: stur            x3, [fp, #-0x20]
    //     0x4ab01c: stur            x5, [fp, #-0x28]
    // 0x4ab020: CheckStackOverflow
    //     0x4ab020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab024: cmp             SP, x16
    //     0x4ab028: b.ls            #0x4ab188
    // 0x4ab02c: InitAsync() -> Future
    //     0x4ab02c: mov             x0, NULL
    //     0x4ab030: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ab034: ldur            x1, [fp, #-0x18]
    // 0x4ab038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ab038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ab03c: r0 = of()
    //     0x4ab03c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4ab040: ldur            x2, [fp, #-0x10]
    // 0x4ab044: stur            x0, [fp, #-0x40]
    // 0x4ab048: LoadField: r1 = r2->field_47
    //     0x4ab048: ldur            x1, [x2, #0x47]
    // 0x4ab04c: stur            x1, [fp, #-0x38]
    // 0x4ab050: cmp             x1, NULL
    // 0x4ab054: b.eq            #0x4ab190
    // 0x4ab058: LoadField: r3 = r2->field_77
    //     0x4ab058: ldur            x3, [x2, #0x77]
    // 0x4ab05c: cmp             x3, NULL
    // 0x4ab060: b.eq            #0x4ab194
    // 0x4ab064: LoadField: r4 = r3->field_7
    //     0x4ab064: ldur            x4, [x3, #7]
    // 0x4ab068: stur            x4, [fp, #-0x30]
    // 0x4ab06c: LoadField: r3 = r2->field_2f
    //     0x4ab06c: ldur            x3, [x2, #0x2f]
    // 0x4ab070: r16 = Sentinel
    //     0x4ab070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab074: cmp             x3, x16
    // 0x4ab078: b.eq            #0x4ab198
    // 0x4ab07c: LoadField: r5 = r3->field_77
    //     0x4ab07c: ldur            x5, [x3, #0x77]
    // 0x4ab080: cmp             x5, NULL
    // 0x4ab084: b.eq            #0x4ab1a4
    // 0x4ab088: LoadField: r3 = r5->field_2f
    //     0x4ab088: ldur            x3, [x5, #0x2f]
    // 0x4ab08c: stur            x3, [fp, #-0x18]
    // 0x4ab090: cmp             x3, NULL
    // 0x4ab094: b.eq            #0x4ab1a8
    // 0x4ab098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ab09c: ldr             x0, [x0, #0x2170]
    // 0x4ab0a0: r16 = Sentinel
    //     0x4ab0a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab0a4: cmp             x0, x16
    // 0x4ab0a8: b.ne            #0x4ab0b8
    // 0x4ab0ac: r2 = regular14brownishGrey
    //     0x4ab0ac: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x4ab0b0: ldr             x2, [x2, #0xd8]
    // 0x4ab0b4: r0 = InitLateFinalStaticField()
    //     0x4ab0b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ab0b8: stur            x0, [fp, #-0x48]
    // 0x4ab0bc: r0 = Regular14BrownishGrey()
    //     0x4ab0bc: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x4ab0c0: mov             x1, x0
    // 0x4ab0c4: ldur            x0, [fp, #-0x28]
    // 0x4ab0c8: stur            x1, [fp, #-0x50]
    // 0x4ab0cc: StoreField: r1->field_f = r0
    //     0x4ab0cc: stur            x0, [x1, #0xf]
    // 0x4ab0d0: ldur            x0, [fp, #-0x48]
    // 0x4ab0d4: StoreField: r1->field_1f = r0
    //     0x4ab0d4: stur            x0, [x1, #0x1f]
    // 0x4ab0d8: r0 = Padding()
    //     0x4ab0d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ab0dc: mov             x3, x0
    // 0x4ab0e0: r0 = Instance_EdgeInsets
    //     0x4ab0e0: add             x0, PP, #0x92, lsl #12  ; [pp+0x927a8] Obj!EdgeInsets@14450101
    //     0x4ab0e4: ldr             x0, [x0, #0x7a8]
    // 0x4ab0e8: stur            x3, [fp, #-0x28]
    // 0x4ab0ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x4ab0ec: stur            x0, [x3, #0x17]
    // 0x4ab0f0: ldur            x0, [fp, #-0x50]
    // 0x4ab0f4: StoreField: r3->field_f = r0
    //     0x4ab0f4: stur            x0, [x3, #0xf]
    // 0x4ab0f8: ldur            x2, [fp, #-0x10]
    // 0x4ab0fc: r1 = Function 'backToHomePageCallback':.
    //     0x4ab0fc: add             x1, PP, #0x92, lsl #12  ; [pp+0x927b0] AnonymousClosure: (0x4ab1c8), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::backToHomePageCallback (0x4ab1fc)
    //     0x4ab100: ldr             x1, [x1, #0x7b0]
    // 0x4ab104: r0 = AllocateClosure()
    //     0x4ab104: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ab108: r1 = <void?>
    //     0x4ab108: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4ab10c: stur            x0, [fp, #-0x10]
    // 0x4ab110: r0 = BankAcAddFailedModal()
    //     0x4ab110: bl              #0x4ab1ac  ; AllocateBankAcAddFailedModalStub -> BankAcAddFailedModal (size=0x220)
    // 0x4ab114: mov             x4, x0
    // 0x4ab118: ldur            x0, [fp, #-0x10]
    // 0x4ab11c: stur            x4, [fp, #-0x48]
    // 0x4ab120: r17 = 527
    //     0x4ab120: movz            x17, #0x20f
    // 0x4ab124: str             x0, [x4, x17]
    // 0x4ab128: ldur            x0, [fp, #-0x20]
    // 0x4ab12c: r17 = 519
    //     0x4ab12c: movz            x17, #0x207
    // 0x4ab130: str             x0, [x4, x17]
    // 0x4ab134: ldur            x0, [fp, #-0x28]
    // 0x4ab138: r17 = 535
    //     0x4ab138: movz            x17, #0x217
    // 0x4ab13c: str             x0, [x4, x17]
    // 0x4ab140: mov             x1, x4
    // 0x4ab144: ldur            x2, [fp, #-0x38]
    // 0x4ab148: ldur            x3, [fp, #-0x30]
    // 0x4ab14c: ldur            x5, [fp, #-0x18]
    // 0x4ab150: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4ab150: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4ab154: r0 = ConfirmationModal()
    //     0x4ab154: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4ab158: r16 = <void?>
    //     0x4ab158: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4ab15c: ldur            lr, [fp, #-0x40]
    // 0x4ab160: stp             lr, x16, [SP, #8]
    // 0x4ab164: ldur            x16, [fp, #-0x48]
    // 0x4ab168: str             x16, [SP]
    // 0x4ab16c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ab16c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ab170: r0 = push()
    //     0x4ab170: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4ab174: mov             x1, x0
    // 0x4ab178: stur            x1, [fp, #-0x10]
    // 0x4ab17c: r0 = Await()
    //     0x4ab17c: bl              #0x1d044  ; AwaitStub
    // 0x4ab180: r0 = Null
    //     0x4ab180: mov             x0, NULL
    // 0x4ab184: r0 = ReturnAsyncNotFuture()
    //     0x4ab184: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4ab188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab18c: b               #0x4ab02c
    // 0x4ab190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab198: r9 = bankListBloc
    //     0x4ab198: add             x9, PP, #0x92, lsl #12  ; [pp+0x92798] Field <_LinkedAccountInformationViewState@3817092459.bankListBloc>: late (offset: 0x30)
    //     0x4ab19c: ldr             x9, [x9, #0x798]
    // 0x4ab1a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ab1a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ab1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void backToHomePageCallback(dynamic) {
    // ** addr: 0x4ab1c8, size: 0x34
    // 0x4ab1c8: EnterFrame
    //     0x4ab1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab1cc: mov             fp, SP
    // 0x4ab1d0: ldr             x0, [fp, #0x10]
    // 0x4ab1d4: LoadField: r1 = r0->field_27
    //     0x4ab1d4: ldur            x1, [x0, #0x27]
    // 0x4ab1d8: CheckStackOverflow
    //     0x4ab1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab1dc: cmp             SP, x16
    //     0x4ab1e0: b.ls            #0x4ab1f4
    // 0x4ab1e4: r0 = backToHomePageCallback()
    //     0x4ab1e4: bl              #0x4ab1fc  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::backToHomePageCallback
    // 0x4ab1e8: LeaveFrame
    //     0x4ab1e8: mov             SP, fp
    //     0x4ab1ec: ldp             fp, lr, [SP], #0x10
    // 0x4ab1f0: ret
    //     0x4ab1f0: ret             
    // 0x4ab1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab1f8: b               #0x4ab1e4
  }
  _ backToHomePageCallback(/* No info */) {
    // ** addr: 0x4ab1fc, size: 0x160
    // 0x4ab1fc: EnterFrame
    //     0x4ab1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab200: mov             fp, SP
    // 0x4ab204: AllocStack(0x28)
    //     0x4ab204: sub             SP, SP, #0x28
    // 0x4ab208: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r0, fp-0x8 */)
    //     0x4ab208: mov             x0, x1
    //     0x4ab20c: stur            x1, [fp, #-8]
    // 0x4ab210: CheckStackOverflow
    //     0x4ab210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab214: cmp             SP, x16
    //     0x4ab218: b.ls            #0x4ab340
    // 0x4ab21c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4ab21c: ldur            x1, [x0, #0x17]
    // 0x4ab220: cmp             x1, NULL
    // 0x4ab224: b.eq            #0x4ab348
    // 0x4ab228: r16 = true
    //     0x4ab228: add             x16, NULL, #0x20  ; true
    // 0x4ab22c: str             x16, [SP]
    // 0x4ab230: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4ab230: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4ab234: ldr             x4, [x4, #0x548]
    // 0x4ab238: r0 = of()
    //     0x4ab238: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4ab23c: stur            x0, [fp, #-0x10]
    // 0x4ab240: r1 = 1
    //     0x4ab240: movz            x1, #0x1
    // 0x4ab244: r0 = AllocateContext()
    //     0x4ab244: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ab248: mov             x1, x0
    // 0x4ab24c: r0 = "/"
    //     0x4ab24c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4ab250: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ab250: stur            x0, [x1, #0x17]
    // 0x4ab254: mov             x2, x1
    // 0x4ab258: r1 = Function '<anonymous closure>': static.
    //     0x4ab258: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x4ab25c: ldr             x1, [x1, #0xf30]
    // 0x4ab260: r0 = AllocateClosure()
    //     0x4ab260: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ab264: ldur            x1, [fp, #-0x10]
    // 0x4ab268: mov             x2, x0
    // 0x4ab26c: r0 = popUntil()
    //     0x4ab26c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x4ab270: r0 = sharedInstance()
    //     0x4ab270: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4ab274: LoadField: r3 = r0->field_97
    //     0x4ab274: ldur            x3, [x0, #0x97]
    // 0x4ab278: stur            x3, [fp, #-0x10]
    // 0x4ab27c: cmp             x3, NULL
    // 0x4ab280: b.eq            #0x4ab34c
    // 0x4ab284: ldur            x0, [fp, #-8]
    // 0x4ab288: LoadField: r1 = r0->field_27
    //     0x4ab288: ldur            x1, [x0, #0x27]
    // 0x4ab28c: r16 = Sentinel
    //     0x4ab28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab290: cmp             x1, x16
    // 0x4ab294: b.eq            #0x4ab350
    // 0x4ab298: tbnz            w1, #4, #0x4ab2a8
    // 0x4ab29c: r0 = Instance_AppEvent
    //     0x4ab29c: add             x0, PP, #0x92, lsl #12  ; [pp+0x927b8] Obj!AppEvent@14518171
    //     0x4ab2a0: ldr             x0, [x0, #0x7b8]
    // 0x4ab2a4: b               #0x4ab2b0
    // 0x4ab2a8: r0 = Instance_AppEvent
    //     0x4ab2a8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df30] Obj!AppEvent@145182b1
    //     0x4ab2ac: ldr             x0, [x0, #0xf30]
    // 0x4ab2b0: stur            x0, [fp, #-8]
    // 0x4ab2b4: r1 = Null
    //     0x4ab2b4: mov             x1, NULL
    // 0x4ab2b8: r2 = 4
    //     0x4ab2b8: movz            x2, #0x4
    // 0x4ab2bc: r0 = AllocateArray()
    //     0x4ab2bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ab2c0: stur            x0, [fp, #-0x18]
    // 0x4ab2c4: r16 = "action"
    //     0x4ab2c4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4ab2c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ab2c8: stur            x16, [x0, #0x17]
    // 0x4ab2cc: r1 = _ConstMap len:5
    //     0x4ab2cc: add             x1, PP, #0x92, lsl #12  ; [pp+0x921f8] Map<TransferMoney, dynamic>(5)
    //     0x4ab2d0: ldr             x1, [x1, #0x1f8]
    // 0x4ab2d4: r2 = Instance_TransferMoney
    //     0x4ab2d4: add             x2, PP, #0x92, lsl #12  ; [pp+0x927c0] Obj!TransferMoney@145162f1
    //     0x4ab2d8: ldr             x2, [x2, #0x7c0]
    // 0x4ab2dc: r0 = []()
    //     0x4ab2dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ab2e0: ldur            x1, [fp, #-0x18]
    // 0x4ab2e4: add             x25, x1, #0x1f
    // 0x4ab2e8: str             x0, [x25]
    // 0x4ab2ec: tbz             w0, #0, #0x4ab308
    // 0x4ab2f0: ldurb           w16, [x1, #-1]
    // 0x4ab2f4: ldurb           w17, [x0, #-1]
    // 0x4ab2f8: and             x16, x17, x16, lsr #2
    // 0x4ab2fc: tst             x16, HEAP, lsr #32
    // 0x4ab300: b.eq            #0x4ab308
    // 0x4ab304: r0 = ArrayWriteBarrier()
    //     0x4ab304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ab308: r16 = <String, dynamic>
    //     0x4ab308: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ab30c: ldur            lr, [fp, #-0x18]
    // 0x4ab310: stp             lr, x16, [SP]
    // 0x4ab314: r0 = Map._fromLiteral()
    //     0x4ab314: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ab318: str             x0, [SP]
    // 0x4ab31c: ldur            x1, [fp, #-0x10]
    // 0x4ab320: ldur            x2, [fp, #-8]
    // 0x4ab324: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4ab324: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4ab328: ldr             x4, [x4, #0xd18]
    // 0x4ab32c: r0 = trackEvent()
    //     0x4ab32c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4ab330: r0 = Null
    //     0x4ab330: mov             x0, NULL
    // 0x4ab334: LeaveFrame
    //     0x4ab334: mov             SP, fp
    //     0x4ab338: ldp             fp, lr, [SP], #0x10
    // 0x4ab33c: ret
    //     0x4ab33c: ret             
    // 0x4ab340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab344: b               #0x4ab21c
    // 0x4ab348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab34c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab350: r9 = _isFromAddMoneyFlow
    //     0x4ab350: add             x9, PP, #0x92, lsl #12  ; [pp+0x927c8] Field <_LinkedAccountInformationViewState@3817092459._isFromAddMoneyFlow@3817092459>: late (offset: 0x28)
    //     0x4ab354: ldr             x9, [x9, #0x7c8]
    // 0x4ab358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ab358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) async {
    // ** addr: 0x4ab3a8, size: 0x2d0
    // 0x4ab3a8: EnterFrame
    //     0x4ab3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab3ac: mov             fp, SP
    // 0x4ab3b0: AllocStack(0x80)
    //     0x4ab3b0: sub             SP, SP, #0x80
    // 0x4ab3b4: stur            NULL, [fp, #-8]
    // 0x4ab3b8: r0 = 0
    //     0x4ab3b8: movz            x0, #0
    // 0x4ab3bc: mov             x4, x1
    // 0x4ab3c0: stur            x1, [fp, #-0x20]
    // 0x4ab3c4: mov             x1, x2
    // 0x4ab3c8: stur            x2, [fp, #-0x28]
    // 0x4ab3cc: mov             x2, x7
    // 0x4ab3d0: stur            x3, [fp, #-0x30]
    // 0x4ab3d4: stur            x5, [fp, #-0x38]
    // 0x4ab3d8: stur            x6, [fp, #-0x40]
    // 0x4ab3dc: stur            x7, [fp, #-0x48]
    // 0x4ab3e0: add             x7, fp, x0, lsl #2
    // 0x4ab3e4: ldr             x7, [x7, #0x18]
    // 0x4ab3e8: stur            x7, [fp, #-0x18]
    // 0x4ab3ec: add             x8, fp, x0, lsl #2
    // 0x4ab3f0: ldr             x8, [x8, #0x10]
    // 0x4ab3f4: stur            x8, [fp, #-0x10]
    // 0x4ab3f8: CheckStackOverflow
    //     0x4ab3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab3fc: cmp             SP, x16
    //     0x4ab400: b.ls            #0x4ab648
    // 0x4ab404: r1 = 5
    //     0x4ab404: movz            x1, #0x5
    // 0x4ab408: r0 = AllocateContext()
    //     0x4ab408: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ab40c: mov             x2, x0
    // 0x4ab410: ldur            x1, [fp, #-0x20]
    // 0x4ab414: stur            x2, [fp, #-0x50]
    // 0x4ab418: ArrayStore: r2[0] = r1  ; List_8
    //     0x4ab418: stur            x1, [x2, #0x17]
    // 0x4ab41c: ldur            x0, [fp, #-0x28]
    // 0x4ab420: StoreField: r2->field_1f = r0
    //     0x4ab420: stur            x0, [x2, #0x1f]
    // 0x4ab424: ldur            x0, [fp, #-0x38]
    // 0x4ab428: StoreField: r2->field_27 = r0
    //     0x4ab428: stur            x0, [x2, #0x27]
    // 0x4ab42c: ldur            x0, [fp, #-0x40]
    // 0x4ab430: StoreField: r2->field_2f = r0
    //     0x4ab430: stur            x0, [x2, #0x2f]
    // 0x4ab434: ldur            x0, [fp, #-0x10]
    // 0x4ab438: StoreField: r2->field_37 = r0
    //     0x4ab438: stur            x0, [x2, #0x37]
    // 0x4ab43c: InitAsync() -> Future
    //     0x4ab43c: mov             x0, NULL
    //     0x4ab440: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ab444: ldur            x2, [fp, #-0x50]
    // 0x4ab448: LoadField: r1 = r2->field_1f
    //     0x4ab448: ldur            x1, [x2, #0x1f]
    // 0x4ab44c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ab44c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ab450: r0 = of()
    //     0x4ab450: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4ab454: ldur            x1, [fp, #-0x20]
    // 0x4ab458: stur            x0, [fp, #-0x40]
    // 0x4ab45c: LoadField: r2 = r1->field_47
    //     0x4ab45c: ldur            x2, [x1, #0x47]
    // 0x4ab460: stur            x2, [fp, #-0x38]
    // 0x4ab464: cmp             x2, NULL
    // 0x4ab468: b.eq            #0x4ab650
    // 0x4ab46c: LoadField: r3 = r1->field_77
    //     0x4ab46c: ldur            x3, [x1, #0x77]
    // 0x4ab470: cmp             x3, NULL
    // 0x4ab474: b.eq            #0x4ab654
    // 0x4ab478: LoadField: r4 = r3->field_7
    //     0x4ab478: ldur            x4, [x3, #7]
    // 0x4ab47c: stur            x4, [fp, #-0x28]
    // 0x4ab480: LoadField: r3 = r1->field_2f
    //     0x4ab480: ldur            x3, [x1, #0x2f]
    // 0x4ab484: r16 = Sentinel
    //     0x4ab484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab488: cmp             x3, x16
    // 0x4ab48c: b.eq            #0x4ab658
    // 0x4ab490: LoadField: r5 = r3->field_77
    //     0x4ab490: ldur            x5, [x3, #0x77]
    // 0x4ab494: cmp             x5, NULL
    // 0x4ab498: b.eq            #0x4ab664
    // 0x4ab49c: LoadField: r3 = r5->field_2f
    //     0x4ab49c: ldur            x3, [x5, #0x2f]
    // 0x4ab4a0: stur            x3, [fp, #-0x10]
    // 0x4ab4a4: cmp             x3, NULL
    // 0x4ab4a8: b.eq            #0x4ab668
    // 0x4ab4ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ab4b0: ldr             x0, [x0, #0x2ed8]
    // 0x4ab4b4: r16 = Sentinel
    //     0x4ab4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab4b8: cmp             x0, x16
    // 0x4ab4bc: b.ne            #0x4ab4cc
    // 0x4ab4c0: r2 = allTranslations
    //     0x4ab4c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ab4c4: ldr             x2, [x2, #0x5f0]
    // 0x4ab4c8: r0 = InitLateStaticField()
    //     0x4ab4c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ab4cc: mov             x1, x0
    // 0x4ab4d0: r2 = "bKashToBank.backToHome"
    //     0x4ab4d0: add             x2, PP, #0x92, lsl #12  ; [pp+0x927d0] "bKashToBank.backToHome"
    //     0x4ab4d4: ldr             x2, [x2, #0x7d0]
    // 0x4ab4d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ab4d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ab4dc: r0 = text()
    //     0x4ab4dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ab4e0: ldur            x1, [fp, #-0x20]
    // 0x4ab4e4: ldur            x2, [fp, #-0x48]
    // 0x4ab4e8: stur            x0, [fp, #-0x48]
    // 0x4ab4ec: r0 = _createAddLinkedAccountSuccessfulLabel()
    //     0x4ab4ec: bl              #0x4ab678  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_createAddLinkedAccountSuccessfulLabel
    // 0x4ab4f0: mov             x3, x0
    // 0x4ab4f4: ldur            x0, [fp, #-0x18]
    // 0x4ab4f8: stur            x3, [fp, #-0x58]
    // 0x4ab4fc: cmp             x0, NULL
    // 0x4ab500: b.eq            #0x4ab510
    // 0x4ab504: tbz             w0, #4, #0x4ab510
    // 0x4ab508: r3 = Null
    //     0x4ab508: mov             x3, NULL
    // 0x4ab50c: b               #0x4ab528
    // 0x4ab510: ldur            x2, [fp, #-0x50]
    // 0x4ab514: r1 = Function '<anonymous closure>':.
    //     0x4ab514: add             x1, PP, #0x92, lsl #12  ; [pp+0x927d8] AnonymousClosure: (0x4abd00), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_showSuccessModal (0x4ab3a8)
    //     0x4ab518: ldr             x1, [x1, #0x7d8]
    // 0x4ab51c: r0 = AllocateClosure()
    //     0x4ab51c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ab520: mov             x3, x0
    // 0x4ab524: ldur            x0, [fp, #-0x18]
    // 0x4ab528: stur            x3, [fp, #-0x60]
    // 0x4ab52c: cmp             x0, NULL
    // 0x4ab530: b.eq            #0x4ab544
    // 0x4ab534: tbz             w0, #4, #0x4ab544
    // 0x4ab538: mov             x0, x3
    // 0x4ab53c: r5 = Null
    //     0x4ab53c: mov             x5, NULL
    // 0x4ab540: b               #0x4ab588
    // 0x4ab544: ldur            x0, [fp, #-0x20]
    // 0x4ab548: LoadField: r1 = r0->field_27
    //     0x4ab548: ldur            x1, [x0, #0x27]
    // 0x4ab54c: r16 = Sentinel
    //     0x4ab54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab550: cmp             x1, x16
    // 0x4ab554: b.eq            #0x4ab66c
    // 0x4ab558: tbnz            w1, #4, #0x4ab570
    // 0x4ab55c: mov             x1, x0
    // 0x4ab560: r2 = "addMoneyFromThisAccount"
    //     0x4ab560: add             x2, PP, #0x13, lsl #12  ; [pp+0x13710] "addMoneyFromThisAccount"
    //     0x4ab564: ldr             x2, [x2, #0x710]
    // 0x4ab568: r0 = _getLocaleText()
    //     0x4ab568: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4ab56c: b               #0x4ab580
    // 0x4ab570: ldur            x1, [fp, #-0x20]
    // 0x4ab574: r2 = "transferMoneyToThisAccount"
    //     0x4ab574: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] "transferMoneyToThisAccount"
    //     0x4ab578: ldr             x2, [x2, #0x648]
    // 0x4ab57c: r0 = _getLocaleText()
    //     0x4ab57c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4ab580: mov             x5, x0
    // 0x4ab584: ldur            x0, [fp, #-0x60]
    // 0x4ab588: ldur            x4, [fp, #-0x30]
    // 0x4ab58c: ldur            x3, [fp, #-0x48]
    // 0x4ab590: ldur            x2, [fp, #-0x58]
    // 0x4ab594: stur            x5, [fp, #-0x18]
    // 0x4ab598: r1 = <void?>
    //     0x4ab598: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4ab59c: r0 = BankAcAddSuccessModal()
    //     0x4ab59c: bl              #0x4a59f4  ; AllocateBankAcAddSuccessModalStub -> BankAcAddSuccessModal (size=0x240)
    // 0x4ab5a0: mov             x3, x0
    // 0x4ab5a4: ldur            x0, [fp, #-0x48]
    // 0x4ab5a8: stur            x3, [fp, #-0x68]
    // 0x4ab5ac: r17 = 535
    //     0x4ab5ac: movz            x17, #0x217
    // 0x4ab5b0: str             x0, [x3, x17]
    // 0x4ab5b4: ldur            x2, [fp, #-0x20]
    // 0x4ab5b8: r1 = Function 'backToHomePageCallback':.
    //     0x4ab5b8: add             x1, PP, #0x92, lsl #12  ; [pp+0x927b0] AnonymousClosure: (0x4ab1c8), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::backToHomePageCallback (0x4ab1fc)
    //     0x4ab5bc: ldr             x1, [x1, #0x7b0]
    // 0x4ab5c0: r0 = AllocateClosure()
    //     0x4ab5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ab5c4: mov             x1, x0
    // 0x4ab5c8: ldur            x0, [fp, #-0x68]
    // 0x4ab5cc: r17 = 527
    //     0x4ab5cc: movz            x17, #0x20f
    // 0x4ab5d0: str             x1, [x0, x17]
    // 0x4ab5d4: ldur            x1, [fp, #-0x18]
    // 0x4ab5d8: r17 = 551
    //     0x4ab5d8: movz            x17, #0x227
    // 0x4ab5dc: str             x1, [x0, x17]
    // 0x4ab5e0: ldur            x1, [fp, #-0x60]
    // 0x4ab5e4: r17 = 543
    //     0x4ab5e4: movz            x17, #0x21f
    // 0x4ab5e8: str             x1, [x0, x17]
    // 0x4ab5ec: ldur            x1, [fp, #-0x30]
    // 0x4ab5f0: r17 = 519
    //     0x4ab5f0: movz            x17, #0x207
    // 0x4ab5f4: str             x1, [x0, x17]
    // 0x4ab5f8: ldur            x1, [fp, #-0x58]
    // 0x4ab5fc: r17 = 559
    //     0x4ab5fc: movz            x17, #0x22f
    // 0x4ab600: str             x1, [x0, x17]
    // 0x4ab604: mov             x1, x0
    // 0x4ab608: ldur            x2, [fp, #-0x38]
    // 0x4ab60c: ldur            x3, [fp, #-0x28]
    // 0x4ab610: ldur            x5, [fp, #-0x10]
    // 0x4ab614: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4ab614: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4ab618: r0 = ConfirmationModal()
    //     0x4ab618: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4ab61c: r16 = <Object?>
    //     0x4ab61c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4ab620: ldur            lr, [fp, #-0x40]
    // 0x4ab624: stp             lr, x16, [SP, #8]
    // 0x4ab628: ldur            x16, [fp, #-0x68]
    // 0x4ab62c: str             x16, [SP]
    // 0x4ab630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ab630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ab634: r0 = push()
    //     0x4ab634: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4ab638: mov             x1, x0
    // 0x4ab63c: stur            x1, [fp, #-0x10]
    // 0x4ab640: r0 = Await()
    //     0x4ab640: bl              #0x1d044  ; AwaitStub
    // 0x4ab644: r0 = ReturnAsync()
    //     0x4ab644: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ab648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab64c: b               #0x4ab404
    // 0x4ab650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab658: r9 = bankListBloc
    //     0x4ab658: add             x9, PP, #0x92, lsl #12  ; [pp+0x92798] Field <_LinkedAccountInformationViewState@3817092459.bankListBloc>: late (offset: 0x30)
    //     0x4ab65c: ldr             x9, [x9, #0x798]
    // 0x4ab660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ab660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ab664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ab66c: r9 = _isFromAddMoneyFlow
    //     0x4ab66c: add             x9, PP, #0x92, lsl #12  ; [pp+0x927c8] Field <_LinkedAccountInformationViewState@3817092459._isFromAddMoneyFlow@3817092459>: late (offset: 0x28)
    //     0x4ab670: ldr             x9, [x9, #0x7c8]
    // 0x4ab674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ab674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createAddLinkedAccountSuccessfulLabel(/* No info */) {
    // ** addr: 0x4ab678, size: 0xc0
    // 0x4ab678: EnterFrame
    //     0x4ab678: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab67c: mov             fp, SP
    // 0x4ab680: AllocStack(0x18)
    //     0x4ab680: sub             SP, SP, #0x18
    // 0x4ab684: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x4ab684: mov             x0, x1
    //     0x4ab688: mov             x1, x2
    // 0x4ab68c: CheckStackOverflow
    //     0x4ab68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab690: cmp             SP, x16
    //     0x4ab694: b.ls            #0x4ab730
    // 0x4ab698: cmp             x1, NULL
    // 0x4ab69c: b.eq            #0x4ab71c
    // 0x4ab6a0: LoadField: r2 = r1->field_f
    //     0x4ab6a0: ldur            x2, [x1, #0xf]
    // 0x4ab6a4: asr             x3, x2, #1
    // 0x4ab6a8: cmp             x3, #0
    // 0x4ab6ac: b.le            #0x4ab71c
    // 0x4ab6b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ab6b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ab6b4: r0 = fetchLocalizedText()
    //     0x4ab6b4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4ab6b8: stur            x0, [fp, #-8]
    // 0x4ab6bc: r0 = EdgeInsets()
    //     0x4ab6bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4ab6c0: d0 = 20.000000
    //     0x4ab6c0: fmov            d0, #20.00000000
    // 0x4ab6c4: stur            x0, [fp, #-0x10]
    // 0x4ab6c8: StoreField: r0->field_7 = d0
    //     0x4ab6c8: stur            d0, [x0, #7]
    // 0x4ab6cc: StoreField: r0->field_f = d0
    //     0x4ab6cc: stur            d0, [x0, #0xf]
    // 0x4ab6d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4ab6d0: stur            d0, [x0, #0x17]
    // 0x4ab6d4: StoreField: r0->field_1f = d0
    //     0x4ab6d4: stur            d0, [x0, #0x1f]
    // 0x4ab6d8: r0 = MultiStyleRichText()
    //     0x4ab6d8: bl              #0x4abcf4  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x28)
    // 0x4ab6dc: mov             x1, x0
    // 0x4ab6e0: r0 = Sentinel
    //     0x4ab6e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab6e4: stur            x1, [fp, #-0x18]
    // 0x4ab6e8: StoreField: r1->field_1f = r0
    //     0x4ab6e8: stur            x0, [x1, #0x1f]
    // 0x4ab6ec: ldur            x0, [fp, #-8]
    // 0x4ab6f0: StoreField: r1->field_f = r0
    //     0x4ab6f0: stur            x0, [x1, #0xf]
    // 0x4ab6f4: r0 = Padding()
    //     0x4ab6f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ab6f8: mov             x1, x0
    // 0x4ab6fc: ldur            x0, [fp, #-0x10]
    // 0x4ab700: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ab700: stur            x0, [x1, #0x17]
    // 0x4ab704: ldur            x0, [fp, #-0x18]
    // 0x4ab708: StoreField: r1->field_f = r0
    //     0x4ab708: stur            x0, [x1, #0xf]
    // 0x4ab70c: mov             x0, x1
    // 0x4ab710: LeaveFrame
    //     0x4ab710: mov             SP, fp
    //     0x4ab714: ldp             fp, lr, [SP], #0x10
    // 0x4ab718: ret
    //     0x4ab718: ret             
    // 0x4ab71c: mov             x1, x0
    // 0x4ab720: r0 = _linkedAccountAddSuccessInfoWidget()
    //     0x4ab720: bl              #0x4ab738  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_linkedAccountAddSuccessInfoWidget
    // 0x4ab724: LeaveFrame
    //     0x4ab724: mov             SP, fp
    //     0x4ab728: ldp             fp, lr, [SP], #0x10
    // 0x4ab72c: ret
    //     0x4ab72c: ret             
    // 0x4ab730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab734: b               #0x4ab698
  }
  _ _linkedAccountAddSuccessInfoWidget(/* No info */) {
    // ** addr: 0x4ab738, size: 0x124
    // 0x4ab738: EnterFrame
    //     0x4ab738: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab73c: mov             fp, SP
    // 0x4ab740: AllocStack(0x28)
    //     0x4ab740: sub             SP, SP, #0x28
    // 0x4ab744: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x4ab744: stur            x1, [fp, #-8]
    // 0x4ab748: CheckStackOverflow
    //     0x4ab748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab74c: cmp             SP, x16
    //     0x4ab750: b.ls            #0x4ab854
    // 0x4ab754: r1 = 1
    //     0x4ab754: movz            x1, #0x1
    // 0x4ab758: r0 = AllocateContext()
    //     0x4ab758: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ab75c: mov             x1, x0
    // 0x4ab760: ldur            x0, [fp, #-8]
    // 0x4ab764: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ab764: stur            x0, [x1, #0x17]
    // 0x4ab768: mov             x2, x1
    // 0x4ab76c: r1 = Function '_getLocalizedText':.
    //     0x4ab76c: add             x1, PP, #0x92, lsl #12  ; [pp+0x927f8] AnonymousClosure: (0x4ab85c), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_linkedAccountAddSuccessInfoWidget (0x4ab738)
    //     0x4ab770: ldr             x1, [x1, #0x7f8]
    // 0x4ab774: r0 = AllocateClosure()
    //     0x4ab774: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ab778: stur            x0, [fp, #-8]
    // 0x4ab77c: r0 = EdgeInsets()
    //     0x4ab77c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4ab780: d0 = 20.000000
    //     0x4ab780: fmov            d0, #20.00000000
    // 0x4ab784: stur            x0, [fp, #-0x10]
    // 0x4ab788: StoreField: r0->field_7 = d0
    //     0x4ab788: stur            d0, [x0, #7]
    // 0x4ab78c: StoreField: r0->field_f = d0
    //     0x4ab78c: stur            d0, [x0, #0xf]
    // 0x4ab790: ArrayStore: r0[0] = d0  ; List_8
    //     0x4ab790: stur            d0, [x0, #0x17]
    // 0x4ab794: StoreField: r0->field_1f = d0
    //     0x4ab794: stur            d0, [x0, #0x1f]
    // 0x4ab798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ab79c: ldr             x0, [x0, #0x2130]
    // 0x4ab7a0: r16 = Sentinel
    //     0x4ab7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab7a4: cmp             x0, x16
    // 0x4ab7a8: b.ne            #0x4ab7b8
    // 0x4ab7ac: r2 = medium14brownishGrey
    //     0x4ab7ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x4ab7b0: ldr             x2, [x2, #0x5c8]
    // 0x4ab7b4: r0 = InitLateFinalStaticField()
    //     0x4ab7b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ab7b8: r16 = 1.500000
    //     0x4ab7b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x4ab7bc: ldr             x16, [x16, #0xb30]
    // 0x4ab7c0: str             x16, [SP]
    // 0x4ab7c4: mov             x1, x0
    // 0x4ab7c8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4ab7c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x4ab7cc: ldr             x4, [x4, #0xb48]
    // 0x4ab7d0: r0 = copyWith()
    //     0x4ab7d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4ab7d4: mov             x1, x0
    // 0x4ab7d8: stur            x1, [fp, #-0x18]
    // 0x4ab7dc: ldur            x16, [fp, #-8]
    // 0x4ab7e0: str             x16, [SP]
    // 0x4ab7e4: ldur            x0, [fp, #-8]
    // 0x4ab7e8: ClosureCall
    //     0x4ab7e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4ab7ec: ldur            x2, [x0, #0x37]
    //     0x4ab7f0: blr             x2
    // 0x4ab7f4: stur            x0, [fp, #-8]
    // 0x4ab7f8: r0 = TextSpan()
    //     0x4ab7f8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4ab7fc: mov             x1, x0
    // 0x4ab800: ldur            x0, [fp, #-8]
    // 0x4ab804: stur            x1, [fp, #-0x20]
    // 0x4ab808: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ab808: stur            x0, [x1, #0x17]
    // 0x4ab80c: r0 = Instance__DeferringMouseCursor
    //     0x4ab80c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4ab810: StoreField: r1->field_27 = r0
    //     0x4ab810: stur            x0, [x1, #0x27]
    // 0x4ab814: ldur            x0, [fp, #-0x18]
    // 0x4ab818: StoreField: r1->field_7 = r0
    //     0x4ab818: stur            x0, [x1, #7]
    // 0x4ab81c: r0 = RichText()
    //     0x4ab81c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x4ab820: mov             x1, x0
    // 0x4ab824: ldur            x2, [fp, #-0x20]
    // 0x4ab828: stur            x0, [fp, #-8]
    // 0x4ab82c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ab82c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ab830: r0 = RichText()
    //     0x4ab830: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x4ab834: r0 = Padding()
    //     0x4ab834: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ab838: ldur            x1, [fp, #-0x10]
    // 0x4ab83c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ab83c: stur            x1, [x0, #0x17]
    // 0x4ab840: ldur            x1, [fp, #-8]
    // 0x4ab844: StoreField: r0->field_f = r1
    //     0x4ab844: stur            x1, [x0, #0xf]
    // 0x4ab848: LeaveFrame
    //     0x4ab848: mov             SP, fp
    //     0x4ab84c: ldp             fp, lr, [SP], #0x10
    // 0x4ab850: ret
    //     0x4ab850: ret             
    // 0x4ab854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab858: b               #0x4ab754
  }
  [closure] List<TextSpan> _getLocalizedText(dynamic) {
    // ** addr: 0x4ab85c, size: 0x3f4
    // 0x4ab85c: EnterFrame
    //     0x4ab85c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab860: mov             fp, SP
    // 0x4ab864: AllocStack(0x48)
    //     0x4ab864: sub             SP, SP, #0x48
    // 0x4ab868: ldr             x0, [fp, #0x10]
    // 0x4ab86c: LoadField: r1 = r0->field_27
    //     0x4ab86c: ldur            x1, [x0, #0x27]
    // 0x4ab870: stur            x1, [fp, #-8]
    // 0x4ab874: CheckStackOverflow
    //     0x4ab874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab878: cmp             SP, x16
    //     0x4ab87c: b.ls            #0x4abc48
    // 0x4ab880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ab884: ldr             x0, [x0, #0x2ed8]
    // 0x4ab888: r16 = Sentinel
    //     0x4ab888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab88c: cmp             x0, x16
    // 0x4ab890: b.ne            #0x4ab8a0
    // 0x4ab894: r2 = allTranslations
    //     0x4ab894: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ab898: ldr             x2, [x2, #0x5f0]
    // 0x4ab89c: r0 = InitLateStaticField()
    //     0x4ab89c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ab8a0: LoadField: r1 = r0->field_7
    //     0x4ab8a0: ldur            x1, [x0, #7]
    // 0x4ab8a4: cmp             x1, NULL
    // 0x4ab8a8: b.ne            #0x4ab8b4
    // 0x4ab8ac: r0 = ""
    //     0x4ab8ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ab8b0: b               #0x4ab8d4
    // 0x4ab8b4: LoadField: r0 = r1->field_7
    //     0x4ab8b4: ldur            x0, [x1, #7]
    // 0x4ab8b8: mov             x2, x0
    // 0x4ab8bc: stur            x0, [fp, #-0x10]
    // 0x4ab8c0: r1 = _ConstMap len:78
    //     0x4ab8c0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4ab8c4: r0 = []()
    //     0x4ab8c4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ab8c8: cmp             x0, NULL
    // 0x4ab8cc: b.ne            #0x4ab8d4
    // 0x4ab8d0: ldur            x0, [fp, #-0x10]
    // 0x4ab8d4: r1 = LoadClassIdInstr(r0)
    //     0x4ab8d4: ldur            x1, [x0, #-1]
    //     0x4ab8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x4ab8dc: r16 = "bn"
    //     0x4ab8dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4ab8e0: ldr             x16, [x16, #0x670]
    // 0x4ab8e4: stp             x16, x0, [SP]
    // 0x4ab8e8: mov             x0, x1
    // 0x4ab8ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4ab8ec: movz            x17, #0x4c28
    //     0x4ab8f0: movk            x17, #0x1, lsl #16
    //     0x4ab8f4: add             lr, x0, x17
    //     0x4ab8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4ab8fc: blr             lr
    // 0x4ab900: tbnz            w0, #4, #0x4abaa0
    // 0x4ab904: ldur            x0, [fp, #-8]
    // 0x4ab908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4ab908: ldur            x1, [x0, #0x17]
    // 0x4ab90c: r2 = "linkedAccAddSuccessInfo1"
    //     0x4ab90c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13610] "linkedAccAddSuccessInfo1"
    //     0x4ab910: ldr             x2, [x2, #0x610]
    // 0x4ab914: r0 = _getLocaleText()
    //     0x4ab914: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4ab918: stur            x0, [fp, #-0x10]
    // 0x4ab91c: r0 = TextSpan()
    //     0x4ab91c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4ab920: mov             x3, x0
    // 0x4ab924: ldur            x0, [fp, #-0x10]
    // 0x4ab928: stur            x3, [fp, #-0x18]
    // 0x4ab92c: StoreField: r3->field_f = r0
    //     0x4ab92c: stur            x0, [x3, #0xf]
    // 0x4ab930: r0 = Instance__DeferringMouseCursor
    //     0x4ab930: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4ab934: StoreField: r3->field_27 = r0
    //     0x4ab934: stur            x0, [x3, #0x27]
    // 0x4ab938: ldur            x4, [fp, #-8]
    // 0x4ab93c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4ab93c: ldur            x1, [x4, #0x17]
    // 0x4ab940: r2 = "linkedAccAddSuccessInfo2"
    //     0x4ab940: add             x2, PP, #0x13, lsl #12  ; [pp+0x13620] "linkedAccAddSuccessInfo2"
    //     0x4ab944: ldr             x2, [x2, #0x620]
    // 0x4ab948: r0 = _getLocaleText()
    //     0x4ab948: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4ab94c: stur            x0, [fp, #-0x10]
    // 0x4ab950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ab954: ldr             x0, [x0, #0x2110]
    // 0x4ab958: r16 = Sentinel
    //     0x4ab958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ab95c: cmp             x0, x16
    // 0x4ab960: b.ne            #0x4ab970
    // 0x4ab964: r2 = medium14greyishBrown
    //     0x4ab964: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4ab968: ldr             x2, [x2, #0x5d8]
    // 0x4ab96c: r0 = InitLateFinalStaticField()
    //     0x4ab96c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ab970: stur            x0, [fp, #-0x20]
    // 0x4ab974: r0 = TextSpan()
    //     0x4ab974: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4ab978: mov             x3, x0
    // 0x4ab97c: ldur            x0, [fp, #-0x10]
    // 0x4ab980: stur            x3, [fp, #-0x28]
    // 0x4ab984: StoreField: r3->field_f = r0
    //     0x4ab984: stur            x0, [x3, #0xf]
    // 0x4ab988: r0 = Instance__DeferringMouseCursor
    //     0x4ab988: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4ab98c: StoreField: r3->field_27 = r0
    //     0x4ab98c: stur            x0, [x3, #0x27]
    // 0x4ab990: ldur            x4, [fp, #-0x20]
    // 0x4ab994: StoreField: r3->field_7 = r4
    //     0x4ab994: stur            x4, [x3, #7]
    // 0x4ab998: ldur            x5, [fp, #-8]
    // 0x4ab99c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x4ab99c: ldur            x1, [x5, #0x17]
    // 0x4ab9a0: r2 = "linkedAccAddSuccessInfo3"
    //     0x4ab9a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13630] "linkedAccAddSuccessInfo3"
    //     0x4ab9a4: ldr             x2, [x2, #0x630]
    // 0x4ab9a8: r0 = _getLocaleText()
    //     0x4ab9a8: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4ab9ac: stur            x0, [fp, #-0x10]
    // 0x4ab9b0: r0 = TextSpan()
    //     0x4ab9b0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4ab9b4: mov             x3, x0
    // 0x4ab9b8: ldur            x0, [fp, #-0x10]
    // 0x4ab9bc: stur            x3, [fp, #-0x30]
    // 0x4ab9c0: StoreField: r3->field_f = r0
    //     0x4ab9c0: stur            x0, [x3, #0xf]
    // 0x4ab9c4: r0 = Instance__DeferringMouseCursor
    //     0x4ab9c4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4ab9c8: StoreField: r3->field_27 = r0
    //     0x4ab9c8: stur            x0, [x3, #0x27]
    // 0x4ab9cc: ldur            x4, [fp, #-8]
    // 0x4ab9d0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4ab9d0: ldur            x1, [x4, #0x17]
    // 0x4ab9d4: r2 = "linkedAccAddSuccessInfo4"
    //     0x4ab9d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13638] "linkedAccAddSuccessInfo4"
    //     0x4ab9d8: ldr             x2, [x2, #0x638]
    // 0x4ab9dc: r0 = _getLocaleText()
    //     0x4ab9dc: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4ab9e0: stur            x0, [fp, #-0x10]
    // 0x4ab9e4: r0 = TextSpan()
    //     0x4ab9e4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4ab9e8: mov             x3, x0
    // 0x4ab9ec: ldur            x0, [fp, #-0x10]
    // 0x4ab9f0: stur            x3, [fp, #-0x38]
    // 0x4ab9f4: StoreField: r3->field_f = r0
    //     0x4ab9f4: stur            x0, [x3, #0xf]
    // 0x4ab9f8: r0 = Instance__DeferringMouseCursor
    //     0x4ab9f8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4ab9fc: StoreField: r3->field_27 = r0
    //     0x4ab9fc: stur            x0, [x3, #0x27]
    // 0x4aba00: ldur            x1, [fp, #-0x20]
    // 0x4aba04: StoreField: r3->field_7 = r1
    //     0x4aba04: stur            x1, [x3, #7]
    // 0x4aba08: ldur            x4, [fp, #-8]
    // 0x4aba0c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4aba0c: ldur            x1, [x4, #0x17]
    // 0x4aba10: r2 = "linkedAccAddSuccessInfo5"
    //     0x4aba10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13640] "linkedAccAddSuccessInfo5"
    //     0x4aba14: ldr             x2, [x2, #0x640]
    // 0x4aba18: r0 = _getLocaleText()
    //     0x4aba18: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4aba1c: stur            x0, [fp, #-0x10]
    // 0x4aba20: r0 = TextSpan()
    //     0x4aba20: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4aba24: mov             x3, x0
    // 0x4aba28: ldur            x0, [fp, #-0x10]
    // 0x4aba2c: stur            x3, [fp, #-0x20]
    // 0x4aba30: StoreField: r3->field_f = r0
    //     0x4aba30: stur            x0, [x3, #0xf]
    // 0x4aba34: r0 = Instance__DeferringMouseCursor
    //     0x4aba34: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4aba38: StoreField: r3->field_27 = r0
    //     0x4aba38: stur            x0, [x3, #0x27]
    // 0x4aba3c: r1 = Null
    //     0x4aba3c: mov             x1, NULL
    // 0x4aba40: r2 = 10
    //     0x4aba40: movz            x2, #0xa
    // 0x4aba44: r0 = AllocateArray()
    //     0x4aba44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aba48: mov             x2, x0
    // 0x4aba4c: ldur            x0, [fp, #-0x18]
    // 0x4aba50: stur            x2, [fp, #-0x10]
    // 0x4aba54: ArrayStore: r2[0] = r0  ; List_8
    //     0x4aba54: stur            x0, [x2, #0x17]
    // 0x4aba58: ldur            x0, [fp, #-0x28]
    // 0x4aba5c: StoreField: r2->field_1f = r0
    //     0x4aba5c: stur            x0, [x2, #0x1f]
    // 0x4aba60: ldur            x0, [fp, #-0x30]
    // 0x4aba64: StoreField: r2->field_27 = r0
    //     0x4aba64: stur            x0, [x2, #0x27]
    // 0x4aba68: ldur            x0, [fp, #-0x38]
    // 0x4aba6c: StoreField: r2->field_2f = r0
    //     0x4aba6c: stur            x0, [x2, #0x2f]
    // 0x4aba70: ldur            x0, [fp, #-0x20]
    // 0x4aba74: StoreField: r2->field_37 = r0
    //     0x4aba74: stur            x0, [x2, #0x37]
    // 0x4aba78: r1 = <TextSpan>
    //     0x4aba78: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x4aba7c: ldr             x1, [x1, #0xdc0]
    // 0x4aba80: r0 = AllocateGrowableArray()
    //     0x4aba80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4aba84: mov             x1, x0
    // 0x4aba88: ldur            x0, [fp, #-0x10]
    // 0x4aba8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aba8c: stur            x0, [x1, #0x17]
    // 0x4aba90: r3 = 10
    //     0x4aba90: movz            x3, #0xa
    // 0x4aba94: StoreField: r1->field_f = r3
    //     0x4aba94: stur            x3, [x1, #0xf]
    // 0x4aba98: mov             x0, x1
    // 0x4aba9c: b               #0x4abc3c
    // 0x4abaa0: ldur            x4, [fp, #-8]
    // 0x4abaa4: r0 = Instance__DeferringMouseCursor
    //     0x4abaa4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4abaa8: r3 = 10
    //     0x4abaa8: movz            x3, #0xa
    // 0x4abaac: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4abaac: ldur            x1, [x4, #0x17]
    // 0x4abab0: r2 = "linkedAccAddSuccessInfo1"
    //     0x4abab0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13610] "linkedAccAddSuccessInfo1"
    //     0x4abab4: ldr             x2, [x2, #0x610]
    // 0x4abab8: r0 = _getLocaleText()
    //     0x4abab8: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4ababc: stur            x0, [fp, #-0x10]
    // 0x4abac0: r0 = TextSpan()
    //     0x4abac0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4abac4: mov             x3, x0
    // 0x4abac8: ldur            x0, [fp, #-0x10]
    // 0x4abacc: stur            x3, [fp, #-0x18]
    // 0x4abad0: StoreField: r3->field_f = r0
    //     0x4abad0: stur            x0, [x3, #0xf]
    // 0x4abad4: r0 = Instance__DeferringMouseCursor
    //     0x4abad4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4abad8: StoreField: r3->field_27 = r0
    //     0x4abad8: stur            x0, [x3, #0x27]
    // 0x4abadc: ldur            x4, [fp, #-8]
    // 0x4abae0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4abae0: ldur            x1, [x4, #0x17]
    // 0x4abae4: r2 = "linkedAccAddSuccessInfo2"
    //     0x4abae4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13620] "linkedAccAddSuccessInfo2"
    //     0x4abae8: ldr             x2, [x2, #0x620]
    // 0x4abaec: r0 = _getLocaleText()
    //     0x4abaec: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4abaf0: stur            x0, [fp, #-0x10]
    // 0x4abaf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4abaf8: ldr             x0, [x0, #0x2110]
    // 0x4abafc: r16 = Sentinel
    //     0x4abafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4abb00: cmp             x0, x16
    // 0x4abb04: b.ne            #0x4abb14
    // 0x4abb08: r2 = medium14greyishBrown
    //     0x4abb08: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4abb0c: ldr             x2, [x2, #0x5d8]
    // 0x4abb10: r0 = InitLateFinalStaticField()
    //     0x4abb10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4abb14: stur            x0, [fp, #-0x20]
    // 0x4abb18: r0 = TextSpan()
    //     0x4abb18: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4abb1c: mov             x3, x0
    // 0x4abb20: ldur            x0, [fp, #-0x10]
    // 0x4abb24: stur            x3, [fp, #-0x28]
    // 0x4abb28: StoreField: r3->field_f = r0
    //     0x4abb28: stur            x0, [x3, #0xf]
    // 0x4abb2c: r0 = Instance__DeferringMouseCursor
    //     0x4abb2c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4abb30: StoreField: r3->field_27 = r0
    //     0x4abb30: stur            x0, [x3, #0x27]
    // 0x4abb34: ldur            x4, [fp, #-0x20]
    // 0x4abb38: StoreField: r3->field_7 = r4
    //     0x4abb38: stur            x4, [x3, #7]
    // 0x4abb3c: ldur            x5, [fp, #-8]
    // 0x4abb40: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x4abb40: ldur            x1, [x5, #0x17]
    // 0x4abb44: r2 = "linkedAccAddSuccessInfo3"
    //     0x4abb44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13630] "linkedAccAddSuccessInfo3"
    //     0x4abb48: ldr             x2, [x2, #0x630]
    // 0x4abb4c: r0 = _getLocaleText()
    //     0x4abb4c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4abb50: stur            x0, [fp, #-0x10]
    // 0x4abb54: r0 = TextSpan()
    //     0x4abb54: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4abb58: mov             x3, x0
    // 0x4abb5c: ldur            x0, [fp, #-0x10]
    // 0x4abb60: stur            x3, [fp, #-0x30]
    // 0x4abb64: StoreField: r3->field_f = r0
    //     0x4abb64: stur            x0, [x3, #0xf]
    // 0x4abb68: r0 = Instance__DeferringMouseCursor
    //     0x4abb68: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4abb6c: StoreField: r3->field_27 = r0
    //     0x4abb6c: stur            x0, [x3, #0x27]
    // 0x4abb70: ldur            x4, [fp, #-8]
    // 0x4abb74: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4abb74: ldur            x1, [x4, #0x17]
    // 0x4abb78: r2 = "linkedAccAddSuccessInfo4"
    //     0x4abb78: add             x2, PP, #0x13, lsl #12  ; [pp+0x13638] "linkedAccAddSuccessInfo4"
    //     0x4abb7c: ldr             x2, [x2, #0x638]
    // 0x4abb80: r0 = _getLocaleText()
    //     0x4abb80: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4abb84: stur            x0, [fp, #-0x10]
    // 0x4abb88: r0 = TextSpan()
    //     0x4abb88: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4abb8c: mov             x3, x0
    // 0x4abb90: ldur            x0, [fp, #-0x10]
    // 0x4abb94: stur            x3, [fp, #-0x38]
    // 0x4abb98: StoreField: r3->field_f = r0
    //     0x4abb98: stur            x0, [x3, #0xf]
    // 0x4abb9c: r0 = Instance__DeferringMouseCursor
    //     0x4abb9c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4abba0: StoreField: r3->field_27 = r0
    //     0x4abba0: stur            x0, [x3, #0x27]
    // 0x4abba4: ldur            x1, [fp, #-0x20]
    // 0x4abba8: StoreField: r3->field_7 = r1
    //     0x4abba8: stur            x1, [x3, #7]
    // 0x4abbac: ldur            x1, [fp, #-8]
    // 0x4abbb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4abbb0: ldur            x2, [x1, #0x17]
    // 0x4abbb4: mov             x1, x2
    // 0x4abbb8: r2 = "linkedAccAddSuccessInfo5"
    //     0x4abbb8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13640] "linkedAccAddSuccessInfo5"
    //     0x4abbbc: ldr             x2, [x2, #0x640]
    // 0x4abbc0: r0 = _getLocaleText()
    //     0x4abbc0: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4abbc4: stur            x0, [fp, #-8]
    // 0x4abbc8: r0 = TextSpan()
    //     0x4abbc8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4abbcc: mov             x3, x0
    // 0x4abbd0: ldur            x0, [fp, #-8]
    // 0x4abbd4: stur            x3, [fp, #-0x10]
    // 0x4abbd8: StoreField: r3->field_f = r0
    //     0x4abbd8: stur            x0, [x3, #0xf]
    // 0x4abbdc: r0 = Instance__DeferringMouseCursor
    //     0x4abbdc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4abbe0: StoreField: r3->field_27 = r0
    //     0x4abbe0: stur            x0, [x3, #0x27]
    // 0x4abbe4: r1 = Null
    //     0x4abbe4: mov             x1, NULL
    // 0x4abbe8: r2 = 10
    //     0x4abbe8: movz            x2, #0xa
    // 0x4abbec: r0 = AllocateArray()
    //     0x4abbec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4abbf0: mov             x2, x0
    // 0x4abbf4: ldur            x0, [fp, #-0x18]
    // 0x4abbf8: stur            x2, [fp, #-8]
    // 0x4abbfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4abbfc: stur            x0, [x2, #0x17]
    // 0x4abc00: ldur            x0, [fp, #-0x28]
    // 0x4abc04: StoreField: r2->field_1f = r0
    //     0x4abc04: stur            x0, [x2, #0x1f]
    // 0x4abc08: ldur            x0, [fp, #-0x30]
    // 0x4abc0c: StoreField: r2->field_27 = r0
    //     0x4abc0c: stur            x0, [x2, #0x27]
    // 0x4abc10: ldur            x0, [fp, #-0x38]
    // 0x4abc14: StoreField: r2->field_2f = r0
    //     0x4abc14: stur            x0, [x2, #0x2f]
    // 0x4abc18: ldur            x0, [fp, #-0x10]
    // 0x4abc1c: StoreField: r2->field_37 = r0
    //     0x4abc1c: stur            x0, [x2, #0x37]
    // 0x4abc20: r1 = <TextSpan>
    //     0x4abc20: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x4abc24: ldr             x1, [x1, #0xdc0]
    // 0x4abc28: r0 = AllocateGrowableArray()
    //     0x4abc28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4abc2c: ldur            x1, [fp, #-8]
    // 0x4abc30: ArrayStore: r0[0] = r1  ; List_8
    //     0x4abc30: stur            x1, [x0, #0x17]
    // 0x4abc34: r1 = 10
    //     0x4abc34: movz            x1, #0xa
    // 0x4abc38: StoreField: r0->field_f = r1
    //     0x4abc38: stur            x1, [x0, #0xf]
    // 0x4abc3c: LeaveFrame
    //     0x4abc3c: mov             SP, fp
    //     0x4abc40: ldp             fp, lr, [SP], #0x10
    // 0x4abc44: ret
    //     0x4abc44: ret             
    // 0x4abc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4abc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4abc4c: b               #0x4ab880
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4abd00, size: 0x50
    // 0x4abd00: EnterFrame
    //     0x4abd00: stp             fp, lr, [SP, #-0x10]!
    //     0x4abd04: mov             fp, SP
    // 0x4abd08: ldr             x0, [fp, #0x10]
    // 0x4abd0c: LoadField: r1 = r0->field_27
    //     0x4abd0c: ldur            x1, [x0, #0x27]
    // 0x4abd10: CheckStackOverflow
    //     0x4abd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4abd14: cmp             SP, x16
    //     0x4abd18: b.ls            #0x4abd48
    // 0x4abd1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4abd1c: ldur            x0, [x1, #0x17]
    // 0x4abd20: LoadField: r2 = r1->field_27
    //     0x4abd20: ldur            x2, [x1, #0x27]
    // 0x4abd24: LoadField: r3 = r1->field_2f
    //     0x4abd24: ldur            x3, [x1, #0x2f]
    // 0x4abd28: LoadField: r5 = r1->field_1f
    //     0x4abd28: ldur            x5, [x1, #0x1f]
    // 0x4abd2c: LoadField: r6 = r1->field_37
    //     0x4abd2c: ldur            x6, [x1, #0x37]
    // 0x4abd30: mov             x1, x0
    // 0x4abd34: r0 = _getPopToCallBackFunction()
    //     0x4abd34: bl              #0x4abd50  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getPopToCallBackFunction
    // 0x4abd38: r0 = Null
    //     0x4abd38: mov             x0, NULL
    // 0x4abd3c: LeaveFrame
    //     0x4abd3c: mov             SP, fp
    //     0x4abd40: ldp             fp, lr, [SP], #0x10
    // 0x4abd44: ret
    //     0x4abd44: ret             
    // 0x4abd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4abd48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4abd4c: b               #0x4abd1c
  }
  _ _getPopToCallBackFunction(/* No info */) {
    // ** addr: 0x4abd50, size: 0x390
    // 0x4abd50: EnterFrame
    //     0x4abd50: stp             fp, lr, [SP, #-0x10]!
    //     0x4abd54: mov             fp, SP
    // 0x4abd58: AllocStack(0x98)
    //     0x4abd58: sub             SP, SP, #0x98
    // 0x4abd5c: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r7, fp-0x20 */, dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r4, fp-0x30 */, dynamic _ /* r5 => r0, fp-0x38 */)
    //     0x4abd5c: mov             x7, x1
    //     0x4abd60: mov             x0, x5
    //     0x4abd64: stur            x5, [fp, #-0x38]
    //     0x4abd68: mov             x5, x2
    //     0x4abd6c: mov             x4, x3
    //     0x4abd70: stur            x1, [fp, #-0x20]
    //     0x4abd74: stur            x2, [fp, #-0x28]
    //     0x4abd78: stur            x3, [fp, #-0x30]
    // 0x4abd7c: CheckStackOverflow
    //     0x4abd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4abd80: cmp             SP, x16
    //     0x4abd84: b.ls            #0x4ac0bc
    // 0x4abd88: LoadField: r1 = r7->field_2f
    //     0x4abd88: ldur            x1, [x7, #0x2f]
    // 0x4abd8c: r16 = Sentinel
    //     0x4abd8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4abd90: cmp             x1, x16
    // 0x4abd94: b.eq            #0x4ac0c4
    // 0x4abd98: LoadField: r8 = r1->field_77
    //     0x4abd98: ldur            x8, [x1, #0x77]
    // 0x4abd9c: stur            x8, [fp, #-0x18]
    // 0x4abda0: cmp             x8, NULL
    // 0x4abda4: b.ne            #0x4abdb0
    // 0x4abda8: r9 = Null
    //     0x4abda8: mov             x9, NULL
    // 0x4abdac: b               #0x4abdb8
    // 0x4abdb0: LoadField: r1 = r8->field_37
    //     0x4abdb0: ldur            x1, [x8, #0x37]
    // 0x4abdb4: mov             x9, x1
    // 0x4abdb8: stur            x9, [fp, #-0x10]
    // 0x4abdbc: cmp             x8, NULL
    // 0x4abdc0: b.ne            #0x4abdcc
    // 0x4abdc4: r1 = Null
    //     0x4abdc4: mov             x1, NULL
    // 0x4abdc8: b               #0x4abdd0
    // 0x4abdcc: LoadField: r1 = r8->field_7
    //     0x4abdcc: ldur            x1, [x8, #7]
    // 0x4abdd0: cmp             x1, NULL
    // 0x4abdd4: b.ne            #0x4abde0
    // 0x4abdd8: r10 = ""
    //     0x4abdd8: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4abddc: b               #0x4abde4
    // 0x4abde0: mov             x10, x1
    // 0x4abde4: stur            x10, [fp, #-8]
    // 0x4abde8: cmp             x6, NULL
    // 0x4abdec: b.ne            #0x4abdf8
    // 0x4abdf0: r2 = ""
    //     0x4abdf0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4abdf4: b               #0x4abdfc
    // 0x4abdf8: mov             x2, x6
    // 0x4abdfc: mov             x1, x7
    // 0x4abe00: mov             x3, x8
    // 0x4abe04: r0 = _getReceiverIdentifier()
    //     0x4abe04: bl              #0x4ac0e0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getReceiverIdentifier
    // 0x4abe08: mov             x1, x0
    // 0x4abe0c: ldur            x0, [fp, #-0x20]
    // 0x4abe10: stur            x1, [fp, #-0x68]
    // 0x4abe14: LoadField: r2 = r0->field_47
    //     0x4abe14: ldur            x2, [x0, #0x47]
    // 0x4abe18: ldur            x3, [fp, #-0x18]
    // 0x4abe1c: stur            x2, [fp, #-0x60]
    // 0x4abe20: cmp             x3, NULL
    // 0x4abe24: b.ne            #0x4abe30
    // 0x4abe28: r4 = Null
    //     0x4abe28: mov             x4, NULL
    // 0x4abe2c: b               #0x4abe34
    // 0x4abe30: LoadField: r4 = r3->field_2f
    //     0x4abe30: ldur            x4, [x3, #0x2f]
    // 0x4abe34: stur            x4, [fp, #-0x58]
    // 0x4abe38: LoadField: r5 = r0->field_27
    //     0x4abe38: ldur            x5, [x0, #0x27]
    // 0x4abe3c: r16 = Sentinel
    //     0x4abe3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4abe40: cmp             x5, x16
    // 0x4abe44: b.eq            #0x4ac0d0
    // 0x4abe48: stur            x5, [fp, #-0x50]
    // 0x4abe4c: tbnz            w5, #4, #0x4abe68
    // 0x4abe50: cmp             x3, NULL
    // 0x4abe54: b.ne            #0x4abe60
    // 0x4abe58: r6 = Null
    //     0x4abe58: mov             x6, NULL
    // 0x4abe5c: b               #0x4abe7c
    // 0x4abe60: LoadField: r6 = r3->field_4f
    //     0x4abe60: ldur            x6, [x3, #0x4f]
    // 0x4abe64: b               #0x4abe7c
    // 0x4abe68: cmp             x3, NULL
    // 0x4abe6c: b.ne            #0x4abe78
    // 0x4abe70: r6 = Null
    //     0x4abe70: mov             x6, NULL
    // 0x4abe74: b               #0x4abe7c
    // 0x4abe78: LoadField: r6 = r3->field_57
    //     0x4abe78: ldur            x6, [x3, #0x57]
    // 0x4abe7c: stur            x6, [fp, #-0x48]
    // 0x4abe80: cmp             x3, NULL
    // 0x4abe84: b.ne            #0x4abe90
    // 0x4abe88: r7 = Null
    //     0x4abe88: mov             x7, NULL
    // 0x4abe8c: b               #0x4abe94
    // 0x4abe90: LoadField: r7 = r3->field_5f
    //     0x4abe90: ldur            x7, [x3, #0x5f]
    // 0x4abe94: stur            x7, [fp, #-0x40]
    // 0x4abe98: cmp             x3, NULL
    // 0x4abe9c: b.ne            #0x4abea8
    // 0x4abea0: r3 = Null
    //     0x4abea0: mov             x3, NULL
    // 0x4abea4: b               #0x4abeb0
    // 0x4abea8: LoadField: r8 = r3->field_8f
    //     0x4abea8: ldur            x8, [x3, #0x8f]
    // 0x4abeac: mov             x3, x8
    // 0x4abeb0: cmp             x3, NULL
    // 0x4abeb4: b.ne            #0x4abec0
    // 0x4abeb8: r11 = false
    //     0x4abeb8: add             x11, NULL, #0x30  ; false
    // 0x4abebc: b               #0x4abec4
    // 0x4abec0: mov             x11, x3
    // 0x4abec4: ldur            x8, [fp, #-0x28]
    // 0x4abec8: ldur            x3, [fp, #-0x30]
    // 0x4abecc: ldur            x9, [fp, #-0x10]
    // 0x4abed0: ldur            x10, [fp, #-8]
    // 0x4abed4: stur            x11, [fp, #-0x18]
    // 0x4abed8: r0 = MoneyTransferData()
    //     0x4abed8: bl              #0x4a63d4  ; AllocateMoneyTransferDataStub -> MoneyTransferData (size=0xb0)
    // 0x4abedc: mov             x1, x0
    // 0x4abee0: ldur            x0, [fp, #-0x48]
    // 0x4abee4: stur            x1, [fp, #-0x70]
    // 0x4abee8: StoreField: r1->field_9f = r0
    //     0x4abee8: stur            x0, [x1, #0x9f]
    // 0x4abeec: ldur            x0, [fp, #-0x10]
    // 0x4abef0: StoreField: r1->field_7 = r0
    //     0x4abef0: stur            x0, [x1, #7]
    // 0x4abef4: ldur            x0, [fp, #-0x60]
    // 0x4abef8: StoreField: r1->field_f = r0
    //     0x4abef8: stur            x0, [x1, #0xf]
    // 0x4abefc: ldur            x0, [fp, #-0x30]
    // 0x4abf00: ArrayStore: r1[0] = r0  ; List_8
    //     0x4abf00: stur            x0, [x1, #0x17]
    // 0x4abf04: ldur            x0, [fp, #-0x58]
    // 0x4abf08: StoreField: r1->field_37 = r0
    //     0x4abf08: stur            x0, [x1, #0x37]
    // 0x4abf0c: ldur            x0, [fp, #-0x68]
    // 0x4abf10: StoreField: r1->field_57 = r0
    //     0x4abf10: stur            x0, [x1, #0x57]
    // 0x4abf14: ldur            x0, [fp, #-0x28]
    // 0x4abf18: StoreField: r1->field_1f = r0
    //     0x4abf18: stur            x0, [x1, #0x1f]
    // 0x4abf1c: ldur            x0, [fp, #-8]
    // 0x4abf20: StoreField: r1->field_4f = r0
    //     0x4abf20: stur            x0, [x1, #0x4f]
    // 0x4abf24: ldur            x0, [fp, #-0x40]
    // 0x4abf28: StoreField: r1->field_97 = r0
    //     0x4abf28: stur            x0, [x1, #0x97]
    // 0x4abf2c: ldur            x0, [fp, #-0x18]
    // 0x4abf30: StoreField: r1->field_a7 = r0
    //     0x4abf30: stur            x0, [x1, #0xa7]
    // 0x4abf34: ldur            x0, [fp, #-0x50]
    // 0x4abf38: tbnz            w0, #4, #0x4abf48
    // 0x4abf3c: r3 = "add_money_contact"
    //     0x4abf3c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b4b8] "add_money_contact"
    //     0x4abf40: ldr             x3, [x3, #0x4b8]
    // 0x4abf44: b               #0x4abf50
    // 0x4abf48: r3 = "moneyTransferAmountInputView"
    //     0x4abf48: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x4abf4c: ldr             x3, [x3, #0x458]
    // 0x4abf50: ldur            x2, [fp, #-0x20]
    // 0x4abf54: stur            x3, [fp, #-8]
    // 0x4abf58: r0 = BKashToBankNavigationArguments()
    //     0x4abf58: bl              #0x4a63c8  ; AllocateBKashToBankNavigationArgumentsStub -> BKashToBankNavigationArguments (size=0x48)
    // 0x4abf5c: mov             x2, x0
    // 0x4abf60: ldur            x0, [fp, #-8]
    // 0x4abf64: stur            x2, [fp, #-0x10]
    // 0x4abf68: StoreField: r2->field_7 = r0
    //     0x4abf68: stur            x0, [x2, #7]
    // 0x4abf6c: ldur            x0, [fp, #-0x50]
    // 0x4abf70: StoreField: r2->field_1f = r0
    //     0x4abf70: stur            x0, [x2, #0x1f]
    // 0x4abf74: ldur            x0, [fp, #-0x70]
    // 0x4abf78: StoreField: r2->field_27 = r0
    //     0x4abf78: stur            x0, [x2, #0x27]
    // 0x4abf7c: r16 = true
    //     0x4abf7c: add             x16, NULL, #0x20  ; true
    // 0x4abf80: str             x16, [SP]
    // 0x4abf84: ldur            x1, [fp, #-0x38]
    // 0x4abf88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4abf88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4abf8c: ldr             x4, [x4, #0x548]
    // 0x4abf90: r0 = of()
    //     0x4abf90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4abf94: r1 = Function '<anonymous closure>':.
    //     0x4abf94: add             x1, PP, #0x92, lsl #12  ; [pp+0x927e0] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0x4abf98: ldr             x1, [x1, #0x7e0]
    // 0x4abf9c: r2 = Null
    //     0x4abf9c: mov             x2, NULL
    // 0x4abfa0: stur            x0, [fp, #-8]
    // 0x4abfa4: r0 = AllocateClosure()
    //     0x4abfa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4abfa8: r16 = <Object?>
    //     0x4abfa8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4abfac: ldur            lr, [fp, #-8]
    // 0x4abfb0: stp             lr, x16, [SP, #0x18]
    // 0x4abfb4: r16 = "bkash_to_bank_navigator"
    //     0x4abfb4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] "bkash_to_bank_navigator"
    //     0x4abfb8: ldr             x16, [x16, #0x60]
    // 0x4abfbc: stp             x0, x16, [SP, #8]
    // 0x4abfc0: ldur            x16, [fp, #-0x10]
    // 0x4abfc4: str             x16, [SP]
    // 0x4abfc8: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x4abfc8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x4abfcc: ldr             x4, [x4, #0xf90]
    // 0x4abfd0: r0 = pushNamedAndRemoveUntil()
    //     0x4abfd0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x4abfd4: r0 = sharedInstance()
    //     0x4abfd4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4abfd8: LoadField: r3 = r0->field_97
    //     0x4abfd8: ldur            x3, [x0, #0x97]
    // 0x4abfdc: stur            x3, [fp, #-0x18]
    // 0x4abfe0: cmp             x3, NULL
    // 0x4abfe4: b.eq            #0x4ac0dc
    // 0x4abfe8: ldur            x0, [fp, #-0x20]
    // 0x4abfec: LoadField: r4 = r0->field_27
    //     0x4abfec: ldur            x4, [x0, #0x27]
    // 0x4abff0: stur            x4, [fp, #-0x10]
    // 0x4abff4: tbnz            w4, #4, #0x4ac004
    // 0x4abff8: r0 = Instance_AppEvent
    //     0x4abff8: add             x0, PP, #0x92, lsl #12  ; [pp+0x927b8] Obj!AppEvent@14518171
    //     0x4abffc: ldr             x0, [x0, #0x7b8]
    // 0x4ac000: b               #0x4ac00c
    // 0x4ac004: r0 = Instance_AppEvent
    //     0x4ac004: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df30] Obj!AppEvent@145182b1
    //     0x4ac008: ldr             x0, [x0, #0xf30]
    // 0x4ac00c: stur            x0, [fp, #-8]
    // 0x4ac010: r1 = Null
    //     0x4ac010: mov             x1, NULL
    // 0x4ac014: r2 = 4
    //     0x4ac014: movz            x2, #0x4
    // 0x4ac018: r0 = AllocateArray()
    //     0x4ac018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ac01c: stur            x0, [fp, #-0x20]
    // 0x4ac020: r16 = "action"
    //     0x4ac020: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4ac024: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ac024: stur            x16, [x0, #0x17]
    // 0x4ac028: ldur            x1, [fp, #-0x10]
    // 0x4ac02c: tbnz            w1, #4, #0x4ac048
    // 0x4ac030: r1 = _ConstMap len:5
    //     0x4ac030: add             x1, PP, #0x92, lsl #12  ; [pp+0x921f8] Map<TransferMoney, dynamic>(5)
    //     0x4ac034: ldr             x1, [x1, #0x1f8]
    // 0x4ac038: r2 = Instance_TransferMoney
    //     0x4ac038: add             x2, PP, #0x92, lsl #12  ; [pp+0x927e8] Obj!TransferMoney@14516351
    //     0x4ac03c: ldr             x2, [x2, #0x7e8]
    // 0x4ac040: r0 = []()
    //     0x4ac040: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ac044: b               #0x4ac05c
    // 0x4ac048: r1 = _ConstMap len:5
    //     0x4ac048: add             x1, PP, #0x92, lsl #12  ; [pp+0x921f8] Map<TransferMoney, dynamic>(5)
    //     0x4ac04c: ldr             x1, [x1, #0x1f8]
    // 0x4ac050: r2 = Instance_TransferMoney
    //     0x4ac050: add             x2, PP, #0x92, lsl #12  ; [pp+0x927f0] Obj!TransferMoney@14516371
    //     0x4ac054: ldr             x2, [x2, #0x7f0]
    // 0x4ac058: r0 = []()
    //     0x4ac058: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ac05c: ldur            x1, [fp, #-0x20]
    // 0x4ac060: add             x25, x1, #0x1f
    // 0x4ac064: str             x0, [x25]
    // 0x4ac068: tbz             w0, #0, #0x4ac084
    // 0x4ac06c: ldurb           w16, [x1, #-1]
    // 0x4ac070: ldurb           w17, [x0, #-1]
    // 0x4ac074: and             x16, x17, x16, lsr #2
    // 0x4ac078: tst             x16, HEAP, lsr #32
    // 0x4ac07c: b.eq            #0x4ac084
    // 0x4ac080: r0 = ArrayWriteBarrier()
    //     0x4ac080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ac084: r16 = <String, dynamic>
    //     0x4ac084: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ac088: ldur            lr, [fp, #-0x20]
    // 0x4ac08c: stp             lr, x16, [SP]
    // 0x4ac090: r0 = Map._fromLiteral()
    //     0x4ac090: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ac094: str             x0, [SP]
    // 0x4ac098: ldur            x1, [fp, #-0x18]
    // 0x4ac09c: ldur            x2, [fp, #-8]
    // 0x4ac0a0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4ac0a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4ac0a4: ldr             x4, [x4, #0xd18]
    // 0x4ac0a8: r0 = trackEvent()
    //     0x4ac0a8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4ac0ac: r0 = Null
    //     0x4ac0ac: mov             x0, NULL
    // 0x4ac0b0: LeaveFrame
    //     0x4ac0b0: mov             SP, fp
    //     0x4ac0b4: ldp             fp, lr, [SP], #0x10
    // 0x4ac0b8: ret
    //     0x4ac0b8: ret             
    // 0x4ac0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac0c0: b               #0x4abd88
    // 0x4ac0c4: r9 = bankListBloc
    //     0x4ac0c4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92798] Field <_LinkedAccountInformationViewState@3817092459.bankListBloc>: late (offset: 0x30)
    //     0x4ac0c8: ldr             x9, [x9, #0x798]
    // 0x4ac0cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ac0cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ac0d0: r9 = _isFromAddMoneyFlow
    //     0x4ac0d0: add             x9, PP, #0x92, lsl #12  ; [pp+0x927c8] Field <_LinkedAccountInformationViewState@3817092459._isFromAddMoneyFlow@3817092459>: late (offset: 0x28)
    //     0x4ac0d4: ldr             x9, [x9, #0x7c8]
    // 0x4ac0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ac0d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ac0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac0dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiverIdentifier(/* No info */) {
    // ** addr: 0x4ac0e0, size: 0x90
    // 0x4ac0e0: EnterFrame
    //     0x4ac0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac0e4: mov             fp, SP
    // 0x4ac0e8: AllocStack(0x8)
    //     0x4ac0e8: sub             SP, SP, #8
    // 0x4ac0ec: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x4ac0ec: stur            x3, [fp, #-8]
    // 0x4ac0f0: CheckStackOverflow
    //     0x4ac0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac0f4: cmp             SP, x16
    //     0x4ac0f8: b.ls            #0x4ac168
    // 0x4ac0fc: r0 = _isSelfAccount()
    //     0x4ac0fc: bl              #0x4ac170  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_isSelfAccount
    // 0x4ac100: tbnz            w0, #4, #0x4ac130
    // 0x4ac104: ldur            x1, [fp, #-8]
    // 0x4ac108: cmp             x1, NULL
    // 0x4ac10c: b.ne            #0x4ac118
    // 0x4ac110: r2 = Null
    //     0x4ac110: mov             x2, NULL
    // 0x4ac114: b               #0x4ac11c
    // 0x4ac118: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ac118: ldur            x2, [x1, #0x17]
    // 0x4ac11c: cmp             x2, NULL
    // 0x4ac120: b.ne            #0x4ac128
    // 0x4ac124: r2 = ""
    //     0x4ac124: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac128: mov             x0, x2
    // 0x4ac12c: b               #0x4ac15c
    // 0x4ac130: ldur            x1, [fp, #-8]
    // 0x4ac134: cmp             x1, NULL
    // 0x4ac138: b.ne            #0x4ac144
    // 0x4ac13c: r1 = Null
    //     0x4ac13c: mov             x1, NULL
    // 0x4ac140: b               #0x4ac14c
    // 0x4ac144: LoadField: r2 = r1->field_1f
    //     0x4ac144: ldur            x2, [x1, #0x1f]
    // 0x4ac148: mov             x1, x2
    // 0x4ac14c: cmp             x1, NULL
    // 0x4ac150: b.ne            #0x4ac158
    // 0x4ac154: r1 = ""
    //     0x4ac154: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac158: mov             x0, x1
    // 0x4ac15c: LeaveFrame
    //     0x4ac15c: mov             SP, fp
    //     0x4ac160: ldp             fp, lr, [SP], #0x10
    // 0x4ac164: ret
    //     0x4ac164: ret             
    // 0x4ac168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac16c: b               #0x4ac0fc
  }
  _ _isSelfAccount(/* No info */) {
    // ** addr: 0x4ac170, size: 0x50
    // 0x4ac170: EnterFrame
    //     0x4ac170: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac174: mov             fp, SP
    // 0x4ac178: CheckStackOverflow
    //     0x4ac178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac17c: cmp             SP, x16
    //     0x4ac180: b.ls            #0x4ac1b8
    // 0x4ac184: r1 = _ConstMap len:2
    //     0x4ac184: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b568] Map<String, AccountType>(2)
    //     0x4ac188: ldr             x1, [x1, #0x568]
    // 0x4ac18c: r0 = []()
    //     0x4ac18c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ac190: r16 = Instance_AccountType
    //     0x4ac190: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4ac194: ldr             x16, [x16, #0xae8]
    // 0x4ac198: cmp             x0, x16
    // 0x4ac19c: r16 = true
    //     0x4ac19c: add             x16, NULL, #0x20  ; true
    // 0x4ac1a0: r17 = false
    //     0x4ac1a0: add             x17, NULL, #0x30  ; false
    // 0x4ac1a4: csel            x1, x16, x17, eq
    // 0x4ac1a8: mov             x0, x1
    // 0x4ac1ac: LeaveFrame
    //     0x4ac1ac: mov             SP, fp
    //     0x4ac1b0: ldp             fp, lr, [SP], #0x10
    // 0x4ac1b4: ret
    //     0x4ac1b4: ret             
    // 0x4ac1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac1bc: b               #0x4ac184
  }
  _ _getBankDetail(/* No info */) {
    // ** addr: 0x4ac2a0, size: 0x220
    // 0x4ac2a0: EnterFrame
    //     0x4ac2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac2a4: mov             fp, SP
    // 0x4ac2a8: AllocStack(0x28)
    //     0x4ac2a8: sub             SP, SP, #0x28
    // 0x4ac2ac: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4ac2ac: mov             x0, x1
    //     0x4ac2b0: stur            x1, [fp, #-8]
    //     0x4ac2b4: mov             x1, x2
    //     0x4ac2b8: stur            x2, [fp, #-0x10]
    // 0x4ac2bc: CheckStackOverflow
    //     0x4ac2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac2c0: cmp             SP, x16
    //     0x4ac2c4: b.ls            #0x4ac4a4
    // 0x4ac2c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ac2cc: ldr             x0, [x0, #0x2ed8]
    // 0x4ac2d0: r16 = Sentinel
    //     0x4ac2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ac2d4: cmp             x0, x16
    // 0x4ac2d8: b.ne            #0x4ac2e8
    // 0x4ac2dc: r2 = allTranslations
    //     0x4ac2dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ac2e0: ldr             x2, [x2, #0x5f0]
    // 0x4ac2e4: r0 = InitLateStaticField()
    //     0x4ac2e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ac2e8: mov             x1, x0
    // 0x4ac2ec: r2 = "bKashToBank.time"
    //     0x4ac2ec: add             x2, PP, #0x92, lsl #12  ; [pp+0x921a0] "bKashToBank.time"
    //     0x4ac2f0: ldr             x2, [x2, #0x1a0]
    // 0x4ac2f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ac2f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ac2f8: r0 = text()
    //     0x4ac2f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ac2fc: ldur            x1, [fp, #-0x10]
    // 0x4ac300: stur            x0, [fp, #-0x10]
    // 0x4ac304: r0 = formatDateTime()
    //     0x4ac304: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4ac308: stur            x0, [fp, #-0x18]
    // 0x4ac30c: r0 = ConfirmationCell()
    //     0x4ac30c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4ac310: mov             x3, x0
    // 0x4ac314: ldur            x0, [fp, #-0x10]
    // 0x4ac318: stur            x3, [fp, #-0x20]
    // 0x4ac31c: StoreField: r3->field_7 = r0
    //     0x4ac31c: stur            x0, [x3, #7]
    // 0x4ac320: ldur            x0, [fp, #-0x18]
    // 0x4ac324: StoreField: r3->field_f = r0
    //     0x4ac324: stur            x0, [x3, #0xf]
    // 0x4ac328: r1 = LoadStaticField(0x176c)
    //     0x4ac328: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4ac32c: ldr             x1, [x1, #0x2ed8]
    //     0x4ac330: add             x2, PP, #0x92, lsl #12  ; [pp+0x92800] "bKashToBank.bankName"
    //     0x4ac334: ldr             x2, [x2, #0x800]
    // 0x4ac338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ac338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ac33c: r0 = text()
    //     0x4ac33c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ac340: mov             x3, x0
    // 0x4ac344: ldur            x0, [fp, #-8]
    // 0x4ac348: stur            x3, [fp, #-0x28]
    // 0x4ac34c: LoadField: r1 = r0->field_2f
    //     0x4ac34c: ldur            x1, [x0, #0x2f]
    // 0x4ac350: r16 = Sentinel
    //     0x4ac350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ac354: cmp             x1, x16
    // 0x4ac358: b.eq            #0x4ac4ac
    // 0x4ac35c: LoadField: r2 = r1->field_77
    //     0x4ac35c: ldur            x2, [x1, #0x77]
    // 0x4ac360: cmp             x2, NULL
    // 0x4ac364: b.eq            #0x4ac4b8
    // 0x4ac368: LoadField: r4 = r2->field_37
    //     0x4ac368: ldur            x4, [x2, #0x37]
    // 0x4ac36c: stur            x4, [fp, #-0x18]
    // 0x4ac370: r1 = LoadStaticField(0x176c)
    //     0x4ac370: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4ac374: ldr             x1, [x1, #0x2ed8]
    // 0x4ac378: LoadField: r2 = r1->field_7
    //     0x4ac378: ldur            x2, [x1, #7]
    // 0x4ac37c: cmp             x2, NULL
    // 0x4ac380: b.ne            #0x4ac390
    // 0x4ac384: mov             x0, x3
    // 0x4ac388: r3 = ""
    //     0x4ac388: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac38c: b               #0x4ac3b8
    // 0x4ac390: LoadField: r5 = r2->field_7
    //     0x4ac390: ldur            x5, [x2, #7]
    // 0x4ac394: mov             x2, x5
    // 0x4ac398: stur            x5, [fp, #-0x10]
    // 0x4ac39c: r1 = _ConstMap len:78
    //     0x4ac39c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4ac3a0: r0 = []()
    //     0x4ac3a0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ac3a4: cmp             x0, NULL
    // 0x4ac3a8: b.ne            #0x4ac3b0
    // 0x4ac3ac: ldur            x0, [fp, #-0x10]
    // 0x4ac3b0: mov             x3, x0
    // 0x4ac3b4: ldur            x0, [fp, #-0x28]
    // 0x4ac3b8: ldur            x4, [fp, #-0x20]
    // 0x4ac3bc: ldur            x1, [fp, #-8]
    // 0x4ac3c0: ldur            x2, [fp, #-0x18]
    // 0x4ac3c4: r0 = getLocalizedBankName()
    //     0x4ac3c4: bl              #0x4a8cc0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::getLocalizedBankName
    // 0x4ac3c8: stur            x0, [fp, #-8]
    // 0x4ac3cc: cmp             x0, NULL
    // 0x4ac3d0: b.eq            #0x4ac4bc
    // 0x4ac3d4: r0 = ConfirmationCell()
    //     0x4ac3d4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4ac3d8: mov             x3, x0
    // 0x4ac3dc: ldur            x0, [fp, #-0x28]
    // 0x4ac3e0: stur            x3, [fp, #-0x10]
    // 0x4ac3e4: StoreField: r3->field_7 = r0
    //     0x4ac3e4: stur            x0, [x3, #7]
    // 0x4ac3e8: ldur            x0, [fp, #-8]
    // 0x4ac3ec: StoreField: r3->field_f = r0
    //     0x4ac3ec: stur            x0, [x3, #0xf]
    // 0x4ac3f0: r1 = Null
    //     0x4ac3f0: mov             x1, NULL
    // 0x4ac3f4: r2 = 4
    //     0x4ac3f4: movz            x2, #0x4
    // 0x4ac3f8: r0 = AllocateArray()
    //     0x4ac3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ac3fc: mov             x2, x0
    // 0x4ac400: ldur            x0, [fp, #-0x20]
    // 0x4ac404: stur            x2, [fp, #-8]
    // 0x4ac408: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ac408: stur            x0, [x2, #0x17]
    // 0x4ac40c: ldur            x0, [fp, #-0x10]
    // 0x4ac410: StoreField: r2->field_1f = r0
    //     0x4ac410: stur            x0, [x2, #0x1f]
    // 0x4ac414: r1 = <ConfirmationCell>
    //     0x4ac414: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4ac418: ldr             x1, [x1, #0x698]
    // 0x4ac41c: r0 = AllocateGrowableArray()
    //     0x4ac41c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ac420: mov             x1, x0
    // 0x4ac424: ldur            x0, [fp, #-8]
    // 0x4ac428: stur            x1, [fp, #-0x10]
    // 0x4ac42c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ac42c: stur            x0, [x1, #0x17]
    // 0x4ac430: r0 = 4
    //     0x4ac430: movz            x0, #0x4
    // 0x4ac434: StoreField: r1->field_f = r0
    //     0x4ac434: stur            x0, [x1, #0xf]
    // 0x4ac438: r0 = ConfirmationRow()
    //     0x4ac438: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4ac43c: mov             x3, x0
    // 0x4ac440: ldur            x0, [fp, #-0x10]
    // 0x4ac444: stur            x3, [fp, #-8]
    // 0x4ac448: StoreField: r3->field_7 = r0
    //     0x4ac448: stur            x0, [x3, #7]
    // 0x4ac44c: r1 = Null
    //     0x4ac44c: mov             x1, NULL
    // 0x4ac450: r2 = 2
    //     0x4ac450: movz            x2, #0x2
    // 0x4ac454: r0 = AllocateArray()
    //     0x4ac454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ac458: mov             x2, x0
    // 0x4ac45c: ldur            x0, [fp, #-8]
    // 0x4ac460: stur            x2, [fp, #-0x10]
    // 0x4ac464: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ac464: stur            x0, [x2, #0x17]
    // 0x4ac468: r1 = <ConfirmationRow>
    //     0x4ac468: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x4ac46c: ldr             x1, [x1, #0x168]
    // 0x4ac470: r0 = AllocateGrowableArray()
    //     0x4ac470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ac474: mov             x1, x0
    // 0x4ac478: ldur            x0, [fp, #-0x10]
    // 0x4ac47c: stur            x1, [fp, #-8]
    // 0x4ac480: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ac480: stur            x0, [x1, #0x17]
    // 0x4ac484: r0 = 2
    //     0x4ac484: movz            x0, #0x2
    // 0x4ac488: StoreField: r1->field_f = r0
    //     0x4ac488: stur            x0, [x1, #0xf]
    // 0x4ac48c: r0 = ConfirmationTableModel()
    //     0x4ac48c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4ac490: ldur            x1, [fp, #-8]
    // 0x4ac494: StoreField: r0->field_7 = r1
    //     0x4ac494: stur            x1, [x0, #7]
    // 0x4ac498: LeaveFrame
    //     0x4ac498: mov             SP, fp
    //     0x4ac49c: ldp             fp, lr, [SP], #0x10
    // 0x4ac4a0: ret
    //     0x4ac4a0: ret             
    // 0x4ac4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac4a8: b               #0x4ac2c8
    // 0x4ac4ac: r9 = bankListBloc
    //     0x4ac4ac: add             x9, PP, #0x92, lsl #12  ; [pp+0x92798] Field <_LinkedAccountInformationViewState@3817092459.bankListBloc>: late (offset: 0x30)
    //     0x4ac4b0: ldr             x9, [x9, #0x798]
    // 0x4ac4b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ac4b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ac4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac4b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ac4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ac4bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForWebviewResponse(/* No info */) {
    // ** addr: 0x4ac4c0, size: 0x128
    // 0x4ac4c0: EnterFrame
    //     0x4ac4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac4c4: mov             fp, SP
    // 0x4ac4c8: AllocStack(0x20)
    //     0x4ac4c8: sub             SP, SP, #0x20
    // 0x4ac4cc: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x4ac4cc: stur            x1, [fp, #-8]
    // 0x4ac4d0: CheckStackOverflow
    //     0x4ac4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac4d4: cmp             SP, x16
    //     0x4ac4d8: b.ls            #0x4ac5e0
    // 0x4ac4dc: r1 = 1
    //     0x4ac4dc: movz            x1, #0x1
    // 0x4ac4e0: r0 = AllocateContext()
    //     0x4ac4e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ac4e4: mov             x3, x0
    // 0x4ac4e8: ldur            x2, [fp, #-8]
    // 0x4ac4ec: stur            x3, [fp, #-0x10]
    // 0x4ac4f0: ArrayStore: r3[0] = r2  ; List_8
    //     0x4ac4f0: stur            x2, [x3, #0x17]
    // 0x4ac4f4: LoadField: r1 = r2->field_6f
    //     0x4ac4f4: ldur            x1, [x2, #0x6f]
    // 0x4ac4f8: cmp             x1, NULL
    // 0x4ac4fc: b.ne            #0x4ac508
    // 0x4ac500: mov             x0, x2
    // 0x4ac504: b               #0x4ac520
    // 0x4ac508: r0 = LoadClassIdInstr(r1)
    //     0x4ac508: ldur            x0, [x1, #-1]
    //     0x4ac50c: ubfx            x0, x0, #0xc, #0x14
    // 0x4ac510: mov             lr, x0
    // 0x4ac514: ldr             lr, [x21, lr, lsl #3]
    // 0x4ac518: blr             lr
    // 0x4ac51c: ldur            x0, [fp, #-8]
    // 0x4ac520: LoadField: r1 = r0->field_67
    //     0x4ac520: ldur            x1, [x0, #0x67]
    // 0x4ac524: cmp             x1, NULL
    // 0x4ac528: b.ne            #0x4ac538
    // 0x4ac52c: mov             x1, x0
    // 0x4ac530: r0 = Null
    //     0x4ac530: mov             x0, NULL
    // 0x4ac534: b               #0x4ac5b4
    // 0x4ac538: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ac538: ldur            x2, [x1, #0x17]
    // 0x4ac53c: stur            x2, [fp, #-0x18]
    // 0x4ac540: cmp             x2, NULL
    // 0x4ac544: b.ne            #0x4ac550
    // 0x4ac548: r1 = Null
    //     0x4ac548: mov             x1, NULL
    // 0x4ac54c: b               #0x4ac5ac
    // 0x4ac550: r1 = <Map<String, dynamic>>
    //     0x4ac550: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4ac554: r0 = _BroadcastStream()
    //     0x4ac554: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x4ac558: mov             x3, x0
    // 0x4ac55c: ldur            x0, [fp, #-0x18]
    // 0x4ac560: stur            x3, [fp, #-0x20]
    // 0x4ac564: StoreField: r3->field_f = r0
    //     0x4ac564: stur            x0, [x3, #0xf]
    // 0x4ac568: r1 = Function '<anonymous closure>':.
    //     0x4ac568: add             x1, PP, #0x92, lsl #12  ; [pp+0x92818] AnonymousClosure: (0x4aca50), in [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenForWebviewResponse (0x4acacc)
    //     0x4ac56c: ldr             x1, [x1, #0x818]
    // 0x4ac570: r2 = Null
    //     0x4ac570: mov             x2, NULL
    // 0x4ac574: r0 = AllocateClosure()
    //     0x4ac574: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ac578: ldur            x1, [fp, #-0x20]
    // 0x4ac57c: mov             x2, x0
    // 0x4ac580: r0 = where()
    //     0x4ac580: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x4ac584: ldur            x2, [fp, #-0x10]
    // 0x4ac588: r1 = Function '<anonymous closure>':.
    //     0x4ac588: add             x1, PP, #0x92, lsl #12  ; [pp+0x92820] AnonymousClosure: (0x4ac5e8), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_listenForWebviewResponse (0x4ac4c0)
    //     0x4ac58c: ldr             x1, [x1, #0x820]
    // 0x4ac590: stur            x0, [fp, #-0x10]
    // 0x4ac594: r0 = AllocateClosure()
    //     0x4ac594: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ac598: ldur            x1, [fp, #-0x10]
    // 0x4ac59c: mov             x2, x0
    // 0x4ac5a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ac5a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ac5a4: r0 = listen()
    //     0x4ac5a4: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x4ac5a8: mov             x1, x0
    // 0x4ac5ac: mov             x0, x1
    // 0x4ac5b0: ldur            x1, [fp, #-8]
    // 0x4ac5b4: stur            x0, [x1, #0x6f]
    // 0x4ac5b8: ldurb           w16, [x1, #-1]
    // 0x4ac5bc: ldurb           w17, [x0, #-1]
    // 0x4ac5c0: and             x16, x17, x16, lsr #2
    // 0x4ac5c4: tst             x16, HEAP, lsr #32
    // 0x4ac5c8: b.eq            #0x4ac5d0
    // 0x4ac5cc: r0 = WriteBarrierWrappers()
    //     0x4ac5cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ac5d0: r0 = Null
    //     0x4ac5d0: mov             x0, NULL
    // 0x4ac5d4: LeaveFrame
    //     0x4ac5d4: mov             SP, fp
    //     0x4ac5d8: ldp             fp, lr, [SP], #0x10
    // 0x4ac5dc: ret
    //     0x4ac5dc: ret             
    // 0x4ac5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac5e4: b               #0x4ac4dc
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x4ac5e8, size: 0x45c
    // 0x4ac5e8: EnterFrame
    //     0x4ac5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac5ec: mov             fp, SP
    // 0x4ac5f0: AllocStack(0x58)
    //     0x4ac5f0: sub             SP, SP, #0x58
    // 0x4ac5f4: ldr             x0, [fp, #0x18]
    // 0x4ac5f8: LoadField: r3 = r0->field_27
    //     0x4ac5f8: ldur            x3, [x0, #0x27]
    // 0x4ac5fc: stur            x3, [fp, #-8]
    // 0x4ac600: CheckStackOverflow
    //     0x4ac600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac604: cmp             SP, x16
    //     0x4ac608: b.ls            #0x4aca2c
    // 0x4ac60c: ldr             x1, [fp, #0x10]
    // 0x4ac610: r0 = LoadClassIdInstr(r1)
    //     0x4ac610: ldur            x0, [x1, #-1]
    //     0x4ac614: ubfx            x0, x0, #0xc, #0x14
    // 0x4ac618: r2 = "data"
    //     0x4ac618: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x4ac61c: mov             lr, x0
    // 0x4ac620: ldr             lr, [x21, lr, lsl #3]
    // 0x4ac624: blr             lr
    // 0x4ac628: cmp             x0, NULL
    // 0x4ac62c: b.ne            #0x4ac63c
    // 0x4ac630: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x4ac634: stp             x16, NULL, [SP]
    // 0x4ac638: r0 = Map._fromLiteral()
    //     0x4ac638: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ac63c: stur            x0, [fp, #-0x10]
    // 0x4ac640: r16 = "responseCode"
    //     0x4ac640: add             x16, PP, #0x34, lsl #12  ; [pp+0x340d8] "responseCode"
    //     0x4ac644: ldr             x16, [x16, #0xd8]
    // 0x4ac648: stp             x16, x0, [SP]
    // 0x4ac64c: r4 = 0
    //     0x4ac64c: movz            x4, #0
    // 0x4ac650: ldr             x0, [SP, #8]
    // 0x4ac654: r16 = 2461257873860
    //     0x4ac654: add             x16, PP, #0x92, lsl #12  ; [pp+0x92828] IMM: 0x23d0e66b9c4
    //     0x4ac658: add             x16, x16, #0x828
    // 0x4ac65c: ldp             lr, x5, [x16]
    // 0x4ac660: blr             lr
    // 0x4ac664: cmp             x0, NULL
    // 0x4ac668: b.ne            #0x4ac670
    // 0x4ac66c: r0 = ""
    //     0x4ac66c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac670: stur            x0, [fp, #-0x18]
    // 0x4ac674: ldur            x16, [fp, #-0x10]
    // 0x4ac678: r30 = "responseDescription"
    //     0x4ac678: add             lr, PP, #0x34, lsl #12  ; [pp+0x340e0] "responseDescription"
    //     0x4ac67c: ldr             lr, [lr, #0xe0]
    // 0x4ac680: stp             lr, x16, [SP]
    // 0x4ac684: r4 = 0
    //     0x4ac684: movz            x4, #0
    // 0x4ac688: ldr             x0, [SP, #8]
    // 0x4ac68c: r16 = 2461257873860
    //     0x4ac68c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92838] IMM: 0x23d0e66b9c4
    //     0x4ac690: add             x16, x16, #0x838
    // 0x4ac694: ldp             lr, x5, [x16]
    // 0x4ac698: blr             lr
    // 0x4ac69c: cmp             x0, NULL
    // 0x4ac6a0: b.ne            #0x4ac6a8
    // 0x4ac6a4: r0 = ""
    //     0x4ac6a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac6a8: stur            x0, [fp, #-0x20]
    // 0x4ac6ac: ldur            x16, [fp, #-0x10]
    // 0x4ac6b0: r30 = "middlewareMessageId"
    //     0x4ac6b0: add             lr, PP, #0x34, lsl #12  ; [pp+0x340e8] "middlewareMessageId"
    //     0x4ac6b4: ldr             lr, [lr, #0xe8]
    // 0x4ac6b8: stp             lr, x16, [SP]
    // 0x4ac6bc: r4 = 0
    //     0x4ac6bc: movz            x4, #0
    // 0x4ac6c0: ldr             x0, [SP, #8]
    // 0x4ac6c4: r16 = 2461257873860
    //     0x4ac6c4: add             x16, PP, #0x92, lsl #12  ; [pp+0x92848] IMM: 0x23d0e66b9c4
    //     0x4ac6c8: add             x16, x16, #0x848
    // 0x4ac6cc: ldp             lr, x5, [x16]
    // 0x4ac6d0: blr             lr
    // 0x4ac6d4: cmp             x0, NULL
    // 0x4ac6d8: b.ne            #0x4ac6e0
    // 0x4ac6dc: r0 = ""
    //     0x4ac6dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac6e0: stur            x0, [fp, #-0x28]
    // 0x4ac6e4: ldur            x16, [fp, #-0x10]
    // 0x4ac6e8: r30 = "token"
    //     0x4ac6e8: add             lr, PP, #0x11, lsl #12  ; [pp+0x11200] "token"
    //     0x4ac6ec: ldr             lr, [lr, #0x200]
    // 0x4ac6f0: stp             lr, x16, [SP]
    // 0x4ac6f4: r4 = 0
    //     0x4ac6f4: movz            x4, #0
    // 0x4ac6f8: ldr             x0, [SP, #8]
    // 0x4ac6fc: r16 = 2461257873860
    //     0x4ac6fc: add             x16, PP, #0x92, lsl #12  ; [pp+0x92858] IMM: 0x23d0e66b9c4
    //     0x4ac700: add             x16, x16, #0x858
    // 0x4ac704: ldp             lr, x5, [x16]
    // 0x4ac708: blr             lr
    // 0x4ac70c: cmp             x0, NULL
    // 0x4ac710: b.ne            #0x4ac718
    // 0x4ac714: r0 = ""
    //     0x4ac714: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac718: stur            x0, [fp, #-0x30]
    // 0x4ac71c: ldur            x16, [fp, #-0x10]
    // 0x4ac720: r30 = "signatureValue"
    //     0x4ac720: add             lr, PP, #0x34, lsl #12  ; [pp+0x340f0] "signatureValue"
    //     0x4ac724: ldr             lr, [lr, #0xf0]
    // 0x4ac728: stp             lr, x16, [SP]
    // 0x4ac72c: r4 = 0
    //     0x4ac72c: movz            x4, #0
    // 0x4ac730: ldr             x0, [SP, #8]
    // 0x4ac734: r16 = 2461257873860
    //     0x4ac734: add             x16, PP, #0x92, lsl #12  ; [pp+0x92868] IMM: 0x23d0e66b9c4
    //     0x4ac738: add             x16, x16, #0x868
    // 0x4ac73c: ldp             lr, x5, [x16]
    // 0x4ac740: blr             lr
    // 0x4ac744: cmp             x0, NULL
    // 0x4ac748: b.ne            #0x4ac754
    // 0x4ac74c: r1 = ""
    //     0x4ac74c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac750: b               #0x4ac758
    // 0x4ac754: mov             x1, x0
    // 0x4ac758: ldur            x0, [fp, #-8]
    // 0x4ac75c: stur            x1, [fp, #-0x40]
    // 0x4ac760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ac760: ldur            x2, [x0, #0x17]
    // 0x4ac764: LoadField: r3 = r2->field_2f
    //     0x4ac764: ldur            x3, [x2, #0x2f]
    // 0x4ac768: r16 = Sentinel
    //     0x4ac768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ac76c: cmp             x3, x16
    // 0x4ac770: b.eq            #0x4aca34
    // 0x4ac774: LoadField: r2 = r3->field_77
    //     0x4ac774: ldur            x2, [x3, #0x77]
    // 0x4ac778: cmp             x2, NULL
    // 0x4ac77c: b.ne            #0x4ac788
    // 0x4ac780: r2 = Null
    //     0x4ac780: mov             x2, NULL
    // 0x4ac784: b               #0x4ac790
    // 0x4ac788: LoadField: r3 = r2->field_7
    //     0x4ac788: ldur            x3, [x2, #7]
    // 0x4ac78c: mov             x2, x3
    // 0x4ac790: cmp             x2, NULL
    // 0x4ac794: b.ne            #0x4ac79c
    // 0x4ac798: r2 = ""
    //     0x4ac798: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac79c: stur            x2, [fp, #-0x38]
    // 0x4ac7a0: ldur            x16, [fp, #-0x10]
    // 0x4ac7a4: r30 = "timeStamp"
    //     0x4ac7a4: add             lr, PP, #0x34, lsl #12  ; [pp+0x340f8] "timeStamp"
    //     0x4ac7a8: ldr             lr, [lr, #0xf8]
    // 0x4ac7ac: stp             lr, x16, [SP]
    // 0x4ac7b0: r4 = 0
    //     0x4ac7b0: movz            x4, #0
    // 0x4ac7b4: ldr             x0, [SP, #8]
    // 0x4ac7b8: r16 = 2461257873860
    //     0x4ac7b8: add             x16, PP, #0x92, lsl #12  ; [pp+0x92878] IMM: 0x23d0e66b9c4
    //     0x4ac7bc: add             x16, x16, #0x878
    // 0x4ac7c0: ldp             lr, x5, [x16]
    // 0x4ac7c4: blr             lr
    // 0x4ac7c8: cmp             x0, NULL
    // 0x4ac7cc: b.ne            #0x4ac7d4
    // 0x4ac7d0: r0 = ""
    //     0x4ac7d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ac7d4: stur            x0, [fp, #-0x48]
    // 0x4ac7d8: ldur            x16, [fp, #-0x10]
    // 0x4ac7dc: r30 = "params"
    //     0x4ac7dc: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x4ac7e0: ldr             lr, [lr, #0xea8]
    // 0x4ac7e4: stp             lr, x16, [SP]
    // 0x4ac7e8: r4 = 0
    //     0x4ac7e8: movz            x4, #0
    // 0x4ac7ec: ldr             x0, [SP, #8]
    // 0x4ac7f0: r16 = 2461257873860
    //     0x4ac7f0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92888] IMM: 0x23d0e66b9c4
    //     0x4ac7f4: add             x16, x16, #0x888
    // 0x4ac7f8: ldp             lr, x5, [x16]
    // 0x4ac7fc: blr             lr
    // 0x4ac800: cmp             x0, NULL
    // 0x4ac804: b.ne            #0x4ac820
    // 0x4ac808: r16 = <String, dynamic>
    //     0x4ac808: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ac80c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4ac810: stp             lr, x16, [SP]
    // 0x4ac814: r0 = Map._fromLiteral()
    //     0x4ac814: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ac818: mov             x10, x0
    // 0x4ac81c: b               #0x4ac824
    // 0x4ac820: mov             x10, x0
    // 0x4ac824: ldur            x0, [fp, #-8]
    // 0x4ac828: ldur            x9, [fp, #-0x18]
    // 0x4ac82c: ldur            x8, [fp, #-0x20]
    // 0x4ac830: ldur            x7, [fp, #-0x28]
    // 0x4ac834: ldur            x6, [fp, #-0x30]
    // 0x4ac838: ldur            x4, [fp, #-0x40]
    // 0x4ac83c: ldur            x5, [fp, #-0x38]
    // 0x4ac840: ldur            x3, [fp, #-0x48]
    // 0x4ac844: stur            x10, [fp, #-0x10]
    // 0x4ac848: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4ac848: ldur            x1, [x0, #0x17]
    // 0x4ac84c: LoadField: r11 = r1->field_5f
    //     0x4ac84c: ldur            x11, [x1, #0x5f]
    // 0x4ac850: stur            x11, [fp, #-8]
    // 0x4ac854: cmp             x11, NULL
    // 0x4ac858: b.eq            #0x4aca40
    // 0x4ac85c: mov             x0, x9
    // 0x4ac860: r2 = Null
    //     0x4ac860: mov             x2, NULL
    // 0x4ac864: r1 = Null
    //     0x4ac864: mov             x1, NULL
    // 0x4ac868: r4 = 60
    //     0x4ac868: movz            x4, #0x3c
    // 0x4ac86c: tbz             w0, #0, #0x4ac878
    // 0x4ac870: r4 = LoadClassIdInstr(r0)
    //     0x4ac870: ldur            x4, [x0, #-1]
    //     0x4ac874: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac878: sub             x4, x4, #0x5e
    // 0x4ac87c: cmp             x4, #1
    // 0x4ac880: b.ls            #0x4ac894
    // 0x4ac884: r8 = String
    //     0x4ac884: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ac888: r3 = Null
    //     0x4ac888: add             x3, PP, #0x92, lsl #12  ; [pp+0x92898] Null
    //     0x4ac88c: ldr             x3, [x3, #0x898]
    // 0x4ac890: r0 = String()
    //     0x4ac890: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ac894: ldur            x0, [fp, #-0x20]
    // 0x4ac898: r2 = Null
    //     0x4ac898: mov             x2, NULL
    // 0x4ac89c: r1 = Null
    //     0x4ac89c: mov             x1, NULL
    // 0x4ac8a0: r4 = 60
    //     0x4ac8a0: movz            x4, #0x3c
    // 0x4ac8a4: tbz             w0, #0, #0x4ac8b0
    // 0x4ac8a8: r4 = LoadClassIdInstr(r0)
    //     0x4ac8a8: ldur            x4, [x0, #-1]
    //     0x4ac8ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac8b0: sub             x4, x4, #0x5e
    // 0x4ac8b4: cmp             x4, #1
    // 0x4ac8b8: b.ls            #0x4ac8cc
    // 0x4ac8bc: r8 = String
    //     0x4ac8bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ac8c0: r3 = Null
    //     0x4ac8c0: add             x3, PP, #0x92, lsl #12  ; [pp+0x928a8] Null
    //     0x4ac8c4: ldr             x3, [x3, #0x8a8]
    // 0x4ac8c8: r0 = String()
    //     0x4ac8c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ac8cc: ldur            x0, [fp, #-0x28]
    // 0x4ac8d0: r2 = Null
    //     0x4ac8d0: mov             x2, NULL
    // 0x4ac8d4: r1 = Null
    //     0x4ac8d4: mov             x1, NULL
    // 0x4ac8d8: r4 = 60
    //     0x4ac8d8: movz            x4, #0x3c
    // 0x4ac8dc: tbz             w0, #0, #0x4ac8e8
    // 0x4ac8e0: r4 = LoadClassIdInstr(r0)
    //     0x4ac8e0: ldur            x4, [x0, #-1]
    //     0x4ac8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac8e8: sub             x4, x4, #0x5e
    // 0x4ac8ec: cmp             x4, #1
    // 0x4ac8f0: b.ls            #0x4ac904
    // 0x4ac8f4: r8 = String
    //     0x4ac8f4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ac8f8: r3 = Null
    //     0x4ac8f8: add             x3, PP, #0x92, lsl #12  ; [pp+0x928b8] Null
    //     0x4ac8fc: ldr             x3, [x3, #0x8b8]
    // 0x4ac900: r0 = String()
    //     0x4ac900: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ac904: ldur            x0, [fp, #-0x30]
    // 0x4ac908: r2 = Null
    //     0x4ac908: mov             x2, NULL
    // 0x4ac90c: r1 = Null
    //     0x4ac90c: mov             x1, NULL
    // 0x4ac910: r4 = 60
    //     0x4ac910: movz            x4, #0x3c
    // 0x4ac914: tbz             w0, #0, #0x4ac920
    // 0x4ac918: r4 = LoadClassIdInstr(r0)
    //     0x4ac918: ldur            x4, [x0, #-1]
    //     0x4ac91c: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac920: sub             x4, x4, #0x5e
    // 0x4ac924: cmp             x4, #1
    // 0x4ac928: b.ls            #0x4ac93c
    // 0x4ac92c: r8 = String
    //     0x4ac92c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ac930: r3 = Null
    //     0x4ac930: add             x3, PP, #0x92, lsl #12  ; [pp+0x928c8] Null
    //     0x4ac934: ldr             x3, [x3, #0x8c8]
    // 0x4ac938: r0 = String()
    //     0x4ac938: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ac93c: ldur            x0, [fp, #-0x40]
    // 0x4ac940: r2 = Null
    //     0x4ac940: mov             x2, NULL
    // 0x4ac944: r1 = Null
    //     0x4ac944: mov             x1, NULL
    // 0x4ac948: r4 = 60
    //     0x4ac948: movz            x4, #0x3c
    // 0x4ac94c: tbz             w0, #0, #0x4ac958
    // 0x4ac950: r4 = LoadClassIdInstr(r0)
    //     0x4ac950: ldur            x4, [x0, #-1]
    //     0x4ac954: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac958: sub             x4, x4, #0x5e
    // 0x4ac95c: cmp             x4, #1
    // 0x4ac960: b.ls            #0x4ac974
    // 0x4ac964: r8 = String
    //     0x4ac964: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ac968: r3 = Null
    //     0x4ac968: add             x3, PP, #0x92, lsl #12  ; [pp+0x928d8] Null
    //     0x4ac96c: ldr             x3, [x3, #0x8d8]
    // 0x4ac970: r0 = String()
    //     0x4ac970: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ac974: ldur            x0, [fp, #-0x48]
    // 0x4ac978: r2 = Null
    //     0x4ac978: mov             x2, NULL
    // 0x4ac97c: r1 = Null
    //     0x4ac97c: mov             x1, NULL
    // 0x4ac980: r4 = 60
    //     0x4ac980: movz            x4, #0x3c
    // 0x4ac984: tbz             w0, #0, #0x4ac990
    // 0x4ac988: r4 = LoadClassIdInstr(r0)
    //     0x4ac988: ldur            x4, [x0, #-1]
    //     0x4ac98c: ubfx            x4, x4, #0xc, #0x14
    // 0x4ac990: sub             x4, x4, #0x5e
    // 0x4ac994: cmp             x4, #1
    // 0x4ac998: b.ls            #0x4ac9ac
    // 0x4ac99c: r8 = String
    //     0x4ac99c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4ac9a0: r3 = Null
    //     0x4ac9a0: add             x3, PP, #0x92, lsl #12  ; [pp+0x928e8] Null
    //     0x4ac9a4: ldr             x3, [x3, #0x8e8]
    // 0x4ac9a8: r0 = String()
    //     0x4ac9a8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4ac9ac: ldur            x0, [fp, #-0x10]
    // 0x4ac9b0: r2 = Null
    //     0x4ac9b0: mov             x2, NULL
    // 0x4ac9b4: r1 = Null
    //     0x4ac9b4: mov             x1, NULL
    // 0x4ac9b8: r8 = Map<String, dynamic>
    //     0x4ac9b8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4ac9bc: r3 = Null
    //     0x4ac9bc: add             x3, PP, #0x92, lsl #12  ; [pp+0x928f8] Null
    //     0x4ac9c0: ldr             x3, [x3, #0x8f8]
    // 0x4ac9c4: r0 = Map<String, dynamic>()
    //     0x4ac9c4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4ac9c8: r0 = InitiateAddLinkAccountFinalize()
    //     0x4ac9c8: bl              #0x4aca44  ; AllocateInitiateAddLinkAccountFinalizeStub -> InitiateAddLinkAccountFinalize (size=0x48)
    // 0x4ac9cc: mov             x1, x0
    // 0x4ac9d0: ldur            x0, [fp, #-0x18]
    // 0x4ac9d4: StoreField: r1->field_7 = r0
    //     0x4ac9d4: stur            x0, [x1, #7]
    // 0x4ac9d8: ldur            x0, [fp, #-0x20]
    // 0x4ac9dc: StoreField: r1->field_f = r0
    //     0x4ac9dc: stur            x0, [x1, #0xf]
    // 0x4ac9e0: ldur            x0, [fp, #-0x28]
    // 0x4ac9e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ac9e4: stur            x0, [x1, #0x17]
    // 0x4ac9e8: ldur            x0, [fp, #-0x30]
    // 0x4ac9ec: StoreField: r1->field_1f = r0
    //     0x4ac9ec: stur            x0, [x1, #0x1f]
    // 0x4ac9f0: ldur            x0, [fp, #-0x40]
    // 0x4ac9f4: StoreField: r1->field_27 = r0
    //     0x4ac9f4: stur            x0, [x1, #0x27]
    // 0x4ac9f8: ldur            x0, [fp, #-0x38]
    // 0x4ac9fc: StoreField: r1->field_2f = r0
    //     0x4ac9fc: stur            x0, [x1, #0x2f]
    // 0x4aca00: ldur            x0, [fp, #-0x48]
    // 0x4aca04: StoreField: r1->field_37 = r0
    //     0x4aca04: stur            x0, [x1, #0x37]
    // 0x4aca08: ldur            x0, [fp, #-0x10]
    // 0x4aca0c: StoreField: r1->field_3f = r0
    //     0x4aca0c: stur            x0, [x1, #0x3f]
    // 0x4aca10: mov             x2, x1
    // 0x4aca14: ldur            x1, [fp, #-8]
    // 0x4aca18: r0 = add()
    //     0x4aca18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4aca1c: r0 = Null
    //     0x4aca1c: mov             x0, NULL
    // 0x4aca20: LeaveFrame
    //     0x4aca20: mov             SP, fp
    //     0x4aca24: ldp             fp, lr, [SP], #0x10
    // 0x4aca28: ret
    //     0x4aca28: ret             
    // 0x4aca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aca2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aca30: b               #0x4ac60c
    // 0x4aca34: r9 = bankListBloc
    //     0x4aca34: add             x9, PP, #0x92, lsl #12  ; [pp+0x92798] Field <_LinkedAccountInformationViewState@3817092459.bankListBloc>: late (offset: 0x30)
    //     0x4aca38: ldr             x9, [x9, #0x798]
    // 0x4aca3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aca3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aca40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aca40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x4ad600, size: 0x3c
    // 0x4ad600: EnterFrame
    //     0x4ad600: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad604: mov             fp, SP
    // 0x4ad608: ldr             x0, [fp, #0x10]
    // 0x4ad60c: LoadField: r1 = r0->field_27
    //     0x4ad60c: ldur            x1, [x0, #0x27]
    // 0x4ad610: CheckStackOverflow
    //     0x4ad610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad614: cmp             SP, x16
    //     0x4ad618: b.ls            #0x4ad634
    // 0x4ad61c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ad61c: ldur            x0, [x1, #0x17]
    // 0x4ad620: mov             x1, x0
    // 0x4ad624: r0 = _getFallBackErrorMessage()
    //     0x4ad624: bl              #0x4ad63c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_getFallBackErrorMessage
    // 0x4ad628: LeaveFrame
    //     0x4ad628: mov             SP, fp
    //     0x4ad62c: ldp             fp, lr, [SP], #0x10
    // 0x4ad630: ret
    //     0x4ad630: ret             
    // 0x4ad634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad638: b               #0x4ad61c
  }
  _ _getFallBackErrorMessage(/* No info */) {
    // ** addr: 0x4ad63c, size: 0xb4
    // 0x4ad63c: EnterFrame
    //     0x4ad63c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad640: mov             fp, SP
    // 0x4ad644: AllocStack(0x10)
    //     0x4ad644: sub             SP, SP, #0x10
    // 0x4ad648: CheckStackOverflow
    //     0x4ad648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad64c: cmp             SP, x16
    //     0x4ad650: b.ls            #0x4ad6e8
    // 0x4ad654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ad658: ldr             x0, [x0, #0x2ed8]
    // 0x4ad65c: r16 = Sentinel
    //     0x4ad65c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ad660: cmp             x0, x16
    // 0x4ad664: b.ne            #0x4ad674
    // 0x4ad668: r2 = allTranslations
    //     0x4ad668: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ad66c: ldr             x2, [x2, #0x5f0]
    // 0x4ad670: r0 = InitLateStaticField()
    //     0x4ad670: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ad674: LoadField: r1 = r0->field_7
    //     0x4ad674: ldur            x1, [x0, #7]
    // 0x4ad678: cmp             x1, NULL
    // 0x4ad67c: b.ne            #0x4ad688
    // 0x4ad680: r0 = ""
    //     0x4ad680: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ad684: b               #0x4ad6a8
    // 0x4ad688: LoadField: r0 = r1->field_7
    //     0x4ad688: ldur            x0, [x1, #7]
    // 0x4ad68c: mov             x2, x0
    // 0x4ad690: stur            x0, [fp, #-8]
    // 0x4ad694: r1 = _ConstMap len:78
    //     0x4ad694: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4ad698: r0 = []()
    //     0x4ad698: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4ad69c: cmp             x0, NULL
    // 0x4ad6a0: b.ne            #0x4ad6a8
    // 0x4ad6a4: ldur            x0, [fp, #-8]
    // 0x4ad6a8: stur            x0, [fp, #-8]
    // 0x4ad6ac: r1 = LoadStaticField(0x176c)
    //     0x4ad6ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4ad6b0: ldr             x1, [x1, #0x2ed8]
    //     0x4ad6b4: add             x2, PP, #0x92, lsl #12  ; [pp+0x927a0] "bKashToBank.tryAgainLater"
    //     0x4ad6b8: ldr             x2, [x2, #0x7a0]
    // 0x4ad6bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ad6bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ad6c0: r0 = text()
    //     0x4ad6c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ad6c4: stur            x0, [fp, #-0x10]
    // 0x4ad6c8: r0 = _$LocalizationMessageImpl()
    //     0x4ad6c8: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x4ad6cc: ldur            x1, [fp, #-8]
    // 0x4ad6d0: StoreField: r0->field_7 = r1
    //     0x4ad6d0: stur            x1, [x0, #7]
    // 0x4ad6d4: ldur            x1, [fp, #-0x10]
    // 0x4ad6d8: StoreField: r0->field_f = r1
    //     0x4ad6d8: stur            x1, [x0, #0xf]
    // 0x4ad6dc: LeaveFrame
    //     0x4ad6dc: mov             SP, fp
    //     0x4ad6e0: ldp             fp, lr, [SP], #0x10
    // 0x4ad6e4: ret
    //     0x4ad6e4: ret             
    // 0x4ad6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad6ec: b               #0x4ad654
  }
  [closure] void _onFooterButtonBlocStateChange(dynamic, BuildContext, FooterState) {
    // ** addr: 0x4ad6f0, size: 0x3c
    // 0x4ad6f0: EnterFrame
    //     0x4ad6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad6f4: mov             fp, SP
    // 0x4ad6f8: ldr             x0, [fp, #0x20]
    // 0x4ad6fc: LoadField: r1 = r0->field_27
    //     0x4ad6fc: ldur            x1, [x0, #0x27]
    // 0x4ad700: CheckStackOverflow
    //     0x4ad700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad704: cmp             SP, x16
    //     0x4ad708: b.ls            #0x4ad724
    // 0x4ad70c: ldr             x2, [fp, #0x18]
    // 0x4ad710: ldr             x3, [fp, #0x10]
    // 0x4ad714: r0 = _onFooterButtonBlocStateChange()
    //     0x4ad714: bl              #0x4ad72c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::_onFooterButtonBlocStateChange
    // 0x4ad718: LeaveFrame
    //     0x4ad718: mov             SP, fp
    //     0x4ad71c: ldp             fp, lr, [SP], #0x10
    // 0x4ad720: ret
    //     0x4ad720: ret             
    // 0x4ad724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad728: b               #0x4ad70c
  }
  _ _onFooterButtonBlocStateChange(/* No info */) {
    // ** addr: 0x4ad72c, size: 0xb0
    // 0x4ad72c: EnterFrame
    //     0x4ad72c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad730: mov             fp, SP
    // 0x4ad734: AllocStack(0x10)
    //     0x4ad734: sub             SP, SP, #0x10
    // 0x4ad738: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x10 */)
    //     0x4ad738: stur            x1, [fp, #-0x10]
    // 0x4ad73c: CheckStackOverflow
    //     0x4ad73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad740: cmp             SP, x16
    //     0x4ad744: b.ls            #0x4ad7c4
    // 0x4ad748: r0 = LoadClassIdInstr(r3)
    //     0x4ad748: ldur            x0, [x3, #-1]
    //     0x4ad74c: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad750: r17 = 15462
    //     0x4ad750: movz            x17, #0x3c66
    // 0x4ad754: cmp             x0, x17
    // 0x4ad758: b.ne            #0x4ad7b4
    // 0x4ad75c: LoadField: r0 = r1->field_57
    //     0x4ad75c: ldur            x0, [x1, #0x57]
    // 0x4ad760: r16 = Sentinel
    //     0x4ad760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ad764: cmp             x0, x16
    // 0x4ad768: b.eq            #0x4ad7cc
    // 0x4ad76c: stur            x0, [fp, #-8]
    // 0x4ad770: r0 = FooterSetDisabled()
    //     0x4ad770: bl              #0x4ad7e8  ; AllocateFooterSetDisabledStub -> FooterSetDisabled (size=0x10)
    // 0x4ad774: mov             x1, x0
    // 0x4ad778: r0 = const []
    //     0x4ad778: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4ad77c: ldr             x0, [x0, #0xf90]
    // 0x4ad780: StoreField: r1->field_7 = r0
    //     0x4ad780: stur            x0, [x1, #7]
    // 0x4ad784: mov             x2, x1
    // 0x4ad788: ldur            x1, [fp, #-8]
    // 0x4ad78c: r0 = add()
    //     0x4ad78c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4ad790: ldur            x0, [fp, #-0x10]
    // 0x4ad794: LoadField: r1 = r0->field_5f
    //     0x4ad794: ldur            x1, [x0, #0x5f]
    // 0x4ad798: stur            x1, [fp, #-8]
    // 0x4ad79c: cmp             x1, NULL
    // 0x4ad7a0: b.eq            #0x4ad7d8
    // 0x4ad7a4: r0 = InitiateAddLinkAccountPreInit()
    //     0x4ad7a4: bl              #0x4ad7dc  ; AllocateInitiateAddLinkAccountPreInitStub -> InitiateAddLinkAccountPreInit (size=0x8)
    // 0x4ad7a8: ldur            x1, [fp, #-8]
    // 0x4ad7ac: mov             x2, x0
    // 0x4ad7b0: r0 = add()
    //     0x4ad7b0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4ad7b4: r0 = Null
    //     0x4ad7b4: mov             x0, NULL
    // 0x4ad7b8: LeaveFrame
    //     0x4ad7b8: mov             SP, fp
    //     0x4ad7bc: ldp             fp, lr, [SP], #0x10
    // 0x4ad7c0: ret
    //     0x4ad7c0: ret             
    // 0x4ad7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad7c8: b               #0x4ad748
    // 0x4ad7cc: r9 = _footerBloc
    //     0x4ad7cc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0x4ad7d0: ldr             x9, [x9, #0x748]
    // 0x4ad7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ad7d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ad7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ad7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b9dec, size: 0x2a0
    // 0x9b9dec: EnterFrame
    //     0x9b9dec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9df0: mov             fp, SP
    // 0x9b9df4: AllocStack(0x20)
    //     0x9b9df4: sub             SP, SP, #0x20
    // 0x9b9df8: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x9b9df8: stur            x1, [fp, #-8]
    // 0x9b9dfc: CheckStackOverflow
    //     0x9b9dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9e00: cmp             SP, x16
    //     0x9b9e04: b.ls            #0x9ba078
    // 0x9b9e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b9e0c: ldr             x0, [x0, #0x2a98]
    // 0x9b9e10: r16 = Sentinel
    //     0x9b9e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9e14: cmp             x0, x16
    // 0x9b9e18: b.ne            #0x9b9e28
    // 0x9b9e1c: r2 = sl
    //     0x9b9e1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b9e20: ldr             x2, [x2, #0x478]
    // 0x9b9e24: r0 = InitLateStaticField()
    //     0x9b9e24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b9e28: r16 = <BankListBloc>
    //     0x9b9e28: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] TypeArguments: <BankListBloc>
    //     0x9b9e2c: ldr             x16, [x16, #0xa80]
    // 0x9b9e30: stp             x0, x16, [SP]
    // 0x9b9e34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b9e34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b9e38: r0 = call()
    //     0x9b9e38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b9e3c: ldur            x1, [fp, #-8]
    // 0x9b9e40: stur            x0, [x1, #0x2f]
    // 0x9b9e44: ldurb           w16, [x1, #-1]
    // 0x9b9e48: ldurb           w17, [x0, #-1]
    // 0x9b9e4c: and             x16, x17, x16, lsr #2
    // 0x9b9e50: tst             x16, HEAP, lsr #32
    // 0x9b9e54: b.eq            #0x9b9e5c
    // 0x9b9e58: r0 = WriteBarrierWrappers()
    //     0x9b9e58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b9e5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b9e5c: ldur            x0, [x1, #0x17]
    // 0x9b9e60: cmp             x0, NULL
    // 0x9b9e64: b.eq            #0x9ba080
    // 0x9b9e68: r16 = <BeneficiaryBloc>
    //     0x9b9e68: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3d8] TypeArguments: <BeneficiaryBloc>
    //     0x9b9e6c: ldr             x16, [x16, #0x3d8]
    // 0x9b9e70: stp             x0, x16, [SP]
    // 0x9b9e74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b9e74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b9e78: r0 = of()
    //     0x9b9e78: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b9e7c: ldur            x1, [fp, #-8]
    // 0x9b9e80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b9e80: ldur            x0, [x1, #0x17]
    // 0x9b9e84: cmp             x0, NULL
    // 0x9b9e88: b.eq            #0x9ba084
    // 0x9b9e8c: r16 = <MoneyTransferDataContainer>
    //     0x9b9e8c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9b9e90: ldr             x16, [x16, #0x3e0]
    // 0x9b9e94: stp             x0, x16, [SP]
    // 0x9b9e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b9e98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b9e9c: r0 = ReadContext.read()
    //     0x9b9e9c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9b9ea0: mov             x2, x0
    // 0x9b9ea4: ldur            x1, [fp, #-8]
    // 0x9b9ea8: stur            x0, [x1, #0x1f]
    // 0x9b9eac: ldurb           w16, [x1, #-1]
    // 0x9b9eb0: ldurb           w17, [x0, #-1]
    // 0x9b9eb4: and             x16, x17, x16, lsr #2
    // 0x9b9eb8: tst             x16, HEAP, lsr #32
    // 0x9b9ebc: b.eq            #0x9b9ec4
    // 0x9b9ec0: r0 = WriteBarrierWrappers()
    //     0x9b9ec0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b9ec4: LoadField: r0 = r2->field_7
    //     0x9b9ec4: ldur            x0, [x2, #7]
    // 0x9b9ec8: cmp             x0, NULL
    // 0x9b9ecc: b.ne            #0x9b9ed8
    // 0x9b9ed0: r0 = Null
    //     0x9b9ed0: mov             x0, NULL
    // 0x9b9ed4: b               #0x9b9ee0
    // 0x9b9ed8: LoadField: r2 = r0->field_7
    //     0x9b9ed8: ldur            x2, [x0, #7]
    // 0x9b9edc: mov             x0, x2
    // 0x9b9ee0: r2 = LoadClassIdInstr(r0)
    //     0x9b9ee0: ldur            x2, [x0, #-1]
    //     0x9b9ee4: ubfx            x2, x2, #0xc, #0x14
    // 0x9b9ee8: r16 = "add_money"
    //     0x9b9ee8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x9b9eec: ldr             x16, [x16, #0x478]
    // 0x9b9ef0: stp             x16, x0, [SP]
    // 0x9b9ef4: mov             x0, x2
    // 0x9b9ef8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9b9ef8: movz            x17, #0x4c28
    //     0x9b9efc: movk            x17, #0x1, lsl #16
    //     0x9b9f00: add             lr, x0, x17
    //     0x9b9f04: ldr             lr, [x21, lr, lsl #3]
    //     0x9b9f08: blr             lr
    // 0x9b9f0c: mov             x1, x0
    // 0x9b9f10: ldur            x0, [fp, #-8]
    // 0x9b9f14: StoreField: r0->field_27 = r1
    //     0x9b9f14: stur            x1, [x0, #0x27]
    // 0x9b9f18: r1 = <String>
    //     0x9b9f18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9b9f1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b9f1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b9f20: r0 = StreamController.broadcast()
    //     0x9b9f20: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9b9f24: ldur            x1, [fp, #-8]
    // 0x9b9f28: stur            x0, [x1, #0x37]
    // 0x9b9f2c: ldurb           w16, [x1, #-1]
    // 0x9b9f30: ldurb           w17, [x0, #-1]
    // 0x9b9f34: and             x16, x17, x16, lsr #2
    // 0x9b9f38: tst             x16, HEAP, lsr #32
    // 0x9b9f3c: b.eq            #0x9b9f44
    // 0x9b9f40: r0 = WriteBarrierWrappers()
    //     0x9b9f40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b9f44: r0 = FocusNode()
    //     0x9b9f44: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9b9f48: mov             x1, x0
    // 0x9b9f4c: stur            x0, [fp, #-0x10]
    // 0x9b9f50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b9f50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b9f54: r0 = FocusNode()
    //     0x9b9f54: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9b9f58: ldur            x0, [fp, #-0x10]
    // 0x9b9f5c: ldur            x2, [fp, #-8]
    // 0x9b9f60: stur            x0, [x2, #0x3f]
    // 0x9b9f64: ldurb           w16, [x2, #-1]
    // 0x9b9f68: ldurb           w17, [x0, #-1]
    // 0x9b9f6c: and             x16, x17, x16, lsr #2
    // 0x9b9f70: tst             x16, HEAP, lsr #32
    // 0x9b9f74: b.eq            #0x9b9f7c
    // 0x9b9f78: r0 = WriteBarrierWrappers()
    //     0x9b9f78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b9f7c: mov             x1, x2
    // 0x9b9f80: r0 = listenReferenceText()
    //     0x9b9f80: bl              #0x9ba08c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::listenReferenceText
    // 0x9b9f84: r0 = FooterDisabledState()
    //     0x9b9f84: bl              #0x9b9ac0  ; AllocateFooterDisabledStateStub -> FooterDisabledState (size=0x10)
    // 0x9b9f88: mov             x2, x0
    // 0x9b9f8c: r0 = const []
    //     0x9b9f8c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9f90: ldr             x0, [x0, #0xf90]
    // 0x9b9f94: stur            x2, [fp, #-0x10]
    // 0x9b9f98: StoreField: r2->field_7 = r0
    //     0x9b9f98: stur            x0, [x2, #7]
    // 0x9b9f9c: r1 = <FooterState, FooterEvent, FooterState>
    //     0x9b9f9c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b38] TypeArguments: <FooterState, FooterEvent, FooterState>
    //     0x9b9fa0: ldr             x1, [x1, #0xb38]
    // 0x9b9fa4: r0 = FooterBloc()
    //     0x9b9fa4: bl              #0x9b9ab4  ; AllocateFooterBlocStub -> FooterBloc (size=0x50)
    // 0x9b9fa8: mov             x1, x0
    // 0x9b9fac: ldur            x2, [fp, #-0x10]
    // 0x9b9fb0: stur            x0, [fp, #-0x10]
    // 0x9b9fb4: r0 = Bloc()
    //     0x9b9fb4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b9fb8: ldur            x1, [fp, #-0x10]
    // 0x9b9fbc: r0 = _registerEvents()
    //     0x9b9fbc: bl              #0x9b98d0  ; [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents
    // 0x9b9fc0: ldur            x0, [fp, #-0x10]
    // 0x9b9fc4: ldur            x1, [fp, #-8]
    // 0x9b9fc8: stur            x0, [x1, #0x57]
    // 0x9b9fcc: ldurb           w16, [x1, #-1]
    // 0x9b9fd0: ldurb           w17, [x0, #-1]
    // 0x9b9fd4: and             x16, x17, x16, lsr #2
    // 0x9b9fd8: tst             x16, HEAP, lsr #32
    // 0x9b9fdc: b.eq            #0x9b9fe4
    // 0x9b9fe0: r0 = WriteBarrierWrappers()
    //     0x9b9fe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b9fe4: r0 = LoadStaticField(0x154c)
    //     0x9b9fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b9fe8: ldr             x0, [x0, #0x2a98]
    //     0x9b9fec: add             x16, PP, #9, lsl #12  ; [pp+0x9090] TypeArguments: <LinkedAccountBloc>
    //     0x9b9ff0: ldr             x16, [x16, #0x90]
    // 0x9b9ff4: stp             x0, x16, [SP]
    // 0x9b9ff8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b9ff8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b9ffc: r0 = call()
    //     0x9b9ffc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ba000: ldur            x1, [fp, #-8]
    // 0x9ba004: stur            x0, [x1, #0x5f]
    // 0x9ba008: ldurb           w16, [x1, #-1]
    // 0x9ba00c: ldurb           w17, [x0, #-1]
    // 0x9ba010: and             x16, x17, x16, lsr #2
    // 0x9ba014: tst             x16, HEAP, lsr #32
    // 0x9ba018: b.eq            #0x9ba020
    // 0x9ba01c: r0 = WriteBarrierWrappers()
    //     0x9ba01c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba020: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ba020: ldur            x0, [x1, #0x17]
    // 0x9ba024: cmp             x0, NULL
    // 0x9ba028: b.eq            #0x9ba088
    // 0x9ba02c: r16 = <GlobalStorage>
    //     0x9ba02c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9ba030: ldr             x16, [x16, #0xa20]
    // 0x9ba034: stp             x0, x16, [SP]
    // 0x9ba038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ba038: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ba03c: r0 = ReadContext.read()
    //     0x9ba03c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9ba040: LoadField: r1 = r0->field_7f
    //     0x9ba040: ldur            x1, [x0, #0x7f]
    // 0x9ba044: mov             x0, x1
    // 0x9ba048: ldur            x1, [fp, #-8]
    // 0x9ba04c: stur            x0, [x1, #0x67]
    // 0x9ba050: ldurb           w16, [x1, #-1]
    // 0x9ba054: ldurb           w17, [x0, #-1]
    // 0x9ba058: and             x16, x17, x16, lsr #2
    // 0x9ba05c: tst             x16, HEAP, lsr #32
    // 0x9ba060: b.eq            #0x9ba068
    // 0x9ba064: r0 = WriteBarrierWrappers()
    //     0x9ba064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba068: r0 = Null
    //     0x9ba068: mov             x0, NULL
    // 0x9ba06c: LeaveFrame
    //     0x9ba06c: mov             SP, fp
    //     0x9ba070: ldp             fp, lr, [SP], #0x10
    // 0x9ba074: ret
    //     0x9ba074: ret             
    // 0x9ba078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba07c: b               #0x9b9e08
    // 0x9ba080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ba080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ba084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ba084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ba088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ba088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listenReferenceText(/* No info */) {
    // ** addr: 0x9ba08c, size: 0xb8
    // 0x9ba08c: EnterFrame
    //     0x9ba08c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba090: mov             fp, SP
    // 0x9ba094: AllocStack(0x20)
    //     0x9ba094: sub             SP, SP, #0x20
    // 0x9ba098: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r1, fp-0x8 */)
    //     0x9ba098: stur            x1, [fp, #-8]
    // 0x9ba09c: CheckStackOverflow
    //     0x9ba09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba0a0: cmp             SP, x16
    //     0x9ba0a4: b.ls            #0x9ba138
    // 0x9ba0a8: r1 = 1
    //     0x9ba0a8: movz            x1, #0x1
    // 0x9ba0ac: r0 = AllocateContext()
    //     0x9ba0ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ba0b0: mov             x2, x0
    // 0x9ba0b4: ldur            x0, [fp, #-8]
    // 0x9ba0b8: stur            x2, [fp, #-0x18]
    // 0x9ba0bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9ba0bc: stur            x0, [x2, #0x17]
    // 0x9ba0c0: LoadField: r3 = r0->field_37
    //     0x9ba0c0: ldur            x3, [x0, #0x37]
    // 0x9ba0c4: stur            x3, [fp, #-0x10]
    // 0x9ba0c8: cmp             x3, NULL
    // 0x9ba0cc: b.eq            #0x9ba140
    // 0x9ba0d0: r1 = <String>
    //     0x9ba0d0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9ba0d4: r0 = _BroadcastStream()
    //     0x9ba0d4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ba0d8: mov             x3, x0
    // 0x9ba0dc: ldur            x0, [fp, #-0x10]
    // 0x9ba0e0: stur            x3, [fp, #-0x20]
    // 0x9ba0e4: StoreField: r3->field_f = r0
    //     0x9ba0e4: stur            x0, [x3, #0xf]
    // 0x9ba0e8: ldur            x2, [fp, #-0x18]
    // 0x9ba0ec: r1 = Function '<anonymous closure>':.
    //     0x9ba0ec: add             x1, PP, #0x92, lsl #12  ; [pp+0x92918] AnonymousClosure: (0x9ba144), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::listenReferenceText (0x9ba08c)
    //     0x9ba0f0: ldr             x1, [x1, #0x918]
    // 0x9ba0f4: r0 = AllocateClosure()
    //     0x9ba0f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ba0f8: ldur            x1, [fp, #-0x20]
    // 0x9ba0fc: mov             x2, x0
    // 0x9ba100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ba100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ba104: r0 = listen()
    //     0x9ba104: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ba108: ldur            x1, [fp, #-8]
    // 0x9ba10c: stur            x0, [x1, #0x4f]
    // 0x9ba110: ldurb           w16, [x1, #-1]
    // 0x9ba114: ldurb           w17, [x0, #-1]
    // 0x9ba118: and             x16, x17, x16, lsr #2
    // 0x9ba11c: tst             x16, HEAP, lsr #32
    // 0x9ba120: b.eq            #0x9ba128
    // 0x9ba124: r0 = WriteBarrierWrappers()
    //     0x9ba124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba128: r0 = Null
    //     0x9ba128: mov             x0, NULL
    // 0x9ba12c: LeaveFrame
    //     0x9ba12c: mov             SP, fp
    //     0x9ba130: ldp             fp, lr, [SP], #0x10
    // 0x9ba134: ret
    //     0x9ba134: ret             
    // 0x9ba138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba13c: b               #0x9ba0a8
    // 0x9ba140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ba140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9ba144, size: 0xfc
    // 0x9ba144: EnterFrame
    //     0x9ba144: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba148: mov             fp, SP
    // 0x9ba14c: AllocStack(0x8)
    //     0x9ba14c: sub             SP, SP, #8
    // 0x9ba150: ldr             x0, [fp, #0x18]
    // 0x9ba154: LoadField: r1 = r0->field_27
    //     0x9ba154: ldur            x1, [x0, #0x27]
    // 0x9ba158: CheckStackOverflow
    //     0x9ba158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba15c: cmp             SP, x16
    //     0x9ba160: b.ls            #0x9ba220
    // 0x9ba164: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9ba164: ldur            x2, [x1, #0x17]
    // 0x9ba168: ldr             x0, [fp, #0x10]
    // 0x9ba16c: stur            x0, [x2, #0x47]
    // 0x9ba170: ldurb           w16, [x2, #-1]
    // 0x9ba174: ldurb           w17, [x0, #-1]
    // 0x9ba178: and             x16, x17, x16, lsr #2
    // 0x9ba17c: tst             x16, HEAP, lsr #32
    // 0x9ba180: b.eq            #0x9ba188
    // 0x9ba184: r0 = WriteBarrierWrappers()
    //     0x9ba184: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ba188: ldr             x0, [fp, #0x10]
    // 0x9ba18c: LoadField: r1 = r0->field_7
    //     0x9ba18c: ldur            x1, [x0, #7]
    // 0x9ba190: asr             x0, x1, #1
    // 0x9ba194: cmp             x0, #0
    // 0x9ba198: b.le            #0x9ba1d4
    // 0x9ba19c: LoadField: r1 = r2->field_57
    //     0x9ba19c: ldur            x1, [x2, #0x57]
    // 0x9ba1a0: r16 = Sentinel
    //     0x9ba1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba1a4: cmp             x1, x16
    // 0x9ba1a8: b.eq            #0x9ba228
    // 0x9ba1ac: stur            x1, [fp, #-8]
    // 0x9ba1b0: r0 = FooterSetEnabled()
    //     0x9ba1b0: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0x9ba1b4: mov             x1, x0
    // 0x9ba1b8: r0 = const []
    //     0x9ba1b8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba1bc: ldr             x0, [x0, #0xf90]
    // 0x9ba1c0: StoreField: r1->field_7 = r0
    //     0x9ba1c0: stur            x0, [x1, #7]
    // 0x9ba1c4: mov             x2, x1
    // 0x9ba1c8: ldur            x1, [fp, #-8]
    // 0x9ba1cc: r0 = add()
    //     0x9ba1cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ba1d0: b               #0x9ba210
    // 0x9ba1d4: r0 = const []
    //     0x9ba1d4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba1d8: ldr             x0, [x0, #0xf90]
    // 0x9ba1dc: LoadField: r1 = r2->field_57
    //     0x9ba1dc: ldur            x1, [x2, #0x57]
    // 0x9ba1e0: r16 = Sentinel
    //     0x9ba1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba1e4: cmp             x1, x16
    // 0x9ba1e8: b.eq            #0x9ba234
    // 0x9ba1ec: stur            x1, [fp, #-8]
    // 0x9ba1f0: r0 = FooterSetDisabled()
    //     0x9ba1f0: bl              #0x4ad7e8  ; AllocateFooterSetDisabledStub -> FooterSetDisabled (size=0x10)
    // 0x9ba1f4: mov             x1, x0
    // 0x9ba1f8: r0 = const []
    //     0x9ba1f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba1fc: ldr             x0, [x0, #0xf90]
    // 0x9ba200: StoreField: r1->field_7 = r0
    //     0x9ba200: stur            x0, [x1, #7]
    // 0x9ba204: mov             x2, x1
    // 0x9ba208: ldur            x1, [fp, #-8]
    // 0x9ba20c: r0 = add()
    //     0x9ba20c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ba210: r0 = Null
    //     0x9ba210: mov             x0, NULL
    // 0x9ba214: LeaveFrame
    //     0x9ba214: mov             SP, fp
    //     0x9ba218: ldp             fp, lr, [SP], #0x10
    // 0x9ba21c: ret
    //     0x9ba21c: ret             
    // 0x9ba220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba224: b               #0x9ba164
    // 0x9ba228: r9 = _footerBloc
    //     0x9ba228: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0x9ba22c: ldr             x9, [x9, #0x748]
    // 0x9ba230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ba230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ba234: r9 = _footerBloc
    //     0x9ba234: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0x9ba238: ldr             x9, [x9, #0x748]
    // 0x9ba23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ba23c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86f08, size: 0xf0
    // 0xc86f08: EnterFrame
    //     0xc86f08: stp             fp, lr, [SP, #-0x10]!
    //     0xc86f0c: mov             fp, SP
    // 0xc86f10: AllocStack(0x8)
    //     0xc86f10: sub             SP, SP, #8
    // 0xc86f14: SetupParameters(_LinkedAccountInformationViewState this /* r1 => r0, fp-0x8 */)
    //     0xc86f14: mov             x0, x1
    //     0xc86f18: stur            x1, [fp, #-8]
    // 0xc86f1c: CheckStackOverflow
    //     0xc86f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86f20: cmp             SP, x16
    //     0xc86f24: b.ls            #0xc86fe0
    // 0xc86f28: LoadField: r1 = r0->field_3f
    //     0xc86f28: ldur            x1, [x0, #0x3f]
    // 0xc86f2c: cmp             x1, NULL
    // 0xc86f30: b.eq            #0xc86f3c
    // 0xc86f34: r0 = dispose()
    //     0xc86f34: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc86f38: ldur            x0, [fp, #-8]
    // 0xc86f3c: LoadField: r1 = r0->field_37
    //     0xc86f3c: ldur            x1, [x0, #0x37]
    // 0xc86f40: cmp             x1, NULL
    // 0xc86f44: b.ne            #0xc86f50
    // 0xc86f48: mov             x2, x0
    // 0xc86f4c: b               #0xc86f58
    // 0xc86f50: r0 = close()
    //     0xc86f50: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc86f54: ldur            x2, [fp, #-8]
    // 0xc86f58: LoadField: r1 = r2->field_4f
    //     0xc86f58: ldur            x1, [x2, #0x4f]
    // 0xc86f5c: cmp             x1, NULL
    // 0xc86f60: b.ne            #0xc86f6c
    // 0xc86f64: mov             x0, x2
    // 0xc86f68: b               #0xc86f84
    // 0xc86f6c: r0 = LoadClassIdInstr(r1)
    //     0xc86f6c: ldur            x0, [x1, #-1]
    //     0xc86f70: ubfx            x0, x0, #0xc, #0x14
    // 0xc86f74: mov             lr, x0
    // 0xc86f78: ldr             lr, [x21, lr, lsl #3]
    // 0xc86f7c: blr             lr
    // 0xc86f80: ldur            x0, [fp, #-8]
    // 0xc86f84: LoadField: r1 = r0->field_57
    //     0xc86f84: ldur            x1, [x0, #0x57]
    // 0xc86f88: r16 = Sentinel
    //     0xc86f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86f8c: cmp             x1, x16
    // 0xc86f90: b.eq            #0xc86fe8
    // 0xc86f94: r0 = close()
    //     0xc86f94: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86f98: ldur            x0, [fp, #-8]
    // 0xc86f9c: LoadField: r1 = r0->field_5f
    //     0xc86f9c: ldur            x1, [x0, #0x5f]
    // 0xc86fa0: cmp             x1, NULL
    // 0xc86fa4: b.eq            #0xc86ff4
    // 0xc86fa8: r0 = close()
    //     0xc86fa8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86fac: ldur            x0, [fp, #-8]
    // 0xc86fb0: LoadField: r1 = r0->field_6f
    //     0xc86fb0: ldur            x1, [x0, #0x6f]
    // 0xc86fb4: cmp             x1, NULL
    // 0xc86fb8: b.eq            #0xc86fd0
    // 0xc86fbc: r0 = LoadClassIdInstr(r1)
    //     0xc86fbc: ldur            x0, [x1, #-1]
    //     0xc86fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xc86fc4: mov             lr, x0
    // 0xc86fc8: ldr             lr, [x21, lr, lsl #3]
    // 0xc86fcc: blr             lr
    // 0xc86fd0: r0 = Null
    //     0xc86fd0: mov             x0, NULL
    // 0xc86fd4: LeaveFrame
    //     0xc86fd4: mov             SP, fp
    //     0xc86fd8: ldp             fp, lr, [SP], #0x10
    // 0xc86fdc: ret
    //     0xc86fdc: ret             
    // 0xc86fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86fe4: b               #0xc86f28
    // 0xc86fe8: r9 = _footerBloc
    //     0xc86fe8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92748] Field <_LinkedAccountInformationViewState@3817092459._footerBloc@3817092459>: late (offset: 0x58)
    //     0xc86fec: ldr             x9, [x9, #0x748]
    // 0xc86ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9545, size: 0x10, field offset: 0x10
class LinkedAccountInformationView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6530, size: 0x38
    // 0xbf6530: EnterFrame
    //     0xbf6530: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6534: mov             fp, SP
    // 0xbf6538: mov             x0, x1
    // 0xbf653c: r1 = <LinkedAccountInformationView>
    //     0xbf653c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dee0] TypeArguments: <LinkedAccountInformationView>
    //     0xbf6540: ldr             x1, [x1, #0xee0]
    // 0xbf6544: r0 = _LinkedAccountInformationViewState()
    //     0xbf6544: bl              #0xbf6568  ; Allocate_LinkedAccountInformationViewStateStub -> _LinkedAccountInformationViewState (size=0x80)
    // 0xbf6548: r1 = Sentinel
    //     0xbf6548: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf654c: StoreField: r0->field_1f = r1
    //     0xbf654c: stur            x1, [x0, #0x1f]
    // 0xbf6550: StoreField: r0->field_27 = r1
    //     0xbf6550: stur            x1, [x0, #0x27]
    // 0xbf6554: StoreField: r0->field_2f = r1
    //     0xbf6554: stur            x1, [x0, #0x2f]
    // 0xbf6558: StoreField: r0->field_57 = r1
    //     0xbf6558: stur            x1, [x0, #0x57]
    // 0xbf655c: LeaveFrame
    //     0xbf655c: mov             SP, fp
    //     0xbf6560: ldp             fp, lr, [SP], #0x10
    // 0xbf6564: ret
    //     0xbf6564: ret             
  }
}
