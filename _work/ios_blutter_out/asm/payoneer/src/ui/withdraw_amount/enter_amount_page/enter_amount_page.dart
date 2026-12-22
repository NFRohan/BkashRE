// lib: , url: package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart

// class id: 1055488, size: 0x8
class :: {
}

// class id: 5385, size: 0x58, field offset: 0x20
class _EnterAmountPageState extends State<dynamic> {

  late StreamSubscription<WithdrawalAmountValidityCheckState> _amountValidityCheckSubscription; // offset: 0x50
  late WithdrawalAmountValidityCheckCubit _amountValidityCheckCubit; // offset: 0x48
  late TextEditingController _amountInputController; // offset: 0x40
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late PayoneerDataContainer _dataContainer; // offset: 0x30
  late LoadingBloc _loadingBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8bfd10, size: 0x16c
    // 0x8bfd10: EnterFrame
    //     0x8bfd10: stp             fp, lr, [SP, #-0x10]!
    //     0x8bfd14: mov             fp, SP
    // 0x8bfd18: AllocStack(0x18)
    //     0x8bfd18: sub             SP, SP, #0x18
    // 0x8bfd1c: SetupParameters(_EnterAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x8bfd1c: mov             x0, x1
    //     0x8bfd20: stur            x1, [fp, #-8]
    // 0x8bfd24: CheckStackOverflow
    //     0x8bfd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bfd28: cmp             SP, x16
    //     0x8bfd2c: b.ls            #0x8bfe74
    // 0x8bfd30: mov             x1, x0
    // 0x8bfd34: r0 = _buildBody()
    //     0x8bfd34: bl              #0x8bff44  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_buildBody
    // 0x8bfd38: stur            x0, [fp, #-0x10]
    // 0x8bfd3c: r0 = Card()
    //     0x8bfd3c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x8bfd40: mov             x1, x0
    // 0x8bfd44: r0 = Instance_Color
    //     0x8bfd44: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8bfd48: stur            x1, [fp, #-0x18]
    // 0x8bfd4c: StoreField: r1->field_f = r0
    //     0x8bfd4c: stur            x0, [x1, #0xf]
    // 0x8bfd50: r0 = true
    //     0x8bfd50: add             x0, NULL, #0x20  ; true
    // 0x8bfd54: StoreField: r1->field_37 = r0
    //     0x8bfd54: stur            x0, [x1, #0x37]
    // 0x8bfd58: ldur            x2, [fp, #-0x10]
    // 0x8bfd5c: StoreField: r1->field_57 = r2
    //     0x8bfd5c: stur            x2, [x1, #0x57]
    // 0x8bfd60: StoreField: r1->field_4f = r0
    //     0x8bfd60: stur            x0, [x1, #0x4f]
    // 0x8bfd64: r2 = Instance__CardVariant
    //     0x8bfd64: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8bfd68: ldr             x2, [x2, #0x558]
    // 0x8bfd6c: StoreField: r1->field_5f = r2
    //     0x8bfd6c: stur            x2, [x1, #0x5f]
    // 0x8bfd70: r0 = Padding()
    //     0x8bfd70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bfd74: mov             x2, x0
    // 0x8bfd78: r0 = Instance_EdgeInsets
    //     0x8bfd78: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8bfd7c: ldr             x0, [x0, #0x90]
    // 0x8bfd80: stur            x2, [fp, #-0x10]
    // 0x8bfd84: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bfd84: stur            x0, [x2, #0x17]
    // 0x8bfd88: ldur            x0, [fp, #-0x18]
    // 0x8bfd8c: StoreField: r2->field_f = r0
    //     0x8bfd8c: stur            x0, [x2, #0xf]
    // 0x8bfd90: ldur            x1, [fp, #-8]
    // 0x8bfd94: r0 = _buildFooter()
    //     0x8bfd94: bl              #0x8bfe7c  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_buildFooter
    // 0x8bfd98: r1 = Null
    //     0x8bfd98: mov             x1, NULL
    // 0x8bfd9c: r2 = 4
    //     0x8bfd9c: movz            x2, #0x4
    // 0x8bfda0: stur            x0, [fp, #-8]
    // 0x8bfda4: r0 = AllocateArray()
    //     0x8bfda4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bfda8: mov             x2, x0
    // 0x8bfdac: ldur            x0, [fp, #-0x10]
    // 0x8bfdb0: stur            x2, [fp, #-0x18]
    // 0x8bfdb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bfdb4: stur            x0, [x2, #0x17]
    // 0x8bfdb8: ldur            x0, [fp, #-8]
    // 0x8bfdbc: StoreField: r2->field_1f = r0
    //     0x8bfdbc: stur            x0, [x2, #0x1f]
    // 0x8bfdc0: r1 = <Widget>
    //     0x8bfdc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bfdc4: r0 = AllocateGrowableArray()
    //     0x8bfdc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bfdc8: mov             x1, x0
    // 0x8bfdcc: ldur            x0, [fp, #-0x18]
    // 0x8bfdd0: stur            x1, [fp, #-8]
    // 0x8bfdd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bfdd4: stur            x0, [x1, #0x17]
    // 0x8bfdd8: r0 = 4
    //     0x8bfdd8: movz            x0, #0x4
    // 0x8bfddc: StoreField: r1->field_f = r0
    //     0x8bfddc: stur            x0, [x1, #0xf]
    // 0x8bfde0: r0 = Stack()
    //     0x8bfde0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8bfde4: mov             x1, x0
    // 0x8bfde8: r0 = Instance_AlignmentDirectional
    //     0x8bfde8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8bfdec: ldr             x0, [x0, #0x4b8]
    // 0x8bfdf0: stur            x1, [fp, #-0x10]
    // 0x8bfdf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bfdf4: stur            x0, [x1, #0x17]
    // 0x8bfdf8: r0 = Instance_StackFit
    //     0x8bfdf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8bfdfc: ldr             x0, [x0, #0x4c0]
    // 0x8bfe00: StoreField: r1->field_27 = r0
    //     0x8bfe00: stur            x0, [x1, #0x27]
    // 0x8bfe04: r0 = Instance_Clip
    //     0x8bfe04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8bfe08: ldr             x0, [x0, #0x488]
    // 0x8bfe0c: StoreField: r1->field_2f = r0
    //     0x8bfe0c: stur            x0, [x1, #0x2f]
    // 0x8bfe10: ldur            x0, [fp, #-8]
    // 0x8bfe14: StoreField: r1->field_f = r0
    //     0x8bfe14: stur            x0, [x1, #0xf]
    // 0x8bfe18: r0 = Scaffold()
    //     0x8bfe18: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x8bfe1c: ldur            x1, [fp, #-0x10]
    // 0x8bfe20: StoreField: r0->field_2f = r1
    //     0x8bfe20: stur            x1, [x0, #0x2f]
    // 0x8bfe24: r1 = Instance_AlignmentDirectional
    //     0x8bfe24: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x8bfe28: ldr             x1, [x1, #0x2d0]
    // 0x8bfe2c: StoreField: r0->field_57 = r1
    //     0x8bfe2c: stur            x1, [x0, #0x57]
    // 0x8bfe30: r1 = true
    //     0x8bfe30: add             x1, NULL, #0x20  ; true
    // 0x8bfe34: StoreField: r0->field_af = r1
    //     0x8bfe34: stur            x1, [x0, #0xaf]
    // 0x8bfe38: StoreField: r0->field_b7 = r1
    //     0x8bfe38: stur            x1, [x0, #0xb7]
    // 0x8bfe3c: r2 = Instance_DragStartBehavior
    //     0x8bfe3c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8bfe40: StoreField: r0->field_bf = r2
    //     0x8bfe40: stur            x2, [x0, #0xbf]
    // 0x8bfe44: r2 = false
    //     0x8bfe44: add             x2, NULL, #0x30  ; false
    // 0x8bfe48: StoreField: r0->field_f = r2
    //     0x8bfe48: stur            x2, [x0, #0xf]
    // 0x8bfe4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bfe4c: stur            x1, [x0, #0x17]
    // 0x8bfe50: StoreField: r0->field_1f = r2
    //     0x8bfe50: stur            x2, [x0, #0x1f]
    // 0x8bfe54: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x8bfe54: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x8bfe58: ldr             x2, [x2, #0x2d8]
    // 0x8bfe5c: StoreField: r0->field_8f = r2
    //     0x8bfe5c: stur            x2, [x0, #0x8f]
    // 0x8bfe60: StoreField: r0->field_cf = r1
    //     0x8bfe60: stur            x1, [x0, #0xcf]
    // 0x8bfe64: StoreField: r0->field_d7 = r1
    //     0x8bfe64: stur            x1, [x0, #0xd7]
    // 0x8bfe68: LeaveFrame
    //     0x8bfe68: mov             SP, fp
    //     0x8bfe6c: ldp             fp, lr, [SP], #0x10
    // 0x8bfe70: ret
    //     0x8bfe70: ret             
    // 0x8bfe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bfe74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bfe78: b               #0x8bfd30
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8bfe7c, size: 0xc8
    // 0x8bfe7c: EnterFrame
    //     0x8bfe7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8bfe80: mov             fp, SP
    // 0x8bfe84: AllocStack(0x18)
    //     0x8bfe84: sub             SP, SP, #0x18
    // 0x8bfe88: SetupParameters(_EnterAmountPageState this /* r1 => r3, fp-0x8 */)
    //     0x8bfe88: mov             x3, x1
    //     0x8bfe8c: stur            x1, [fp, #-8]
    // 0x8bfe90: CheckStackOverflow
    //     0x8bfe90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bfe94: cmp             SP, x16
    //     0x8bfe98: b.ls            #0x8bff24
    // 0x8bfe9c: r0 = LoadStaticField(0x1714)
    //     0x8bfe9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8bfea0: ldr             x0, [x0, #0x2e28]
    //     0x8bfea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bfea8: cmp             x0, x16
    // 0x8bfeac: b.eq            #0x8bff2c
    // 0x8bfeb0: mov             x1, x0
    // 0x8bfeb4: r2 = "payoneer.proceedButtonText"
    //     0x8bfeb4: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe31f0] "payoneer.proceedButtonText"
    //     0x8bfeb8: ldr             x2, [x2, #0x1f0]
    // 0x8bfebc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8bfebc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8bfec0: r0 = text()
    //     0x8bfec0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8bfec4: mov             x1, x0
    // 0x8bfec8: ldur            x0, [fp, #-8]
    // 0x8bfecc: stur            x1, [fp, #-0x18]
    // 0x8bfed0: LoadField: r2 = r0->field_1f
    //     0x8bfed0: ldur            x2, [x0, #0x1f]
    // 0x8bfed4: r16 = Sentinel
    //     0x8bfed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bfed8: cmp             x2, x16
    // 0x8bfedc: b.eq            #0x8bff38
    // 0x8bfee0: stur            x2, [fp, #-0x10]
    // 0x8bfee4: r0 = ProceedButton()
    //     0x8bfee4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8bfee8: mov             x1, x0
    // 0x8bfeec: ldur            x0, [fp, #-0x18]
    // 0x8bfef0: stur            x1, [fp, #-8]
    // 0x8bfef4: StoreField: r1->field_f = r0
    //     0x8bfef4: stur            x0, [x1, #0xf]
    // 0x8bfef8: ldur            x0, [fp, #-0x10]
    // 0x8bfefc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bfefc: stur            x0, [x1, #0x17]
    // 0x8bff00: r0 = Align()
    //     0x8bff00: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8bff04: r1 = Instance_Alignment
    //     0x8bff04: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8bff08: ldr             x1, [x1, #0x660]
    // 0x8bff0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bff0c: stur            x1, [x0, #0x17]
    // 0x8bff10: ldur            x1, [fp, #-8]
    // 0x8bff14: StoreField: r0->field_f = r1
    //     0x8bff14: stur            x1, [x0, #0xf]
    // 0x8bff18: LeaveFrame
    //     0x8bff18: mov             SP, fp
    //     0x8bff1c: ldp             fp, lr, [SP], #0x10
    // 0x8bff20: ret
    //     0x8bff20: ret             
    // 0x8bff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bff24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bff28: b               #0x8bfe9c
    // 0x8bff2c: r9 = payoneerTranslations
    //     0x8bff2c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x8bff30: ldr             x9, [x9, #0x9d0]
    // 0x8bff34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bff34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bff38: r9 = _proceedButtonBloc
    //     0x8bff38: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31e8] Field <_EnterAmountPageState@7556512971._proceedButtonBloc@7556512971>: late (offset: 0x20)
    //     0x8bff3c: ldr             x9, [x9, #0x1e8]
    // 0x8bff40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bff40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x8bff44, size: 0x508
    // 0x8bff44: EnterFrame
    //     0x8bff44: stp             fp, lr, [SP, #-0x10]!
    //     0x8bff48: mov             fp, SP
    // 0x8bff4c: AllocStack(0x70)
    //     0x8bff4c: sub             SP, SP, #0x70
    // 0x8bff50: SetupParameters(_EnterAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x8bff50: mov             x0, x1
    //     0x8bff54: stur            x1, [fp, #-8]
    // 0x8bff58: CheckStackOverflow
    //     0x8bff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bff5c: cmp             SP, x16
    //     0x8bff60: b.ls            #0x8c03d0
    // 0x8bff64: LoadField: r1 = r0->field_2f
    //     0x8bff64: ldur            x1, [x0, #0x2f]
    // 0x8bff68: r16 = Sentinel
    //     0x8bff68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bff6c: cmp             x1, x16
    // 0x8bff70: b.eq            #0x8c03d8
    // 0x8bff74: LoadField: r2 = r1->field_27
    //     0x8bff74: ldur            x2, [x1, #0x27]
    // 0x8bff78: r16 = Sentinel
    //     0x8bff78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bff7c: cmp             x2, x16
    // 0x8bff80: b.eq            #0x8c03e4
    // 0x8bff84: LoadField: r1 = r2->field_f
    //     0x8bff84: ldur            x1, [x2, #0xf]
    // 0x8bff88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bff88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bff8c: r0 = fetchLocalizedText()
    //     0x8bff8c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bff90: ldur            x1, [fp, #-8]
    // 0x8bff94: stur            x0, [fp, #-0x28]
    // 0x8bff98: LoadField: r2 = r1->field_2f
    //     0x8bff98: ldur            x2, [x1, #0x2f]
    // 0x8bff9c: LoadField: r3 = r2->field_7
    //     0x8bff9c: ldur            x3, [x2, #7]
    // 0x8bffa0: LoadField: r2 = r3->field_27
    //     0x8bffa0: ldur            x2, [x3, #0x27]
    // 0x8bffa4: stur            x2, [fp, #-0x20]
    // 0x8bffa8: LoadField: r4 = r3->field_f
    //     0x8bffa8: ldur            x4, [x3, #0xf]
    // 0x8bffac: stur            x4, [fp, #-0x18]
    // 0x8bffb0: LoadField: r5 = r3->field_2f
    //     0x8bffb0: ldur            x5, [x3, #0x2f]
    // 0x8bffb4: stur            x5, [fp, #-0x10]
    // 0x8bffb8: r0 = AccountTile()
    //     0x8bffb8: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x8bffbc: stur            x0, [fp, #-0x30]
    // 0x8bffc0: ldur            x16, [fp, #-0x18]
    // 0x8bffc4: ldur            lr, [fp, #-0x10]
    // 0x8bffc8: stp             lr, x16, [SP, #0x10]
    // 0x8bffcc: r16 = true
    //     0x8bffcc: add             x16, NULL, #0x20  ; true
    // 0x8bffd0: r30 = 48.000000
    //     0x8bffd0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x8bffd4: ldr             lr, [lr, #0xaf8]
    // 0x8bffd8: stp             lr, x16, [SP]
    // 0x8bffdc: mov             x1, x0
    // 0x8bffe0: ldur            x2, [fp, #-0x20]
    // 0x8bffe4: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x2, iconSize, 0x5, isLogoShapeCircle, 0x4, logoUrl, 0x3, null]
    //     0x8bffe4: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe31f8] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x2, "iconSize", 0x5, "isLogoShapeCircle", 0x4, "logoUrl", 0x3, Null]
    //     0x8bffe8: ldr             x4, [x4, #0x1f8]
    // 0x8bffec: r0 = AccountTile()
    //     0x8bffec: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x8bfff0: r0 = AccountTileWidget()
    //     0x8bfff0: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x8bfff4: mov             x1, x0
    // 0x8bfff8: ldur            x0, [fp, #-0x30]
    // 0x8bfffc: stur            x1, [fp, #-0x10]
    // 0x8c0000: StoreField: r1->field_f = r0
    //     0x8c0000: stur            x0, [x1, #0xf]
    // 0x8c0004: ldur            x0, [fp, #-0x28]
    // 0x8c0008: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c0008: stur            x0, [x1, #0x17]
    // 0x8c000c: d0 = 5.000000
    //     0x8c000c: fmov            d0, #5.00000000
    // 0x8c0010: StoreField: r1->field_1f = d0
    //     0x8c0010: stur            d0, [x1, #0x1f]
    // 0x8c0014: d0 = 18.000000
    //     0x8c0014: fmov            d0, #18.00000000
    // 0x8c0018: StoreField: r1->field_27 = d0
    //     0x8c0018: stur            d0, [x1, #0x27]
    // 0x8c001c: r0 = CustomDividerView()
    //     0x8c001c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8c0020: d0 = 4.000000
    //     0x8c0020: fmov            d0, #4.00000000
    // 0x8c0024: stur            x0, [fp, #-0x18]
    // 0x8c0028: StoreField: r0->field_f = d0
    //     0x8c0028: stur            d0, [x0, #0xf]
    // 0x8c002c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8c002c: stur            xzr, [x0, #0x17]
    // 0x8c0030: StoreField: r0->field_1f = rZR
    //     0x8c0030: stur            xzr, [x0, #0x1f]
    // 0x8c0034: StoreField: r0->field_27 = rZR
    //     0x8c0034: stur            xzr, [x0, #0x27]
    // 0x8c0038: StoreField: r0->field_2f = rZR
    //     0x8c0038: stur            xzr, [x0, #0x2f]
    // 0x8c003c: ldur            x2, [fp, #-8]
    // 0x8c0040: LoadField: r1 = r2->field_2f
    //     0x8c0040: ldur            x1, [x2, #0x2f]
    // 0x8c0044: LoadField: r3 = r1->field_27
    //     0x8c0044: ldur            x3, [x1, #0x27]
    // 0x8c0048: r16 = Sentinel
    //     0x8c0048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c004c: cmp             x3, x16
    // 0x8c0050: b.eq            #0x8c03f0
    // 0x8c0054: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8c0054: ldur            x1, [x3, #0x17]
    // 0x8c0058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c0058: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c005c: r0 = fetchLocalizedText()
    //     0x8c005c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8c0060: mov             x2, x0
    // 0x8c0064: ldur            x0, [fp, #-8]
    // 0x8c0068: stur            x2, [fp, #-0x20]
    // 0x8c006c: LoadField: r1 = r0->field_2f
    //     0x8c006c: ldur            x1, [x0, #0x2f]
    // 0x8c0070: LoadField: r3 = r1->field_3f
    //     0x8c0070: ldur            x3, [x1, #0x3f]
    // 0x8c0074: cmp             x3, NULL
    // 0x8c0078: b.ne            #0x8c0084
    // 0x8c007c: r1 = Null
    //     0x8c007c: mov             x1, NULL
    // 0x8c0080: b               #0x8c0088
    // 0x8c0084: LoadField: r1 = r3->field_f
    //     0x8c0084: ldur            x1, [x3, #0xf]
    // 0x8c0088: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c0088: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c008c: r0 = fetchLocalizedText()
    //     0x8c008c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8c0090: ldur            x1, [fp, #-0x20]
    // 0x8c0094: mov             x3, x0
    // 0x8c0098: r2 = "${currencyText}"
    //     0x8c0098: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3200] "${currencyText}"
    //     0x8c009c: ldr             x2, [x2, #0x200]
    // 0x8c00a0: r0 = replaceAll()
    //     0x8c00a0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8c00a4: ldur            x1, [fp, #-8]
    // 0x8c00a8: stur            x0, [fp, #-0x38]
    // 0x8c00ac: LoadField: r2 = r1->field_2f
    //     0x8c00ac: ldur            x2, [x1, #0x2f]
    // 0x8c00b0: stur            x2, [fp, #-0x30]
    // 0x8c00b4: LoadField: r3 = r2->field_3f
    //     0x8c00b4: ldur            x3, [x2, #0x3f]
    // 0x8c00b8: cmp             x3, NULL
    // 0x8c00bc: b.ne            #0x8c00c8
    // 0x8c00c0: r4 = Null
    //     0x8c00c0: mov             x4, NULL
    // 0x8c00c4: b               #0x8c00cc
    // 0x8c00c8: LoadField: r4 = r3->field_1f
    //     0x8c00c8: ldur            x4, [x3, #0x1f]
    // 0x8c00cc: cmp             x4, NULL
    // 0x8c00d0: b.ne            #0x8c00d8
    // 0x8c00d4: r4 = ""
    //     0x8c00d4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c00d8: stur            x4, [fp, #-0x28]
    // 0x8c00dc: cmp             x3, NULL
    // 0x8c00e0: b.ne            #0x8c00ec
    // 0x8c00e4: r5 = Null
    //     0x8c00e4: mov             x5, NULL
    // 0x8c00e8: b               #0x8c011c
    // 0x8c00ec: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x8c00ec: ldur            d0, [x3, #0x17]
    // 0x8c00f0: r5 = inline_Allocate_Double()
    //     0x8c00f0: ldp             x5, x6, [THR, #0x58]  ; THR::top
    //     0x8c00f4: add             x5, x5, #0x10
    //     0x8c00f8: cmp             x6, x5
    //     0x8c00fc: b.ls            #0x8c03fc
    //     0x8c0100: str             x5, [THR, #0x58]  ; THR::top
    //     0x8c0104: sub             x5, x5, #0xf
    //     0x8c0108: movz            x6, #0xe15c
    //     0x8c010c: movk            x6, #0x3, lsl #16
    //     0x8c0110: stur            x6, [x5, #-1]
    // 0x8c0114: dmb             ish
    // 0x8c0118: StoreField: r5->field_7 = d0
    //     0x8c0118: stur            d0, [x5, #7]
    // 0x8c011c: cmp             x5, NULL
    // 0x8c0120: b.ne            #0x8c012c
    // 0x8c0124: d0 = 0.000000
    //     0x8c0124: eor             v0.16b, v0.16b, v0.16b
    // 0x8c0128: b               #0x8c0130
    // 0x8c012c: LoadField: d0 = r5->field_7
    //     0x8c012c: ldur            d0, [x5, #7]
    // 0x8c0130: stur            d0, [fp, #-0x50]
    // 0x8c0134: cmp             x3, NULL
    // 0x8c0138: b.ne            #0x8c0144
    // 0x8c013c: r3 = Null
    //     0x8c013c: mov             x3, NULL
    // 0x8c0140: b               #0x8c014c
    // 0x8c0144: LoadField: r5 = r3->field_2f
    //     0x8c0144: ldur            x5, [x3, #0x2f]
    // 0x8c0148: mov             x3, x5
    // 0x8c014c: cmp             x3, NULL
    // 0x8c0150: b.ne            #0x8c015c
    // 0x8c0154: r6 = ""
    //     0x8c0154: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c0158: b               #0x8c0160
    // 0x8c015c: mov             x6, x3
    // 0x8c0160: ldur            x5, [fp, #-0x10]
    // 0x8c0164: ldur            x3, [fp, #-0x18]
    // 0x8c0168: stur            x6, [fp, #-0x20]
    // 0x8c016c: r0 = CachedNetworkImageWidget()
    //     0x8c016c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8c0170: mov             x1, x0
    // 0x8c0174: ldur            x0, [fp, #-0x20]
    // 0x8c0178: stur            x1, [fp, #-0x40]
    // 0x8c017c: StoreField: r1->field_1f = r0
    //     0x8c017c: stur            x0, [x1, #0x1f]
    // 0x8c0180: r0 = "assets/fallback_tile_image.png"
    //     0x8c0180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x8c0184: ldr             x0, [x0, #0xa90]
    // 0x8c0188: StoreField: r1->field_27 = r0
    //     0x8c0188: stur            x0, [x1, #0x27]
    // 0x8c018c: r0 = true
    //     0x8c018c: add             x0, NULL, #0x20  ; true
    // 0x8c0190: StoreField: r1->field_37 = r0
    //     0x8c0190: stur            x0, [x1, #0x37]
    // 0x8c0194: r0 = CircleAvatar()
    //     0x8c0194: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x8c0198: mov             x1, x0
    // 0x8c019c: ldur            x0, [fp, #-0x40]
    // 0x8c01a0: stur            x1, [fp, #-0x20]
    // 0x8c01a4: StoreField: r1->field_f = r0
    //     0x8c01a4: stur            x0, [x1, #0xf]
    // 0x8c01a8: r0 = 16.000000
    //     0x8c01a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8c01ac: ldr             x0, [x0, #0xde0]
    // 0x8c01b0: StoreField: r1->field_47 = r0
    //     0x8c01b0: stur            x0, [x1, #0x47]
    // 0x8c01b4: r0 = CurrentBalanceView()
    //     0x8c01b4: bl              #0x8c08d0  ; AllocateCurrentBalanceViewStub -> CurrentBalanceView (size=0x30)
    // 0x8c01b8: mov             x1, x0
    // 0x8c01bc: ldur            x0, [fp, #-0x38]
    // 0x8c01c0: stur            x1, [fp, #-0x40]
    // 0x8c01c4: StoreField: r1->field_f = r0
    //     0x8c01c4: stur            x0, [x1, #0xf]
    // 0x8c01c8: ldur            x0, [fp, #-0x28]
    // 0x8c01cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c01cc: stur            x0, [x1, #0x17]
    // 0x8c01d0: ldur            d0, [fp, #-0x50]
    // 0x8c01d4: StoreField: r1->field_1f = d0
    //     0x8c01d4: stur            d0, [x1, #0x1f]
    // 0x8c01d8: ldur            x0, [fp, #-0x20]
    // 0x8c01dc: StoreField: r1->field_27 = r0
    //     0x8c01dc: stur            x0, [x1, #0x27]
    // 0x8c01e0: r0 = CustomDividerView()
    //     0x8c01e0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8c01e4: d0 = 2.000000
    //     0x8c01e4: fmov            d0, #2.00000000
    // 0x8c01e8: stur            x0, [fp, #-0x20]
    // 0x8c01ec: StoreField: r0->field_f = d0
    //     0x8c01ec: stur            d0, [x0, #0xf]
    // 0x8c01f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8c01f0: stur            xzr, [x0, #0x17]
    // 0x8c01f4: StoreField: r0->field_1f = rZR
    //     0x8c01f4: stur            xzr, [x0, #0x1f]
    // 0x8c01f8: StoreField: r0->field_27 = rZR
    //     0x8c01f8: stur            xzr, [x0, #0x27]
    // 0x8c01fc: StoreField: r0->field_2f = rZR
    //     0x8c01fc: stur            xzr, [x0, #0x2f]
    // 0x8c0200: ldur            x1, [fp, #-0x30]
    // 0x8c0204: LoadField: r2 = r1->field_27
    //     0x8c0204: ldur            x2, [x1, #0x27]
    // 0x8c0208: r16 = Sentinel
    //     0x8c0208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c020c: cmp             x2, x16
    // 0x8c0210: b.eq            #0x8c0428
    // 0x8c0214: LoadField: r1 = r2->field_1f
    //     0x8c0214: ldur            x1, [x2, #0x1f]
    // 0x8c0218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c0218: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c021c: r0 = fetchLocalizedText()
    //     0x8c021c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8c0220: mov             x2, x0
    // 0x8c0224: ldur            x0, [fp, #-8]
    // 0x8c0228: stur            x2, [fp, #-0x30]
    // 0x8c022c: LoadField: r3 = r0->field_3f
    //     0x8c022c: ldur            x3, [x0, #0x3f]
    // 0x8c0230: r16 = Sentinel
    //     0x8c0230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c0234: cmp             x3, x16
    // 0x8c0238: b.eq            #0x8c0434
    // 0x8c023c: stur            x3, [fp, #-0x28]
    // 0x8c0240: LoadField: r1 = r0->field_2f
    //     0x8c0240: ldur            x1, [x0, #0x2f]
    // 0x8c0244: LoadField: r4 = r1->field_27
    //     0x8c0244: ldur            x4, [x1, #0x27]
    // 0x8c0248: r16 = Sentinel
    //     0x8c0248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c024c: cmp             x4, x16
    // 0x8c0250: b.eq            #0x8c0440
    // 0x8c0254: LoadField: r1 = r4->field_27
    //     0x8c0254: ldur            x1, [x4, #0x27]
    // 0x8c0258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c0258: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c025c: r0 = fetchLocalizedText()
    //     0x8c025c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8c0260: ldur            x1, [fp, #-8]
    // 0x8c0264: stur            x0, [fp, #-8]
    // 0x8c0268: r0 = _getInputFormatter()
    //     0x8c0268: bl              #0x8c0458  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_getInputFormatter
    // 0x8c026c: stur            x0, [fp, #-0x38]
    // 0x8c0270: r0 = AmountInputView()
    //     0x8c0270: bl              #0x8c044c  ; AllocateAmountInputViewStub -> AmountInputView (size=0x30)
    // 0x8c0274: mov             x1, x0
    // 0x8c0278: ldur            x0, [fp, #-0x30]
    // 0x8c027c: stur            x1, [fp, #-0x48]
    // 0x8c0280: StoreField: r1->field_f = r0
    //     0x8c0280: stur            x0, [x1, #0xf]
    // 0x8c0284: ldur            x0, [fp, #-8]
    // 0x8c0288: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c0288: stur            x0, [x1, #0x17]
    // 0x8c028c: ldur            x0, [fp, #-0x38]
    // 0x8c0290: StoreField: r1->field_27 = r0
    //     0x8c0290: stur            x0, [x1, #0x27]
    // 0x8c0294: ldur            x0, [fp, #-0x28]
    // 0x8c0298: StoreField: r1->field_1f = r0
    //     0x8c0298: stur            x0, [x1, #0x1f]
    // 0x8c029c: r0 = CustomDividerView()
    //     0x8c029c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8c02a0: d0 = 2.000000
    //     0x8c02a0: fmov            d0, #2.00000000
    // 0x8c02a4: stur            x0, [fp, #-8]
    // 0x8c02a8: StoreField: r0->field_f = d0
    //     0x8c02a8: stur            d0, [x0, #0xf]
    // 0x8c02ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8c02ac: stur            xzr, [x0, #0x17]
    // 0x8c02b0: StoreField: r0->field_1f = rZR
    //     0x8c02b0: stur            xzr, [x0, #0x1f]
    // 0x8c02b4: StoreField: r0->field_27 = rZR
    //     0x8c02b4: stur            xzr, [x0, #0x27]
    // 0x8c02b8: StoreField: r0->field_2f = rZR
    //     0x8c02b8: stur            xzr, [x0, #0x2f]
    // 0x8c02bc: r1 = Null
    //     0x8c02bc: mov             x1, NULL
    // 0x8c02c0: r2 = 14
    //     0x8c02c0: movz            x2, #0xe
    // 0x8c02c4: r0 = AllocateArray()
    //     0x8c02c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8c02c8: mov             x2, x0
    // 0x8c02cc: ldur            x0, [fp, #-0x10]
    // 0x8c02d0: stur            x2, [fp, #-0x28]
    // 0x8c02d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c02d4: stur            x0, [x2, #0x17]
    // 0x8c02d8: ldur            x0, [fp, #-0x18]
    // 0x8c02dc: StoreField: r2->field_1f = r0
    //     0x8c02dc: stur            x0, [x2, #0x1f]
    // 0x8c02e0: ldur            x0, [fp, #-0x40]
    // 0x8c02e4: StoreField: r2->field_27 = r0
    //     0x8c02e4: stur            x0, [x2, #0x27]
    // 0x8c02e8: ldur            x0, [fp, #-0x20]
    // 0x8c02ec: StoreField: r2->field_2f = r0
    //     0x8c02ec: stur            x0, [x2, #0x2f]
    // 0x8c02f0: ldur            x0, [fp, #-0x48]
    // 0x8c02f4: StoreField: r2->field_37 = r0
    //     0x8c02f4: stur            x0, [x2, #0x37]
    // 0x8c02f8: ldur            x0, [fp, #-8]
    // 0x8c02fc: StoreField: r2->field_3f = r0
    //     0x8c02fc: stur            x0, [x2, #0x3f]
    // 0x8c0300: r16 = Instance_SizedBox
    //     0x8c0300: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3208] Obj!SizedBox@14476961
    //     0x8c0304: ldr             x16, [x16, #0x208]
    // 0x8c0308: StoreField: r2->field_47 = r16
    //     0x8c0308: stur            x16, [x2, #0x47]
    // 0x8c030c: r1 = <Widget>
    //     0x8c030c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8c0310: r0 = AllocateGrowableArray()
    //     0x8c0310: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8c0314: mov             x1, x0
    // 0x8c0318: ldur            x0, [fp, #-0x28]
    // 0x8c031c: stur            x1, [fp, #-8]
    // 0x8c0320: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c0320: stur            x0, [x1, #0x17]
    // 0x8c0324: r0 = 14
    //     0x8c0324: movz            x0, #0xe
    // 0x8c0328: StoreField: r1->field_f = r0
    //     0x8c0328: stur            x0, [x1, #0xf]
    // 0x8c032c: r0 = Column()
    //     0x8c032c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8c0330: mov             x1, x0
    // 0x8c0334: r0 = Instance_Axis
    //     0x8c0334: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8c0338: stur            x1, [fp, #-0x10]
    // 0x8c033c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8c033c: stur            x0, [x1, #0x17]
    // 0x8c0340: r2 = Instance_MainAxisAlignment
    //     0x8c0340: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8c0344: ldr             x2, [x2, #0x460]
    // 0x8c0348: StoreField: r1->field_1f = r2
    //     0x8c0348: stur            x2, [x1, #0x1f]
    // 0x8c034c: r2 = Instance_MainAxisSize
    //     0x8c034c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8c0350: ldr             x2, [x2, #0xa28]
    // 0x8c0354: StoreField: r1->field_27 = r2
    //     0x8c0354: stur            x2, [x1, #0x27]
    // 0x8c0358: r2 = Instance_CrossAxisAlignment
    //     0x8c0358: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8c035c: ldr             x2, [x2, #0xa50]
    // 0x8c0360: StoreField: r1->field_2f = r2
    //     0x8c0360: stur            x2, [x1, #0x2f]
    // 0x8c0364: r2 = Instance_VerticalDirection
    //     0x8c0364: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8c0368: ldr             x2, [x2, #0x478]
    // 0x8c036c: StoreField: r1->field_3f = r2
    //     0x8c036c: stur            x2, [x1, #0x3f]
    // 0x8c0370: r2 = Instance_Clip
    //     0x8c0370: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8c0374: ldr             x2, [x2, #0x480]
    // 0x8c0378: StoreField: r1->field_4f = r2
    //     0x8c0378: stur            x2, [x1, #0x4f]
    // 0x8c037c: StoreField: r1->field_57 = rZR
    //     0x8c037c: stur            xzr, [x1, #0x57]
    // 0x8c0380: ldur            x2, [fp, #-8]
    // 0x8c0384: StoreField: r1->field_f = r2
    //     0x8c0384: stur            x2, [x1, #0xf]
    // 0x8c0388: r0 = SingleChildScrollView()
    //     0x8c0388: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8c038c: r1 = Instance_Axis
    //     0x8c038c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8c0390: StoreField: r0->field_f = r1
    //     0x8c0390: stur            x1, [x0, #0xf]
    // 0x8c0394: r1 = false
    //     0x8c0394: add             x1, NULL, #0x30  ; false
    // 0x8c0398: ArrayStore: r0[0] = r1  ; List_8
    //     0x8c0398: stur            x1, [x0, #0x17]
    // 0x8c039c: ldur            x1, [fp, #-0x10]
    // 0x8c03a0: StoreField: r0->field_3f = r1
    //     0x8c03a0: stur            x1, [x0, #0x3f]
    // 0x8c03a4: r1 = Instance_DragStartBehavior
    //     0x8c03a4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8c03a8: StoreField: r0->field_47 = r1
    //     0x8c03a8: stur            x1, [x0, #0x47]
    // 0x8c03ac: r1 = Instance_Clip
    //     0x8c03ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8c03b0: ldr             x1, [x1, #0x488]
    // 0x8c03b4: StoreField: r0->field_4f = r1
    //     0x8c03b4: stur            x1, [x0, #0x4f]
    // 0x8c03b8: r1 = Instance_HitTestBehavior
    //     0x8c03b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8c03bc: ldr             x1, [x1, #0x490]
    // 0x8c03c0: StoreField: r0->field_57 = r1
    //     0x8c03c0: stur            x1, [x0, #0x57]
    // 0x8c03c4: LeaveFrame
    //     0x8c03c4: mov             SP, fp
    //     0x8c03c8: ldp             fp, lr, [SP], #0x10
    // 0x8c03cc: ret
    //     0x8c03cc: ret             
    // 0x8c03d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c03d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c03d4: b               #0x8bff64
    // 0x8c03d8: r9 = _dataContainer
    //     0x8c03d8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3210] Field <_EnterAmountPageState@7556512971._dataContainer@7556512971>: late (offset: 0x30)
    //     0x8c03dc: ldr             x9, [x9, #0x210]
    // 0x8c03e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c03e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c03e4: r9 = payoneerBalanceCheckSettings
    //     0x8c03e4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8c03e8: ldr             x9, [x9, #0x218]
    // 0x8c03ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c03ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c03f0: r9 = payoneerBalanceCheckSettings
    //     0x8c03f0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8c03f4: ldr             x9, [x9, #0x218]
    // 0x8c03f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c03f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c03fc: SaveReg d0
    //     0x8c03fc: str             q0, [SP, #-0x10]!
    // 0x8c0400: stp             x3, x4, [SP, #-0x10]!
    // 0x8c0404: stp             x1, x2, [SP, #-0x10]!
    // 0x8c0408: SaveReg r0
    //     0x8c0408: str             x0, [SP, #-8]!
    // 0x8c040c: r0 = AllocateDouble()
    //     0x8c040c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c0410: mov             x5, x0
    // 0x8c0414: RestoreReg r0
    //     0x8c0414: ldr             x0, [SP], #8
    // 0x8c0418: ldp             x1, x2, [SP], #0x10
    // 0x8c041c: ldp             x3, x4, [SP], #0x10
    // 0x8c0420: RestoreReg d0
    //     0x8c0420: ldr             q0, [SP], #0x10
    // 0x8c0424: b               #0x8c0118
    // 0x8c0428: r9 = payoneerBalanceCheckSettings
    //     0x8c0428: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8c042c: ldr             x9, [x9, #0x218]
    // 0x8c0430: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8c0430: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8c0434: r9 = _amountInputController
    //     0x8c0434: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d8] Field <_EnterAmountPageState@7556512971._amountInputController@7556512971>: late (offset: 0x40)
    //     0x8c0438: ldr             x9, [x9, #0x1d8]
    // 0x8c043c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c043c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8c0440: r9 = payoneerBalanceCheckSettings
    //     0x8c0440: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8c0444: ldr             x9, [x9, #0x218]
    // 0x8c0448: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c0448: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInputFormatter(/* No info */) {
    // ** addr: 0x8c0458, size: 0x3f4
    // 0x8c0458: EnterFrame
    //     0x8c0458: stp             fp, lr, [SP, #-0x10]!
    //     0x8c045c: mov             fp, SP
    // 0x8c0460: AllocStack(0x60)
    //     0x8c0460: sub             SP, SP, #0x60
    // 0x8c0464: SetupParameters(_EnterAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x8c0464: mov             x0, x1
    //     0x8c0468: stur            x1, [fp, #-8]
    // 0x8c046c: CheckStackOverflow
    //     0x8c046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c0470: cmp             SP, x16
    //     0x8c0474: b.ls            #0x8c0838
    // 0x8c0478: r1 = <TextInputFormatter>
    //     0x8c0478: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x8c047c: ldr             x1, [x1, #0xaa0]
    // 0x8c0480: r2 = 0
    //     0x8c0480: movz            x2, #0
    // 0x8c0484: r0 = _GrowableList()
    //     0x8c0484: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8c0488: ldur            x1, [fp, #-8]
    // 0x8c048c: stur            x0, [fp, #-0x18]
    // 0x8c0490: LoadField: r2 = r1->field_2f
    //     0x8c0490: ldur            x2, [x1, #0x2f]
    // 0x8c0494: r16 = Sentinel
    //     0x8c0494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c0498: cmp             x2, x16
    // 0x8c049c: b.eq            #0x8c0840
    // 0x8c04a0: LoadField: r3 = r2->field_3f
    //     0x8c04a0: ldur            x3, [x2, #0x3f]
    // 0x8c04a4: cmp             x3, NULL
    // 0x8c04a8: b.ne            #0x8c04b4
    // 0x8c04ac: r2 = Null
    //     0x8c04ac: mov             x2, NULL
    // 0x8c04b0: b               #0x8c04b8
    // 0x8c04b4: LoadField: r2 = r3->field_1f
    //     0x8c04b4: ldur            x2, [x3, #0x1f]
    // 0x8c04b8: cmp             x2, NULL
    // 0x8c04bc: b.ne            #0x8c04c4
    // 0x8c04c0: r2 = ""
    //     0x8c04c0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c04c4: stur            x2, [fp, #-0x10]
    // 0x8c04c8: r0 = PlaceCurrencySignInputFormatter()
    //     0x8c04c8: bl              #0x8c08c4  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x10)
    // 0x8c04cc: mov             x2, x0
    // 0x8c04d0: ldur            x0, [fp, #-0x10]
    // 0x8c04d4: stur            x2, [fp, #-0x28]
    // 0x8c04d8: StoreField: r2->field_7 = r0
    //     0x8c04d8: stur            x0, [x2, #7]
    // 0x8c04dc: ldur            x0, [fp, #-0x18]
    // 0x8c04e0: LoadField: r1 = r0->field_f
    //     0x8c04e0: ldur            x1, [x0, #0xf]
    // 0x8c04e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8c04e4: ldur            x3, [x0, #0x17]
    // 0x8c04e8: LoadField: r4 = r3->field_f
    //     0x8c04e8: ldur            x4, [x3, #0xf]
    // 0x8c04ec: asr             x3, x1, #1
    // 0x8c04f0: stur            x3, [fp, #-0x20]
    // 0x8c04f4: asr             x1, x4, #1
    // 0x8c04f8: cmp             x3, x1
    // 0x8c04fc: b.ne            #0x8c0508
    // 0x8c0500: mov             x1, x0
    // 0x8c0504: r0 = _growToNextCapacity()
    //     0x8c0504: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c0508: ldur            x4, [fp, #-8]
    // 0x8c050c: ldur            x2, [fp, #-0x18]
    // 0x8c0510: ldur            x3, [fp, #-0x20]
    // 0x8c0514: add             x0, x3, #1
    // 0x8c0518: lsl             x1, x0, #1
    // 0x8c051c: StoreField: r2->field_f = r1
    //     0x8c051c: stur            x1, [x2, #0xf]
    // 0x8c0520: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8c0520: ldur            x1, [x2, #0x17]
    // 0x8c0524: ldur            x0, [fp, #-0x28]
    // 0x8c0528: add             x25, x1, x3, lsl #3
    // 0x8c052c: add             x25, x25, #0x17
    // 0x8c0530: str             x0, [x25]
    // 0x8c0534: tbz             w0, #0, #0x8c0550
    // 0x8c0538: ldurb           w16, [x1, #-1]
    // 0x8c053c: ldurb           w17, [x0, #-1]
    // 0x8c0540: and             x16, x17, x16, lsr #2
    // 0x8c0544: tst             x16, HEAP, lsr #32
    // 0x8c0548: b.eq            #0x8c0550
    // 0x8c054c: r0 = ArrayWriteBarrier()
    //     0x8c054c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8c0550: LoadField: r0 = r4->field_2f
    //     0x8c0550: ldur            x0, [x4, #0x2f]
    // 0x8c0554: LoadField: r1 = r0->field_3f
    //     0x8c0554: ldur            x1, [x0, #0x3f]
    // 0x8c0558: cmp             x1, NULL
    // 0x8c055c: b.ne            #0x8c0568
    // 0x8c0560: r0 = Null
    //     0x8c0560: mov             x0, NULL
    // 0x8c0564: b               #0x8c056c
    // 0x8c0568: LoadField: r0 = r1->field_1f
    //     0x8c0568: ldur            x0, [x1, #0x1f]
    // 0x8c056c: cmp             x0, NULL
    // 0x8c0570: b.ne            #0x8c0578
    // 0x8c0574: r0 = ""
    //     0x8c0574: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c0578: r16 = "["
    //     0x8c0578: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x8c057c: stp             x0, x16, [SP]
    // 0x8c0580: r0 = +()
    //     0x8c0580: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8c0584: r16 = "\\d+\\.]"
    //     0x8c0584: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3220] "\\d+\\.]"
    //     0x8c0588: ldr             x16, [x16, #0x220]
    // 0x8c058c: stp             x16, x0, [SP]
    // 0x8c0590: r0 = +()
    //     0x8c0590: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8c0594: stp             x0, NULL, [SP, #0x20]
    // 0x8c0598: r16 = false
    //     0x8c0598: add             x16, NULL, #0x30  ; false
    // 0x8c059c: r30 = true
    //     0x8c059c: add             lr, NULL, #0x20  ; true
    // 0x8c05a0: stp             lr, x16, [SP, #0x10]
    // 0x8c05a4: r16 = false
    //     0x8c05a4: add             x16, NULL, #0x30  ; false
    // 0x8c05a8: r30 = false
    //     0x8c05a8: add             lr, NULL, #0x30  ; false
    // 0x8c05ac: stp             lr, x16, [SP]
    // 0x8c05b0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8c05b0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8c05b4: r0 = _RegExp()
    //     0x8c05b4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8c05b8: stur            x0, [fp, #-0x10]
    // 0x8c05bc: r0 = FilteringTextInputFormatter()
    //     0x8c05bc: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x8c05c0: mov             x2, x0
    // 0x8c05c4: ldur            x0, [fp, #-0x10]
    // 0x8c05c8: stur            x2, [fp, #-0x28]
    // 0x8c05cc: StoreField: r2->field_f = r0
    //     0x8c05cc: stur            x0, [x2, #0xf]
    // 0x8c05d0: r0 = true
    //     0x8c05d0: add             x0, NULL, #0x20  ; true
    // 0x8c05d4: StoreField: r2->field_7 = r0
    //     0x8c05d4: stur            x0, [x2, #7]
    // 0x8c05d8: r0 = ""
    //     0x8c05d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c05dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c05dc: stur            x0, [x2, #0x17]
    // 0x8c05e0: ldur            x3, [fp, #-0x18]
    // 0x8c05e4: LoadField: r1 = r3->field_f
    //     0x8c05e4: ldur            x1, [x3, #0xf]
    // 0x8c05e8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8c05e8: ldur            x4, [x3, #0x17]
    // 0x8c05ec: LoadField: r5 = r4->field_f
    //     0x8c05ec: ldur            x5, [x4, #0xf]
    // 0x8c05f0: asr             x4, x1, #1
    // 0x8c05f4: stur            x4, [fp, #-0x20]
    // 0x8c05f8: asr             x1, x5, #1
    // 0x8c05fc: cmp             x4, x1
    // 0x8c0600: b.ne            #0x8c060c
    // 0x8c0604: mov             x1, x3
    // 0x8c0608: r0 = _growToNextCapacity()
    //     0x8c0608: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c060c: ldur            x2, [fp, #-0x18]
    // 0x8c0610: ldur            x3, [fp, #-0x20]
    // 0x8c0614: add             x0, x3, #1
    // 0x8c0618: lsl             x1, x0, #1
    // 0x8c061c: StoreField: r2->field_f = r1
    //     0x8c061c: stur            x1, [x2, #0xf]
    // 0x8c0620: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8c0620: ldur            x1, [x2, #0x17]
    // 0x8c0624: ldur            x0, [fp, #-0x28]
    // 0x8c0628: add             x25, x1, x3, lsl #3
    // 0x8c062c: add             x25, x25, #0x17
    // 0x8c0630: str             x0, [x25]
    // 0x8c0634: tbz             w0, #0, #0x8c0650
    // 0x8c0638: ldurb           w16, [x1, #-1]
    // 0x8c063c: ldurb           w17, [x0, #-1]
    // 0x8c0640: and             x16, x17, x16, lsr #2
    // 0x8c0644: tst             x16, HEAP, lsr #32
    // 0x8c0648: b.eq            #0x8c0650
    // 0x8c064c: r0 = ArrayWriteBarrier()
    //     0x8c064c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8c0650: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x8c0650: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae8] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x8c0654: ldr             x16, [x16, #0xae8]
    // 0x8c0658: stp             x16, NULL, [SP, #0x20]
    // 0x8c065c: r16 = false
    //     0x8c065c: add             x16, NULL, #0x30  ; false
    // 0x8c0660: r30 = true
    //     0x8c0660: add             lr, NULL, #0x20  ; true
    // 0x8c0664: stp             lr, x16, [SP, #0x10]
    // 0x8c0668: r16 = false
    //     0x8c0668: add             x16, NULL, #0x30  ; false
    // 0x8c066c: r30 = false
    //     0x8c066c: add             lr, NULL, #0x30  ; false
    // 0x8c0670: stp             lr, x16, [SP]
    // 0x8c0674: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8c0674: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8c0678: r0 = _RegExp()
    //     0x8c0678: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8c067c: stur            x0, [fp, #-0x10]
    // 0x8c0680: r0 = FilteringTextInputFormatter()
    //     0x8c0680: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x8c0684: mov             x2, x0
    // 0x8c0688: ldur            x0, [fp, #-0x10]
    // 0x8c068c: stur            x2, [fp, #-0x28]
    // 0x8c0690: StoreField: r2->field_f = r0
    //     0x8c0690: stur            x0, [x2, #0xf]
    // 0x8c0694: r0 = false
    //     0x8c0694: add             x0, NULL, #0x30  ; false
    // 0x8c0698: StoreField: r2->field_7 = r0
    //     0x8c0698: stur            x0, [x2, #7]
    // 0x8c069c: r0 = ""
    //     0x8c069c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c06a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8c06a0: stur            x0, [x2, #0x17]
    // 0x8c06a4: ldur            x0, [fp, #-0x18]
    // 0x8c06a8: LoadField: r1 = r0->field_f
    //     0x8c06a8: ldur            x1, [x0, #0xf]
    // 0x8c06ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8c06ac: ldur            x3, [x0, #0x17]
    // 0x8c06b0: LoadField: r4 = r3->field_f
    //     0x8c06b0: ldur            x4, [x3, #0xf]
    // 0x8c06b4: asr             x3, x1, #1
    // 0x8c06b8: stur            x3, [fp, #-0x20]
    // 0x8c06bc: asr             x1, x4, #1
    // 0x8c06c0: cmp             x3, x1
    // 0x8c06c4: b.ne            #0x8c06d0
    // 0x8c06c8: mov             x1, x0
    // 0x8c06cc: r0 = _growToNextCapacity()
    //     0x8c06cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c06d0: ldur            x2, [fp, #-0x18]
    // 0x8c06d4: ldur            x3, [fp, #-0x20]
    // 0x8c06d8: add             x4, x3, #1
    // 0x8c06dc: stur            x4, [fp, #-0x30]
    // 0x8c06e0: lsl             x0, x4, #1
    // 0x8c06e4: StoreField: r2->field_f = r0
    //     0x8c06e4: stur            x0, [x2, #0xf]
    // 0x8c06e8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x8c06e8: ldur            x5, [x2, #0x17]
    // 0x8c06ec: mov             x1, x5
    // 0x8c06f0: ldur            x0, [fp, #-0x28]
    // 0x8c06f4: stur            x5, [fp, #-0x10]
    // 0x8c06f8: add             x25, x1, x3, lsl #3
    // 0x8c06fc: add             x25, x25, #0x17
    // 0x8c0700: str             x0, [x25]
    // 0x8c0704: tbz             w0, #0, #0x8c0720
    // 0x8c0708: ldurb           w16, [x1, #-1]
    // 0x8c070c: ldurb           w17, [x0, #-1]
    // 0x8c0710: and             x16, x17, x16, lsr #2
    // 0x8c0714: tst             x16, HEAP, lsr #32
    // 0x8c0718: b.eq            #0x8c0720
    // 0x8c071c: r0 = ArrayWriteBarrier()
    //     0x8c071c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8c0720: r0 = DecimalTextInputFormatter()
    //     0x8c0720: bl              #0x8c08b8  ; AllocateDecimalTextInputFormatterStub -> DecimalTextInputFormatter (size=0x10)
    // 0x8c0724: mov             x2, x0
    // 0x8c0728: r0 = 2
    //     0x8c0728: movz            x0, #0x2
    // 0x8c072c: stur            x2, [fp, #-0x28]
    // 0x8c0730: StoreField: r2->field_7 = r0
    //     0x8c0730: stur            x0, [x2, #7]
    // 0x8c0734: ldur            x0, [fp, #-0x10]
    // 0x8c0738: LoadField: r1 = r0->field_f
    //     0x8c0738: ldur            x1, [x0, #0xf]
    // 0x8c073c: asr             x0, x1, #1
    // 0x8c0740: ldur            x3, [fp, #-0x30]
    // 0x8c0744: cmp             x3, x0
    // 0x8c0748: b.ne            #0x8c0754
    // 0x8c074c: ldur            x1, [fp, #-0x18]
    // 0x8c0750: r0 = _growToNextCapacity()
    //     0x8c0750: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c0754: ldur            x3, [fp, #-0x18]
    // 0x8c0758: ldur            x2, [fp, #-0x30]
    // 0x8c075c: add             x0, x2, #1
    // 0x8c0760: lsl             x1, x0, #1
    // 0x8c0764: StoreField: r3->field_f = r1
    //     0x8c0764: stur            x1, [x3, #0xf]
    // 0x8c0768: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8c0768: ldur            x1, [x3, #0x17]
    // 0x8c076c: ldur            x0, [fp, #-0x28]
    // 0x8c0770: add             x25, x1, x2, lsl #3
    // 0x8c0774: add             x25, x25, #0x17
    // 0x8c0778: str             x0, [x25]
    // 0x8c077c: tbz             w0, #0, #0x8c0798
    // 0x8c0780: ldurb           w16, [x1, #-1]
    // 0x8c0784: ldurb           w17, [x0, #-1]
    // 0x8c0788: and             x16, x17, x16, lsr #2
    // 0x8c078c: tst             x16, HEAP, lsr #32
    // 0x8c0790: b.eq            #0x8c0798
    // 0x8c0794: r0 = ArrayWriteBarrier()
    //     0x8c0794: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8c0798: ldur            x1, [fp, #-8]
    // 0x8c079c: r0 = _getDigitInputFormatterRange()
    //     0x8c079c: bl              #0x8c0858  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_getDigitInputFormatterRange
    // 0x8c07a0: stur            x0, [fp, #-0x20]
    // 0x8c07a4: r0 = DigitInputFormatter()
    //     0x8c07a4: bl              #0x8c084c  ; AllocateDigitInputFormatterStub -> DigitInputFormatter (size=0x10)
    // 0x8c07a8: mov             x2, x0
    // 0x8c07ac: ldur            x0, [fp, #-0x20]
    // 0x8c07b0: stur            x2, [fp, #-8]
    // 0x8c07b4: StoreField: r2->field_7 = r0
    //     0x8c07b4: stur            x0, [x2, #7]
    // 0x8c07b8: ldur            x0, [fp, #-0x18]
    // 0x8c07bc: LoadField: r1 = r0->field_f
    //     0x8c07bc: ldur            x1, [x0, #0xf]
    // 0x8c07c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8c07c0: ldur            x3, [x0, #0x17]
    // 0x8c07c4: LoadField: r4 = r3->field_f
    //     0x8c07c4: ldur            x4, [x3, #0xf]
    // 0x8c07c8: asr             x3, x1, #1
    // 0x8c07cc: stur            x3, [fp, #-0x20]
    // 0x8c07d0: asr             x1, x4, #1
    // 0x8c07d4: cmp             x3, x1
    // 0x8c07d8: b.ne            #0x8c07e4
    // 0x8c07dc: mov             x1, x0
    // 0x8c07e0: r0 = _growToNextCapacity()
    //     0x8c07e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c07e4: ldur            x2, [fp, #-0x18]
    // 0x8c07e8: ldur            x3, [fp, #-0x20]
    // 0x8c07ec: add             x4, x3, #1
    // 0x8c07f0: lsl             x5, x4, #1
    // 0x8c07f4: StoreField: r2->field_f = r5
    //     0x8c07f4: stur            x5, [x2, #0xf]
    // 0x8c07f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8c07f8: ldur            x1, [x2, #0x17]
    // 0x8c07fc: ldur            x0, [fp, #-8]
    // 0x8c0800: add             x25, x1, x3, lsl #3
    // 0x8c0804: add             x25, x25, #0x17
    // 0x8c0808: str             x0, [x25]
    // 0x8c080c: tbz             w0, #0, #0x8c0828
    // 0x8c0810: ldurb           w16, [x1, #-1]
    // 0x8c0814: ldurb           w17, [x0, #-1]
    // 0x8c0818: and             x16, x17, x16, lsr #2
    // 0x8c081c: tst             x16, HEAP, lsr #32
    // 0x8c0820: b.eq            #0x8c0828
    // 0x8c0824: r0 = ArrayWriteBarrier()
    //     0x8c0824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8c0828: mov             x0, x2
    // 0x8c082c: LeaveFrame
    //     0x8c082c: mov             SP, fp
    //     0x8c0830: ldp             fp, lr, [SP], #0x10
    // 0x8c0834: ret
    //     0x8c0834: ret             
    // 0x8c0838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c0838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c083c: b               #0x8c0478
    // 0x8c0840: r9 = _dataContainer
    //     0x8c0840: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3210] Field <_EnterAmountPageState@7556512971._dataContainer@7556512971>: late (offset: 0x30)
    //     0x8c0844: ldr             x9, [x9, #0x210]
    // 0x8c0848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c0848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDigitInputFormatterRange(/* No info */) {
    // ** addr: 0x8c0858, size: 0x60
    // 0x8c0858: LoadField: r2 = r1->field_2f
    //     0x8c0858: ldur            x2, [x1, #0x2f]
    // 0x8c085c: r16 = Sentinel
    //     0x8c085c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8c0860: cmp             x2, x16
    // 0x8c0864: b.eq            #0x8c08a4
    // 0x8c0868: LoadField: r1 = r2->field_3f
    //     0x8c0868: ldur            x1, [x2, #0x3f]
    // 0x8c086c: cmp             x1, NULL
    // 0x8c0870: b.ne            #0x8c087c
    // 0x8c0874: r1 = Null
    //     0x8c0874: mov             x1, NULL
    // 0x8c0878: b               #0x8c0884
    // 0x8c087c: LoadField: r2 = r1->field_1f
    //     0x8c087c: ldur            x2, [x1, #0x1f]
    // 0x8c0880: LoadField: r1 = r2->field_7
    //     0x8c0880: ldur            x1, [x2, #7]
    // 0x8c0884: cmp             x1, NULL
    // 0x8c0888: b.ne            #0x8c0894
    // 0x8c088c: r1 = 0
    //     0x8c088c: movz            x1, #0
    // 0x8c0890: b               #0x8c089c
    // 0x8c0894: asr             x2, x1, #1
    // 0x8c0898: mov             x1, x2
    // 0x8c089c: add             x0, x1, #6
    // 0x8c08a0: ret
    //     0x8c08a0: ret             
    // 0x8c08a4: EnterFrame
    //     0x8c08a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c08a8: mov             fp, SP
    // 0x8c08ac: r9 = _dataContainer
    //     0x8c08ac: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3210] Field <_EnterAmountPageState@7556512971._dataContainer@7556512971>: late (offset: 0x30)
    //     0x8c08b0: ldr             x9, [x9, #0x210]
    // 0x8c08b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8c08b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8e0b4, size: 0x278
    // 0xb8e0b4: EnterFrame
    //     0xb8e0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e0b8: mov             fp, SP
    // 0xb8e0bc: AllocStack(0x38)
    //     0xb8e0bc: sub             SP, SP, #0x38
    // 0xb8e0c0: SetupParameters(_EnterAmountPageState this /* r1 => r2, fp-0x8 */)
    //     0xb8e0c0: mov             x2, x1
    //     0xb8e0c4: stur            x1, [fp, #-8]
    // 0xb8e0c8: CheckStackOverflow
    //     0xb8e0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e0cc: cmp             SP, x16
    //     0xb8e0d0: b.ls            #0xb8e310
    // 0xb8e0d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8e0d4: ldur            x0, [x2, #0x17]
    // 0xb8e0d8: cmp             x0, NULL
    // 0xb8e0dc: b.eq            #0xb8e318
    // 0xb8e0e0: r16 = <LoadingBloc>
    //     0xb8e0e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb8e0e4: ldr             x16, [x16, #0x1b0]
    // 0xb8e0e8: stp             x0, x16, [SP]
    // 0xb8e0ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8e0ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8e0f0: r0 = of()
    //     0xb8e0f0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb8e0f4: ldur            x2, [fp, #-8]
    // 0xb8e0f8: stur            x0, [x2, #0x37]
    // 0xb8e0fc: ldurb           w16, [x2, #-1]
    // 0xb8e100: ldurb           w17, [x0, #-1]
    // 0xb8e104: and             x16, x17, x16, lsr #2
    // 0xb8e108: tst             x16, HEAP, lsr #32
    // 0xb8e10c: b.eq            #0xb8e114
    // 0xb8e110: r0 = WriteBarrierWrappers()
    //     0xb8e110: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8e114: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8e114: ldur            x0, [x2, #0x17]
    // 0xb8e118: cmp             x0, NULL
    // 0xb8e11c: b.eq            #0xb8e31c
    // 0xb8e120: r16 = <PayoneerDataContainer>
    //     0xb8e120: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0xb8e124: ldr             x16, [x16, #0xb78]
    // 0xb8e128: stp             x0, x16, [SP]
    // 0xb8e12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8e12c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8e130: r0 = ReadContext.read()
    //     0xb8e130: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb8e134: mov             x1, x0
    // 0xb8e138: ldur            x2, [fp, #-8]
    // 0xb8e13c: stur            x0, [x2, #0x2f]
    // 0xb8e140: ldurb           w16, [x2, #-1]
    // 0xb8e144: ldurb           w17, [x0, #-1]
    // 0xb8e148: and             x16, x17, x16, lsr #2
    // 0xb8e14c: tst             x16, HEAP, lsr #32
    // 0xb8e150: b.eq            #0xb8e158
    // 0xb8e154: r0 = WriteBarrierWrappers()
    //     0xb8e154: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8e158: LoadField: r0 = r1->field_27
    //     0xb8e158: ldur            x0, [x1, #0x27]
    // 0xb8e15c: r16 = Sentinel
    //     0xb8e15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e160: cmp             x0, x16
    // 0xb8e164: b.eq            #0xb8e320
    // 0xb8e168: LoadField: r1 = r0->field_6f
    //     0xb8e168: ldur            x1, [x0, #0x6f]
    // 0xb8e16c: stur            x1, [fp, #-0x10]
    // 0xb8e170: r0 = LocalizationMessage()
    //     0xb8e170: bl              #0x8bad9c  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb8e174: mov             x1, x0
    // 0xb8e178: r0 = "en"
    //     0xb8e178: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb8e17c: ldr             x0, [x0, #0x660]
    // 0xb8e180: stur            x1, [fp, #-0x18]
    // 0xb8e184: StoreField: r1->field_7 = r0
    //     0xb8e184: stur            x0, [x1, #7]
    // 0xb8e188: r0 = "Your Payoneer account Balance is insufficient to process this transaction."
    //     0xb8e188: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3238] "Your Payoneer account Balance is insufficient to process this transaction."
    //     0xb8e18c: ldr             x0, [x0, #0x238]
    // 0xb8e190: StoreField: r1->field_f = r0
    //     0xb8e190: stur            x0, [x1, #0xf]
    // 0xb8e194: r0 = LocalizationMessage()
    //     0xb8e194: bl              #0x8bad9c  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb8e198: mov             x3, x0
    // 0xb8e19c: r0 = "bn"
    //     0xb8e19c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb8e1a0: ldr             x0, [x0, #0x670]
    // 0xb8e1a4: stur            x3, [fp, #-0x20]
    // 0xb8e1a8: StoreField: r3->field_7 = r0
    //     0xb8e1a8: stur            x0, [x3, #7]
    // 0xb8e1ac: r0 = "এই লেনদেনটি সম্পন্ন করতে আপনার পেওনিয়ার একাউন্ট ব্যালেন্স পর্যাপ্ত নয়।"
    //     0xb8e1ac: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3240] "এই লেনদেনটি সম্পন্ন করতে আপনার পেওনিয়ার একাউন্ট ব্যালেন্স পর্যাপ্ত নয়।"
    //     0xb8e1b0: ldr             x0, [x0, #0x240]
    // 0xb8e1b4: StoreField: r3->field_f = r0
    //     0xb8e1b4: stur            x0, [x3, #0xf]
    // 0xb8e1b8: r1 = Null
    //     0xb8e1b8: mov             x1, NULL
    // 0xb8e1bc: r2 = 4
    //     0xb8e1bc: movz            x2, #0x4
    // 0xb8e1c0: r0 = AllocateArray()
    //     0xb8e1c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8e1c4: mov             x2, x0
    // 0xb8e1c8: ldur            x0, [fp, #-0x18]
    // 0xb8e1cc: stur            x2, [fp, #-0x28]
    // 0xb8e1d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8e1d0: stur            x0, [x2, #0x17]
    // 0xb8e1d4: ldur            x0, [fp, #-0x20]
    // 0xb8e1d8: StoreField: r2->field_1f = r0
    //     0xb8e1d8: stur            x0, [x2, #0x1f]
    // 0xb8e1dc: r1 = <LocalizationMessage>
    //     0xb8e1dc: add             x1, PP, #0xda, lsl #12  ; [pp+0xdace0] TypeArguments: <LocalizationMessage>
    //     0xb8e1e0: ldr             x1, [x1, #0xce0]
    // 0xb8e1e4: r0 = AllocateGrowableArray()
    //     0xb8e1e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb8e1e8: mov             x2, x0
    // 0xb8e1ec: ldur            x0, [fp, #-0x28]
    // 0xb8e1f0: stur            x2, [fp, #-0x18]
    // 0xb8e1f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8e1f4: stur            x0, [x2, #0x17]
    // 0xb8e1f8: r0 = 4
    //     0xb8e1f8: movz            x0, #0x4
    // 0xb8e1fc: StoreField: r2->field_f = r0
    //     0xb8e1fc: stur            x0, [x2, #0xf]
    // 0xb8e200: r1 = <WithdrawalAmountValidityCheckState>
    //     0xb8e200: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3248] TypeArguments: <WithdrawalAmountValidityCheckState>
    //     0xb8e204: ldr             x1, [x1, #0x248]
    // 0xb8e208: r0 = WithdrawalAmountValidityCheckCubit()
    //     0xb8e208: bl              #0xb8e998  ; AllocateWithdrawalAmountValidityCheckCubitStub -> WithdrawalAmountValidityCheckCubit (size=0x40)
    // 0xb8e20c: mov             x1, x0
    // 0xb8e210: ldur            x0, [fp, #-0x10]
    // 0xb8e214: stur            x1, [fp, #-0x20]
    // 0xb8e218: StoreField: r1->field_2f = r0
    //     0xb8e218: stur            x0, [x1, #0x2f]
    // 0xb8e21c: ldur            x0, [fp, #-0x18]
    // 0xb8e220: StoreField: r1->field_37 = r0
    //     0xb8e220: stur            x0, [x1, #0x37]
    // 0xb8e224: r0 = WithdrawalAmountValidityCheckInitialState()
    //     0xb8e224: bl              #0xb8e98c  ; AllocateWithdrawalAmountValidityCheckInitialStateStub -> WithdrawalAmountValidityCheckInitialState (size=0x8)
    // 0xb8e228: ldur            x1, [fp, #-0x20]
    // 0xb8e22c: mov             x2, x0
    // 0xb8e230: r0 = BlocBase()
    //     0xb8e230: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb8e234: ldur            x0, [fp, #-0x20]
    // 0xb8e238: ldur            x2, [fp, #-8]
    // 0xb8e23c: stur            x0, [x2, #0x47]
    // 0xb8e240: ldurb           w16, [x2, #-1]
    // 0xb8e244: ldurb           w17, [x0, #-1]
    // 0xb8e248: and             x16, x17, x16, lsr #2
    // 0xb8e24c: tst             x16, HEAP, lsr #32
    // 0xb8e250: b.eq            #0xb8e258
    // 0xb8e254: r0 = WriteBarrierWrappers()
    //     0xb8e254: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8e258: r1 = <TextEditingValue>
    //     0xb8e258: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb8e25c: r0 = TextEditingController()
    //     0xb8e25c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb8e260: mov             x1, x0
    // 0xb8e264: stur            x0, [fp, #-0x10]
    // 0xb8e268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8e268: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8e26c: r0 = TextEditingController()
    //     0xb8e26c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb8e270: ldur            x0, [fp, #-0x10]
    // 0xb8e274: ldur            x3, [fp, #-8]
    // 0xb8e278: stur            x0, [x3, #0x3f]
    // 0xb8e27c: ldurb           w16, [x3, #-1]
    // 0xb8e280: ldurb           w17, [x0, #-1]
    // 0xb8e284: and             x16, x17, x16, lsr #2
    // 0xb8e288: tst             x16, HEAP, lsr #32
    // 0xb8e28c: b.eq            #0xb8e294
    // 0xb8e290: r0 = WriteBarrierWrappers()
    //     0xb8e290: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8e294: mov             x2, x3
    // 0xb8e298: r1 = Function 'onChangeText':.
    //     0xb8e298: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3250] AnonymousClosure: (0xb8e9a4), in [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::onChangeText (0xb8e9d8)
    //     0xb8e29c: ldr             x1, [x1, #0x250]
    // 0xb8e2a0: r0 = AllocateClosure()
    //     0xb8e2a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8e2a4: ldur            x1, [fp, #-0x10]
    // 0xb8e2a8: mov             x2, x0
    // 0xb8e2ac: r0 = addListener()
    //     0xb8e2ac: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb8e2b0: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb8e2b0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb8e2b4: ldr             x1, [x1, #0xaf8]
    // 0xb8e2b8: r0 = ProceedButtonBloc()
    //     0xb8e2b8: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb8e2bc: mov             x1, x0
    // 0xb8e2c0: stur            x0, [fp, #-0x10]
    // 0xb8e2c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8e2c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8e2c8: r0 = ProceedButtonBloc()
    //     0xb8e2c8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb8e2cc: ldur            x0, [fp, #-0x10]
    // 0xb8e2d0: ldur            x2, [fp, #-8]
    // 0xb8e2d4: stur            x0, [x2, #0x1f]
    // 0xb8e2d8: ldurb           w16, [x2, #-1]
    // 0xb8e2dc: ldurb           w17, [x0, #-1]
    // 0xb8e2e0: and             x16, x17, x16, lsr #2
    // 0xb8e2e4: tst             x16, HEAP, lsr #32
    // 0xb8e2e8: b.eq            #0xb8e2f0
    // 0xb8e2ec: r0 = WriteBarrierWrappers()
    //     0xb8e2ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8e2f0: mov             x1, x2
    // 0xb8e2f4: r0 = _initProceedButtonListener()
    //     0xb8e2f4: bl              #0xb8e60c  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_initProceedButtonListener
    // 0xb8e2f8: ldur            x1, [fp, #-8]
    // 0xb8e2fc: r0 = _listenForWithdrawalAmountValidityUpdate()
    //     0xb8e2fc: bl              #0xb8e32c  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_listenForWithdrawalAmountValidityUpdate
    // 0xb8e300: r0 = Null
    //     0xb8e300: mov             x0, NULL
    // 0xb8e304: LeaveFrame
    //     0xb8e304: mov             SP, fp
    //     0xb8e308: ldp             fp, lr, [SP], #0x10
    // 0xb8e30c: ret
    //     0xb8e30c: ret             
    // 0xb8e310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e314: b               #0xb8e0d4
    // 0xb8e318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8e31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8e320: r9 = payoneerBalanceCheckSettings
    //     0xb8e320: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0xb8e324: ldr             x9, [x9, #0x218]
    // 0xb8e328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e328: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenForWithdrawalAmountValidityUpdate(/* No info */) {
    // ** addr: 0xb8e32c, size: 0xe0
    // 0xb8e32c: EnterFrame
    //     0xb8e32c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e330: mov             fp, SP
    // 0xb8e334: AllocStack(0x20)
    //     0xb8e334: sub             SP, SP, #0x20
    // 0xb8e338: SetupParameters(_EnterAmountPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8e338: stur            x1, [fp, #-8]
    // 0xb8e33c: CheckStackOverflow
    //     0xb8e33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e340: cmp             SP, x16
    //     0xb8e344: b.ls            #0xb8e3f8
    // 0xb8e348: r1 = 1
    //     0xb8e348: movz            x1, #0x1
    // 0xb8e34c: r0 = AllocateContext()
    //     0xb8e34c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8e350: mov             x2, x0
    // 0xb8e354: ldur            x0, [fp, #-8]
    // 0xb8e358: stur            x2, [fp, #-0x10]
    // 0xb8e35c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8e35c: stur            x0, [x2, #0x17]
    // 0xb8e360: LoadField: r1 = r0->field_47
    //     0xb8e360: ldur            x1, [x0, #0x47]
    // 0xb8e364: r16 = Sentinel
    //     0xb8e364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e368: cmp             x1, x16
    // 0xb8e36c: b.eq            #0xb8e400
    // 0xb8e370: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8e370: ldur            x0, [x1, #0x17]
    // 0xb8e374: r16 = Sentinel
    //     0xb8e374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e378: cmp             x0, x16
    // 0xb8e37c: b.ne            #0xb8e38c
    // 0xb8e380: r2 = _stateController
    //     0xb8e380: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb8e384: ldr             x2, [x2, #0xb58]
    // 0xb8e388: r0 = InitLateFinalInstanceField()
    //     0xb8e388: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8e38c: stur            x0, [fp, #-0x18]
    // 0xb8e390: LoadField: r1 = r0->field_7
    //     0xb8e390: ldur            x1, [x0, #7]
    // 0xb8e394: r0 = _BroadcastStream()
    //     0xb8e394: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb8e398: mov             x3, x0
    // 0xb8e39c: ldur            x0, [fp, #-0x18]
    // 0xb8e3a0: stur            x3, [fp, #-0x20]
    // 0xb8e3a4: StoreField: r3->field_f = r0
    //     0xb8e3a4: stur            x0, [x3, #0xf]
    // 0xb8e3a8: ldur            x2, [fp, #-0x10]
    // 0xb8e3ac: r1 = Function '<anonymous closure>':.
    //     0xb8e3ac: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3258] AnonymousClosure: (0xb8e40c), in [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_listenForWithdrawalAmountValidityUpdate (0xb8e32c)
    //     0xb8e3b0: ldr             x1, [x1, #0x258]
    // 0xb8e3b4: r0 = AllocateClosure()
    //     0xb8e3b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8e3b8: ldur            x1, [fp, #-0x20]
    // 0xb8e3bc: mov             x2, x0
    // 0xb8e3c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8e3c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8e3c4: r0 = listen()
    //     0xb8e3c4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb8e3c8: ldur            x1, [fp, #-8]
    // 0xb8e3cc: stur            x0, [x1, #0x4f]
    // 0xb8e3d0: ldurb           w16, [x1, #-1]
    // 0xb8e3d4: ldurb           w17, [x0, #-1]
    // 0xb8e3d8: and             x16, x17, x16, lsr #2
    // 0xb8e3dc: tst             x16, HEAP, lsr #32
    // 0xb8e3e0: b.eq            #0xb8e3e8
    // 0xb8e3e4: r0 = WriteBarrierWrappers()
    //     0xb8e3e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8e3e8: r0 = Null
    //     0xb8e3e8: mov             x0, NULL
    // 0xb8e3ec: LeaveFrame
    //     0xb8e3ec: mov             SP, fp
    //     0xb8e3f0: ldp             fp, lr, [SP], #0x10
    // 0xb8e3f4: ret
    //     0xb8e3f4: ret             
    // 0xb8e3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e3fc: b               #0xb8e348
    // 0xb8e400: r9 = _amountValidityCheckCubit
    //     0xb8e400: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d0] Field <_EnterAmountPageState@7556512971._amountValidityCheckCubit@7556512971>: late (offset: 0x48)
    //     0xb8e404: ldr             x9, [x9, #0x1d0]
    // 0xb8e408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WithdrawalAmountValidityCheckState) {
    // ** addr: 0xb8e40c, size: 0x1d8
    // 0xb8e40c: EnterFrame
    //     0xb8e40c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e410: mov             fp, SP
    // 0xb8e414: AllocStack(0x28)
    //     0xb8e414: sub             SP, SP, #0x28
    // 0xb8e418: ldr             x0, [fp, #0x18]
    // 0xb8e41c: LoadField: r4 = r0->field_27
    //     0xb8e41c: ldur            x4, [x0, #0x27]
    // 0xb8e420: stur            x4, [fp, #-0x10]
    // 0xb8e424: CheckStackOverflow
    //     0xb8e424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e428: cmp             SP, x16
    //     0xb8e42c: b.ls            #0xb8e5a4
    // 0xb8e430: ldr             x0, [fp, #0x10]
    // 0xb8e434: r1 = LoadClassIdInstr(r0)
    //     0xb8e434: ldur            x1, [x0, #-1]
    //     0xb8e438: ubfx            x1, x1, #0xc, #0x14
    // 0xb8e43c: r17 = 14464
    //     0xb8e43c: movz            x17, #0x3880
    // 0xb8e440: cmp             x1, x17
    // 0xb8e444: b.ne            #0xb8e540
    // 0xb8e448: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb8e448: ldur            x0, [x4, #0x17]
    // 0xb8e44c: LoadField: r5 = r0->field_2f
    //     0xb8e44c: ldur            x5, [x0, #0x2f]
    // 0xb8e450: r16 = Sentinel
    //     0xb8e450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e454: cmp             x5, x16
    // 0xb8e458: b.eq            #0xb8e5ac
    // 0xb8e45c: stur            x5, [fp, #-8]
    // 0xb8e460: LoadField: r1 = r0->field_3f
    //     0xb8e460: ldur            x1, [x0, #0x3f]
    // 0xb8e464: r16 = Sentinel
    //     0xb8e464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e468: cmp             x1, x16
    // 0xb8e46c: b.eq            #0xb8e5b8
    // 0xb8e470: LoadField: r0 = r1->field_2f
    //     0xb8e470: ldur            x0, [x1, #0x2f]
    // 0xb8e474: LoadField: r1 = r0->field_7
    //     0xb8e474: ldur            x1, [x0, #7]
    // 0xb8e478: LoadField: r0 = r5->field_3f
    //     0xb8e478: ldur            x0, [x5, #0x3f]
    // 0xb8e47c: cmp             x0, NULL
    // 0xb8e480: b.ne            #0xb8e48c
    // 0xb8e484: r0 = Null
    //     0xb8e484: mov             x0, NULL
    // 0xb8e488: b               #0xb8e494
    // 0xb8e48c: LoadField: r2 = r0->field_1f
    //     0xb8e48c: ldur            x2, [x0, #0x1f]
    // 0xb8e490: mov             x0, x2
    // 0xb8e494: cmp             x0, NULL
    // 0xb8e498: b.ne            #0xb8e4a4
    // 0xb8e49c: r2 = ""
    //     0xb8e49c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8e4a0: b               #0xb8e4a8
    // 0xb8e4a4: mov             x2, x0
    // 0xb8e4a8: r3 = ""
    //     0xb8e4a8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8e4ac: r0 = replaceAll()
    //     0xb8e4ac: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb8e4b0: mov             x1, x0
    // 0xb8e4b4: r0 = safelyParseDouble()
    //     0xb8e4b4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb8e4b8: r0 = inline_Allocate_Double()
    //     0xb8e4b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb8e4bc: add             x0, x0, #0x10
    //     0xb8e4c0: cmp             x1, x0
    //     0xb8e4c4: b.ls            #0xb8e5c4
    //     0xb8e4c8: str             x0, [THR, #0x58]  ; THR::top
    //     0xb8e4cc: sub             x0, x0, #0xf
    //     0xb8e4d0: movz            x1, #0xe15c
    //     0xb8e4d4: movk            x1, #0x3, lsl #16
    //     0xb8e4d8: stur            x1, [x0, #-1]
    // 0xb8e4dc: dmb             ish
    // 0xb8e4e0: StoreField: r0->field_7 = d0
    //     0xb8e4e0: stur            d0, [x0, #7]
    // 0xb8e4e4: ldur            x1, [fp, #-8]
    // 0xb8e4e8: stur            x0, [x1, #0x47]
    // 0xb8e4ec: ldurb           w16, [x1, #-1]
    // 0xb8e4f0: ldurb           w17, [x0, #-1]
    // 0xb8e4f4: and             x16, x17, x16, lsr #2
    // 0xb8e4f8: tst             x16, HEAP, lsr #32
    // 0xb8e4fc: b.eq            #0xb8e504
    // 0xb8e500: r0 = WriteBarrierWrappers()
    //     0xb8e500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8e504: ldur            x2, [fp, #-0x10]
    // 0xb8e508: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8e508: ldur            x0, [x2, #0x17]
    // 0xb8e50c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8e50c: ldur            x1, [x0, #0x17]
    // 0xb8e510: cmp             x1, NULL
    // 0xb8e514: b.eq            #0xb8e5d4
    // 0xb8e518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8e518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8e51c: r0 = of()
    //     0xb8e51c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8e520: r16 = <Object?>
    //     0xb8e520: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb8e524: stp             x0, x16, [SP, #8]
    // 0xb8e528: r16 = "payoneer/amount-details-page"
    //     0xb8e528: add             x16, PP, #0xda, lsl #12  ; [pp+0xdabf0] "payoneer/amount-details-page"
    //     0xb8e52c: ldr             x16, [x16, #0xbf0]
    // 0xb8e530: str             x16, [SP]
    // 0xb8e534: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8e534: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8e538: r0 = pushNamed()
    //     0xb8e538: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb8e53c: b               #0xb8e594
    // 0xb8e540: mov             x2, x4
    // 0xb8e544: r17 = 14463
    //     0xb8e544: movz            x17, #0x387f
    // 0xb8e548: cmp             x1, x17
    // 0xb8e54c: b.ne            #0xb8e594
    // 0xb8e550: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb8e550: ldur            x1, [x2, #0x17]
    // 0xb8e554: LoadField: r2 = r1->field_37
    //     0xb8e554: ldur            x2, [x1, #0x37]
    // 0xb8e558: r16 = Sentinel
    //     0xb8e558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e55c: cmp             x2, x16
    // 0xb8e560: b.eq            #0xb8e5d8
    // 0xb8e564: stur            x2, [fp, #-8]
    // 0xb8e568: LoadField: r1 = r0->field_7
    //     0xb8e568: ldur            x1, [x0, #7]
    // 0xb8e56c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8e56c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8e570: r0 = fetchLocalizedText()
    //     0xb8e570: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8e574: stur            x0, [fp, #-0x10]
    // 0xb8e578: r0 = LoadingFailedEvent()
    //     0xb8e578: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb8e57c: mov             x1, x0
    // 0xb8e580: ldur            x0, [fp, #-0x10]
    // 0xb8e584: StoreField: r1->field_7 = r0
    //     0xb8e584: stur            x0, [x1, #7]
    // 0xb8e588: mov             x2, x1
    // 0xb8e58c: ldur            x1, [fp, #-8]
    // 0xb8e590: r0 = add()
    //     0xb8e590: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8e594: r0 = Null
    //     0xb8e594: mov             x0, NULL
    // 0xb8e598: LeaveFrame
    //     0xb8e598: mov             SP, fp
    //     0xb8e59c: ldp             fp, lr, [SP], #0x10
    // 0xb8e5a0: ret
    //     0xb8e5a0: ret             
    // 0xb8e5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e5a8: b               #0xb8e430
    // 0xb8e5ac: r9 = _dataContainer
    //     0xb8e5ac: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3210] Field <_EnterAmountPageState@7556512971._dataContainer@7556512971>: late (offset: 0x30)
    //     0xb8e5b0: ldr             x9, [x9, #0x210]
    // 0xb8e5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e5b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e5b8: r9 = _amountInputController
    //     0xb8e5b8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d8] Field <_EnterAmountPageState@7556512971._amountInputController@7556512971>: late (offset: 0x40)
    //     0xb8e5bc: ldr             x9, [x9, #0x1d8]
    // 0xb8e5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e5c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e5c4: SaveReg d0
    //     0xb8e5c4: str             q0, [SP, #-0x10]!
    // 0xb8e5c8: r0 = AllocateDouble()
    //     0xb8e5c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb8e5cc: RestoreReg d0
    //     0xb8e5cc: ldr             q0, [SP], #0x10
    // 0xb8e5d0: b               #0xb8e4e0
    // 0xb8e5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8e5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8e5d8: r9 = _loadingBloc
    //     0xb8e5d8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3260] Field <_EnterAmountPageState@7556512971._loadingBloc@7556512971>: late (offset: 0x38)
    //     0xb8e5dc: ldr             x9, [x9, #0x260]
    // 0xb8e5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xb8e60c, size: 0xc0
    // 0xb8e60c: EnterFrame
    //     0xb8e60c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e610: mov             fp, SP
    // 0xb8e614: AllocStack(0x20)
    //     0xb8e614: sub             SP, SP, #0x20
    // 0xb8e618: SetupParameters(_EnterAmountPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8e618: stur            x1, [fp, #-8]
    // 0xb8e61c: CheckStackOverflow
    //     0xb8e61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e620: cmp             SP, x16
    //     0xb8e624: b.ls            #0xb8e6b8
    // 0xb8e628: r1 = 1
    //     0xb8e628: movz            x1, #0x1
    // 0xb8e62c: r0 = AllocateContext()
    //     0xb8e62c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8e630: mov             x1, x0
    // 0xb8e634: ldur            x0, [fp, #-8]
    // 0xb8e638: stur            x1, [fp, #-0x10]
    // 0xb8e63c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8e63c: stur            x0, [x1, #0x17]
    // 0xb8e640: LoadField: r2 = r0->field_1f
    //     0xb8e640: ldur            x2, [x0, #0x1f]
    // 0xb8e644: r16 = Sentinel
    //     0xb8e644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e648: cmp             x2, x16
    // 0xb8e64c: b.eq            #0xb8e6c0
    // 0xb8e650: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb8e650: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb8e654: ldr             x16, [x16, #0xda8]
    // 0xb8e658: stp             x2, x16, [SP]
    // 0xb8e65c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb8e65c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb8e660: r0 = BlocExtensions.behaviorStream()
    //     0xb8e660: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb8e664: ldur            x2, [fp, #-0x10]
    // 0xb8e668: r1 = Function '<anonymous closure>':.
    //     0xb8e668: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3268] AnonymousClosure: (0xb8e6cc), in [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::_initProceedButtonListener (0xb8e60c)
    //     0xb8e66c: ldr             x1, [x1, #0x268]
    // 0xb8e670: stur            x0, [fp, #-0x10]
    // 0xb8e674: r0 = AllocateClosure()
    //     0xb8e674: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8e678: ldur            x1, [fp, #-0x10]
    // 0xb8e67c: mov             x2, x0
    // 0xb8e680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8e680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8e684: r0 = listen()
    //     0xb8e684: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb8e688: ldur            x1, [fp, #-8]
    // 0xb8e68c: stur            x0, [x1, #0x27]
    // 0xb8e690: ldurb           w16, [x1, #-1]
    // 0xb8e694: ldurb           w17, [x0, #-1]
    // 0xb8e698: and             x16, x17, x16, lsr #2
    // 0xb8e69c: tst             x16, HEAP, lsr #32
    // 0xb8e6a0: b.eq            #0xb8e6a8
    // 0xb8e6a4: r0 = WriteBarrierWrappers()
    //     0xb8e6a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8e6a8: r0 = Null
    //     0xb8e6a8: mov             x0, NULL
    // 0xb8e6ac: LeaveFrame
    //     0xb8e6ac: mov             SP, fp
    //     0xb8e6b0: ldp             fp, lr, [SP], #0x10
    // 0xb8e6b4: ret
    //     0xb8e6b4: ret             
    // 0xb8e6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e6bc: b               #0xb8e628
    // 0xb8e6c0: r9 = _proceedButtonBloc
    //     0xb8e6c0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31e8] Field <_EnterAmountPageState@7556512971._proceedButtonBloc@7556512971>: late (offset: 0x20)
    //     0xb8e6c4: ldr             x9, [x9, #0x1e8]
    // 0xb8e6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e6c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb8e6cc, size: 0x1b8
    // 0xb8e6cc: EnterFrame
    //     0xb8e6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e6d0: mov             fp, SP
    // 0xb8e6d4: AllocStack(0x10)
    //     0xb8e6d4: sub             SP, SP, #0x10
    // 0xb8e6d8: ldr             x0, [fp, #0x18]
    // 0xb8e6dc: LoadField: r1 = r0->field_27
    //     0xb8e6dc: ldur            x1, [x0, #0x27]
    // 0xb8e6e0: stur            x1, [fp, #-0x10]
    // 0xb8e6e4: CheckStackOverflow
    //     0xb8e6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e6e8: cmp             SP, x16
    //     0xb8e6ec: b.ls            #0xb8e81c
    // 0xb8e6f0: ldr             x0, [fp, #0x10]
    // 0xb8e6f4: r2 = LoadClassIdInstr(r0)
    //     0xb8e6f4: ldur            x2, [x0, #-1]
    //     0xb8e6f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb8e6fc: r17 = 15247
    //     0xb8e6fc: movz            x17, #0x3b8f
    // 0xb8e700: cmp             x2, x17
    // 0xb8e704: b.ne            #0xb8e80c
    // 0xb8e708: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8e708: ldur            x0, [x1, #0x17]
    // 0xb8e70c: LoadField: r2 = r0->field_1f
    //     0xb8e70c: ldur            x2, [x0, #0x1f]
    // 0xb8e710: r16 = Sentinel
    //     0xb8e710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e714: cmp             x2, x16
    // 0xb8e718: b.eq            #0xb8e824
    // 0xb8e71c: stur            x2, [fp, #-8]
    // 0xb8e720: r0 = ProceedButtonSetEnabled()
    //     0xb8e720: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb8e724: ldur            x1, [fp, #-8]
    // 0xb8e728: mov             x2, x0
    // 0xb8e72c: r0 = add()
    //     0xb8e72c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8e730: ldur            x0, [fp, #-0x10]
    // 0xb8e734: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8e734: ldur            x1, [x0, #0x17]
    // 0xb8e738: LoadField: r0 = r1->field_47
    //     0xb8e738: ldur            x0, [x1, #0x47]
    // 0xb8e73c: r16 = Sentinel
    //     0xb8e73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e740: cmp             x0, x16
    // 0xb8e744: b.eq            #0xb8e830
    // 0xb8e748: LoadField: r2 = r1->field_2f
    //     0xb8e748: ldur            x2, [x1, #0x2f]
    // 0xb8e74c: r16 = Sentinel
    //     0xb8e74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e750: cmp             x2, x16
    // 0xb8e754: b.eq            #0xb8e83c
    // 0xb8e758: LoadField: r3 = r2->field_3f
    //     0xb8e758: ldur            x3, [x2, #0x3f]
    // 0xb8e75c: cmp             x3, NULL
    // 0xb8e760: b.ne            #0xb8e76c
    // 0xb8e764: r4 = Null
    //     0xb8e764: mov             x4, NULL
    // 0xb8e768: b               #0xb8e770
    // 0xb8e76c: LoadField: r4 = r3->field_1f
    //     0xb8e76c: ldur            x4, [x3, #0x1f]
    // 0xb8e770: cmp             x4, NULL
    // 0xb8e774: b.ne            #0xb8e77c
    // 0xb8e778: r4 = ""
    //     0xb8e778: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8e77c: LoadField: r5 = r1->field_3f
    //     0xb8e77c: ldur            x5, [x1, #0x3f]
    // 0xb8e780: r16 = Sentinel
    //     0xb8e780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e784: cmp             x5, x16
    // 0xb8e788: b.eq            #0xb8e848
    // 0xb8e78c: LoadField: r1 = r5->field_2f
    //     0xb8e78c: ldur            x1, [x5, #0x2f]
    // 0xb8e790: LoadField: r5 = r1->field_7
    //     0xb8e790: ldur            x5, [x1, #7]
    // 0xb8e794: LoadField: r1 = r2->field_27
    //     0xb8e794: ldur            x1, [x2, #0x27]
    // 0xb8e798: r16 = Sentinel
    //     0xb8e798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8e79c: cmp             x1, x16
    // 0xb8e7a0: b.eq            #0xb8e854
    // 0xb8e7a4: LoadField: d0 = r1->field_77
    //     0xb8e7a4: ldur            d0, [x1, #0x77]
    // 0xb8e7a8: cmp             x3, NULL
    // 0xb8e7ac: b.ne            #0xb8e7b8
    // 0xb8e7b0: r1 = Null
    //     0xb8e7b0: mov             x1, NULL
    // 0xb8e7b4: b               #0xb8e7e8
    // 0xb8e7b8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0xb8e7b8: ldur            d1, [x3, #0x17]
    // 0xb8e7bc: r1 = inline_Allocate_Double()
    //     0xb8e7bc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xb8e7c0: add             x1, x1, #0x10
    //     0xb8e7c4: cmp             x2, x1
    //     0xb8e7c8: b.ls            #0xb8e860
    //     0xb8e7cc: str             x1, [THR, #0x58]  ; THR::top
    //     0xb8e7d0: sub             x1, x1, #0xf
    //     0xb8e7d4: movz            x2, #0xe15c
    //     0xb8e7d8: movk            x2, #0x3, lsl #16
    //     0xb8e7dc: stur            x2, [x1, #-1]
    // 0xb8e7e0: dmb             ish
    // 0xb8e7e4: StoreField: r1->field_7 = d1
    //     0xb8e7e4: stur            d1, [x1, #7]
    // 0xb8e7e8: cmp             x1, NULL
    // 0xb8e7ec: b.ne            #0xb8e7f8
    // 0xb8e7f0: d1 = 0.000000
    //     0xb8e7f0: eor             v1.16b, v1.16b, v1.16b
    // 0xb8e7f4: b               #0xb8e7fc
    // 0xb8e7f8: LoadField: d1 = r1->field_7
    //     0xb8e7f8: ldur            d1, [x1, #7]
    // 0xb8e7fc: mov             x1, x0
    // 0xb8e800: mov             x2, x4
    // 0xb8e804: mov             x3, x5
    // 0xb8e808: r0 = checkEnteredAmountValidity()
    //     0xb8e808: bl              #0xb8e884  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page_cubit.dart] WithdrawalAmountValidityCheckCubit::checkEnteredAmountValidity
    // 0xb8e80c: r0 = Null
    //     0xb8e80c: mov             x0, NULL
    // 0xb8e810: LeaveFrame
    //     0xb8e810: mov             SP, fp
    //     0xb8e814: ldp             fp, lr, [SP], #0x10
    // 0xb8e818: ret
    //     0xb8e818: ret             
    // 0xb8e81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e820: b               #0xb8e6f0
    // 0xb8e824: r9 = _proceedButtonBloc
    //     0xb8e824: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31e8] Field <_EnterAmountPageState@7556512971._proceedButtonBloc@7556512971>: late (offset: 0x20)
    //     0xb8e828: ldr             x9, [x9, #0x1e8]
    // 0xb8e82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e82c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e830: r9 = _amountValidityCheckCubit
    //     0xb8e830: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d0] Field <_EnterAmountPageState@7556512971._amountValidityCheckCubit@7556512971>: late (offset: 0x48)
    //     0xb8e834: ldr             x9, [x9, #0x1d0]
    // 0xb8e838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e83c: r9 = _dataContainer
    //     0xb8e83c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3210] Field <_EnterAmountPageState@7556512971._dataContainer@7556512971>: late (offset: 0x30)
    //     0xb8e840: ldr             x9, [x9, #0x210]
    // 0xb8e844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e848: r9 = _amountInputController
    //     0xb8e848: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d8] Field <_EnterAmountPageState@7556512971._amountInputController@7556512971>: late (offset: 0x40)
    //     0xb8e84c: ldr             x9, [x9, #0x1d8]
    // 0xb8e850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e854: r9 = payoneerBalanceCheckSettings
    //     0xb8e854: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0xb8e858: ldr             x9, [x9, #0x218]
    // 0xb8e85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8e85c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8e860: stp             q0, q1, [SP, #-0x20]!
    // 0xb8e864: stp             x4, x5, [SP, #-0x10]!
    // 0xb8e868: SaveReg r0
    //     0xb8e868: str             x0, [SP, #-8]!
    // 0xb8e86c: r0 = AllocateDouble()
    //     0xb8e86c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb8e870: mov             x1, x0
    // 0xb8e874: RestoreReg r0
    //     0xb8e874: ldr             x0, [SP], #8
    // 0xb8e878: ldp             x4, x5, [SP], #0x10
    // 0xb8e87c: ldp             q0, q1, [SP], #0x20
    // 0xb8e880: b               #0xb8e7e4
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0xb8e9a4, size: 0x34
    // 0xb8e9a4: EnterFrame
    //     0xb8e9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e9a8: mov             fp, SP
    // 0xb8e9ac: ldr             x0, [fp, #0x10]
    // 0xb8e9b0: LoadField: r1 = r0->field_27
    //     0xb8e9b0: ldur            x1, [x0, #0x27]
    // 0xb8e9b4: CheckStackOverflow
    //     0xb8e9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e9b8: cmp             SP, x16
    //     0xb8e9bc: b.ls            #0xb8e9d0
    // 0xb8e9c0: r0 = onChangeText()
    //     0xb8e9c0: bl              #0xb8e9d8  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page.dart] _EnterAmountPageState::onChangeText
    // 0xb8e9c4: LeaveFrame
    //     0xb8e9c4: mov             SP, fp
    //     0xb8e9c8: ldp             fp, lr, [SP], #0x10
    // 0xb8e9cc: ret
    //     0xb8e9cc: ret             
    // 0xb8e9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8e9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8e9d4: b               #0xb8e9c0
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0xb8e9d8, size: 0x12c
    // 0xb8e9d8: EnterFrame
    //     0xb8e9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e9dc: mov             fp, SP
    // 0xb8e9e0: AllocStack(0x10)
    //     0xb8e9e0: sub             SP, SP, #0x10
    // 0xb8e9e4: SetupParameters(_EnterAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0xb8e9e4: mov             x0, x1
    //     0xb8e9e8: stur            x1, [fp, #-8]
    // 0xb8e9ec: CheckStackOverflow
    //     0xb8e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e9f0: cmp             SP, x16
    //     0xb8e9f4: b.ls            #0xb8eac0
    // 0xb8e9f8: LoadField: r1 = r0->field_47
    //     0xb8e9f8: ldur            x1, [x0, #0x47]
    // 0xb8e9fc: r16 = Sentinel
    //     0xb8e9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ea00: cmp             x1, x16
    // 0xb8ea04: b.eq            #0xb8eac8
    // 0xb8ea08: LoadField: r2 = r0->field_2f
    //     0xb8ea08: ldur            x2, [x0, #0x2f]
    // 0xb8ea0c: r16 = Sentinel
    //     0xb8ea0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ea10: cmp             x2, x16
    // 0xb8ea14: b.eq            #0xb8ead4
    // 0xb8ea18: LoadField: r3 = r2->field_3f
    //     0xb8ea18: ldur            x3, [x2, #0x3f]
    // 0xb8ea1c: cmp             x3, NULL
    // 0xb8ea20: b.ne            #0xb8ea2c
    // 0xb8ea24: r2 = Null
    //     0xb8ea24: mov             x2, NULL
    // 0xb8ea28: b               #0xb8ea30
    // 0xb8ea2c: LoadField: r2 = r3->field_1f
    //     0xb8ea2c: ldur            x2, [x3, #0x1f]
    // 0xb8ea30: cmp             x2, NULL
    // 0xb8ea34: b.ne            #0xb8ea3c
    // 0xb8ea38: r2 = ""
    //     0xb8ea38: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8ea3c: LoadField: r3 = r0->field_3f
    //     0xb8ea3c: ldur            x3, [x0, #0x3f]
    // 0xb8ea40: r16 = Sentinel
    //     0xb8ea40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ea44: cmp             x3, x16
    // 0xb8ea48: b.eq            #0xb8eae0
    // 0xb8ea4c: LoadField: r4 = r3->field_2f
    //     0xb8ea4c: ldur            x4, [x3, #0x2f]
    // 0xb8ea50: LoadField: r3 = r4->field_7
    //     0xb8ea50: ldur            x3, [x4, #7]
    // 0xb8ea54: r0 = shouldEnableProceedButton()
    //     0xb8ea54: bl              #0xb8eb04  ; [package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page_cubit.dart] WithdrawalAmountValidityCheckCubit::shouldEnableProceedButton
    // 0xb8ea58: tbnz            w0, #4, #0xb8ea88
    // 0xb8ea5c: ldur            x0, [fp, #-8]
    // 0xb8ea60: LoadField: r1 = r0->field_1f
    //     0xb8ea60: ldur            x1, [x0, #0x1f]
    // 0xb8ea64: r16 = Sentinel
    //     0xb8ea64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ea68: cmp             x1, x16
    // 0xb8ea6c: b.eq            #0xb8eaec
    // 0xb8ea70: stur            x1, [fp, #-0x10]
    // 0xb8ea74: r0 = ProceedButtonSetEnabled()
    //     0xb8ea74: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb8ea78: ldur            x1, [fp, #-0x10]
    // 0xb8ea7c: mov             x2, x0
    // 0xb8ea80: r0 = add()
    //     0xb8ea80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8ea84: b               #0xb8eab0
    // 0xb8ea88: ldur            x0, [fp, #-8]
    // 0xb8ea8c: LoadField: r1 = r0->field_1f
    //     0xb8ea8c: ldur            x1, [x0, #0x1f]
    // 0xb8ea90: r16 = Sentinel
    //     0xb8ea90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ea94: cmp             x1, x16
    // 0xb8ea98: b.eq            #0xb8eaf8
    // 0xb8ea9c: stur            x1, [fp, #-0x10]
    // 0xb8eaa0: r0 = ProceedButtonSetDisabled()
    //     0xb8eaa0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb8eaa4: ldur            x1, [fp, #-0x10]
    // 0xb8eaa8: mov             x2, x0
    // 0xb8eaac: r0 = add()
    //     0xb8eaac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8eab0: r0 = Null
    //     0xb8eab0: mov             x0, NULL
    // 0xb8eab4: LeaveFrame
    //     0xb8eab4: mov             SP, fp
    //     0xb8eab8: ldp             fp, lr, [SP], #0x10
    // 0xb8eabc: ret
    //     0xb8eabc: ret             
    // 0xb8eac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8eac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8eac4: b               #0xb8e9f8
    // 0xb8eac8: r9 = _amountValidityCheckCubit
    //     0xb8eac8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d0] Field <_EnterAmountPageState@7556512971._amountValidityCheckCubit@7556512971>: late (offset: 0x48)
    //     0xb8eacc: ldr             x9, [x9, #0x1d0]
    // 0xb8ead0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8ead0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8ead4: r9 = _dataContainer
    //     0xb8ead4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3210] Field <_EnterAmountPageState@7556512971._dataContainer@7556512971>: late (offset: 0x30)
    //     0xb8ead8: ldr             x9, [x9, #0x210]
    // 0xb8eadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8eadc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8eae0: r9 = _amountInputController
    //     0xb8eae0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d8] Field <_EnterAmountPageState@7556512971._amountInputController@7556512971>: late (offset: 0x40)
    //     0xb8eae4: ldr             x9, [x9, #0x1d8]
    // 0xb8eae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8eae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8eaec: r9 = _proceedButtonBloc
    //     0xb8eaec: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31e8] Field <_EnterAmountPageState@7556512971._proceedButtonBloc@7556512971>: late (offset: 0x20)
    //     0xb8eaf0: ldr             x9, [x9, #0x1e8]
    // 0xb8eaf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8eaf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8eaf8: r9 = _proceedButtonBloc
    //     0xb8eaf8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31e8] Field <_EnterAmountPageState@7556512971._proceedButtonBloc@7556512971>: late (offset: 0x20)
    //     0xb8eafc: ldr             x9, [x9, #0x1e8]
    // 0xb8eb00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8eb00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9a7c, size: 0x108
    // 0xca9a7c: EnterFrame
    //     0xca9a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xca9a80: mov             fp, SP
    // 0xca9a84: AllocStack(0x8)
    //     0xca9a84: sub             SP, SP, #8
    // 0xca9a88: SetupParameters(_EnterAmountPageState this /* r1 => r2, fp-0x8 */)
    //     0xca9a88: mov             x2, x1
    //     0xca9a8c: stur            x1, [fp, #-8]
    // 0xca9a90: CheckStackOverflow
    //     0xca9a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9a94: cmp             SP, x16
    //     0xca9a98: b.ls            #0xca9b40
    // 0xca9a9c: LoadField: r1 = r2->field_4f
    //     0xca9a9c: ldur            x1, [x2, #0x4f]
    // 0xca9aa0: r16 = Sentinel
    //     0xca9aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9aa4: cmp             x1, x16
    // 0xca9aa8: b.eq            #0xca9b48
    // 0xca9aac: r0 = LoadClassIdInstr(r1)
    //     0xca9aac: ldur            x0, [x1, #-1]
    //     0xca9ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xca9ab4: mov             lr, x0
    // 0xca9ab8: ldr             lr, [x21, lr, lsl #3]
    // 0xca9abc: blr             lr
    // 0xca9ac0: ldur            x0, [fp, #-8]
    // 0xca9ac4: LoadField: r1 = r0->field_47
    //     0xca9ac4: ldur            x1, [x0, #0x47]
    // 0xca9ac8: r16 = Sentinel
    //     0xca9ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9acc: cmp             x1, x16
    // 0xca9ad0: b.eq            #0xca9b54
    // 0xca9ad4: r0 = close()
    //     0xca9ad4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca9ad8: ldur            x0, [fp, #-8]
    // 0xca9adc: LoadField: r1 = r0->field_3f
    //     0xca9adc: ldur            x1, [x0, #0x3f]
    // 0xca9ae0: r16 = Sentinel
    //     0xca9ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9ae4: cmp             x1, x16
    // 0xca9ae8: b.eq            #0xca9b60
    // 0xca9aec: r0 = dispose()
    //     0xca9aec: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca9af0: ldur            x2, [fp, #-8]
    // 0xca9af4: LoadField: r1 = r2->field_27
    //     0xca9af4: ldur            x1, [x2, #0x27]
    // 0xca9af8: r16 = Sentinel
    //     0xca9af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9afc: cmp             x1, x16
    // 0xca9b00: b.eq            #0xca9b6c
    // 0xca9b04: r0 = LoadClassIdInstr(r1)
    //     0xca9b04: ldur            x0, [x1, #-1]
    //     0xca9b08: ubfx            x0, x0, #0xc, #0x14
    // 0xca9b0c: mov             lr, x0
    // 0xca9b10: ldr             lr, [x21, lr, lsl #3]
    // 0xca9b14: blr             lr
    // 0xca9b18: ldur            x0, [fp, #-8]
    // 0xca9b1c: LoadField: r1 = r0->field_1f
    //     0xca9b1c: ldur            x1, [x0, #0x1f]
    // 0xca9b20: r16 = Sentinel
    //     0xca9b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9b24: cmp             x1, x16
    // 0xca9b28: b.eq            #0xca9b78
    // 0xca9b2c: r0 = close()
    //     0xca9b2c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca9b30: r0 = Null
    //     0xca9b30: mov             x0, NULL
    // 0xca9b34: LeaveFrame
    //     0xca9b34: mov             SP, fp
    //     0xca9b38: ldp             fp, lr, [SP], #0x10
    // 0xca9b3c: ret
    //     0xca9b3c: ret             
    // 0xca9b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9b44: b               #0xca9a9c
    // 0xca9b48: r9 = _amountValidityCheckSubscription
    //     0xca9b48: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31c8] Field <_EnterAmountPageState@7556512971._amountValidityCheckSubscription@7556512971>: late (offset: 0x50)
    //     0xca9b4c: ldr             x9, [x9, #0x1c8]
    // 0xca9b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9b54: r9 = _amountValidityCheckCubit
    //     0xca9b54: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d0] Field <_EnterAmountPageState@7556512971._amountValidityCheckCubit@7556512971>: late (offset: 0x48)
    //     0xca9b58: ldr             x9, [x9, #0x1d0]
    // 0xca9b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9b60: r9 = _amountInputController
    //     0xca9b60: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31d8] Field <_EnterAmountPageState@7556512971._amountInputController@7556512971>: late (offset: 0x40)
    //     0xca9b64: ldr             x9, [x9, #0x1d8]
    // 0xca9b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9b68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9b6c: r9 = _proceedButtonBlocListener
    //     0xca9b6c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31e0] Field <_EnterAmountPageState@7556512971._proceedButtonBlocListener@7556512971>: late (offset: 0x28)
    //     0xca9b70: ldr             x9, [x9, #0x1e0]
    // 0xca9b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9b78: r9 = _proceedButtonBloc
    //     0xca9b78: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe31e8] Field <_EnterAmountPageState@7556512971._proceedButtonBloc@7556512971>: late (offset: 0x20)
    //     0xca9b7c: ldr             x9, [x9, #0x1e8]
    // 0xca9b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7242, size: 0x30, field offset: 0x10
//   const constructor, 
class CurrentBalanceView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3eecc, size: 0x244
    // 0xe3eecc: EnterFrame
    //     0xe3eecc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3eed0: mov             fp, SP
    // 0xe3eed4: AllocStack(0x28)
    //     0xe3eed4: sub             SP, SP, #0x28
    // 0xe3eed8: SetupParameters(CurrentBalanceView this /* r1 => r1, fp-0x10 */)
    //     0xe3eed8: stur            x1, [fp, #-0x10]
    // 0xe3eedc: CheckStackOverflow
    //     0xe3eedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3eee0: cmp             SP, x16
    //     0xe3eee4: b.ls            #0xe3f108
    // 0xe3eee8: LoadField: r0 = r1->field_f
    //     0xe3eee8: ldur            x0, [x1, #0xf]
    // 0xe3eeec: stur            x0, [fp, #-8]
    // 0xe3eef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3eef4: ldr             x0, [x0, #0x21f8]
    // 0xe3eef8: r16 = Sentinel
    //     0xe3eef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3eefc: cmp             x0, x16
    // 0xe3ef00: b.ne            #0xe3ef10
    // 0xe3ef04: r2 = medium12brownishGrey
    //     0xe3ef04: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe3ef08: ldr             x2, [x2, #0xe28]
    // 0xe3ef0c: r0 = InitLateFinalStaticField()
    //     0xe3ef0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3ef10: stur            x0, [fp, #-0x18]
    // 0xe3ef14: r0 = Medium12BrownishGrey()
    //     0xe3ef14: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe3ef18: mov             x2, x0
    // 0xe3ef1c: ldur            x0, [fp, #-8]
    // 0xe3ef20: stur            x2, [fp, #-0x20]
    // 0xe3ef24: StoreField: r2->field_f = r0
    //     0xe3ef24: stur            x0, [x2, #0xf]
    // 0xe3ef28: ldur            x0, [fp, #-0x18]
    // 0xe3ef2c: StoreField: r2->field_1f = r0
    //     0xe3ef2c: stur            x0, [x2, #0x1f]
    // 0xe3ef30: ldur            x0, [fp, #-0x10]
    // 0xe3ef34: LoadField: r3 = r0->field_27
    //     0xe3ef34: ldur            x3, [x0, #0x27]
    // 0xe3ef38: stur            x3, [fp, #-8]
    // 0xe3ef3c: LoadField: d0 = r0->field_1f
    //     0xe3ef3c: ldur            d0, [x0, #0x1f]
    // 0xe3ef40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3ef40: ldur            x1, [x0, #0x17]
    // 0xe3ef44: r0 = getCurrencyFormattedAmount()
    //     0xe3ef44: bl              #0x8bfc70  ; [package:payoneer/src/utils/utilities.dart] Utility::getCurrencyFormattedAmount
    // 0xe3ef48: stur            x0, [fp, #-0x10]
    // 0xe3ef4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3ef50: ldr             x0, [x0, #0x2110]
    // 0xe3ef54: r16 = Sentinel
    //     0xe3ef54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3ef58: cmp             x0, x16
    // 0xe3ef5c: b.ne            #0xe3ef6c
    // 0xe3ef60: r2 = medium14greyishBrown
    //     0xe3ef60: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe3ef64: ldr             x2, [x2, #0x5d8]
    // 0xe3ef68: r0 = InitLateFinalStaticField()
    //     0xe3ef68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3ef6c: stur            x0, [fp, #-0x18]
    // 0xe3ef70: r0 = Medium14GreyishBrown()
    //     0xe3ef70: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe3ef74: mov             x3, x0
    // 0xe3ef78: ldur            x0, [fp, #-0x10]
    // 0xe3ef7c: stur            x3, [fp, #-0x28]
    // 0xe3ef80: StoreField: r3->field_f = r0
    //     0xe3ef80: stur            x0, [x3, #0xf]
    // 0xe3ef84: ldur            x0, [fp, #-0x18]
    // 0xe3ef88: StoreField: r3->field_1f = r0
    //     0xe3ef88: stur            x0, [x3, #0x1f]
    // 0xe3ef8c: r1 = Null
    //     0xe3ef8c: mov             x1, NULL
    // 0xe3ef90: r2 = 6
    //     0xe3ef90: movz            x2, #0x6
    // 0xe3ef94: r0 = AllocateArray()
    //     0xe3ef94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3ef98: mov             x2, x0
    // 0xe3ef9c: ldur            x0, [fp, #-8]
    // 0xe3efa0: stur            x2, [fp, #-0x10]
    // 0xe3efa4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3efa4: stur            x0, [x2, #0x17]
    // 0xe3efa8: r16 = Instance_SizedBox
    //     0xe3efa8: add             x16, PP, #0xde, lsl #12  ; [pp+0xdea20] Obj!SizedBox@14476db1
    //     0xe3efac: ldr             x16, [x16, #0xa20]
    // 0xe3efb0: StoreField: r2->field_1f = r16
    //     0xe3efb0: stur            x16, [x2, #0x1f]
    // 0xe3efb4: ldur            x0, [fp, #-0x28]
    // 0xe3efb8: StoreField: r2->field_27 = r0
    //     0xe3efb8: stur            x0, [x2, #0x27]
    // 0xe3efbc: r1 = <Widget>
    //     0xe3efbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3efc0: r0 = AllocateGrowableArray()
    //     0xe3efc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3efc4: mov             x1, x0
    // 0xe3efc8: ldur            x0, [fp, #-0x10]
    // 0xe3efcc: stur            x1, [fp, #-8]
    // 0xe3efd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3efd0: stur            x0, [x1, #0x17]
    // 0xe3efd4: r2 = 6
    //     0xe3efd4: movz            x2, #0x6
    // 0xe3efd8: StoreField: r1->field_f = r2
    //     0xe3efd8: stur            x2, [x1, #0xf]
    // 0xe3efdc: r0 = Row()
    //     0xe3efdc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3efe0: mov             x3, x0
    // 0xe3efe4: r0 = Instance_Axis
    //     0xe3efe4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3efe8: stur            x3, [fp, #-0x10]
    // 0xe3efec: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3efec: stur            x0, [x3, #0x17]
    // 0xe3eff0: r0 = Instance_MainAxisAlignment
    //     0xe3eff0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3eff4: ldr             x0, [x0, #0x460]
    // 0xe3eff8: StoreField: r3->field_1f = r0
    //     0xe3eff8: stur            x0, [x3, #0x1f]
    // 0xe3effc: r4 = Instance_MainAxisSize
    //     0xe3effc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3f000: ldr             x4, [x4, #0xa28]
    // 0xe3f004: StoreField: r3->field_27 = r4
    //     0xe3f004: stur            x4, [x3, #0x27]
    // 0xe3f008: r1 = Instance_CrossAxisAlignment
    //     0xe3f008: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3f00c: ldr             x1, [x1, #0xa50]
    // 0xe3f010: StoreField: r3->field_2f = r1
    //     0xe3f010: stur            x1, [x3, #0x2f]
    // 0xe3f014: r5 = Instance_VerticalDirection
    //     0xe3f014: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3f018: ldr             x5, [x5, #0x478]
    // 0xe3f01c: StoreField: r3->field_3f = r5
    //     0xe3f01c: stur            x5, [x3, #0x3f]
    // 0xe3f020: r6 = Instance_Clip
    //     0xe3f020: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3f024: ldr             x6, [x6, #0x480]
    // 0xe3f028: StoreField: r3->field_4f = r6
    //     0xe3f028: stur            x6, [x3, #0x4f]
    // 0xe3f02c: StoreField: r3->field_57 = rZR
    //     0xe3f02c: stur            xzr, [x3, #0x57]
    // 0xe3f030: ldur            x1, [fp, #-8]
    // 0xe3f034: StoreField: r3->field_f = r1
    //     0xe3f034: stur            x1, [x3, #0xf]
    // 0xe3f038: r1 = Null
    //     0xe3f038: mov             x1, NULL
    // 0xe3f03c: r2 = 6
    //     0xe3f03c: movz            x2, #0x6
    // 0xe3f040: r0 = AllocateArray()
    //     0xe3f040: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3f044: mov             x2, x0
    // 0xe3f048: ldur            x0, [fp, #-0x20]
    // 0xe3f04c: stur            x2, [fp, #-8]
    // 0xe3f050: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3f050: stur            x0, [x2, #0x17]
    // 0xe3f054: r16 = Instance_SizedBox
    //     0xe3f054: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe3f058: ldr             x16, [x16, #0x9b0]
    // 0xe3f05c: StoreField: r2->field_1f = r16
    //     0xe3f05c: stur            x16, [x2, #0x1f]
    // 0xe3f060: ldur            x0, [fp, #-0x10]
    // 0xe3f064: StoreField: r2->field_27 = r0
    //     0xe3f064: stur            x0, [x2, #0x27]
    // 0xe3f068: r1 = <Widget>
    //     0xe3f068: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3f06c: r0 = AllocateGrowableArray()
    //     0xe3f06c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3f070: mov             x1, x0
    // 0xe3f074: ldur            x0, [fp, #-8]
    // 0xe3f078: stur            x1, [fp, #-0x10]
    // 0xe3f07c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3f07c: stur            x0, [x1, #0x17]
    // 0xe3f080: r0 = 6
    //     0xe3f080: movz            x0, #0x6
    // 0xe3f084: StoreField: r1->field_f = r0
    //     0xe3f084: stur            x0, [x1, #0xf]
    // 0xe3f088: r0 = Column()
    //     0xe3f088: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3f08c: mov             x1, x0
    // 0xe3f090: r0 = Instance_Axis
    //     0xe3f090: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3f094: stur            x1, [fp, #-8]
    // 0xe3f098: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3f098: stur            x0, [x1, #0x17]
    // 0xe3f09c: r0 = Instance_MainAxisAlignment
    //     0xe3f09c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3f0a0: ldr             x0, [x0, #0x460]
    // 0xe3f0a4: StoreField: r1->field_1f = r0
    //     0xe3f0a4: stur            x0, [x1, #0x1f]
    // 0xe3f0a8: r0 = Instance_MainAxisSize
    //     0xe3f0a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3f0ac: ldr             x0, [x0, #0xa28]
    // 0xe3f0b0: StoreField: r1->field_27 = r0
    //     0xe3f0b0: stur            x0, [x1, #0x27]
    // 0xe3f0b4: r0 = Instance_CrossAxisAlignment
    //     0xe3f0b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3f0b8: ldr             x0, [x0, #0x470]
    // 0xe3f0bc: StoreField: r1->field_2f = r0
    //     0xe3f0bc: stur            x0, [x1, #0x2f]
    // 0xe3f0c0: r0 = Instance_VerticalDirection
    //     0xe3f0c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3f0c4: ldr             x0, [x0, #0x478]
    // 0xe3f0c8: StoreField: r1->field_3f = r0
    //     0xe3f0c8: stur            x0, [x1, #0x3f]
    // 0xe3f0cc: r0 = Instance_Clip
    //     0xe3f0cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3f0d0: ldr             x0, [x0, #0x480]
    // 0xe3f0d4: StoreField: r1->field_4f = r0
    //     0xe3f0d4: stur            x0, [x1, #0x4f]
    // 0xe3f0d8: StoreField: r1->field_57 = rZR
    //     0xe3f0d8: stur            xzr, [x1, #0x57]
    // 0xe3f0dc: ldur            x0, [fp, #-0x10]
    // 0xe3f0e0: StoreField: r1->field_f = r0
    //     0xe3f0e0: stur            x0, [x1, #0xf]
    // 0xe3f0e4: r0 = Padding()
    //     0xe3f0e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3f0e8: r1 = Instance_EdgeInsets
    //     0xe3f0e8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7fd8] Obj!EdgeInsets@144544b1
    //     0xe3f0ec: ldr             x1, [x1, #0xfd8]
    // 0xe3f0f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3f0f0: stur            x1, [x0, #0x17]
    // 0xe3f0f4: ldur            x1, [fp, #-8]
    // 0xe3f0f8: StoreField: r0->field_f = r1
    //     0xe3f0f8: stur            x1, [x0, #0xf]
    // 0xe3f0fc: LeaveFrame
    //     0xe3f0fc: mov             SP, fp
    //     0xe3f100: ldp             fp, lr, [SP], #0x10
    // 0xe3f104: ret
    //     0xe3f104: ret             
    // 0xe3f108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f10c: b               #0xe3eee8
  }
}

