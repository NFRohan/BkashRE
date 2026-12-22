// lib: , url: package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart

// class id: 1050095, size: 0x8
class :: {
}

// class id: 6642, size: 0x30, field offset: 0x20
class _DueBillsSectionState extends State<dynamic> {

  late final DueBillsBloc _dueBillsBloc; // offset: 0x28
  late final AppStateBloc _appStateBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x48f7ec, size: 0xc8
    // 0x48f7ec: EnterFrame
    //     0x48f7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x48f7f0: mov             fp, SP
    // 0x48f7f4: AllocStack(0x28)
    //     0x48f7f4: sub             SP, SP, #0x28
    // 0x48f7f8: SetupParameters(_DueBillsSectionState this /* r1 => r1, fp-0x8 */)
    //     0x48f7f8: stur            x1, [fp, #-8]
    // 0x48f7fc: CheckStackOverflow
    //     0x48f7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f800: cmp             SP, x16
    //     0x48f804: b.ls            #0x48f8a0
    // 0x48f808: r1 = 1
    //     0x48f808: movz            x1, #0x1
    // 0x48f80c: r0 = AllocateContext()
    //     0x48f80c: bl              #0x136de9c  ; AllocateContextStub
    // 0x48f810: mov             x1, x0
    // 0x48f814: ldur            x0, [fp, #-8]
    // 0x48f818: ArrayStore: r1[0] = r0  ; List_8
    //     0x48f818: stur            x0, [x1, #0x17]
    // 0x48f81c: LoadField: r3 = r0->field_27
    //     0x48f81c: ldur            x3, [x0, #0x27]
    // 0x48f820: r16 = Sentinel
    //     0x48f820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48f824: cmp             x3, x16
    // 0x48f828: b.eq            #0x48f8a8
    // 0x48f82c: mov             x2, x1
    // 0x48f830: stur            x3, [fp, #-0x10]
    // 0x48f834: r1 = Function '<anonymous closure>':.
    //     0x48f834: add             x1, PP, #0x95, lsl #12  ; [pp+0x95128] AnonymousClosure: (0x48f900), in [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::build (0x48f7ec)
    //     0x48f838: ldr             x1, [x1, #0x128]
    // 0x48f83c: r0 = AllocateClosure()
    //     0x48f83c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48f840: r1 = <DueBillsBloc, DueBillsState>
    //     0x48f840: add             x1, PP, #0x95, lsl #12  ; [pp+0x95130] TypeArguments: <DueBillsBloc, DueBillsState>
    //     0x48f844: ldr             x1, [x1, #0x130]
    // 0x48f848: stur            x0, [fp, #-8]
    // 0x48f84c: r0 = BlocBuilder()
    //     0x48f84c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x48f850: mov             x1, x0
    // 0x48f854: ldur            x0, [fp, #-8]
    // 0x48f858: stur            x1, [fp, #-0x18]
    // 0x48f85c: StoreField: r1->field_27 = r0
    //     0x48f85c: stur            x0, [x1, #0x27]
    // 0x48f860: ldur            x0, [fp, #-0x10]
    // 0x48f864: ArrayStore: r1[0] = r0  ; List_8
    //     0x48f864: stur            x0, [x1, #0x17]
    // 0x48f868: r0 = Container()
    //     0x48f868: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x48f86c: stur            x0, [fp, #-8]
    // 0x48f870: r16 = Instance_Color
    //     0x48f870: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x48f874: ldr             x16, [x16, #0xbc0]
    // 0x48f878: ldur            lr, [fp, #-0x18]
    // 0x48f87c: stp             lr, x16, [SP]
    // 0x48f880: mov             x1, x0
    // 0x48f884: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x48f884: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x48f888: ldr             x4, [x4, #0xe80]
    // 0x48f88c: r0 = Container()
    //     0x48f88c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x48f890: ldur            x0, [fp, #-8]
    // 0x48f894: LeaveFrame
    //     0x48f894: mov             SP, fp
    //     0x48f898: ldp             fp, lr, [SP], #0x10
    // 0x48f89c: ret
    //     0x48f89c: ret             
    // 0x48f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f8a4: b               #0x48f808
    // 0x48f8a8: r9 = _dueBillsBloc
    //     0x48f8a8: add             x9, PP, #0x95, lsl #12  ; [pp+0x95120] Field <_DueBillsSectionState@3707032803._dueBillsBloc@3707032803>: late final (offset: 0x28)
    //     0x48f8ac: ldr             x9, [x9, #0x120]
    // 0x48f8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48f8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x48f900, size: 0x80
    // 0x48f900: EnterFrame
    //     0x48f900: stp             fp, lr, [SP, #-0x10]!
    //     0x48f904: mov             fp, SP
    // 0x48f908: ldr             x0, [fp, #0x20]
    // 0x48f90c: LoadField: r1 = r0->field_27
    //     0x48f90c: ldur            x1, [x0, #0x27]
    // 0x48f910: CheckStackOverflow
    //     0x48f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f914: cmp             SP, x16
    //     0x48f918: b.ls            #0x48f978
    // 0x48f91c: ldr             x0, [fp, #0x10]
    // 0x48f920: r2 = 60
    //     0x48f920: movz            x2, #0x3c
    // 0x48f924: tbz             w0, #0, #0x48f930
    // 0x48f928: r2 = LoadClassIdInstr(r0)
    //     0x48f928: ldur            x2, [x0, #-1]
    //     0x48f92c: ubfx            x2, x2, #0xc, #0x14
    // 0x48f930: r17 = 16479
    //     0x48f930: movz            x17, #0x405f
    // 0x48f934: cmp             x2, x17
    // 0x48f938: b.ne            #0x48f968
    // 0x48f93c: LoadField: r2 = r0->field_f
    //     0x48f93c: ldur            x2, [x0, #0xf]
    // 0x48f940: LoadField: r0 = r2->field_f
    //     0x48f940: ldur            x0, [x2, #0xf]
    // 0x48f944: asr             x3, x0, #1
    // 0x48f948: cmp             x3, #0
    // 0x48f94c: b.le            #0x48f968
    // 0x48f950: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x48f950: ldur            x0, [x1, #0x17]
    // 0x48f954: mov             x1, x0
    // 0x48f958: r0 = _buildBillAlertSection()
    //     0x48f958: bl              #0x48f980  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::_buildBillAlertSection
    // 0x48f95c: LeaveFrame
    //     0x48f95c: mov             SP, fp
    //     0x48f960: ldp             fp, lr, [SP], #0x10
    // 0x48f964: ret
    //     0x48f964: ret             
    // 0x48f968: r0 = Instance_SizedBox
    //     0x48f968: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x48f96c: LeaveFrame
    //     0x48f96c: mov             SP, fp
    //     0x48f970: ldp             fp, lr, [SP], #0x10
    // 0x48f974: ret
    //     0x48f974: ret             
    // 0x48f978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48f978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48f97c: b               #0x48f91c
  }
  _ _buildBillAlertSection(/* No info */) {
    // ** addr: 0x48f980, size: 0x334
    // 0x48f980: EnterFrame
    //     0x48f980: stp             fp, lr, [SP, #-0x10]!
    //     0x48f984: mov             fp, SP
    // 0x48f988: AllocStack(0x58)
    //     0x48f988: sub             SP, SP, #0x58
    // 0x48f98c: SetupParameters(_DueBillsSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48f98c: stur            x1, [fp, #-8]
    //     0x48f990: stur            x2, [fp, #-0x10]
    // 0x48f994: CheckStackOverflow
    //     0x48f994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f998: cmp             SP, x16
    //     0x48f99c: b.ls            #0x48fcac
    // 0x48f9a0: r1 = 2
    //     0x48f9a0: movz            x1, #0x2
    // 0x48f9a4: r0 = AllocateContext()
    //     0x48f9a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x48f9a8: mov             x1, x0
    // 0x48f9ac: ldur            x0, [fp, #-8]
    // 0x48f9b0: stur            x1, [fp, #-0x18]
    // 0x48f9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x48f9b4: stur            x0, [x1, #0x17]
    // 0x48f9b8: ldur            x0, [fp, #-0x10]
    // 0x48f9bc: StoreField: r1->field_1f = r0
    //     0x48f9bc: stur            x0, [x1, #0x1f]
    // 0x48f9c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48f9c4: ldr             x0, [x0, #0x2ed8]
    // 0x48f9c8: r16 = Sentinel
    //     0x48f9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48f9cc: cmp             x0, x16
    // 0x48f9d0: b.ne            #0x48f9e0
    // 0x48f9d4: r2 = allTranslations
    //     0x48f9d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x48f9d8: ldr             x2, [x2, #0x5f0]
    // 0x48f9dc: r0 = InitLateStaticField()
    //     0x48f9dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48f9e0: mov             x1, x0
    // 0x48f9e4: r2 = "payBill.dueBillsRemaining"
    //     0x48f9e4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95138] "payBill.dueBillsRemaining"
    //     0x48f9e8: ldr             x2, [x2, #0x138]
    // 0x48f9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48f9ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48f9f0: r0 = text()
    //     0x48f9f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48f9f4: stur            x0, [fp, #-8]
    // 0x48f9f8: r0 = SvgPicture()
    //     0x48f9f8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x48f9fc: stur            x0, [fp, #-0x10]
    // 0x48fa00: r16 = Instance_Color
    //     0x48fa00: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x48fa04: str             x16, [SP]
    // 0x48fa08: mov             x1, x0
    // 0x48fa0c: r2 = "assets/pay_bill/due_bills_alert.svg"
    //     0x48fa0c: add             x2, PP, #0x95, lsl #12  ; [pp+0x95140] "assets/pay_bill/due_bills_alert.svg"
    //     0x48fa10: ldr             x2, [x2, #0x140]
    // 0x48fa14: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0x48fa14: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0x48fa18: ldr             x4, [x4, #0x740]
    // 0x48fa1c: r0 = SvgPicture.asset()
    //     0x48fa1c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x48fa20: r0 = Padding()
    //     0x48fa20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48fa24: mov             x1, x0
    // 0x48fa28: r0 = Instance_EdgeInsets
    //     0x48fa28: add             x0, PP, #0x95, lsl #12  ; [pp+0x95148] Obj!EdgeInsets@1444fb31
    //     0x48fa2c: ldr             x0, [x0, #0x148]
    // 0x48fa30: stur            x1, [fp, #-0x20]
    // 0x48fa34: ArrayStore: r1[0] = r0  ; List_8
    //     0x48fa34: stur            x0, [x1, #0x17]
    // 0x48fa38: ldur            x0, [fp, #-0x10]
    // 0x48fa3c: StoreField: r1->field_f = r0
    //     0x48fa3c: stur            x0, [x1, #0xf]
    // 0x48fa40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48fa44: ldr             x0, [x0, #0x2180]
    // 0x48fa48: r16 = Sentinel
    //     0x48fa48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48fa4c: cmp             x0, x16
    // 0x48fa50: b.ne            #0x48fa60
    // 0x48fa54: r2 = regular14white
    //     0x48fa54: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x48fa58: ldr             x2, [x2, #0x4a8]
    // 0x48fa5c: r0 = InitLateFinalStaticField()
    //     0x48fa5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48fa60: stur            x0, [fp, #-0x10]
    // 0x48fa64: r0 = Regular14White()
    //     0x48fa64: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x48fa68: mov             x2, x0
    // 0x48fa6c: ldur            x0, [fp, #-8]
    // 0x48fa70: stur            x2, [fp, #-0x28]
    // 0x48fa74: StoreField: r2->field_f = r0
    //     0x48fa74: stur            x0, [x2, #0xf]
    // 0x48fa78: ldur            x0, [fp, #-0x10]
    // 0x48fa7c: StoreField: r2->field_1f = r0
    //     0x48fa7c: stur            x0, [x2, #0x1f]
    // 0x48fa80: r1 = <FlexParentData>
    //     0x48fa80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48fa84: ldr             x1, [x1, #0x498]
    // 0x48fa88: r0 = Expanded()
    //     0x48fa88: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48fa8c: mov             x1, x0
    // 0x48fa90: r0 = 1
    //     0x48fa90: movz            x0, #0x1
    // 0x48fa94: stur            x1, [fp, #-8]
    // 0x48fa98: StoreField: r1->field_1f = r0
    //     0x48fa98: stur            x0, [x1, #0x1f]
    // 0x48fa9c: r0 = Instance_FlexFit
    //     0x48fa9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48faa0: ldr             x0, [x0, #0xe78]
    // 0x48faa4: StoreField: r1->field_27 = r0
    //     0x48faa4: stur            x0, [x1, #0x27]
    // 0x48faa8: ldur            x0, [fp, #-0x28]
    // 0x48faac: StoreField: r1->field_f = r0
    //     0x48faac: stur            x0, [x1, #0xf]
    // 0x48fab0: r0 = Radius()
    //     0x48fab0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x48fab4: d0 = 15.000000
    //     0x48fab4: fmov            d0, #15.00000000
    // 0x48fab8: stur            x0, [fp, #-0x10]
    // 0x48fabc: StoreField: r0->field_7 = d0
    //     0x48fabc: stur            d0, [x0, #7]
    // 0x48fac0: StoreField: r0->field_f = d0
    //     0x48fac0: stur            d0, [x0, #0xf]
    // 0x48fac4: r0 = BorderRadius()
    //     0x48fac4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x48fac8: mov             x3, x0
    // 0x48facc: ldur            x0, [fp, #-0x10]
    // 0x48fad0: stur            x3, [fp, #-0x28]
    // 0x48fad4: StoreField: r3->field_7 = r0
    //     0x48fad4: stur            x0, [x3, #7]
    // 0x48fad8: StoreField: r3->field_f = r0
    //     0x48fad8: stur            x0, [x3, #0xf]
    // 0x48fadc: ArrayStore: r3[0] = r0  ; List_8
    //     0x48fadc: stur            x0, [x3, #0x17]
    // 0x48fae0: StoreField: r3->field_1f = r0
    //     0x48fae0: stur            x0, [x3, #0x1f]
    // 0x48fae4: r1 = LoadStaticField(0x176c)
    //     0x48fae4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x48fae8: ldr             x1, [x1, #0x2ed8]
    //     0x48faec: add             x2, PP, #0x95, lsl #12  ; [pp+0x95150] "payBill.viewAll"
    //     0x48faf0: ldr             x2, [x2, #0x150]
    // 0x48faf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48faf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48faf8: r0 = text()
    //     0x48faf8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48fafc: stur            x0, [fp, #-0x10]
    // 0x48fb00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48fb04: ldr             x0, [x0, #0x2260]
    // 0x48fb08: r16 = Sentinel
    //     0x48fb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48fb0c: cmp             x0, x16
    // 0x48fb10: b.ne            #0x48fb20
    // 0x48fb14: r2 = regular12cerise
    //     0x48fb14: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x48fb18: ldr             x2, [x2, #0x1e0]
    // 0x48fb1c: r0 = InitLateFinalStaticField()
    //     0x48fb1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x48fb20: stur            x0, [fp, #-0x30]
    // 0x48fb24: r0 = Regular12Cerise()
    //     0x48fb24: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x48fb28: mov             x1, x0
    // 0x48fb2c: ldur            x0, [fp, #-0x10]
    // 0x48fb30: stur            x1, [fp, #-0x38]
    // 0x48fb34: StoreField: r1->field_f = r0
    //     0x48fb34: stur            x0, [x1, #0xf]
    // 0x48fb38: ldur            x0, [fp, #-0x30]
    // 0x48fb3c: StoreField: r1->field_1f = r0
    //     0x48fb3c: stur            x0, [x1, #0x1f]
    // 0x48fb40: r0 = Center()
    //     0x48fb40: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x48fb44: mov             x3, x0
    // 0x48fb48: r0 = Instance_Alignment
    //     0x48fb48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x48fb4c: ldr             x0, [x0, #0x6d8]
    // 0x48fb50: stur            x3, [fp, #-0x10]
    // 0x48fb54: ArrayStore: r3[0] = r0  ; List_8
    //     0x48fb54: stur            x0, [x3, #0x17]
    // 0x48fb58: ldur            x0, [fp, #-0x38]
    // 0x48fb5c: StoreField: r3->field_f = r0
    //     0x48fb5c: stur            x0, [x3, #0xf]
    // 0x48fb60: ldur            x2, [fp, #-0x18]
    // 0x48fb64: r1 = Function '<anonymous closure>':.
    //     0x48fb64: add             x1, PP, #0x95, lsl #12  ; [pp+0x95158] AnonymousClosure: (0x490108), in [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::_buildBillAlertSection (0x48f980)
    //     0x48fb68: ldr             x1, [x1, #0x158]
    // 0x48fb6c: r0 = AllocateClosure()
    //     0x48fb6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x48fb70: ldur            x1, [fp, #-0x10]
    // 0x48fb74: mov             x2, x0
    // 0x48fb78: r0 = getMaterialTapWidget()
    //     0x48fb78: bl              #0x48fcb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMaterialTapWidget
    // 0x48fb7c: stur            x0, [fp, #-0x10]
    // 0x48fb80: r0 = Container()
    //     0x48fb80: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x48fb84: stur            x0, [fp, #-0x18]
    // 0x48fb88: r16 = Instance_Color
    //     0x48fb88: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x48fb8c: r30 = 65.000000
    //     0x48fb8c: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x48fb90: ldr             lr, [lr, #0xb58]
    // 0x48fb94: stp             lr, x16, [SP, #0x10]
    // 0x48fb98: r16 = 30.000000
    //     0x48fb98: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x48fb9c: ldr             x16, [x16, #0x8f8]
    // 0x48fba0: ldur            lr, [fp, #-0x10]
    // 0x48fba4: stp             lr, x16, [SP]
    // 0x48fba8: mov             x1, x0
    // 0x48fbac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0x48fbac: add             x4, PP, #0x61, lsl #12  ; [pp+0x61900] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0x48fbb0: ldr             x4, [x4, #0x900]
    // 0x48fbb4: r0 = Container()
    //     0x48fbb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x48fbb8: r0 = ClipRRect()
    //     0x48fbb8: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x48fbbc: mov             x1, x0
    // 0x48fbc0: ldur            x0, [fp, #-0x28]
    // 0x48fbc4: stur            x1, [fp, #-0x10]
    // 0x48fbc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x48fbc8: stur            x0, [x1, #0x17]
    // 0x48fbcc: r0 = Instance_Clip
    //     0x48fbcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x48fbd0: ldr             x0, [x0, #0x4b0]
    // 0x48fbd4: StoreField: r1->field_27 = r0
    //     0x48fbd4: stur            x0, [x1, #0x27]
    // 0x48fbd8: ldur            x0, [fp, #-0x18]
    // 0x48fbdc: StoreField: r1->field_f = r0
    //     0x48fbdc: stur            x0, [x1, #0xf]
    // 0x48fbe0: r0 = Padding()
    //     0x48fbe0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x48fbe4: mov             x3, x0
    // 0x48fbe8: r0 = Instance_EdgeInsets
    //     0x48fbe8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x48fbec: ldr             x0, [x0, #0x90]
    // 0x48fbf0: stur            x3, [fp, #-0x18]
    // 0x48fbf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x48fbf4: stur            x0, [x3, #0x17]
    // 0x48fbf8: ldur            x0, [fp, #-0x10]
    // 0x48fbfc: StoreField: r3->field_f = r0
    //     0x48fbfc: stur            x0, [x3, #0xf]
    // 0x48fc00: r1 = Null
    //     0x48fc00: mov             x1, NULL
    // 0x48fc04: r2 = 6
    //     0x48fc04: movz            x2, #0x6
    // 0x48fc08: r0 = AllocateArray()
    //     0x48fc08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48fc0c: mov             x2, x0
    // 0x48fc10: ldur            x0, [fp, #-0x20]
    // 0x48fc14: stur            x2, [fp, #-0x10]
    // 0x48fc18: ArrayStore: r2[0] = r0  ; List_8
    //     0x48fc18: stur            x0, [x2, #0x17]
    // 0x48fc1c: ldur            x0, [fp, #-8]
    // 0x48fc20: StoreField: r2->field_1f = r0
    //     0x48fc20: stur            x0, [x2, #0x1f]
    // 0x48fc24: ldur            x0, [fp, #-0x18]
    // 0x48fc28: StoreField: r2->field_27 = r0
    //     0x48fc28: stur            x0, [x2, #0x27]
    // 0x48fc2c: r1 = <Widget>
    //     0x48fc2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48fc30: r0 = AllocateGrowableArray()
    //     0x48fc30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48fc34: mov             x1, x0
    // 0x48fc38: ldur            x0, [fp, #-0x10]
    // 0x48fc3c: stur            x1, [fp, #-8]
    // 0x48fc40: ArrayStore: r1[0] = r0  ; List_8
    //     0x48fc40: stur            x0, [x1, #0x17]
    // 0x48fc44: r0 = 6
    //     0x48fc44: movz            x0, #0x6
    // 0x48fc48: StoreField: r1->field_f = r0
    //     0x48fc48: stur            x0, [x1, #0xf]
    // 0x48fc4c: r0 = Row()
    //     0x48fc4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x48fc50: r1 = Instance_Axis
    //     0x48fc50: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x48fc54: ArrayStore: r0[0] = r1  ; List_8
    //     0x48fc54: stur            x1, [x0, #0x17]
    // 0x48fc58: r1 = Instance_MainAxisAlignment
    //     0x48fc58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x48fc5c: ldr             x1, [x1, #0x460]
    // 0x48fc60: StoreField: r0->field_1f = r1
    //     0x48fc60: stur            x1, [x0, #0x1f]
    // 0x48fc64: r1 = Instance_MainAxisSize
    //     0x48fc64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x48fc68: ldr             x1, [x1, #0xa28]
    // 0x48fc6c: StoreField: r0->field_27 = r1
    //     0x48fc6c: stur            x1, [x0, #0x27]
    // 0x48fc70: r1 = Instance_CrossAxisAlignment
    //     0x48fc70: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48fc74: ldr             x1, [x1, #0xa50]
    // 0x48fc78: StoreField: r0->field_2f = r1
    //     0x48fc78: stur            x1, [x0, #0x2f]
    // 0x48fc7c: r1 = Instance_VerticalDirection
    //     0x48fc7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48fc80: ldr             x1, [x1, #0x478]
    // 0x48fc84: StoreField: r0->field_3f = r1
    //     0x48fc84: stur            x1, [x0, #0x3f]
    // 0x48fc88: r1 = Instance_Clip
    //     0x48fc88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48fc8c: ldr             x1, [x1, #0x480]
    // 0x48fc90: StoreField: r0->field_4f = r1
    //     0x48fc90: stur            x1, [x0, #0x4f]
    // 0x48fc94: StoreField: r0->field_57 = rZR
    //     0x48fc94: stur            xzr, [x0, #0x57]
    // 0x48fc98: ldur            x1, [fp, #-8]
    // 0x48fc9c: StoreField: r0->field_f = r1
    //     0x48fc9c: stur            x1, [x0, #0xf]
    // 0x48fca0: LeaveFrame
    //     0x48fca0: mov             SP, fp
    //     0x48fca4: ldp             fp, lr, [SP], #0x10
    // 0x48fca8: ret
    //     0x48fca8: ret             
    // 0x48fcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48fcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48fcb0: b               #0x48f9a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x490108, size: 0x44
    // 0x490108: EnterFrame
    //     0x490108: stp             fp, lr, [SP, #-0x10]!
    //     0x49010c: mov             fp, SP
    // 0x490110: ldr             x0, [fp, #0x10]
    // 0x490114: LoadField: r1 = r0->field_27
    //     0x490114: ldur            x1, [x0, #0x27]
    // 0x490118: CheckStackOverflow
    //     0x490118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49011c: cmp             SP, x16
    //     0x490120: b.ls            #0x490144
    // 0x490124: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x490124: ldur            x0, [x1, #0x17]
    // 0x490128: LoadField: r2 = r1->field_1f
    //     0x490128: ldur            x2, [x1, #0x1f]
    // 0x49012c: mov             x1, x0
    // 0x490130: r0 = _onPressed()
    //     0x490130: bl              #0x49014c  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::_onPressed
    // 0x490134: r0 = Null
    //     0x490134: mov             x0, NULL
    // 0x490138: LeaveFrame
    //     0x490138: mov             SP, fp
    //     0x49013c: ldp             fp, lr, [SP], #0x10
    // 0x490140: ret
    //     0x490140: ret             
    // 0x490144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490148: b               #0x490124
  }
  _ _onPressed(/* No info */) {
    // ** addr: 0x49014c, size: 0x48
    // 0x49014c: EnterFrame
    //     0x49014c: stp             fp, lr, [SP, #-0x10]!
    //     0x490150: mov             fp, SP
    // 0x490154: AllocStack(0x8)
    //     0x490154: sub             SP, SP, #8
    // 0x490158: SetupParameters(_DueBillsSectionState this /* r1 => r0, fp-0x8 */)
    //     0x490158: mov             x0, x1
    //     0x49015c: stur            x1, [fp, #-8]
    // 0x490160: CheckStackOverflow
    //     0x490160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490164: cmp             SP, x16
    //     0x490168: b.ls            #0x49018c
    // 0x49016c: mov             x1, x0
    // 0x490170: r0 = _navigateToDueBillList()
    //     0x490170: bl              #0x490250  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::_navigateToDueBillList
    // 0x490174: ldur            x1, [fp, #-8]
    // 0x490178: r0 = _handleEventStream()
    //     0x490178: bl              #0x490194  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::_handleEventStream
    // 0x49017c: r0 = Null
    //     0x49017c: mov             x0, NULL
    // 0x490180: LeaveFrame
    //     0x490180: mov             SP, fp
    //     0x490184: ldp             fp, lr, [SP], #0x10
    // 0x490188: ret
    //     0x490188: ret             
    // 0x49018c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49018c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490190: b               #0x49016c
  }
  _ _handleEventStream(/* No info */) {
    // ** addr: 0x490194, size: 0xbc
    // 0x490194: EnterFrame
    //     0x490194: stp             fp, lr, [SP, #-0x10]!
    //     0x490198: mov             fp, SP
    // 0x49019c: AllocStack(0x18)
    //     0x49019c: sub             SP, SP, #0x18
    // 0x4901a0: CheckStackOverflow
    //     0x4901a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4901a4: cmp             SP, x16
    //     0x4901a8: b.ls            #0x49023c
    // 0x4901ac: LoadField: r0 = r1->field_1f
    //     0x4901ac: ldur            x0, [x1, #0x1f]
    // 0x4901b0: r16 = Sentinel
    //     0x4901b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4901b4: cmp             x0, x16
    // 0x4901b8: b.eq            #0x490244
    // 0x4901bc: LoadField: r3 = r0->field_97
    //     0x4901bc: ldur            x3, [x0, #0x97]
    // 0x4901c0: stur            x3, [fp, #-8]
    // 0x4901c4: cmp             x3, NULL
    // 0x4901c8: b.eq            #0x49022c
    // 0x4901cc: r1 = Null
    //     0x4901cc: mov             x1, NULL
    // 0x4901d0: r2 = 8
    //     0x4901d0: movz            x2, #0x8
    // 0x4901d4: r0 = AllocateArray()
    //     0x4901d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4901d8: r16 = "screenName"
    //     0x4901d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4901dc: ldr             x16, [x16, #0x498]
    // 0x4901e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4901e0: stur            x16, [x0, #0x17]
    // 0x4901e4: r16 = "/paybill"
    //     0x4901e4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x4901e8: ldr             x16, [x16, #0xe10]
    // 0x4901ec: StoreField: r0->field_1f = r16
    //     0x4901ec: stur            x16, [x0, #0x1f]
    // 0x4901f0: r16 = "action"
    //     0x4901f0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4901f4: StoreField: r0->field_27 = r16
    //     0x4901f4: stur            x16, [x0, #0x27]
    // 0x4901f8: r16 = "TapOnBillAlertViewAll"
    //     0x4901f8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95160] "TapOnBillAlertViewAll"
    //     0x4901fc: ldr             x16, [x16, #0x160]
    // 0x490200: StoreField: r0->field_2f = r16
    //     0x490200: stur            x16, [x0, #0x2f]
    // 0x490204: r16 = <String, dynamic>
    //     0x490204: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x490208: stp             x0, x16, [SP]
    // 0x49020c: r0 = Map._fromLiteral()
    //     0x49020c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x490210: str             x0, [SP]
    // 0x490214: ldur            x1, [fp, #-8]
    // 0x490218: r2 = Instance_AppEvent
    //     0x490218: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x49021c: ldr             x2, [x2, #0x310]
    // 0x490220: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x490220: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x490224: ldr             x4, [x4, #0xd18]
    // 0x490228: r0 = trackEvent()
    //     0x490228: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x49022c: r0 = Null
    //     0x49022c: mov             x0, NULL
    // 0x490230: LeaveFrame
    //     0x490230: mov             SP, fp
    //     0x490234: ldp             fp, lr, [SP], #0x10
    // 0x490238: ret
    //     0x490238: ret             
    // 0x49023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49023c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490240: b               #0x4901ac
    // 0x490244: r9 = _appStateBloc
    //     0x490244: add             x9, PP, #0x95, lsl #12  ; [pp+0x95168] Field <_DueBillsSectionState@3707032803._appStateBloc@3707032803>: late final (offset: 0x20)
    //     0x490248: ldr             x9, [x9, #0x168]
    // 0x49024c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49024c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDueBillList(/* No info */) {
    // ** addr: 0x490250, size: 0xcc
    // 0x490250: EnterFrame
    //     0x490250: stp             fp, lr, [SP, #-0x10]!
    //     0x490254: mov             fp, SP
    // 0x490258: AllocStack(0x38)
    //     0x490258: sub             SP, SP, #0x38
    // 0x49025c: SetupParameters(_DueBillsSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x49025c: stur            x1, [fp, #-8]
    //     0x490260: stur            x2, [fp, #-0x10]
    // 0x490264: CheckStackOverflow
    //     0x490264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490268: cmp             SP, x16
    //     0x49026c: b.ls            #0x490310
    // 0x490270: r1 = 1
    //     0x490270: movz            x1, #0x1
    // 0x490274: r0 = AllocateContext()
    //     0x490274: bl              #0x136de9c  ; AllocateContextStub
    // 0x490278: mov             x1, x0
    // 0x49027c: ldur            x0, [fp, #-8]
    // 0x490280: stur            x1, [fp, #-0x20]
    // 0x490284: ArrayStore: r1[0] = r0  ; List_8
    //     0x490284: stur            x0, [x1, #0x17]
    // 0x490288: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x490288: ldur            x2, [x0, #0x17]
    // 0x49028c: stur            x2, [fp, #-0x18]
    // 0x490290: cmp             x2, NULL
    // 0x490294: b.eq            #0x490318
    // 0x490298: r0 = RouteSettings()
    //     0x490298: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x49029c: mov             x3, x0
    // 0x4902a0: ldur            x0, [fp, #-0x10]
    // 0x4902a4: stur            x3, [fp, #-8]
    // 0x4902a8: StoreField: r3->field_f = r0
    //     0x4902a8: stur            x0, [x3, #0xf]
    // 0x4902ac: ldur            x2, [fp, #-0x20]
    // 0x4902b0: r1 = Function '<anonymous closure>':.
    //     0x4902b0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95170] AnonymousClosure: (0x49031c), in [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::_navigateToDueBillList (0x490250)
    //     0x4902b4: ldr             x1, [x1, #0x170]
    // 0x4902b8: r0 = AllocateClosure()
    //     0x4902b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4902bc: r1 = Null
    //     0x4902bc: mov             x1, NULL
    // 0x4902c0: stur            x0, [fp, #-0x10]
    // 0x4902c4: r0 = MaterialPageRoute()
    //     0x4902c4: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x4902c8: stur            x0, [fp, #-0x20]
    // 0x4902cc: ldur            x16, [fp, #-8]
    // 0x4902d0: str             x16, [SP]
    // 0x4902d4: mov             x1, x0
    // 0x4902d8: ldur            x2, [fp, #-0x10]
    // 0x4902dc: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x4902dc: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x4902e0: ldr             x4, [x4, #0x2b0]
    // 0x4902e4: r0 = MaterialPageRoute()
    //     0x4902e4: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x4902e8: ldur            x16, [fp, #-0x18]
    // 0x4902ec: stp             x16, NULL, [SP, #8]
    // 0x4902f0: ldur            x16, [fp, #-0x20]
    // 0x4902f4: str             x16, [SP]
    // 0x4902f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4902f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4902fc: r0 = push()
    //     0x4902fc: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x490300: r0 = Null
    //     0x490300: mov             x0, NULL
    // 0x490304: LeaveFrame
    //     0x490304: mov             SP, fp
    //     0x490308: ldp             fp, lr, [SP], #0x10
    // 0x49030c: ret
    //     0x49030c: ret             
    // 0x490310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490314: b               #0x490270
    // 0x490318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x490318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DueBillList <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x49031c, size: 0x58
    // 0x49031c: EnterFrame
    //     0x49031c: stp             fp, lr, [SP, #-0x10]!
    //     0x490320: mov             fp, SP
    // 0x490324: AllocStack(0x10)
    //     0x490324: sub             SP, SP, #0x10
    // 0x490328: ldr             x0, [fp, #0x18]
    // 0x49032c: LoadField: r1 = r0->field_27
    //     0x49032c: ldur            x1, [x0, #0x27]
    // 0x490330: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x490330: ldur            x0, [x1, #0x17]
    // 0x490334: LoadField: r1 = r0->field_f
    //     0x490334: ldur            x1, [x0, #0xf]
    // 0x490338: cmp             x1, NULL
    // 0x49033c: b.eq            #0x490370
    // 0x490340: LoadField: r0 = r1->field_f
    //     0x490340: ldur            x0, [x1, #0xf]
    // 0x490344: stur            x0, [fp, #-0x10]
    // 0x490348: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x490348: ldur            x2, [x1, #0x17]
    // 0x49034c: stur            x2, [fp, #-8]
    // 0x490350: r0 = DueBillList()
    //     0x490350: bl              #0x32ce98  ; AllocateDueBillListStub -> DueBillList (size=0x20)
    // 0x490354: ldur            x1, [fp, #-0x10]
    // 0x490358: StoreField: r0->field_f = r1
    //     0x490358: stur            x1, [x0, #0xf]
    // 0x49035c: ldur            x1, [fp, #-8]
    // 0x490360: ArrayStore: r0[0] = r1  ; List_8
    //     0x490360: stur            x1, [x0, #0x17]
    // 0x490364: LeaveFrame
    //     0x490364: mov             SP, fp
    //     0x490368: ldp             fp, lr, [SP], #0x10
    // 0x49036c: ret
    //     0x49036c: ret             
    // 0x490370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x490370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b0aec, size: 0x144
    // 0x9b0aec: EnterFrame
    //     0x9b0aec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0af0: mov             fp, SP
    // 0x9b0af4: AllocStack(0x18)
    //     0x9b0af4: sub             SP, SP, #0x18
    // 0x9b0af8: SetupParameters(_DueBillsSectionState this /* r1 => r1, fp-0x8 */)
    //     0x9b0af8: stur            x1, [fp, #-8]
    // 0x9b0afc: CheckStackOverflow
    //     0x9b0afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0b00: cmp             SP, x16
    //     0x9b0b04: b.ls            #0x9b0c28
    // 0x9b0b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b0b0c: ldr             x0, [x0, #0x2a98]
    // 0x9b0b10: r16 = Sentinel
    //     0x9b0b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0b14: cmp             x0, x16
    // 0x9b0b18: b.ne            #0x9b0b28
    // 0x9b0b1c: r2 = sl
    //     0x9b0b1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b0b20: ldr             x2, [x2, #0x478]
    // 0x9b0b24: r0 = InitLateStaticField()
    //     0x9b0b24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b0b28: r16 = <AppStateBloc>
    //     0x9b0b28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b0b2c: ldr             x16, [x16, #0xa60]
    // 0x9b0b30: stp             x0, x16, [SP]
    // 0x9b0b34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b0b34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b0b38: r0 = call()
    //     0x9b0b38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b0b3c: ldur            x1, [fp, #-8]
    // 0x9b0b40: LoadField: r2 = r1->field_1f
    //     0x9b0b40: ldur            x2, [x1, #0x1f]
    // 0x9b0b44: r16 = Sentinel
    //     0x9b0b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0b48: cmp             x2, x16
    // 0x9b0b4c: b.ne            #0x9b0c14
    // 0x9b0b50: stur            x0, [x1, #0x1f]
    // 0x9b0b54: ldurb           w16, [x1, #-1]
    // 0x9b0b58: ldurb           w17, [x0, #-1]
    // 0x9b0b5c: and             x16, x17, x16, lsr #2
    // 0x9b0b60: tst             x16, HEAP, lsr #32
    // 0x9b0b64: b.eq            #0x9b0b6c
    // 0x9b0b68: r0 = WriteBarrierWrappers()
    //     0x9b0b68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b0b6c: r0 = LoadStaticField(0x154c)
    //     0x9b0b6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b0b70: ldr             x0, [x0, #0x2a98]
    //     0x9b0b74: add             x16, PP, #0xa, lsl #12  ; [pp+0xa528] TypeArguments: <DueBillsBloc>
    //     0x9b0b78: ldr             x16, [x16, #0x528]
    // 0x9b0b7c: stp             x0, x16, [SP]
    // 0x9b0b80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b0b80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b0b84: r0 = call()
    //     0x9b0b84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b0b88: ldur            x2, [fp, #-8]
    // 0x9b0b8c: LoadField: r1 = r2->field_27
    //     0x9b0b8c: ldur            x1, [x2, #0x27]
    // 0x9b0b90: r16 = Sentinel
    //     0x9b0b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0b94: cmp             x1, x16
    // 0x9b0b98: b.ne            #0x9b0c00
    // 0x9b0b9c: stur            x0, [x2, #0x27]
    // 0x9b0ba0: ldurb           w16, [x2, #-1]
    // 0x9b0ba4: ldurb           w17, [x0, #-1]
    // 0x9b0ba8: and             x16, x17, x16, lsr #2
    // 0x9b0bac: tst             x16, HEAP, lsr #32
    // 0x9b0bb0: b.eq            #0x9b0bb8
    // 0x9b0bb4: r0 = WriteBarrierWrappers()
    //     0x9b0bb4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b0bb8: LoadField: r0 = r2->field_1f
    //     0x9b0bb8: ldur            x0, [x2, #0x1f]
    // 0x9b0bbc: LoadField: r1 = r0->field_4f
    //     0x9b0bbc: ldur            x1, [x0, #0x4f]
    // 0x9b0bc0: cmp             x1, NULL
    // 0x9b0bc4: b.ne            #0x9b0bcc
    // 0x9b0bc8: LoadField: r1 = r0->field_1f
    //     0x9b0bc8: ldur            x1, [x0, #0x1f]
    // 0x9b0bcc: r0 = LoadClassIdInstr(r1)
    //     0x9b0bcc: ldur            x0, [x1, #-1]
    //     0x9b0bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x9b0bd4: mov             lr, x0
    // 0x9b0bd8: ldr             lr, [x21, lr, lsl #3]
    // 0x9b0bdc: blr             lr
    // 0x9b0be0: LoadField: r1 = r0->field_1f
    //     0x9b0be0: ldur            x1, [x0, #0x1f]
    // 0x9b0be4: tbnz            w1, #4, #0x9b0bf0
    // 0x9b0be8: ldur            x1, [fp, #-8]
    // 0x9b0bec: r0 = _fetchDueBills()
    //     0x9b0bec: bl              #0x9b0c30  ; [package:bkash_next/ui/main/bill_service/due_bills/due_bills_section.dart] _DueBillsSectionState::_fetchDueBills
    // 0x9b0bf0: r0 = Null
    //     0x9b0bf0: mov             x0, NULL
    // 0x9b0bf4: LeaveFrame
    //     0x9b0bf4: mov             SP, fp
    //     0x9b0bf8: ldp             fp, lr, [SP], #0x10
    // 0x9b0bfc: ret
    //     0x9b0bfc: ret             
    // 0x9b0c00: r16 = "_dueBillsBloc@3707032803"
    //     0x9b0c00: add             x16, PP, #0x95, lsl #12  ; [pp+0x95178] "_dueBillsBloc@3707032803"
    //     0x9b0c04: ldr             x16, [x16, #0x178]
    // 0x9b0c08: str             x16, [SP]
    // 0x9b0c0c: r0 = _throwFieldAlreadyInitialized()
    //     0x9b0c0c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b0c10: brk             #0
    // 0x9b0c14: r16 = "_appStateBloc@3707032803"
    //     0x9b0c14: add             x16, PP, #0x95, lsl #12  ; [pp+0x95180] "_appStateBloc@3707032803"
    //     0x9b0c18: ldr             x16, [x16, #0x180]
    // 0x9b0c1c: str             x16, [SP]
    // 0x9b0c20: r0 = _throwFieldAlreadyInitialized()
    //     0x9b0c20: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b0c24: brk             #0
    // 0x9b0c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0c2c: b               #0x9b0b08
  }
  _ _fetchDueBills(/* No info */) {
    // ** addr: 0x9b0c30, size: 0x70
    // 0x9b0c30: EnterFrame
    //     0x9b0c30: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0c34: mov             fp, SP
    // 0x9b0c38: AllocStack(0x8)
    //     0x9b0c38: sub             SP, SP, #8
    // 0x9b0c3c: CheckStackOverflow
    //     0x9b0c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0c40: cmp             SP, x16
    //     0x9b0c44: b.ls            #0x9b0c8c
    // 0x9b0c48: LoadField: r0 = r1->field_27
    //     0x9b0c48: ldur            x0, [x1, #0x27]
    // 0x9b0c4c: r16 = Sentinel
    //     0x9b0c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0c50: cmp             x0, x16
    // 0x9b0c54: b.eq            #0x9b0c94
    // 0x9b0c58: stur            x0, [fp, #-8]
    // 0x9b0c5c: r0 = FetchDueBillerListEvent()
    //     0x9b0c5c: bl              #0x9b0ca0  ; AllocateFetchDueBillerListEventStub -> FetchDueBillerListEvent (size=0x10)
    // 0x9b0c60: mov             x1, x0
    // 0x9b0c64: r0 = const []
    //     0x9b0c64: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x9b0c68: ldr             x0, [x0, #0xe68]
    // 0x9b0c6c: StoreField: r1->field_7 = r0
    //     0x9b0c6c: stur            x0, [x1, #7]
    // 0x9b0c70: mov             x2, x1
    // 0x9b0c74: ldur            x1, [fp, #-8]
    // 0x9b0c78: r0 = add()
    //     0x9b0c78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b0c7c: r0 = Null
    //     0x9b0c7c: mov             x0, NULL
    // 0x9b0c80: LeaveFrame
    //     0x9b0c80: mov             SP, fp
    //     0x9b0c84: ldp             fp, lr, [SP], #0x10
    // 0x9b0c88: ret
    //     0x9b0c88: ret             
    // 0x9b0c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0c90: b               #0x9b0c48
    // 0x9b0c94: r9 = _dueBillsBloc
    //     0x9b0c94: add             x9, PP, #0x95, lsl #12  ; [pp+0x95120] Field <_DueBillsSectionState@3707032803._dueBillsBloc@3707032803>: late final (offset: 0x28)
    //     0x9b0c98: ldr             x9, [x9, #0x120]
    // 0x9b0c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b0c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc860f8, size: 0x50
    // 0xc860f8: EnterFrame
    //     0xc860f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc860fc: mov             fp, SP
    // 0xc86100: CheckStackOverflow
    //     0xc86100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86104: cmp             SP, x16
    //     0xc86108: b.ls            #0xc86134
    // 0xc8610c: LoadField: r0 = r1->field_27
    //     0xc8610c: ldur            x0, [x1, #0x27]
    // 0xc86110: r16 = Sentinel
    //     0xc86110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86114: cmp             x0, x16
    // 0xc86118: b.eq            #0xc8613c
    // 0xc8611c: mov             x1, x0
    // 0xc86120: r0 = close()
    //     0xc86120: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86124: r0 = Null
    //     0xc86124: mov             x0, NULL
    // 0xc86128: LeaveFrame
    //     0xc86128: mov             SP, fp
    //     0xc8612c: ldp             fp, lr, [SP], #0x10
    // 0xc86130: ret
    //     0xc86130: ret             
    // 0xc86134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86138: b               #0xc8610c
    // 0xc8613c: r9 = _dueBillsBloc
    //     0xc8613c: add             x9, PP, #0x95, lsl #12  ; [pp+0x95120] Field <_DueBillsSectionState@3707032803._dueBillsBloc@3707032803>: late final (offset: 0x28)
    //     0xc86140: ldr             x9, [x9, #0x120]
    // 0xc86144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9572, size: 0x20, field offset: 0x10
//   const constructor, 
class DueBillsSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf4ff8, size: 0x30
    // 0xbf4ff8: EnterFrame
    //     0xbf4ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4ffc: mov             fp, SP
    // 0xbf5000: mov             x0, x1
    // 0xbf5004: r1 = <DueBillsSection>
    //     0xbf5004: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e358] TypeArguments: <DueBillsSection>
    //     0xbf5008: ldr             x1, [x1, #0x358]
    // 0xbf500c: r0 = _DueBillsSectionState()
    //     0xbf500c: bl              #0xbf5028  ; Allocate_DueBillsSectionStateStub -> _DueBillsSectionState (size=0x30)
    // 0xbf5010: r1 = Sentinel
    //     0xbf5010: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5014: StoreField: r0->field_1f = r1
    //     0xbf5014: stur            x1, [x0, #0x1f]
    // 0xbf5018: StoreField: r0->field_27 = r1
    //     0xbf5018: stur            x1, [x0, #0x27]
    // 0xbf501c: LeaveFrame
    //     0xbf501c: mov             SP, fp
    //     0xbf5020: ldp             fp, lr, [SP], #0x10
    // 0xbf5024: ret
    //     0xbf5024: ret             
  }
}
