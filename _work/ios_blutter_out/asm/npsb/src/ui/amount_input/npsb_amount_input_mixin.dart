// lib: , url: package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart

// class id: 1055157, size: 0x8
class :: {
}

// class id: 5452, size: 0x38, field offset: 0x20
class _AmountInputWithHotkeysState extends State<dynamic> {

  late final TextEditingController _moneyInputTextController; // offset: 0x28
  late final ValueNotifier<int> _selectedHotkeyIndex; // offset: 0x20
  late final Debouncer _debouncer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x89adb8, size: 0x11c
    // 0x89adb8: EnterFrame
    //     0x89adb8: stp             fp, lr, [SP, #-0x10]!
    //     0x89adbc: mov             fp, SP
    // 0x89adc0: AllocStack(0x18)
    //     0x89adc0: sub             SP, SP, #0x18
    // 0x89adc4: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r0, fp-0x8 */)
    //     0x89adc4: mov             x0, x1
    //     0x89adc8: stur            x1, [fp, #-8]
    // 0x89adcc: CheckStackOverflow
    //     0x89adcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89add0: cmp             SP, x16
    //     0x89add4: b.ls            #0x89aecc
    // 0x89add8: mov             x1, x0
    // 0x89addc: r0 = _buildHeaderView()
    //     0x89addc: bl              #0x89ba54  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildHeaderView
    // 0x89ade0: ldur            x1, [fp, #-8]
    // 0x89ade4: stur            x0, [fp, #-8]
    // 0x89ade8: r0 = _buildAmountWithHotkeysView()
    //     0x89ade8: bl              #0x89aed4  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildAmountWithHotkeysView
    // 0x89adec: r1 = Null
    //     0x89adec: mov             x1, NULL
    // 0x89adf0: r2 = 8
    //     0x89adf0: movz            x2, #0x8
    // 0x89adf4: stur            x0, [fp, #-0x10]
    // 0x89adf8: r0 = AllocateArray()
    //     0x89adf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89adfc: mov             x2, x0
    // 0x89ae00: ldur            x0, [fp, #-8]
    // 0x89ae04: stur            x2, [fp, #-0x18]
    // 0x89ae08: ArrayStore: r2[0] = r0  ; List_8
    //     0x89ae08: stur            x0, [x2, #0x17]
    // 0x89ae0c: r16 = Instance_SizedBox
    //     0x89ae0c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x89ae10: ldr             x16, [x16, #0x450]
    // 0x89ae14: StoreField: r2->field_1f = r16
    //     0x89ae14: stur            x16, [x2, #0x1f]
    // 0x89ae18: ldur            x0, [fp, #-0x10]
    // 0x89ae1c: StoreField: r2->field_27 = r0
    //     0x89ae1c: stur            x0, [x2, #0x27]
    // 0x89ae20: r16 = Instance_SizedBox
    //     0x89ae20: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x89ae24: ldr             x16, [x16, #0xad8]
    // 0x89ae28: StoreField: r2->field_2f = r16
    //     0x89ae28: stur            x16, [x2, #0x2f]
    // 0x89ae2c: r1 = <Widget>
    //     0x89ae2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89ae30: r0 = AllocateGrowableArray()
    //     0x89ae30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89ae34: mov             x1, x0
    // 0x89ae38: ldur            x0, [fp, #-0x18]
    // 0x89ae3c: stur            x1, [fp, #-8]
    // 0x89ae40: ArrayStore: r1[0] = r0  ; List_8
    //     0x89ae40: stur            x0, [x1, #0x17]
    // 0x89ae44: r0 = 8
    //     0x89ae44: movz            x0, #0x8
    // 0x89ae48: StoreField: r1->field_f = r0
    //     0x89ae48: stur            x0, [x1, #0xf]
    // 0x89ae4c: r0 = Column()
    //     0x89ae4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x89ae50: mov             x1, x0
    // 0x89ae54: r0 = Instance_Axis
    //     0x89ae54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89ae58: stur            x1, [fp, #-0x10]
    // 0x89ae5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89ae5c: stur            x0, [x1, #0x17]
    // 0x89ae60: r0 = Instance_MainAxisAlignment
    //     0x89ae60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x89ae64: ldr             x0, [x0, #0x460]
    // 0x89ae68: StoreField: r1->field_1f = r0
    //     0x89ae68: stur            x0, [x1, #0x1f]
    // 0x89ae6c: r0 = Instance_MainAxisSize
    //     0x89ae6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89ae70: ldr             x0, [x0, #0xa28]
    // 0x89ae74: StoreField: r1->field_27 = r0
    //     0x89ae74: stur            x0, [x1, #0x27]
    // 0x89ae78: r0 = Instance_CrossAxisAlignment
    //     0x89ae78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x89ae7c: ldr             x0, [x0, #0x470]
    // 0x89ae80: StoreField: r1->field_2f = r0
    //     0x89ae80: stur            x0, [x1, #0x2f]
    // 0x89ae84: r0 = Instance_VerticalDirection
    //     0x89ae84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89ae88: ldr             x0, [x0, #0x478]
    // 0x89ae8c: StoreField: r1->field_3f = r0
    //     0x89ae8c: stur            x0, [x1, #0x3f]
    // 0x89ae90: r0 = Instance_Clip
    //     0x89ae90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x89ae94: ldr             x0, [x0, #0x480]
    // 0x89ae98: StoreField: r1->field_4f = r0
    //     0x89ae98: stur            x0, [x1, #0x4f]
    // 0x89ae9c: StoreField: r1->field_57 = rZR
    //     0x89ae9c: stur            xzr, [x1, #0x57]
    // 0x89aea0: ldur            x0, [fp, #-8]
    // 0x89aea4: StoreField: r1->field_f = r0
    //     0x89aea4: stur            x0, [x1, #0xf]
    // 0x89aea8: r0 = Padding()
    //     0x89aea8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x89aeac: r1 = Instance_EdgeInsets
    //     0x89aeac: add             x1, PP, #0x91, lsl #12  ; [pp+0x918a0] Obj!EdgeInsets@14452051
    //     0x89aeb0: ldr             x1, [x1, #0x8a0]
    // 0x89aeb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x89aeb4: stur            x1, [x0, #0x17]
    // 0x89aeb8: ldur            x1, [fp, #-0x10]
    // 0x89aebc: StoreField: r0->field_f = r1
    //     0x89aebc: stur            x1, [x0, #0xf]
    // 0x89aec0: LeaveFrame
    //     0x89aec0: mov             SP, fp
    //     0x89aec4: ldp             fp, lr, [SP], #0x10
    // 0x89aec8: ret
    //     0x89aec8: ret             
    // 0x89aecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89aecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89aed0: b               #0x89add8
  }
  _ _buildAmountWithHotkeysView(/* No info */) {
    // ** addr: 0x89aed4, size: 0xf8
    // 0x89aed4: EnterFrame
    //     0x89aed4: stp             fp, lr, [SP, #-0x10]!
    //     0x89aed8: mov             fp, SP
    // 0x89aedc: AllocStack(0x20)
    //     0x89aedc: sub             SP, SP, #0x20
    // 0x89aee0: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r0, fp-0x8 */)
    //     0x89aee0: mov             x0, x1
    //     0x89aee4: stur            x1, [fp, #-8]
    // 0x89aee8: CheckStackOverflow
    //     0x89aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89aeec: cmp             SP, x16
    //     0x89aef0: b.ls            #0x89afc4
    // 0x89aef4: mov             x1, x0
    // 0x89aef8: r0 = _buildHotkeysView()
    //     0x89aef8: bl              #0x89b740  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildHotkeysView
    // 0x89aefc: ldur            x1, [fp, #-8]
    // 0x89af00: stur            x0, [fp, #-0x10]
    // 0x89af04: r0 = _buildAmountInputView()
    //     0x89af04: bl              #0x89b030  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildAmountInputView
    // 0x89af08: ldur            x1, [fp, #-8]
    // 0x89af0c: stur            x0, [fp, #-8]
    // 0x89af10: r0 = _buildEmptySpaceEqualToHotkeys()
    //     0x89af10: bl              #0x89afcc  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildEmptySpaceEqualToHotkeys
    // 0x89af14: r1 = Null
    //     0x89af14: mov             x1, NULL
    // 0x89af18: r2 = 6
    //     0x89af18: movz            x2, #0x6
    // 0x89af1c: stur            x0, [fp, #-0x18]
    // 0x89af20: r0 = AllocateArray()
    //     0x89af20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89af24: mov             x2, x0
    // 0x89af28: ldur            x0, [fp, #-0x10]
    // 0x89af2c: stur            x2, [fp, #-0x20]
    // 0x89af30: ArrayStore: r2[0] = r0  ; List_8
    //     0x89af30: stur            x0, [x2, #0x17]
    // 0x89af34: ldur            x0, [fp, #-8]
    // 0x89af38: StoreField: r2->field_1f = r0
    //     0x89af38: stur            x0, [x2, #0x1f]
    // 0x89af3c: ldur            x0, [fp, #-0x18]
    // 0x89af40: StoreField: r2->field_27 = r0
    //     0x89af40: stur            x0, [x2, #0x27]
    // 0x89af44: r1 = <Widget>
    //     0x89af44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89af48: r0 = AllocateGrowableArray()
    //     0x89af48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89af4c: mov             x1, x0
    // 0x89af50: ldur            x0, [fp, #-0x20]
    // 0x89af54: stur            x1, [fp, #-8]
    // 0x89af58: ArrayStore: r1[0] = r0  ; List_8
    //     0x89af58: stur            x0, [x1, #0x17]
    // 0x89af5c: r0 = 6
    //     0x89af5c: movz            x0, #0x6
    // 0x89af60: StoreField: r1->field_f = r0
    //     0x89af60: stur            x0, [x1, #0xf]
    // 0x89af64: r0 = Row()
    //     0x89af64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x89af68: r1 = Instance_Axis
    //     0x89af68: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x89af6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x89af6c: stur            x1, [x0, #0x17]
    // 0x89af70: r1 = Instance_MainAxisAlignment
    //     0x89af70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x89af74: ldr             x1, [x1, #0x460]
    // 0x89af78: StoreField: r0->field_1f = r1
    //     0x89af78: stur            x1, [x0, #0x1f]
    // 0x89af7c: r1 = Instance_MainAxisSize
    //     0x89af7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89af80: ldr             x1, [x1, #0xa28]
    // 0x89af84: StoreField: r0->field_27 = r1
    //     0x89af84: stur            x1, [x0, #0x27]
    // 0x89af88: r1 = Instance_CrossAxisAlignment
    //     0x89af88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x89af8c: ldr             x1, [x1, #0xa50]
    // 0x89af90: StoreField: r0->field_2f = r1
    //     0x89af90: stur            x1, [x0, #0x2f]
    // 0x89af94: r1 = Instance_VerticalDirection
    //     0x89af94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89af98: ldr             x1, [x1, #0x478]
    // 0x89af9c: StoreField: r0->field_3f = r1
    //     0x89af9c: stur            x1, [x0, #0x3f]
    // 0x89afa0: r1 = Instance_Clip
    //     0x89afa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x89afa4: ldr             x1, [x1, #0x480]
    // 0x89afa8: StoreField: r0->field_4f = r1
    //     0x89afa8: stur            x1, [x0, #0x4f]
    // 0x89afac: StoreField: r0->field_57 = rZR
    //     0x89afac: stur            xzr, [x0, #0x57]
    // 0x89afb0: ldur            x1, [fp, #-8]
    // 0x89afb4: StoreField: r0->field_f = r1
    //     0x89afb4: stur            x1, [x0, #0xf]
    // 0x89afb8: LeaveFrame
    //     0x89afb8: mov             SP, fp
    //     0x89afbc: ldp             fp, lr, [SP], #0x10
    // 0x89afc0: ret
    //     0x89afc0: ret             
    // 0x89afc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89afc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89afc8: b               #0x89aef4
  }
  _ _buildEmptySpaceEqualToHotkeys(/* No info */) {
    // ** addr: 0x89afcc, size: 0x64
    // 0x89afcc: EnterFrame
    //     0x89afcc: stp             fp, lr, [SP, #-0x10]!
    //     0x89afd0: mov             fp, SP
    // 0x89afd4: AllocStack(0x10)
    //     0x89afd4: sub             SP, SP, #0x10
    // 0x89afd8: CheckStackOverflow
    //     0x89afd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89afdc: cmp             SP, x16
    //     0x89afe0: b.ls            #0x89b028
    // 0x89afe4: r0 = _buildHotkeysView()
    //     0x89afe4: bl              #0x89b740  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildHotkeysView
    // 0x89afe8: stur            x0, [fp, #-8]
    // 0x89afec: r0 = Opacity()
    //     0x89afec: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x89aff0: stur            x0, [fp, #-0x10]
    // 0x89aff4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x89aff4: stur            xzr, [x0, #0x17]
    // 0x89aff8: r1 = false
    //     0x89aff8: add             x1, NULL, #0x30  ; false
    // 0x89affc: StoreField: r0->field_1f = r1
    //     0x89affc: stur            x1, [x0, #0x1f]
    // 0x89b000: ldur            x1, [fp, #-8]
    // 0x89b004: StoreField: r0->field_f = r1
    //     0x89b004: stur            x1, [x0, #0xf]
    // 0x89b008: r0 = IgnorePointer()
    //     0x89b008: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x89b00c: r1 = true
    //     0x89b00c: add             x1, NULL, #0x20  ; true
    // 0x89b010: ArrayStore: r0[0] = r1  ; List_8
    //     0x89b010: stur            x1, [x0, #0x17]
    // 0x89b014: ldur            x1, [fp, #-0x10]
    // 0x89b018: StoreField: r0->field_f = r1
    //     0x89b018: stur            x1, [x0, #0xf]
    // 0x89b01c: LeaveFrame
    //     0x89b01c: mov             SP, fp
    //     0x89b020: ldp             fp, lr, [SP], #0x10
    // 0x89b024: ret
    //     0x89b024: ret             
    // 0x89b028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b02c: b               #0x89afe4
  }
  _ _buildAmountInputView(/* No info */) {
    // ** addr: 0x89b030, size: 0xc8
    // 0x89b030: EnterFrame
    //     0x89b030: stp             fp, lr, [SP, #-0x10]!
    //     0x89b034: mov             fp, SP
    // 0x89b038: AllocStack(0x18)
    //     0x89b038: sub             SP, SP, #0x18
    // 0x89b03c: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r1, fp-0x8 */)
    //     0x89b03c: stur            x1, [fp, #-8]
    // 0x89b040: r1 = 1
    //     0x89b040: movz            x1, #0x1
    // 0x89b044: r0 = AllocateContext()
    //     0x89b044: bl              #0x136de9c  ; AllocateContextStub
    // 0x89b048: mov             x1, x0
    // 0x89b04c: ldur            x0, [fp, #-8]
    // 0x89b050: ArrayStore: r1[0] = r0  ; List_8
    //     0x89b050: stur            x0, [x1, #0x17]
    // 0x89b054: LoadField: r2 = r0->field_f
    //     0x89b054: ldur            x2, [x0, #0xf]
    // 0x89b058: cmp             x2, NULL
    // 0x89b05c: b.eq            #0x89b0f4
    // 0x89b060: LoadField: r0 = r2->field_1f
    //     0x89b060: ldur            x0, [x2, #0x1f]
    // 0x89b064: mov             x2, x1
    // 0x89b068: stur            x0, [fp, #-8]
    // 0x89b06c: r1 = Function '<anonymous closure>':.
    //     0x89b06c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5578] AnonymousClosure: (0x89b0f8), in [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildAmountInputView (0x89b030)
    //     0x89b070: ldr             x1, [x1, #0x578]
    // 0x89b074: r0 = AllocateClosure()
    //     0x89b074: bl              #0x136e268  ; AllocateClosureStub
    // 0x89b078: r1 = <NpsbMoneyInputBloc, NpsbMoneyInputState>
    //     0x89b078: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5580] TypeArguments: <NpsbMoneyInputBloc, NpsbMoneyInputState>
    //     0x89b07c: ldr             x1, [x1, #0x580]
    // 0x89b080: stur            x0, [fp, #-0x10]
    // 0x89b084: r0 = BlocBuilder()
    //     0x89b084: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x89b088: mov             x1, x0
    // 0x89b08c: ldur            x0, [fp, #-0x10]
    // 0x89b090: stur            x1, [fp, #-0x18]
    // 0x89b094: StoreField: r1->field_27 = r0
    //     0x89b094: stur            x0, [x1, #0x27]
    // 0x89b098: ldur            x0, [fp, #-8]
    // 0x89b09c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89b09c: stur            x0, [x1, #0x17]
    // 0x89b0a0: r0 = Center()
    //     0x89b0a0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x89b0a4: mov             x2, x0
    // 0x89b0a8: r0 = Instance_Alignment
    //     0x89b0a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x89b0ac: ldr             x0, [x0, #0x6d8]
    // 0x89b0b0: stur            x2, [fp, #-8]
    // 0x89b0b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x89b0b4: stur            x0, [x2, #0x17]
    // 0x89b0b8: ldur            x0, [fp, #-0x18]
    // 0x89b0bc: StoreField: r2->field_f = r0
    //     0x89b0bc: stur            x0, [x2, #0xf]
    // 0x89b0c0: r1 = <FlexParentData>
    //     0x89b0c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x89b0c4: ldr             x1, [x1, #0x498]
    // 0x89b0c8: r0 = Expanded()
    //     0x89b0c8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x89b0cc: r1 = 1
    //     0x89b0cc: movz            x1, #0x1
    // 0x89b0d0: StoreField: r0->field_1f = r1
    //     0x89b0d0: stur            x1, [x0, #0x1f]
    // 0x89b0d4: r1 = Instance_FlexFit
    //     0x89b0d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x89b0d8: ldr             x1, [x1, #0xe78]
    // 0x89b0dc: StoreField: r0->field_27 = r1
    //     0x89b0dc: stur            x1, [x0, #0x27]
    // 0x89b0e0: ldur            x1, [fp, #-8]
    // 0x89b0e4: StoreField: r0->field_f = r1
    //     0x89b0e4: stur            x1, [x0, #0xf]
    // 0x89b0e8: LeaveFrame
    //     0x89b0e8: mov             SP, fp
    //     0x89b0ec: ldp             fp, lr, [SP], #0x10
    // 0x89b0f0: ret
    //     0x89b0f0: ret             
    // 0x89b0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89b0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, NpsbMoneyInputState) {
    // ** addr: 0x89b0f8, size: 0x27c
    // 0x89b0f8: EnterFrame
    //     0x89b0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x89b0fc: mov             fp, SP
    // 0x89b100: AllocStack(0x40)
    //     0x89b100: sub             SP, SP, #0x40
    // 0x89b104: ldr             x0, [fp, #0x20]
    // 0x89b108: LoadField: r1 = r0->field_27
    //     0x89b108: ldur            x1, [x0, #0x27]
    // 0x89b10c: stur            x1, [fp, #-8]
    // 0x89b110: CheckStackOverflow
    //     0x89b110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b114: cmp             SP, x16
    //     0x89b118: b.ls            #0x89b360
    // 0x89b11c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89b120: ldr             x0, [x0, #0x22e8]
    // 0x89b124: r16 = Sentinel
    //     0x89b124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89b128: cmp             x0, x16
    // 0x89b12c: b.ne            #0x89b13c
    // 0x89b130: r2 = semiBold10
    //     0x89b130: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5588] Field <TextStyles.semiBold10>: static late final (offset: 0x22e8)
    //     0x89b134: ldr             x2, [x2, #0x588]
    // 0x89b138: r0 = InitLateFinalStaticField()
    //     0x89b138: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89b13c: r16 = 32.000000
    //     0x89b13c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x89b140: ldr             x16, [x16, #0xc48]
    // 0x89b144: r30 = 1.500000
    //     0x89b144: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x89b148: ldr             lr, [lr, #0xb30]
    // 0x89b14c: stp             lr, x16, [SP, #8]
    // 0x89b150: r16 = Instance_Color
    //     0x89b150: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x89b154: ldr             x16, [x16, #0x958]
    // 0x89b158: str             x16, [SP]
    // 0x89b15c: mov             x1, x0
    // 0x89b160: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, height, 0x2, null]
    //     0x89b160: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc980] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "height", 0x2, Null]
    //     0x89b164: ldr             x4, [x4, #0x980]
    // 0x89b168: r0 = copyWith()
    //     0x89b168: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x89b16c: mov             x1, x0
    // 0x89b170: ldur            x0, [fp, #-8]
    // 0x89b174: stur            x1, [fp, #-0x10]
    // 0x89b178: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x89b178: ldur            x2, [x0, #0x17]
    // 0x89b17c: LoadField: r0 = r2->field_27
    //     0x89b17c: ldur            x0, [x2, #0x27]
    // 0x89b180: r16 = Sentinel
    //     0x89b180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89b184: cmp             x0, x16
    // 0x89b188: b.eq            #0x89b368
    // 0x89b18c: stur            x0, [fp, #-8]
    // 0x89b190: r0 = getMoneyInputFormatList()
    //     0x89b190: bl              #0x89b374  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::getMoneyInputFormatList
    // 0x89b194: stur            x0, [fp, #-0x18]
    // 0x89b198: r16 = Instance_Color
    //     0x89b198: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x89b19c: ldr             x16, [x16, #0x988]
    // 0x89b1a0: str             x16, [SP]
    // 0x89b1a4: ldur            x1, [fp, #-0x10]
    // 0x89b1a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x89b1a8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x89b1ac: ldr             x4, [x4, #0xac8]
    // 0x89b1b0: r0 = copyWith()
    //     0x89b1b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x89b1b4: stur            x0, [fp, #-0x20]
    // 0x89b1b8: r0 = InputDecoration()
    //     0x89b1b8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x89b1bc: mov             x1, x0
    // 0x89b1c0: r0 = "৳0"
    //     0x89b1c0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x89b1c4: ldr             x0, [x0, #0x98]
    // 0x89b1c8: stur            x1, [fp, #-0x28]
    // 0x89b1cc: StoreField: r1->field_57 = r0
    //     0x89b1cc: stur            x0, [x1, #0x57]
    // 0x89b1d0: ldur            x0, [fp, #-0x20]
    // 0x89b1d4: StoreField: r1->field_67 = r0
    //     0x89b1d4: stur            x0, [x1, #0x67]
    // 0x89b1d8: r0 = true
    //     0x89b1d8: add             x0, NULL, #0x20  ; true
    // 0x89b1dc: StoreField: r1->field_87 = r0
    //     0x89b1dc: stur            x0, [x1, #0x87]
    // 0x89b1e0: StoreField: r1->field_8f = r0
    //     0x89b1e0: stur            x0, [x1, #0x8f]
    // 0x89b1e4: r2 = Instance__NoInputBorder
    //     0x89b1e4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x89b1e8: ldr             x2, [x2, #0xa0]
    // 0x89b1ec: r17 = 415
    //     0x89b1ec: movz            x17, #0x19f
    // 0x89b1f0: str             x2, [x1, x17]
    // 0x89b1f4: r17 = 423
    //     0x89b1f4: movz            x17, #0x1a7
    // 0x89b1f8: str             x0, [x1, x17]
    // 0x89b1fc: r0 = TextField()
    //     0x89b1fc: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x89b200: mov             x1, x0
    // 0x89b204: r0 = EditableText
    //     0x89b204: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x89b208: stur            x1, [fp, #-0x20]
    // 0x89b20c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89b20c: stur            x0, [x1, #0x17]
    // 0x89b210: ldur            x0, [fp, #-8]
    // 0x89b214: StoreField: r1->field_1f = r0
    //     0x89b214: stur            x0, [x1, #0x1f]
    // 0x89b218: ldur            x0, [fp, #-0x28]
    // 0x89b21c: StoreField: r1->field_2f = r0
    //     0x89b21c: stur            x0, [x1, #0x2f]
    // 0x89b220: r0 = Instance_TextCapitalization
    //     0x89b220: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x89b224: ldr             x0, [x0, #0x108]
    // 0x89b228: StoreField: r1->field_47 = r0
    //     0x89b228: stur            x0, [x1, #0x47]
    // 0x89b22c: ldur            x0, [fp, #-0x10]
    // 0x89b230: StoreField: r1->field_4f = r0
    //     0x89b230: stur            x0, [x1, #0x4f]
    // 0x89b234: r0 = Instance_TextAlign
    //     0x89b234: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x89b238: StoreField: r1->field_5f = r0
    //     0x89b238: stur            x0, [x1, #0x5f]
    // 0x89b23c: r0 = false
    //     0x89b23c: add             x0, NULL, #0x30  ; false
    // 0x89b240: StoreField: r1->field_cf = r0
    //     0x89b240: stur            x0, [x1, #0xcf]
    // 0x89b244: StoreField: r1->field_77 = r0
    //     0x89b244: stur            x0, [x1, #0x77]
    // 0x89b248: r2 = "•"
    //     0x89b248: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x89b24c: ldr             x2, [x2, #0x110]
    // 0x89b250: StoreField: r1->field_87 = r2
    //     0x89b250: stur            x2, [x1, #0x87]
    // 0x89b254: StoreField: r1->field_8f = r0
    //     0x89b254: stur            x0, [x1, #0x8f]
    // 0x89b258: r2 = true
    //     0x89b258: add             x2, NULL, #0x20  ; true
    // 0x89b25c: StoreField: r1->field_af = r2
    //     0x89b25c: stur            x2, [x1, #0xaf]
    // 0x89b260: r3 = 2
    //     0x89b260: movz            x3, #0x2
    // 0x89b264: StoreField: r1->field_b7 = r3
    //     0x89b264: stur            x3, [x1, #0xb7]
    // 0x89b268: StoreField: r1->field_c7 = r0
    //     0x89b268: stur            x0, [x1, #0xc7]
    // 0x89b26c: ldur            x3, [fp, #-0x18]
    // 0x89b270: r17 = 279
    //     0x89b270: movz            x17, #0x117
    // 0x89b274: str             x3, [x1, x17]
    // 0x89b278: d0 = 0.500000
    //     0x89b278: fmov            d0, #0.50000000
    // 0x89b27c: r17 = 303
    //     0x89b27c: movz            x17, #0x12f
    // 0x89b280: str             d0, [x1, x17]
    // 0x89b284: r3 = Instance_Color
    //     0x89b284: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x89b288: ldr             x3, [x3, #0x958]
    // 0x89b28c: r17 = 335
    //     0x89b28c: movz            x17, #0x14f
    // 0x89b290: str             x3, [x1, x17]
    // 0x89b294: r3 = Instance_EdgeInsets
    //     0x89b294: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x89b298: ldr             x3, [x3, #0x118]
    // 0x89b29c: r17 = 375
    //     0x89b29c: movz            x17, #0x177
    // 0x89b2a0: str             x3, [x1, x17]
    // 0x89b2a4: r3 = Instance_DragStartBehavior
    //     0x89b2a4: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x89b2a8: r17 = 407
    //     0x89b2a8: movz            x17, #0x197
    // 0x89b2ac: str             x3, [x1, x17]
    // 0x89b2b0: r17 = 423
    //     0x89b2b0: movz            x17, #0x1a7
    // 0x89b2b4: str             x0, [x1, x17]
    // 0x89b2b8: r0 = const []
    //     0x89b2b8: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x89b2bc: r17 = 479
    //     0x89b2bc: movz            x17, #0x1df
    // 0x89b2c0: str             x0, [x1, x17]
    // 0x89b2c4: r0 = Instance_Clip
    //     0x89b2c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x89b2c8: ldr             x0, [x0, #0x488]
    // 0x89b2cc: r17 = 487
    //     0x89b2cc: movz            x17, #0x1e7
    // 0x89b2d0: str             x0, [x1, x17]
    // 0x89b2d4: r17 = 503
    //     0x89b2d4: movz            x17, #0x1f7
    // 0x89b2d8: str             x2, [x1, x17]
    // 0x89b2dc: r17 = 511
    //     0x89b2dc: movz            x17, #0x1ff
    // 0x89b2e0: str             x2, [x1, x17]
    // 0x89b2e4: r17 = 519
    //     0x89b2e4: movz            x17, #0x207
    // 0x89b2e8: str             x2, [x1, x17]
    // 0x89b2ec: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x89b2ec: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x89b2f0: ldr             x0, [x0, #0x120]
    // 0x89b2f4: r17 = 535
    //     0x89b2f4: movz            x17, #0x217
    // 0x89b2f8: str             x0, [x1, x17]
    // 0x89b2fc: r17 = 543
    //     0x89b2fc: movz            x17, #0x21f
    // 0x89b300: str             x2, [x1, x17]
    // 0x89b304: r0 = Instance_SmartDashesType
    //     0x89b304: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x89b308: ldr             x0, [x0, #0x128]
    // 0x89b30c: StoreField: r1->field_9f = r0
    //     0x89b30c: stur            x0, [x1, #0x9f]
    // 0x89b310: r0 = Instance_SmartQuotesType
    //     0x89b310: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x89b314: ldr             x0, [x0, #0x130]
    // 0x89b318: StoreField: r1->field_a7 = r0
    //     0x89b318: stur            x0, [x1, #0xa7]
    // 0x89b31c: r0 = Instance_TextInputType
    //     0x89b31c: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3418] Obj!TextInputType@1444d611
    //     0x89b320: ldr             x0, [x0, #0x418]
    // 0x89b324: StoreField: r1->field_37 = r0
    //     0x89b324: stur            x0, [x1, #0x37]
    // 0x89b328: r17 = 383
    //     0x89b328: movz            x17, #0x17f
    // 0x89b32c: str             x2, [x1, x17]
    // 0x89b330: r0 = Instance_ValueKey
    //     0x89b330: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5590] Obj!ValueKey<String>@14456b01
    //     0x89b334: ldr             x0, [x0, #0x590]
    // 0x89b338: StoreField: r1->field_7 = r0
    //     0x89b338: stur            x0, [x1, #7]
    // 0x89b33c: r0 = Padding()
    //     0x89b33c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x89b340: r1 = Instance_EdgeInsets
    //     0x89b340: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x89b344: ldr             x1, [x1, #0xc0]
    // 0x89b348: ArrayStore: r0[0] = r1  ; List_8
    //     0x89b348: stur            x1, [x0, #0x17]
    // 0x89b34c: ldur            x1, [fp, #-0x20]
    // 0x89b350: StoreField: r0->field_f = r1
    //     0x89b350: stur            x1, [x0, #0xf]
    // 0x89b354: LeaveFrame
    //     0x89b354: mov             SP, fp
    //     0x89b358: ldp             fp, lr, [SP], #0x10
    // 0x89b35c: ret
    //     0x89b35c: ret             
    // 0x89b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b364: b               #0x89b11c
    // 0x89b368: r9 = _moneyInputTextController
    //     0x89b368: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0x89b36c: ldr             x9, [x9, #0x598]
    // 0x89b370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89b370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHotkeysView(/* No info */) {
    // ** addr: 0x89b740, size: 0xb0
    // 0x89b740: EnterFrame
    //     0x89b740: stp             fp, lr, [SP, #-0x10]!
    //     0x89b744: mov             fp, SP
    // 0x89b748: AllocStack(0x20)
    //     0x89b748: sub             SP, SP, #0x20
    // 0x89b74c: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r1, fp-0x8 */)
    //     0x89b74c: stur            x1, [fp, #-8]
    // 0x89b750: r1 = 1
    //     0x89b750: movz            x1, #0x1
    // 0x89b754: r0 = AllocateContext()
    //     0x89b754: bl              #0x136de9c  ; AllocateContextStub
    // 0x89b758: mov             x2, x0
    // 0x89b75c: ldur            x0, [fp, #-8]
    // 0x89b760: stur            x2, [fp, #-0x10]
    // 0x89b764: ArrayStore: r2[0] = r0  ; List_8
    //     0x89b764: stur            x0, [x2, #0x17]
    // 0x89b768: r1 = <String>
    //     0x89b768: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89b76c: r0 = ValueKey()
    //     0x89b76c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x89b770: mov             x2, x0
    // 0x89b774: r0 = "choiceChipListView"
    //     0x89b774: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd55a0] "choiceChipListView"
    //     0x89b778: ldr             x0, [x0, #0x5a0]
    // 0x89b77c: stur            x2, [fp, #-0x20]
    // 0x89b780: StoreField: r2->field_f = r0
    //     0x89b780: stur            x0, [x2, #0xf]
    // 0x89b784: ldur            x0, [fp, #-8]
    // 0x89b788: LoadField: r3 = r0->field_1f
    //     0x89b788: ldur            x3, [x0, #0x1f]
    // 0x89b78c: r16 = Sentinel
    //     0x89b78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89b790: cmp             x3, x16
    // 0x89b794: b.eq            #0x89b7e4
    // 0x89b798: stur            x3, [fp, #-0x18]
    // 0x89b79c: r1 = <int>
    //     0x89b79c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x89b7a0: r0 = ValueListenableBuilder()
    //     0x89b7a0: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x89b7a4: mov             x3, x0
    // 0x89b7a8: ldur            x0, [fp, #-0x18]
    // 0x89b7ac: stur            x3, [fp, #-8]
    // 0x89b7b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x89b7b0: stur            x0, [x3, #0x17]
    // 0x89b7b4: ldur            x2, [fp, #-0x10]
    // 0x89b7b8: r1 = Function '<anonymous closure>':.
    //     0x89b7b8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd55a8] AnonymousClosure: (0x89b7f0), in [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_buildHotkeysView (0x89b740)
    //     0x89b7bc: ldr             x1, [x1, #0x5a8]
    // 0x89b7c0: r0 = AllocateClosure()
    //     0x89b7c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89b7c4: mov             x1, x0
    // 0x89b7c8: ldur            x0, [fp, #-8]
    // 0x89b7cc: StoreField: r0->field_1f = r1
    //     0x89b7cc: stur            x1, [x0, #0x1f]
    // 0x89b7d0: ldur            x1, [fp, #-0x20]
    // 0x89b7d4: StoreField: r0->field_7 = r1
    //     0x89b7d4: stur            x1, [x0, #7]
    // 0x89b7d8: LeaveFrame
    //     0x89b7d8: mov             SP, fp
    //     0x89b7dc: ldp             fp, lr, [SP], #0x10
    // 0x89b7e0: ret
    //     0x89b7e0: ret             
    // 0x89b7e4: r9 = _selectedHotkeyIndex
    //     0x89b7e4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55b0] Field <_AmountInputWithHotkeysState@7349223414._selectedHotkeyIndex@7349223414>: late final (offset: 0x20)
    //     0x89b7e8: ldr             x9, [x9, #0x5b0]
    // 0x89b7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89b7ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AmountChoiceChipListView <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x89b7f0, size: 0x90
    // 0x89b7f0: EnterFrame
    //     0x89b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x89b7f4: mov             fp, SP
    // 0x89b7f8: AllocStack(0x18)
    //     0x89b7f8: sub             SP, SP, #0x18
    // 0x89b7fc: ldr             x0, [fp, #0x28]
    // 0x89b800: LoadField: r1 = r0->field_27
    //     0x89b800: ldur            x1, [x0, #0x27]
    // 0x89b804: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89b804: ldur            x2, [x1, #0x17]
    // 0x89b808: stur            x2, [fp, #-0x10]
    // 0x89b80c: LoadField: r0 = r2->field_f
    //     0x89b80c: ldur            x0, [x2, #0xf]
    // 0x89b810: cmp             x0, NULL
    // 0x89b814: b.eq            #0x89b87c
    // 0x89b818: LoadField: r1 = r0->field_f
    //     0x89b818: ldur            x1, [x0, #0xf]
    // 0x89b81c: stur            x1, [fp, #-8]
    // 0x89b820: r0 = AmountChoiceChipListView()
    //     0x89b820: bl              #0x89b880  ; AllocateAmountChoiceChipListViewStub -> AmountChoiceChipListView (size=0x38)
    // 0x89b824: mov             x3, x0
    // 0x89b828: ldur            x0, [fp, #-8]
    // 0x89b82c: stur            x3, [fp, #-0x18]
    // 0x89b830: StoreField: r3->field_f = r0
    //     0x89b830: stur            x0, [x3, #0xf]
    // 0x89b834: ldur            x2, [fp, #-0x10]
    // 0x89b838: r1 = Function '_onHotkeyChange@7349223414':.
    //     0x89b838: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd55b8] AnonymousClosure: (0x89b88c), in [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_onHotkeyChange (0x89b8c4)
    //     0x89b83c: ldr             x1, [x1, #0x5b8]
    // 0x89b840: r0 = AllocateClosure()
    //     0x89b840: bl              #0x136e268  ; AllocateClosureStub
    // 0x89b844: mov             x1, x0
    // 0x89b848: ldur            x0, [fp, #-0x18]
    // 0x89b84c: ArrayStore: r0[0] = r1  ; List_8
    //     0x89b84c: stur            x1, [x0, #0x17]
    // 0x89b850: ldr             x1, [fp, #0x18]
    // 0x89b854: asr             x2, x1, #1
    // 0x89b858: tbz             w1, #0, #0x89b860
    // 0x89b85c: LoadField: r2 = r1->field_7
    //     0x89b85c: ldur            x2, [x1, #7]
    // 0x89b860: StoreField: r0->field_1f = r2
    //     0x89b860: stur            x2, [x0, #0x1f]
    // 0x89b864: r1 = Instance_EdgeInsets
    //     0x89b864: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45d8] Obj!EdgeInsets@14452021
    //     0x89b868: ldr             x1, [x1, #0x5d8]
    // 0x89b86c: StoreField: r0->field_27 = r1
    //     0x89b86c: stur            x1, [x0, #0x27]
    // 0x89b870: LeaveFrame
    //     0x89b870: mov             SP, fp
    //     0x89b874: ldp             fp, lr, [SP], #0x10
    // 0x89b878: ret
    //     0x89b878: ret             
    // 0x89b87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89b87c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHotkeyChange(dynamic, int) {
    // ** addr: 0x89b88c, size: 0x38
    // 0x89b88c: EnterFrame
    //     0x89b88c: stp             fp, lr, [SP, #-0x10]!
    //     0x89b890: mov             fp, SP
    // 0x89b894: ldr             x0, [fp, #0x18]
    // 0x89b898: LoadField: r1 = r0->field_27
    //     0x89b898: ldur            x1, [x0, #0x27]
    // 0x89b89c: CheckStackOverflow
    //     0x89b89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b8a0: cmp             SP, x16
    //     0x89b8a4: b.ls            #0x89b8bc
    // 0x89b8a8: ldr             x2, [fp, #0x10]
    // 0x89b8ac: r0 = _onHotkeyChange()
    //     0x89b8ac: bl              #0x89b8c4  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_onHotkeyChange
    // 0x89b8b0: LeaveFrame
    //     0x89b8b0: mov             SP, fp
    //     0x89b8b4: ldp             fp, lr, [SP], #0x10
    // 0x89b8b8: ret
    //     0x89b8b8: ret             
    // 0x89b8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b8c0: b               #0x89b8a8
  }
  _ _onHotkeyChange(/* No info */) {
    // ** addr: 0x89b8c4, size: 0x190
    // 0x89b8c4: EnterFrame
    //     0x89b8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x89b8c8: mov             fp, SP
    // 0x89b8cc: AllocStack(0x30)
    //     0x89b8cc: sub             SP, SP, #0x30
    // 0x89b8d0: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x89b8d0: stur            x1, [fp, #-0x10]
    //     0x89b8d4: stur            x2, [fp, #-0x18]
    // 0x89b8d8: CheckStackOverflow
    //     0x89b8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b8dc: cmp             SP, x16
    //     0x89b8e0: b.ls            #0x89ba28
    // 0x89b8e4: LoadField: r3 = r1->field_f
    //     0x89b8e4: ldur            x3, [x1, #0xf]
    // 0x89b8e8: stur            x3, [fp, #-8]
    // 0x89b8ec: cmp             x3, NULL
    // 0x89b8f0: b.eq            #0x89ba30
    // 0x89b8f4: LoadField: r0 = r3->field_f
    //     0x89b8f4: ldur            x0, [x3, #0xf]
    // 0x89b8f8: r4 = LoadClassIdInstr(r0)
    //     0x89b8f8: ldur            x4, [x0, #-1]
    //     0x89b8fc: ubfx            x4, x4, #0xc, #0x14
    // 0x89b900: stp             x2, x0, [SP]
    // 0x89b904: mov             x0, x4
    // 0x89b908: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x89b908: sub             lr, x0, #0xfb3
    //     0x89b90c: ldr             lr, [x21, lr, lsl #3]
    //     0x89b910: blr             lr
    // 0x89b914: mov             x1, x0
    // 0x89b918: ldur            x0, [fp, #-8]
    // 0x89b91c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x89b91c: ldur            x2, [x0, #0x17]
    // 0x89b920: stp             x1, x2, [SP]
    // 0x89b924: mov             x0, x2
    // 0x89b928: ClosureCall
    //     0x89b928: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x89b92c: ldur            x2, [x0, #0x37]
    //     0x89b930: blr             x2
    // 0x89b934: ldur            x0, [fp, #-0x10]
    // 0x89b938: LoadField: r1 = r0->field_1f
    //     0x89b938: ldur            x1, [x0, #0x1f]
    // 0x89b93c: r16 = Sentinel
    //     0x89b93c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89b940: cmp             x1, x16
    // 0x89b944: b.eq            #0x89ba34
    // 0x89b948: ldur            x2, [fp, #-0x18]
    // 0x89b94c: r0 = value=()
    //     0x89b94c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x89b950: ldur            x0, [fp, #-0x10]
    // 0x89b954: LoadField: r3 = r0->field_27
    //     0x89b954: ldur            x3, [x0, #0x27]
    // 0x89b958: r16 = Sentinel
    //     0x89b958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89b95c: cmp             x3, x16
    // 0x89b960: b.eq            #0x89ba40
    // 0x89b964: stur            x3, [fp, #-8]
    // 0x89b968: r1 = Null
    //     0x89b968: mov             x1, NULL
    // 0x89b96c: r2 = 4
    //     0x89b96c: movz            x2, #0x4
    // 0x89b970: r0 = AllocateArray()
    //     0x89b970: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89b974: mov             x1, x0
    // 0x89b978: stur            x1, [fp, #-0x20]
    // 0x89b97c: r16 = "৳"
    //     0x89b97c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x89b980: ldr             x16, [x16, #0x88]
    // 0x89b984: ArrayStore: r1[0] = r16  ; List_8
    //     0x89b984: stur            x16, [x1, #0x17]
    // 0x89b988: ldur            x2, [fp, #-0x10]
    // 0x89b98c: LoadField: r0 = r2->field_f
    //     0x89b98c: ldur            x0, [x2, #0xf]
    // 0x89b990: cmp             x0, NULL
    // 0x89b994: b.eq            #0x89ba4c
    // 0x89b998: LoadField: r3 = r0->field_f
    //     0x89b998: ldur            x3, [x0, #0xf]
    // 0x89b99c: r0 = LoadClassIdInstr(r3)
    //     0x89b99c: ldur            x0, [x3, #-1]
    //     0x89b9a0: ubfx            x0, x0, #0xc, #0x14
    // 0x89b9a4: ldur            x16, [fp, #-0x18]
    // 0x89b9a8: stp             x16, x3, [SP]
    // 0x89b9ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x89b9ac: sub             lr, x0, #0xfb3
    //     0x89b9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x89b9b4: blr             lr
    // 0x89b9b8: ldur            x1, [fp, #-0x20]
    // 0x89b9bc: add             x25, x1, #0x1f
    // 0x89b9c0: str             x0, [x25]
    // 0x89b9c4: tbz             w0, #0, #0x89b9e0
    // 0x89b9c8: ldurb           w16, [x1, #-1]
    // 0x89b9cc: ldurb           w17, [x0, #-1]
    // 0x89b9d0: and             x16, x17, x16, lsr #2
    // 0x89b9d4: tst             x16, HEAP, lsr #32
    // 0x89b9d8: b.eq            #0x89b9e0
    // 0x89b9dc: r0 = ArrayWriteBarrier()
    //     0x89b9dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89b9e0: ldur            x16, [fp, #-0x20]
    // 0x89b9e4: str             x16, [SP]
    // 0x89b9e8: r0 = _interpolate()
    //     0x89b9e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x89b9ec: ldur            x1, [fp, #-8]
    // 0x89b9f0: mov             x2, x0
    // 0x89b9f4: r0 = text=()
    //     0x89b9f4: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x89b9f8: ldur            x0, [fp, #-0x10]
    // 0x89b9fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89b9fc: ldur            x1, [x0, #0x17]
    // 0x89ba00: cmp             x1, NULL
    // 0x89ba04: b.eq            #0x89ba50
    // 0x89ba08: r0 = of()
    //     0x89ba08: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89ba0c: mov             x1, x0
    // 0x89ba10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89ba10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89ba14: r0 = unfocus()
    //     0x89ba14: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x89ba18: r0 = Null
    //     0x89ba18: mov             x0, NULL
    // 0x89ba1c: LeaveFrame
    //     0x89ba1c: mov             SP, fp
    //     0x89ba20: ldp             fp, lr, [SP], #0x10
    // 0x89ba24: ret
    //     0x89ba24: ret             
    // 0x89ba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ba28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ba2c: b               #0x89b8e4
    // 0x89ba30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ba30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ba34: r9 = _selectedHotkeyIndex
    //     0x89ba34: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55b0] Field <_AmountInputWithHotkeysState@7349223414._selectedHotkeyIndex@7349223414>: late final (offset: 0x20)
    //     0x89ba38: ldr             x9, [x9, #0x5b0]
    // 0x89ba3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ba3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89ba40: r9 = _moneyInputTextController
    //     0x89ba40: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0x89ba44: ldr             x9, [x9, #0x598]
    // 0x89ba48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ba48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89ba4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ba4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ba50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ba50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x89ba54, size: 0xb8
    // 0x89ba54: EnterFrame
    //     0x89ba54: stp             fp, lr, [SP, #-0x10]!
    //     0x89ba58: mov             fp, SP
    // 0x89ba5c: AllocStack(0x18)
    //     0x89ba5c: sub             SP, SP, #0x18
    // 0x89ba60: CheckStackOverflow
    //     0x89ba60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ba64: cmp             SP, x16
    //     0x89ba68: b.ls            #0x89baf8
    // 0x89ba6c: r0 = LoadStaticField(0x2a5c)
    //     0x89ba6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89ba70: ldr             x0, [x0, #0x54b8]
    //     0x89ba74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ba78: cmp             x0, x16
    // 0x89ba7c: b.eq            #0x89bb00
    // 0x89ba80: mov             x1, x0
    // 0x89ba84: r2 = "amountInputPage.enterAmount"
    //     0x89ba84: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd55c0] "amountInputPage.enterAmount"
    //     0x89ba88: ldr             x2, [x2, #0x5c0]
    // 0x89ba8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89ba8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89ba90: r0 = text()
    //     0x89ba90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89ba94: stur            x0, [fp, #-8]
    // 0x89ba98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89ba9c: ldr             x0, [x0, #0x2390]
    // 0x89baa0: r16 = Sentinel
    //     0x89baa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89baa4: cmp             x0, x16
    // 0x89baa8: b.ne            #0x89bab8
    // 0x89baac: r2 = medium12FoldSubText
    //     0x89baac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x89bab0: ldr             x2, [x2, #0xb40]
    // 0x89bab4: r0 = InitLateFinalStaticField()
    //     0x89bab4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89bab8: r16 = 1.500000
    //     0x89bab8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x89babc: ldr             x16, [x16, #0xb30]
    // 0x89bac0: str             x16, [SP]
    // 0x89bac4: mov             x1, x0
    // 0x89bac8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x89bac8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x89bacc: ldr             x4, [x4, #0xb48]
    // 0x89bad0: r0 = copyWith()
    //     0x89bad0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x89bad4: stur            x0, [fp, #-0x10]
    // 0x89bad8: r0 = Text()
    //     0x89bad8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x89badc: ldur            x1, [fp, #-8]
    // 0x89bae0: StoreField: r0->field_f = r1
    //     0x89bae0: stur            x1, [x0, #0xf]
    // 0x89bae4: ldur            x1, [fp, #-0x10]
    // 0x89bae8: StoreField: r0->field_1f = r1
    //     0x89bae8: stur            x1, [x0, #0x1f]
    // 0x89baec: LeaveFrame
    //     0x89baec: mov             SP, fp
    //     0x89baf0: ldp             fp, lr, [SP], #0x10
    // 0x89baf4: ret
    //     0x89baf4: ret             
    // 0x89baf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89baf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89bafc: b               #0x89ba6c
    // 0x89bb00: r9 = npsbTranslations
    //     0x89bb00: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89bb04: ldr             x9, [x9, #0x8b8]
    // 0x89bb08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89bb08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb77e2c, size: 0x198
    // 0xb77e2c: EnterFrame
    //     0xb77e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb77e30: mov             fp, SP
    // 0xb77e34: AllocStack(0x18)
    //     0xb77e34: sub             SP, SP, #0x18
    // 0xb77e38: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r2, fp-0x8 */)
    //     0xb77e38: mov             x2, x1
    //     0xb77e3c: stur            x1, [fp, #-8]
    // 0xb77e40: CheckStackOverflow
    //     0xb77e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77e44: cmp             SP, x16
    //     0xb77e48: b.ls            #0xb77fbc
    // 0xb77e4c: r0 = Debouncer()
    //     0xb77e4c: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb77e50: mov             x1, x0
    // 0xb77e54: r0 = 100
    //     0xb77e54: movz            x0, #0x64
    // 0xb77e58: StoreField: r1->field_7 = r0
    //     0xb77e58: stur            x0, [x1, #7]
    // 0xb77e5c: ldur            x2, [fp, #-8]
    // 0xb77e60: LoadField: r0 = r2->field_2f
    //     0xb77e60: ldur            x0, [x2, #0x2f]
    // 0xb77e64: r16 = Sentinel
    //     0xb77e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77e68: cmp             x0, x16
    // 0xb77e6c: b.ne            #0xb77fa8
    // 0xb77e70: mov             x0, x1
    // 0xb77e74: stur            x0, [x2, #0x2f]
    // 0xb77e78: ldurb           w16, [x2, #-1]
    // 0xb77e7c: ldurb           w17, [x0, #-1]
    // 0xb77e80: and             x16, x17, x16, lsr #2
    // 0xb77e84: tst             x16, HEAP, lsr #32
    // 0xb77e88: b.eq            #0xb77e90
    // 0xb77e8c: r0 = WriteBarrierWrappers()
    //     0xb77e8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb77e90: r1 = <int>
    //     0xb77e90: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb77e94: r0 = ValueNotifier()
    //     0xb77e94: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb77e98: mov             x1, x0
    // 0xb77e9c: r0 = -2
    //     0xb77e9c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xb77ea0: stur            x1, [fp, #-0x10]
    // 0xb77ea4: StoreField: r1->field_2f = r0
    //     0xb77ea4: stur            x0, [x1, #0x2f]
    // 0xb77ea8: StoreField: r1->field_7 = rZR
    //     0xb77ea8: stur            xzr, [x1, #7]
    // 0xb77eac: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb77eac: stur            xzr, [x1, #0x17]
    // 0xb77eb0: StoreField: r1->field_1f = rZR
    //     0xb77eb0: stur            xzr, [x1, #0x1f]
    // 0xb77eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb77eb8: ldr             x0, [x0, #0xc60]
    // 0xb77ebc: r16 = Sentinel
    //     0xb77ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77ec0: cmp             x0, x16
    // 0xb77ec4: b.ne            #0xb77ed0
    // 0xb77ec8: r2 = _emptyListeners
    //     0xb77ec8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb77ecc: r0 = InitLateFinalStaticField()
    //     0xb77ecc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb77ed0: mov             x1, x0
    // 0xb77ed4: ldur            x0, [fp, #-0x10]
    // 0xb77ed8: StoreField: r0->field_f = r1
    //     0xb77ed8: stur            x1, [x0, #0xf]
    // 0xb77edc: ldur            x2, [fp, #-8]
    // 0xb77ee0: LoadField: r1 = r2->field_1f
    //     0xb77ee0: ldur            x1, [x2, #0x1f]
    // 0xb77ee4: r16 = Sentinel
    //     0xb77ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77ee8: cmp             x1, x16
    // 0xb77eec: b.ne            #0xb77f94
    // 0xb77ef0: stur            x0, [x2, #0x1f]
    // 0xb77ef4: ldurb           w16, [x2, #-1]
    // 0xb77ef8: ldurb           w17, [x0, #-1]
    // 0xb77efc: and             x16, x17, x16, lsr #2
    // 0xb77f00: tst             x16, HEAP, lsr #32
    // 0xb77f04: b.eq            #0xb77f0c
    // 0xb77f08: r0 = WriteBarrierWrappers()
    //     0xb77f08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb77f0c: r1 = <TextEditingValue>
    //     0xb77f0c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb77f10: r0 = TextEditingController()
    //     0xb77f10: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb77f14: mov             x1, x0
    // 0xb77f18: stur            x0, [fp, #-0x10]
    // 0xb77f1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb77f1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb77f20: r0 = TextEditingController()
    //     0xb77f20: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb77f24: ldur            x2, [fp, #-8]
    // 0xb77f28: LoadField: r0 = r2->field_27
    //     0xb77f28: ldur            x0, [x2, #0x27]
    // 0xb77f2c: r16 = Sentinel
    //     0xb77f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77f30: cmp             x0, x16
    // 0xb77f34: b.ne            #0xb77f80
    // 0xb77f38: ldur            x0, [fp, #-0x10]
    // 0xb77f3c: stur            x0, [x2, #0x27]
    // 0xb77f40: ldurb           w16, [x2, #-1]
    // 0xb77f44: ldurb           w17, [x0, #-1]
    // 0xb77f48: and             x16, x17, x16, lsr #2
    // 0xb77f4c: tst             x16, HEAP, lsr #32
    // 0xb77f50: b.eq            #0xb77f58
    // 0xb77f54: r0 = WriteBarrierWrappers()
    //     0xb77f54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb77f58: r1 = Function '_moneyInputTextListener@7349223414':.
    //     0xb77f58: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd55c8] AnonymousClosure: (0xb77fc4), in [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_moneyInputTextListener (0xb77ff8)
    //     0xb77f5c: ldr             x1, [x1, #0x5c8]
    // 0xb77f60: r0 = AllocateClosure()
    //     0xb77f60: bl              #0x136e268  ; AllocateClosureStub
    // 0xb77f64: ldur            x1, [fp, #-0x10]
    // 0xb77f68: mov             x2, x0
    // 0xb77f6c: r0 = addListener()
    //     0xb77f6c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb77f70: r0 = Null
    //     0xb77f70: mov             x0, NULL
    // 0xb77f74: LeaveFrame
    //     0xb77f74: mov             SP, fp
    //     0xb77f78: ldp             fp, lr, [SP], #0x10
    // 0xb77f7c: ret
    //     0xb77f7c: ret             
    // 0xb77f80: r16 = "_moneyInputTextController@7349223414"
    //     0xb77f80: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd55e8] "_moneyInputTextController@7349223414"
    //     0xb77f84: ldr             x16, [x16, #0x5e8]
    // 0xb77f88: str             x16, [SP]
    // 0xb77f8c: r0 = _throwFieldAlreadyInitialized()
    //     0xb77f8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb77f90: brk             #0
    // 0xb77f94: r16 = "_selectedHotkeyIndex@7349223414"
    //     0xb77f94: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd55f0] "_selectedHotkeyIndex@7349223414"
    //     0xb77f98: ldr             x16, [x16, #0x5f0]
    // 0xb77f9c: str             x16, [SP]
    // 0xb77fa0: r0 = _throwFieldAlreadyInitialized()
    //     0xb77fa0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb77fa4: brk             #0
    // 0xb77fa8: r16 = "_debouncer@7349223414"
    //     0xb77fa8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd55f8] "_debouncer@7349223414"
    //     0xb77fac: ldr             x16, [x16, #0x5f8]
    // 0xb77fb0: str             x16, [SP]
    // 0xb77fb4: r0 = _throwFieldAlreadyInitialized()
    //     0xb77fb4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb77fb8: brk             #0
    // 0xb77fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77fc0: b               #0xb77e4c
  }
  [closure] void _moneyInputTextListener(dynamic) {
    // ** addr: 0xb77fc4, size: 0x34
    // 0xb77fc4: EnterFrame
    //     0xb77fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb77fc8: mov             fp, SP
    // 0xb77fcc: ldr             x0, [fp, #0x10]
    // 0xb77fd0: LoadField: r1 = r0->field_27
    //     0xb77fd0: ldur            x1, [x0, #0x27]
    // 0xb77fd4: CheckStackOverflow
    //     0xb77fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77fd8: cmp             SP, x16
    //     0xb77fdc: b.ls            #0xb77ff0
    // 0xb77fe0: r0 = _moneyInputTextListener()
    //     0xb77fe0: bl              #0xb77ff8  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_moneyInputTextListener
    // 0xb77fe4: LeaveFrame
    //     0xb77fe4: mov             SP, fp
    //     0xb77fe8: ldp             fp, lr, [SP], #0x10
    // 0xb77fec: ret
    //     0xb77fec: ret             
    // 0xb77ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77ff4: b               #0xb77fe0
  }
  _ _moneyInputTextListener(/* No info */) {
    // ** addr: 0xb77ff8, size: 0x84
    // 0xb77ff8: EnterFrame
    //     0xb77ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb77ffc: mov             fp, SP
    // 0xb78000: AllocStack(0x10)
    //     0xb78000: sub             SP, SP, #0x10
    // 0xb78004: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r1, fp-0x8 */)
    //     0xb78004: stur            x1, [fp, #-8]
    // 0xb78008: CheckStackOverflow
    //     0xb78008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7800c: cmp             SP, x16
    //     0xb78010: b.ls            #0xb78068
    // 0xb78014: r1 = 1
    //     0xb78014: movz            x1, #0x1
    // 0xb78018: r0 = AllocateContext()
    //     0xb78018: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7801c: mov             x1, x0
    // 0xb78020: ldur            x0, [fp, #-8]
    // 0xb78024: ArrayStore: r1[0] = r0  ; List_8
    //     0xb78024: stur            x0, [x1, #0x17]
    // 0xb78028: LoadField: r3 = r0->field_2f
    //     0xb78028: ldur            x3, [x0, #0x2f]
    // 0xb7802c: r16 = Sentinel
    //     0xb7802c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78030: cmp             x3, x16
    // 0xb78034: b.eq            #0xb78070
    // 0xb78038: mov             x2, x1
    // 0xb7803c: stur            x3, [fp, #-0x10]
    // 0xb78040: r1 = Function '<anonymous closure>':.
    //     0xb78040: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd55d8] AnonymousClosure: (0xb7807c), in [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_moneyInputTextListener (0xb77ff8)
    //     0xb78044: ldr             x1, [x1, #0x5d8]
    // 0xb78048: r0 = AllocateClosure()
    //     0xb78048: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7804c: ldur            x1, [fp, #-0x10]
    // 0xb78050: mov             x2, x0
    // 0xb78054: r0 = run()
    //     0xb78054: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xb78058: r0 = Null
    //     0xb78058: mov             x0, NULL
    // 0xb7805c: LeaveFrame
    //     0xb7805c: mov             SP, fp
    //     0xb78060: ldp             fp, lr, [SP], #0x10
    // 0xb78064: ret
    //     0xb78064: ret             
    // 0xb78068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7806c: b               #0xb78014
    // 0xb78070: r9 = _debouncer
    //     0xb78070: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55d0] Field <_AmountInputWithHotkeysState@7349223414._debouncer@7349223414>: late final (offset: 0x30)
    //     0xb78074: ldr             x9, [x9, #0x5d0]
    // 0xb78078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb7807c, size: 0x2fc
    // 0xb7807c: EnterFrame
    //     0xb7807c: stp             fp, lr, [SP, #-0x10]!
    //     0xb78080: mov             fp, SP
    // 0xb78084: AllocStack(0x30)
    //     0xb78084: sub             SP, SP, #0x30
    // 0xb78088: ldr             x0, [fp, #0x10]
    // 0xb7808c: LoadField: r4 = r0->field_27
    //     0xb7808c: ldur            x4, [x0, #0x27]
    // 0xb78090: stur            x4, [fp, #-8]
    // 0xb78094: CheckStackOverflow
    //     0xb78094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78098: cmp             SP, x16
    //     0xb7809c: b.ls            #0xb78324
    // 0xb780a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb780a0: ldur            x0, [x4, #0x17]
    // 0xb780a4: LoadField: r1 = r0->field_27
    //     0xb780a4: ldur            x1, [x0, #0x27]
    // 0xb780a8: r16 = Sentinel
    //     0xb780a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb780ac: cmp             x1, x16
    // 0xb780b0: b.eq            #0xb7832c
    // 0xb780b4: LoadField: r0 = r1->field_2f
    //     0xb780b4: ldur            x0, [x1, #0x2f]
    // 0xb780b8: LoadField: r1 = r0->field_7
    //     0xb780b8: ldur            x1, [x0, #7]
    // 0xb780bc: r2 = "৳"
    //     0xb780bc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb780c0: ldr             x2, [x2, #0x88]
    // 0xb780c4: r3 = ""
    //     0xb780c4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb780c8: r0 = replaceAll()
    //     0xb780c8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb780cc: LoadField: r1 = r0->field_7
    //     0xb780cc: ldur            x1, [x0, #7]
    // 0xb780d0: cbz             x1, #0xb78130
    // 0xb780d4: ldur            x0, [fp, #-8]
    // 0xb780d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb780d8: ldur            x1, [x0, #0x17]
    // 0xb780dc: LoadField: r2 = r1->field_27
    //     0xb780dc: ldur            x2, [x1, #0x27]
    // 0xb780e0: r16 = Sentinel
    //     0xb780e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb780e4: cmp             x2, x16
    // 0xb780e8: b.eq            #0xb78338
    // 0xb780ec: LoadField: r1 = r2->field_2f
    //     0xb780ec: ldur            x1, [x2, #0x2f]
    // 0xb780f0: LoadField: r2 = r1->field_7
    //     0xb780f0: ldur            x2, [x1, #7]
    // 0xb780f4: mov             x1, x2
    // 0xb780f8: r2 = "৳"
    //     0xb780f8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb780fc: ldr             x2, [x2, #0x88]
    // 0xb78100: r3 = ""
    //     0xb78100: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb78104: r0 = replaceAll()
    //     0xb78104: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb78108: mov             x1, x0
    // 0xb7810c: r0 = safelyParseDouble()
    //     0xb7810c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb78110: mov             v1.16b, v0.16b
    // 0xb78114: d0 = 0.000000
    //     0xb78114: eor             v0.16b, v0.16b, v0.16b
    // 0xb78118: fcmp            d1, d0
    // 0xb7811c: r16 = true
    //     0xb7811c: add             x16, NULL, #0x20  ; true
    // 0xb78120: r17 = false
    //     0xb78120: add             x17, NULL, #0x30  ; false
    // 0xb78124: csel            x0, x16, x17, gt
    // 0xb78128: mov             x2, x0
    // 0xb7812c: b               #0xb78134
    // 0xb78130: r2 = false
    //     0xb78130: add             x2, NULL, #0x30  ; false
    // 0xb78134: ldur            x1, [fp, #-8]
    // 0xb78138: stur            x2, [fp, #-0x10]
    // 0xb7813c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb7813c: ldur            x0, [x1, #0x17]
    // 0xb78140: LoadField: r3 = r0->field_1f
    //     0xb78140: ldur            x3, [x0, #0x1f]
    // 0xb78144: r16 = Sentinel
    //     0xb78144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78148: cmp             x3, x16
    // 0xb7814c: b.eq            #0xb78344
    // 0xb78150: LoadField: r4 = r3->field_2f
    //     0xb78150: ldur            x4, [x3, #0x2f]
    // 0xb78154: asr             x3, x4, #1
    // 0xb78158: tbz             w4, #0, #0xb78160
    // 0xb7815c: LoadField: r3 = r4->field_7
    //     0xb7815c: ldur            x3, [x4, #7]
    // 0xb78160: cmn             x3, #1
    // 0xb78164: b.le            #0xb78204
    // 0xb78168: LoadField: r3 = r0->field_f
    //     0xb78168: ldur            x3, [x0, #0xf]
    // 0xb7816c: cmp             x3, NULL
    // 0xb78170: b.eq            #0xb78350
    // 0xb78174: LoadField: r0 = r3->field_f
    //     0xb78174: ldur            x0, [x3, #0xf]
    // 0xb78178: r3 = LoadClassIdInstr(r0)
    //     0xb78178: ldur            x3, [x0, #-1]
    //     0xb7817c: ubfx            x3, x3, #0xc, #0x14
    // 0xb78180: stp             x4, x0, [SP]
    // 0xb78184: mov             x0, x3
    // 0xb78188: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xb78188: sub             lr, x0, #0xfb3
    //     0xb7818c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78190: blr             lr
    // 0xb78194: mov             x4, x0
    // 0xb78198: ldur            x0, [fp, #-8]
    // 0xb7819c: stur            x4, [fp, #-0x18]
    // 0xb781a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb781a0: ldur            x1, [x0, #0x17]
    // 0xb781a4: LoadField: r2 = r1->field_27
    //     0xb781a4: ldur            x2, [x1, #0x27]
    // 0xb781a8: r16 = Sentinel
    //     0xb781a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb781ac: cmp             x2, x16
    // 0xb781b0: b.eq            #0xb78354
    // 0xb781b4: LoadField: r1 = r2->field_2f
    //     0xb781b4: ldur            x1, [x2, #0x2f]
    // 0xb781b8: LoadField: r2 = r1->field_7
    //     0xb781b8: ldur            x2, [x1, #7]
    // 0xb781bc: mov             x1, x2
    // 0xb781c0: r2 = "৳"
    //     0xb781c0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb781c4: ldr             x2, [x2, #0x88]
    // 0xb781c8: r3 = ""
    //     0xb781c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb781cc: r0 = replaceAll()
    //     0xb781cc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb781d0: mov             x1, x0
    // 0xb781d4: ldur            x0, [fp, #-0x18]
    // 0xb781d8: r2 = LoadClassIdInstr(r0)
    //     0xb781d8: ldur            x2, [x0, #-1]
    //     0xb781dc: ubfx            x2, x2, #0xc, #0x14
    // 0xb781e0: stp             x1, x0, [SP]
    // 0xb781e4: mov             x0, x2
    // 0xb781e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb781e8: movz            x17, #0x4c28
    //     0xb781ec: movk            x17, #0x1, lsl #16
    //     0xb781f0: add             lr, x0, x17
    //     0xb781f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb781f8: blr             lr
    // 0xb781fc: mov             x1, x0
    // 0xb78200: b               #0xb78208
    // 0xb78204: r1 = false
    //     0xb78204: add             x1, NULL, #0x30  ; false
    // 0xb78208: ldur            x0, [fp, #-0x10]
    // 0xb7820c: tbnz            w0, #4, #0xb78284
    // 0xb78210: tbnz            w1, #4, #0xb7827c
    // 0xb78214: ldur            x2, [fp, #-8]
    // 0xb78218: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb78218: ldur            x0, [x2, #0x17]
    // 0xb7821c: LoadField: r1 = r0->field_f
    //     0xb7821c: ldur            x1, [x0, #0xf]
    // 0xb78220: cmp             x1, NULL
    // 0xb78224: b.eq            #0xb78360
    // 0xb78228: LoadField: r4 = r1->field_1f
    //     0xb78228: ldur            x4, [x1, #0x1f]
    // 0xb7822c: stur            x4, [fp, #-0x18]
    // 0xb78230: LoadField: r1 = r0->field_27
    //     0xb78230: ldur            x1, [x0, #0x27]
    // 0xb78234: r16 = Sentinel
    //     0xb78234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78238: cmp             x1, x16
    // 0xb7823c: b.eq            #0xb78364
    // 0xb78240: LoadField: r0 = r1->field_2f
    //     0xb78240: ldur            x0, [x1, #0x2f]
    // 0xb78244: LoadField: r1 = r0->field_7
    //     0xb78244: ldur            x1, [x0, #7]
    // 0xb78248: r2 = "৳"
    //     0xb78248: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb7824c: ldr             x2, [x2, #0x88]
    // 0xb78250: r3 = ""
    //     0xb78250: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb78254: r0 = replaceAll()
    //     0xb78254: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb78258: stur            x0, [fp, #-0x20]
    // 0xb7825c: r0 = NpsbHotkeyMoneyInputEvent()
    //     0xb7825c: bl              #0xb7850c  ; AllocateNpsbHotkeyMoneyInputEventStub -> NpsbHotkeyMoneyInputEvent (size=0x10)
    // 0xb78260: mov             x1, x0
    // 0xb78264: ldur            x0, [fp, #-0x20]
    // 0xb78268: StoreField: r1->field_7 = r0
    //     0xb78268: stur            x0, [x1, #7]
    // 0xb7826c: mov             x2, x1
    // 0xb78270: ldur            x1, [fp, #-0x18]
    // 0xb78274: r0 = add()
    //     0xb78274: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb78278: b               #0xb78314
    // 0xb7827c: ldur            x2, [fp, #-8]
    // 0xb78280: b               #0xb78288
    // 0xb78284: ldur            x2, [fp, #-8]
    // 0xb78288: tbnz            w0, #4, #0xb782e4
    // 0xb7828c: tbz             w1, #4, #0xb782dc
    // 0xb78290: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb78290: ldur            x1, [x2, #0x17]
    // 0xb78294: LoadField: r0 = r1->field_f
    //     0xb78294: ldur            x0, [x1, #0xf]
    // 0xb78298: cmp             x0, NULL
    // 0xb7829c: b.eq            #0xb78370
    // 0xb782a0: LoadField: r3 = r0->field_1f
    //     0xb782a0: ldur            x3, [x0, #0x1f]
    // 0xb782a4: stur            x3, [fp, #-0x10]
    // 0xb782a8: r0 = _currentAmount()
    //     0xb782a8: bl              #0xb784ac  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_currentAmount
    // 0xb782ac: stur            x0, [fp, #-0x18]
    // 0xb782b0: r0 = NpsbManualMoneyInputEvent()
    //     0xb782b0: bl              #0xb784a0  ; AllocateNpsbManualMoneyInputEventStub -> NpsbManualMoneyInputEvent (size=0x10)
    // 0xb782b4: mov             x1, x0
    // 0xb782b8: ldur            x0, [fp, #-0x18]
    // 0xb782bc: StoreField: r1->field_7 = r0
    //     0xb782bc: stur            x0, [x1, #7]
    // 0xb782c0: mov             x2, x1
    // 0xb782c4: ldur            x1, [fp, #-0x10]
    // 0xb782c8: r0 = add()
    //     0xb782c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb782cc: ldur            x0, [fp, #-8]
    // 0xb782d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb782d0: ldur            x1, [x0, #0x17]
    // 0xb782d4: r0 = _checkHotkeyMatches()
    //     0xb782d4: bl              #0xb78378  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_checkHotkeyMatches
    // 0xb782d8: b               #0xb78314
    // 0xb782dc: mov             x0, x2
    // 0xb782e0: b               #0xb782e8
    // 0xb782e4: mov             x0, x2
    // 0xb782e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb782e8: ldur            x1, [x0, #0x17]
    // 0xb782ec: LoadField: r2 = r1->field_f
    //     0xb782ec: ldur            x2, [x1, #0xf]
    // 0xb782f0: cmp             x2, NULL
    // 0xb782f4: b.eq            #0xb78374
    // 0xb782f8: LoadField: r1 = r2->field_1f
    //     0xb782f8: ldur            x1, [x2, #0x1f]
    // 0xb782fc: r2 = Instance_NpsbMoneyInputEmptyEvent
    //     0xb782fc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd55e0] Obj!NpsbMoneyInputEmptyEvent@1447bf51
    //     0xb78300: ldr             x2, [x2, #0x5e0]
    // 0xb78304: r0 = add()
    //     0xb78304: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb78308: ldur            x0, [fp, #-8]
    // 0xb7830c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7830c: ldur            x1, [x0, #0x17]
    // 0xb78310: r0 = _checkHotkeyMatches()
    //     0xb78310: bl              #0xb78378  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_checkHotkeyMatches
    // 0xb78314: r0 = Null
    //     0xb78314: mov             x0, NULL
    // 0xb78318: LeaveFrame
    //     0xb78318: mov             SP, fp
    //     0xb7831c: ldp             fp, lr, [SP], #0x10
    // 0xb78320: ret
    //     0xb78320: ret             
    // 0xb78324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78328: b               #0xb780a0
    // 0xb7832c: r9 = _moneyInputTextController
    //     0xb7832c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0xb78330: ldr             x9, [x9, #0x598]
    // 0xb78334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78338: r9 = _moneyInputTextController
    //     0xb78338: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0xb7833c: ldr             x9, [x9, #0x598]
    // 0xb78340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78344: r9 = _selectedHotkeyIndex
    //     0xb78344: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55b0] Field <_AmountInputWithHotkeysState@7349223414._selectedHotkeyIndex@7349223414>: late final (offset: 0x20)
    //     0xb78348: ldr             x9, [x9, #0x5b0]
    // 0xb7834c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7834c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb78354: r9 = _moneyInputTextController
    //     0xb78354: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0xb78358: ldr             x9, [x9, #0x598]
    // 0xb7835c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7835c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb78364: r9 = _moneyInputTextController
    //     0xb78364: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0xb78368: ldr             x9, [x9, #0x598]
    // 0xb7836c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7836c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb78374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkHotkeyMatches(/* No info */) {
    // ** addr: 0xb78378, size: 0x128
    // 0xb78378: EnterFrame
    //     0xb78378: stp             fp, lr, [SP, #-0x10]!
    //     0xb7837c: mov             fp, SP
    // 0xb78380: AllocStack(0x10)
    //     0xb78380: sub             SP, SP, #0x10
    // 0xb78384: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r0, fp-0x10 */)
    //     0xb78384: mov             x0, x1
    //     0xb78388: stur            x1, [fp, #-0x10]
    // 0xb7838c: CheckStackOverflow
    //     0xb7838c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78390: cmp             SP, x16
    //     0xb78394: b.ls            #0xb78470
    // 0xb78398: LoadField: r1 = r0->field_f
    //     0xb78398: ldur            x1, [x0, #0xf]
    // 0xb7839c: cmp             x1, NULL
    // 0xb783a0: b.eq            #0xb78478
    // 0xb783a4: LoadField: r4 = r1->field_f
    //     0xb783a4: ldur            x4, [x1, #0xf]
    // 0xb783a8: stur            x4, [fp, #-8]
    // 0xb783ac: LoadField: r1 = r0->field_27
    //     0xb783ac: ldur            x1, [x0, #0x27]
    // 0xb783b0: r16 = Sentinel
    //     0xb783b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb783b4: cmp             x1, x16
    // 0xb783b8: b.eq            #0xb7847c
    // 0xb783bc: LoadField: r2 = r1->field_2f
    //     0xb783bc: ldur            x2, [x1, #0x2f]
    // 0xb783c0: LoadField: r1 = r2->field_7
    //     0xb783c0: ldur            x1, [x2, #7]
    // 0xb783c4: r2 = "৳"
    //     0xb783c4: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb783c8: ldr             x2, [x2, #0x88]
    // 0xb783cc: r3 = ""
    //     0xb783cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb783d0: r0 = replaceAll()
    //     0xb783d0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb783d4: ldur            x1, [fp, #-8]
    // 0xb783d8: r2 = LoadClassIdInstr(r1)
    //     0xb783d8: ldur            x2, [x1, #-1]
    //     0xb783dc: ubfx            x2, x2, #0xc, #0x14
    // 0xb783e0: mov             x16, x0
    // 0xb783e4: mov             x0, x2
    // 0xb783e8: mov             x2, x16
    // 0xb783ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb783ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb783f0: r0 = GDT[cid_x0 + 0x3089a]()
    //     0xb783f0: movz            x17, #0x89a
    //     0xb783f4: movk            x17, #0x3, lsl #16
    //     0xb783f8: add             lr, x0, x17
    //     0xb783fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb78400: blr             lr
    // 0xb78404: mov             x2, x0
    // 0xb78408: cmn             x2, #1
    // 0xb7840c: b.le            #0xb78444
    // 0xb78410: ldur            x0, [fp, #-0x10]
    // 0xb78414: LoadField: r3 = r0->field_1f
    //     0xb78414: ldur            x3, [x0, #0x1f]
    // 0xb78418: r16 = Sentinel
    //     0xb78418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7841c: cmp             x3, x16
    // 0xb78420: b.eq            #0xb78488
    // 0xb78424: adds            x0, x2, x2
    // 0xb78428: b.vc            #0xb78434
    // 0xb7842c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb7842c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb78430: StoreField: r0->field_7 = r2
    //     0xb78430: stur            x2, [x0, #7]
    // 0xb78434: mov             x1, x3
    // 0xb78438: mov             x2, x0
    // 0xb7843c: r0 = value=()
    //     0xb7843c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb78440: b               #0xb78460
    // 0xb78444: ldur            x0, [fp, #-0x10]
    // 0xb78448: LoadField: r1 = r0->field_1f
    //     0xb78448: ldur            x1, [x0, #0x1f]
    // 0xb7844c: r16 = Sentinel
    //     0xb7844c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78450: cmp             x1, x16
    // 0xb78454: b.eq            #0xb78494
    // 0xb78458: r2 = -2
    //     0xb78458: orr             x2, xzr, #0xfffffffffffffffe
    // 0xb7845c: r0 = value=()
    //     0xb7845c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb78460: r0 = Null
    //     0xb78460: mov             x0, NULL
    // 0xb78464: LeaveFrame
    //     0xb78464: mov             SP, fp
    //     0xb78468: ldp             fp, lr, [SP], #0x10
    // 0xb7846c: ret
    //     0xb7846c: ret             
    // 0xb78470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78474: b               #0xb78398
    // 0xb78478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7847c: r9 = _moneyInputTextController
    //     0xb7847c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0xb78480: ldr             x9, [x9, #0x598]
    // 0xb78484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78488: r9 = _selectedHotkeyIndex
    //     0xb78488: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55b0] Field <_AmountInputWithHotkeysState@7349223414._selectedHotkeyIndex@7349223414>: late final (offset: 0x20)
    //     0xb7848c: ldr             x9, [x9, #0x5b0]
    // 0xb78490: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78490: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78494: r9 = _selectedHotkeyIndex
    //     0xb78494: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55b0] Field <_AmountInputWithHotkeysState@7349223414._selectedHotkeyIndex@7349223414>: late final (offset: 0x20)
    //     0xb78498: ldr             x9, [x9, #0x5b0]
    // 0xb7849c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7849c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _currentAmount(/* No info */) {
    // ** addr: 0xb784ac, size: 0x60
    // 0xb784ac: EnterFrame
    //     0xb784ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb784b0: mov             fp, SP
    // 0xb784b4: CheckStackOverflow
    //     0xb784b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb784b8: cmp             SP, x16
    //     0xb784bc: b.ls            #0xb784f8
    // 0xb784c0: LoadField: r0 = r1->field_27
    //     0xb784c0: ldur            x0, [x1, #0x27]
    // 0xb784c4: r16 = Sentinel
    //     0xb784c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb784c8: cmp             x0, x16
    // 0xb784cc: b.eq            #0xb78500
    // 0xb784d0: LoadField: r1 = r0->field_2f
    //     0xb784d0: ldur            x1, [x0, #0x2f]
    // 0xb784d4: LoadField: r0 = r1->field_7
    //     0xb784d4: ldur            x0, [x1, #7]
    // 0xb784d8: mov             x1, x0
    // 0xb784dc: r2 = "৳"
    //     0xb784dc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb784e0: ldr             x2, [x2, #0x88]
    // 0xb784e4: r3 = ""
    //     0xb784e4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb784e8: r0 = replaceAll()
    //     0xb784e8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb784ec: LeaveFrame
    //     0xb784ec: mov             SP, fp
    //     0xb784f0: ldp             fp, lr, [SP], #0x10
    // 0xb784f4: ret
    //     0xb784f4: ret             
    // 0xb784f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb784f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb784fc: b               #0xb784c0
    // 0xb78500: r9 = _moneyInputTextController
    //     0xb78500: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0xb78504: ldr             x9, [x9, #0x598]
    // 0xb78508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca7b44, size: 0xc8
    // 0xca7b44: EnterFrame
    //     0xca7b44: stp             fp, lr, [SP, #-0x10]!
    //     0xca7b48: mov             fp, SP
    // 0xca7b4c: AllocStack(0x10)
    //     0xca7b4c: sub             SP, SP, #0x10
    // 0xca7b50: SetupParameters(_AmountInputWithHotkeysState this /* r1 => r2, fp-0x8 */)
    //     0xca7b50: mov             x2, x1
    //     0xca7b54: stur            x1, [fp, #-8]
    // 0xca7b58: CheckStackOverflow
    //     0xca7b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7b5c: cmp             SP, x16
    //     0xca7b60: b.ls            #0xca7be0
    // 0xca7b64: LoadField: r1 = r2->field_1f
    //     0xca7b64: ldur            x1, [x2, #0x1f]
    // 0xca7b68: r16 = Sentinel
    //     0xca7b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7b6c: cmp             x1, x16
    // 0xca7b70: b.eq            #0xca7be8
    // 0xca7b74: r0 = dispose()
    //     0xca7b74: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca7b78: ldur            x0, [fp, #-8]
    // 0xca7b7c: LoadField: r3 = r0->field_27
    //     0xca7b7c: ldur            x3, [x0, #0x27]
    // 0xca7b80: r16 = Sentinel
    //     0xca7b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7b84: cmp             x3, x16
    // 0xca7b88: b.eq            #0xca7bf4
    // 0xca7b8c: mov             x2, x0
    // 0xca7b90: stur            x3, [fp, #-0x10]
    // 0xca7b94: r1 = Function '_moneyInputTextListener@7349223414':.
    //     0xca7b94: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd55c8] AnonymousClosure: (0xb77fc4), in [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AmountInputWithHotkeysState::_moneyInputTextListener (0xb77ff8)
    //     0xca7b98: ldr             x1, [x1, #0x5c8]
    // 0xca7b9c: r0 = AllocateClosure()
    //     0xca7b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca7ba0: ldur            x1, [fp, #-0x10]
    // 0xca7ba4: mov             x2, x0
    // 0xca7ba8: r0 = removeListener()
    //     0xca7ba8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca7bac: ldur            x0, [fp, #-8]
    // 0xca7bb0: LoadField: r1 = r0->field_27
    //     0xca7bb0: ldur            x1, [x0, #0x27]
    // 0xca7bb4: r0 = dispose()
    //     0xca7bb4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca7bb8: ldur            x0, [fp, #-8]
    // 0xca7bbc: LoadField: r1 = r0->field_2f
    //     0xca7bbc: ldur            x1, [x0, #0x2f]
    // 0xca7bc0: r16 = Sentinel
    //     0xca7bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7bc4: cmp             x1, x16
    // 0xca7bc8: b.eq            #0xca7c00
    // 0xca7bcc: r0 = close()
    //     0xca7bcc: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca7bd0: r0 = Null
    //     0xca7bd0: mov             x0, NULL
    // 0xca7bd4: LeaveFrame
    //     0xca7bd4: mov             SP, fp
    //     0xca7bd8: ldp             fp, lr, [SP], #0x10
    // 0xca7bdc: ret
    //     0xca7bdc: ret             
    // 0xca7be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7be4: b               #0xca7b64
    // 0xca7be8: r9 = _selectedHotkeyIndex
    //     0xca7be8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55b0] Field <_AmountInputWithHotkeysState@7349223414._selectedHotkeyIndex@7349223414>: late final (offset: 0x20)
    //     0xca7bec: ldr             x9, [x9, #0x5b0]
    // 0xca7bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7bf4: r9 = _moneyInputTextController
    //     0xca7bf4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5598] Field <_AmountInputWithHotkeysState@7349223414._moneyInputTextController@7349223414>: late final (offset: 0x28)
    //     0xca7bf8: ldr             x9, [x9, #0x598]
    // 0xca7bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7c00: r9 = _debouncer
    //     0xca7c00: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd55d0] Field <_AmountInputWithHotkeysState@7349223414._debouncer@7349223414>: late final (offset: 0x30)
    //     0xca7c04: ldr             x9, [x9, #0x5d0]
    // 0xca7c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5457, size: 0x20, field offset: 0x20
abstract class NpsbAmountInputMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 7309, size: 0x30, field offset: 0x10
//   const constructor, 
class _RecipientAccountTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe270c8, size: 0x1b4
    // 0xe270c8: EnterFrame
    //     0xe270c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe270cc: mov             fp, SP
    // 0xe270d0: AllocStack(0x18)
    //     0xe270d0: sub             SP, SP, #0x18
    // 0xe270d4: SetupParameters(_RecipientAccountTile this /* r1 => r0, fp-0x8 */)
    //     0xe270d4: mov             x0, x1
    //     0xe270d8: stur            x1, [fp, #-8]
    // 0xe270dc: CheckStackOverflow
    //     0xe270dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe270e0: cmp             SP, x16
    //     0xe270e4: b.ls            #0xe27274
    // 0xe270e8: mov             x1, x0
    // 0xe270ec: r0 = _buildHeaderView()
    //     0xe270ec: bl              #0xe275e4  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _RecipientAccountTile::_buildHeaderView
    // 0xe270f0: ldur            x1, [fp, #-8]
    // 0xe270f4: stur            x0, [fp, #-8]
    // 0xe270f8: r0 = _buildAccountView()
    //     0xe270f8: bl              #0xe2727c  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _RecipientAccountTile::_buildAccountView
    // 0xe270fc: r1 = Null
    //     0xe270fc: mov             x1, NULL
    // 0xe27100: r2 = 6
    //     0xe27100: movz            x2, #0x6
    // 0xe27104: stur            x0, [fp, #-0x10]
    // 0xe27108: r0 = AllocateArray()
    //     0xe27108: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2710c: mov             x2, x0
    // 0xe27110: ldur            x0, [fp, #-8]
    // 0xe27114: stur            x2, [fp, #-0x18]
    // 0xe27118: ArrayStore: r2[0] = r0  ; List_8
    //     0xe27118: stur            x0, [x2, #0x17]
    // 0xe2711c: r16 = Instance_SizedBox
    //     0xe2711c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe27120: ldr             x16, [x16, #0xa48]
    // 0xe27124: StoreField: r2->field_1f = r16
    //     0xe27124: stur            x16, [x2, #0x1f]
    // 0xe27128: ldur            x0, [fp, #-0x10]
    // 0xe2712c: StoreField: r2->field_27 = r0
    //     0xe2712c: stur            x0, [x2, #0x27]
    // 0xe27130: r1 = <Widget>
    //     0xe27130: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe27134: r0 = AllocateGrowableArray()
    //     0xe27134: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe27138: mov             x1, x0
    // 0xe2713c: ldur            x0, [fp, #-0x18]
    // 0xe27140: stur            x1, [fp, #-8]
    // 0xe27144: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27144: stur            x0, [x1, #0x17]
    // 0xe27148: r0 = 6
    //     0xe27148: movz            x0, #0x6
    // 0xe2714c: StoreField: r1->field_f = r0
    //     0xe2714c: stur            x0, [x1, #0xf]
    // 0xe27150: r0 = Column()
    //     0xe27150: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe27154: mov             x1, x0
    // 0xe27158: r0 = Instance_Axis
    //     0xe27158: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe2715c: stur            x1, [fp, #-0x10]
    // 0xe27160: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27160: stur            x0, [x1, #0x17]
    // 0xe27164: r2 = Instance_MainAxisAlignment
    //     0xe27164: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe27168: ldr             x2, [x2, #0x460]
    // 0xe2716c: StoreField: r1->field_1f = r2
    //     0xe2716c: stur            x2, [x1, #0x1f]
    // 0xe27170: r3 = Instance_MainAxisSize
    //     0xe27170: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe27174: ldr             x3, [x3, #0xa28]
    // 0xe27178: StoreField: r1->field_27 = r3
    //     0xe27178: stur            x3, [x1, #0x27]
    // 0xe2717c: r4 = Instance_CrossAxisAlignment
    //     0xe2717c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe27180: ldr             x4, [x4, #0x470]
    // 0xe27184: StoreField: r1->field_2f = r4
    //     0xe27184: stur            x4, [x1, #0x2f]
    // 0xe27188: r4 = Instance_VerticalDirection
    //     0xe27188: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe2718c: ldr             x4, [x4, #0x478]
    // 0xe27190: StoreField: r1->field_3f = r4
    //     0xe27190: stur            x4, [x1, #0x3f]
    // 0xe27194: r5 = Instance_Clip
    //     0xe27194: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe27198: ldr             x5, [x5, #0x480]
    // 0xe2719c: StoreField: r1->field_4f = r5
    //     0xe2719c: stur            x5, [x1, #0x4f]
    // 0xe271a0: StoreField: r1->field_57 = rZR
    //     0xe271a0: stur            xzr, [x1, #0x57]
    // 0xe271a4: ldur            x6, [fp, #-8]
    // 0xe271a8: StoreField: r1->field_f = r6
    //     0xe271a8: stur            x6, [x1, #0xf]
    // 0xe271ac: r0 = Padding()
    //     0xe271ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe271b0: mov             x3, x0
    // 0xe271b4: r0 = Instance_EdgeInsets
    //     0xe271b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe271b8: ldr             x0, [x0, #0x4e8]
    // 0xe271bc: stur            x3, [fp, #-8]
    // 0xe271c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe271c0: stur            x0, [x3, #0x17]
    // 0xe271c4: ldur            x0, [fp, #-0x10]
    // 0xe271c8: StoreField: r3->field_f = r0
    //     0xe271c8: stur            x0, [x3, #0xf]
    // 0xe271cc: r1 = Null
    //     0xe271cc: mov             x1, NULL
    // 0xe271d0: r2 = 4
    //     0xe271d0: movz            x2, #0x4
    // 0xe271d4: r0 = AllocateArray()
    //     0xe271d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe271d8: mov             x2, x0
    // 0xe271dc: ldur            x0, [fp, #-8]
    // 0xe271e0: stur            x2, [fp, #-0x10]
    // 0xe271e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe271e4: stur            x0, [x2, #0x17]
    // 0xe271e8: r16 = Instance_CustomDividerView
    //     0xe271e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xe271ec: ldr             x16, [x16, #0xa58]
    // 0xe271f0: StoreField: r2->field_1f = r16
    //     0xe271f0: stur            x16, [x2, #0x1f]
    // 0xe271f4: r1 = <Widget>
    //     0xe271f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe271f8: r0 = AllocateGrowableArray()
    //     0xe271f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe271fc: mov             x1, x0
    // 0xe27200: ldur            x0, [fp, #-0x10]
    // 0xe27204: stur            x1, [fp, #-8]
    // 0xe27208: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27208: stur            x0, [x1, #0x17]
    // 0xe2720c: r0 = 4
    //     0xe2720c: movz            x0, #0x4
    // 0xe27210: StoreField: r1->field_f = r0
    //     0xe27210: stur            x0, [x1, #0xf]
    // 0xe27214: r0 = Column()
    //     0xe27214: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe27218: r1 = Instance_Axis
    //     0xe27218: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe2721c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2721c: stur            x1, [x0, #0x17]
    // 0xe27220: r1 = Instance_MainAxisAlignment
    //     0xe27220: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe27224: ldr             x1, [x1, #0x460]
    // 0xe27228: StoreField: r0->field_1f = r1
    //     0xe27228: stur            x1, [x0, #0x1f]
    // 0xe2722c: r1 = Instance_MainAxisSize
    //     0xe2722c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe27230: ldr             x1, [x1, #0xa28]
    // 0xe27234: StoreField: r0->field_27 = r1
    //     0xe27234: stur            x1, [x0, #0x27]
    // 0xe27238: r1 = Instance_CrossAxisAlignment
    //     0xe27238: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2723c: ldr             x1, [x1, #0xa50]
    // 0xe27240: StoreField: r0->field_2f = r1
    //     0xe27240: stur            x1, [x0, #0x2f]
    // 0xe27244: r1 = Instance_VerticalDirection
    //     0xe27244: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe27248: ldr             x1, [x1, #0x478]
    // 0xe2724c: StoreField: r0->field_3f = r1
    //     0xe2724c: stur            x1, [x0, #0x3f]
    // 0xe27250: r1 = Instance_Clip
    //     0xe27250: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe27254: ldr             x1, [x1, #0x480]
    // 0xe27258: StoreField: r0->field_4f = r1
    //     0xe27258: stur            x1, [x0, #0x4f]
    // 0xe2725c: StoreField: r0->field_57 = rZR
    //     0xe2725c: stur            xzr, [x0, #0x57]
    // 0xe27260: ldur            x1, [fp, #-8]
    // 0xe27264: StoreField: r0->field_f = r1
    //     0xe27264: stur            x1, [x0, #0xf]
    // 0xe27268: LeaveFrame
    //     0xe27268: mov             SP, fp
    //     0xe2726c: ldp             fp, lr, [SP], #0x10
    // 0xe27270: ret
    //     0xe27270: ret             
    // 0xe27274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27278: b               #0xe270e8
  }
  _ _buildAccountView(/* No info */) {
    // ** addr: 0xe2727c, size: 0x1e0
    // 0xe2727c: EnterFrame
    //     0xe2727c: stp             fp, lr, [SP, #-0x10]!
    //     0xe27280: mov             fp, SP
    // 0xe27284: AllocStack(0x20)
    //     0xe27284: sub             SP, SP, #0x20
    // 0xe27288: SetupParameters(_RecipientAccountTile this /* r1 => r1, fp-0x10 */)
    //     0xe27288: stur            x1, [fp, #-0x10]
    // 0xe2728c: CheckStackOverflow
    //     0xe2728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27290: cmp             SP, x16
    //     0xe27294: b.ls            #0xe27454
    // 0xe27298: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe27298: ldur            x0, [x1, #0x17]
    // 0xe2729c: stur            x0, [fp, #-8]
    // 0xe272a0: r0 = ItemTileAvatar()
    //     0xe272a0: bl              #0xe275d8  ; AllocateItemTileAvatarStub -> ItemTileAvatar (size=0x20)
    // 0xe272a4: mov             x2, x0
    // 0xe272a8: ldur            x0, [fp, #-8]
    // 0xe272ac: stur            x2, [fp, #-0x18]
    // 0xe272b0: StoreField: r2->field_f = r0
    //     0xe272b0: stur            x0, [x2, #0xf]
    // 0xe272b4: d0 = 42.000000
    //     0xe272b4: ldr             d0, [PP, #0x5bb0]  ; [pp+0x5bb0] IMM: double(42) from 0x4045000000000000
    // 0xe272b8: ArrayStore: r2[0] = d0  ; List_8
    //     0xe272b8: stur            d0, [x2, #0x17]
    // 0xe272bc: ldur            x1, [fp, #-0x10]
    // 0xe272c0: r0 = _buildTitleView()
    //     0xe272c0: bl              #0xe27550  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _RecipientAccountTile::_buildTitleView
    // 0xe272c4: r1 = Null
    //     0xe272c4: mov             x1, NULL
    // 0xe272c8: r2 = 2
    //     0xe272c8: movz            x2, #0x2
    // 0xe272cc: stur            x0, [fp, #-8]
    // 0xe272d0: r0 = AllocateArray()
    //     0xe272d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe272d4: mov             x2, x0
    // 0xe272d8: ldur            x0, [fp, #-8]
    // 0xe272dc: stur            x2, [fp, #-0x20]
    // 0xe272e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe272e0: stur            x0, [x2, #0x17]
    // 0xe272e4: r1 = <Widget>
    //     0xe272e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe272e8: r0 = AllocateGrowableArray()
    //     0xe272e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe272ec: mov             x2, x0
    // 0xe272f0: ldur            x0, [fp, #-0x20]
    // 0xe272f4: stur            x2, [fp, #-8]
    // 0xe272f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe272f8: stur            x0, [x2, #0x17]
    // 0xe272fc: r0 = 2
    //     0xe272fc: movz            x0, #0x2
    // 0xe27300: StoreField: r2->field_f = r0
    //     0xe27300: stur            x0, [x2, #0xf]
    // 0xe27304: ldur            x1, [fp, #-0x10]
    // 0xe27308: r0 = _buildSubtitleView()
    //     0xe27308: bl              #0xe2745c  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _RecipientAccountTile::_buildSubtitleView
    // 0xe2730c: ldur            x1, [fp, #-8]
    // 0xe27310: mov             x2, x0
    // 0xe27314: r0 = addAll()
    //     0xe27314: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe27318: r0 = Column()
    //     0xe27318: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe2731c: mov             x2, x0
    // 0xe27320: r0 = Instance_Axis
    //     0xe27320: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe27324: stur            x2, [fp, #-0x10]
    // 0xe27328: ArrayStore: r2[0] = r0  ; List_8
    //     0xe27328: stur            x0, [x2, #0x17]
    // 0xe2732c: r0 = Instance_MainAxisAlignment
    //     0xe2732c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe27330: ldr             x0, [x0, #0x460]
    // 0xe27334: StoreField: r2->field_1f = r0
    //     0xe27334: stur            x0, [x2, #0x1f]
    // 0xe27338: r3 = Instance_MainAxisSize
    //     0xe27338: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe2733c: ldr             x3, [x3, #0xa28]
    // 0xe27340: StoreField: r2->field_27 = r3
    //     0xe27340: stur            x3, [x2, #0x27]
    // 0xe27344: r1 = Instance_CrossAxisAlignment
    //     0xe27344: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe27348: ldr             x1, [x1, #0x470]
    // 0xe2734c: StoreField: r2->field_2f = r1
    //     0xe2734c: stur            x1, [x2, #0x2f]
    // 0xe27350: r4 = Instance_VerticalDirection
    //     0xe27350: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe27354: ldr             x4, [x4, #0x478]
    // 0xe27358: StoreField: r2->field_3f = r4
    //     0xe27358: stur            x4, [x2, #0x3f]
    // 0xe2735c: r5 = Instance_Clip
    //     0xe2735c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe27360: ldr             x5, [x5, #0x480]
    // 0xe27364: StoreField: r2->field_4f = r5
    //     0xe27364: stur            x5, [x2, #0x4f]
    // 0xe27368: StoreField: r2->field_57 = rZR
    //     0xe27368: stur            xzr, [x2, #0x57]
    // 0xe2736c: ldur            x1, [fp, #-8]
    // 0xe27370: StoreField: r2->field_f = r1
    //     0xe27370: stur            x1, [x2, #0xf]
    // 0xe27374: r1 = <FlexParentData>
    //     0xe27374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe27378: ldr             x1, [x1, #0x498]
    // 0xe2737c: r0 = Expanded()
    //     0xe2737c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe27380: mov             x3, x0
    // 0xe27384: r0 = 1
    //     0xe27384: movz            x0, #0x1
    // 0xe27388: stur            x3, [fp, #-8]
    // 0xe2738c: StoreField: r3->field_1f = r0
    //     0xe2738c: stur            x0, [x3, #0x1f]
    // 0xe27390: r0 = Instance_FlexFit
    //     0xe27390: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe27394: ldr             x0, [x0, #0xe78]
    // 0xe27398: StoreField: r3->field_27 = r0
    //     0xe27398: stur            x0, [x3, #0x27]
    // 0xe2739c: ldur            x0, [fp, #-0x10]
    // 0xe273a0: StoreField: r3->field_f = r0
    //     0xe273a0: stur            x0, [x3, #0xf]
    // 0xe273a4: r1 = Null
    //     0xe273a4: mov             x1, NULL
    // 0xe273a8: r2 = 6
    //     0xe273a8: movz            x2, #0x6
    // 0xe273ac: r0 = AllocateArray()
    //     0xe273ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe273b0: mov             x2, x0
    // 0xe273b4: ldur            x0, [fp, #-0x18]
    // 0xe273b8: stur            x2, [fp, #-0x10]
    // 0xe273bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe273bc: stur            x0, [x2, #0x17]
    // 0xe273c0: r16 = Instance_SizedBox
    //     0xe273c0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd268] Obj!SizedBox@14476ea1
    //     0xe273c4: ldr             x16, [x16, #0x268]
    // 0xe273c8: StoreField: r2->field_1f = r16
    //     0xe273c8: stur            x16, [x2, #0x1f]
    // 0xe273cc: ldur            x0, [fp, #-8]
    // 0xe273d0: StoreField: r2->field_27 = r0
    //     0xe273d0: stur            x0, [x2, #0x27]
    // 0xe273d4: r1 = <Widget>
    //     0xe273d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe273d8: r0 = AllocateGrowableArray()
    //     0xe273d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe273dc: mov             x1, x0
    // 0xe273e0: ldur            x0, [fp, #-0x10]
    // 0xe273e4: stur            x1, [fp, #-8]
    // 0xe273e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe273e8: stur            x0, [x1, #0x17]
    // 0xe273ec: r0 = 6
    //     0xe273ec: movz            x0, #0x6
    // 0xe273f0: StoreField: r1->field_f = r0
    //     0xe273f0: stur            x0, [x1, #0xf]
    // 0xe273f4: r0 = Row()
    //     0xe273f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe273f8: r1 = Instance_Axis
    //     0xe273f8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe273fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe273fc: stur            x1, [x0, #0x17]
    // 0xe27400: r1 = Instance_MainAxisAlignment
    //     0xe27400: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe27404: ldr             x1, [x1, #0x460]
    // 0xe27408: StoreField: r0->field_1f = r1
    //     0xe27408: stur            x1, [x0, #0x1f]
    // 0xe2740c: r1 = Instance_MainAxisSize
    //     0xe2740c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe27410: ldr             x1, [x1, #0xa28]
    // 0xe27414: StoreField: r0->field_27 = r1
    //     0xe27414: stur            x1, [x0, #0x27]
    // 0xe27418: r1 = Instance_CrossAxisAlignment
    //     0xe27418: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2741c: ldr             x1, [x1, #0xa50]
    // 0xe27420: StoreField: r0->field_2f = r1
    //     0xe27420: stur            x1, [x0, #0x2f]
    // 0xe27424: r1 = Instance_VerticalDirection
    //     0xe27424: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe27428: ldr             x1, [x1, #0x478]
    // 0xe2742c: StoreField: r0->field_3f = r1
    //     0xe2742c: stur            x1, [x0, #0x3f]
    // 0xe27430: r1 = Instance_Clip
    //     0xe27430: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe27434: ldr             x1, [x1, #0x480]
    // 0xe27438: StoreField: r0->field_4f = r1
    //     0xe27438: stur            x1, [x0, #0x4f]
    // 0xe2743c: StoreField: r0->field_57 = rZR
    //     0xe2743c: stur            xzr, [x0, #0x57]
    // 0xe27440: ldur            x1, [fp, #-8]
    // 0xe27444: StoreField: r0->field_f = r1
    //     0xe27444: stur            x1, [x0, #0xf]
    // 0xe27448: LeaveFrame
    //     0xe27448: mov             SP, fp
    //     0xe2744c: ldp             fp, lr, [SP], #0x10
    // 0xe27450: ret
    //     0xe27450: ret             
    // 0xe27454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27458: b               #0xe27298
  }
  _ _buildSubtitleView(/* No info */) {
    // ** addr: 0xe2745c, size: 0xf4
    // 0xe2745c: EnterFrame
    //     0xe2745c: stp             fp, lr, [SP, #-0x10]!
    //     0xe27460: mov             fp, SP
    // 0xe27464: AllocStack(0x20)
    //     0xe27464: sub             SP, SP, #0x20
    // 0xe27468: CheckStackOverflow
    //     0xe27468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2746c: cmp             SP, x16
    //     0xe27470: b.ls            #0xe27548
    // 0xe27474: LoadField: r0 = r1->field_27
    //     0xe27474: ldur            x0, [x1, #0x27]
    // 0xe27478: stur            x0, [fp, #-8]
    // 0xe2747c: LoadField: r1 = r0->field_7
    //     0xe2747c: ldur            x1, [x0, #7]
    // 0xe27480: cbz             x1, #0xe27530
    // 0xe27484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe27488: ldr             x0, [x0, #0x2388]
    // 0xe2748c: r16 = Sentinel
    //     0xe2748c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe27490: cmp             x0, x16
    // 0xe27494: b.ne            #0xe274a4
    // 0xe27498: r2 = regular14FoldSubText
    //     0xe27498: add             x2, PP, #0x55, lsl #12  ; [pp+0x55280] Field <TextStyles.regular14FoldSubText>: static late final (offset: 0x2388)
    //     0xe2749c: ldr             x2, [x2, #0x280]
    // 0xe274a0: r0 = InitLateFinalStaticField()
    //     0xe274a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe274a4: r16 = 1.500000
    //     0xe274a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe274a8: ldr             x16, [x16, #0xb30]
    // 0xe274ac: str             x16, [SP]
    // 0xe274b0: mov             x1, x0
    // 0xe274b4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe274b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe274b8: ldr             x4, [x4, #0xb48]
    // 0xe274bc: r0 = copyWith()
    //     0xe274bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe274c0: stur            x0, [fp, #-0x10]
    // 0xe274c4: r0 = Text()
    //     0xe274c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe274c8: mov             x3, x0
    // 0xe274cc: ldur            x0, [fp, #-8]
    // 0xe274d0: stur            x3, [fp, #-0x18]
    // 0xe274d4: StoreField: r3->field_f = r0
    //     0xe274d4: stur            x0, [x3, #0xf]
    // 0xe274d8: ldur            x0, [fp, #-0x10]
    // 0xe274dc: StoreField: r3->field_1f = r0
    //     0xe274dc: stur            x0, [x3, #0x1f]
    // 0xe274e0: r1 = Null
    //     0xe274e0: mov             x1, NULL
    // 0xe274e4: r2 = 4
    //     0xe274e4: movz            x2, #0x4
    // 0xe274e8: r0 = AllocateArray()
    //     0xe274e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe274ec: stur            x0, [fp, #-8]
    // 0xe274f0: r16 = Instance_SizedBox
    //     0xe274f0: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe274f4: ldr             x16, [x16, #0x6c0]
    // 0xe274f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe274f8: stur            x16, [x0, #0x17]
    // 0xe274fc: ldur            x1, [fp, #-0x18]
    // 0xe27500: StoreField: r0->field_1f = r1
    //     0xe27500: stur            x1, [x0, #0x1f]
    // 0xe27504: r1 = <Widget>
    //     0xe27504: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe27508: r0 = AllocateGrowableArray()
    //     0xe27508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2750c: mov             x1, x0
    // 0xe27510: ldur            x0, [fp, #-8]
    // 0xe27514: ArrayStore: r1[0] = r0  ; List_8
    //     0xe27514: stur            x0, [x1, #0x17]
    // 0xe27518: r0 = 4
    //     0xe27518: movz            x0, #0x4
    // 0xe2751c: StoreField: r1->field_f = r0
    //     0xe2751c: stur            x0, [x1, #0xf]
    // 0xe27520: mov             x0, x1
    // 0xe27524: LeaveFrame
    //     0xe27524: mov             SP, fp
    //     0xe27528: ldp             fp, lr, [SP], #0x10
    // 0xe2752c: ret
    //     0xe2752c: ret             
    // 0xe27530: r1 = <Widget>
    //     0xe27530: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe27534: r2 = 0
    //     0xe27534: movz            x2, #0
    // 0xe27538: r0 = _GrowableList()
    //     0xe27538: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe2753c: LeaveFrame
    //     0xe2753c: mov             SP, fp
    //     0xe27540: ldp             fp, lr, [SP], #0x10
    // 0xe27544: ret
    //     0xe27544: ret             
    // 0xe27548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2754c: b               #0xe27474
  }
  _ _buildTitleView(/* No info */) {
    // ** addr: 0xe27550, size: 0x88
    // 0xe27550: EnterFrame
    //     0xe27550: stp             fp, lr, [SP, #-0x10]!
    //     0xe27554: mov             fp, SP
    // 0xe27558: AllocStack(0x18)
    //     0xe27558: sub             SP, SP, #0x18
    // 0xe2755c: CheckStackOverflow
    //     0xe2755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27560: cmp             SP, x16
    //     0xe27564: b.ls            #0xe275d0
    // 0xe27568: LoadField: r0 = r1->field_1f
    //     0xe27568: ldur            x0, [x1, #0x1f]
    // 0xe2756c: stur            x0, [fp, #-8]
    // 0xe27570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe27574: ldr             x0, [x0, #0x2358]
    // 0xe27578: r16 = Sentinel
    //     0xe27578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2757c: cmp             x0, x16
    // 0xe27580: b.ne            #0xe27590
    // 0xe27584: r2 = medium14FoldPrimaryText
    //     0xe27584: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xe27588: ldr             x2, [x2, #0x628]
    // 0xe2758c: r0 = InitLateFinalStaticField()
    //     0xe2758c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe27590: r16 = 1.500000
    //     0xe27590: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe27594: ldr             x16, [x16, #0xb30]
    // 0xe27598: str             x16, [SP]
    // 0xe2759c: mov             x1, x0
    // 0xe275a0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe275a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe275a4: ldr             x4, [x4, #0xb48]
    // 0xe275a8: r0 = copyWith()
    //     0xe275a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe275ac: stur            x0, [fp, #-0x10]
    // 0xe275b0: r0 = Text()
    //     0xe275b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe275b4: ldur            x1, [fp, #-8]
    // 0xe275b8: StoreField: r0->field_f = r1
    //     0xe275b8: stur            x1, [x0, #0xf]
    // 0xe275bc: ldur            x1, [fp, #-0x10]
    // 0xe275c0: StoreField: r0->field_1f = r1
    //     0xe275c0: stur            x1, [x0, #0x1f]
    // 0xe275c4: LeaveFrame
    //     0xe275c4: mov             SP, fp
    //     0xe275c8: ldp             fp, lr, [SP], #0x10
    // 0xe275cc: ret
    //     0xe275cc: ret             
    // 0xe275d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe275d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe275d4: b               #0xe27568
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0xe275e4, size: 0x88
    // 0xe275e4: EnterFrame
    //     0xe275e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe275e8: mov             fp, SP
    // 0xe275ec: AllocStack(0x18)
    //     0xe275ec: sub             SP, SP, #0x18
    // 0xe275f0: CheckStackOverflow
    //     0xe275f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe275f4: cmp             SP, x16
    //     0xe275f8: b.ls            #0xe27664
    // 0xe275fc: LoadField: r0 = r1->field_f
    //     0xe275fc: ldur            x0, [x1, #0xf]
    // 0xe27600: stur            x0, [fp, #-8]
    // 0xe27604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe27608: ldr             x0, [x0, #0x2390]
    // 0xe2760c: r16 = Sentinel
    //     0xe2760c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe27610: cmp             x0, x16
    // 0xe27614: b.ne            #0xe27624
    // 0xe27618: r2 = medium12FoldSubText
    //     0xe27618: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0xe2761c: ldr             x2, [x2, #0xb40]
    // 0xe27620: r0 = InitLateFinalStaticField()
    //     0xe27620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe27624: r16 = 1.500000
    //     0xe27624: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe27628: ldr             x16, [x16, #0xb30]
    // 0xe2762c: str             x16, [SP]
    // 0xe27630: mov             x1, x0
    // 0xe27634: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe27634: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe27638: ldr             x4, [x4, #0xb48]
    // 0xe2763c: r0 = copyWith()
    //     0xe2763c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe27640: stur            x0, [fp, #-0x10]
    // 0xe27644: r0 = Text()
    //     0xe27644: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe27648: ldur            x1, [fp, #-8]
    // 0xe2764c: StoreField: r0->field_f = r1
    //     0xe2764c: stur            x1, [x0, #0xf]
    // 0xe27650: ldur            x1, [fp, #-0x10]
    // 0xe27654: StoreField: r0->field_1f = r1
    //     0xe27654: stur            x1, [x0, #0x1f]
    // 0xe27658: LeaveFrame
    //     0xe27658: mov             SP, fp
    //     0xe2765c: ldp             fp, lr, [SP], #0x10
    // 0xe27660: ret
    //     0xe27660: ret             
    // 0xe27664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe27664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27668: b               #0xe275fc
  }
}

