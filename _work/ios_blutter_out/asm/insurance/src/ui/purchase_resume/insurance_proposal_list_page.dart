// lib: , url: package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart

// class id: 1054127, size: 0x8
class :: {
}

// class id: 2362, size: 0x18, field offset: 0x8
class PolicyProposalListPageArgs extends Object {
}

// class id: 5582, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __PolicyProposalListPageState&State&PurchaseResumeMixin extends State<dynamic>
     with PurchaseResumeMixin {

  _ saveProposalDetailsForResumeJourney(/* No info */) {
    // ** addr: 0xb52fa4, size: 0x90
    // 0xb52fa4: EnterFrame
    //     0xb52fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb52fa8: mov             fp, SP
    // 0xb52fac: AllocStack(0x18)
    //     0xb52fac: sub             SP, SP, #0x18
    // 0xb52fb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb52fb0: mov             x0, x2
    //     0xb52fb4: stur            x2, [fp, #-8]
    // 0xb52fb8: CheckStackOverflow
    //     0xb52fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52fbc: cmp             SP, x16
    //     0xb52fc0: b.ls            #0xb5302c
    // 0xb52fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb52fc8: ldr             x0, [x0, #0x50b8]
    // 0xb52fcc: r16 = Sentinel
    //     0xb52fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb52fd0: cmp             x0, x16
    // 0xb52fd4: b.ne            #0xb52fe4
    // 0xb52fd8: r2 = sl
    //     0xb52fd8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb52fdc: ldr             x2, [x2, #0xcf0]
    // 0xb52fe0: r0 = InitLateFinalStaticField()
    //     0xb52fe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb52fe4: r16 = <InsuranceDataContainer>
    //     0xb52fe4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb52fe8: ldr             x16, [x16, #0xd60]
    // 0xb52fec: stp             x0, x16, [SP]
    // 0xb52ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb52ff0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb52ff4: r0 = call()
    //     0xb52ff4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb52ff8: mov             x1, x0
    // 0xb52ffc: ldur            x0, [fp, #-8]
    // 0xb53000: stur            x0, [x1, #0x7f]
    // 0xb53004: ldurb           w16, [x1, #-1]
    // 0xb53008: ldurb           w17, [x0, #-1]
    // 0xb5300c: and             x16, x17, x16, lsr #2
    // 0xb53010: tst             x16, HEAP, lsr #32
    // 0xb53014: b.eq            #0xb5301c
    // 0xb53018: r0 = WriteBarrierWrappers()
    //     0xb53018: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5301c: r0 = Null
    //     0xb5301c: mov             x0, NULL
    // 0xb53020: LeaveFrame
    //     0xb53020: mov             SP, fp
    //     0xb53024: ldp             fp, lr, [SP], #0x10
    // 0xb53028: ret
    //     0xb53028: ret             
    // 0xb5302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5302c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53030: b               #0xb52fc4
  }
}

// class id: 5583, size: 0x30, field offset: 0x20
class _PolicyProposalListPageState extends __PolicyProposalListPageState&State&PurchaseResumeMixin {

