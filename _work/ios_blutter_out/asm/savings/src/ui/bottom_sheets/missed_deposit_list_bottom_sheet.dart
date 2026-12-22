// lib: , url: package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart

// class id: 1055917, size: 0x8
class :: {
}

// class id: 935, size: 0x20, field offset: 0x8
class PaymentAmountArgs extends Object {
}

// class id: 936, size: 0x28, field offset: 0x8
class MissedItemModel extends Object {
}

// class id: 5351, size: 0x50, field offset: 0x20
class _MissedDepositListBottomSheetState extends State<dynamic> {

  late MissedInstallmentPreValidationBloc _missedInstallmentPreValidationBloc; // offset: 0x40
  late MissedItemModel selectedMissedPayment; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x8d19a0, size: 0x2b0
    // 0x8d19a0: EnterFrame
    //     0x8d19a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d19a4: mov             fp, SP
    // 0x8d19a8: AllocStack(0x48)
    //     0x8d19a8: sub             SP, SP, #0x48
    // 0x8d19ac: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d19ac: stur            x1, [fp, #-8]
    //     0x8d19b0: stur            x2, [fp, #-0x10]
    // 0x8d19b4: CheckStackOverflow
    //     0x8d19b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d19b8: cmp             SP, x16
    //     0x8d19bc: b.ls            #0x8d1c3c
    // 0x8d19c0: r1 = 1
    //     0x8d19c0: movz            x1, #0x1
    // 0x8d19c4: r0 = AllocateContext()
    //     0x8d19c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d19c8: mov             x3, x0
    // 0x8d19cc: ldur            x0, [fp, #-8]
    // 0x8d19d0: stur            x3, [fp, #-0x20]
    // 0x8d19d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d19d4: stur            x0, [x3, #0x17]
    // 0x8d19d8: LoadField: r4 = r0->field_3f
    //     0x8d19d8: ldur            x4, [x0, #0x3f]
    // 0x8d19dc: r16 = Sentinel
    //     0x8d19dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d19e0: cmp             x4, x16
    // 0x8d19e4: b.eq            #0x8d1c44
    // 0x8d19e8: mov             x1, x0
    // 0x8d19ec: ldur            x2, [fp, #-0x10]
    // 0x8d19f0: stur            x4, [fp, #-0x18]
    // 0x8d19f4: r0 = _headerRow()
    //     0x8d19f4: bl              #0x8d1d3c  ; [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_headerRow
    // 0x8d19f8: stur            x0, [fp, #-0x10]
    // 0x8d19fc: r0 = CustomDividerView()
    //     0x8d19fc: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8d1a00: d0 = 2.000000
    //     0x8d1a00: fmov            d0, #2.00000000
    // 0x8d1a04: stur            x0, [fp, #-0x30]
    // 0x8d1a08: StoreField: r0->field_f = d0
    //     0x8d1a08: stur            d0, [x0, #0xf]
    // 0x8d1a0c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8d1a0c: stur            xzr, [x0, #0x17]
    // 0x8d1a10: StoreField: r0->field_1f = rZR
    //     0x8d1a10: stur            xzr, [x0, #0x1f]
    // 0x8d1a14: StoreField: r0->field_27 = rZR
    //     0x8d1a14: stur            xzr, [x0, #0x27]
    // 0x8d1a18: StoreField: r0->field_2f = rZR
    //     0x8d1a18: stur            xzr, [x0, #0x2f]
    // 0x8d1a1c: ldur            x3, [fp, #-8]
    // 0x8d1a20: LoadField: r1 = r3->field_27
    //     0x8d1a20: ldur            x1, [x3, #0x27]
    // 0x8d1a24: LoadField: r2 = r1->field_f
    //     0x8d1a24: ldur            x2, [x1, #0xf]
    // 0x8d1a28: asr             x4, x2, #1
    // 0x8d1a2c: ldur            x2, [fp, #-0x20]
    // 0x8d1a30: stur            x4, [fp, #-0x28]
    // 0x8d1a34: r1 = Function '<anonymous closure>':.
    //     0x8d1a34: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f28] AnonymousClosure: (0x8d2614), in [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::build (0x8d19a0)
    //     0x8d1a38: ldr             x1, [x1, #0xf28]
    // 0x8d1a3c: r0 = AllocateClosure()
    //     0x8d1a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d1a40: r1 = Function '<anonymous closure>':.
    //     0x8d1a40: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f30] AnonymousClosure: (0x8d2298), in [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::nomineeListNotEmptyView (0x8d22c8)
    //     0x8d1a44: ldr             x1, [x1, #0xf30]
    // 0x8d1a48: r2 = Null
    //     0x8d1a48: mov             x2, NULL
    // 0x8d1a4c: stur            x0, [fp, #-0x38]
    // 0x8d1a50: r0 = AllocateClosure()
    //     0x8d1a50: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d1a54: stur            x0, [fp, #-0x40]
    // 0x8d1a58: r0 = ListView()
    //     0x8d1a58: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8d1a5c: mov             x1, x0
    // 0x8d1a60: ldur            x2, [fp, #-0x38]
    // 0x8d1a64: ldur            x3, [fp, #-0x28]
    // 0x8d1a68: ldur            x5, [fp, #-0x40]
    // 0x8d1a6c: stur            x0, [fp, #-0x38]
    // 0x8d1a70: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x8d1a70: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x8d1a74: r0 = ListView.separated()
    //     0x8d1a74: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x8d1a78: r1 = <FlexParentData>
    //     0x8d1a78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8d1a7c: ldr             x1, [x1, #0x498]
    // 0x8d1a80: r0 = Flexible()
    //     0x8d1a80: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x8d1a84: mov             x1, x0
    // 0x8d1a88: r0 = 1
    //     0x8d1a88: movz            x0, #0x1
    // 0x8d1a8c: stur            x1, [fp, #-0x40]
    // 0x8d1a90: StoreField: r1->field_1f = r0
    //     0x8d1a90: stur            x0, [x1, #0x1f]
    // 0x8d1a94: r0 = Instance_FlexFit
    //     0x8d1a94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8d1a98: ldr             x0, [x0, #0x4a0]
    // 0x8d1a9c: StoreField: r1->field_27 = r0
    //     0x8d1a9c: stur            x0, [x1, #0x27]
    // 0x8d1aa0: ldur            x0, [fp, #-0x38]
    // 0x8d1aa4: StoreField: r1->field_f = r0
    //     0x8d1aa4: stur            x0, [x1, #0xf]
    // 0x8d1aa8: r0 = SizedBox()
    //     0x8d1aa8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8d1aac: mov             x3, x0
    // 0x8d1ab0: r0 = 45.000000
    //     0x8d1ab0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x8d1ab4: ldr             x0, [x0, #0xfd0]
    // 0x8d1ab8: stur            x3, [fp, #-0x38]
    // 0x8d1abc: StoreField: r3->field_1f = r0
    //     0x8d1abc: stur            x0, [x3, #0x1f]
    // 0x8d1ac0: r1 = Null
    //     0x8d1ac0: mov             x1, NULL
    // 0x8d1ac4: r2 = 8
    //     0x8d1ac4: movz            x2, #0x8
    // 0x8d1ac8: r0 = AllocateArray()
    //     0x8d1ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d1acc: mov             x2, x0
    // 0x8d1ad0: ldur            x0, [fp, #-0x10]
    // 0x8d1ad4: stur            x2, [fp, #-0x48]
    // 0x8d1ad8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d1ad8: stur            x0, [x2, #0x17]
    // 0x8d1adc: ldur            x0, [fp, #-0x30]
    // 0x8d1ae0: StoreField: r2->field_1f = r0
    //     0x8d1ae0: stur            x0, [x2, #0x1f]
    // 0x8d1ae4: ldur            x0, [fp, #-0x40]
    // 0x8d1ae8: StoreField: r2->field_27 = r0
    //     0x8d1ae8: stur            x0, [x2, #0x27]
    // 0x8d1aec: ldur            x0, [fp, #-0x38]
    // 0x8d1af0: StoreField: r2->field_2f = r0
    //     0x8d1af0: stur            x0, [x2, #0x2f]
    // 0x8d1af4: r1 = <Widget>
    //     0x8d1af4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d1af8: r0 = AllocateGrowableArray()
    //     0x8d1af8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d1afc: mov             x1, x0
    // 0x8d1b00: ldur            x0, [fp, #-0x48]
    // 0x8d1b04: stur            x1, [fp, #-0x10]
    // 0x8d1b08: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d1b08: stur            x0, [x1, #0x17]
    // 0x8d1b0c: r0 = 8
    //     0x8d1b0c: movz            x0, #0x8
    // 0x8d1b10: StoreField: r1->field_f = r0
    //     0x8d1b10: stur            x0, [x1, #0xf]
    // 0x8d1b14: r0 = Column()
    //     0x8d1b14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d1b18: mov             x2, x0
    // 0x8d1b1c: r0 = Instance_Axis
    //     0x8d1b1c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d1b20: stur            x2, [fp, #-0x30]
    // 0x8d1b24: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d1b24: stur            x0, [x2, #0x17]
    // 0x8d1b28: r0 = Instance_MainAxisAlignment
    //     0x8d1b28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d1b2c: ldr             x0, [x0, #0x460]
    // 0x8d1b30: StoreField: r2->field_1f = r0
    //     0x8d1b30: stur            x0, [x2, #0x1f]
    // 0x8d1b34: r0 = Instance_MainAxisSize
    //     0x8d1b34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8d1b38: ldr             x0, [x0, #0x468]
    // 0x8d1b3c: StoreField: r2->field_27 = r0
    //     0x8d1b3c: stur            x0, [x2, #0x27]
    // 0x8d1b40: r0 = Instance_CrossAxisAlignment
    //     0x8d1b40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d1b44: ldr             x0, [x0, #0xa50]
    // 0x8d1b48: StoreField: r2->field_2f = r0
    //     0x8d1b48: stur            x0, [x2, #0x2f]
    // 0x8d1b4c: r0 = Instance_VerticalDirection
    //     0x8d1b4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d1b50: ldr             x0, [x0, #0x478]
    // 0x8d1b54: StoreField: r2->field_3f = r0
    //     0x8d1b54: stur            x0, [x2, #0x3f]
    // 0x8d1b58: r0 = Instance_Clip
    //     0x8d1b58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d1b5c: ldr             x0, [x0, #0x480]
    // 0x8d1b60: StoreField: r2->field_4f = r0
    //     0x8d1b60: stur            x0, [x2, #0x4f]
    // 0x8d1b64: StoreField: r2->field_57 = rZR
    //     0x8d1b64: stur            xzr, [x2, #0x57]
    // 0x8d1b68: ldur            x0, [fp, #-0x10]
    // 0x8d1b6c: StoreField: r2->field_f = r0
    //     0x8d1b6c: stur            x0, [x2, #0xf]
    // 0x8d1b70: ldur            x1, [fp, #-8]
    // 0x8d1b74: r0 = _buildFooter()
    //     0x8d1b74: bl              #0x8d1c74  ; [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_buildFooter
    // 0x8d1b78: r1 = Null
    //     0x8d1b78: mov             x1, NULL
    // 0x8d1b7c: r2 = 4
    //     0x8d1b7c: movz            x2, #0x4
    // 0x8d1b80: stur            x0, [fp, #-8]
    // 0x8d1b84: r0 = AllocateArray()
    //     0x8d1b84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d1b88: mov             x2, x0
    // 0x8d1b8c: ldur            x0, [fp, #-0x30]
    // 0x8d1b90: stur            x2, [fp, #-0x10]
    // 0x8d1b94: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d1b94: stur            x0, [x2, #0x17]
    // 0x8d1b98: ldur            x0, [fp, #-8]
    // 0x8d1b9c: StoreField: r2->field_1f = r0
    //     0x8d1b9c: stur            x0, [x2, #0x1f]
    // 0x8d1ba0: r1 = <Widget>
    //     0x8d1ba0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d1ba4: r0 = AllocateGrowableArray()
    //     0x8d1ba4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d1ba8: mov             x1, x0
    // 0x8d1bac: ldur            x0, [fp, #-0x10]
    // 0x8d1bb0: stur            x1, [fp, #-8]
    // 0x8d1bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d1bb4: stur            x0, [x1, #0x17]
    // 0x8d1bb8: r0 = 4
    //     0x8d1bb8: movz            x0, #0x4
    // 0x8d1bbc: StoreField: r1->field_f = r0
    //     0x8d1bbc: stur            x0, [x1, #0xf]
    // 0x8d1bc0: r0 = Stack()
    //     0x8d1bc0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8d1bc4: mov             x3, x0
    // 0x8d1bc8: r0 = Instance_AlignmentDirectional
    //     0x8d1bc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8d1bcc: ldr             x0, [x0, #0x4b8]
    // 0x8d1bd0: stur            x3, [fp, #-0x10]
    // 0x8d1bd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d1bd4: stur            x0, [x3, #0x17]
    // 0x8d1bd8: r0 = Instance_StackFit
    //     0x8d1bd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8d1bdc: ldr             x0, [x0, #0x4c0]
    // 0x8d1be0: StoreField: r3->field_27 = r0
    //     0x8d1be0: stur            x0, [x3, #0x27]
    // 0x8d1be4: r0 = Instance_Clip
    //     0x8d1be4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8d1be8: ldr             x0, [x0, #0x488]
    // 0x8d1bec: StoreField: r3->field_2f = r0
    //     0x8d1bec: stur            x0, [x3, #0x2f]
    // 0x8d1bf0: ldur            x0, [fp, #-8]
    // 0x8d1bf4: StoreField: r3->field_f = r0
    //     0x8d1bf4: stur            x0, [x3, #0xf]
    // 0x8d1bf8: ldur            x2, [fp, #-0x20]
    // 0x8d1bfc: r1 = Function '<anonymous closure>':.
    //     0x8d1bfc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f38] AnonymousClosure: (0x8d20f4), in [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::build (0x8d19a0)
    //     0x8d1c00: ldr             x1, [x1, #0xf38]
    // 0x8d1c04: r0 = AllocateClosure()
    //     0x8d1c04: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d1c08: r1 = <MissedInstallmentPreValidationBloc, MissedInstallmentPreValidationState>
    //     0x8d1c08: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f40] TypeArguments: <MissedInstallmentPreValidationBloc, MissedInstallmentPreValidationState>
    //     0x8d1c0c: ldr             x1, [x1, #0xf40]
    // 0x8d1c10: stur            x0, [fp, #-8]
    // 0x8d1c14: r0 = BlocListener()
    //     0x8d1c14: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8d1c18: ldur            x1, [fp, #-8]
    // 0x8d1c1c: StoreField: r0->field_27 = r1
    //     0x8d1c1c: stur            x1, [x0, #0x27]
    // 0x8d1c20: ldur            x1, [fp, #-0x18]
    // 0x8d1c24: StoreField: r0->field_1f = r1
    //     0x8d1c24: stur            x1, [x0, #0x1f]
    // 0x8d1c28: ldur            x1, [fp, #-0x10]
    // 0x8d1c2c: StoreField: r0->field_f = r1
    //     0x8d1c2c: stur            x1, [x0, #0xf]
    // 0x8d1c30: LeaveFrame
    //     0x8d1c30: mov             SP, fp
    //     0x8d1c34: ldp             fp, lr, [SP], #0x10
    // 0x8d1c38: ret
    //     0x8d1c38: ret             
    // 0x8d1c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1c40: b               #0x8d19c0
    // 0x8d1c44: r9 = _missedInstallmentPreValidationBloc
    //     0x8d1c44: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4f20] Field <_MissedDepositListBottomSheetState@7735205014._missedInstallmentPreValidationBloc@7735205014>: late (offset: 0x40)
    //     0x8d1c48: ldr             x9, [x9, #0xf20]
    // 0x8d1c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d1c4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8d1c74, size: 0xbc
    // 0x8d1c74: EnterFrame
    //     0x8d1c74: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1c78: mov             fp, SP
    // 0x8d1c7c: AllocStack(0x18)
    //     0x8d1c7c: sub             SP, SP, #0x18
    // 0x8d1c80: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r3, fp-0x8 */)
    //     0x8d1c80: mov             x3, x1
    //     0x8d1c84: stur            x1, [fp, #-8]
    // 0x8d1c88: CheckStackOverflow
    //     0x8d1c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1c8c: cmp             SP, x16
    //     0x8d1c90: b.ls            #0x8d1d18
    // 0x8d1c94: r0 = LoadStaticField(0x2d44)
    //     0x8d1c94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d1c98: ldr             x0, [x0, #0x5a88]
    //     0x8d1c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1ca0: cmp             x0, x16
    // 0x8d1ca4: b.eq            #0x8d1d20
    // 0x8d1ca8: mov             x1, x0
    // 0x8d1cac: r2 = "missedDepositPlan.bottomSheetProceedButton"
    //     0x8d1cac: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4f68] "missedDepositPlan.bottomSheetProceedButton"
    //     0x8d1cb0: ldr             x2, [x2, #0xf68]
    // 0x8d1cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d1cb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d1cb8: r0 = text()
    //     0x8d1cb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d1cbc: mov             x1, x0
    // 0x8d1cc0: ldur            x0, [fp, #-8]
    // 0x8d1cc4: stur            x1, [fp, #-0x18]
    // 0x8d1cc8: LoadField: r2 = r0->field_2f
    //     0x8d1cc8: ldur            x2, [x0, #0x2f]
    // 0x8d1ccc: stur            x2, [fp, #-0x10]
    // 0x8d1cd0: cmp             x2, NULL
    // 0x8d1cd4: b.eq            #0x8d1d2c
    // 0x8d1cd8: r0 = ProceedButton()
    //     0x8d1cd8: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8d1cdc: mov             x1, x0
    // 0x8d1ce0: ldur            x0, [fp, #-0x18]
    // 0x8d1ce4: stur            x1, [fp, #-8]
    // 0x8d1ce8: StoreField: r1->field_f = r0
    //     0x8d1ce8: stur            x0, [x1, #0xf]
    // 0x8d1cec: ldur            x0, [fp, #-0x10]
    // 0x8d1cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d1cf0: stur            x0, [x1, #0x17]
    // 0x8d1cf4: r0 = Align()
    //     0x8d1cf4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8d1cf8: r1 = Instance_Alignment
    //     0x8d1cf8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8d1cfc: ldr             x1, [x1, #0x660]
    // 0x8d1d00: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d1d00: stur            x1, [x0, #0x17]
    // 0x8d1d04: ldur            x1, [fp, #-8]
    // 0x8d1d08: StoreField: r0->field_f = r1
    //     0x8d1d08: stur            x1, [x0, #0xf]
    // 0x8d1d0c: LeaveFrame
    //     0x8d1d0c: mov             SP, fp
    //     0x8d1d10: ldp             fp, lr, [SP], #0x10
    // 0x8d1d14: ret
    //     0x8d1d14: ret             
    // 0x8d1d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1d1c: b               #0x8d1c94
    // 0x8d1d20: r9 = savingsTranslations
    //     0x8d1d20: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d1d24: ldr             x9, [x9, #0x4e0]
    // 0x8d1d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d1d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d1d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d1d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _headerRow(/* No info */) {
    // ** addr: 0x8d1d3c, size: 0x36c
    // 0x8d1d3c: EnterFrame
    //     0x8d1d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1d40: mov             fp, SP
    // 0x8d1d44: AllocStack(0x40)
    //     0x8d1d44: sub             SP, SP, #0x40
    // 0x8d1d48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8d1d48: stur            x2, [fp, #-8]
    // 0x8d1d4c: CheckStackOverflow
    //     0x8d1d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d1d50: cmp             SP, x16
    //     0x8d1d54: b.ls            #0x8d2094
    // 0x8d1d58: r1 = 1
    //     0x8d1d58: movz            x1, #0x1
    // 0x8d1d5c: r0 = AllocateContext()
    //     0x8d1d5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d1d60: mov             x1, x0
    // 0x8d1d64: ldur            x0, [fp, #-8]
    // 0x8d1d68: stur            x1, [fp, #-0x10]
    // 0x8d1d6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d1d6c: stur            x0, [x1, #0x17]
    // 0x8d1d70: r0 = EdgeInsets()
    //     0x8d1d70: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8d1d74: mov             x3, x0
    // 0x8d1d78: d0 = 16.000000
    //     0x8d1d78: fmov            d0, #16.00000000
    // 0x8d1d7c: stur            x3, [fp, #-8]
    // 0x8d1d80: StoreField: r3->field_7 = d0
    //     0x8d1d80: stur            d0, [x3, #7]
    // 0x8d1d84: d1 = 8.000000
    //     0x8d1d84: fmov            d1, #8.00000000
    // 0x8d1d88: StoreField: r3->field_f = d1
    //     0x8d1d88: stur            d1, [x3, #0xf]
    // 0x8d1d8c: ArrayStore: r3[0] = d0  ; List_8
    //     0x8d1d8c: stur            d0, [x3, #0x17]
    // 0x8d1d90: StoreField: r3->field_1f = d1
    //     0x8d1d90: stur            d1, [x3, #0x1f]
    // 0x8d1d94: r0 = LoadStaticField(0x2d44)
    //     0x8d1d94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d1d98: ldr             x0, [x0, #0x5a88]
    //     0x8d1d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1da0: cmp             x0, x16
    // 0x8d1da4: b.eq            #0x8d209c
    // 0x8d1da8: mov             x1, x0
    // 0x8d1dac: r2 = "missedDepositPlan.bottomSheetHeader"
    //     0x8d1dac: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4f70] "missedDepositPlan.bottomSheetHeader"
    //     0x8d1db0: ldr             x2, [x2, #0xf70]
    // 0x8d1db4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d1db4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d1db8: r0 = text()
    //     0x8d1db8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d1dbc: stur            x0, [fp, #-0x18]
    // 0x8d1dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d1dc4: ldr             x0, [x0, #0x20a8]
    // 0x8d1dc8: r16 = Sentinel
    //     0x8d1dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1dcc: cmp             x0, x16
    // 0x8d1dd0: b.ne            #0x8d1de0
    // 0x8d1dd4: r2 = medium16brownishGrey
    //     0x8d1dd4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x8d1dd8: ldr             x2, [x2, #0x1d0]
    // 0x8d1ddc: r0 = InitLateFinalStaticField()
    //     0x8d1ddc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d1de0: stur            x0, [fp, #-0x20]
    // 0x8d1de4: r0 = Medium16BrownishGrey()
    //     0x8d1de4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x8d1de8: mov             x3, x0
    // 0x8d1dec: ldur            x0, [fp, #-0x18]
    // 0x8d1df0: stur            x3, [fp, #-0x28]
    // 0x8d1df4: StoreField: r3->field_f = r0
    //     0x8d1df4: stur            x0, [x3, #0xf]
    // 0x8d1df8: ldur            x0, [fp, #-0x20]
    // 0x8d1dfc: StoreField: r3->field_1f = r0
    //     0x8d1dfc: stur            x0, [x3, #0x1f]
    // 0x8d1e00: r1 = LoadStaticField(0x2d44)
    //     0x8d1e00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d1e04: ldr             x1, [x1, #0x5a88]
    //     0x8d1e08: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4f78] "missedDepositPlan.bottomSheetSubHeader"
    //     0x8d1e0c: ldr             x2, [x2, #0xf78]
    // 0x8d1e10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d1e10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d1e14: r0 = text()
    //     0x8d1e14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d1e18: stur            x0, [fp, #-0x18]
    // 0x8d1e1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d1e20: ldr             x0, [x0, #0x2248]
    // 0x8d1e24: r16 = Sentinel
    //     0x8d1e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1e28: cmp             x0, x16
    // 0x8d1e2c: b.ne            #0x8d1e3c
    // 0x8d1e30: r2 = regular12brownishGrey
    //     0x8d1e30: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x8d1e34: ldr             x2, [x2, #0x968]
    // 0x8d1e38: r0 = InitLateFinalStaticField()
    //     0x8d1e38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d1e3c: stur            x0, [fp, #-0x20]
    // 0x8d1e40: r0 = Regular12BrownishGrey()
    //     0x8d1e40: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x8d1e44: mov             x3, x0
    // 0x8d1e48: ldur            x0, [fp, #-0x18]
    // 0x8d1e4c: stur            x3, [fp, #-0x30]
    // 0x8d1e50: StoreField: r3->field_f = r0
    //     0x8d1e50: stur            x0, [x3, #0xf]
    // 0x8d1e54: ldur            x0, [fp, #-0x20]
    // 0x8d1e58: StoreField: r3->field_1f = r0
    //     0x8d1e58: stur            x0, [x3, #0x1f]
    // 0x8d1e5c: r1 = Null
    //     0x8d1e5c: mov             x1, NULL
    // 0x8d1e60: r2 = 6
    //     0x8d1e60: movz            x2, #0x6
    // 0x8d1e64: r0 = AllocateArray()
    //     0x8d1e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d1e68: mov             x2, x0
    // 0x8d1e6c: ldur            x0, [fp, #-0x28]
    // 0x8d1e70: stur            x2, [fp, #-0x18]
    // 0x8d1e74: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d1e74: stur            x0, [x2, #0x17]
    // 0x8d1e78: r16 = Instance_SizedBox
    //     0x8d1e78: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8d1e7c: ldr             x16, [x16, #0xad8]
    // 0x8d1e80: StoreField: r2->field_1f = r16
    //     0x8d1e80: stur            x16, [x2, #0x1f]
    // 0x8d1e84: ldur            x0, [fp, #-0x30]
    // 0x8d1e88: StoreField: r2->field_27 = r0
    //     0x8d1e88: stur            x0, [x2, #0x27]
    // 0x8d1e8c: r1 = <Widget>
    //     0x8d1e8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d1e90: r0 = AllocateGrowableArray()
    //     0x8d1e90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d1e94: mov             x1, x0
    // 0x8d1e98: ldur            x0, [fp, #-0x18]
    // 0x8d1e9c: stur            x1, [fp, #-0x20]
    // 0x8d1ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d1ea0: stur            x0, [x1, #0x17]
    // 0x8d1ea4: r0 = 6
    //     0x8d1ea4: movz            x0, #0x6
    // 0x8d1ea8: StoreField: r1->field_f = r0
    //     0x8d1ea8: stur            x0, [x1, #0xf]
    // 0x8d1eac: r0 = Column()
    //     0x8d1eac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d1eb0: mov             x1, x0
    // 0x8d1eb4: r0 = Instance_Axis
    //     0x8d1eb4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d1eb8: stur            x1, [fp, #-0x18]
    // 0x8d1ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d1ebc: stur            x0, [x1, #0x17]
    // 0x8d1ec0: r0 = Instance_MainAxisAlignment
    //     0x8d1ec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d1ec4: ldr             x0, [x0, #0x460]
    // 0x8d1ec8: StoreField: r1->field_1f = r0
    //     0x8d1ec8: stur            x0, [x1, #0x1f]
    // 0x8d1ecc: r0 = Instance_MainAxisSize
    //     0x8d1ecc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d1ed0: ldr             x0, [x0, #0xa28]
    // 0x8d1ed4: StoreField: r1->field_27 = r0
    //     0x8d1ed4: stur            x0, [x1, #0x27]
    // 0x8d1ed8: r2 = Instance_CrossAxisAlignment
    //     0x8d1ed8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8d1edc: ldr             x2, [x2, #0x470]
    // 0x8d1ee0: StoreField: r1->field_2f = r2
    //     0x8d1ee0: stur            x2, [x1, #0x2f]
    // 0x8d1ee4: r2 = Instance_VerticalDirection
    //     0x8d1ee4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d1ee8: ldr             x2, [x2, #0x478]
    // 0x8d1eec: StoreField: r1->field_3f = r2
    //     0x8d1eec: stur            x2, [x1, #0x3f]
    // 0x8d1ef0: r3 = Instance_Clip
    //     0x8d1ef0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d1ef4: ldr             x3, [x3, #0x480]
    // 0x8d1ef8: StoreField: r1->field_4f = r3
    //     0x8d1ef8: stur            x3, [x1, #0x4f]
    // 0x8d1efc: StoreField: r1->field_57 = rZR
    //     0x8d1efc: stur            xzr, [x1, #0x57]
    // 0x8d1f00: ldur            x4, [fp, #-0x20]
    // 0x8d1f04: StoreField: r1->field_f = r4
    //     0x8d1f04: stur            x4, [x1, #0xf]
    // 0x8d1f08: r0 = EdgeInsets()
    //     0x8d1f08: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8d1f0c: StoreField: r0->field_7 = rZR
    //     0x8d1f0c: stur            xzr, [x0, #7]
    // 0x8d1f10: StoreField: r0->field_f = rZR
    //     0x8d1f10: stur            xzr, [x0, #0xf]
    // 0x8d1f14: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8d1f14: stur            xzr, [x0, #0x17]
    // 0x8d1f18: StoreField: r0->field_1f = rZR
    //     0x8d1f18: stur            xzr, [x0, #0x1f]
    // 0x8d1f1c: str             x0, [SP]
    // 0x8d1f20: r4 = const [0, 0x1, 0x1, 0, padding, 0, null]
    //     0x8d1f20: add             x4, PP, #0x96, lsl #12  ; [pp+0x96848] List(7) [0, 0x1, 0x1, 0, "padding", 0, Null]
    //     0x8d1f24: ldr             x4, [x4, #0x848]
    // 0x8d1f28: r0 = styleFrom()
    //     0x8d1f28: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x8d1f2c: stur            x0, [fp, #-0x20]
    // 0x8d1f30: r1 = LoadStaticField(0x2d44)
    //     0x8d1f30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d1f34: ldr             x1, [x1, #0x5a88]
    //     0x8d1f38: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0x8d1f3c: ldr             x2, [x2, #0x288]
    // 0x8d1f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d1f40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d1f44: r0 = text()
    //     0x8d1f44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d1f48: stur            x0, [fp, #-0x28]
    // 0x8d1f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d1f50: ldr             x0, [x0, #0x2188]
    // 0x8d1f54: r16 = Sentinel
    //     0x8d1f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1f58: cmp             x0, x16
    // 0x8d1f5c: b.ne            #0x8d1f6c
    // 0x8d1f60: r2 = regular14scarlet
    //     0x8d1f60: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x8d1f64: ldr             x2, [x2, #0xb98]
    // 0x8d1f68: r0 = InitLateFinalStaticField()
    //     0x8d1f68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d1f6c: stur            x0, [fp, #-0x30]
    // 0x8d1f70: r0 = Regular14Scarlet()
    //     0x8d1f70: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0x8d1f74: mov             x3, x0
    // 0x8d1f78: ldur            x0, [fp, #-0x28]
    // 0x8d1f7c: stur            x3, [fp, #-0x38]
    // 0x8d1f80: StoreField: r3->field_f = r0
    //     0x8d1f80: stur            x0, [x3, #0xf]
    // 0x8d1f84: ldur            x0, [fp, #-0x30]
    // 0x8d1f88: StoreField: r3->field_1f = r0
    //     0x8d1f88: stur            x0, [x3, #0x1f]
    // 0x8d1f8c: ldur            x2, [fp, #-0x10]
    // 0x8d1f90: r1 = Function '<anonymous closure>':.
    //     0x8d1f90: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f80] AnonymousClosure: (0x6ba9c0), in [package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart] GestureCautionDialog::build (0xe59bd4)
    //     0x8d1f94: ldr             x1, [x1, #0xf80]
    // 0x8d1f98: r0 = AllocateClosure()
    //     0x8d1f98: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d1f9c: stur            x0, [fp, #-0x10]
    // 0x8d1fa0: r0 = TextButton()
    //     0x8d1fa0: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x8d1fa4: mov             x3, x0
    // 0x8d1fa8: ldur            x0, [fp, #-0x10]
    // 0x8d1fac: stur            x3, [fp, #-0x28]
    // 0x8d1fb0: StoreField: r3->field_f = r0
    //     0x8d1fb0: stur            x0, [x3, #0xf]
    // 0x8d1fb4: ldur            x0, [fp, #-0x20]
    // 0x8d1fb8: StoreField: r3->field_2f = r0
    //     0x8d1fb8: stur            x0, [x3, #0x2f]
    // 0x8d1fbc: r0 = false
    //     0x8d1fbc: add             x0, NULL, #0x30  ; false
    // 0x8d1fc0: StoreField: r3->field_47 = r0
    //     0x8d1fc0: stur            x0, [x3, #0x47]
    // 0x8d1fc4: r0 = true
    //     0x8d1fc4: add             x0, NULL, #0x20  ; true
    // 0x8d1fc8: StoreField: r3->field_57 = r0
    //     0x8d1fc8: stur            x0, [x3, #0x57]
    // 0x8d1fcc: ldur            x0, [fp, #-0x38]
    // 0x8d1fd0: StoreField: r3->field_67 = r0
    //     0x8d1fd0: stur            x0, [x3, #0x67]
    // 0x8d1fd4: r1 = Null
    //     0x8d1fd4: mov             x1, NULL
    // 0x8d1fd8: r2 = 4
    //     0x8d1fd8: movz            x2, #0x4
    // 0x8d1fdc: r0 = AllocateArray()
    //     0x8d1fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d1fe0: mov             x2, x0
    // 0x8d1fe4: ldur            x0, [fp, #-0x18]
    // 0x8d1fe8: stur            x2, [fp, #-0x10]
    // 0x8d1fec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d1fec: stur            x0, [x2, #0x17]
    // 0x8d1ff0: ldur            x0, [fp, #-0x28]
    // 0x8d1ff4: StoreField: r2->field_1f = r0
    //     0x8d1ff4: stur            x0, [x2, #0x1f]
    // 0x8d1ff8: r1 = <Widget>
    //     0x8d1ff8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d1ffc: r0 = AllocateGrowableArray()
    //     0x8d1ffc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d2000: mov             x1, x0
    // 0x8d2004: ldur            x0, [fp, #-0x10]
    // 0x8d2008: stur            x1, [fp, #-0x18]
    // 0x8d200c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d200c: stur            x0, [x1, #0x17]
    // 0x8d2010: r0 = 4
    //     0x8d2010: movz            x0, #0x4
    // 0x8d2014: StoreField: r1->field_f = r0
    //     0x8d2014: stur            x0, [x1, #0xf]
    // 0x8d2018: r0 = Row()
    //     0x8d2018: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d201c: mov             x1, x0
    // 0x8d2020: r0 = Instance_Axis
    //     0x8d2020: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d2024: stur            x1, [fp, #-0x10]
    // 0x8d2028: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d2028: stur            x0, [x1, #0x17]
    // 0x8d202c: r0 = Instance_MainAxisAlignment
    //     0x8d202c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8d2030: ldr             x0, [x0, #0xd88]
    // 0x8d2034: StoreField: r1->field_1f = r0
    //     0x8d2034: stur            x0, [x1, #0x1f]
    // 0x8d2038: r0 = Instance_MainAxisSize
    //     0x8d2038: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d203c: ldr             x0, [x0, #0xa28]
    // 0x8d2040: StoreField: r1->field_27 = r0
    //     0x8d2040: stur            x0, [x1, #0x27]
    // 0x8d2044: r0 = Instance_CrossAxisAlignment
    //     0x8d2044: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d2048: ldr             x0, [x0, #0xa50]
    // 0x8d204c: StoreField: r1->field_2f = r0
    //     0x8d204c: stur            x0, [x1, #0x2f]
    // 0x8d2050: r0 = Instance_VerticalDirection
    //     0x8d2050: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d2054: ldr             x0, [x0, #0x478]
    // 0x8d2058: StoreField: r1->field_3f = r0
    //     0x8d2058: stur            x0, [x1, #0x3f]
    // 0x8d205c: r0 = Instance_Clip
    //     0x8d205c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d2060: ldr             x0, [x0, #0x480]
    // 0x8d2064: StoreField: r1->field_4f = r0
    //     0x8d2064: stur            x0, [x1, #0x4f]
    // 0x8d2068: StoreField: r1->field_57 = rZR
    //     0x8d2068: stur            xzr, [x1, #0x57]
    // 0x8d206c: ldur            x0, [fp, #-0x18]
    // 0x8d2070: StoreField: r1->field_f = r0
    //     0x8d2070: stur            x0, [x1, #0xf]
    // 0x8d2074: r0 = Padding()
    //     0x8d2074: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d2078: ldur            x1, [fp, #-8]
    // 0x8d207c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d207c: stur            x1, [x0, #0x17]
    // 0x8d2080: ldur            x1, [fp, #-0x10]
    // 0x8d2084: StoreField: r0->field_f = r1
    //     0x8d2084: stur            x1, [x0, #0xf]
    // 0x8d2088: LeaveFrame
    //     0x8d2088: mov             SP, fp
    //     0x8d208c: ldp             fp, lr, [SP], #0x10
    // 0x8d2090: ret
    //     0x8d2090: ret             
    // 0x8d2094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2098: b               #0x8d1d58
    // 0x8d209c: r9 = savingsTranslations
    //     0x8d209c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d20a0: ldr             x9, [x9, #0x4e0]
    // 0x8d20a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d20a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MissedInstallmentPreValidationState) {
    // ** addr: 0x8d20f4, size: 0x178
    // 0x8d20f4: EnterFrame
    //     0x8d20f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d20f8: mov             fp, SP
    // 0x8d20fc: AllocStack(0x40)
    //     0x8d20fc: sub             SP, SP, #0x40
    // 0x8d2100: ldr             x0, [fp, #0x20]
    // 0x8d2104: LoadField: r1 = r0->field_27
    //     0x8d2104: ldur            x1, [x0, #0x27]
    // 0x8d2108: stur            x1, [fp, #-8]
    // 0x8d210c: CheckStackOverflow
    //     0x8d210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2110: cmp             SP, x16
    //     0x8d2114: b.ls            #0x8d224c
    // 0x8d2118: ldr             x0, [fp, #0x10]
    // 0x8d211c: r2 = LoadClassIdInstr(r0)
    //     0x8d211c: ldur            x2, [x0, #-1]
    //     0x8d2120: ubfx            x2, x2, #0xc, #0x14
    // 0x8d2124: r17 = 14325
    //     0x8d2124: movz            x17, #0x37f5
    // 0x8d2128: cmp             x2, x17
    // 0x8d212c: b.ne            #0x8d223c
    // 0x8d2130: r0 = DateFormat()
    //     0x8d2130: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8d2134: mov             x1, x0
    // 0x8d2138: r2 = "d MMM y"
    //     0x8d2138: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4f48] "d MMM y"
    //     0x8d213c: ldr             x2, [x2, #0xf48]
    // 0x8d2140: stur            x0, [fp, #-0x10]
    // 0x8d2144: r0 = DateFormat()
    //     0x8d2144: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8d2148: ldur            x0, [fp, #-8]
    // 0x8d214c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d214c: ldur            x1, [x0, #0x17]
    // 0x8d2150: LoadField: r2 = r1->field_47
    //     0x8d2150: ldur            x2, [x1, #0x47]
    // 0x8d2154: r16 = Sentinel
    //     0x8d2154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2158: cmp             x2, x16
    // 0x8d215c: b.eq            #0x8d2254
    // 0x8d2160: LoadField: r1 = r2->field_f
    //     0x8d2160: ldur            x1, [x2, #0xf]
    // 0x8d2164: r16 = " "
    //     0x8d2164: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8d2168: stp             x16, x1, [SP]
    // 0x8d216c: r0 = +()
    //     0x8d216c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d2170: mov             x1, x0
    // 0x8d2174: ldur            x0, [fp, #-8]
    // 0x8d2178: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d2178: ldur            x2, [x0, #0x17]
    // 0x8d217c: LoadField: r0 = r2->field_47
    //     0x8d217c: ldur            x0, [x2, #0x47]
    // 0x8d2180: r16 = Sentinel
    //     0x8d2180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2184: cmp             x0, x16
    // 0x8d2188: b.eq            #0x8d2260
    // 0x8d218c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d218c: ldur            x2, [x0, #0x17]
    // 0x8d2190: stp             x2, x1, [SP]
    // 0x8d2194: r0 = +()
    //     0x8d2194: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d2198: ldur            x1, [fp, #-0x10]
    // 0x8d219c: mov             x2, x0
    // 0x8d21a0: r0 = _parse()
    //     0x8d21a0: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x8d21a4: stur            x0, [fp, #-8]
    // 0x8d21a8: r0 = DateFormat()
    //     0x8d21a8: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8d21ac: mov             x1, x0
    // 0x8d21b0: r2 = "yyyy-MM-dd HH:mm:ss:SSS"
    //     0x8d21b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ea8] "yyyy-MM-dd HH:mm:ss:SSS"
    //     0x8d21b4: ldr             x2, [x2, #0xea8]
    // 0x8d21b8: stur            x0, [fp, #-0x10]
    // 0x8d21bc: r0 = DateFormat()
    //     0x8d21bc: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8d21c0: ldur            x1, [fp, #-0x10]
    // 0x8d21c4: ldur            x2, [fp, #-8]
    // 0x8d21c8: r0 = format()
    //     0x8d21c8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x8d21cc: ldr             x1, [fp, #0x18]
    // 0x8d21d0: stur            x0, [fp, #-8]
    // 0x8d21d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d21d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d21d8: r0 = of()
    //     0x8d21d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8d21dc: mov             x1, x0
    // 0x8d21e0: ldr             x0, [fp, #0x10]
    // 0x8d21e4: stur            x1, [fp, #-0x20]
    // 0x8d21e8: LoadField: r2 = r0->field_7
    //     0x8d21e8: ldur            x2, [x0, #7]
    // 0x8d21ec: stur            x2, [fp, #-0x18]
    // 0x8d21f0: LoadField: r3 = r0->field_f
    //     0x8d21f0: ldur            x3, [x0, #0xf]
    // 0x8d21f4: stur            x3, [fp, #-0x10]
    // 0x8d21f8: r0 = PaymentAmountArgs()
    //     0x8d21f8: bl              #0x8d226c  ; AllocatePaymentAmountArgsStub -> PaymentAmountArgs (size=0x20)
    // 0x8d21fc: mov             x1, x0
    // 0x8d2200: ldur            x0, [fp, #-0x18]
    // 0x8d2204: StoreField: r1->field_7 = r0
    //     0x8d2204: stur            x0, [x1, #7]
    // 0x8d2208: ldur            x0, [fp, #-0x10]
    // 0x8d220c: StoreField: r1->field_f = r0
    //     0x8d220c: stur            x0, [x1, #0xf]
    // 0x8d2210: ldur            x0, [fp, #-8]
    // 0x8d2214: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d2214: stur            x0, [x1, #0x17]
    // 0x8d2218: r16 = <Object?>
    //     0x8d2218: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8d221c: ldur            lr, [fp, #-0x20]
    // 0x8d2220: stp             lr, x16, [SP, #0x10]
    // 0x8d2224: r16 = "missed-payment-pin-page"
    //     0x8d2224: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f568] "missed-payment-pin-page"
    //     0x8d2228: ldr             x16, [x16, #0x568]
    // 0x8d222c: stp             x1, x16, [SP]
    // 0x8d2230: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8d2230: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8d2234: ldr             x4, [x4, #0xf58]
    // 0x8d2238: r0 = pushNamed()
    //     0x8d2238: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8d223c: r0 = Null
    //     0x8d223c: mov             x0, NULL
    // 0x8d2240: LeaveFrame
    //     0x8d2240: mov             SP, fp
    //     0x8d2244: ldp             fp, lr, [SP], #0x10
    // 0x8d2248: ret
    //     0x8d2248: ret             
    // 0x8d224c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d224c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2250: b               #0x8d2118
    // 0x8d2254: r9 = selectedMissedPayment
    //     0x8d2254: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4f50] Field <_MissedDepositListBottomSheetState@7735205014.selectedMissedPayment>: late (offset: 0x48)
    //     0x8d2258: ldr             x9, [x9, #0xf50]
    // 0x8d225c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d225c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d2260: r9 = selectedMissedPayment
    //     0x8d2260: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4f50] Field <_MissedDepositListBottomSheetState@7735205014.selectedMissedPayment>: late (offset: 0x48)
    //     0x8d2264: ldr             x9, [x9, #0xf50]
    // 0x8d2268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8d2614, size: 0xe8
    // 0x8d2614: EnterFrame
    //     0x8d2614: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2618: mov             fp, SP
    // 0x8d261c: AllocStack(0x30)
    //     0x8d261c: sub             SP, SP, #0x30
    // 0x8d2620: ldr             x0, [fp, #0x20]
    // 0x8d2624: LoadField: r2 = r0->field_27
    //     0x8d2624: ldur            x2, [x0, #0x27]
    // 0x8d2628: stur            x2, [fp, #-8]
    // 0x8d262c: CheckStackOverflow
    //     0x8d262c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2630: cmp             SP, x16
    //     0x8d2634: b.ls            #0x8d26d8
    // 0x8d2638: ldr             x1, [fp, #0x18]
    // 0x8d263c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d263c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d2640: r0 = _of()
    //     0x8d2640: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8d2644: LoadField: r1 = r0->field_7
    //     0x8d2644: ldur            x1, [x0, #7]
    // 0x8d2648: LoadField: d0 = r1->field_7
    //     0x8d2648: ldur            d0, [x1, #7]
    // 0x8d264c: ldur            x0, [fp, #-8]
    // 0x8d2650: stur            d0, [fp, #-0x20]
    // 0x8d2654: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d2654: ldur            x1, [x0, #0x17]
    // 0x8d2658: ldr             x0, [fp, #0x10]
    // 0x8d265c: asr             x2, x0, #1
    // 0x8d2660: tbz             w0, #0, #0x8d2668
    // 0x8d2664: LoadField: r2 = r0->field_7
    //     0x8d2664: ldur            x2, [x0, #7]
    // 0x8d2668: r0 = _missedDepositItemView()
    //     0x8d2668: bl              #0x8d26fc  ; [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_missedDepositItemView
    // 0x8d266c: ldur            d0, [fp, #-0x20]
    // 0x8d2670: stur            x0, [fp, #-0x10]
    // 0x8d2674: r1 = inline_Allocate_Double()
    //     0x8d2674: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8d2678: add             x1, x1, #0x10
    //     0x8d267c: cmp             x2, x1
    //     0x8d2680: b.ls            #0x8d26e0
    //     0x8d2684: str             x1, [THR, #0x58]  ; THR::top
    //     0x8d2688: sub             x1, x1, #0xf
    //     0x8d268c: movz            x2, #0xe15c
    //     0x8d2690: movk            x2, #0x3, lsl #16
    //     0x8d2694: stur            x2, [x1, #-1]
    // 0x8d2698: dmb             ish
    // 0x8d269c: StoreField: r1->field_7 = d0
    //     0x8d269c: stur            d0, [x1, #7]
    // 0x8d26a0: stur            x1, [fp, #-8]
    // 0x8d26a4: r0 = Container()
    //     0x8d26a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d26a8: stur            x0, [fp, #-0x18]
    // 0x8d26ac: ldur            x16, [fp, #-8]
    // 0x8d26b0: ldur            lr, [fp, #-0x10]
    // 0x8d26b4: stp             lr, x16, [SP]
    // 0x8d26b8: mov             x1, x0
    // 0x8d26bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x8d26bc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x8d26c0: ldr             x4, [x4, #0x560]
    // 0x8d26c4: r0 = Container()
    //     0x8d26c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d26c8: ldur            x0, [fp, #-0x18]
    // 0x8d26cc: LeaveFrame
    //     0x8d26cc: mov             SP, fp
    //     0x8d26d0: ldp             fp, lr, [SP], #0x10
    // 0x8d26d4: ret
    //     0x8d26d4: ret             
    // 0x8d26d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d26d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d26dc: b               #0x8d2638
    // 0x8d26e0: SaveReg d0
    //     0x8d26e0: str             q0, [SP, #-0x10]!
    // 0x8d26e4: SaveReg r0
    //     0x8d26e4: str             x0, [SP, #-8]!
    // 0x8d26e8: r0 = AllocateDouble()
    //     0x8d26e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d26ec: mov             x1, x0
    // 0x8d26f0: RestoreReg r0
    //     0x8d26f0: ldr             x0, [SP], #8
    // 0x8d26f4: RestoreReg d0
    //     0x8d26f4: ldr             q0, [SP], #0x10
    // 0x8d26f8: b               #0x8d269c
  }
  _ _missedDepositItemView(/* No info */) {
    // ** addr: 0x8d26fc, size: 0x31c
    // 0x8d26fc: EnterFrame
    //     0x8d26fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2700: mov             fp, SP
    // 0x8d2704: AllocStack(0x40)
    //     0x8d2704: sub             SP, SP, #0x40
    // 0x8d2708: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8d2708: mov             x0, x1
    //     0x8d270c: stur            x1, [fp, #-8]
    //     0x8d2710: mov             x1, x2
    //     0x8d2714: stur            x2, [fp, #-0x10]
    // 0x8d2718: CheckStackOverflow
    //     0x8d2718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d271c: cmp             SP, x16
    //     0x8d2720: b.ls            #0x8d2a04
    // 0x8d2724: r1 = 2
    //     0x8d2724: movz            x1, #0x2
    // 0x8d2728: r0 = AllocateContext()
    //     0x8d2728: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d272c: mov             x3, x0
    // 0x8d2730: ldur            x2, [fp, #-8]
    // 0x8d2734: stur            x3, [fp, #-0x18]
    // 0x8d2738: ArrayStore: r3[0] = r2  ; List_8
    //     0x8d2738: stur            x2, [x3, #0x17]
    // 0x8d273c: ldur            x4, [fp, #-0x10]
    // 0x8d2740: adds            x0, x4, x4
    // 0x8d2744: b.vc            #0x8d2750
    // 0x8d2748: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8d2748: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8d274c: StoreField: r0->field_7 = r4
    //     0x8d274c: stur            x4, [x0, #7]
    // 0x8d2750: StoreField: r3->field_1f = r0
    //     0x8d2750: stur            x0, [x3, #0x1f]
    // 0x8d2754: LoadField: r5 = r2->field_27
    //     0x8d2754: ldur            x5, [x2, #0x27]
    // 0x8d2758: LoadField: r0 = r5->field_f
    //     0x8d2758: ldur            x0, [x5, #0xf]
    // 0x8d275c: asr             x1, x0, #1
    // 0x8d2760: mov             x0, x1
    // 0x8d2764: mov             x1, x4
    // 0x8d2768: cmp             x1, x0
    // 0x8d276c: b.hs            #0x8d2a0c
    // 0x8d2770: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x8d2770: ldur            x0, [x5, #0x17]
    // 0x8d2774: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x8d2774: add             x16, x0, x4, lsl #3
    //     0x8d2778: ldur            x1, [x16, #0x17]
    // 0x8d277c: LoadField: r0 = r1->field_f
    //     0x8d277c: ldur            x0, [x1, #0xf]
    // 0x8d2780: r16 = ", "
    //     0x8d2780: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x8d2784: stp             x16, x0, [SP]
    // 0x8d2788: r0 = +()
    //     0x8d2788: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d278c: mov             x3, x0
    // 0x8d2790: ldur            x2, [fp, #-8]
    // 0x8d2794: LoadField: r4 = r2->field_27
    //     0x8d2794: ldur            x4, [x2, #0x27]
    // 0x8d2798: ldur            x5, [fp, #-0x18]
    // 0x8d279c: LoadField: r0 = r5->field_1f
    //     0x8d279c: ldur            x0, [x5, #0x1f]
    // 0x8d27a0: LoadField: r1 = r4->field_f
    //     0x8d27a0: ldur            x1, [x4, #0xf]
    // 0x8d27a4: asr             x6, x0, #1
    // 0x8d27a8: tbz             w0, #0, #0x8d27b0
    // 0x8d27ac: LoadField: r6 = r0->field_7
    //     0x8d27ac: ldur            x6, [x0, #7]
    // 0x8d27b0: asr             x0, x1, #1
    // 0x8d27b4: mov             x1, x6
    // 0x8d27b8: cmp             x1, x0
    // 0x8d27bc: b.hs            #0x8d2a10
    // 0x8d27c0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8d27c0: ldur            x0, [x4, #0x17]
    // 0x8d27c4: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x8d27c4: add             x16, x0, x6, lsl #3
    //     0x8d27c8: ldur            x1, [x16, #0x17]
    // 0x8d27cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d27cc: ldur            x0, [x1, #0x17]
    // 0x8d27d0: stp             x0, x3, [SP]
    // 0x8d27d4: r0 = +()
    //     0x8d27d4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d27d8: stur            x0, [fp, #-0x20]
    // 0x8d27dc: r0 = Regular14GreyishBrown()
    //     0x8d27dc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x8d27e0: mov             x1, x0
    // 0x8d27e4: ldur            x2, [fp, #-0x20]
    // 0x8d27e8: stur            x0, [fp, #-0x20]
    // 0x8d27ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d27ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d27f0: r0 = Regular14GreyishBrown()
    //     0x8d27f0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x8d27f4: ldur            x2, [fp, #-8]
    // 0x8d27f8: LoadField: r3 = r2->field_27
    //     0x8d27f8: ldur            x3, [x2, #0x27]
    // 0x8d27fc: ldur            x4, [fp, #-0x18]
    // 0x8d2800: LoadField: r0 = r4->field_1f
    //     0x8d2800: ldur            x0, [x4, #0x1f]
    // 0x8d2804: LoadField: r1 = r3->field_f
    //     0x8d2804: ldur            x1, [x3, #0xf]
    // 0x8d2808: asr             x5, x0, #1
    // 0x8d280c: tbz             w0, #0, #0x8d2814
    // 0x8d2810: LoadField: r5 = r0->field_7
    //     0x8d2810: ldur            x5, [x0, #7]
    // 0x8d2814: asr             x0, x1, #1
    // 0x8d2818: mov             x1, x5
    // 0x8d281c: cmp             x1, x0
    // 0x8d2820: b.hs            #0x8d2a14
    // 0x8d2824: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8d2824: ldur            x0, [x3, #0x17]
    // 0x8d2828: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x8d2828: add             x16, x0, x5, lsl #3
    //     0x8d282c: ldur            x1, [x16, #0x17]
    // 0x8d2830: LoadField: r0 = r1->field_1f
    //     0x8d2830: ldur            x0, [x1, #0x1f]
    // 0x8d2834: r16 = "৳"
    //     0x8d2834: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x8d2838: ldr             x16, [x16, #0x88]
    // 0x8d283c: stp             x0, x16, [SP]
    // 0x8d2840: r0 = +()
    //     0x8d2840: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d2844: stur            x0, [fp, #-0x28]
    // 0x8d2848: r0 = Regular14GreyishBrown()
    //     0x8d2848: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x8d284c: mov             x1, x0
    // 0x8d2850: ldur            x2, [fp, #-0x28]
    // 0x8d2854: stur            x0, [fp, #-0x28]
    // 0x8d2858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d2858: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d285c: r0 = Regular14GreyishBrown()
    //     0x8d285c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x8d2860: ldur            x0, [fp, #-8]
    // 0x8d2864: LoadField: r2 = r0->field_1f
    //     0x8d2864: ldur            x2, [x0, #0x1f]
    // 0x8d2868: stur            x2, [fp, #-0x30]
    // 0x8d286c: r1 = <int>
    //     0x8d286c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8d2870: r0 = ValueListenableBuilder()
    //     0x8d2870: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8d2874: mov             x3, x0
    // 0x8d2878: ldur            x0, [fp, #-0x30]
    // 0x8d287c: stur            x3, [fp, #-8]
    // 0x8d2880: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d2880: stur            x0, [x3, #0x17]
    // 0x8d2884: ldur            x2, [fp, #-0x18]
    // 0x8d2888: r1 = Function '<anonymous closure>':.
    //     0x8d2888: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f58] AnonymousClosure: (0x8d2a18), in [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_missedDepositItemView (0x8d26fc)
    //     0x8d288c: ldr             x1, [x1, #0xf58]
    // 0x8d2890: r0 = AllocateClosure()
    //     0x8d2890: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d2894: mov             x1, x0
    // 0x8d2898: ldur            x0, [fp, #-8]
    // 0x8d289c: StoreField: r0->field_1f = r1
    //     0x8d289c: stur            x1, [x0, #0x1f]
    // 0x8d28a0: r1 = Null
    //     0x8d28a0: mov             x1, NULL
    // 0x8d28a4: r2 = 4
    //     0x8d28a4: movz            x2, #0x4
    // 0x8d28a8: r0 = AllocateArray()
    //     0x8d28a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d28ac: mov             x2, x0
    // 0x8d28b0: ldur            x0, [fp, #-0x28]
    // 0x8d28b4: stur            x2, [fp, #-0x18]
    // 0x8d28b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d28b8: stur            x0, [x2, #0x17]
    // 0x8d28bc: ldur            x0, [fp, #-8]
    // 0x8d28c0: StoreField: r2->field_1f = r0
    //     0x8d28c0: stur            x0, [x2, #0x1f]
    // 0x8d28c4: r1 = <Widget>
    //     0x8d28c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d28c8: r0 = AllocateGrowableArray()
    //     0x8d28c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d28cc: mov             x1, x0
    // 0x8d28d0: ldur            x0, [fp, #-0x18]
    // 0x8d28d4: stur            x1, [fp, #-8]
    // 0x8d28d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d28d8: stur            x0, [x1, #0x17]
    // 0x8d28dc: r2 = 4
    //     0x8d28dc: movz            x2, #0x4
    // 0x8d28e0: StoreField: r1->field_f = r2
    //     0x8d28e0: stur            x2, [x1, #0xf]
    // 0x8d28e4: r0 = Row()
    //     0x8d28e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d28e8: mov             x3, x0
    // 0x8d28ec: r0 = Instance_Axis
    //     0x8d28ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d28f0: stur            x3, [fp, #-0x18]
    // 0x8d28f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d28f4: stur            x0, [x3, #0x17]
    // 0x8d28f8: r1 = Instance_MainAxisAlignment
    //     0x8d28f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8d28fc: ldr             x1, [x1, #0x460]
    // 0x8d2900: StoreField: r3->field_1f = r1
    //     0x8d2900: stur            x1, [x3, #0x1f]
    // 0x8d2904: r4 = Instance_MainAxisSize
    //     0x8d2904: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d2908: ldr             x4, [x4, #0xa28]
    // 0x8d290c: StoreField: r3->field_27 = r4
    //     0x8d290c: stur            x4, [x3, #0x27]
    // 0x8d2910: r5 = Instance_CrossAxisAlignment
    //     0x8d2910: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d2914: ldr             x5, [x5, #0xa50]
    // 0x8d2918: StoreField: r3->field_2f = r5
    //     0x8d2918: stur            x5, [x3, #0x2f]
    // 0x8d291c: r6 = Instance_VerticalDirection
    //     0x8d291c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d2920: ldr             x6, [x6, #0x478]
    // 0x8d2924: StoreField: r3->field_3f = r6
    //     0x8d2924: stur            x6, [x3, #0x3f]
    // 0x8d2928: r7 = Instance_Clip
    //     0x8d2928: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d292c: ldr             x7, [x7, #0x480]
    // 0x8d2930: StoreField: r3->field_4f = r7
    //     0x8d2930: stur            x7, [x3, #0x4f]
    // 0x8d2934: StoreField: r3->field_57 = rZR
    //     0x8d2934: stur            xzr, [x3, #0x57]
    // 0x8d2938: ldur            x1, [fp, #-8]
    // 0x8d293c: StoreField: r3->field_f = r1
    //     0x8d293c: stur            x1, [x3, #0xf]
    // 0x8d2940: r1 = Null
    //     0x8d2940: mov             x1, NULL
    // 0x8d2944: r2 = 4
    //     0x8d2944: movz            x2, #0x4
    // 0x8d2948: r0 = AllocateArray()
    //     0x8d2948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d294c: mov             x2, x0
    // 0x8d2950: ldur            x0, [fp, #-0x20]
    // 0x8d2954: stur            x2, [fp, #-8]
    // 0x8d2958: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d2958: stur            x0, [x2, #0x17]
    // 0x8d295c: ldur            x0, [fp, #-0x18]
    // 0x8d2960: StoreField: r2->field_1f = r0
    //     0x8d2960: stur            x0, [x2, #0x1f]
    // 0x8d2964: r1 = <Widget>
    //     0x8d2964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d2968: r0 = AllocateGrowableArray()
    //     0x8d2968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d296c: mov             x1, x0
    // 0x8d2970: ldur            x0, [fp, #-8]
    // 0x8d2974: stur            x1, [fp, #-0x18]
    // 0x8d2978: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d2978: stur            x0, [x1, #0x17]
    // 0x8d297c: r0 = 4
    //     0x8d297c: movz            x0, #0x4
    // 0x8d2980: StoreField: r1->field_f = r0
    //     0x8d2980: stur            x0, [x1, #0xf]
    // 0x8d2984: r0 = Row()
    //     0x8d2984: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d2988: mov             x1, x0
    // 0x8d298c: r0 = Instance_Axis
    //     0x8d298c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d2990: stur            x1, [fp, #-8]
    // 0x8d2994: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d2994: stur            x0, [x1, #0x17]
    // 0x8d2998: r0 = Instance_MainAxisAlignment
    //     0x8d2998: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8d299c: ldr             x0, [x0, #0xd88]
    // 0x8d29a0: StoreField: r1->field_1f = r0
    //     0x8d29a0: stur            x0, [x1, #0x1f]
    // 0x8d29a4: r0 = Instance_MainAxisSize
    //     0x8d29a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d29a8: ldr             x0, [x0, #0xa28]
    // 0x8d29ac: StoreField: r1->field_27 = r0
    //     0x8d29ac: stur            x0, [x1, #0x27]
    // 0x8d29b0: r0 = Instance_CrossAxisAlignment
    //     0x8d29b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d29b4: ldr             x0, [x0, #0xa50]
    // 0x8d29b8: StoreField: r1->field_2f = r0
    //     0x8d29b8: stur            x0, [x1, #0x2f]
    // 0x8d29bc: r0 = Instance_VerticalDirection
    //     0x8d29bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d29c0: ldr             x0, [x0, #0x478]
    // 0x8d29c4: StoreField: r1->field_3f = r0
    //     0x8d29c4: stur            x0, [x1, #0x3f]
    // 0x8d29c8: r0 = Instance_Clip
    //     0x8d29c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d29cc: ldr             x0, [x0, #0x480]
    // 0x8d29d0: StoreField: r1->field_4f = r0
    //     0x8d29d0: stur            x0, [x1, #0x4f]
    // 0x8d29d4: StoreField: r1->field_57 = rZR
    //     0x8d29d4: stur            xzr, [x1, #0x57]
    // 0x8d29d8: ldur            x0, [fp, #-0x18]
    // 0x8d29dc: StoreField: r1->field_f = r0
    //     0x8d29dc: stur            x0, [x1, #0xf]
    // 0x8d29e0: r0 = Padding()
    //     0x8d29e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d29e4: r1 = Instance_EdgeInsets
    //     0x8d29e4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9b8] Obj!EdgeInsets@14452441
    //     0x8d29e8: ldr             x1, [x1, #0x9b8]
    // 0x8d29ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d29ec: stur            x1, [x0, #0x17]
    // 0x8d29f0: ldur            x1, [fp, #-8]
    // 0x8d29f4: StoreField: r0->field_f = r1
    //     0x8d29f4: stur            x1, [x0, #0xf]
    // 0x8d29f8: LeaveFrame
    //     0x8d29f8: mov             SP, fp
    //     0x8d29fc: ldp             fp, lr, [SP], #0x10
    // 0x8d2a00: ret
    //     0x8d2a00: ret             
    // 0x8d2a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2a08: b               #0x8d2724
    // 0x8d2a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2a0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2a10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8d2a14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2a14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Radio<int> <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x8d2a18, size: 0xe8
    // 0x8d2a18: EnterFrame
    //     0x8d2a18: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2a1c: mov             fp, SP
    // 0x8d2a20: AllocStack(0x20)
    //     0x8d2a20: sub             SP, SP, #0x20
    // 0x8d2a24: ldr             x0, [fp, #0x28]
    // 0x8d2a28: LoadField: r2 = r0->field_27
    //     0x8d2a28: ldur            x2, [x0, #0x27]
    // 0x8d2a2c: stur            x2, [fp, #-0x18]
    // 0x8d2a30: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8d2a30: ldur            x3, [x2, #0x17]
    // 0x8d2a34: LoadField: r4 = r3->field_27
    //     0x8d2a34: ldur            x4, [x3, #0x27]
    // 0x8d2a38: LoadField: r0 = r2->field_1f
    //     0x8d2a38: ldur            x0, [x2, #0x1f]
    // 0x8d2a3c: LoadField: r1 = r4->field_f
    //     0x8d2a3c: ldur            x1, [x4, #0xf]
    // 0x8d2a40: asr             x5, x0, #1
    // 0x8d2a44: tbz             w0, #0, #0x8d2a4c
    // 0x8d2a48: LoadField: r5 = r0->field_7
    //     0x8d2a48: ldur            x5, [x0, #7]
    // 0x8d2a4c: asr             x0, x1, #1
    // 0x8d2a50: mov             x1, x5
    // 0x8d2a54: cmp             x1, x0
    // 0x8d2a58: b.hs            #0x8d2afc
    // 0x8d2a5c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8d2a5c: ldur            x0, [x4, #0x17]
    // 0x8d2a60: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x8d2a60: add             x16, x0, x5, lsl #3
    //     0x8d2a64: ldur            x1, [x16, #0x17]
    // 0x8d2a68: LoadField: r4 = r1->field_7
    //     0x8d2a68: ldur            x4, [x1, #7]
    // 0x8d2a6c: LoadField: r0 = r3->field_1f
    //     0x8d2a6c: ldur            x0, [x3, #0x1f]
    // 0x8d2a70: LoadField: r3 = r0->field_2f
    //     0x8d2a70: ldur            x3, [x0, #0x2f]
    // 0x8d2a74: stur            x3, [fp, #-0x10]
    // 0x8d2a78: adds            x0, x4, x4
    // 0x8d2a7c: b.vc            #0x8d2a88
    // 0x8d2a80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8d2a80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8d2a84: StoreField: r0->field_7 = r4
    //     0x8d2a84: stur            x4, [x0, #7]
    // 0x8d2a88: r1 = <int>
    //     0x8d2a88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8d2a8c: stur            x0, [fp, #-8]
    // 0x8d2a90: r0 = Radio()
    //     0x8d2a90: bl              #0x6c59d4  ; AllocateRadioStub -> Radio<X0> (size=0xc8)
    // 0x8d2a94: mov             x3, x0
    // 0x8d2a98: ldur            x0, [fp, #-8]
    // 0x8d2a9c: stur            x3, [fp, #-0x20]
    // 0x8d2aa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d2aa0: stur            x0, [x3, #0x17]
    // 0x8d2aa4: ldur            x0, [fp, #-0x10]
    // 0x8d2aa8: StoreField: r3->field_1f = r0
    //     0x8d2aa8: stur            x0, [x3, #0x1f]
    // 0x8d2aac: ldur            x2, [fp, #-0x18]
    // 0x8d2ab0: r1 = Function '<anonymous closure>':.
    //     0x8d2ab0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f60] AnonymousClosure: (0x8d2b00), in [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_missedDepositItemView (0x8d26fc)
    //     0x8d2ab4: ldr             x1, [x1, #0xf60]
    // 0x8d2ab8: r0 = AllocateClosure()
    //     0x8d2ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d2abc: mov             x1, x0
    // 0x8d2ac0: ldur            x0, [fp, #-0x20]
    // 0x8d2ac4: StoreField: r0->field_27 = r1
    //     0x8d2ac4: stur            x1, [x0, #0x27]
    // 0x8d2ac8: r1 = false
    //     0x8d2ac8: add             x1, NULL, #0x30  ; false
    // 0x8d2acc: StoreField: r0->field_37 = r1
    //     0x8d2acc: stur            x1, [x0, #0x37]
    // 0x8d2ad0: r2 = Instance_Color
    //     0x8d2ad0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8d2ad4: ldr             x2, [x2, #0x958]
    // 0x8d2ad8: StoreField: r0->field_3f = r2
    //     0x8d2ad8: stur            x2, [x0, #0x3f]
    // 0x8d2adc: StoreField: r0->field_87 = r1
    //     0x8d2adc: stur            x1, [x0, #0x87]
    // 0x8d2ae0: r2 = Instance__RadioType
    //     0x8d2ae0: add             x2, PP, #0xae, lsl #12  ; [pp+0xae530] Obj!_RadioType@14512df1
    //     0x8d2ae4: ldr             x2, [x2, #0x530]
    // 0x8d2ae8: StoreField: r0->field_9f = r2
    //     0x8d2ae8: stur            x2, [x0, #0x9f]
    // 0x8d2aec: StoreField: r0->field_8f = r1
    //     0x8d2aec: stur            x1, [x0, #0x8f]
    // 0x8d2af0: LeaveFrame
    //     0x8d2af0: mov             SP, fp
    //     0x8d2af4: ldp             fp, lr, [SP], #0x10
    // 0x8d2af8: ret
    //     0x8d2af8: ret             
    // 0x8d2afc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8d2afc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x8d2b00, size: 0xac
    // 0x8d2b00: EnterFrame
    //     0x8d2b00: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2b04: mov             fp, SP
    // 0x8d2b08: AllocStack(0x8)
    //     0x8d2b08: sub             SP, SP, #8
    // 0x8d2b0c: ldr             x0, [fp, #0x18]
    // 0x8d2b10: LoadField: r3 = r0->field_27
    //     0x8d2b10: ldur            x3, [x0, #0x27]
    // 0x8d2b14: stur            x3, [fp, #-8]
    // 0x8d2b18: CheckStackOverflow
    //     0x8d2b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2b1c: cmp             SP, x16
    //     0x8d2b20: b.ls            #0x8d2ba4
    // 0x8d2b24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8d2b24: ldur            x0, [x3, #0x17]
    // 0x8d2b28: LoadField: r2 = r0->field_1f
    //     0x8d2b28: ldur            x2, [x0, #0x1f]
    // 0x8d2b2c: ldr             x0, [fp, #0x10]
    // 0x8d2b30: cmp             x0, NULL
    // 0x8d2b34: b.ne            #0x8d2b40
    // 0x8d2b38: r4 = 0
    //     0x8d2b38: movz            x4, #0
    // 0x8d2b3c: b               #0x8d2b50
    // 0x8d2b40: asr             x1, x0, #1
    // 0x8d2b44: tbz             w0, #0, #0x8d2b4c
    // 0x8d2b48: LoadField: r1 = r0->field_7
    //     0x8d2b48: ldur            x1, [x0, #7]
    // 0x8d2b4c: mov             x4, x1
    // 0x8d2b50: adds            x0, x4, x4
    // 0x8d2b54: b.vc            #0x8d2b60
    // 0x8d2b58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8d2b58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8d2b5c: StoreField: r0->field_7 = r4
    //     0x8d2b5c: stur            x4, [x0, #7]
    // 0x8d2b60: mov             x1, x2
    // 0x8d2b64: mov             x2, x0
    // 0x8d2b68: r0 = value=()
    //     0x8d2b68: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d2b6c: ldur            x0, [fp, #-8]
    // 0x8d2b70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d2b70: ldur            x1, [x0, #0x17]
    // 0x8d2b74: LoadField: r0 = r1->field_2f
    //     0x8d2b74: ldur            x0, [x1, #0x2f]
    // 0x8d2b78: stur            x0, [fp, #-8]
    // 0x8d2b7c: cmp             x0, NULL
    // 0x8d2b80: b.eq            #0x8d2b94
    // 0x8d2b84: r0 = ProceedButtonSetEnabled()
    //     0x8d2b84: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x8d2b88: ldur            x1, [fp, #-8]
    // 0x8d2b8c: mov             x2, x0
    // 0x8d2b90: r0 = add()
    //     0x8d2b90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8d2b94: r0 = Null
    //     0x8d2b94: mov             x0, NULL
    // 0x8d2b98: LeaveFrame
    //     0x8d2b98: mov             SP, fp
    //     0x8d2b9c: ldp             fp, lr, [SP], #0x10
    // 0x8d2ba0: ret
    //     0x8d2ba0: ret             
    // 0x8d2ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2ba8: b               #0x8d2b24
  }
  _ initState(/* No info */) {
    // ** addr: 0xb96cd4, size: 0x110
    // 0xb96cd4: EnterFrame
    //     0xb96cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb96cd8: mov             fp, SP
    // 0xb96cdc: AllocStack(0x28)
    //     0xb96cdc: sub             SP, SP, #0x28
    // 0xb96ce0: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xb96ce0: mov             x0, x1
    //     0xb96ce4: stur            x1, [fp, #-8]
    // 0xb96ce8: CheckStackOverflow
    //     0xb96ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96cec: cmp             SP, x16
    //     0xb96cf0: b.ls            #0xb96dd8
    // 0xb96cf4: mov             x1, x0
    // 0xb96cf8: r0 = _createMissedItemModelList()
    //     0xb96cf8: bl              #0xb979bc  ; [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_createMissedItemModelList
    // 0xb96cfc: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb96cfc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb96d00: ldr             x1, [x1, #0xaf8]
    // 0xb96d04: r0 = ProceedButtonBloc()
    //     0xb96d04: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb96d08: mov             x1, x0
    // 0xb96d0c: stur            x0, [fp, #-0x10]
    // 0xb96d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb96d10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb96d14: r0 = ProceedButtonBloc()
    //     0xb96d14: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb96d18: ldur            x0, [fp, #-0x10]
    // 0xb96d1c: ldur            x2, [fp, #-8]
    // 0xb96d20: stur            x0, [x2, #0x2f]
    // 0xb96d24: ldurb           w16, [x2, #-1]
    // 0xb96d28: ldurb           w17, [x0, #-1]
    // 0xb96d2c: and             x16, x17, x16, lsr #2
    // 0xb96d30: tst             x16, HEAP, lsr #32
    // 0xb96d34: b.eq            #0xb96d3c
    // 0xb96d38: r0 = WriteBarrierWrappers()
    //     0xb96d38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb96d3c: mov             x1, x2
    // 0xb96d40: r0 = _initProceedButtonListener()
    //     0xb96d40: bl              #0xb975c8  ; [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_initProceedButtonListener
    // 0xb96d44: ldur            x0, [fp, #-8]
    // 0xb96d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb96d48: ldur            x1, [x0, #0x17]
    // 0xb96d4c: cmp             x1, NULL
    // 0xb96d50: b.eq            #0xb96de0
    // 0xb96d54: r16 = <SavingsDataContainer>
    //     0xb96d54: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xb96d58: ldr             x16, [x16, #0xaf8]
    // 0xb96d5c: stp             x1, x16, [SP]
    // 0xb96d60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb96d60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb96d64: r0 = ReadContext.read()
    //     0xb96d64: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb96d68: LoadField: r2 = r0->field_7
    //     0xb96d68: ldur            x2, [x0, #7]
    // 0xb96d6c: stur            x2, [fp, #-0x10]
    // 0xb96d70: r1 = <MissedInstallmentPreValidationState, MissedInstallmentPreValidationEvent, MissedInstallmentPreValidationState>
    //     0xb96d70: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70e8] TypeArguments: <MissedInstallmentPreValidationState, MissedInstallmentPreValidationEvent, MissedInstallmentPreValidationState>
    //     0xb96d74: ldr             x1, [x1, #0xe8]
    // 0xb96d78: r0 = MissedInstallmentPreValidationBloc()
    //     0xb96d78: bl              #0xb975bc  ; AllocateMissedInstallmentPreValidationBlocStub -> MissedInstallmentPreValidationBloc (size=0x58)
    // 0xb96d7c: mov             x1, x0
    // 0xb96d80: ldur            x0, [fp, #-0x10]
    // 0xb96d84: stur            x1, [fp, #-0x18]
    // 0xb96d88: StoreField: r1->field_4f = r0
    //     0xb96d88: stur            x0, [x1, #0x4f]
    // 0xb96d8c: r0 = MissedInstallmentPreValidationInitialState()
    //     0xb96d8c: bl              #0xb975b0  ; AllocateMissedInstallmentPreValidationInitialStateStub -> MissedInstallmentPreValidationInitialState (size=0x8)
    // 0xb96d90: ldur            x1, [fp, #-0x18]
    // 0xb96d94: mov             x2, x0
    // 0xb96d98: r0 = Bloc()
    //     0xb96d98: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb96d9c: ldur            x1, [fp, #-0x18]
    // 0xb96da0: r0 = _registerEvents()
    //     0xb96da0: bl              #0xb96de4  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_registerEvents
    // 0xb96da4: ldur            x0, [fp, #-0x18]
    // 0xb96da8: ldur            x1, [fp, #-8]
    // 0xb96dac: stur            x0, [x1, #0x3f]
    // 0xb96db0: ldurb           w16, [x1, #-1]
    // 0xb96db4: ldurb           w17, [x0, #-1]
    // 0xb96db8: and             x16, x17, x16, lsr #2
    // 0xb96dbc: tst             x16, HEAP, lsr #32
    // 0xb96dc0: b.eq            #0xb96dc8
    // 0xb96dc4: r0 = WriteBarrierWrappers()
    //     0xb96dc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb96dc8: r0 = Null
    //     0xb96dc8: mov             x0, NULL
    // 0xb96dcc: LeaveFrame
    //     0xb96dcc: mov             SP, fp
    //     0xb96dd0: ldp             fp, lr, [SP], #0x10
    // 0xb96dd4: ret
    //     0xb96dd4: ret             
    // 0xb96dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96ddc: b               #0xb96cf4
    // 0xb96de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xb975c8, size: 0xbc
    // 0xb975c8: EnterFrame
    //     0xb975c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb975cc: mov             fp, SP
    // 0xb975d0: AllocStack(0x20)
    //     0xb975d0: sub             SP, SP, #0x20
    // 0xb975d4: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xb975d4: stur            x1, [fp, #-8]
    // 0xb975d8: CheckStackOverflow
    //     0xb975d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb975dc: cmp             SP, x16
    //     0xb975e0: b.ls            #0xb9767c
    // 0xb975e4: r1 = 1
    //     0xb975e4: movz            x1, #0x1
    // 0xb975e8: r0 = AllocateContext()
    //     0xb975e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb975ec: mov             x1, x0
    // 0xb975f0: ldur            x0, [fp, #-8]
    // 0xb975f4: stur            x1, [fp, #-0x10]
    // 0xb975f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb975f8: stur            x0, [x1, #0x17]
    // 0xb975fc: LoadField: r2 = r0->field_2f
    //     0xb975fc: ldur            x2, [x0, #0x2f]
    // 0xb97600: cmp             x2, NULL
    // 0xb97604: b.ne            #0xb97614
    // 0xb97608: mov             x1, x0
    // 0xb9760c: r0 = Null
    //     0xb9760c: mov             x0, NULL
    // 0xb97610: b               #0xb97650
    // 0xb97614: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb97614: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb97618: ldr             x16, [x16, #0xda8]
    // 0xb9761c: stp             x2, x16, [SP]
    // 0xb97620: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb97620: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb97624: r0 = BlocExtensions.behaviorStream()
    //     0xb97624: bl              #0xb97684  ; [package:savings/src/utils/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb97628: ldur            x2, [fp, #-0x10]
    // 0xb9762c: r1 = Function '<anonymous closure>':.
    //     0xb9762c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f88] AnonymousClosure: (0xb977cc), in [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_initProceedButtonListener (0xb975c8)
    //     0xb97630: ldr             x1, [x1, #0xf88]
    // 0xb97634: stur            x0, [fp, #-0x10]
    // 0xb97638: r0 = AllocateClosure()
    //     0xb97638: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9763c: ldur            x1, [fp, #-0x10]
    // 0xb97640: mov             x2, x0
    // 0xb97644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb97644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb97648: r0 = listen()
    //     0xb97648: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb9764c: ldur            x1, [fp, #-8]
    // 0xb97650: stur            x0, [x1, #0x37]
    // 0xb97654: ldurb           w16, [x1, #-1]
    // 0xb97658: ldurb           w17, [x0, #-1]
    // 0xb9765c: and             x16, x17, x16, lsr #2
    // 0xb97660: tst             x16, HEAP, lsr #32
    // 0xb97664: b.eq            #0xb9766c
    // 0xb97668: r0 = WriteBarrierWrappers()
    //     0xb97668: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9766c: r0 = Null
    //     0xb9766c: mov             x0, NULL
    // 0xb97670: LeaveFrame
    //     0xb97670: mov             SP, fp
    //     0xb97674: ldp             fp, lr, [SP], #0x10
    // 0xb97678: ret
    //     0xb97678: ret             
    // 0xb9767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9767c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97680: b               #0xb975e4
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb977cc, size: 0x8c
    // 0xb977cc: EnterFrame
    //     0xb977cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb977d0: mov             fp, SP
    // 0xb977d4: AllocStack(0x10)
    //     0xb977d4: sub             SP, SP, #0x10
    // 0xb977d8: ldr             x0, [fp, #0x18]
    // 0xb977dc: LoadField: r1 = r0->field_27
    //     0xb977dc: ldur            x1, [x0, #0x27]
    // 0xb977e0: stur            x1, [fp, #-8]
    // 0xb977e4: CheckStackOverflow
    //     0xb977e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb977e8: cmp             SP, x16
    //     0xb977ec: b.ls            #0xb97850
    // 0xb977f0: ldr             x0, [fp, #0x10]
    // 0xb977f4: r2 = LoadClassIdInstr(r0)
    //     0xb977f4: ldur            x2, [x0, #-1]
    //     0xb977f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb977fc: r17 = 15247
    //     0xb977fc: movz            x17, #0x3b8f
    // 0xb97800: cmp             x2, x17
    // 0xb97804: b.ne            #0xb97840
    // 0xb97808: r0 = tapPayNow()
    //     0xb97808: bl              #0xb97978  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapPayNow
    // 0xb9780c: ldur            x0, [fp, #-8]
    // 0xb97810: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb97810: ldur            x1, [x0, #0x17]
    // 0xb97814: LoadField: r2 = r1->field_2f
    //     0xb97814: ldur            x2, [x1, #0x2f]
    // 0xb97818: stur            x2, [fp, #-0x10]
    // 0xb9781c: cmp             x2, NULL
    // 0xb97820: b.eq            #0xb97838
    // 0xb97824: r0 = ProceedButtonSetEnabled()
    //     0xb97824: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb97828: ldur            x1, [fp, #-0x10]
    // 0xb9782c: mov             x2, x0
    // 0xb97830: r0 = add()
    //     0xb97830: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb97834: ldur            x0, [fp, #-8]
    // 0xb97838: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb97838: ldur            x1, [x0, #0x17]
    // 0xb9783c: r0 = _preValidatePayment()
    //     0xb9783c: bl              #0xb97858  ; [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_preValidatePayment
    // 0xb97840: r0 = Null
    //     0xb97840: mov             x0, NULL
    // 0xb97844: LeaveFrame
    //     0xb97844: mov             SP, fp
    //     0xb97848: ldp             fp, lr, [SP], #0x10
    // 0xb9784c: ret
    //     0xb9784c: ret             
    // 0xb97850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97854: b               #0xb977f0
  }
  _ _preValidatePayment(/* No info */) {
    // ** addr: 0xb97858, size: 0xd8
    // 0xb97858: EnterFrame
    //     0xb97858: stp             fp, lr, [SP, #-0x10]!
    //     0xb9785c: mov             fp, SP
    // 0xb97860: AllocStack(0x10)
    //     0xb97860: sub             SP, SP, #0x10
    // 0xb97864: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xb97864: stur            x1, [fp, #-8]
    // 0xb97868: CheckStackOverflow
    //     0xb97868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9786c: cmp             SP, x16
    //     0xb97870: b.ls            #0xb9791c
    // 0xb97874: r1 = 1
    //     0xb97874: movz            x1, #0x1
    // 0xb97878: r0 = AllocateContext()
    //     0xb97878: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9787c: mov             x1, x0
    // 0xb97880: ldur            x0, [fp, #-8]
    // 0xb97884: ArrayStore: r1[0] = r0  ; List_8
    //     0xb97884: stur            x0, [x1, #0x17]
    // 0xb97888: LoadField: r3 = r0->field_27
    //     0xb97888: ldur            x3, [x0, #0x27]
    // 0xb9788c: mov             x2, x1
    // 0xb97890: stur            x3, [fp, #-0x10]
    // 0xb97894: r1 = Function '<anonymous closure>':.
    //     0xb97894: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4f90] AnonymousClosure: (0xb9793c), in [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_preValidatePayment (0xb97858)
    //     0xb97898: ldr             x1, [x1, #0xf90]
    // 0xb9789c: r0 = AllocateClosure()
    //     0xb9789c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb978a0: ldur            x1, [fp, #-0x10]
    // 0xb978a4: mov             x2, x0
    // 0xb978a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb978a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb978ac: r0 = firstWhere()
    //     0xb978ac: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xb978b0: mov             x2, x0
    // 0xb978b4: ldur            x1, [fp, #-8]
    // 0xb978b8: stur            x0, [x1, #0x47]
    // 0xb978bc: ldurb           w16, [x1, #-1]
    // 0xb978c0: ldurb           w17, [x0, #-1]
    // 0xb978c4: and             x16, x17, x16, lsr #2
    // 0xb978c8: tst             x16, HEAP, lsr #32
    // 0xb978cc: b.eq            #0xb978d4
    // 0xb978d0: r0 = WriteBarrierWrappers()
    //     0xb978d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb978d4: LoadField: r0 = r1->field_3f
    //     0xb978d4: ldur            x0, [x1, #0x3f]
    // 0xb978d8: r16 = Sentinel
    //     0xb978d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb978dc: cmp             x0, x16
    // 0xb978e0: b.eq            #0xb97924
    // 0xb978e4: stur            x0, [fp, #-0x10]
    // 0xb978e8: LoadField: r1 = r2->field_1f
    //     0xb978e8: ldur            x1, [x2, #0x1f]
    // 0xb978ec: stur            x1, [fp, #-8]
    // 0xb978f0: r0 = PreValidateInstallmentPayment()
    //     0xb978f0: bl              #0xb97930  ; AllocatePreValidateInstallmentPaymentStub -> PreValidateInstallmentPayment (size=0x10)
    // 0xb978f4: mov             x1, x0
    // 0xb978f8: ldur            x0, [fp, #-8]
    // 0xb978fc: StoreField: r1->field_7 = r0
    //     0xb978fc: stur            x0, [x1, #7]
    // 0xb97900: mov             x2, x1
    // 0xb97904: ldur            x1, [fp, #-0x10]
    // 0xb97908: r0 = add()
    //     0xb97908: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb9790c: r0 = Null
    //     0xb9790c: mov             x0, NULL
    // 0xb97910: LeaveFrame
    //     0xb97910: mov             SP, fp
    //     0xb97914: ldp             fp, lr, [SP], #0x10
    // 0xb97918: ret
    //     0xb97918: ret             
    // 0xb9791c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9791c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97920: b               #0xb97874
    // 0xb97924: r9 = _missedInstallmentPreValidationBloc
    //     0xb97924: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4f20] Field <_MissedDepositListBottomSheetState@7735205014._missedInstallmentPreValidationBloc@7735205014>: late (offset: 0x40)
    //     0xb97928: ldr             x9, [x9, #0xf20]
    // 0xb9792c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9792c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MissedItemModel) {
    // ** addr: 0xb9793c, size: 0x3c
    // 0xb9793c: ldr             x1, [SP, #8]
    // 0xb97940: LoadField: r2 = r1->field_27
    //     0xb97940: ldur            x2, [x1, #0x27]
    // 0xb97944: ldr             x1, [SP]
    // 0xb97948: LoadField: r3 = r1->field_7
    //     0xb97948: ldur            x3, [x1, #7]
    // 0xb9794c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb9794c: ldur            x1, [x2, #0x17]
    // 0xb97950: LoadField: r2 = r1->field_1f
    //     0xb97950: ldur            x2, [x1, #0x1f]
    // 0xb97954: LoadField: r1 = r2->field_2f
    //     0xb97954: ldur            x1, [x2, #0x2f]
    // 0xb97958: asr             x2, x1, #1
    // 0xb9795c: tbz             w1, #0, #0xb97964
    // 0xb97960: LoadField: r2 = r1->field_7
    //     0xb97960: ldur            x2, [x1, #7]
    // 0xb97964: cmp             x3, x2
    // 0xb97968: r16 = true
    //     0xb97968: add             x16, NULL, #0x20  ; true
    // 0xb9796c: r17 = false
    //     0xb9796c: add             x17, NULL, #0x30  ; false
    // 0xb97970: csel            x0, x16, x17, eq
    // 0xb97974: ret
    //     0xb97974: ret             
  }
  _ _createMissedItemModelList(/* No info */) {
    // ** addr: 0xb979bc, size: 0x14c
    // 0xb979bc: EnterFrame
    //     0xb979bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb979c0: mov             fp, SP
    // 0xb979c4: AllocStack(0x40)
    //     0xb979c4: sub             SP, SP, #0x40
    // 0xb979c8: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r1, fp-0x30 */)
    //     0xb979c8: stur            x1, [fp, #-0x30]
    // 0xb979cc: CheckStackOverflow
    //     0xb979cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb979d0: cmp             SP, x16
    //     0xb979d4: b.ls            #0xb97af4
    // 0xb979d8: r0 = 0
    //     0xb979d8: movz            x0, #0
    // 0xb979dc: stur            x0, [fp, #-0x28]
    // 0xb979e0: CheckStackOverflow
    //     0xb979e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb979e4: cmp             SP, x16
    //     0xb979e8: b.ls            #0xb97afc
    // 0xb979ec: LoadField: r2 = r1->field_f
    //     0xb979ec: ldur            x2, [x1, #0xf]
    // 0xb979f0: cmp             x2, NULL
    // 0xb979f4: b.eq            #0xb97b04
    // 0xb979f8: LoadField: r3 = r2->field_f
    //     0xb979f8: ldur            x3, [x2, #0xf]
    // 0xb979fc: LoadField: r2 = r3->field_f
    //     0xb979fc: ldur            x2, [x3, #0xf]
    // 0xb97a00: asr             x4, x2, #1
    // 0xb97a04: cmp             x0, x4
    // 0xb97a08: b.ge            #0xb97ae4
    // 0xb97a0c: LoadField: r2 = r1->field_27
    //     0xb97a0c: ldur            x2, [x1, #0x27]
    // 0xb97a10: stur            x2, [fp, #-0x20]
    // 0xb97a14: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb97a14: ldur            x4, [x3, #0x17]
    // 0xb97a18: ArrayLoad: r3 = r4[r0]  ; List_8
    //     0xb97a18: add             x16, x4, x0, lsl #3
    //     0xb97a1c: ldur            x3, [x16, #0x17]
    // 0xb97a20: LoadField: r4 = r3->field_7
    //     0xb97a20: ldur            x4, [x3, #7]
    // 0xb97a24: stur            x4, [fp, #-0x18]
    // 0xb97a28: LoadField: r5 = r3->field_f
    //     0xb97a28: ldur            x5, [x3, #0xf]
    // 0xb97a2c: stur            x5, [fp, #-0x10]
    // 0xb97a30: LoadField: r6 = r3->field_27
    //     0xb97a30: ldur            x6, [x3, #0x27]
    // 0xb97a34: stur            x6, [fp, #-8]
    // 0xb97a38: r0 = MissedItemModel()
    //     0xb97a38: bl              #0xb97b08  ; AllocateMissedItemModelStub -> MissedItemModel (size=0x28)
    // 0xb97a3c: mov             x2, x0
    // 0xb97a40: ldur            x0, [fp, #-0x28]
    // 0xb97a44: stur            x2, [fp, #-0x40]
    // 0xb97a48: StoreField: r2->field_7 = r0
    //     0xb97a48: stur            x0, [x2, #7]
    // 0xb97a4c: ldur            x1, [fp, #-0x18]
    // 0xb97a50: StoreField: r2->field_f = r1
    //     0xb97a50: stur            x1, [x2, #0xf]
    // 0xb97a54: ldur            x1, [fp, #-0x10]
    // 0xb97a58: ArrayStore: r2[0] = r1  ; List_8
    //     0xb97a58: stur            x1, [x2, #0x17]
    // 0xb97a5c: ldur            x1, [fp, #-8]
    // 0xb97a60: StoreField: r2->field_1f = r1
    //     0xb97a60: stur            x1, [x2, #0x1f]
    // 0xb97a64: ldur            x3, [fp, #-0x20]
    // 0xb97a68: LoadField: r1 = r3->field_f
    //     0xb97a68: ldur            x1, [x3, #0xf]
    // 0xb97a6c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb97a6c: ldur            x4, [x3, #0x17]
    // 0xb97a70: LoadField: r5 = r4->field_f
    //     0xb97a70: ldur            x5, [x4, #0xf]
    // 0xb97a74: asr             x4, x1, #1
    // 0xb97a78: stur            x4, [fp, #-0x38]
    // 0xb97a7c: asr             x1, x5, #1
    // 0xb97a80: cmp             x4, x1
    // 0xb97a84: b.ne            #0xb97a90
    // 0xb97a88: mov             x1, x3
    // 0xb97a8c: r0 = _growToNextCapacity()
    //     0xb97a8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb97a90: ldur            x2, [fp, #-0x28]
    // 0xb97a94: ldur            x3, [fp, #-0x20]
    // 0xb97a98: ldur            x4, [fp, #-0x38]
    // 0xb97a9c: add             x5, x4, #1
    // 0xb97aa0: lsl             x6, x5, #1
    // 0xb97aa4: StoreField: r3->field_f = r6
    //     0xb97aa4: stur            x6, [x3, #0xf]
    // 0xb97aa8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb97aa8: ldur            x1, [x3, #0x17]
    // 0xb97aac: ldur            x0, [fp, #-0x40]
    // 0xb97ab0: add             x25, x1, x4, lsl #3
    // 0xb97ab4: add             x25, x25, #0x17
    // 0xb97ab8: str             x0, [x25]
    // 0xb97abc: tbz             w0, #0, #0xb97ad8
    // 0xb97ac0: ldurb           w16, [x1, #-1]
    // 0xb97ac4: ldurb           w17, [x0, #-1]
    // 0xb97ac8: and             x16, x17, x16, lsr #2
    // 0xb97acc: tst             x16, HEAP, lsr #32
    // 0xb97ad0: b.eq            #0xb97ad8
    // 0xb97ad4: r0 = ArrayWriteBarrier()
    //     0xb97ad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb97ad8: add             x0, x2, #1
    // 0xb97adc: ldur            x1, [fp, #-0x30]
    // 0xb97ae0: b               #0xb979dc
    // 0xb97ae4: r0 = Null
    //     0xb97ae4: mov             x0, NULL
    // 0xb97ae8: LeaveFrame
    //     0xb97ae8: mov             SP, fp
    //     0xb97aec: ldp             fp, lr, [SP], #0x10
    // 0xb97af0: ret
    //     0xb97af0: ret             
    // 0xb97af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97af8: b               #0xb979d8
    // 0xb97afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97b00: b               #0xb979ec
    // 0xb97b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MissedDepositListBottomSheetState(/* No info */) {
    // ** addr: 0xc12620, size: 0xe0
    // 0xc12620: EnterFrame
    //     0xc12620: stp             fp, lr, [SP, #-0x10]!
    //     0xc12624: mov             fp, SP
    // 0xc12628: AllocStack(0x10)
    //     0xc12628: sub             SP, SP, #0x10
    // 0xc1262c: r0 = Sentinel
    //     0xc1262c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12630: mov             x2, x1
    // 0xc12634: stur            x1, [fp, #-8]
    // 0xc12638: CheckStackOverflow
    //     0xc12638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1263c: cmp             SP, x16
    //     0xc12640: b.ls            #0xc126f8
    // 0xc12644: StoreField: r2->field_3f = r0
    //     0xc12644: stur            x0, [x2, #0x3f]
    // 0xc12648: StoreField: r2->field_47 = r0
    //     0xc12648: stur            x0, [x2, #0x47]
    // 0xc1264c: r1 = <int>
    //     0xc1264c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc12650: r0 = ValueNotifier()
    //     0xc12650: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc12654: mov             x1, x0
    // 0xc12658: r0 = -2
    //     0xc12658: orr             x0, xzr, #0xfffffffffffffffe
    // 0xc1265c: stur            x1, [fp, #-0x10]
    // 0xc12660: StoreField: r1->field_2f = r0
    //     0xc12660: stur            x0, [x1, #0x2f]
    // 0xc12664: StoreField: r1->field_7 = rZR
    //     0xc12664: stur            xzr, [x1, #7]
    // 0xc12668: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc12668: stur            xzr, [x1, #0x17]
    // 0xc1266c: StoreField: r1->field_1f = rZR
    //     0xc1266c: stur            xzr, [x1, #0x1f]
    // 0xc12670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc12674: ldr             x0, [x0, #0xc60]
    // 0xc12678: r16 = Sentinel
    //     0xc12678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1267c: cmp             x0, x16
    // 0xc12680: b.ne            #0xc1268c
    // 0xc12684: r2 = _emptyListeners
    //     0xc12684: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc12688: r0 = InitLateFinalStaticField()
    //     0xc12688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc1268c: mov             x1, x0
    // 0xc12690: ldur            x0, [fp, #-0x10]
    // 0xc12694: StoreField: r0->field_f = r1
    //     0xc12694: stur            x1, [x0, #0xf]
    // 0xc12698: ldur            x3, [fp, #-8]
    // 0xc1269c: stur            x0, [x3, #0x1f]
    // 0xc126a0: ldurb           w16, [x3, #-1]
    // 0xc126a4: ldurb           w17, [x0, #-1]
    // 0xc126a8: and             x16, x17, x16, lsr #2
    // 0xc126ac: tst             x16, HEAP, lsr #32
    // 0xc126b0: b.eq            #0xc126b8
    // 0xc126b4: r0 = WriteBarrierWrappers()
    //     0xc126b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc126b8: r1 = <MissedItemModel>
    //     0xc126b8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccda0] TypeArguments: <MissedItemModel>
    //     0xc126bc: ldr             x1, [x1, #0xda0]
    // 0xc126c0: r2 = 0
    //     0xc126c0: movz            x2, #0
    // 0xc126c4: r0 = _GrowableList()
    //     0xc126c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc126c8: ldur            x1, [fp, #-8]
    // 0xc126cc: stur            x0, [x1, #0x27]
    // 0xc126d0: ldurb           w16, [x1, #-1]
    // 0xc126d4: ldurb           w17, [x0, #-1]
    // 0xc126d8: and             x16, x17, x16, lsr #2
    // 0xc126dc: tst             x16, HEAP, lsr #32
    // 0xc126e0: b.eq            #0xc126e8
    // 0xc126e4: r0 = WriteBarrierWrappers()
    //     0xc126e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc126e8: r0 = Null
    //     0xc126e8: mov             x0, NULL
    // 0xc126ec: LeaveFrame
    //     0xc126ec: mov             SP, fp
    //     0xc126f0: ldp             fp, lr, [SP], #0x10
    // 0xc126f4: ret
    //     0xc126f4: ret             
    // 0xc126f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc126f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc126fc: b               #0xc12644
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaaab8, size: 0x98
    // 0xcaaab8: EnterFrame
    //     0xcaaab8: stp             fp, lr, [SP, #-0x10]!
    //     0xcaaabc: mov             fp, SP
    // 0xcaaac0: AllocStack(0x8)
    //     0xcaaac0: sub             SP, SP, #8
    // 0xcaaac4: SetupParameters(_MissedDepositListBottomSheetState this /* r1 => r2, fp-0x8 */)
    //     0xcaaac4: mov             x2, x1
    //     0xcaaac8: stur            x1, [fp, #-8]
    // 0xcaaacc: CheckStackOverflow
    //     0xcaaacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaaad0: cmp             SP, x16
    //     0xcaaad4: b.ls            #0xcaab3c
    // 0xcaaad8: LoadField: r1 = r2->field_37
    //     0xcaaad8: ldur            x1, [x2, #0x37]
    // 0xcaaadc: cmp             x1, NULL
    // 0xcaaae0: b.ne            #0xcaaaec
    // 0xcaaae4: mov             x0, x2
    // 0xcaaae8: b               #0xcaab04
    // 0xcaaaec: r0 = LoadClassIdInstr(r1)
    //     0xcaaaec: ldur            x0, [x1, #-1]
    //     0xcaaaf0: ubfx            x0, x0, #0xc, #0x14
    // 0xcaaaf4: mov             lr, x0
    // 0xcaaaf8: ldr             lr, [x21, lr, lsl #3]
    // 0xcaaafc: blr             lr
    // 0xcaab00: ldur            x0, [fp, #-8]
    // 0xcaab04: LoadField: r1 = r0->field_2f
    //     0xcaab04: ldur            x1, [x0, #0x2f]
    // 0xcaab08: cmp             x1, NULL
    // 0xcaab0c: b.eq            #0xcaab18
    // 0xcaab10: r0 = close()
    //     0xcaab10: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaab14: ldur            x0, [fp, #-8]
    // 0xcaab18: LoadField: r1 = r0->field_3f
    //     0xcaab18: ldur            x1, [x0, #0x3f]
    // 0xcaab1c: r16 = Sentinel
    //     0xcaab1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaab20: cmp             x1, x16
    // 0xcaab24: b.eq            #0xcaab44
    // 0xcaab28: r0 = close()
    //     0xcaab28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaab2c: r0 = Null
    //     0xcaab2c: mov             x0, NULL
    // 0xcaab30: LeaveFrame
    //     0xcaab30: mov             SP, fp
    //     0xcaab34: ldp             fp, lr, [SP], #0x10
    // 0xcaab38: ret
    //     0xcaab38: ret             
    // 0xcaab3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaab3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaab40: b               #0xcaaad8
    // 0xcaab44: r9 = _missedInstallmentPreValidationBloc
    //     0xcaab44: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4f20] Field <_MissedDepositListBottomSheetState@7735205014._missedInstallmentPreValidationBloc@7735205014>: late (offset: 0x40)
    //     0xcaab48: ldr             x9, [x9, #0xf20]
    // 0xcaab4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaab4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8583, size: 0x18, field offset: 0x10
//   const constructor, 
class MissedDepositListBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc125d8, size: 0x48
    // 0xc125d8: EnterFrame
    //     0xc125d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc125dc: mov             fp, SP
    // 0xc125e0: AllocStack(0x8)
    //     0xc125e0: sub             SP, SP, #8
    // 0xc125e4: CheckStackOverflow
    //     0xc125e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc125e8: cmp             SP, x16
    //     0xc125ec: b.ls            #0xc12618
    // 0xc125f0: r1 = <MissedDepositListBottomSheet>
    //     0xc125f0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccd98] TypeArguments: <MissedDepositListBottomSheet>
    //     0xc125f4: ldr             x1, [x1, #0xd98]
    // 0xc125f8: r0 = _MissedDepositListBottomSheetState()
    //     0xc125f8: bl              #0xc12700  ; Allocate_MissedDepositListBottomSheetStateStub -> _MissedDepositListBottomSheetState (size=0x50)
    // 0xc125fc: mov             x1, x0
    // 0xc12600: stur            x0, [fp, #-8]
    // 0xc12604: r0 = _MissedDepositListBottomSheetState()
    //     0xc12604: bl              #0xc12620  ; [package:savings/src/ui/bottom_sheets/missed_deposit_list_bottom_sheet.dart] _MissedDepositListBottomSheetState::_MissedDepositListBottomSheetState
    // 0xc12608: ldur            x0, [fp, #-8]
    // 0xc1260c: LeaveFrame
    //     0xc1260c: mov             SP, fp
    //     0xc12610: ldp             fp, lr, [SP], #0x10
    // 0xc12614: ret
    //     0xc12614: ret             
    // 0xc12618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1261c: b               #0xc125f0
  }
}