// class id: 7310, size: 0x18, field offset: 0x10
//   const constructor, 
class _AvailableBalanceView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe26dd4, size: 0x68
    // 0xe26dd4: EnterFrame
    //     0xe26dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe26dd8: mov             fp, SP
    // 0xe26ddc: AllocStack(0x10)
    //     0xe26ddc: sub             SP, SP, #0x10
    // 0xe26de0: SetupParameters(_AvailableBalanceView this /* r1 => r1, fp-0x8 */)
    //     0xe26de0: stur            x1, [fp, #-8]
    // 0xe26de4: r1 = 1
    //     0xe26de4: movz            x1, #0x1
    // 0xe26de8: r0 = AllocateContext()
    //     0xe26de8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe26dec: mov             x1, x0
    // 0xe26df0: ldur            x0, [fp, #-8]
    // 0xe26df4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe26df4: stur            x0, [x1, #0x17]
    // 0xe26df8: LoadField: r3 = r0->field_f
    //     0xe26df8: ldur            x3, [x0, #0xf]
    // 0xe26dfc: mov             x2, x1
    // 0xe26e00: stur            x3, [fp, #-0x10]
    // 0xe26e04: r1 = Function '<anonymous closure>':.
    //     0xe26e04: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd270] AnonymousClosure: (0xe26e3c), in [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AvailableBalanceView::build (0xe26dd4)
    //     0xe26e08: ldr             x1, [x1, #0x270]
    // 0xe26e0c: r0 = AllocateClosure()
    //     0xe26e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe26e10: r1 = <NpsbCheckBalanceBloc, NpsbCheckBalanceState>
    //     0xe26e10: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd278] TypeArguments: <NpsbCheckBalanceBloc, NpsbCheckBalanceState>
    //     0xe26e14: ldr             x1, [x1, #0x278]
    // 0xe26e18: stur            x0, [fp, #-8]
    // 0xe26e1c: r0 = BlocBuilder()
    //     0xe26e1c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xe26e20: ldur            x1, [fp, #-8]
    // 0xe26e24: StoreField: r0->field_27 = r1
    //     0xe26e24: stur            x1, [x0, #0x27]
    // 0xe26e28: ldur            x1, [fp, #-0x10]
    // 0xe26e2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe26e2c: stur            x1, [x0, #0x17]
    // 0xe26e30: LeaveFrame
    //     0xe26e30: mov             SP, fp
    //     0xe26e34: ldp             fp, lr, [SP], #0x10
    // 0xe26e38: ret
    //     0xe26e38: ret             
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, NpsbCheckBalanceState) {
    // ** addr: 0xe26e3c, size: 0x1d4
    // 0xe26e3c: EnterFrame
    //     0xe26e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe26e40: mov             fp, SP
    // 0xe26e44: AllocStack(0x28)
    //     0xe26e44: sub             SP, SP, #0x28
    // 0xe26e48: ldr             x0, [fp, #0x20]
    // 0xe26e4c: LoadField: r3 = r0->field_27
    //     0xe26e4c: ldur            x3, [x0, #0x27]
    // 0xe26e50: stur            x3, [fp, #-8]
    // 0xe26e54: CheckStackOverflow
    //     0xe26e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26e58: cmp             SP, x16
    //     0xe26e5c: b.ls            #0xe26ffc
    // 0xe26e60: r0 = LoadStaticField(0x2a5c)
    //     0xe26e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe26e64: ldr             x0, [x0, #0x54b8]
    //     0xe26e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe26e6c: cmp             x0, x16
    // 0xe26e70: b.eq            #0xe27004
    // 0xe26e74: mov             x1, x0
    // 0xe26e78: r2 = "amountInputPage.availableBalance"
    //     0xe26e78: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd280] "amountInputPage.availableBalance"
    //     0xe26e7c: ldr             x2, [x2, #0x280]
    // 0xe26e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe26e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe26e84: r0 = text()
    //     0xe26e84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe26e88: stur            x0, [fp, #-0x10]
    // 0xe26e8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe26e90: ldr             x0, [x0, #0x2348]
    // 0xe26e94: r16 = Sentinel
    //     0xe26e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe26e98: cmp             x0, x16
    // 0xe26e9c: b.ne            #0xe26eac
    // 0xe26ea0: r2 = regular14FoldPrimaryText
    //     0xe26ea0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0xe26ea4: ldr             x2, [x2, #0xae8]
    // 0xe26ea8: r0 = InitLateFinalStaticField()
    //     0xe26ea8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe26eac: r16 = 1.500000
    //     0xe26eac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe26eb0: ldr             x16, [x16, #0xb30]
    // 0xe26eb4: str             x16, [SP]
    // 0xe26eb8: mov             x1, x0
    // 0xe26ebc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe26ebc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe26ec0: ldr             x4, [x4, #0xb48]
    // 0xe26ec4: r0 = copyWith()
    //     0xe26ec4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe26ec8: stur            x0, [fp, #-0x18]
    // 0xe26ecc: r0 = Text()
    //     0xe26ecc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe26ed0: mov             x3, x0
    // 0xe26ed4: ldur            x0, [fp, #-0x10]
    // 0xe26ed8: stur            x3, [fp, #-0x20]
    // 0xe26edc: StoreField: r3->field_f = r0
    //     0xe26edc: stur            x0, [x3, #0xf]
    // 0xe26ee0: ldur            x0, [fp, #-0x18]
    // 0xe26ee4: StoreField: r3->field_1f = r0
    //     0xe26ee4: stur            x0, [x3, #0x1f]
    // 0xe26ee8: ldur            x0, [fp, #-8]
    // 0xe26eec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe26eec: ldur            x1, [x0, #0x17]
    // 0xe26ef0: ldr             x2, [fp, #0x10]
    // 0xe26ef4: r0 = _getAmount()
    //     0xe26ef4: bl              #0xe27010  ; [package:npsb/src/ui/amount_input/npsb_amount_input_mixin.dart] _AvailableBalanceView::_getAmount
    // 0xe26ef8: stur            x0, [fp, #-8]
    // 0xe26efc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe26f00: ldr             x0, [x0, #0x2358]
    // 0xe26f04: r16 = Sentinel
    //     0xe26f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe26f08: cmp             x0, x16
    // 0xe26f0c: b.ne            #0xe26f1c
    // 0xe26f10: r2 = medium14FoldPrimaryText
    //     0xe26f10: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xe26f14: ldr             x2, [x2, #0x628]
    // 0xe26f18: r0 = InitLateFinalStaticField()
    //     0xe26f18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe26f1c: r16 = 1.500000
    //     0xe26f1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe26f20: ldr             x16, [x16, #0xb30]
    // 0xe26f24: str             x16, [SP]
    // 0xe26f28: mov             x1, x0
    // 0xe26f2c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe26f2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe26f30: ldr             x4, [x4, #0xb48]
    // 0xe26f34: r0 = copyWith()
    //     0xe26f34: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe26f38: stur            x0, [fp, #-0x10]
    // 0xe26f3c: r0 = Text()
    //     0xe26f3c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe26f40: mov             x3, x0
    // 0xe26f44: ldur            x0, [fp, #-8]
    // 0xe26f48: stur            x3, [fp, #-0x18]
    // 0xe26f4c: StoreField: r3->field_f = r0
    //     0xe26f4c: stur            x0, [x3, #0xf]
    // 0xe26f50: ldur            x0, [fp, #-0x10]
    // 0xe26f54: StoreField: r3->field_1f = r0
    //     0xe26f54: stur            x0, [x3, #0x1f]
    // 0xe26f58: r1 = Null
    //     0xe26f58: mov             x1, NULL
    // 0xe26f5c: r2 = 4
    //     0xe26f5c: movz            x2, #0x4
    // 0xe26f60: r0 = AllocateArray()
    //     0xe26f60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe26f64: mov             x2, x0
    // 0xe26f68: ldur            x0, [fp, #-0x20]
    // 0xe26f6c: stur            x2, [fp, #-8]
    // 0xe26f70: ArrayStore: r2[0] = r0  ; List_8
    //     0xe26f70: stur            x0, [x2, #0x17]
    // 0xe26f74: ldur            x0, [fp, #-0x18]
    // 0xe26f78: StoreField: r2->field_1f = r0
    //     0xe26f78: stur            x0, [x2, #0x1f]
    // 0xe26f7c: r1 = <Widget>
    //     0xe26f7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe26f80: r0 = AllocateGrowableArray()
    //     0xe26f80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe26f84: mov             x1, x0
    // 0xe26f88: ldur            x0, [fp, #-8]
    // 0xe26f8c: stur            x1, [fp, #-0x10]
    // 0xe26f90: ArrayStore: r1[0] = r0  ; List_8
    //     0xe26f90: stur            x0, [x1, #0x17]
    // 0xe26f94: r0 = 4
    //     0xe26f94: movz            x0, #0x4
    // 0xe26f98: StoreField: r1->field_f = r0
    //     0xe26f98: stur            x0, [x1, #0xf]
    // 0xe26f9c: r0 = Row()
    //     0xe26f9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe26fa0: r1 = Instance_Axis
    //     0xe26fa0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe26fa4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe26fa4: stur            x1, [x0, #0x17]
    // 0xe26fa8: r1 = Instance_MainAxisAlignment
    //     0xe26fa8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe26fac: ldr             x1, [x1, #0xf58]
    // 0xe26fb0: StoreField: r0->field_1f = r1
    //     0xe26fb0: stur            x1, [x0, #0x1f]
    // 0xe26fb4: r1 = Instance_MainAxisSize
    //     0xe26fb4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe26fb8: ldr             x1, [x1, #0xa28]
    // 0xe26fbc: StoreField: r0->field_27 = r1
    //     0xe26fbc: stur            x1, [x0, #0x27]
    // 0xe26fc0: r1 = Instance_CrossAxisAlignment
    //     0xe26fc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe26fc4: ldr             x1, [x1, #0xa50]
    // 0xe26fc8: StoreField: r0->field_2f = r1
    //     0xe26fc8: stur            x1, [x0, #0x2f]
    // 0xe26fcc: r1 = Instance_VerticalDirection
    //     0xe26fcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe26fd0: ldr             x1, [x1, #0x478]
    // 0xe26fd4: StoreField: r0->field_3f = r1
    //     0xe26fd4: stur            x1, [x0, #0x3f]
    // 0xe26fd8: r1 = Instance_Clip
    //     0xe26fd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe26fdc: ldr             x1, [x1, #0x480]
    // 0xe26fe0: StoreField: r0->field_4f = r1
    //     0xe26fe0: stur            x1, [x0, #0x4f]
    // 0xe26fe4: StoreField: r0->field_57 = rZR
    //     0xe26fe4: stur            xzr, [x0, #0x57]
    // 0xe26fe8: ldur            x1, [fp, #-0x10]
    // 0xe26fec: StoreField: r0->field_f = r1
    //     0xe26fec: stur            x1, [x0, #0xf]
    // 0xe26ff0: LeaveFrame
    //     0xe26ff0: mov             SP, fp
    //     0xe26ff4: ldp             fp, lr, [SP], #0x10
    // 0xe26ff8: ret
    //     0xe26ff8: ret             
    // 0xe26ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe27000: b               #0xe26e60
    // 0xe27004: r9 = npsbTranslations
    //     0xe27004: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe27008: ldr             x9, [x9, #0x8b8]
    // 0xe2700c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe2700c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmount(/* No info */) {
    // ** addr: 0xe27010, size: 0xb8
    // 0xe27010: EnterFrame
    //     0xe27010: stp             fp, lr, [SP, #-0x10]!
    //     0xe27014: mov             fp, SP
    // 0xe27018: AllocStack(0x18)
    //     0xe27018: sub             SP, SP, #0x18
    // 0xe2701c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe2701c: stur            x2, [fp, #-8]
    // 0xe27020: CheckStackOverflow
    //     0xe27020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe27024: cmp             SP, x16
    //     0xe27028: b.ls            #0xe270c0
    // 0xe2702c: r0 = StringBuffer()
    //     0xe2702c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xe27030: mov             x1, x0
    // 0xe27034: stur            x0, [fp, #-0x10]
    // 0xe27038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe27038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2703c: r0 = StringBuffer()
    //     0xe2703c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xe27040: ldur            x0, [fp, #-8]
    // 0xe27044: r1 = LoadClassIdInstr(r0)
    //     0xe27044: ldur            x1, [x0, #-1]
    //     0xe27048: ubfx            x1, x1, #0xc, #0x14
    // 0xe2704c: r17 = 14607
    //     0xe2704c: movz            x17, #0x390f
    // 0xe27050: cmp             x1, x17
    // 0xe27054: b.ne            #0xe27098
    // 0xe27058: r1 = Null
    //     0xe27058: mov             x1, NULL
    // 0xe2705c: r2 = 4
    //     0xe2705c: movz            x2, #0x4
    // 0xe27060: r0 = AllocateArray()
    //     0xe27060: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe27064: r16 = "৳"
    //     0xe27064: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe27068: ldr             x16, [x16, #0x88]
    // 0xe2706c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe2706c: stur            x16, [x0, #0x17]
    // 0xe27070: ldur            x1, [fp, #-8]
    // 0xe27074: LoadField: r2 = r1->field_7
    //     0xe27074: ldur            x2, [x1, #7]
    // 0xe27078: LoadField: r1 = r2->field_7
    //     0xe27078: ldur            x1, [x2, #7]
    // 0xe2707c: StoreField: r0->field_1f = r1
    //     0xe2707c: stur            x1, [x0, #0x1f]
    // 0xe27080: str             x0, [SP]
    // 0xe27084: r0 = _interpolate()
    //     0xe27084: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe27088: ldur            x1, [fp, #-0x10]
    // 0xe2708c: mov             x2, x0
    // 0xe27090: r0 = write()
    //     0xe27090: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xe27094: b               #0xe270a8
    // 0xe27098: ldur            x1, [fp, #-0x10]
    // 0xe2709c: r2 = "৳0"
    //     0xe2709c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0xe270a0: ldr             x2, [x2, #0x98]
    // 0xe270a4: r0 = write()
    //     0xe270a4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xe270a8: ldur            x16, [fp, #-0x10]
    // 0xe270ac: str             x16, [SP]
    // 0xe270b0: r0 = toString()
    //     0xe270b0: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xe270b4: LeaveFrame
    //     0xe270b4: mov             SP, fp
    //     0xe270b8: ldp             fp, lr, [SP], #0x10
    // 0xe270bc: ret
    //     0xe270bc: ret             
    // 0xe270c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe270c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe270c4: b               #0xe2702c
  }
}