// class id: 7243, size: 0x30, field offset: 0x10
//   const constructor, 
class AmountInputView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3ebb8, size: 0x314
    // 0xe3ebb8: EnterFrame
    //     0xe3ebb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ebbc: mov             fp, SP
    // 0xe3ebc0: AllocStack(0x38)
    //     0xe3ebc0: sub             SP, SP, #0x38
    // 0xe3ebc4: SetupParameters(AmountInputView this /* r1 => r1, fp-0x10 */)
    //     0xe3ebc4: stur            x1, [fp, #-0x10]
    // 0xe3ebc8: CheckStackOverflow
    //     0xe3ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ebcc: cmp             SP, x16
    //     0xe3ebd0: b.ls            #0xe3eec4
    // 0xe3ebd4: LoadField: r0 = r1->field_f
    //     0xe3ebd4: ldur            x0, [x1, #0xf]
    // 0xe3ebd8: stur            x0, [fp, #-8]
    // 0xe3ebdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3ebe0: ldr             x0, [x0, #0x21f8]
    // 0xe3ebe4: r16 = Sentinel
    //     0xe3ebe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3ebe8: cmp             x0, x16
    // 0xe3ebec: b.ne            #0xe3ebfc
    // 0xe3ebf0: r2 = medium12brownishGrey
    //     0xe3ebf0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe3ebf4: ldr             x2, [x2, #0xe28]
    // 0xe3ebf8: r0 = InitLateFinalStaticField()
    //     0xe3ebf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3ebfc: stur            x0, [fp, #-0x18]
    // 0xe3ec00: r0 = Medium12BrownishGrey()
    //     0xe3ec00: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe3ec04: mov             x1, x0
    // 0xe3ec08: ldur            x0, [fp, #-8]
    // 0xe3ec0c: stur            x1, [fp, #-0x20]
    // 0xe3ec10: StoreField: r1->field_f = r0
    //     0xe3ec10: stur            x0, [x1, #0xf]
    // 0xe3ec14: ldur            x0, [fp, #-0x18]
    // 0xe3ec18: StoreField: r1->field_1f = r0
    //     0xe3ec18: stur            x0, [x1, #0x1f]
    // 0xe3ec1c: ldur            x0, [fp, #-0x10]
    // 0xe3ec20: LoadField: r2 = r0->field_1f
    //     0xe3ec20: ldur            x2, [x0, #0x1f]
    // 0xe3ec24: stur            x2, [fp, #-0x18]
    // 0xe3ec28: LoadField: r3 = r0->field_27
    //     0xe3ec28: ldur            x3, [x0, #0x27]
    // 0xe3ec2c: stur            x3, [fp, #-8]
    // 0xe3ec30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3ec34: ldr             x0, [x0, #0x2168]
    // 0xe3ec38: r16 = Sentinel
    //     0xe3ec38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3ec3c: cmp             x0, x16
    // 0xe3ec40: b.ne            #0xe3ec50
    // 0xe3ec44: r2 = regular14greyishBrown
    //     0xe3ec44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe3ec48: ldr             x2, [x2, #0xd58]
    // 0xe3ec4c: r0 = InitLateFinalStaticField()
    //     0xe3ec4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3ec50: mov             x1, x0
    // 0xe3ec54: ldur            x0, [fp, #-0x10]
    // 0xe3ec58: stur            x1, [fp, #-0x30]
    // 0xe3ec5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3ec5c: ldur            x2, [x0, #0x17]
    // 0xe3ec60: stur            x2, [fp, #-0x28]
    // 0xe3ec64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3ec68: ldr             x0, [x0, #0x21c0]
    // 0xe3ec6c: r16 = Sentinel
    //     0xe3ec6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3ec70: cmp             x0, x16
    // 0xe3ec74: b.ne            #0xe3ec84
    // 0xe3ec78: r2 = light14brownGrey
    //     0xe3ec78: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0xe3ec7c: ldr             x2, [x2, #0xb48]
    // 0xe3ec80: r0 = InitLateFinalStaticField()
    //     0xe3ec80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3ec84: stur            x0, [fp, #-0x10]
    // 0xe3ec88: r0 = InputDecoration()
    //     0xe3ec88: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xe3ec8c: mov             x1, x0
    // 0xe3ec90: ldur            x0, [fp, #-0x28]
    // 0xe3ec94: stur            x1, [fp, #-0x38]
    // 0xe3ec98: StoreField: r1->field_57 = r0
    //     0xe3ec98: stur            x0, [x1, #0x57]
    // 0xe3ec9c: ldur            x0, [fp, #-0x10]
    // 0xe3eca0: StoreField: r1->field_67 = r0
    //     0xe3eca0: stur            x0, [x1, #0x67]
    // 0xe3eca4: r0 = true
    //     0xe3eca4: add             x0, NULL, #0x20  ; true
    // 0xe3eca8: StoreField: r1->field_87 = r0
    //     0xe3eca8: stur            x0, [x1, #0x87]
    // 0xe3ecac: StoreField: r1->field_8f = r0
    //     0xe3ecac: stur            x0, [x1, #0x8f]
    // 0xe3ecb0: r2 = Instance__NoInputBorder
    //     0xe3ecb0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0xe3ecb4: ldr             x2, [x2, #0xa0]
    // 0xe3ecb8: r17 = 415
    //     0xe3ecb8: movz            x17, #0x19f
    // 0xe3ecbc: str             x2, [x1, x17]
    // 0xe3ecc0: r17 = 423
    //     0xe3ecc0: movz            x17, #0x1a7
    // 0xe3ecc4: str             x0, [x1, x17]
    // 0xe3ecc8: r0 = TextField()
    //     0xe3ecc8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xe3eccc: mov             x3, x0
    // 0xe3ecd0: r0 = EditableText
    //     0xe3ecd0: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xe3ecd4: stur            x3, [fp, #-0x10]
    // 0xe3ecd8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3ecd8: stur            x0, [x3, #0x17]
    // 0xe3ecdc: ldur            x0, [fp, #-0x18]
    // 0xe3ece0: StoreField: r3->field_1f = r0
    //     0xe3ece0: stur            x0, [x3, #0x1f]
    // 0xe3ece4: ldur            x0, [fp, #-0x38]
    // 0xe3ece8: StoreField: r3->field_2f = r0
    //     0xe3ece8: stur            x0, [x3, #0x2f]
    // 0xe3ecec: r0 = Instance_TextCapitalization
    //     0xe3ecec: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xe3ecf0: ldr             x0, [x0, #0x108]
    // 0xe3ecf4: StoreField: r3->field_47 = r0
    //     0xe3ecf4: stur            x0, [x3, #0x47]
    // 0xe3ecf8: ldur            x0, [fp, #-0x30]
    // 0xe3ecfc: StoreField: r3->field_4f = r0
    //     0xe3ecfc: stur            x0, [x3, #0x4f]
    // 0xe3ed00: r0 = Instance_TextAlign
    //     0xe3ed00: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe3ed04: StoreField: r3->field_5f = r0
    //     0xe3ed04: stur            x0, [x3, #0x5f]
    // 0xe3ed08: r0 = false
    //     0xe3ed08: add             x0, NULL, #0x30  ; false
    // 0xe3ed0c: StoreField: r3->field_cf = r0
    //     0xe3ed0c: stur            x0, [x3, #0xcf]
    // 0xe3ed10: r1 = true
    //     0xe3ed10: add             x1, NULL, #0x20  ; true
    // 0xe3ed14: StoreField: r3->field_df = r1
    //     0xe3ed14: stur            x1, [x3, #0xdf]
    // 0xe3ed18: StoreField: r3->field_77 = r1
    //     0xe3ed18: stur            x1, [x3, #0x77]
    // 0xe3ed1c: r2 = "•"
    //     0xe3ed1c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xe3ed20: ldr             x2, [x2, #0x110]
    // 0xe3ed24: StoreField: r3->field_87 = r2
    //     0xe3ed24: stur            x2, [x3, #0x87]
    // 0xe3ed28: StoreField: r3->field_8f = r0
    //     0xe3ed28: stur            x0, [x3, #0x8f]
    // 0xe3ed2c: StoreField: r3->field_af = r1
    //     0xe3ed2c: stur            x1, [x3, #0xaf]
    // 0xe3ed30: r2 = 2
    //     0xe3ed30: movz            x2, #0x2
    // 0xe3ed34: StoreField: r3->field_b7 = r2
    //     0xe3ed34: stur            x2, [x3, #0xb7]
    // 0xe3ed38: StoreField: r3->field_c7 = r0
    //     0xe3ed38: stur            x0, [x3, #0xc7]
    // 0xe3ed3c: ldur            x2, [fp, #-8]
    // 0xe3ed40: r17 = 279
    //     0xe3ed40: movz            x17, #0x117
    // 0xe3ed44: str             x2, [x3, x17]
    // 0xe3ed48: d0 = 2.000000
    //     0xe3ed48: fmov            d0, #2.00000000
    // 0xe3ed4c: r17 = 303
    //     0xe3ed4c: movz            x17, #0x12f
    // 0xe3ed50: str             d0, [x3, x17]
    // 0xe3ed54: r2 = Instance_Color
    //     0xe3ed54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe3ed58: ldr             x2, [x2, #0x958]
    // 0xe3ed5c: r17 = 335
    //     0xe3ed5c: movz            x17, #0x14f
    // 0xe3ed60: str             x2, [x3, x17]
    // 0xe3ed64: r2 = Instance_EdgeInsets
    //     0xe3ed64: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xe3ed68: ldr             x2, [x2, #0x118]
    // 0xe3ed6c: r17 = 375
    //     0xe3ed6c: movz            x17, #0x177
    // 0xe3ed70: str             x2, [x3, x17]
    // 0xe3ed74: r2 = Instance_DragStartBehavior
    //     0xe3ed74: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe3ed78: r17 = 407
    //     0xe3ed78: movz            x17, #0x197
    // 0xe3ed7c: str             x2, [x3, x17]
    // 0xe3ed80: r17 = 423
    //     0xe3ed80: movz            x17, #0x1a7
    // 0xe3ed84: str             x0, [x3, x17]
    // 0xe3ed88: r0 = const []
    //     0xe3ed88: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xe3ed8c: r17 = 479
    //     0xe3ed8c: movz            x17, #0x1df
    // 0xe3ed90: str             x0, [x3, x17]
    // 0xe3ed94: r0 = Instance_Clip
    //     0xe3ed94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe3ed98: ldr             x0, [x0, #0x488]
    // 0xe3ed9c: r17 = 487
    //     0xe3ed9c: movz            x17, #0x1e7
    // 0xe3eda0: str             x0, [x3, x17]
    // 0xe3eda4: r17 = 503
    //     0xe3eda4: movz            x17, #0x1f7
    // 0xe3eda8: str             x1, [x3, x17]
    // 0xe3edac: r17 = 511
    //     0xe3edac: movz            x17, #0x1ff
    // 0xe3edb0: str             x1, [x3, x17]
    // 0xe3edb4: r17 = 519
    //     0xe3edb4: movz            x17, #0x207
    // 0xe3edb8: str             x1, [x3, x17]
    // 0xe3edbc: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xe3edbc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xe3edc0: ldr             x0, [x0, #0x120]
    // 0xe3edc4: r17 = 535
    //     0xe3edc4: movz            x17, #0x217
    // 0xe3edc8: str             x0, [x3, x17]
    // 0xe3edcc: r17 = 543
    //     0xe3edcc: movz            x17, #0x21f
    // 0xe3edd0: str             x1, [x3, x17]
    // 0xe3edd4: r0 = Instance_SmartDashesType
    //     0xe3edd4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xe3edd8: ldr             x0, [x0, #0x128]
    // 0xe3eddc: StoreField: r3->field_9f = r0
    //     0xe3eddc: stur            x0, [x3, #0x9f]
    // 0xe3ede0: r0 = Instance_SmartQuotesType
    //     0xe3ede0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xe3ede4: ldr             x0, [x0, #0x130]
    // 0xe3ede8: StoreField: r3->field_a7 = r0
    //     0xe3ede8: stur            x0, [x3, #0xa7]
    // 0xe3edec: r0 = Instance_TextInputType
    //     0xe3edec: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0xe3edf0: ldr             x0, [x0, #0x5a0]
    // 0xe3edf4: StoreField: r3->field_37 = r0
    //     0xe3edf4: stur            x0, [x3, #0x37]
    // 0xe3edf8: r17 = 383
    //     0xe3edf8: movz            x17, #0x17f
    // 0xe3edfc: str             x1, [x3, x17]
    // 0xe3ee00: r1 = Null
    //     0xe3ee00: mov             x1, NULL
    // 0xe3ee04: r2 = 4
    //     0xe3ee04: movz            x2, #0x4
    // 0xe3ee08: r0 = AllocateArray()
    //     0xe3ee08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3ee0c: mov             x2, x0
    // 0xe3ee10: ldur            x0, [fp, #-0x20]
    // 0xe3ee14: stur            x2, [fp, #-8]
    // 0xe3ee18: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3ee18: stur            x0, [x2, #0x17]
    // 0xe3ee1c: ldur            x0, [fp, #-0x10]
    // 0xe3ee20: StoreField: r2->field_1f = r0
    //     0xe3ee20: stur            x0, [x2, #0x1f]
    // 0xe3ee24: r1 = <Widget>
    //     0xe3ee24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3ee28: r0 = AllocateGrowableArray()
    //     0xe3ee28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3ee2c: mov             x1, x0
    // 0xe3ee30: ldur            x0, [fp, #-8]
    // 0xe3ee34: stur            x1, [fp, #-0x10]
    // 0xe3ee38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3ee38: stur            x0, [x1, #0x17]
    // 0xe3ee3c: r0 = 4
    //     0xe3ee3c: movz            x0, #0x4
    // 0xe3ee40: StoreField: r1->field_f = r0
    //     0xe3ee40: stur            x0, [x1, #0xf]
    // 0xe3ee44: r0 = Column()
    //     0xe3ee44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3ee48: mov             x1, x0
    // 0xe3ee4c: r0 = Instance_Axis
    //     0xe3ee4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3ee50: stur            x1, [fp, #-8]
    // 0xe3ee54: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3ee54: stur            x0, [x1, #0x17]
    // 0xe3ee58: r0 = Instance_MainAxisAlignment
    //     0xe3ee58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3ee5c: ldr             x0, [x0, #0x460]
    // 0xe3ee60: StoreField: r1->field_1f = r0
    //     0xe3ee60: stur            x0, [x1, #0x1f]
    // 0xe3ee64: r0 = Instance_MainAxisSize
    //     0xe3ee64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3ee68: ldr             x0, [x0, #0xa28]
    // 0xe3ee6c: StoreField: r1->field_27 = r0
    //     0xe3ee6c: stur            x0, [x1, #0x27]
    // 0xe3ee70: r0 = Instance_CrossAxisAlignment
    //     0xe3ee70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe3ee74: ldr             x0, [x0, #0x470]
    // 0xe3ee78: StoreField: r1->field_2f = r0
    //     0xe3ee78: stur            x0, [x1, #0x2f]
    // 0xe3ee7c: r0 = Instance_VerticalDirection
    //     0xe3ee7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3ee80: ldr             x0, [x0, #0x478]
    // 0xe3ee84: StoreField: r1->field_3f = r0
    //     0xe3ee84: stur            x0, [x1, #0x3f]
    // 0xe3ee88: r0 = Instance_Clip
    //     0xe3ee88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3ee8c: ldr             x0, [x0, #0x480]
    // 0xe3ee90: StoreField: r1->field_4f = r0
    //     0xe3ee90: stur            x0, [x1, #0x4f]
    // 0xe3ee94: StoreField: r1->field_57 = rZR
    //     0xe3ee94: stur            xzr, [x1, #0x57]
    // 0xe3ee98: ldur            x0, [fp, #-0x10]
    // 0xe3ee9c: StoreField: r1->field_f = r0
    //     0xe3ee9c: stur            x0, [x1, #0xf]
    // 0xe3eea0: r0 = Padding()
    //     0xe3eea0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3eea4: r1 = Instance_EdgeInsets
    //     0xe3eea4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7fd8] Obj!EdgeInsets@144544b1
    //     0xe3eea8: ldr             x1, [x1, #0xfd8]
    // 0xe3eeac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3eeac: stur            x1, [x0, #0x17]
    // 0xe3eeb0: ldur            x1, [fp, #-8]
    // 0xe3eeb4: StoreField: r0->field_f = r1
    //     0xe3eeb4: stur            x1, [x0, #0xf]
    // 0xe3eeb8: LeaveFrame
    //     0xe3eeb8: mov             SP, fp
    //     0xe3eebc: ldp             fp, lr, [SP], #0x10
    // 0xe3eec0: ret
    //     0xe3eec0: ret             
    // 0xe3eec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3eec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3eec8: b               #0xe3ebd4
  }
}

