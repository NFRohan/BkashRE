// lib: , url: package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart

// class id: 1056092, size: 0x8
class :: {
}

// class id: 5280, size: 0x88, field offset: 0x20
class _TenureTermsSelectionPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late SavingsDataContainer _dataContainer; // offset: 0x30
  late SavingsPlanner _savingsPlanner; // offset: 0x78
  late CheckBalanceCubit _checkBalanceCubit; // offset: 0x58
  late DropdownCubit<DepositAmount> _amountDropdownCubit; // offset: 0x70
  late SavingsSchemeSettings _args; // offset: 0x20
  late DropdownCubit<LocalizedOption> _termDropdownCubit; // offset: 0x60
  late DropdownCubit<LocalizedOption> _frequencyDropdownCubit; // offset: 0x68

  [closure] Widget <anonymous closure>(dynamic, BuildContext, CheckBalanceState) {
    // ** addr: 0x8f2d84, size: 0x29c
    // 0x8f2d84: EnterFrame
    //     0x8f2d84: stp             fp, lr, [SP, #-0x10]!
    //     0x8f2d88: mov             fp, SP
    // 0x8f2d8c: AllocStack(0x20)
    //     0x8f2d8c: sub             SP, SP, #0x20
    // 0x8f2d90: ldr             x0, [fp, #0x20]
    // 0x8f2d94: LoadField: r2 = r0->field_27
    //     0x8f2d94: ldur            x2, [x0, #0x27]
    // 0x8f2d98: stur            x2, [fp, #-0x10]
    // 0x8f2d9c: CheckStackOverflow
    //     0x8f2d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f2da0: cmp             SP, x16
    //     0x8f2da4: b.ls            #0x8f2ff4
    // 0x8f2da8: ldr             x0, [fp, #0x10]
    // 0x8f2dac: r1 = LoadClassIdInstr(r0)
    //     0x8f2dac: ldur            x1, [x0, #-1]
    //     0x8f2db0: ubfx            x1, x1, #0xc, #0x14
    // 0x8f2db4: r17 = 14292
    //     0x8f2db4: movz            x17, #0x37d4
    // 0x8f2db8: cmp             x1, x17
    // 0x8f2dbc: b.ne            #0x8f2fd0
    // 0x8f2dc0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8f2dc0: ldur            x3, [x2, #0x17]
    // 0x8f2dc4: stur            x3, [fp, #-8]
    // 0x8f2dc8: LoadField: r1 = r0->field_7
    //     0x8f2dc8: ldur            x1, [x0, #7]
    // 0x8f2dcc: LoadField: r0 = r1->field_7
    //     0x8f2dcc: ldur            x0, [x1, #7]
    // 0x8f2dd0: mov             x1, x0
    // 0x8f2dd4: r0 = _parse()
    //     0x8f2dd4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8f2dd8: cmp             x0, NULL
    // 0x8f2ddc: b.ne            #0x8f2de8
    // 0x8f2de0: d0 = 0.000000
    //     0x8f2de0: eor             v0.16b, v0.16b, v0.16b
    // 0x8f2de4: b               #0x8f2dec
    // 0x8f2de8: LoadField: d0 = r0->field_7
    //     0x8f2de8: ldur            d0, [x0, #7]
    // 0x8f2dec: ldur            x3, [fp, #-0x10]
    // 0x8f2df0: ldur            x1, [fp, #-8]
    // 0x8f2df4: r0 = inline_Allocate_Double()
    //     0x8f2df4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8f2df8: add             x0, x0, #0x10
    //     0x8f2dfc: cmp             x2, x0
    //     0x8f2e00: b.ls            #0x8f2ffc
    //     0x8f2e04: str             x0, [THR, #0x58]  ; THR::top
    //     0x8f2e08: sub             x0, x0, #0xf
    //     0x8f2e0c: movz            x2, #0xe15c
    //     0x8f2e10: movk            x2, #0x3, lsl #16
    //     0x8f2e14: stur            x2, [x0, #-1]
    // 0x8f2e18: dmb             ish
    // 0x8f2e1c: StoreField: r0->field_7 = d0
    //     0x8f2e1c: stur            d0, [x0, #7]
    // 0x8f2e20: stur            x0, [x1, #0x4f]
    // 0x8f2e24: ldurb           w16, [x1, #-1]
    // 0x8f2e28: ldurb           w17, [x0, #-1]
    // 0x8f2e2c: and             x16, x17, x16, lsr #2
    // 0x8f2e30: tst             x16, HEAP, lsr #32
    // 0x8f2e34: b.eq            #0x8f2e3c
    // 0x8f2e38: r0 = WriteBarrierWrappers()
    //     0x8f2e38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f2e3c: r0 = LoadStaticField(0x2d44)
    //     0x8f2e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8f2e40: ldr             x0, [x0, #0x5a88]
    //     0x8f2e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f2e48: cmp             x0, x16
    // 0x8f2e4c: b.eq            #0x8f3014
    // 0x8f2e50: mov             x1, x0
    // 0x8f2e54: r2 = "savings.availableBalance"
    //     0x8f2e54: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7338] "savings.availableBalance"
    //     0x8f2e58: ldr             x2, [x2, #0x338]
    // 0x8f2e5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f2e5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f2e60: r0 = text()
    //     0x8f2e60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8f2e64: stur            x0, [fp, #-8]
    // 0x8f2e68: r0 = Regular14FoldPrimaryText()
    //     0x8f2e68: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8f2e6c: mov             x1, x0
    // 0x8f2e70: ldur            x2, [fp, #-8]
    // 0x8f2e74: stur            x0, [fp, #-8]
    // 0x8f2e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f2e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f2e7c: r0 = Regular14FoldPrimaryText()
    //     0x8f2e7c: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8f2e80: r1 = Null
    //     0x8f2e80: mov             x1, NULL
    // 0x8f2e84: r2 = 4
    //     0x8f2e84: movz            x2, #0x4
    // 0x8f2e88: r0 = AllocateArray()
    //     0x8f2e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f2e8c: mov             x1, x0
    // 0x8f2e90: stur            x1, [fp, #-0x18]
    // 0x8f2e94: r16 = " "
    //     0x8f2e94: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f2e98: ArrayStore: r1[0] = r16  ; List_8
    //     0x8f2e98: stur            x16, [x1, #0x17]
    // 0x8f2e9c: ldur            x0, [fp, #-0x10]
    // 0x8f2ea0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f2ea0: ldur            x2, [x0, #0x17]
    // 0x8f2ea4: LoadField: r0 = r2->field_4f
    //     0x8f2ea4: ldur            x0, [x2, #0x4f]
    // 0x8f2ea8: r2 = LoadClassIdInstr(r0)
    //     0x8f2ea8: ldur            x2, [x0, #-1]
    //     0x8f2eac: ubfx            x2, x2, #0xc, #0x14
    // 0x8f2eb0: str             x0, [SP]
    // 0x8f2eb4: mov             x0, x2
    // 0x8f2eb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f2eb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f2ebc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8f2ebc: movz            x17, #0xfbc9
    //     0x8f2ec0: add             lr, x0, x17
    //     0x8f2ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f2ec8: blr             lr
    // 0x8f2ecc: mov             x1, x0
    // 0x8f2ed0: r0 = getFormattedAmountForCurrency()
    //     0x8f2ed0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8f2ed4: ldur            x1, [fp, #-0x18]
    // 0x8f2ed8: add             x25, x1, #0x1f
    // 0x8f2edc: str             x0, [x25]
    // 0x8f2ee0: tbz             w0, #0, #0x8f2efc
    // 0x8f2ee4: ldurb           w16, [x1, #-1]
    // 0x8f2ee8: ldurb           w17, [x0, #-1]
    // 0x8f2eec: and             x16, x17, x16, lsr #2
    // 0x8f2ef0: tst             x16, HEAP, lsr #32
    // 0x8f2ef4: b.eq            #0x8f2efc
    // 0x8f2ef8: r0 = ArrayWriteBarrier()
    //     0x8f2ef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8f2efc: ldur            x16, [fp, #-0x18]
    // 0x8f2f00: str             x16, [SP]
    // 0x8f2f04: r0 = _interpolate()
    //     0x8f2f04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8f2f08: stur            x0, [fp, #-0x10]
    // 0x8f2f0c: r0 = Medium14FoldPrimaryText()
    //     0x8f2f0c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8f2f10: mov             x1, x0
    // 0x8f2f14: ldur            x2, [fp, #-0x10]
    // 0x8f2f18: stur            x0, [fp, #-0x10]
    // 0x8f2f1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f2f1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f2f20: r0 = Medium14FoldPrimaryText()
    //     0x8f2f20: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8f2f24: r1 = Null
    //     0x8f2f24: mov             x1, NULL
    // 0x8f2f28: r2 = 4
    //     0x8f2f28: movz            x2, #0x4
    // 0x8f2f2c: r0 = AllocateArray()
    //     0x8f2f2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f2f30: mov             x2, x0
    // 0x8f2f34: ldur            x0, [fp, #-8]
    // 0x8f2f38: stur            x2, [fp, #-0x18]
    // 0x8f2f3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8f2f3c: stur            x0, [x2, #0x17]
    // 0x8f2f40: ldur            x0, [fp, #-0x10]
    // 0x8f2f44: StoreField: r2->field_1f = r0
    //     0x8f2f44: stur            x0, [x2, #0x1f]
    // 0x8f2f48: r1 = <Widget>
    //     0x8f2f48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8f2f4c: r0 = AllocateGrowableArray()
    //     0x8f2f4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8f2f50: mov             x1, x0
    // 0x8f2f54: ldur            x0, [fp, #-0x18]
    // 0x8f2f58: stur            x1, [fp, #-8]
    // 0x8f2f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f2f5c: stur            x0, [x1, #0x17]
    // 0x8f2f60: r0 = 4
    //     0x8f2f60: movz            x0, #0x4
    // 0x8f2f64: StoreField: r1->field_f = r0
    //     0x8f2f64: stur            x0, [x1, #0xf]
    // 0x8f2f68: r0 = Row()
    //     0x8f2f68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8f2f6c: mov             x1, x0
    // 0x8f2f70: r0 = Instance_Axis
    //     0x8f2f70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8f2f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f2f74: stur            x0, [x1, #0x17]
    // 0x8f2f78: r0 = Instance_MainAxisAlignment
    //     0x8f2f78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8f2f7c: ldr             x0, [x0, #0xf58]
    // 0x8f2f80: StoreField: r1->field_1f = r0
    //     0x8f2f80: stur            x0, [x1, #0x1f]
    // 0x8f2f84: r0 = Instance_MainAxisSize
    //     0x8f2f84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8f2f88: ldr             x0, [x0, #0x468]
    // 0x8f2f8c: StoreField: r1->field_27 = r0
    //     0x8f2f8c: stur            x0, [x1, #0x27]
    // 0x8f2f90: r0 = Instance_CrossAxisAlignment
    //     0x8f2f90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8f2f94: ldr             x0, [x0, #0x470]
    // 0x8f2f98: StoreField: r1->field_2f = r0
    //     0x8f2f98: stur            x0, [x1, #0x2f]
    // 0x8f2f9c: r0 = Instance_VerticalDirection
    //     0x8f2f9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8f2fa0: ldr             x0, [x0, #0x478]
    // 0x8f2fa4: StoreField: r1->field_3f = r0
    //     0x8f2fa4: stur            x0, [x1, #0x3f]
    // 0x8f2fa8: r0 = Instance_Clip
    //     0x8f2fa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8f2fac: ldr             x0, [x0, #0x480]
    // 0x8f2fb0: StoreField: r1->field_4f = r0
    //     0x8f2fb0: stur            x0, [x1, #0x4f]
    // 0x8f2fb4: StoreField: r1->field_57 = rZR
    //     0x8f2fb4: stur            xzr, [x1, #0x57]
    // 0x8f2fb8: ldur            x0, [fp, #-8]
    // 0x8f2fbc: StoreField: r1->field_f = r0
    //     0x8f2fbc: stur            x0, [x1, #0xf]
    // 0x8f2fc0: mov             x0, x1
    // 0x8f2fc4: LeaveFrame
    //     0x8f2fc4: mov             SP, fp
    //     0x8f2fc8: ldp             fp, lr, [SP], #0x10
    // 0x8f2fcc: ret
    //     0x8f2fcc: ret             
    // 0x8f2fd0: r0 = Container()
    //     0x8f2fd0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f2fd4: mov             x1, x0
    // 0x8f2fd8: stur            x0, [fp, #-8]
    // 0x8f2fdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f2fdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f2fe0: r0 = Container()
    //     0x8f2fe0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f2fe4: ldur            x0, [fp, #-8]
    // 0x8f2fe8: LeaveFrame
    //     0x8f2fe8: mov             SP, fp
    //     0x8f2fec: ldp             fp, lr, [SP], #0x10
    // 0x8f2ff0: ret
    //     0x8f2ff0: ret             
    // 0x8f2ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f2ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f2ff8: b               #0x8f2da8
    // 0x8f2ffc: SaveReg d0
    //     0x8f2ffc: str             q0, [SP, #-0x10]!
    // 0x8f3000: stp             x1, x3, [SP, #-0x10]!
    // 0x8f3004: r0 = AllocateDouble()
    //     0x8f3004: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8f3008: ldp             x1, x3, [SP], #0x10
    // 0x8f300c: RestoreReg d0
    //     0x8f300c: ldr             q0, [SP], #0x10
    // 0x8f3010: b               #0x8f2e1c
    // 0x8f3014: r9 = savingsTranslations
    //     0x8f3014: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8f3018: ldr             x9, [x9, #0x4e0]
    // 0x8f301c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f301c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _availableAmountView(/* No info */) {
    // ** addr: 0x8f3020, size: 0xa8
    // 0x8f3020: EnterFrame
    //     0x8f3020: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3024: mov             fp, SP
    // 0x8f3028: AllocStack(0x20)
    //     0x8f3028: sub             SP, SP, #0x20
    // 0x8f302c: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f302c: stur            x1, [fp, #-8]
    // 0x8f3030: r1 = 1
    //     0x8f3030: movz            x1, #0x1
    // 0x8f3034: r0 = AllocateContext()
    //     0x8f3034: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f3038: mov             x3, x0
    // 0x8f303c: ldur            x0, [fp, #-8]
    // 0x8f3040: stur            x3, [fp, #-0x18]
    // 0x8f3044: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f3044: stur            x0, [x3, #0x17]
    // 0x8f3048: LoadField: r4 = r0->field_57
    //     0x8f3048: ldur            x4, [x0, #0x57]
    // 0x8f304c: r16 = Sentinel
    //     0x8f304c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3050: cmp             x4, x16
    // 0x8f3054: b.eq            #0x8f30bc
    // 0x8f3058: mov             x2, x3
    // 0x8f305c: stur            x4, [fp, #-0x10]
    // 0x8f3060: r1 = Function '<anonymous closure>':.
    //     0x8f3060: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7318] AnonymousClosure: (0x8f2d84), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_availableAmountView (0x8f3020)
    //     0x8f3064: ldr             x1, [x1, #0x318]
    // 0x8f3068: r0 = AllocateClosure()
    //     0x8f3068: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f306c: r1 = <CheckBalanceCubit, CheckBalanceState>
    //     0x8f306c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7320] TypeArguments: <CheckBalanceCubit, CheckBalanceState>
    //     0x8f3070: ldr             x1, [x1, #0x320]
    // 0x8f3074: stur            x0, [fp, #-8]
    // 0x8f3078: r0 = BlocConsumer()
    //     0x8f3078: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8f307c: mov             x3, x0
    // 0x8f3080: ldur            x0, [fp, #-8]
    // 0x8f3084: stur            x3, [fp, #-0x20]
    // 0x8f3088: StoreField: r3->field_1f = r0
    //     0x8f3088: stur            x0, [x3, #0x1f]
    // 0x8f308c: ldur            x2, [fp, #-0x18]
    // 0x8f3090: r1 = Function '<anonymous closure>':.
    //     0x8f3090: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7328] AnonymousClosure: (0x8f30c8), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_availableAmountView (0x8f3020)
    //     0x8f3094: ldr             x1, [x1, #0x328]
    // 0x8f3098: r0 = AllocateClosure()
    //     0x8f3098: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f309c: mov             x1, x0
    // 0x8f30a0: ldur            x0, [fp, #-0x20]
    // 0x8f30a4: StoreField: r0->field_27 = r1
    //     0x8f30a4: stur            x1, [x0, #0x27]
    // 0x8f30a8: ldur            x1, [fp, #-0x10]
    // 0x8f30ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f30ac: stur            x1, [x0, #0x17]
    // 0x8f30b0: LeaveFrame
    //     0x8f30b0: mov             SP, fp
    //     0x8f30b4: ldp             fp, lr, [SP], #0x10
    // 0x8f30b8: ret
    //     0x8f30b8: ret             
    // 0x8f30bc: r9 = _checkBalanceCubit
    //     0x8f30bc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7330] Field <_TenureTermsSelectionPageState@7913487734._checkBalanceCubit@7913487734>: late (offset: 0x58)
    //     0x8f30c0: ldr             x9, [x9, #0x330]
    // 0x8f30c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f30c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CheckBalanceState) {
    // ** addr: 0x8f30c8, size: 0x180
    // 0x8f30c8: EnterFrame
    //     0x8f30c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f30cc: mov             fp, SP
    // 0x8f30d0: AllocStack(0x18)
    //     0x8f30d0: sub             SP, SP, #0x18
    // 0x8f30d4: ldr             x0, [fp, #0x20]
    // 0x8f30d8: LoadField: r2 = r0->field_27
    //     0x8f30d8: ldur            x2, [x0, #0x27]
    // 0x8f30dc: stur            x2, [fp, #-0x18]
    // 0x8f30e0: CheckStackOverflow
    //     0x8f30e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f30e4: cmp             SP, x16
    //     0x8f30e8: b.ls            #0x8f3208
    // 0x8f30ec: ldr             x0, [fp, #0x10]
    // 0x8f30f0: r1 = LoadClassIdInstr(r0)
    //     0x8f30f0: ldur            x1, [x0, #-1]
    //     0x8f30f4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f30f8: r17 = 14292
    //     0x8f30f8: movz            x17, #0x37d4
    // 0x8f30fc: cmp             x1, x17
    // 0x8f3100: b.ne            #0x8f31c0
    // 0x8f3104: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8f3104: ldur            x3, [x2, #0x17]
    // 0x8f3108: stur            x3, [fp, #-0x10]
    // 0x8f310c: LoadField: r4 = r0->field_7
    //     0x8f310c: ldur            x4, [x0, #7]
    // 0x8f3110: stur            x4, [fp, #-8]
    // 0x8f3114: LoadField: r1 = r4->field_7
    //     0x8f3114: ldur            x1, [x4, #7]
    // 0x8f3118: r0 = _parse()
    //     0x8f3118: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8f311c: cmp             x0, NULL
    // 0x8f3120: b.ne            #0x8f312c
    // 0x8f3124: d0 = 0.000000
    //     0x8f3124: eor             v0.16b, v0.16b, v0.16b
    // 0x8f3128: b               #0x8f3130
    // 0x8f312c: LoadField: d0 = r0->field_7
    //     0x8f312c: ldur            d0, [x0, #7]
    // 0x8f3130: ldur            x2, [fp, #-0x18]
    // 0x8f3134: ldur            x1, [fp, #-0x10]
    // 0x8f3138: ldur            x3, [fp, #-8]
    // 0x8f313c: r0 = inline_Allocate_Double()
    //     0x8f313c: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x8f3140: add             x0, x0, #0x10
    //     0x8f3144: cmp             x4, x0
    //     0x8f3148: b.ls            #0x8f3210
    //     0x8f314c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8f3150: sub             x0, x0, #0xf
    //     0x8f3154: movz            x4, #0xe15c
    //     0x8f3158: movk            x4, #0x3, lsl #16
    //     0x8f315c: stur            x4, [x0, #-1]
    // 0x8f3160: dmb             ish
    // 0x8f3164: StoreField: r0->field_7 = d0
    //     0x8f3164: stur            d0, [x0, #7]
    // 0x8f3168: stur            x0, [x1, #0x4f]
    // 0x8f316c: ldurb           w16, [x1, #-1]
    // 0x8f3170: ldurb           w17, [x0, #-1]
    // 0x8f3174: and             x16, x17, x16, lsr #2
    // 0x8f3178: tst             x16, HEAP, lsr #32
    // 0x8f317c: b.eq            #0x8f3184
    // 0x8f3180: r0 = WriteBarrierWrappers()
    //     0x8f3180: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f3184: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8f3184: ldur            x1, [x2, #0x17]
    // 0x8f3188: LoadField: r2 = r1->field_2f
    //     0x8f3188: ldur            x2, [x1, #0x2f]
    // 0x8f318c: r16 = Sentinel
    //     0x8f318c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3190: cmp             x2, x16
    // 0x8f3194: b.eq            #0x8f3230
    // 0x8f3198: LoadField: r0 = r3->field_7
    //     0x8f3198: ldur            x0, [x3, #7]
    // 0x8f319c: stur            x0, [x2, #0xe7]
    // 0x8f31a0: ldurb           w16, [x2, #-1]
    // 0x8f31a4: ldurb           w17, [x0, #-1]
    // 0x8f31a8: and             x16, x17, x16, lsr #2
    // 0x8f31ac: tst             x16, HEAP, lsr #32
    // 0x8f31b0: b.eq            #0x8f31b8
    // 0x8f31b4: r0 = WriteBarrierWrappers()
    //     0x8f31b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f31b8: r0 = _updateProceedButton()
    //     0x8f31b8: bl              #0x8f3248  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_updateProceedButton
    // 0x8f31bc: b               #0x8f31f8
    // 0x8f31c0: r17 = 14290
    //     0x8f31c0: movz            x17, #0x37d2
    // 0x8f31c4: cmp             x1, x17
    // 0x8f31c8: b.ne            #0x8f31f8
    // 0x8f31cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8f31cc: ldur            x0, [x2, #0x17]
    // 0x8f31d0: StoreField: r0->field_4f = rNULL
    //     0x8f31d0: stur            NULL, [x0, #0x4f]
    // 0x8f31d4: LoadField: r1 = r0->field_27
    //     0x8f31d4: ldur            x1, [x0, #0x27]
    // 0x8f31d8: r16 = Sentinel
    //     0x8f31d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f31dc: cmp             x1, x16
    // 0x8f31e0: b.eq            #0x8f323c
    // 0x8f31e4: stur            x1, [fp, #-8]
    // 0x8f31e8: r0 = ProceedButtonSetDisabled()
    //     0x8f31e8: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x8f31ec: ldur            x1, [fp, #-8]
    // 0x8f31f0: mov             x2, x0
    // 0x8f31f4: r0 = add()
    //     0x8f31f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f31f8: r0 = Null
    //     0x8f31f8: mov             x0, NULL
    // 0x8f31fc: LeaveFrame
    //     0x8f31fc: mov             SP, fp
    //     0x8f3200: ldp             fp, lr, [SP], #0x10
    // 0x8f3204: ret
    //     0x8f3204: ret             
    // 0x8f3208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f320c: b               #0x8f30ec
    // 0x8f3210: SaveReg d0
    //     0x8f3210: str             q0, [SP, #-0x10]!
    // 0x8f3214: stp             x2, x3, [SP, #-0x10]!
    // 0x8f3218: SaveReg r1
    //     0x8f3218: str             x1, [SP, #-8]!
    // 0x8f321c: r0 = AllocateDouble()
    //     0x8f321c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8f3220: RestoreReg r1
    //     0x8f3220: ldr             x1, [SP], #8
    // 0x8f3224: ldp             x2, x3, [SP], #0x10
    // 0x8f3228: RestoreReg d0
    //     0x8f3228: ldr             q0, [SP], #0x10
    // 0x8f322c: b               #0x8f3164
    // 0x8f3230: r9 = _dataContainer
    //     0x8f3230: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72f0] Field <_TenureTermsSelectionPageState@7913487734._dataContainer@7913487734>: late (offset: 0x30)
    //     0x8f3234: ldr             x9, [x9, #0x2f0]
    // 0x8f3238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f3238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f323c: r9 = _proceedButtonBloc
    //     0x8f323c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72e8] Field <_TenureTermsSelectionPageState@7913487734._proceedButtonBloc@7913487734>: late (offset: 0x28)
    //     0x8f3240: ldr             x9, [x9, #0x2e8]
    // 0x8f3244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f3244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateProceedButton(/* No info */) {
    // ** addr: 0x8f3248, size: 0xb8
    // 0x8f3248: EnterFrame
    //     0x8f3248: stp             fp, lr, [SP, #-0x10]!
    //     0x8f324c: mov             fp, SP
    // 0x8f3250: AllocStack(0x8)
    //     0x8f3250: sub             SP, SP, #8
    // 0x8f3254: CheckStackOverflow
    //     0x8f3254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3258: cmp             SP, x16
    //     0x8f325c: b.ls            #0x8f32e0
    // 0x8f3260: LoadField: r0 = r1->field_37
    //     0x8f3260: ldur            x0, [x1, #0x37]
    // 0x8f3264: cmp             x0, NULL
    // 0x8f3268: b.eq            #0x8f32ac
    // 0x8f326c: LoadField: r0 = r1->field_3f
    //     0x8f326c: ldur            x0, [x1, #0x3f]
    // 0x8f3270: cmp             x0, NULL
    // 0x8f3274: b.eq            #0x8f32ac
    // 0x8f3278: LoadField: r0 = r1->field_47
    //     0x8f3278: ldur            x0, [x1, #0x47]
    // 0x8f327c: cmp             x0, NULL
    // 0x8f3280: b.eq            #0x8f32ac
    // 0x8f3284: LoadField: r0 = r1->field_27
    //     0x8f3284: ldur            x0, [x1, #0x27]
    // 0x8f3288: r16 = Sentinel
    //     0x8f3288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f328c: cmp             x0, x16
    // 0x8f3290: b.eq            #0x8f32e8
    // 0x8f3294: stur            x0, [fp, #-8]
    // 0x8f3298: r0 = ProceedButtonSetEnabled()
    //     0x8f3298: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x8f329c: ldur            x1, [fp, #-8]
    // 0x8f32a0: mov             x2, x0
    // 0x8f32a4: r0 = add()
    //     0x8f32a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f32a8: b               #0x8f32d0
    // 0x8f32ac: LoadField: r0 = r1->field_27
    //     0x8f32ac: ldur            x0, [x1, #0x27]
    // 0x8f32b0: r16 = Sentinel
    //     0x8f32b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f32b4: cmp             x0, x16
    // 0x8f32b8: b.eq            #0x8f32f4
    // 0x8f32bc: stur            x0, [fp, #-8]
    // 0x8f32c0: r0 = ProceedButtonSetDisabled()
    //     0x8f32c0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x8f32c4: ldur            x1, [fp, #-8]
    // 0x8f32c8: mov             x2, x0
    // 0x8f32cc: r0 = add()
    //     0x8f32cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8f32d0: r0 = Null
    //     0x8f32d0: mov             x0, NULL
    // 0x8f32d4: LeaveFrame
    //     0x8f32d4: mov             SP, fp
    //     0x8f32d8: ldp             fp, lr, [SP], #0x10
    // 0x8f32dc: ret
    //     0x8f32dc: ret             
    // 0x8f32e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f32e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f32e4: b               #0x8f3260
    // 0x8f32e8: r9 = _proceedButtonBloc
    //     0x8f32e8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72e8] Field <_TenureTermsSelectionPageState@7913487734._proceedButtonBloc@7913487734>: late (offset: 0x28)
    //     0x8f32ec: ldr             x9, [x9, #0x2e8]
    // 0x8f32f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f32f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f32f4: r9 = _proceedButtonBloc
    //     0x8f32f4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72e8] Field <_TenureTermsSelectionPageState@7913487734._proceedButtonBloc@7913487734>: late (offset: 0x28)
    //     0x8f32f8: ldr             x9, [x9, #0x2e8]
    // 0x8f32fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f32fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x8f3a38, size: 0x34
    // 0x8f3a38: EnterFrame
    //     0x8f3a38: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3a3c: mov             fp, SP
    // 0x8f3a40: CheckStackOverflow
    //     0x8f3a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3a44: cmp             SP, x16
    //     0x8f3a48: b.ls            #0x8f3a64
    // 0x8f3a4c: ldr             x0, [fp, #0x10]
    // 0x8f3a50: LoadField: r1 = r0->field_f
    //     0x8f3a50: ldur            x1, [x0, #0xf]
    // 0x8f3a54: r0 = getLocalizedText()
    //     0x8f3a54: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f3a58: LeaveFrame
    //     0x8f3a58: mov             SP, fp
    //     0x8f3a5c: ldp             fp, lr, [SP], #0x10
    // 0x8f3a60: ret
    //     0x8f3a60: ret             
    // 0x8f3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3a68: b               #0x8f3a4c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DropdownState<LocalizedOption>) {
    // ** addr: 0x8f3a6c, size: 0x1e8
    // 0x8f3a6c: EnterFrame
    //     0x8f3a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3a70: mov             fp, SP
    // 0x8f3a74: AllocStack(0x60)
    //     0x8f3a74: sub             SP, SP, #0x60
    // 0x8f3a78: ldr             x0, [fp, #0x20]
    // 0x8f3a7c: LoadField: r3 = r0->field_27
    //     0x8f3a7c: ldur            x3, [x0, #0x27]
    // 0x8f3a80: stur            x3, [fp, #-8]
    // 0x8f3a84: CheckStackOverflow
    //     0x8f3a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3a88: cmp             SP, x16
    //     0x8f3a8c: b.ls            #0x8f3c40
    // 0x8f3a90: ldr             x0, [fp, #0x10]
    // 0x8f3a94: r2 = Null
    //     0x8f3a94: mov             x2, NULL
    // 0x8f3a98: r1 = Null
    //     0x8f3a98: mov             x1, NULL
    // 0x8f3a9c: cmp             x0, NULL
    // 0x8f3aa0: b.eq            #0x8f3aec
    // 0x8f3aa4: tbz             w0, #0, #0x8f3aec
    // 0x8f3aa8: r3 = SubtypeTestCache
    //     0x8f3aa8: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb73d0] SubtypeTestCache
    //     0x8f3aac: ldr             x3, [x3, #0x3d0]
    // 0x8f3ab0: r30 = Subtype2TestCacheStub
    //     0x8f3ab0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x8f3ab4: LoadField: r30 = r30->field_7
    //     0x8f3ab4: ldur            lr, [lr, #7]
    // 0x8f3ab8: blr             lr
    // 0x8f3abc: cmp             x7, NULL
    // 0x8f3ac0: b.eq            #0x8f3acc
    // 0x8f3ac4: tbnz            w7, #4, #0x8f3aec
    // 0x8f3ac8: b               #0x8f3af4
    // 0x8f3acc: r8 = DropdownDataFetchedState<LocalizedOption>
    //     0x8f3acc: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb73d8] Type: DropdownDataFetchedState<LocalizedOption>
    //     0x8f3ad0: ldr             x8, [x8, #0x3d8]
    // 0x8f3ad4: r3 = SubtypeTestCache
    //     0x8f3ad4: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb73e0] SubtypeTestCache
    //     0x8f3ad8: ldr             x3, [x3, #0x3e0]
    // 0x8f3adc: r30 = InstanceOfStub
    //     0x8f3adc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x8f3ae0: LoadField: r30 = r30->field_7
    //     0x8f3ae0: ldur            lr, [lr, #7]
    // 0x8f3ae4: blr             lr
    // 0x8f3ae8: b               #0x8f3af8
    // 0x8f3aec: r0 = false
    //     0x8f3aec: add             x0, NULL, #0x30  ; false
    // 0x8f3af0: b               #0x8f3af8
    // 0x8f3af4: r0 = true
    //     0x8f3af4: add             x0, NULL, #0x20  ; true
    // 0x8f3af8: tbnz            w0, #4, #0x8f3c1c
    // 0x8f3afc: ldr             x0, [fp, #0x10]
    // 0x8f3b00: LoadField: r1 = r0->field_1f
    //     0x8f3b00: ldur            x1, [x0, #0x1f]
    // 0x8f3b04: tbnz            w1, #4, #0x8f3c00
    // 0x8f3b08: ldur            x2, [fp, #-8]
    // 0x8f3b0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8f3b0c: ldur            x3, [x0, #0x17]
    // 0x8f3b10: stur            x3, [fp, #-0x10]
    // 0x8f3b14: r1 = <String>
    //     0x8f3b14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8f3b18: r0 = ValueKey()
    //     0x8f3b18: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8f3b1c: mov             x1, x0
    // 0x8f3b20: ldur            x0, [fp, #-0x10]
    // 0x8f3b24: stur            x1, [fp, #-0x30]
    // 0x8f3b28: StoreField: r1->field_f = r0
    //     0x8f3b28: stur            x0, [x1, #0xf]
    // 0x8f3b2c: ldur            x0, [fp, #-8]
    // 0x8f3b30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f3b30: ldur            x2, [x0, #0x17]
    // 0x8f3b34: stur            x2, [fp, #-0x28]
    // 0x8f3b38: LoadField: r0 = r2->field_1f
    //     0x8f3b38: ldur            x0, [x2, #0x1f]
    // 0x8f3b3c: r16 = Sentinel
    //     0x8f3b3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3b40: cmp             x0, x16
    // 0x8f3b44: b.eq            #0x8f3c48
    // 0x8f3b48: LoadField: r3 = r0->field_f
    //     0x8f3b48: ldur            x3, [x0, #0xf]
    // 0x8f3b4c: LoadField: r6 = r3->field_7
    //     0x8f3b4c: ldur            x6, [x3, #7]
    // 0x8f3b50: ldr             x0, [fp, #0x10]
    // 0x8f3b54: stur            x6, [fp, #-0x20]
    // 0x8f3b58: LoadField: r4 = r0->field_f
    //     0x8f3b58: ldur            x4, [x0, #0xf]
    // 0x8f3b5c: stur            x4, [fp, #-0x18]
    // 0x8f3b60: LoadField: r5 = r3->field_f
    //     0x8f3b60: ldur            x5, [x3, #0xf]
    // 0x8f3b64: stur            x5, [fp, #-0x10]
    // 0x8f3b68: LoadField: r0 = r4->field_f
    //     0x8f3b68: ldur            x0, [x4, #0xf]
    // 0x8f3b6c: cbnz            x0, #0x8f3b78
    // 0x8f3b70: r3 = false
    //     0x8f3b70: add             x3, NULL, #0x30  ; false
    // 0x8f3b74: b               #0x8f3b7c
    // 0x8f3b78: r3 = true
    //     0x8f3b78: add             x3, NULL, #0x20  ; true
    // 0x8f3b7c: stur            x3, [fp, #-8]
    // 0x8f3b80: r0 = termSelectionBtn()
    //     0x8f3b80: bl              #0x8f3c54  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::termSelectionBtn
    // 0x8f3b84: ldur            x2, [fp, #-0x28]
    // 0x8f3b88: r1 = Function '_onTermsSelected@7913487734':.
    //     0x8f3b88: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73e8] AnonymousClosure: (0x8f3c7c), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_onTermsSelected (0x8f3cb4)
    //     0x8f3b8c: ldr             x1, [x1, #0x3e8]
    // 0x8f3b90: stur            x0, [fp, #-0x28]
    // 0x8f3b94: r0 = AllocateClosure()
    //     0x8f3b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f3b98: r1 = Function '<anonymous closure>':.
    //     0x8f3b98: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73f0] AnonymousClosure: (0x8f3a38), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::termSelector (0x8f41b4)
    //     0x8f3b9c: ldr             x1, [x1, #0x3f0]
    // 0x8f3ba0: r2 = Null
    //     0x8f3ba0: mov             x2, NULL
    // 0x8f3ba4: stur            x0, [fp, #-0x38]
    // 0x8f3ba8: r0 = AllocateClosure()
    //     0x8f3ba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f3bac: r1 = <LocalizedOption>
    //     0x8f3bac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73f8] TypeArguments: <LocalizedOption>
    //     0x8f3bb0: ldr             x1, [x1, #0x3f8]
    // 0x8f3bb4: stur            x0, [fp, #-0x40]
    // 0x8f3bb8: r0 = DropDownWithLabel()
    //     0x8f3bb8: bl              #0x8f3a2c  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x88)
    // 0x8f3bbc: stur            x0, [fp, #-0x48]
    // 0x8f3bc0: ldur            x16, [fp, #-0x18]
    // 0x8f3bc4: ldur            lr, [fp, #-0x30]
    // 0x8f3bc8: stp             lr, x16, [SP, #8]
    // 0x8f3bcc: ldur            x16, [fp, #-8]
    // 0x8f3bd0: str             x16, [SP]
    // 0x8f3bd4: mov             x1, x0
    // 0x8f3bd8: ldur            x2, [fp, #-0x28]
    // 0x8f3bdc: ldur            x3, [fp, #-0x40]
    // 0x8f3be0: ldur            x5, [fp, #-0x10]
    // 0x8f3be4: ldur            x6, [fp, #-0x20]
    // 0x8f3be8: ldur            x7, [fp, #-0x38]
    // 0x8f3bec: r4 = const [0, 0x9, 0x3, 0x7, isDropdownEnabled, 0x8, key, 0x7, null]
    //     0x8f3bec: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7388] List(9) [0, 0x9, 0x3, 0x7, "isDropdownEnabled", 0x8, "key", 0x7, Null]
    //     0x8f3bf0: ldr             x4, [x4, #0x388]
    // 0x8f3bf4: r0 = DropDownWithLabel()
    //     0x8f3bf4: bl              #0x8f35c8  ; [package:savings/src/ui/common/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x8f3bf8: ldur            x0, [fp, #-0x48]
    // 0x8f3bfc: b               #0x8f3c34
    // 0x8f3c00: r0 = Container()
    //     0x8f3c00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f3c04: mov             x1, x0
    // 0x8f3c08: stur            x0, [fp, #-8]
    // 0x8f3c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f3c0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f3c10: r0 = Container()
    //     0x8f3c10: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f3c14: ldur            x0, [fp, #-8]
    // 0x8f3c18: b               #0x8f3c34
    // 0x8f3c1c: r0 = Container()
    //     0x8f3c1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8f3c20: mov             x1, x0
    // 0x8f3c24: stur            x0, [fp, #-8]
    // 0x8f3c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f3c28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f3c2c: r0 = Container()
    //     0x8f3c2c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8f3c30: ldur            x0, [fp, #-8]
    // 0x8f3c34: LeaveFrame
    //     0x8f3c34: mov             SP, fp
    //     0x8f3c38: ldp             fp, lr, [SP], #0x10
    // 0x8f3c3c: ret
    //     0x8f3c3c: ret             
    // 0x8f3c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3c44: b               #0x8f3a90
    // 0x8f3c48: r9 = _args
    //     0x8f3c48: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7390] Field <_TenureTermsSelectionPageState@7913487734._args@7913487734>: late (offset: 0x20)
    //     0x8f3c4c: ldr             x9, [x9, #0x390]
    // 0x8f3c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f3c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTermsSelected(dynamic, LocalizedOption) {
    // ** addr: 0x8f3c7c, size: 0x38
    // 0x8f3c7c: EnterFrame
    //     0x8f3c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3c80: mov             fp, SP
    // 0x8f3c84: ldr             x0, [fp, #0x18]
    // 0x8f3c88: LoadField: r1 = r0->field_27
    //     0x8f3c88: ldur            x1, [x0, #0x27]
    // 0x8f3c8c: CheckStackOverflow
    //     0x8f3c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3c90: cmp             SP, x16
    //     0x8f3c94: b.ls            #0x8f3cac
    // 0x8f3c98: ldr             x2, [fp, #0x10]
    // 0x8f3c9c: r0 = _onTermsSelected()
    //     0x8f3c9c: bl              #0x8f3cb4  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_onTermsSelected
    // 0x8f3ca0: LeaveFrame
    //     0x8f3ca0: mov             SP, fp
    //     0x8f3ca4: ldp             fp, lr, [SP], #0x10
    // 0x8f3ca8: ret
    //     0x8f3ca8: ret             
    // 0x8f3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3cb0: b               #0x8f3c98
  }
  _ _onTermsSelected(/* No info */) {
    // ** addr: 0x8f3cb4, size: 0x160
    // 0x8f3cb4: EnterFrame
    //     0x8f3cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f3cb8: mov             fp, SP
    // 0x8f3cbc: AllocStack(0x28)
    //     0x8f3cbc: sub             SP, SP, #0x28
    // 0x8f3cc0: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8f3cc0: stur            x1, [fp, #-0x10]
    //     0x8f3cc4: mov             x16, x2
    //     0x8f3cc8: mov             x2, x1
    //     0x8f3ccc: mov             x1, x16
    //     0x8f3cd0: stur            x1, [fp, #-0x18]
    // 0x8f3cd4: CheckStackOverflow
    //     0x8f3cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f3cd8: cmp             SP, x16
    //     0x8f3cdc: b.ls            #0x8f3df4
    // 0x8f3ce0: LoadField: r3 = r1->field_7
    //     0x8f3ce0: ldur            x3, [x1, #7]
    // 0x8f3ce4: stur            x3, [fp, #-8]
    // 0x8f3ce8: LoadField: r0 = r2->field_37
    //     0x8f3ce8: ldur            x0, [x2, #0x37]
    // 0x8f3cec: cmp             x0, NULL
    // 0x8f3cf0: b.ne            #0x8f3cfc
    // 0x8f3cf4: r0 = Null
    //     0x8f3cf4: mov             x0, NULL
    // 0x8f3cf8: b               #0x8f3d04
    // 0x8f3cfc: LoadField: r4 = r0->field_7
    //     0x8f3cfc: ldur            x4, [x0, #7]
    // 0x8f3d00: mov             x0, x4
    // 0x8f3d04: r4 = LoadClassIdInstr(r3)
    //     0x8f3d04: ldur            x4, [x3, #-1]
    //     0x8f3d08: ubfx            x4, x4, #0xc, #0x14
    // 0x8f3d0c: stp             x0, x3, [SP]
    // 0x8f3d10: mov             x0, x4
    // 0x8f3d14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f3d14: movz            x17, #0x4c28
    //     0x8f3d18: movk            x17, #0x1, lsl #16
    //     0x8f3d1c: add             lr, x0, x17
    //     0x8f3d20: ldr             lr, [x21, lr, lsl #3]
    //     0x8f3d24: blr             lr
    // 0x8f3d28: tbnz            w0, #4, #0x8f3d3c
    // 0x8f3d2c: r0 = Null
    //     0x8f3d2c: mov             x0, NULL
    // 0x8f3d30: LeaveFrame
    //     0x8f3d30: mov             SP, fp
    //     0x8f3d34: ldp             fp, lr, [SP], #0x10
    // 0x8f3d38: ret
    //     0x8f3d38: ret             
    // 0x8f3d3c: ldur            x4, [fp, #-0x10]
    // 0x8f3d40: ldur            x0, [fp, #-0x18]
    // 0x8f3d44: stur            x0, [x4, #0x37]
    // 0x8f3d48: ldurb           w16, [x4, #-1]
    // 0x8f3d4c: ldurb           w17, [x0, #-1]
    // 0x8f3d50: and             x16, x17, x16, lsr #2
    // 0x8f3d54: tst             x16, HEAP, lsr #32
    // 0x8f3d58: b.eq            #0x8f3d60
    // 0x8f3d5c: r0 = WriteBarrierWrappers()
    //     0x8f3d5c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x8f3d60: StoreField: r4->field_47 = rNULL
    //     0x8f3d60: stur            NULL, [x4, #0x47]
    // 0x8f3d64: LoadField: r1 = r4->field_77
    //     0x8f3d64: ldur            x1, [x4, #0x77]
    // 0x8f3d68: r16 = Sentinel
    //     0x8f3d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3d6c: cmp             x1, x16
    // 0x8f3d70: b.eq            #0x8f3dfc
    // 0x8f3d74: LoadField: r0 = r4->field_3f
    //     0x8f3d74: ldur            x0, [x4, #0x3f]
    // 0x8f3d78: cmp             x0, NULL
    // 0x8f3d7c: b.ne            #0x8f3d88
    // 0x8f3d80: r0 = Null
    //     0x8f3d80: mov             x0, NULL
    // 0x8f3d84: b               #0x8f3d90
    // 0x8f3d88: LoadField: r2 = r0->field_7
    //     0x8f3d88: ldur            x2, [x0, #7]
    // 0x8f3d8c: mov             x0, x2
    // 0x8f3d90: cmp             x0, NULL
    // 0x8f3d94: b.ne            #0x8f3da0
    // 0x8f3d98: r3 = ""
    //     0x8f3d98: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8f3d9c: b               #0x8f3da4
    // 0x8f3da0: mov             x3, x0
    // 0x8f3da4: ldur            x2, [fp, #-8]
    // 0x8f3da8: r0 = getAmount()
    //     0x8f3da8: bl              #0x8f3f58  ; [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getAmount
    // 0x8f3dac: mov             x1, x0
    // 0x8f3db0: ldur            x0, [fp, #-0x10]
    // 0x8f3db4: LoadField: r2 = r0->field_6f
    //     0x8f3db4: ldur            x2, [x0, #0x6f]
    // 0x8f3db8: r16 = Sentinel
    //     0x8f3db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f3dbc: cmp             x2, x16
    // 0x8f3dc0: b.eq            #0x8f3e08
    // 0x8f3dc4: mov             x16, x1
    // 0x8f3dc8: mov             x1, x2
    // 0x8f3dcc: mov             x2, x16
    // 0x8f3dd0: r0 = setData()
    //     0x8f3dd0: bl              #0x8f3e14  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::setData
    // 0x8f3dd4: ldur            x1, [fp, #-0x10]
    // 0x8f3dd8: r0 = true
    //     0x8f3dd8: add             x0, NULL, #0x20  ; true
    // 0x8f3ddc: StoreField: r1->field_7f = r0
    //     0x8f3ddc: stur            x0, [x1, #0x7f]
    // 0x8f3de0: r0 = _updateProceedButton()
    //     0x8f3de0: bl              #0x8f3248  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_updateProceedButton
    // 0x8f3de4: r0 = Null
    //     0x8f3de4: mov             x0, NULL
    // 0x8f3de8: LeaveFrame
    //     0x8f3de8: mov             SP, fp
    //     0x8f3dec: ldp             fp, lr, [SP], #0x10
    // 0x8f3df0: ret
    //     0x8f3df0: ret             
    // 0x8f3df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f3df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f3df8: b               #0x8f3ce0
    // 0x8f3dfc: r9 = _savingsPlanner
    //     0x8f3dfc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72f8] Field <_TenureTermsSelectionPageState@7913487734._savingsPlanner@7913487734>: late (offset: 0x78)
    //     0x8f3e00: ldr             x9, [x9, #0x2f8]
    // 0x8f3e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f3e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f3e08: r9 = _amountDropdownCubit
    //     0x8f3e08: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7350] Field <_TenureTermsSelectionPageState@7913487734._amountDropdownCubit@7913487734>: late (offset: 0x70)
    //     0x8f3e0c: ldr             x9, [x9, #0x350]
    // 0x8f3e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f3e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ termSelector(/* No info */) {
    // ** addr: 0x8f41b4, size: 0x80
    // 0x8f41b4: EnterFrame
    //     0x8f41b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f41b8: mov             fp, SP
    // 0x8f41bc: AllocStack(0x10)
    //     0x8f41bc: sub             SP, SP, #0x10
    // 0x8f41c0: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f41c0: stur            x1, [fp, #-8]
    // 0x8f41c4: r1 = 1
    //     0x8f41c4: movz            x1, #0x1
    // 0x8f41c8: r0 = AllocateContext()
    //     0x8f41c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f41cc: mov             x1, x0
    // 0x8f41d0: ldur            x0, [fp, #-8]
    // 0x8f41d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f41d4: stur            x0, [x1, #0x17]
    // 0x8f41d8: LoadField: r3 = r0->field_5f
    //     0x8f41d8: ldur            x3, [x0, #0x5f]
    // 0x8f41dc: r16 = Sentinel
    //     0x8f41dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f41e0: cmp             x3, x16
    // 0x8f41e4: b.eq            #0x8f4228
    // 0x8f41e8: mov             x2, x1
    // 0x8f41ec: stur            x3, [fp, #-0x10]
    // 0x8f41f0: r1 = Function '<anonymous closure>':.
    //     0x8f41f0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73b8] AnonymousClosure: (0x8f3a6c), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::termSelector (0x8f41b4)
    //     0x8f41f4: ldr             x1, [x1, #0x3b8]
    // 0x8f41f8: r0 = AllocateClosure()
    //     0x8f41f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f41fc: r1 = <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x8f41fc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73c0] TypeArguments: <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x8f4200: ldr             x1, [x1, #0x3c0]
    // 0x8f4204: stur            x0, [fp, #-8]
    // 0x8f4208: r0 = BlocBuilder()
    //     0x8f4208: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8f420c: ldur            x1, [fp, #-8]
    // 0x8f4210: StoreField: r0->field_27 = r1
    //     0x8f4210: stur            x1, [x0, #0x27]
    // 0x8f4214: ldur            x1, [fp, #-0x10]
    // 0x8f4218: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f4218: stur            x1, [x0, #0x17]
    // 0x8f421c: LeaveFrame
    //     0x8f421c: mov             SP, fp
    //     0x8f4220: ldp             fp, lr, [SP], #0x10
    // 0x8f4224: ret
    //     0x8f4224: ret             
    // 0x8f4228: r9 = _termDropdownCubit
    //     0x8f4228: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb73c8] Field <_TenureTermsSelectionPageState@7913487734._termDropdownCubit@7913487734>: late (offset: 0x60)
    //     0x8f422c: ldr             x9, [x9, #0x3c8]
    // 0x8f4230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f4230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x90da08, size: 0x370
    // 0x90da08: EnterFrame
    //     0x90da08: stp             fp, lr, [SP, #-0x10]!
    //     0x90da0c: mov             fp, SP
    // 0x90da10: AllocStack(0x38)
    //     0x90da10: sub             SP, SP, #0x38
    // 0x90da14: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x90da14: stur            x1, [fp, #-8]
    // 0x90da18: CheckStackOverflow
    //     0x90da18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90da1c: cmp             SP, x16
    //     0x90da20: b.ls            #0x90dd58
    // 0x90da24: r1 = 1
    //     0x90da24: movz            x1, #0x1
    // 0x90da28: r0 = AllocateContext()
    //     0x90da28: bl              #0x136de9c  ; AllocateContextStub
    // 0x90da2c: ldur            x1, [fp, #-8]
    // 0x90da30: stur            x0, [fp, #-0x18]
    // 0x90da34: ArrayStore: r0[0] = r1  ; List_8
    //     0x90da34: stur            x1, [x0, #0x17]
    // 0x90da38: LoadField: r2 = r1->field_27
    //     0x90da38: ldur            x2, [x1, #0x27]
    // 0x90da3c: r16 = Sentinel
    //     0x90da3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90da40: cmp             x2, x16
    // 0x90da44: b.eq            #0x90dd60
    // 0x90da48: stur            x2, [fp, #-0x10]
    // 0x90da4c: r0 = SavingsNumberStepper()
    //     0x90da4c: bl              #0x8ecaac  ; AllocateSavingsNumberStepperStub -> SavingsNumberStepper (size=0xd0)
    // 0x90da50: mov             x2, x0
    // 0x90da54: r0 = Instance_Center
    //     0x90da54: add             x0, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x90da58: ldr             x0, [x0, #0x190]
    // 0x90da5c: stur            x2, [fp, #-0x20]
    // 0x90da60: StoreField: r2->field_c7 = r0
    //     0x90da60: stur            x0, [x2, #0xc7]
    // 0x90da64: r0 = false
    //     0x90da64: add             x0, NULL, #0x30  ; false
    // 0x90da68: StoreField: r2->field_f = r0
    //     0x90da68: stur            x0, [x2, #0xf]
    // 0x90da6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90da6c: stur            x0, [x2, #0x17]
    // 0x90da70: r0 = Instance_Axis
    //     0x90da70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90da74: StoreField: r2->field_37 = r0
    //     0x90da74: stur            x0, [x2, #0x37]
    // 0x90da78: r0 = Instance_Color
    //     0x90da78: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x90da7c: StoreField: r2->field_3f = r0
    //     0x90da7c: stur            x0, [x2, #0x3f]
    // 0x90da80: StoreField: r2->field_47 = rZR
    //     0x90da80: stur            xzr, [x2, #0x47]
    // 0x90da84: d0 = 24.000000
    //     0x90da84: fmov            d0, #24.00000000
    // 0x90da88: StoreField: r2->field_8f = d0
    //     0x90da88: stur            d0, [x2, #0x8f]
    // 0x90da8c: r1 = Instance_Color
    //     0x90da8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x90da90: ldr             x1, [x1, #0x958]
    // 0x90da94: StoreField: r2->field_4f = r1
    //     0x90da94: stur            x1, [x2, #0x4f]
    // 0x90da98: StoreField: r2->field_57 = r1
    //     0x90da98: stur            x1, [x2, #0x57]
    // 0x90da9c: d0 = 2.000000
    //     0x90da9c: fmov            d0, #2.00000000
    // 0x90daa0: StoreField: r2->field_5f = d0
    //     0x90daa0: stur            d0, [x2, #0x5f]
    // 0x90daa4: StoreField: r2->field_67 = rZR
    //     0x90daa4: stur            xzr, [x2, #0x67]
    // 0x90daa8: d0 = 50.000000
    //     0x90daa8: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x90daac: StoreField: r2->field_77 = d0
    //     0x90daac: stur            d0, [x2, #0x77]
    // 0x90dab0: d0 = 4.000000
    //     0x90dab0: fmov            d0, #4.00000000
    // 0x90dab4: StoreField: r2->field_7f = d0
    //     0x90dab4: stur            d0, [x2, #0x7f]
    // 0x90dab8: d0 = 12.000000
    //     0x90dab8: fmov            d0, #12.00000000
    // 0x90dabc: StoreField: r2->field_87 = d0
    //     0x90dabc: stur            d0, [x2, #0x87]
    // 0x90dac0: r1 = Instance__BounceOutCurve
    //     0x90dac0: add             x1, PP, #0x64, lsl #12  ; [pp+0x641a0] Obj!_BounceOutCurve@144570e1
    //     0x90dac4: ldr             x1, [x1, #0x1a0]
    // 0x90dac8: StoreField: r2->field_97 = r1
    //     0x90dac8: stur            x1, [x2, #0x97]
    // 0x90dacc: r1 = Instance_Duration
    //     0x90dacc: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x90dad0: StoreField: r2->field_9f = r1
    //     0x90dad0: stur            x1, [x2, #0x9f]
    // 0x90dad4: r1 = true
    //     0x90dad4: add             x1, NULL, #0x20  ; true
    // 0x90dad8: StoreField: r2->field_a7 = r1
    //     0x90dad8: stur            x1, [x2, #0xa7]
    // 0x90dadc: StoreField: r2->field_af = r1
    //     0x90dadc: stur            x1, [x2, #0xaf]
    // 0x90dae0: StoreField: r2->field_b7 = rZR
    //     0x90dae0: stur            xzr, [x2, #0xb7]
    // 0x90dae4: r1 = Instance_Alignment
    //     0x90dae4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x90dae8: ldr             x1, [x1, #0x6d8]
    // 0x90daec: StoreField: r2->field_bf = r1
    //     0x90daec: stur            x1, [x2, #0xbf]
    // 0x90daf0: ldur            x1, [fp, #-8]
    // 0x90daf4: r0 = _getBody()
    //     0x90daf4: bl              #0x90dd78  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_getBody
    // 0x90daf8: r1 = <FlexParentData>
    //     0x90daf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x90dafc: ldr             x1, [x1, #0x498]
    // 0x90db00: stur            x0, [fp, #-0x28]
    // 0x90db04: r0 = Expanded()
    //     0x90db04: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x90db08: mov             x3, x0
    // 0x90db0c: r0 = 1
    //     0x90db0c: movz            x0, #0x1
    // 0x90db10: stur            x3, [fp, #-0x30]
    // 0x90db14: StoreField: r3->field_1f = r0
    //     0x90db14: stur            x0, [x3, #0x1f]
    // 0x90db18: r0 = Instance_FlexFit
    //     0x90db18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x90db1c: ldr             x0, [x0, #0xe78]
    // 0x90db20: StoreField: r3->field_27 = r0
    //     0x90db20: stur            x0, [x3, #0x27]
    // 0x90db24: ldur            x0, [fp, #-0x28]
    // 0x90db28: StoreField: r3->field_f = r0
    //     0x90db28: stur            x0, [x3, #0xf]
    // 0x90db2c: r1 = Null
    //     0x90db2c: mov             x1, NULL
    // 0x90db30: r2 = 4
    //     0x90db30: movz            x2, #0x4
    // 0x90db34: r0 = AllocateArray()
    //     0x90db34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90db38: mov             x2, x0
    // 0x90db3c: ldur            x0, [fp, #-0x20]
    // 0x90db40: stur            x2, [fp, #-0x28]
    // 0x90db44: ArrayStore: r2[0] = r0  ; List_8
    //     0x90db44: stur            x0, [x2, #0x17]
    // 0x90db48: ldur            x0, [fp, #-0x30]
    // 0x90db4c: StoreField: r2->field_1f = r0
    //     0x90db4c: stur            x0, [x2, #0x1f]
    // 0x90db50: r1 = <Widget>
    //     0x90db50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90db54: r0 = AllocateGrowableArray()
    //     0x90db54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90db58: mov             x1, x0
    // 0x90db5c: ldur            x0, [fp, #-0x28]
    // 0x90db60: stur            x1, [fp, #-0x20]
    // 0x90db64: ArrayStore: r1[0] = r0  ; List_8
    //     0x90db64: stur            x0, [x1, #0x17]
    // 0x90db68: r2 = 4
    //     0x90db68: movz            x2, #0x4
    // 0x90db6c: StoreField: r1->field_f = r2
    //     0x90db6c: stur            x2, [x1, #0xf]
    // 0x90db70: r0 = Column()
    //     0x90db70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90db74: mov             x1, x0
    // 0x90db78: r0 = Instance_Axis
    //     0x90db78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90db7c: stur            x1, [fp, #-0x28]
    // 0x90db80: ArrayStore: r1[0] = r0  ; List_8
    //     0x90db80: stur            x0, [x1, #0x17]
    // 0x90db84: r0 = Instance_MainAxisAlignment
    //     0x90db84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90db88: ldr             x0, [x0, #0x460]
    // 0x90db8c: StoreField: r1->field_1f = r0
    //     0x90db8c: stur            x0, [x1, #0x1f]
    // 0x90db90: r0 = Instance_MainAxisSize
    //     0x90db90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90db94: ldr             x0, [x0, #0xa28]
    // 0x90db98: StoreField: r1->field_27 = r0
    //     0x90db98: stur            x0, [x1, #0x27]
    // 0x90db9c: r0 = Instance_CrossAxisAlignment
    //     0x90db9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90dba0: ldr             x0, [x0, #0x470]
    // 0x90dba4: StoreField: r1->field_2f = r0
    //     0x90dba4: stur            x0, [x1, #0x2f]
    // 0x90dba8: r0 = Instance_VerticalDirection
    //     0x90dba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90dbac: ldr             x0, [x0, #0x478]
    // 0x90dbb0: StoreField: r1->field_3f = r0
    //     0x90dbb0: stur            x0, [x1, #0x3f]
    // 0x90dbb4: r0 = Instance_Clip
    //     0x90dbb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90dbb8: ldr             x0, [x0, #0x480]
    // 0x90dbbc: StoreField: r1->field_4f = r0
    //     0x90dbbc: stur            x0, [x1, #0x4f]
    // 0x90dbc0: StoreField: r1->field_57 = rZR
    //     0x90dbc0: stur            xzr, [x1, #0x57]
    // 0x90dbc4: ldur            x0, [fp, #-0x20]
    // 0x90dbc8: StoreField: r1->field_f = r0
    //     0x90dbc8: stur            x0, [x1, #0xf]
    // 0x90dbcc: r0 = ColoredBox()
    //     0x90dbcc: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x90dbd0: mov             x1, x0
    // 0x90dbd4: r0 = Instance_Color
    //     0x90dbd4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x90dbd8: stur            x1, [fp, #-0x20]
    // 0x90dbdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x90dbdc: stur            x0, [x1, #0x17]
    // 0x90dbe0: ldur            x0, [fp, #-0x28]
    // 0x90dbe4: StoreField: r1->field_f = r0
    //     0x90dbe4: stur            x0, [x1, #0xf]
    // 0x90dbe8: r0 = savingsCriteriaSubBtn()
    //     0x90dbe8: bl              #0x8f28e0  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::savingsCriteriaSubBtn
    // 0x90dbec: mov             x3, x0
    // 0x90dbf0: stur            x3, [fp, #-0x28]
    // 0x90dbf4: r0 = LoadStaticField(0x2d44)
    //     0x90dbf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90dbf8: ldr             x0, [x0, #0x5a88]
    //     0x90dbfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90dc00: cmp             x0, x16
    // 0x90dc04: b.eq            #0x90dd6c
    // 0x90dc08: mov             x1, x0
    // 0x90dc0c: r2 = "savings.proceed"
    //     0x90dc0c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72d0] "savings.proceed"
    //     0x90dc10: ldr             x2, [x2, #0x2d0]
    // 0x90dc14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90dc14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90dc18: r0 = text()
    //     0x90dc18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90dc1c: mov             x1, x0
    // 0x90dc20: ldur            x0, [fp, #-8]
    // 0x90dc24: stur            x1, [fp, #-0x38]
    // 0x90dc28: LoadField: r2 = r0->field_27
    //     0x90dc28: ldur            x2, [x0, #0x27]
    // 0x90dc2c: stur            x2, [fp, #-0x30]
    // 0x90dc30: r0 = ProceedButton()
    //     0x90dc30: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x90dc34: mov             x1, x0
    // 0x90dc38: ldur            x0, [fp, #-0x38]
    // 0x90dc3c: stur            x1, [fp, #-8]
    // 0x90dc40: StoreField: r1->field_f = r0
    //     0x90dc40: stur            x0, [x1, #0xf]
    // 0x90dc44: ldur            x0, [fp, #-0x30]
    // 0x90dc48: ArrayStore: r1[0] = r0  ; List_8
    //     0x90dc48: stur            x0, [x1, #0x17]
    // 0x90dc4c: ldur            x0, [fp, #-0x28]
    // 0x90dc50: StoreField: r1->field_7 = r0
    //     0x90dc50: stur            x0, [x1, #7]
    // 0x90dc54: r0 = Align()
    //     0x90dc54: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x90dc58: mov             x3, x0
    // 0x90dc5c: r0 = Instance_Alignment
    //     0x90dc5c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x90dc60: ldr             x0, [x0, #0x660]
    // 0x90dc64: stur            x3, [fp, #-0x28]
    // 0x90dc68: ArrayStore: r3[0] = r0  ; List_8
    //     0x90dc68: stur            x0, [x3, #0x17]
    // 0x90dc6c: ldur            x0, [fp, #-8]
    // 0x90dc70: StoreField: r3->field_f = r0
    //     0x90dc70: stur            x0, [x3, #0xf]
    // 0x90dc74: r1 = Null
    //     0x90dc74: mov             x1, NULL
    // 0x90dc78: r2 = 4
    //     0x90dc78: movz            x2, #0x4
    // 0x90dc7c: r0 = AllocateArray()
    //     0x90dc7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90dc80: mov             x2, x0
    // 0x90dc84: ldur            x0, [fp, #-0x20]
    // 0x90dc88: stur            x2, [fp, #-8]
    // 0x90dc8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90dc8c: stur            x0, [x2, #0x17]
    // 0x90dc90: ldur            x0, [fp, #-0x28]
    // 0x90dc94: StoreField: r2->field_1f = r0
    //     0x90dc94: stur            x0, [x2, #0x1f]
    // 0x90dc98: r1 = <Widget>
    //     0x90dc98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90dc9c: r0 = AllocateGrowableArray()
    //     0x90dc9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90dca0: mov             x1, x0
    // 0x90dca4: ldur            x0, [fp, #-8]
    // 0x90dca8: stur            x1, [fp, #-0x20]
    // 0x90dcac: ArrayStore: r1[0] = r0  ; List_8
    //     0x90dcac: stur            x0, [x1, #0x17]
    // 0x90dcb0: r0 = 4
    //     0x90dcb0: movz            x0, #0x4
    // 0x90dcb4: StoreField: r1->field_f = r0
    //     0x90dcb4: stur            x0, [x1, #0xf]
    // 0x90dcb8: r0 = Stack()
    //     0x90dcb8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x90dcbc: mov             x3, x0
    // 0x90dcc0: r0 = Instance_AlignmentDirectional
    //     0x90dcc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x90dcc4: ldr             x0, [x0, #0x4b8]
    // 0x90dcc8: stur            x3, [fp, #-8]
    // 0x90dccc: ArrayStore: r3[0] = r0  ; List_8
    //     0x90dccc: stur            x0, [x3, #0x17]
    // 0x90dcd0: r0 = Instance_StackFit
    //     0x90dcd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x90dcd4: ldr             x0, [x0, #0x4c0]
    // 0x90dcd8: StoreField: r3->field_27 = r0
    //     0x90dcd8: stur            x0, [x3, #0x27]
    // 0x90dcdc: r0 = Instance_Clip
    //     0x90dcdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90dce0: ldr             x0, [x0, #0x488]
    // 0x90dce4: StoreField: r3->field_2f = r0
    //     0x90dce4: stur            x0, [x3, #0x2f]
    // 0x90dce8: ldur            x0, [fp, #-0x20]
    // 0x90dcec: StoreField: r3->field_f = r0
    //     0x90dcec: stur            x0, [x3, #0xf]
    // 0x90dcf0: ldur            x2, [fp, #-0x18]
    // 0x90dcf4: r1 = Function '<anonymous closure>':.
    //     0x90dcf4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb72d8] AnonymousClosure: (0x90e5bc), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::build (0x90da08)
    //     0x90dcf8: ldr             x1, [x1, #0x2d8]
    // 0x90dcfc: r0 = AllocateClosure()
    //     0x90dcfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x90dd00: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x90dd00: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x90dd04: ldr             x1, [x1, #0xb48]
    // 0x90dd08: stur            x0, [fp, #-0x18]
    // 0x90dd0c: r0 = BlocListener()
    //     0x90dd0c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x90dd10: mov             x3, x0
    // 0x90dd14: ldur            x0, [fp, #-0x18]
    // 0x90dd18: stur            x3, [fp, #-0x20]
    // 0x90dd1c: StoreField: r3->field_27 = r0
    //     0x90dd1c: stur            x0, [x3, #0x27]
    // 0x90dd20: ldur            x0, [fp, #-0x10]
    // 0x90dd24: StoreField: r3->field_1f = r0
    //     0x90dd24: stur            x0, [x3, #0x1f]
    // 0x90dd28: r1 = Function '<anonymous closure>':.
    //     0x90dd28: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb72e0] AnonymousClosure: (0x58d158), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x90dd2c: ldr             x1, [x1, #0x2e0]
    // 0x90dd30: r2 = Null
    //     0x90dd30: mov             x2, NULL
    // 0x90dd34: r0 = AllocateClosure()
    //     0x90dd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x90dd38: mov             x1, x0
    // 0x90dd3c: ldur            x0, [fp, #-0x20]
    // 0x90dd40: StoreField: r0->field_2f = r1
    //     0x90dd40: stur            x1, [x0, #0x2f]
    // 0x90dd44: ldur            x1, [fp, #-8]
    // 0x90dd48: StoreField: r0->field_f = r1
    //     0x90dd48: stur            x1, [x0, #0xf]
    // 0x90dd4c: LeaveFrame
    //     0x90dd4c: mov             SP, fp
    //     0x90dd50: ldp             fp, lr, [SP], #0x10
    // 0x90dd54: ret
    //     0x90dd54: ret             
    // 0x90dd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90dd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90dd5c: b               #0x90da24
    // 0x90dd60: r9 = _proceedButtonBloc
    //     0x90dd60: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72e8] Field <_TenureTermsSelectionPageState@7913487734._proceedButtonBloc@7913487734>: late (offset: 0x28)
    //     0x90dd64: ldr             x9, [x9, #0x2e8]
    // 0x90dd68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90dd68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90dd6c: r9 = savingsTranslations
    //     0x90dd6c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90dd70: ldr             x9, [x9, #0x4e0]
    // 0x90dd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90dd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBody(/* No info */) {
    // ** addr: 0x90dd78, size: 0x178
    // 0x90dd78: EnterFrame
    //     0x90dd78: stp             fp, lr, [SP, #-0x10]!
    //     0x90dd7c: mov             fp, SP
    // 0x90dd80: AllocStack(0x28)
    //     0x90dd80: sub             SP, SP, #0x28
    // 0x90dd84: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0x90dd84: mov             x0, x1
    //     0x90dd88: stur            x1, [fp, #-8]
    // 0x90dd8c: CheckStackOverflow
    //     0x90dd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90dd90: cmp             SP, x16
    //     0x90dd94: b.ls            #0x90dee8
    // 0x90dd98: mov             x1, x0
    // 0x90dd9c: r0 = depositFrequencySelector()
    //     0x90dd9c: bl              #0x90e278  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::depositFrequencySelector
    // 0x90dda0: ldur            x1, [fp, #-8]
    // 0x90dda4: stur            x0, [fp, #-0x10]
    // 0x90dda8: r0 = termSelector()
    //     0x90dda8: bl              #0x8f41b4  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::termSelector
    // 0x90ddac: ldur            x1, [fp, #-8]
    // 0x90ddb0: stur            x0, [fp, #-0x18]
    // 0x90ddb4: r0 = depositAmountSelector()
    //     0x90ddb4: bl              #0x90def0  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::depositAmountSelector
    // 0x90ddb8: ldur            x1, [fp, #-8]
    // 0x90ddbc: stur            x0, [fp, #-8]
    // 0x90ddc0: r0 = _availableAmountView()
    //     0x90ddc0: bl              #0x8f3020  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_availableAmountView
    // 0x90ddc4: r1 = Null
    //     0x90ddc4: mov             x1, NULL
    // 0x90ddc8: r2 = 10
    //     0x90ddc8: movz            x2, #0xa
    // 0x90ddcc: stur            x0, [fp, #-0x20]
    // 0x90ddd0: r0 = AllocateArray()
    //     0x90ddd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90ddd4: stur            x0, [fp, #-0x28]
    // 0x90ddd8: r16 = Instance_SizedBox
    //     0x90ddd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x90dddc: ldr             x16, [x16, #0x450]
    // 0x90dde0: ArrayStore: r0[0] = r16  ; List_8
    //     0x90dde0: stur            x16, [x0, #0x17]
    // 0x90dde4: ldur            x1, [fp, #-0x10]
    // 0x90dde8: StoreField: r0->field_1f = r1
    //     0x90dde8: stur            x1, [x0, #0x1f]
    // 0x90ddec: ldur            x1, [fp, #-0x18]
    // 0x90ddf0: StoreField: r0->field_27 = r1
    //     0x90ddf0: stur            x1, [x0, #0x27]
    // 0x90ddf4: ldur            x1, [fp, #-8]
    // 0x90ddf8: StoreField: r0->field_2f = r1
    //     0x90ddf8: stur            x1, [x0, #0x2f]
    // 0x90ddfc: ldur            x1, [fp, #-0x20]
    // 0x90de00: StoreField: r0->field_37 = r1
    //     0x90de00: stur            x1, [x0, #0x37]
    // 0x90de04: r1 = <Widget>
    //     0x90de04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90de08: r0 = AllocateGrowableArray()
    //     0x90de08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90de0c: mov             x1, x0
    // 0x90de10: ldur            x0, [fp, #-0x28]
    // 0x90de14: stur            x1, [fp, #-8]
    // 0x90de18: ArrayStore: r1[0] = r0  ; List_8
    //     0x90de18: stur            x0, [x1, #0x17]
    // 0x90de1c: r0 = 10
    //     0x90de1c: movz            x0, #0xa
    // 0x90de20: StoreField: r1->field_f = r0
    //     0x90de20: stur            x0, [x1, #0xf]
    // 0x90de24: r0 = Column()
    //     0x90de24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90de28: mov             x1, x0
    // 0x90de2c: r0 = Instance_Axis
    //     0x90de2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90de30: stur            x1, [fp, #-0x10]
    // 0x90de34: ArrayStore: r1[0] = r0  ; List_8
    //     0x90de34: stur            x0, [x1, #0x17]
    // 0x90de38: r2 = Instance_MainAxisAlignment
    //     0x90de38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90de3c: ldr             x2, [x2, #0x460]
    // 0x90de40: StoreField: r1->field_1f = r2
    //     0x90de40: stur            x2, [x1, #0x1f]
    // 0x90de44: r2 = Instance_MainAxisSize
    //     0x90de44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90de48: ldr             x2, [x2, #0xa28]
    // 0x90de4c: StoreField: r1->field_27 = r2
    //     0x90de4c: stur            x2, [x1, #0x27]
    // 0x90de50: r2 = Instance_CrossAxisAlignment
    //     0x90de50: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90de54: ldr             x2, [x2, #0x470]
    // 0x90de58: StoreField: r1->field_2f = r2
    //     0x90de58: stur            x2, [x1, #0x2f]
    // 0x90de5c: r2 = Instance_VerticalDirection
    //     0x90de5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90de60: ldr             x2, [x2, #0x478]
    // 0x90de64: StoreField: r1->field_3f = r2
    //     0x90de64: stur            x2, [x1, #0x3f]
    // 0x90de68: r2 = Instance_Clip
    //     0x90de68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90de6c: ldr             x2, [x2, #0x480]
    // 0x90de70: StoreField: r1->field_4f = r2
    //     0x90de70: stur            x2, [x1, #0x4f]
    // 0x90de74: StoreField: r1->field_57 = rZR
    //     0x90de74: stur            xzr, [x1, #0x57]
    // 0x90de78: ldur            x2, [fp, #-8]
    // 0x90de7c: StoreField: r1->field_f = r2
    //     0x90de7c: stur            x2, [x1, #0xf]
    // 0x90de80: r0 = SingleChildScrollView()
    //     0x90de80: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x90de84: mov             x1, x0
    // 0x90de88: r0 = Instance_Axis
    //     0x90de88: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90de8c: stur            x1, [fp, #-8]
    // 0x90de90: StoreField: r1->field_f = r0
    //     0x90de90: stur            x0, [x1, #0xf]
    // 0x90de94: r0 = false
    //     0x90de94: add             x0, NULL, #0x30  ; false
    // 0x90de98: ArrayStore: r1[0] = r0  ; List_8
    //     0x90de98: stur            x0, [x1, #0x17]
    // 0x90de9c: ldur            x0, [fp, #-0x10]
    // 0x90dea0: StoreField: r1->field_3f = r0
    //     0x90dea0: stur            x0, [x1, #0x3f]
    // 0x90dea4: r0 = Instance_DragStartBehavior
    //     0x90dea4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x90dea8: StoreField: r1->field_47 = r0
    //     0x90dea8: stur            x0, [x1, #0x47]
    // 0x90deac: r0 = Instance_Clip
    //     0x90deac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90deb0: ldr             x0, [x0, #0x488]
    // 0x90deb4: StoreField: r1->field_4f = r0
    //     0x90deb4: stur            x0, [x1, #0x4f]
    // 0x90deb8: r0 = Instance_HitTestBehavior
    //     0x90deb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x90debc: ldr             x0, [x0, #0x490]
    // 0x90dec0: StoreField: r1->field_57 = r0
    //     0x90dec0: stur            x0, [x1, #0x57]
    // 0x90dec4: r0 = Padding()
    //     0x90dec4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90dec8: r1 = Instance_EdgeInsets
    //     0x90dec8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x90decc: ldr             x1, [x1, #0x58]
    // 0x90ded0: ArrayStore: r0[0] = r1  ; List_8
    //     0x90ded0: stur            x1, [x0, #0x17]
    // 0x90ded4: ldur            x1, [fp, #-8]
    // 0x90ded8: StoreField: r0->field_f = r1
    //     0x90ded8: stur            x1, [x0, #0xf]
    // 0x90dedc: LeaveFrame
    //     0x90dedc: mov             SP, fp
    //     0x90dee0: ldp             fp, lr, [SP], #0x10
    // 0x90dee4: ret
    //     0x90dee4: ret             
    // 0x90dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90dee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90deec: b               #0x90dd98
  }
  get _ depositAmountSelector(/* No info */) {
    // ** addr: 0x90def0, size: 0x80
    // 0x90def0: EnterFrame
    //     0x90def0: stp             fp, lr, [SP, #-0x10]!
    //     0x90def4: mov             fp, SP
    // 0x90def8: AllocStack(0x10)
    //     0x90def8: sub             SP, SP, #0x10
    // 0x90defc: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x90defc: stur            x1, [fp, #-8]
    // 0x90df00: r1 = 1
    //     0x90df00: movz            x1, #0x1
    // 0x90df04: r0 = AllocateContext()
    //     0x90df04: bl              #0x136de9c  ; AllocateContextStub
    // 0x90df08: mov             x1, x0
    // 0x90df0c: ldur            x0, [fp, #-8]
    // 0x90df10: ArrayStore: r1[0] = r0  ; List_8
    //     0x90df10: stur            x0, [x1, #0x17]
    // 0x90df14: LoadField: r3 = r0->field_6f
    //     0x90df14: ldur            x3, [x0, #0x6f]
    // 0x90df18: r16 = Sentinel
    //     0x90df18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90df1c: cmp             x3, x16
    // 0x90df20: b.eq            #0x90df64
    // 0x90df24: mov             x2, x1
    // 0x90df28: stur            x3, [fp, #-0x10]
    // 0x90df2c: r1 = Function '<anonymous closure>':.
    //     0x90df2c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7340] AnonymousClosure: (0x90df70), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::depositAmountSelector (0x90def0)
    //     0x90df30: ldr             x1, [x1, #0x340]
    // 0x90df34: r0 = AllocateClosure()
    //     0x90df34: bl              #0x136e268  ; AllocateClosureStub
    // 0x90df38: r1 = <DropdownCubit<DepositAmount>, DropdownState<DepositAmount>>
    //     0x90df38: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7348] TypeArguments: <DropdownCubit<DepositAmount>, DropdownState<DepositAmount>>
    //     0x90df3c: ldr             x1, [x1, #0x348]
    // 0x90df40: stur            x0, [fp, #-8]
    // 0x90df44: r0 = BlocBuilder()
    //     0x90df44: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x90df48: ldur            x1, [fp, #-8]
    // 0x90df4c: StoreField: r0->field_27 = r1
    //     0x90df4c: stur            x1, [x0, #0x27]
    // 0x90df50: ldur            x1, [fp, #-0x10]
    // 0x90df54: ArrayStore: r0[0] = r1  ; List_8
    //     0x90df54: stur            x1, [x0, #0x17]
    // 0x90df58: LeaveFrame
    //     0x90df58: mov             SP, fp
    //     0x90df5c: ldp             fp, lr, [SP], #0x10
    // 0x90df60: ret
    //     0x90df60: ret             
    // 0x90df64: r9 = _amountDropdownCubit
    //     0x90df64: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7350] Field <_TenureTermsSelectionPageState@7913487734._amountDropdownCubit@7913487734>: late (offset: 0x70)
    //     0x90df68: ldr             x9, [x9, #0x350]
    // 0x90df6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90df6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DropdownState<DepositAmount>) {
    // ** addr: 0x90df70, size: 0x1e8
    // 0x90df70: EnterFrame
    //     0x90df70: stp             fp, lr, [SP, #-0x10]!
    //     0x90df74: mov             fp, SP
    // 0x90df78: AllocStack(0x60)
    //     0x90df78: sub             SP, SP, #0x60
    // 0x90df7c: ldr             x0, [fp, #0x20]
    // 0x90df80: LoadField: r3 = r0->field_27
    //     0x90df80: ldur            x3, [x0, #0x27]
    // 0x90df84: stur            x3, [fp, #-8]
    // 0x90df88: CheckStackOverflow
    //     0x90df88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90df8c: cmp             SP, x16
    //     0x90df90: b.ls            #0x90e144
    // 0x90df94: ldr             x0, [fp, #0x10]
    // 0x90df98: r2 = Null
    //     0x90df98: mov             x2, NULL
    // 0x90df9c: r1 = Null
    //     0x90df9c: mov             x1, NULL
    // 0x90dfa0: cmp             x0, NULL
    // 0x90dfa4: b.eq            #0x90dff0
    // 0x90dfa8: tbz             w0, #0, #0x90dff0
    // 0x90dfac: r3 = SubtypeTestCache
    //     0x90dfac: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7358] SubtypeTestCache
    //     0x90dfb0: ldr             x3, [x3, #0x358]
    // 0x90dfb4: r30 = Subtype2TestCacheStub
    //     0x90dfb4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x90dfb8: LoadField: r30 = r30->field_7
    //     0x90dfb8: ldur            lr, [lr, #7]
    // 0x90dfbc: blr             lr
    // 0x90dfc0: cmp             x7, NULL
    // 0x90dfc4: b.eq            #0x90dfd0
    // 0x90dfc8: tbnz            w7, #4, #0x90dff0
    // 0x90dfcc: b               #0x90dff8
    // 0x90dfd0: r8 = DropdownDataFetchedState<DepositAmount>
    //     0x90dfd0: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb7360] Type: DropdownDataFetchedState<DepositAmount>
    //     0x90dfd4: ldr             x8, [x8, #0x360]
    // 0x90dfd8: r3 = SubtypeTestCache
    //     0x90dfd8: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7368] SubtypeTestCache
    //     0x90dfdc: ldr             x3, [x3, #0x368]
    // 0x90dfe0: r30 = InstanceOfStub
    //     0x90dfe0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x90dfe4: LoadField: r30 = r30->field_7
    //     0x90dfe4: ldur            lr, [lr, #7]
    // 0x90dfe8: blr             lr
    // 0x90dfec: b               #0x90dffc
    // 0x90dff0: r0 = false
    //     0x90dff0: add             x0, NULL, #0x30  ; false
    // 0x90dff4: b               #0x90dffc
    // 0x90dff8: r0 = true
    //     0x90dff8: add             x0, NULL, #0x20  ; true
    // 0x90dffc: tbnz            w0, #4, #0x90e120
    // 0x90e000: ldr             x0, [fp, #0x10]
    // 0x90e004: LoadField: r1 = r0->field_1f
    //     0x90e004: ldur            x1, [x0, #0x1f]
    // 0x90e008: tbnz            w1, #4, #0x90e104
    // 0x90e00c: ldur            x2, [fp, #-8]
    // 0x90e010: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x90e010: ldur            x3, [x0, #0x17]
    // 0x90e014: stur            x3, [fp, #-0x10]
    // 0x90e018: r1 = <String>
    //     0x90e018: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x90e01c: r0 = ValueKey()
    //     0x90e01c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x90e020: mov             x1, x0
    // 0x90e024: ldur            x0, [fp, #-0x10]
    // 0x90e028: stur            x1, [fp, #-0x30]
    // 0x90e02c: StoreField: r1->field_f = r0
    //     0x90e02c: stur            x0, [x1, #0xf]
    // 0x90e030: ldur            x0, [fp, #-8]
    // 0x90e034: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x90e034: ldur            x2, [x0, #0x17]
    // 0x90e038: stur            x2, [fp, #-0x28]
    // 0x90e03c: LoadField: r0 = r2->field_1f
    //     0x90e03c: ldur            x0, [x2, #0x1f]
    // 0x90e040: r16 = Sentinel
    //     0x90e040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e044: cmp             x0, x16
    // 0x90e048: b.eq            #0x90e14c
    // 0x90e04c: LoadField: r3 = r0->field_f
    //     0x90e04c: ldur            x3, [x0, #0xf]
    // 0x90e050: LoadField: r6 = r3->field_27
    //     0x90e050: ldur            x6, [x3, #0x27]
    // 0x90e054: ldr             x0, [fp, #0x10]
    // 0x90e058: stur            x6, [fp, #-0x20]
    // 0x90e05c: LoadField: r4 = r0->field_f
    //     0x90e05c: ldur            x4, [x0, #0xf]
    // 0x90e060: stur            x4, [fp, #-0x18]
    // 0x90e064: LoadField: r5 = r3->field_2f
    //     0x90e064: ldur            x5, [x3, #0x2f]
    // 0x90e068: stur            x5, [fp, #-0x10]
    // 0x90e06c: LoadField: r0 = r4->field_f
    //     0x90e06c: ldur            x0, [x4, #0xf]
    // 0x90e070: cbnz            x0, #0x90e07c
    // 0x90e074: r3 = false
    //     0x90e074: add             x3, NULL, #0x30  ; false
    // 0x90e078: b               #0x90e080
    // 0x90e07c: r3 = true
    //     0x90e07c: add             x3, NULL, #0x20  ; true
    // 0x90e080: stur            x3, [fp, #-8]
    // 0x90e084: r0 = amountSelectionBtn()
    //     0x90e084: bl              #0x8f461c  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::amountSelectionBtn
    // 0x90e088: ldur            x2, [fp, #-0x28]
    // 0x90e08c: r1 = Function '_onAmountSelected@7913487734':.
    //     0x90e08c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7370] AnonymousClosure: (0x90e158), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_onAmountSelected (0x90e190)
    //     0x90e090: ldr             x1, [x1, #0x370]
    // 0x90e094: stur            x0, [fp, #-0x28]
    // 0x90e098: r0 = AllocateClosure()
    //     0x90e098: bl              #0x136e268  ; AllocateClosureStub
    // 0x90e09c: r1 = Function '<anonymous closure>':.
    //     0x90e09c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7378] AnonymousClosure: (0xf142f4), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::depositAmountSelector (0x90def0)
    //     0x90e0a0: ldr             x1, [x1, #0x378]
    // 0x90e0a4: r2 = Null
    //     0x90e0a4: mov             x2, NULL
    // 0x90e0a8: stur            x0, [fp, #-0x38]
    // 0x90e0ac: r0 = AllocateClosure()
    //     0x90e0ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x90e0b0: r1 = <DepositAmount>
    //     0x90e0b0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7380] TypeArguments: <DepositAmount>
    //     0x90e0b4: ldr             x1, [x1, #0x380]
    // 0x90e0b8: stur            x0, [fp, #-0x40]
    // 0x90e0bc: r0 = DropDownWithLabel()
    //     0x90e0bc: bl              #0x8f3a2c  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x88)
    // 0x90e0c0: stur            x0, [fp, #-0x48]
    // 0x90e0c4: ldur            x16, [fp, #-0x18]
    // 0x90e0c8: ldur            lr, [fp, #-0x30]
    // 0x90e0cc: stp             lr, x16, [SP, #8]
    // 0x90e0d0: ldur            x16, [fp, #-8]
    // 0x90e0d4: str             x16, [SP]
    // 0x90e0d8: mov             x1, x0
    // 0x90e0dc: ldur            x2, [fp, #-0x28]
    // 0x90e0e0: ldur            x3, [fp, #-0x40]
    // 0x90e0e4: ldur            x5, [fp, #-0x10]
    // 0x90e0e8: ldur            x6, [fp, #-0x20]
    // 0x90e0ec: ldur            x7, [fp, #-0x38]
    // 0x90e0f0: r4 = const [0, 0x9, 0x3, 0x7, isDropdownEnabled, 0x8, key, 0x7, null]
    //     0x90e0f0: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7388] List(9) [0, 0x9, 0x3, 0x7, "isDropdownEnabled", 0x8, "key", 0x7, Null]
    //     0x90e0f4: ldr             x4, [x4, #0x388]
    // 0x90e0f8: r0 = DropDownWithLabel()
    //     0x90e0f8: bl              #0x8f35c8  ; [package:savings/src/ui/common/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x90e0fc: ldur            x0, [fp, #-0x48]
    // 0x90e100: b               #0x90e138
    // 0x90e104: r0 = Container()
    //     0x90e104: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90e108: mov             x1, x0
    // 0x90e10c: stur            x0, [fp, #-8]
    // 0x90e110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90e110: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90e114: r0 = Container()
    //     0x90e114: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90e118: ldur            x0, [fp, #-8]
    // 0x90e11c: b               #0x90e138
    // 0x90e120: r0 = Container()
    //     0x90e120: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x90e124: mov             x1, x0
    // 0x90e128: stur            x0, [fp, #-8]
    // 0x90e12c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90e12c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90e130: r0 = Container()
    //     0x90e130: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x90e134: ldur            x0, [fp, #-8]
    // 0x90e138: LeaveFrame
    //     0x90e138: mov             SP, fp
    //     0x90e13c: ldp             fp, lr, [SP], #0x10
    // 0x90e140: ret
    //     0x90e140: ret             
    // 0x90e144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e148: b               #0x90df94
    // 0x90e14c: r9 = _args
    //     0x90e14c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7390] Field <_TenureTermsSelectionPageState@7913487734._args@7913487734>: late (offset: 0x20)
    //     0x90e150: ldr             x9, [x9, #0x390]
    // 0x90e154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAmountSelected(dynamic, DepositAmount) {
    // ** addr: 0x90e158, size: 0x38
    // 0x90e158: EnterFrame
    //     0x90e158: stp             fp, lr, [SP, #-0x10]!
    //     0x90e15c: mov             fp, SP
    // 0x90e160: ldr             x0, [fp, #0x18]
    // 0x90e164: LoadField: r1 = r0->field_27
    //     0x90e164: ldur            x1, [x0, #0x27]
    // 0x90e168: CheckStackOverflow
    //     0x90e168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e16c: cmp             SP, x16
    //     0x90e170: b.ls            #0x90e188
    // 0x90e174: ldr             x2, [fp, #0x10]
    // 0x90e178: r0 = _onAmountSelected()
    //     0x90e178: bl              #0x90e190  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_onAmountSelected
    // 0x90e17c: LeaveFrame
    //     0x90e17c: mov             SP, fp
    //     0x90e180: ldp             fp, lr, [SP], #0x10
    // 0x90e184: ret
    //     0x90e184: ret             
    // 0x90e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e18c: b               #0x90e174
  }
  _ _onAmountSelected(/* No info */) {
    // ** addr: 0x90e190, size: 0xe8
    // 0x90e190: EnterFrame
    //     0x90e190: stp             fp, lr, [SP, #-0x10]!
    //     0x90e194: mov             fp, SP
    // 0x90e198: mov             x3, x1
    // 0x90e19c: CheckStackOverflow
    //     0x90e19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e1a0: cmp             SP, x16
    //     0x90e1a4: b.ls            #0x90e270
    // 0x90e1a8: LoadField: r4 = r2->field_7
    //     0x90e1a8: ldur            x4, [x2, #7]
    // 0x90e1ac: LoadField: r0 = r3->field_47
    //     0x90e1ac: ldur            x0, [x3, #0x47]
    // 0x90e1b0: cmp             x0, NULL
    // 0x90e1b4: b.ne            #0x90e1c0
    // 0x90e1b8: r5 = Null
    //     0x90e1b8: mov             x5, NULL
    // 0x90e1bc: b               #0x90e1d8
    // 0x90e1c0: LoadField: r5 = r0->field_7
    //     0x90e1c0: ldur            x5, [x0, #7]
    // 0x90e1c4: adds            x0, x5, x5
    // 0x90e1c8: b.vc            #0x90e1d4
    // 0x90e1cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x90e1cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x90e1d0: StoreField: r0->field_7 = r5
    //     0x90e1d0: stur            x5, [x0, #7]
    // 0x90e1d4: mov             x5, x0
    // 0x90e1d8: adds            x0, x4, x4
    // 0x90e1dc: b.vc            #0x90e1e8
    // 0x90e1e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x90e1e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x90e1e4: StoreField: r0->field_7 = r4
    //     0x90e1e4: stur            x4, [x0, #7]
    // 0x90e1e8: cmp             x0, x5
    // 0x90e1ec: b.eq            #0x90e228
    // 0x90e1f0: and             x16, x0, x5
    // 0x90e1f4: tbz             w16, #0, #0x90e238
    // 0x90e1f8: r16 = LoadClassIdInstr(r0)
    //     0x90e1f8: ldur            x16, [x0, #-1]
    //     0x90e1fc: ubfx            x16, x16, #0xc, #0x14
    // 0x90e200: cmp             x16, #0x3d
    // 0x90e204: b.ne            #0x90e238
    // 0x90e208: r16 = LoadClassIdInstr(r5)
    //     0x90e208: ldur            x16, [x5, #-1]
    //     0x90e20c: ubfx            x16, x16, #0xc, #0x14
    // 0x90e210: cmp             x16, #0x3d
    // 0x90e214: b.ne            #0x90e238
    // 0x90e218: LoadField: r16 = r0->field_7
    //     0x90e218: ldur            x16, [x0, #7]
    // 0x90e21c: LoadField: r17 = r5->field_7
    //     0x90e21c: ldur            x17, [x5, #7]
    // 0x90e220: cmp             x16, x17
    // 0x90e224: b.ne            #0x90e238
    // 0x90e228: r0 = Null
    //     0x90e228: mov             x0, NULL
    // 0x90e22c: LeaveFrame
    //     0x90e22c: mov             SP, fp
    //     0x90e230: ldp             fp, lr, [SP], #0x10
    // 0x90e234: ret
    //     0x90e234: ret             
    // 0x90e238: mov             x0, x2
    // 0x90e23c: stur            x0, [x3, #0x47]
    // 0x90e240: ldurb           w16, [x3, #-1]
    // 0x90e244: ldurb           w17, [x0, #-1]
    // 0x90e248: and             x16, x17, x16, lsr #2
    // 0x90e24c: tst             x16, HEAP, lsr #32
    // 0x90e250: b.eq            #0x90e258
    // 0x90e254: r0 = WriteBarrierWrappers()
    //     0x90e254: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90e258: mov             x1, x3
    // 0x90e25c: r0 = _updateProceedButton()
    //     0x90e25c: bl              #0x8f3248  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_updateProceedButton
    // 0x90e260: r0 = Null
    //     0x90e260: mov             x0, NULL
    // 0x90e264: LeaveFrame
    //     0x90e264: mov             SP, fp
    //     0x90e268: ldp             fp, lr, [SP], #0x10
    // 0x90e26c: ret
    //     0x90e26c: ret             
    // 0x90e270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e274: b               #0x90e1a8
  }
  get _ depositFrequencySelector(/* No info */) {
    // ** addr: 0x90e278, size: 0x80
    // 0x90e278: EnterFrame
    //     0x90e278: stp             fp, lr, [SP, #-0x10]!
    //     0x90e27c: mov             fp, SP
    // 0x90e280: AllocStack(0x10)
    //     0x90e280: sub             SP, SP, #0x10
    // 0x90e284: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x90e284: stur            x1, [fp, #-8]
    // 0x90e288: r1 = 1
    //     0x90e288: movz            x1, #0x1
    // 0x90e28c: r0 = AllocateContext()
    //     0x90e28c: bl              #0x136de9c  ; AllocateContextStub
    // 0x90e290: mov             x1, x0
    // 0x90e294: ldur            x0, [fp, #-8]
    // 0x90e298: ArrayStore: r1[0] = r0  ; List_8
    //     0x90e298: stur            x0, [x1, #0x17]
    // 0x90e29c: LoadField: r3 = r0->field_67
    //     0x90e29c: ldur            x3, [x0, #0x67]
    // 0x90e2a0: r16 = Sentinel
    //     0x90e2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e2a4: cmp             x3, x16
    // 0x90e2a8: b.eq            #0x90e2ec
    // 0x90e2ac: mov             x2, x1
    // 0x90e2b0: stur            x3, [fp, #-0x10]
    // 0x90e2b4: r1 = Function '<anonymous closure>':.
    //     0x90e2b4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7430] AnonymousClosure: (0x90e2f8), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::depositFrequencySelector (0x90e278)
    //     0x90e2b8: ldr             x1, [x1, #0x430]
    // 0x90e2bc: r0 = AllocateClosure()
    //     0x90e2bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x90e2c0: r1 = <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x90e2c0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73c0] TypeArguments: <DropdownCubit<LocalizedOption>, DropdownState<LocalizedOption>>
    //     0x90e2c4: ldr             x1, [x1, #0x3c0]
    // 0x90e2c8: stur            x0, [fp, #-8]
    // 0x90e2cc: r0 = BlocBuilder()
    //     0x90e2cc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x90e2d0: ldur            x1, [fp, #-8]
    // 0x90e2d4: StoreField: r0->field_27 = r1
    //     0x90e2d4: stur            x1, [x0, #0x27]
    // 0x90e2d8: ldur            x1, [fp, #-0x10]
    // 0x90e2dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x90e2dc: stur            x1, [x0, #0x17]
    // 0x90e2e0: LeaveFrame
    //     0x90e2e0: mov             SP, fp
    //     0x90e2e4: ldp             fp, lr, [SP], #0x10
    // 0x90e2e8: ret
    //     0x90e2e8: ret             
    // 0x90e2ec: r9 = _frequencyDropdownCubit
    //     0x90e2ec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7438] Field <_TenureTermsSelectionPageState@7913487734._frequencyDropdownCubit@7913487734>: late (offset: 0x68)
    //     0x90e2f0: ldr             x9, [x9, #0x438]
    // 0x90e2f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e2f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DropDownWithLabel<LocalizedOption> <anonymous closure>(dynamic, BuildContext, DropdownState<LocalizedOption>) {
    // ** addr: 0x90e2f8, size: 0x138
    // 0x90e2f8: EnterFrame
    //     0x90e2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x90e2fc: mov             fp, SP
    // 0x90e300: AllocStack(0x60)
    //     0x90e300: sub             SP, SP, #0x60
    // 0x90e304: ldr             x0, [fp, #0x20]
    // 0x90e308: LoadField: r2 = r0->field_27
    //     0x90e308: ldur            x2, [x0, #0x27]
    // 0x90e30c: stur            x2, [fp, #-0x10]
    // 0x90e310: CheckStackOverflow
    //     0x90e310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e314: cmp             SP, x16
    //     0x90e318: b.ls            #0x90e41c
    // 0x90e31c: ldr             x0, [fp, #0x10]
    // 0x90e320: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x90e320: ldur            x3, [x0, #0x17]
    // 0x90e324: stur            x3, [fp, #-8]
    // 0x90e328: r1 = <String>
    //     0x90e328: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x90e32c: r0 = ValueKey()
    //     0x90e32c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x90e330: mov             x1, x0
    // 0x90e334: ldur            x0, [fp, #-8]
    // 0x90e338: stur            x1, [fp, #-0x30]
    // 0x90e33c: StoreField: r1->field_f = r0
    //     0x90e33c: stur            x0, [x1, #0xf]
    // 0x90e340: ldur            x0, [fp, #-0x10]
    // 0x90e344: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x90e344: ldur            x2, [x0, #0x17]
    // 0x90e348: stur            x2, [fp, #-0x28]
    // 0x90e34c: LoadField: r0 = r2->field_1f
    //     0x90e34c: ldur            x0, [x2, #0x1f]
    // 0x90e350: r16 = Sentinel
    //     0x90e350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e354: cmp             x0, x16
    // 0x90e358: b.eq            #0x90e424
    // 0x90e35c: LoadField: r3 = r0->field_f
    //     0x90e35c: ldur            x3, [x0, #0xf]
    // 0x90e360: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x90e360: ldur            x6, [x3, #0x17]
    // 0x90e364: ldr             x0, [fp, #0x10]
    // 0x90e368: stur            x6, [fp, #-0x20]
    // 0x90e36c: LoadField: r4 = r0->field_f
    //     0x90e36c: ldur            x4, [x0, #0xf]
    // 0x90e370: stur            x4, [fp, #-0x18]
    // 0x90e374: LoadField: r5 = r3->field_1f
    //     0x90e374: ldur            x5, [x3, #0x1f]
    // 0x90e378: stur            x5, [fp, #-0x10]
    // 0x90e37c: LoadField: r0 = r4->field_f
    //     0x90e37c: ldur            x0, [x4, #0xf]
    // 0x90e380: cbz             x0, #0x90e38c
    // 0x90e384: r0 = true
    //     0x90e384: add             x0, NULL, #0x20  ; true
    // 0x90e388: b               #0x90e390
    // 0x90e38c: r0 = false
    //     0x90e38c: add             x0, NULL, #0x30  ; false
    // 0x90e390: stur            x0, [fp, #-8]
    // 0x90e394: r0 = frequencySelectionBtn()
    //     0x90e394: bl              #0x8f35a0  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::frequencySelectionBtn
    // 0x90e398: ldur            x2, [fp, #-0x28]
    // 0x90e39c: r1 = Function '_onDepositFrequencySelected@7913487734':.
    //     0x90e39c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7440] AnonymousClosure: (0x90e430), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_onDepositFrequencySelected (0x90e468)
    //     0x90e3a0: ldr             x1, [x1, #0x440]
    // 0x90e3a4: stur            x0, [fp, #-0x28]
    // 0x90e3a8: r0 = AllocateClosure()
    //     0x90e3a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x90e3ac: r1 = Function '<anonymous closure>':.
    //     0x90e3ac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7448] AnonymousClosure: (0x8f3a38), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::termSelector (0x8f41b4)
    //     0x90e3b0: ldr             x1, [x1, #0x448]
    // 0x90e3b4: r2 = Null
    //     0x90e3b4: mov             x2, NULL
    // 0x90e3b8: stur            x0, [fp, #-0x38]
    // 0x90e3bc: r0 = AllocateClosure()
    //     0x90e3bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x90e3c0: r1 = <LocalizedOption>
    //     0x90e3c0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73f8] TypeArguments: <LocalizedOption>
    //     0x90e3c4: ldr             x1, [x1, #0x3f8]
    // 0x90e3c8: stur            x0, [fp, #-0x40]
    // 0x90e3cc: r0 = DropDownWithLabel()
    //     0x90e3cc: bl              #0x8f3a2c  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x88)
    // 0x90e3d0: stur            x0, [fp, #-0x48]
    // 0x90e3d4: ldur            x16, [fp, #-0x18]
    // 0x90e3d8: ldur            lr, [fp, #-0x30]
    // 0x90e3dc: stp             lr, x16, [SP, #8]
    // 0x90e3e0: ldur            x16, [fp, #-8]
    // 0x90e3e4: str             x16, [SP]
    // 0x90e3e8: mov             x1, x0
    // 0x90e3ec: ldur            x2, [fp, #-0x28]
    // 0x90e3f0: ldur            x3, [fp, #-0x40]
    // 0x90e3f4: ldur            x5, [fp, #-0x10]
    // 0x90e3f8: ldur            x6, [fp, #-0x20]
    // 0x90e3fc: ldur            x7, [fp, #-0x38]
    // 0x90e400: r4 = const [0, 0x9, 0x3, 0x7, isDropdownEnabled, 0x8, key, 0x7, null]
    //     0x90e400: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7388] List(9) [0, 0x9, 0x3, 0x7, "isDropdownEnabled", 0x8, "key", 0x7, Null]
    //     0x90e404: ldr             x4, [x4, #0x388]
    // 0x90e408: r0 = DropDownWithLabel()
    //     0x90e408: bl              #0x8f35c8  ; [package:savings/src/ui/common/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x90e40c: ldur            x0, [fp, #-0x48]
    // 0x90e410: LeaveFrame
    //     0x90e410: mov             SP, fp
    //     0x90e414: ldp             fp, lr, [SP], #0x10
    // 0x90e418: ret
    //     0x90e418: ret             
    // 0x90e41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e41c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e420: b               #0x90e31c
    // 0x90e424: r9 = _args
    //     0x90e424: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7390] Field <_TenureTermsSelectionPageState@7913487734._args@7913487734>: late (offset: 0x20)
    //     0x90e428: ldr             x9, [x9, #0x390]
    // 0x90e42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e42c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDepositFrequencySelected(dynamic, LocalizedOption) {
    // ** addr: 0x90e430, size: 0x38
    // 0x90e430: EnterFrame
    //     0x90e430: stp             fp, lr, [SP, #-0x10]!
    //     0x90e434: mov             fp, SP
    // 0x90e438: ldr             x0, [fp, #0x18]
    // 0x90e43c: LoadField: r1 = r0->field_27
    //     0x90e43c: ldur            x1, [x0, #0x27]
    // 0x90e440: CheckStackOverflow
    //     0x90e440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e444: cmp             SP, x16
    //     0x90e448: b.ls            #0x90e460
    // 0x90e44c: ldr             x2, [fp, #0x10]
    // 0x90e450: r0 = _onDepositFrequencySelected()
    //     0x90e450: bl              #0x90e468  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_onDepositFrequencySelected
    // 0x90e454: LeaveFrame
    //     0x90e454: mov             SP, fp
    //     0x90e458: ldp             fp, lr, [SP], #0x10
    // 0x90e45c: ret
    //     0x90e45c: ret             
    // 0x90e460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e464: b               #0x90e44c
  }
  _ _onDepositFrequencySelected(/* No info */) {
    // ** addr: 0x90e468, size: 0x154
    // 0x90e468: EnterFrame
    //     0x90e468: stp             fp, lr, [SP, #-0x10]!
    //     0x90e46c: mov             fp, SP
    // 0x90e470: AllocStack(0x28)
    //     0x90e470: sub             SP, SP, #0x28
    // 0x90e474: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x90e474: stur            x1, [fp, #-0x10]
    //     0x90e478: mov             x16, x2
    //     0x90e47c: mov             x2, x1
    //     0x90e480: mov             x1, x16
    //     0x90e484: stur            x1, [fp, #-0x18]
    // 0x90e488: CheckStackOverflow
    //     0x90e488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e48c: cmp             SP, x16
    //     0x90e490: b.ls            #0x90e590
    // 0x90e494: LoadField: r3 = r1->field_7
    //     0x90e494: ldur            x3, [x1, #7]
    // 0x90e498: stur            x3, [fp, #-8]
    // 0x90e49c: LoadField: r0 = r2->field_3f
    //     0x90e49c: ldur            x0, [x2, #0x3f]
    // 0x90e4a0: cmp             x0, NULL
    // 0x90e4a4: b.ne            #0x90e4b0
    // 0x90e4a8: r0 = Null
    //     0x90e4a8: mov             x0, NULL
    // 0x90e4ac: b               #0x90e4b8
    // 0x90e4b0: LoadField: r4 = r0->field_7
    //     0x90e4b0: ldur            x4, [x0, #7]
    // 0x90e4b4: mov             x0, x4
    // 0x90e4b8: r4 = LoadClassIdInstr(r3)
    //     0x90e4b8: ldur            x4, [x3, #-1]
    //     0x90e4bc: ubfx            x4, x4, #0xc, #0x14
    // 0x90e4c0: stp             x0, x3, [SP]
    // 0x90e4c4: mov             x0, x4
    // 0x90e4c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x90e4c8: movz            x17, #0x4c28
    //     0x90e4cc: movk            x17, #0x1, lsl #16
    //     0x90e4d0: add             lr, x0, x17
    //     0x90e4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x90e4d8: blr             lr
    // 0x90e4dc: tbnz            w0, #4, #0x90e4f0
    // 0x90e4e0: r0 = Null
    //     0x90e4e0: mov             x0, NULL
    // 0x90e4e4: LeaveFrame
    //     0x90e4e4: mov             SP, fp
    //     0x90e4e8: ldp             fp, lr, [SP], #0x10
    // 0x90e4ec: ret
    //     0x90e4ec: ret             
    // 0x90e4f0: ldur            x3, [fp, #-0x10]
    // 0x90e4f4: ldur            x0, [fp, #-0x18]
    // 0x90e4f8: stur            x0, [x3, #0x3f]
    // 0x90e4fc: ldurb           w16, [x3, #-1]
    // 0x90e500: ldurb           w17, [x0, #-1]
    // 0x90e504: and             x16, x17, x16, lsr #2
    // 0x90e508: tst             x16, HEAP, lsr #32
    // 0x90e50c: b.eq            #0x90e514
    // 0x90e510: r0 = WriteBarrierWrappers()
    //     0x90e510: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90e514: StoreField: r3->field_37 = rNULL
    //     0x90e514: stur            NULL, [x3, #0x37]
    // 0x90e518: StoreField: r3->field_47 = rNULL
    //     0x90e518: stur            NULL, [x3, #0x47]
    // 0x90e51c: LoadField: r1 = r3->field_77
    //     0x90e51c: ldur            x1, [x3, #0x77]
    // 0x90e520: r16 = Sentinel
    //     0x90e520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e524: cmp             x1, x16
    // 0x90e528: b.eq            #0x90e598
    // 0x90e52c: ldur            x2, [fp, #-8]
    // 0x90e530: r0 = getTerm()
    //     0x90e530: bl              #0x907d40  ; [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getTerm
    // 0x90e534: mov             x1, x0
    // 0x90e538: ldur            x0, [fp, #-0x10]
    // 0x90e53c: LoadField: r2 = r0->field_5f
    //     0x90e53c: ldur            x2, [x0, #0x5f]
    // 0x90e540: r16 = Sentinel
    //     0x90e540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e544: cmp             x2, x16
    // 0x90e548: b.eq            #0x90e5a4
    // 0x90e54c: mov             x16, x1
    // 0x90e550: mov             x1, x2
    // 0x90e554: mov             x2, x16
    // 0x90e558: r0 = setData()
    //     0x90e558: bl              #0x8f3e14  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::setData
    // 0x90e55c: ldur            x0, [fp, #-0x10]
    // 0x90e560: LoadField: r1 = r0->field_6f
    //     0x90e560: ldur            x1, [x0, #0x6f]
    // 0x90e564: r16 = Sentinel
    //     0x90e564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e568: cmp             x1, x16
    // 0x90e56c: b.eq            #0x90e5b0
    // 0x90e570: LoadField: r2 = r0->field_7f
    //     0x90e570: ldur            x2, [x0, #0x7f]
    // 0x90e574: r0 = reset()
    //     0x90e574: bl              #0x8f4dec  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::reset
    // 0x90e578: ldur            x1, [fp, #-0x10]
    // 0x90e57c: r0 = _updateProceedButton()
    //     0x90e57c: bl              #0x8f3248  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_updateProceedButton
    // 0x90e580: r0 = Null
    //     0x90e580: mov             x0, NULL
    // 0x90e584: LeaveFrame
    //     0x90e584: mov             SP, fp
    //     0x90e588: ldp             fp, lr, [SP], #0x10
    // 0x90e58c: ret
    //     0x90e58c: ret             
    // 0x90e590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e594: b               #0x90e494
    // 0x90e598: r9 = _savingsPlanner
    //     0x90e598: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72f8] Field <_TenureTermsSelectionPageState@7913487734._savingsPlanner@7913487734>: late (offset: 0x78)
    //     0x90e59c: ldr             x9, [x9, #0x2f8]
    // 0x90e5a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e5a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90e5a4: r9 = _termDropdownCubit
    //     0x90e5a4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb73c8] Field <_TenureTermsSelectionPageState@7913487734._termDropdownCubit@7913487734>: late (offset: 0x60)
    //     0x90e5a8: ldr             x9, [x9, #0x3c8]
    // 0x90e5ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e5ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90e5b0: r9 = _amountDropdownCubit
    //     0x90e5b0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7350] Field <_TenureTermsSelectionPageState@7913487734._amountDropdownCubit@7913487734>: late (offset: 0x70)
    //     0x90e5b4: ldr             x9, [x9, #0x350]
    // 0x90e5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e5b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x90e5bc, size: 0x78
    // 0x90e5bc: EnterFrame
    //     0x90e5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x90e5c0: mov             fp, SP
    // 0x90e5c4: AllocStack(0x20)
    //     0x90e5c4: sub             SP, SP, #0x20
    // 0x90e5c8: ldr             x0, [fp, #0x20]
    // 0x90e5cc: LoadField: r1 = r0->field_27
    //     0x90e5cc: ldur            x1, [x0, #0x27]
    // 0x90e5d0: stur            x1, [fp, #-8]
    // 0x90e5d4: CheckStackOverflow
    //     0x90e5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e5d8: cmp             SP, x16
    //     0x90e5dc: b.ls            #0x90e62c
    // 0x90e5e0: r0 = tapCriteriaScreenProceedButton()
    //     0x90e5e0: bl              #0x90e820  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapCriteriaScreenProceedButton
    // 0x90e5e4: ldur            x0, [fp, #-8]
    // 0x90e5e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90e5e8: ldur            x1, [x0, #0x17]
    // 0x90e5ec: r0 = _setSelectedDataInDataContainer()
    //     0x90e5ec: bl              #0x90e634  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_setSelectedDataInDataContainer
    // 0x90e5f0: r16 = <Object?>
    //     0x90e5f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90e5f4: ldr             lr, [fp, #0x18]
    // 0x90e5f8: stp             lr, x16, [SP, #8]
    // 0x90e5fc: r16 = "savings-financial-partners"
    //     0x90e5fc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97bb8] "savings-financial-partners"
    //     0x90e600: ldr             x16, [x16, #0xbb8]
    // 0x90e604: str             x16, [SP]
    // 0x90e608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90e608: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90e60c: r0 = pushNamed()
    //     0x90e60c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x90e610: ldur            x0, [fp, #-8]
    // 0x90e614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90e614: ldur            x1, [x0, #0x17]
    // 0x90e618: r0 = _updateProceedButton()
    //     0x90e618: bl              #0x8f3248  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::_updateProceedButton
    // 0x90e61c: r0 = Null
    //     0x90e61c: mov             x0, NULL
    // 0x90e620: LeaveFrame
    //     0x90e620: mov             SP, fp
    //     0x90e624: ldp             fp, lr, [SP], #0x10
    // 0x90e628: ret
    //     0x90e628: ret             
    // 0x90e62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e630: b               #0x90e5e0
  }
  _ _setSelectedDataInDataContainer(/* No info */) {
    // ** addr: 0x90e634, size: 0x1ec
    // 0x90e634: EnterFrame
    //     0x90e634: stp             fp, lr, [SP, #-0x10]!
    //     0x90e638: mov             fp, SP
    // 0x90e63c: AllocStack(0x10)
    //     0x90e63c: sub             SP, SP, #0x10
    // 0x90e640: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r2, fp-0x10 */)
    //     0x90e640: mov             x2, x1
    //     0x90e644: stur            x1, [fp, #-0x10]
    // 0x90e648: CheckStackOverflow
    //     0x90e648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e64c: cmp             SP, x16
    //     0x90e650: b.ls            #0x90e7fc
    // 0x90e654: LoadField: r3 = r2->field_2f
    //     0x90e654: ldur            x3, [x2, #0x2f]
    // 0x90e658: r16 = Sentinel
    //     0x90e658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e65c: cmp             x3, x16
    // 0x90e660: b.eq            #0x90e804
    // 0x90e664: LoadField: r4 = r3->field_f
    //     0x90e664: ldur            x4, [x3, #0xf]
    // 0x90e668: LoadField: r0 = r2->field_37
    //     0x90e668: ldur            x0, [x2, #0x37]
    // 0x90e66c: stur            x0, [x4, #0x17]
    // 0x90e670: ldurb           w16, [x4, #-1]
    // 0x90e674: ldurb           w17, [x0, #-1]
    // 0x90e678: and             x16, x17, x16, lsr #2
    // 0x90e67c: tst             x16, HEAP, lsr #32
    // 0x90e680: b.eq            #0x90e688
    // 0x90e684: r0 = WriteBarrierWrappers()
    //     0x90e684: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x90e688: LoadField: r0 = r2->field_3f
    //     0x90e688: ldur            x0, [x2, #0x3f]
    // 0x90e68c: stur            x0, [x4, #0x1f]
    // 0x90e690: ldurb           w16, [x4, #-1]
    // 0x90e694: ldurb           w17, [x0, #-1]
    // 0x90e698: and             x16, x17, x16, lsr #2
    // 0x90e69c: tst             x16, HEAP, lsr #32
    // 0x90e6a0: b.eq            #0x90e6a8
    // 0x90e6a4: r0 = WriteBarrierWrappers()
    //     0x90e6a4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x90e6a8: LoadField: r5 = r2->field_47
    //     0x90e6a8: ldur            x5, [x2, #0x47]
    // 0x90e6ac: cmp             x5, NULL
    // 0x90e6b0: b.eq            #0x90e810
    // 0x90e6b4: LoadField: r6 = r5->field_7
    //     0x90e6b4: ldur            x6, [x5, #7]
    // 0x90e6b8: adds            x0, x6, x6
    // 0x90e6bc: b.vc            #0x90e6c8
    // 0x90e6c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x90e6c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x90e6c4: StoreField: r0->field_7 = r6
    //     0x90e6c4: stur            x6, [x0, #7]
    // 0x90e6c8: stur            x0, [x4, #0x2f]
    // 0x90e6cc: tbz             w0, #0, #0x90e6e8
    // 0x90e6d0: ldurb           w16, [x4, #-1]
    // 0x90e6d4: ldurb           w17, [x0, #-1]
    // 0x90e6d8: and             x16, x17, x16, lsr #2
    // 0x90e6dc: tst             x16, HEAP, lsr #32
    // 0x90e6e0: b.eq            #0x90e6e8
    // 0x90e6e4: r0 = WriteBarrierWrappers()
    //     0x90e6e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x90e6e8: LoadField: r0 = r3->field_df
    //     0x90e6e8: ldur            x0, [x3, #0xdf]
    // 0x90e6ec: mov             x1, x5
    // 0x90e6f0: stur            x0, [fp, #-8]
    // 0x90e6f4: r0 = toOption()
    //     0x90e6f4: bl              #0x8f53c8  ; [package:savings_domain/src/entities/savings_settings.dart] DepositAmount::toOption
    // 0x90e6f8: ldur            x1, [fp, #-8]
    // 0x90e6fc: stur            x0, [x1, #7]
    // 0x90e700: ldurb           w16, [x1, #-1]
    // 0x90e704: ldurb           w17, [x0, #-1]
    // 0x90e708: and             x16, x17, x16, lsr #2
    // 0x90e70c: tst             x16, HEAP, lsr #32
    // 0x90e710: b.eq            #0x90e718
    // 0x90e714: r0 = WriteBarrierWrappers()
    //     0x90e714: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x90e718: ldur            x0, [fp, #-0x10]
    // 0x90e71c: LoadField: r1 = r0->field_2f
    //     0x90e71c: ldur            x1, [x0, #0x2f]
    // 0x90e720: LoadField: r2 = r1->field_df
    //     0x90e720: ldur            x2, [x1, #0xdf]
    // 0x90e724: stur            x2, [fp, #-8]
    // 0x90e728: LoadField: r1 = r0->field_37
    //     0x90e728: ldur            x1, [x0, #0x37]
    // 0x90e72c: cmp             x1, NULL
    // 0x90e730: b.ne            #0x90e744
    // 0x90e734: mov             x1, x2
    // 0x90e738: mov             x2, x0
    // 0x90e73c: r0 = Null
    //     0x90e73c: mov             x0, NULL
    // 0x90e740: b               #0x90e750
    // 0x90e744: r0 = toOption()
    //     0x90e744: bl              #0x8f5360  ; [package:savings_domain/src/entities/savings_settings.dart] LocalizedOption::toOption
    // 0x90e748: ldur            x2, [fp, #-0x10]
    // 0x90e74c: ldur            x1, [fp, #-8]
    // 0x90e750: stur            x0, [x1, #0x17]
    // 0x90e754: ldurb           w16, [x1, #-1]
    // 0x90e758: ldurb           w17, [x0, #-1]
    // 0x90e75c: and             x16, x17, x16, lsr #2
    // 0x90e760: tst             x16, HEAP, lsr #32
    // 0x90e764: b.eq            #0x90e76c
    // 0x90e768: r0 = WriteBarrierWrappers()
    //     0x90e768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x90e76c: LoadField: r0 = r2->field_2f
    //     0x90e76c: ldur            x0, [x2, #0x2f]
    // 0x90e770: LoadField: r3 = r0->field_df
    //     0x90e770: ldur            x3, [x0, #0xdf]
    // 0x90e774: stur            x3, [fp, #-8]
    // 0x90e778: LoadField: r1 = r2->field_3f
    //     0x90e778: ldur            x1, [x2, #0x3f]
    // 0x90e77c: cmp             x1, NULL
    // 0x90e780: b.ne            #0x90e794
    // 0x90e784: mov             x1, x2
    // 0x90e788: mov             x2, x3
    // 0x90e78c: r0 = Null
    //     0x90e78c: mov             x0, NULL
    // 0x90e790: b               #0x90e7a0
    // 0x90e794: r0 = toOption()
    //     0x90e794: bl              #0x8f5360  ; [package:savings_domain/src/entities/savings_settings.dart] LocalizedOption::toOption
    // 0x90e798: ldur            x1, [fp, #-0x10]
    // 0x90e79c: ldur            x2, [fp, #-8]
    // 0x90e7a0: stur            x0, [x2, #0xf]
    // 0x90e7a4: ldurb           w16, [x2, #-1]
    // 0x90e7a8: ldurb           w17, [x0, #-1]
    // 0x90e7ac: and             x16, x17, x16, lsr #2
    // 0x90e7b0: tst             x16, HEAP, lsr #32
    // 0x90e7b4: b.eq            #0x90e7bc
    // 0x90e7b8: r0 = WriteBarrierWrappers()
    //     0x90e7b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90e7bc: LoadField: r2 = r1->field_2f
    //     0x90e7bc: ldur            x2, [x1, #0x2f]
    // 0x90e7c0: LoadField: r0 = r1->field_77
    //     0x90e7c0: ldur            x0, [x1, #0x77]
    // 0x90e7c4: r16 = Sentinel
    //     0x90e7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90e7c8: cmp             x0, x16
    // 0x90e7cc: b.eq            #0x90e814
    // 0x90e7d0: stur            x0, [x2, #0xc7]
    // 0x90e7d4: ldurb           w16, [x2, #-1]
    // 0x90e7d8: ldurb           w17, [x0, #-1]
    // 0x90e7dc: and             x16, x17, x16, lsr #2
    // 0x90e7e0: tst             x16, HEAP, lsr #32
    // 0x90e7e4: b.eq            #0x90e7ec
    // 0x90e7e8: r0 = WriteBarrierWrappers()
    //     0x90e7e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90e7ec: r0 = Null
    //     0x90e7ec: mov             x0, NULL
    // 0x90e7f0: LeaveFrame
    //     0x90e7f0: mov             SP, fp
    //     0x90e7f4: ldp             fp, lr, [SP], #0x10
    // 0x90e7f8: ret
    //     0x90e7f8: ret             
    // 0x90e7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e800: b               #0x90e654
    // 0x90e804: r9 = _dataContainer
    //     0x90e804: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72f0] Field <_TenureTermsSelectionPageState@7913487734._dataContainer@7913487734>: late (offset: 0x30)
    //     0x90e808: ldr             x9, [x9, #0x2f0]
    // 0x90e80c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e80c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90e810: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90e810: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90e814: r9 = _savingsPlanner
    //     0x90e814: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72f8] Field <_TenureTermsSelectionPageState@7913487734._savingsPlanner@7913487734>: late (offset: 0x78)
    //     0x90e818: ldr             x9, [x9, #0x2f8]
    // 0x90e81c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90e81c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbb05c, size: 0x29c
    // 0xbbb05c: EnterFrame
    //     0xbbb05c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb060: mov             fp, SP
    // 0xbbb064: AllocStack(0x40)
    //     0xbbb064: sub             SP, SP, #0x40
    // 0xbbb068: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbb068: stur            x1, [fp, #-8]
    // 0xbbb06c: CheckStackOverflow
    //     0xbbb06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb070: cmp             SP, x16
    //     0xbbb074: b.ls            #0xbbb2d4
    // 0xbbb078: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbb078: ldur            x0, [x1, #0x17]
    // 0xbbb07c: cmp             x0, NULL
    // 0xbbb080: b.eq            #0xbbb2dc
    // 0xbbb084: r16 = <SavingsDataContainer>
    //     0xbbb084: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbb088: ldr             x16, [x16, #0xaf8]
    // 0xbbb08c: stp             x0, x16, [SP]
    // 0xbbb090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbb090: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbb094: r0 = ReadContext.read()
    //     0xbbb094: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbb098: mov             x2, x0
    // 0xbbb09c: ldur            x1, [fp, #-8]
    // 0xbbb0a0: stur            x0, [x1, #0x2f]
    // 0xbbb0a4: ldurb           w16, [x1, #-1]
    // 0xbbb0a8: ldurb           w17, [x0, #-1]
    // 0xbbb0ac: and             x16, x17, x16, lsr #2
    // 0xbbb0b0: tst             x16, HEAP, lsr #32
    // 0xbbb0b4: b.eq            #0xbbb0bc
    // 0xbbb0b8: r0 = WriteBarrierWrappers()
    //     0xbbb0b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbb0bc: LoadField: r3 = r2->field_97
    //     0xbbb0bc: ldur            x3, [x2, #0x97]
    // 0xbbb0c0: r16 = Sentinel
    //     0xbbb0c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb0c4: cmp             x3, x16
    // 0xbbb0c8: b.eq            #0xbbb2e0
    // 0xbbb0cc: mov             x0, x3
    // 0xbbb0d0: stur            x0, [x1, #0x1f]
    // 0xbbb0d4: ldurb           w16, [x1, #-1]
    // 0xbbb0d8: ldurb           w17, [x0, #-1]
    // 0xbbb0dc: and             x16, x17, x16, lsr #2
    // 0xbbb0e0: tst             x16, HEAP, lsr #32
    // 0xbbb0e4: b.eq            #0xbbb0ec
    // 0xbbb0e8: r0 = WriteBarrierWrappers()
    //     0xbbb0e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbb0ec: LoadField: r6 = r3->field_27
    //     0xbbb0ec: ldur            x6, [x3, #0x27]
    // 0xbbb0f0: stur            x6, [fp, #-0x30]
    // 0xbbb0f4: LoadField: r7 = r3->field_1f
    //     0xbbb0f4: ldur            x7, [x3, #0x1f]
    // 0xbbb0f8: stur            x7, [fp, #-0x28]
    // 0xbbb0fc: LoadField: r0 = r3->field_2f
    //     0xbbb0fc: ldur            x0, [x3, #0x2f]
    // 0xbbb100: stur            x0, [fp, #-0x20]
    // 0xbbb104: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbbb104: ldur            x4, [x3, #0x17]
    // 0xbbb108: stur            x4, [fp, #-0x18]
    // 0xbbb10c: LoadField: r5 = r2->field_8f
    //     0xbbb10c: ldur            x5, [x2, #0x8f]
    // 0xbbb110: r16 = Sentinel
    //     0xbbb110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb114: cmp             x5, x16
    // 0xbbb118: b.eq            #0xbbb2ec
    // 0xbbb11c: stur            x5, [fp, #-0x10]
    // 0xbbb120: r0 = SavingsPlanner()
    //     0xbbb120: bl              #0xbbb558  ; AllocateSavingsPlannerStub -> SavingsPlanner (size=0x30)
    // 0xbbb124: mov             x1, x0
    // 0xbbb128: ldur            x2, [fp, #-0x18]
    // 0xbbb12c: ldur            x3, [fp, #-0x20]
    // 0xbbb130: ldur            x5, [fp, #-0x10]
    // 0xbbb134: ldur            x6, [fp, #-0x30]
    // 0xbbb138: ldur            x7, [fp, #-0x28]
    // 0xbbb13c: stur            x0, [fp, #-0x10]
    // 0xbbb140: r0 = SavingsPlanner()
    //     0xbbb140: bl              #0xbbb394  ; [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::SavingsPlanner
    // 0xbbb144: ldur            x0, [fp, #-0x10]
    // 0xbbb148: ldur            x2, [fp, #-8]
    // 0xbbb14c: stur            x0, [x2, #0x77]
    // 0xbbb150: ldurb           w16, [x2, #-1]
    // 0xbbb154: ldurb           w17, [x0, #-1]
    // 0xbbb158: and             x16, x17, x16, lsr #2
    // 0xbbb15c: tst             x16, HEAP, lsr #32
    // 0xbbb160: b.eq            #0xbbb168
    // 0xbbb164: r0 = WriteBarrierWrappers()
    //     0xbbb164: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb168: r1 = <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbbb168: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7468] TypeArguments: <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbbb16c: ldr             x1, [x1, #0x468]
    // 0xbbb170: r0 = DropdownCubit()
    //     0xbbb170: bl              #0xbb1de0  ; AllocateDropdownCubitStub -> DropdownCubit<C1X0> (size=0x30)
    // 0xbbb174: mov             x1, x0
    // 0xbbb178: stur            x0, [fp, #-0x10]
    // 0xbbb17c: r0 = DropdownCubit()
    //     0xbbb17c: bl              #0xbb1cd4  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::DropdownCubit
    // 0xbbb180: ldur            x0, [fp, #-0x10]
    // 0xbbb184: ldur            x2, [fp, #-8]
    // 0xbbb188: stur            x0, [x2, #0x5f]
    // 0xbbb18c: ldurb           w16, [x2, #-1]
    // 0xbbb190: ldurb           w17, [x0, #-1]
    // 0xbbb194: and             x16, x17, x16, lsr #2
    // 0xbbb198: tst             x16, HEAP, lsr #32
    // 0xbbb19c: b.eq            #0xbbb1a4
    // 0xbbb1a0: r0 = WriteBarrierWrappers()
    //     0xbbb1a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb1a4: r1 = <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbbb1a4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7468] TypeArguments: <DropdownState<LocalizedOption>, LocalizedOption>
    //     0xbbb1a8: ldr             x1, [x1, #0x468]
    // 0xbbb1ac: r0 = DropdownCubit()
    //     0xbbb1ac: bl              #0xbb1de0  ; AllocateDropdownCubitStub -> DropdownCubit<C1X0> (size=0x30)
    // 0xbbb1b0: mov             x1, x0
    // 0xbbb1b4: stur            x0, [fp, #-0x10]
    // 0xbbb1b8: r0 = DropdownCubit()
    //     0xbbb1b8: bl              #0xbb1cd4  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::DropdownCubit
    // 0xbbb1bc: ldur            x0, [fp, #-0x10]
    // 0xbbb1c0: ldur            x2, [fp, #-8]
    // 0xbbb1c4: stur            x0, [x2, #0x67]
    // 0xbbb1c8: ldurb           w16, [x2, #-1]
    // 0xbbb1cc: ldurb           w17, [x0, #-1]
    // 0xbbb1d0: and             x16, x17, x16, lsr #2
    // 0xbbb1d4: tst             x16, HEAP, lsr #32
    // 0xbbb1d8: b.eq            #0xbbb1e0
    // 0xbbb1dc: r0 = WriteBarrierWrappers()
    //     0xbbb1dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb1e0: r1 = <DropdownState<DepositAmount>, DepositAmount>
    //     0xbbb1e0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7470] TypeArguments: <DropdownState<DepositAmount>, DepositAmount>
    //     0xbbb1e4: ldr             x1, [x1, #0x470]
    // 0xbbb1e8: r0 = DropdownCubit()
    //     0xbbb1e8: bl              #0xbb1de0  ; AllocateDropdownCubitStub -> DropdownCubit<C1X0> (size=0x30)
    // 0xbbb1ec: mov             x1, x0
    // 0xbbb1f0: stur            x0, [fp, #-0x10]
    // 0xbbb1f4: r0 = DropdownCubit()
    //     0xbbb1f4: bl              #0xbb1cd4  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::DropdownCubit
    // 0xbbb1f8: ldur            x0, [fp, #-0x10]
    // 0xbbb1fc: ldur            x2, [fp, #-8]
    // 0xbbb200: stur            x0, [x2, #0x6f]
    // 0xbbb204: ldurb           w16, [x2, #-1]
    // 0xbbb208: ldurb           w17, [x0, #-1]
    // 0xbbb20c: and             x16, x17, x16, lsr #2
    // 0xbbb210: tst             x16, HEAP, lsr #32
    // 0xbbb214: b.eq            #0xbbb21c
    // 0xbbb218: r0 = WriteBarrierWrappers()
    //     0xbbb218: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb21c: LoadField: r0 = r2->field_2f
    //     0xbbb21c: ldur            x0, [x2, #0x2f]
    // 0xbbb220: LoadField: r3 = r0->field_7
    //     0xbbb220: ldur            x3, [x0, #7]
    // 0xbbb224: stur            x3, [fp, #-0x10]
    // 0xbbb228: r1 = <CheckBalanceState>
    //     0xbbb228: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7478] TypeArguments: <CheckBalanceState>
    //     0xbbb22c: ldr             x1, [x1, #0x478]
    // 0xbbb230: r0 = CheckBalanceCubit()
    //     0xbbb230: bl              #0xbae844  ; AllocateCheckBalanceCubitStub -> CheckBalanceCubit (size=0x38)
    // 0xbbb234: mov             x1, x0
    // 0xbbb238: ldur            x0, [fp, #-0x10]
    // 0xbbb23c: stur            x1, [fp, #-0x18]
    // 0xbbb240: StoreField: r1->field_2f = r0
    //     0xbbb240: stur            x0, [x1, #0x2f]
    // 0xbbb244: r0 = CheckBalanceInitialState()
    //     0xbbb244: bl              #0xbae838  ; AllocateCheckBalanceInitialStateStub -> CheckBalanceInitialState (size=0x8)
    // 0xbbb248: ldur            x1, [fp, #-0x18]
    // 0xbbb24c: mov             x2, x0
    // 0xbbb250: r0 = BlocBase()
    //     0xbbb250: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbbb254: ldur            x1, [fp, #-0x18]
    // 0xbbb258: r0 = checkBalance()
    //     0xbbb258: bl              #0x8ec324  ; [package:savings/src/ui/saving_package_selection_pages/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0xbbb25c: ldur            x0, [fp, #-0x18]
    // 0xbbb260: ldur            x2, [fp, #-8]
    // 0xbbb264: stur            x0, [x2, #0x57]
    // 0xbbb268: ldurb           w16, [x2, #-1]
    // 0xbbb26c: ldurb           w17, [x0, #-1]
    // 0xbbb270: and             x16, x17, x16, lsr #2
    // 0xbbb274: tst             x16, HEAP, lsr #32
    // 0xbbb278: b.eq            #0xbbb280
    // 0xbbb27c: r0 = WriteBarrierWrappers()
    //     0xbbb27c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbbb280: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbbb280: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbbb284: ldr             x1, [x1, #0xaf8]
    // 0xbbb288: r0 = ProceedButtonBloc()
    //     0xbbb288: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbbb28c: mov             x1, x0
    // 0xbbb290: stur            x0, [fp, #-0x10]
    // 0xbbb294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbb294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbb298: r0 = ProceedButtonBloc()
    //     0xbbb298: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbbb29c: ldur            x0, [fp, #-0x10]
    // 0xbbb2a0: ldur            x1, [fp, #-8]
    // 0xbbb2a4: stur            x0, [x1, #0x27]
    // 0xbbb2a8: ldurb           w16, [x1, #-1]
    // 0xbbb2ac: ldurb           w17, [x0, #-1]
    // 0xbbb2b0: and             x16, x17, x16, lsr #2
    // 0xbbb2b4: tst             x16, HEAP, lsr #32
    // 0xbbb2b8: b.eq            #0xbbb2c0
    // 0xbbb2bc: r0 = WriteBarrierWrappers()
    //     0xbbb2bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbb2c0: r0 = fetchConfiguration()
    //     0xbbb2c0: bl              #0xbbb2f8  ; [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::fetchConfiguration
    // 0xbbb2c4: r0 = Null
    //     0xbbb2c4: mov             x0, NULL
    // 0xbbb2c8: LeaveFrame
    //     0xbbb2c8: mov             SP, fp
    //     0xbbb2cc: ldp             fp, lr, [SP], #0x10
    // 0xbbb2d0: ret
    //     0xbbb2d0: ret             
    // 0xbbb2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb2d8: b               #0xbbb078
    // 0xbbb2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbb2dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbb2e0: r9 = selectedSchemeSettings
    //     0xbbb2e0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbbb2e4: ldr             x9, [x9, #0x150]
    // 0xbbb2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbb2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbb2ec: r9 = organizationType
    //     0xbbb2ec: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0xbbb2f0: ldr             x9, [x9, #0xd0]
    // 0xbbb2f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbb2f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchConfiguration(/* No info */) async {
    // ** addr: 0xbbb2f8, size: 0x9c
    // 0xbbb2f8: EnterFrame
    //     0xbbb2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb2fc: mov             fp, SP
    // 0xbbb300: AllocStack(0x10)
    //     0xbbb300: sub             SP, SP, #0x10
    // 0xbbb304: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r1, fp-0x10 */)
    //     0xbbb304: stur            NULL, [fp, #-8]
    //     0xbbb308: stur            x1, [fp, #-0x10]
    // 0xbbb30c: CheckStackOverflow
    //     0xbbb30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb310: cmp             SP, x16
    //     0xbbb314: b.ls            #0xbbb374
    // 0xbbb318: InitAsync() -> Future<void?>
    //     0xbbb318: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbbb31c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbb320: ldur            x0, [fp, #-0x10]
    // 0xbbb324: LoadField: r1 = r0->field_77
    //     0xbbb324: ldur            x1, [x0, #0x77]
    // 0xbbb328: r16 = Sentinel
    //     0xbbb328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb32c: cmp             x1, x16
    // 0xbbb330: b.eq            #0xbbb37c
    // 0xbbb334: r0 = getFrequency()
    //     0xbbb334: bl              #0x90ba14  ; [package:savings/src/ui/saving_package_selection_pages/saving_planner.dart] SavingsPlanner::getFrequency
    // 0xbbb338: mov             x1, x0
    // 0xbbb33c: ldur            x0, [fp, #-0x10]
    // 0xbbb340: LoadField: r2 = r0->field_67
    //     0xbbb340: ldur            x2, [x0, #0x67]
    // 0xbbb344: r16 = Sentinel
    //     0xbbb344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbb348: cmp             x2, x16
    // 0xbbb34c: b.eq            #0xbbb388
    // 0xbbb350: mov             x16, x1
    // 0xbbb354: mov             x1, x2
    // 0xbbb358: mov             x2, x16
    // 0xbbb35c: r0 = setData()
    //     0xbbb35c: bl              #0x8f3e14  ; [package:savings/src/ui/saving_package_selection_pages/dropdown_cubit/dropdown_cubit.dart] DropdownCubit::setData
    // 0xbbb360: mov             x1, x0
    // 0xbbb364: stur            x1, [fp, #-0x10]
    // 0xbbb368: r0 = Await()
    //     0xbbb368: bl              #0x1d044  ; AwaitStub
    // 0xbbb36c: r0 = Null
    //     0xbbb36c: mov             x0, NULL
    // 0xbbb370: r0 = ReturnAsyncNotFuture()
    //     0xbbb370: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbbb374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb378: b               #0xbbb318
    // 0xbbb37c: r9 = _savingsPlanner
    //     0xbbb37c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72f8] Field <_TenureTermsSelectionPageState@7913487734._savingsPlanner@7913487734>: late (offset: 0x78)
    //     0xbbb380: ldr             x9, [x9, #0x2f8]
    // 0xbbb384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbb384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbbb388: r9 = _frequencyDropdownCubit
    //     0xbbb388: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7438] Field <_TenureTermsSelectionPageState@7913487734._frequencyDropdownCubit@7913487734>: late (offset: 0x68)
    //     0xbbb38c: ldr             x9, [x9, #0x438]
    // 0xbbb390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbb390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac74c, size: 0xe8
    // 0xcac74c: EnterFrame
    //     0xcac74c: stp             fp, lr, [SP, #-0x10]!
    //     0xcac750: mov             fp, SP
    // 0xcac754: AllocStack(0x8)
    //     0xcac754: sub             SP, SP, #8
    // 0xcac758: SetupParameters(_TenureTermsSelectionPageState this /* r1 => r0, fp-0x8 */)
    //     0xcac758: mov             x0, x1
    //     0xcac75c: stur            x1, [fp, #-8]
    // 0xcac760: CheckStackOverflow
    //     0xcac760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac764: cmp             SP, x16
    //     0xcac768: b.ls            #0xcac7f0
    // 0xcac76c: LoadField: r1 = r0->field_5f
    //     0xcac76c: ldur            x1, [x0, #0x5f]
    // 0xcac770: r16 = Sentinel
    //     0xcac770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac774: cmp             x1, x16
    // 0xcac778: b.eq            #0xcac7f8
    // 0xcac77c: r0 = close()
    //     0xcac77c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac780: ldur            x0, [fp, #-8]
    // 0xcac784: LoadField: r1 = r0->field_67
    //     0xcac784: ldur            x1, [x0, #0x67]
    // 0xcac788: r16 = Sentinel
    //     0xcac788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac78c: cmp             x1, x16
    // 0xcac790: b.eq            #0xcac804
    // 0xcac794: r0 = close()
    //     0xcac794: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac798: ldur            x0, [fp, #-8]
    // 0xcac79c: LoadField: r1 = r0->field_6f
    //     0xcac79c: ldur            x1, [x0, #0x6f]
    // 0xcac7a0: r16 = Sentinel
    //     0xcac7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac7a4: cmp             x1, x16
    // 0xcac7a8: b.eq            #0xcac810
    // 0xcac7ac: r0 = close()
    //     0xcac7ac: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac7b0: ldur            x0, [fp, #-8]
    // 0xcac7b4: LoadField: r1 = r0->field_57
    //     0xcac7b4: ldur            x1, [x0, #0x57]
    // 0xcac7b8: r16 = Sentinel
    //     0xcac7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac7bc: cmp             x1, x16
    // 0xcac7c0: b.eq            #0xcac81c
    // 0xcac7c4: r0 = close()
    //     0xcac7c4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcac7c8: ldur            x0, [fp, #-8]
    // 0xcac7cc: LoadField: r1 = r0->field_27
    //     0xcac7cc: ldur            x1, [x0, #0x27]
    // 0xcac7d0: r16 = Sentinel
    //     0xcac7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac7d4: cmp             x1, x16
    // 0xcac7d8: b.eq            #0xcac828
    // 0xcac7dc: r0 = close()
    //     0xcac7dc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac7e0: r0 = Null
    //     0xcac7e0: mov             x0, NULL
    // 0xcac7e4: LeaveFrame
    //     0xcac7e4: mov             SP, fp
    //     0xcac7e8: ldp             fp, lr, [SP], #0x10
    // 0xcac7ec: ret
    //     0xcac7ec: ret             
    // 0xcac7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac7f4: b               #0xcac76c
    // 0xcac7f8: r9 = _termDropdownCubit
    //     0xcac7f8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb73c8] Field <_TenureTermsSelectionPageState@7913487734._termDropdownCubit@7913487734>: late (offset: 0x60)
    //     0xcac7fc: ldr             x9, [x9, #0x3c8]
    // 0xcac800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac804: r9 = _frequencyDropdownCubit
    //     0xcac804: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7438] Field <_TenureTermsSelectionPageState@7913487734._frequencyDropdownCubit@7913487734>: late (offset: 0x68)
    //     0xcac808: ldr             x9, [x9, #0x438]
    // 0xcac80c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac80c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac810: r9 = _amountDropdownCubit
    //     0xcac810: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7350] Field <_TenureTermsSelectionPageState@7913487734._amountDropdownCubit@7913487734>: late (offset: 0x70)
    //     0xcac814: ldr             x9, [x9, #0x350]
    // 0xcac818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac81c: r9 = _checkBalanceCubit
    //     0xcac81c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7330] Field <_TenureTermsSelectionPageState@7913487734._checkBalanceCubit@7913487734>: late (offset: 0x58)
    //     0xcac820: ldr             x9, [x9, #0x330]
    // 0xcac824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac828: r9 = _proceedButtonBloc
    //     0xcac828: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb72e8] Field <_TenureTermsSelectionPageState@7913487734._proceedButtonBloc@7913487734>: late (offset: 0x28)
    //     0xcac82c: ldr             x9, [x9, #0x2e8]
    // 0xcac830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, DepositAmount) {
    // ** addr: 0xf142f4, size: 0x70
    // 0xf142f4: EnterFrame
    //     0xf142f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf142f8: mov             fp, SP
    // 0xf142fc: AllocStack(0x8)
    //     0xf142fc: sub             SP, SP, #8
    // 0xf14300: CheckStackOverflow
    //     0xf14300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14304: cmp             SP, x16
    //     0xf14308: b.ls            #0xf1435c
    // 0xf1430c: ldr             x0, [fp, #0x10]
    // 0xf14310: LoadField: r2 = r0->field_7
    //     0xf14310: ldur            x2, [x0, #7]
    // 0xf14314: adds            x0, x2, x2
    // 0xf14318: b.vc            #0xf14324
    // 0xf1431c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf1431c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf14320: StoreField: r0->field_7 = r2
    //     0xf14320: stur            x2, [x0, #7]
    // 0xf14324: r1 = 60
    //     0xf14324: movz            x1, #0x3c
    // 0xf14328: tbz             w0, #0, #0xf14334
    // 0xf1432c: r1 = LoadClassIdInstr(r0)
    //     0xf1432c: ldur            x1, [x0, #-1]
    //     0xf14330: ubfx            x1, x1, #0xc, #0x14
    // 0xf14334: str             x0, [SP]
    // 0xf14338: mov             x0, x1
    // 0xf1433c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf1433c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf14340: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf14340: movz            x17, #0xfbc9
    //     0xf14344: add             lr, x0, x17
    //     0xf14348: ldr             lr, [x21, lr, lsl #3]
    //     0xf1434c: blr             lr
    // 0xf14350: LeaveFrame
    //     0xf14350: mov             SP, fp
    //     0xf14354: ldp             fp, lr, [SP], #0x10
    // 0xf14358: ret
    //     0xf14358: ret             
    // 0xf1435c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1435c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14360: b               #0xf1430c
  }
}

