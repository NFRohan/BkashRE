// lib: , url: package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart

// class id: 1055191, size: 0x8
class :: {
}

// class id: 5435, size: 0x30, field offset: 0x20
class _ManageBeneficiaryFilterViewState extends State<dynamic> {

  late final List<FinancialInstitutionType> _filterItems; // offset: 0x20
  late final ValueNotifier<int> _selectedIndex; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8a5944, size: 0x1b0
    // 0x8a5944: EnterFrame
    //     0x8a5944: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5948: mov             fp, SP
    // 0x8a594c: AllocStack(0x30)
    //     0x8a594c: sub             SP, SP, #0x30
    // 0x8a5950: SetupParameters(_ManageBeneficiaryFilterViewState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x8a5950: stur            x1, [fp, #-8]
    //     0x8a5954: mov             x16, x2
    //     0x8a5958: mov             x2, x1
    //     0x8a595c: mov             x1, x16
    // 0x8a5960: CheckStackOverflow
    //     0x8a5960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5964: cmp             SP, x16
    //     0x8a5968: b.ls            #0x8a5ad0
    // 0x8a596c: r0 = sizeOf()
    //     0x8a596c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x8a5970: LoadField: d0 = r0->field_7
    //     0x8a5970: ldur            d0, [x0, #7]
    // 0x8a5974: ldur            x2, [fp, #-8]
    // 0x8a5978: stur            d0, [fp, #-0x20]
    // 0x8a597c: LoadField: r0 = r2->field_1f
    //     0x8a597c: ldur            x0, [x2, #0x1f]
    // 0x8a5980: r16 = Sentinel
    //     0x8a5980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5984: cmp             x0, x16
    // 0x8a5988: b.eq            #0x8a5ad8
    // 0x8a598c: r1 = Function '_buildFilterItems@7370056534':.
    //     0x8a598c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5518] AnonymousClosure: (0x8a5af4), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryFilterViewState::_buildFilterItems (0x8a5b30)
    //     0x8a5990: ldr             x1, [x1, #0x518]
    // 0x8a5994: r0 = AllocateClosure()
    //     0x8a5994: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5998: stur            x0, [fp, #-8]
    // 0x8a599c: r0 = ListView()
    //     0x8a599c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8a59a0: stur            x0, [fp, #-0x10]
    // 0x8a59a4: r16 = Instance_Axis
    //     0x8a59a4: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8a59a8: r30 = Instance_EdgeInsets
    //     0x8a59a8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8a59ac: ldr             lr, [lr, #0x58]
    // 0x8a59b0: stp             lr, x16, [SP]
    // 0x8a59b4: mov             x1, x0
    // 0x8a59b8: ldur            x2, [fp, #-8]
    // 0x8a59bc: r3 = 6
    //     0x8a59bc: movz            x3, #0x6
    // 0x8a59c0: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, scrollDirection, 0x3, null]
    //     0x8a59c0: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5520] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "scrollDirection", 0x3, Null]
    //     0x8a59c4: ldr             x4, [x4, #0x520]
    // 0x8a59c8: r0 = ListView.builder()
    //     0x8a59c8: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x8a59cc: ldur            d0, [fp, #-0x20]
    // 0x8a59d0: r0 = inline_Allocate_Double()
    //     0x8a59d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8a59d4: add             x0, x0, #0x10
    //     0x8a59d8: cmp             x1, x0
    //     0x8a59dc: b.ls            #0x8a5ae4
    //     0x8a59e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8a59e4: sub             x0, x0, #0xf
    //     0x8a59e8: movz            x1, #0xe15c
    //     0x8a59ec: movk            x1, #0x3, lsl #16
    //     0x8a59f0: stur            x1, [x0, #-1]
    // 0x8a59f4: dmb             ish
    // 0x8a59f8: StoreField: r0->field_7 = d0
    //     0x8a59f8: stur            d0, [x0, #7]
    // 0x8a59fc: stur            x0, [fp, #-8]
    // 0x8a5a00: r0 = SizedBox()
    //     0x8a5a00: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a5a04: mov             x3, x0
    // 0x8a5a08: ldur            x0, [fp, #-8]
    // 0x8a5a0c: stur            x3, [fp, #-0x18]
    // 0x8a5a10: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a5a10: stur            x0, [x3, #0x17]
    // 0x8a5a14: r0 = 58.000000
    //     0x8a5a14: add             x0, PP, #0x68, lsl #12  ; [pp+0x683e0] 58
    //     0x8a5a18: ldr             x0, [x0, #0x3e0]
    // 0x8a5a1c: StoreField: r3->field_1f = r0
    //     0x8a5a1c: stur            x0, [x3, #0x1f]
    // 0x8a5a20: ldur            x0, [fp, #-0x10]
    // 0x8a5a24: StoreField: r3->field_f = r0
    //     0x8a5a24: stur            x0, [x3, #0xf]
    // 0x8a5a28: r1 = Null
    //     0x8a5a28: mov             x1, NULL
    // 0x8a5a2c: r2 = 4
    //     0x8a5a2c: movz            x2, #0x4
    // 0x8a5a30: r0 = AllocateArray()
    //     0x8a5a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a5a34: mov             x2, x0
    // 0x8a5a38: ldur            x0, [fp, #-0x18]
    // 0x8a5a3c: stur            x2, [fp, #-8]
    // 0x8a5a40: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a5a40: stur            x0, [x2, #0x17]
    // 0x8a5a44: r16 = Instance_CustomDividerView
    //     0x8a5a44: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x8a5a48: ldr             x16, [x16, #0xa58]
    // 0x8a5a4c: StoreField: r2->field_1f = r16
    //     0x8a5a4c: stur            x16, [x2, #0x1f]
    // 0x8a5a50: r1 = <Widget>
    //     0x8a5a50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a5a54: r0 = AllocateGrowableArray()
    //     0x8a5a54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a5a58: mov             x1, x0
    // 0x8a5a5c: ldur            x0, [fp, #-8]
    // 0x8a5a60: stur            x1, [fp, #-0x10]
    // 0x8a5a64: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a5a64: stur            x0, [x1, #0x17]
    // 0x8a5a68: r0 = 4
    //     0x8a5a68: movz            x0, #0x4
    // 0x8a5a6c: StoreField: r1->field_f = r0
    //     0x8a5a6c: stur            x0, [x1, #0xf]
    // 0x8a5a70: r0 = Column()
    //     0x8a5a70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a5a74: r1 = Instance_Axis
    //     0x8a5a74: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a5a78: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a5a78: stur            x1, [x0, #0x17]
    // 0x8a5a7c: r1 = Instance_MainAxisAlignment
    //     0x8a5a7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a5a80: ldr             x1, [x1, #0x460]
    // 0x8a5a84: StoreField: r0->field_1f = r1
    //     0x8a5a84: stur            x1, [x0, #0x1f]
    // 0x8a5a88: r1 = Instance_MainAxisSize
    //     0x8a5a88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a5a8c: ldr             x1, [x1, #0xa28]
    // 0x8a5a90: StoreField: r0->field_27 = r1
    //     0x8a5a90: stur            x1, [x0, #0x27]
    // 0x8a5a94: r1 = Instance_CrossAxisAlignment
    //     0x8a5a94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a5a98: ldr             x1, [x1, #0xa50]
    // 0x8a5a9c: StoreField: r0->field_2f = r1
    //     0x8a5a9c: stur            x1, [x0, #0x2f]
    // 0x8a5aa0: r1 = Instance_VerticalDirection
    //     0x8a5aa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a5aa4: ldr             x1, [x1, #0x478]
    // 0x8a5aa8: StoreField: r0->field_3f = r1
    //     0x8a5aa8: stur            x1, [x0, #0x3f]
    // 0x8a5aac: r1 = Instance_Clip
    //     0x8a5aac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a5ab0: ldr             x1, [x1, #0x480]
    // 0x8a5ab4: StoreField: r0->field_4f = r1
    //     0x8a5ab4: stur            x1, [x0, #0x4f]
    // 0x8a5ab8: StoreField: r0->field_57 = rZR
    //     0x8a5ab8: stur            xzr, [x0, #0x57]
    // 0x8a5abc: ldur            x1, [fp, #-0x10]
    // 0x8a5ac0: StoreField: r0->field_f = r1
    //     0x8a5ac0: stur            x1, [x0, #0xf]
    // 0x8a5ac4: LeaveFrame
    //     0x8a5ac4: mov             SP, fp
    //     0x8a5ac8: ldp             fp, lr, [SP], #0x10
    // 0x8a5acc: ret
    //     0x8a5acc: ret             
    // 0x8a5ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5ad4: b               #0x8a596c
    // 0x8a5ad8: r9 = _filterItems
    //     0x8a5ad8: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5528] Field <_ManageBeneficiaryFilterViewState@7370056534._filterItems@7370056534>: late final (offset: 0x20)
    //     0x8a5adc: ldr             x9, [x9, #0x528]
    // 0x8a5ae0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8a5ae0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8a5ae4: SaveReg d0
    //     0x8a5ae4: str             q0, [SP, #-0x10]!
    // 0x8a5ae8: r0 = AllocateDouble()
    //     0x8a5ae8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8a5aec: RestoreReg d0
    //     0x8a5aec: ldr             q0, [SP], #0x10
    // 0x8a5af0: b               #0x8a59f8
  }
  [closure] Widget _buildFilterItems(dynamic, BuildContext, int) {
    // ** addr: 0x8a5af4, size: 0x3c
    // 0x8a5af4: EnterFrame
    //     0x8a5af4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5af8: mov             fp, SP
    // 0x8a5afc: ldr             x0, [fp, #0x20]
    // 0x8a5b00: LoadField: r1 = r0->field_27
    //     0x8a5b00: ldur            x1, [x0, #0x27]
    // 0x8a5b04: CheckStackOverflow
    //     0x8a5b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5b08: cmp             SP, x16
    //     0x8a5b0c: b.ls            #0x8a5b28
    // 0x8a5b10: ldr             x2, [fp, #0x18]
    // 0x8a5b14: ldr             x3, [fp, #0x10]
    // 0x8a5b18: r0 = _buildFilterItems()
    //     0x8a5b18: bl              #0x8a5b30  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryFilterViewState::_buildFilterItems
    // 0x8a5b1c: LeaveFrame
    //     0x8a5b1c: mov             SP, fp
    //     0x8a5b20: ldp             fp, lr, [SP], #0x10
    // 0x8a5b24: ret
    //     0x8a5b24: ret             
    // 0x8a5b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5b2c: b               #0x8a5b10
  }
  _ _buildFilterItems(/* No info */) {
    // ** addr: 0x8a5b30, size: 0xac
    // 0x8a5b30: EnterFrame
    //     0x8a5b30: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5b34: mov             fp, SP
    // 0x8a5b38: AllocStack(0x18)
    //     0x8a5b38: sub             SP, SP, #0x18
    // 0x8a5b3c: SetupParameters(_ManageBeneficiaryFilterViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8a5b3c: stur            x1, [fp, #-8]
    //     0x8a5b40: stur            x3, [fp, #-0x10]
    // 0x8a5b44: r1 = 2
    //     0x8a5b44: movz            x1, #0x2
    // 0x8a5b48: r0 = AllocateContext()
    //     0x8a5b48: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a5b4c: mov             x2, x0
    // 0x8a5b50: ldur            x0, [fp, #-8]
    // 0x8a5b54: stur            x2, [fp, #-0x18]
    // 0x8a5b58: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a5b58: stur            x0, [x2, #0x17]
    // 0x8a5b5c: ldur            x1, [fp, #-0x10]
    // 0x8a5b60: StoreField: r2->field_1f = r1
    //     0x8a5b60: stur            x1, [x2, #0x1f]
    // 0x8a5b64: LoadField: r3 = r0->field_27
    //     0x8a5b64: ldur            x3, [x0, #0x27]
    // 0x8a5b68: r16 = Sentinel
    //     0x8a5b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5b6c: cmp             x3, x16
    // 0x8a5b70: b.eq            #0x8a5bd0
    // 0x8a5b74: stur            x3, [fp, #-0x10]
    // 0x8a5b78: r1 = <int>
    //     0x8a5b78: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x8a5b7c: r0 = ValueListenableBuilder()
    //     0x8a5b7c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8a5b80: mov             x3, x0
    // 0x8a5b84: ldur            x0, [fp, #-0x10]
    // 0x8a5b88: stur            x3, [fp, #-8]
    // 0x8a5b8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a5b8c: stur            x0, [x3, #0x17]
    // 0x8a5b90: ldur            x2, [fp, #-0x18]
    // 0x8a5b94: r1 = Function '<anonymous closure>':.
    //     0x8a5b94: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5530] AnonymousClosure: (0x8a5bdc), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryFilterViewState::_buildFilterItems (0x8a5b30)
    //     0x8a5b98: ldr             x1, [x1, #0x530]
    // 0x8a5b9c: r0 = AllocateClosure()
    //     0x8a5b9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5ba0: mov             x1, x0
    // 0x8a5ba4: ldur            x0, [fp, #-8]
    // 0x8a5ba8: StoreField: r0->field_1f = r1
    //     0x8a5ba8: stur            x1, [x0, #0x1f]
    // 0x8a5bac: r0 = Padding()
    //     0x8a5bac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a5bb0: r1 = Instance_EdgeInsets
    //     0x8a5bb0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5538] Obj!EdgeInsets@14451931
    //     0x8a5bb4: ldr             x1, [x1, #0x538]
    // 0x8a5bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a5bb8: stur            x1, [x0, #0x17]
    // 0x8a5bbc: ldur            x1, [fp, #-8]
    // 0x8a5bc0: StoreField: r0->field_f = r1
    //     0x8a5bc0: stur            x1, [x0, #0xf]
    // 0x8a5bc4: LeaveFrame
    //     0x8a5bc4: mov             SP, fp
    //     0x8a5bc8: ldp             fp, lr, [SP], #0x10
    // 0x8a5bcc: ret
    //     0x8a5bcc: ret             
    // 0x8a5bd0: r9 = _selectedIndex
    //     0x8a5bd0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5540] Field <_ManageBeneficiaryFilterViewState@7370056534._selectedIndex@7370056534>: late final (offset: 0x28)
    //     0x8a5bd4: ldr             x9, [x9, #0x540]
    // 0x8a5bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BeneficiaryFilterButton <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x8a5bdc, size: 0x12c
    // 0x8a5bdc: EnterFrame
    //     0x8a5bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5be0: mov             fp, SP
    // 0x8a5be4: AllocStack(0x20)
    //     0x8a5be4: sub             SP, SP, #0x20
    // 0x8a5be8: r2 = const [Instance of 'FinancialInstitutionType', Instance of 'FinancialInstitutionType', Instance of 'FinancialInstitutionType']
    //     0x8a5be8: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5548] List<FinancialInstitutionType>(3)
    //     0x8a5bec: ldr             x2, [x2, #0x548]
    // 0x8a5bf0: ldr             x0, [fp, #0x28]
    // 0x8a5bf4: LoadField: r3 = r0->field_27
    //     0x8a5bf4: ldur            x3, [x0, #0x27]
    // 0x8a5bf8: stur            x3, [fp, #-8]
    // 0x8a5bfc: CheckStackOverflow
    //     0x8a5bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5c00: cmp             SP, x16
    //     0x8a5c04: b.ls            #0x8a5ce4
    // 0x8a5c08: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8a5c08: ldur            x4, [x3, #0x17]
    // 0x8a5c0c: LoadField: r0 = r4->field_1f
    //     0x8a5c0c: ldur            x0, [x4, #0x1f]
    // 0x8a5c10: r16 = Sentinel
    //     0x8a5c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5c14: cmp             x0, x16
    // 0x8a5c18: b.eq            #0x8a5cec
    // 0x8a5c1c: LoadField: r0 = r3->field_1f
    //     0x8a5c1c: ldur            x0, [x3, #0x1f]
    // 0x8a5c20: asr             x5, x0, #1
    // 0x8a5c24: tbz             w0, #0, #0x8a5c2c
    // 0x8a5c28: LoadField: r5 = r0->field_7
    //     0x8a5c28: ldur            x5, [x0, #7]
    // 0x8a5c2c: mov             x1, x5
    // 0x8a5c30: r0 = 3
    //     0x8a5c30: movz            x0, #0x3
    // 0x8a5c34: cmp             x1, x0
    // 0x8a5c38: b.hs            #0x8a5cf8
    // 0x8a5c3c: ArrayLoad: r0 = r2[r5]  ; List_8
    //     0x8a5c3c: add             x16, x2, x5, lsl #3
    //     0x8a5c40: ldur            x0, [x16, #0x17]
    // 0x8a5c44: mov             x1, x4
    // 0x8a5c48: mov             x2, x0
    // 0x8a5c4c: r0 = _getFilterTitle()
    //     0x8a5c4c: bl              #0x8a5d14  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryFilterViewState::_getFilterTitle
    // 0x8a5c50: ldur            x2, [fp, #-8]
    // 0x8a5c54: stur            x0, [fp, #-0x18]
    // 0x8a5c58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8a5c58: ldur            x1, [x2, #0x17]
    // 0x8a5c5c: LoadField: r3 = r1->field_27
    //     0x8a5c5c: ldur            x3, [x1, #0x27]
    // 0x8a5c60: r16 = Sentinel
    //     0x8a5c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5c64: cmp             x3, x16
    // 0x8a5c68: b.eq            #0x8a5cfc
    // 0x8a5c6c: LoadField: r1 = r3->field_2f
    //     0x8a5c6c: ldur            x1, [x3, #0x2f]
    // 0x8a5c70: LoadField: r3 = r2->field_1f
    //     0x8a5c70: ldur            x3, [x2, #0x1f]
    // 0x8a5c74: asr             x4, x1, #1
    // 0x8a5c78: tbz             w1, #0, #0x8a5c80
    // 0x8a5c7c: LoadField: r4 = r1->field_7
    //     0x8a5c7c: ldur            x4, [x1, #7]
    // 0x8a5c80: asr             x1, x3, #1
    // 0x8a5c84: tbz             w3, #0, #0x8a5c8c
    // 0x8a5c88: LoadField: r1 = r3->field_7
    //     0x8a5c88: ldur            x1, [x3, #7]
    // 0x8a5c8c: cmp             x4, x1
    // 0x8a5c90: r16 = true
    //     0x8a5c90: add             x16, NULL, #0x20  ; true
    // 0x8a5c94: r17 = false
    //     0x8a5c94: add             x17, NULL, #0x30  ; false
    // 0x8a5c98: csel            x3, x16, x17, eq
    // 0x8a5c9c: stur            x3, [fp, #-0x10]
    // 0x8a5ca0: r0 = BeneficiaryFilterButton()
    //     0x8a5ca0: bl              #0x8a5d08  ; AllocateBeneficiaryFilterButtonStub -> BeneficiaryFilterButton (size=0x28)
    // 0x8a5ca4: mov             x3, x0
    // 0x8a5ca8: ldur            x0, [fp, #-0x18]
    // 0x8a5cac: stur            x3, [fp, #-0x20]
    // 0x8a5cb0: StoreField: r3->field_f = r0
    //     0x8a5cb0: stur            x0, [x3, #0xf]
    // 0x8a5cb4: ldur            x0, [fp, #-0x10]
    // 0x8a5cb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a5cb8: stur            x0, [x3, #0x17]
    // 0x8a5cbc: ldur            x2, [fp, #-8]
    // 0x8a5cc0: r1 = Function '<anonymous closure>':.
    //     0x8a5cc0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5550] AnonymousClosure: (0x8a5e74), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryFilterViewState::_buildFilterItems (0x8a5b30)
    //     0x8a5cc4: ldr             x1, [x1, #0x550]
    // 0x8a5cc8: r0 = AllocateClosure()
    //     0x8a5cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5ccc: mov             x1, x0
    // 0x8a5cd0: ldur            x0, [fp, #-0x20]
    // 0x8a5cd4: StoreField: r0->field_1f = r1
    //     0x8a5cd4: stur            x1, [x0, #0x1f]
    // 0x8a5cd8: LeaveFrame
    //     0x8a5cd8: mov             SP, fp
    //     0x8a5cdc: ldp             fp, lr, [SP], #0x10
    // 0x8a5ce0: ret
    //     0x8a5ce0: ret             
    // 0x8a5ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5ce8: b               #0x8a5c08
    // 0x8a5cec: r9 = _filterItems
    //     0x8a5cec: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5528] Field <_ManageBeneficiaryFilterViewState@7370056534._filterItems@7370056534>: late final (offset: 0x20)
    //     0x8a5cf0: ldr             x9, [x9, #0x528]
    // 0x8a5cf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5cf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a5cf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8a5cf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8a5cfc: r9 = _selectedIndex
    //     0x8a5cfc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5540] Field <_ManageBeneficiaryFilterViewState@7370056534._selectedIndex@7370056534>: late final (offset: 0x28)
    //     0x8a5d00: ldr             x9, [x9, #0x540]
    // 0x8a5d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5d04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getFilterTitle(/* No info */) {
    // ** addr: 0x8a5d14, size: 0x160
    // 0x8a5d14: EnterFrame
    //     0x8a5d14: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5d18: mov             fp, SP
    // 0x8a5d1c: AllocStack(0x10)
    //     0x8a5d1c: sub             SP, SP, #0x10
    // 0x8a5d20: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8a5d20: mov             x3, x2
    //     0x8a5d24: stur            x2, [fp, #-8]
    // 0x8a5d28: CheckStackOverflow
    //     0x8a5d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5d2c: cmp             SP, x16
    //     0x8a5d30: b.ls            #0x8a5e48
    // 0x8a5d34: LoadField: r2 = r3->field_7
    //     0x8a5d34: ldur            x2, [x3, #7]
    // 0x8a5d38: cmp             x2, #1
    // 0x8a5d3c: b.gt            #0x8a5db0
    // 0x8a5d40: cmp             x2, #0
    // 0x8a5d44: b.gt            #0x8a5d7c
    // 0x8a5d48: r0 = LoadStaticField(0x2a5c)
    //     0x8a5d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a5d4c: ldr             x0, [x0, #0x54b8]
    //     0x8a5d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5d54: cmp             x0, x16
    // 0x8a5d58: b.eq            #0x8a5e50
    // 0x8a5d5c: mov             x1, x0
    // 0x8a5d60: r2 = "beneficiaryManagementPage.all"
    //     0x8a5d60: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5558] "beneficiaryManagementPage.all"
    //     0x8a5d64: ldr             x2, [x2, #0x558]
    // 0x8a5d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a5d68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a5d6c: r0 = text()
    //     0x8a5d6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a5d70: LeaveFrame
    //     0x8a5d70: mov             SP, fp
    //     0x8a5d74: ldp             fp, lr, [SP], #0x10
    // 0x8a5d78: ret
    //     0x8a5d78: ret             
    // 0x8a5d7c: r0 = LoadStaticField(0x2a5c)
    //     0x8a5d7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a5d80: ldr             x0, [x0, #0x54b8]
    //     0x8a5d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5d88: cmp             x0, x16
    // 0x8a5d8c: b.eq            #0x8a5e5c
    // 0x8a5d90: mov             x1, x0
    // 0x8a5d94: r2 = "beneficiaryManagementPage.bankAccount"
    //     0x8a5d94: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd258] "beneficiaryManagementPage.bankAccount"
    //     0x8a5d98: ldr             x2, [x2, #0x258]
    // 0x8a5d9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a5d9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a5da0: r0 = text()
    //     0x8a5da0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a5da4: LeaveFrame
    //     0x8a5da4: mov             SP, fp
    //     0x8a5da8: ldp             fp, lr, [SP], #0x10
    // 0x8a5dac: ret
    //     0x8a5dac: ret             
    // 0x8a5db0: adds            x0, x2, x2
    // 0x8a5db4: b.vc            #0x8a5dc0
    // 0x8a5db8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a5db8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a5dbc: StoreField: r0->field_7 = r2
    //     0x8a5dbc: stur            x2, [x0, #7]
    // 0x8a5dc0: cmp             x0, #4
    // 0x8a5dc4: b.ne            #0x8a5dfc
    // 0x8a5dc8: r0 = LoadStaticField(0x2a5c)
    //     0x8a5dc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a5dcc: ldr             x0, [x0, #0x54b8]
    //     0x8a5dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5dd4: cmp             x0, x16
    // 0x8a5dd8: b.eq            #0x8a5e68
    // 0x8a5ddc: mov             x1, x0
    // 0x8a5de0: r2 = "beneficiaryManagementPage.wallet"
    //     0x8a5de0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd260] "beneficiaryManagementPage.wallet"
    //     0x8a5de4: ldr             x2, [x2, #0x260]
    // 0x8a5de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a5de8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a5dec: r0 = text()
    //     0x8a5dec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a5df0: LeaveFrame
    //     0x8a5df0: mov             SP, fp
    //     0x8a5df4: ldp             fp, lr, [SP], #0x10
    // 0x8a5df8: ret
    //     0x8a5df8: ret             
    // 0x8a5dfc: r1 = Null
    //     0x8a5dfc: mov             x1, NULL
    // 0x8a5e00: r2 = 4
    //     0x8a5e00: movz            x2, #0x4
    // 0x8a5e04: r0 = AllocateArray()
    //     0x8a5e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a5e08: mov             x1, x0
    // 0x8a5e0c: ldur            x0, [fp, #-8]
    // 0x8a5e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a5e10: stur            x0, [x1, #0x17]
    // 0x8a5e14: r16 = " not implemented"
    //     0x8a5e14: add             x16, PP, #0x65, lsl #12  ; [pp+0x65248] " not implemented"
    //     0x8a5e18: ldr             x16, [x16, #0x248]
    // 0x8a5e1c: StoreField: r1->field_1f = r16
    //     0x8a5e1c: stur            x16, [x1, #0x1f]
    // 0x8a5e20: str             x1, [SP]
    // 0x8a5e24: r0 = _interpolate()
    //     0x8a5e24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a5e28: stur            x0, [fp, #-8]
    // 0x8a5e2c: r0 = UnimplementedError()
    //     0x8a5e2c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x8a5e30: mov             x1, x0
    // 0x8a5e34: ldur            x0, [fp, #-8]
    // 0x8a5e38: StoreField: r1->field_f = r0
    //     0x8a5e38: stur            x0, [x1, #0xf]
    // 0x8a5e3c: mov             x0, x1
    // 0x8a5e40: r0 = Throw()
    //     0x8a5e40: bl              #0x136d1ac  ; ThrowStub
    // 0x8a5e44: brk             #0
    // 0x8a5e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5e4c: b               #0x8a5d34
    // 0x8a5e50: r9 = npsbTranslations
    //     0x8a5e50: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a5e54: ldr             x9, [x9, #0x8b8]
    // 0x8a5e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a5e5c: r9 = npsbTranslations
    //     0x8a5e5c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a5e60: ldr             x9, [x9, #0x8b8]
    // 0x8a5e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5e64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a5e68: r9 = npsbTranslations
    //     0x8a5e68: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a5e6c: ldr             x9, [x9, #0x8b8]
    // 0x8a5e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a5e74, size: 0x54
    // 0x8a5e74: EnterFrame
    //     0x8a5e74: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5e78: mov             fp, SP
    // 0x8a5e7c: ldr             x0, [fp, #0x10]
    // 0x8a5e80: LoadField: r1 = r0->field_27
    //     0x8a5e80: ldur            x1, [x0, #0x27]
    // 0x8a5e84: CheckStackOverflow
    //     0x8a5e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5e88: cmp             SP, x16
    //     0x8a5e8c: b.ls            #0x8a5ec0
    // 0x8a5e90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a5e90: ldur            x0, [x1, #0x17]
    // 0x8a5e94: LoadField: r2 = r1->field_1f
    //     0x8a5e94: ldur            x2, [x1, #0x1f]
    // 0x8a5e98: asr             x1, x2, #1
    // 0x8a5e9c: tbz             w2, #0, #0x8a5ea4
    // 0x8a5ea0: LoadField: r1 = r2->field_7
    //     0x8a5ea0: ldur            x1, [x2, #7]
    // 0x8a5ea4: mov             x2, x1
    // 0x8a5ea8: mov             x1, x0
    // 0x8a5eac: r0 = _onFilterTap()
    //     0x8a5eac: bl              #0x8a5ec8  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryFilterViewState::_onFilterTap
    // 0x8a5eb0: r0 = Null
    //     0x8a5eb0: mov             x0, NULL
    // 0x8a5eb4: LeaveFrame
    //     0x8a5eb4: mov             SP, fp
    //     0x8a5eb8: ldp             fp, lr, [SP], #0x10
    // 0x8a5ebc: ret
    //     0x8a5ebc: ret             
    // 0x8a5ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5ec4: b               #0x8a5e90
  }
  _ _onFilterTap(/* No info */) {
    // ** addr: 0x8a5ec8, size: 0xe0
    // 0x8a5ec8: EnterFrame
    //     0x8a5ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5ecc: mov             fp, SP
    // 0x8a5ed0: AllocStack(0x10)
    //     0x8a5ed0: sub             SP, SP, #0x10
    // 0x8a5ed4: SetupParameters(_ManageBeneficiaryFilterViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8a5ed4: mov             x4, x1
    //     0x8a5ed8: mov             x3, x2
    //     0x8a5edc: stur            x1, [fp, #-8]
    //     0x8a5ee0: stur            x2, [fp, #-0x10]
    // 0x8a5ee4: CheckStackOverflow
    //     0x8a5ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5ee8: cmp             SP, x16
    //     0x8a5eec: b.ls            #0x8a5f80
    // 0x8a5ef0: LoadField: r2 = r4->field_27
    //     0x8a5ef0: ldur            x2, [x4, #0x27]
    // 0x8a5ef4: r16 = Sentinel
    //     0x8a5ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5ef8: cmp             x2, x16
    // 0x8a5efc: b.eq            #0x8a5f88
    // 0x8a5f00: adds            x0, x3, x3
    // 0x8a5f04: b.vc            #0x8a5f10
    // 0x8a5f08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a5f08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a5f0c: StoreField: r0->field_7 = r3
    //     0x8a5f0c: stur            x3, [x0, #7]
    // 0x8a5f10: mov             x1, x2
    // 0x8a5f14: mov             x2, x0
    // 0x8a5f18: r0 = value=()
    //     0x8a5f18: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8a5f1c: ldur            x0, [fp, #-8]
    // 0x8a5f20: LoadField: r2 = r0->field_f
    //     0x8a5f20: ldur            x2, [x0, #0xf]
    // 0x8a5f24: cmp             x2, NULL
    // 0x8a5f28: b.eq            #0x8a5f94
    // 0x8a5f2c: LoadField: r1 = r0->field_1f
    //     0x8a5f2c: ldur            x1, [x0, #0x1f]
    // 0x8a5f30: r16 = Sentinel
    //     0x8a5f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5f34: cmp             x1, x16
    // 0x8a5f38: b.eq            #0x8a5f98
    // 0x8a5f3c: ldur            x1, [fp, #-0x10]
    // 0x8a5f40: r0 = 3
    //     0x8a5f40: movz            x0, #0x3
    // 0x8a5f44: cmp             x1, x0
    // 0x8a5f48: b.hs            #0x8a5fa4
    // 0x8a5f4c: ldur            x1, [fp, #-0x10]
    // 0x8a5f50: r0 = const [Instance of 'FinancialInstitutionType', Instance of 'FinancialInstitutionType', Instance of 'FinancialInstitutionType']
    //     0x8a5f50: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5548] List<FinancialInstitutionType>(3)
    //     0x8a5f54: ldr             x0, [x0, #0x548]
    // 0x8a5f58: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x8a5f58: add             x16, x0, x1, lsl #3
    //     0x8a5f5c: ldur            x3, [x16, #0x17]
    // 0x8a5f60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a5f60: ldur            x0, [x2, #0x17]
    // 0x8a5f64: LoadField: r1 = r0->field_27
    //     0x8a5f64: ldur            x1, [x0, #0x27]
    // 0x8a5f68: mov             x2, x3
    // 0x8a5f6c: r0 = _onFilterChange()
    //     0x8a5f6c: bl              #0x8a4294  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onFilterChange
    // 0x8a5f70: r0 = Null
    //     0x8a5f70: mov             x0, NULL
    // 0x8a5f74: LeaveFrame
    //     0x8a5f74: mov             SP, fp
    //     0x8a5f78: ldp             fp, lr, [SP], #0x10
    // 0x8a5f7c: ret
    //     0x8a5f7c: ret             
    // 0x8a5f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5f84: b               #0x8a5ef0
    // 0x8a5f88: r9 = _selectedIndex
    //     0x8a5f88: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5540] Field <_ManageBeneficiaryFilterViewState@7370056534._selectedIndex@7370056534>: late final (offset: 0x28)
    //     0x8a5f8c: ldr             x9, [x9, #0x540]
    // 0x8a5f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5f90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a5f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a5f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a5f98: r9 = _filterItems
    //     0x8a5f98: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5528] Field <_ManageBeneficiaryFilterViewState@7370056534._filterItems@7370056534>: late final (offset: 0x20)
    //     0x8a5f9c: ldr             x9, [x9, #0x528]
    // 0x8a5fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a5fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8a5fa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7b4e4, size: 0x15c
    // 0xb7b4e4: EnterFrame
    //     0xb7b4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b4e8: mov             fp, SP
    // 0xb7b4ec: AllocStack(0x20)
    //     0xb7b4ec: sub             SP, SP, #0x20
    // 0xb7b4f0: SetupParameters(_ManageBeneficiaryFilterViewState this /* r1 => r0, fp-0x10 */)
    //     0xb7b4f0: mov             x0, x1
    //     0xb7b4f4: stur            x1, [fp, #-0x10]
    // 0xb7b4f8: CheckStackOverflow
    //     0xb7b4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b4fc: cmp             SP, x16
    //     0xb7b500: b.ls            #0xb7b62c
    // 0xb7b504: LoadField: r1 = r0->field_1f
    //     0xb7b504: ldur            x1, [x0, #0x1f]
    // 0xb7b508: r16 = Sentinel
    //     0xb7b508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b50c: cmp             x1, x16
    // 0xb7b510: b.ne            #0xb7b618
    // 0xb7b514: r1 = const [Instance of 'FinancialInstitutionType', Instance of 'FinancialInstitutionType', Instance of 'FinancialInstitutionType']
    //     0xb7b514: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5548] List<FinancialInstitutionType>(3)
    //     0xb7b518: ldr             x1, [x1, #0x548]
    // 0xb7b51c: StoreField: r0->field_1f = r1
    //     0xb7b51c: stur            x1, [x0, #0x1f]
    // 0xb7b520: LoadField: r2 = r0->field_f
    //     0xb7b520: ldur            x2, [x0, #0xf]
    // 0xb7b524: cmp             x2, NULL
    // 0xb7b528: b.eq            #0xb7b634
    // 0xb7b52c: LoadField: r3 = r2->field_f
    //     0xb7b52c: ldur            x3, [x2, #0xf]
    // 0xb7b530: r2 = 0
    //     0xb7b530: movz            x2, #0
    // 0xb7b534: CheckStackOverflow
    //     0xb7b534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b538: cmp             SP, x16
    //     0xb7b53c: b.ls            #0xb7b638
    // 0xb7b540: cmp             x2, #3
    // 0xb7b544: b.ge            #0xb7b56c
    // 0xb7b548: ArrayLoad: r4 = r1[r2]  ; List_8
    //     0xb7b548: add             x16, x1, x2, lsl #3
    //     0xb7b54c: ldur            x4, [x16, #0x17]
    // 0xb7b550: cmp             x4, x3
    // 0xb7b554: b.eq            #0xb7b564
    // 0xb7b558: add             x4, x2, #1
    // 0xb7b55c: mov             x2, x4
    // 0xb7b560: b               #0xb7b534
    // 0xb7b564: mov             x1, x2
    // 0xb7b568: b               #0xb7b570
    // 0xb7b56c: r1 = -1
    //     0xb7b56c: movn            x1, #0
    // 0xb7b570: lsl             x2, x1, #1
    // 0xb7b574: stur            x2, [fp, #-8]
    // 0xb7b578: r1 = <int>
    //     0xb7b578: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb7b57c: r0 = ValueNotifier()
    //     0xb7b57c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb7b580: mov             x1, x0
    // 0xb7b584: ldur            x0, [fp, #-8]
    // 0xb7b588: stur            x1, [fp, #-0x18]
    // 0xb7b58c: StoreField: r1->field_2f = r0
    //     0xb7b58c: stur            x0, [x1, #0x2f]
    // 0xb7b590: StoreField: r1->field_7 = rZR
    //     0xb7b590: stur            xzr, [x1, #7]
    // 0xb7b594: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb7b594: stur            xzr, [x1, #0x17]
    // 0xb7b598: StoreField: r1->field_1f = rZR
    //     0xb7b598: stur            xzr, [x1, #0x1f]
    // 0xb7b59c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7b5a0: ldr             x0, [x0, #0xc60]
    // 0xb7b5a4: r16 = Sentinel
    //     0xb7b5a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b5a8: cmp             x0, x16
    // 0xb7b5ac: b.ne            #0xb7b5b8
    // 0xb7b5b0: r2 = _emptyListeners
    //     0xb7b5b0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb7b5b4: r0 = InitLateFinalStaticField()
    //     0xb7b5b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7b5b8: mov             x1, x0
    // 0xb7b5bc: ldur            x0, [fp, #-0x18]
    // 0xb7b5c0: StoreField: r0->field_f = r1
    //     0xb7b5c0: stur            x1, [x0, #0xf]
    // 0xb7b5c4: ldur            x1, [fp, #-0x10]
    // 0xb7b5c8: LoadField: r2 = r1->field_27
    //     0xb7b5c8: ldur            x2, [x1, #0x27]
    // 0xb7b5cc: r16 = Sentinel
    //     0xb7b5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b5d0: cmp             x2, x16
    // 0xb7b5d4: b.ne            #0xb7b604
    // 0xb7b5d8: stur            x0, [x1, #0x27]
    // 0xb7b5dc: ldurb           w16, [x1, #-1]
    // 0xb7b5e0: ldurb           w17, [x0, #-1]
    // 0xb7b5e4: and             x16, x17, x16, lsr #2
    // 0xb7b5e8: tst             x16, HEAP, lsr #32
    // 0xb7b5ec: b.eq            #0xb7b5f4
    // 0xb7b5f0: r0 = WriteBarrierWrappers()
    //     0xb7b5f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7b5f4: r0 = Null
    //     0xb7b5f4: mov             x0, NULL
    // 0xb7b5f8: LeaveFrame
    //     0xb7b5f8: mov             SP, fp
    //     0xb7b5fc: ldp             fp, lr, [SP], #0x10
    // 0xb7b600: ret
    //     0xb7b600: ret             
    // 0xb7b604: r16 = "_selectedIndex@7370056534"
    //     0xb7b604: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5560] "_selectedIndex@7370056534"
    //     0xb7b608: ldr             x16, [x16, #0x560]
    // 0xb7b60c: str             x16, [SP]
    // 0xb7b610: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b610: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b614: brk             #0
    // 0xb7b618: r16 = "_filterItems@7370056534"
    //     0xb7b618: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5568] "_filterItems@7370056534"
    //     0xb7b61c: ldr             x16, [x16, #0x568]
    // 0xb7b620: str             x16, [SP]
    // 0xb7b624: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b624: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b628: brk             #0
    // 0xb7b62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b630: b               #0xb7b504
    // 0xb7b634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7b634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b63c: b               #0xb7b540
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca83e4, size: 0x50
    // 0xca83e4: EnterFrame
    //     0xca83e4: stp             fp, lr, [SP, #-0x10]!
    //     0xca83e8: mov             fp, SP
    // 0xca83ec: CheckStackOverflow
    //     0xca83ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca83f0: cmp             SP, x16
    //     0xca83f4: b.ls            #0xca8420
    // 0xca83f8: LoadField: r0 = r1->field_27
    //     0xca83f8: ldur            x0, [x1, #0x27]
    // 0xca83fc: r16 = Sentinel
    //     0xca83fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8400: cmp             x0, x16
    // 0xca8404: b.eq            #0xca8428
    // 0xca8408: mov             x1, x0
    // 0xca840c: r0 = dispose()
    //     0xca840c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca8410: r0 = Null
    //     0xca8410: mov             x0, NULL
    // 0xca8414: LeaveFrame
    //     0xca8414: mov             SP, fp
    //     0xca8418: ldp             fp, lr, [SP], #0x10
    // 0xca841c: ret
    //     0xca841c: ret             
    // 0xca8420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8424: b               #0xca83f8
    // 0xca8428: r9 = _selectedIndex
    //     0xca8428: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5540] Field <_ManageBeneficiaryFilterViewState@7370056534._selectedIndex@7370056534>: late final (offset: 0x28)
    //     0xca842c: ldr             x9, [x9, #0x540]
    // 0xca8430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5436, size: 0x58, field offset: 0x20
class _ManageBeneficiaryListPageState extends State<dynamic> {

  late final BeneficiaryListBloc _beneficiaryListBloc; // offset: 0x38
  late final ValueNotifier<FinancialInstitutionType> _selectedInstitutionType; // offset: 0x28
  late final ScrollController _scrollController; // offset: 0x20
  late final BehaviorSubject<String> _referenceBehaviorSubject; // offset: 0x30
  late final StreamSubscription<BeneficiaryListState> _beneficiaryListStateSubscription; // offset: 0x40
  late final LoadingBloc _loadingBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x8a3820, size: 0x130
    // 0x8a3820: EnterFrame
    //     0x8a3820: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3824: mov             fp, SP
    // 0x8a3828: AllocStack(0x28)
    //     0x8a3828: sub             SP, SP, #0x28
    // 0x8a382c: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a382c: mov             x0, x1
    //     0x8a3830: stur            x1, [fp, #-8]
    // 0x8a3834: CheckStackOverflow
    //     0x8a3834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3838: cmp             SP, x16
    //     0x8a383c: b.ls            #0x8a3948
    // 0x8a3840: mov             x1, x0
    // 0x8a3844: r0 = _buildFloatingButton()
    //     0x8a3844: bl              #0x8a57c4  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildFloatingButton
    // 0x8a3848: ldur            x1, [fp, #-8]
    // 0x8a384c: stur            x0, [fp, #-0x10]
    // 0x8a3850: r0 = _buildHeaderView()
    //     0x8a3850: bl              #0x8a558c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildHeaderView
    // 0x8a3854: ldur            x1, [fp, #-8]
    // 0x8a3858: stur            x0, [fp, #-0x18]
    // 0x8a385c: r0 = _buildFilterView()
    //     0x8a385c: bl              #0x8a53b4  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildFilterView
    // 0x8a3860: ldur            x1, [fp, #-8]
    // 0x8a3864: stur            x0, [fp, #-8]
    // 0x8a3868: r0 = _buildBeneficiaryListView()
    //     0x8a3868: bl              #0x8a3974  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildBeneficiaryListView
    // 0x8a386c: r1 = Null
    //     0x8a386c: mov             x1, NULL
    // 0x8a3870: r2 = 6
    //     0x8a3870: movz            x2, #0x6
    // 0x8a3874: stur            x0, [fp, #-0x20]
    // 0x8a3878: r0 = AllocateArray()
    //     0x8a3878: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a387c: mov             x2, x0
    // 0x8a3880: ldur            x0, [fp, #-0x18]
    // 0x8a3884: stur            x2, [fp, #-0x28]
    // 0x8a3888: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a3888: stur            x0, [x2, #0x17]
    // 0x8a388c: ldur            x0, [fp, #-8]
    // 0x8a3890: StoreField: r2->field_1f = r0
    //     0x8a3890: stur            x0, [x2, #0x1f]
    // 0x8a3894: ldur            x0, [fp, #-0x20]
    // 0x8a3898: StoreField: r2->field_27 = r0
    //     0x8a3898: stur            x0, [x2, #0x27]
    // 0x8a389c: r1 = <Widget>
    //     0x8a389c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a38a0: r0 = AllocateGrowableArray()
    //     0x8a38a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a38a4: mov             x1, x0
    // 0x8a38a8: ldur            x0, [fp, #-0x28]
    // 0x8a38ac: stur            x1, [fp, #-8]
    // 0x8a38b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a38b0: stur            x0, [x1, #0x17]
    // 0x8a38b4: r0 = 6
    //     0x8a38b4: movz            x0, #0x6
    // 0x8a38b8: StoreField: r1->field_f = r0
    //     0x8a38b8: stur            x0, [x1, #0xf]
    // 0x8a38bc: r0 = Column()
    //     0x8a38bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a38c0: mov             x1, x0
    // 0x8a38c4: r0 = Instance_Axis
    //     0x8a38c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a38c8: stur            x1, [fp, #-0x18]
    // 0x8a38cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a38cc: stur            x0, [x1, #0x17]
    // 0x8a38d0: r0 = Instance_MainAxisAlignment
    //     0x8a38d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a38d4: ldr             x0, [x0, #0x460]
    // 0x8a38d8: StoreField: r1->field_1f = r0
    //     0x8a38d8: stur            x0, [x1, #0x1f]
    // 0x8a38dc: r0 = Instance_MainAxisSize
    //     0x8a38dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a38e0: ldr             x0, [x0, #0xa28]
    // 0x8a38e4: StoreField: r1->field_27 = r0
    //     0x8a38e4: stur            x0, [x1, #0x27]
    // 0x8a38e8: r0 = Instance_CrossAxisAlignment
    //     0x8a38e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a38ec: ldr             x0, [x0, #0x470]
    // 0x8a38f0: StoreField: r1->field_2f = r0
    //     0x8a38f0: stur            x0, [x1, #0x2f]
    // 0x8a38f4: r0 = Instance_VerticalDirection
    //     0x8a38f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a38f8: ldr             x0, [x0, #0x478]
    // 0x8a38fc: StoreField: r1->field_3f = r0
    //     0x8a38fc: stur            x0, [x1, #0x3f]
    // 0x8a3900: r0 = Instance_Clip
    //     0x8a3900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a3904: ldr             x0, [x0, #0x480]
    // 0x8a3908: StoreField: r1->field_4f = r0
    //     0x8a3908: stur            x0, [x1, #0x4f]
    // 0x8a390c: StoreField: r1->field_57 = rZR
    //     0x8a390c: stur            xzr, [x1, #0x57]
    // 0x8a3910: ldur            x0, [fp, #-8]
    // 0x8a3914: StoreField: r1->field_f = r0
    //     0x8a3914: stur            x0, [x1, #0xf]
    // 0x8a3918: r0 = MicroFrontendPageLayout()
    //     0x8a3918: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8a391c: r1 = false
    //     0x8a391c: add             x1, NULL, #0x30  ; false
    // 0x8a3920: StoreField: r0->field_f = r1
    //     0x8a3920: stur            x1, [x0, #0xf]
    // 0x8a3924: ldur            x1, [fp, #-0x18]
    // 0x8a3928: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a3928: stur            x1, [x0, #0x17]
    // 0x8a392c: r1 = true
    //     0x8a392c: add             x1, NULL, #0x20  ; true
    // 0x8a3930: StoreField: r0->field_27 = r1
    //     0x8a3930: stur            x1, [x0, #0x27]
    // 0x8a3934: ldur            x1, [fp, #-0x10]
    // 0x8a3938: StoreField: r0->field_2f = r1
    //     0x8a3938: stur            x1, [x0, #0x2f]
    // 0x8a393c: LeaveFrame
    //     0x8a393c: mov             SP, fp
    //     0x8a3940: ldp             fp, lr, [SP], #0x10
    // 0x8a3944: ret
    //     0x8a3944: ret             
    // 0x8a3948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a394c: b               #0x8a3840
  }
  _ _buildBeneficiaryListView(/* No info */) {
    // ** addr: 0x8a3974, size: 0xa8
    // 0x8a3974: EnterFrame
    //     0x8a3974: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3978: mov             fp, SP
    // 0x8a397c: AllocStack(0x20)
    //     0x8a397c: sub             SP, SP, #0x20
    // 0x8a3980: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r2, fp-0x8 */)
    //     0x8a3980: mov             x2, x1
    //     0x8a3984: stur            x1, [fp, #-8]
    // 0x8a3988: r1 = 1
    //     0x8a3988: movz            x1, #0x1
    // 0x8a398c: r0 = AllocateContext()
    //     0x8a398c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a3990: mov             x1, x0
    // 0x8a3994: ldur            x0, [fp, #-8]
    // 0x8a3998: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a3998: stur            x0, [x1, #0x17]
    // 0x8a399c: LoadField: r3 = r0->field_37
    //     0x8a399c: ldur            x3, [x0, #0x37]
    // 0x8a39a0: r16 = Sentinel
    //     0x8a39a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a39a4: cmp             x3, x16
    // 0x8a39a8: b.eq            #0x8a3a10
    // 0x8a39ac: mov             x2, x1
    // 0x8a39b0: stur            x3, [fp, #-0x10]
    // 0x8a39b4: r1 = Function '<anonymous closure>':.
    //     0x8a39b4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba470] AnonymousClosure: (0x8a3a58), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildBeneficiaryListView (0x8a3974)
    //     0x8a39b8: ldr             x1, [x1, #0x470]
    // 0x8a39bc: r0 = AllocateClosure()
    //     0x8a39bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a39c0: r1 = <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a39c0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba478] TypeArguments: <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a39c4: ldr             x1, [x1, #0x478]
    // 0x8a39c8: stur            x0, [fp, #-0x18]
    // 0x8a39cc: r0 = BlocBuilder()
    //     0x8a39cc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8a39d0: mov             x3, x0
    // 0x8a39d4: ldur            x0, [fp, #-0x18]
    // 0x8a39d8: stur            x3, [fp, #-0x20]
    // 0x8a39dc: StoreField: r3->field_27 = r0
    //     0x8a39dc: stur            x0, [x3, #0x27]
    // 0x8a39e0: ldur            x0, [fp, #-0x10]
    // 0x8a39e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a39e4: stur            x0, [x3, #0x17]
    // 0x8a39e8: ldur            x2, [fp, #-8]
    // 0x8a39ec: r1 = Function '_shouldBuildBeneficiaryList@7370056534':.
    //     0x8a39ec: add             x1, PP, #0xba, lsl #12  ; [pp+0xba480] AnonymousClosure: (0x8a3a1c), of [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState
    //     0x8a39f0: ldr             x1, [x1, #0x480]
    // 0x8a39f4: r0 = AllocateClosure()
    //     0x8a39f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a39f8: mov             x1, x0
    // 0x8a39fc: ldur            x0, [fp, #-0x20]
    // 0x8a3a00: StoreField: r0->field_1f = r1
    //     0x8a3a00: stur            x1, [x0, #0x1f]
    // 0x8a3a04: LeaveFrame
    //     0x8a3a04: mov             SP, fp
    //     0x8a3a08: ldp             fp, lr, [SP], #0x10
    // 0x8a3a0c: ret
    //     0x8a3a0c: ret             
    // 0x8a3a10: r9 = _beneficiaryListBloc
    //     0x8a3a10: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0x8a3a14: ldr             x9, [x9, #0x488]
    // 0x8a3a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a3a18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _shouldBuildBeneficiaryList(dynamic, BeneficiaryListState, BeneficiaryListState) {
    // ** addr: 0x8a3a1c, size: 0x3c
    // 0x8a3a1c: ldr             x1, [SP]
    // 0x8a3a20: r2 = LoadClassIdInstr(r1)
    //     0x8a3a20: ldur            x2, [x1, #-1]
    //     0x8a3a24: ubfx            x2, x2, #0xc, #0x14
    // 0x8a3a28: r17 = 14578
    //     0x8a3a28: movz            x17, #0x38f2
    // 0x8a3a2c: cmp             x2, x17
    // 0x8a3a30: b.ne            #0x8a3a3c
    // 0x8a3a34: r0 = true
    //     0x8a3a34: add             x0, NULL, #0x20  ; true
    // 0x8a3a38: b               #0x8a3a54
    // 0x8a3a3c: r17 = 14572
    //     0x8a3a3c: movz            x17, #0x38ec
    // 0x8a3a40: cmp             x2, x17
    // 0x8a3a44: r16 = true
    //     0x8a3a44: add             x16, NULL, #0x20  ; true
    // 0x8a3a48: r17 = false
    //     0x8a3a48: add             x17, NULL, #0x30  ; false
    // 0x8a3a4c: csel            x1, x16, x17, eq
    // 0x8a3a50: mov             x0, x1
    // 0x8a3a54: ret
    //     0x8a3a54: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BeneficiaryListState) {
    // ** addr: 0x8a3a58, size: 0x94
    // 0x8a3a58: EnterFrame
    //     0x8a3a58: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3a5c: mov             fp, SP
    // 0x8a3a60: ldr             x0, [fp, #0x20]
    // 0x8a3a64: LoadField: r1 = r0->field_27
    //     0x8a3a64: ldur            x1, [x0, #0x27]
    // 0x8a3a68: CheckStackOverflow
    //     0x8a3a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3a6c: cmp             SP, x16
    //     0x8a3a70: b.ls            #0x8a3ae4
    // 0x8a3a74: ldr             x0, [fp, #0x10]
    // 0x8a3a78: r2 = LoadClassIdInstr(r0)
    //     0x8a3a78: ldur            x2, [x0, #-1]
    //     0x8a3a7c: ubfx            x2, x2, #0xc, #0x14
    // 0x8a3a80: r17 = 14578
    //     0x8a3a80: movz            x17, #0x38f2
    // 0x8a3a84: cmp             x2, x17
    // 0x8a3a88: b.ne            #0x8a3ab0
    // 0x8a3a8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a3a8c: ldur            x2, [x1, #0x17]
    // 0x8a3a90: LoadField: r1 = r0->field_7
    //     0x8a3a90: ldur            x1, [x0, #7]
    // 0x8a3a94: LoadField: r0 = r1->field_7
    //     0x8a3a94: ldur            x0, [x1, #7]
    // 0x8a3a98: mov             x1, x2
    // 0x8a3a9c: mov             x2, x0
    // 0x8a3aa0: r0 = _buildListView()
    //     0x8a3aa0: bl              #0x8a4658  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildListView
    // 0x8a3aa4: LeaveFrame
    //     0x8a3aa4: mov             SP, fp
    //     0x8a3aa8: ldp             fp, lr, [SP], #0x10
    // 0x8a3aac: ret
    //     0x8a3aac: ret             
    // 0x8a3ab0: r17 = 14572
    //     0x8a3ab0: movz            x17, #0x38ec
    // 0x8a3ab4: cmp             x2, x17
    // 0x8a3ab8: b.ne            #0x8a3ad4
    // 0x8a3abc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a3abc: ldur            x0, [x1, #0x17]
    // 0x8a3ac0: mov             x1, x0
    // 0x8a3ac4: r0 = _buildEmptyView()
    //     0x8a3ac4: bl              #0x8a3aec  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildEmptyView
    // 0x8a3ac8: LeaveFrame
    //     0x8a3ac8: mov             SP, fp
    //     0x8a3acc: ldp             fp, lr, [SP], #0x10
    // 0x8a3ad0: ret
    //     0x8a3ad0: ret             
    // 0x8a3ad4: r0 = Instance_SizedBox
    //     0x8a3ad4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8a3ad8: LeaveFrame
    //     0x8a3ad8: mov             SP, fp
    //     0x8a3adc: ldp             fp, lr, [SP], #0x10
    // 0x8a3ae0: ret
    //     0x8a3ae0: ret             
    // 0x8a3ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3ae8: b               #0x8a3a74
  }
  _ _buildEmptyView(/* No info */) {
    // ** addr: 0x8a3aec, size: 0x3e0
    // 0x8a3aec: EnterFrame
    //     0x8a3aec: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3af0: mov             fp, SP
    // 0x8a3af4: AllocStack(0x38)
    //     0x8a3af4: sub             SP, SP, #0x38
    // 0x8a3af8: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r2, fp-0x8 */)
    //     0x8a3af8: mov             x2, x1
    //     0x8a3afc: stur            x1, [fp, #-8]
    // 0x8a3b00: CheckStackOverflow
    //     0x8a3b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3b04: cmp             SP, x16
    //     0x8a3b08: b.ls            #0x8a3e9c
    // 0x8a3b0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8a3b0c: ldur            x1, [x2, #0x17]
    // 0x8a3b10: cmp             x1, NULL
    // 0x8a3b14: b.eq            #0x8a3ea4
    // 0x8a3b18: r0 = sizeOf()
    //     0x8a3b18: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x8a3b1c: LoadField: d0 = r0->field_7
    //     0x8a3b1c: ldur            d0, [x0, #7]
    // 0x8a3b20: stur            d0, [fp, #-0x28]
    // 0x8a3b24: r1 = <Widget>
    //     0x8a3b24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a3b28: r2 = 18
    //     0x8a3b28: movz            x2, #0x12
    // 0x8a3b2c: r0 = AllocateArray()
    //     0x8a3b2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a3b30: stur            x0, [fp, #-0x10]
    // 0x8a3b34: r16 = Instance_SizedBox
    //     0x8a3b34: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec10] Obj!SizedBox@14476931
    //     0x8a3b38: ldr             x16, [x16, #0xc10]
    // 0x8a3b3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a3b3c: stur            x16, [x0, #0x17]
    // 0x8a3b40: r0 = SvgPicture()
    //     0x8a3b40: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8a3b44: stur            x0, [fp, #-0x18]
    // 0x8a3b48: r16 = 150.000000
    //     0x8a3b48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x8a3b4c: ldr             x16, [x16, #0xb70]
    // 0x8a3b50: r30 = 150.000000
    //     0x8a3b50: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x8a3b54: ldr             lr, [lr, #0xb70]
    // 0x8a3b58: stp             lr, x16, [SP]
    // 0x8a3b5c: mov             x1, x0
    // 0x8a3b60: r2 = "packages/npsb/assets/disclaimer_image.svg"
    //     0x8a3b60: add             x2, PP, #0xba, lsl #12  ; [pp+0xba490] "packages/npsb/assets/disclaimer_image.svg"
    //     0x8a3b64: ldr             x2, [x2, #0x490]
    // 0x8a3b68: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8a3b68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8a3b6c: ldr             x4, [x4, #0x4d0]
    // 0x8a3b70: r0 = SvgPicture.asset()
    //     0x8a3b70: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8a3b74: ldur            x1, [fp, #-0x10]
    // 0x8a3b78: ldur            x0, [fp, #-0x18]
    // 0x8a3b7c: add             x25, x1, #0x1f
    // 0x8a3b80: str             x0, [x25]
    // 0x8a3b84: tbz             w0, #0, #0x8a3ba0
    // 0x8a3b88: ldurb           w16, [x1, #-1]
    // 0x8a3b8c: ldurb           w17, [x0, #-1]
    // 0x8a3b90: and             x16, x17, x16, lsr #2
    // 0x8a3b94: tst             x16, HEAP, lsr #32
    // 0x8a3b98: b.eq            #0x8a3ba0
    // 0x8a3b9c: r0 = ArrayWriteBarrier()
    //     0x8a3b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8a3ba0: ldur            x3, [fp, #-0x10]
    // 0x8a3ba4: r16 = Instance_SizedBox
    //     0x8a3ba4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x8a3ba8: ldr             x16, [x16, #0xf50]
    // 0x8a3bac: StoreField: r3->field_27 = r16
    //     0x8a3bac: stur            x16, [x3, #0x27]
    // 0x8a3bb0: r0 = LoadStaticField(0x2a5c)
    //     0x8a3bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a3bb4: ldr             x0, [x0, #0x54b8]
    //     0x8a3bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3bbc: cmp             x0, x16
    // 0x8a3bc0: b.eq            #0x8a3ea8
    // 0x8a3bc4: mov             x1, x0
    // 0x8a3bc8: r2 = "beneficiaryManagementPage.noBeneficiaryFound"
    //     0x8a3bc8: add             x2, PP, #0xba, lsl #12  ; [pp+0xba498] "beneficiaryManagementPage.noBeneficiaryFound"
    //     0x8a3bcc: ldr             x2, [x2, #0x498]
    // 0x8a3bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a3bd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a3bd4: r0 = text()
    //     0x8a3bd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a3bd8: stur            x0, [fp, #-0x18]
    // 0x8a3bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a3be0: ldr             x0, [x0, #0x2370]
    // 0x8a3be4: r16 = Sentinel
    //     0x8a3be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3be8: cmp             x0, x16
    // 0x8a3bec: b.ne            #0x8a3bfc
    // 0x8a3bf0: r2 = semiBold16FoldPrimaryText
    //     0x8a3bf0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51020] Field <TextStyles.semiBold16FoldPrimaryText>: static late final (offset: 0x2370)
    //     0x8a3bf4: ldr             x2, [x2, #0x20]
    // 0x8a3bf8: r0 = InitLateFinalStaticField()
    //     0x8a3bf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a3bfc: r16 = 1.500000
    //     0x8a3bfc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a3c00: ldr             x16, [x16, #0xb30]
    // 0x8a3c04: str             x16, [SP]
    // 0x8a3c08: mov             x1, x0
    // 0x8a3c0c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8a3c0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8a3c10: ldr             x4, [x4, #0xb48]
    // 0x8a3c14: r0 = copyWith()
    //     0x8a3c14: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a3c18: stur            x0, [fp, #-0x20]
    // 0x8a3c1c: r0 = Text()
    //     0x8a3c1c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a3c20: mov             x1, x0
    // 0x8a3c24: ldur            x0, [fp, #-0x18]
    // 0x8a3c28: StoreField: r1->field_f = r0
    //     0x8a3c28: stur            x0, [x1, #0xf]
    // 0x8a3c2c: ldur            x0, [fp, #-0x20]
    // 0x8a3c30: StoreField: r1->field_1f = r0
    //     0x8a3c30: stur            x0, [x1, #0x1f]
    // 0x8a3c34: mov             x0, x1
    // 0x8a3c38: ldur            x1, [fp, #-0x10]
    // 0x8a3c3c: add             x25, x1, #0x2f
    // 0x8a3c40: str             x0, [x25]
    // 0x8a3c44: tbz             w0, #0, #0x8a3c60
    // 0x8a3c48: ldurb           w16, [x1, #-1]
    // 0x8a3c4c: ldurb           w17, [x0, #-1]
    // 0x8a3c50: and             x16, x17, x16, lsr #2
    // 0x8a3c54: tst             x16, HEAP, lsr #32
    // 0x8a3c58: b.eq            #0x8a3c60
    // 0x8a3c5c: r0 = ArrayWriteBarrier()
    //     0x8a3c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8a3c60: ldur            x0, [fp, #-0x10]
    // 0x8a3c64: r16 = Instance_SizedBox
    //     0x8a3c64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8a3c68: ldr             x16, [x16, #0xa48]
    // 0x8a3c6c: StoreField: r0->field_37 = r16
    //     0x8a3c6c: stur            x16, [x0, #0x37]
    // 0x8a3c70: r1 = LoadStaticField(0x2a5c)
    //     0x8a3c70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a3c74: ldr             x1, [x1, #0x54b8]
    //     0x8a3c78: add             x2, PP, #0xba, lsl #12  ; [pp+0xba4a0] "beneficiaryManagementPage.noBeneficiaryFoundDescription"
    //     0x8a3c7c: ldr             x2, [x2, #0x4a0]
    // 0x8a3c80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a3c80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a3c84: r0 = text()
    //     0x8a3c84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a3c88: stur            x0, [fp, #-0x18]
    // 0x8a3c8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a3c90: ldr             x0, [x0, #0x2388]
    // 0x8a3c94: r16 = Sentinel
    //     0x8a3c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3c98: cmp             x0, x16
    // 0x8a3c9c: b.ne            #0x8a3cac
    // 0x8a3ca0: r2 = regular14FoldSubText
    //     0x8a3ca0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55280] Field <TextStyles.regular14FoldSubText>: static late final (offset: 0x2388)
    //     0x8a3ca4: ldr             x2, [x2, #0x280]
    // 0x8a3ca8: r0 = InitLateFinalStaticField()
    //     0x8a3ca8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a3cac: r16 = 1.500000
    //     0x8a3cac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a3cb0: ldr             x16, [x16, #0xb30]
    // 0x8a3cb4: str             x16, [SP]
    // 0x8a3cb8: mov             x1, x0
    // 0x8a3cbc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8a3cbc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8a3cc0: ldr             x4, [x4, #0xb48]
    // 0x8a3cc4: r0 = copyWith()
    //     0x8a3cc4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a3cc8: stur            x0, [fp, #-0x20]
    // 0x8a3ccc: r0 = Text()
    //     0x8a3ccc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a3cd0: mov             x1, x0
    // 0x8a3cd4: ldur            x0, [fp, #-0x18]
    // 0x8a3cd8: StoreField: r1->field_f = r0
    //     0x8a3cd8: stur            x0, [x1, #0xf]
    // 0x8a3cdc: ldur            x0, [fp, #-0x20]
    // 0x8a3ce0: StoreField: r1->field_1f = r0
    //     0x8a3ce0: stur            x0, [x1, #0x1f]
    // 0x8a3ce4: r0 = Instance_TextAlign
    //     0x8a3ce4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8a3ce8: StoreField: r1->field_2f = r0
    //     0x8a3ce8: stur            x0, [x1, #0x2f]
    // 0x8a3cec: mov             x0, x1
    // 0x8a3cf0: ldur            x1, [fp, #-0x10]
    // 0x8a3cf4: add             x25, x1, #0x3f
    // 0x8a3cf8: str             x0, [x25]
    // 0x8a3cfc: tbz             w0, #0, #0x8a3d18
    // 0x8a3d00: ldurb           w16, [x1, #-1]
    // 0x8a3d04: ldurb           w17, [x0, #-1]
    // 0x8a3d08: and             x16, x17, x16, lsr #2
    // 0x8a3d0c: tst             x16, HEAP, lsr #32
    // 0x8a3d10: b.eq            #0x8a3d18
    // 0x8a3d14: r0 = ArrayWriteBarrier()
    //     0x8a3d14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8a3d18: ldur            x0, [fp, #-0x10]
    // 0x8a3d1c: r16 = Instance_SizedBox
    //     0x8a3d1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x8a3d20: ldr             x16, [x16, #0xf50]
    // 0x8a3d24: StoreField: r0->field_47 = r16
    //     0x8a3d24: stur            x16, [x0, #0x47]
    // 0x8a3d28: r1 = LoadStaticField(0x2a5c)
    //     0x8a3d28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a3d2c: ldr             x1, [x1, #0x54b8]
    //     0x8a3d30: add             x2, PP, #0xba, lsl #12  ; [pp+0xba4a8] "beneficiaryManagementPage.addBeneficiaryAccount"
    //     0x8a3d34: ldr             x2, [x2, #0x4a8]
    // 0x8a3d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a3d38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a3d3c: r0 = text()
    //     0x8a3d3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a3d40: stur            x0, [fp, #-0x18]
    // 0x8a3d44: r0 = NpsbSharedButton()
    //     0x8a3d44: bl              #0x8a3ecc  ; AllocateNpsbSharedButtonStub -> NpsbSharedButton (size=0x38)
    // 0x8a3d48: mov             x3, x0
    // 0x8a3d4c: ldur            x0, [fp, #-0x18]
    // 0x8a3d50: stur            x3, [fp, #-0x20]
    // 0x8a3d54: StoreField: r3->field_f = r0
    //     0x8a3d54: stur            x0, [x3, #0xf]
    // 0x8a3d58: ldur            x2, [fp, #-8]
    // 0x8a3d5c: r1 = Function '_onAddAccountTap@7370056534':.
    //     0x8a3d5c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba4b0] AnonymousClosure: (0x8a3ed8), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onAddAccountTap (0x8a3f0c)
    //     0x8a3d60: ldr             x1, [x1, #0x4b0]
    // 0x8a3d64: r0 = AllocateClosure()
    //     0x8a3d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a3d68: mov             x1, x0
    // 0x8a3d6c: ldur            x0, [fp, #-0x20]
    // 0x8a3d70: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a3d70: stur            x1, [x0, #0x17]
    // 0x8a3d74: ldur            x1, [fp, #-0x10]
    // 0x8a3d78: add             x25, x1, #0x4f
    // 0x8a3d7c: str             x0, [x25]
    // 0x8a3d80: tbz             w0, #0, #0x8a3d9c
    // 0x8a3d84: ldurb           w16, [x1, #-1]
    // 0x8a3d88: ldurb           w17, [x0, #-1]
    // 0x8a3d8c: and             x16, x17, x16, lsr #2
    // 0x8a3d90: tst             x16, HEAP, lsr #32
    // 0x8a3d94: b.eq            #0x8a3d9c
    // 0x8a3d98: r0 = ArrayWriteBarrier()
    //     0x8a3d98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8a3d9c: ldur            x0, [fp, #-0x10]
    // 0x8a3da0: r16 = Instance_SizedBox
    //     0x8a3da0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x8a3da4: ldr             x16, [x16, #0xf50]
    // 0x8a3da8: StoreField: r0->field_57 = r16
    //     0x8a3da8: stur            x16, [x0, #0x57]
    // 0x8a3dac: r1 = <Widget>
    //     0x8a3dac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a3db0: r0 = AllocateGrowableArray()
    //     0x8a3db0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a3db4: mov             x1, x0
    // 0x8a3db8: ldur            x0, [fp, #-0x10]
    // 0x8a3dbc: stur            x1, [fp, #-8]
    // 0x8a3dc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a3dc0: stur            x0, [x1, #0x17]
    // 0x8a3dc4: r0 = 18
    //     0x8a3dc4: movz            x0, #0x12
    // 0x8a3dc8: StoreField: r1->field_f = r0
    //     0x8a3dc8: stur            x0, [x1, #0xf]
    // 0x8a3dcc: r0 = Column()
    //     0x8a3dcc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a3dd0: mov             x1, x0
    // 0x8a3dd4: r0 = Instance_Axis
    //     0x8a3dd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a3dd8: stur            x1, [fp, #-0x10]
    // 0x8a3ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a3ddc: stur            x0, [x1, #0x17]
    // 0x8a3de0: r0 = Instance_MainAxisAlignment
    //     0x8a3de0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a3de4: ldr             x0, [x0, #0x460]
    // 0x8a3de8: StoreField: r1->field_1f = r0
    //     0x8a3de8: stur            x0, [x1, #0x1f]
    // 0x8a3dec: r0 = Instance_MainAxisSize
    //     0x8a3dec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8a3df0: ldr             x0, [x0, #0x468]
    // 0x8a3df4: StoreField: r1->field_27 = r0
    //     0x8a3df4: stur            x0, [x1, #0x27]
    // 0x8a3df8: r0 = Instance_CrossAxisAlignment
    //     0x8a3df8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a3dfc: ldr             x0, [x0, #0xa50]
    // 0x8a3e00: StoreField: r1->field_2f = r0
    //     0x8a3e00: stur            x0, [x1, #0x2f]
    // 0x8a3e04: r0 = Instance_VerticalDirection
    //     0x8a3e04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a3e08: ldr             x0, [x0, #0x478]
    // 0x8a3e0c: StoreField: r1->field_3f = r0
    //     0x8a3e0c: stur            x0, [x1, #0x3f]
    // 0x8a3e10: r0 = Instance_Clip
    //     0x8a3e10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a3e14: ldr             x0, [x0, #0x480]
    // 0x8a3e18: StoreField: r1->field_4f = r0
    //     0x8a3e18: stur            x0, [x1, #0x4f]
    // 0x8a3e1c: StoreField: r1->field_57 = rZR
    //     0x8a3e1c: stur            xzr, [x1, #0x57]
    // 0x8a3e20: ldur            x0, [fp, #-8]
    // 0x8a3e24: StoreField: r1->field_f = r0
    //     0x8a3e24: stur            x0, [x1, #0xf]
    // 0x8a3e28: ldur            d0, [fp, #-0x28]
    // 0x8a3e2c: r0 = inline_Allocate_Double()
    //     0x8a3e2c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8a3e30: add             x0, x0, #0x10
    //     0x8a3e34: cmp             x2, x0
    //     0x8a3e38: b.ls            #0x8a3eb4
    //     0x8a3e3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8a3e40: sub             x0, x0, #0xf
    //     0x8a3e44: movz            x2, #0xe15c
    //     0x8a3e48: movk            x2, #0x3, lsl #16
    //     0x8a3e4c: stur            x2, [x0, #-1]
    // 0x8a3e50: dmb             ish
    // 0x8a3e54: StoreField: r0->field_7 = d0
    //     0x8a3e54: stur            d0, [x0, #7]
    // 0x8a3e58: stur            x0, [fp, #-8]
    // 0x8a3e5c: r0 = SizedBox()
    //     0x8a3e5c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a3e60: mov             x1, x0
    // 0x8a3e64: ldur            x0, [fp, #-8]
    // 0x8a3e68: stur            x1, [fp, #-0x18]
    // 0x8a3e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a3e6c: stur            x0, [x1, #0x17]
    // 0x8a3e70: ldur            x0, [fp, #-0x10]
    // 0x8a3e74: StoreField: r1->field_f = r0
    //     0x8a3e74: stur            x0, [x1, #0xf]
    // 0x8a3e78: r0 = Padding()
    //     0x8a3e78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a3e7c: r1 = Instance_EdgeInsets
    //     0x8a3e7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x8a3e80: ldr             x1, [x1, #0xb80]
    // 0x8a3e84: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a3e84: stur            x1, [x0, #0x17]
    // 0x8a3e88: ldur            x1, [fp, #-0x18]
    // 0x8a3e8c: StoreField: r0->field_f = r1
    //     0x8a3e8c: stur            x1, [x0, #0xf]
    // 0x8a3e90: LeaveFrame
    //     0x8a3e90: mov             SP, fp
    //     0x8a3e94: ldp             fp, lr, [SP], #0x10
    // 0x8a3e98: ret
    //     0x8a3e98: ret             
    // 0x8a3e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3ea0: b               #0x8a3b0c
    // 0x8a3ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a3ea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a3ea8: r9 = npsbTranslations
    //     0x8a3ea8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a3eac: ldr             x9, [x9, #0x8b8]
    // 0x8a3eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a3eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a3eb4: SaveReg d0
    //     0x8a3eb4: str             q0, [SP, #-0x10]!
    // 0x8a3eb8: SaveReg r1
    //     0x8a3eb8: str             x1, [SP, #-8]!
    // 0x8a3ebc: r0 = AllocateDouble()
    //     0x8a3ebc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8a3ec0: RestoreReg r1
    //     0x8a3ec0: ldr             x1, [SP], #8
    // 0x8a3ec4: RestoreReg d0
    //     0x8a3ec4: ldr             q0, [SP], #0x10
    // 0x8a3ec8: b               #0x8a3e54
  }
  [closure] void _onAddAccountTap(dynamic) {
    // ** addr: 0x8a3ed8, size: 0x34
    // 0x8a3ed8: EnterFrame
    //     0x8a3ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3edc: mov             fp, SP
    // 0x8a3ee0: ldr             x0, [fp, #0x10]
    // 0x8a3ee4: LoadField: r1 = r0->field_27
    //     0x8a3ee4: ldur            x1, [x0, #0x27]
    // 0x8a3ee8: CheckStackOverflow
    //     0x8a3ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3eec: cmp             SP, x16
    //     0x8a3ef0: b.ls            #0x8a3f04
    // 0x8a3ef4: r0 = _onAddAccountTap()
    //     0x8a3ef4: bl              #0x8a3f0c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onAddAccountTap
    // 0x8a3ef8: LeaveFrame
    //     0x8a3ef8: mov             SP, fp
    //     0x8a3efc: ldp             fp, lr, [SP], #0x10
    // 0x8a3f00: ret
    //     0x8a3f00: ret             
    // 0x8a3f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3f08: b               #0x8a3ef4
  }
  _ _onAddAccountTap(/* No info */) {
    // ** addr: 0x8a3f0c, size: 0xa0
    // 0x8a3f0c: EnterFrame
    //     0x8a3f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3f10: mov             fp, SP
    // 0x8a3f14: AllocStack(0x40)
    //     0x8a3f14: sub             SP, SP, #0x40
    // 0x8a3f18: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r1, fp-0x8 */)
    //     0x8a3f18: stur            x1, [fp, #-8]
    // 0x8a3f1c: CheckStackOverflow
    //     0x8a3f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3f20: cmp             SP, x16
    //     0x8a3f24: b.ls            #0x8a3fa0
    // 0x8a3f28: r1 = 1
    //     0x8a3f28: movz            x1, #0x1
    // 0x8a3f2c: r0 = AllocateContext()
    //     0x8a3f2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a3f30: mov             x2, x0
    // 0x8a3f34: ldur            x0, [fp, #-8]
    // 0x8a3f38: stur            x2, [fp, #-0x10]
    // 0x8a3f3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a3f3c: stur            x0, [x2, #0x17]
    // 0x8a3f40: mov             x1, x0
    // 0x8a3f44: r0 = _onAddAccountTapEvent()
    //     0x8a3f44: bl              #0x8a3fac  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onAddAccountTapEvent
    // 0x8a3f48: ldur            x0, [fp, #-8]
    // 0x8a3f4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8a3f4c: ldur            x3, [x0, #0x17]
    // 0x8a3f50: stur            x3, [fp, #-0x18]
    // 0x8a3f54: cmp             x3, NULL
    // 0x8a3f58: b.eq            #0x8a3fa8
    // 0x8a3f5c: ldur            x2, [fp, #-0x10]
    // 0x8a3f60: r1 = Function '<anonymous closure>':.
    //     0x8a3f60: add             x1, PP, #0xba, lsl #12  ; [pp+0xba4b8] AnonymousClosure: (0x8a4140), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onAddAccountTap (0x8a3f0c)
    //     0x8a3f64: ldr             x1, [x1, #0x4b8]
    // 0x8a3f68: r0 = AllocateClosure()
    //     0x8a3f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a3f6c: stp             x0, NULL, [SP, #0x18]
    // 0x8a3f70: ldur            x16, [fp, #-0x18]
    // 0x8a3f74: r30 = true
    //     0x8a3f74: add             lr, NULL, #0x20  ; true
    // 0x8a3f78: stp             lr, x16, [SP, #8]
    // 0x8a3f7c: r16 = Instance_Color
    //     0x8a3f7c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8a3f80: str             x16, [SP]
    // 0x8a3f84: r4 = const [0x1, 0x4, 0x4, 0x2, backgroundColor, 0x3, useRootNavigator, 0x2, null]
    //     0x8a3f84: add             x4, PP, #0xba, lsl #12  ; [pp+0xba4c0] List(9) [0x1, 0x4, 0x4, 0x2, "backgroundColor", 0x3, "useRootNavigator", 0x2, Null]
    //     0x8a3f88: ldr             x4, [x4, #0x4c0]
    // 0x8a3f8c: r0 = showSafeModalBottomSheet()
    //     0x8a3f8c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8a3f90: r0 = Null
    //     0x8a3f90: mov             x0, NULL
    // 0x8a3f94: LeaveFrame
    //     0x8a3f94: mov             SP, fp
    //     0x8a3f98: ldp             fp, lr, [SP], #0x10
    // 0x8a3f9c: ret
    //     0x8a3f9c: ret             
    // 0x8a3fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3fa4: b               #0x8a3f28
    // 0x8a3fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a3fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onAddAccountTapEvent(/* No info */) {
    // ** addr: 0x8a3fac, size: 0xf0
    // 0x8a3fac: EnterFrame
    //     0x8a3fac: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3fb0: mov             fp, SP
    // 0x8a3fb4: AllocStack(0x30)
    //     0x8a3fb4: sub             SP, SP, #0x30
    // 0x8a3fb8: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a3fb8: mov             x0, x1
    //     0x8a3fbc: stur            x1, [fp, #-8]
    // 0x8a3fc0: CheckStackOverflow
    //     0x8a3fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3fc4: cmp             SP, x16
    //     0x8a3fc8: b.ls            #0x8a4094
    // 0x8a3fcc: mov             x1, x0
    // 0x8a3fd0: r0 = _hasBeneficiaryList()
    //     0x8a3fd0: bl              #0x8a409c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_hasBeneficiaryList
    // 0x8a3fd4: tbnz            w0, #4, #0x8a3fe4
    // 0x8a3fd8: r2 = "tapOnAddAccountButton"
    //     0x8a3fd8: add             x2, PP, #0xba, lsl #12  ; [pp+0xba4f8] "tapOnAddAccountButton"
    //     0x8a3fdc: ldr             x2, [x2, #0x4f8]
    // 0x8a3fe0: b               #0x8a3fec
    // 0x8a3fe4: r2 = "tapOnAddBeneficiaryAccountButton"
    //     0x8a3fe4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba500] "tapOnAddBeneficiaryAccountButton"
    //     0x8a3fe8: ldr             x2, [x2, #0x500]
    // 0x8a3fec: stur            x2, [fp, #-0x10]
    // 0x8a3ff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a3ff4: ldr             x0, [x0, #0x54b0]
    // 0x8a3ff8: r16 = Sentinel
    //     0x8a3ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3ffc: cmp             x0, x16
    // 0x8a4000: b.ne            #0x8a4010
    // 0x8a4004: r2 = sl
    //     0x8a4004: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a4008: ldr             x2, [x2, #0x8b0]
    // 0x8a400c: r0 = InitLateFinalStaticField()
    //     0x8a400c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a4010: r16 = <NpsbEventStream>
    //     0x8a4010: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a4014: ldr             x16, [x16, #0x1a8]
    // 0x8a4018: stp             x0, x16, [SP]
    // 0x8a401c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a401c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a4020: r0 = call()
    //     0x8a4020: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a4024: r1 = Null
    //     0x8a4024: mov             x1, NULL
    // 0x8a4028: r2 = 4
    //     0x8a4028: movz            x2, #0x4
    // 0x8a402c: stur            x0, [fp, #-0x18]
    // 0x8a4030: r0 = AllocateArray()
    //     0x8a4030: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a4034: stur            x0, [fp, #-0x20]
    // 0x8a4038: r16 = "hasBeneficiary"
    //     0x8a4038: add             x16, PP, #0xba, lsl #12  ; [pp+0xba508] "hasBeneficiary"
    //     0x8a403c: ldr             x16, [x16, #0x508]
    // 0x8a4040: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a4040: stur            x16, [x0, #0x17]
    // 0x8a4044: ldur            x1, [fp, #-8]
    // 0x8a4048: r0 = _hasBeneficiaryList()
    //     0x8a4048: bl              #0x8a409c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_hasBeneficiaryList
    // 0x8a404c: mov             x1, x0
    // 0x8a4050: ldur            x0, [fp, #-0x20]
    // 0x8a4054: StoreField: r0->field_1f = r1
    //     0x8a4054: stur            x1, [x0, #0x1f]
    // 0x8a4058: r16 = <String, dynamic>
    //     0x8a4058: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a405c: stp             x0, x16, [SP]
    // 0x8a4060: r0 = Map._fromLiteral()
    //     0x8a4060: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a4064: str             x0, [SP]
    // 0x8a4068: ldur            x1, [fp, #-0x18]
    // 0x8a406c: ldur            x2, [fp, #-0x10]
    // 0x8a4070: r3 = "npsb/manage-beneficiary-list-page"
    //     0x8a4070: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x8a4074: ldr             x3, [x3, #0xf60]
    // 0x8a4078: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8a4078: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8a407c: ldr             x4, [x4, #0xdc0]
    // 0x8a4080: r0 = sendEvent()
    //     0x8a4080: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a4084: r0 = Null
    //     0x8a4084: mov             x0, NULL
    // 0x8a4088: LeaveFrame
    //     0x8a4088: mov             SP, fp
    //     0x8a408c: ldp             fp, lr, [SP], #0x10
    // 0x8a4090: ret
    //     0x8a4090: ret             
    // 0x8a4094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4098: b               #0x8a3fcc
  }
  get _ _hasBeneficiaryList(/* No info */) {
    // ** addr: 0x8a409c, size: 0xa4
    // 0x8a409c: EnterFrame
    //     0x8a409c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a40a0: mov             fp, SP
    // 0x8a40a4: AllocStack(0x10)
    //     0x8a40a4: sub             SP, SP, #0x10
    // 0x8a40a8: CheckStackOverflow
    //     0x8a40a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a40ac: cmp             SP, x16
    //     0x8a40b0: b.ls            #0x8a4138
    // 0x8a40b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a40b8: ldr             x0, [x0, #0x54b0]
    // 0x8a40bc: r16 = Sentinel
    //     0x8a40bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a40c0: cmp             x0, x16
    // 0x8a40c4: b.ne            #0x8a40d4
    // 0x8a40c8: r2 = sl
    //     0x8a40c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a40cc: ldr             x2, [x2, #0x8b0]
    // 0x8a40d0: r0 = InitLateFinalStaticField()
    //     0x8a40d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a40d4: r16 = <NpsbDataContainer>
    //     0x8a40d4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x8a40d8: ldr             x16, [x16, #0x30]
    // 0x8a40dc: stp             x0, x16, [SP]
    // 0x8a40e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a40e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a40e4: r0 = call()
    //     0x8a40e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a40e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a40e8: ldur            x1, [x0, #0x17]
    // 0x8a40ec: cmp             x1, NULL
    // 0x8a40f0: b.ne            #0x8a40fc
    // 0x8a40f4: r1 = Null
    //     0x8a40f4: mov             x1, NULL
    // 0x8a40f8: b               #0x8a4118
    // 0x8a40fc: LoadField: r2 = r1->field_7
    //     0x8a40fc: ldur            x2, [x1, #7]
    // 0x8a4100: LoadField: r1 = r2->field_f
    //     0x8a4100: ldur            x1, [x2, #0xf]
    // 0x8a4104: cbnz            x1, #0x8a4110
    // 0x8a4108: r2 = false
    //     0x8a4108: add             x2, NULL, #0x30  ; false
    // 0x8a410c: b               #0x8a4114
    // 0x8a4110: r2 = true
    //     0x8a4110: add             x2, NULL, #0x20  ; true
    // 0x8a4114: mov             x1, x2
    // 0x8a4118: cmp             x1, NULL
    // 0x8a411c: b.ne            #0x8a4128
    // 0x8a4120: r0 = false
    //     0x8a4120: add             x0, NULL, #0x30  ; false
    // 0x8a4124: b               #0x8a412c
    // 0x8a4128: mov             x0, x1
    // 0x8a412c: LeaveFrame
    //     0x8a412c: mov             SP, fp
    //     0x8a4130: ldp             fp, lr, [SP], #0x10
    // 0x8a4134: ret
    //     0x8a4134: ret             
    // 0x8a4138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a413c: b               #0x8a40b4
  }
  [closure] SourceSelectionBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a4140, size: 0x6c
    // 0x8a4140: EnterFrame
    //     0x8a4140: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4144: mov             fp, SP
    // 0x8a4148: AllocStack(0x18)
    //     0x8a4148: sub             SP, SP, #0x18
    // 0x8a414c: ldr             x0, [fp, #0x18]
    // 0x8a4150: LoadField: r1 = r0->field_27
    //     0x8a4150: ldur            x1, [x0, #0x27]
    // 0x8a4154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a4154: ldur            x0, [x1, #0x17]
    // 0x8a4158: mov             x2, x0
    // 0x8a415c: stur            x0, [fp, #-8]
    // 0x8a4160: r1 = Function '_onBankTap@7370056534':.
    //     0x8a4160: add             x1, PP, #0xba, lsl #12  ; [pp+0xba4c8] AnonymousClosure: (0x8a4548), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onBankTap (0x8a457c)
    //     0x8a4164: ldr             x1, [x1, #0x4c8]
    // 0x8a4168: r0 = AllocateClosure()
    //     0x8a4168: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a416c: stur            x0, [fp, #-0x10]
    // 0x8a4170: r0 = SourceSelectionBottomModal()
    //     0x8a4170: bl              #0x8a41ac  ; AllocateSourceSelectionBottomModalStub -> SourceSelectionBottomModal (size=0x20)
    // 0x8a4174: mov             x3, x0
    // 0x8a4178: ldur            x0, [fp, #-0x10]
    // 0x8a417c: stur            x3, [fp, #-0x18]
    // 0x8a4180: StoreField: r3->field_f = r0
    //     0x8a4180: stur            x0, [x3, #0xf]
    // 0x8a4184: ldur            x2, [fp, #-8]
    // 0x8a4188: r1 = Function '_onMfsTap@7370056534':.
    //     0x8a4188: add             x1, PP, #0xba, lsl #12  ; [pp+0xba4d0] AnonymousClosure: (0x8a41dc), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onMfsTap (0x8a4210)
    //     0x8a418c: ldr             x1, [x1, #0x4d0]
    // 0x8a4190: r0 = AllocateClosure()
    //     0x8a4190: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a4194: mov             x1, x0
    // 0x8a4198: ldur            x0, [fp, #-0x18]
    // 0x8a419c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a419c: stur            x1, [x0, #0x17]
    // 0x8a41a0: LeaveFrame
    //     0x8a41a0: mov             SP, fp
    //     0x8a41a4: ldp             fp, lr, [SP], #0x10
    // 0x8a41a8: ret
    //     0x8a41a8: ret             
  }
  [closure] Future<void> _onMfsTap(dynamic) {
    // ** addr: 0x8a41dc, size: 0x34
    // 0x8a41dc: EnterFrame
    //     0x8a41dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a41e0: mov             fp, SP
    // 0x8a41e4: ldr             x0, [fp, #0x10]
    // 0x8a41e8: LoadField: r1 = r0->field_27
    //     0x8a41e8: ldur            x1, [x0, #0x27]
    // 0x8a41ec: CheckStackOverflow
    //     0x8a41ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a41f0: cmp             SP, x16
    //     0x8a41f4: b.ls            #0x8a4208
    // 0x8a41f8: r0 = _onMfsTap()
    //     0x8a41f8: bl              #0x8a4210  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onMfsTap
    // 0x8a41fc: LeaveFrame
    //     0x8a41fc: mov             SP, fp
    //     0x8a4200: ldp             fp, lr, [SP], #0x10
    // 0x8a4204: ret
    //     0x8a4204: ret             
    // 0x8a4208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a420c: b               #0x8a41f8
  }
  _ _onMfsTap(/* No info */) async {
    // ** addr: 0x8a4210, size: 0x84
    // 0x8a4210: EnterFrame
    //     0x8a4210: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4214: mov             fp, SP
    // 0x8a4218: AllocStack(0x18)
    //     0x8a4218: sub             SP, SP, #0x18
    // 0x8a421c: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r1, fp-0x10 */)
    //     0x8a421c: stur            NULL, [fp, #-8]
    //     0x8a4220: stur            x1, [fp, #-0x10]
    // 0x8a4224: CheckStackOverflow
    //     0x8a4224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4228: cmp             SP, x16
    //     0x8a422c: b.ls            #0x8a4280
    // 0x8a4230: InitAsync() -> Future<void?>
    //     0x8a4230: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8a4234: bl              #0x1d29c  ; InitAsyncStub
    // 0x8a4238: ldur            x1, [fp, #-0x10]
    // 0x8a423c: r2 = Instance_FinancialInstitutionType
    //     0x8a423c: add             x2, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0x8a4240: ldr             x2, [x2, #0x250]
    // 0x8a4244: r0 = _onAddAccountCtaTapEvent()
    //     0x8a4244: bl              #0x8a4488  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onAddAccountCtaTapEvent
    // 0x8a4248: ldur            x1, [fp, #-0x10]
    // 0x8a424c: r0 = _navigateToMfsListPage()
    //     0x8a424c: bl              #0x8a4430  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_navigateToMfsListPage
    // 0x8a4250: mov             x1, x0
    // 0x8a4254: stur            x1, [fp, #-0x18]
    // 0x8a4258: r0 = Await()
    //     0x8a4258: bl              #0x1d044  ; AwaitStub
    // 0x8a425c: ldur            x1, [fp, #-0x10]
    // 0x8a4260: LoadField: r0 = r1->field_27
    //     0x8a4260: ldur            x0, [x1, #0x27]
    // 0x8a4264: r16 = Sentinel
    //     0x8a4264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a4268: cmp             x0, x16
    // 0x8a426c: b.eq            #0x8a4288
    // 0x8a4270: LoadField: r2 = r0->field_2f
    //     0x8a4270: ldur            x2, [x0, #0x2f]
    // 0x8a4274: r0 = _onFilterChange()
    //     0x8a4274: bl              #0x8a4294  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onFilterChange
    // 0x8a4278: r0 = Null
    //     0x8a4278: mov             x0, NULL
    // 0x8a427c: r0 = ReturnAsyncNotFuture()
    //     0x8a427c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8a4280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4284: b               #0x8a4230
    // 0x8a4288: r9 = _selectedInstitutionType
    //     0x8a4288: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4d8] Field <_ManageBeneficiaryListPageState@7370056534._selectedInstitutionType@7370056534>: late final (offset: 0x28)
    //     0x8a428c: ldr             x9, [x9, #0x4d8]
    // 0x8a4290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a4290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onFilterChange(/* No info */) {
    // ** addr: 0x8a4294, size: 0x68
    // 0x8a4294: EnterFrame
    //     0x8a4294: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4298: mov             fp, SP
    // 0x8a429c: AllocStack(0x8)
    //     0x8a429c: sub             SP, SP, #8
    // 0x8a42a0: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r0, fp-0x8 */)
    //     0x8a42a0: mov             x0, x1
    //     0x8a42a4: stur            x1, [fp, #-8]
    // 0x8a42a8: CheckStackOverflow
    //     0x8a42a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a42ac: cmp             SP, x16
    //     0x8a42b0: b.ls            #0x8a42e8
    // 0x8a42b4: LoadField: r1 = r0->field_27
    //     0x8a42b4: ldur            x1, [x0, #0x27]
    // 0x8a42b8: r16 = Sentinel
    //     0x8a42b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a42bc: cmp             x1, x16
    // 0x8a42c0: b.eq            #0x8a42f0
    // 0x8a42c4: r0 = value=()
    //     0x8a42c4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8a42c8: ldur            x1, [fp, #-8]
    // 0x8a42cc: r0 = _fetchBeneficiaryList()
    //     0x8a42cc: bl              #0x8a4394  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_fetchBeneficiaryList
    // 0x8a42d0: ldur            x1, [fp, #-8]
    // 0x8a42d4: r0 = _scrollToTop()
    //     0x8a42d4: bl              #0x8a4334  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_scrollToTop
    // 0x8a42d8: r0 = Null
    //     0x8a42d8: mov             x0, NULL
    // 0x8a42dc: LeaveFrame
    //     0x8a42dc: mov             SP, fp
    //     0x8a42e0: ldp             fp, lr, [SP], #0x10
    // 0x8a42e4: ret
    //     0x8a42e4: ret             
    // 0x8a42e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a42e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a42ec: b               #0x8a42b4
    // 0x8a42f0: r9 = _selectedInstitutionType
    //     0x8a42f0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4d8] Field <_ManageBeneficiaryListPageState@7370056534._selectedInstitutionType@7370056534>: late final (offset: 0x28)
    //     0x8a42f4: ldr             x9, [x9, #0x4d8]
    // 0x8a42f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a42f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilterChange(dynamic, FinancialInstitutionType) {
    // ** addr: 0x8a42fc, size: 0x38
    // 0x8a42fc: EnterFrame
    //     0x8a42fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4300: mov             fp, SP
    // 0x8a4304: ldr             x0, [fp, #0x18]
    // 0x8a4308: LoadField: r1 = r0->field_27
    //     0x8a4308: ldur            x1, [x0, #0x27]
    // 0x8a430c: CheckStackOverflow
    //     0x8a430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4310: cmp             SP, x16
    //     0x8a4314: b.ls            #0x8a432c
    // 0x8a4318: ldr             x2, [fp, #0x10]
    // 0x8a431c: r0 = _onFilterChange()
    //     0x8a431c: bl              #0x8a4294  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onFilterChange
    // 0x8a4320: LeaveFrame
    //     0x8a4320: mov             SP, fp
    //     0x8a4324: ldp             fp, lr, [SP], #0x10
    // 0x8a4328: ret
    //     0x8a4328: ret             
    // 0x8a432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a432c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4330: b               #0x8a4318
  }
  _ _scrollToTop(/* No info */) {
    // ** addr: 0x8a4334, size: 0x60
    // 0x8a4334: EnterFrame
    //     0x8a4334: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4338: mov             fp, SP
    // 0x8a433c: CheckStackOverflow
    //     0x8a433c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4340: cmp             SP, x16
    //     0x8a4344: b.ls            #0x8a4380
    // 0x8a4348: LoadField: r0 = r1->field_1f
    //     0x8a4348: ldur            x0, [x1, #0x1f]
    // 0x8a434c: r16 = Sentinel
    //     0x8a434c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a4350: cmp             x0, x16
    // 0x8a4354: b.eq            #0x8a4388
    // 0x8a4358: LoadField: r1 = r0->field_4f
    //     0x8a4358: ldur            x1, [x0, #0x4f]
    // 0x8a435c: LoadField: r2 = r1->field_f
    //     0x8a435c: ldur            x2, [x1, #0xf]
    // 0x8a4360: cbz             x2, #0x8a4370
    // 0x8a4364: mov             x1, x0
    // 0x8a4368: d0 = 0.000000
    //     0x8a4368: eor             v0.16b, v0.16b, v0.16b
    // 0x8a436c: r0 = jumpTo()
    //     0x8a436c: bl              #0x76830  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::jumpTo
    // 0x8a4370: r0 = Null
    //     0x8a4370: mov             x0, NULL
    // 0x8a4374: LeaveFrame
    //     0x8a4374: mov             SP, fp
    //     0x8a4378: ldp             fp, lr, [SP], #0x10
    // 0x8a437c: ret
    //     0x8a437c: ret             
    // 0x8a4380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4384: b               #0x8a4348
    // 0x8a4388: r9 = _scrollController
    //     0x8a4388: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4e0] Field <_ManageBeneficiaryListPageState@7370056534._scrollController@7370056534>: late final (offset: 0x20)
    //     0x8a438c: ldr             x9, [x9, #0x4e0]
    // 0x8a4390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a4390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchBeneficiaryList(/* No info */) {
    // ** addr: 0x8a4394, size: 0x90
    // 0x8a4394: EnterFrame
    //     0x8a4394: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4398: mov             fp, SP
    // 0x8a439c: AllocStack(0x10)
    //     0x8a439c: sub             SP, SP, #0x10
    // 0x8a43a0: CheckStackOverflow
    //     0x8a43a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a43a4: cmp             SP, x16
    //     0x8a43a8: b.ls            #0x8a4404
    // 0x8a43ac: LoadField: r0 = r1->field_37
    //     0x8a43ac: ldur            x0, [x1, #0x37]
    // 0x8a43b0: r16 = Sentinel
    //     0x8a43b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a43b4: cmp             x0, x16
    // 0x8a43b8: b.eq            #0x8a440c
    // 0x8a43bc: stur            x0, [fp, #-0x10]
    // 0x8a43c0: LoadField: r2 = r1->field_27
    //     0x8a43c0: ldur            x2, [x1, #0x27]
    // 0x8a43c4: r16 = Sentinel
    //     0x8a43c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a43c8: cmp             x2, x16
    // 0x8a43cc: b.eq            #0x8a4418
    // 0x8a43d0: LoadField: r1 = r2->field_2f
    //     0x8a43d0: ldur            x1, [x2, #0x2f]
    // 0x8a43d4: stur            x1, [fp, #-8]
    // 0x8a43d8: r0 = BeneficiaryListLoadEvent()
    //     0x8a43d8: bl              #0x8a4424  ; AllocateBeneficiaryListLoadEventStub -> BeneficiaryListLoadEvent (size=0x10)
    // 0x8a43dc: mov             x1, x0
    // 0x8a43e0: ldur            x0, [fp, #-8]
    // 0x8a43e4: StoreField: r1->field_7 = r0
    //     0x8a43e4: stur            x0, [x1, #7]
    // 0x8a43e8: mov             x2, x1
    // 0x8a43ec: ldur            x1, [fp, #-0x10]
    // 0x8a43f0: r0 = add()
    //     0x8a43f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8a43f4: r0 = Null
    //     0x8a43f4: mov             x0, NULL
    // 0x8a43f8: LeaveFrame
    //     0x8a43f8: mov             SP, fp
    //     0x8a43fc: ldp             fp, lr, [SP], #0x10
    // 0x8a4400: ret
    //     0x8a4400: ret             
    // 0x8a4404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4408: b               #0x8a43ac
    // 0x8a440c: r9 = _beneficiaryListBloc
    //     0x8a440c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0x8a4410: ldr             x9, [x9, #0x488]
    // 0x8a4414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a4414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a4418: r9 = _selectedInstitutionType
    //     0x8a4418: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4d8] Field <_ManageBeneficiaryListPageState@7370056534._selectedInstitutionType@7370056534>: late final (offset: 0x28)
    //     0x8a441c: ldr             x9, [x9, #0x4d8]
    // 0x8a4420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a4420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToMfsListPage(/* No info */) {
    // ** addr: 0x8a4430, size: 0x58
    // 0x8a4430: EnterFrame
    //     0x8a4430: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4434: mov             fp, SP
    // 0x8a4438: AllocStack(0x18)
    //     0x8a4438: sub             SP, SP, #0x18
    // 0x8a443c: CheckStackOverflow
    //     0x8a443c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4440: cmp             SP, x16
    //     0x8a4444: b.ls            #0x8a447c
    // 0x8a4448: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a4448: ldur            x0, [x1, #0x17]
    // 0x8a444c: cmp             x0, NULL
    // 0x8a4450: b.eq            #0x8a4484
    // 0x8a4454: r16 = <Object?>
    //     0x8a4454: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a4458: stp             x0, x16, [SP, #8]
    // 0x8a445c: r16 = "npsb/mfs-list-page"
    //     0x8a445c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f30] "npsb/mfs-list-page"
    //     0x8a4460: ldr             x16, [x16, #0xf30]
    // 0x8a4464: str             x16, [SP]
    // 0x8a4468: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a4468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a446c: r0 = pushNamed()
    //     0x8a446c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8a4470: LeaveFrame
    //     0x8a4470: mov             SP, fp
    //     0x8a4474: ldp             fp, lr, [SP], #0x10
    // 0x8a4478: ret
    //     0x8a4478: ret             
    // 0x8a447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a447c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4480: b               #0x8a4448
    // 0x8a4484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onAddAccountCtaTapEvent(/* No info */) {
    // ** addr: 0x8a4488, size: 0xc0
    // 0x8a4488: EnterFrame
    //     0x8a4488: stp             fp, lr, [SP, #-0x10]!
    //     0x8a448c: mov             fp, SP
    // 0x8a4490: AllocStack(0x20)
    //     0x8a4490: sub             SP, SP, #0x20
    // 0x8a4494: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8a4494: stur            x2, [fp, #-8]
    // 0x8a4498: CheckStackOverflow
    //     0x8a4498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a449c: cmp             SP, x16
    //     0x8a44a0: b.ls            #0x8a4540
    // 0x8a44a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a44a8: ldr             x0, [x0, #0x54b0]
    // 0x8a44ac: r16 = Sentinel
    //     0x8a44ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a44b0: cmp             x0, x16
    // 0x8a44b4: b.ne            #0x8a44c4
    // 0x8a44b8: r2 = sl
    //     0x8a44b8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a44bc: ldr             x2, [x2, #0x8b0]
    // 0x8a44c0: r0 = InitLateFinalStaticField()
    //     0x8a44c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a44c4: r16 = <NpsbEventStream>
    //     0x8a44c4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a44c8: ldr             x16, [x16, #0x1a8]
    // 0x8a44cc: stp             x0, x16, [SP]
    // 0x8a44d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a44d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a44d4: r0 = call()
    //     0x8a44d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a44d8: r1 = Null
    //     0x8a44d8: mov             x1, NULL
    // 0x8a44dc: r2 = 4
    //     0x8a44dc: movz            x2, #0x4
    // 0x8a44e0: stur            x0, [fp, #-0x10]
    // 0x8a44e4: r0 = AllocateArray()
    //     0x8a44e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a44e8: r16 = "financialInstitutionType"
    //     0x8a44e8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0x8a44ec: ldr             x16, [x16, #0x4e8]
    // 0x8a44f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a44f0: stur            x16, [x0, #0x17]
    // 0x8a44f4: ldur            x1, [fp, #-8]
    // 0x8a44f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a44f8: ldur            x2, [x1, #0x17]
    // 0x8a44fc: StoreField: r0->field_1f = r2
    //     0x8a44fc: stur            x2, [x0, #0x1f]
    // 0x8a4500: r16 = <String, dynamic>
    //     0x8a4500: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a4504: stp             x0, x16, [SP]
    // 0x8a4508: r0 = Map._fromLiteral()
    //     0x8a4508: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a450c: str             x0, [SP]
    // 0x8a4510: ldur            x1, [fp, #-0x10]
    // 0x8a4514: r2 = "tapOnAddAccountCta"
    //     0x8a4514: add             x2, PP, #0xba, lsl #12  ; [pp+0xba4f0] "tapOnAddAccountCta"
    //     0x8a4518: ldr             x2, [x2, #0x4f0]
    // 0x8a451c: r3 = "npsb/manage-beneficiary-list-page"
    //     0x8a451c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x8a4520: ldr             x3, [x3, #0xf60]
    // 0x8a4524: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8a4524: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8a4528: ldr             x4, [x4, #0xdc0]
    // 0x8a452c: r0 = sendEvent()
    //     0x8a452c: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a4530: r0 = Null
    //     0x8a4530: mov             x0, NULL
    // 0x8a4534: LeaveFrame
    //     0x8a4534: mov             SP, fp
    //     0x8a4538: ldp             fp, lr, [SP], #0x10
    // 0x8a453c: ret
    //     0x8a453c: ret             
    // 0x8a4540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4544: b               #0x8a44a4
  }
  [closure] Future<void> _onBankTap(dynamic) {
    // ** addr: 0x8a4548, size: 0x34
    // 0x8a4548: EnterFrame
    //     0x8a4548: stp             fp, lr, [SP, #-0x10]!
    //     0x8a454c: mov             fp, SP
    // 0x8a4550: ldr             x0, [fp, #0x10]
    // 0x8a4554: LoadField: r1 = r0->field_27
    //     0x8a4554: ldur            x1, [x0, #0x27]
    // 0x8a4558: CheckStackOverflow
    //     0x8a4558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a455c: cmp             SP, x16
    //     0x8a4560: b.ls            #0x8a4574
    // 0x8a4564: r0 = _onBankTap()
    //     0x8a4564: bl              #0x8a457c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onBankTap
    // 0x8a4568: LeaveFrame
    //     0x8a4568: mov             SP, fp
    //     0x8a456c: ldp             fp, lr, [SP], #0x10
    // 0x8a4570: ret
    //     0x8a4570: ret             
    // 0x8a4574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4578: b               #0x8a4564
  }
  _ _onBankTap(/* No info */) async {
    // ** addr: 0x8a457c, size: 0x84
    // 0x8a457c: EnterFrame
    //     0x8a457c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4580: mov             fp, SP
    // 0x8a4584: AllocStack(0x18)
    //     0x8a4584: sub             SP, SP, #0x18
    // 0x8a4588: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r1, fp-0x10 */)
    //     0x8a4588: stur            NULL, [fp, #-8]
    //     0x8a458c: stur            x1, [fp, #-0x10]
    // 0x8a4590: CheckStackOverflow
    //     0x8a4590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4594: cmp             SP, x16
    //     0x8a4598: b.ls            #0x8a45ec
    // 0x8a459c: InitAsync() -> Future<void?>
    //     0x8a459c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8a45a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8a45a4: ldur            x1, [fp, #-0x10]
    // 0x8a45a8: r2 = Instance_FinancialInstitutionType
    //     0x8a45a8: add             x2, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a45ac: ldr             x2, [x2, #0x258]
    // 0x8a45b0: r0 = _onAddAccountCtaTapEvent()
    //     0x8a45b0: bl              #0x8a4488  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onAddAccountCtaTapEvent
    // 0x8a45b4: ldur            x1, [fp, #-0x10]
    // 0x8a45b8: r0 = _navigateToBankListPage()
    //     0x8a45b8: bl              #0x8a4600  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_navigateToBankListPage
    // 0x8a45bc: mov             x1, x0
    // 0x8a45c0: stur            x1, [fp, #-0x18]
    // 0x8a45c4: r0 = Await()
    //     0x8a45c4: bl              #0x1d044  ; AwaitStub
    // 0x8a45c8: ldur            x1, [fp, #-0x10]
    // 0x8a45cc: LoadField: r0 = r1->field_27
    //     0x8a45cc: ldur            x0, [x1, #0x27]
    // 0x8a45d0: r16 = Sentinel
    //     0x8a45d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a45d4: cmp             x0, x16
    // 0x8a45d8: b.eq            #0x8a45f4
    // 0x8a45dc: LoadField: r2 = r0->field_2f
    //     0x8a45dc: ldur            x2, [x0, #0x2f]
    // 0x8a45e0: r0 = _onFilterChange()
    //     0x8a45e0: bl              #0x8a4294  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onFilterChange
    // 0x8a45e4: r0 = Null
    //     0x8a45e4: mov             x0, NULL
    // 0x8a45e8: r0 = ReturnAsyncNotFuture()
    //     0x8a45e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8a45ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a45ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a45f0: b               #0x8a459c
    // 0x8a45f4: r9 = _selectedInstitutionType
    //     0x8a45f4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4d8] Field <_ManageBeneficiaryListPageState@7370056534._selectedInstitutionType@7370056534>: late final (offset: 0x28)
    //     0x8a45f8: ldr             x9, [x9, #0x4d8]
    // 0x8a45fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a45fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToBankListPage(/* No info */) {
    // ** addr: 0x8a4600, size: 0x58
    // 0x8a4600: EnterFrame
    //     0x8a4600: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4604: mov             fp, SP
    // 0x8a4608: AllocStack(0x18)
    //     0x8a4608: sub             SP, SP, #0x18
    // 0x8a460c: CheckStackOverflow
    //     0x8a460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4610: cmp             SP, x16
    //     0x8a4614: b.ls            #0x8a464c
    // 0x8a4618: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a4618: ldur            x0, [x1, #0x17]
    // 0x8a461c: cmp             x0, NULL
    // 0x8a4620: b.eq            #0x8a4654
    // 0x8a4624: r16 = <Object?>
    //     0x8a4624: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a4628: stp             x0, x16, [SP, #8]
    // 0x8a462c: r16 = "npsb/bank-list-page"
    //     0x8a462c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f20] "npsb/bank-list-page"
    //     0x8a4630: ldr             x16, [x16, #0xf20]
    // 0x8a4634: str             x16, [SP]
    // 0x8a4638: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a4638: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a463c: r0 = pushNamed()
    //     0x8a463c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x8a4640: LeaveFrame
    //     0x8a4640: mov             SP, fp
    //     0x8a4644: ldp             fp, lr, [SP], #0x10
    // 0x8a4648: ret
    //     0x8a4648: ret             
    // 0x8a464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a464c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4650: b               #0x8a4618
    // 0x8a4654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0x8a4658, size: 0xe4
    // 0x8a4658: EnterFrame
    //     0x8a4658: stp             fp, lr, [SP, #-0x10]!
    //     0x8a465c: mov             fp, SP
    // 0x8a4660: AllocStack(0x30)
    //     0x8a4660: sub             SP, SP, #0x30
    // 0x8a4664: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a4664: stur            x1, [fp, #-8]
    //     0x8a4668: stur            x2, [fp, #-0x10]
    // 0x8a466c: CheckStackOverflow
    //     0x8a466c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4670: cmp             SP, x16
    //     0x8a4674: b.ls            #0x8a4728
    // 0x8a4678: r1 = 2
    //     0x8a4678: movz            x1, #0x2
    // 0x8a467c: r0 = AllocateContext()
    //     0x8a467c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a4680: mov             x1, x0
    // 0x8a4684: ldur            x0, [fp, #-8]
    // 0x8a4688: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a4688: stur            x0, [x1, #0x17]
    // 0x8a468c: ldur            x2, [fp, #-0x10]
    // 0x8a4690: StoreField: r1->field_1f = r2
    //     0x8a4690: stur            x2, [x1, #0x1f]
    // 0x8a4694: LoadField: r3 = r0->field_1f
    //     0x8a4694: ldur            x3, [x0, #0x1f]
    // 0x8a4698: r16 = Sentinel
    //     0x8a4698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a469c: cmp             x3, x16
    // 0x8a46a0: b.eq            #0x8a4730
    // 0x8a46a4: stur            x3, [fp, #-0x18]
    // 0x8a46a8: LoadField: r0 = r2->field_f
    //     0x8a46a8: ldur            x0, [x2, #0xf]
    // 0x8a46ac: mov             x2, x1
    // 0x8a46b0: stur            x0, [fp, #-8]
    // 0x8a46b4: r1 = Function '<anonymous closure>':.
    //     0x8a46b4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba510] AnonymousClosure: (0x8a473c), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildListView (0x8a4658)
    //     0x8a46b8: ldr             x1, [x1, #0x510]
    // 0x8a46bc: r0 = AllocateClosure()
    //     0x8a46bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a46c0: stur            x0, [fp, #-0x10]
    // 0x8a46c4: r0 = ListView()
    //     0x8a46c4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8a46c8: stur            x0, [fp, #-0x20]
    // 0x8a46cc: ldur            x16, [fp, #-0x18]
    // 0x8a46d0: r30 = Instance_EdgeInsets
    //     0x8a46d0: add             lr, PP, #0xba, lsl #12  ; [pp+0xba518] Obj!EdgeInsets@144520b1
    //     0x8a46d4: ldr             lr, [lr, #0x518]
    // 0x8a46d8: stp             lr, x16, [SP]
    // 0x8a46dc: mov             x1, x0
    // 0x8a46e0: ldur            x2, [fp, #-0x10]
    // 0x8a46e4: ldur            x3, [fp, #-8]
    // 0x8a46e8: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x8a46e8: add             x4, PP, #0xba, lsl #12  ; [pp+0xba520] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x8a46ec: ldr             x4, [x4, #0x520]
    // 0x8a46f0: r0 = ListView.builder()
    //     0x8a46f0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x8a46f4: r1 = <FlexParentData>
    //     0x8a46f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8a46f8: ldr             x1, [x1, #0x498]
    // 0x8a46fc: r0 = Expanded()
    //     0x8a46fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8a4700: r1 = 1
    //     0x8a4700: movz            x1, #0x1
    // 0x8a4704: StoreField: r0->field_1f = r1
    //     0x8a4704: stur            x1, [x0, #0x1f]
    // 0x8a4708: r1 = Instance_FlexFit
    //     0x8a4708: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8a470c: ldr             x1, [x1, #0xe78]
    // 0x8a4710: StoreField: r0->field_27 = r1
    //     0x8a4710: stur            x1, [x0, #0x27]
    // 0x8a4714: ldur            x1, [fp, #-0x20]
    // 0x8a4718: StoreField: r0->field_f = r1
    //     0x8a4718: stur            x1, [x0, #0xf]
    // 0x8a471c: LeaveFrame
    //     0x8a471c: mov             SP, fp
    //     0x8a4720: ldp             fp, lr, [SP], #0x10
    // 0x8a4724: ret
    //     0x8a4724: ret             
    // 0x8a4728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a472c: b               #0x8a4678
    // 0x8a4730: r9 = _scrollController
    //     0x8a4730: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4e0] Field <_ManageBeneficiaryListPageState@7370056534._scrollController@7370056534>: late final (offset: 0x20)
    //     0x8a4734: ldr             x9, [x9, #0x4e0]
    // 0x8a4738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a4738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InstitutionItemListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8a473c, size: 0x120
    // 0x8a473c: EnterFrame
    //     0x8a473c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4740: mov             fp, SP
    // 0x8a4744: AllocStack(0x38)
    //     0x8a4744: sub             SP, SP, #0x38
    // 0x8a4748: ldr             x0, [fp, #0x20]
    // 0x8a474c: LoadField: r2 = r0->field_27
    //     0x8a474c: ldur            x2, [x0, #0x27]
    // 0x8a4750: stur            x2, [fp, #-0x28]
    // 0x8a4754: CheckStackOverflow
    //     0x8a4754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4758: cmp             SP, x16
    //     0x8a475c: b.ls            #0x8a4850
    // 0x8a4760: LoadField: r3 = r2->field_1f
    //     0x8a4760: ldur            x3, [x2, #0x1f]
    // 0x8a4764: LoadField: r0 = r3->field_f
    //     0x8a4764: ldur            x0, [x3, #0xf]
    // 0x8a4768: ldr             x1, [fp, #0x10]
    // 0x8a476c: asr             x4, x1, #1
    // 0x8a4770: tbz             w1, #0, #0x8a4778
    // 0x8a4774: LoadField: r4 = r1->field_7
    //     0x8a4774: ldur            x4, [x1, #7]
    // 0x8a4778: asr             x1, x0, #1
    // 0x8a477c: mov             x0, x1
    // 0x8a4780: mov             x1, x4
    // 0x8a4784: cmp             x1, x0
    // 0x8a4788: b.hs            #0x8a4858
    // 0x8a478c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8a478c: ldur            x0, [x3, #0x17]
    // 0x8a4790: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0x8a4790: add             x16, x0, x4, lsl #3
    //     0x8a4794: ldur            x3, [x16, #0x17]
    // 0x8a4798: stur            x3, [fp, #-0x20]
    // 0x8a479c: LoadField: r0 = r3->field_3f
    //     0x8a479c: ldur            x0, [x3, #0x3f]
    // 0x8a47a0: stur            x0, [fp, #-0x18]
    // 0x8a47a4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8a47a4: ldur            x4, [x3, #0x17]
    // 0x8a47a8: stur            x4, [fp, #-0x10]
    // 0x8a47ac: LoadField: r5 = r3->field_f
    //     0x8a47ac: ldur            x5, [x3, #0xf]
    // 0x8a47b0: stur            x5, [fp, #-8]
    // 0x8a47b4: LoadField: r1 = r3->field_4f
    //     0x8a47b4: ldur            x1, [x3, #0x4f]
    // 0x8a47b8: cmp             x1, NULL
    // 0x8a47bc: b.eq            #0x8a47d4
    // 0x8a47c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a47c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a47c4: r0 = fetchLocalizedText()
    //     0x8a47c4: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x8a47c8: mov             x6, x0
    // 0x8a47cc: ldur            x2, [fp, #-0x20]
    // 0x8a47d0: b               #0x8a47e0
    // 0x8a47d4: mov             x2, x3
    // 0x8a47d8: LoadField: r0 = r2->field_47
    //     0x8a47d8: ldur            x0, [x2, #0x47]
    // 0x8a47dc: mov             x6, x0
    // 0x8a47e0: ldur            x0, [fp, #-0x28]
    // 0x8a47e4: ldur            x3, [fp, #-0x18]
    // 0x8a47e8: ldur            x4, [fp, #-0x10]
    // 0x8a47ec: ldur            x5, [fp, #-8]
    // 0x8a47f0: stur            x6, [fp, #-0x38]
    // 0x8a47f4: LoadField: r7 = r2->field_37
    //     0x8a47f4: ldur            x7, [x2, #0x37]
    // 0x8a47f8: stur            x7, [fp, #-0x30]
    // 0x8a47fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a47fc: ldur            x1, [x0, #0x17]
    // 0x8a4800: r0 = _buildManageButton()
    //     0x8a4800: bl              #0x8a485c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildManageButton
    // 0x8a4804: stur            x0, [fp, #-0x20]
    // 0x8a4808: r0 = InstitutionItemListTile()
    //     0x8a4808: bl              #0x89c2dc  ; AllocateInstitutionItemListTileStub -> InstitutionItemListTile (size=0x58)
    // 0x8a480c: ldur            x1, [fp, #-0x18]
    // 0x8a4810: StoreField: r0->field_f = r1
    //     0x8a4810: stur            x1, [x0, #0xf]
    // 0x8a4814: ldur            x1, [fp, #-0x10]
    // 0x8a4818: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a4818: stur            x1, [x0, #0x17]
    // 0x8a481c: ldur            x1, [fp, #-8]
    // 0x8a4820: StoreField: r0->field_1f = r1
    //     0x8a4820: stur            x1, [x0, #0x1f]
    // 0x8a4824: ldur            x1, [fp, #-0x38]
    // 0x8a4828: StoreField: r0->field_27 = r1
    //     0x8a4828: stur            x1, [x0, #0x27]
    // 0x8a482c: r1 = ""
    //     0x8a482c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a4830: StoreField: r0->field_37 = r1
    //     0x8a4830: stur            x1, [x0, #0x37]
    // 0x8a4834: ldur            x1, [fp, #-0x30]
    // 0x8a4838: StoreField: r0->field_3f = r1
    //     0x8a4838: stur            x1, [x0, #0x3f]
    // 0x8a483c: ldur            x1, [fp, #-0x20]
    // 0x8a4840: StoreField: r0->field_47 = r1
    //     0x8a4840: stur            x1, [x0, #0x47]
    // 0x8a4844: LeaveFrame
    //     0x8a4844: mov             SP, fp
    //     0x8a4848: ldp             fp, lr, [SP], #0x10
    // 0x8a484c: ret
    //     0x8a484c: ret             
    // 0x8a4850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4854: b               #0x8a4760
    // 0x8a4858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8a4858: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildManageButton(/* No info */) {
    // ** addr: 0x8a485c, size: 0x148
    // 0x8a485c: EnterFrame
    //     0x8a485c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4860: mov             fp, SP
    // 0x8a4864: AllocStack(0x38)
    //     0x8a4864: sub             SP, SP, #0x38
    // 0x8a4868: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a4868: stur            x1, [fp, #-8]
    //     0x8a486c: stur            x2, [fp, #-0x10]
    // 0x8a4870: CheckStackOverflow
    //     0x8a4870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4874: cmp             SP, x16
    //     0x8a4878: b.ls            #0x8a4990
    // 0x8a487c: r1 = 2
    //     0x8a487c: movz            x1, #0x2
    // 0x8a4880: r0 = AllocateContext()
    //     0x8a4880: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a4884: mov             x3, x0
    // 0x8a4888: ldur            x0, [fp, #-8]
    // 0x8a488c: stur            x3, [fp, #-0x18]
    // 0x8a4890: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a4890: stur            x0, [x3, #0x17]
    // 0x8a4894: ldur            x0, [fp, #-0x10]
    // 0x8a4898: StoreField: r3->field_1f = r0
    //     0x8a4898: stur            x0, [x3, #0x1f]
    // 0x8a489c: r0 = LoadStaticField(0x2a5c)
    //     0x8a489c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a48a0: ldr             x0, [x0, #0x54b8]
    //     0x8a48a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a48a8: cmp             x0, x16
    // 0x8a48ac: b.eq            #0x8a4998
    // 0x8a48b0: mov             x1, x0
    // 0x8a48b4: r2 = "beneficiaryManagementPage.manage"
    //     0x8a48b4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba528] "beneficiaryManagementPage.manage"
    //     0x8a48b8: ldr             x2, [x2, #0x528]
    // 0x8a48bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a48bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a48c0: r0 = text()
    //     0x8a48c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a48c4: stur            x0, [fp, #-8]
    // 0x8a48c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a48cc: ldr             x0, [x0, #0x2200]
    // 0x8a48d0: r16 = Sentinel
    //     0x8a48d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a48d4: cmp             x0, x16
    // 0x8a48d8: b.ne            #0x8a48e8
    // 0x8a48dc: r2 = medium12cerise
    //     0x8a48dc: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x8a48e0: ldr             x2, [x2, #0x3b8]
    // 0x8a48e4: r0 = InitLateFinalStaticField()
    //     0x8a48e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a48e8: r16 = 1.500000
    //     0x8a48e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a48ec: ldr             x16, [x16, #0xb30]
    // 0x8a48f0: str             x16, [SP]
    // 0x8a48f4: mov             x1, x0
    // 0x8a48f8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8a48f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8a48fc: ldr             x4, [x4, #0xb48]
    // 0x8a4900: r0 = copyWith()
    //     0x8a4900: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a4904: stur            x0, [fp, #-0x10]
    // 0x8a4908: r0 = Text()
    //     0x8a4908: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a490c: mov             x1, x0
    // 0x8a4910: ldur            x0, [fp, #-8]
    // 0x8a4914: stur            x1, [fp, #-0x20]
    // 0x8a4918: StoreField: r1->field_f = r0
    //     0x8a4918: stur            x0, [x1, #0xf]
    // 0x8a491c: ldur            x0, [fp, #-0x10]
    // 0x8a4920: StoreField: r1->field_1f = r0
    //     0x8a4920: stur            x0, [x1, #0x1f]
    // 0x8a4924: r0 = Padding()
    //     0x8a4924: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a4928: mov             x1, x0
    // 0x8a492c: r0 = Instance_EdgeInsets
    //     0x8a492c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bc20] Obj!EdgeInsets@144520e1
    //     0x8a4930: ldr             x0, [x0, #0xc20]
    // 0x8a4934: stur            x1, [fp, #-8]
    // 0x8a4938: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a4938: stur            x0, [x1, #0x17]
    // 0x8a493c: ldur            x0, [fp, #-0x20]
    // 0x8a4940: StoreField: r1->field_f = r0
    //     0x8a4940: stur            x0, [x1, #0xf]
    // 0x8a4944: r0 = GestureDetector()
    //     0x8a4944: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8a4948: ldur            x2, [fp, #-0x18]
    // 0x8a494c: r1 = Function '<anonymous closure>':.
    //     0x8a494c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba530] AnonymousClosure: (0x8a49a4), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildManageButton (0x8a485c)
    //     0x8a4950: ldr             x1, [x1, #0x530]
    // 0x8a4954: stur            x0, [fp, #-0x10]
    // 0x8a4958: r0 = AllocateClosure()
    //     0x8a4958: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a495c: r16 = Instance_HitTestBehavior
    //     0x8a495c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8a4960: ldr             x16, [x16, #0x490]
    // 0x8a4964: stp             x0, x16, [SP, #8]
    // 0x8a4968: ldur            x16, [fp, #-8]
    // 0x8a496c: str             x16, [SP]
    // 0x8a4970: ldur            x1, [fp, #-0x10]
    // 0x8a4974: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x8a4974: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x8a4978: ldr             x4, [x4, #0xe58]
    // 0x8a497c: r0 = GestureDetector()
    //     0x8a497c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8a4980: ldur            x0, [fp, #-0x10]
    // 0x8a4984: LeaveFrame
    //     0x8a4984: mov             SP, fp
    //     0x8a4988: ldp             fp, lr, [SP], #0x10
    // 0x8a498c: ret
    //     0x8a498c: ret             
    // 0x8a4990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4994: b               #0x8a487c
    // 0x8a4998: r9 = npsbTranslations
    //     0x8a4998: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a499c: ldr             x9, [x9, #0x8b8]
    // 0x8a49a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a49a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a49a4, size: 0x44
    // 0x8a49a4: EnterFrame
    //     0x8a49a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a49a8: mov             fp, SP
    // 0x8a49ac: ldr             x0, [fp, #0x10]
    // 0x8a49b0: LoadField: r1 = r0->field_27
    //     0x8a49b0: ldur            x1, [x0, #0x27]
    // 0x8a49b4: CheckStackOverflow
    //     0x8a49b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a49b8: cmp             SP, x16
    //     0x8a49bc: b.ls            #0x8a49e0
    // 0x8a49c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a49c0: ldur            x0, [x1, #0x17]
    // 0x8a49c4: LoadField: r2 = r1->field_1f
    //     0x8a49c4: ldur            x2, [x1, #0x1f]
    // 0x8a49c8: mov             x1, x0
    // 0x8a49cc: r0 = _onManageTap()
    //     0x8a49cc: bl              #0x8a49e8  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onManageTap
    // 0x8a49d0: r0 = Null
    //     0x8a49d0: mov             x0, NULL
    // 0x8a49d4: LeaveFrame
    //     0x8a49d4: mov             SP, fp
    //     0x8a49d8: ldp             fp, lr, [SP], #0x10
    // 0x8a49dc: ret
    //     0x8a49dc: ret             
    // 0x8a49e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a49e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a49e4: b               #0x8a49c0
  }
  _ _onManageTap(/* No info */) {
    // ** addr: 0x8a49e8, size: 0x114
    // 0x8a49e8: EnterFrame
    //     0x8a49e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a49ec: mov             fp, SP
    // 0x8a49f0: AllocStack(0x28)
    //     0x8a49f0: sub             SP, SP, #0x28
    // 0x8a49f4: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8a49f4: stur            x1, [fp, #-8]
    //     0x8a49f8: stur            x2, [fp, #-0x10]
    // 0x8a49fc: CheckStackOverflow
    //     0x8a49fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4a00: cmp             SP, x16
    //     0x8a4a04: b.ls            #0x8a4ae4
    // 0x8a4a08: r1 = 2
    //     0x8a4a08: movz            x1, #0x2
    // 0x8a4a0c: r0 = AllocateContext()
    //     0x8a4a0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a4a10: mov             x3, x0
    // 0x8a4a14: ldur            x0, [fp, #-8]
    // 0x8a4a18: stur            x3, [fp, #-0x18]
    // 0x8a4a1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a4a1c: stur            x0, [x3, #0x17]
    // 0x8a4a20: ldur            x2, [fp, #-0x10]
    // 0x8a4a24: StoreField: r3->field_1f = r2
    //     0x8a4a24: stur            x2, [x3, #0x1f]
    // 0x8a4a28: mov             x1, x0
    // 0x8a4a2c: r0 = _onManageTapEvent()
    //     0x8a4a2c: bl              #0x8a4d6c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onManageTapEvent
    // 0x8a4a30: ldur            x0, [fp, #-8]
    // 0x8a4a34: LoadField: r1 = r0->field_2f
    //     0x8a4a34: ldur            x1, [x0, #0x2f]
    // 0x8a4a38: r16 = Sentinel
    //     0x8a4a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a4a3c: cmp             x1, x16
    // 0x8a4a40: b.eq            #0x8a4aec
    // 0x8a4a44: ldur            x3, [fp, #-0x18]
    // 0x8a4a48: LoadField: r2 = r3->field_1f
    //     0x8a4a48: ldur            x2, [x3, #0x1f]
    // 0x8a4a4c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8a4a4c: ldur            x4, [x2, #0x17]
    // 0x8a4a50: mov             x2, x4
    // 0x8a4a54: r0 = add()
    //     0x8a4a54: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x8a4a58: ldur            x0, [fp, #-8]
    // 0x8a4a5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8a4a5c: ldur            x3, [x0, #0x17]
    // 0x8a4a60: stur            x3, [fp, #-0x28]
    // 0x8a4a64: cmp             x3, NULL
    // 0x8a4a68: b.eq            #0x8a4af8
    // 0x8a4a6c: ldur            x4, [fp, #-0x18]
    // 0x8a4a70: LoadField: r5 = r4->field_1f
    //     0x8a4a70: ldur            x5, [x4, #0x1f]
    // 0x8a4a74: stur            x5, [fp, #-0x20]
    // 0x8a4a78: LoadField: r7 = r0->field_2f
    //     0x8a4a78: ldur            x7, [x0, #0x2f]
    // 0x8a4a7c: mov             x2, x0
    // 0x8a4a80: stur            x7, [fp, #-0x10]
    // 0x8a4a84: r1 = Function 'onUpdateReference':.
    //     0x8a4a84: add             x1, PP, #0xba, lsl #12  ; [pp+0xba538] AnonymousClosure: (0x8a5168), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::onUpdateReference (0x8a51a0)
    //     0x8a4a88: ldr             x1, [x1, #0x538]
    // 0x8a4a8c: r0 = AllocateClosure()
    //     0x8a4a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a4a90: ldur            x2, [fp, #-8]
    // 0x8a4a94: r1 = Function 'onRemoveBeneficiary':.
    //     0x8a4a94: add             x1, PP, #0xba, lsl #12  ; [pp+0xba540] AnonymousClosure: (0x8a4f60), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::onRemoveBeneficiary (0x8a4f98)
    //     0x8a4a98: ldr             x1, [x1, #0x540]
    // 0x8a4a9c: stur            x0, [fp, #-8]
    // 0x8a4aa0: r0 = AllocateClosure()
    //     0x8a4aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a4aa4: ldur            x2, [fp, #-0x18]
    // 0x8a4aa8: r1 = Function '<anonymous closure>':.
    //     0x8a4aa8: add             x1, PP, #0xba, lsl #12  ; [pp+0xba548] AnonymousClosure: (0x8a4e44), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onManageTap (0x8a49e8)
    //     0x8a4aac: ldr             x1, [x1, #0x548]
    // 0x8a4ab0: stur            x0, [fp, #-0x18]
    // 0x8a4ab4: r0 = AllocateClosure()
    //     0x8a4ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a4ab8: ldur            x1, [fp, #-0x20]
    // 0x8a4abc: ldur            x2, [fp, #-0x28]
    // 0x8a4ac0: mov             x3, x0
    // 0x8a4ac4: ldur            x5, [fp, #-0x18]
    // 0x8a4ac8: ldur            x6, [fp, #-8]
    // 0x8a4acc: ldur            x7, [fp, #-0x10]
    // 0x8a4ad0: r0 = showBottomModalSheet()
    //     0x8a4ad0: bl              #0x8a4afc  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_navigator.dart] ManageBeneficiaryReferenceModalNavigator::showBottomModalSheet
    // 0x8a4ad4: r0 = Null
    //     0x8a4ad4: mov             x0, NULL
    // 0x8a4ad8: LeaveFrame
    //     0x8a4ad8: mov             SP, fp
    //     0x8a4adc: ldp             fp, lr, [SP], #0x10
    // 0x8a4ae0: ret
    //     0x8a4ae0: ret             
    // 0x8a4ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4ae8: b               #0x8a4a08
    // 0x8a4aec: r9 = _referenceBehaviorSubject
    //     0x8a4aec: add             x9, PP, #0xba, lsl #12  ; [pp+0xba550] Field <_ManageBeneficiaryListPageState@7370056534._referenceBehaviorSubject@7370056534>: late final (offset: 0x30)
    //     0x8a4af0: ldr             x9, [x9, #0x550]
    // 0x8a4af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a4af4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a4af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a4af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onManageTapEvent(/* No info */) {
    // ** addr: 0x8a4d6c, size: 0xd8
    // 0x8a4d6c: EnterFrame
    //     0x8a4d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4d70: mov             fp, SP
    // 0x8a4d74: AllocStack(0x20)
    //     0x8a4d74: sub             SP, SP, #0x20
    // 0x8a4d78: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8a4d78: stur            x2, [fp, #-8]
    // 0x8a4d7c: CheckStackOverflow
    //     0x8a4d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4d80: cmp             SP, x16
    //     0x8a4d84: b.ls            #0x8a4e3c
    // 0x8a4d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a4d8c: ldr             x0, [x0, #0x54b0]
    // 0x8a4d90: r16 = Sentinel
    //     0x8a4d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a4d94: cmp             x0, x16
    // 0x8a4d98: b.ne            #0x8a4da8
    // 0x8a4d9c: r2 = sl
    //     0x8a4d9c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a4da0: ldr             x2, [x2, #0x8b0]
    // 0x8a4da4: r0 = InitLateFinalStaticField()
    //     0x8a4da4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a4da8: r16 = <NpsbEventStream>
    //     0x8a4da8: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a4dac: ldr             x16, [x16, #0x1a8]
    // 0x8a4db0: stp             x0, x16, [SP]
    // 0x8a4db4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a4db4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a4db8: r0 = call()
    //     0x8a4db8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a4dbc: r1 = Null
    //     0x8a4dbc: mov             x1, NULL
    // 0x8a4dc0: r2 = 8
    //     0x8a4dc0: movz            x2, #0x8
    // 0x8a4dc4: stur            x0, [fp, #-0x10]
    // 0x8a4dc8: r0 = AllocateArray()
    //     0x8a4dc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a4dcc: r16 = "financialInstitutionType"
    //     0x8a4dcc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0x8a4dd0: ldr             x16, [x16, #0x4e8]
    // 0x8a4dd4: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a4dd4: stur            x16, [x0, #0x17]
    // 0x8a4dd8: ldur            x1, [fp, #-8]
    // 0x8a4ddc: LoadField: r2 = r1->field_37
    //     0x8a4ddc: ldur            x2, [x1, #0x37]
    // 0x8a4de0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8a4de0: ldur            x3, [x2, #0x17]
    // 0x8a4de4: StoreField: r0->field_1f = r3
    //     0x8a4de4: stur            x3, [x0, #0x1f]
    // 0x8a4de8: r16 = "bankCode"
    //     0x8a4de8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0x8a4dec: ldr             x16, [x16, #0x988]
    // 0x8a4df0: StoreField: r0->field_27 = r16
    //     0x8a4df0: stur            x16, [x0, #0x27]
    // 0x8a4df4: LoadField: r2 = r1->field_1f
    //     0x8a4df4: ldur            x2, [x1, #0x1f]
    // 0x8a4df8: StoreField: r0->field_2f = r2
    //     0x8a4df8: stur            x2, [x0, #0x2f]
    // 0x8a4dfc: r16 = <String, dynamic>
    //     0x8a4dfc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a4e00: stp             x0, x16, [SP]
    // 0x8a4e04: r0 = Map._fromLiteral()
    //     0x8a4e04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a4e08: str             x0, [SP]
    // 0x8a4e0c: ldur            x1, [fp, #-0x10]
    // 0x8a4e10: r2 = "tapOnManageButton"
    //     0x8a4e10: add             x2, PP, #0xba, lsl #12  ; [pp+0xba580] "tapOnManageButton"
    //     0x8a4e14: ldr             x2, [x2, #0x580]
    // 0x8a4e18: r3 = "npsb/manage-beneficiary-list-page"
    //     0x8a4e18: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x8a4e1c: ldr             x3, [x3, #0xf60]
    // 0x8a4e20: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8a4e20: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8a4e24: ldr             x4, [x4, #0xdc0]
    // 0x8a4e28: r0 = sendEvent()
    //     0x8a4e28: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a4e2c: r0 = Null
    //     0x8a4e2c: mov             x0, NULL
    // 0x8a4e30: LeaveFrame
    //     0x8a4e30: mov             SP, fp
    //     0x8a4e34: ldp             fp, lr, [SP], #0x10
    // 0x8a4e38: ret
    //     0x8a4e38: ret             
    // 0x8a4e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4e40: b               #0x8a4d88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a4e44, size: 0x44
    // 0x8a4e44: EnterFrame
    //     0x8a4e44: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4e48: mov             fp, SP
    // 0x8a4e4c: ldr             x0, [fp, #0x10]
    // 0x8a4e50: LoadField: r1 = r0->field_27
    //     0x8a4e50: ldur            x1, [x0, #0x27]
    // 0x8a4e54: CheckStackOverflow
    //     0x8a4e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4e58: cmp             SP, x16
    //     0x8a4e5c: b.ls            #0x8a4e80
    // 0x8a4e60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a4e60: ldur            x0, [x1, #0x17]
    // 0x8a4e64: LoadField: r2 = r1->field_1f
    //     0x8a4e64: ldur            x2, [x1, #0x1f]
    // 0x8a4e68: mov             x1, x0
    // 0x8a4e6c: r0 = _onCloseTapEvent()
    //     0x8a4e6c: bl              #0x8a4e88  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onCloseTapEvent
    // 0x8a4e70: r0 = Null
    //     0x8a4e70: mov             x0, NULL
    // 0x8a4e74: LeaveFrame
    //     0x8a4e74: mov             SP, fp
    //     0x8a4e78: ldp             fp, lr, [SP], #0x10
    // 0x8a4e7c: ret
    //     0x8a4e7c: ret             
    // 0x8a4e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4e84: b               #0x8a4e60
  }
  _ _onCloseTapEvent(/* No info */) {
    // ** addr: 0x8a4e88, size: 0xd8
    // 0x8a4e88: EnterFrame
    //     0x8a4e88: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4e8c: mov             fp, SP
    // 0x8a4e90: AllocStack(0x20)
    //     0x8a4e90: sub             SP, SP, #0x20
    // 0x8a4e94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8a4e94: stur            x2, [fp, #-8]
    // 0x8a4e98: CheckStackOverflow
    //     0x8a4e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4e9c: cmp             SP, x16
    //     0x8a4ea0: b.ls            #0x8a4f58
    // 0x8a4ea4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a4ea8: ldr             x0, [x0, #0x54b0]
    // 0x8a4eac: r16 = Sentinel
    //     0x8a4eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a4eb0: cmp             x0, x16
    // 0x8a4eb4: b.ne            #0x8a4ec4
    // 0x8a4eb8: r2 = sl
    //     0x8a4eb8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a4ebc: ldr             x2, [x2, #0x8b0]
    // 0x8a4ec0: r0 = InitLateFinalStaticField()
    //     0x8a4ec0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a4ec4: r16 = <NpsbEventStream>
    //     0x8a4ec4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a4ec8: ldr             x16, [x16, #0x1a8]
    // 0x8a4ecc: stp             x0, x16, [SP]
    // 0x8a4ed0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a4ed0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a4ed4: r0 = call()
    //     0x8a4ed4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a4ed8: r1 = Null
    //     0x8a4ed8: mov             x1, NULL
    // 0x8a4edc: r2 = 8
    //     0x8a4edc: movz            x2, #0x8
    // 0x8a4ee0: stur            x0, [fp, #-0x10]
    // 0x8a4ee4: r0 = AllocateArray()
    //     0x8a4ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a4ee8: r16 = "financialInstitutionType"
    //     0x8a4ee8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0x8a4eec: ldr             x16, [x16, #0x4e8]
    // 0x8a4ef0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a4ef0: stur            x16, [x0, #0x17]
    // 0x8a4ef4: ldur            x1, [fp, #-8]
    // 0x8a4ef8: LoadField: r2 = r1->field_37
    //     0x8a4ef8: ldur            x2, [x1, #0x37]
    // 0x8a4efc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8a4efc: ldur            x3, [x2, #0x17]
    // 0x8a4f00: StoreField: r0->field_1f = r3
    //     0x8a4f00: stur            x3, [x0, #0x1f]
    // 0x8a4f04: r16 = "bankCode"
    //     0x8a4f04: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0x8a4f08: ldr             x16, [x16, #0x988]
    // 0x8a4f0c: StoreField: r0->field_27 = r16
    //     0x8a4f0c: stur            x16, [x0, #0x27]
    // 0x8a4f10: LoadField: r2 = r1->field_1f
    //     0x8a4f10: ldur            x2, [x1, #0x1f]
    // 0x8a4f14: StoreField: r0->field_2f = r2
    //     0x8a4f14: stur            x2, [x0, #0x2f]
    // 0x8a4f18: r16 = <String, dynamic>
    //     0x8a4f18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a4f1c: stp             x0, x16, [SP]
    // 0x8a4f20: r0 = Map._fromLiteral()
    //     0x8a4f20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a4f24: str             x0, [SP]
    // 0x8a4f28: ldur            x1, [fp, #-0x10]
    // 0x8a4f2c: r2 = "tapOnCloseButton"
    //     0x8a4f2c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97990] "tapOnCloseButton"
    //     0x8a4f30: ldr             x2, [x2, #0x990]
    // 0x8a4f34: r3 = "npsb/manage-beneficiary-list-page"
    //     0x8a4f34: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x8a4f38: ldr             x3, [x3, #0xf60]
    // 0x8a4f3c: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8a4f3c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8a4f40: ldr             x4, [x4, #0xdc0]
    // 0x8a4f44: r0 = sendEvent()
    //     0x8a4f44: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a4f48: r0 = Null
    //     0x8a4f48: mov             x0, NULL
    // 0x8a4f4c: LeaveFrame
    //     0x8a4f4c: mov             SP, fp
    //     0x8a4f50: ldp             fp, lr, [SP], #0x10
    // 0x8a4f54: ret
    //     0x8a4f54: ret             
    // 0x8a4f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4f5c: b               #0x8a4ea4
  }
  [closure] void onRemoveBeneficiary(dynamic, Beneficiary) {
    // ** addr: 0x8a4f60, size: 0x38
    // 0x8a4f60: EnterFrame
    //     0x8a4f60: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4f64: mov             fp, SP
    // 0x8a4f68: ldr             x0, [fp, #0x18]
    // 0x8a4f6c: LoadField: r1 = r0->field_27
    //     0x8a4f6c: ldur            x1, [x0, #0x27]
    // 0x8a4f70: CheckStackOverflow
    //     0x8a4f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4f74: cmp             SP, x16
    //     0x8a4f78: b.ls            #0x8a4f90
    // 0x8a4f7c: ldr             x2, [fp, #0x10]
    // 0x8a4f80: r0 = onRemoveBeneficiary()
    //     0x8a4f80: bl              #0x8a4f98  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::onRemoveBeneficiary
    // 0x8a4f84: LeaveFrame
    //     0x8a4f84: mov             SP, fp
    //     0x8a4f88: ldp             fp, lr, [SP], #0x10
    // 0x8a4f8c: ret
    //     0x8a4f8c: ret             
    // 0x8a4f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a4f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a4f94: b               #0x8a4f7c
  }
  _ onRemoveBeneficiary(/* No info */) {
    // ** addr: 0x8a4f98, size: 0xec
    // 0x8a4f98: EnterFrame
    //     0x8a4f98: stp             fp, lr, [SP, #-0x10]!
    //     0x8a4f9c: mov             fp, SP
    // 0x8a4fa0: AllocStack(0x30)
    //     0x8a4fa0: sub             SP, SP, #0x30
    // 0x8a4fa4: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8a4fa4: mov             x3, x1
    //     0x8a4fa8: mov             x0, x2
    //     0x8a4fac: stur            x1, [fp, #-8]
    //     0x8a4fb0: stur            x2, [fp, #-0x10]
    // 0x8a4fb4: CheckStackOverflow
    //     0x8a4fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a4fb8: cmp             SP, x16
    //     0x8a4fbc: b.ls            #0x8a506c
    // 0x8a4fc0: mov             x1, x3
    // 0x8a4fc4: mov             x2, x0
    // 0x8a4fc8: r0 = _onRemoveTapEvent()
    //     0x8a4fc8: bl              #0x8a5090  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onRemoveTapEvent
    // 0x8a4fcc: ldur            x0, [fp, #-8]
    // 0x8a4fd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a4fd0: ldur            x1, [x0, #0x17]
    // 0x8a4fd4: cmp             x1, NULL
    // 0x8a4fd8: b.eq            #0x8a5074
    // 0x8a4fdc: r16 = true
    //     0x8a4fdc: add             x16, NULL, #0x20  ; true
    // 0x8a4fe0: str             x16, [SP]
    // 0x8a4fe4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8a4fe4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8a4fe8: ldr             x4, [x4, #0x548]
    // 0x8a4fec: r0 = of()
    //     0x8a4fec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a4ff0: r16 = <Object?>
    //     0x8a4ff0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a4ff4: stp             x0, x16, [SP]
    // 0x8a4ff8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a4ff8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a4ffc: r0 = pop()
    //     0x8a4ffc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a5000: ldur            x0, [fp, #-8]
    // 0x8a5004: LoadField: r1 = r0->field_37
    //     0x8a5004: ldur            x1, [x0, #0x37]
    // 0x8a5008: r16 = Sentinel
    //     0x8a5008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a500c: cmp             x1, x16
    // 0x8a5010: b.eq            #0x8a5078
    // 0x8a5014: ldur            x0, [fp, #-0x10]
    // 0x8a5018: stur            x1, [fp, #-0x20]
    // 0x8a501c: LoadField: r2 = r0->field_7
    //     0x8a501c: ldur            x2, [x0, #7]
    // 0x8a5020: stur            x2, [fp, #-0x18]
    // 0x8a5024: LoadField: r3 = r0->field_1f
    //     0x8a5024: ldur            x3, [x0, #0x1f]
    // 0x8a5028: stur            x3, [fp, #-8]
    // 0x8a502c: r0 = ManageBeneficiaryDeleteEvent()
    //     0x8a502c: bl              #0x8a5084  ; AllocateManageBeneficiaryDeleteEventStub -> ManageBeneficiaryDeleteEvent (size=0x20)
    // 0x8a5030: mov             x1, x0
    // 0x8a5034: ldur            x0, [fp, #-0x18]
    // 0x8a5038: StoreField: r1->field_7 = r0
    //     0x8a5038: stur            x0, [x1, #7]
    // 0x8a503c: r0 = "NPSB"
    //     0x8a503c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x8a5040: ldr             x0, [x0, #0xf20]
    // 0x8a5044: StoreField: r1->field_f = r0
    //     0x8a5044: stur            x0, [x1, #0xf]
    // 0x8a5048: ldur            x0, [fp, #-8]
    // 0x8a504c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a504c: stur            x0, [x1, #0x17]
    // 0x8a5050: mov             x2, x1
    // 0x8a5054: ldur            x1, [fp, #-0x20]
    // 0x8a5058: r0 = add()
    //     0x8a5058: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8a505c: r0 = Null
    //     0x8a505c: mov             x0, NULL
    // 0x8a5060: LeaveFrame
    //     0x8a5060: mov             SP, fp
    //     0x8a5064: ldp             fp, lr, [SP], #0x10
    // 0x8a5068: ret
    //     0x8a5068: ret             
    // 0x8a506c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a506c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5070: b               #0x8a4fc0
    // 0x8a5074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a5074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a5078: r9 = _beneficiaryListBloc
    //     0x8a5078: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0x8a507c: ldr             x9, [x9, #0x488]
    // 0x8a5080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onRemoveTapEvent(/* No info */) {
    // ** addr: 0x8a5090, size: 0xd8
    // 0x8a5090: EnterFrame
    //     0x8a5090: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5094: mov             fp, SP
    // 0x8a5098: AllocStack(0x20)
    //     0x8a5098: sub             SP, SP, #0x20
    // 0x8a509c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8a509c: stur            x2, [fp, #-8]
    // 0x8a50a0: CheckStackOverflow
    //     0x8a50a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a50a4: cmp             SP, x16
    //     0x8a50a8: b.ls            #0x8a5160
    // 0x8a50ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a50b0: ldr             x0, [x0, #0x54b0]
    // 0x8a50b4: r16 = Sentinel
    //     0x8a50b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a50b8: cmp             x0, x16
    // 0x8a50bc: b.ne            #0x8a50cc
    // 0x8a50c0: r2 = sl
    //     0x8a50c0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a50c4: ldr             x2, [x2, #0x8b0]
    // 0x8a50c8: r0 = InitLateFinalStaticField()
    //     0x8a50c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a50cc: r16 = <NpsbEventStream>
    //     0x8a50cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a50d0: ldr             x16, [x16, #0x1a8]
    // 0x8a50d4: stp             x0, x16, [SP]
    // 0x8a50d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a50d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a50dc: r0 = call()
    //     0x8a50dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a50e0: r1 = Null
    //     0x8a50e0: mov             x1, NULL
    // 0x8a50e4: r2 = 8
    //     0x8a50e4: movz            x2, #0x8
    // 0x8a50e8: stur            x0, [fp, #-0x10]
    // 0x8a50ec: r0 = AllocateArray()
    //     0x8a50ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a50f0: r16 = "financialInstitutionType"
    //     0x8a50f0: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0x8a50f4: ldr             x16, [x16, #0x4e8]
    // 0x8a50f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a50f8: stur            x16, [x0, #0x17]
    // 0x8a50fc: ldur            x1, [fp, #-8]
    // 0x8a5100: LoadField: r2 = r1->field_37
    //     0x8a5100: ldur            x2, [x1, #0x37]
    // 0x8a5104: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8a5104: ldur            x3, [x2, #0x17]
    // 0x8a5108: StoreField: r0->field_1f = r3
    //     0x8a5108: stur            x3, [x0, #0x1f]
    // 0x8a510c: r16 = "bankCode"
    //     0x8a510c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0x8a5110: ldr             x16, [x16, #0x988]
    // 0x8a5114: StoreField: r0->field_27 = r16
    //     0x8a5114: stur            x16, [x0, #0x27]
    // 0x8a5118: LoadField: r2 = r1->field_1f
    //     0x8a5118: ldur            x2, [x1, #0x1f]
    // 0x8a511c: StoreField: r0->field_2f = r2
    //     0x8a511c: stur            x2, [x0, #0x2f]
    // 0x8a5120: r16 = <String, dynamic>
    //     0x8a5120: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a5124: stp             x0, x16, [SP]
    // 0x8a5128: r0 = Map._fromLiteral()
    //     0x8a5128: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a512c: str             x0, [SP]
    // 0x8a5130: ldur            x1, [fp, #-0x10]
    // 0x8a5134: r2 = "tapOnRemoveAccountButton"
    //     0x8a5134: add             x2, PP, #0xba, lsl #12  ; [pp+0xba558] "tapOnRemoveAccountButton"
    //     0x8a5138: ldr             x2, [x2, #0x558]
    // 0x8a513c: r3 = "npsb/manage-beneficiary-list-page"
    //     0x8a513c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x8a5140: ldr             x3, [x3, #0xf60]
    // 0x8a5144: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8a5144: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8a5148: ldr             x4, [x4, #0xdc0]
    // 0x8a514c: r0 = sendEvent()
    //     0x8a514c: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a5150: r0 = Null
    //     0x8a5150: mov             x0, NULL
    // 0x8a5154: LeaveFrame
    //     0x8a5154: mov             SP, fp
    //     0x8a5158: ldp             fp, lr, [SP], #0x10
    // 0x8a515c: ret
    //     0x8a515c: ret             
    // 0x8a5160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5164: b               #0x8a50ac
  }
  [closure] void onUpdateReference(dynamic, Beneficiary) {
    // ** addr: 0x8a5168, size: 0x38
    // 0x8a5168: EnterFrame
    //     0x8a5168: stp             fp, lr, [SP, #-0x10]!
    //     0x8a516c: mov             fp, SP
    // 0x8a5170: ldr             x0, [fp, #0x18]
    // 0x8a5174: LoadField: r1 = r0->field_27
    //     0x8a5174: ldur            x1, [x0, #0x27]
    // 0x8a5178: CheckStackOverflow
    //     0x8a5178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a517c: cmp             SP, x16
    //     0x8a5180: b.ls            #0x8a5198
    // 0x8a5184: ldr             x2, [fp, #0x10]
    // 0x8a5188: r0 = onUpdateReference()
    //     0x8a5188: bl              #0x8a51a0  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::onUpdateReference
    // 0x8a518c: LeaveFrame
    //     0x8a518c: mov             SP, fp
    //     0x8a5190: ldp             fp, lr, [SP], #0x10
    // 0x8a5194: ret
    //     0x8a5194: ret             
    // 0x8a5198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a519c: b               #0x8a5184
  }
  _ onUpdateReference(/* No info */) {
    // ** addr: 0x8a51a0, size: 0x130
    // 0x8a51a0: EnterFrame
    //     0x8a51a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a51a4: mov             fp, SP
    // 0x8a51a8: AllocStack(0x30)
    //     0x8a51a8: sub             SP, SP, #0x30
    // 0x8a51ac: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8a51ac: mov             x3, x1
    //     0x8a51b0: mov             x0, x2
    //     0x8a51b4: stur            x1, [fp, #-8]
    //     0x8a51b8: stur            x2, [fp, #-0x10]
    // 0x8a51bc: CheckStackOverflow
    //     0x8a51bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a51c0: cmp             SP, x16
    //     0x8a51c4: b.ls            #0x8a52ac
    // 0x8a51c8: mov             x1, x3
    // 0x8a51cc: mov             x2, x0
    // 0x8a51d0: r0 = _onUpdateTapEvent()
    //     0x8a51d0: bl              #0x8a52dc  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onUpdateTapEvent
    // 0x8a51d4: ldur            x0, [fp, #-8]
    // 0x8a51d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a51d8: ldur            x1, [x0, #0x17]
    // 0x8a51dc: cmp             x1, NULL
    // 0x8a51e0: b.eq            #0x8a52b4
    // 0x8a51e4: r16 = true
    //     0x8a51e4: add             x16, NULL, #0x20  ; true
    // 0x8a51e8: str             x16, [SP]
    // 0x8a51ec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8a51ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8a51f0: ldr             x4, [x4, #0x548]
    // 0x8a51f4: r0 = of()
    //     0x8a51f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a51f8: r16 = <Object?>
    //     0x8a51f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a51fc: stp             x0, x16, [SP]
    // 0x8a5200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a5200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a5204: r0 = pop()
    //     0x8a5204: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a5208: ldur            x0, [fp, #-8]
    // 0x8a520c: LoadField: r1 = r0->field_2f
    //     0x8a520c: ldur            x1, [x0, #0x2f]
    // 0x8a5210: r16 = Sentinel
    //     0x8a5210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5214: cmp             x1, x16
    // 0x8a5218: b.eq            #0x8a52b8
    // 0x8a521c: r0 = value()
    //     0x8a521c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x8a5220: mov             x2, x0
    // 0x8a5224: ldur            x1, [fp, #-8]
    // 0x8a5228: stur            x2, [fp, #-0x20]
    // 0x8a522c: stur            x0, [x1, #0x4f]
    // 0x8a5230: tbz             w0, #0, #0x8a524c
    // 0x8a5234: ldurb           w16, [x1, #-1]
    // 0x8a5238: ldurb           w17, [x0, #-1]
    // 0x8a523c: and             x16, x17, x16, lsr #2
    // 0x8a5240: tst             x16, HEAP, lsr #32
    // 0x8a5244: b.eq            #0x8a524c
    // 0x8a5248: r0 = WriteBarrierWrappers()
    //     0x8a5248: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8a524c: LoadField: r0 = r1->field_37
    //     0x8a524c: ldur            x0, [x1, #0x37]
    // 0x8a5250: r16 = Sentinel
    //     0x8a5250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5254: cmp             x0, x16
    // 0x8a5258: b.eq            #0x8a52c4
    // 0x8a525c: ldur            x1, [fp, #-0x10]
    // 0x8a5260: stur            x0, [fp, #-0x18]
    // 0x8a5264: LoadField: r3 = r1->field_7
    //     0x8a5264: ldur            x3, [x1, #7]
    // 0x8a5268: stur            x3, [fp, #-8]
    // 0x8a526c: r0 = ManageBeneficiaryUpdateEvent()
    //     0x8a526c: bl              #0x8a52d0  ; AllocateManageBeneficiaryUpdateEventStub -> ManageBeneficiaryUpdateEvent (size=0x20)
    // 0x8a5270: mov             x1, x0
    // 0x8a5274: ldur            x0, [fp, #-8]
    // 0x8a5278: StoreField: r1->field_7 = r0
    //     0x8a5278: stur            x0, [x1, #7]
    // 0x8a527c: ldur            x0, [fp, #-0x20]
    // 0x8a5280: StoreField: r1->field_f = r0
    //     0x8a5280: stur            x0, [x1, #0xf]
    // 0x8a5284: r0 = "NPSB"
    //     0x8a5284: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x8a5288: ldr             x0, [x0, #0xf20]
    // 0x8a528c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a528c: stur            x0, [x1, #0x17]
    // 0x8a5290: mov             x2, x1
    // 0x8a5294: ldur            x1, [fp, #-0x18]
    // 0x8a5298: r0 = add()
    //     0x8a5298: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8a529c: r0 = Null
    //     0x8a529c: mov             x0, NULL
    // 0x8a52a0: LeaveFrame
    //     0x8a52a0: mov             SP, fp
    //     0x8a52a4: ldp             fp, lr, [SP], #0x10
    // 0x8a52a8: ret
    //     0x8a52a8: ret             
    // 0x8a52ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a52ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a52b0: b               #0x8a51c8
    // 0x8a52b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a52b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a52b8: r9 = _referenceBehaviorSubject
    //     0x8a52b8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba550] Field <_ManageBeneficiaryListPageState@7370056534._referenceBehaviorSubject@7370056534>: late final (offset: 0x30)
    //     0x8a52bc: ldr             x9, [x9, #0x550]
    // 0x8a52c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a52c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a52c4: r9 = _beneficiaryListBloc
    //     0x8a52c4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0x8a52c8: ldr             x9, [x9, #0x488]
    // 0x8a52cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a52cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onUpdateTapEvent(/* No info */) {
    // ** addr: 0x8a52dc, size: 0xd8
    // 0x8a52dc: EnterFrame
    //     0x8a52dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a52e0: mov             fp, SP
    // 0x8a52e4: AllocStack(0x20)
    //     0x8a52e4: sub             SP, SP, #0x20
    // 0x8a52e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8a52e8: stur            x2, [fp, #-8]
    // 0x8a52ec: CheckStackOverflow
    //     0x8a52ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a52f0: cmp             SP, x16
    //     0x8a52f4: b.ls            #0x8a53ac
    // 0x8a52f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a52fc: ldr             x0, [x0, #0x54b0]
    // 0x8a5300: r16 = Sentinel
    //     0x8a5300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5304: cmp             x0, x16
    // 0x8a5308: b.ne            #0x8a5318
    // 0x8a530c: r2 = sl
    //     0x8a530c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a5310: ldr             x2, [x2, #0x8b0]
    // 0x8a5314: r0 = InitLateFinalStaticField()
    //     0x8a5314: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a5318: r16 = <NpsbEventStream>
    //     0x8a5318: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x8a531c: ldr             x16, [x16, #0x1a8]
    // 0x8a5320: stp             x0, x16, [SP]
    // 0x8a5324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a5324: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a5328: r0 = call()
    //     0x8a5328: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a532c: r1 = Null
    //     0x8a532c: mov             x1, NULL
    // 0x8a5330: r2 = 8
    //     0x8a5330: movz            x2, #0x8
    // 0x8a5334: stur            x0, [fp, #-0x10]
    // 0x8a5338: r0 = AllocateArray()
    //     0x8a5338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a533c: r16 = "financialInstitutionType"
    //     0x8a533c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0x8a5340: ldr             x16, [x16, #0x4e8]
    // 0x8a5344: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a5344: stur            x16, [x0, #0x17]
    // 0x8a5348: ldur            x1, [fp, #-8]
    // 0x8a534c: LoadField: r2 = r1->field_37
    //     0x8a534c: ldur            x2, [x1, #0x37]
    // 0x8a5350: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8a5350: ldur            x3, [x2, #0x17]
    // 0x8a5354: StoreField: r0->field_1f = r3
    //     0x8a5354: stur            x3, [x0, #0x1f]
    // 0x8a5358: r16 = "bankCode"
    //     0x8a5358: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0x8a535c: ldr             x16, [x16, #0x988]
    // 0x8a5360: StoreField: r0->field_27 = r16
    //     0x8a5360: stur            x16, [x0, #0x27]
    // 0x8a5364: LoadField: r2 = r1->field_1f
    //     0x8a5364: ldur            x2, [x1, #0x1f]
    // 0x8a5368: StoreField: r0->field_2f = r2
    //     0x8a5368: stur            x2, [x0, #0x2f]
    // 0x8a536c: r16 = <String, dynamic>
    //     0x8a536c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a5370: stp             x0, x16, [SP]
    // 0x8a5374: r0 = Map._fromLiteral()
    //     0x8a5374: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a5378: str             x0, [SP]
    // 0x8a537c: ldur            x1, [fp, #-0x10]
    // 0x8a5380: r2 = "tapOnUpdateTitleButton"
    //     0x8a5380: add             x2, PP, #0xba, lsl #12  ; [pp+0xba560] "tapOnUpdateTitleButton"
    //     0x8a5384: ldr             x2, [x2, #0x560]
    // 0x8a5388: r3 = "npsb/manage-beneficiary-list-page"
    //     0x8a5388: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x8a538c: ldr             x3, [x3, #0xf60]
    // 0x8a5390: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x8a5390: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x8a5394: ldr             x4, [x4, #0xdc0]
    // 0x8a5398: r0 = sendEvent()
    //     0x8a5398: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x8a539c: r0 = Null
    //     0x8a539c: mov             x0, NULL
    // 0x8a53a0: LeaveFrame
    //     0x8a53a0: mov             SP, fp
    //     0x8a53a4: ldp             fp, lr, [SP], #0x10
    // 0x8a53a8: ret
    //     0x8a53a8: ret             
    // 0x8a53ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a53ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a53b0: b               #0x8a52f8
  }
  _ _buildFilterView(/* No info */) {
    // ** addr: 0x8a53b4, size: 0xa8
    // 0x8a53b4: EnterFrame
    //     0x8a53b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a53b8: mov             fp, SP
    // 0x8a53bc: AllocStack(0x20)
    //     0x8a53bc: sub             SP, SP, #0x20
    // 0x8a53c0: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r2, fp-0x8 */)
    //     0x8a53c0: mov             x2, x1
    //     0x8a53c4: stur            x1, [fp, #-8]
    // 0x8a53c8: r1 = 1
    //     0x8a53c8: movz            x1, #0x1
    // 0x8a53cc: r0 = AllocateContext()
    //     0x8a53cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a53d0: mov             x1, x0
    // 0x8a53d4: ldur            x0, [fp, #-8]
    // 0x8a53d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a53d8: stur            x0, [x1, #0x17]
    // 0x8a53dc: LoadField: r3 = r0->field_37
    //     0x8a53dc: ldur            x3, [x0, #0x37]
    // 0x8a53e0: r16 = Sentinel
    //     0x8a53e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a53e4: cmp             x3, x16
    // 0x8a53e8: b.eq            #0x8a5450
    // 0x8a53ec: mov             x2, x1
    // 0x8a53f0: stur            x3, [fp, #-0x10]
    // 0x8a53f4: r1 = Function '<anonymous closure>':.
    //     0x8a53f4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba598] AnonymousClosure: (0x8a545c), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildFilterView (0x8a53b4)
    //     0x8a53f8: ldr             x1, [x1, #0x598]
    // 0x8a53fc: r0 = AllocateClosure()
    //     0x8a53fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5400: r1 = <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a5400: add             x1, PP, #0xba, lsl #12  ; [pp+0xba478] TypeArguments: <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a5404: ldr             x1, [x1, #0x478]
    // 0x8a5408: stur            x0, [fp, #-0x18]
    // 0x8a540c: r0 = BlocBuilder()
    //     0x8a540c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8a5410: mov             x3, x0
    // 0x8a5414: ldur            x0, [fp, #-0x18]
    // 0x8a5418: stur            x3, [fp, #-0x20]
    // 0x8a541c: StoreField: r3->field_27 = r0
    //     0x8a541c: stur            x0, [x3, #0x27]
    // 0x8a5420: ldur            x0, [fp, #-0x10]
    // 0x8a5424: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a5424: stur            x0, [x3, #0x17]
    // 0x8a5428: ldur            x2, [fp, #-8]
    // 0x8a542c: r1 = Function '_shouldBuildBeneficiaryList@7370056534':.
    //     0x8a542c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba480] AnonymousClosure: (0x8a3a1c), of [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState
    //     0x8a5430: ldr             x1, [x1, #0x480]
    // 0x8a5434: r0 = AllocateClosure()
    //     0x8a5434: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5438: mov             x1, x0
    // 0x8a543c: ldur            x0, [fp, #-0x20]
    // 0x8a5440: StoreField: r0->field_1f = r1
    //     0x8a5440: stur            x1, [x0, #0x1f]
    // 0x8a5444: LeaveFrame
    //     0x8a5444: mov             SP, fp
    //     0x8a5448: ldp             fp, lr, [SP], #0x10
    // 0x8a544c: ret
    //     0x8a544c: ret             
    // 0x8a5450: r9 = _beneficiaryListBloc
    //     0x8a5450: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0x8a5454: ldr             x9, [x9, #0x488]
    // 0x8a5458: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5458: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BeneficiaryListState) {
    // ** addr: 0x8a545c, size: 0xa8
    // 0x8a545c: EnterFrame
    //     0x8a545c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5460: mov             fp, SP
    // 0x8a5464: AllocStack(0x18)
    //     0x8a5464: sub             SP, SP, #0x18
    // 0x8a5468: ldr             x0, [fp, #0x20]
    // 0x8a546c: LoadField: r2 = r0->field_27
    //     0x8a546c: ldur            x2, [x0, #0x27]
    // 0x8a5470: ldr             x0, [fp, #0x10]
    // 0x8a5474: stur            x2, [fp, #-0x10]
    // 0x8a5478: r1 = LoadClassIdInstr(r0)
    //     0x8a5478: ldur            x1, [x0, #-1]
    //     0x8a547c: ubfx            x1, x1, #0xc, #0x14
    // 0x8a5480: r17 = 14578
    //     0x8a5480: movz            x17, #0x38f2
    // 0x8a5484: cmp             x1, x17
    // 0x8a5488: b.ne            #0x8a54e8
    // 0x8a548c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a548c: ldur            x0, [x2, #0x17]
    // 0x8a5490: LoadField: r3 = r0->field_27
    //     0x8a5490: ldur            x3, [x0, #0x27]
    // 0x8a5494: r16 = Sentinel
    //     0x8a5494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5498: cmp             x3, x16
    // 0x8a549c: b.eq            #0x8a54f8
    // 0x8a54a0: stur            x3, [fp, #-8]
    // 0x8a54a4: r1 = <FinancialInstitutionType>
    //     0x8a54a4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba5a0] TypeArguments: <FinancialInstitutionType>
    //     0x8a54a8: ldr             x1, [x1, #0x5a0]
    // 0x8a54ac: r0 = ValueListenableBuilder()
    //     0x8a54ac: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8a54b0: mov             x3, x0
    // 0x8a54b4: ldur            x0, [fp, #-8]
    // 0x8a54b8: stur            x3, [fp, #-0x18]
    // 0x8a54bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a54bc: stur            x0, [x3, #0x17]
    // 0x8a54c0: ldur            x2, [fp, #-0x10]
    // 0x8a54c4: r1 = Function '<anonymous closure>':.
    //     0x8a54c4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba5a8] AnonymousClosure: (0x8a5504), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildFilterView (0x8a53b4)
    //     0x8a54c8: ldr             x1, [x1, #0x5a8]
    // 0x8a54cc: r0 = AllocateClosure()
    //     0x8a54cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a54d0: mov             x1, x0
    // 0x8a54d4: ldur            x0, [fp, #-0x18]
    // 0x8a54d8: StoreField: r0->field_1f = r1
    //     0x8a54d8: stur            x1, [x0, #0x1f]
    // 0x8a54dc: LeaveFrame
    //     0x8a54dc: mov             SP, fp
    //     0x8a54e0: ldp             fp, lr, [SP], #0x10
    // 0x8a54e4: ret
    //     0x8a54e4: ret             
    // 0x8a54e8: r0 = Instance_SizedBox
    //     0x8a54e8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8a54ec: LeaveFrame
    //     0x8a54ec: mov             SP, fp
    //     0x8a54f0: ldp             fp, lr, [SP], #0x10
    // 0x8a54f4: ret
    //     0x8a54f4: ret             
    // 0x8a54f8: r9 = _selectedInstitutionType
    //     0x8a54f8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4d8] Field <_ManageBeneficiaryListPageState@7370056534._selectedInstitutionType@7370056534>: late final (offset: 0x28)
    //     0x8a54fc: ldr             x9, [x9, #0x4d8]
    // 0x8a5500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _ManageBeneficiaryFilterView <anonymous closure>(dynamic, BuildContext, FinancialInstitutionType, Widget?) {
    // ** addr: 0x8a5504, size: 0x58
    // 0x8a5504: EnterFrame
    //     0x8a5504: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5508: mov             fp, SP
    // 0x8a550c: AllocStack(0x10)
    //     0x8a550c: sub             SP, SP, #0x10
    // 0x8a5510: ldr             x0, [fp, #0x28]
    // 0x8a5514: LoadField: r1 = r0->field_27
    //     0x8a5514: ldur            x1, [x0, #0x27]
    // 0x8a5518: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a5518: ldur            x2, [x1, #0x17]
    // 0x8a551c: stur            x2, [fp, #-8]
    // 0x8a5520: r0 = _ManageBeneficiaryFilterView()
    //     0x8a5520: bl              #0x8a555c  ; Allocate_ManageBeneficiaryFilterViewStub -> _ManageBeneficiaryFilterView (size=0x20)
    // 0x8a5524: mov             x3, x0
    // 0x8a5528: ldr             x0, [fp, #0x18]
    // 0x8a552c: stur            x3, [fp, #-0x10]
    // 0x8a5530: StoreField: r3->field_f = r0
    //     0x8a5530: stur            x0, [x3, #0xf]
    // 0x8a5534: ldur            x2, [fp, #-8]
    // 0x8a5538: r1 = Function '_onFilterChange@7370056534':.
    //     0x8a5538: add             x1, PP, #0xba, lsl #12  ; [pp+0xba5b0] AnonymousClosure: (0x8a42fc), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onFilterChange (0x8a4294)
    //     0x8a553c: ldr             x1, [x1, #0x5b0]
    // 0x8a5540: r0 = AllocateClosure()
    //     0x8a5540: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5544: mov             x1, x0
    // 0x8a5548: ldur            x0, [fp, #-0x10]
    // 0x8a554c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a554c: stur            x1, [x0, #0x17]
    // 0x8a5550: LeaveFrame
    //     0x8a5550: mov             SP, fp
    //     0x8a5554: ldp             fp, lr, [SP], #0x10
    // 0x8a5558: ret
    //     0x8a5558: ret             
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x8a558c, size: 0x94
    // 0x8a558c: EnterFrame
    //     0x8a558c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5590: mov             fp, SP
    // 0x8a5594: AllocStack(0x20)
    //     0x8a5594: sub             SP, SP, #0x20
    // 0x8a5598: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r0, fp-0x10 */)
    //     0x8a5598: mov             x0, x1
    //     0x8a559c: stur            x1, [fp, #-0x10]
    // 0x8a55a0: LoadField: r3 = r0->field_37
    //     0x8a55a0: ldur            x3, [x0, #0x37]
    // 0x8a55a4: r16 = Sentinel
    //     0x8a55a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a55a8: cmp             x3, x16
    // 0x8a55ac: b.eq            #0x8a5614
    // 0x8a55b0: stur            x3, [fp, #-8]
    // 0x8a55b4: r1 = Function '<anonymous closure>':.
    //     0x8a55b4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba5b8] AnonymousClosure: (0x8a5620), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildHeaderView (0x8a558c)
    //     0x8a55b8: ldr             x1, [x1, #0x5b8]
    // 0x8a55bc: r2 = Null
    //     0x8a55bc: mov             x2, NULL
    // 0x8a55c0: r0 = AllocateClosure()
    //     0x8a55c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a55c4: r1 = <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a55c4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba478] TypeArguments: <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a55c8: ldr             x1, [x1, #0x478]
    // 0x8a55cc: stur            x0, [fp, #-0x18]
    // 0x8a55d0: r0 = BlocBuilder()
    //     0x8a55d0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8a55d4: mov             x3, x0
    // 0x8a55d8: ldur            x0, [fp, #-0x18]
    // 0x8a55dc: stur            x3, [fp, #-0x20]
    // 0x8a55e0: StoreField: r3->field_27 = r0
    //     0x8a55e0: stur            x0, [x3, #0x27]
    // 0x8a55e4: ldur            x0, [fp, #-8]
    // 0x8a55e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a55e8: stur            x0, [x3, #0x17]
    // 0x8a55ec: ldur            x2, [fp, #-0x10]
    // 0x8a55f0: r1 = Function '_shouldBuildBeneficiaryList@7370056534':.
    //     0x8a55f0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba480] AnonymousClosure: (0x8a3a1c), of [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState
    //     0x8a55f4: ldr             x1, [x1, #0x480]
    // 0x8a55f8: r0 = AllocateClosure()
    //     0x8a55f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a55fc: mov             x1, x0
    // 0x8a5600: ldur            x0, [fp, #-0x20]
    // 0x8a5604: StoreField: r0->field_1f = r1
    //     0x8a5604: stur            x1, [x0, #0x1f]
    // 0x8a5608: LeaveFrame
    //     0x8a5608: mov             SP, fp
    //     0x8a560c: ldp             fp, lr, [SP], #0x10
    // 0x8a5610: ret
    //     0x8a5610: ret             
    // 0x8a5614: r9 = _beneficiaryListBloc
    //     0x8a5614: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0x8a5618: ldr             x9, [x9, #0x488]
    // 0x8a561c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a561c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, BeneficiaryListState) {
    // ** addr: 0x8a5620, size: 0x1a4
    // 0x8a5620: EnterFrame
    //     0x8a5620: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5624: mov             fp, SP
    // 0x8a5628: AllocStack(0x20)
    //     0x8a5628: sub             SP, SP, #0x20
    // 0x8a562c: CheckStackOverflow
    //     0x8a562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5630: cmp             SP, x16
    //     0x8a5634: b.ls            #0x8a57b0
    // 0x8a5638: ldr             x0, [fp, #0x10]
    // 0x8a563c: r1 = LoadClassIdInstr(r0)
    //     0x8a563c: ldur            x1, [x0, #-1]
    //     0x8a5640: ubfx            x1, x1, #0xc, #0x14
    // 0x8a5644: r17 = 14578
    //     0x8a5644: movz            x17, #0x38f2
    // 0x8a5648: cmp             x1, x17
    // 0x8a564c: b.ne            #0x8a57a0
    // 0x8a5650: r0 = LoadStaticField(0x2a5c)
    //     0x8a5650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a5654: ldr             x0, [x0, #0x54b8]
    //     0x8a5658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a565c: cmp             x0, x16
    // 0x8a5660: b.eq            #0x8a57b8
    // 0x8a5664: mov             x1, x0
    // 0x8a5668: r2 = "beneficiaryManagementPage.beneficiaryManagement"
    //     0x8a5668: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f68] "beneficiaryManagementPage.beneficiaryManagement"
    //     0x8a566c: ldr             x2, [x2, #0xf68]
    // 0x8a5670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a5670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a5674: r0 = text()
    //     0x8a5674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a5678: stur            x0, [fp, #-8]
    // 0x8a567c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a5680: ldr             x0, [x0, #0x2390]
    // 0x8a5684: r16 = Sentinel
    //     0x8a5684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a5688: cmp             x0, x16
    // 0x8a568c: b.ne            #0x8a569c
    // 0x8a5690: r2 = medium12FoldSubText
    //     0x8a5690: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x8a5694: ldr             x2, [x2, #0xb40]
    // 0x8a5698: r0 = InitLateFinalStaticField()
    //     0x8a5698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a569c: r16 = 1.500000
    //     0x8a569c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a56a0: ldr             x16, [x16, #0xb30]
    // 0x8a56a4: str             x16, [SP]
    // 0x8a56a8: mov             x1, x0
    // 0x8a56ac: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8a56ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8a56b0: ldr             x4, [x4, #0xb48]
    // 0x8a56b4: r0 = copyWith()
    //     0x8a56b4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a56b8: stur            x0, [fp, #-0x10]
    // 0x8a56bc: r0 = Text()
    //     0x8a56bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a56c0: mov             x1, x0
    // 0x8a56c4: ldur            x0, [fp, #-8]
    // 0x8a56c8: stur            x1, [fp, #-0x18]
    // 0x8a56cc: StoreField: r1->field_f = r0
    //     0x8a56cc: stur            x0, [x1, #0xf]
    // 0x8a56d0: ldur            x0, [fp, #-0x10]
    // 0x8a56d4: StoreField: r1->field_1f = r0
    //     0x8a56d4: stur            x0, [x1, #0x1f]
    // 0x8a56d8: r0 = Padding()
    //     0x8a56d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a56dc: mov             x3, x0
    // 0x8a56e0: r0 = Instance_EdgeInsets
    //     0x8a56e0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x8a56e4: ldr             x0, [x0, #0xdd0]
    // 0x8a56e8: stur            x3, [fp, #-8]
    // 0x8a56ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a56ec: stur            x0, [x3, #0x17]
    // 0x8a56f0: ldur            x0, [fp, #-0x18]
    // 0x8a56f4: StoreField: r3->field_f = r0
    //     0x8a56f4: stur            x0, [x3, #0xf]
    // 0x8a56f8: r1 = Null
    //     0x8a56f8: mov             x1, NULL
    // 0x8a56fc: r2 = 4
    //     0x8a56fc: movz            x2, #0x4
    // 0x8a5700: r0 = AllocateArray()
    //     0x8a5700: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a5704: mov             x2, x0
    // 0x8a5708: ldur            x0, [fp, #-8]
    // 0x8a570c: stur            x2, [fp, #-0x10]
    // 0x8a5710: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a5710: stur            x0, [x2, #0x17]
    // 0x8a5714: r16 = Instance_CustomDividerView
    //     0x8a5714: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x8a5718: ldr             x16, [x16, #0xd08]
    // 0x8a571c: StoreField: r2->field_1f = r16
    //     0x8a571c: stur            x16, [x2, #0x1f]
    // 0x8a5720: r1 = <Widget>
    //     0x8a5720: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a5724: r0 = AllocateGrowableArray()
    //     0x8a5724: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a5728: mov             x1, x0
    // 0x8a572c: ldur            x0, [fp, #-0x10]
    // 0x8a5730: stur            x1, [fp, #-8]
    // 0x8a5734: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a5734: stur            x0, [x1, #0x17]
    // 0x8a5738: r0 = 4
    //     0x8a5738: movz            x0, #0x4
    // 0x8a573c: StoreField: r1->field_f = r0
    //     0x8a573c: stur            x0, [x1, #0xf]
    // 0x8a5740: r0 = Column()
    //     0x8a5740: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a5744: r1 = Instance_Axis
    //     0x8a5744: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a5748: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a5748: stur            x1, [x0, #0x17]
    // 0x8a574c: r1 = Instance_MainAxisAlignment
    //     0x8a574c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a5750: ldr             x1, [x1, #0x460]
    // 0x8a5754: StoreField: r0->field_1f = r1
    //     0x8a5754: stur            x1, [x0, #0x1f]
    // 0x8a5758: r1 = Instance_MainAxisSize
    //     0x8a5758: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a575c: ldr             x1, [x1, #0xa28]
    // 0x8a5760: StoreField: r0->field_27 = r1
    //     0x8a5760: stur            x1, [x0, #0x27]
    // 0x8a5764: r1 = Instance_CrossAxisAlignment
    //     0x8a5764: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a5768: ldr             x1, [x1, #0x470]
    // 0x8a576c: StoreField: r0->field_2f = r1
    //     0x8a576c: stur            x1, [x0, #0x2f]
    // 0x8a5770: r1 = Instance_VerticalDirection
    //     0x8a5770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a5774: ldr             x1, [x1, #0x478]
    // 0x8a5778: StoreField: r0->field_3f = r1
    //     0x8a5778: stur            x1, [x0, #0x3f]
    // 0x8a577c: r1 = Instance_Clip
    //     0x8a577c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a5780: ldr             x1, [x1, #0x480]
    // 0x8a5784: StoreField: r0->field_4f = r1
    //     0x8a5784: stur            x1, [x0, #0x4f]
    // 0x8a5788: StoreField: r0->field_57 = rZR
    //     0x8a5788: stur            xzr, [x0, #0x57]
    // 0x8a578c: ldur            x1, [fp, #-8]
    // 0x8a5790: StoreField: r0->field_f = r1
    //     0x8a5790: stur            x1, [x0, #0xf]
    // 0x8a5794: LeaveFrame
    //     0x8a5794: mov             SP, fp
    //     0x8a5798: ldp             fp, lr, [SP], #0x10
    // 0x8a579c: ret
    //     0x8a579c: ret             
    // 0x8a57a0: r0 = Instance_SizedBox
    //     0x8a57a0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8a57a4: LeaveFrame
    //     0x8a57a4: mov             SP, fp
    //     0x8a57a8: ldp             fp, lr, [SP], #0x10
    // 0x8a57ac: ret
    //     0x8a57ac: ret             
    // 0x8a57b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a57b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a57b4: b               #0x8a5638
    // 0x8a57b8: r9 = npsbTranslations
    //     0x8a57b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a57bc: ldr             x9, [x9, #0x8b8]
    // 0x8a57c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a57c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFloatingButton(/* No info */) {
    // ** addr: 0x8a57c4, size: 0xa8
    // 0x8a57c4: EnterFrame
    //     0x8a57c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a57c8: mov             fp, SP
    // 0x8a57cc: AllocStack(0x20)
    //     0x8a57cc: sub             SP, SP, #0x20
    // 0x8a57d0: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r2, fp-0x8 */)
    //     0x8a57d0: mov             x2, x1
    //     0x8a57d4: stur            x1, [fp, #-8]
    // 0x8a57d8: r1 = 1
    //     0x8a57d8: movz            x1, #0x1
    // 0x8a57dc: r0 = AllocateContext()
    //     0x8a57dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a57e0: mov             x1, x0
    // 0x8a57e4: ldur            x0, [fp, #-8]
    // 0x8a57e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a57e8: stur            x0, [x1, #0x17]
    // 0x8a57ec: LoadField: r3 = r0->field_37
    //     0x8a57ec: ldur            x3, [x0, #0x37]
    // 0x8a57f0: r16 = Sentinel
    //     0x8a57f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a57f4: cmp             x3, x16
    // 0x8a57f8: b.eq            #0x8a5860
    // 0x8a57fc: mov             x2, x1
    // 0x8a5800: stur            x3, [fp, #-0x10]
    // 0x8a5804: r1 = Function '<anonymous closure>':.
    //     0x8a5804: add             x1, PP, #0xba, lsl #12  ; [pp+0xba5c0] AnonymousClosure: (0x8a586c), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_buildFloatingButton (0x8a57c4)
    //     0x8a5808: ldr             x1, [x1, #0x5c0]
    // 0x8a580c: r0 = AllocateClosure()
    //     0x8a580c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5810: r1 = <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a5810: add             x1, PP, #0xba, lsl #12  ; [pp+0xba478] TypeArguments: <BeneficiaryListBloc, BeneficiaryListState>
    //     0x8a5814: ldr             x1, [x1, #0x478]
    // 0x8a5818: stur            x0, [fp, #-0x18]
    // 0x8a581c: r0 = BlocBuilder()
    //     0x8a581c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8a5820: mov             x3, x0
    // 0x8a5824: ldur            x0, [fp, #-0x18]
    // 0x8a5828: stur            x3, [fp, #-0x20]
    // 0x8a582c: StoreField: r3->field_27 = r0
    //     0x8a582c: stur            x0, [x3, #0x27]
    // 0x8a5830: ldur            x0, [fp, #-0x10]
    // 0x8a5834: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a5834: stur            x0, [x3, #0x17]
    // 0x8a5838: ldur            x2, [fp, #-8]
    // 0x8a583c: r1 = Function '_shouldBuildBeneficiaryList@7370056534':.
    //     0x8a583c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba480] AnonymousClosure: (0x8a3a1c), of [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState
    //     0x8a5840: ldr             x1, [x1, #0x480]
    // 0x8a5844: r0 = AllocateClosure()
    //     0x8a5844: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5848: mov             x1, x0
    // 0x8a584c: ldur            x0, [fp, #-0x20]
    // 0x8a5850: StoreField: r0->field_1f = r1
    //     0x8a5850: stur            x1, [x0, #0x1f]
    // 0x8a5854: LeaveFrame
    //     0x8a5854: mov             SP, fp
    //     0x8a5858: ldp             fp, lr, [SP], #0x10
    // 0x8a585c: ret
    //     0x8a585c: ret             
    // 0x8a5860: r9 = _beneficiaryListBloc
    //     0x8a5860: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0x8a5864: ldr             x9, [x9, #0x488]
    // 0x8a5868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BeneficiaryListState) {
    // ** addr: 0x8a586c, size: 0xd8
    // 0x8a586c: EnterFrame
    //     0x8a586c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5870: mov             fp, SP
    // 0x8a5874: AllocStack(0x18)
    //     0x8a5874: sub             SP, SP, #0x18
    // 0x8a5878: ldr             x0, [fp, #0x20]
    // 0x8a587c: LoadField: r3 = r0->field_27
    //     0x8a587c: ldur            x3, [x0, #0x27]
    // 0x8a5880: stur            x3, [fp, #-8]
    // 0x8a5884: CheckStackOverflow
    //     0x8a5884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5888: cmp             SP, x16
    //     0x8a588c: b.ls            #0x8a5930
    // 0x8a5890: ldr             x0, [fp, #0x10]
    // 0x8a5894: r1 = LoadClassIdInstr(r0)
    //     0x8a5894: ldur            x1, [x0, #-1]
    //     0x8a5898: ubfx            x1, x1, #0xc, #0x14
    // 0x8a589c: r17 = 14578
    //     0x8a589c: movz            x17, #0x38f2
    // 0x8a58a0: cmp             x1, x17
    // 0x8a58a4: b.ne            #0x8a5920
    // 0x8a58a8: r0 = LoadStaticField(0x2a5c)
    //     0x8a58a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a58ac: ldr             x0, [x0, #0x54b8]
    //     0x8a58b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a58b4: cmp             x0, x16
    // 0x8a58b8: b.eq            #0x8a5938
    // 0x8a58bc: mov             x1, x0
    // 0x8a58c0: r2 = "beneficiaryManagementPage.addAccount"
    //     0x8a58c0: add             x2, PP, #0xba, lsl #12  ; [pp+0xba5c8] "beneficiaryManagementPage.addAccount"
    //     0x8a58c4: ldr             x2, [x2, #0x5c8]
    // 0x8a58c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a58c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a58cc: r0 = text()
    //     0x8a58cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a58d0: mov             x1, x0
    // 0x8a58d4: ldur            x0, [fp, #-8]
    // 0x8a58d8: stur            x1, [fp, #-0x18]
    // 0x8a58dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8a58dc: ldur            x2, [x0, #0x17]
    // 0x8a58e0: stur            x2, [fp, #-0x10]
    // 0x8a58e4: r0 = AddFloatingButton()
    //     0x8a58e4: bl              #0x89eb90  ; AllocateAddFloatingButtonStub -> AddFloatingButton (size=0x20)
    // 0x8a58e8: mov             x3, x0
    // 0x8a58ec: ldur            x0, [fp, #-0x18]
    // 0x8a58f0: stur            x3, [fp, #-8]
    // 0x8a58f4: StoreField: r3->field_f = r0
    //     0x8a58f4: stur            x0, [x3, #0xf]
    // 0x8a58f8: ldur            x2, [fp, #-0x10]
    // 0x8a58fc: r1 = Function '_onAddAccountTap@7370056534':.
    //     0x8a58fc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba4b0] AnonymousClosure: (0x8a3ed8), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onAddAccountTap (0x8a3f0c)
    //     0x8a5900: ldr             x1, [x1, #0x4b0]
    // 0x8a5904: r0 = AllocateClosure()
    //     0x8a5904: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a5908: mov             x1, x0
    // 0x8a590c: ldur            x0, [fp, #-8]
    // 0x8a5910: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a5910: stur            x1, [x0, #0x17]
    // 0x8a5914: LeaveFrame
    //     0x8a5914: mov             SP, fp
    //     0x8a5918: ldp             fp, lr, [SP], #0x10
    // 0x8a591c: ret
    //     0x8a591c: ret             
    // 0x8a5920: r0 = Instance_SizedBox
    //     0x8a5920: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8a5924: LeaveFrame
    //     0x8a5924: mov             SP, fp
    //     0x8a5928: ldp             fp, lr, [SP], #0x10
    // 0x8a592c: ret
    //     0x8a592c: ret             
    // 0x8a5930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a5930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a5934: b               #0x8a5890
    // 0x8a5938: r9 = npsbTranslations
    //     0x8a5938: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a593c: ldr             x9, [x9, #0x8b8]
    // 0x8a5940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a5940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7af64, size: 0x2e8
    // 0xb7af64: EnterFrame
    //     0xb7af64: stp             fp, lr, [SP, #-0x10]!
    //     0xb7af68: mov             fp, SP
    // 0xb7af6c: AllocStack(0x20)
    //     0xb7af6c: sub             SP, SP, #0x20
    // 0xb7af70: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r2, fp-0x8 */)
    //     0xb7af70: mov             x2, x1
    //     0xb7af74: stur            x1, [fp, #-8]
    // 0xb7af78: CheckStackOverflow
    //     0xb7af78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7af7c: cmp             SP, x16
    //     0xb7af80: b.ls            #0xb7b240
    // 0xb7af84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb7af84: ldur            x0, [x2, #0x17]
    // 0xb7af88: cmp             x0, NULL
    // 0xb7af8c: b.eq            #0xb7b248
    // 0xb7af90: r16 = <LoadingBloc>
    //     0xb7af90: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb7af94: ldr             x16, [x16, #0x1b0]
    // 0xb7af98: stp             x0, x16, [SP]
    // 0xb7af9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7af9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7afa0: r0 = ReadContext.read()
    //     0xb7afa0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7afa4: ldur            x2, [fp, #-8]
    // 0xb7afa8: LoadField: r1 = r2->field_47
    //     0xb7afa8: ldur            x1, [x2, #0x47]
    // 0xb7afac: r16 = Sentinel
    //     0xb7afac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7afb0: cmp             x1, x16
    // 0xb7afb4: b.ne            #0xb7b22c
    // 0xb7afb8: stur            x0, [x2, #0x47]
    // 0xb7afbc: ldurb           w16, [x2, #-1]
    // 0xb7afc0: ldurb           w17, [x0, #-1]
    // 0xb7afc4: and             x16, x17, x16, lsr #2
    // 0xb7afc8: tst             x16, HEAP, lsr #32
    // 0xb7afcc: b.eq            #0xb7afd4
    // 0xb7afd0: r0 = WriteBarrierWrappers()
    //     0xb7afd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7afd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7afd8: ldr             x0, [x0, #0x54b0]
    // 0xb7afdc: r16 = Sentinel
    //     0xb7afdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7afe0: cmp             x0, x16
    // 0xb7afe4: b.ne            #0xb7aff4
    // 0xb7afe8: r2 = sl
    //     0xb7afe8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7afec: ldr             x2, [x2, #0x8b0]
    // 0xb7aff0: r0 = InitLateFinalStaticField()
    //     0xb7aff0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7aff4: r16 = <BeneficiaryListBloc>
    //     0xb7aff4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651c8] TypeArguments: <BeneficiaryListBloc>
    //     0xb7aff8: ldr             x16, [x16, #0x1c8]
    // 0xb7affc: stp             x0, x16, [SP]
    // 0xb7b000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7b000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7b004: r0 = call()
    //     0xb7b004: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7b008: mov             x1, x0
    // 0xb7b00c: ldur            x2, [fp, #-8]
    // 0xb7b010: LoadField: r0 = r2->field_37
    //     0xb7b010: ldur            x0, [x2, #0x37]
    // 0xb7b014: r16 = Sentinel
    //     0xb7b014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b018: cmp             x0, x16
    // 0xb7b01c: b.ne            #0xb7b218
    // 0xb7b020: mov             x0, x1
    // 0xb7b024: stur            x0, [x2, #0x37]
    // 0xb7b028: ldurb           w16, [x2, #-1]
    // 0xb7b02c: ldurb           w17, [x0, #-1]
    // 0xb7b030: and             x16, x17, x16, lsr #2
    // 0xb7b034: tst             x16, HEAP, lsr #32
    // 0xb7b038: b.eq            #0xb7b040
    // 0xb7b03c: r0 = WriteBarrierWrappers()
    //     0xb7b03c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7b040: r16 = <BeneficiaryListEvent, BeneficiaryListState>
    //     0xb7b040: add             x16, PP, #0xba, lsl #12  ; [pp+0xba5d8] TypeArguments: <BeneficiaryListEvent, BeneficiaryListState>
    //     0xb7b044: ldr             x16, [x16, #0x5d8]
    // 0xb7b048: stp             x1, x16, [SP]
    // 0xb7b04c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb7b04c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7b050: r0 = BlocExtensions.behaviorStream()
    //     0xb7b050: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb7b054: ldur            x2, [fp, #-8]
    // 0xb7b058: r1 = Function '_beneficiaryListStateListener@7370056534':.
    //     0xb7b058: add             x1, PP, #0xba, lsl #12  ; [pp+0xba5e0] AnonymousClosure: (0xb7b24c), in [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_beneficiaryListStateListener (0xb7b284)
    //     0xb7b05c: ldr             x1, [x1, #0x5e0]
    // 0xb7b060: stur            x0, [fp, #-0x10]
    // 0xb7b064: r0 = AllocateClosure()
    //     0xb7b064: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7b068: ldur            x1, [fp, #-0x10]
    // 0xb7b06c: mov             x2, x0
    // 0xb7b070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7b070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7b074: r0 = listen()
    //     0xb7b074: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7b078: ldur            x3, [fp, #-8]
    // 0xb7b07c: LoadField: r1 = r3->field_3f
    //     0xb7b07c: ldur            x1, [x3, #0x3f]
    // 0xb7b080: r16 = Sentinel
    //     0xb7b080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b084: cmp             x1, x16
    // 0xb7b088: b.ne            #0xb7b204
    // 0xb7b08c: stur            x0, [x3, #0x3f]
    // 0xb7b090: ldurb           w16, [x3, #-1]
    // 0xb7b094: ldurb           w17, [x0, #-1]
    // 0xb7b098: and             x16, x17, x16, lsr #2
    // 0xb7b09c: tst             x16, HEAP, lsr #32
    // 0xb7b0a0: b.eq            #0xb7b0a8
    // 0xb7b0a4: r0 = WriteBarrierWrappers()
    //     0xb7b0a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb7b0a8: r1 = <String>
    //     0xb7b0a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb7b0ac: r2 = "Reference"
    //     0xb7b0ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xeca0] "Reference"
    //     0xb7b0b0: ldr             x2, [x2, #0xca0]
    // 0xb7b0b4: r0 = BehaviorSubject.seeded()
    //     0xb7b0b4: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xb7b0b8: ldur            x2, [fp, #-8]
    // 0xb7b0bc: LoadField: r1 = r2->field_2f
    //     0xb7b0bc: ldur            x1, [x2, #0x2f]
    // 0xb7b0c0: r16 = Sentinel
    //     0xb7b0c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b0c4: cmp             x1, x16
    // 0xb7b0c8: b.ne            #0xb7b1f0
    // 0xb7b0cc: stur            x0, [x2, #0x2f]
    // 0xb7b0d0: ldurb           w16, [x2, #-1]
    // 0xb7b0d4: ldurb           w17, [x0, #-1]
    // 0xb7b0d8: and             x16, x17, x16, lsr #2
    // 0xb7b0dc: tst             x16, HEAP, lsr #32
    // 0xb7b0e0: b.eq            #0xb7b0e8
    // 0xb7b0e4: r0 = WriteBarrierWrappers()
    //     0xb7b0e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7b0e8: r1 = <FinancialInstitutionType>
    //     0xb7b0e8: add             x1, PP, #0xba, lsl #12  ; [pp+0xba5a0] TypeArguments: <FinancialInstitutionType>
    //     0xb7b0ec: ldr             x1, [x1, #0x5a0]
    // 0xb7b0f0: r0 = ValueNotifier()
    //     0xb7b0f0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb7b0f4: mov             x1, x0
    // 0xb7b0f8: r0 = Instance_FinancialInstitutionType
    //     0xb7b0f8: add             x0, PP, #0x65, lsl #12  ; [pp+0x651d8] Obj!FinancialInstitutionType@1450b811
    //     0xb7b0fc: ldr             x0, [x0, #0x1d8]
    // 0xb7b100: stur            x1, [fp, #-0x10]
    // 0xb7b104: StoreField: r1->field_2f = r0
    //     0xb7b104: stur            x0, [x1, #0x2f]
    // 0xb7b108: StoreField: r1->field_7 = rZR
    //     0xb7b108: stur            xzr, [x1, #7]
    // 0xb7b10c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb7b10c: stur            xzr, [x1, #0x17]
    // 0xb7b110: StoreField: r1->field_1f = rZR
    //     0xb7b110: stur            xzr, [x1, #0x1f]
    // 0xb7b114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7b118: ldr             x0, [x0, #0xc60]
    // 0xb7b11c: r16 = Sentinel
    //     0xb7b11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b120: cmp             x0, x16
    // 0xb7b124: b.ne            #0xb7b130
    // 0xb7b128: r2 = _emptyListeners
    //     0xb7b128: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb7b12c: r0 = InitLateFinalStaticField()
    //     0xb7b12c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7b130: mov             x1, x0
    // 0xb7b134: ldur            x0, [fp, #-0x10]
    // 0xb7b138: StoreField: r0->field_f = r1
    //     0xb7b138: stur            x1, [x0, #0xf]
    // 0xb7b13c: ldur            x1, [fp, #-8]
    // 0xb7b140: LoadField: r2 = r1->field_27
    //     0xb7b140: ldur            x2, [x1, #0x27]
    // 0xb7b144: r16 = Sentinel
    //     0xb7b144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b148: cmp             x2, x16
    // 0xb7b14c: b.ne            #0xb7b1dc
    // 0xb7b150: stur            x0, [x1, #0x27]
    // 0xb7b154: ldurb           w16, [x1, #-1]
    // 0xb7b158: ldurb           w17, [x0, #-1]
    // 0xb7b15c: and             x16, x17, x16, lsr #2
    // 0xb7b160: tst             x16, HEAP, lsr #32
    // 0xb7b164: b.eq            #0xb7b16c
    // 0xb7b168: r0 = WriteBarrierWrappers()
    //     0xb7b168: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7b16c: r0 = ScrollController()
    //     0xb7b16c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb7b170: mov             x1, x0
    // 0xb7b174: stur            x0, [fp, #-0x10]
    // 0xb7b178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7b178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7b17c: r0 = ScrollController()
    //     0xb7b17c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb7b180: ldur            x1, [fp, #-8]
    // 0xb7b184: LoadField: r0 = r1->field_1f
    //     0xb7b184: ldur            x0, [x1, #0x1f]
    // 0xb7b188: r16 = Sentinel
    //     0xb7b188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b18c: cmp             x0, x16
    // 0xb7b190: b.ne            #0xb7b1c8
    // 0xb7b194: ldur            x0, [fp, #-0x10]
    // 0xb7b198: stur            x0, [x1, #0x1f]
    // 0xb7b19c: ldurb           w16, [x1, #-1]
    // 0xb7b1a0: ldurb           w17, [x0, #-1]
    // 0xb7b1a4: and             x16, x17, x16, lsr #2
    // 0xb7b1a8: tst             x16, HEAP, lsr #32
    // 0xb7b1ac: b.eq            #0xb7b1b4
    // 0xb7b1b0: r0 = WriteBarrierWrappers()
    //     0xb7b1b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7b1b4: r0 = _fetchBeneficiaryList()
    //     0xb7b1b4: bl              #0x8a4394  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_fetchBeneficiaryList
    // 0xb7b1b8: r0 = Null
    //     0xb7b1b8: mov             x0, NULL
    // 0xb7b1bc: LeaveFrame
    //     0xb7b1bc: mov             SP, fp
    //     0xb7b1c0: ldp             fp, lr, [SP], #0x10
    // 0xb7b1c4: ret
    //     0xb7b1c4: ret             
    // 0xb7b1c8: r16 = "_scrollController@7370056534"
    //     0xb7b1c8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba5e8] "_scrollController@7370056534"
    //     0xb7b1cc: ldr             x16, [x16, #0x5e8]
    // 0xb7b1d0: str             x16, [SP]
    // 0xb7b1d4: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b1d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b1d8: brk             #0
    // 0xb7b1dc: r16 = "_selectedInstitutionType@7370056534"
    //     0xb7b1dc: add             x16, PP, #0xba, lsl #12  ; [pp+0xba5f0] "_selectedInstitutionType@7370056534"
    //     0xb7b1e0: ldr             x16, [x16, #0x5f0]
    // 0xb7b1e4: str             x16, [SP]
    // 0xb7b1e8: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b1e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b1ec: brk             #0
    // 0xb7b1f0: r16 = "_referenceBehaviorSubject@7370056534"
    //     0xb7b1f0: add             x16, PP, #0xba, lsl #12  ; [pp+0xba5f8] "_referenceBehaviorSubject@7370056534"
    //     0xb7b1f4: ldr             x16, [x16, #0x5f8]
    // 0xb7b1f8: str             x16, [SP]
    // 0xb7b1fc: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b1fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b200: brk             #0
    // 0xb7b204: r16 = "_beneficiaryListStateSubscription@7370056534"
    //     0xb7b204: add             x16, PP, #0xba, lsl #12  ; [pp+0xba600] "_beneficiaryListStateSubscription@7370056534"
    //     0xb7b208: ldr             x16, [x16, #0x600]
    // 0xb7b20c: str             x16, [SP]
    // 0xb7b210: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b210: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b214: brk             #0
    // 0xb7b218: r16 = "_beneficiaryListBloc@7370056534"
    //     0xb7b218: add             x16, PP, #0xba, lsl #12  ; [pp+0xba608] "_beneficiaryListBloc@7370056534"
    //     0xb7b21c: ldr             x16, [x16, #0x608]
    // 0xb7b220: str             x16, [SP]
    // 0xb7b224: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b224: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b228: brk             #0
    // 0xb7b22c: r16 = "_loadingBloc@7370056534"
    //     0xb7b22c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba610] "_loadingBloc@7370056534"
    //     0xb7b230: ldr             x16, [x16, #0x610]
    // 0xb7b234: str             x16, [SP]
    // 0xb7b238: r0 = _throwFieldAlreadyInitialized()
    //     0xb7b238: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7b23c: brk             #0
    // 0xb7b240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b244: b               #0xb7af84
    // 0xb7b248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7b248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _beneficiaryListStateListener(dynamic, BeneficiaryListState) {
    // ** addr: 0xb7b24c, size: 0x38
    // 0xb7b24c: EnterFrame
    //     0xb7b24c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b250: mov             fp, SP
    // 0xb7b254: ldr             x0, [fp, #0x18]
    // 0xb7b258: LoadField: r1 = r0->field_27
    //     0xb7b258: ldur            x1, [x0, #0x27]
    // 0xb7b25c: CheckStackOverflow
    //     0xb7b25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b260: cmp             SP, x16
    //     0xb7b264: b.ls            #0xb7b27c
    // 0xb7b268: ldr             x2, [fp, #0x10]
    // 0xb7b26c: r0 = _beneficiaryListStateListener()
    //     0xb7b26c: bl              #0xb7b284  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_beneficiaryListStateListener
    // 0xb7b270: LeaveFrame
    //     0xb7b270: mov             SP, fp
    //     0xb7b274: ldp             fp, lr, [SP], #0x10
    // 0xb7b278: ret
    //     0xb7b278: ret             
    // 0xb7b27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b280: b               #0xb7b268
  }
  _ _beneficiaryListStateListener(/* No info */) {
    // ** addr: 0xb7b284, size: 0x260
    // 0xb7b284: EnterFrame
    //     0xb7b284: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b288: mov             fp, SP
    // 0xb7b28c: AllocStack(0x10)
    //     0xb7b28c: sub             SP, SP, #0x10
    // 0xb7b290: CheckStackOverflow
    //     0xb7b290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b294: cmp             SP, x16
    //     0xb7b298: b.ls            #0xb7b47c
    // 0xb7b29c: r0 = LoadClassIdInstr(r2)
    //     0xb7b29c: ldur            x0, [x2, #-1]
    //     0xb7b2a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb7b2a4: r17 = 14579
    //     0xb7b2a4: movz            x17, #0x38f3
    // 0xb7b2a8: cmp             x0, x17
    // 0xb7b2ac: b.ne            #0xb7b2d8
    // 0xb7b2b0: LoadField: r0 = r1->field_47
    //     0xb7b2b0: ldur            x0, [x1, #0x47]
    // 0xb7b2b4: r16 = Sentinel
    //     0xb7b2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b2b8: cmp             x0, x16
    // 0xb7b2bc: b.eq            #0xb7b484
    // 0xb7b2c0: stur            x0, [fp, #-8]
    // 0xb7b2c4: r0 = LoadingStartedEvent()
    //     0xb7b2c4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb7b2c8: ldur            x1, [fp, #-8]
    // 0xb7b2cc: mov             x2, x0
    // 0xb7b2d0: r0 = add()
    //     0xb7b2d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7b2d4: b               #0xb7b46c
    // 0xb7b2d8: r17 = 14578
    //     0xb7b2d8: movz            x17, #0x38f2
    // 0xb7b2dc: cmp             x0, x17
    // 0xb7b2e0: b.ne            #0xb7b30c
    // 0xb7b2e4: LoadField: r0 = r1->field_47
    //     0xb7b2e4: ldur            x0, [x1, #0x47]
    // 0xb7b2e8: r16 = Sentinel
    //     0xb7b2e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b2ec: cmp             x0, x16
    // 0xb7b2f0: b.eq            #0xb7b490
    // 0xb7b2f4: stur            x0, [fp, #-8]
    // 0xb7b2f8: r0 = LoadingCompletedEvent()
    //     0xb7b2f8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb7b2fc: ldur            x1, [fp, #-8]
    // 0xb7b300: mov             x2, x0
    // 0xb7b304: r0 = add()
    //     0xb7b304: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7b308: b               #0xb7b46c
    // 0xb7b30c: r17 = 14577
    //     0xb7b30c: movz            x17, #0x38f1
    // 0xb7b310: cmp             x0, x17
    // 0xb7b314: b.ne            #0xb7b364
    // 0xb7b318: LoadField: r0 = r1->field_47
    //     0xb7b318: ldur            x0, [x1, #0x47]
    // 0xb7b31c: r16 = Sentinel
    //     0xb7b31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b320: cmp             x0, x16
    // 0xb7b324: b.eq            #0xb7b49c
    // 0xb7b328: stur            x0, [fp, #-8]
    // 0xb7b32c: LoadField: r1 = r2->field_7
    //     0xb7b32c: ldur            x1, [x2, #7]
    // 0xb7b330: LoadField: r2 = r1->field_f
    //     0xb7b330: ldur            x2, [x1, #0xf]
    // 0xb7b334: mov             x1, x2
    // 0xb7b338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7b338: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7b33c: r0 = fetchLocalizedText()
    //     0xb7b33c: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb7b340: stur            x0, [fp, #-0x10]
    // 0xb7b344: r0 = LoadingFailedEvent()
    //     0xb7b344: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb7b348: mov             x1, x0
    // 0xb7b34c: ldur            x0, [fp, #-0x10]
    // 0xb7b350: StoreField: r1->field_7 = r0
    //     0xb7b350: stur            x0, [x1, #7]
    // 0xb7b354: mov             x2, x1
    // 0xb7b358: ldur            x1, [fp, #-8]
    // 0xb7b35c: r0 = add()
    //     0xb7b35c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7b360: b               #0xb7b46c
    // 0xb7b364: r17 = 14576
    //     0xb7b364: movz            x17, #0x38f0
    // 0xb7b368: cmp             x0, x17
    // 0xb7b36c: b.ne            #0xb7b3d0
    // 0xb7b370: LoadField: r3 = r1->field_47
    //     0xb7b370: ldur            x3, [x1, #0x47]
    // 0xb7b374: r16 = Sentinel
    //     0xb7b374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b378: cmp             x3, x16
    // 0xb7b37c: b.eq            #0xb7b4a8
    // 0xb7b380: stur            x3, [fp, #-8]
    // 0xb7b384: r0 = LoadStaticField(0x2a5c)
    //     0xb7b384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7b388: ldr             x0, [x0, #0x54b8]
    //     0xb7b38c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b390: cmp             x0, x16
    // 0xb7b394: b.eq            #0xb7b4b4
    // 0xb7b398: mov             x1, x0
    // 0xb7b39c: r2 = "beneficiaryManagementModal.accountUpdateSuccessMsg"
    //     0xb7b39c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba618] "beneficiaryManagementModal.accountUpdateSuccessMsg"
    //     0xb7b3a0: ldr             x2, [x2, #0x618]
    // 0xb7b3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7b3a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7b3a8: r0 = text()
    //     0xb7b3a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7b3ac: stur            x0, [fp, #-0x10]
    // 0xb7b3b0: r0 = LoadingSuccessEvent()
    //     0xb7b3b0: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0xb7b3b4: mov             x1, x0
    // 0xb7b3b8: ldur            x0, [fp, #-0x10]
    // 0xb7b3bc: StoreField: r1->field_7 = r0
    //     0xb7b3bc: stur            x0, [x1, #7]
    // 0xb7b3c0: mov             x2, x1
    // 0xb7b3c4: ldur            x1, [fp, #-8]
    // 0xb7b3c8: r0 = add()
    //     0xb7b3c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7b3cc: b               #0xb7b46c
    // 0xb7b3d0: r17 = 14574
    //     0xb7b3d0: movz            x17, #0x38ee
    // 0xb7b3d4: cmp             x0, x17
    // 0xb7b3d8: b.ne            #0xb7b43c
    // 0xb7b3dc: LoadField: r3 = r1->field_47
    //     0xb7b3dc: ldur            x3, [x1, #0x47]
    // 0xb7b3e0: r16 = Sentinel
    //     0xb7b3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b3e4: cmp             x3, x16
    // 0xb7b3e8: b.eq            #0xb7b4c0
    // 0xb7b3ec: stur            x3, [fp, #-8]
    // 0xb7b3f0: r0 = LoadStaticField(0x2a5c)
    //     0xb7b3f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7b3f4: ldr             x0, [x0, #0x54b8]
    //     0xb7b3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b3fc: cmp             x0, x16
    // 0xb7b400: b.eq            #0xb7b4cc
    // 0xb7b404: mov             x1, x0
    // 0xb7b408: r2 = "beneficiaryManagementModal.accountDeleteSuccessMsg"
    //     0xb7b408: add             x2, PP, #0xba, lsl #12  ; [pp+0xba620] "beneficiaryManagementModal.accountDeleteSuccessMsg"
    //     0xb7b40c: ldr             x2, [x2, #0x620]
    // 0xb7b410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7b410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7b414: r0 = text()
    //     0xb7b414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7b418: stur            x0, [fp, #-0x10]
    // 0xb7b41c: r0 = LoadingSuccessEvent()
    //     0xb7b41c: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0xb7b420: mov             x1, x0
    // 0xb7b424: ldur            x0, [fp, #-0x10]
    // 0xb7b428: StoreField: r1->field_7 = r0
    //     0xb7b428: stur            x0, [x1, #7]
    // 0xb7b42c: mov             x2, x1
    // 0xb7b430: ldur            x1, [fp, #-8]
    // 0xb7b434: r0 = add()
    //     0xb7b434: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7b438: b               #0xb7b46c
    // 0xb7b43c: r17 = 14572
    //     0xb7b43c: movz            x17, #0x38ec
    // 0xb7b440: cmp             x0, x17
    // 0xb7b444: b.ne            #0xb7b46c
    // 0xb7b448: LoadField: r0 = r1->field_47
    //     0xb7b448: ldur            x0, [x1, #0x47]
    // 0xb7b44c: r16 = Sentinel
    //     0xb7b44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b450: cmp             x0, x16
    // 0xb7b454: b.eq            #0xb7b4d8
    // 0xb7b458: stur            x0, [fp, #-8]
    // 0xb7b45c: r0 = LoadingCompletedEvent()
    //     0xb7b45c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb7b460: ldur            x1, [fp, #-8]
    // 0xb7b464: mov             x2, x0
    // 0xb7b468: r0 = add()
    //     0xb7b468: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7b46c: r0 = Null
    //     0xb7b46c: mov             x0, NULL
    // 0xb7b470: LeaveFrame
    //     0xb7b470: mov             SP, fp
    //     0xb7b474: ldp             fp, lr, [SP], #0x10
    // 0xb7b478: ret
    //     0xb7b478: ret             
    // 0xb7b47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b480: b               #0xb7b29c
    // 0xb7b484: r9 = _loadingBloc
    //     0xb7b484: add             x9, PP, #0xba, lsl #12  ; [pp+0xba628] Field <_ManageBeneficiaryListPageState@7370056534._loadingBloc@7370056534>: late final (offset: 0x48)
    //     0xb7b488: ldr             x9, [x9, #0x628]
    // 0xb7b48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b48c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7b490: r9 = _loadingBloc
    //     0xb7b490: add             x9, PP, #0xba, lsl #12  ; [pp+0xba628] Field <_ManageBeneficiaryListPageState@7370056534._loadingBloc@7370056534>: late final (offset: 0x48)
    //     0xb7b494: ldr             x9, [x9, #0x628]
    // 0xb7b498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7b49c: r9 = _loadingBloc
    //     0xb7b49c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba628] Field <_ManageBeneficiaryListPageState@7370056534._loadingBloc@7370056534>: late final (offset: 0x48)
    //     0xb7b4a0: ldr             x9, [x9, #0x628]
    // 0xb7b4a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b4a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7b4a8: r9 = _loadingBloc
    //     0xb7b4a8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba628] Field <_ManageBeneficiaryListPageState@7370056534._loadingBloc@7370056534>: late final (offset: 0x48)
    //     0xb7b4ac: ldr             x9, [x9, #0x628]
    // 0xb7b4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7b4b4: r9 = npsbTranslations
    //     0xb7b4b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7b4b8: ldr             x9, [x9, #0x8b8]
    // 0xb7b4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b4bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7b4c0: r9 = _loadingBloc
    //     0xb7b4c0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba628] Field <_ManageBeneficiaryListPageState@7370056534._loadingBloc@7370056534>: late final (offset: 0x48)
    //     0xb7b4c4: ldr             x9, [x9, #0x628]
    // 0xb7b4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b4c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7b4cc: r9 = npsbTranslations
    //     0xb7b4cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7b4d0: ldr             x9, [x9, #0x8b8]
    // 0xb7b4d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b4d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7b4d8: r9 = _loadingBloc
    //     0xb7b4d8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba628] Field <_ManageBeneficiaryListPageState@7370056534._loadingBloc@7370056534>: late final (offset: 0x48)
    //     0xb7b4dc: ldr             x9, [x9, #0x628]
    // 0xb7b4e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7b4e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca82ec, size: 0xf8
    // 0xca82ec: EnterFrame
    //     0xca82ec: stp             fp, lr, [SP, #-0x10]!
    //     0xca82f0: mov             fp, SP
    // 0xca82f4: AllocStack(0x8)
    //     0xca82f4: sub             SP, SP, #8
    // 0xca82f8: SetupParameters(_ManageBeneficiaryListPageState this /* r1 => r0, fp-0x8 */)
    //     0xca82f8: mov             x0, x1
    //     0xca82fc: stur            x1, [fp, #-8]
    // 0xca8300: CheckStackOverflow
    //     0xca8300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca8304: cmp             SP, x16
    //     0xca8308: b.ls            #0xca83a0
    // 0xca830c: LoadField: r1 = r0->field_27
    //     0xca830c: ldur            x1, [x0, #0x27]
    // 0xca8310: r16 = Sentinel
    //     0xca8310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8314: cmp             x1, x16
    // 0xca8318: b.eq            #0xca83a8
    // 0xca831c: r0 = dispose()
    //     0xca831c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca8320: ldur            x0, [fp, #-8]
    // 0xca8324: LoadField: r1 = r0->field_1f
    //     0xca8324: ldur            x1, [x0, #0x1f]
    // 0xca8328: r16 = Sentinel
    //     0xca8328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca832c: cmp             x1, x16
    // 0xca8330: b.eq            #0xca83b4
    // 0xca8334: r0 = dispose()
    //     0xca8334: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca8338: ldur            x0, [fp, #-8]
    // 0xca833c: LoadField: r1 = r0->field_2f
    //     0xca833c: ldur            x1, [x0, #0x2f]
    // 0xca8340: r16 = Sentinel
    //     0xca8340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8344: cmp             x1, x16
    // 0xca8348: b.eq            #0xca83c0
    // 0xca834c: r0 = close()
    //     0xca834c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca8350: ldur            x2, [fp, #-8]
    // 0xca8354: LoadField: r1 = r2->field_3f
    //     0xca8354: ldur            x1, [x2, #0x3f]
    // 0xca8358: r16 = Sentinel
    //     0xca8358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca835c: cmp             x1, x16
    // 0xca8360: b.eq            #0xca83cc
    // 0xca8364: r0 = LoadClassIdInstr(r1)
    //     0xca8364: ldur            x0, [x1, #-1]
    //     0xca8368: ubfx            x0, x0, #0xc, #0x14
    // 0xca836c: mov             lr, x0
    // 0xca8370: ldr             lr, [x21, lr, lsl #3]
    // 0xca8374: blr             lr
    // 0xca8378: ldur            x0, [fp, #-8]
    // 0xca837c: LoadField: r1 = r0->field_37
    //     0xca837c: ldur            x1, [x0, #0x37]
    // 0xca8380: r16 = Sentinel
    //     0xca8380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8384: cmp             x1, x16
    // 0xca8388: b.eq            #0xca83d8
    // 0xca838c: r0 = close()
    //     0xca838c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8390: r0 = Null
    //     0xca8390: mov             x0, NULL
    // 0xca8394: LeaveFrame
    //     0xca8394: mov             SP, fp
    //     0xca8398: ldp             fp, lr, [SP], #0x10
    // 0xca839c: ret
    //     0xca839c: ret             
    // 0xca83a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca83a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca83a4: b               #0xca830c
    // 0xca83a8: r9 = _selectedInstitutionType
    //     0xca83a8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4d8] Field <_ManageBeneficiaryListPageState@7370056534._selectedInstitutionType@7370056534>: late final (offset: 0x28)
    //     0xca83ac: ldr             x9, [x9, #0x4d8]
    // 0xca83b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca83b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca83b4: r9 = _scrollController
    //     0xca83b4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba4e0] Field <_ManageBeneficiaryListPageState@7370056534._scrollController@7370056534>: late final (offset: 0x20)
    //     0xca83b8: ldr             x9, [x9, #0x4e0]
    // 0xca83bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca83bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca83c0: r9 = _referenceBehaviorSubject
    //     0xca83c0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba550] Field <_ManageBeneficiaryListPageState@7370056534._referenceBehaviorSubject@7370056534>: late final (offset: 0x30)
    //     0xca83c4: ldr             x9, [x9, #0x550]
    // 0xca83c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca83c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca83cc: r9 = _beneficiaryListStateSubscription
    //     0xca83cc: add             x9, PP, #0xba, lsl #12  ; [pp+0xba5d0] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListStateSubscription@7370056534>: late final (offset: 0x40)
    //     0xca83d0: ldr             x9, [x9, #0x5d0]
    // 0xca83d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca83d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca83d8: r9 = _beneficiaryListBloc
    //     0xca83d8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba488] Field <_ManageBeneficiaryListPageState@7370056534._beneficiaryListBloc@7370056534>: late final (offset: 0x38)
    //     0xca83dc: ldr             x9, [x9, #0x488]
    // 0xca83e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca83e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8650, size: 0x20, field offset: 0x10
//   const constructor, 
class _ManageBeneficiaryFilterView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc107e8, size: 0x30
    // 0xc107e8: EnterFrame
    //     0xc107e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc107ec: mov             fp, SP
    // 0xc107f0: mov             x0, x1
    // 0xc107f4: r1 = <_ManageBeneficiaryFilterView>
    //     0xc107f4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd1c8] TypeArguments: <_ManageBeneficiaryFilterView>
    //     0xc107f8: ldr             x1, [x1, #0x1c8]
    // 0xc107fc: r0 = _ManageBeneficiaryFilterViewState()
    //     0xc107fc: bl              #0xc10818  ; Allocate_ManageBeneficiaryFilterViewStateStub -> _ManageBeneficiaryFilterViewState (size=0x30)
    // 0xc10800: r1 = Sentinel
    //     0xc10800: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10804: StoreField: r0->field_1f = r1
    //     0xc10804: stur            x1, [x0, #0x1f]
    // 0xc10808: StoreField: r0->field_27 = r1
    //     0xc10808: stur            x1, [x0, #0x27]
    // 0xc1080c: LeaveFrame
    //     0xc1080c: mov             SP, fp
    //     0xc10810: ldp             fp, lr, [SP], #0x10
    // 0xc10814: ret
    //     0xc10814: ret             
  }
}

