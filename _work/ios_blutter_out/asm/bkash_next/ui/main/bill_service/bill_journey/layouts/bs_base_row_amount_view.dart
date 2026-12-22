// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart

// class id: 1049980, size: 0x8
class :: {
}

// class id: 6682, size: 0x30, field offset: 0x20
abstract class BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> extends State<X0 bound BSBaseRowAmountView>
    implements CheckDetailsInterface {

  late final _AmountSectionBuilderInfo _builderSection; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x47b9bc, size: 0x1a0
    // 0x47b9bc: EnterFrame
    //     0x47b9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x47b9c0: mov             fp, SP
    // 0x47b9c4: AllocStack(0x20)
    //     0x47b9c4: sub             SP, SP, #0x20
    // 0x47b9c8: SetupParameters(BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> this /* r1 => r0, fp-0x8 */)
    //     0x47b9c8: mov             x0, x1
    //     0x47b9cc: stur            x1, [fp, #-8]
    // 0x47b9d0: CheckStackOverflow
    //     0x47b9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47b9d4: cmp             SP, x16
    //     0x47b9d8: b.ls            #0x47bb54
    // 0x47b9dc: mov             x1, x0
    // 0x47b9e0: r0 = _buildInfoSection()
    //     0x47b9e0: bl              #0x47d670  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_buildInfoSection
    // 0x47b9e4: mov             x2, x0
    // 0x47b9e8: r1 = <Widget>
    //     0x47b9e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47b9ec: r0 = _GrowableList._ofGrowableList()
    //     0x47b9ec: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x47b9f0: ldur            x1, [fp, #-8]
    // 0x47b9f4: stur            x0, [fp, #-0x10]
    // 0x47b9f8: r0 = _buildAmountSection()
    //     0x47b9f8: bl              #0x47d2ec  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_buildAmountSection
    // 0x47b9fc: mov             x2, x0
    // 0x47ba00: ldur            x0, [fp, #-0x10]
    // 0x47ba04: stur            x2, [fp, #-0x20]
    // 0x47ba08: LoadField: r1 = r0->field_f
    //     0x47ba08: ldur            x1, [x0, #0xf]
    // 0x47ba0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47ba0c: ldur            x3, [x0, #0x17]
    // 0x47ba10: LoadField: r4 = r3->field_f
    //     0x47ba10: ldur            x4, [x3, #0xf]
    // 0x47ba14: asr             x3, x1, #1
    // 0x47ba18: stur            x3, [fp, #-0x18]
    // 0x47ba1c: asr             x1, x4, #1
    // 0x47ba20: cmp             x3, x1
    // 0x47ba24: b.ne            #0x47ba30
    // 0x47ba28: mov             x1, x0
    // 0x47ba2c: r0 = _growToNextCapacity()
    //     0x47ba2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47ba30: ldur            x2, [fp, #-0x10]
    // 0x47ba34: ldur            x3, [fp, #-0x18]
    // 0x47ba38: add             x0, x3, #1
    // 0x47ba3c: lsl             x1, x0, #1
    // 0x47ba40: StoreField: r2->field_f = r1
    //     0x47ba40: stur            x1, [x2, #0xf]
    // 0x47ba44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47ba44: ldur            x1, [x2, #0x17]
    // 0x47ba48: ldur            x0, [fp, #-0x20]
    // 0x47ba4c: add             x25, x1, x3, lsl #3
    // 0x47ba50: add             x25, x25, #0x17
    // 0x47ba54: str             x0, [x25]
    // 0x47ba58: tbz             w0, #0, #0x47ba74
    // 0x47ba5c: ldurb           w16, [x1, #-1]
    // 0x47ba60: ldurb           w17, [x0, #-1]
    // 0x47ba64: and             x16, x17, x16, lsr #2
    // 0x47ba68: tst             x16, HEAP, lsr #32
    // 0x47ba6c: b.eq            #0x47ba74
    // 0x47ba70: r0 = ArrayWriteBarrier()
    //     0x47ba70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47ba74: ldur            x1, [fp, #-8]
    // 0x47ba78: r0 = _buildAvailableBalanceSection()
    //     0x47ba78: bl              #0x47bb5c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_buildAvailableBalanceSection
    // 0x47ba7c: mov             x2, x0
    // 0x47ba80: ldur            x0, [fp, #-0x10]
    // 0x47ba84: stur            x2, [fp, #-8]
    // 0x47ba88: LoadField: r1 = r0->field_f
    //     0x47ba88: ldur            x1, [x0, #0xf]
    // 0x47ba8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47ba8c: ldur            x3, [x0, #0x17]
    // 0x47ba90: LoadField: r4 = r3->field_f
    //     0x47ba90: ldur            x4, [x3, #0xf]
    // 0x47ba94: asr             x3, x1, #1
    // 0x47ba98: stur            x3, [fp, #-0x18]
    // 0x47ba9c: asr             x1, x4, #1
    // 0x47baa0: cmp             x3, x1
    // 0x47baa4: b.ne            #0x47bab0
    // 0x47baa8: mov             x1, x0
    // 0x47baac: r0 = _growToNextCapacity()
    //     0x47baac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47bab0: ldur            x2, [fp, #-0x10]
    // 0x47bab4: ldur            x3, [fp, #-0x18]
    // 0x47bab8: add             x0, x3, #1
    // 0x47babc: lsl             x1, x0, #1
    // 0x47bac0: StoreField: r2->field_f = r1
    //     0x47bac0: stur            x1, [x2, #0xf]
    // 0x47bac4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47bac4: ldur            x1, [x2, #0x17]
    // 0x47bac8: ldur            x0, [fp, #-8]
    // 0x47bacc: add             x25, x1, x3, lsl #3
    // 0x47bad0: add             x25, x25, #0x17
    // 0x47bad4: str             x0, [x25]
    // 0x47bad8: tbz             w0, #0, #0x47baf4
    // 0x47badc: ldurb           w16, [x1, #-1]
    // 0x47bae0: ldurb           w17, [x0, #-1]
    // 0x47bae4: and             x16, x17, x16, lsr #2
    // 0x47bae8: tst             x16, HEAP, lsr #32
    // 0x47baec: b.eq            #0x47baf4
    // 0x47baf0: r0 = ArrayWriteBarrier()
    //     0x47baf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47baf4: r0 = Column()
    //     0x47baf4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x47baf8: r1 = Instance_Axis
    //     0x47baf8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x47bafc: ArrayStore: r0[0] = r1  ; List_8
    //     0x47bafc: stur            x1, [x0, #0x17]
    // 0x47bb00: r1 = Instance_MainAxisAlignment
    //     0x47bb00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47bb04: ldr             x1, [x1, #0x460]
    // 0x47bb08: StoreField: r0->field_1f = r1
    //     0x47bb08: stur            x1, [x0, #0x1f]
    // 0x47bb0c: r1 = Instance_MainAxisSize
    //     0x47bb0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x47bb10: ldr             x1, [x1, #0xa28]
    // 0x47bb14: StoreField: r0->field_27 = r1
    //     0x47bb14: stur            x1, [x0, #0x27]
    // 0x47bb18: r1 = Instance_CrossAxisAlignment
    //     0x47bb18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x47bb1c: ldr             x1, [x1, #0x470]
    // 0x47bb20: StoreField: r0->field_2f = r1
    //     0x47bb20: stur            x1, [x0, #0x2f]
    // 0x47bb24: r1 = Instance_VerticalDirection
    //     0x47bb24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47bb28: ldr             x1, [x1, #0x478]
    // 0x47bb2c: StoreField: r0->field_3f = r1
    //     0x47bb2c: stur            x1, [x0, #0x3f]
    // 0x47bb30: r1 = Instance_Clip
    //     0x47bb30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47bb34: ldr             x1, [x1, #0x480]
    // 0x47bb38: StoreField: r0->field_4f = r1
    //     0x47bb38: stur            x1, [x0, #0x4f]
    // 0x47bb3c: StoreField: r0->field_57 = rZR
    //     0x47bb3c: stur            xzr, [x0, #0x57]
    // 0x47bb40: ldur            x1, [fp, #-0x10]
    // 0x47bb44: StoreField: r0->field_f = r1
    //     0x47bb44: stur            x1, [x0, #0xf]
    // 0x47bb48: LeaveFrame
    //     0x47bb48: mov             SP, fp
    //     0x47bb4c: ldp             fp, lr, [SP], #0x10
    // 0x47bb50: ret
    //     0x47bb50: ret             
    // 0x47bb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47bb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47bb58: b               #0x47b9dc
  }
  _ _buildAvailableBalanceSection(/* No info */) {
    // ** addr: 0x47bb5c, size: 0x1f0
    // 0x47bb5c: EnterFrame
    //     0x47bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x47bb60: mov             fp, SP
    // 0x47bb64: AllocStack(0x20)
    //     0x47bb64: sub             SP, SP, #0x20
    // 0x47bb68: CheckStackOverflow
    //     0x47bb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47bb6c: cmp             SP, x16
    //     0x47bb70: b.ls            #0x47bd38
    // 0x47bb74: LoadField: r0 = r1->field_1f
    //     0x47bb74: ldur            x0, [x1, #0x1f]
    // 0x47bb78: r16 = Sentinel
    //     0x47bb78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47bb7c: cmp             x0, x16
    // 0x47bb80: b.eq            #0x47bd40
    // 0x47bb84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x47bb84: ldur            x1, [x0, #0x17]
    // 0x47bb88: cmp             x1, NULL
    // 0x47bb8c: b.eq            #0x47bd28
    // 0x47bb90: r0 = LoadClassIdInstr(r1)
    //     0x47bb90: ldur            x0, [x1, #-1]
    //     0x47bb94: ubfx            x0, x0, #0xc, #0x14
    // 0x47bb98: r17 = 12267
    //     0x47bb98: movz            x17, #0x2feb
    // 0x47bb9c: cmp             x0, x17
    // 0x47bba0: b.ne            #0x47bbe4
    // 0x47bba4: LoadField: r0 = r1->field_f
    //     0x47bba4: ldur            x0, [x1, #0xf]
    // 0x47bba8: stur            x0, [fp, #-0x10]
    // 0x47bbac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x47bbac: ldur            x2, [x1, #0x17]
    // 0x47bbb0: LoadField: r3 = r1->field_7
    //     0x47bbb0: ldur            x3, [x1, #7]
    // 0x47bbb4: stur            x3, [fp, #-8]
    // 0x47bbb8: str             x2, [SP]
    // 0x47bbbc: mov             x1, x0
    // 0x47bbc0: mov             x2, x3
    // 0x47bbc4: r4 = const [0, 0x3, 0x1, 0x2, formatterFunction, 0x2, null]
    //     0x47bbc4: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4410] List(7) [0, 0x3, 0x1, 0x2, "formatterFunction", 0x2, Null]
    //     0x47bbc8: ldr             x4, [x4, #0x410]
    // 0x47bbcc: r0 = getWidgetMetaData()
    //     0x47bbcc: bl              #0x47cd9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getWidgetMetaData
    // 0x47bbd0: ldur            x1, [fp, #-8]
    // 0x47bbd4: mov             x2, x0
    // 0x47bbd8: ldur            x3, [fp, #-0x10]
    // 0x47bbdc: r0 = getBillInfoWidgets()
    //     0x47bbdc: bl              #0x47cb90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getBillInfoWidgets
    // 0x47bbe0: b               #0x47bc5c
    // 0x47bbe4: LoadField: r0 = r1->field_f
    //     0x47bbe4: ldur            x0, [x1, #0xf]
    // 0x47bbe8: stur            x0, [fp, #-0x10]
    // 0x47bbec: LoadField: r3 = r1->field_7
    //     0x47bbec: ldur            x3, [x1, #7]
    // 0x47bbf0: mov             x1, x0
    // 0x47bbf4: mov             x2, x3
    // 0x47bbf8: stur            x3, [fp, #-8]
    // 0x47bbfc: r0 = getWidgetMetaData()
    //     0x47bbfc: bl              #0x47c3d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getWidgetMetaData
    // 0x47bc00: mov             x3, x0
    // 0x47bc04: ldur            x0, [fp, #-8]
    // 0x47bc08: r2 = Null
    //     0x47bc08: mov             x2, NULL
    // 0x47bc0c: r1 = Null
    //     0x47bc0c: mov             x1, NULL
    // 0x47bc10: stur            x3, [fp, #-0x18]
    // 0x47bc14: r4 = LoadClassIdInstr(r0)
    //     0x47bc14: ldur            x4, [x0, #-1]
    //     0x47bc18: ubfx            x4, x4, #0xc, #0x14
    // 0x47bc1c: r17 = 12203
    //     0x47bc1c: movz            x17, #0x2fab
    // 0x47bc20: cmp             x4, x17
    // 0x47bc24: b.eq            #0x47bc4c
    // 0x47bc28: r17 = -12205
    //     0x47bc28: movn            x17, #0x2fac
    // 0x47bc2c: add             x4, x4, x17
    // 0x47bc30: cmp             x4, #1
    // 0x47bc34: b.ls            #0x47bc4c
    // 0x47bc38: r8 = BSDependentInputInterface
    //     0x47bc38: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc42e8] Type: BSDependentInputInterface
    //     0x47bc3c: ldr             x8, [x8, #0x2e8]
    // 0x47bc40: r3 = Null
    //     0x47bc40: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4418] Null
    //     0x47bc44: ldr             x3, [x3, #0x418]
    // 0x47bc48: r0 = DefaultTypeTest()
    //     0x47bc48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47bc4c: ldur            x1, [fp, #-8]
    // 0x47bc50: ldur            x2, [fp, #-0x18]
    // 0x47bc54: ldur            x3, [fp, #-0x10]
    // 0x47bc58: r0 = getAmountWidget()
    //     0x47bc58: bl              #0x47bd98  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getAmountWidget
    // 0x47bc5c: stur            x0, [fp, #-8]
    // 0x47bc60: r0 = Padding()
    //     0x47bc60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47bc64: mov             x3, x0
    // 0x47bc68: r0 = Instance_EdgeInsets
    //     0x47bc68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x47bc6c: ldr             x0, [x0, #0x4e8]
    // 0x47bc70: stur            x3, [fp, #-0x10]
    // 0x47bc74: ArrayStore: r3[0] = r0  ; List_8
    //     0x47bc74: stur            x0, [x3, #0x17]
    // 0x47bc78: ldur            x0, [fp, #-8]
    // 0x47bc7c: StoreField: r3->field_f = r0
    //     0x47bc7c: stur            x0, [x3, #0xf]
    // 0x47bc80: r1 = Null
    //     0x47bc80: mov             x1, NULL
    // 0x47bc84: r2 = 4
    //     0x47bc84: movz            x2, #0x4
    // 0x47bc88: r0 = AllocateArray()
    //     0x47bc88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47bc8c: mov             x2, x0
    // 0x47bc90: ldur            x0, [fp, #-0x10]
    // 0x47bc94: stur            x2, [fp, #-8]
    // 0x47bc98: ArrayStore: r2[0] = r0  ; List_8
    //     0x47bc98: stur            x0, [x2, #0x17]
    // 0x47bc9c: r16 = Instance_CustomDividerView
    //     0x47bc9c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a858] Obj!CustomDividerView@1447a001
    //     0x47bca0: ldr             x16, [x16, #0x858]
    // 0x47bca4: StoreField: r2->field_1f = r16
    //     0x47bca4: stur            x16, [x2, #0x1f]
    // 0x47bca8: r1 = <Widget>
    //     0x47bca8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47bcac: r0 = AllocateGrowableArray()
    //     0x47bcac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47bcb0: mov             x1, x0
    // 0x47bcb4: ldur            x0, [fp, #-8]
    // 0x47bcb8: stur            x1, [fp, #-0x10]
    // 0x47bcbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x47bcbc: stur            x0, [x1, #0x17]
    // 0x47bcc0: r0 = 4
    //     0x47bcc0: movz            x0, #0x4
    // 0x47bcc4: StoreField: r1->field_f = r0
    //     0x47bcc4: stur            x0, [x1, #0xf]
    // 0x47bcc8: r0 = Column()
    //     0x47bcc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x47bccc: r1 = Instance_Axis
    //     0x47bccc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x47bcd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x47bcd0: stur            x1, [x0, #0x17]
    // 0x47bcd4: r1 = Instance_MainAxisAlignment
    //     0x47bcd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47bcd8: ldr             x1, [x1, #0x460]
    // 0x47bcdc: StoreField: r0->field_1f = r1
    //     0x47bcdc: stur            x1, [x0, #0x1f]
    // 0x47bce0: r1 = Instance_MainAxisSize
    //     0x47bce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x47bce4: ldr             x1, [x1, #0x468]
    // 0x47bce8: StoreField: r0->field_27 = r1
    //     0x47bce8: stur            x1, [x0, #0x27]
    // 0x47bcec: r1 = Instance_CrossAxisAlignment
    //     0x47bcec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x47bcf0: ldr             x1, [x1, #0x470]
    // 0x47bcf4: StoreField: r0->field_2f = r1
    //     0x47bcf4: stur            x1, [x0, #0x2f]
    // 0x47bcf8: r1 = Instance_VerticalDirection
    //     0x47bcf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47bcfc: ldr             x1, [x1, #0x478]
    // 0x47bd00: StoreField: r0->field_3f = r1
    //     0x47bd00: stur            x1, [x0, #0x3f]
    // 0x47bd04: r1 = Instance_Clip
    //     0x47bd04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47bd08: ldr             x1, [x1, #0x480]
    // 0x47bd0c: StoreField: r0->field_4f = r1
    //     0x47bd0c: stur            x1, [x0, #0x4f]
    // 0x47bd10: StoreField: r0->field_57 = rZR
    //     0x47bd10: stur            xzr, [x0, #0x57]
    // 0x47bd14: ldur            x1, [fp, #-0x10]
    // 0x47bd18: StoreField: r0->field_f = r1
    //     0x47bd18: stur            x1, [x0, #0xf]
    // 0x47bd1c: LeaveFrame
    //     0x47bd1c: mov             SP, fp
    //     0x47bd20: ldp             fp, lr, [SP], #0x10
    // 0x47bd24: ret
    //     0x47bd24: ret             
    // 0x47bd28: r0 = Instance_SizedBox
    //     0x47bd28: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47bd2c: LeaveFrame
    //     0x47bd2c: mov             SP, fp
    //     0x47bd30: ldp             fp, lr, [SP], #0x10
    // 0x47bd34: ret
    //     0x47bd34: ret             
    // 0x47bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47bd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47bd3c: b               #0x47bb74
    // 0x47bd40: r9 = _builderSection
    //     0x47bd40: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4428] Field <BSBaseRowAmountViewState._builderSection@3545065090>: late final (offset: 0x20)
    //     0x47bd44: ldr             x9, [x9, #0x428]
    // 0x47bd48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47bd48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAmountSection(/* No info */) {
    // ** addr: 0x47d2ec, size: 0x378
    // 0x47d2ec: EnterFrame
    //     0x47d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x47d2f0: mov             fp, SP
    // 0x47d2f4: AllocStack(0x30)
    //     0x47d2f4: sub             SP, SP, #0x30
    // 0x47d2f8: SetupParameters(BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> this /* r1 => r0, fp-0x18 */)
    //     0x47d2f8: mov             x0, x1
    //     0x47d2fc: stur            x1, [fp, #-0x18]
    // 0x47d300: CheckStackOverflow
    //     0x47d300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47d304: cmp             SP, x16
    //     0x47d308: b.ls            #0x47d650
    // 0x47d30c: LoadField: r1 = r0->field_1f
    //     0x47d30c: ldur            x1, [x0, #0x1f]
    // 0x47d310: r16 = Sentinel
    //     0x47d310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47d314: cmp             x1, x16
    // 0x47d318: b.eq            #0x47d658
    // 0x47d31c: LoadField: r2 = r1->field_7
    //     0x47d31c: ldur            x2, [x1, #7]
    // 0x47d320: cmp             x2, NULL
    // 0x47d324: b.eq            #0x47d640
    // 0x47d328: r1 = LoadClassIdInstr(r2)
    //     0x47d328: ldur            x1, [x2, #-1]
    //     0x47d32c: ubfx            x1, x1, #0xc, #0x14
    // 0x47d330: r17 = 12267
    //     0x47d330: movz            x17, #0x2feb
    // 0x47d334: cmp             x1, x17
    // 0x47d338: b.ne            #0x47d380
    // 0x47d33c: LoadField: r3 = r2->field_f
    //     0x47d33c: ldur            x3, [x2, #0xf]
    // 0x47d340: stur            x3, [fp, #-0x10]
    // 0x47d344: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47d344: ldur            x1, [x2, #0x17]
    // 0x47d348: LoadField: r4 = r2->field_7
    //     0x47d348: ldur            x4, [x2, #7]
    // 0x47d34c: stur            x4, [fp, #-8]
    // 0x47d350: str             x1, [SP]
    // 0x47d354: mov             x1, x3
    // 0x47d358: mov             x2, x4
    // 0x47d35c: r4 = const [0, 0x3, 0x1, 0x2, formatterFunction, 0x2, null]
    //     0x47d35c: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4410] List(7) [0, 0x3, 0x1, 0x2, "formatterFunction", 0x2, Null]
    //     0x47d360: ldr             x4, [x4, #0x410]
    // 0x47d364: r0 = getWidgetMetaData()
    //     0x47d364: bl              #0x47cd9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getWidgetMetaData
    // 0x47d368: ldur            x1, [fp, #-8]
    // 0x47d36c: mov             x2, x0
    // 0x47d370: ldur            x3, [fp, #-0x10]
    // 0x47d374: r0 = getBillInfoWidgets()
    //     0x47d374: bl              #0x47cb90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getBillInfoWidgets
    // 0x47d378: mov             x1, x0
    // 0x47d37c: b               #0x47d3fc
    // 0x47d380: LoadField: r0 = r2->field_f
    //     0x47d380: ldur            x0, [x2, #0xf]
    // 0x47d384: stur            x0, [fp, #-0x10]
    // 0x47d388: LoadField: r3 = r2->field_7
    //     0x47d388: ldur            x3, [x2, #7]
    // 0x47d38c: mov             x1, x0
    // 0x47d390: mov             x2, x3
    // 0x47d394: stur            x3, [fp, #-8]
    // 0x47d398: r0 = getWidgetMetaData()
    //     0x47d398: bl              #0x47c3d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getWidgetMetaData
    // 0x47d39c: mov             x3, x0
    // 0x47d3a0: ldur            x0, [fp, #-8]
    // 0x47d3a4: r2 = Null
    //     0x47d3a4: mov             x2, NULL
    // 0x47d3a8: r1 = Null
    //     0x47d3a8: mov             x1, NULL
    // 0x47d3ac: stur            x3, [fp, #-0x20]
    // 0x47d3b0: r4 = LoadClassIdInstr(r0)
    //     0x47d3b0: ldur            x4, [x0, #-1]
    //     0x47d3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x47d3b8: r17 = 12203
    //     0x47d3b8: movz            x17, #0x2fab
    // 0x47d3bc: cmp             x4, x17
    // 0x47d3c0: b.eq            #0x47d3e8
    // 0x47d3c4: r17 = -12205
    //     0x47d3c4: movn            x17, #0x2fac
    // 0x47d3c8: add             x4, x4, x17
    // 0x47d3cc: cmp             x4, #1
    // 0x47d3d0: b.ls            #0x47d3e8
    // 0x47d3d4: r8 = BSDependentInputInterface
    //     0x47d3d4: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc42e8] Type: BSDependentInputInterface
    //     0x47d3d8: ldr             x8, [x8, #0x2e8]
    // 0x47d3dc: r3 = Null
    //     0x47d3dc: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4498] Null
    //     0x47d3e0: ldr             x3, [x3, #0x498]
    // 0x47d3e4: r0 = DefaultTypeTest()
    //     0x47d3e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47d3e8: ldur            x1, [fp, #-8]
    // 0x47d3ec: ldur            x2, [fp, #-0x20]
    // 0x47d3f0: ldur            x3, [fp, #-0x10]
    // 0x47d3f4: r0 = getAmountWidget()
    //     0x47d3f4: bl              #0x47bd98  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getAmountWidget
    // 0x47d3f8: mov             x1, x0
    // 0x47d3fc: ldur            x0, [fp, #-0x18]
    // 0x47d400: stur            x1, [fp, #-8]
    // 0x47d404: r0 = Padding()
    //     0x47d404: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47d408: mov             x3, x0
    // 0x47d40c: r0 = Instance_EdgeInsets
    //     0x47d40c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0x47d410: ldr             x0, [x0, #0xc98]
    // 0x47d414: stur            x3, [fp, #-0x10]
    // 0x47d418: ArrayStore: r3[0] = r0  ; List_8
    //     0x47d418: stur            x0, [x3, #0x17]
    // 0x47d41c: ldur            x0, [fp, #-8]
    // 0x47d420: StoreField: r3->field_f = r0
    //     0x47d420: stur            x0, [x3, #0xf]
    // 0x47d424: r1 = Null
    //     0x47d424: mov             x1, NULL
    // 0x47d428: r2 = 2
    //     0x47d428: movz            x2, #0x2
    // 0x47d42c: r0 = AllocateArray()
    //     0x47d42c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47d430: mov             x2, x0
    // 0x47d434: ldur            x0, [fp, #-0x10]
    // 0x47d438: stur            x2, [fp, #-8]
    // 0x47d43c: ArrayStore: r2[0] = r0  ; List_8
    //     0x47d43c: stur            x0, [x2, #0x17]
    // 0x47d440: r1 = <Widget>
    //     0x47d440: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47d444: r0 = AllocateGrowableArray()
    //     0x47d444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47d448: mov             x1, x0
    // 0x47d44c: ldur            x0, [fp, #-8]
    // 0x47d450: stur            x1, [fp, #-0x10]
    // 0x47d454: ArrayStore: r1[0] = r0  ; List_8
    //     0x47d454: stur            x0, [x1, #0x17]
    // 0x47d458: r0 = 2
    //     0x47d458: movz            x0, #0x2
    // 0x47d45c: StoreField: r1->field_f = r0
    //     0x47d45c: stur            x0, [x1, #0xf]
    // 0x47d460: ldur            x0, [fp, #-0x18]
    // 0x47d464: LoadField: r2 = r0->field_27
    //     0x47d464: ldur            x2, [x0, #0x27]
    // 0x47d468: cmp             x2, NULL
    // 0x47d46c: b.eq            #0x47d58c
    // 0x47d470: LoadField: r3 = r2->field_7
    //     0x47d470: ldur            x3, [x2, #7]
    // 0x47d474: LoadField: r2 = r3->field_f
    //     0x47d474: ldur            x2, [x3, #0xf]
    // 0x47d478: cbz             x2, #0x47d58c
    // 0x47d47c: r0 = CheckDetailsButton()
    //     0x47d47c: bl              #0x47d664  ; AllocateCheckDetailsButtonStub -> CheckDetailsButton (size=0x20)
    // 0x47d480: mov             x3, x0
    // 0x47d484: r0 = "payBill.checkDetailsBTN"
    //     0x47d484: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc44a8] "payBill.checkDetailsBTN"
    //     0x47d488: ldr             x0, [x0, #0x4a8]
    // 0x47d48c: stur            x3, [fp, #-8]
    // 0x47d490: ArrayStore: r3[0] = r0  ; List_8
    //     0x47d490: stur            x0, [x3, #0x17]
    // 0x47d494: ldur            x0, [fp, #-0x18]
    // 0x47d498: StoreField: r3->field_f = r0
    //     0x47d498: stur            x0, [x3, #0xf]
    // 0x47d49c: r1 = Null
    //     0x47d49c: mov             x1, NULL
    // 0x47d4a0: r2 = 4
    //     0x47d4a0: movz            x2, #0x4
    // 0x47d4a4: r0 = AllocateArray()
    //     0x47d4a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47d4a8: stur            x0, [fp, #-0x18]
    // 0x47d4ac: r16 = Instance_Expanded
    //     0x47d4ac: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0x47d4b0: ldr             x16, [x16, #0xfe8]
    // 0x47d4b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x47d4b4: stur            x16, [x0, #0x17]
    // 0x47d4b8: ldur            x1, [fp, #-8]
    // 0x47d4bc: StoreField: r0->field_1f = r1
    //     0x47d4bc: stur            x1, [x0, #0x1f]
    // 0x47d4c0: r1 = <Widget>
    //     0x47d4c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47d4c4: r0 = AllocateGrowableArray()
    //     0x47d4c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47d4c8: mov             x1, x0
    // 0x47d4cc: ldur            x0, [fp, #-0x18]
    // 0x47d4d0: stur            x1, [fp, #-8]
    // 0x47d4d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x47d4d4: stur            x0, [x1, #0x17]
    // 0x47d4d8: r2 = 4
    //     0x47d4d8: movz            x2, #0x4
    // 0x47d4dc: StoreField: r1->field_f = r2
    //     0x47d4dc: stur            x2, [x1, #0xf]
    // 0x47d4e0: r0 = Row()
    //     0x47d4e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x47d4e4: mov             x3, x0
    // 0x47d4e8: r0 = Instance_Axis
    //     0x47d4e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x47d4ec: stur            x3, [fp, #-0x18]
    // 0x47d4f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x47d4f0: stur            x0, [x3, #0x17]
    // 0x47d4f4: r0 = Instance_MainAxisAlignment
    //     0x47d4f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47d4f8: ldr             x0, [x0, #0x460]
    // 0x47d4fc: StoreField: r3->field_1f = r0
    //     0x47d4fc: stur            x0, [x3, #0x1f]
    // 0x47d500: r4 = Instance_MainAxisSize
    //     0x47d500: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x47d504: ldr             x4, [x4, #0xa28]
    // 0x47d508: StoreField: r3->field_27 = r4
    //     0x47d508: stur            x4, [x3, #0x27]
    // 0x47d50c: r1 = Instance_CrossAxisAlignment
    //     0x47d50c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x47d510: ldr             x1, [x1, #0xa50]
    // 0x47d514: StoreField: r3->field_2f = r1
    //     0x47d514: stur            x1, [x3, #0x2f]
    // 0x47d518: r5 = Instance_VerticalDirection
    //     0x47d518: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47d51c: ldr             x5, [x5, #0x478]
    // 0x47d520: StoreField: r3->field_3f = r5
    //     0x47d520: stur            x5, [x3, #0x3f]
    // 0x47d524: r6 = Instance_Clip
    //     0x47d524: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47d528: ldr             x6, [x6, #0x480]
    // 0x47d52c: StoreField: r3->field_4f = r6
    //     0x47d52c: stur            x6, [x3, #0x4f]
    // 0x47d530: StoreField: r3->field_57 = rZR
    //     0x47d530: stur            xzr, [x3, #0x57]
    // 0x47d534: ldur            x1, [fp, #-8]
    // 0x47d538: StoreField: r3->field_f = r1
    //     0x47d538: stur            x1, [x3, #0xf]
    // 0x47d53c: r1 = Null
    //     0x47d53c: mov             x1, NULL
    // 0x47d540: r2 = 4
    //     0x47d540: movz            x2, #0x4
    // 0x47d544: r0 = AllocateArray()
    //     0x47d544: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47d548: mov             x2, x0
    // 0x47d54c: ldur            x0, [fp, #-0x18]
    // 0x47d550: stur            x2, [fp, #-8]
    // 0x47d554: ArrayStore: r2[0] = r0  ; List_8
    //     0x47d554: stur            x0, [x2, #0x17]
    // 0x47d558: r16 = Instance_SizedBox
    //     0x47d558: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x47d55c: ldr             x16, [x16, #0xa48]
    // 0x47d560: StoreField: r2->field_1f = r16
    //     0x47d560: stur            x16, [x2, #0x1f]
    // 0x47d564: r1 = <Widget>
    //     0x47d564: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47d568: r0 = AllocateGrowableArray()
    //     0x47d568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47d56c: mov             x1, x0
    // 0x47d570: ldur            x0, [fp, #-8]
    // 0x47d574: ArrayStore: r1[0] = r0  ; List_8
    //     0x47d574: stur            x0, [x1, #0x17]
    // 0x47d578: r0 = 4
    //     0x47d578: movz            x0, #0x4
    // 0x47d57c: StoreField: r1->field_f = r0
    //     0x47d57c: stur            x0, [x1, #0xf]
    // 0x47d580: mov             x2, x1
    // 0x47d584: ldur            x1, [fp, #-0x10]
    // 0x47d588: r0 = addAll()
    //     0x47d588: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x47d58c: ldur            x0, [fp, #-0x10]
    // 0x47d590: LoadField: r1 = r0->field_f
    //     0x47d590: ldur            x1, [x0, #0xf]
    // 0x47d594: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47d594: ldur            x2, [x0, #0x17]
    // 0x47d598: LoadField: r3 = r2->field_f
    //     0x47d598: ldur            x3, [x2, #0xf]
    // 0x47d59c: asr             x2, x1, #1
    // 0x47d5a0: stur            x2, [fp, #-0x28]
    // 0x47d5a4: asr             x1, x3, #1
    // 0x47d5a8: cmp             x2, x1
    // 0x47d5ac: b.ne            #0x47d5b8
    // 0x47d5b0: mov             x1, x0
    // 0x47d5b4: r0 = _growToNextCapacity()
    //     0x47d5b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47d5b8: ldur            x0, [fp, #-0x10]
    // 0x47d5bc: ldur            x1, [fp, #-0x28]
    // 0x47d5c0: add             x2, x1, #1
    // 0x47d5c4: lsl             x3, x2, #1
    // 0x47d5c8: StoreField: r0->field_f = r3
    //     0x47d5c8: stur            x3, [x0, #0xf]
    // 0x47d5cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47d5cc: ldur            x2, [x0, #0x17]
    // 0x47d5d0: add             x3, x2, x1, lsl #3
    // 0x47d5d4: r16 = Instance_CustomDividerView
    //     0x47d5d4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a858] Obj!CustomDividerView@1447a001
    //     0x47d5d8: ldr             x16, [x16, #0x858]
    // 0x47d5dc: ArrayStore: r3[0] = r16  ; List_8
    //     0x47d5dc: stur            x16, [x3, #0x17]
    // 0x47d5e0: r0 = Column()
    //     0x47d5e0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x47d5e4: r1 = Instance_Axis
    //     0x47d5e4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x47d5e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x47d5e8: stur            x1, [x0, #0x17]
    // 0x47d5ec: r1 = Instance_MainAxisAlignment
    //     0x47d5ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47d5f0: ldr             x1, [x1, #0x460]
    // 0x47d5f4: StoreField: r0->field_1f = r1
    //     0x47d5f4: stur            x1, [x0, #0x1f]
    // 0x47d5f8: r1 = Instance_MainAxisSize
    //     0x47d5f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x47d5fc: ldr             x1, [x1, #0xa28]
    // 0x47d600: StoreField: r0->field_27 = r1
    //     0x47d600: stur            x1, [x0, #0x27]
    // 0x47d604: r1 = Instance_CrossAxisAlignment
    //     0x47d604: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x47d608: ldr             x1, [x1, #0x470]
    // 0x47d60c: StoreField: r0->field_2f = r1
    //     0x47d60c: stur            x1, [x0, #0x2f]
    // 0x47d610: r1 = Instance_VerticalDirection
    //     0x47d610: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47d614: ldr             x1, [x1, #0x478]
    // 0x47d618: StoreField: r0->field_3f = r1
    //     0x47d618: stur            x1, [x0, #0x3f]
    // 0x47d61c: r1 = Instance_Clip
    //     0x47d61c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47d620: ldr             x1, [x1, #0x480]
    // 0x47d624: StoreField: r0->field_4f = r1
    //     0x47d624: stur            x1, [x0, #0x4f]
    // 0x47d628: StoreField: r0->field_57 = rZR
    //     0x47d628: stur            xzr, [x0, #0x57]
    // 0x47d62c: ldur            x1, [fp, #-0x10]
    // 0x47d630: StoreField: r0->field_f = r1
    //     0x47d630: stur            x1, [x0, #0xf]
    // 0x47d634: LeaveFrame
    //     0x47d634: mov             SP, fp
    //     0x47d638: ldp             fp, lr, [SP], #0x10
    // 0x47d63c: ret
    //     0x47d63c: ret             
    // 0x47d640: r0 = Instance_SizedBox
    //     0x47d640: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47d644: LeaveFrame
    //     0x47d644: mov             SP, fp
    //     0x47d648: ldp             fp, lr, [SP], #0x10
    // 0x47d64c: ret
    //     0x47d64c: ret             
    // 0x47d650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47d650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47d654: b               #0x47d30c
    // 0x47d658: r9 = _builderSection
    //     0x47d658: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4428] Field <BSBaseRowAmountViewState._builderSection@3545065090>: late final (offset: 0x20)
    //     0x47d65c: ldr             x9, [x9, #0x428]
    // 0x47d660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47d660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoSection(/* No info */) {
    // ** addr: 0x47d670, size: 0x2c4
    // 0x47d670: EnterFrame
    //     0x47d670: stp             fp, lr, [SP, #-0x10]!
    //     0x47d674: mov             fp, SP
    // 0x47d678: AllocStack(0x30)
    //     0x47d678: sub             SP, SP, #0x30
    // 0x47d67c: SetupParameters(BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> this /* r1 => r0, fp-0x10 */)
    //     0x47d67c: mov             x0, x1
    //     0x47d680: stur            x1, [fp, #-0x10]
    // 0x47d684: CheckStackOverflow
    //     0x47d684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47d688: cmp             SP, x16
    //     0x47d68c: b.ls            #0x47d920
    // 0x47d690: LoadField: r1 = r0->field_27
    //     0x47d690: ldur            x1, [x0, #0x27]
    // 0x47d694: cmp             x1, NULL
    // 0x47d698: b.ne            #0x47d6a4
    // 0x47d69c: r1 = Null
    //     0x47d69c: mov             x1, NULL
    // 0x47d6a0: b               #0x47d6ac
    // 0x47d6a4: LoadField: r2 = r1->field_f
    //     0x47d6a4: ldur            x2, [x1, #0xf]
    // 0x47d6a8: mov             x1, x2
    // 0x47d6ac: cmp             x1, NULL
    // 0x47d6b0: b.ne            #0x47d6d0
    // 0x47d6b4: LoadField: r1 = r0->field_1f
    //     0x47d6b4: ldur            x1, [x0, #0x1f]
    // 0x47d6b8: r16 = Sentinel
    //     0x47d6b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47d6bc: cmp             x1, x16
    // 0x47d6c0: b.eq            #0x47d928
    // 0x47d6c4: LoadField: r2 = r1->field_f
    //     0x47d6c4: ldur            x2, [x1, #0xf]
    // 0x47d6c8: mov             x3, x2
    // 0x47d6cc: b               #0x47d6d4
    // 0x47d6d0: mov             x3, x1
    // 0x47d6d4: stur            x3, [fp, #-8]
    // 0x47d6d8: LoadField: r1 = r3->field_f
    //     0x47d6d8: ldur            x1, [x3, #0xf]
    // 0x47d6dc: cbz             x1, #0x47d908
    // 0x47d6e0: r1 = <Widget>
    //     0x47d6e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47d6e4: r2 = 0
    //     0x47d6e4: movz            x2, #0
    // 0x47d6e8: r0 = _GrowableList()
    //     0x47d6e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x47d6ec: ldur            x1, [fp, #-0x10]
    // 0x47d6f0: stur            x0, [fp, #-0x18]
    // 0x47d6f4: r0 = _getInfoSectionHeader()
    //     0x47d6f4: bl              #0x47dad0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_getInfoSectionHeader
    // 0x47d6f8: mov             x2, x0
    // 0x47d6fc: ldur            x0, [fp, #-0x18]
    // 0x47d700: stur            x2, [fp, #-0x28]
    // 0x47d704: LoadField: r1 = r0->field_f
    //     0x47d704: ldur            x1, [x0, #0xf]
    // 0x47d708: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47d708: ldur            x3, [x0, #0x17]
    // 0x47d70c: LoadField: r4 = r3->field_f
    //     0x47d70c: ldur            x4, [x3, #0xf]
    // 0x47d710: asr             x3, x1, #1
    // 0x47d714: stur            x3, [fp, #-0x20]
    // 0x47d718: asr             x1, x4, #1
    // 0x47d71c: cmp             x3, x1
    // 0x47d720: b.ne            #0x47d72c
    // 0x47d724: mov             x1, x0
    // 0x47d728: r0 = _growToNextCapacity()
    //     0x47d728: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47d72c: ldur            x2, [fp, #-0x18]
    // 0x47d730: ldur            x3, [fp, #-0x20]
    // 0x47d734: add             x4, x3, #1
    // 0x47d738: stur            x4, [fp, #-0x30]
    // 0x47d73c: lsl             x0, x4, #1
    // 0x47d740: StoreField: r2->field_f = r0
    //     0x47d740: stur            x0, [x2, #0xf]
    // 0x47d744: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x47d744: ldur            x5, [x2, #0x17]
    // 0x47d748: mov             x1, x5
    // 0x47d74c: ldur            x0, [fp, #-0x28]
    // 0x47d750: add             x25, x1, x3, lsl #3
    // 0x47d754: add             x25, x25, #0x17
    // 0x47d758: str             x0, [x25]
    // 0x47d75c: tbz             w0, #0, #0x47d778
    // 0x47d760: ldurb           w16, [x1, #-1]
    // 0x47d764: ldurb           w17, [x0, #-1]
    // 0x47d768: and             x16, x17, x16, lsr #2
    // 0x47d76c: tst             x16, HEAP, lsr #32
    // 0x47d770: b.eq            #0x47d778
    // 0x47d774: r0 = ArrayWriteBarrier()
    //     0x47d774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47d778: LoadField: r0 = r5->field_f
    //     0x47d778: ldur            x0, [x5, #0xf]
    // 0x47d77c: asr             x1, x0, #1
    // 0x47d780: cmp             x4, x1
    // 0x47d784: b.ne            #0x47d790
    // 0x47d788: mov             x1, x2
    // 0x47d78c: r0 = _growToNextCapacity()
    //     0x47d78c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47d790: ldur            x0, [fp, #-0x18]
    // 0x47d794: ldur            x1, [fp, #-0x30]
    // 0x47d798: add             x2, x1, #1
    // 0x47d79c: lsl             x3, x2, #1
    // 0x47d7a0: StoreField: r0->field_f = r3
    //     0x47d7a0: stur            x3, [x0, #0xf]
    // 0x47d7a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47d7a4: ldur            x2, [x0, #0x17]
    // 0x47d7a8: add             x3, x2, x1, lsl #3
    // 0x47d7ac: r16 = Instance_CustomDividerView
    //     0x47d7ac: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a858] Obj!CustomDividerView@1447a001
    //     0x47d7b0: ldr             x16, [x16, #0x858]
    // 0x47d7b4: ArrayStore: r3[0] = r16  ; List_8
    //     0x47d7b4: stur            x16, [x3, #0x17]
    // 0x47d7b8: ldur            x1, [fp, #-0x10]
    // 0x47d7bc: ldur            x2, [fp, #-8]
    // 0x47d7c0: r0 = _getInfoWidgetsFrom()
    //     0x47d7c0: bl              #0x47d934  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_getInfoWidgetsFrom
    // 0x47d7c4: stur            x0, [fp, #-8]
    // 0x47d7c8: r0 = Column()
    //     0x47d7c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x47d7cc: mov             x1, x0
    // 0x47d7d0: r0 = Instance_Axis
    //     0x47d7d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x47d7d4: stur            x1, [fp, #-0x10]
    // 0x47d7d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x47d7d8: stur            x0, [x1, #0x17]
    // 0x47d7dc: r0 = Instance_MainAxisAlignment
    //     0x47d7dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47d7e0: ldr             x0, [x0, #0x460]
    // 0x47d7e4: StoreField: r1->field_1f = r0
    //     0x47d7e4: stur            x0, [x1, #0x1f]
    // 0x47d7e8: r0 = Instance_MainAxisSize
    //     0x47d7e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x47d7ec: ldr             x0, [x0, #0x468]
    // 0x47d7f0: StoreField: r1->field_27 = r0
    //     0x47d7f0: stur            x0, [x1, #0x27]
    // 0x47d7f4: r0 = Instance_CrossAxisAlignment
    //     0x47d7f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x47d7f8: ldr             x0, [x0, #0x470]
    // 0x47d7fc: StoreField: r1->field_2f = r0
    //     0x47d7fc: stur            x0, [x1, #0x2f]
    // 0x47d800: r0 = Instance_VerticalDirection
    //     0x47d800: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47d804: ldr             x0, [x0, #0x478]
    // 0x47d808: StoreField: r1->field_3f = r0
    //     0x47d808: stur            x0, [x1, #0x3f]
    // 0x47d80c: r0 = Instance_Clip
    //     0x47d80c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47d810: ldr             x0, [x0, #0x480]
    // 0x47d814: StoreField: r1->field_4f = r0
    //     0x47d814: stur            x0, [x1, #0x4f]
    // 0x47d818: StoreField: r1->field_57 = rZR
    //     0x47d818: stur            xzr, [x1, #0x57]
    // 0x47d81c: ldur            x0, [fp, #-8]
    // 0x47d820: StoreField: r1->field_f = r0
    //     0x47d820: stur            x0, [x1, #0xf]
    // 0x47d824: r0 = Padding()
    //     0x47d824: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47d828: mov             x2, x0
    // 0x47d82c: r0 = Instance_EdgeInsets
    //     0x47d82c: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc44b0] Obj!EdgeInsets@1444f771
    //     0x47d830: ldr             x0, [x0, #0x4b0]
    // 0x47d834: stur            x2, [fp, #-8]
    // 0x47d838: ArrayStore: r2[0] = r0  ; List_8
    //     0x47d838: stur            x0, [x2, #0x17]
    // 0x47d83c: ldur            x0, [fp, #-0x10]
    // 0x47d840: StoreField: r2->field_f = r0
    //     0x47d840: stur            x0, [x2, #0xf]
    // 0x47d844: ldur            x0, [fp, #-0x18]
    // 0x47d848: LoadField: r1 = r0->field_f
    //     0x47d848: ldur            x1, [x0, #0xf]
    // 0x47d84c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47d84c: ldur            x3, [x0, #0x17]
    // 0x47d850: LoadField: r4 = r3->field_f
    //     0x47d850: ldur            x4, [x3, #0xf]
    // 0x47d854: asr             x3, x1, #1
    // 0x47d858: stur            x3, [fp, #-0x20]
    // 0x47d85c: asr             x1, x4, #1
    // 0x47d860: cmp             x3, x1
    // 0x47d864: b.ne            #0x47d870
    // 0x47d868: mov             x1, x0
    // 0x47d86c: r0 = _growToNextCapacity()
    //     0x47d86c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47d870: ldur            x2, [fp, #-0x18]
    // 0x47d874: ldur            x3, [fp, #-0x20]
    // 0x47d878: add             x4, x3, #1
    // 0x47d87c: stur            x4, [fp, #-0x30]
    // 0x47d880: lsl             x0, x4, #1
    // 0x47d884: StoreField: r2->field_f = r0
    //     0x47d884: stur            x0, [x2, #0xf]
    // 0x47d888: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x47d888: ldur            x5, [x2, #0x17]
    // 0x47d88c: mov             x1, x5
    // 0x47d890: ldur            x0, [fp, #-8]
    // 0x47d894: add             x25, x1, x3, lsl #3
    // 0x47d898: add             x25, x25, #0x17
    // 0x47d89c: str             x0, [x25]
    // 0x47d8a0: tbz             w0, #0, #0x47d8bc
    // 0x47d8a4: ldurb           w16, [x1, #-1]
    // 0x47d8a8: ldurb           w17, [x0, #-1]
    // 0x47d8ac: and             x16, x17, x16, lsr #2
    // 0x47d8b0: tst             x16, HEAP, lsr #32
    // 0x47d8b4: b.eq            #0x47d8bc
    // 0x47d8b8: r0 = ArrayWriteBarrier()
    //     0x47d8b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47d8bc: LoadField: r0 = r5->field_f
    //     0x47d8bc: ldur            x0, [x5, #0xf]
    // 0x47d8c0: asr             x1, x0, #1
    // 0x47d8c4: cmp             x4, x1
    // 0x47d8c8: b.ne            #0x47d8d4
    // 0x47d8cc: mov             x1, x2
    // 0x47d8d0: r0 = _growToNextCapacity()
    //     0x47d8d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47d8d4: ldur            x0, [fp, #-0x18]
    // 0x47d8d8: ldur            x1, [fp, #-0x30]
    // 0x47d8dc: add             x2, x1, #1
    // 0x47d8e0: lsl             x3, x2, #1
    // 0x47d8e4: StoreField: r0->field_f = r3
    //     0x47d8e4: stur            x3, [x0, #0xf]
    // 0x47d8e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47d8e8: ldur            x2, [x0, #0x17]
    // 0x47d8ec: add             x3, x2, x1, lsl #3
    // 0x47d8f0: r16 = Instance_CustomDividerView
    //     0x47d8f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!CustomDividerView@1447a041
    //     0x47d8f4: ldr             x16, [x16, #0x9a8]
    // 0x47d8f8: ArrayStore: r3[0] = r16  ; List_8
    //     0x47d8f8: stur            x16, [x3, #0x17]
    // 0x47d8fc: LeaveFrame
    //     0x47d8fc: mov             SP, fp
    //     0x47d900: ldp             fp, lr, [SP], #0x10
    // 0x47d904: ret
    //     0x47d904: ret             
    // 0x47d908: r1 = <Widget>
    //     0x47d908: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47d90c: r2 = 0
    //     0x47d90c: movz            x2, #0
    // 0x47d910: r0 = _GrowableList()
    //     0x47d910: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x47d914: LeaveFrame
    //     0x47d914: mov             SP, fp
    //     0x47d918: ldp             fp, lr, [SP], #0x10
    // 0x47d91c: ret
    //     0x47d91c: ret             
    // 0x47d920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47d920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47d924: b               #0x47d690
    // 0x47d928: r9 = _builderSection
    //     0x47d928: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4428] Field <BSBaseRowAmountViewState._builderSection@3545065090>: late final (offset: 0x20)
    //     0x47d92c: ldr             x9, [x9, #0x428]
    // 0x47d930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47d930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInfoWidgetsFrom(/* No info */) {
    // ** addr: 0x47d934, size: 0x84
    // 0x47d934: EnterFrame
    //     0x47d934: stp             fp, lr, [SP, #-0x10]!
    //     0x47d938: mov             fp, SP
    // 0x47d93c: AllocStack(0x20)
    //     0x47d93c: sub             SP, SP, #0x20
    // 0x47d940: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x47d940: mov             x0, x2
    //     0x47d944: stur            x2, [fp, #-8]
    // 0x47d948: CheckStackOverflow
    //     0x47d948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47d94c: cmp             SP, x16
    //     0x47d950: b.ls            #0x47d9b0
    // 0x47d954: r1 = Function '<anonymous closure>':.
    //     0x47d954: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc44b8] AnonymousClosure: (0x47d9b8), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_getInfoWidgetsFrom (0x47d934)
    //     0x47d958: ldr             x1, [x1, #0x4b8]
    // 0x47d95c: r2 = Null
    //     0x47d95c: mov             x2, NULL
    // 0x47d960: r0 = AllocateClosure()
    //     0x47d960: bl              #0x136e268  ; AllocateClosureStub
    // 0x47d964: r16 = <Padding>
    //     0x47d964: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0728] TypeArguments: <Padding>
    //     0x47d968: ldr             x16, [x16, #0x728]
    // 0x47d96c: ldur            lr, [fp, #-8]
    // 0x47d970: stp             lr, x16, [SP, #8]
    // 0x47d974: str             x0, [SP]
    // 0x47d978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x47d978: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x47d97c: r0 = map()
    //     0x47d97c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x47d980: r1 = LoadClassIdInstr(r0)
    //     0x47d980: ldur            x1, [x0, #-1]
    //     0x47d984: ubfx            x1, x1, #0xc, #0x14
    // 0x47d988: mov             x16, x0
    // 0x47d98c: mov             x0, x1
    // 0x47d990: mov             x1, x16
    // 0x47d994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47d994: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47d998: mov             lr, x0
    // 0x47d99c: ldr             lr, [x21, lr, lsl #3]
    // 0x47d9a0: blr             lr
    // 0x47d9a4: LeaveFrame
    //     0x47d9a4: mov             SP, fp
    //     0x47d9a8: ldp             fp, lr, [SP], #0x10
    // 0x47d9ac: ret
    //     0x47d9ac: ret             
    // 0x47d9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47d9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47d9b4: b               #0x47d954
  }
  [closure] Padding <anonymous closure>(dynamic, BSBaseAmountInfoWidgetBuilder) {
    // ** addr: 0x47d9b8, size: 0x118
    // 0x47d9b8: EnterFrame
    //     0x47d9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x47d9bc: mov             fp, SP
    // 0x47d9c0: AllocStack(0x20)
    //     0x47d9c0: sub             SP, SP, #0x20
    // 0x47d9c4: CheckStackOverflow
    //     0x47d9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47d9c8: cmp             SP, x16
    //     0x47d9cc: b.ls            #0x47dac8
    // 0x47d9d0: ldr             x0, [fp, #0x10]
    // 0x47d9d4: r1 = LoadClassIdInstr(r0)
    //     0x47d9d4: ldur            x1, [x0, #-1]
    //     0x47d9d8: ubfx            x1, x1, #0xc, #0x14
    // 0x47d9dc: r17 = 12267
    //     0x47d9dc: movz            x17, #0x2feb
    // 0x47d9e0: cmp             x1, x17
    // 0x47d9e4: b.ne            #0x47da28
    // 0x47d9e8: LoadField: r3 = r0->field_f
    //     0x47d9e8: ldur            x3, [x0, #0xf]
    // 0x47d9ec: stur            x3, [fp, #-0x10]
    // 0x47d9f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x47d9f0: ldur            x1, [x0, #0x17]
    // 0x47d9f4: LoadField: r4 = r0->field_7
    //     0x47d9f4: ldur            x4, [x0, #7]
    // 0x47d9f8: stur            x4, [fp, #-8]
    // 0x47d9fc: str             x1, [SP]
    // 0x47da00: mov             x1, x3
    // 0x47da04: mov             x2, x4
    // 0x47da08: r4 = const [0, 0x3, 0x1, 0x2, formatterFunction, 0x2, null]
    //     0x47da08: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4410] List(7) [0, 0x3, 0x1, 0x2, "formatterFunction", 0x2, Null]
    //     0x47da0c: ldr             x4, [x4, #0x410]
    // 0x47da10: r0 = getWidgetMetaData()
    //     0x47da10: bl              #0x47cd9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getWidgetMetaData
    // 0x47da14: ldur            x1, [fp, #-8]
    // 0x47da18: mov             x2, x0
    // 0x47da1c: ldur            x3, [fp, #-0x10]
    // 0x47da20: r0 = getBillInfoWidgets()
    //     0x47da20: bl              #0x47cb90  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/bill_info/bill_info_page_layout.dart] BillInfoPageLayout::getBillInfoWidgets
    // 0x47da24: b               #0x47daa0
    // 0x47da28: LoadField: r3 = r0->field_f
    //     0x47da28: ldur            x3, [x0, #0xf]
    // 0x47da2c: stur            x3, [fp, #-0x10]
    // 0x47da30: LoadField: r4 = r0->field_7
    //     0x47da30: ldur            x4, [x0, #7]
    // 0x47da34: mov             x1, x3
    // 0x47da38: mov             x2, x4
    // 0x47da3c: stur            x4, [fp, #-8]
    // 0x47da40: r0 = getWidgetMetaData()
    //     0x47da40: bl              #0x47c3d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getWidgetMetaData
    // 0x47da44: mov             x3, x0
    // 0x47da48: ldur            x0, [fp, #-8]
    // 0x47da4c: r2 = Null
    //     0x47da4c: mov             x2, NULL
    // 0x47da50: r1 = Null
    //     0x47da50: mov             x1, NULL
    // 0x47da54: stur            x3, [fp, #-0x18]
    // 0x47da58: r4 = LoadClassIdInstr(r0)
    //     0x47da58: ldur            x4, [x0, #-1]
    //     0x47da5c: ubfx            x4, x4, #0xc, #0x14
    // 0x47da60: r17 = 12203
    //     0x47da60: movz            x17, #0x2fab
    // 0x47da64: cmp             x4, x17
    // 0x47da68: b.eq            #0x47da90
    // 0x47da6c: r17 = -12205
    //     0x47da6c: movn            x17, #0x2fac
    // 0x47da70: add             x4, x4, x17
    // 0x47da74: cmp             x4, #1
    // 0x47da78: b.ls            #0x47da90
    // 0x47da7c: r8 = BSDependentInputInterface
    //     0x47da7c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc42e8] Type: BSDependentInputInterface
    //     0x47da80: ldr             x8, [x8, #0x2e8]
    // 0x47da84: r3 = Null
    //     0x47da84: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc44c0] Null
    //     0x47da88: ldr             x3, [x3, #0x4c0]
    // 0x47da8c: r0 = DefaultTypeTest()
    //     0x47da8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47da90: ldur            x1, [fp, #-8]
    // 0x47da94: ldur            x2, [fp, #-0x18]
    // 0x47da98: ldur            x3, [fp, #-0x10]
    // 0x47da9c: r0 = getAmountWidget()
    //     0x47da9c: bl              #0x47bd98  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::getAmountWidget
    // 0x47daa0: stur            x0, [fp, #-8]
    // 0x47daa4: r0 = Padding()
    //     0x47daa4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47daa8: r1 = Instance_EdgeInsets
    //     0x47daa8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x47daac: ldr             x1, [x1, #0xb98]
    // 0x47dab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x47dab0: stur            x1, [x0, #0x17]
    // 0x47dab4: ldur            x1, [fp, #-8]
    // 0x47dab8: StoreField: r0->field_f = r1
    //     0x47dab8: stur            x1, [x0, #0xf]
    // 0x47dabc: LeaveFrame
    //     0x47dabc: mov             SP, fp
    //     0x47dac0: ldp             fp, lr, [SP], #0x10
    // 0x47dac4: ret
    //     0x47dac4: ret             
    // 0x47dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47dac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47dacc: b               #0x47d9d0
  }
  _ _getInfoSectionHeader(/* No info */) {
    // ** addr: 0x47dad0, size: 0x94
    // 0x47dad0: EnterFrame
    //     0x47dad0: stp             fp, lr, [SP, #-0x10]!
    //     0x47dad4: mov             fp, SP
    // 0x47dad8: AllocStack(0x8)
    //     0x47dad8: sub             SP, SP, #8
    // 0x47dadc: CheckStackOverflow
    //     0x47dadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47dae0: cmp             SP, x16
    //     0x47dae4: b.ls            #0x47db5c
    // 0x47dae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47daec: ldr             x0, [x0, #0x2ed8]
    // 0x47daf0: r16 = Sentinel
    //     0x47daf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47daf4: cmp             x0, x16
    // 0x47daf8: b.ne            #0x47db08
    // 0x47dafc: r2 = allTranslations
    //     0x47dafc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x47db00: ldr             x2, [x2, #0x5f0]
    // 0x47db04: r0 = InitLateStaticField()
    //     0x47db04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47db08: mov             x1, x0
    // 0x47db0c: r2 = "payBill.accountBillInfo"
    //     0x47db0c: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc44d0] "payBill.accountBillInfo"
    //     0x47db10: ldr             x2, [x2, #0x4d0]
    // 0x47db14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47db14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47db18: r0 = text()
    //     0x47db18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x47db1c: stur            x0, [fp, #-8]
    // 0x47db20: r0 = Medium12FoldSubText()
    //     0x47db20: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x47db24: mov             x1, x0
    // 0x47db28: ldur            x2, [fp, #-8]
    // 0x47db2c: stur            x0, [fp, #-8]
    // 0x47db30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47db30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47db34: r0 = Medium12FoldSubText()
    //     0x47db34: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x47db38: r0 = Padding()
    //     0x47db38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47db3c: r1 = Instance_EdgeInsets
    //     0x47db3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x47db40: ldr             x1, [x1, #0x940]
    // 0x47db44: ArrayStore: r0[0] = r1  ; List_8
    //     0x47db44: stur            x1, [x0, #0x17]
    // 0x47db48: ldur            x1, [fp, #-8]
    // 0x47db4c: StoreField: r0->field_f = r1
    //     0x47db4c: stur            x1, [x0, #0xf]
    // 0x47db50: LeaveFrame
    //     0x47db50: mov             SP, fp
    //     0x47db54: ldp             fp, lr, [SP], #0x10
    // 0x47db58: ret
    //     0x47db58: ret             
    // 0x47db5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47db5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47db60: b               #0x47dae8
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a6598, size: 0x30
    // 0x9a6598: EnterFrame
    //     0x9a6598: stp             fp, lr, [SP, #-0x10]!
    //     0x9a659c: mov             fp, SP
    // 0x9a65a0: CheckStackOverflow
    //     0x9a65a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a65a4: cmp             SP, x16
    //     0x9a65a8: b.ls            #0x9a65c0
    // 0x9a65ac: r0 = _initializeSections()
    //     0x9a65ac: bl              #0x9a65c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_initializeSections
    // 0x9a65b0: r0 = Null
    //     0x9a65b0: mov             x0, NULL
    // 0x9a65b4: LeaveFrame
    //     0x9a65b4: mov             SP, fp
    //     0x9a65b8: ldp             fp, lr, [SP], #0x10
    // 0x9a65bc: ret
    //     0x9a65bc: ret             
    // 0x9a65c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a65c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a65c4: b               #0x9a65ac
  }
  _ _initializeSections(/* No info */) {
    // ** addr: 0x9a65c8, size: 0x508
    // 0x9a65c8: EnterFrame
    //     0x9a65c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a65cc: mov             fp, SP
    // 0x9a65d0: AllocStack(0x70)
    //     0x9a65d0: sub             SP, SP, #0x70
    // 0x9a65d4: SetupParameters(BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> this /* r1 => r2, fp-0x8 */)
    //     0x9a65d4: mov             x2, x1
    //     0x9a65d8: stur            x1, [fp, #-8]
    // 0x9a65dc: CheckStackOverflow
    //     0x9a65dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a65e0: cmp             SP, x16
    //     0x9a65e4: b.ls            #0x9a6aa0
    // 0x9a65e8: LoadField: r0 = r2->field_f
    //     0x9a65e8: ldur            x0, [x2, #0xf]
    // 0x9a65ec: cmp             x0, NULL
    // 0x9a65f0: b.eq            #0x9a6aa8
    // 0x9a65f4: LoadField: r1 = r0->field_f
    //     0x9a65f4: ldur            x1, [x0, #0xf]
    // 0x9a65f8: r0 = LoadClassIdInstr(r1)
    //     0x9a65f8: ldur            x0, [x1, #-1]
    //     0x9a65fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9a6600: r0 = GDT[cid_x0 + -0xfec]()
    //     0x9a6600: sub             lr, x0, #0xfec
    //     0x9a6604: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6608: blr             lr
    // 0x9a660c: LoadField: r3 = r0->field_27
    //     0x9a660c: ldur            x3, [x0, #0x27]
    // 0x9a6610: stur            x3, [fp, #-0x10]
    // 0x9a6614: r1 = <BSBaseAmountInfoWidgetBuilder>
    //     0x9a6614: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc44d8] TypeArguments: <BSBaseAmountInfoWidgetBuilder>
    //     0x9a6618: ldr             x1, [x1, #0x4d8]
    // 0x9a661c: r2 = 0
    //     0x9a661c: movz            x2, #0
    // 0x9a6620: r0 = _GrowableList()
    //     0x9a6620: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a6624: mov             x2, x0
    // 0x9a6628: ldur            x1, [fp, #-0x10]
    // 0x9a662c: stur            x2, [fp, #-0x48]
    // 0x9a6630: cmp             x1, NULL
    // 0x9a6634: b.eq            #0x9a6aac
    // 0x9a6638: LoadField: r0 = r1->field_f
    //     0x9a6638: ldur            x0, [x1, #0xf]
    // 0x9a663c: asr             x3, x0, #1
    // 0x9a6640: ldur            x4, [fp, #-8]
    // 0x9a6644: stur            x3, [fp, #-0x40]
    // 0x9a6648: r5 = LoadClassIdInstr(r4)
    //     0x9a6648: ldur            x5, [x4, #-1]
    //     0x9a664c: ubfx            x5, x5, #0xc, #0x14
    // 0x9a6650: stur            x5, [fp, #-0x38]
    // 0x9a6654: r7 = Null
    //     0x9a6654: mov             x7, NULL
    // 0x9a6658: r6 = Null
    //     0x9a6658: mov             x6, NULL
    // 0x9a665c: r0 = 0
    //     0x9a665c: movz            x0, #0
    // 0x9a6660: stur            x7, [fp, #-0x28]
    // 0x9a6664: stur            x6, [fp, #-0x30]
    // 0x9a6668: CheckStackOverflow
    //     0x9a6668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a666c: cmp             SP, x16
    //     0x9a6670: b.ls            #0x9a6ab0
    // 0x9a6674: LoadField: r8 = r1->field_f
    //     0x9a6674: ldur            x8, [x1, #0xf]
    // 0x9a6678: asr             x9, x8, #1
    // 0x9a667c: cmp             x3, x9
    // 0x9a6680: b.ne            #0x9a6a80
    // 0x9a6684: cmp             x0, x9
    // 0x9a6688: b.ge            #0x9a69bc
    // 0x9a668c: ArrayLoad: r8 = r1[0]  ; List_8
    //     0x9a668c: ldur            x8, [x1, #0x17]
    // 0x9a6690: ArrayLoad: r9 = r8[r0]  ; List_8
    //     0x9a6690: add             x16, x8, x0, lsl #3
    //     0x9a6694: ldur            x9, [x16, #0x17]
    // 0x9a6698: stur            x9, [fp, #-0x20]
    // 0x9a669c: add             x8, x0, #1
    // 0x9a66a0: stur            x8, [fp, #-0x18]
    // 0x9a66a4: LoadField: r0 = r9->field_1f
    //     0x9a66a4: ldur            x0, [x9, #0x1f]
    // 0x9a66a8: cmp             x0, NULL
    // 0x9a66ac: b.ne            #0x9a66b8
    // 0x9a66b0: r0 = Null
    //     0x9a66b0: mov             x0, NULL
    // 0x9a66b4: b               #0x9a66c0
    // 0x9a66b8: LoadField: r10 = r0->field_7
    //     0x9a66b8: ldur            x10, [x0, #7]
    // 0x9a66bc: mov             x0, x10
    // 0x9a66c0: r10 = LoadClassIdInstr(r0)
    //     0x9a66c0: ldur            x10, [x0, #-1]
    //     0x9a66c4: ubfx            x10, x10, #0xc, #0x14
    // 0x9a66c8: r16 = "hidden"
    //     0x9a66c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x9a66cc: ldr             x16, [x16, #0xa08]
    // 0x9a66d0: stp             x16, x0, [SP]
    // 0x9a66d4: mov             x0, x10
    // 0x9a66d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a66d8: movz            x17, #0x4c28
    //     0x9a66dc: movk            x17, #0x1, lsl #16
    //     0x9a66e0: add             lr, x0, x17
    //     0x9a66e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9a66e8: blr             lr
    // 0x9a66ec: tbz             w0, #4, #0x9a6998
    // 0x9a66f0: ldur            x1, [fp, #-0x38]
    // 0x9a66f4: ldur            x2, [fp, #-0x20]
    // 0x9a66f8: LoadField: r3 = r2->field_7
    //     0x9a66f8: ldur            x3, [x2, #7]
    // 0x9a66fc: stur            x3, [fp, #-0x50]
    // 0x9a6700: r17 = 6683
    //     0x9a6700: movz            x17, #0x1a1b
    // 0x9a6704: cmp             x1, x17
    // 0x9a6708: b.ne            #0x9a6718
    // 0x9a670c: r0 = "total_amount"
    //     0x9a670c: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc44e0] "total_amount"
    //     0x9a6710: ldr             x0, [x0, #0x4e0]
    // 0x9a6714: b               #0x9a6720
    // 0x9a6718: r0 = "bill_amount"
    //     0x9a6718: add             x0, PP, #0x51, lsl #12  ; [pp+0x517e8] "bill_amount"
    //     0x9a671c: ldr             x0, [x0, #0x7e8]
    // 0x9a6720: r4 = LoadClassIdInstr(r3)
    //     0x9a6720: ldur            x4, [x3, #-1]
    //     0x9a6724: ubfx            x4, x4, #0xc, #0x14
    // 0x9a6728: stp             x0, x3, [SP]
    // 0x9a672c: mov             x0, x4
    // 0x9a6730: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a6730: movz            x17, #0x4c28
    //     0x9a6734: movk            x17, #0x1, lsl #16
    //     0x9a6738: add             lr, x0, x17
    //     0x9a673c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6740: blr             lr
    // 0x9a6744: tbnz            w0, #4, #0x9a67d4
    // 0x9a6748: ldur            x0, [fp, #-0x38]
    // 0x9a674c: r17 = 6683
    //     0x9a674c: movz            x17, #0x1a1b
    // 0x9a6750: cmp             x0, x17
    // 0x9a6754: b.ne            #0x9a6790
    // 0x9a6758: ldur            x2, [fp, #-8]
    // 0x9a675c: ldur            x1, [fp, #-0x20]
    // 0x9a6760: LoadField: r3 = r2->field_f
    //     0x9a6760: ldur            x3, [x2, #0xf]
    // 0x9a6764: cmp             x3, NULL
    // 0x9a6768: b.eq            #0x9a6ab8
    // 0x9a676c: LoadField: r4 = r3->field_f
    //     0x9a676c: ldur            x4, [x3, #0xf]
    // 0x9a6770: stur            x4, [fp, #-0x58]
    // 0x9a6774: r0 = BSBillInfoWidgetBuilder()
    //     0x9a6774: bl              #0x9a9194  ; AllocateBSBillInfoWidgetBuilderStub -> BSBillInfoWidgetBuilder (size=0x20)
    // 0x9a6778: mov             x1, x0
    // 0x9a677c: ldur            x0, [fp, #-0x58]
    // 0x9a6780: StoreField: r1->field_7 = r0
    //     0x9a6780: stur            x0, [x1, #7]
    // 0x9a6784: ldur            x0, [fp, #-0x20]
    // 0x9a6788: StoreField: r1->field_f = r0
    //     0x9a6788: stur            x0, [x1, #0xf]
    // 0x9a678c: b               #0x9a67c4
    // 0x9a6790: ldur            x1, [fp, #-8]
    // 0x9a6794: ldur            x0, [fp, #-0x20]
    // 0x9a6798: LoadField: r2 = r1->field_f
    //     0x9a6798: ldur            x2, [x1, #0xf]
    // 0x9a679c: cmp             x2, NULL
    // 0x9a67a0: b.eq            #0x9a6abc
    // 0x9a67a4: LoadField: r3 = r2->field_f
    //     0x9a67a4: ldur            x3, [x2, #0xf]
    // 0x9a67a8: stur            x3, [fp, #-0x58]
    // 0x9a67ac: r0 = BSAmountWidgetBuilder()
    //     0x9a67ac: bl              #0x9a9188  ; AllocateBSAmountWidgetBuilderStub -> BSAmountWidgetBuilder (size=0x18)
    // 0x9a67b0: mov             x1, x0
    // 0x9a67b4: ldur            x0, [fp, #-0x58]
    // 0x9a67b8: StoreField: r1->field_7 = r0
    //     0x9a67b8: stur            x0, [x1, #7]
    // 0x9a67bc: ldur            x2, [fp, #-0x20]
    // 0x9a67c0: StoreField: r1->field_f = r2
    //     0x9a67c0: stur            x2, [x1, #0xf]
    // 0x9a67c4: mov             x3, x1
    // 0x9a67c8: ldur            x1, [fp, #-0x30]
    // 0x9a67cc: ldur            x2, [fp, #-0x48]
    // 0x9a67d0: b               #0x9a698c
    // 0x9a67d4: ldur            x0, [fp, #-0x50]
    // 0x9a67d8: ldur            x2, [fp, #-0x20]
    // 0x9a67dc: r1 = LoadClassIdInstr(r0)
    //     0x9a67dc: ldur            x1, [x0, #-1]
    //     0x9a67e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a67e4: r16 = "available_balance"
    //     0x9a67e4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc44e8] "available_balance"
    //     0x9a67e8: ldr             x16, [x16, #0x4e8]
    // 0x9a67ec: stp             x16, x0, [SP]
    // 0x9a67f0: mov             x0, x1
    // 0x9a67f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9a67f4: movz            x17, #0x4c28
    //     0x9a67f8: movk            x17, #0x1, lsl #16
    //     0x9a67fc: add             lr, x0, x17
    //     0x9a6800: ldr             lr, [x21, lr, lsl #3]
    //     0x9a6804: blr             lr
    // 0x9a6808: tbnz            w0, #4, #0x9a6890
    // 0x9a680c: ldur            x0, [fp, #-0x38]
    // 0x9a6810: r17 = 6683
    //     0x9a6810: movz            x17, #0x1a1b
    // 0x9a6814: cmp             x0, x17
    // 0x9a6818: b.ne            #0x9a6854
    // 0x9a681c: ldur            x2, [fp, #-8]
    // 0x9a6820: ldur            x1, [fp, #-0x20]
    // 0x9a6824: LoadField: r3 = r2->field_f
    //     0x9a6824: ldur            x3, [x2, #0xf]
    // 0x9a6828: cmp             x3, NULL
    // 0x9a682c: b.eq            #0x9a6ac0
    // 0x9a6830: LoadField: r4 = r3->field_f
    //     0x9a6830: ldur            x4, [x3, #0xf]
    // 0x9a6834: stur            x4, [fp, #-0x50]
    // 0x9a6838: r0 = BSBillInfoWidgetBuilder()
    //     0x9a6838: bl              #0x9a9194  ; AllocateBSBillInfoWidgetBuilderStub -> BSBillInfoWidgetBuilder (size=0x20)
    // 0x9a683c: mov             x1, x0
    // 0x9a6840: ldur            x0, [fp, #-0x50]
    // 0x9a6844: StoreField: r1->field_7 = r0
    //     0x9a6844: stur            x0, [x1, #7]
    // 0x9a6848: ldur            x0, [fp, #-0x20]
    // 0x9a684c: StoreField: r1->field_f = r0
    //     0x9a684c: stur            x0, [x1, #0xf]
    // 0x9a6850: b               #0x9a6888
    // 0x9a6854: ldur            x1, [fp, #-8]
    // 0x9a6858: ldur            x0, [fp, #-0x20]
    // 0x9a685c: LoadField: r2 = r1->field_f
    //     0x9a685c: ldur            x2, [x1, #0xf]
    // 0x9a6860: cmp             x2, NULL
    // 0x9a6864: b.eq            #0x9a6ac4
    // 0x9a6868: LoadField: r3 = r2->field_f
    //     0x9a6868: ldur            x3, [x2, #0xf]
    // 0x9a686c: stur            x3, [fp, #-0x50]
    // 0x9a6870: r0 = BSAmountWidgetBuilder()
    //     0x9a6870: bl              #0x9a9188  ; AllocateBSAmountWidgetBuilderStub -> BSAmountWidgetBuilder (size=0x18)
    // 0x9a6874: mov             x1, x0
    // 0x9a6878: ldur            x0, [fp, #-0x50]
    // 0x9a687c: StoreField: r1->field_7 = r0
    //     0x9a687c: stur            x0, [x1, #7]
    // 0x9a6880: ldur            x0, [fp, #-0x20]
    // 0x9a6884: StoreField: r1->field_f = r0
    //     0x9a6884: stur            x0, [x1, #0xf]
    // 0x9a6888: ldur            x2, [fp, #-0x48]
    // 0x9a688c: b               #0x9a6988
    // 0x9a6890: ldur            x1, [fp, #-0x38]
    // 0x9a6894: ldur            x0, [fp, #-0x20]
    // 0x9a6898: r17 = 6683
    //     0x9a6898: movz            x17, #0x1a1b
    // 0x9a689c: cmp             x1, x17
    // 0x9a68a0: b.ne            #0x9a68dc
    // 0x9a68a4: ldur            x2, [fp, #-8]
    // 0x9a68a8: LoadField: r3 = r2->field_f
    //     0x9a68a8: ldur            x3, [x2, #0xf]
    // 0x9a68ac: cmp             x3, NULL
    // 0x9a68b0: b.eq            #0x9a6ac8
    // 0x9a68b4: LoadField: r4 = r3->field_f
    //     0x9a68b4: ldur            x4, [x3, #0xf]
    // 0x9a68b8: stur            x4, [fp, #-0x50]
    // 0x9a68bc: r0 = BSBillInfoWidgetBuilder()
    //     0x9a68bc: bl              #0x9a9194  ; AllocateBSBillInfoWidgetBuilderStub -> BSBillInfoWidgetBuilder (size=0x20)
    // 0x9a68c0: mov             x1, x0
    // 0x9a68c4: ldur            x0, [fp, #-0x50]
    // 0x9a68c8: StoreField: r1->field_7 = r0
    //     0x9a68c8: stur            x0, [x1, #7]
    // 0x9a68cc: ldur            x0, [fp, #-0x20]
    // 0x9a68d0: StoreField: r1->field_f = r0
    //     0x9a68d0: stur            x0, [x1, #0xf]
    // 0x9a68d4: mov             x2, x1
    // 0x9a68d8: b               #0x9a6910
    // 0x9a68dc: ldur            x1, [fp, #-8]
    // 0x9a68e0: LoadField: r2 = r1->field_f
    //     0x9a68e0: ldur            x2, [x1, #0xf]
    // 0x9a68e4: cmp             x2, NULL
    // 0x9a68e8: b.eq            #0x9a6acc
    // 0x9a68ec: LoadField: r3 = r2->field_f
    //     0x9a68ec: ldur            x3, [x2, #0xf]
    // 0x9a68f0: stur            x3, [fp, #-0x50]
    // 0x9a68f4: r0 = BSAmountWidgetBuilder()
    //     0x9a68f4: bl              #0x9a9188  ; AllocateBSAmountWidgetBuilderStub -> BSAmountWidgetBuilder (size=0x18)
    // 0x9a68f8: mov             x1, x0
    // 0x9a68fc: ldur            x0, [fp, #-0x50]
    // 0x9a6900: StoreField: r1->field_7 = r0
    //     0x9a6900: stur            x0, [x1, #7]
    // 0x9a6904: ldur            x0, [fp, #-0x20]
    // 0x9a6908: StoreField: r1->field_f = r0
    //     0x9a6908: stur            x0, [x1, #0xf]
    // 0x9a690c: mov             x2, x1
    // 0x9a6910: ldur            x0, [fp, #-0x48]
    // 0x9a6914: stur            x2, [fp, #-0x20]
    // 0x9a6918: LoadField: r1 = r0->field_f
    //     0x9a6918: ldur            x1, [x0, #0xf]
    // 0x9a691c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9a691c: ldur            x3, [x0, #0x17]
    // 0x9a6920: LoadField: r4 = r3->field_f
    //     0x9a6920: ldur            x4, [x3, #0xf]
    // 0x9a6924: asr             x3, x1, #1
    // 0x9a6928: stur            x3, [fp, #-0x60]
    // 0x9a692c: asr             x1, x4, #1
    // 0x9a6930: cmp             x3, x1
    // 0x9a6934: b.ne            #0x9a6940
    // 0x9a6938: mov             x1, x0
    // 0x9a693c: r0 = _growToNextCapacity()
    //     0x9a693c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a6940: ldur            x2, [fp, #-0x48]
    // 0x9a6944: ldur            x3, [fp, #-0x60]
    // 0x9a6948: add             x0, x3, #1
    // 0x9a694c: lsl             x1, x0, #1
    // 0x9a6950: StoreField: r2->field_f = r1
    //     0x9a6950: stur            x1, [x2, #0xf]
    // 0x9a6954: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9a6954: ldur            x1, [x2, #0x17]
    // 0x9a6958: ldur            x0, [fp, #-0x20]
    // 0x9a695c: add             x25, x1, x3, lsl #3
    // 0x9a6960: add             x25, x25, #0x17
    // 0x9a6964: str             x0, [x25]
    // 0x9a6968: tbz             w0, #0, #0x9a6984
    // 0x9a696c: ldurb           w16, [x1, #-1]
    // 0x9a6970: ldurb           w17, [x0, #-1]
    // 0x9a6974: and             x16, x17, x16, lsr #2
    // 0x9a6978: tst             x16, HEAP, lsr #32
    // 0x9a697c: b.eq            #0x9a6984
    // 0x9a6980: r0 = ArrayWriteBarrier()
    //     0x9a6980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9a6984: ldur            x1, [fp, #-0x30]
    // 0x9a6988: ldur            x3, [fp, #-0x28]
    // 0x9a698c: mov             x7, x3
    // 0x9a6990: mov             x6, x1
    // 0x9a6994: b               #0x9a69a4
    // 0x9a6998: ldur            x2, [fp, #-0x48]
    // 0x9a699c: ldur            x7, [fp, #-0x28]
    // 0x9a69a0: ldur            x6, [fp, #-0x30]
    // 0x9a69a4: ldur            x0, [fp, #-0x18]
    // 0x9a69a8: ldur            x4, [fp, #-8]
    // 0x9a69ac: ldur            x1, [fp, #-0x10]
    // 0x9a69b0: ldur            x5, [fp, #-0x38]
    // 0x9a69b4: ldur            x3, [fp, #-0x40]
    // 0x9a69b8: b               #0x9a6660
    // 0x9a69bc: mov             x1, x4
    // 0x9a69c0: mov             x3, x7
    // 0x9a69c4: mov             x0, x6
    // 0x9a69c8: r0 = _AmountSectionBuilderInfo()
    //     0x9a69c8: bl              #0x9a917c  ; Allocate_AmountSectionBuilderInfoStub -> _AmountSectionBuilderInfo (size=0x20)
    // 0x9a69cc: ldur            x2, [fp, #-0x48]
    // 0x9a69d0: StoreField: r0->field_f = r2
    //     0x9a69d0: stur            x2, [x0, #0xf]
    // 0x9a69d4: ldur            x1, [fp, #-0x28]
    // 0x9a69d8: StoreField: r0->field_7 = r1
    //     0x9a69d8: stur            x1, [x0, #7]
    // 0x9a69dc: ldur            x1, [fp, #-0x30]
    // 0x9a69e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9a69e0: stur            x1, [x0, #0x17]
    // 0x9a69e4: ldur            x3, [fp, #-8]
    // 0x9a69e8: LoadField: r1 = r3->field_1f
    //     0x9a69e8: ldur            x1, [x3, #0x1f]
    // 0x9a69ec: r16 = Sentinel
    //     0x9a69ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a69f0: cmp             x1, x16
    // 0x9a69f4: b.ne            #0x9a6a6c
    // 0x9a69f8: stur            x0, [x3, #0x1f]
    // 0x9a69fc: ldurb           w16, [x3, #-1]
    // 0x9a6a00: ldurb           w17, [x0, #-1]
    // 0x9a6a04: and             x16, x17, x16, lsr #2
    // 0x9a6a08: tst             x16, HEAP, lsr #32
    // 0x9a6a0c: b.eq            #0x9a6a14
    // 0x9a6a10: r0 = WriteBarrierWrappers()
    //     0x9a6a10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a6a14: mov             x1, x3
    // 0x9a6a18: r0 = _shouldSplitScreen()
    //     0x9a6a18: bl              #0x9a913c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_shouldSplitScreen
    // 0x9a6a1c: tbnz            w0, #4, #0x9a6a5c
    // 0x9a6a20: ldur            x0, [fp, #-8]
    // 0x9a6a24: r0 = BSAmountLabelRowHandler()
    //     0x9a6a24: bl              #0x9a9130  ; AllocateBSAmountLabelRowHandlerStub -> BSAmountLabelRowHandler (size=0x18)
    // 0x9a6a28: mov             x1, x0
    // 0x9a6a2c: ldur            x2, [fp, #-0x48]
    // 0x9a6a30: stur            x0, [fp, #-0x20]
    // 0x9a6a34: r0 = BSAmountLabelRowHandler()
    //     0x9a6a34: bl              #0x9a6ad0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_amount_label_row_handler.dart] BSAmountLabelRowHandler::BSAmountLabelRowHandler
    // 0x9a6a38: ldur            x0, [fp, #-0x20]
    // 0x9a6a3c: ldur            x1, [fp, #-8]
    // 0x9a6a40: stur            x0, [x1, #0x27]
    // 0x9a6a44: ldurb           w16, [x1, #-1]
    // 0x9a6a48: ldurb           w17, [x0, #-1]
    // 0x9a6a4c: and             x16, x17, x16, lsr #2
    // 0x9a6a50: tst             x16, HEAP, lsr #32
    // 0x9a6a54: b.eq            #0x9a6a5c
    // 0x9a6a58: r0 = WriteBarrierWrappers()
    //     0x9a6a58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a6a5c: r0 = Null
    //     0x9a6a5c: mov             x0, NULL
    // 0x9a6a60: LeaveFrame
    //     0x9a6a60: mov             SP, fp
    //     0x9a6a64: ldp             fp, lr, [SP], #0x10
    // 0x9a6a68: ret
    //     0x9a6a68: ret             
    // 0x9a6a6c: r16 = "_builderSection@3545065090"
    //     0x9a6a6c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc44f0] "_builderSection@3545065090"
    //     0x9a6a70: ldr             x16, [x16, #0x4f0]
    // 0x9a6a74: str             x16, [SP]
    // 0x9a6a78: r0 = _throwFieldAlreadyInitialized()
    //     0x9a6a78: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a6a7c: brk             #0
    // 0x9a6a80: mov             x0, x1
    // 0x9a6a84: r0 = ConcurrentModificationError()
    //     0x9a6a84: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x9a6a88: mov             x1, x0
    // 0x9a6a8c: ldur            x0, [fp, #-0x10]
    // 0x9a6a90: StoreField: r1->field_f = r0
    //     0x9a6a90: stur            x0, [x1, #0xf]
    // 0x9a6a94: mov             x0, x1
    // 0x9a6a98: r0 = Throw()
    //     0x9a6a98: bl              #0x136d1ac  ; ThrowStub
    // 0x9a6a9c: brk             #0
    // 0x9a6aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6aa4: b               #0x9a65e8
    // 0x9a6aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6ab4: b               #0x9a6674
    // 0x9a6ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6ab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6ac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6ac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6ac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a6acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldSplitScreen(/* No info */) {
    // ** addr: 0x9a913c, size: 0x40
    // 0x9a913c: LoadField: r2 = r1->field_1f
    //     0x9a913c: ldur            x2, [x1, #0x1f]
    // 0x9a9140: r16 = Sentinel
    //     0x9a9140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9144: cmp             x2, x16
    // 0x9a9148: b.eq            #0x9a9168
    // 0x9a914c: LoadField: r1 = r2->field_f
    //     0x9a914c: ldur            x1, [x2, #0xf]
    // 0x9a9150: LoadField: r2 = r1->field_f
    //     0x9a9150: ldur            x2, [x1, #0xf]
    // 0x9a9154: cbnz            x2, #0x9a9160
    // 0x9a9158: r0 = false
    //     0x9a9158: add             x0, NULL, #0x30  ; false
    // 0x9a915c: b               #0x9a9164
    // 0x9a9160: r0 = true
    //     0x9a9160: add             x0, NULL, #0x20  ; true
    // 0x9a9164: ret
    //     0x9a9164: ret             
    // 0x9a9168: EnterFrame
    //     0x9a9168: stp             fp, lr, [SP, #-0x10]!
    //     0x9a916c: mov             fp, SP
    // 0x9a9170: r9 = _builderSection
    //     0x9a9170: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4428] Field <BSBaseRowAmountViewState._builderSection@3545065090>: late final (offset: 0x20)
    //     0x9a9174: ldr             x9, [x9, #0x428]
    // 0x9a9178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a9178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic onTapCheckDetails(dynamic) {
    // ** addr: 0x11efc40, size: 0x24
    // 0x11efc40: EnterFrame
    //     0x11efc40: stp             fp, lr, [SP, #-0x10]!
    //     0x11efc44: mov             fp, SP
    // 0x11efc48: ldr             x2, [fp, #0x10]
    // 0x11efc4c: r1 = Function 'onTapCheckDetails':.
    //     0x11efc4c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaa20] AnonymousClosure: (0x11efc64), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::onTapCheckDetails (0x11efc98)
    //     0x11efc50: ldr             x1, [x1, #0xa20]
    // 0x11efc54: r0 = AllocateClosure()
    //     0x11efc54: bl              #0x136e268  ; AllocateClosureStub
    // 0x11efc58: LeaveFrame
    //     0x11efc58: mov             SP, fp
    //     0x11efc5c: ldp             fp, lr, [SP], #0x10
    // 0x11efc60: ret
    //     0x11efc60: ret             
  }
  [closure] void onTapCheckDetails(dynamic) {
    // ** addr: 0x11efc64, size: 0x34
    // 0x11efc64: EnterFrame
    //     0x11efc64: stp             fp, lr, [SP, #-0x10]!
    //     0x11efc68: mov             fp, SP
    // 0x11efc6c: ldr             x0, [fp, #0x10]
    // 0x11efc70: LoadField: r1 = r0->field_27
    //     0x11efc70: ldur            x1, [x0, #0x27]
    // 0x11efc74: CheckStackOverflow
    //     0x11efc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efc78: cmp             SP, x16
    //     0x11efc7c: b.ls            #0x11efc90
    // 0x11efc80: r0 = onTapCheckDetails()
    //     0x11efc80: bl              #0x11efc98  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::onTapCheckDetails
    // 0x11efc84: LeaveFrame
    //     0x11efc84: mov             SP, fp
    //     0x11efc88: ldp             fp, lr, [SP], #0x10
    // 0x11efc8c: ret
    //     0x11efc8c: ret             
    // 0x11efc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efc94: b               #0x11efc80
  }
  _ onTapCheckDetails(/* No info */) {
    // ** addr: 0x11efc98, size: 0x48
    // 0x11efc98: EnterFrame
    //     0x11efc98: stp             fp, lr, [SP, #-0x10]!
    //     0x11efc9c: mov             fp, SP
    // 0x11efca0: AllocStack(0x8)
    //     0x11efca0: sub             SP, SP, #8
    // 0x11efca4: SetupParameters(BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> this /* r1 => r0, fp-0x8 */)
    //     0x11efca4: mov             x0, x1
    //     0x11efca8: stur            x1, [fp, #-8]
    // 0x11efcac: CheckStackOverflow
    //     0x11efcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efcb0: cmp             SP, x16
    //     0x11efcb4: b.ls            #0x11efcd8
    // 0x11efcb8: mov             x1, x0
    // 0x11efcbc: r0 = _sendOnTapEvent()
    //     0x11efcbc: bl              #0x11f0338  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_sendOnTapEvent
    // 0x11efcc0: ldur            x1, [fp, #-8]
    // 0x11efcc4: r0 = showInfoBottomSheet()
    //     0x11efcc4: bl              #0x11efce0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::showInfoBottomSheet
    // 0x11efcc8: r0 = Null
    //     0x11efcc8: mov             x0, NULL
    // 0x11efccc: LeaveFrame
    //     0x11efccc: mov             SP, fp
    //     0x11efcd0: ldp             fp, lr, [SP], #0x10
    // 0x11efcd4: ret
    //     0x11efcd4: ret             
    // 0x11efcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efcdc: b               #0x11efcb8
  }
  _ showInfoBottomSheet(/* No info */) {
    // ** addr: 0x11efce0, size: 0xb0
    // 0x11efce0: EnterFrame
    //     0x11efce0: stp             fp, lr, [SP, #-0x10]!
    //     0x11efce4: mov             fp, SP
    // 0x11efce8: AllocStack(0x40)
    //     0x11efce8: sub             SP, SP, #0x40
    // 0x11efcec: SetupParameters(BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> this /* r1 => r1, fp-0x8 */)
    //     0x11efcec: stur            x1, [fp, #-8]
    // 0x11efcf0: CheckStackOverflow
    //     0x11efcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efcf4: cmp             SP, x16
    //     0x11efcf8: b.ls            #0x11efd80
    // 0x11efcfc: r1 = 2
    //     0x11efcfc: movz            x1, #0x2
    // 0x11efd00: r0 = AllocateContext()
    //     0x11efd00: bl              #0x136de9c  ; AllocateContextStub
    // 0x11efd04: mov             x1, x0
    // 0x11efd08: ldur            x0, [fp, #-8]
    // 0x11efd0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11efd0c: stur            x0, [x1, #0x17]
    // 0x11efd10: LoadField: r2 = r0->field_27
    //     0x11efd10: ldur            x2, [x0, #0x27]
    // 0x11efd14: cmp             x2, NULL
    // 0x11efd18: b.eq            #0x11efd88
    // 0x11efd1c: LoadField: r3 = r2->field_7
    //     0x11efd1c: ldur            x3, [x2, #7]
    // 0x11efd20: StoreField: r1->field_1f = r3
    //     0x11efd20: stur            x3, [x1, #0x1f]
    // 0x11efd24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11efd24: ldur            x3, [x0, #0x17]
    // 0x11efd28: stur            x3, [fp, #-0x10]
    // 0x11efd2c: cmp             x3, NULL
    // 0x11efd30: b.eq            #0x11efd8c
    // 0x11efd34: mov             x2, x1
    // 0x11efd38: r1 = Function '<anonymous closure>':.
    //     0x11efd38: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaa28] AnonymousClosure: (0x11efd90), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::showInfoBottomSheet (0x11efce0)
    //     0x11efd3c: ldr             x1, [x1, #0xa28]
    // 0x11efd40: r0 = AllocateClosure()
    //     0x11efd40: bl              #0x136e268  ; AllocateClosureStub
    // 0x11efd44: stp             x0, NULL, [SP, #0x20]
    // 0x11efd48: ldur            x16, [fp, #-0x10]
    // 0x11efd4c: r30 = Instance_Color
    //     0x11efd4c: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x11efd50: stp             lr, x16, [SP, #0x10]
    // 0x11efd54: r16 = Instance_RoundedRectangleBorder
    //     0x11efd54: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf800] Obj!RoundedRectangleBorder@144557d1
    //     0x11efd58: ldr             x16, [x16, #0x800]
    // 0x11efd5c: r30 = true
    //     0x11efd5c: add             lr, NULL, #0x20  ; true
    // 0x11efd60: stp             lr, x16, [SP]
    // 0x11efd64: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x2, isScrollControlled, 0x4, shape, 0x3, null]
    //     0x11efd64: add             x4, PP, #0xda, lsl #12  ; [pp+0xdaa30] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x2, "isScrollControlled", 0x4, "shape", 0x3, Null]
    //     0x11efd68: ldr             x4, [x4, #0xa30]
    // 0x11efd6c: r0 = showModalBottomSheet()
    //     0x11efd6c: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x11efd70: r0 = Null
    //     0x11efd70: mov             x0, NULL
    // 0x11efd74: LeaveFrame
    //     0x11efd74: mov             SP, fp
    //     0x11efd78: ldp             fp, lr, [SP], #0x10
    // 0x11efd7c: ret
    //     0x11efd7c: ret             
    // 0x11efd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efd84: b               #0x11efcfc
    // 0x11efd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11efd88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11efd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11efd8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11efd90, size: 0x5a8
    // 0x11efd90: EnterFrame
    //     0x11efd90: stp             fp, lr, [SP, #-0x10]!
    //     0x11efd94: mov             fp, SP
    // 0x11efd98: AllocStack(0x58)
    //     0x11efd98: sub             SP, SP, #0x58
    // 0x11efd9c: ldr             x0, [fp, #0x18]
    // 0x11efda0: LoadField: r1 = r0->field_27
    //     0x11efda0: ldur            x1, [x0, #0x27]
    // 0x11efda4: stur            x1, [fp, #-8]
    // 0x11efda8: CheckStackOverflow
    //     0x11efda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efdac: cmp             SP, x16
    //     0x11efdb0: b.ls            #0x11f0330
    // 0x11efdb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11efdb8: ldr             x0, [x0, #0x2ed8]
    // 0x11efdbc: r16 = Sentinel
    //     0x11efdbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11efdc0: cmp             x0, x16
    // 0x11efdc4: b.ne            #0x11efdd4
    // 0x11efdc8: r2 = allTranslations
    //     0x11efdc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11efdcc: ldr             x2, [x2, #0x5f0]
    // 0x11efdd0: r0 = InitLateStaticField()
    //     0x11efdd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11efdd4: mov             x1, x0
    // 0x11efdd8: r2 = "payBill.billBreakdownTitle"
    //     0x11efdd8: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaa38] "payBill.billBreakdownTitle"
    //     0x11efddc: ldr             x2, [x2, #0xa38]
    // 0x11efde0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11efde0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11efde4: r0 = text()
    //     0x11efde4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11efde8: stur            x0, [fp, #-0x10]
    // 0x11efdec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11efdf0: ldr             x0, [x0, #0x20a0]
    // 0x11efdf4: r16 = Sentinel
    //     0x11efdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11efdf8: cmp             x0, x16
    // 0x11efdfc: b.ne            #0x11efe0c
    // 0x11efe00: r2 = medium16greyishBrown
    //     0x11efe00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x11efe04: ldr             x2, [x2, #0xd68]
    // 0x11efe08: r0 = InitLateFinalStaticField()
    //     0x11efe08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11efe0c: stur            x0, [fp, #-0x18]
    // 0x11efe10: r0 = Medium16GreyishBrown()
    //     0x11efe10: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x11efe14: mov             x2, x0
    // 0x11efe18: ldur            x0, [fp, #-0x10]
    // 0x11efe1c: stur            x2, [fp, #-0x20]
    // 0x11efe20: StoreField: r2->field_f = r0
    //     0x11efe20: stur            x0, [x2, #0xf]
    // 0x11efe24: ldur            x0, [fp, #-0x18]
    // 0x11efe28: StoreField: r2->field_1f = r0
    //     0x11efe28: stur            x0, [x2, #0x1f]
    // 0x11efe2c: r1 = <FlexParentData>
    //     0x11efe2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x11efe30: ldr             x1, [x1, #0x498]
    // 0x11efe34: r0 = Expanded()
    //     0x11efe34: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x11efe38: mov             x1, x0
    // 0x11efe3c: r0 = 1
    //     0x11efe3c: movz            x0, #0x1
    // 0x11efe40: stur            x1, [fp, #-0x10]
    // 0x11efe44: StoreField: r1->field_1f = r0
    //     0x11efe44: stur            x0, [x1, #0x1f]
    // 0x11efe48: r0 = Instance_FlexFit
    //     0x11efe48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x11efe4c: ldr             x0, [x0, #0xe78]
    // 0x11efe50: StoreField: r1->field_27 = r0
    //     0x11efe50: stur            x0, [x1, #0x27]
    // 0x11efe54: ldur            x0, [fp, #-0x20]
    // 0x11efe58: StoreField: r1->field_f = r0
    //     0x11efe58: stur            x0, [x1, #0xf]
    // 0x11efe5c: r0 = Radius()
    //     0x11efe5c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11efe60: d0 = 17.500000
    //     0x11efe60: add             x17, PP, #0xd0, lsl #12  ; [pp+0xd0548] IMM: double(17.5) from 0x4031800000000000
    //     0x11efe64: ldr             d0, [x17, #0x548]
    // 0x11efe68: stur            x0, [fp, #-0x18]
    // 0x11efe6c: StoreField: r0->field_7 = d0
    //     0x11efe6c: stur            d0, [x0, #7]
    // 0x11efe70: StoreField: r0->field_f = d0
    //     0x11efe70: stur            d0, [x0, #0xf]
    // 0x11efe74: r0 = BorderRadius()
    //     0x11efe74: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x11efe78: mov             x2, x0
    // 0x11efe7c: ldur            x0, [fp, #-0x18]
    // 0x11efe80: stur            x2, [fp, #-0x20]
    // 0x11efe84: StoreField: r2->field_7 = r0
    //     0x11efe84: stur            x0, [x2, #7]
    // 0x11efe88: StoreField: r2->field_f = r0
    //     0x11efe88: stur            x0, [x2, #0xf]
    // 0x11efe8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11efe8c: stur            x0, [x2, #0x17]
    // 0x11efe90: StoreField: r2->field_1f = r0
    //     0x11efe90: stur            x0, [x2, #0x1f]
    // 0x11efe94: ldr             x1, [fp, #0x10]
    // 0x11efe98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11efe98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11efe9c: r0 = of()
    //     0x11efe9c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11efea0: mov             x2, x0
    // 0x11efea4: r1 = Function 'pop':.
    //     0x11efea4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x11efea8: ldr             x1, [x1, #0xf60]
    // 0x11efeac: stur            x0, [fp, #-0x18]
    // 0x11efeb0: r0 = AllocateClosureGeneric()
    //     0x11efeb0: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x11efeb4: r16 = <Object?>
    //     0x11efeb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11efeb8: stp             x16, x0, [SP]
    // 0x11efebc: r0 = _boundsCheckForPartialInstantiation()
    //     0x11efebc: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x11efec0: ldur            x2, [fp, #-0x18]
    // 0x11efec4: r1 = Function 'pop':.
    //     0x11efec4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x11efec8: ldr             x1, [x1, #0xf60]
    // 0x11efecc: r3 = Null
    //     0x11efecc: mov             x3, NULL
    // 0x11efed0: r0 = AllocateClosureTA()
    //     0x11efed0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x11efed4: mov             x3, x0
    // 0x11efed8: r0 = <Object?>
    //     0x11efed8: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11efedc: stur            x3, [fp, #-0x18]
    // 0x11efee0: ArrayStore: r3[0] = r0  ; List_8
    //     0x11efee0: stur            x0, [x3, #0x17]
    // 0x11efee4: r1 = Null
    //     0x11efee4: mov             x1, NULL
    // 0x11efee8: r2 = 6
    //     0x11efee8: movz            x2, #0x6
    // 0x11efeec: r0 = AllocateArray()
    //     0x11efeec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11efef0: stur            x0, [fp, #-0x28]
    // 0x11efef4: r16 = "  "
    //     0x11efef4: ldr             x16, [PP, #0x8f8]  ; [pp+0x8f8] "  "
    // 0x11efef8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11efef8: stur            x16, [x0, #0x17]
    // 0x11efefc: r1 = LoadStaticField(0x176c)
    //     0x11efefc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11eff00: ldr             x1, [x1, #0x2ed8]
    //     0x11eff04: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a088] "payBill.optionClose"
    //     0x11eff08: ldr             x2, [x2, #0x88]
    // 0x11eff0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11eff0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11eff10: r0 = text()
    //     0x11eff10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11eff14: ldur            x1, [fp, #-0x28]
    // 0x11eff18: add             x25, x1, #0x1f
    // 0x11eff1c: str             x0, [x25]
    // 0x11eff20: tbz             w0, #0, #0x11eff3c
    // 0x11eff24: ldurb           w16, [x1, #-1]
    // 0x11eff28: ldurb           w17, [x0, #-1]
    // 0x11eff2c: and             x16, x17, x16, lsr #2
    // 0x11eff30: tst             x16, HEAP, lsr #32
    // 0x11eff34: b.eq            #0x11eff3c
    // 0x11eff38: r0 = ArrayWriteBarrier()
    //     0x11eff38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11eff3c: ldur            x0, [fp, #-0x28]
    // 0x11eff40: r16 = "  "
    //     0x11eff40: ldr             x16, [PP, #0x8f8]  ; [pp+0x8f8] "  "
    // 0x11eff44: StoreField: r0->field_27 = r16
    //     0x11eff44: stur            x16, [x0, #0x27]
    // 0x11eff48: str             x0, [SP]
    // 0x11eff4c: r0 = _interpolate()
    //     0x11eff4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11eff50: stur            x0, [fp, #-0x28]
    // 0x11eff54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11eff58: ldr             x0, [x0, #0x2210]
    // 0x11eff5c: r16 = Sentinel
    //     0x11eff5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11eff60: cmp             x0, x16
    // 0x11eff64: b.ne            #0x11eff74
    // 0x11eff68: r2 = medium12scarlet
    //     0x11eff68: add             x2, PP, #0x84, lsl #12  ; [pp+0x84740] Field <TextStyles.medium12scarlet>: static late final (offset: 0x2210)
    //     0x11eff6c: ldr             x2, [x2, #0x740]
    // 0x11eff70: r0 = InitLateFinalStaticField()
    //     0x11eff70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11eff74: stur            x0, [fp, #-0x30]
    // 0x11eff78: r0 = Medium12Scarlet()
    //     0x11eff78: bl              #0xdd9eb0  ; AllocateMedium12ScarletStub -> Medium12Scarlet (size=0x98)
    // 0x11eff7c: mov             x1, x0
    // 0x11eff80: ldur            x0, [fp, #-0x28]
    // 0x11eff84: stur            x1, [fp, #-0x38]
    // 0x11eff88: StoreField: r1->field_f = r0
    //     0x11eff88: stur            x0, [x1, #0xf]
    // 0x11eff8c: ldur            x0, [fp, #-0x30]
    // 0x11eff90: StoreField: r1->field_1f = r0
    //     0x11eff90: stur            x0, [x1, #0x1f]
    // 0x11eff94: r0 = Center()
    //     0x11eff94: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x11eff98: mov             x1, x0
    // 0x11eff9c: r0 = Instance_Alignment
    //     0x11eff9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11effa0: ldr             x0, [x0, #0x6d8]
    // 0x11effa4: stur            x1, [fp, #-0x28]
    // 0x11effa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11effa8: stur            x0, [x1, #0x17]
    // 0x11effac: ldur            x2, [fp, #-0x38]
    // 0x11effb0: StoreField: r1->field_f = r2
    //     0x11effb0: stur            x2, [x1, #0xf]
    // 0x11effb4: r0 = InkWell()
    //     0x11effb4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x11effb8: mov             x1, x0
    // 0x11effbc: ldur            x0, [fp, #-0x28]
    // 0x11effc0: stur            x1, [fp, #-0x30]
    // 0x11effc4: StoreField: r1->field_f = r0
    //     0x11effc4: stur            x0, [x1, #0xf]
    // 0x11effc8: ldur            x0, [fp, #-0x18]
    // 0x11effcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11effcc: stur            x0, [x1, #0x17]
    // 0x11effd0: r0 = true
    //     0x11effd0: add             x0, NULL, #0x20  ; true
    // 0x11effd4: StoreField: r1->field_87 = r0
    //     0x11effd4: stur            x0, [x1, #0x87]
    // 0x11effd8: r2 = Instance_BoxShape
    //     0x11effd8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x11effdc: ldr             x2, [x2, #0xe08]
    // 0x11effe0: StoreField: r1->field_8f = r2
    //     0x11effe0: stur            x2, [x1, #0x8f]
    // 0x11effe4: StoreField: r1->field_df = r0
    //     0x11effe4: stur            x0, [x1, #0xdf]
    // 0x11effe8: r2 = false
    //     0x11effe8: add             x2, NULL, #0x30  ; false
    // 0x11effec: StoreField: r1->field_e7 = r2
    //     0x11effec: stur            x2, [x1, #0xe7]
    // 0x11efff0: r17 = 263
    //     0x11efff0: movz            x17, #0x107
    // 0x11efff4: str             x0, [x1, x17]
    // 0x11efff8: StoreField: r1->field_f7 = r2
    //     0x11efff8: stur            x2, [x1, #0xf7]
    // 0x11efffc: r0 = Center()
    //     0x11efffc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x11f0000: mov             x1, x0
    // 0x11f0004: r0 = Instance_Alignment
    //     0x11f0004: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11f0008: ldr             x0, [x0, #0x6d8]
    // 0x11f000c: stur            x1, [fp, #-0x18]
    // 0x11f0010: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f0010: stur            x0, [x1, #0x17]
    // 0x11f0014: ldur            x0, [fp, #-0x30]
    // 0x11f0018: StoreField: r1->field_f = r0
    //     0x11f0018: stur            x0, [x1, #0xf]
    // 0x11f001c: r0 = SizedBox()
    //     0x11f001c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11f0020: mov             x1, x0
    // 0x11f0024: r0 = 35.000000
    //     0x11f0024: add             x0, PP, #0x94, lsl #12  ; [pp+0x94d70] 35
    //     0x11f0028: ldr             x0, [x0, #0xd70]
    // 0x11f002c: stur            x1, [fp, #-0x28]
    // 0x11f0030: StoreField: r1->field_1f = r0
    //     0x11f0030: stur            x0, [x1, #0x1f]
    // 0x11f0034: ldur            x0, [fp, #-0x18]
    // 0x11f0038: StoreField: r1->field_f = r0
    //     0x11f0038: stur            x0, [x1, #0xf]
    // 0x11f003c: r0 = Material()
    //     0x11f003c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x11f0040: mov             x1, x0
    // 0x11f0044: r0 = Instance_MaterialType
    //     0x11f0044: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x11f0048: ldr             x0, [x0, #0xac0]
    // 0x11f004c: stur            x1, [fp, #-0x18]
    // 0x11f0050: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f0050: stur            x0, [x1, #0x17]
    // 0x11f0054: StoreField: r1->field_27 = rZR
    //     0x11f0054: stur            xzr, [x1, #0x27]
    // 0x11f0058: r0 = Instance_Color
    //     0x11f0058: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11f005c: ldr             x0, [x0, #0x8b8]
    // 0x11f0060: StoreField: r1->field_2f = r0
    //     0x11f0060: stur            x0, [x1, #0x2f]
    // 0x11f0064: r0 = true
    //     0x11f0064: add             x0, NULL, #0x20  ; true
    // 0x11f0068: StoreField: r1->field_57 = r0
    //     0x11f0068: stur            x0, [x1, #0x57]
    // 0x11f006c: r2 = Instance_Clip
    //     0x11f006c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11f0070: ldr             x2, [x2, #0x480]
    // 0x11f0074: StoreField: r1->field_5f = r2
    //     0x11f0074: stur            x2, [x1, #0x5f]
    // 0x11f0078: r3 = Instance_Duration
    //     0x11f0078: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x11f007c: ldr             x3, [x3, #0x4e8]
    // 0x11f0080: StoreField: r1->field_67 = r3
    //     0x11f0080: stur            x3, [x1, #0x67]
    // 0x11f0084: ldur            x3, [fp, #-0x28]
    // 0x11f0088: StoreField: r1->field_f = r3
    //     0x11f0088: stur            x3, [x1, #0xf]
    // 0x11f008c: r3 = false
    //     0x11f008c: add             x3, NULL, #0x30  ; false
    // 0x11f0090: StoreField: r1->field_1f = r3
    //     0x11f0090: stur            x3, [x1, #0x1f]
    // 0x11f0094: r0 = ClipRRect()
    //     0x11f0094: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x11f0098: mov             x3, x0
    // 0x11f009c: ldur            x0, [fp, #-0x20]
    // 0x11f00a0: stur            x3, [fp, #-0x28]
    // 0x11f00a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x11f00a4: stur            x0, [x3, #0x17]
    // 0x11f00a8: r0 = Instance_Clip
    //     0x11f00a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x11f00ac: ldr             x0, [x0, #0x4b0]
    // 0x11f00b0: StoreField: r3->field_27 = r0
    //     0x11f00b0: stur            x0, [x3, #0x27]
    // 0x11f00b4: ldur            x0, [fp, #-0x18]
    // 0x11f00b8: StoreField: r3->field_f = r0
    //     0x11f00b8: stur            x0, [x3, #0xf]
    // 0x11f00bc: r1 = Null
    //     0x11f00bc: mov             x1, NULL
    // 0x11f00c0: r2 = 4
    //     0x11f00c0: movz            x2, #0x4
    // 0x11f00c4: r0 = AllocateArray()
    //     0x11f00c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f00c8: mov             x2, x0
    // 0x11f00cc: ldur            x0, [fp, #-0x10]
    // 0x11f00d0: stur            x2, [fp, #-0x18]
    // 0x11f00d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11f00d4: stur            x0, [x2, #0x17]
    // 0x11f00d8: ldur            x0, [fp, #-0x28]
    // 0x11f00dc: StoreField: r2->field_1f = r0
    //     0x11f00dc: stur            x0, [x2, #0x1f]
    // 0x11f00e0: r1 = <Widget>
    //     0x11f00e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11f00e4: r0 = AllocateGrowableArray()
    //     0x11f00e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11f00e8: mov             x1, x0
    // 0x11f00ec: ldur            x0, [fp, #-0x18]
    // 0x11f00f0: stur            x1, [fp, #-0x10]
    // 0x11f00f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f00f4: stur            x0, [x1, #0x17]
    // 0x11f00f8: r2 = 4
    //     0x11f00f8: movz            x2, #0x4
    // 0x11f00fc: StoreField: r1->field_f = r2
    //     0x11f00fc: stur            x2, [x1, #0xf]
    // 0x11f0100: r0 = Row()
    //     0x11f0100: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x11f0104: mov             x1, x0
    // 0x11f0108: r0 = Instance_Axis
    //     0x11f0108: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x11f010c: stur            x1, [fp, #-0x18]
    // 0x11f0110: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f0110: stur            x0, [x1, #0x17]
    // 0x11f0114: r0 = Instance_MainAxisAlignment
    //     0x11f0114: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x11f0118: ldr             x0, [x0, #0x460]
    // 0x11f011c: StoreField: r1->field_1f = r0
    //     0x11f011c: stur            x0, [x1, #0x1f]
    // 0x11f0120: r2 = Instance_MainAxisSize
    //     0x11f0120: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x11f0124: ldr             x2, [x2, #0xa28]
    // 0x11f0128: StoreField: r1->field_27 = r2
    //     0x11f0128: stur            x2, [x1, #0x27]
    // 0x11f012c: r2 = Instance_CrossAxisAlignment
    //     0x11f012c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x11f0130: ldr             x2, [x2, #0xa50]
    // 0x11f0134: StoreField: r1->field_2f = r2
    //     0x11f0134: stur            x2, [x1, #0x2f]
    // 0x11f0138: r3 = Instance_VerticalDirection
    //     0x11f0138: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11f013c: ldr             x3, [x3, #0x478]
    // 0x11f0140: StoreField: r1->field_3f = r3
    //     0x11f0140: stur            x3, [x1, #0x3f]
    // 0x11f0144: r4 = Instance_Clip
    //     0x11f0144: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11f0148: ldr             x4, [x4, #0x480]
    // 0x11f014c: StoreField: r1->field_4f = r4
    //     0x11f014c: stur            x4, [x1, #0x4f]
    // 0x11f0150: StoreField: r1->field_57 = rZR
    //     0x11f0150: stur            xzr, [x1, #0x57]
    // 0x11f0154: ldur            x5, [fp, #-0x10]
    // 0x11f0158: StoreField: r1->field_f = r5
    //     0x11f0158: stur            x5, [x1, #0xf]
    // 0x11f015c: r0 = SizedBox()
    //     0x11f015c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11f0160: mov             x3, x0
    // 0x11f0164: r0 = 56.000000
    //     0x11f0164: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0x11f0168: ldr             x0, [x0, #0x148]
    // 0x11f016c: stur            x3, [fp, #-0x10]
    // 0x11f0170: StoreField: r3->field_1f = r0
    //     0x11f0170: stur            x0, [x3, #0x1f]
    // 0x11f0174: ldur            x0, [fp, #-0x18]
    // 0x11f0178: StoreField: r3->field_f = r0
    //     0x11f0178: stur            x0, [x3, #0xf]
    // 0x11f017c: r1 = Null
    //     0x11f017c: mov             x1, NULL
    // 0x11f0180: r2 = 4
    //     0x11f0180: movz            x2, #0x4
    // 0x11f0184: r0 = AllocateArray()
    //     0x11f0184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f0188: mov             x2, x0
    // 0x11f018c: ldur            x0, [fp, #-0x10]
    // 0x11f0190: stur            x2, [fp, #-0x18]
    // 0x11f0194: ArrayStore: r2[0] = r0  ; List_8
    //     0x11f0194: stur            x0, [x2, #0x17]
    // 0x11f0198: r16 = Instance_Divider
    //     0x11f0198: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa40] Obj!Divider@14479b91
    //     0x11f019c: ldr             x16, [x16, #0xa40]
    // 0x11f01a0: StoreField: r2->field_1f = r16
    //     0x11f01a0: stur            x16, [x2, #0x1f]
    // 0x11f01a4: r1 = <Widget>
    //     0x11f01a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11f01a8: r0 = AllocateGrowableArray()
    //     0x11f01a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11f01ac: mov             x3, x0
    // 0x11f01b0: ldur            x0, [fp, #-0x18]
    // 0x11f01b4: stur            x3, [fp, #-0x10]
    // 0x11f01b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11f01b8: stur            x0, [x3, #0x17]
    // 0x11f01bc: r0 = 4
    //     0x11f01bc: movz            x0, #0x4
    // 0x11f01c0: StoreField: r3->field_f = r0
    //     0x11f01c0: stur            x0, [x3, #0xf]
    // 0x11f01c4: ldur            x0, [fp, #-8]
    // 0x11f01c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11f01c8: ldur            x1, [x0, #0x17]
    // 0x11f01cc: LoadField: r2 = r0->field_1f
    //     0x11f01cc: ldur            x2, [x0, #0x1f]
    // 0x11f01d0: r0 = _getInfoWidgetsFrom()
    //     0x11f01d0: bl              #0x47d934  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bs_base_row_amount_view.dart] BSBaseRowAmountViewState::_getInfoWidgetsFrom
    // 0x11f01d4: ldur            x1, [fp, #-0x10]
    // 0x11f01d8: mov             x2, x0
    // 0x11f01dc: r0 = addAll()
    //     0x11f01dc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x11f01e0: ldur            x0, [fp, #-0x10]
    // 0x11f01e4: LoadField: r1 = r0->field_f
    //     0x11f01e4: ldur            x1, [x0, #0xf]
    // 0x11f01e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11f01e8: ldur            x2, [x0, #0x17]
    // 0x11f01ec: LoadField: r3 = r2->field_f
    //     0x11f01ec: ldur            x3, [x2, #0xf]
    // 0x11f01f0: asr             x2, x1, #1
    // 0x11f01f4: stur            x2, [fp, #-0x40]
    // 0x11f01f8: asr             x1, x3, #1
    // 0x11f01fc: cmp             x2, x1
    // 0x11f0200: b.ne            #0x11f020c
    // 0x11f0204: mov             x1, x0
    // 0x11f0208: r0 = _growToNextCapacity()
    //     0x11f0208: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f020c: ldur            x0, [fp, #-0x10]
    // 0x11f0210: ldur            x1, [fp, #-0x40]
    // 0x11f0214: add             x2, x1, #1
    // 0x11f0218: stur            x2, [fp, #-0x48]
    // 0x11f021c: lsl             x3, x2, #1
    // 0x11f0220: StoreField: r0->field_f = r3
    //     0x11f0220: stur            x3, [x0, #0xf]
    // 0x11f0224: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11f0224: ldur            x3, [x0, #0x17]
    // 0x11f0228: add             x4, x3, x1, lsl #3
    // 0x11f022c: r16 = Instance_Divider
    //     0x11f022c: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa40] Obj!Divider@14479b91
    //     0x11f0230: ldr             x16, [x16, #0xa40]
    // 0x11f0234: ArrayStore: r4[0] = r16  ; List_8
    //     0x11f0234: stur            x16, [x4, #0x17]
    // 0x11f0238: LoadField: r1 = r3->field_f
    //     0x11f0238: ldur            x1, [x3, #0xf]
    // 0x11f023c: asr             x3, x1, #1
    // 0x11f0240: cmp             x2, x3
    // 0x11f0244: b.ne            #0x11f0250
    // 0x11f0248: mov             x1, x0
    // 0x11f024c: r0 = _growToNextCapacity()
    //     0x11f024c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11f0250: ldur            x1, [fp, #-0x48]
    // 0x11f0254: ldur            x0, [fp, #-0x10]
    // 0x11f0258: add             x2, x1, #1
    // 0x11f025c: lsl             x3, x2, #1
    // 0x11f0260: StoreField: r0->field_f = r3
    //     0x11f0260: stur            x3, [x0, #0xf]
    // 0x11f0264: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11f0264: ldur            x2, [x0, #0x17]
    // 0x11f0268: add             x3, x2, x1, lsl #3
    // 0x11f026c: r16 = Instance_SizedBox
    //     0x11f026c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7240] Obj!SizedBox@144769f1
    //     0x11f0270: ldr             x16, [x16, #0x240]
    // 0x11f0274: ArrayStore: r3[0] = r16  ; List_8
    //     0x11f0274: stur            x16, [x3, #0x17]
    // 0x11f0278: r0 = Column()
    //     0x11f0278: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x11f027c: mov             x1, x0
    // 0x11f0280: r0 = Instance_Axis
    //     0x11f0280: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11f0284: stur            x1, [fp, #-8]
    // 0x11f0288: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f0288: stur            x0, [x1, #0x17]
    // 0x11f028c: r0 = Instance_MainAxisAlignment
    //     0x11f028c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x11f0290: ldr             x0, [x0, #0x460]
    // 0x11f0294: StoreField: r1->field_1f = r0
    //     0x11f0294: stur            x0, [x1, #0x1f]
    // 0x11f0298: r0 = Instance_MainAxisSize
    //     0x11f0298: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x11f029c: ldr             x0, [x0, #0x468]
    // 0x11f02a0: StoreField: r1->field_27 = r0
    //     0x11f02a0: stur            x0, [x1, #0x27]
    // 0x11f02a4: r0 = Instance_CrossAxisAlignment
    //     0x11f02a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x11f02a8: ldr             x0, [x0, #0xa50]
    // 0x11f02ac: StoreField: r1->field_2f = r0
    //     0x11f02ac: stur            x0, [x1, #0x2f]
    // 0x11f02b0: r0 = Instance_VerticalDirection
    //     0x11f02b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x11f02b4: ldr             x0, [x0, #0x478]
    // 0x11f02b8: StoreField: r1->field_3f = r0
    //     0x11f02b8: stur            x0, [x1, #0x3f]
    // 0x11f02bc: r0 = Instance_Clip
    //     0x11f02bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11f02c0: ldr             x0, [x0, #0x480]
    // 0x11f02c4: StoreField: r1->field_4f = r0
    //     0x11f02c4: stur            x0, [x1, #0x4f]
    // 0x11f02c8: StoreField: r1->field_57 = rZR
    //     0x11f02c8: stur            xzr, [x1, #0x57]
    // 0x11f02cc: ldur            x0, [fp, #-0x10]
    // 0x11f02d0: StoreField: r1->field_f = r0
    //     0x11f02d0: stur            x0, [x1, #0xf]
    // 0x11f02d4: r0 = Padding()
    //     0x11f02d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x11f02d8: mov             x1, x0
    // 0x11f02dc: r0 = Instance_EdgeInsets
    //     0x11f02dc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x11f02e0: ldr             x0, [x0, #0x58]
    // 0x11f02e4: stur            x1, [fp, #-0x10]
    // 0x11f02e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f02e8: stur            x0, [x1, #0x17]
    // 0x11f02ec: ldur            x0, [fp, #-8]
    // 0x11f02f0: StoreField: r1->field_f = r0
    //     0x11f02f0: stur            x0, [x1, #0xf]
    // 0x11f02f4: r0 = SafeArea()
    //     0x11f02f4: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x11f02f8: r1 = true
    //     0x11f02f8: add             x1, NULL, #0x20  ; true
    // 0x11f02fc: StoreField: r0->field_f = r1
    //     0x11f02fc: stur            x1, [x0, #0xf]
    // 0x11f0300: ArrayStore: r0[0] = r1  ; List_8
    //     0x11f0300: stur            x1, [x0, #0x17]
    // 0x11f0304: StoreField: r0->field_1f = r1
    //     0x11f0304: stur            x1, [x0, #0x1f]
    // 0x11f0308: StoreField: r0->field_27 = r1
    //     0x11f0308: stur            x1, [x0, #0x27]
    // 0x11f030c: r1 = Instance_EdgeInsets
    //     0x11f030c: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x11f0310: StoreField: r0->field_2f = r1
    //     0x11f0310: stur            x1, [x0, #0x2f]
    // 0x11f0314: r1 = false
    //     0x11f0314: add             x1, NULL, #0x30  ; false
    // 0x11f0318: StoreField: r0->field_37 = r1
    //     0x11f0318: stur            x1, [x0, #0x37]
    // 0x11f031c: ldur            x1, [fp, #-0x10]
    // 0x11f0320: StoreField: r0->field_3f = r1
    //     0x11f0320: stur            x1, [x0, #0x3f]
    // 0x11f0324: LeaveFrame
    //     0x11f0324: mov             SP, fp
    //     0x11f0328: ldp             fp, lr, [SP], #0x10
    // 0x11f032c: ret
    //     0x11f032c: ret             
    // 0x11f0330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0334: b               #0x11efdb4
  }
  _ _sendOnTapEvent(/* No info */) {
    // ** addr: 0x11f0338, size: 0x15c
    // 0x11f0338: EnterFrame
    //     0x11f0338: stp             fp, lr, [SP, #-0x10]!
    //     0x11f033c: mov             fp, SP
    // 0x11f0340: AllocStack(0x28)
    //     0x11f0340: sub             SP, SP, #0x28
    // 0x11f0344: SetupParameters(BSBaseRowAmountViewState<X0 bound BSBaseRowAmountView> this /* r1 => r1, fp-0x8 */)
    //     0x11f0344: stur            x1, [fp, #-8]
    // 0x11f0348: CheckStackOverflow
    //     0x11f0348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f034c: cmp             SP, x16
    //     0x11f0350: b.ls            #0x11f0484
    // 0x11f0354: LoadField: r0 = r1->field_f
    //     0x11f0354: ldur            x0, [x1, #0xf]
    // 0x11f0358: cmp             x0, NULL
    // 0x11f035c: b.eq            #0x11f048c
    // 0x11f0360: LoadField: r2 = r0->field_f
    //     0x11f0360: ldur            x2, [x0, #0xf]
    // 0x11f0364: LoadField: r0 = r2->field_f
    //     0x11f0364: ldur            x0, [x2, #0xf]
    // 0x11f0368: LoadField: r2 = r0->field_f
    //     0x11f0368: ldur            x2, [x0, #0xf]
    // 0x11f036c: LoadField: r0 = r2->field_27
    //     0x11f036c: ldur            x0, [x2, #0x27]
    // 0x11f0370: r2 = LoadClassIdInstr(r0)
    //     0x11f0370: ldur            x2, [x0, #-1]
    //     0x11f0374: ubfx            x2, x2, #0xc, #0x14
    // 0x11f0378: r16 = "PAY_BILL"
    //     0x11f0378: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x11f037c: ldr             x16, [x16, #0xdc8]
    // 0x11f0380: stp             x16, x0, [SP]
    // 0x11f0384: mov             x0, x2
    // 0x11f0388: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11f0388: movz            x17, #0x4c28
    //     0x11f038c: movk            x17, #0x1, lsl #16
    //     0x11f0390: add             lr, x0, x17
    //     0x11f0394: ldr             lr, [x21, lr, lsl #3]
    //     0x11f0398: blr             lr
    // 0x11f039c: tbnz            w0, #4, #0x11f03ac
    // 0x11f03a0: r2 = Instance_AppEvent
    //     0x11f03a0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x11f03a4: ldr             x2, [x2, #0x310]
    // 0x11f03a8: b               #0x11f03b4
    // 0x11f03ac: r2 = Instance_AppEvent
    //     0x11f03ac: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x11f03b0: ldr             x2, [x2, #0xec8]
    // 0x11f03b4: stur            x2, [fp, #-0x10]
    // 0x11f03b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f03bc: ldr             x0, [x0, #0x2a98]
    // 0x11f03c0: r16 = Sentinel
    //     0x11f03c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f03c4: cmp             x0, x16
    // 0x11f03c8: b.ne            #0x11f03d8
    // 0x11f03cc: r2 = sl
    //     0x11f03cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11f03d0: ldr             x2, [x2, #0x478]
    // 0x11f03d4: r0 = InitLateStaticField()
    //     0x11f03d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f03d8: r16 = <AppStateBloc>
    //     0x11f03d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11f03dc: ldr             x16, [x16, #0xa60]
    // 0x11f03e0: stp             x0, x16, [SP]
    // 0x11f03e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f03e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f03e8: r0 = call()
    //     0x11f03e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11f03ec: LoadField: r3 = r0->field_97
    //     0x11f03ec: ldur            x3, [x0, #0x97]
    // 0x11f03f0: stur            x3, [fp, #-0x18]
    // 0x11f03f4: cmp             x3, NULL
    // 0x11f03f8: b.eq            #0x11f0474
    // 0x11f03fc: ldur            x0, [fp, #-8]
    // 0x11f0400: r1 = Null
    //     0x11f0400: mov             x1, NULL
    // 0x11f0404: r2 = 8
    //     0x11f0404: movz            x2, #0x8
    // 0x11f0408: r0 = AllocateArray()
    //     0x11f0408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f040c: r16 = "action"
    //     0x11f040c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11f0410: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f0410: stur            x16, [x0, #0x17]
    // 0x11f0414: r16 = "CheckDetailsTapped"
    //     0x11f0414: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa48] "CheckDetailsTapped"
    //     0x11f0418: ldr             x16, [x16, #0xa48]
    // 0x11f041c: StoreField: r0->field_1f = r16
    //     0x11f041c: stur            x16, [x0, #0x1f]
    // 0x11f0420: r16 = "billerShortCode"
    //     0x11f0420: add             x16, PP, #0x38, lsl #12  ; [pp+0x38010] "billerShortCode"
    //     0x11f0424: ldr             x16, [x16, #0x10]
    // 0x11f0428: StoreField: r0->field_27 = r16
    //     0x11f0428: stur            x16, [x0, #0x27]
    // 0x11f042c: ldur            x1, [fp, #-8]
    // 0x11f0430: LoadField: r2 = r1->field_f
    //     0x11f0430: ldur            x2, [x1, #0xf]
    // 0x11f0434: cmp             x2, NULL
    // 0x11f0438: b.eq            #0x11f0490
    // 0x11f043c: LoadField: r1 = r2->field_f
    //     0x11f043c: ldur            x1, [x2, #0xf]
    // 0x11f0440: LoadField: r2 = r1->field_f
    //     0x11f0440: ldur            x2, [x1, #0xf]
    // 0x11f0444: LoadField: r1 = r2->field_f
    //     0x11f0444: ldur            x1, [x2, #0xf]
    // 0x11f0448: LoadField: r2 = r1->field_1f
    //     0x11f0448: ldur            x2, [x1, #0x1f]
    // 0x11f044c: StoreField: r0->field_2f = r2
    //     0x11f044c: stur            x2, [x0, #0x2f]
    // 0x11f0450: r16 = <String, dynamic>
    //     0x11f0450: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11f0454: stp             x0, x16, [SP]
    // 0x11f0458: r0 = Map._fromLiteral()
    //     0x11f0458: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f045c: str             x0, [SP]
    // 0x11f0460: ldur            x1, [fp, #-0x18]
    // 0x11f0464: ldur            x2, [fp, #-0x10]
    // 0x11f0468: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11f0468: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11f046c: ldr             x4, [x4, #0xd18]
    // 0x11f0470: r0 = trackEvent()
    //     0x11f0470: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11f0474: r0 = Null
    //     0x11f0474: mov             x0, NULL
    // 0x11f0478: LeaveFrame
    //     0x11f0478: mov             SP, fp
    //     0x11f047c: ldp             fp, lr, [SP], #0x10
    // 0x11f0480: ret
    //     0x11f0480: ret             
    // 0x11f0484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f0484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f0488: b               #0x11f0354
    // 0x11f048c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f048c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f0490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f0490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9604, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class BSBaseRowAmountView extends StatefulWidget {
}

// class id: 12257, size: 0x20, field offset: 0x8
class _AmountSectionBuilderInfo extends Object {
}
