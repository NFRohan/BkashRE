// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart

// class id: 1050005, size: 0x8
class :: {
}

// class id: 6680, size: 0x30, field offset: 0x20
class _BSSaveBillWidgetState extends State<dynamic> {

  late final BehaviorSubject<bool> _checkBoxBehavior; // offset: 0x20
  late final TextEditingController _textInputController; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x47df10, size: 0x88
    // 0x47df10: EnterFrame
    //     0x47df10: stp             fp, lr, [SP, #-0x10]!
    //     0x47df14: mov             fp, SP
    // 0x47df18: AllocStack(0x18)
    //     0x47df18: sub             SP, SP, #0x18
    // 0x47df1c: SetupParameters(_BSSaveBillWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x47df1c: mov             x0, x1
    //     0x47df20: stur            x1, [fp, #-0x10]
    // 0x47df24: LoadField: r2 = r0->field_1f
    //     0x47df24: ldur            x2, [x0, #0x1f]
    // 0x47df28: r16 = Sentinel
    //     0x47df28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47df2c: cmp             x2, x16
    // 0x47df30: b.eq            #0x47df8c
    // 0x47df34: stur            x2, [fp, #-8]
    // 0x47df38: r1 = <bool>
    //     0x47df38: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x47df3c: r0 = _BehaviorSubjectStream()
    //     0x47df3c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x47df40: mov             x3, x0
    // 0x47df44: ldur            x0, [fp, #-8]
    // 0x47df48: stur            x3, [fp, #-0x18]
    // 0x47df4c: StoreField: r3->field_f = r0
    //     0x47df4c: stur            x0, [x3, #0xf]
    // 0x47df50: ldur            x2, [fp, #-0x10]
    // 0x47df54: r1 = Function '_buildSaveBillView@3618451855':.
    //     0x47df54: add             x1, PP, #0xda, lsl #12  ; [pp+0xda9c0] AnonymousClosure: (0x47dfbc), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildSaveBillView (0x47dff8)
    //     0x47df58: ldr             x1, [x1, #0x9c0]
    // 0x47df5c: r0 = AllocateClosure()
    //     0x47df5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x47df60: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x47df60: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x47df64: ldr             x1, [x1, #0xcf8]
    // 0x47df68: stur            x0, [fp, #-8]
    // 0x47df6c: r0 = StreamBuilder()
    //     0x47df6c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x47df70: ldur            x1, [fp, #-8]
    // 0x47df74: StoreField: r0->field_1f = r1
    //     0x47df74: stur            x1, [x0, #0x1f]
    // 0x47df78: ldur            x1, [fp, #-0x18]
    // 0x47df7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x47df7c: stur            x1, [x0, #0x17]
    // 0x47df80: LeaveFrame
    //     0x47df80: mov             SP, fp
    //     0x47df84: ldp             fp, lr, [SP], #0x10
    // 0x47df88: ret
    //     0x47df88: ret             
    // 0x47df8c: r9 = _checkBoxBehavior
    //     0x47df8c: add             x9, PP, #0xda, lsl #12  ; [pp+0xda9c8] Field <_BSSaveBillWidgetState@3618451855._checkBoxBehavior@3618451855>: late final (offset: 0x20)
    //     0x47df90: ldr             x9, [x9, #0x9c8]
    // 0x47df94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47df94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildSaveBillView(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x47dfbc, size: 0x3c
    // 0x47dfbc: EnterFrame
    //     0x47dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x47dfc0: mov             fp, SP
    // 0x47dfc4: ldr             x0, [fp, #0x20]
    // 0x47dfc8: LoadField: r1 = r0->field_27
    //     0x47dfc8: ldur            x1, [x0, #0x27]
    // 0x47dfcc: CheckStackOverflow
    //     0x47dfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47dfd0: cmp             SP, x16
    //     0x47dfd4: b.ls            #0x47dff0
    // 0x47dfd8: ldr             x2, [fp, #0x18]
    // 0x47dfdc: ldr             x3, [fp, #0x10]
    // 0x47dfe0: r0 = _buildSaveBillView()
    //     0x47dfe0: bl              #0x47dff8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildSaveBillView
    // 0x47dfe4: LeaveFrame
    //     0x47dfe4: mov             SP, fp
    //     0x47dfe8: ldp             fp, lr, [SP], #0x10
    // 0x47dfec: ret
    //     0x47dfec: ret             
    // 0x47dff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47dff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47dff4: b               #0x47dfd8
  }
  _ _buildSaveBillView(/* No info */) {
    // ** addr: 0x47dff8, size: 0x1f0
    // 0x47dff8: EnterFrame
    //     0x47dff8: stp             fp, lr, [SP, #-0x10]!
    //     0x47dffc: mov             fp, SP
    // 0x47e000: AllocStack(0x28)
    //     0x47e000: sub             SP, SP, #0x28
    // 0x47e004: SetupParameters(_BSSaveBillWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x47e004: mov             x0, x1
    //     0x47e008: stur            x1, [fp, #-0x10]
    // 0x47e00c: CheckStackOverflow
    //     0x47e00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e010: cmp             SP, x16
    //     0x47e014: b.ls            #0x47e1e0
    // 0x47e018: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x47e018: ldur            x4, [x3, #0x17]
    // 0x47e01c: stur            x4, [fp, #-8]
    // 0x47e020: cmp             x4, NULL
    // 0x47e024: b.ne            #0x47e030
    // 0x47e028: r2 = true
    //     0x47e028: add             x2, NULL, #0x20  ; true
    // 0x47e02c: b               #0x47e034
    // 0x47e030: mov             x2, x4
    // 0x47e034: mov             x1, x0
    // 0x47e038: r0 = _buildCheckBoxView()
    //     0x47e038: bl              #0x47edc4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildCheckBoxView
    // 0x47e03c: ldur            x1, [fp, #-0x10]
    // 0x47e040: stur            x0, [fp, #-0x18]
    // 0x47e044: r0 = _buildCheckBoxLabelView()
    //     0x47e044: bl              #0x47ed28  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildCheckBoxLabelView
    // 0x47e048: r1 = Null
    //     0x47e048: mov             x1, NULL
    // 0x47e04c: r2 = 4
    //     0x47e04c: movz            x2, #0x4
    // 0x47e050: stur            x0, [fp, #-0x20]
    // 0x47e054: r0 = AllocateArray()
    //     0x47e054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47e058: mov             x2, x0
    // 0x47e05c: ldur            x0, [fp, #-0x18]
    // 0x47e060: stur            x2, [fp, #-0x28]
    // 0x47e064: ArrayStore: r2[0] = r0  ; List_8
    //     0x47e064: stur            x0, [x2, #0x17]
    // 0x47e068: ldur            x0, [fp, #-0x20]
    // 0x47e06c: StoreField: r2->field_1f = r0
    //     0x47e06c: stur            x0, [x2, #0x1f]
    // 0x47e070: r1 = <Widget>
    //     0x47e070: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47e074: r0 = AllocateGrowableArray()
    //     0x47e074: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47e078: mov             x1, x0
    // 0x47e07c: ldur            x0, [fp, #-0x28]
    // 0x47e080: stur            x1, [fp, #-0x18]
    // 0x47e084: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e084: stur            x0, [x1, #0x17]
    // 0x47e088: r0 = 4
    //     0x47e088: movz            x0, #0x4
    // 0x47e08c: StoreField: r1->field_f = r0
    //     0x47e08c: stur            x0, [x1, #0xf]
    // 0x47e090: r0 = Row()
    //     0x47e090: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x47e094: mov             x1, x0
    // 0x47e098: r0 = Instance_Axis
    //     0x47e098: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x47e09c: stur            x1, [fp, #-0x20]
    // 0x47e0a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e0a0: stur            x0, [x1, #0x17]
    // 0x47e0a4: r0 = Instance_MainAxisAlignment
    //     0x47e0a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47e0a8: ldr             x0, [x0, #0x460]
    // 0x47e0ac: StoreField: r1->field_1f = r0
    //     0x47e0ac: stur            x0, [x1, #0x1f]
    // 0x47e0b0: r2 = Instance_MainAxisSize
    //     0x47e0b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x47e0b4: ldr             x2, [x2, #0xa28]
    // 0x47e0b8: StoreField: r1->field_27 = r2
    //     0x47e0b8: stur            x2, [x1, #0x27]
    // 0x47e0bc: r3 = Instance_CrossAxisAlignment
    //     0x47e0bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x47e0c0: ldr             x3, [x3, #0xa50]
    // 0x47e0c4: StoreField: r1->field_2f = r3
    //     0x47e0c4: stur            x3, [x1, #0x2f]
    // 0x47e0c8: r4 = Instance_VerticalDirection
    //     0x47e0c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47e0cc: ldr             x4, [x4, #0x478]
    // 0x47e0d0: StoreField: r1->field_3f = r4
    //     0x47e0d0: stur            x4, [x1, #0x3f]
    // 0x47e0d4: r5 = Instance_Clip
    //     0x47e0d4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47e0d8: ldr             x5, [x5, #0x480]
    // 0x47e0dc: StoreField: r1->field_4f = r5
    //     0x47e0dc: stur            x5, [x1, #0x4f]
    // 0x47e0e0: StoreField: r1->field_57 = rZR
    //     0x47e0e0: stur            xzr, [x1, #0x57]
    // 0x47e0e4: ldur            x6, [fp, #-0x18]
    // 0x47e0e8: StoreField: r1->field_f = r6
    //     0x47e0e8: stur            x6, [x1, #0xf]
    // 0x47e0ec: r0 = Padding()
    //     0x47e0ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47e0f0: mov             x3, x0
    // 0x47e0f4: r0 = Instance_EdgeInsets
    //     0x47e0f4: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0178] Obj!EdgeInsets@1444f831
    //     0x47e0f8: ldr             x0, [x0, #0x178]
    // 0x47e0fc: stur            x3, [fp, #-0x18]
    // 0x47e100: ArrayStore: r3[0] = r0  ; List_8
    //     0x47e100: stur            x0, [x3, #0x17]
    // 0x47e104: ldur            x0, [fp, #-0x20]
    // 0x47e108: StoreField: r3->field_f = r0
    //     0x47e108: stur            x0, [x3, #0xf]
    // 0x47e10c: ldur            x0, [fp, #-8]
    // 0x47e110: cmp             x0, NULL
    // 0x47e114: b.ne            #0x47e120
    // 0x47e118: r2 = true
    //     0x47e118: add             x2, NULL, #0x20  ; true
    // 0x47e11c: b               #0x47e124
    // 0x47e120: mov             x2, x0
    // 0x47e124: ldur            x1, [fp, #-0x10]
    // 0x47e128: r0 = _buildReferenceNameTextView()
    //     0x47e128: bl              #0x47e1e8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildReferenceNameTextView
    // 0x47e12c: r1 = Null
    //     0x47e12c: mov             x1, NULL
    // 0x47e130: r2 = 6
    //     0x47e130: movz            x2, #0x6
    // 0x47e134: stur            x0, [fp, #-8]
    // 0x47e138: r0 = AllocateArray()
    //     0x47e138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47e13c: mov             x2, x0
    // 0x47e140: ldur            x0, [fp, #-0x18]
    // 0x47e144: stur            x2, [fp, #-0x10]
    // 0x47e148: ArrayStore: r2[0] = r0  ; List_8
    //     0x47e148: stur            x0, [x2, #0x17]
    // 0x47e14c: r16 = Instance_CustomDividerView
    //     0x47e14c: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x47e150: ldr             x16, [x16, #0x3c8]
    // 0x47e154: StoreField: r2->field_1f = r16
    //     0x47e154: stur            x16, [x2, #0x1f]
    // 0x47e158: ldur            x0, [fp, #-8]
    // 0x47e15c: StoreField: r2->field_27 = r0
    //     0x47e15c: stur            x0, [x2, #0x27]
    // 0x47e160: r1 = <Widget>
    //     0x47e160: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47e164: r0 = AllocateGrowableArray()
    //     0x47e164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47e168: mov             x1, x0
    // 0x47e16c: ldur            x0, [fp, #-0x10]
    // 0x47e170: stur            x1, [fp, #-8]
    // 0x47e174: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e174: stur            x0, [x1, #0x17]
    // 0x47e178: r0 = 6
    //     0x47e178: movz            x0, #0x6
    // 0x47e17c: StoreField: r1->field_f = r0
    //     0x47e17c: stur            x0, [x1, #0xf]
    // 0x47e180: r0 = Column()
    //     0x47e180: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x47e184: r1 = Instance_Axis
    //     0x47e184: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x47e188: ArrayStore: r0[0] = r1  ; List_8
    //     0x47e188: stur            x1, [x0, #0x17]
    // 0x47e18c: r1 = Instance_MainAxisAlignment
    //     0x47e18c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47e190: ldr             x1, [x1, #0x460]
    // 0x47e194: StoreField: r0->field_1f = r1
    //     0x47e194: stur            x1, [x0, #0x1f]
    // 0x47e198: r1 = Instance_MainAxisSize
    //     0x47e198: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x47e19c: ldr             x1, [x1, #0xa28]
    // 0x47e1a0: StoreField: r0->field_27 = r1
    //     0x47e1a0: stur            x1, [x0, #0x27]
    // 0x47e1a4: r1 = Instance_CrossAxisAlignment
    //     0x47e1a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x47e1a8: ldr             x1, [x1, #0xa50]
    // 0x47e1ac: StoreField: r0->field_2f = r1
    //     0x47e1ac: stur            x1, [x0, #0x2f]
    // 0x47e1b0: r1 = Instance_VerticalDirection
    //     0x47e1b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47e1b4: ldr             x1, [x1, #0x478]
    // 0x47e1b8: StoreField: r0->field_3f = r1
    //     0x47e1b8: stur            x1, [x0, #0x3f]
    // 0x47e1bc: r1 = Instance_Clip
    //     0x47e1bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47e1c0: ldr             x1, [x1, #0x480]
    // 0x47e1c4: StoreField: r0->field_4f = r1
    //     0x47e1c4: stur            x1, [x0, #0x4f]
    // 0x47e1c8: StoreField: r0->field_57 = rZR
    //     0x47e1c8: stur            xzr, [x0, #0x57]
    // 0x47e1cc: ldur            x1, [fp, #-8]
    // 0x47e1d0: StoreField: r0->field_f = r1
    //     0x47e1d0: stur            x1, [x0, #0xf]
    // 0x47e1d4: LeaveFrame
    //     0x47e1d4: mov             SP, fp
    //     0x47e1d8: ldp             fp, lr, [SP], #0x10
    // 0x47e1dc: ret
    //     0x47e1dc: ret             
    // 0x47e1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e1e4: b               #0x47e018
  }
  _ _buildReferenceNameTextView(/* No info */) {
    // ** addr: 0x47e1e8, size: 0x118
    // 0x47e1e8: EnterFrame
    //     0x47e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x47e1ec: mov             fp, SP
    // 0x47e1f0: AllocStack(0x18)
    //     0x47e1f0: sub             SP, SP, #0x18
    // 0x47e1f4: SetupParameters(_BSSaveBillWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x47e1f4: mov             x0, x1
    //     0x47e1f8: stur            x1, [fp, #-8]
    // 0x47e1fc: CheckStackOverflow
    //     0x47e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e200: cmp             SP, x16
    //     0x47e204: b.ls            #0x47e2f8
    // 0x47e208: tbz             w2, #4, #0x47e21c
    // 0x47e20c: r0 = Instance_SizedBox
    //     0x47e20c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47e210: LeaveFrame
    //     0x47e210: mov             SP, fp
    //     0x47e214: ldp             fp, lr, [SP], #0x10
    // 0x47e218: ret
    //     0x47e218: ret             
    // 0x47e21c: mov             x1, x0
    // 0x47e220: r0 = _buildReferenceNameLabelView()
    //     0x47e220: bl              #0x47e7d4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildReferenceNameLabelView
    // 0x47e224: ldur            x1, [fp, #-8]
    // 0x47e228: stur            x0, [fp, #-8]
    // 0x47e22c: r0 = _buildReferenceNameTextFieldView()
    //     0x47e22c: bl              #0x47e300  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildReferenceNameTextFieldView
    // 0x47e230: r1 = Null
    //     0x47e230: mov             x1, NULL
    // 0x47e234: r2 = 4
    //     0x47e234: movz            x2, #0x4
    // 0x47e238: stur            x0, [fp, #-0x10]
    // 0x47e23c: r0 = AllocateArray()
    //     0x47e23c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47e240: mov             x2, x0
    // 0x47e244: ldur            x0, [fp, #-8]
    // 0x47e248: stur            x2, [fp, #-0x18]
    // 0x47e24c: ArrayStore: r2[0] = r0  ; List_8
    //     0x47e24c: stur            x0, [x2, #0x17]
    // 0x47e250: ldur            x0, [fp, #-0x10]
    // 0x47e254: StoreField: r2->field_1f = r0
    //     0x47e254: stur            x0, [x2, #0x1f]
    // 0x47e258: r1 = <Widget>
    //     0x47e258: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x47e25c: r0 = AllocateGrowableArray()
    //     0x47e25c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47e260: mov             x1, x0
    // 0x47e264: ldur            x0, [fp, #-0x18]
    // 0x47e268: stur            x1, [fp, #-8]
    // 0x47e26c: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e26c: stur            x0, [x1, #0x17]
    // 0x47e270: r0 = 4
    //     0x47e270: movz            x0, #0x4
    // 0x47e274: StoreField: r1->field_f = r0
    //     0x47e274: stur            x0, [x1, #0xf]
    // 0x47e278: r0 = Column()
    //     0x47e278: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x47e27c: mov             x1, x0
    // 0x47e280: r0 = Instance_Axis
    //     0x47e280: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x47e284: stur            x1, [fp, #-0x10]
    // 0x47e288: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e288: stur            x0, [x1, #0x17]
    // 0x47e28c: r0 = Instance_MainAxisAlignment
    //     0x47e28c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x47e290: ldr             x0, [x0, #0x460]
    // 0x47e294: StoreField: r1->field_1f = r0
    //     0x47e294: stur            x0, [x1, #0x1f]
    // 0x47e298: r0 = Instance_MainAxisSize
    //     0x47e298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x47e29c: ldr             x0, [x0, #0xa28]
    // 0x47e2a0: StoreField: r1->field_27 = r0
    //     0x47e2a0: stur            x0, [x1, #0x27]
    // 0x47e2a4: r0 = Instance_CrossAxisAlignment
    //     0x47e2a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x47e2a8: ldr             x0, [x0, #0x470]
    // 0x47e2ac: StoreField: r1->field_2f = r0
    //     0x47e2ac: stur            x0, [x1, #0x2f]
    // 0x47e2b0: r0 = Instance_VerticalDirection
    //     0x47e2b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x47e2b4: ldr             x0, [x0, #0x478]
    // 0x47e2b8: StoreField: r1->field_3f = r0
    //     0x47e2b8: stur            x0, [x1, #0x3f]
    // 0x47e2bc: r0 = Instance_Clip
    //     0x47e2bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x47e2c0: ldr             x0, [x0, #0x480]
    // 0x47e2c4: StoreField: r1->field_4f = r0
    //     0x47e2c4: stur            x0, [x1, #0x4f]
    // 0x47e2c8: StoreField: r1->field_57 = rZR
    //     0x47e2c8: stur            xzr, [x1, #0x57]
    // 0x47e2cc: ldur            x0, [fp, #-8]
    // 0x47e2d0: StoreField: r1->field_f = r0
    //     0x47e2d0: stur            x0, [x1, #0xf]
    // 0x47e2d4: r0 = Padding()
    //     0x47e2d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47e2d8: r1 = Instance_EdgeInsets
    //     0x47e2d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x47e2dc: ldr             x1, [x1, #0x4e8]
    // 0x47e2e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x47e2e0: stur            x1, [x0, #0x17]
    // 0x47e2e4: ldur            x1, [fp, #-0x10]
    // 0x47e2e8: StoreField: r0->field_f = r1
    //     0x47e2e8: stur            x1, [x0, #0xf]
    // 0x47e2ec: LeaveFrame
    //     0x47e2ec: mov             SP, fp
    //     0x47e2f0: ldp             fp, lr, [SP], #0x10
    // 0x47e2f4: ret
    //     0x47e2f4: ret             
    // 0x47e2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e2fc: b               #0x47e208
  }
  _ _buildReferenceNameTextFieldView(/* No info */) {
    // ** addr: 0x47e300, size: 0x288
    // 0x47e300: EnterFrame
    //     0x47e300: stp             fp, lr, [SP, #-0x10]!
    //     0x47e304: mov             fp, SP
    // 0x47e308: AllocStack(0x38)
    //     0x47e308: sub             SP, SP, #0x38
    // 0x47e30c: SetupParameters(_BSSaveBillWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x47e30c: stur            x1, [fp, #-8]
    // 0x47e310: CheckStackOverflow
    //     0x47e310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e314: cmp             SP, x16
    //     0x47e318: b.ls            #0x47e570
    // 0x47e31c: r0 = Radius()
    //     0x47e31c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x47e320: d0 = 8.000000
    //     0x47e320: fmov            d0, #8.00000000
    // 0x47e324: stur            x0, [fp, #-0x10]
    // 0x47e328: StoreField: r0->field_7 = d0
    //     0x47e328: stur            d0, [x0, #7]
    // 0x47e32c: StoreField: r0->field_f = d0
    //     0x47e32c: stur            d0, [x0, #0xf]
    // 0x47e330: r0 = BorderRadius()
    //     0x47e330: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x47e334: mov             x1, x0
    // 0x47e338: ldur            x0, [fp, #-0x10]
    // 0x47e33c: stur            x1, [fp, #-0x18]
    // 0x47e340: StoreField: r1->field_7 = r0
    //     0x47e340: stur            x0, [x1, #7]
    // 0x47e344: StoreField: r1->field_f = r0
    //     0x47e344: stur            x0, [x1, #0xf]
    // 0x47e348: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e348: stur            x0, [x1, #0x17]
    // 0x47e34c: StoreField: r1->field_1f = r0
    //     0x47e34c: stur            x0, [x1, #0x1f]
    // 0x47e350: r0 = OutlineInputBorder()
    //     0x47e350: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x47e354: mov             x1, x0
    // 0x47e358: ldur            x0, [fp, #-0x18]
    // 0x47e35c: stur            x1, [fp, #-0x20]
    // 0x47e360: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e360: stur            x0, [x1, #0x17]
    // 0x47e364: d0 = 4.000000
    //     0x47e364: fmov            d0, #4.00000000
    // 0x47e368: StoreField: r1->field_f = d0
    //     0x47e368: stur            d0, [x1, #0xf]
    // 0x47e36c: r0 = Instance_BorderSide
    //     0x47e36c: add             x0, PP, #0x95, lsl #12  ; [pp+0x950a8] Obj!BorderSide@14470f71
    //     0x47e370: ldr             x0, [x0, #0xa8]
    // 0x47e374: StoreField: r1->field_7 = r0
    //     0x47e374: stur            x0, [x1, #7]
    // 0x47e378: ldur            x0, [fp, #-8]
    // 0x47e37c: LoadField: r2 = r0->field_27
    //     0x47e37c: ldur            x2, [x0, #0x27]
    // 0x47e380: r16 = Sentinel
    //     0x47e380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47e384: cmp             x2, x16
    // 0x47e388: b.eq            #0x47e578
    // 0x47e38c: stur            x2, [fp, #-0x18]
    // 0x47e390: LoadField: r3 = r0->field_f
    //     0x47e390: ldur            x3, [x0, #0xf]
    // 0x47e394: cmp             x3, NULL
    // 0x47e398: b.eq            #0x47e584
    // 0x47e39c: LoadField: r4 = r3->field_1f
    //     0x47e39c: ldur            x4, [x3, #0x1f]
    // 0x47e3a0: LoadField: r3 = r4->field_7
    //     0x47e3a0: ldur            x3, [x4, #7]
    // 0x47e3a4: stur            x3, [fp, #-0x10]
    // 0x47e3a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47e3ac: ldr             x0, [x0, #0x2358]
    // 0x47e3b0: r16 = Sentinel
    //     0x47e3b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47e3b4: cmp             x0, x16
    // 0x47e3b8: b.ne            #0x47e3c8
    // 0x47e3bc: r2 = medium14FoldPrimaryText
    //     0x47e3bc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x47e3c0: ldr             x2, [x2, #0x628]
    // 0x47e3c4: r0 = InitLateFinalStaticField()
    //     0x47e3c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x47e3c8: ldur            x1, [fp, #-8]
    // 0x47e3cc: stur            x0, [fp, #-0x28]
    // 0x47e3d0: r0 = _getPlaceHolderText()
    //     0x47e3d0: bl              #0x47e588  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_getPlaceHolderText
    // 0x47e3d4: stur            x0, [fp, #-0x30]
    // 0x47e3d8: r0 = InputDecoration()
    //     0x47e3d8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x47e3dc: mov             x1, x0
    // 0x47e3e0: ldur            x0, [fp, #-0x30]
    // 0x47e3e4: stur            x1, [fp, #-0x38]
    // 0x47e3e8: StoreField: r1->field_57 = r0
    //     0x47e3e8: stur            x0, [x1, #0x57]
    // 0x47e3ec: ldur            x0, [fp, #-0x28]
    // 0x47e3f0: StoreField: r1->field_67 = r0
    //     0x47e3f0: stur            x0, [x1, #0x67]
    // 0x47e3f4: r2 = true
    //     0x47e3f4: add             x2, NULL, #0x20  ; true
    // 0x47e3f8: StoreField: r1->field_87 = r2
    //     0x47e3f8: stur            x2, [x1, #0x87]
    // 0x47e3fc: StoreField: r1->field_8f = r2
    //     0x47e3fc: stur            x2, [x1, #0x8f]
    // 0x47e400: ldur            x3, [fp, #-0x20]
    // 0x47e404: r17 = 383
    //     0x47e404: movz            x17, #0x17f
    // 0x47e408: str             x3, [x1, x17]
    // 0x47e40c: r17 = 407
    //     0x47e40c: movz            x17, #0x197
    // 0x47e410: str             x3, [x1, x17]
    // 0x47e414: r17 = 423
    //     0x47e414: movz            x17, #0x1a7
    // 0x47e418: str             x2, [x1, x17]
    // 0x47e41c: r0 = TextField()
    //     0x47e41c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x47e420: mov             x3, x0
    // 0x47e424: r0 = EditableText
    //     0x47e424: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x47e428: stur            x3, [fp, #-0x20]
    // 0x47e42c: ArrayStore: r3[0] = r0  ; List_8
    //     0x47e42c: stur            x0, [x3, #0x17]
    // 0x47e430: ldur            x0, [fp, #-0x18]
    // 0x47e434: StoreField: r3->field_1f = r0
    //     0x47e434: stur            x0, [x3, #0x1f]
    // 0x47e438: ldur            x0, [fp, #-0x38]
    // 0x47e43c: StoreField: r3->field_2f = r0
    //     0x47e43c: stur            x0, [x3, #0x2f]
    // 0x47e440: r0 = Instance_TextCapitalization
    //     0x47e440: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x47e444: ldr             x0, [x0, #0x108]
    // 0x47e448: StoreField: r3->field_47 = r0
    //     0x47e448: stur            x0, [x3, #0x47]
    // 0x47e44c: ldur            x0, [fp, #-0x28]
    // 0x47e450: StoreField: r3->field_4f = r0
    //     0x47e450: stur            x0, [x3, #0x4f]
    // 0x47e454: r0 = Instance_TextAlign
    //     0x47e454: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x47e458: StoreField: r3->field_5f = r0
    //     0x47e458: stur            x0, [x3, #0x5f]
    // 0x47e45c: r0 = false
    //     0x47e45c: add             x0, NULL, #0x30  ; false
    // 0x47e460: StoreField: r3->field_cf = r0
    //     0x47e460: stur            x0, [x3, #0xcf]
    // 0x47e464: StoreField: r3->field_77 = r0
    //     0x47e464: stur            x0, [x3, #0x77]
    // 0x47e468: r1 = "•"
    //     0x47e468: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x47e46c: ldr             x1, [x1, #0x110]
    // 0x47e470: StoreField: r3->field_87 = r1
    //     0x47e470: stur            x1, [x3, #0x87]
    // 0x47e474: StoreField: r3->field_8f = r0
    //     0x47e474: stur            x0, [x3, #0x8f]
    // 0x47e478: r4 = true
    //     0x47e478: add             x4, NULL, #0x20  ; true
    // 0x47e47c: StoreField: r3->field_af = r4
    //     0x47e47c: stur            x4, [x3, #0xaf]
    // 0x47e480: r1 = 2
    //     0x47e480: movz            x1, #0x2
    // 0x47e484: StoreField: r3->field_b7 = r1
    //     0x47e484: stur            x1, [x3, #0xb7]
    // 0x47e488: StoreField: r3->field_c7 = r0
    //     0x47e488: stur            x0, [x3, #0xc7]
    // 0x47e48c: ldur            x2, [fp, #-8]
    // 0x47e490: r1 = Function '_onTextChanged@3618451855':.
    //     0x47e490: add             x1, PP, #0xda, lsl #12  ; [pp+0xda9d0] AnonymousClosure: (0x47e600), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_onTextChanged (0x47e638)
    //     0x47e494: ldr             x1, [x1, #0x9d0]
    // 0x47e498: r0 = AllocateClosure()
    //     0x47e498: bl              #0x136e268  ; AllocateClosureStub
    // 0x47e49c: mov             x1, x0
    // 0x47e4a0: ldur            x0, [fp, #-0x20]
    // 0x47e4a4: StoreField: r0->field_f7 = r1
    //     0x47e4a4: stur            x1, [x0, #0xf7]
    // 0x47e4a8: ldur            x1, [fp, #-0x10]
    // 0x47e4ac: r17 = 287
    //     0x47e4ac: movz            x17, #0x11f
    // 0x47e4b0: str             x1, [x0, x17]
    // 0x47e4b4: d0 = 2.000000
    //     0x47e4b4: fmov            d0, #2.00000000
    // 0x47e4b8: r17 = 303
    //     0x47e4b8: movz            x17, #0x12f
    // 0x47e4bc: str             d0, [x0, x17]
    // 0x47e4c0: r1 = Instance_EdgeInsets
    //     0x47e4c0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x47e4c4: ldr             x1, [x1, #0x118]
    // 0x47e4c8: r17 = 375
    //     0x47e4c8: movz            x17, #0x177
    // 0x47e4cc: str             x1, [x0, x17]
    // 0x47e4d0: r1 = Instance_DragStartBehavior
    //     0x47e4d0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x47e4d4: r17 = 407
    //     0x47e4d4: movz            x17, #0x197
    // 0x47e4d8: str             x1, [x0, x17]
    // 0x47e4dc: r1 = false
    //     0x47e4dc: add             x1, NULL, #0x30  ; false
    // 0x47e4e0: r17 = 423
    //     0x47e4e0: movz            x17, #0x1a7
    // 0x47e4e4: str             x1, [x0, x17]
    // 0x47e4e8: r1 = const []
    //     0x47e4e8: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x47e4ec: r17 = 479
    //     0x47e4ec: movz            x17, #0x1df
    // 0x47e4f0: str             x1, [x0, x17]
    // 0x47e4f4: r1 = Instance_Clip
    //     0x47e4f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x47e4f8: ldr             x1, [x1, #0x488]
    // 0x47e4fc: r17 = 487
    //     0x47e4fc: movz            x17, #0x1e7
    // 0x47e500: str             x1, [x0, x17]
    // 0x47e504: r1 = true
    //     0x47e504: add             x1, NULL, #0x20  ; true
    // 0x47e508: r17 = 503
    //     0x47e508: movz            x17, #0x1f7
    // 0x47e50c: str             x1, [x0, x17]
    // 0x47e510: r17 = 511
    //     0x47e510: movz            x17, #0x1ff
    // 0x47e514: str             x1, [x0, x17]
    // 0x47e518: r17 = 519
    //     0x47e518: movz            x17, #0x207
    // 0x47e51c: str             x1, [x0, x17]
    // 0x47e520: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x47e520: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x47e524: ldr             x2, [x2, #0x120]
    // 0x47e528: r17 = 535
    //     0x47e528: movz            x17, #0x217
    // 0x47e52c: str             x2, [x0, x17]
    // 0x47e530: r17 = 543
    //     0x47e530: movz            x17, #0x21f
    // 0x47e534: str             x1, [x0, x17]
    // 0x47e538: r2 = Instance_SmartDashesType
    //     0x47e538: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x47e53c: ldr             x2, [x2, #0x128]
    // 0x47e540: StoreField: r0->field_9f = r2
    //     0x47e540: stur            x2, [x0, #0x9f]
    // 0x47e544: r2 = Instance_SmartQuotesType
    //     0x47e544: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x47e548: ldr             x2, [x2, #0x130]
    // 0x47e54c: StoreField: r0->field_a7 = r2
    //     0x47e54c: stur            x2, [x0, #0xa7]
    // 0x47e550: r2 = Instance_TextInputType
    //     0x47e550: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x47e554: ldr             x2, [x2, #0x138]
    // 0x47e558: StoreField: r0->field_37 = r2
    //     0x47e558: stur            x2, [x0, #0x37]
    // 0x47e55c: r17 = 383
    //     0x47e55c: movz            x17, #0x17f
    // 0x47e560: str             x1, [x0, x17]
    // 0x47e564: LeaveFrame
    //     0x47e564: mov             SP, fp
    //     0x47e568: ldp             fp, lr, [SP], #0x10
    // 0x47e56c: ret
    //     0x47e56c: ret             
    // 0x47e570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e574: b               #0x47e31c
    // 0x47e578: r9 = _textInputController
    //     0x47e578: add             x9, PP, #0xda, lsl #12  ; [pp+0xda9d8] Field <_BSSaveBillWidgetState@3618451855._textInputController@3618451855>: late final (offset: 0x28)
    //     0x47e57c: ldr             x9, [x9, #0x9d8]
    // 0x47e580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47e580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x47e584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPlaceHolderText(/* No info */) {
    // ** addr: 0x47e588, size: 0x78
    // 0x47e588: EnterFrame
    //     0x47e588: stp             fp, lr, [SP, #-0x10]!
    //     0x47e58c: mov             fp, SP
    // 0x47e590: CheckStackOverflow
    //     0x47e590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e594: cmp             SP, x16
    //     0x47e598: b.ls            #0x47e5f4
    // 0x47e59c: LoadField: r0 = r1->field_f
    //     0x47e59c: ldur            x0, [x1, #0xf]
    // 0x47e5a0: cmp             x0, NULL
    // 0x47e5a4: b.eq            #0x47e5fc
    // 0x47e5a8: LoadField: r1 = r0->field_f
    //     0x47e5a8: ldur            x1, [x0, #0xf]
    // 0x47e5ac: LoadField: r0 = r1->field_1f
    //     0x47e5ac: ldur            x0, [x1, #0x1f]
    // 0x47e5b0: cmp             x0, NULL
    // 0x47e5b4: b.ne            #0x47e5c0
    // 0x47e5b8: r1 = Null
    //     0x47e5b8: mov             x1, NULL
    // 0x47e5bc: b               #0x47e5c4
    // 0x47e5c0: LoadField: r1 = r0->field_f
    //     0x47e5c0: ldur            x1, [x0, #0xf]
    // 0x47e5c4: cmp             x1, NULL
    // 0x47e5c8: b.eq            #0x47e5e4
    // 0x47e5cc: LoadField: r0 = r1->field_f
    //     0x47e5cc: ldur            x0, [x1, #0xf]
    // 0x47e5d0: cbz             x0, #0x47e5e4
    // 0x47e5d4: r0 = getLocalizedText()
    //     0x47e5d4: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x47e5d8: LeaveFrame
    //     0x47e5d8: mov             SP, fp
    //     0x47e5dc: ldp             fp, lr, [SP], #0x10
    // 0x47e5e0: ret
    //     0x47e5e0: ret             
    // 0x47e5e4: r0 = Null
    //     0x47e5e4: mov             x0, NULL
    // 0x47e5e8: LeaveFrame
    //     0x47e5e8: mov             SP, fp
    //     0x47e5ec: ldp             fp, lr, [SP], #0x10
    // 0x47e5f0: ret
    //     0x47e5f0: ret             
    // 0x47e5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e5f8: b               #0x47e59c
    // 0x47e5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChanged(dynamic, String) {
    // ** addr: 0x47e600, size: 0x38
    // 0x47e600: EnterFrame
    //     0x47e600: stp             fp, lr, [SP, #-0x10]!
    //     0x47e604: mov             fp, SP
    // 0x47e608: ldr             x0, [fp, #0x18]
    // 0x47e60c: LoadField: r1 = r0->field_27
    //     0x47e60c: ldur            x1, [x0, #0x27]
    // 0x47e610: CheckStackOverflow
    //     0x47e610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e614: cmp             SP, x16
    //     0x47e618: b.ls            #0x47e630
    // 0x47e61c: ldr             x2, [fp, #0x10]
    // 0x47e620: r0 = _onTextChanged()
    //     0x47e620: bl              #0x47e638  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_onTextChanged
    // 0x47e624: LeaveFrame
    //     0x47e624: mov             SP, fp
    //     0x47e628: ldp             fp, lr, [SP], #0x10
    // 0x47e62c: ret
    //     0x47e62c: ret             
    // 0x47e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e634: b               #0x47e61c
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0x47e638, size: 0x144
    // 0x47e638: EnterFrame
    //     0x47e638: stp             fp, lr, [SP, #-0x10]!
    //     0x47e63c: mov             fp, SP
    // 0x47e640: AllocStack(0x40)
    //     0x47e640: sub             SP, SP, #0x40
    // 0x47e644: SetupParameters(_BSSaveBillWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x47e644: mov             x3, x2
    //     0x47e648: stur            x1, [fp, #-8]
    //     0x47e64c: stur            x2, [fp, #-0x10]
    // 0x47e650: CheckStackOverflow
    //     0x47e650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e654: cmp             SP, x16
    //     0x47e658: b.ls            #0x47e768
    // 0x47e65c: LoadField: r0 = r1->field_f
    //     0x47e65c: ldur            x0, [x1, #0xf]
    // 0x47e660: cmp             x0, NULL
    // 0x47e664: b.eq            #0x47e770
    // 0x47e668: LoadField: r2 = r0->field_f
    //     0x47e668: ldur            x2, [x0, #0xf]
    // 0x47e66c: LoadField: r0 = r2->field_1f
    //     0x47e66c: ldur            x0, [x2, #0x1f]
    // 0x47e670: cmp             x0, NULL
    // 0x47e674: b.ne            #0x47e680
    // 0x47e678: r0 = Null
    //     0x47e678: mov             x0, NULL
    // 0x47e67c: b               #0x47e688
    // 0x47e680: LoadField: r2 = r0->field_47
    //     0x47e680: ldur            x2, [x0, #0x47]
    // 0x47e684: mov             x0, x2
    // 0x47e688: cmp             x0, NULL
    // 0x47e68c: b.ne            #0x47e698
    // 0x47e690: r2 = Null
    //     0x47e690: mov             x2, NULL
    // 0x47e694: b               #0x47e6b0
    // 0x47e698: LoadField: r2 = r0->field_7
    //     0x47e698: ldur            x2, [x0, #7]
    // 0x47e69c: cbnz            x2, #0x47e6a8
    // 0x47e6a0: r4 = false
    //     0x47e6a0: add             x4, NULL, #0x30  ; false
    // 0x47e6a4: b               #0x47e6ac
    // 0x47e6a8: r4 = true
    //     0x47e6a8: add             x4, NULL, #0x20  ; true
    // 0x47e6ac: mov             x2, x4
    // 0x47e6b0: cmp             x2, NULL
    // 0x47e6b4: b.eq            #0x47e758
    // 0x47e6b8: tbnz            w2, #4, #0x47e758
    // 0x47e6bc: cmp             x0, NULL
    // 0x47e6c0: b.eq            #0x47e774
    // 0x47e6c4: stp             x0, NULL, [SP, #0x20]
    // 0x47e6c8: r16 = false
    //     0x47e6c8: add             x16, NULL, #0x30  ; false
    // 0x47e6cc: r30 = true
    //     0x47e6cc: add             lr, NULL, #0x20  ; true
    // 0x47e6d0: stp             lr, x16, [SP, #0x10]
    // 0x47e6d4: r16 = false
    //     0x47e6d4: add             x16, NULL, #0x30  ; false
    // 0x47e6d8: r30 = false
    //     0x47e6d8: add             lr, NULL, #0x30  ; false
    // 0x47e6dc: stp             lr, x16, [SP]
    // 0x47e6e0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x47e6e0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x47e6e4: r0 = _RegExp()
    //     0x47e6e4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x47e6e8: ldur            x16, [fp, #-0x10]
    // 0x47e6ec: stp             x16, x0, [SP, #8]
    // 0x47e6f0: str             xzr, [SP]
    // 0x47e6f4: r0 = _ExecuteMatch()
    //     0x47e6f4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x47e6f8: cmp             x0, NULL
    // 0x47e6fc: b.eq            #0x47e758
    // 0x47e700: ldur            x0, [fp, #-8]
    // 0x47e704: mov             x1, x0
    // 0x47e708: r2 = true
    //     0x47e708: add             x2, NULL, #0x20  ; true
    // 0x47e70c: r0 = _setUserInitiated()
    //     0x47e70c: bl              #0x47e77c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_setUserInitiated
    // 0x47e710: ldur            x0, [fp, #-8]
    // 0x47e714: LoadField: r1 = r0->field_f
    //     0x47e714: ldur            x1, [x0, #0xf]
    // 0x47e718: cmp             x1, NULL
    // 0x47e71c: b.eq            #0x47e778
    // 0x47e720: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x47e720: ldur            x0, [x1, #0x17]
    // 0x47e724: LoadField: r2 = r1->field_f
    //     0x47e724: ldur            x2, [x1, #0xf]
    // 0x47e728: LoadField: r1 = r2->field_7
    //     0x47e728: ldur            x1, [x2, #7]
    // 0x47e72c: cmp             x1, NULL
    // 0x47e730: b.ne            #0x47e73c
    // 0x47e734: r5 = ""
    //     0x47e734: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47e738: b               #0x47e740
    // 0x47e73c: mov             x5, x1
    // 0x47e740: LoadField: r1 = r2->field_f
    //     0x47e740: ldur            x1, [x2, #0xf]
    // 0x47e744: mov             x2, x1
    // 0x47e748: mov             x1, x0
    // 0x47e74c: ldur            x3, [fp, #-0x10]
    // 0x47e750: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x47e750: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x47e754: r0 = onChanged()
    //     0x47e754: bl              #0x117db58  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::onChanged
    // 0x47e758: r0 = Null
    //     0x47e758: mov             x0, NULL
    // 0x47e75c: LeaveFrame
    //     0x47e75c: mov             SP, fp
    //     0x47e760: ldp             fp, lr, [SP], #0x10
    // 0x47e764: ret
    //     0x47e764: ret             
    // 0x47e768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e76c: b               #0x47e65c
    // 0x47e770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47e778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setUserInitiated(/* No info */) {
    // ** addr: 0x47e77c, size: 0x58
    // 0x47e77c: EnterFrame
    //     0x47e77c: stp             fp, lr, [SP, #-0x10]!
    //     0x47e780: mov             fp, SP
    // 0x47e784: mov             x3, x2
    // 0x47e788: CheckStackOverflow
    //     0x47e788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e78c: cmp             SP, x16
    //     0x47e790: b.ls            #0x47e7c8
    // 0x47e794: LoadField: r0 = r1->field_f
    //     0x47e794: ldur            x0, [x1, #0xf]
    // 0x47e798: cmp             x0, NULL
    // 0x47e79c: b.eq            #0x47e7d0
    // 0x47e7a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x47e7a0: ldur            x1, [x0, #0x17]
    // 0x47e7a4: r2 = Null
    //     0x47e7a4: mov             x2, NULL
    // 0x47e7a8: r5 = "is_user_initiated"
    //     0x47e7a8: add             x5, PP, #0xc4, lsl #12  ; [pp+0xc4120] "is_user_initiated"
    //     0x47e7ac: ldr             x5, [x5, #0x120]
    // 0x47e7b0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x47e7b0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x47e7b4: r0 = onChanged()
    //     0x47e7b4: bl              #0x117db58  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::onChanged
    // 0x47e7b8: r0 = Null
    //     0x47e7b8: mov             x0, NULL
    // 0x47e7bc: LeaveFrame
    //     0x47e7bc: mov             SP, fp
    //     0x47e7c0: ldp             fp, lr, [SP], #0x10
    // 0x47e7c4: ret
    //     0x47e7c4: ret             
    // 0x47e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e7cc: b               #0x47e794
    // 0x47e7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47e7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildReferenceNameLabelView(/* No info */) {
    // ** addr: 0x47e7d4, size: 0x80
    // 0x47e7d4: EnterFrame
    //     0x47e7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x47e7d8: mov             fp, SP
    // 0x47e7dc: AllocStack(0x10)
    //     0x47e7dc: sub             SP, SP, #0x10
    // 0x47e7e0: CheckStackOverflow
    //     0x47e7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e7e4: cmp             SP, x16
    //     0x47e7e8: b.ls            #0x47e84c
    // 0x47e7ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47e7ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47e7f0: r0 = _getLocalizedLabelData()
    //     0x47e7f0: bl              #0x47e860  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_getLocalizedLabelData
    // 0x47e7f4: mov             x1, x0
    // 0x47e7f8: r0 = getLocalizedText()
    //     0x47e7f8: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x47e7fc: stur            x0, [fp, #-8]
    // 0x47e800: r0 = CustomLabelView()
    //     0x47e800: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x47e804: mov             x1, x0
    // 0x47e808: ldur            x0, [fp, #-8]
    // 0x47e80c: stur            x1, [fp, #-0x10]
    // 0x47e810: StoreField: r1->field_f = r0
    //     0x47e810: stur            x0, [x1, #0xf]
    // 0x47e814: r0 = Instance_TextAlign
    //     0x47e814: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x47e818: ArrayStore: r1[0] = r0  ; List_8
    //     0x47e818: stur            x0, [x1, #0x17]
    // 0x47e81c: r0 = Instance_Color
    //     0x47e81c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x47e820: ldr             x0, [x0, #0xb50]
    // 0x47e824: StoreField: r1->field_1f = r0
    //     0x47e824: stur            x0, [x1, #0x1f]
    // 0x47e828: r0 = Padding()
    //     0x47e828: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47e82c: r1 = Instance_EdgeInsets
    //     0x47e82c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95440] Obj!EdgeInsets@1444f7a1
    //     0x47e830: ldr             x1, [x1, #0x440]
    // 0x47e834: ArrayStore: r0[0] = r1  ; List_8
    //     0x47e834: stur            x1, [x0, #0x17]
    // 0x47e838: ldur            x1, [fp, #-0x10]
    // 0x47e83c: StoreField: r0->field_f = r1
    //     0x47e83c: stur            x1, [x0, #0xf]
    // 0x47e840: LeaveFrame
    //     0x47e840: mov             SP, fp
    //     0x47e844: ldp             fp, lr, [SP], #0x10
    // 0x47e848: ret
    //     0x47e848: ret             
    // 0x47e84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47e84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47e850: b               #0x47e7ec
  }
  _ _getLocalizedLabelData(/* No info */) {
    // ** addr: 0x47e860, size: 0x4c8
    // 0x47e860: EnterFrame
    //     0x47e860: stp             fp, lr, [SP, #-0x10]!
    //     0x47e864: mov             fp, SP
    // 0x47e868: AllocStack(0x50)
    //     0x47e868: sub             SP, SP, #0x50
    // 0x47e86c: mov             x0, x1
    // 0x47e870: stur            x1, [fp, #-0x10]
    // 0x47e874: LoadField: r1 = r4->field_1f
    //     0x47e874: ldur            x1, [x4, #0x1f]
    // 0x47e878: LoadField: r2 = r4->field_37
    //     0x47e878: ldur            x2, [x4, #0x37]
    // 0x47e87c: r16 = "index"
    //     0x47e87c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x47e880: ldr             x16, [x16, #0xcd8]
    // 0x47e884: cmp             x2, x16
    // 0x47e888: b.ne            #0x47e8b0
    // 0x47e88c: LoadField: r2 = r4->field_3f
    //     0x47e88c: ldur            x2, [x4, #0x3f]
    // 0x47e890: sub             x3, x1, x2
    // 0x47e894: add             x1, fp, x3, lsl #2
    // 0x47e898: ldr             x1, [x1, #8]
    // 0x47e89c: asr             x2, x1, #1
    // 0x47e8a0: tbz             w1, #0, #0x47e8a8
    // 0x47e8a4: LoadField: r2 = r1->field_7
    //     0x47e8a4: ldur            x2, [x1, #7]
    // 0x47e8a8: mov             x3, x2
    // 0x47e8ac: b               #0x47e8b4
    // 0x47e8b0: r3 = 0
    //     0x47e8b0: movz            x3, #0
    // 0x47e8b4: stur            x3, [fp, #-8]
    // 0x47e8b8: CheckStackOverflow
    //     0x47e8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e8bc: cmp             SP, x16
    //     0x47e8c0: b.ls            #0x47ed08
    // 0x47e8c4: r1 = <LocalizationMessage>
    //     0x47e8c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x47e8c8: ldr             x1, [x1, #0x6b0]
    // 0x47e8cc: r2 = 0
    //     0x47e8cc: movz            x2, #0
    // 0x47e8d0: r0 = _GrowableList()
    //     0x47e8d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x47e8d4: mov             x2, x0
    // 0x47e8d8: ldur            x0, [fp, #-0x10]
    // 0x47e8dc: stur            x2, [fp, #-0x18]
    // 0x47e8e0: LoadField: r1 = r0->field_f
    //     0x47e8e0: ldur            x1, [x0, #0xf]
    // 0x47e8e4: cmp             x1, NULL
    // 0x47e8e8: b.eq            #0x47ed10
    // 0x47e8ec: LoadField: r0 = r1->field_f
    //     0x47e8ec: ldur            x0, [x1, #0xf]
    // 0x47e8f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47e8f0: ldur            x3, [x0, #0x17]
    // 0x47e8f4: stur            x3, [fp, #-0x10]
    // 0x47e8f8: cmp             x3, NULL
    // 0x47e8fc: b.ne            #0x47e908
    // 0x47e900: r0 = Null
    //     0x47e900: mov             x0, NULL
    // 0x47e904: b               #0x47e928
    // 0x47e908: r0 = LoadClassIdInstr(r3)
    //     0x47e908: ldur            x0, [x3, #-1]
    //     0x47e90c: ubfx            x0, x0, #0xc, #0x14
    // 0x47e910: mov             x1, x3
    // 0x47e914: r0 = GDT[cid_x0 + 0x27602]()
    //     0x47e914: movz            x17, #0x7602
    //     0x47e918: movk            x17, #0x2, lsl #16
    //     0x47e91c: add             lr, x0, x17
    //     0x47e920: ldr             lr, [x21, lr, lsl #3]
    //     0x47e924: blr             lr
    // 0x47e928: cmp             x0, NULL
    // 0x47e92c: b.eq            #0x47ebf0
    // 0x47e930: tbnz            w0, #4, #0x47ebf0
    // 0x47e934: ldur            x1, [fp, #-0x10]
    // 0x47e938: cmp             x1, NULL
    // 0x47e93c: b.eq            #0x47ed14
    // 0x47e940: r0 = LoadClassIdInstr(r1)
    //     0x47e940: ldur            x0, [x1, #-1]
    //     0x47e944: ubfx            x0, x0, #0xc, #0x14
    // 0x47e948: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x47e948: add             lr, x0, #0xc1d
    //     0x47e94c: ldr             lr, [x21, lr, lsl #3]
    //     0x47e950: blr             lr
    // 0x47e954: mov             x2, x0
    // 0x47e958: stur            x2, [fp, #-0x28]
    // 0x47e95c: r5 = Null
    //     0x47e95c: mov             x5, NULL
    // 0x47e960: r4 = Null
    //     0x47e960: mov             x4, NULL
    // 0x47e964: ldur            x3, [fp, #-8]
    // 0x47e968: stur            x5, [fp, #-0x10]
    // 0x47e96c: stur            x4, [fp, #-0x20]
    // 0x47e970: CheckStackOverflow
    //     0x47e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47e974: cmp             SP, x16
    //     0x47e978: b.ls            #0x47ed18
    // 0x47e97c: r0 = LoadClassIdInstr(r2)
    //     0x47e97c: ldur            x0, [x2, #-1]
    //     0x47e980: ubfx            x0, x0, #0xc, #0x14
    // 0x47e984: mov             x1, x2
    // 0x47e988: r0 = GDT[cid_x0 + -0xd83]()
    //     0x47e988: sub             lr, x0, #0xd83
    //     0x47e98c: ldr             lr, [x21, lr, lsl #3]
    //     0x47e990: blr             lr
    // 0x47e994: tbnz            w0, #4, #0x47ebe4
    // 0x47e998: ldur            x2, [fp, #-0x28]
    // 0x47e99c: r0 = LoadClassIdInstr(r2)
    //     0x47e99c: ldur            x0, [x2, #-1]
    //     0x47e9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x47e9a4: mov             x1, x2
    // 0x47e9a8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x47e9a8: sub             lr, x0, #0xc19
    //     0x47e9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x47e9b0: blr             lr
    // 0x47e9b4: mov             x1, x0
    // 0x47e9b8: stur            x1, [fp, #-0x38]
    // 0x47e9bc: LoadField: r2 = r1->field_7
    //     0x47e9bc: ldur            x2, [x1, #7]
    // 0x47e9c0: stur            x2, [fp, #-0x30]
    // 0x47e9c4: r0 = LoadClassIdInstr(r2)
    //     0x47e9c4: ldur            x0, [x2, #-1]
    //     0x47e9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x47e9cc: r16 = "en"
    //     0x47e9cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x47e9d0: ldr             x16, [x16, #0x660]
    // 0x47e9d4: stp             x16, x2, [SP]
    // 0x47e9d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47e9d8: movz            x17, #0x4c28
    //     0x47e9dc: movk            x17, #0x1, lsl #16
    //     0x47e9e0: add             lr, x0, x17
    //     0x47e9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x47e9e8: blr             lr
    // 0x47e9ec: tbnz            w0, #4, #0x47eac8
    // 0x47e9f0: ldur            x1, [fp, #-0x38]
    // 0x47e9f4: LoadField: r3 = r1->field_f
    //     0x47e9f4: ldur            x3, [x1, #0xf]
    // 0x47e9f8: stur            x3, [fp, #-0x40]
    // 0x47e9fc: cmp             x3, NULL
    // 0x47ea00: b.ne            #0x47ea10
    // 0x47ea04: ldur            x1, [fp, #-8]
    // 0x47ea08: r0 = Null
    //     0x47ea08: mov             x0, NULL
    // 0x47ea0c: b               #0x47ea64
    // 0x47ea10: ldur            x4, [fp, #-8]
    // 0x47ea14: r0 = LoadClassIdInstr(r3)
    //     0x47ea14: ldur            x0, [x3, #-1]
    //     0x47ea18: ubfx            x0, x0, #0xc, #0x14
    // 0x47ea1c: mov             x1, x3
    // 0x47ea20: r2 = "|"
    //     0x47ea20: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x47ea24: ldr             x2, [x2, #0x258]
    // 0x47ea28: mov             lr, x0
    // 0x47ea2c: ldr             lr, [x21, lr, lsl #3]
    // 0x47ea30: blr             lr
    // 0x47ea34: mov             x2, x0
    // 0x47ea38: LoadField: r0 = r2->field_f
    //     0x47ea38: ldur            x0, [x2, #0xf]
    // 0x47ea3c: asr             x1, x0, #1
    // 0x47ea40: mov             x0, x1
    // 0x47ea44: ldur            x1, [fp, #-8]
    // 0x47ea48: cmp             x1, x0
    // 0x47ea4c: b.hs            #0x47ed20
    // 0x47ea50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x47ea50: ldur            x0, [x2, #0x17]
    // 0x47ea54: ldur            x1, [fp, #-8]
    // 0x47ea58: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x47ea58: add             x16, x0, x1, lsl #3
    //     0x47ea5c: ldur            x2, [x16, #0x17]
    // 0x47ea60: mov             x0, x2
    // 0x47ea64: r16 = Instance_Freezed
    //     0x47ea64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x47ea68: ldr             x16, [x16, #0xed8]
    // 0x47ea6c: cmp             x0, x16
    // 0x47ea70: b.ne            #0x47ea7c
    // 0x47ea74: ldur            x2, [fp, #-0x40]
    // 0x47ea78: b               #0x47ea80
    // 0x47ea7c: mov             x2, x0
    // 0x47ea80: ldur            x0, [fp, #-0x30]
    // 0x47ea84: stur            x2, [fp, #-0x40]
    // 0x47ea88: r0 = _$LocalizationMessageImpl()
    //     0x47ea88: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x47ea8c: ldur            x2, [fp, #-0x30]
    // 0x47ea90: StoreField: r0->field_7 = r2
    //     0x47ea90: stur            x2, [x0, #7]
    // 0x47ea94: ldur            x1, [fp, #-0x40]
    // 0x47ea98: StoreField: r0->field_f = r1
    //     0x47ea98: stur            x1, [x0, #0xf]
    // 0x47ea9c: r16 = Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static.
    //     0x47ea9c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc02b8] Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static. (0x23d0f6ecf70)
    //     0x47eaa0: ldr             x16, [x16, #0x2b8]
    // 0x47eaa4: stp             x0, x16, [SP]
    // 0x47eaa8: r0 = Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static.
    //     0x47eaa8: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc02b8] Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static. (0x23d0f6ecf70)
    //     0x47eaac: ldr             x0, [x0, #0x2b8]
    // 0x47eab0: ClosureCall
    //     0x47eab0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x47eab4: ldur            x2, [x0, #0x37]
    //     0x47eab8: blr             x2
    // 0x47eabc: mov             x5, x0
    // 0x47eac0: ldur            x4, [fp, #-0x20]
    // 0x47eac4: b               #0x47ebdc
    // 0x47eac8: ldur            x1, [fp, #-0x38]
    // 0x47eacc: ldur            x2, [fp, #-0x30]
    // 0x47ead0: r0 = LoadClassIdInstr(r2)
    //     0x47ead0: ldur            x0, [x2, #-1]
    //     0x47ead4: ubfx            x0, x0, #0xc, #0x14
    // 0x47ead8: r16 = "bn"
    //     0x47ead8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x47eadc: ldr             x16, [x16, #0x670]
    // 0x47eae0: stp             x16, x2, [SP]
    // 0x47eae4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47eae4: movz            x17, #0x4c28
    //     0x47eae8: movk            x17, #0x1, lsl #16
    //     0x47eaec: add             lr, x0, x17
    //     0x47eaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x47eaf4: blr             lr
    // 0x47eaf8: tbnz            w0, #4, #0x47ebd0
    // 0x47eafc: ldur            x0, [fp, #-0x38]
    // 0x47eb00: LoadField: r3 = r0->field_f
    //     0x47eb00: ldur            x3, [x0, #0xf]
    // 0x47eb04: stur            x3, [fp, #-0x40]
    // 0x47eb08: cmp             x3, NULL
    // 0x47eb0c: b.ne            #0x47eb1c
    // 0x47eb10: ldur            x1, [fp, #-8]
    // 0x47eb14: r0 = Null
    //     0x47eb14: mov             x0, NULL
    // 0x47eb18: b               #0x47eb70
    // 0x47eb1c: ldur            x4, [fp, #-8]
    // 0x47eb20: r0 = LoadClassIdInstr(r3)
    //     0x47eb20: ldur            x0, [x3, #-1]
    //     0x47eb24: ubfx            x0, x0, #0xc, #0x14
    // 0x47eb28: mov             x1, x3
    // 0x47eb2c: r2 = "|"
    //     0x47eb2c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x47eb30: ldr             x2, [x2, #0x258]
    // 0x47eb34: mov             lr, x0
    // 0x47eb38: ldr             lr, [x21, lr, lsl #3]
    // 0x47eb3c: blr             lr
    // 0x47eb40: mov             x2, x0
    // 0x47eb44: LoadField: r0 = r2->field_f
    //     0x47eb44: ldur            x0, [x2, #0xf]
    // 0x47eb48: asr             x1, x0, #1
    // 0x47eb4c: mov             x0, x1
    // 0x47eb50: ldur            x1, [fp, #-8]
    // 0x47eb54: cmp             x1, x0
    // 0x47eb58: b.hs            #0x47ed24
    // 0x47eb5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x47eb5c: ldur            x0, [x2, #0x17]
    // 0x47eb60: ldur            x1, [fp, #-8]
    // 0x47eb64: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x47eb64: add             x16, x0, x1, lsl #3
    //     0x47eb68: ldur            x2, [x16, #0x17]
    // 0x47eb6c: mov             x0, x2
    // 0x47eb70: r16 = Instance_Freezed
    //     0x47eb70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x47eb74: ldr             x16, [x16, #0xed8]
    // 0x47eb78: cmp             x0, x16
    // 0x47eb7c: b.ne            #0x47eb88
    // 0x47eb80: ldur            x2, [fp, #-0x40]
    // 0x47eb84: b               #0x47eb8c
    // 0x47eb88: mov             x2, x0
    // 0x47eb8c: ldur            x0, [fp, #-0x30]
    // 0x47eb90: stur            x2, [fp, #-0x38]
    // 0x47eb94: r0 = _$LocalizationMessageImpl()
    //     0x47eb94: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x47eb98: mov             x1, x0
    // 0x47eb9c: ldur            x0, [fp, #-0x30]
    // 0x47eba0: StoreField: r1->field_7 = r0
    //     0x47eba0: stur            x0, [x1, #7]
    // 0x47eba4: ldur            x0, [fp, #-0x38]
    // 0x47eba8: StoreField: r1->field_f = r0
    //     0x47eba8: stur            x0, [x1, #0xf]
    // 0x47ebac: r16 = Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static.
    //     0x47ebac: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc02b8] Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static. (0x23d0f6ecf70)
    //     0x47ebb0: ldr             x16, [x16, #0x2b8]
    // 0x47ebb4: stp             x1, x16, [SP]
    // 0x47ebb8: r0 = Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static.
    //     0x47ebb8: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc02b8] Closure: (_$LocalizationMessageImpl) => _$LocalizationMessageImpl from Function '_$identity@2137212816': static. (0x23d0f6ecf70)
    //     0x47ebbc: ldr             x0, [x0, #0x2b8]
    // 0x47ebc0: ClosureCall
    //     0x47ebc0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x47ebc4: ldur            x2, [x0, #0x37]
    //     0x47ebc8: blr             x2
    // 0x47ebcc: b               #0x47ebd4
    // 0x47ebd0: ldur            x0, [fp, #-0x20]
    // 0x47ebd4: ldur            x5, [fp, #-0x10]
    // 0x47ebd8: mov             x4, x0
    // 0x47ebdc: ldur            x2, [fp, #-0x28]
    // 0x47ebe0: b               #0x47e964
    // 0x47ebe4: ldur            x2, [fp, #-0x10]
    // 0x47ebe8: ldur            x0, [fp, #-0x20]
    // 0x47ebec: b               #0x47ebf8
    // 0x47ebf0: r2 = Null
    //     0x47ebf0: mov             x2, NULL
    // 0x47ebf4: r0 = Null
    //     0x47ebf4: mov             x0, NULL
    // 0x47ebf8: stur            x2, [fp, #-0x10]
    // 0x47ebfc: stur            x0, [fp, #-0x20]
    // 0x47ec00: cmp             x2, NULL
    // 0x47ec04: b.eq            #0x47ec7c
    // 0x47ec08: ldur            x3, [fp, #-0x18]
    // 0x47ec0c: LoadField: r1 = r3->field_f
    //     0x47ec0c: ldur            x1, [x3, #0xf]
    // 0x47ec10: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x47ec10: ldur            x4, [x3, #0x17]
    // 0x47ec14: LoadField: r5 = r4->field_f
    //     0x47ec14: ldur            x5, [x4, #0xf]
    // 0x47ec18: asr             x4, x1, #1
    // 0x47ec1c: stur            x4, [fp, #-8]
    // 0x47ec20: asr             x1, x5, #1
    // 0x47ec24: cmp             x4, x1
    // 0x47ec28: b.ne            #0x47ec34
    // 0x47ec2c: mov             x1, x3
    // 0x47ec30: r0 = _growToNextCapacity()
    //     0x47ec30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47ec34: ldur            x2, [fp, #-0x18]
    // 0x47ec38: ldur            x3, [fp, #-8]
    // 0x47ec3c: add             x0, x3, #1
    // 0x47ec40: lsl             x1, x0, #1
    // 0x47ec44: StoreField: r2->field_f = r1
    //     0x47ec44: stur            x1, [x2, #0xf]
    // 0x47ec48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47ec48: ldur            x1, [x2, #0x17]
    // 0x47ec4c: ldur            x0, [fp, #-0x10]
    // 0x47ec50: add             x25, x1, x3, lsl #3
    // 0x47ec54: add             x25, x25, #0x17
    // 0x47ec58: str             x0, [x25]
    // 0x47ec5c: tbz             w0, #0, #0x47ec78
    // 0x47ec60: ldurb           w16, [x1, #-1]
    // 0x47ec64: ldurb           w17, [x0, #-1]
    // 0x47ec68: and             x16, x17, x16, lsr #2
    // 0x47ec6c: tst             x16, HEAP, lsr #32
    // 0x47ec70: b.eq            #0x47ec78
    // 0x47ec74: r0 = ArrayWriteBarrier()
    //     0x47ec74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47ec78: b               #0x47ec80
    // 0x47ec7c: ldur            x2, [fp, #-0x18]
    // 0x47ec80: ldur            x0, [fp, #-0x20]
    // 0x47ec84: cmp             x0, NULL
    // 0x47ec88: b.eq            #0x47ecf8
    // 0x47ec8c: LoadField: r1 = r2->field_f
    //     0x47ec8c: ldur            x1, [x2, #0xf]
    // 0x47ec90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x47ec90: ldur            x3, [x2, #0x17]
    // 0x47ec94: LoadField: r4 = r3->field_f
    //     0x47ec94: ldur            x4, [x3, #0xf]
    // 0x47ec98: asr             x3, x1, #1
    // 0x47ec9c: stur            x3, [fp, #-8]
    // 0x47eca0: asr             x1, x4, #1
    // 0x47eca4: cmp             x3, x1
    // 0x47eca8: b.ne            #0x47ecb4
    // 0x47ecac: mov             x1, x2
    // 0x47ecb0: r0 = _growToNextCapacity()
    //     0x47ecb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x47ecb4: ldur            x2, [fp, #-0x18]
    // 0x47ecb8: ldur            x3, [fp, #-8]
    // 0x47ecbc: add             x4, x3, #1
    // 0x47ecc0: lsl             x5, x4, #1
    // 0x47ecc4: StoreField: r2->field_f = r5
    //     0x47ecc4: stur            x5, [x2, #0xf]
    // 0x47ecc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47ecc8: ldur            x1, [x2, #0x17]
    // 0x47eccc: ldur            x0, [fp, #-0x20]
    // 0x47ecd0: add             x25, x1, x3, lsl #3
    // 0x47ecd4: add             x25, x25, #0x17
    // 0x47ecd8: str             x0, [x25]
    // 0x47ecdc: tbz             w0, #0, #0x47ecf8
    // 0x47ece0: ldurb           w16, [x1, #-1]
    // 0x47ece4: ldurb           w17, [x0, #-1]
    // 0x47ece8: and             x16, x17, x16, lsr #2
    // 0x47ecec: tst             x16, HEAP, lsr #32
    // 0x47ecf0: b.eq            #0x47ecf8
    // 0x47ecf4: r0 = ArrayWriteBarrier()
    //     0x47ecf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47ecf8: mov             x0, x2
    // 0x47ecfc: LeaveFrame
    //     0x47ecfc: mov             SP, fp
    //     0x47ed00: ldp             fp, lr, [SP], #0x10
    // 0x47ed04: ret
    //     0x47ed04: ret             
    // 0x47ed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ed08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ed0c: b               #0x47e8c4
    // 0x47ed10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ed10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ed14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ed14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47ed18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ed18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ed1c: b               #0x47e97c
    // 0x47ed20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x47ed20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x47ed24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x47ed24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildCheckBoxLabelView(/* No info */) {
    // ** addr: 0x47ed28, size: 0x9c
    // 0x47ed28: EnterFrame
    //     0x47ed28: stp             fp, lr, [SP, #-0x10]!
    //     0x47ed2c: mov             fp, SP
    // 0x47ed30: AllocStack(0x18)
    //     0x47ed30: sub             SP, SP, #0x18
    // 0x47ed34: CheckStackOverflow
    //     0x47ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ed38: cmp             SP, x16
    //     0x47ed3c: b.ls            #0x47edb8
    // 0x47ed40: LoadField: r0 = r1->field_f
    //     0x47ed40: ldur            x0, [x1, #0xf]
    // 0x47ed44: cmp             x0, NULL
    // 0x47ed48: b.eq            #0x47edc0
    // 0x47ed4c: LoadField: r2 = r0->field_1f
    //     0x47ed4c: ldur            x2, [x0, #0x1f]
    // 0x47ed50: LoadField: r0 = r2->field_7
    //     0x47ed50: ldur            x0, [x2, #7]
    // 0x47ed54: tst             x0, #0x10
    // 0x47ed58: cset            x2, ne
    // 0x47ed5c: sub             x2, x2, #1
    // 0x47ed60: and             x2, x2, #0xfffffffffffffffe
    // 0x47ed64: add             x2, x2, #4
    // 0x47ed68: str             x2, [SP]
    // 0x47ed6c: r4 = const [0, 0x2, 0x1, 0x1, index, 0x1, null]
    //     0x47ed6c: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9a560] List(7) [0, 0x2, 0x1, 0x1, "index", 0x1, Null]
    //     0x47ed70: ldr             x4, [x4, #0x560]
    // 0x47ed74: r0 = _getLocalizedLabelData()
    //     0x47ed74: bl              #0x47e860  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_getLocalizedLabelData
    // 0x47ed78: mov             x1, x0
    // 0x47ed7c: r0 = getLocalizedText()
    //     0x47ed7c: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x47ed80: stur            x0, [fp, #-8]
    // 0x47ed84: r0 = Regular14FoldPrimaryText()
    //     0x47ed84: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x47ed88: stur            x0, [fp, #-0x10]
    // 0x47ed8c: r16 = Instance_TextAlign
    //     0x47ed8c: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x47ed90: str             x16, [SP]
    // 0x47ed94: mov             x1, x0
    // 0x47ed98: ldur            x2, [fp, #-8]
    // 0x47ed9c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x47ed9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x47eda0: ldr             x4, [x4, #0xd40]
    // 0x47eda4: r0 = Regular14FoldPrimaryText()
    //     0x47eda4: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x47eda8: ldur            x0, [fp, #-0x10]
    // 0x47edac: LeaveFrame
    //     0x47edac: mov             SP, fp
    //     0x47edb0: ldp             fp, lr, [SP], #0x10
    // 0x47edb4: ret
    //     0x47edb4: ret             
    // 0x47edb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47edb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47edbc: b               #0x47ed40
    // 0x47edc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47edc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCheckBoxView(/* No info */) {
    // ** addr: 0x47edc4, size: 0x214
    // 0x47edc4: EnterFrame
    //     0x47edc4: stp             fp, lr, [SP, #-0x10]!
    //     0x47edc8: mov             fp, SP
    // 0x47edcc: AllocStack(0x50)
    //     0x47edcc: sub             SP, SP, #0x50
    // 0x47edd0: SetupParameters(_BSSaveBillWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x47edd0: stur            x1, [fp, #-8]
    //     0x47edd4: stur            x2, [fp, #-0x10]
    // 0x47edd8: CheckStackOverflow
    //     0x47edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47eddc: cmp             SP, x16
    //     0x47ede0: b.ls            #0x47efcc
    // 0x47ede4: r1 = 2
    //     0x47ede4: movz            x1, #0x2
    // 0x47ede8: r0 = AllocateContext()
    //     0x47ede8: bl              #0x136de9c  ; AllocateContextStub
    // 0x47edec: mov             x1, x0
    // 0x47edf0: ldur            x0, [fp, #-8]
    // 0x47edf4: stur            x1, [fp, #-0x20]
    // 0x47edf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x47edf8: stur            x0, [x1, #0x17]
    // 0x47edfc: ldur            x2, [fp, #-0x10]
    // 0x47ee00: StoreField: r1->field_1f = r2
    //     0x47ee00: stur            x2, [x1, #0x1f]
    // 0x47ee04: LoadField: r3 = r0->field_f
    //     0x47ee04: ldur            x3, [x0, #0xf]
    // 0x47ee08: cmp             x3, NULL
    // 0x47ee0c: b.eq            #0x47efd4
    // 0x47ee10: LoadField: r0 = r3->field_1f
    //     0x47ee10: ldur            x0, [x3, #0x1f]
    // 0x47ee14: LoadField: r3 = r0->field_7
    //     0x47ee14: ldur            x3, [x0, #7]
    // 0x47ee18: tbz             w2, #4, #0x47ee28
    // 0x47ee1c: r0 = Instance_Color
    //     0x47ee1c: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x47ee20: ldr             x0, [x0, #0x5c8]
    // 0x47ee24: b               #0x47ee40
    // 0x47ee28: tbnz            w3, #4, #0x47ee38
    // 0x47ee2c: r0 = Instance_Color
    //     0x47ee2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x47ee30: ldr             x0, [x0, #0x958]
    // 0x47ee34: b               #0x47ee40
    // 0x47ee38: r0 = Instance_Color
    //     0x47ee38: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x47ee3c: ldr             x0, [x0, #0x5c8]
    // 0x47ee40: stur            x0, [fp, #-0x18]
    // 0x47ee44: tbz             w2, #4, #0x47ee50
    // 0x47ee48: r2 = Instance_Color
    //     0x47ee48: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x47ee4c: b               #0x47ee68
    // 0x47ee50: tbnz            w3, #4, #0x47ee60
    // 0x47ee54: r2 = Instance_Color
    //     0x47ee54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x47ee58: ldr             x2, [x2, #0x958]
    // 0x47ee5c: b               #0x47ee68
    // 0x47ee60: r2 = Instance_Color
    //     0x47ee60: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x47ee64: ldr             x2, [x2, #0x5c8]
    // 0x47ee68: stur            x2, [fp, #-8]
    // 0x47ee6c: r0 = Radius()
    //     0x47ee6c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x47ee70: d0 = 4.000000
    //     0x47ee70: fmov            d0, #4.00000000
    // 0x47ee74: stur            x0, [fp, #-0x10]
    // 0x47ee78: StoreField: r0->field_7 = d0
    //     0x47ee78: stur            d0, [x0, #7]
    // 0x47ee7c: StoreField: r0->field_f = d0
    //     0x47ee7c: stur            d0, [x0, #0xf]
    // 0x47ee80: r0 = BorderRadius()
    //     0x47ee80: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x47ee84: mov             x3, x0
    // 0x47ee88: ldur            x0, [fp, #-0x10]
    // 0x47ee8c: stur            x3, [fp, #-0x28]
    // 0x47ee90: StoreField: r3->field_7 = r0
    //     0x47ee90: stur            x0, [x3, #7]
    // 0x47ee94: StoreField: r3->field_f = r0
    //     0x47ee94: stur            x0, [x3, #0xf]
    // 0x47ee98: ArrayStore: r3[0] = r0  ; List_8
    //     0x47ee98: stur            x0, [x3, #0x17]
    // 0x47ee9c: StoreField: r3->field_1f = r0
    //     0x47ee9c: stur            x0, [x3, #0x1f]
    // 0x47eea0: ldur            x2, [fp, #-0x18]
    // 0x47eea4: r1 = Null
    //     0x47eea4: mov             x1, NULL
    // 0x47eea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47eea8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47eeac: r0 = Border.all()
    //     0x47eeac: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x47eeb0: stur            x0, [fp, #-0x10]
    // 0x47eeb4: r0 = BoxDecoration()
    //     0x47eeb4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x47eeb8: mov             x1, x0
    // 0x47eebc: ldur            x0, [fp, #-8]
    // 0x47eec0: stur            x1, [fp, #-0x18]
    // 0x47eec4: StoreField: r1->field_7 = r0
    //     0x47eec4: stur            x0, [x1, #7]
    // 0x47eec8: ldur            x0, [fp, #-0x10]
    // 0x47eecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x47eecc: stur            x0, [x1, #0x17]
    // 0x47eed0: ldur            x0, [fp, #-0x28]
    // 0x47eed4: StoreField: r1->field_1f = r0
    //     0x47eed4: stur            x0, [x1, #0x1f]
    // 0x47eed8: r0 = Instance_BoxShape
    //     0x47eed8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x47eedc: ldr             x0, [x0, #0xe08]
    // 0x47eee0: StoreField: r1->field_3f = r0
    //     0x47eee0: stur            x0, [x1, #0x3f]
    // 0x47eee4: ldur            x2, [fp, #-0x20]
    // 0x47eee8: LoadField: r0 = r2->field_1f
    //     0x47eee8: ldur            x0, [x2, #0x1f]
    // 0x47eeec: tbnz            w0, #4, #0x47ef14
    // 0x47eef0: r0 = SvgPicture()
    //     0x47eef0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x47eef4: mov             x1, x0
    // 0x47eef8: r2 = "assets/pay_bill/tick_icon.svg"
    //     0x47eef8: add             x2, PP, #0xda, lsl #12  ; [pp+0xda9e0] "assets/pay_bill/tick_icon.svg"
    //     0x47eefc: ldr             x2, [x2, #0x9e0]
    // 0x47ef00: stur            x0, [fp, #-8]
    // 0x47ef04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x47ef04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x47ef08: r0 = SvgPicture.asset()
    //     0x47ef08: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x47ef0c: ldur            x0, [fp, #-8]
    // 0x47ef10: b               #0x47ef18
    // 0x47ef14: r0 = Instance_SizedBox
    //     0x47ef14: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47ef18: stur            x0, [fp, #-8]
    // 0x47ef1c: r0 = Container()
    //     0x47ef1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x47ef20: stur            x0, [fp, #-0x10]
    // 0x47ef24: r16 = 18.000000
    //     0x47ef24: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x47ef28: ldr             x16, [x16, #0xff0]
    // 0x47ef2c: r30 = 18.000000
    //     0x47ef2c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x47ef30: ldr             lr, [lr, #0xff0]
    // 0x47ef34: stp             lr, x16, [SP, #0x18]
    // 0x47ef38: ldur            x16, [fp, #-0x18]
    // 0x47ef3c: r30 = Instance_EdgeInsets
    //     0x47ef3c: add             lr, PP, #0xd7, lsl #12  ; [pp+0xd7708] Obj!EdgeInsets@1444f801
    //     0x47ef40: ldr             lr, [lr, #0x708]
    // 0x47ef44: stp             lr, x16, [SP, #8]
    // 0x47ef48: ldur            x16, [fp, #-8]
    // 0x47ef4c: str             x16, [SP]
    // 0x47ef50: mov             x1, x0
    // 0x47ef54: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x4, width, 0x2, null]
    //     0x47ef54: add             x4, PP, #0xda, lsl #12  ; [pp+0xda9e8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x4, "width", 0x2, Null]
    //     0x47ef58: ldr             x4, [x4, #0x9e8]
    // 0x47ef5c: r0 = Container()
    //     0x47ef5c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x47ef60: r0 = Padding()
    //     0x47ef60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x47ef64: mov             x1, x0
    // 0x47ef68: r0 = Instance_EdgeInsets
    //     0x47ef68: add             x0, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0x47ef6c: ldr             x0, [x0, #0x9c8]
    // 0x47ef70: stur            x1, [fp, #-8]
    // 0x47ef74: ArrayStore: r1[0] = r0  ; List_8
    //     0x47ef74: stur            x0, [x1, #0x17]
    // 0x47ef78: ldur            x0, [fp, #-0x10]
    // 0x47ef7c: StoreField: r1->field_f = r0
    //     0x47ef7c: stur            x0, [x1, #0xf]
    // 0x47ef80: r0 = GestureDetector()
    //     0x47ef80: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x47ef84: ldur            x2, [fp, #-0x20]
    // 0x47ef88: r1 = Function '<anonymous closure>':.
    //     0x47ef88: add             x1, PP, #0xda, lsl #12  ; [pp+0xda9f0] AnonymousClosure: (0x47f11c), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_buildCheckBoxView (0x47edc4)
    //     0x47ef8c: ldr             x1, [x1, #0x9f0]
    // 0x47ef90: stur            x0, [fp, #-0x10]
    // 0x47ef94: r0 = AllocateClosure()
    //     0x47ef94: bl              #0x136e268  ; AllocateClosureStub
    // 0x47ef98: r16 = Instance_HitTestBehavior
    //     0x47ef98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x47ef9c: ldr             x16, [x16, #0xe50]
    // 0x47efa0: stp             x0, x16, [SP, #8]
    // 0x47efa4: ldur            x16, [fp, #-8]
    // 0x47efa8: str             x16, [SP]
    // 0x47efac: ldur            x1, [fp, #-0x10]
    // 0x47efb0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x47efb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x47efb4: ldr             x4, [x4, #0xe58]
    // 0x47efb8: r0 = GestureDetector()
    //     0x47efb8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x47efbc: ldur            x0, [fp, #-0x10]
    // 0x47efc0: LeaveFrame
    //     0x47efc0: mov             SP, fp
    //     0x47efc4: ldp             fp, lr, [SP], #0x10
    // 0x47efc8: ret
    //     0x47efc8: ret             
    // 0x47efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47efcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47efd0: b               #0x47ede4
    // 0x47efd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47efd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x47f11c, size: 0x68
    // 0x47f11c: EnterFrame
    //     0x47f11c: stp             fp, lr, [SP, #-0x10]!
    //     0x47f120: mov             fp, SP
    // 0x47f124: ldr             x0, [fp, #0x10]
    // 0x47f128: LoadField: r1 = r0->field_27
    //     0x47f128: ldur            x1, [x0, #0x27]
    // 0x47f12c: CheckStackOverflow
    //     0x47f12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f130: cmp             SP, x16
    //     0x47f134: b.ls            #0x47f178
    // 0x47f138: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x47f138: ldur            x0, [x1, #0x17]
    // 0x47f13c: LoadField: r2 = r0->field_f
    //     0x47f13c: ldur            x2, [x0, #0xf]
    // 0x47f140: cmp             x2, NULL
    // 0x47f144: b.eq            #0x47f180
    // 0x47f148: LoadField: r3 = r2->field_1f
    //     0x47f148: ldur            x3, [x2, #0x1f]
    // 0x47f14c: LoadField: r2 = r3->field_7
    //     0x47f14c: ldur            x2, [x3, #7]
    // 0x47f150: tbnz            w2, #4, #0x47f168
    // 0x47f154: LoadField: r2 = r1->field_1f
    //     0x47f154: ldur            x2, [x1, #0x1f]
    // 0x47f158: eor             x1, x2, #0x10
    // 0x47f15c: mov             x2, x1
    // 0x47f160: mov             x1, x0
    // 0x47f164: r0 = _onCheckBoxChanged()
    //     0x47f164: bl              #0x47f184  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_onCheckBoxChanged
    // 0x47f168: r0 = Null
    //     0x47f168: mov             x0, NULL
    // 0x47f16c: LeaveFrame
    //     0x47f16c: mov             SP, fp
    //     0x47f170: ldp             fp, lr, [SP], #0x10
    // 0x47f174: ret
    //     0x47f174: ret             
    // 0x47f178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f17c: b               #0x47f138
    // 0x47f180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onCheckBoxChanged(/* No info */) {
    // ** addr: 0x47f184, size: 0x94
    // 0x47f184: EnterFrame
    //     0x47f184: stp             fp, lr, [SP, #-0x10]!
    //     0x47f188: mov             fp, SP
    // 0x47f18c: AllocStack(0x18)
    //     0x47f18c: sub             SP, SP, #0x18
    // 0x47f190: SetupParameters(_BSSaveBillWidgetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x47f190: mov             x0, x1
    //     0x47f194: stur            x1, [fp, #-0x10]
    //     0x47f198: stur            x2, [fp, #-0x18]
    // 0x47f19c: CheckStackOverflow
    //     0x47f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f1a0: cmp             SP, x16
    //     0x47f1a4: b.ls            #0x47f204
    // 0x47f1a8: LoadField: r3 = r0->field_1f
    //     0x47f1a8: ldur            x3, [x0, #0x1f]
    // 0x47f1ac: r16 = Sentinel
    //     0x47f1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47f1b0: cmp             x3, x16
    // 0x47f1b4: b.eq            #0x47f20c
    // 0x47f1b8: stur            x3, [fp, #-8]
    // 0x47f1bc: r1 = <bool>
    //     0x47f1bc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x47f1c0: r0 = _StreamSinkWrapper()
    //     0x47f1c0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x47f1c4: mov             x1, x0
    // 0x47f1c8: ldur            x0, [fp, #-8]
    // 0x47f1cc: StoreField: r1->field_f = r0
    //     0x47f1cc: stur            x0, [x1, #0xf]
    // 0x47f1d0: ldur            x2, [fp, #-0x18]
    // 0x47f1d4: r0 = add()
    //     0x47f1d4: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x47f1d8: ldur            x1, [fp, #-0x10]
    // 0x47f1dc: ldur            x2, [fp, #-0x18]
    // 0x47f1e0: r0 = _setUserInitiated()
    //     0x47f1e0: bl              #0x47e77c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_setUserInitiated
    // 0x47f1e4: ldur            x1, [fp, #-0x10]
    // 0x47f1e8: ldur            x2, [fp, #-0x18]
    // 0x47f1ec: r3 = true
    //     0x47f1ec: add             x3, NULL, #0x20  ; true
    // 0x47f1f0: r0 = _sendTapEvent()
    //     0x47f1f0: bl              #0x47f218  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_sendTapEvent
    // 0x47f1f4: r0 = Null
    //     0x47f1f4: mov             x0, NULL
    // 0x47f1f8: LeaveFrame
    //     0x47f1f8: mov             SP, fp
    //     0x47f1fc: ldp             fp, lr, [SP], #0x10
    // 0x47f200: ret
    //     0x47f200: ret             
    // 0x47f204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f208: b               #0x47f1a8
    // 0x47f20c: r9 = _checkBoxBehavior
    //     0x47f20c: add             x9, PP, #0xda, lsl #12  ; [pp+0xda9c8] Field <_BSSaveBillWidgetState@3618451855._checkBoxBehavior@3618451855>: late final (offset: 0x20)
    //     0x47f210: ldr             x9, [x9, #0x9c8]
    // 0x47f214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x47f214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0x47f218, size: 0x224
    // 0x47f218: EnterFrame
    //     0x47f218: stp             fp, lr, [SP, #-0x10]!
    //     0x47f21c: mov             fp, SP
    // 0x47f220: AllocStack(0x40)
    //     0x47f220: sub             SP, SP, #0x40
    // 0x47f224: SetupParameters(_BSSaveBillWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x47f224: stur            x1, [fp, #-8]
    //     0x47f228: stur            x2, [fp, #-0x10]
    //     0x47f22c: stur            x3, [fp, #-0x18]
    // 0x47f230: CheckStackOverflow
    //     0x47f230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f234: cmp             SP, x16
    //     0x47f238: b.ls            #0x47f42c
    // 0x47f23c: r0 = sharedInstance()
    //     0x47f23c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x47f240: LoadField: r3 = r0->field_97
    //     0x47f240: ldur            x3, [x0, #0x97]
    // 0x47f244: stur            x3, [fp, #-0x28]
    // 0x47f248: cmp             x3, NULL
    // 0x47f24c: b.eq            #0x47f41c
    // 0x47f250: ldur            x4, [fp, #-8]
    // 0x47f254: ldur            x0, [fp, #-0x10]
    // 0x47f258: LoadField: r1 = r4->field_f
    //     0x47f258: ldur            x1, [x4, #0xf]
    // 0x47f25c: cmp             x1, NULL
    // 0x47f260: b.eq            #0x47f434
    // 0x47f264: LoadField: r5 = r1->field_27
    //     0x47f264: ldur            x5, [x1, #0x27]
    // 0x47f268: stur            x5, [fp, #-0x20]
    // 0x47f26c: r1 = Null
    //     0x47f26c: mov             x1, NULL
    // 0x47f270: r2 = 20
    //     0x47f270: movz            x2, #0x14
    // 0x47f274: r0 = AllocateArray()
    //     0x47f274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47f278: stur            x0, [fp, #-0x30]
    // 0x47f27c: r16 = "screenName"
    //     0x47f27c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x47f280: ldr             x16, [x16, #0x498]
    // 0x47f284: ArrayStore: r0[0] = r16  ; List_8
    //     0x47f284: stur            x16, [x0, #0x17]
    // 0x47f288: r1 = _ConstMap len:26
    //     0x47f288: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x47f28c: ldr             x1, [x1, #0x880]
    // 0x47f290: r2 = Instance_PayBill
    //     0x47f290: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4138] Obj!PayBill@14516891
    //     0x47f294: ldr             x2, [x2, #0x138]
    // 0x47f298: r0 = []()
    //     0x47f298: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x47f29c: ldur            x1, [fp, #-0x30]
    // 0x47f2a0: add             x25, x1, #0x1f
    // 0x47f2a4: str             x0, [x25]
    // 0x47f2a8: tbz             w0, #0, #0x47f2c4
    // 0x47f2ac: ldurb           w16, [x1, #-1]
    // 0x47f2b0: ldurb           w17, [x0, #-1]
    // 0x47f2b4: and             x16, x17, x16, lsr #2
    // 0x47f2b8: tst             x16, HEAP, lsr #32
    // 0x47f2bc: b.eq            #0x47f2c4
    // 0x47f2c0: r0 = ArrayWriteBarrier()
    //     0x47f2c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47f2c4: ldur            x1, [fp, #-0x30]
    // 0x47f2c8: r16 = "action"
    //     0x47f2c8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x47f2cc: StoreField: r1->field_27 = r16
    //     0x47f2cc: stur            x16, [x1, #0x27]
    // 0x47f2d0: r16 = Instance_BillServiceEventType
    //     0x47f2d0: add             x16, PP, #0xda, lsl #12  ; [pp+0xda9f8] Obj!BillServiceEventType@1451a8d1
    //     0x47f2d4: ldr             x16, [x16, #0x9f8]
    // 0x47f2d8: str             x16, [SP]
    // 0x47f2dc: r0 = toString()
    //     0x47f2dc: bl              #0xee1304  ; [package:bkash_next/ui/main/bill_service/bill_service_event_type.dart] BillServiceEventType::toString
    // 0x47f2e0: ldur            x1, [fp, #-0x30]
    // 0x47f2e4: add             x25, x1, #0x2f
    // 0x47f2e8: str             x0, [x25]
    // 0x47f2ec: tbz             w0, #0, #0x47f308
    // 0x47f2f0: ldurb           w16, [x1, #-1]
    // 0x47f2f4: ldurb           w17, [x0, #-1]
    // 0x47f2f8: and             x16, x17, x16, lsr #2
    // 0x47f2fc: tst             x16, HEAP, lsr #32
    // 0x47f300: b.eq            #0x47f308
    // 0x47f304: r0 = ArrayWriteBarrier()
    //     0x47f304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47f308: ldur            x2, [fp, #-0x30]
    // 0x47f30c: r16 = "billerNickName"
    //     0x47f30c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38028] "billerNickName"
    //     0x47f310: ldr             x16, [x16, #0x28]
    // 0x47f314: StoreField: r2->field_37 = r16
    //     0x47f314: stur            x16, [x2, #0x37]
    // 0x47f318: ldur            x0, [fp, #-8]
    // 0x47f31c: LoadField: r1 = r0->field_f
    //     0x47f31c: ldur            x1, [x0, #0xf]
    // 0x47f320: cmp             x1, NULL
    // 0x47f324: b.eq            #0x47f438
    // 0x47f328: LoadField: r0 = r1->field_1f
    //     0x47f328: ldur            x0, [x1, #0x1f]
    // 0x47f32c: LoadField: r1 = r0->field_f
    //     0x47f32c: ldur            x1, [x0, #0xf]
    // 0x47f330: mov             x0, x1
    // 0x47f334: mov             x1, x2
    // 0x47f338: add             x25, x1, #0x3f
    // 0x47f33c: str             x0, [x25]
    // 0x47f340: tbz             w0, #0, #0x47f35c
    // 0x47f344: ldurb           w16, [x1, #-1]
    // 0x47f348: ldurb           w17, [x0, #-1]
    // 0x47f34c: and             x16, x17, x16, lsr #2
    // 0x47f350: tst             x16, HEAP, lsr #32
    // 0x47f354: b.eq            #0x47f35c
    // 0x47f358: r0 = ArrayWriteBarrier()
    //     0x47f358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47f35c: r16 = "isChecked"
    //     0x47f35c: ldr             x16, [PP, #0x2510]  ; [pp+0x2510] "isChecked"
    // 0x47f360: StoreField: r2->field_47 = r16
    //     0x47f360: stur            x16, [x2, #0x47]
    // 0x47f364: ldur            x0, [fp, #-0x10]
    // 0x47f368: tbnz            w0, #4, #0x47f378
    // 0x47f36c: r0 = "true"
    //     0x47f36c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x47f370: ldr             x0, [x0, #0x558]
    // 0x47f374: b               #0x47f380
    // 0x47f378: r0 = "false"
    //     0x47f378: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x47f37c: ldr             x0, [x0, #0x560]
    // 0x47f380: ldur            x3, [fp, #-0x18]
    // 0x47f384: mov             x1, x2
    // 0x47f388: add             x25, x1, #0x4f
    // 0x47f38c: str             x0, [x25]
    // 0x47f390: tbz             w0, #0, #0x47f3ac
    // 0x47f394: ldurb           w16, [x1, #-1]
    // 0x47f398: ldurb           w17, [x0, #-1]
    // 0x47f39c: and             x16, x17, x16, lsr #2
    // 0x47f3a0: tst             x16, HEAP, lsr #32
    // 0x47f3a4: b.eq            #0x47f3ac
    // 0x47f3a8: r0 = ArrayWriteBarrier()
    //     0x47f3a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47f3ac: r16 = "userInitiated"
    //     0x47f3ac: add             x16, PP, #0x38, lsl #12  ; [pp+0x380c8] "userInitiated"
    //     0x47f3b0: ldr             x16, [x16, #0xc8]
    // 0x47f3b4: StoreField: r2->field_57 = r16
    //     0x47f3b4: stur            x16, [x2, #0x57]
    // 0x47f3b8: tbnz            w3, #4, #0x47f3c8
    // 0x47f3bc: r0 = "true"
    //     0x47f3bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x47f3c0: ldr             x0, [x0, #0x558]
    // 0x47f3c4: b               #0x47f3d0
    // 0x47f3c8: r0 = "false"
    //     0x47f3c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x47f3cc: ldr             x0, [x0, #0x560]
    // 0x47f3d0: mov             x1, x2
    // 0x47f3d4: add             x25, x1, #0x5f
    // 0x47f3d8: str             x0, [x25]
    // 0x47f3dc: tbz             w0, #0, #0x47f3f8
    // 0x47f3e0: ldurb           w16, [x1, #-1]
    // 0x47f3e4: ldurb           w17, [x0, #-1]
    // 0x47f3e8: and             x16, x17, x16, lsr #2
    // 0x47f3ec: tst             x16, HEAP, lsr #32
    // 0x47f3f0: b.eq            #0x47f3f8
    // 0x47f3f4: r0 = ArrayWriteBarrier()
    //     0x47f3f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47f3f8: r16 = <String, dynamic>
    //     0x47f3f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x47f3fc: stp             x2, x16, [SP]
    // 0x47f400: r0 = Map._fromLiteral()
    //     0x47f400: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x47f404: str             x0, [SP]
    // 0x47f408: ldur            x1, [fp, #-0x28]
    // 0x47f40c: ldur            x2, [fp, #-0x20]
    // 0x47f410: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x47f410: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x47f414: ldr             x4, [x4, #0xd18]
    // 0x47f418: r0 = trackEvent()
    //     0x47f418: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x47f41c: r0 = Null
    //     0x47f41c: mov             x0, NULL
    // 0x47f420: LeaveFrame
    //     0x47f420: mov             SP, fp
    //     0x47f424: ldp             fp, lr, [SP], #0x10
    // 0x47f428: ret
    //     0x47f428: ret             
    // 0x47f42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47f42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47f430: b               #0x47f23c
    // 0x47f434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47f438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47f438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a93d4, size: 0x108
    // 0x9a93d4: EnterFrame
    //     0x9a93d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a93d8: mov             fp, SP
    // 0x9a93dc: AllocStack(0x18)
    //     0x9a93dc: sub             SP, SP, #0x18
    // 0x9a93e0: SetupParameters(_BSSaveBillWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9a93e0: mov             x0, x1
    //     0x9a93e4: stur            x1, [fp, #-8]
    // 0x9a93e8: CheckStackOverflow
    //     0x9a93e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a93ec: cmp             SP, x16
    //     0x9a93f0: b.ls            #0x9a94d4
    // 0x9a93f4: r1 = <TextEditingValue>
    //     0x9a93f4: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x9a93f8: r0 = TextEditingController()
    //     0x9a93f8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x9a93fc: mov             x1, x0
    // 0x9a9400: stur            x0, [fp, #-0x10]
    // 0x9a9404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a9404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a9408: r0 = TextEditingController()
    //     0x9a9408: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9a940c: ldur            x2, [fp, #-8]
    // 0x9a9410: LoadField: r0 = r2->field_27
    //     0x9a9410: ldur            x0, [x2, #0x27]
    // 0x9a9414: r16 = Sentinel
    //     0x9a9414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9418: cmp             x0, x16
    // 0x9a941c: b.ne            #0x9a94c0
    // 0x9a9420: ldur            x0, [fp, #-0x10]
    // 0x9a9424: stur            x0, [x2, #0x27]
    // 0x9a9428: ldurb           w16, [x2, #-1]
    // 0x9a942c: ldurb           w17, [x0, #-1]
    // 0x9a9430: and             x16, x17, x16, lsr #2
    // 0x9a9434: tst             x16, HEAP, lsr #32
    // 0x9a9438: b.eq            #0x9a9440
    // 0x9a943c: r0 = WriteBarrierWrappers()
    //     0x9a943c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a9440: r1 = <bool>
    //     0x9a9440: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9a9444: r0 = BehaviorSubject()
    //     0x9a9444: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9a9448: ldur            x3, [fp, #-8]
    // 0x9a944c: LoadField: r1 = r3->field_1f
    //     0x9a944c: ldur            x1, [x3, #0x1f]
    // 0x9a9450: r16 = Sentinel
    //     0x9a9450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9454: cmp             x1, x16
    // 0x9a9458: b.ne            #0x9a94ac
    // 0x9a945c: stur            x0, [x3, #0x1f]
    // 0x9a9460: ldurb           w16, [x3, #-1]
    // 0x9a9464: ldurb           w17, [x0, #-1]
    // 0x9a9468: and             x16, x17, x16, lsr #2
    // 0x9a946c: tst             x16, HEAP, lsr #32
    // 0x9a9470: b.eq            #0x9a9478
    // 0x9a9474: r0 = WriteBarrierWrappers()
    //     0x9a9474: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9a9478: mov             x1, x3
    // 0x9a947c: r2 = true
    //     0x9a947c: add             x2, NULL, #0x20  ; true
    // 0x9a9480: r0 = _setUserInitiated()
    //     0x9a9480: bl              #0x47e77c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_setUserInitiated
    // 0x9a9484: ldur            x1, [fp, #-8]
    // 0x9a9488: r2 = true
    //     0x9a9488: add             x2, NULL, #0x20  ; true
    // 0x9a948c: r3 = false
    //     0x9a948c: add             x3, NULL, #0x30  ; false
    // 0x9a9490: r0 = _sendTapEvent()
    //     0x9a9490: bl              #0x47f218  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_sendTapEvent
    // 0x9a9494: ldur            x1, [fp, #-8]
    // 0x9a9498: r0 = _initializePreValidatedData()
    //     0x9a9498: bl              #0x9a94dc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_save_bill_widget.dart] _BSSaveBillWidgetState::_initializePreValidatedData
    // 0x9a949c: r0 = Null
    //     0x9a949c: mov             x0, NULL
    // 0x9a94a0: LeaveFrame
    //     0x9a94a0: mov             SP, fp
    //     0x9a94a4: ldp             fp, lr, [SP], #0x10
    // 0x9a94a8: ret
    //     0x9a94a8: ret             
    // 0x9a94ac: r16 = "_checkBoxBehavior@3618451855"
    //     0x9a94ac: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa00] "_checkBoxBehavior@3618451855"
    //     0x9a94b0: ldr             x16, [x16, #0xa00]
    // 0x9a94b4: str             x16, [SP]
    // 0x9a94b8: r0 = _throwFieldAlreadyInitialized()
    //     0x9a94b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a94bc: brk             #0
    // 0x9a94c0: r16 = "_textInputController@3618451855"
    //     0x9a94c0: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa08] "_textInputController@3618451855"
    //     0x9a94c4: ldr             x16, [x16, #0xa08]
    // 0x9a94c8: str             x16, [SP]
    // 0x9a94cc: r0 = _throwFieldAlreadyInitialized()
    //     0x9a94cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a94d0: brk             #0
    // 0x9a94d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a94d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a94d8: b               #0x9a93f4
  }
  _ _initializePreValidatedData(/* No info */) {
    // ** addr: 0x9a94dc, size: 0x124
    // 0x9a94dc: EnterFrame
    //     0x9a94dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a94e0: mov             fp, SP
    // 0x9a94e4: AllocStack(0x10)
    //     0x9a94e4: sub             SP, SP, #0x10
    // 0x9a94e8: SetupParameters(_BSSaveBillWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9a94e8: mov             x0, x1
    //     0x9a94ec: stur            x1, [fp, #-8]
    // 0x9a94f0: CheckStackOverflow
    //     0x9a94f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a94f4: cmp             SP, x16
    //     0x9a94f8: b.ls            #0x9a95d4
    // 0x9a94fc: LoadField: r1 = r0->field_27
    //     0x9a94fc: ldur            x1, [x0, #0x27]
    // 0x9a9500: r16 = Sentinel
    //     0x9a9500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9504: cmp             x1, x16
    // 0x9a9508: b.eq            #0x9a95dc
    // 0x9a950c: LoadField: r2 = r0->field_f
    //     0x9a950c: ldur            x2, [x0, #0xf]
    // 0x9a9510: cmp             x2, NULL
    // 0x9a9514: b.eq            #0x9a95e8
    // 0x9a9518: LoadField: r3 = r2->field_1f
    //     0x9a9518: ldur            x3, [x2, #0x1f]
    // 0x9a951c: LoadField: r2 = r3->field_f
    //     0x9a951c: ldur            x2, [x3, #0xf]
    // 0x9a9520: r0 = text=()
    //     0x9a9520: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9a9524: ldur            x0, [fp, #-8]
    // 0x9a9528: LoadField: r1 = r0->field_f
    //     0x9a9528: ldur            x1, [x0, #0xf]
    // 0x9a952c: cmp             x1, NULL
    // 0x9a9530: b.eq            #0x9a95ec
    // 0x9a9534: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a9534: ldur            x2, [x1, #0x17]
    // 0x9a9538: LoadField: r3 = r1->field_1f
    //     0x9a9538: ldur            x3, [x1, #0x1f]
    // 0x9a953c: LoadField: r4 = r3->field_f
    //     0x9a953c: ldur            x4, [x3, #0xf]
    // 0x9a9540: LoadField: r3 = r1->field_f
    //     0x9a9540: ldur            x3, [x1, #0xf]
    // 0x9a9544: LoadField: r1 = r3->field_7
    //     0x9a9544: ldur            x1, [x3, #7]
    // 0x9a9548: cmp             x1, NULL
    // 0x9a954c: b.ne            #0x9a9558
    // 0x9a9550: r5 = ""
    //     0x9a9550: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a9554: b               #0x9a955c
    // 0x9a9558: mov             x5, x1
    // 0x9a955c: LoadField: r1 = r3->field_f
    //     0x9a955c: ldur            x1, [x3, #0xf]
    // 0x9a9560: mov             x16, x1
    // 0x9a9564: mov             x1, x2
    // 0x9a9568: mov             x2, x16
    // 0x9a956c: mov             x3, x4
    // 0x9a9570: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9a9570: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9a9574: r0 = onChanged()
    //     0x9a9574: bl              #0x117db58  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::onChanged
    // 0x9a9578: ldur            x0, [fp, #-8]
    // 0x9a957c: LoadField: r1 = r0->field_f
    //     0x9a957c: ldur            x1, [x0, #0xf]
    // 0x9a9580: cmp             x1, NULL
    // 0x9a9584: b.eq            #0x9a95f0
    // 0x9a9588: LoadField: r2 = r1->field_1f
    //     0x9a9588: ldur            x2, [x1, #0x1f]
    // 0x9a958c: LoadField: r1 = r2->field_7
    //     0x9a958c: ldur            x1, [x2, #7]
    // 0x9a9590: tbz             w1, #4, #0x9a95c4
    // 0x9a9594: LoadField: r2 = r0->field_1f
    //     0x9a9594: ldur            x2, [x0, #0x1f]
    // 0x9a9598: r16 = Sentinel
    //     0x9a9598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a959c: cmp             x2, x16
    // 0x9a95a0: b.eq            #0x9a95f4
    // 0x9a95a4: stur            x2, [fp, #-0x10]
    // 0x9a95a8: r1 = <bool>
    //     0x9a95a8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9a95ac: r0 = _StreamSinkWrapper()
    //     0x9a95ac: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9a95b0: mov             x1, x0
    // 0x9a95b4: ldur            x0, [fp, #-0x10]
    // 0x9a95b8: StoreField: r1->field_f = r0
    //     0x9a95b8: stur            x0, [x1, #0xf]
    // 0x9a95bc: r2 = true
    //     0x9a95bc: add             x2, NULL, #0x20  ; true
    // 0x9a95c0: r0 = add()
    //     0x9a95c0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9a95c4: r0 = Null
    //     0x9a95c4: mov             x0, NULL
    // 0x9a95c8: LeaveFrame
    //     0x9a95c8: mov             SP, fp
    //     0x9a95cc: ldp             fp, lr, [SP], #0x10
    // 0x9a95d0: ret
    //     0x9a95d0: ret             
    // 0x9a95d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a95d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a95d8: b               #0x9a94fc
    // 0x9a95dc: r9 = _textInputController
    //     0x9a95dc: add             x9, PP, #0xda, lsl #12  ; [pp+0xda9d8] Field <_BSSaveBillWidgetState@3618451855._textInputController@3618451855>: late final (offset: 0x28)
    //     0x9a95e0: ldr             x9, [x9, #0x9d8]
    // 0x9a95e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a95e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a95e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a95e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a95ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a95ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a95f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a95f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9a95f4: r9 = _checkBoxBehavior
    //     0x9a95f4: add             x9, PP, #0xda, lsl #12  ; [pp+0xda9c8] Field <_BSSaveBillWidgetState@3618451855._checkBoxBehavior@3618451855>: late final (offset: 0x20)
    //     0x9a95f8: ldr             x9, [x9, #0x9c8]
    // 0x9a95fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a95fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85b6c, size: 0x7c
    // 0xc85b6c: EnterFrame
    //     0xc85b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85b70: mov             fp, SP
    // 0xc85b74: AllocStack(0x8)
    //     0xc85b74: sub             SP, SP, #8
    // 0xc85b78: SetupParameters(_BSSaveBillWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc85b78: mov             x0, x1
    //     0xc85b7c: stur            x1, [fp, #-8]
    // 0xc85b80: CheckStackOverflow
    //     0xc85b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85b84: cmp             SP, x16
    //     0xc85b88: b.ls            #0xc85bc8
    // 0xc85b8c: LoadField: r1 = r0->field_1f
    //     0xc85b8c: ldur            x1, [x0, #0x1f]
    // 0xc85b90: r16 = Sentinel
    //     0xc85b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85b94: cmp             x1, x16
    // 0xc85b98: b.eq            #0xc85bd0
    // 0xc85b9c: r0 = close()
    //     0xc85b9c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc85ba0: ldur            x0, [fp, #-8]
    // 0xc85ba4: LoadField: r1 = r0->field_27
    //     0xc85ba4: ldur            x1, [x0, #0x27]
    // 0xc85ba8: r16 = Sentinel
    //     0xc85ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85bac: cmp             x1, x16
    // 0xc85bb0: b.eq            #0xc85bdc
    // 0xc85bb4: r0 = dispose()
    //     0xc85bb4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc85bb8: r0 = Null
    //     0xc85bb8: mov             x0, NULL
    // 0xc85bbc: LeaveFrame
    //     0xc85bbc: mov             SP, fp
    //     0xc85bc0: ldp             fp, lr, [SP], #0x10
    // 0xc85bc4: ret
    //     0xc85bc4: ret             
    // 0xc85bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85bcc: b               #0xc85b8c
    // 0xc85bd0: r9 = _checkBoxBehavior
    //     0xc85bd0: add             x9, PP, #0xda, lsl #12  ; [pp+0xda9c8] Field <_BSSaveBillWidgetState@3618451855._checkBoxBehavior@3618451855>: late final (offset: 0x20)
    //     0xc85bd4: ldr             x9, [x9, #0x9c8]
    // 0xc85bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc85bdc: r9 = _textInputController
    //     0xc85bdc: add             x9, PP, #0xda, lsl #12  ; [pp+0xda9d8] Field <_BSSaveBillWidgetState@3618451855._textInputController@3618451855>: late final (offset: 0x28)
    //     0xc85be0: ldr             x9, [x9, #0x9d8]
    // 0xc85be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85be4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9603, size: 0x30, field offset: 0x10
//   const constructor, 
class BSSaveBillWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3c68, size: 0x30
    // 0xbf3c68: EnterFrame
    //     0xbf3c68: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3c6c: mov             fp, SP
    // 0xbf3c70: mov             x0, x1
    // 0xbf3c74: r1 = <BSSaveBillWidget>
    //     0xbf3c74: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0540] TypeArguments: <BSSaveBillWidget>
    //     0xbf3c78: ldr             x1, [x1, #0x540]
    // 0xbf3c7c: r0 = _BSSaveBillWidgetState()
    //     0xbf3c7c: bl              #0xbf3c98  ; Allocate_BSSaveBillWidgetStateStub -> _BSSaveBillWidgetState (size=0x30)
    // 0xbf3c80: r1 = Sentinel
    //     0xbf3c80: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3c84: StoreField: r0->field_1f = r1
    //     0xbf3c84: stur            x1, [x0, #0x1f]
    // 0xbf3c88: StoreField: r0->field_27 = r1
    //     0xbf3c88: stur            x1, [x0, #0x27]
    // 0xbf3c8c: LeaveFrame
    //     0xbf3c8c: mov             SP, fp
    //     0xbf3c90: ldp             fp, lr, [SP], #0x10
    // 0xbf3c94: ret
    //     0xbf3c94: ret             
  }
}
