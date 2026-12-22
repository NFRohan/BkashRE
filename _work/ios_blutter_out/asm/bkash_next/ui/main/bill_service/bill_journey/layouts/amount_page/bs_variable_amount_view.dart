// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_variable_amount_view.dart

// class id: 1049971, size: 0x8
class :: {
}

// class id: 6681, size: 0x28, field offset: 0x20
class _BSVariableAmountViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x47db64, size: 0x140
    // 0x47db64: EnterFrame
    //     0x47db64: stp             fp, lr, [SP, #-0x10]!
    //     0x47db68: mov             fp, SP
    // 0x47db6c: AllocStack(0x20)
    //     0x47db6c: sub             SP, SP, #0x20
    // 0x47db70: SetupParameters(_BSVariableAmountViewState this /* r1 => r0, fp-0x8 */)
    //     0x47db70: mov             x0, x1
    //     0x47db74: stur            x1, [fp, #-8]
    // 0x47db78: CheckStackOverflow
    //     0x47db78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47db7c: cmp             SP, x16
    //     0x47db80: b.ls            #0x47dc9c
    // 0x47db84: mov             x1, x0
    // 0x47db88: r2 = "actual_bill_amount"
    //     0x47db88: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc42c8] "actual_bill_amount"
    //     0x47db8c: ldr             x2, [x2, #0x2c8]
    // 0x47db90: r0 = _getAmountWidget()
    //     0x47db90: bl              #0x47de58  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_variable_amount_view.dart] _BSVariableAmountViewState::_getAmountWidget
    // 0x47db94: ldur            x1, [fp, #-8]
    // 0x47db98: r2 = "bill_surcharge_amount"
    //     0x47db98: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb10c8] "bill_surcharge_amount"
    //     0x47db9c: ldr             x2, [x2, #0xc8]
    // 0x47dba0: stur            x0, [fp, #-0x10]
    // 0x47dba4: r0 = _getAmountWidget()
    //     0x47dba4: bl              #0x47de58  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_variable_amount_view.dart] _BSVariableAmountViewState::_getAmountWidget
    // 0x47dba8: ldur            x1, [fp, #-8]
    // 0x47dbac: stur            x0, [fp, #-8]
    // 0x47dbb0: r0 = _getAvailableBalanceWidget()
    //     0x47dbb0: bl              #0x47dca4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_variable_amount_view.dart] _BSVariableAmountViewState::_getAvailableBalanceWidget
    // 0x47dbb4: r1 = Null
    //     0x47dbb4: mov             x1, NULL
    // 0x47dbb8: r2 = 16
    //     0x47dbb8: movz            x2, #0x10
    // 0x47dbbc: stur            x0, [fp, #-0x18]
    // 0x47dbc0: r0 = AllocateArray()
    //     0x47dbc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47dbc4: stur            x0, [fp, #-0x20]
    // 0x47dbc8: r16 = Instance_SizedBox
    //     0x47dbc8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x47dbcc: ldr             x16, [x16, #0x450]
    // 0x47dbd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x47dbd0: stur            x16, [x0, #0x17]
    // 0x47dbd4: ldur            x1, [fp, #-0x10]
    // 0x47dbd8: StoreField: r0->field_1f = r1
    //     0x47dbd8: stur            x1, [x0, #0x1f]
    // 0x47dbdc: r16 = Instance_SizedBox
    //     0x47dbdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x47dbe0: ldr             x16, [x16, #0xf50]
    // 0x47dbe4: StoreField: r0->field_27 = r16
    //     0x47dbe4: stur            x16, [x0, #0x27]
    // 0x47dbe8: ldur            x1, [fp, #-8]
    // 0x47dbec: StoreField: r0->field_2f = r1
    //     0x47dbec: stur            x1, [x0, #0x2f]
    // 0x47dbf0: r16 = Instance_SizedBox
    //     0x47dbf0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x47dbf4: ldr             x16, [x16, #0x450]
    // 0x47dbf8: StoreField: r0->field_37 = r16
    //     0x47dbf8: stur            x16, [x0, #0x37]
    // 0x47dbfc: r16 = Instance_CustomDividerView
    //     0x47dbfc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a858] Obj!CustomDividerView@1447a001
    //     0x47dc00: ldr             x16, [x16, #0x858]
    // 0x47dc04: StoreField: r0->field_3f = r16
    //     0x47dc04: stur            x16, [x0, #0x3f]
    // 0x47dc08: ldur            x1, [fp, #-0x18]
    // 0x47dc0c: StoreField: r0->field_47 = r1
    //     0x47dc0c: stur            x1, [x0, #0x47]
    // 0x47dc10: r16 = Instance_CustomDividerView
    //     0x47dc10: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a858] Obj!CustomDividerView@1447a001
    //     0x47dc14: ldr             x16, [x16, #0x858]
    // 0x47dc18: StoreField: r0->field_4f = r16
    //     0x47dc18: stur            x16, [x0, #0x4f]
    // 0x47dc1c: r1 = <Widget>
    //     0x47dc1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47dc20: r0 = AllocateGrowableArray()
    //     0x47dc20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47dc24: mov             x1, x0
    // 0x47dc28: ldur            x0, [fp, #-0x20]
    // 0x47dc2c: stur            x1, [fp, #-8]
    // 0x47dc30: ArrayStore: r1[0] = r0  ; List_8
    //     0x47dc30: stur            x0, [x1, #0x17]
    // 0x47dc34: r0 = 16
    //     0x47dc34: movz            x0, #0x10
    // 0x47dc38: StoreField: r1->field_f = r0
    //     0x47dc38: stur            x0, [x1, #0xf]
    // 0x47dc3c: r0 = Column()
    //     0x47dc3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x47dc40: r1 = Instance_Axis
    //     0x47dc40: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x47dc44: ArrayStore: r0[0] = r1  ; List_8
    //     0x47dc44: stur            x1, [x0, #0x17]
    // 0x47dc48: r1 = Instance_MainAxisAlignment
    //     0x47dc48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47dc4c: ldr             x1, [x1, #0x460]
    // 0x47dc50: StoreField: r0->field_1f = r1
    //     0x47dc50: stur            x1, [x0, #0x1f]
    // 0x47dc54: r1 = Instance_MainAxisSize
    //     0x47dc54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x47dc58: ldr             x1, [x1, #0x468]
    // 0x47dc5c: StoreField: r0->field_27 = r1
    //     0x47dc5c: stur            x1, [x0, #0x27]
    // 0x47dc60: r1 = Instance_CrossAxisAlignment
    //     0x47dc60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x47dc64: ldr             x1, [x1, #0x470]
    // 0x47dc68: StoreField: r0->field_2f = r1
    //     0x47dc68: stur            x1, [x0, #0x2f]
    // 0x47dc6c: r1 = Instance_VerticalDirection
    //     0x47dc6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47dc70: ldr             x1, [x1, #0x478]
    // 0x47dc74: StoreField: r0->field_3f = r1
    //     0x47dc74: stur            x1, [x0, #0x3f]
    // 0x47dc78: r1 = Instance_Clip
    //     0x47dc78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47dc7c: ldr             x1, [x1, #0x480]
    // 0x47dc80: StoreField: r0->field_4f = r1
    //     0x47dc80: stur            x1, [x0, #0x4f]
    // 0x47dc84: StoreField: r0->field_57 = rZR
    //     0x47dc84: stur            xzr, [x0, #0x57]
    // 0x47dc88: ldur            x1, [fp, #-8]
    // 0x47dc8c: StoreField: r0->field_f = r1
    //     0x47dc8c: stur            x1, [x0, #0xf]
    // 0x47dc90: LeaveFrame
    //     0x47dc90: mov             SP, fp
    //     0x47dc94: ldp             fp, lr, [SP], #0x10
    // 0x47dc98: ret
    //     0x47dc98: ret             
    // 0x47dc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47dc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47dca0: b               #0x47db84
  }
  _ _getAvailableBalanceWidget(/* No info */) {
    // ** addr: 0x47dca4, size: 0x100
    // 0x47dca4: EnterFrame
    //     0x47dca4: stp             fp, lr, [SP, #-0x10]!
    //     0x47dca8: mov             fp, SP
    // 0x47dcac: AllocStack(0x20)
    //     0x47dcac: sub             SP, SP, #0x20
    // 0x47dcb0: SetupParameters(_BSVariableAmountViewState this /* r1 => r1, fp-0x8 */)
    //     0x47dcb0: stur            x1, [fp, #-8]
    // 0x47dcb4: CheckStackOverflow
    //     0x47dcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47dcb8: cmp             SP, x16
    //     0x47dcbc: b.ls            #0x47dd9c
    // 0x47dcc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47dcc4: ldr             x0, [x0, #0x2ed8]
    // 0x47dcc8: r16 = Sentinel
    //     0x47dcc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47dccc: cmp             x0, x16
    // 0x47dcd0: b.ne            #0x47dce0
    // 0x47dcd4: r2 = allTranslations
    //     0x47dcd4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x47dcd8: ldr             x2, [x2, #0x5f0]
    // 0x47dcdc: r0 = InitLateStaticField()
    //     0x47dcdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47dce0: mov             x1, x0
    // 0x47dce4: r2 = "payBill.availableBalance"
    //     0x47dce4: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc42d0] "payBill.availableBalance"
    //     0x47dce8: ldr             x2, [x2, #0x2d0]
    // 0x47dcec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47dcec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47dcf0: r0 = text()
    //     0x47dcf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x47dcf4: r1 = Null
    //     0x47dcf4: mov             x1, NULL
    // 0x47dcf8: r2 = 6
    //     0x47dcf8: movz            x2, #0x6
    // 0x47dcfc: stur            x0, [fp, #-0x10]
    // 0x47dd00: r0 = AllocateArray()
    //     0x47dd00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47dd04: mov             x2, x0
    // 0x47dd08: ldur            x0, [fp, #-0x10]
    // 0x47dd0c: stur            x2, [fp, #-0x18]
    // 0x47dd10: ArrayStore: r2[0] = r0  ; List_8
    //     0x47dd10: stur            x0, [x2, #0x17]
    // 0x47dd14: r16 = " : "
    //     0x47dd14: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e038] " : "
    //     0x47dd18: ldr             x16, [x16, #0x38]
    // 0x47dd1c: StoreField: r2->field_1f = r16
    //     0x47dd1c: stur            x16, [x2, #0x1f]
    // 0x47dd20: ldur            x1, [fp, #-8]
    // 0x47dd24: r0 = _getAvailableBalance()
    //     0x47dd24: bl              #0x47dda4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_variable_amount_view.dart] _BSVariableAmountViewState::_getAvailableBalance
    // 0x47dd28: ldur            x1, [fp, #-0x18]
    // 0x47dd2c: add             x25, x1, #0x27
    // 0x47dd30: str             x0, [x25]
    // 0x47dd34: tbz             w0, #0, #0x47dd50
    // 0x47dd38: ldurb           w16, [x1, #-1]
    // 0x47dd3c: ldurb           w17, [x0, #-1]
    // 0x47dd40: and             x16, x17, x16, lsr #2
    // 0x47dd44: tst             x16, HEAP, lsr #32
    // 0x47dd48: b.eq            #0x47dd50
    // 0x47dd4c: r0 = ArrayWriteBarrier()
    //     0x47dd4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47dd50: ldur            x16, [fp, #-0x18]
    // 0x47dd54: str             x16, [SP]
    // 0x47dd58: r0 = _interpolate()
    //     0x47dd58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x47dd5c: stur            x0, [fp, #-8]
    // 0x47dd60: r0 = Medium14FoldPrimaryText()
    //     0x47dd60: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x47dd64: mov             x1, x0
    // 0x47dd68: ldur            x2, [fp, #-8]
    // 0x47dd6c: stur            x0, [fp, #-8]
    // 0x47dd70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47dd70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47dd74: r0 = Medium14FoldPrimaryText()
    //     0x47dd74: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x47dd78: r0 = Padding()
    //     0x47dd78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47dd7c: r1 = Instance_EdgeInsets
    //     0x47dd7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x47dd80: ldr             x1, [x1, #0x4e8]
    // 0x47dd84: ArrayStore: r0[0] = r1  ; List_8
    //     0x47dd84: stur            x1, [x0, #0x17]
    // 0x47dd88: ldur            x1, [fp, #-8]
    // 0x47dd8c: StoreField: r0->field_f = r1
    //     0x47dd8c: stur            x1, [x0, #0xf]
    // 0x47dd90: LeaveFrame
    //     0x47dd90: mov             SP, fp
    //     0x47dd94: ldp             fp, lr, [SP], #0x10
    // 0x47dd98: ret
    //     0x47dd98: ret             
    // 0x47dd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47dd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47dda0: b               #0x47dcc0
  }
  _ _getAvailableBalance(/* No info */) {
    // ** addr: 0x47dda4, size: 0xb4
    // 0x47dda4: EnterFrame
    //     0x47dda4: stp             fp, lr, [SP, #-0x10]!
    //     0x47dda8: mov             fp, SP
    // 0x47ddac: AllocStack(0x8)
    //     0x47ddac: sub             SP, SP, #8
    // 0x47ddb0: CheckStackOverflow
    //     0x47ddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ddb4: cmp             SP, x16
    //     0x47ddb8: b.ls            #0x47de4c
    // 0x47ddbc: LoadField: r0 = r1->field_f
    //     0x47ddbc: ldur            x0, [x1, #0xf]
    // 0x47ddc0: cmp             x0, NULL
    // 0x47ddc4: b.eq            #0x47de54
    // 0x47ddc8: LoadField: r1 = r0->field_f
    //     0x47ddc8: ldur            x1, [x0, #0xf]
    // 0x47ddcc: LoadField: r3 = r1->field_f
    //     0x47ddcc: ldur            x3, [x1, #0xf]
    // 0x47ddd0: mov             x0, x3
    // 0x47ddd4: stur            x3, [fp, #-8]
    // 0x47ddd8: r2 = Null
    //     0x47ddd8: mov             x2, NULL
    // 0x47dddc: r1 = Null
    //     0x47dddc: mov             x1, NULL
    // 0x47dde0: r4 = LoadClassIdInstr(r0)
    //     0x47dde0: ldur            x4, [x0, #-1]
    //     0x47dde4: ubfx            x4, x4, #0xc, #0x14
    // 0x47dde8: r17 = 12227
    //     0x47dde8: movz            x17, #0x2fc3
    // 0x47ddec: cmp             x4, x17
    // 0x47ddf0: b.eq            #0x47de08
    // 0x47ddf4: r8 = BillJourneyPageArgs
    //     0x47ddf4: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x47ddf8: ldr             x8, [x8, #0x7d0]
    // 0x47ddfc: r3 = Null
    //     0x47ddfc: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc42d8] Null
    //     0x47de00: ldr             x3, [x3, #0x2d8]
    // 0x47de04: r0 = DefaultTypeTest()
    //     0x47de04: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47de08: ldur            x1, [fp, #-8]
    // 0x47de0c: r0 = checkBalanceEntity()
    //     0x47de0c: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x47de10: cmp             x0, NULL
    // 0x47de14: b.ne            #0x47de20
    // 0x47de18: r0 = Null
    //     0x47de18: mov             x0, NULL
    // 0x47de1c: b               #0x47de28
    // 0x47de20: LoadField: r1 = r0->field_f
    //     0x47de20: ldur            x1, [x0, #0xf]
    // 0x47de24: mov             x0, x1
    // 0x47de28: cmp             x0, NULL
    // 0x47de2c: b.ne            #0x47de38
    // 0x47de30: r1 = "0"
    //     0x47de30: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x47de34: b               #0x47de3c
    // 0x47de38: mov             x1, x0
    // 0x47de3c: r0 = getFormattedAmountForCurrency()
    //     0x47de3c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x47de40: LeaveFrame
    //     0x47de40: mov             SP, fp
    //     0x47de44: ldp             fp, lr, [SP], #0x10
    // 0x47de48: ret
    //     0x47de48: ret             
    // 0x47de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47de4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47de50: b               #0x47ddbc
    // 0x47de54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47de54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getAmountWidget(/* No info */) {
    // ** addr: 0x47de58, size: 0xb8
    // 0x47de58: EnterFrame
    //     0x47de58: stp             fp, lr, [SP, #-0x10]!
    //     0x47de5c: mov             fp, SP
    // 0x47de60: AllocStack(0x18)
    //     0x47de60: sub             SP, SP, #0x18
    // 0x47de64: SetupParameters(_BSVariableAmountViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x47de64: mov             x3, x1
    //     0x47de68: mov             x0, x2
    //     0x47de6c: stur            x1, [fp, #-8]
    //     0x47de70: stur            x2, [fp, #-0x10]
    // 0x47de74: CheckStackOverflow
    //     0x47de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47de78: cmp             SP, x16
    //     0x47de7c: b.ls            #0x47df04
    // 0x47de80: LoadField: r1 = r3->field_1f
    //     0x47de80: ldur            x1, [x3, #0x1f]
    // 0x47de84: mov             x2, x0
    // 0x47de88: r0 = containsKey()
    //     0x47de88: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x47de8c: tbnz            w0, #4, #0x47def4
    // 0x47de90: ldur            x0, [fp, #-8]
    // 0x47de94: LoadField: r3 = r0->field_1f
    //     0x47de94: ldur            x3, [x0, #0x1f]
    // 0x47de98: mov             x1, x3
    // 0x47de9c: ldur            x2, [fp, #-0x10]
    // 0x47dea0: stur            x3, [fp, #-0x18]
    // 0x47dea4: r0 = _getValueOrData()
    //     0x47dea4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x47dea8: mov             x1, x0
    // 0x47deac: ldur            x0, [fp, #-0x18]
    // 0x47deb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47deb0: ldur            x2, [x0, #0x17]
    // 0x47deb4: cmp             x2, x1
    // 0x47deb8: b.ne            #0x47dec0
    // 0x47debc: r1 = Null
    //     0x47debc: mov             x1, NULL
    // 0x47dec0: cmp             x1, NULL
    // 0x47dec4: b.eq            #0x47df0c
    // 0x47dec8: r0 = build()
    //     0x47dec8: bl              #0x117a770  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/base_bill_journey_amount_widget_builder.dart] BSAmountWidgetBuilder::build
    // 0x47decc: stur            x0, [fp, #-8]
    // 0x47ded0: r0 = Padding()
    //     0x47ded0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47ded4: r1 = Instance_EdgeInsets
    //     0x47ded4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x47ded8: ldr             x1, [x1, #0x58]
    // 0x47dedc: ArrayStore: r0[0] = r1  ; List_8
    //     0x47dedc: stur            x1, [x0, #0x17]
    // 0x47dee0: ldur            x1, [fp, #-8]
    // 0x47dee4: StoreField: r0->field_f = r1
    //     0x47dee4: stur            x1, [x0, #0xf]
    // 0x47dee8: LeaveFrame
    //     0x47dee8: mov             SP, fp
    //     0x47deec: ldp             fp, lr, [SP], #0x10
    // 0x47def0: ret
    //     0x47def0: ret             
    // 0x47def4: r0 = Instance_SizedBox
    //     0x47def4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47def8: LeaveFrame
    //     0x47def8: mov             SP, fp
    //     0x47defc: ldp             fp, lr, [SP], #0x10
    // 0x47df00: ret
    //     0x47df00: ret             
    // 0x47df04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47df04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47df08: b               #0x47de80
    // 0x47df0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47df0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a91a0, size: 0x30
    // 0x9a91a0: EnterFrame
    //     0x9a91a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a91a4: mov             fp, SP
    // 0x9a91a8: CheckStackOverflow
    //     0x9a91a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a91ac: cmp             SP, x16
    //     0x9a91b0: b.ls            #0x9a91c8
    // 0x9a91b4: r0 = _initializeWidgets()
    //     0x9a91b4: bl              #0x9a91d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/amount_page/bs_variable_amount_view.dart] _BSVariableAmountViewState::_initializeWidgets
    // 0x9a91b8: r0 = Null
    //     0x9a91b8: mov             x0, NULL
    // 0x9a91bc: LeaveFrame
    //     0x9a91bc: mov             SP, fp
    //     0x9a91c0: ldp             fp, lr, [SP], #0x10
    // 0x9a91c4: ret
    //     0x9a91c4: ret             
    // 0x9a91c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a91c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a91cc: b               #0x9a91b4
  }
  _ _initializeWidgets(/* No info */) {
    // ** addr: 0x9a91d0, size: 0x204
    // 0x9a91d0: EnterFrame
    //     0x9a91d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a91d4: mov             fp, SP
    // 0x9a91d8: AllocStack(0x58)
    //     0x9a91d8: sub             SP, SP, #0x58
    // 0x9a91dc: SetupParameters(_BSVariableAmountViewState this /* r1 => r2, fp-0x8 */)
    //     0x9a91dc: mov             x2, x1
    //     0x9a91e0: stur            x1, [fp, #-8]
    // 0x9a91e4: CheckStackOverflow
    //     0x9a91e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a91e8: cmp             SP, x16
    //     0x9a91ec: b.ls            #0x9a93b4
    // 0x9a91f0: LoadField: r0 = r2->field_f
    //     0x9a91f0: ldur            x0, [x2, #0xf]
    // 0x9a91f4: cmp             x0, NULL
    // 0x9a91f8: b.eq            #0x9a93bc
    // 0x9a91fc: LoadField: r1 = r0->field_f
    //     0x9a91fc: ldur            x1, [x0, #0xf]
    // 0x9a9200: r0 = LoadClassIdInstr(r1)
    //     0x9a9200: ldur            x0, [x1, #-1]
    //     0x9a9204: ubfx            x0, x0, #0xc, #0x14
    // 0x9a9208: r0 = GDT[cid_x0 + -0xfec]()
    //     0x9a9208: sub             lr, x0, #0xfec
    //     0x9a920c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a9210: blr             lr
    // 0x9a9214: LoadField: r1 = r0->field_27
    //     0x9a9214: ldur            x1, [x0, #0x27]
    // 0x9a9218: stur            x1, [fp, #-0x28]
    // 0x9a921c: cmp             x1, NULL
    // 0x9a9220: b.eq            #0x9a93c0
    // 0x9a9224: LoadField: r0 = r1->field_f
    //     0x9a9224: ldur            x0, [x1, #0xf]
    // 0x9a9228: asr             x2, x0, #1
    // 0x9a922c: stur            x2, [fp, #-0x20]
    // 0x9a9230: r0 = 0
    //     0x9a9230: movz            x0, #0
    // 0x9a9234: ldur            x3, [fp, #-8]
    // 0x9a9238: CheckStackOverflow
    //     0x9a9238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a923c: cmp             SP, x16
    //     0x9a9240: b.ls            #0x9a93c4
    // 0x9a9244: LoadField: r4 = r1->field_f
    //     0x9a9244: ldur            x4, [x1, #0xf]
    // 0x9a9248: asr             x5, x4, #1
    // 0x9a924c: cmp             x2, x5
    // 0x9a9250: b.ne            #0x9a9394
    // 0x9a9254: cmp             x0, x5
    // 0x9a9258: b.ge            #0x9a9384
    // 0x9a925c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9a925c: ldur            x4, [x1, #0x17]
    // 0x9a9260: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x9a9260: add             x16, x4, x0, lsl #3
    //     0x9a9264: ldur            x5, [x16, #0x17]
    // 0x9a9268: stur            x5, [fp, #-0x18]
    // 0x9a926c: add             x4, x0, #1
    // 0x9a9270: stur            x4, [fp, #-0x10]
    // 0x9a9274: LoadField: r0 = r5->field_1f
    //     0x9a9274: ldur            x0, [x5, #0x1f]
    // 0x9a9278: cmp             x0, NULL
    // 0x9a927c: b.ne            #0x9a9288
    // 0x9a9280: r0 = Null
    //     0x9a9280: mov             x0, NULL
    // 0x9a9284: b               #0x9a9290
    // 0x9a9288: LoadField: r6 = r0->field_7
    //     0x9a9288: ldur            x6, [x0, #7]
    // 0x9a928c: mov             x0, x6
    // 0x9a9290: r6 = LoadClassIdInstr(r0)
    //     0x9a9290: ldur            x6, [x0, #-1]
    //     0x9a9294: ubfx            x6, x6, #0xc, #0x14
    // 0x9a9298: r16 = "hidden"
    //     0x9a9298: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x9a929c: ldr             x16, [x16, #0xa08]
    // 0x9a92a0: stp             x16, x0, [SP]
    // 0x9a92a4: mov             x0, x6
    // 0x9a92a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a92a8: movz            x17, #0x4c28
    //     0x9a92ac: movk            x17, #0x1, lsl #16
    //     0x9a92b0: add             lr, x0, x17
    //     0x9a92b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a92b8: blr             lr
    // 0x9a92bc: tbz             w0, #4, #0x9a9374
    // 0x9a92c0: ldur            x0, [fp, #-8]
    // 0x9a92c4: ldur            x1, [fp, #-0x18]
    // 0x9a92c8: LoadField: r2 = r0->field_1f
    //     0x9a92c8: ldur            x2, [x0, #0x1f]
    // 0x9a92cc: stur            x2, [fp, #-0x40]
    // 0x9a92d0: LoadField: r3 = r1->field_7
    //     0x9a92d0: ldur            x3, [x1, #7]
    // 0x9a92d4: stur            x3, [fp, #-0x38]
    // 0x9a92d8: cmp             x3, NULL
    // 0x9a92dc: b.eq            #0x9a93cc
    // 0x9a92e0: LoadField: r4 = r0->field_f
    //     0x9a92e0: ldur            x4, [x0, #0xf]
    // 0x9a92e4: cmp             x4, NULL
    // 0x9a92e8: b.eq            #0x9a93d0
    // 0x9a92ec: LoadField: r5 = r4->field_f
    //     0x9a92ec: ldur            x5, [x4, #0xf]
    // 0x9a92f0: stur            x5, [fp, #-0x30]
    // 0x9a92f4: r0 = BSAmountWidgetBuilder()
    //     0x9a92f4: bl              #0x9a9188  ; AllocateBSAmountWidgetBuilderStub -> BSAmountWidgetBuilder (size=0x18)
    // 0x9a92f8: mov             x3, x0
    // 0x9a92fc: ldur            x0, [fp, #-0x30]
    // 0x9a9300: stur            x3, [fp, #-0x48]
    // 0x9a9304: StoreField: r3->field_7 = r0
    //     0x9a9304: stur            x0, [x3, #7]
    // 0x9a9308: ldur            x0, [fp, #-0x18]
    // 0x9a930c: StoreField: r3->field_f = r0
    //     0x9a930c: stur            x0, [x3, #0xf]
    // 0x9a9310: ldur            x0, [fp, #-0x38]
    // 0x9a9314: r2 = Null
    //     0x9a9314: mov             x2, NULL
    // 0x9a9318: r1 = Null
    //     0x9a9318: mov             x1, NULL
    // 0x9a931c: r4 = LoadClassIdInstr(r0)
    //     0x9a931c: ldur            x4, [x0, #-1]
    //     0x9a9320: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9324: sub             x4, x4, #0x5e
    // 0x9a9328: cmp             x4, #1
    // 0x9a932c: b.ls            #0x9a9340
    // 0x9a9330: r8 = String
    //     0x9a9330: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9a9334: r3 = Null
    //     0x9a9334: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4400] Null
    //     0x9a9338: ldr             x3, [x3, #0x400]
    // 0x9a933c: r0 = String()
    //     0x9a933c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9a9340: ldur            x1, [fp, #-0x40]
    // 0x9a9344: ldur            x2, [fp, #-0x38]
    // 0x9a9348: r0 = _hashCode()
    //     0x9a9348: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9a934c: mov             x2, x0
    // 0x9a9350: adds            x0, x2, x2
    // 0x9a9354: b.vc            #0x9a9360
    // 0x9a9358: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9a9358: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9a935c: StoreField: r0->field_7 = r2
    //     0x9a935c: stur            x2, [x0, #7]
    // 0x9a9360: ldur            x1, [fp, #-0x40]
    // 0x9a9364: ldur            x2, [fp, #-0x38]
    // 0x9a9368: ldur            x3, [fp, #-0x48]
    // 0x9a936c: mov             x5, x0
    // 0x9a9370: r0 = _set()
    //     0x9a9370: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9a9374: ldur            x0, [fp, #-0x10]
    // 0x9a9378: ldur            x1, [fp, #-0x28]
    // 0x9a937c: ldur            x2, [fp, #-0x20]
    // 0x9a9380: b               #0x9a9234
    // 0x9a9384: r0 = Null
    //     0x9a9384: mov             x0, NULL
    // 0x9a9388: LeaveFrame
    //     0x9a9388: mov             SP, fp
    //     0x9a938c: ldp             fp, lr, [SP], #0x10
    // 0x9a9390: ret
    //     0x9a9390: ret             
    // 0x9a9394: mov             x0, x1
    // 0x9a9398: r0 = ConcurrentModificationError()
    //     0x9a9398: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a939c: mov             x1, x0
    // 0x9a93a0: ldur            x0, [fp, #-0x28]
    // 0x9a93a4: StoreField: r1->field_f = r0
    //     0x9a93a4: stur            x0, [x1, #0xf]
    // 0x9a93a8: mov             x0, x1
    // 0x9a93ac: r0 = Throw()
    //     0x9a93ac: bl              #0x136d1ac  ; ThrowStub
    // 0x9a93b0: brk             #0
    // 0x9a93b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a93b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a93b8: b               #0x9a91f0
    // 0x9a93bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a93bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a93c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a93c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a93c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a93c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a93c8: b               #0x9a9244
    // 0x9a93cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a93cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a93d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a93d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9606, size: 0x18, field offset: 0x18
//   const constructor, 
class BSVariableAmountView extends BSBaseRowAmountView {

  _ createState(/* No info */) {
    // ** addr: 0xbf3bcc, size: 0x58
    // 0xbf3bcc: EnterFrame
    //     0xbf3bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3bd0: mov             fp, SP
    // 0xbf3bd4: AllocStack(0x18)
    //     0xbf3bd4: sub             SP, SP, #0x18
    // 0xbf3bd8: CheckStackOverflow
    //     0xbf3bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3bdc: cmp             SP, x16
    //     0xbf3be0: b.ls            #0xbf3c1c
    // 0xbf3be4: r16 = <String, BSAmountWidgetBuilder>
    //     0xbf3be4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0f90] TypeArguments: <String, BSAmountWidgetBuilder>
    //     0xbf3be8: ldr             x16, [x16, #0xf90]
    // 0xbf3bec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xbf3bf0: stp             lr, x16, [SP]
    // 0xbf3bf4: r0 = Map._fromLiteral()
    //     0xbf3bf4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbf3bf8: r1 = <BSVariableAmountView>
    //     0xbf3bf8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0f98] TypeArguments: <BSVariableAmountView>
    //     0xbf3bfc: ldr             x1, [x1, #0xf98]
    // 0xbf3c00: stur            x0, [fp, #-8]
    // 0xbf3c04: r0 = _BSVariableAmountViewState()
    //     0xbf3c04: bl              #0xbf3c24  ; Allocate_BSVariableAmountViewStateStub -> _BSVariableAmountViewState (size=0x28)
    // 0xbf3c08: ldur            x1, [fp, #-8]
    // 0xbf3c0c: StoreField: r0->field_1f = r1
    //     0xbf3c0c: stur            x1, [x0, #0x1f]
    // 0xbf3c10: LeaveFrame
    //     0xbf3c10: mov             SP, fp
    //     0xbf3c14: ldp             fp, lr, [SP], #0x10
    // 0xbf3c18: ret
    //     0xbf3c18: ret             
    // 0xbf3c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3c20: b               #0xbf3be4
  }
}