// class id: 8521, size: 0x10, field offset: 0x10
//   const constructor, 
class TenureTermsSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13a98, size: 0x48
    // 0xc13a98: EnterFrame
    //     0xc13a98: stp             fp, lr, [SP, #-0x10]!
    //     0xc13a9c: mov             fp, SP
    // 0xc13aa0: AllocStack(0x8)
    //     0xc13aa0: sub             SP, SP, #8
    // 0xc13aa4: CheckStackOverflow
    //     0xc13aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13aa8: cmp             SP, x16
    //     0xc13aac: b.ls            #0xc13ad8
    // 0xc13ab0: r1 = <TenureTermsSelectionPage>
    //     0xc13ab0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e820] TypeArguments: <TenureTermsSelectionPage>
    //     0xc13ab4: ldr             x1, [x1, #0x820]
    // 0xc13ab8: r0 = _TenureTermsSelectionPageState()
    //     0xc13ab8: bl              #0xc13ae0  ; Allocate_TenureTermsSelectionPageStateStub -> _TenureTermsSelectionPageState (size=0x88)
    // 0xc13abc: mov             x1, x0
    // 0xc13ac0: stur            x0, [fp, #-8]
    // 0xc13ac4: r0 = _FdrSchemeSelectionPageState()
    //     0xc13ac4: bl              #0xc13198  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_selection_page.dart] _FdrSchemeSelectionPageState::_FdrSchemeSelectionPageState
    // 0xc13ac8: ldur            x0, [fp, #-8]
    // 0xc13acc: LeaveFrame
    //     0xc13acc: mov             SP, fp
    //     0xc13ad0: ldp             fp, lr, [SP], #0x10
    // 0xc13ad4: ret
    //     0xc13ad4: ret             
    // 0xc13ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13adc: b               #0xc13ab0
  }
}