// class id: 8661, size: 0x28, field offset: 0x10
//   const constructor, 
class _AmountInputWithHotkeys extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc103fc, size: 0x34
    // 0xc103fc: EnterFrame
    //     0xc103fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc10400: mov             fp, SP
    // 0xc10404: mov             x0, x1
    // 0xc10408: r1 = <_AmountInputWithHotkeys>
    //     0xc10408: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd288] TypeArguments: <_AmountInputWithHotkeys>
    //     0xc1040c: ldr             x1, [x1, #0x288]
    // 0xc10410: r0 = _AmountInputWithHotkeysState()
    //     0xc10410: bl              #0xc10430  ; Allocate_AmountInputWithHotkeysStateStub -> _AmountInputWithHotkeysState (size=0x38)
    // 0xc10414: r1 = Sentinel
    //     0xc10414: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10418: StoreField: r0->field_1f = r1
    //     0xc10418: stur            x1, [x0, #0x1f]
    // 0xc1041c: StoreField: r0->field_27 = r1
    //     0xc1041c: stur            x1, [x0, #0x27]
    // 0xc10420: StoreField: r0->field_2f = r1
    //     0xc10420: stur            x1, [x0, #0x2f]
    // 0xc10424: LeaveFrame
    //     0xc10424: mov             SP, fp
    //     0xc10428: ldp             fp, lr, [SP], #0x10
    // 0xc1042c: ret
    //     0xc1042c: ret             
  }
}