// class id: 8651, size: 0x10, field offset: 0x10
//   const constructor, 
class ManageBeneficiaryListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10798, size: 0x44
    // 0xc10798: EnterFrame
    //     0xc10798: stp             fp, lr, [SP, #-0x10]!
    //     0xc1079c: mov             fp, SP
    // 0xc107a0: mov             x0, x1
    // 0xc107a4: r1 = <ManageBeneficiaryListPage>
    //     0xc107a4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f830] TypeArguments: <ManageBeneficiaryListPage>
    //     0xc107a8: ldr             x1, [x1, #0x830]
    // 0xc107ac: r0 = _ManageBeneficiaryListPageState()
    //     0xc107ac: bl              #0xc107dc  ; Allocate_ManageBeneficiaryListPageStateStub -> _ManageBeneficiaryListPageState (size=0x58)
    // 0xc107b0: r1 = Sentinel
    //     0xc107b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc107b4: StoreField: r0->field_1f = r1
    //     0xc107b4: stur            x1, [x0, #0x1f]
    // 0xc107b8: StoreField: r0->field_27 = r1
    //     0xc107b8: stur            x1, [x0, #0x27]
    // 0xc107bc: StoreField: r0->field_2f = r1
    //     0xc107bc: stur            x1, [x0, #0x2f]
    // 0xc107c0: StoreField: r0->field_37 = r1
    //     0xc107c0: stur            x1, [x0, #0x37]
    // 0xc107c4: StoreField: r0->field_3f = r1
    //     0xc107c4: stur            x1, [x0, #0x3f]
    // 0xc107c8: StoreField: r0->field_47 = r1
    //     0xc107c8: stur            x1, [x0, #0x47]
    // 0xc107cc: StoreField: r0->field_4f = r1
    //     0xc107cc: stur            x1, [x0, #0x4f]
    // 0xc107d0: LeaveFrame
    //     0xc107d0: mov             SP, fp
    //     0xc107d4: ldp             fp, lr, [SP], #0x10
    // 0xc107d8: ret
    //     0xc107d8: ret             
  }
}