// class id: 8608, size: 0x10, field offset: 0x10
//   const constructor, 
class EnterAmountPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11a88, size: 0x44
    // 0xc11a88: EnterFrame
    //     0xc11a88: stp             fp, lr, [SP, #-0x10]!
    //     0xc11a8c: mov             fp, SP
    // 0xc11a90: mov             x0, x1
    // 0xc11a94: r1 = <EnterAmountPage>
    //     0xc11a94: add             x1, PP, #0xde, lsl #12  ; [pp+0xdec28] TypeArguments: <EnterAmountPage>
    //     0xc11a98: ldr             x1, [x1, #0xc28]
    // 0xc11a9c: r0 = _EnterAmountPageState()
    //     0xc11a9c: bl              #0xc11acc  ; Allocate_EnterAmountPageStateStub -> _EnterAmountPageState (size=0x58)
    // 0xc11aa0: r1 = Sentinel
    //     0xc11aa0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11aa4: StoreField: r0->field_1f = r1
    //     0xc11aa4: stur            x1, [x0, #0x1f]
    // 0xc11aa8: StoreField: r0->field_27 = r1
    //     0xc11aa8: stur            x1, [x0, #0x27]
    // 0xc11aac: StoreField: r0->field_2f = r1
    //     0xc11aac: stur            x1, [x0, #0x2f]
    // 0xc11ab0: StoreField: r0->field_37 = r1
    //     0xc11ab0: stur            x1, [x0, #0x37]
    // 0xc11ab4: StoreField: r0->field_3f = r1
    //     0xc11ab4: stur            x1, [x0, #0x3f]
    // 0xc11ab8: StoreField: r0->field_47 = r1
    //     0xc11ab8: stur            x1, [x0, #0x47]
    // 0xc11abc: StoreField: r0->field_4f = r1
    //     0xc11abc: stur            x1, [x0, #0x4f]
    // 0xc11ac0: LeaveFrame
    //     0xc11ac0: mov             SP, fp
    //     0xc11ac4: ldp             fp, lr, [SP], #0x10
    // 0xc11ac8: ret
    //     0xc11ac8: ret             
  }
}
