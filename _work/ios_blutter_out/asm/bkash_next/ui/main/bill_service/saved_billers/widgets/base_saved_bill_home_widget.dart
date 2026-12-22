// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/widgets/base_saved_bill_home_widget.dart

// class id: 1050137, size: 0x8
class :: {
}

// class id: 6619, size: 0x20, field offset: 0x20
abstract class BSSavedBillHomeViewState<X0 bound SavedBillerHomeWidget> extends State<X0 bound SavedBillerHomeWidget>
    implements SaveBillActionInterface {

  _ build(/* No info */) {
    // ** addr: 0x49ba94, size: 0xc0
    // 0x49ba94: EnterFrame
    //     0x49ba94: stp             fp, lr, [SP, #-0x10]!
    //     0x49ba98: mov             fp, SP
    // 0x49ba9c: AllocStack(0x10)
    //     0x49ba9c: sub             SP, SP, #0x10
    // 0x49baa0: SetupParameters(BSSavedBillHomeViewState<X0 bound SavedBillerHomeWidget> this /* r1 => r3, fp-0x8 */)
    //     0x49baa0: mov             x3, x1
    //     0x49baa4: stur            x1, [fp, #-8]
    // 0x49baa8: CheckStackOverflow
    //     0x49baa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49baac: cmp             SP, x16
    //     0x49bab0: b.ls            #0x49bb48
    // 0x49bab4: LoadField: r0 = r3->field_f
    //     0x49bab4: ldur            x0, [x3, #0xf]
    // 0x49bab8: cmp             x0, NULL
    // 0x49babc: b.eq            #0x49bb50
    // 0x49bac0: LoadField: r1 = r0->field_f
    //     0x49bac0: ldur            x1, [x0, #0xf]
    // 0x49bac4: r0 = LoadClassIdInstr(r1)
    //     0x49bac4: ldur            x0, [x1, #-1]
    //     0x49bac8: ubfx            x0, x0, #0xc, #0x14
    // 0x49bacc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x49bacc: sub             lr, x0, #0xff7
    //     0x49bad0: ldr             lr, [x21, lr, lsl #3]
    //     0x49bad4: blr             lr
    // 0x49bad8: ldur            x2, [fp, #-8]
    // 0x49badc: stur            x0, [fp, #-0x10]
    // 0x49bae0: r1 = LoadClassIdInstr(r2)
    //     0x49bae0: ldur            x1, [x2, #-1]
    //     0x49bae4: ubfx            x1, x1, #0xc, #0x14
    // 0x49bae8: r17 = 6620
    //     0x49bae8: movz            x17, #0x19dc
    // 0x49baec: cmp             x1, x17
    // 0x49baf0: b.ne            #0x49bb08
    // 0x49baf4: r1 = Function 'getSavedBillHomeWidget':.
    //     0x49baf4: add             x1, PP, #0x95, lsl #12  ; [pp+0x950c0] AnonymousClosure: (0x49bf70), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/rpp_save_bill_state.dart] _RppSaveBillState::getSavedBillHomeWidget (0x49bfac)
    //     0x49baf8: ldr             x1, [x1, #0xc0]
    // 0x49bafc: r0 = AllocateClosure()
    //     0x49bafc: bl              #0x136e268  ; AllocateClosureStub
    // 0x49bb00: mov             x2, x0
    // 0x49bb04: b               #0x49bb18
    // 0x49bb08: r1 = Function 'getSavedBillHomeWidget':.
    //     0x49bb08: add             x1, PP, #0x95, lsl #12  ; [pp+0x950c8] AnonymousClosure: (0x49bb54), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/base_saved_bill_home_widget.dart] BSSavedBillHomeViewState::getSavedBillHomeWidget (0x49bb90)
    //     0x49bb0c: ldr             x1, [x1, #0xc8]
    // 0x49bb10: r0 = AllocateClosure()
    //     0x49bb10: bl              #0x136e268  ; AllocateClosureStub
    // 0x49bb14: mov             x2, x0
    // 0x49bb18: ldur            x0, [fp, #-0x10]
    // 0x49bb1c: stur            x2, [fp, #-8]
    // 0x49bb20: r1 = <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x49bb20: add             x1, PP, #0x51, lsl #12  ; [pp+0x51460] TypeArguments: <BSSavedBillerListCubit, BSSavedBillerListState>
    //     0x49bb24: ldr             x1, [x1, #0x460]
    // 0x49bb28: r0 = BlocBuilder()
    //     0x49bb28: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x49bb2c: ldur            x1, [fp, #-8]
    // 0x49bb30: StoreField: r0->field_27 = r1
    //     0x49bb30: stur            x1, [x0, #0x27]
    // 0x49bb34: ldur            x1, [fp, #-0x10]
    // 0x49bb38: ArrayStore: r0[0] = r1  ; List_8
    //     0x49bb38: stur            x1, [x0, #0x17]
    // 0x49bb3c: LeaveFrame
    //     0x49bb3c: mov             SP, fp
    //     0x49bb40: ldp             fp, lr, [SP], #0x10
    // 0x49bb44: ret
    //     0x49bb44: ret             
    // 0x49bb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bb4c: b               #0x49bab4
    // 0x49bb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49bb50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget getSavedBillHomeWidget(dynamic, BuildContext, BSSavedBillerListState) {
    // ** addr: 0x49bb54, size: 0x3c
    // 0x49bb54: EnterFrame
    //     0x49bb54: stp             fp, lr, [SP, #-0x10]!
    //     0x49bb58: mov             fp, SP
    // 0x49bb5c: ldr             x0, [fp, #0x20]
    // 0x49bb60: LoadField: r1 = r0->field_27
    //     0x49bb60: ldur            x1, [x0, #0x27]
    // 0x49bb64: CheckStackOverflow
    //     0x49bb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bb68: cmp             SP, x16
    //     0x49bb6c: b.ls            #0x49bb88
    // 0x49bb70: ldr             x2, [fp, #0x18]
    // 0x49bb74: ldr             x3, [fp, #0x10]
    // 0x49bb78: r0 = getSavedBillHomeWidget()
    //     0x49bb78: bl              #0x49bb90  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/base_saved_bill_home_widget.dart] BSSavedBillHomeViewState::getSavedBillHomeWidget
    // 0x49bb7c: LeaveFrame
    //     0x49bb7c: mov             SP, fp
    //     0x49bb80: ldp             fp, lr, [SP], #0x10
    // 0x49bb84: ret
    //     0x49bb84: ret             
    // 0x49bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bb8c: b               #0x49bb70
  }
  _ getSavedBillHomeWidget(/* No info */) {
    // ** addr: 0x49bb90, size: 0x80
    // 0x49bb90: EnterFrame
    //     0x49bb90: stp             fp, lr, [SP, #-0x10]!
    //     0x49bb94: mov             fp, SP
    // 0x49bb98: AllocStack(0x10)
    //     0x49bb98: sub             SP, SP, #0x10
    // 0x49bb9c: SetupParameters(BSSavedBillHomeViewState<X0 bound SavedBillerHomeWidget> this /* r1 => r4, fp-0x10 */)
    //     0x49bb9c: mov             x4, x1
    //     0x49bba0: stur            x1, [fp, #-0x10]
    // 0x49bba4: CheckStackOverflow
    //     0x49bba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bba8: cmp             SP, x16
    //     0x49bbac: b.ls            #0x49bc08
    // 0x49bbb0: LoadField: r2 = r3->field_7
    //     0x49bbb0: ldur            x2, [x3, #7]
    // 0x49bbb4: stur            x2, [fp, #-8]
    // 0x49bbb8: r0 = LoadClassIdInstr(r2)
    //     0x49bbb8: ldur            x0, [x2, #-1]
    //     0x49bbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x49bbc0: mov             x1, x2
    // 0x49bbc4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x49bbc4: movz            x17, #0x7602
    //     0x49bbc8: movk            x17, #0x2, lsl #16
    //     0x49bbcc: add             lr, x0, x17
    //     0x49bbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x49bbd4: blr             lr
    // 0x49bbd8: tbnz            w0, #4, #0x49bbf8
    // 0x49bbdc: ldur            x1, [fp, #-0x10]
    // 0x49bbe0: ldur            x2, [fp, #-8]
    // 0x49bbe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49bbe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49bbe8: r0 = getSavedBillerColumn()
    //     0x49bbe8: bl              #0x49bc10  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/base_saved_bill_home_widget.dart] BSSavedBillHomeViewState::getSavedBillerColumn
    // 0x49bbec: LeaveFrame
    //     0x49bbec: mov             SP, fp
    //     0x49bbf0: ldp             fp, lr, [SP], #0x10
    // 0x49bbf4: ret
    //     0x49bbf4: ret             
    // 0x49bbf8: r0 = Instance_SizedBox
    //     0x49bbf8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x49bbfc: LeaveFrame
    //     0x49bbfc: mov             SP, fp
    //     0x49bc00: ldp             fp, lr, [SP], #0x10
    // 0x49bc04: ret
    //     0x49bc04: ret             
    // 0x49bc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bc0c: b               #0x49bbb0
  }
  _ getSavedBillerColumn(/* No info */) {
    // ** addr: 0x49bc10, size: 0x308
    // 0x49bc10: EnterFrame
    //     0x49bc10: stp             fp, lr, [SP, #-0x10]!
    //     0x49bc14: mov             fp, SP
    // 0x49bc18: AllocStack(0x58)
    //     0x49bc18: sub             SP, SP, #0x58
    // 0x49bc1c: mov             x3, x1
    // 0x49bc20: mov             x0, x2
    // 0x49bc24: stur            x1, [fp, #-0x10]
    // 0x49bc28: stur            x2, [fp, #-0x18]
    // 0x49bc2c: LoadField: r1 = r4->field_1f
    //     0x49bc2c: ldur            x1, [x4, #0x1f]
    // 0x49bc30: LoadField: r2 = r4->field_37
    //     0x49bc30: ldur            x2, [x4, #0x37]
    // 0x49bc34: r16 = "maxSaveBillToShow"
    //     0x49bc34: add             x16, PP, #0x95, lsl #12  ; [pp+0x950d0] "maxSaveBillToShow"
    //     0x49bc38: ldr             x16, [x16, #0xd0]
    // 0x49bc3c: cmp             x2, x16
    // 0x49bc40: b.ne            #0x49bc68
    // 0x49bc44: LoadField: r2 = r4->field_3f
    //     0x49bc44: ldur            x2, [x4, #0x3f]
    // 0x49bc48: sub             x4, x1, x2
    // 0x49bc4c: add             x1, fp, x4, lsl #2
    // 0x49bc50: ldr             x1, [x1, #8]
    // 0x49bc54: asr             x2, x1, #1
    // 0x49bc58: tbz             w1, #0, #0x49bc60
    // 0x49bc5c: LoadField: r2 = r1->field_7
    //     0x49bc5c: ldur            x2, [x1, #7]
    // 0x49bc60: mov             x4, x2
    // 0x49bc64: b               #0x49bc6c
    // 0x49bc68: r4 = 2
    //     0x49bc68: movz            x4, #0x2
    // 0x49bc6c: stur            x4, [fp, #-8]
    // 0x49bc70: CheckStackOverflow
    //     0x49bc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bc74: cmp             SP, x16
    //     0x49bc78: b.ls            #0x49bf08
    // 0x49bc7c: r1 = <Widget>
    //     0x49bc7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49bc80: r2 = 0
    //     0x49bc80: movz            x2, #0
    // 0x49bc84: r0 = _GrowableList()
    //     0x49bc84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x49bc88: mov             x1, x0
    // 0x49bc8c: ldur            x2, [fp, #-0x18]
    // 0x49bc90: stur            x1, [fp, #-0x20]
    // 0x49bc94: r0 = LoadClassIdInstr(r2)
    //     0x49bc94: ldur            x0, [x2, #-1]
    //     0x49bc98: ubfx            x0, x0, #0xc, #0x14
    // 0x49bc9c: str             x2, [SP]
    // 0x49bca0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x49bca0: sub             lr, x0, #0x8af
    //     0x49bca4: ldr             lr, [x21, lr, lsl #3]
    //     0x49bca8: blr             lr
    // 0x49bcac: asr             x1, x0, #1
    // 0x49bcb0: tbz             w0, #0, #0x49bcb8
    // 0x49bcb4: LoadField: r1 = r0->field_7
    //     0x49bcb4: ldur            x1, [x0, #7]
    // 0x49bcb8: ldur            x0, [fp, #-8]
    // 0x49bcbc: cmp             x1, x0
    // 0x49bcc0: csel            x3, x0, x1, gt
    // 0x49bcc4: stur            x3, [fp, #-0x28]
    // 0x49bcc8: cmp             x3, #0
    // 0x49bccc: b.le            #0x49bd08
    // 0x49bcd0: ldur            x4, [fp, #-0x10]
    // 0x49bcd4: r0 = LoadClassIdInstr(r4)
    //     0x49bcd4: ldur            x0, [x4, #-1]
    //     0x49bcd8: ubfx            x0, x0, #0xc, #0x14
    // 0x49bcdc: mov             x1, x4
    // 0x49bce0: ldur            x2, [fp, #-0x18]
    // 0x49bce4: r0 = GDT[cid_x0 + -0xa54]()
    //     0x49bce4: sub             lr, x0, #0xa54
    //     0x49bce8: ldr             lr, [x21, lr, lsl #3]
    //     0x49bcec: blr             lr
    // 0x49bcf0: mov             x2, x0
    // 0x49bcf4: r1 = <Widget>
    //     0x49bcf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49bcf8: r0 = _GrowableList._ofGrowableList()
    //     0x49bcf8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x49bcfc: ldur            x1, [fp, #-0x20]
    // 0x49bd00: mov             x2, x0
    // 0x49bd04: r0 = addAll()
    //     0x49bd04: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x49bd08: ldur            x0, [fp, #-0x28]
    // 0x49bd0c: sub             x2, x0, #1
    // 0x49bd10: stur            x2, [fp, #-0x30]
    // 0x49bd14: ldur            x3, [fp, #-0x20]
    // 0x49bd18: r4 = 0
    //     0x49bd18: movz            x4, #0
    // 0x49bd1c: stur            x4, [fp, #-8]
    // 0x49bd20: CheckStackOverflow
    //     0x49bd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bd24: cmp             SP, x16
    //     0x49bd28: b.ls            #0x49bf10
    // 0x49bd2c: cmp             x4, x0
    // 0x49bd30: b.ge            #0x49bea4
    // 0x49bd34: ldur            x1, [fp, #-0x10]
    // 0x49bd38: r0 = getSavedBillerList()
    //     0x49bd38: bl              #0x49bf18  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/base_saved_bill_home_widget.dart] BSSavedBillHomeViewState::getSavedBillerList
    // 0x49bd3c: mov             x3, x0
    // 0x49bd40: ldur            x2, [fp, #-8]
    // 0x49bd44: adds            x0, x2, x2
    // 0x49bd48: b.vc            #0x49bd54
    // 0x49bd4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x49bd4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x49bd50: StoreField: r0->field_7 = r2
    //     0x49bd50: stur            x2, [x0, #7]
    // 0x49bd54: r1 = LoadClassIdInstr(r3)
    //     0x49bd54: ldur            x1, [x3, #-1]
    //     0x49bd58: ubfx            x1, x1, #0xc, #0x14
    // 0x49bd5c: stp             x0, x3, [SP]
    // 0x49bd60: mov             x0, x1
    // 0x49bd64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x49bd64: sub             lr, x0, #0xfb3
    //     0x49bd68: ldr             lr, [x21, lr, lsl #3]
    //     0x49bd6c: blr             lr
    // 0x49bd70: stur            x0, [fp, #-0x18]
    // 0x49bd74: r0 = SavedBillWidget()
    //     0x49bd74: bl              #0x49ba5c  ; AllocateSavedBillWidgetStub -> SavedBillWidget (size=0x30)
    // 0x49bd78: stur            x0, [fp, #-0x38]
    // 0x49bd7c: r16 = true
    //     0x49bd7c: add             x16, NULL, #0x20  ; true
    // 0x49bd80: str             x16, [SP]
    // 0x49bd84: mov             x1, x0
    // 0x49bd88: ldur            x2, [fp, #-0x10]
    // 0x49bd8c: ldur            x3, [fp, #-0x18]
    // 0x49bd90: r4 = const [0, 0x4, 0x1, 0x3, hideActionCta, 0x3, null]
    //     0x49bd90: add             x4, PP, #0x95, lsl #12  ; [pp+0x950d8] List(7) [0, 0x4, 0x1, 0x3, "hideActionCta", 0x3, Null]
    //     0x49bd94: ldr             x4, [x4, #0xd8]
    // 0x49bd98: r0 = SavedBillWidget()
    //     0x49bd98: bl              #0x49b900  ; [package:bkash_next/ui/main/bill_service/saved_billers/saved_bill_widget.dart] SavedBillWidget::SavedBillWidget
    // 0x49bd9c: r0 = Padding()
    //     0x49bd9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49bda0: mov             x2, x0
    // 0x49bda4: r0 = Instance_EdgeInsets
    //     0x49bda4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x49bda8: ldr             x0, [x0, #0x4e8]
    // 0x49bdac: stur            x2, [fp, #-0x18]
    // 0x49bdb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x49bdb0: stur            x0, [x2, #0x17]
    // 0x49bdb4: ldur            x1, [fp, #-0x38]
    // 0x49bdb8: StoreField: r2->field_f = r1
    //     0x49bdb8: stur            x1, [x2, #0xf]
    // 0x49bdbc: ldur            x3, [fp, #-0x20]
    // 0x49bdc0: LoadField: r1 = r3->field_f
    //     0x49bdc0: ldur            x1, [x3, #0xf]
    // 0x49bdc4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x49bdc4: ldur            x4, [x3, #0x17]
    // 0x49bdc8: LoadField: r5 = r4->field_f
    //     0x49bdc8: ldur            x5, [x4, #0xf]
    // 0x49bdcc: asr             x4, x1, #1
    // 0x49bdd0: stur            x4, [fp, #-0x40]
    // 0x49bdd4: asr             x1, x5, #1
    // 0x49bdd8: cmp             x4, x1
    // 0x49bddc: b.ne            #0x49bde8
    // 0x49bde0: mov             x1, x3
    // 0x49bde4: r0 = _growToNextCapacity()
    //     0x49bde4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49bde8: ldur            x2, [fp, #-0x20]
    // 0x49bdec: ldur            x4, [fp, #-8]
    // 0x49bdf0: ldur            x5, [fp, #-0x30]
    // 0x49bdf4: ldur            x3, [fp, #-0x40]
    // 0x49bdf8: add             x6, x3, #1
    // 0x49bdfc: stur            x6, [fp, #-0x48]
    // 0x49be00: lsl             x0, x6, #1
    // 0x49be04: StoreField: r2->field_f = r0
    //     0x49be04: stur            x0, [x2, #0xf]
    // 0x49be08: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x49be08: ldur            x7, [x2, #0x17]
    // 0x49be0c: mov             x1, x7
    // 0x49be10: ldur            x0, [fp, #-0x18]
    // 0x49be14: add             x25, x1, x3, lsl #3
    // 0x49be18: add             x25, x25, #0x17
    // 0x49be1c: str             x0, [x25]
    // 0x49be20: tbz             w0, #0, #0x49be3c
    // 0x49be24: ldurb           w16, [x1, #-1]
    // 0x49be28: ldurb           w17, [x0, #-1]
    // 0x49be2c: and             x16, x17, x16, lsr #2
    // 0x49be30: tst             x16, HEAP, lsr #32
    // 0x49be34: b.eq            #0x49be3c
    // 0x49be38: r0 = ArrayWriteBarrier()
    //     0x49be38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x49be3c: cmp             x4, x5
    // 0x49be40: b.eq            #0x49be88
    // 0x49be44: LoadField: r0 = r7->field_f
    //     0x49be44: ldur            x0, [x7, #0xf]
    // 0x49be48: asr             x1, x0, #1
    // 0x49be4c: cmp             x6, x1
    // 0x49be50: b.ne            #0x49be5c
    // 0x49be54: mov             x1, x2
    // 0x49be58: r0 = _growToNextCapacity()
    //     0x49be58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49be5c: ldur            x0, [fp, #-0x20]
    // 0x49be60: ldur            x1, [fp, #-0x48]
    // 0x49be64: add             x2, x1, #1
    // 0x49be68: lsl             x3, x2, #1
    // 0x49be6c: StoreField: r0->field_f = r3
    //     0x49be6c: stur            x3, [x0, #0xf]
    // 0x49be70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x49be70: ldur            x2, [x0, #0x17]
    // 0x49be74: add             x3, x2, x1, lsl #3
    // 0x49be78: r16 = Instance_CustomDividerView
    //     0x49be78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x49be7c: ldr             x16, [x16, #0xdd0]
    // 0x49be80: ArrayStore: r3[0] = r16  ; List_8
    //     0x49be80: stur            x16, [x3, #0x17]
    // 0x49be84: b               #0x49be8c
    // 0x49be88: mov             x0, x2
    // 0x49be8c: ldur            x1, [fp, #-8]
    // 0x49be90: add             x4, x1, #1
    // 0x49be94: mov             x3, x0
    // 0x49be98: ldur            x2, [fp, #-0x30]
    // 0x49be9c: ldur            x0, [fp, #-0x28]
    // 0x49bea0: b               #0x49bd1c
    // 0x49bea4: mov             x0, x3
    // 0x49bea8: r0 = Column()
    //     0x49bea8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x49beac: r1 = Instance_Axis
    //     0x49beac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49beb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x49beb0: stur            x1, [x0, #0x17]
    // 0x49beb4: r1 = Instance_MainAxisAlignment
    //     0x49beb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49beb8: ldr             x1, [x1, #0x460]
    // 0x49bebc: StoreField: r0->field_1f = r1
    //     0x49bebc: stur            x1, [x0, #0x1f]
    // 0x49bec0: r1 = Instance_MainAxisSize
    //     0x49bec0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49bec4: ldr             x1, [x1, #0xa28]
    // 0x49bec8: StoreField: r0->field_27 = r1
    //     0x49bec8: stur            x1, [x0, #0x27]
    // 0x49becc: r1 = Instance_CrossAxisAlignment
    //     0x49becc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49bed0: ldr             x1, [x1, #0xa50]
    // 0x49bed4: StoreField: r0->field_2f = r1
    //     0x49bed4: stur            x1, [x0, #0x2f]
    // 0x49bed8: r1 = Instance_VerticalDirection
    //     0x49bed8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49bedc: ldr             x1, [x1, #0x478]
    // 0x49bee0: StoreField: r0->field_3f = r1
    //     0x49bee0: stur            x1, [x0, #0x3f]
    // 0x49bee4: r1 = Instance_Clip
    //     0x49bee4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49bee8: ldr             x1, [x1, #0x480]
    // 0x49beec: StoreField: r0->field_4f = r1
    //     0x49beec: stur            x1, [x0, #0x4f]
    // 0x49bef0: StoreField: r0->field_57 = rZR
    //     0x49bef0: stur            xzr, [x0, #0x57]
    // 0x49bef4: ldur            x1, [fp, #-0x20]
    // 0x49bef8: StoreField: r0->field_f = r1
    //     0x49bef8: stur            x1, [x0, #0xf]
    // 0x49befc: LeaveFrame
    //     0x49befc: mov             SP, fp
    //     0x49bf00: ldp             fp, lr, [SP], #0x10
    // 0x49bf04: ret
    //     0x49bf04: ret             
    // 0x49bf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bf0c: b               #0x49bc7c
    // 0x49bf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bf14: b               #0x49bd2c
  }
  _ getSavedBillerList(/* No info */) {
    // ** addr: 0x49bf18, size: 0x58
    // 0x49bf18: EnterFrame
    //     0x49bf18: stp             fp, lr, [SP, #-0x10]!
    //     0x49bf1c: mov             fp, SP
    // 0x49bf20: CheckStackOverflow
    //     0x49bf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bf24: cmp             SP, x16
    //     0x49bf28: b.ls            #0x49bf64
    // 0x49bf2c: LoadField: r0 = r1->field_f
    //     0x49bf2c: ldur            x0, [x1, #0xf]
    // 0x49bf30: cmp             x0, NULL
    // 0x49bf34: b.eq            #0x49bf6c
    // 0x49bf38: LoadField: r1 = r0->field_f
    //     0x49bf38: ldur            x1, [x0, #0xf]
    // 0x49bf3c: r0 = LoadClassIdInstr(r1)
    //     0x49bf3c: ldur            x0, [x1, #-1]
    //     0x49bf40: ubfx            x0, x0, #0xc, #0x14
    // 0x49bf44: r0 = GDT[cid_x0 + -0xff7]()
    //     0x49bf44: sub             lr, x0, #0xff7
    //     0x49bf48: ldr             lr, [x21, lr, lsl #3]
    //     0x49bf4c: blr             lr
    // 0x49bf50: LoadField: r1 = r0->field_1f
    //     0x49bf50: ldur            x1, [x0, #0x1f]
    // 0x49bf54: LoadField: r0 = r1->field_7
    //     0x49bf54: ldur            x0, [x1, #7]
    // 0x49bf58: LeaveFrame
    //     0x49bf58: mov             SP, fp
    //     0x49bf5c: ldp             fp, lr, [SP], #0x10
    // 0x49bf60: ret
    //     0x49bf60: ret             
    // 0x49bf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bf68: b               #0x49bf2c
    // 0x49bf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49bf6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSavedWidgetHeaders(/* No info */) {
    // ** addr: 0x11e8b3c, size: 0x2e8
    // 0x11e8b3c: EnterFrame
    //     0x11e8b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8b40: mov             fp, SP
    // 0x11e8b44: AllocStack(0x40)
    //     0x11e8b44: sub             SP, SP, #0x40
    // 0x11e8b48: SetupParameters(BSSavedBillHomeViewState<X0 bound SavedBillerHomeWidget> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11e8b48: mov             x3, x1
    //     0x11e8b4c: mov             x0, x2
    //     0x11e8b50: stur            x1, [fp, #-8]
    //     0x11e8b54: stur            x2, [fp, #-0x10]
    // 0x11e8b58: CheckStackOverflow
    //     0x11e8b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8b5c: cmp             SP, x16
    //     0x11e8b60: b.ls            #0x11e8e18
    // 0x11e8b64: r1 = <Widget>
    //     0x11e8b64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11e8b68: r2 = 0
    //     0x11e8b68: movz            x2, #0
    // 0x11e8b6c: r0 = _GrowableList()
    //     0x11e8b6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e8b70: mov             x3, x0
    // 0x11e8b74: ldur            x2, [fp, #-8]
    // 0x11e8b78: stur            x3, [fp, #-0x18]
    // 0x11e8b7c: LoadField: r0 = r2->field_f
    //     0x11e8b7c: ldur            x0, [x2, #0xf]
    // 0x11e8b80: cmp             x0, NULL
    // 0x11e8b84: b.eq            #0x11e8e20
    // 0x11e8b88: LoadField: r1 = r0->field_f
    //     0x11e8b88: ldur            x1, [x0, #0xf]
    // 0x11e8b8c: r0 = LoadClassIdInstr(r1)
    //     0x11e8b8c: ldur            x0, [x1, #-1]
    //     0x11e8b90: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8b94: mov             lr, x0
    // 0x11e8b98: ldr             lr, [x21, lr, lsl #3]
    // 0x11e8b9c: blr             lr
    // 0x11e8ba0: stur            x0, [fp, #-0x20]
    // 0x11e8ba4: r0 = localeMapPayBillEducation()
    //     0x11e8ba4: bl              #0x49a124  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::localeMapPayBillEducation
    // 0x11e8ba8: mov             x1, x0
    // 0x11e8bac: ldur            x2, [fp, #-0x20]
    // 0x11e8bb0: stur            x0, [fp, #-0x20]
    // 0x11e8bb4: r0 = _getValueOrData()
    //     0x11e8bb4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11e8bb8: mov             x1, x0
    // 0x11e8bbc: ldur            x0, [fp, #-0x20]
    // 0x11e8bc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e8bc0: ldur            x2, [x0, #0x17]
    // 0x11e8bc4: cmp             x2, x1
    // 0x11e8bc8: b.ne            #0x11e8bd0
    // 0x11e8bcc: r1 = Null
    //     0x11e8bcc: mov             x1, NULL
    // 0x11e8bd0: cmp             x1, NULL
    // 0x11e8bd4: b.ne            #0x11e8be0
    // 0x11e8bd8: r0 = Null
    //     0x11e8bd8: mov             x0, NULL
    // 0x11e8bdc: b               #0x11e8bfc
    // 0x11e8be0: r0 = LoadClassIdInstr(r1)
    //     0x11e8be0: ldur            x0, [x1, #-1]
    //     0x11e8be4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8be8: r2 = "manage_title"
    //     0x11e8be8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51448] "manage_title"
    //     0x11e8bec: ldr             x2, [x2, #0x448]
    // 0x11e8bf0: mov             lr, x0
    // 0x11e8bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x11e8bf8: blr             lr
    // 0x11e8bfc: cmp             x0, NULL
    // 0x11e8c00: b.ne            #0x11e8c10
    // 0x11e8c04: r3 = "payBill.myBillers"
    //     0x11e8c04: add             x3, PP, #0x51, lsl #12  ; [pp+0x51578] "payBill.myBillers"
    //     0x11e8c08: ldr             x3, [x3, #0x578]
    // 0x11e8c0c: b               #0x11e8c14
    // 0x11e8c10: mov             x3, x0
    // 0x11e8c14: ldur            x2, [fp, #-0x10]
    // 0x11e8c18: stur            x3, [fp, #-0x20]
    // 0x11e8c1c: r0 = LoadClassIdInstr(r2)
    //     0x11e8c1c: ldur            x0, [x2, #-1]
    //     0x11e8c20: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8c24: mov             x1, x2
    // 0x11e8c28: r0 = GDT[cid_x0 + 0x27602]()
    //     0x11e8c28: movz            x17, #0x7602
    //     0x11e8c2c: movk            x17, #0x2, lsl #16
    //     0x11e8c30: add             lr, x0, x17
    //     0x11e8c34: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8c38: blr             lr
    // 0x11e8c3c: tbnz            w0, #4, #0x11e8e04
    // 0x11e8c40: ldur            x1, [fp, #-8]
    // 0x11e8c44: ldur            x0, [fp, #-0x10]
    // 0x11e8c48: ldur            x2, [fp, #-0x18]
    // 0x11e8c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e8c50: ldr             x0, [x0, #0x2ed8]
    // 0x11e8c54: r16 = Sentinel
    //     0x11e8c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e8c58: cmp             x0, x16
    // 0x11e8c5c: b.ne            #0x11e8c6c
    // 0x11e8c60: r2 = allTranslations
    //     0x11e8c60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11e8c64: ldr             x2, [x2, #0x5f0]
    // 0x11e8c68: r0 = InitLateStaticField()
    //     0x11e8c68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11e8c6c: mov             x1, x0
    // 0x11e8c70: ldur            x2, [fp, #-0x20]
    // 0x11e8c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e8c74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e8c78: r0 = text()
    //     0x11e8c78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11e8c7c: mov             x1, x0
    // 0x11e8c80: ldur            x0, [fp, #-0x10]
    // 0x11e8c84: stur            x1, [fp, #-0x20]
    // 0x11e8c88: r2 = LoadClassIdInstr(r0)
    //     0x11e8c88: ldur            x2, [x0, #-1]
    //     0x11e8c8c: ubfx            x2, x2, #0xc, #0x14
    // 0x11e8c90: str             x0, [SP]
    // 0x11e8c94: mov             x0, x2
    // 0x11e8c98: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11e8c98: sub             lr, x0, #0x8af
    //     0x11e8c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8ca0: blr             lr
    // 0x11e8ca4: mov             x1, x0
    // 0x11e8ca8: ldur            x0, [fp, #-8]
    // 0x11e8cac: stur            x1, [fp, #-0x10]
    // 0x11e8cb0: r2 = LoadClassIdInstr(r0)
    //     0x11e8cb0: ldur            x2, [x0, #-1]
    //     0x11e8cb4: ubfx            x2, x2, #0xc, #0x14
    // 0x11e8cb8: str             x0, [SP]
    // 0x11e8cbc: mov             x0, x2
    // 0x11e8cc0: r0 = GDT[cid_x0 + -0xe35]()
    //     0x11e8cc0: sub             lr, x0, #0xe35
    //     0x11e8cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8cc8: blr             lr
    // 0x11e8ccc: stur            x0, [fp, #-8]
    // 0x11e8cd0: r0 = SaveBillTitleWidget()
    //     0x11e8cd0: bl              #0x11e8e24  ; AllocateSaveBillTitleWidgetStub -> SaveBillTitleWidget (size=0x28)
    // 0x11e8cd4: mov             x2, x0
    // 0x11e8cd8: ldur            x0, [fp, #-8]
    // 0x11e8cdc: stur            x2, [fp, #-0x30]
    // 0x11e8ce0: StoreField: r2->field_1f = r0
    //     0x11e8ce0: stur            x0, [x2, #0x1f]
    // 0x11e8ce4: ldur            x0, [fp, #-0x20]
    // 0x11e8ce8: StoreField: r2->field_f = r0
    //     0x11e8ce8: stur            x0, [x2, #0xf]
    // 0x11e8cec: ldur            x0, [fp, #-0x10]
    // 0x11e8cf0: asr             x1, x0, #1
    // 0x11e8cf4: tbz             w0, #0, #0x11e8cfc
    // 0x11e8cf8: LoadField: r1 = r0->field_7
    //     0x11e8cf8: ldur            x1, [x0, #7]
    // 0x11e8cfc: ArrayStore: r2[0] = r1  ; List_8
    //     0x11e8cfc: stur            x1, [x2, #0x17]
    // 0x11e8d00: ldur            x0, [fp, #-0x18]
    // 0x11e8d04: LoadField: r1 = r0->field_f
    //     0x11e8d04: ldur            x1, [x0, #0xf]
    // 0x11e8d08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11e8d08: ldur            x3, [x0, #0x17]
    // 0x11e8d0c: LoadField: r4 = r3->field_f
    //     0x11e8d0c: ldur            x4, [x3, #0xf]
    // 0x11e8d10: asr             x3, x1, #1
    // 0x11e8d14: stur            x3, [fp, #-0x28]
    // 0x11e8d18: asr             x1, x4, #1
    // 0x11e8d1c: cmp             x3, x1
    // 0x11e8d20: b.ne            #0x11e8d2c
    // 0x11e8d24: mov             x1, x0
    // 0x11e8d28: r0 = _growToNextCapacity()
    //     0x11e8d28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e8d2c: ldur            x2, [fp, #-0x18]
    // 0x11e8d30: ldur            x3, [fp, #-0x28]
    // 0x11e8d34: add             x4, x3, #1
    // 0x11e8d38: stur            x4, [fp, #-0x38]
    // 0x11e8d3c: lsl             x0, x4, #1
    // 0x11e8d40: StoreField: r2->field_f = r0
    //     0x11e8d40: stur            x0, [x2, #0xf]
    // 0x11e8d44: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x11e8d44: ldur            x5, [x2, #0x17]
    // 0x11e8d48: mov             x1, x5
    // 0x11e8d4c: ldur            x0, [fp, #-0x30]
    // 0x11e8d50: stur            x5, [fp, #-8]
    // 0x11e8d54: add             x25, x1, x3, lsl #3
    // 0x11e8d58: add             x25, x25, #0x17
    // 0x11e8d5c: str             x0, [x25]
    // 0x11e8d60: tbz             w0, #0, #0x11e8d7c
    // 0x11e8d64: ldurb           w16, [x1, #-1]
    // 0x11e8d68: ldurb           w17, [x0, #-1]
    // 0x11e8d6c: and             x16, x17, x16, lsr #2
    // 0x11e8d70: tst             x16, HEAP, lsr #32
    // 0x11e8d74: b.eq            #0x11e8d7c
    // 0x11e8d78: r0 = ArrayWriteBarrier()
    //     0x11e8d78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11e8d7c: r0 = CustomDividerView()
    //     0x11e8d7c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x11e8d80: d0 = 2.000000
    //     0x11e8d80: fmov            d0, #2.00000000
    // 0x11e8d84: stur            x0, [fp, #-0x10]
    // 0x11e8d88: StoreField: r0->field_f = d0
    //     0x11e8d88: stur            d0, [x0, #0xf]
    // 0x11e8d8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e8d8c: stur            xzr, [x0, #0x17]
    // 0x11e8d90: StoreField: r0->field_1f = rZR
    //     0x11e8d90: stur            xzr, [x0, #0x1f]
    // 0x11e8d94: StoreField: r0->field_27 = rZR
    //     0x11e8d94: stur            xzr, [x0, #0x27]
    // 0x11e8d98: StoreField: r0->field_2f = rZR
    //     0x11e8d98: stur            xzr, [x0, #0x2f]
    // 0x11e8d9c: ldur            x1, [fp, #-8]
    // 0x11e8da0: LoadField: r2 = r1->field_f
    //     0x11e8da0: ldur            x2, [x1, #0xf]
    // 0x11e8da4: asr             x1, x2, #1
    // 0x11e8da8: ldur            x2, [fp, #-0x38]
    // 0x11e8dac: cmp             x2, x1
    // 0x11e8db0: b.ne            #0x11e8dbc
    // 0x11e8db4: ldur            x1, [fp, #-0x18]
    // 0x11e8db8: r0 = _growToNextCapacity()
    //     0x11e8db8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e8dbc: ldur            x3, [fp, #-0x18]
    // 0x11e8dc0: ldur            x2, [fp, #-0x38]
    // 0x11e8dc4: add             x4, x2, #1
    // 0x11e8dc8: lsl             x5, x4, #1
    // 0x11e8dcc: StoreField: r3->field_f = r5
    //     0x11e8dcc: stur            x5, [x3, #0xf]
    // 0x11e8dd0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11e8dd0: ldur            x1, [x3, #0x17]
    // 0x11e8dd4: ldur            x0, [fp, #-0x10]
    // 0x11e8dd8: add             x25, x1, x2, lsl #3
    // 0x11e8ddc: add             x25, x25, #0x17
    // 0x11e8de0: str             x0, [x25]
    // 0x11e8de4: tbz             w0, #0, #0x11e8e00
    // 0x11e8de8: ldurb           w16, [x1, #-1]
    // 0x11e8dec: ldurb           w17, [x0, #-1]
    // 0x11e8df0: and             x16, x17, x16, lsr #2
    // 0x11e8df4: tst             x16, HEAP, lsr #32
    // 0x11e8df8: b.eq            #0x11e8e00
    // 0x11e8dfc: r0 = ArrayWriteBarrier()
    //     0x11e8dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11e8e00: b               #0x11e8e08
    // 0x11e8e04: ldur            x3, [fp, #-0x18]
    // 0x11e8e08: mov             x0, x3
    // 0x11e8e0c: LeaveFrame
    //     0x11e8e0c: mov             SP, fp
    //     0x11e8e10: ldp             fp, lr, [SP], #0x10
    // 0x11e8e14: ret
    //     0x11e8e14: ret             
    // 0x11e8e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8e1c: b               #0x11e8b64
    // 0x11e8e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e8e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendTapEventToEventStream(/* No info */) {
    // ** addr: 0x11f51c8, size: 0x16c
    // 0x11f51c8: EnterFrame
    //     0x11f51c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11f51cc: mov             fp, SP
    // 0x11f51d0: AllocStack(0x30)
    //     0x11f51d0: sub             SP, SP, #0x30
    // 0x11f51d4: SetupParameters(BSSavedBillHomeViewState<X0 bound SavedBillerHomeWidget> this /* r1 => r2, fp-0x8 */)
    //     0x11f51d4: mov             x2, x1
    //     0x11f51d8: stur            x1, [fp, #-8]
    // 0x11f51dc: CheckStackOverflow
    //     0x11f51dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f51e0: cmp             SP, x16
    //     0x11f51e4: b.ls            #0x11f5324
    // 0x11f51e8: LoadField: r0 = r2->field_f
    //     0x11f51e8: ldur            x0, [x2, #0xf]
    // 0x11f51ec: cmp             x0, NULL
    // 0x11f51f0: b.eq            #0x11f532c
    // 0x11f51f4: LoadField: r1 = r0->field_f
    //     0x11f51f4: ldur            x1, [x0, #0xf]
    // 0x11f51f8: r0 = LoadClassIdInstr(r1)
    //     0x11f51f8: ldur            x0, [x1, #-1]
    //     0x11f51fc: ubfx            x0, x0, #0xc, #0x14
    // 0x11f5200: mov             lr, x0
    // 0x11f5204: ldr             lr, [x21, lr, lsl #3]
    // 0x11f5208: blr             lr
    // 0x11f520c: stur            x0, [fp, #-0x10]
    // 0x11f5210: r16 = Instance_BillServiceEventType
    //     0x11f5210: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3ca8] Obj!BillServiceEventType@1451a9b1
    //     0x11f5214: ldr             x16, [x16, #0xca8]
    // 0x11f5218: str             x16, [SP]
    // 0x11f521c: r0 = toString()
    //     0x11f521c: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x11f5220: stur            x0, [fp, #-0x18]
    // 0x11f5224: ldur            x16, [fp, #-0x10]
    // 0x11f5228: r30 = "EDUCATION"
    //     0x11f5228: add             lr, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x11f522c: ldr             lr, [lr, #0xdd0]
    // 0x11f5230: stp             lr, x16, [SP]
    // 0x11f5234: r0 = ==()
    //     0x11f5234: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11f5238: tbnz            w0, #4, #0x11f5264
    // 0x11f523c: r16 = Instance_BillServiceEventType
    //     0x11f523c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3cb0] Obj!BillServiceEventType@1451a991
    //     0x11f5240: ldr             x16, [x16, #0xcb0]
    // 0x11f5244: str             x16, [SP]
    // 0x11f5248: r0 = toString()
    //     0x11f5248: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x11f524c: mov             x1, x0
    // 0x11f5250: r3 = Instance_AppEvent
    //     0x11f5250: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x11f5254: ldr             x3, [x3, #0xec8]
    // 0x11f5258: r2 = "/education"
    //     0x11f5258: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x11f525c: ldr             x2, [x2, #0xe20]
    // 0x11f5260: b               #0x11f5278
    // 0x11f5264: ldur            x1, [fp, #-0x18]
    // 0x11f5268: r3 = Instance_AppEvent
    //     0x11f5268: add             x3, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x11f526c: ldr             x3, [x3, #0x310]
    // 0x11f5270: r2 = "/paybill"
    //     0x11f5270: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x11f5274: ldr             x2, [x2, #0xe10]
    // 0x11f5278: ldur            x0, [fp, #-8]
    // 0x11f527c: stur            x3, [fp, #-0x10]
    // 0x11f5280: stur            x2, [fp, #-0x18]
    // 0x11f5284: stur            x1, [fp, #-0x20]
    // 0x11f5288: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11f5288: ldur            x4, [x0, #0x17]
    // 0x11f528c: cmp             x4, NULL
    // 0x11f5290: b.eq            #0x11f5330
    // 0x11f5294: r16 = <AppStateBloc>
    //     0x11f5294: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11f5298: ldr             x16, [x16, #0xa60]
    // 0x11f529c: stp             x4, x16, [SP]
    // 0x11f52a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f52a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f52a4: r0 = of()
    //     0x11f52a4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x11f52a8: LoadField: r3 = r0->field_97
    //     0x11f52a8: ldur            x3, [x0, #0x97]
    // 0x11f52ac: stur            x3, [fp, #-8]
    // 0x11f52b0: cmp             x3, NULL
    // 0x11f52b4: b.eq            #0x11f5314
    // 0x11f52b8: ldur            x4, [fp, #-0x18]
    // 0x11f52bc: ldur            x0, [fp, #-0x20]
    // 0x11f52c0: r1 = Null
    //     0x11f52c0: mov             x1, NULL
    // 0x11f52c4: r2 = 8
    //     0x11f52c4: movz            x2, #0x8
    // 0x11f52c8: r0 = AllocateArray()
    //     0x11f52c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11f52cc: r16 = "screenName"
    //     0x11f52cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x11f52d0: ldr             x16, [x16, #0x498]
    // 0x11f52d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x11f52d4: stur            x16, [x0, #0x17]
    // 0x11f52d8: ldur            x1, [fp, #-0x18]
    // 0x11f52dc: StoreField: r0->field_1f = r1
    //     0x11f52dc: stur            x1, [x0, #0x1f]
    // 0x11f52e0: r16 = "action"
    //     0x11f52e0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11f52e4: StoreField: r0->field_27 = r16
    //     0x11f52e4: stur            x16, [x0, #0x27]
    // 0x11f52e8: ldur            x1, [fp, #-0x20]
    // 0x11f52ec: StoreField: r0->field_2f = r1
    //     0x11f52ec: stur            x1, [x0, #0x2f]
    // 0x11f52f0: r16 = <String, dynamic>
    //     0x11f52f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11f52f4: stp             x0, x16, [SP]
    // 0x11f52f8: r0 = Map._fromLiteral()
    //     0x11f52f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11f52fc: str             x0, [SP]
    // 0x11f5300: ldur            x1, [fp, #-8]
    // 0x11f5304: ldur            x2, [fp, #-0x10]
    // 0x11f5308: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x11f5308: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x11f530c: ldr             x4, [x4, #0xd18]
    // 0x11f5310: r0 = trackEvent()
    //     0x11f5310: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x11f5314: r0 = Null
    //     0x11f5314: mov             x0, NULL
    // 0x11f5318: LeaveFrame
    //     0x11f5318: mov             SP, fp
    //     0x11f531c: ldp             fp, lr, [SP], #0x10
    // 0x11f5320: ret
    //     0x11f5320: ret             
    // 0x11f5324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f5324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f5328: b               #0x11f51e8
    // 0x11f532c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f532c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f5330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f5330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9559, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class SavedBillerHomeWidget extends StatefulWidget {
}