  late SavedProposalBloc _savedProposalBloc; // offset: 0x20
  late StreamSubscription<SavedProposalState> _savedProposalStateSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x80f640, size: 0x11c
    // 0x80f640: EnterFrame
    //     0x80f640: stp             fp, lr, [SP, #-0x10]!
    //     0x80f644: mov             fp, SP
    // 0x80f648: AllocStack(0x20)
    //     0x80f648: sub             SP, SP, #0x20
    // 0x80f64c: SetupParameters(_PolicyProposalListPageState this /* r1 => r0, fp-0x8 */)
    //     0x80f64c: mov             x0, x1
    //     0x80f650: stur            x1, [fp, #-8]
    // 0x80f654: CheckStackOverflow
    //     0x80f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f658: cmp             SP, x16
    //     0x80f65c: b.ls            #0x80f754
    // 0x80f660: mov             x1, x0
    // 0x80f664: r0 = _buildDraftPlanText()
    //     0x80f664: bl              #0x81021c  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_buildDraftPlanText
    // 0x80f668: ldur            x1, [fp, #-8]
    // 0x80f66c: stur            x0, [fp, #-0x10]
    // 0x80f670: r0 = _buildDraftPlanListView()
    //     0x80f670: bl              #0x80fd00  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_buildDraftPlanListView
    // 0x80f674: ldur            x1, [fp, #-8]
    // 0x80f678: stur            x0, [fp, #-8]
    // 0x80f67c: r0 = _buildPurchaseNewPlanView()
    //     0x80f67c: bl              #0x80f75c  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_buildPurchaseNewPlanView
    // 0x80f680: r1 = Null
    //     0x80f680: mov             x1, NULL
    // 0x80f684: r2 = 6
    //     0x80f684: movz            x2, #0x6
    // 0x80f688: stur            x0, [fp, #-0x18]
    // 0x80f68c: r0 = AllocateArray()
    //     0x80f68c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80f690: mov             x2, x0
    // 0x80f694: ldur            x0, [fp, #-0x10]
    // 0x80f698: stur            x2, [fp, #-0x20]
    // 0x80f69c: ArrayStore: r2[0] = r0  ; List_8
    //     0x80f69c: stur            x0, [x2, #0x17]
    // 0x80f6a0: ldur            x0, [fp, #-8]
    // 0x80f6a4: StoreField: r2->field_1f = r0
    //     0x80f6a4: stur            x0, [x2, #0x1f]
    // 0x80f6a8: ldur            x0, [fp, #-0x18]
    // 0x80f6ac: StoreField: r2->field_27 = r0
    //     0x80f6ac: stur            x0, [x2, #0x27]
    // 0x80f6b0: r1 = <Widget>
    //     0x80f6b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80f6b4: r0 = AllocateGrowableArray()
    //     0x80f6b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80f6b8: mov             x1, x0
    // 0x80f6bc: ldur            x0, [fp, #-0x20]
    // 0x80f6c0: stur            x1, [fp, #-8]
    // 0x80f6c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f6c4: stur            x0, [x1, #0x17]
    // 0x80f6c8: r0 = 6
    //     0x80f6c8: movz            x0, #0x6
    // 0x80f6cc: StoreField: r1->field_f = r0
    //     0x80f6cc: stur            x0, [x1, #0xf]
    // 0x80f6d0: r0 = Column()
    //     0x80f6d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80f6d4: mov             x1, x0
    // 0x80f6d8: r0 = Instance_Axis
    //     0x80f6d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80f6dc: stur            x1, [fp, #-0x10]
    // 0x80f6e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f6e0: stur            x0, [x1, #0x17]
    // 0x80f6e4: r0 = Instance_MainAxisAlignment
    //     0x80f6e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80f6e8: ldr             x0, [x0, #0x460]
    // 0x80f6ec: StoreField: r1->field_1f = r0
    //     0x80f6ec: stur            x0, [x1, #0x1f]
    // 0x80f6f0: r0 = Instance_MainAxisSize
    //     0x80f6f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80f6f4: ldr             x0, [x0, #0xa28]
    // 0x80f6f8: StoreField: r1->field_27 = r0
    //     0x80f6f8: stur            x0, [x1, #0x27]
    // 0x80f6fc: r0 = Instance_CrossAxisAlignment
    //     0x80f6fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80f700: ldr             x0, [x0, #0x470]
    // 0x80f704: StoreField: r1->field_2f = r0
    //     0x80f704: stur            x0, [x1, #0x2f]
    // 0x80f708: r0 = Instance_VerticalDirection
    //     0x80f708: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80f70c: ldr             x0, [x0, #0x478]
    // 0x80f710: StoreField: r1->field_3f = r0
    //     0x80f710: stur            x0, [x1, #0x3f]
    // 0x80f714: r0 = Instance_Clip
    //     0x80f714: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80f718: ldr             x0, [x0, #0x480]
    // 0x80f71c: StoreField: r1->field_4f = r0
    //     0x80f71c: stur            x0, [x1, #0x4f]
    // 0x80f720: StoreField: r1->field_57 = rZR
    //     0x80f720: stur            xzr, [x1, #0x57]
    // 0x80f724: ldur            x0, [fp, #-8]
    // 0x80f728: StoreField: r1->field_f = r0
    //     0x80f728: stur            x0, [x1, #0xf]
    // 0x80f72c: r0 = MicroFrontendPageLayout()
    //     0x80f72c: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x80f730: r1 = false
    //     0x80f730: add             x1, NULL, #0x30  ; false
    // 0x80f734: StoreField: r0->field_f = r1
    //     0x80f734: stur            x1, [x0, #0xf]
    // 0x80f738: ldur            x1, [fp, #-0x10]
    // 0x80f73c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80f73c: stur            x1, [x0, #0x17]
    // 0x80f740: r1 = true
    //     0x80f740: add             x1, NULL, #0x20  ; true
    // 0x80f744: StoreField: r0->field_27 = r1
    //     0x80f744: stur            x1, [x0, #0x27]
    // 0x80f748: LeaveFrame
    //     0x80f748: mov             SP, fp
    //     0x80f74c: ldp             fp, lr, [SP], #0x10
    // 0x80f750: ret
    //     0x80f750: ret             
    // 0x80f754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f758: b               #0x80f660
  }
  _ _buildPurchaseNewPlanView(/* No info */) {
    // ** addr: 0x80f75c, size: 0x27c
    // 0x80f75c: EnterFrame
    //     0x80f75c: stp             fp, lr, [SP, #-0x10]!
    //     0x80f760: mov             fp, SP
    // 0x80f764: AllocStack(0x40)
    //     0x80f764: sub             SP, SP, #0x40
    // 0x80f768: SetupParameters(_PolicyProposalListPageState this /* r1 => r2, fp-0x8 */)
    //     0x80f768: mov             x2, x1
    //     0x80f76c: stur            x1, [fp, #-8]
    // 0x80f770: CheckStackOverflow
    //     0x80f770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f774: cmp             SP, x16
    //     0x80f778: b.ls            #0x80f9c4
    // 0x80f77c: r1 = Instance_Color
    //     0x80f77c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x80f780: d0 = 0.050000
    //     0x80f780: ldr             d0, [PP, #0x5830]  ; [pp+0x5830] IMM: double(0.05) from 0x3fa999999999999a
    // 0x80f784: r0 = withOpacity()
    //     0x80f784: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x80f788: stur            x0, [fp, #-0x10]
    // 0x80f78c: r0 = BoxShadow()
    //     0x80f78c: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x80f790: d0 = 5.000000
    //     0x80f790: fmov            d0, #5.00000000
    // 0x80f794: stur            x0, [fp, #-0x18]
    // 0x80f798: StoreField: r0->field_1f = d0
    //     0x80f798: stur            d0, [x0, #0x1f]
    // 0x80f79c: r1 = Instance_BlurStyle
    //     0x80f79c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x80f7a0: ldr             x1, [x1, #0xd10]
    // 0x80f7a4: StoreField: r0->field_27 = r1
    //     0x80f7a4: stur            x1, [x0, #0x27]
    // 0x80f7a8: ldur            x1, [fp, #-0x10]
    // 0x80f7ac: StoreField: r0->field_7 = r1
    //     0x80f7ac: stur            x1, [x0, #7]
    // 0x80f7b0: r1 = Instance_Offset
    //     0x80f7b0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c240] Obj!Offset@14507381
    //     0x80f7b4: ldr             x1, [x1, #0x240]
    // 0x80f7b8: StoreField: r0->field_f = r1
    //     0x80f7b8: stur            x1, [x0, #0xf]
    // 0x80f7bc: d0 = 10.000000
    //     0x80f7bc: fmov            d0, #10.00000000
    // 0x80f7c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x80f7c0: stur            d0, [x0, #0x17]
    // 0x80f7c4: r1 = Null
    //     0x80f7c4: mov             x1, NULL
    // 0x80f7c8: r2 = 2
    //     0x80f7c8: movz            x2, #0x2
    // 0x80f7cc: r0 = AllocateArray()
    //     0x80f7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80f7d0: mov             x2, x0
    // 0x80f7d4: ldur            x0, [fp, #-0x18]
    // 0x80f7d8: stur            x2, [fp, #-0x10]
    // 0x80f7dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x80f7dc: stur            x0, [x2, #0x17]
    // 0x80f7e0: r1 = <BoxShadow>
    //     0x80f7e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x80f7e4: ldr             x1, [x1, #0xd18]
    // 0x80f7e8: r0 = AllocateGrowableArray()
    //     0x80f7e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80f7ec: mov             x1, x0
    // 0x80f7f0: ldur            x0, [fp, #-0x10]
    // 0x80f7f4: stur            x1, [fp, #-0x18]
    // 0x80f7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f7f8: stur            x0, [x1, #0x17]
    // 0x80f7fc: r0 = 2
    //     0x80f7fc: movz            x0, #0x2
    // 0x80f800: StoreField: r1->field_f = r0
    //     0x80f800: stur            x0, [x1, #0xf]
    // 0x80f804: r0 = BoxDecoration()
    //     0x80f804: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x80f808: mov             x3, x0
    // 0x80f80c: r0 = Instance_Color
    //     0x80f80c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x80f810: stur            x3, [fp, #-0x10]
    // 0x80f814: StoreField: r3->field_7 = r0
    //     0x80f814: stur            x0, [x3, #7]
    // 0x80f818: ldur            x0, [fp, #-0x18]
    // 0x80f81c: StoreField: r3->field_27 = r0
    //     0x80f81c: stur            x0, [x3, #0x27]
    // 0x80f820: r0 = Instance_BoxShape
    //     0x80f820: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x80f824: ldr             x0, [x0, #0xe08]
    // 0x80f828: StoreField: r3->field_3f = r0
    //     0x80f828: stur            x0, [x3, #0x3f]
    // 0x80f82c: r0 = LoadStaticField(0x2868)
    //     0x80f82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80f830: ldr             x0, [x0, #0x50d0]
    //     0x80f834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80f838: cmp             x0, x16
    // 0x80f83c: b.eq            #0x80f9cc
    // 0x80f840: mov             x1, x0
    // 0x80f844: r2 = "insurance.purchaseNewPlan"
    //     0x80f844: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc778] "insurance.purchaseNewPlan"
    //     0x80f848: ldr             x2, [x2, #0x778]
    // 0x80f84c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80f84c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80f850: r0 = text()
    //     0x80f850: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80f854: stur            x0, [fp, #-0x18]
    // 0x80f858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80f85c: ldr             x0, [x0, #0x2118]
    // 0x80f860: r16 = Sentinel
    //     0x80f860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80f864: cmp             x0, x16
    // 0x80f868: b.ne            #0x80f878
    // 0x80f86c: r2 = medium14cerise
    //     0x80f86c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x80f870: ldr             x2, [x2, #0xd78]
    // 0x80f874: r0 = InitLateFinalStaticField()
    //     0x80f874: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80f878: r16 = 1.500000
    //     0x80f878: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x80f87c: ldr             x16, [x16, #0xb30]
    // 0x80f880: str             x16, [SP]
    // 0x80f884: mov             x1, x0
    // 0x80f888: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x80f888: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x80f88c: ldr             x4, [x4, #0xb48]
    // 0x80f890: r0 = copyWith()
    //     0x80f890: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x80f894: stur            x0, [fp, #-0x20]
    // 0x80f898: r0 = Text()
    //     0x80f898: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x80f89c: mov             x1, x0
    // 0x80f8a0: ldur            x0, [fp, #-0x18]
    // 0x80f8a4: stur            x1, [fp, #-0x28]
    // 0x80f8a8: StoreField: r1->field_f = r0
    //     0x80f8a8: stur            x0, [x1, #0xf]
    // 0x80f8ac: ldur            x0, [fp, #-0x20]
    // 0x80f8b0: StoreField: r1->field_1f = r0
    //     0x80f8b0: stur            x0, [x1, #0x1f]
    // 0x80f8b4: r0 = Radius()
    //     0x80f8b4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80f8b8: d0 = 8.000000
    //     0x80f8b8: fmov            d0, #8.00000000
    // 0x80f8bc: stur            x0, [fp, #-0x18]
    // 0x80f8c0: StoreField: r0->field_7 = d0
    //     0x80f8c0: stur            d0, [x0, #7]
    // 0x80f8c4: StoreField: r0->field_f = d0
    //     0x80f8c4: stur            d0, [x0, #0xf]
    // 0x80f8c8: r0 = BorderRadius()
    //     0x80f8c8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x80f8cc: mov             x1, x0
    // 0x80f8d0: ldur            x0, [fp, #-0x18]
    // 0x80f8d4: stur            x1, [fp, #-0x20]
    // 0x80f8d8: StoreField: r1->field_7 = r0
    //     0x80f8d8: stur            x0, [x1, #7]
    // 0x80f8dc: StoreField: r1->field_f = r0
    //     0x80f8dc: stur            x0, [x1, #0xf]
    // 0x80f8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80f8e0: stur            x0, [x1, #0x17]
    // 0x80f8e4: StoreField: r1->field_1f = r0
    //     0x80f8e4: stur            x0, [x1, #0x1f]
    // 0x80f8e8: r0 = RoundedRectangleBorder()
    //     0x80f8e8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x80f8ec: mov             x1, x0
    // 0x80f8f0: ldur            x0, [fp, #-0x20]
    // 0x80f8f4: StoreField: r1->field_f = r0
    //     0x80f8f4: stur            x0, [x1, #0xf]
    // 0x80f8f8: r0 = Instance_BorderSide
    //     0x80f8f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x80f8fc: ldr             x0, [x0, #0xde0]
    // 0x80f900: StoreField: r1->field_7 = r0
    //     0x80f900: stur            x0, [x1, #7]
    // 0x80f904: r16 = Instance_Size
    //     0x80f904: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc780] Obj!Size@14504f41
    //     0x80f908: ldr             x16, [x16, #0x780]
    // 0x80f90c: r30 = Instance_EdgeInsets
    //     0x80f90c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x80f910: ldr             lr, [lr, #0xe18]
    // 0x80f914: stp             lr, x16, [SP, #8]
    // 0x80f918: r16 = Instance_BorderSide
    //     0x80f918: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x80f91c: ldr             x16, [x16, #0x98]
    // 0x80f920: str             x16, [SP]
    // 0x80f924: r4 = const [0, 0x4, 0x3, 0x1, minimumSize, 0x1, padding, 0x2, side, 0x3, null]
    //     0x80f924: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc788] List(11) [0, 0x4, 0x3, 0x1, "minimumSize", 0x1, "padding", 0x2, "side", 0x3, Null]
    //     0x80f928: ldr             x4, [x4, #0x788]
    // 0x80f92c: r0 = styleFrom()
    //     0x80f92c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x80f930: stur            x0, [fp, #-0x18]
    // 0x80f934: r0 = OutlinedButton()
    //     0x80f934: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x80f938: mov             x3, x0
    // 0x80f93c: r0 = false
    //     0x80f93c: add             x0, NULL, #0x30  ; false
    // 0x80f940: stur            x3, [fp, #-0x20]
    // 0x80f944: StoreField: r3->field_6f = r0
    //     0x80f944: stur            x0, [x3, #0x6f]
    // 0x80f948: ldur            x2, [fp, #-8]
    // 0x80f94c: r1 = Function '_cancelSavedProposalsOnPurchaseNewPlanTap@6626440882':.
    //     0x80f94c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc790] AnonymousClosure: (0x80f9d8), in [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_cancelSavedProposalsOnPurchaseNewPlanTap (0x80fa0c)
    //     0x80f950: ldr             x1, [x1, #0x790]
    // 0x80f954: r0 = AllocateClosure()
    //     0x80f954: bl              #0x136e268  ; AllocateClosureStub
    // 0x80f958: mov             x1, x0
    // 0x80f95c: ldur            x0, [fp, #-0x20]
    // 0x80f960: StoreField: r0->field_f = r1
    //     0x80f960: stur            x1, [x0, #0xf]
    // 0x80f964: ldur            x1, [fp, #-0x18]
    // 0x80f968: StoreField: r0->field_2f = r1
    //     0x80f968: stur            x1, [x0, #0x2f]
    // 0x80f96c: r1 = false
    //     0x80f96c: add             x1, NULL, #0x30  ; false
    // 0x80f970: StoreField: r0->field_47 = r1
    //     0x80f970: stur            x1, [x0, #0x47]
    // 0x80f974: r1 = true
    //     0x80f974: add             x1, NULL, #0x20  ; true
    // 0x80f978: StoreField: r0->field_57 = r1
    //     0x80f978: stur            x1, [x0, #0x57]
    // 0x80f97c: ldur            x1, [fp, #-0x28]
    // 0x80f980: StoreField: r0->field_67 = r1
    //     0x80f980: stur            x1, [x0, #0x67]
    // 0x80f984: r0 = Container()
    //     0x80f984: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x80f988: stur            x0, [fp, #-8]
    // 0x80f98c: r16 = Instance_EdgeInsets
    //     0x80f98c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc798] Obj!EdgeInsets@14451cc1
    //     0x80f990: ldr             x16, [x16, #0x798]
    // 0x80f994: ldur            lr, [fp, #-0x10]
    // 0x80f998: stp             lr, x16, [SP, #8]
    // 0x80f99c: ldur            x16, [fp, #-0x20]
    // 0x80f9a0: str             x16, [SP]
    // 0x80f9a4: mov             x1, x0
    // 0x80f9a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x80f9a8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x80f9ac: ldr             x4, [x4, #0x7e0]
    // 0x80f9b0: r0 = Container()
    //     0x80f9b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80f9b4: ldur            x0, [fp, #-8]
    // 0x80f9b8: LeaveFrame
    //     0x80f9b8: mov             SP, fp
    //     0x80f9bc: ldp             fp, lr, [SP], #0x10
    // 0x80f9c0: ret
    //     0x80f9c0: ret             
    // 0x80f9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80f9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80f9c8: b               #0x80f77c
    // 0x80f9cc: r9 = insuranceTranslations
    //     0x80f9cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80f9d0: ldr             x9, [x9, #0xcf8]
    // 0x80f9d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80f9d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _cancelSavedProposalsOnPurchaseNewPlanTap(dynamic) {
    // ** addr: 0x80f9d8, size: 0x34
    // 0x80f9d8: EnterFrame
    //     0x80f9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x80f9dc: mov             fp, SP
    // 0x80f9e0: ldr             x0, [fp, #0x10]
    // 0x80f9e4: LoadField: r1 = r0->field_27
    //     0x80f9e4: ldur            x1, [x0, #0x27]
    // 0x80f9e8: CheckStackOverflow
    //     0x80f9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80f9ec: cmp             SP, x16
    //     0x80f9f0: b.ls            #0x80fa04
    // 0x80f9f4: r0 = _cancelSavedProposalsOnPurchaseNewPlanTap()
    //     0x80f9f4: bl              #0x80fa0c  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_cancelSavedProposalsOnPurchaseNewPlanTap
    // 0x80f9f8: LeaveFrame
    //     0x80f9f8: mov             SP, fp
    //     0x80f9fc: ldp             fp, lr, [SP], #0x10
    // 0x80fa00: ret
    //     0x80fa00: ret             
    // 0x80fa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fa04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fa08: b               #0x80f9f4
  }
  _ _cancelSavedProposalsOnPurchaseNewPlanTap(/* No info */) {
    // ** addr: 0x80fa0c, size: 0x228
    // 0x80fa0c: EnterFrame
    //     0x80fa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x80fa10: mov             fp, SP
    // 0x80fa14: AllocStack(0x40)
    //     0x80fa14: sub             SP, SP, #0x40
    // 0x80fa18: SetupParameters(_PolicyProposalListPageState this /* r1 => r1, fp-0x8 */)
    //     0x80fa18: stur            x1, [fp, #-8]
    // 0x80fa1c: CheckStackOverflow
    //     0x80fa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80fa20: cmp             SP, x16
    //     0x80fa24: b.ls            #0x80fc10
    // 0x80fa28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80fa2c: ldr             x0, [x0, #0x50b8]
    // 0x80fa30: r16 = Sentinel
    //     0x80fa30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80fa34: cmp             x0, x16
    // 0x80fa38: b.ne            #0x80fa48
    // 0x80fa3c: r2 = sl
    //     0x80fa3c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80fa40: ldr             x2, [x2, #0xcf0]
    // 0x80fa44: r0 = InitLateFinalStaticField()
    //     0x80fa44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80fa48: r16 = <InsuranceEventStream>
    //     0x80fa48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x80fa4c: ldr             x16, [x16, #0xfb0]
    // 0x80fa50: stp             x0, x16, [SP]
    // 0x80fa54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80fa54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80fa58: r0 = call()
    //     0x80fa58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80fa5c: mov             x1, x0
    // 0x80fa60: r0 = tapOnPurchaseNewPlan()
    //     0x80fa60: bl              #0x80fc94  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnPurchaseNewPlan
    // 0x80fa64: ldur            x0, [fp, #-8]
    // 0x80fa68: LoadField: r1 = r0->field_f
    //     0x80fa68: ldur            x1, [x0, #0xf]
    // 0x80fa6c: cmp             x1, NULL
    // 0x80fa70: b.eq            #0x80fc18
    // 0x80fa74: LoadField: r2 = r1->field_f
    //     0x80fa74: ldur            x2, [x1, #0xf]
    // 0x80fa78: LoadField: r1 = r2->field_7
    //     0x80fa78: ldur            x1, [x2, #7]
    // 0x80fa7c: LoadField: r3 = r1->field_f
    //     0x80fa7c: ldur            x3, [x1, #0xf]
    // 0x80fa80: stur            x3, [fp, #-0x10]
    // 0x80fa84: r1 = <String>
    //     0x80fa84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x80fa88: r2 = 0
    //     0x80fa88: movz            x2, #0
    // 0x80fa8c: r0 = _GrowableList()
    //     0x80fa8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x80fa90: mov             x3, x0
    // 0x80fa94: ldur            x2, [fp, #-8]
    // 0x80fa98: stur            x3, [fp, #-0x18]
    // 0x80fa9c: LoadField: r0 = r2->field_f
    //     0x80fa9c: ldur            x0, [x2, #0xf]
    // 0x80faa0: cmp             x0, NULL
    // 0x80faa4: b.eq            #0x80fc1c
    // 0x80faa8: LoadField: r1 = r0->field_f
    //     0x80faa8: ldur            x1, [x0, #0xf]
    // 0x80faac: LoadField: r0 = r1->field_f
    //     0x80faac: ldur            x0, [x1, #0xf]
    // 0x80fab0: r1 = LoadClassIdInstr(r0)
    //     0x80fab0: ldur            x1, [x0, #-1]
    //     0x80fab4: ubfx            x1, x1, #0xc, #0x14
    // 0x80fab8: mov             x16, x0
    // 0x80fabc: mov             x0, x1
    // 0x80fac0: mov             x1, x16
    // 0x80fac4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x80fac4: add             lr, x0, #0xc1d
    //     0x80fac8: ldr             lr, [x21, lr, lsl #3]
    //     0x80facc: blr             lr
    // 0x80fad0: mov             x2, x0
    // 0x80fad4: stur            x2, [fp, #-0x20]
    // 0x80fad8: ldur            x3, [fp, #-0x18]
    // 0x80fadc: CheckStackOverflow
    //     0x80fadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80fae0: cmp             SP, x16
    //     0x80fae4: b.ls            #0x80fc20
    // 0x80fae8: r0 = LoadClassIdInstr(r2)
    //     0x80fae8: ldur            x0, [x2, #-1]
    //     0x80faec: ubfx            x0, x0, #0xc, #0x14
    // 0x80faf0: mov             x1, x2
    // 0x80faf4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x80faf4: sub             lr, x0, #0xd83
    //     0x80faf8: ldr             lr, [x21, lr, lsl #3]
    //     0x80fafc: blr             lr
    // 0x80fb00: tbnz            w0, #4, #0x80fba8
    // 0x80fb04: ldur            x3, [fp, #-0x18]
    // 0x80fb08: ldur            x2, [fp, #-0x20]
    // 0x80fb0c: r0 = LoadClassIdInstr(r2)
    //     0x80fb0c: ldur            x0, [x2, #-1]
    //     0x80fb10: ubfx            x0, x0, #0xc, #0x14
    // 0x80fb14: mov             x1, x2
    // 0x80fb18: r0 = GDT[cid_x0 + -0xc19]()
    //     0x80fb18: sub             lr, x0, #0xc19
    //     0x80fb1c: ldr             lr, [x21, lr, lsl #3]
    //     0x80fb20: blr             lr
    // 0x80fb24: LoadField: r2 = r0->field_7
    //     0x80fb24: ldur            x2, [x0, #7]
    // 0x80fb28: ldur            x0, [fp, #-0x18]
    // 0x80fb2c: stur            x2, [fp, #-0x30]
    // 0x80fb30: LoadField: r1 = r0->field_f
    //     0x80fb30: ldur            x1, [x0, #0xf]
    // 0x80fb34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x80fb34: ldur            x3, [x0, #0x17]
    // 0x80fb38: LoadField: r4 = r3->field_f
    //     0x80fb38: ldur            x4, [x3, #0xf]
    // 0x80fb3c: asr             x3, x1, #1
    // 0x80fb40: stur            x3, [fp, #-0x28]
    // 0x80fb44: asr             x1, x4, #1
    // 0x80fb48: cmp             x3, x1
    // 0x80fb4c: b.ne            #0x80fb58
    // 0x80fb50: mov             x1, x0
    // 0x80fb54: r0 = _growToNextCapacity()
    //     0x80fb54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x80fb58: ldur            x2, [fp, #-0x18]
    // 0x80fb5c: ldur            x3, [fp, #-0x28]
    // 0x80fb60: add             x0, x3, #1
    // 0x80fb64: lsl             x1, x0, #1
    // 0x80fb68: StoreField: r2->field_f = r1
    //     0x80fb68: stur            x1, [x2, #0xf]
    // 0x80fb6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x80fb6c: ldur            x1, [x2, #0x17]
    // 0x80fb70: ldur            x0, [fp, #-0x30]
    // 0x80fb74: add             x25, x1, x3, lsl #3
    // 0x80fb78: add             x25, x25, #0x17
    // 0x80fb7c: str             x0, [x25]
    // 0x80fb80: tbz             w0, #0, #0x80fb9c
    // 0x80fb84: ldurb           w16, [x1, #-1]
    // 0x80fb88: ldurb           w17, [x0, #-1]
    // 0x80fb8c: and             x16, x17, x16, lsr #2
    // 0x80fb90: tst             x16, HEAP, lsr #32
    // 0x80fb94: b.eq            #0x80fb9c
    // 0x80fb98: r0 = ArrayWriteBarrier()
    //     0x80fb98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80fb9c: mov             x3, x2
    // 0x80fba0: ldur            x2, [fp, #-0x20]
    // 0x80fba4: b               #0x80fadc
    // 0x80fba8: ldur            x0, [fp, #-8]
    // 0x80fbac: ldur            x2, [fp, #-0x18]
    // 0x80fbb0: ldur            x1, [fp, #-0x10]
    // 0x80fbb4: LoadField: r3 = r0->field_1f
    //     0x80fbb4: ldur            x3, [x0, #0x1f]
    // 0x80fbb8: r16 = Sentinel
    //     0x80fbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80fbbc: cmp             x3, x16
    // 0x80fbc0: b.eq            #0x80fc28
    // 0x80fbc4: stur            x3, [fp, #-0x20]
    // 0x80fbc8: r0 = ProposalCancelInput()
    //     0x80fbc8: bl              #0x80fc68  ; AllocateProposalCancelInputStub -> ProposalCancelInput (size=0x18)
    // 0x80fbcc: mov             x1, x0
    // 0x80fbd0: ldur            x0, [fp, #-0x10]
    // 0x80fbd4: stur            x1, [fp, #-8]
    // 0x80fbd8: StoreField: r1->field_7 = r0
    //     0x80fbd8: stur            x0, [x1, #7]
    // 0x80fbdc: ldur            x0, [fp, #-0x18]
    // 0x80fbe0: StoreField: r1->field_f = r0
    //     0x80fbe0: stur            x0, [x1, #0xf]
    // 0x80fbe4: r0 = CancelSavedProposalsEvent()
    //     0x80fbe4: bl              #0x80fc34  ; AllocateCancelSavedProposalsEventStub -> CancelSavedProposalsEvent (size=0x10)
    // 0x80fbe8: mov             x1, x0
    // 0x80fbec: ldur            x0, [fp, #-8]
    // 0x80fbf0: StoreField: r1->field_7 = r0
    //     0x80fbf0: stur            x0, [x1, #7]
    // 0x80fbf4: mov             x2, x1
    // 0x80fbf8: ldur            x1, [fp, #-0x20]
    // 0x80fbfc: r0 = add()
    //     0x80fbfc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x80fc00: r0 = Null
    //     0x80fc00: mov             x0, NULL
    // 0x80fc04: LeaveFrame
    //     0x80fc04: mov             SP, fp
    //     0x80fc08: ldp             fp, lr, [SP], #0x10
    // 0x80fc0c: ret
    //     0x80fc0c: ret             
    // 0x80fc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fc14: b               #0x80fa28
    // 0x80fc18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80fc18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80fc1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80fc1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80fc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fc24: b               #0x80fae8
    // 0x80fc28: r9 = _savedProposalBloc
    //     0x80fc28: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc7a0] Field <_PolicyProposalListPageState@6626440882._savedProposalBloc@6626440882>: late (offset: 0x20)
    //     0x80fc2c: ldr             x9, [x9, #0x7a0]
    // 0x80fc30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80fc30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDraftPlanListView(/* No info */) {
    // ** addr: 0x80fd00, size: 0xe4
    // 0x80fd00: EnterFrame
    //     0x80fd00: stp             fp, lr, [SP, #-0x10]!
    //     0x80fd04: mov             fp, SP
    // 0x80fd08: AllocStack(0x20)
    //     0x80fd08: sub             SP, SP, #0x20
    // 0x80fd0c: SetupParameters(_PolicyProposalListPageState this /* r1 => r1, fp-0x8 */)
    //     0x80fd0c: stur            x1, [fp, #-8]
    // 0x80fd10: CheckStackOverflow
    //     0x80fd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80fd14: cmp             SP, x16
    //     0x80fd18: b.ls            #0x80fdd8
    // 0x80fd1c: r1 = 1
    //     0x80fd1c: movz            x1, #0x1
    // 0x80fd20: r0 = AllocateContext()
    //     0x80fd20: bl              #0x136de9c  ; AllocateContextStub
    // 0x80fd24: mov             x1, x0
    // 0x80fd28: ldur            x0, [fp, #-8]
    // 0x80fd2c: stur            x1, [fp, #-0x10]
    // 0x80fd30: ArrayStore: r1[0] = r0  ; List_8
    //     0x80fd30: stur            x0, [x1, #0x17]
    // 0x80fd34: LoadField: r2 = r0->field_f
    //     0x80fd34: ldur            x2, [x0, #0xf]
    // 0x80fd38: cmp             x2, NULL
    // 0x80fd3c: b.eq            #0x80fde0
    // 0x80fd40: LoadField: r0 = r2->field_f
    //     0x80fd40: ldur            x0, [x2, #0xf]
    // 0x80fd44: LoadField: r2 = r0->field_f
    //     0x80fd44: ldur            x2, [x0, #0xf]
    // 0x80fd48: r0 = LoadClassIdInstr(r2)
    //     0x80fd48: ldur            x0, [x2, #-1]
    //     0x80fd4c: ubfx            x0, x0, #0xc, #0x14
    // 0x80fd50: str             x2, [SP]
    // 0x80fd54: r0 = GDT[cid_x0 + -0x8af]()
    //     0x80fd54: sub             lr, x0, #0x8af
    //     0x80fd58: ldr             lr, [x21, lr, lsl #3]
    //     0x80fd5c: blr             lr
    // 0x80fd60: ldur            x2, [fp, #-0x10]
    // 0x80fd64: r1 = Function '<anonymous closure>':.
    //     0x80fd64: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc7b0] AnonymousClosure: (0x80fde4), in [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_buildDraftPlanListView (0x80fd00)
    //     0x80fd68: ldr             x1, [x1, #0x7b0]
    // 0x80fd6c: stur            x0, [fp, #-8]
    // 0x80fd70: r0 = AllocateClosure()
    //     0x80fd70: bl              #0x136e268  ; AllocateClosureStub
    // 0x80fd74: stur            x0, [fp, #-0x10]
    // 0x80fd78: r0 = ListView()
    //     0x80fd78: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x80fd7c: stur            x0, [fp, #-0x18]
    // 0x80fd80: r16 = Instance_BouncingScrollPhysics
    //     0x80fd80: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0x80fd84: ldr             x16, [x16, #0xfb8]
    // 0x80fd88: str             x16, [SP]
    // 0x80fd8c: mov             x1, x0
    // 0x80fd90: ldur            x2, [fp, #-0x10]
    // 0x80fd94: ldur            x3, [fp, #-8]
    // 0x80fd98: r4 = const [0, 0x4, 0x1, 0x3, physics, 0x3, null]
    //     0x80fd98: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc7b8] List(7) [0, 0x4, 0x1, 0x3, "physics", 0x3, Null]
    //     0x80fd9c: ldr             x4, [x4, #0x7b8]
    // 0x80fda0: r0 = ListView.builder()
    //     0x80fda0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x80fda4: r1 = <FlexParentData>
    //     0x80fda4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x80fda8: ldr             x1, [x1, #0x498]
    // 0x80fdac: r0 = Expanded()
    //     0x80fdac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x80fdb0: r1 = 1
    //     0x80fdb0: movz            x1, #0x1
    // 0x80fdb4: StoreField: r0->field_1f = r1
    //     0x80fdb4: stur            x1, [x0, #0x1f]
    // 0x80fdb8: r1 = Instance_FlexFit
    //     0x80fdb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x80fdbc: ldr             x1, [x1, #0xe78]
    // 0x80fdc0: StoreField: r0->field_27 = r1
    //     0x80fdc0: stur            x1, [x0, #0x27]
    // 0x80fdc4: ldur            x1, [fp, #-0x18]
    // 0x80fdc8: StoreField: r0->field_f = r1
    //     0x80fdc8: stur            x1, [x0, #0xf]
    // 0x80fdcc: LeaveFrame
    //     0x80fdcc: mov             SP, fp
    //     0x80fdd0: ldp             fp, lr, [SP], #0x10
    // 0x80fdd4: ret
    //     0x80fdd4: ret             
    // 0x80fdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fddc: b               #0x80fd1c
    // 0x80fde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80fde0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x80fde4, size: 0x8c
    // 0x80fde4: EnterFrame
    //     0x80fde4: stp             fp, lr, [SP, #-0x10]!
    //     0x80fde8: mov             fp, SP
    // 0x80fdec: AllocStack(0x18)
    //     0x80fdec: sub             SP, SP, #0x18
    // 0x80fdf0: ldr             x0, [fp, #0x20]
    // 0x80fdf4: LoadField: r1 = r0->field_27
    //     0x80fdf4: ldur            x1, [x0, #0x27]
    // 0x80fdf8: stur            x1, [fp, #-8]
    // 0x80fdfc: CheckStackOverflow
    //     0x80fdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80fe00: cmp             SP, x16
    //     0x80fe04: b.ls            #0x80fe64
    // 0x80fe08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x80fe08: ldur            x0, [x1, #0x17]
    // 0x80fe0c: LoadField: r2 = r0->field_f
    //     0x80fe0c: ldur            x2, [x0, #0xf]
    // 0x80fe10: cmp             x2, NULL
    // 0x80fe14: b.eq            #0x80fe6c
    // 0x80fe18: LoadField: r0 = r2->field_f
    //     0x80fe18: ldur            x0, [x2, #0xf]
    // 0x80fe1c: LoadField: r2 = r0->field_f
    //     0x80fe1c: ldur            x2, [x0, #0xf]
    // 0x80fe20: r0 = LoadClassIdInstr(r2)
    //     0x80fe20: ldur            x0, [x2, #-1]
    //     0x80fe24: ubfx            x0, x0, #0xc, #0x14
    // 0x80fe28: ldr             x16, [fp, #0x10]
    // 0x80fe2c: stp             x16, x2, [SP]
    // 0x80fe30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x80fe30: sub             lr, x0, #0xfb3
    //     0x80fe34: ldr             lr, [x21, lr, lsl #3]
    //     0x80fe38: blr             lr
    // 0x80fe3c: mov             x1, x0
    // 0x80fe40: ldur            x0, [fp, #-8]
    // 0x80fe44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x80fe44: ldur            x2, [x0, #0x17]
    // 0x80fe48: mov             x16, x1
    // 0x80fe4c: mov             x1, x2
    // 0x80fe50: mov             x2, x16
    // 0x80fe54: r0 = _buildProposalListItem()
    //     0x80fe54: bl              #0x80fe70  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_buildProposalListItem
    // 0x80fe58: LeaveFrame
    //     0x80fe58: mov             SP, fp
    //     0x80fe5c: ldp             fp, lr, [SP], #0x10
    // 0x80fe60: ret
    //     0x80fe60: ret             
    // 0x80fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80fe64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80fe68: b               #0x80fe08
    // 0x80fe6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80fe6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildProposalListItem(/* No info */) {
    // ** addr: 0x80fe70, size: 0x90
    // 0x80fe70: EnterFrame
    //     0x80fe70: stp             fp, lr, [SP, #-0x10]!
    //     0x80fe74: mov             fp, SP
    // 0x80fe78: AllocStack(0x20)
    //     0x80fe78: sub             SP, SP, #0x20
    // 0x80fe7c: SetupParameters(_PolicyProposalListPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x80fe7c: mov             x0, x1
    //     0x80fe80: stur            x1, [fp, #-0x10]
    //     0x80fe84: stur            x2, [fp, #-0x18]
    // 0x80fe88: LoadField: r1 = r0->field_f
    //     0x80fe88: ldur            x1, [x0, #0xf]
    // 0x80fe8c: cmp             x1, NULL
    // 0x80fe90: b.eq            #0x80fefc
    // 0x80fe94: LoadField: r3 = r1->field_f
    //     0x80fe94: ldur            x3, [x1, #0xf]
    // 0x80fe98: LoadField: r1 = r3->field_7
    //     0x80fe98: ldur            x1, [x3, #7]
    // 0x80fe9c: stur            x1, [fp, #-8]
    // 0x80fea0: r0 = ProposalItemView()
    //     0x80fea0: bl              #0x80ff00  ; AllocateProposalItemViewStub -> ProposalItemView (size=0x28)
    // 0x80fea4: mov             x3, x0
    // 0x80fea8: ldur            x0, [fp, #-0x18]
    // 0x80feac: stur            x3, [fp, #-0x20]
    // 0x80feb0: StoreField: r3->field_f = r0
    //     0x80feb0: stur            x0, [x3, #0xf]
    // 0x80feb4: ldur            x2, [fp, #-0x10]
    // 0x80feb8: r1 = Function '_onPurchaseResume@6626440882':.
    //     0x80feb8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc7c0] AnonymousClosure: (0x80ff0c), in [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_onPurchaseResume (0x80ff44)
    //     0x80febc: ldr             x1, [x1, #0x7c0]
    // 0x80fec0: r0 = AllocateClosure()
    //     0x80fec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x80fec4: mov             x1, x0
    // 0x80fec8: ldur            x0, [fp, #-0x20]
    // 0x80fecc: ArrayStore: r0[0] = r1  ; List_8
    //     0x80fecc: stur            x1, [x0, #0x17]
    // 0x80fed0: ldur            x1, [fp, #-8]
    // 0x80fed4: StoreField: r0->field_1f = r1
    //     0x80fed4: stur            x1, [x0, #0x1f]
    // 0x80fed8: r0 = Padding()
    //     0x80fed8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80fedc: r1 = Instance_EdgeInsets
    //     0x80fedc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e980] Obj!EdgeInsets@1444f1d1
    //     0x80fee0: ldr             x1, [x1, #0x980]
    // 0x80fee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x80fee4: stur            x1, [x0, #0x17]
    // 0x80fee8: ldur            x1, [fp, #-0x20]
    // 0x80feec: StoreField: r0->field_f = r1
    //     0x80feec: stur            x1, [x0, #0xf]
    // 0x80fef0: LeaveFrame
    //     0x80fef0: mov             SP, fp
    //     0x80fef4: ldp             fp, lr, [SP], #0x10
    // 0x80fef8: ret
    //     0x80fef8: ret             
    // 0x80fefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80fefc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPurchaseResume(dynamic, ProposalItem) {
    // ** addr: 0x80ff0c, size: 0x38
    // 0x80ff0c: EnterFrame
    //     0x80ff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x80ff10: mov             fp, SP
    // 0x80ff14: ldr             x0, [fp, #0x18]
    // 0x80ff18: LoadField: r1 = r0->field_27
    //     0x80ff18: ldur            x1, [x0, #0x27]
    // 0x80ff1c: CheckStackOverflow
    //     0x80ff1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ff20: cmp             SP, x16
    //     0x80ff24: b.ls            #0x80ff3c
    // 0x80ff28: ldr             x2, [fp, #0x10]
    // 0x80ff2c: r0 = _onPurchaseResume()
    //     0x80ff2c: bl              #0x80ff44  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_onPurchaseResume
    // 0x80ff30: LeaveFrame
    //     0x80ff30: mov             SP, fp
    //     0x80ff34: ldp             fp, lr, [SP], #0x10
    // 0x80ff38: ret
    //     0x80ff38: ret             
    // 0x80ff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ff3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ff40: b               #0x80ff28
  }
  _ _onPurchaseResume(/* No info */) {
    // ** addr: 0x80ff44, size: 0x168
    // 0x80ff44: EnterFrame
    //     0x80ff44: stp             fp, lr, [SP, #-0x10]!
    //     0x80ff48: mov             fp, SP
    // 0x80ff4c: AllocStack(0x58)
    //     0x80ff4c: sub             SP, SP, #0x58
    // 0x80ff50: SetupParameters(_PolicyProposalListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80ff50: stur            x1, [fp, #-8]
    //     0x80ff54: stur            x2, [fp, #-0x10]
    // 0x80ff58: CheckStackOverflow
    //     0x80ff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ff5c: cmp             SP, x16
    //     0x80ff60: b.ls            #0x810094
    // 0x80ff64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80ff68: ldr             x0, [x0, #0x50b8]
    // 0x80ff6c: r16 = Sentinel
    //     0x80ff6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ff70: cmp             x0, x16
    // 0x80ff74: b.ne            #0x80ff84
    // 0x80ff78: r2 = sl
    //     0x80ff78: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80ff7c: ldr             x2, [x2, #0xcf0]
    // 0x80ff80: r0 = InitLateFinalStaticField()
    //     0x80ff80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80ff84: r16 = <InsuranceEventStream>
    //     0x80ff84: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x80ff88: ldr             x16, [x16, #0xfb0]
    // 0x80ff8c: stp             x0, x16, [SP]
    // 0x80ff90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80ff90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80ff94: r0 = call()
    //     0x80ff94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80ff98: mov             x2, x0
    // 0x80ff9c: ldur            x0, [fp, #-8]
    // 0x80ffa0: stur            x2, [fp, #-0x40]
    // 0x80ffa4: LoadField: r1 = r0->field_f
    //     0x80ffa4: ldur            x1, [x0, #0xf]
    // 0x80ffa8: cmp             x1, NULL
    // 0x80ffac: b.eq            #0x81009c
    // 0x80ffb0: LoadField: r3 = r1->field_f
    //     0x80ffb0: ldur            x3, [x1, #0xf]
    // 0x80ffb4: LoadField: r1 = r3->field_7
    //     0x80ffb4: ldur            x1, [x3, #7]
    // 0x80ffb8: LoadField: r3 = r1->field_f
    //     0x80ffb8: ldur            x3, [x1, #0xf]
    // 0x80ffbc: ldur            x4, [fp, #-0x10]
    // 0x80ffc0: stur            x3, [fp, #-0x38]
    // 0x80ffc4: LoadField: r5 = r4->field_7
    //     0x80ffc4: ldur            x5, [x4, #7]
    // 0x80ffc8: stur            x5, [fp, #-0x30]
    // 0x80ffcc: LoadField: r6 = r4->field_f
    //     0x80ffcc: ldur            x6, [x4, #0xf]
    // 0x80ffd0: stur            x6, [fp, #-0x28]
    // 0x80ffd4: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x80ffd4: ldur            x7, [x4, #0x17]
    // 0x80ffd8: stur            x7, [fp, #-0x20]
    // 0x80ffdc: LoadField: r8 = r4->field_1f
    //     0x80ffdc: ldur            x8, [x4, #0x1f]
    // 0x80ffe0: stur            x8, [fp, #-0x18]
    // 0x80ffe4: LoadField: r1 = r4->field_27
    //     0x80ffe4: ldur            x1, [x4, #0x27]
    // 0x80ffe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80ffe8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80ffec: r0 = fetchLocalizedText()
    //     0x80ffec: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80fff0: mov             x2, x0
    // 0x80fff4: ldur            x0, [fp, #-0x10]
    // 0x80fff8: stur            x2, [fp, #-0x48]
    // 0x80fffc: LoadField: r1 = r0->field_37
    //     0x80fffc: ldur            x1, [x0, #0x37]
    // 0x810000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x810000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x810004: r0 = fetchLocalizedText()
    //     0x810004: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x810008: ldur            x16, [fp, #-0x38]
    // 0x81000c: ldur            lr, [fp, #-0x30]
    // 0x810010: stp             lr, x16, [SP]
    // 0x810014: ldur            x1, [fp, #-0x40]
    // 0x810018: ldur            x2, [fp, #-0x28]
    // 0x81001c: ldur            x3, [fp, #-0x48]
    // 0x810020: ldur            x5, [fp, #-0x18]
    // 0x810024: ldur            x6, [fp, #-0x20]
    // 0x810028: mov             x7, x0
    // 0x81002c: r0 = tapOnResumePolicyPurchase()
    //     0x81002c: bl              #0x8100e4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnResumePolicyPurchase
    // 0x810030: ldur            x0, [fp, #-8]
    // 0x810034: LoadField: r1 = r0->field_1f
    //     0x810034: ldur            x1, [x0, #0x1f]
    // 0x810038: r16 = Sentinel
    //     0x810038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81003c: cmp             x1, x16
    // 0x810040: b.eq            #0x8100a0
    // 0x810044: ldur            x0, [fp, #-0x10]
    // 0x810048: stur            x1, [fp, #-0x18]
    // 0x81004c: LoadField: r2 = r0->field_7
    //     0x81004c: ldur            x2, [x0, #7]
    // 0x810050: stur            x2, [fp, #-8]
    // 0x810054: r0 = SavedProposalDetailsInput()
    //     0x810054: bl              #0x8100b8  ; AllocateSavedProposalDetailsInputStub -> SavedProposalDetailsInput (size=0x10)
    // 0x810058: mov             x1, x0
    // 0x81005c: ldur            x0, [fp, #-8]
    // 0x810060: stur            x1, [fp, #-0x10]
    // 0x810064: StoreField: r1->field_7 = r0
    //     0x810064: stur            x0, [x1, #7]
    // 0x810068: r0 = SavedProposalDetailsFetchInitiateEvent()
    //     0x810068: bl              #0x8100ac  ; AllocateSavedProposalDetailsFetchInitiateEventStub -> SavedProposalDetailsFetchInitiateEvent (size=0x10)
    // 0x81006c: mov             x1, x0
    // 0x810070: ldur            x0, [fp, #-0x10]
    // 0x810074: StoreField: r1->field_7 = r0
    //     0x810074: stur            x0, [x1, #7]
    // 0x810078: mov             x2, x1
    // 0x81007c: ldur            x1, [fp, #-0x18]
    // 0x810080: r0 = add()
    //     0x810080: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x810084: r0 = Null
    //     0x810084: mov             x0, NULL
    // 0x810088: LeaveFrame
    //     0x810088: mov             SP, fp
    //     0x81008c: ldp             fp, lr, [SP], #0x10
    // 0x810090: ret
    //     0x810090: ret             
    // 0x810094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810098: b               #0x80ff64
    // 0x81009c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81009c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8100a0: r9 = _savedProposalBloc
    //     0x8100a0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc7a0] Field <_PolicyProposalListPageState@6626440882._savedProposalBloc@6626440882>: late (offset: 0x20)
    //     0x8100a4: ldr             x9, [x9, #0x7a0]
    // 0x8100a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8100a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildDraftPlanText(/* No info */) {
    // ** addr: 0x81021c, size: 0x1a0
    // 0x81021c: EnterFrame
    //     0x81021c: stp             fp, lr, [SP, #-0x10]!
    //     0x810220: mov             fp, SP
    // 0x810224: AllocStack(0x28)
    //     0x810224: sub             SP, SP, #0x28
    // 0x810228: SetupParameters(_PolicyProposalListPageState this /* r1 => r3, fp-0x10 */)
    //     0x810228: mov             x3, x1
    //     0x81022c: stur            x1, [fp, #-0x10]
    // 0x810230: CheckStackOverflow
    //     0x810230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810234: cmp             SP, x16
    //     0x810238: b.ls            #0x8103a4
    // 0x81023c: r0 = LoadStaticField(0x2868)
    //     0x81023c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x810240: ldr             x0, [x0, #0x50d0]
    //     0x810244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x810248: cmp             x0, x16
    // 0x81024c: b.eq            #0x8103ac
    // 0x810250: r1 = Null
    //     0x810250: mov             x1, NULL
    // 0x810254: r2 = 4
    //     0x810254: movz            x2, #0x4
    // 0x810258: stur            x0, [fp, #-8]
    // 0x81025c: r0 = AllocateArray()
    //     0x81025c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x810260: mov             x1, x0
    // 0x810264: stur            x1, [fp, #-0x18]
    // 0x810268: r16 = "count"
    //     0x810268: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x81026c: ArrayStore: r1[0] = r16  ; List_8
    //     0x81026c: stur            x16, [x1, #0x17]
    // 0x810270: ldur            x0, [fp, #-0x10]
    // 0x810274: LoadField: r2 = r0->field_f
    //     0x810274: ldur            x2, [x0, #0xf]
    // 0x810278: cmp             x2, NULL
    // 0x81027c: b.eq            #0x8103b8
    // 0x810280: LoadField: r0 = r2->field_f
    //     0x810280: ldur            x0, [x2, #0xf]
    // 0x810284: LoadField: r2 = r0->field_f
    //     0x810284: ldur            x2, [x0, #0xf]
    // 0x810288: r0 = LoadClassIdInstr(r2)
    //     0x810288: ldur            x0, [x2, #-1]
    //     0x81028c: ubfx            x0, x0, #0xc, #0x14
    // 0x810290: str             x2, [SP]
    // 0x810294: r0 = GDT[cid_x0 + -0x8af]()
    //     0x810294: sub             lr, x0, #0x8af
    //     0x810298: ldr             lr, [x21, lr, lsl #3]
    //     0x81029c: blr             lr
    // 0x8102a0: r1 = 60
    //     0x8102a0: movz            x1, #0x3c
    // 0x8102a4: tbz             w0, #0, #0x8102b0
    // 0x8102a8: r1 = LoadClassIdInstr(r0)
    //     0x8102a8: ldur            x1, [x0, #-1]
    //     0x8102ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8102b0: str             x0, [SP]
    // 0x8102b4: mov             x0, x1
    // 0x8102b8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8102b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8102bc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8102bc: movz            x17, #0xfbc9
    //     0x8102c0: add             lr, x0, x17
    //     0x8102c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8102c8: blr             lr
    // 0x8102cc: ldur            x1, [fp, #-0x18]
    // 0x8102d0: add             x25, x1, #0x1f
    // 0x8102d4: str             x0, [x25]
    // 0x8102d8: tbz             w0, #0, #0x8102f4
    // 0x8102dc: ldurb           w16, [x1, #-1]
    // 0x8102e0: ldurb           w17, [x0, #-1]
    // 0x8102e4: and             x16, x17, x16, lsr #2
    // 0x8102e8: tst             x16, HEAP, lsr #32
    // 0x8102ec: b.eq            #0x8102f4
    // 0x8102f0: r0 = ArrayWriteBarrier()
    //     0x8102f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8102f4: r16 = <String, dynamic>
    //     0x8102f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8102f8: ldur            lr, [fp, #-0x18]
    // 0x8102fc: stp             lr, x16, [SP]
    // 0x810300: r0 = Map._fromLiteral()
    //     0x810300: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x810304: str             x0, [SP]
    // 0x810308: ldur            x1, [fp, #-8]
    // 0x81030c: r2 = "insurance.draftPlan"
    //     0x81030c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc7d0] "insurance.draftPlan"
    //     0x810310: ldr             x2, [x2, #0x7d0]
    // 0x810314: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x810314: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x810318: ldr             x4, [x4, #0xe0]
    // 0x81031c: r0 = text()
    //     0x81031c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x810320: stur            x0, [fp, #-8]
    // 0x810324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x810328: ldr             x0, [x0, #0x20a8]
    // 0x81032c: r16 = Sentinel
    //     0x81032c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x810330: cmp             x0, x16
    // 0x810334: b.ne            #0x810344
    // 0x810338: r2 = medium16brownishGrey
    //     0x810338: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x81033c: ldr             x2, [x2, #0x1d0]
    // 0x810340: r0 = InitLateFinalStaticField()
    //     0x810340: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x810344: r16 = 1.500000
    //     0x810344: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x810348: ldr             x16, [x16, #0xb30]
    // 0x81034c: str             x16, [SP]
    // 0x810350: mov             x1, x0
    // 0x810354: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x810354: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x810358: ldr             x4, [x4, #0xb48]
    // 0x81035c: r0 = copyWith()
    //     0x81035c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x810360: stur            x0, [fp, #-0x10]
    // 0x810364: r0 = Text()
    //     0x810364: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x810368: mov             x1, x0
    // 0x81036c: ldur            x0, [fp, #-8]
    // 0x810370: stur            x1, [fp, #-0x18]
    // 0x810374: StoreField: r1->field_f = r0
    //     0x810374: stur            x0, [x1, #0xf]
    // 0x810378: ldur            x0, [fp, #-0x10]
    // 0x81037c: StoreField: r1->field_1f = r0
    //     0x81037c: stur            x0, [x1, #0x1f]
    // 0x810380: r0 = Padding()
    //     0x810380: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x810384: r1 = Instance_EdgeInsets
    //     0x810384: add             x1, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x810388: ldr             x1, [x1, #0xdd0]
    // 0x81038c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81038c: stur            x1, [x0, #0x17]
    // 0x810390: ldur            x1, [fp, #-0x18]
    // 0x810394: StoreField: r0->field_f = r1
    //     0x810394: stur            x1, [x0, #0xf]
    // 0x810398: LeaveFrame
    //     0x810398: mov             SP, fp
    //     0x81039c: ldp             fp, lr, [SP], #0x10
    // 0x8103a0: ret
    //     0x8103a0: ret             
    // 0x8103a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8103a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8103a8: b               #0x81023c
    // 0x8103ac: r9 = insuranceTranslations
    //     0x8103ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8103b0: ldr             x9, [x9, #0xcf8]
    // 0x8103b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8103b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8103b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8103b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb52c94, size: 0xe8
    // 0xb52c94: EnterFrame
    //     0xb52c94: stp             fp, lr, [SP, #-0x10]!
    //     0xb52c98: mov             fp, SP
    // 0xb52c9c: AllocStack(0x20)
    //     0xb52c9c: sub             SP, SP, #0x20
    // 0xb52ca0: SetupParameters(_PolicyProposalListPageState this /* r1 => r2, fp-0x8 */)
    //     0xb52ca0: mov             x2, x1
    //     0xb52ca4: stur            x1, [fp, #-8]
    // 0xb52ca8: CheckStackOverflow
    //     0xb52ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52cac: cmp             SP, x16
    //     0xb52cb0: b.ls            #0xb52d74
    // 0xb52cb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb52cb8: ldr             x0, [x0, #0x50b8]
    // 0xb52cbc: r16 = Sentinel
    //     0xb52cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb52cc0: cmp             x0, x16
    // 0xb52cc4: b.ne            #0xb52cd4
    // 0xb52cc8: r2 = sl
    //     0xb52cc8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb52ccc: ldr             x2, [x2, #0xcf0]
    // 0xb52cd0: r0 = InitLateFinalStaticField()
    //     0xb52cd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb52cd4: r16 = <SavedProposalBloc>
    //     0xb52cd4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57050] TypeArguments: <SavedProposalBloc>
    //     0xb52cd8: ldr             x16, [x16, #0x50]
    // 0xb52cdc: stp             x0, x16, [SP]
    // 0xb52ce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb52ce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb52ce4: r0 = call()
    //     0xb52ce4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb52ce8: mov             x1, x0
    // 0xb52cec: ldur            x2, [fp, #-8]
    // 0xb52cf0: stur            x0, [x2, #0x1f]
    // 0xb52cf4: ldurb           w16, [x2, #-1]
    // 0xb52cf8: ldurb           w17, [x0, #-1]
    // 0xb52cfc: and             x16, x17, x16, lsr #2
    // 0xb52d00: tst             x16, HEAP, lsr #32
    // 0xb52d04: b.eq            #0xb52d0c
    // 0xb52d08: r0 = WriteBarrierWrappers()
    //     0xb52d08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb52d0c: r16 = <SavedProposalEvent, SavedProposalState>
    //     0xb52d0c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc7e0] TypeArguments: <SavedProposalEvent, SavedProposalState>
    //     0xb52d10: ldr             x16, [x16, #0x7e0]
    // 0xb52d14: stp             x1, x16, [SP]
    // 0xb52d18: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb52d18: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb52d1c: r0 = BlocExtensions.behaviorStream()
    //     0xb52d1c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb52d20: ldur            x2, [fp, #-8]
    // 0xb52d24: r1 = Function '_savedProposalStateListener@6626440882':.
    //     0xb52d24: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc7e8] AnonymousClosure: (0xb52d7c), in [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_savedProposalStateListener (0xb52db4)
    //     0xb52d28: ldr             x1, [x1, #0x7e8]
    // 0xb52d2c: stur            x0, [fp, #-0x10]
    // 0xb52d30: r0 = AllocateClosure()
    //     0xb52d30: bl              #0x136e268  ; AllocateClosureStub
    // 0xb52d34: ldur            x1, [fp, #-0x10]
    // 0xb52d38: mov             x2, x0
    // 0xb52d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb52d3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb52d40: r0 = listen()
    //     0xb52d40: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb52d44: ldur            x1, [fp, #-8]
    // 0xb52d48: stur            x0, [x1, #0x27]
    // 0xb52d4c: ldurb           w16, [x1, #-1]
    // 0xb52d50: ldurb           w17, [x0, #-1]
    // 0xb52d54: and             x16, x17, x16, lsr #2
    // 0xb52d58: tst             x16, HEAP, lsr #32
    // 0xb52d5c: b.eq            #0xb52d64
    // 0xb52d60: r0 = WriteBarrierWrappers()
    //     0xb52d60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb52d64: r0 = Null
    //     0xb52d64: mov             x0, NULL
    // 0xb52d68: LeaveFrame
    //     0xb52d68: mov             SP, fp
    //     0xb52d6c: ldp             fp, lr, [SP], #0x10
    // 0xb52d70: ret
    //     0xb52d70: ret             
    // 0xb52d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52d78: b               #0xb52cb4
  }
  [closure] void _savedProposalStateListener(dynamic, SavedProposalState) {
    // ** addr: 0xb52d7c, size: 0x38
    // 0xb52d7c: EnterFrame
    //     0xb52d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb52d80: mov             fp, SP
    // 0xb52d84: ldr             x0, [fp, #0x18]
    // 0xb52d88: LoadField: r1 = r0->field_27
    //     0xb52d88: ldur            x1, [x0, #0x27]
    // 0xb52d8c: CheckStackOverflow
    //     0xb52d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52d90: cmp             SP, x16
    //     0xb52d94: b.ls            #0xb52dac
    // 0xb52d98: ldr             x2, [fp, #0x10]
    // 0xb52d9c: r0 = _savedProposalStateListener()
    //     0xb52d9c: bl              #0xb52db4  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_savedProposalStateListener
    // 0xb52da0: LeaveFrame
    //     0xb52da0: mov             SP, fp
    //     0xb52da4: ldp             fp, lr, [SP], #0x10
    // 0xb52da8: ret
    //     0xb52da8: ret             
    // 0xb52dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52db0: b               #0xb52d98
  }
  _ _savedProposalStateListener(/* No info */) {
    // ** addr: 0xb52db4, size: 0x94
    // 0xb52db4: EnterFrame
    //     0xb52db4: stp             fp, lr, [SP, #-0x10]!
    //     0xb52db8: mov             fp, SP
    // 0xb52dbc: AllocStack(0x18)
    //     0xb52dbc: sub             SP, SP, #0x18
    // 0xb52dc0: SetupParameters(_PolicyProposalListPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb52dc0: mov             x3, x1
    //     0xb52dc4: mov             x0, x2
    //     0xb52dc8: stur            x1, [fp, #-0x10]
    //     0xb52dcc: stur            x2, [fp, #-0x18]
    // 0xb52dd0: CheckStackOverflow
    //     0xb52dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52dd4: cmp             SP, x16
    //     0xb52dd8: b.ls            #0xb52e40
    // 0xb52ddc: r1 = LoadClassIdInstr(r0)
    //     0xb52ddc: ldur            x1, [x0, #-1]
    //     0xb52de0: ubfx            x1, x1, #0xc, #0x14
    // 0xb52de4: r17 = 14881
    //     0xb52de4: movz            x17, #0x3a21
    // 0xb52de8: cmp             x1, x17
    // 0xb52dec: b.ne            #0xb52e1c
    // 0xb52df0: LoadField: r4 = r0->field_7
    //     0xb52df0: ldur            x4, [x0, #7]
    // 0xb52df4: mov             x1, x3
    // 0xb52df8: mov             x2, x4
    // 0xb52dfc: stur            x4, [fp, #-8]
    // 0xb52e00: r0 = saveProposalDetailsForResumeJourney()
    //     0xb52e00: bl              #0xb52fa4  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] __PolicyProposalListPageState&State&PurchaseResumeMixin::saveProposalDetailsForResumeJourney
    // 0xb52e04: ldur            x0, [fp, #-0x18]
    // 0xb52e08: LoadField: r3 = r0->field_f
    //     0xb52e08: ldur            x3, [x0, #0xf]
    // 0xb52e0c: ldur            x1, [fp, #-0x10]
    // 0xb52e10: ldur            x2, [fp, #-8]
    // 0xb52e14: r0 = _navigateToPurchaseDetailsPage()
    //     0xb52e14: bl              #0xb52f10  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_navigateToPurchaseDetailsPage
    // 0xb52e18: b               #0xb52e30
    // 0xb52e1c: r17 = 14879
    //     0xb52e1c: movz            x17, #0x3a1f
    // 0xb52e20: cmp             x1, x17
    // 0xb52e24: b.ne            #0xb52e30
    // 0xb52e28: ldur            x1, [fp, #-0x10]
    // 0xb52e2c: r0 = _onPurchaseNewPlanTap()
    //     0xb52e2c: bl              #0xb52e48  ; [package:insurance/src/ui/purchase_resume/insurance_proposal_list_page.dart] _PolicyProposalListPageState::_onPurchaseNewPlanTap
    // 0xb52e30: r0 = Null
    //     0xb52e30: mov             x0, NULL
    // 0xb52e34: LeaveFrame
    //     0xb52e34: mov             SP, fp
    //     0xb52e38: ldp             fp, lr, [SP], #0x10
    // 0xb52e3c: ret
    //     0xb52e3c: ret             
    // 0xb52e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52e44: b               #0xb52ddc
  }
  _ _onPurchaseNewPlanTap(/* No info */) {
    // ** addr: 0xb52e48, size: 0xc8
    // 0xb52e48: EnterFrame
    //     0xb52e48: stp             fp, lr, [SP, #-0x10]!
    //     0xb52e4c: mov             fp, SP
    // 0xb52e50: AllocStack(0x18)
    //     0xb52e50: sub             SP, SP, #0x18
    // 0xb52e54: CheckStackOverflow
    //     0xb52e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52e58: cmp             SP, x16
    //     0xb52e5c: b.ls            #0xb52efc
    // 0xb52e60: LoadField: r0 = r1->field_f
    //     0xb52e60: ldur            x0, [x1, #0xf]
    // 0xb52e64: cmp             x0, NULL
    // 0xb52e68: b.eq            #0xb52f04
    // 0xb52e6c: LoadField: r2 = r0->field_f
    //     0xb52e6c: ldur            x2, [x0, #0xf]
    // 0xb52e70: LoadField: r0 = r2->field_7
    //     0xb52e70: ldur            x0, [x2, #7]
    // 0xb52e74: LoadField: r2 = r0->field_7
    //     0xb52e74: ldur            x2, [x0, #7]
    // 0xb52e78: cmp             x2, #1
    // 0xb52e7c: b.gt            #0xb52eec
    // 0xb52e80: cmp             x2, #0
    // 0xb52e84: b.gt            #0xb52eb4
    // 0xb52e88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb52e88: ldur            x0, [x1, #0x17]
    // 0xb52e8c: cmp             x0, NULL
    // 0xb52e90: b.eq            #0xb52f08
    // 0xb52e94: r16 = <Object?, Object?>
    //     0xb52e94: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb52e98: stp             x0, x16, [SP, #8]
    // 0xb52e9c: r16 = "/health-insurance-holder-selection-page"
    //     0xb52e9c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a38] "/health-insurance-holder-selection-page"
    //     0xb52ea0: ldr             x16, [x16, #0xa38]
    // 0xb52ea4: str             x16, [SP]
    // 0xb52ea8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb52ea8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb52eac: r0 = pushReplacementNamed()
    //     0xb52eac: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xb52eb0: b               #0xb52edc
    // 0xb52eb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb52eb4: ldur            x0, [x1, #0x17]
    // 0xb52eb8: cmp             x0, NULL
    // 0xb52ebc: b.eq            #0xb52f0c
    // 0xb52ec0: r16 = <Object?, Object?>
    //     0xb52ec0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb52ec4: stp             x0, x16, [SP, #8]
    // 0xb52ec8: r16 = "life-insurance-my-information-page"
    //     0xb52ec8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a18] "life-insurance-my-information-page"
    //     0xb52ecc: ldr             x16, [x16, #0xa18]
    // 0xb52ed0: str             x16, [SP]
    // 0xb52ed4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb52ed4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb52ed8: r0 = pushReplacementNamed()
    //     0xb52ed8: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xb52edc: r0 = Null
    //     0xb52edc: mov             x0, NULL
    // 0xb52ee0: LeaveFrame
    //     0xb52ee0: mov             SP, fp
    //     0xb52ee4: ldp             fp, lr, [SP], #0x10
    // 0xb52ee8: ret
    //     0xb52ee8: ret             
    // 0xb52eec: r0 = "LobType not implemented yet"
    //     0xb52eec: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc7f0] "LobType not implemented yet"
    //     0xb52ef0: ldr             x0, [x0, #0x7f0]
    // 0xb52ef4: r0 = Throw()
    //     0xb52ef4: bl              #0x136d1ac  ; ThrowStub
    // 0xb52ef8: brk             #0
    // 0xb52efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52f00: b               #0xb52e60
    // 0xb52f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb52f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52f08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb52f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52f0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPurchaseDetailsPage(/* No info */) {
    // ** addr: 0xb52f10, size: 0x94
    // 0xb52f10: EnterFrame
    //     0xb52f10: stp             fp, lr, [SP, #-0x10]!
    //     0xb52f14: mov             fp, SP
    // 0xb52f18: AllocStack(0x38)
    //     0xb52f18: sub             SP, SP, #0x38
    // 0xb52f1c: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb52f1c: stur            x3, [fp, #-0x18]
    // 0xb52f20: CheckStackOverflow
    //     0xb52f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52f24: cmp             SP, x16
    //     0xb52f28: b.ls            #0xb52f98
    // 0xb52f2c: LoadField: r0 = r2->field_7
    //     0xb52f2c: ldur            x0, [x2, #7]
    // 0xb52f30: stur            x0, [fp, #-0x10]
    // 0xb52f34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb52f34: ldur            x2, [x1, #0x17]
    // 0xb52f38: stur            x2, [fp, #-8]
    // 0xb52f3c: cmp             x2, NULL
    // 0xb52f40: b.eq            #0xb52fa0
    // 0xb52f44: r0 = InsurancePolicyPurchaseDetailPageArgs()
    //     0xb52f44: bl              #0x7eae48  ; AllocateInsurancePolicyPurchaseDetailPageArgsStub -> InsurancePolicyPurchaseDetailPageArgs (size=0x20)
    // 0xb52f48: mov             x1, x0
    // 0xb52f4c: ldur            x0, [fp, #-0x10]
    // 0xb52f50: StoreField: r1->field_7 = r0
    //     0xb52f50: stur            x0, [x1, #7]
    // 0xb52f54: r0 = true
    //     0xb52f54: add             x0, NULL, #0x20  ; true
    // 0xb52f58: StoreField: r1->field_f = r0
    //     0xb52f58: stur            x0, [x1, #0xf]
    // 0xb52f5c: ldur            x0, [fp, #-0x18]
    // 0xb52f60: ArrayStore: r1[0] = r0  ; List_8
    //     0xb52f60: stur            x0, [x1, #0x17]
    // 0xb52f64: r16 = <Object?>
    //     0xb52f64: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb52f68: ldur            lr, [fp, #-8]
    // 0xb52f6c: stp             lr, x16, [SP, #0x10]
    // 0xb52f70: r16 = "/insurance-policy-purchase-detail"
    //     0xb52f70: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0xb52f74: ldr             x16, [x16, #0xa80]
    // 0xb52f78: stp             x1, x16, [SP]
    // 0xb52f7c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb52f7c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb52f80: ldr             x4, [x4, #0xf58]
    // 0xb52f84: r0 = pushNamed()
    //     0xb52f84: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb52f88: r0 = Null
    //     0xb52f88: mov             x0, NULL
    // 0xb52f8c: LeaveFrame
    //     0xb52f8c: mov             SP, fp
    //     0xb52f90: ldp             fp, lr, [SP], #0x10
    // 0xb52f94: ret
    //     0xb52f94: ret             
    // 0xb52f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52f9c: b               #0xb52f2c
    // 0xb52fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb52fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca45f0, size: 0x8c
    // 0xca45f0: EnterFrame
    //     0xca45f0: stp             fp, lr, [SP, #-0x10]!
    //     0xca45f4: mov             fp, SP
    // 0xca45f8: AllocStack(0x8)
    //     0xca45f8: sub             SP, SP, #8
    // 0xca45fc: SetupParameters(_PolicyProposalListPageState this /* r1 => r2, fp-0x8 */)
    //     0xca45fc: mov             x2, x1
    //     0xca4600: stur            x1, [fp, #-8]
    // 0xca4604: CheckStackOverflow
    //     0xca4604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4608: cmp             SP, x16
    //     0xca460c: b.ls            #0xca465c
    // 0xca4610: LoadField: r1 = r2->field_27
    //     0xca4610: ldur            x1, [x2, #0x27]
    // 0xca4614: r16 = Sentinel
    //     0xca4614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4618: cmp             x1, x16
    // 0xca461c: b.eq            #0xca4664
    // 0xca4620: r0 = LoadClassIdInstr(r1)
    //     0xca4620: ldur            x0, [x1, #-1]
    //     0xca4624: ubfx            x0, x0, #0xc, #0x14
    // 0xca4628: mov             lr, x0
    // 0xca462c: ldr             lr, [x21, lr, lsl #3]
    // 0xca4630: blr             lr
    // 0xca4634: ldur            x0, [fp, #-8]
    // 0xca4638: LoadField: r1 = r0->field_1f
    //     0xca4638: ldur            x1, [x0, #0x1f]
    // 0xca463c: r16 = Sentinel
    //     0xca463c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4640: cmp             x1, x16
    // 0xca4644: b.eq            #0xca4670
    // 0xca4648: r0 = close()
    //     0xca4648: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca464c: r0 = Null
    //     0xca464c: mov             x0, NULL
    // 0xca4650: LeaveFrame
    //     0xca4650: mov             SP, fp
    //     0xca4654: ldp             fp, lr, [SP], #0x10
    // 0xca4658: ret
    //     0xca4658: ret             
    // 0xca465c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca465c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4660: b               #0xca4610
    // 0xca4664: r9 = _savedProposalStateSubscription
    //     0xca4664: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc7d8] Field <_PolicyProposalListPageState@6626440882._savedProposalStateSubscription@6626440882>: late (offset: 0x28)
    //     0xca4668: ldr             x9, [x9, #0x7d8]
    // 0xca466c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca466c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4670: r9 = _savedProposalBloc
    //     0xca4670: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc7a0] Field <_PolicyProposalListPageState@6626440882._savedProposalBloc@6626440882>: late (offset: 0x20)
    //     0xca4674: ldr             x9, [x9, #0x7a0]
    // 0xca4678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8777, size: 0x18, field offset: 0x10
//   const constructor, 
class PolicyProposalListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d50c, size: 0xa0
    // 0xc0d50c: EnterFrame
    //     0xc0d50c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d510: mov             fp, SP
    // 0xc0d514: AllocStack(0x20)
    //     0xc0d514: sub             SP, SP, #0x20
    // 0xc0d518: CheckStackOverflow
    //     0xc0d518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d51c: cmp             SP, x16
    //     0xc0d520: b.ls            #0xc0d5a4
    // 0xc0d524: r1 = <PolicyProposalListPage>
    //     0xc0d524: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb48] TypeArguments: <PolicyProposalListPage>
    //     0xc0d528: ldr             x1, [x1, #0xb48]
    // 0xc0d52c: r0 = _PolicyProposalListPageState()
    //     0xc0d52c: bl              #0xc0d5ac  ; Allocate_PolicyProposalListPageStateStub -> _PolicyProposalListPageState (size=0x30)
    // 0xc0d530: mov             x1, x0
    // 0xc0d534: r0 = Sentinel
    //     0xc0d534: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d538: stur            x1, [fp, #-8]
    // 0xc0d53c: StoreField: r1->field_1f = r0
    //     0xc0d53c: stur            x0, [x1, #0x1f]
    // 0xc0d540: StoreField: r1->field_27 = r0
    //     0xc0d540: stur            x0, [x1, #0x27]
    // 0xc0d544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0d548: ldr             x0, [x0, #0x50b8]
    // 0xc0d54c: r16 = Sentinel
    //     0xc0d54c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d550: cmp             x0, x16
    // 0xc0d554: b.ne            #0xc0d564
    // 0xc0d558: r2 = sl
    //     0xc0d558: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xc0d55c: ldr             x2, [x2, #0xcf0]
    // 0xc0d560: r0 = InitLateFinalStaticField()
    //     0xc0d560: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0d564: stur            x0, [fp, #-0x10]
    // 0xc0d568: r16 = <InsuranceDataContainer>
    //     0xc0d568: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xc0d56c: ldr             x16, [x16, #0xd60]
    // 0xc0d570: stp             x0, x16, [SP]
    // 0xc0d574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0d574: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0d578: r0 = call()
    //     0xc0d578: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc0d57c: r16 = <InsuranceDataContainer>
    //     0xc0d57c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xc0d580: ldr             x16, [x16, #0xd60]
    // 0xc0d584: ldur            lr, [fp, #-0x10]
    // 0xc0d588: stp             lr, x16, [SP]
    // 0xc0d58c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0d58c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0d590: r0 = call()
    //     0xc0d590: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc0d594: ldur            x0, [fp, #-8]
    // 0xc0d598: LeaveFrame
    //     0xc0d598: mov             SP, fp
    //     0xc0d59c: ldp             fp, lr, [SP], #0x10
    // 0xc0d5a0: ret
    //     0xc0d5a0: ret             
    // 0xc0d5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d5a8: b               #0xc0d524
  }
}
