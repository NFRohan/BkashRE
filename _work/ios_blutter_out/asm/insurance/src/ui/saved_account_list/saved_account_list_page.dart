// lib: , url: package:insurance/src/ui/saved_account_list/saved_account_list_page.dart

// class id: 1054144, size: 0x8
class :: {
}

// class id: 5578, size: 0x40, field offset: 0x20
class _SavedAccountListPageState extends State<dynamic> {

  late DeleteAccountCubit _deleteAccountCubit; // offset: 0x20
  late final InsuranceDataContainer _dataContainer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x812f00, size: 0x80
    // 0x812f00: EnterFrame
    //     0x812f00: stp             fp, lr, [SP, #-0x10]!
    //     0x812f04: mov             fp, SP
    // 0x812f08: AllocStack(0x10)
    //     0x812f08: sub             SP, SP, #0x10
    // 0x812f0c: SetupParameters(_SavedAccountListPageState this /* r1 => r1, fp-0x8 */)
    //     0x812f0c: stur            x1, [fp, #-8]
    // 0x812f10: r1 = 1
    //     0x812f10: movz            x1, #0x1
    // 0x812f14: r0 = AllocateContext()
    //     0x812f14: bl              #0x136de9c  ; AllocateContextStub
    // 0x812f18: mov             x1, x0
    // 0x812f1c: ldur            x0, [fp, #-8]
    // 0x812f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x812f20: stur            x0, [x1, #0x17]
    // 0x812f24: LoadField: r3 = r0->field_1f
    //     0x812f24: ldur            x3, [x0, #0x1f]
    // 0x812f28: r16 = Sentinel
    //     0x812f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812f2c: cmp             x3, x16
    // 0x812f30: b.eq            #0x812f74
    // 0x812f34: mov             x2, x1
    // 0x812f38: stur            x3, [fp, #-0x10]
    // 0x812f3c: r1 = Function '<anonymous closure>':.
    //     0x812f3c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd0e8] AnonymousClosure: (0x812fa4), in [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::build (0x812f00)
    //     0x812f40: ldr             x1, [x1, #0xe8]
    // 0x812f44: r0 = AllocateClosure()
    //     0x812f44: bl              #0x136e268  ; AllocateClosureStub
    // 0x812f48: r1 = <DeleteAccountCubit, DeleteAccountState>
    //     0x812f48: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd0f0] TypeArguments: <DeleteAccountCubit, DeleteAccountState>
    //     0x812f4c: ldr             x1, [x1, #0xf0]
    // 0x812f50: stur            x0, [fp, #-8]
    // 0x812f54: r0 = BlocBuilder()
    //     0x812f54: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x812f58: ldur            x1, [fp, #-8]
    // 0x812f5c: StoreField: r0->field_27 = r1
    //     0x812f5c: stur            x1, [x0, #0x27]
    // 0x812f60: ldur            x1, [fp, #-0x10]
    // 0x812f64: ArrayStore: r0[0] = r1  ; List_8
    //     0x812f64: stur            x1, [x0, #0x17]
    // 0x812f68: LeaveFrame
    //     0x812f68: mov             SP, fp
    //     0x812f6c: ldp             fp, lr, [SP], #0x10
    // 0x812f70: ret
    //     0x812f70: ret             
    // 0x812f74: r9 = _deleteAccountCubit
    //     0x812f74: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0e0] Field <_SavedAccountListPageState@6611096183._deleteAccountCubit@6611096183>: late (offset: 0x20)
    //     0x812f78: ldr             x9, [x9, #0xe0]
    // 0x812f7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x812f7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DeleteAccountState) {
    // ** addr: 0x812fa4, size: 0xa0
    // 0x812fa4: EnterFrame
    //     0x812fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x812fa8: mov             fp, SP
    // 0x812fac: ldr             x0, [fp, #0x20]
    // 0x812fb0: LoadField: r1 = r0->field_27
    //     0x812fb0: ldur            x1, [x0, #0x27]
    // 0x812fb4: CheckStackOverflow
    //     0x812fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812fb8: cmp             SP, x16
    //     0x812fbc: b.ls            #0x81302c
    // 0x812fc0: ldr             x0, [fp, #0x10]
    // 0x812fc4: r2 = LoadClassIdInstr(r0)
    //     0x812fc4: ldur            x2, [x0, #-1]
    //     0x812fc8: ubfx            x2, x2, #0xc, #0x14
    // 0x812fcc: cmp             x2, #0x938
    // 0x812fd0: b.ne            #0x813008
    // 0x812fd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x812fd4: ldur            x0, [x1, #0x17]
    // 0x812fd8: LoadField: r1 = r0->field_2f
    //     0x812fd8: ldur            x1, [x0, #0x2f]
    // 0x812fdc: r16 = Sentinel
    //     0x812fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812fe0: cmp             x1, x16
    // 0x812fe4: b.eq            #0x813034
    // 0x812fe8: LoadField: r2 = r1->field_2f
    //     0x812fe8: ldur            x2, [x1, #0x2f]
    // 0x812fec: LoadField: r1 = r2->field_2f
    //     0x812fec: ldur            x1, [x2, #0x2f]
    // 0x812ff0: mov             x2, x1
    // 0x812ff4: mov             x1, x0
    // 0x812ff8: r0 = createAccountList()
    //     0x812ff8: bl              #0x813044  ; [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::createAccountList
    // 0x812ffc: LeaveFrame
    //     0x812ffc: mov             SP, fp
    //     0x813000: ldp             fp, lr, [SP], #0x10
    // 0x813004: ret
    //     0x813004: ret             
    // 0x813008: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x813008: ldur            x0, [x1, #0x17]
    // 0x81300c: LoadField: r2 = r0->field_27
    //     0x81300c: ldur            x2, [x0, #0x27]
    // 0x813010: cmp             x2, NULL
    // 0x813014: b.eq            #0x813040
    // 0x813018: mov             x1, x0
    // 0x81301c: r0 = createAccountList()
    //     0x81301c: bl              #0x813044  ; [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::createAccountList
    // 0x813020: LeaveFrame
    //     0x813020: mov             SP, fp
    //     0x813024: ldp             fp, lr, [SP], #0x10
    // 0x813028: ret
    //     0x813028: ret             
    // 0x81302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81302c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813030: b               #0x812fc0
    // 0x813034: r9 = _dataContainer
    //     0x813034: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0f8] Field <_SavedAccountListPageState@6611096183._dataContainer@6611096183>: late final (offset: 0x30)
    //     0x813038: ldr             x9, [x9, #0xf8]
    // 0x81303c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81303c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x813040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x813040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createAccountList(/* No info */) {
    // ** addr: 0x813044, size: 0x204
    // 0x813044: EnterFrame
    //     0x813044: stp             fp, lr, [SP, #-0x10]!
    //     0x813048: mov             fp, SP
    // 0x81304c: AllocStack(0x48)
    //     0x81304c: sub             SP, SP, #0x48
    // 0x813050: SetupParameters(_SavedAccountListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x813050: stur            x1, [fp, #-8]
    //     0x813054: stur            x2, [fp, #-0x10]
    // 0x813058: CheckStackOverflow
    //     0x813058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81305c: cmp             SP, x16
    //     0x813060: b.ls            #0x813240
    // 0x813064: r1 = 2
    //     0x813064: movz            x1, #0x2
    // 0x813068: r0 = AllocateContext()
    //     0x813068: bl              #0x136de9c  ; AllocateContextStub
    // 0x81306c: ldur            x1, [fp, #-8]
    // 0x813070: stur            x0, [fp, #-0x18]
    // 0x813074: ArrayStore: r0[0] = r1  ; List_8
    //     0x813074: stur            x1, [x0, #0x17]
    // 0x813078: ldur            x2, [fp, #-0x10]
    // 0x81307c: StoreField: r0->field_1f = r2
    //     0x81307c: stur            x2, [x0, #0x1f]
    // 0x813080: r0 = createHeaderWidget()
    //     0x813080: bl              #0x813248  ; [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::createHeaderWidget
    // 0x813084: stur            x0, [fp, #-8]
    // 0x813088: r0 = CustomDividerView()
    //     0x813088: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x81308c: mov             x1, x0
    // 0x813090: d0 = 2.000000
    //     0x813090: fmov            d0, #2.00000000
    // 0x813094: stur            x1, [fp, #-0x10]
    // 0x813098: StoreField: r1->field_f = d0
    //     0x813098: stur            d0, [x1, #0xf]
    // 0x81309c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x81309c: stur            xzr, [x1, #0x17]
    // 0x8130a0: StoreField: r1->field_1f = rZR
    //     0x8130a0: stur            xzr, [x1, #0x1f]
    // 0x8130a4: StoreField: r1->field_27 = rZR
    //     0x8130a4: stur            xzr, [x1, #0x27]
    // 0x8130a8: StoreField: r1->field_2f = rZR
    //     0x8130a8: stur            xzr, [x1, #0x2f]
    // 0x8130ac: ldur            x2, [fp, #-0x18]
    // 0x8130b0: LoadField: r0 = r2->field_1f
    //     0x8130b0: ldur            x0, [x2, #0x1f]
    // 0x8130b4: r3 = LoadClassIdInstr(r0)
    //     0x8130b4: ldur            x3, [x0, #-1]
    //     0x8130b8: ubfx            x3, x3, #0xc, #0x14
    // 0x8130bc: str             x0, [SP]
    // 0x8130c0: mov             x0, x3
    // 0x8130c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8130c4: sub             lr, x0, #0x8af
    //     0x8130c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8130cc: blr             lr
    // 0x8130d0: asr             x3, x0, #1
    // 0x8130d4: tbz             w0, #0, #0x8130dc
    // 0x8130d8: LoadField: r3 = r0->field_7
    //     0x8130d8: ldur            x3, [x0, #7]
    // 0x8130dc: stur            x3, [fp, #-0x20]
    // 0x8130e0: r0 = AlwaysScrollableScrollPhysics()
    //     0x8130e0: bl              #0x44e564  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0x10)
    // 0x8130e4: r1 = Function '<anonymous closure>':.
    //     0x8130e4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd100] AnonymousClosure: (0x569b98), in [package:bkash_next/ui/main/my_offer/all_active_my_offer_widget.dart] AllActiveMyOfferWidget::build (0xd2ec14)
    //     0x8130e8: ldr             x1, [x1, #0x100]
    // 0x8130ec: r2 = Null
    //     0x8130ec: mov             x2, NULL
    // 0x8130f0: stur            x0, [fp, #-0x28]
    // 0x8130f4: r0 = AllocateClosure()
    //     0x8130f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8130f8: ldur            x2, [fp, #-0x18]
    // 0x8130fc: r1 = Function '<anonymous closure>':.
    //     0x8130fc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd108] AnonymousClosure: (0x8133cc), in [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::createAccountList (0x813044)
    //     0x813100: ldr             x1, [x1, #0x108]
    // 0x813104: stur            x0, [fp, #-0x18]
    // 0x813108: r0 = AllocateClosure()
    //     0x813108: bl              #0x136e268  ; AllocateClosureStub
    // 0x81310c: stur            x0, [fp, #-0x30]
    // 0x813110: r0 = ListView()
    //     0x813110: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x813114: stur            x0, [fp, #-0x38]
    // 0x813118: r16 = true
    //     0x813118: add             x16, NULL, #0x20  ; true
    // 0x81311c: ldur            lr, [fp, #-0x28]
    // 0x813120: stp             lr, x16, [SP]
    // 0x813124: mov             x1, x0
    // 0x813128: ldur            x2, [fp, #-0x30]
    // 0x81312c: ldur            x3, [fp, #-0x20]
    // 0x813130: ldur            x5, [fp, #-0x18]
    // 0x813134: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x813134: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x813138: ldr             x4, [x4, #0x910]
    // 0x81313c: r0 = ListView.separated()
    //     0x81313c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x813140: r1 = <FlexParentData>
    //     0x813140: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x813144: ldr             x1, [x1, #0x498]
    // 0x813148: r0 = Expanded()
    //     0x813148: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x81314c: mov             x3, x0
    // 0x813150: r0 = 1
    //     0x813150: movz            x0, #0x1
    // 0x813154: stur            x3, [fp, #-0x18]
    // 0x813158: StoreField: r3->field_1f = r0
    //     0x813158: stur            x0, [x3, #0x1f]
    // 0x81315c: r0 = Instance_FlexFit
    //     0x81315c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x813160: ldr             x0, [x0, #0xe78]
    // 0x813164: StoreField: r3->field_27 = r0
    //     0x813164: stur            x0, [x3, #0x27]
    // 0x813168: ldur            x0, [fp, #-0x38]
    // 0x81316c: StoreField: r3->field_f = r0
    //     0x81316c: stur            x0, [x3, #0xf]
    // 0x813170: r1 = Null
    //     0x813170: mov             x1, NULL
    // 0x813174: r2 = 6
    //     0x813174: movz            x2, #0x6
    // 0x813178: r0 = AllocateArray()
    //     0x813178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x81317c: mov             x2, x0
    // 0x813180: ldur            x0, [fp, #-8]
    // 0x813184: stur            x2, [fp, #-0x28]
    // 0x813188: ArrayStore: r2[0] = r0  ; List_8
    //     0x813188: stur            x0, [x2, #0x17]
    // 0x81318c: ldur            x0, [fp, #-0x10]
    // 0x813190: StoreField: r2->field_1f = r0
    //     0x813190: stur            x0, [x2, #0x1f]
    // 0x813194: ldur            x0, [fp, #-0x18]
    // 0x813198: StoreField: r2->field_27 = r0
    //     0x813198: stur            x0, [x2, #0x27]
    // 0x81319c: r1 = <Widget>
    //     0x81319c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8131a0: r0 = AllocateGrowableArray()
    //     0x8131a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8131a4: mov             x1, x0
    // 0x8131a8: ldur            x0, [fp, #-0x28]
    // 0x8131ac: stur            x1, [fp, #-8]
    // 0x8131b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8131b0: stur            x0, [x1, #0x17]
    // 0x8131b4: r0 = 6
    //     0x8131b4: movz            x0, #0x6
    // 0x8131b8: StoreField: r1->field_f = r0
    //     0x8131b8: stur            x0, [x1, #0xf]
    // 0x8131bc: r0 = Column()
    //     0x8131bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8131c0: mov             x1, x0
    // 0x8131c4: r0 = Instance_Axis
    //     0x8131c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8131c8: stur            x1, [fp, #-0x10]
    // 0x8131cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8131cc: stur            x0, [x1, #0x17]
    // 0x8131d0: r0 = Instance_MainAxisAlignment
    //     0x8131d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8131d4: ldr             x0, [x0, #0x460]
    // 0x8131d8: StoreField: r1->field_1f = r0
    //     0x8131d8: stur            x0, [x1, #0x1f]
    // 0x8131dc: r0 = Instance_MainAxisSize
    //     0x8131dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8131e0: ldr             x0, [x0, #0x468]
    // 0x8131e4: StoreField: r1->field_27 = r0
    //     0x8131e4: stur            x0, [x1, #0x27]
    // 0x8131e8: r0 = Instance_CrossAxisAlignment
    //     0x8131e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8131ec: ldr             x0, [x0, #0xa50]
    // 0x8131f0: StoreField: r1->field_2f = r0
    //     0x8131f0: stur            x0, [x1, #0x2f]
    // 0x8131f4: r0 = Instance_VerticalDirection
    //     0x8131f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8131f8: ldr             x0, [x0, #0x478]
    // 0x8131fc: StoreField: r1->field_3f = r0
    //     0x8131fc: stur            x0, [x1, #0x3f]
    // 0x813200: r0 = Instance_Clip
    //     0x813200: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x813204: ldr             x0, [x0, #0x480]
    // 0x813208: StoreField: r1->field_4f = r0
    //     0x813208: stur            x0, [x1, #0x4f]
    // 0x81320c: StoreField: r1->field_57 = rZR
    //     0x81320c: stur            xzr, [x1, #0x57]
    // 0x813210: ldur            x0, [fp, #-8]
    // 0x813214: StoreField: r1->field_f = r0
    //     0x813214: stur            x0, [x1, #0xf]
    // 0x813218: r0 = MicroFrontendPageLayout()
    //     0x813218: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x81321c: r1 = false
    //     0x81321c: add             x1, NULL, #0x30  ; false
    // 0x813220: StoreField: r0->field_f = r1
    //     0x813220: stur            x1, [x0, #0xf]
    // 0x813224: ldur            x1, [fp, #-0x10]
    // 0x813228: ArrayStore: r0[0] = r1  ; List_8
    //     0x813228: stur            x1, [x0, #0x17]
    // 0x81322c: r1 = true
    //     0x81322c: add             x1, NULL, #0x20  ; true
    // 0x813230: StoreField: r0->field_27 = r1
    //     0x813230: stur            x1, [x0, #0x27]
    // 0x813234: LeaveFrame
    //     0x813234: mov             SP, fp
    //     0x813238: ldp             fp, lr, [SP], #0x10
    // 0x81323c: ret
    //     0x81323c: ret             
    // 0x813240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813244: b               #0x813064
  }
  _ createHeaderWidget(/* No info */) {
    // ** addr: 0x813248, size: 0x184
    // 0x813248: EnterFrame
    //     0x813248: stp             fp, lr, [SP, #-0x10]!
    //     0x81324c: mov             fp, SP
    // 0x813250: AllocStack(0x18)
    //     0x813250: sub             SP, SP, #0x18
    // 0x813254: CheckStackOverflow
    //     0x813254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813258: cmp             SP, x16
    //     0x81325c: b.ls            #0x8133b8
    // 0x813260: r0 = LoadStaticField(0x2868)
    //     0x813260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x813264: ldr             x0, [x0, #0x50d0]
    //     0x813268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81326c: cmp             x0, x16
    // 0x813270: b.eq            #0x8133c0
    // 0x813274: mov             x1, x0
    // 0x813278: r2 = "insurance.manageSavedPoliciesSectionText"
    //     0x813278: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd170] "insurance.manageSavedPoliciesSectionText"
    //     0x81327c: ldr             x2, [x2, #0x170]
    // 0x813280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x813280: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x813284: r0 = text()
    //     0x813284: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x813288: stur            x0, [fp, #-8]
    // 0x81328c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x813290: ldr             x0, [x0, #0x2220]
    // 0x813294: r16 = Sentinel
    //     0x813294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813298: cmp             x0, x16
    // 0x81329c: b.ne            #0x8132ac
    // 0x8132a0: r2 = medium12greyishBrown
    //     0x8132a0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x8132a4: ldr             x2, [x2, #0xa08]
    // 0x8132a8: r0 = InitLateFinalStaticField()
    //     0x8132a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8132ac: stur            x0, [fp, #-0x10]
    // 0x8132b0: r0 = Medium12GreyishBrown()
    //     0x8132b0: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x8132b4: mov             x2, x0
    // 0x8132b8: ldur            x0, [fp, #-8]
    // 0x8132bc: stur            x2, [fp, #-0x18]
    // 0x8132c0: StoreField: r2->field_f = r0
    //     0x8132c0: stur            x0, [x2, #0xf]
    // 0x8132c4: ldur            x0, [fp, #-0x10]
    // 0x8132c8: StoreField: r2->field_1f = r0
    //     0x8132c8: stur            x0, [x2, #0x1f]
    // 0x8132cc: r1 = <FlexParentData>
    //     0x8132cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8132d0: ldr             x1, [x1, #0x498]
    // 0x8132d4: r0 = Expanded()
    //     0x8132d4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8132d8: mov             x3, x0
    // 0x8132dc: r0 = 1
    //     0x8132dc: movz            x0, #0x1
    // 0x8132e0: stur            x3, [fp, #-8]
    // 0x8132e4: StoreField: r3->field_1f = r0
    //     0x8132e4: stur            x0, [x3, #0x1f]
    // 0x8132e8: r0 = Instance_FlexFit
    //     0x8132e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8132ec: ldr             x0, [x0, #0xe78]
    // 0x8132f0: StoreField: r3->field_27 = r0
    //     0x8132f0: stur            x0, [x3, #0x27]
    // 0x8132f4: ldur            x0, [fp, #-0x18]
    // 0x8132f8: StoreField: r3->field_f = r0
    //     0x8132f8: stur            x0, [x3, #0xf]
    // 0x8132fc: r1 = Null
    //     0x8132fc: mov             x1, NULL
    // 0x813300: r2 = 2
    //     0x813300: movz            x2, #0x2
    // 0x813304: r0 = AllocateArray()
    //     0x813304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x813308: mov             x2, x0
    // 0x81330c: ldur            x0, [fp, #-8]
    // 0x813310: stur            x2, [fp, #-0x10]
    // 0x813314: ArrayStore: r2[0] = r0  ; List_8
    //     0x813314: stur            x0, [x2, #0x17]
    // 0x813318: r1 = <Widget>
    //     0x813318: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81331c: r0 = AllocateGrowableArray()
    //     0x81331c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x813320: mov             x1, x0
    // 0x813324: ldur            x0, [fp, #-0x10]
    // 0x813328: stur            x1, [fp, #-8]
    // 0x81332c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81332c: stur            x0, [x1, #0x17]
    // 0x813330: r0 = 2
    //     0x813330: movz            x0, #0x2
    // 0x813334: StoreField: r1->field_f = r0
    //     0x813334: stur            x0, [x1, #0xf]
    // 0x813338: r0 = Row()
    //     0x813338: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x81333c: mov             x1, x0
    // 0x813340: r0 = Instance_Axis
    //     0x813340: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x813344: stur            x1, [fp, #-0x10]
    // 0x813348: ArrayStore: r1[0] = r0  ; List_8
    //     0x813348: stur            x0, [x1, #0x17]
    // 0x81334c: r0 = Instance_MainAxisAlignment
    //     0x81334c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x813350: ldr             x0, [x0, #0x460]
    // 0x813354: StoreField: r1->field_1f = r0
    //     0x813354: stur            x0, [x1, #0x1f]
    // 0x813358: r0 = Instance_MainAxisSize
    //     0x813358: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81335c: ldr             x0, [x0, #0xa28]
    // 0x813360: StoreField: r1->field_27 = r0
    //     0x813360: stur            x0, [x1, #0x27]
    // 0x813364: r0 = Instance_CrossAxisAlignment
    //     0x813364: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x813368: ldr             x0, [x0, #0xa50]
    // 0x81336c: StoreField: r1->field_2f = r0
    //     0x81336c: stur            x0, [x1, #0x2f]
    // 0x813370: r0 = Instance_VerticalDirection
    //     0x813370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x813374: ldr             x0, [x0, #0x478]
    // 0x813378: StoreField: r1->field_3f = r0
    //     0x813378: stur            x0, [x1, #0x3f]
    // 0x81337c: r0 = Instance_Clip
    //     0x81337c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x813380: ldr             x0, [x0, #0x480]
    // 0x813384: StoreField: r1->field_4f = r0
    //     0x813384: stur            x0, [x1, #0x4f]
    // 0x813388: StoreField: r1->field_57 = rZR
    //     0x813388: stur            xzr, [x1, #0x57]
    // 0x81338c: ldur            x0, [fp, #-8]
    // 0x813390: StoreField: r1->field_f = r0
    //     0x813390: stur            x0, [x1, #0xf]
    // 0x813394: r0 = Padding()
    //     0x813394: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x813398: r1 = Instance_EdgeInsets
    //     0x813398: add             x1, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0x81339c: ldr             x1, [x1, #0x868]
    // 0x8133a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8133a0: stur            x1, [x0, #0x17]
    // 0x8133a4: ldur            x1, [fp, #-0x10]
    // 0x8133a8: StoreField: r0->field_f = r1
    //     0x8133a8: stur            x1, [x0, #0xf]
    // 0x8133ac: LeaveFrame
    //     0x8133ac: mov             SP, fp
    //     0x8133b0: ldp             fp, lr, [SP], #0x10
    // 0x8133b4: ret
    //     0x8133b4: ret             
    // 0x8133b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8133b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8133bc: b               #0x813260
    // 0x8133c0: r9 = insuranceTranslations
    //     0x8133c0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8133c4: ldr             x9, [x9, #0xcf8]
    // 0x8133c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8133c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8133cc, size: 0x10c
    // 0x8133cc: EnterFrame
    //     0x8133cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8133d0: mov             fp, SP
    // 0x8133d4: AllocStack(0x38)
    //     0x8133d4: sub             SP, SP, #0x38
    // 0x8133d8: ldr             x0, [fp, #0x20]
    // 0x8133dc: LoadField: r1 = r0->field_27
    //     0x8133dc: ldur            x1, [x0, #0x27]
    // 0x8133e0: stur            x1, [fp, #-8]
    // 0x8133e4: CheckStackOverflow
    //     0x8133e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8133e8: cmp             SP, x16
    //     0x8133ec: b.ls            #0x8134d0
    // 0x8133f0: r1 = 2
    //     0x8133f0: movz            x1, #0x2
    // 0x8133f4: r0 = AllocateContext()
    //     0x8133f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8133f8: mov             x2, x0
    // 0x8133fc: ldur            x1, [fp, #-8]
    // 0x813400: stur            x2, [fp, #-0x10]
    // 0x813404: StoreField: r2->field_f = r1
    //     0x813404: stur            x1, [x2, #0xf]
    // 0x813408: ldr             x0, [fp, #0x18]
    // 0x81340c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81340c: stur            x0, [x2, #0x17]
    // 0x813410: ldr             x0, [fp, #0x10]
    // 0x813414: StoreField: r2->field_1f = r0
    //     0x813414: stur            x0, [x2, #0x1f]
    // 0x813418: LoadField: r3 = r1->field_1f
    //     0x813418: ldur            x3, [x1, #0x1f]
    // 0x81341c: r4 = LoadClassIdInstr(r3)
    //     0x81341c: ldur            x4, [x3, #-1]
    //     0x813420: ubfx            x4, x4, #0xc, #0x14
    // 0x813424: stp             x0, x3, [SP]
    // 0x813428: mov             x0, x4
    // 0x81342c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x81342c: sub             lr, x0, #0xfb3
    //     0x813430: ldr             lr, [x21, lr, lsl #3]
    //     0x813434: blr             lr
    // 0x813438: mov             x1, x0
    // 0x81343c: ldur            x0, [fp, #-8]
    // 0x813440: stur            x1, [fp, #-0x20]
    // 0x813444: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x813444: ldur            x2, [x0, #0x17]
    // 0x813448: stur            x2, [fp, #-0x18]
    // 0x81344c: r0 = SavedAccountTile()
    //     0x81344c: bl              #0x7fa6f8  ; AllocateSavedAccountTileStub -> SavedAccountTile (size=0x28)
    // 0x813450: mov             x3, x0
    // 0x813454: ldur            x0, [fp, #-0x20]
    // 0x813458: stur            x3, [fp, #-8]
    // 0x81345c: StoreField: r3->field_f = r0
    //     0x81345c: stur            x0, [x3, #0xf]
    // 0x813460: r0 = true
    //     0x813460: add             x0, NULL, #0x20  ; true
    // 0x813464: ArrayStore: r3[0] = r0  ; List_8
    //     0x813464: stur            x0, [x3, #0x17]
    // 0x813468: ldur            x2, [fp, #-0x18]
    // 0x81346c: r1 = Function '_openConfirmationDialog@6611096183':.
    //     0x81346c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd110] AnonymousClosure: (0x8135e0), in [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::_openConfirmationDialog (0x813618)
    //     0x813470: ldr             x1, [x1, #0x110]
    // 0x813474: r0 = AllocateClosure()
    //     0x813474: bl              #0x136e268  ; AllocateClosureStub
    // 0x813478: mov             x1, x0
    // 0x81347c: ldur            x0, [fp, #-8]
    // 0x813480: StoreField: r0->field_1f = r1
    //     0x813480: stur            x1, [x0, #0x1f]
    // 0x813484: r0 = GestureDetector()
    //     0x813484: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x813488: ldur            x2, [fp, #-0x10]
    // 0x81348c: r1 = Function '<anonymous closure>':.
    //     0x81348c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd118] AnonymousClosure: (0x8134d8), in [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::createAccountList (0x813044)
    //     0x813490: ldr             x1, [x1, #0x118]
    // 0x813494: stur            x0, [fp, #-0x10]
    // 0x813498: r0 = AllocateClosure()
    //     0x813498: bl              #0x136e268  ; AllocateClosureStub
    // 0x81349c: r16 = Instance_HitTestBehavior
    //     0x81349c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8134a0: ldr             x16, [x16, #0x490]
    // 0x8134a4: ldur            lr, [fp, #-8]
    // 0x8134a8: stp             lr, x16, [SP, #8]
    // 0x8134ac: str             x0, [SP]
    // 0x8134b0: ldur            x1, [fp, #-0x10]
    // 0x8134b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x2, onTap, 0x3, null]
    //     0x8134b4: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd120] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x2, "onTap", 0x3, Null]
    //     0x8134b8: ldr             x4, [x4, #0x120]
    // 0x8134bc: r0 = GestureDetector()
    //     0x8134bc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8134c0: ldur            x0, [fp, #-0x10]
    // 0x8134c4: LeaveFrame
    //     0x8134c4: mov             SP, fp
    //     0x8134c8: ldp             fp, lr, [SP], #0x10
    // 0x8134cc: ret
    //     0x8134cc: ret             
    // 0x8134d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8134d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8134d4: b               #0x8133f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8134d8, size: 0x108
    // 0x8134d8: EnterFrame
    //     0x8134d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8134dc: mov             fp, SP
    // 0x8134e0: AllocStack(0x30)
    //     0x8134e0: sub             SP, SP, #0x30
    // 0x8134e4: ldr             x0, [fp, #0x10]
    // 0x8134e8: LoadField: r1 = r0->field_27
    //     0x8134e8: ldur            x1, [x0, #0x27]
    // 0x8134ec: stur            x1, [fp, #-0x18]
    // 0x8134f0: CheckStackOverflow
    //     0x8134f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8134f4: cmp             SP, x16
    //     0x8134f8: b.ls            #0x8135c0
    // 0x8134fc: LoadField: r2 = r1->field_f
    //     0x8134fc: ldur            x2, [x1, #0xf]
    // 0x813500: stur            x2, [fp, #-0x10]
    // 0x813504: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x813504: ldur            x0, [x2, #0x17]
    // 0x813508: LoadField: r3 = r0->field_2f
    //     0x813508: ldur            x3, [x0, #0x2f]
    // 0x81350c: r16 = Sentinel
    //     0x81350c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813510: cmp             x3, x16
    // 0x813514: b.eq            #0x8135c8
    // 0x813518: stur            x3, [fp, #-8]
    // 0x81351c: LoadField: r0 = r2->field_1f
    //     0x81351c: ldur            x0, [x2, #0x1f]
    // 0x813520: LoadField: r4 = r1->field_1f
    //     0x813520: ldur            x4, [x1, #0x1f]
    // 0x813524: r5 = LoadClassIdInstr(r0)
    //     0x813524: ldur            x5, [x0, #-1]
    //     0x813528: ubfx            x5, x5, #0xc, #0x14
    // 0x81352c: stp             x4, x0, [SP]
    // 0x813530: mov             x0, x5
    // 0x813534: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x813534: sub             lr, x0, #0xfb3
    //     0x813538: ldr             lr, [x21, lr, lsl #3]
    //     0x81353c: blr             lr
    // 0x813540: ldur            x1, [fp, #-8]
    // 0x813544: stur            x0, [x1, #0x17]
    // 0x813548: ldurb           w16, [x1, #-1]
    // 0x81354c: ldurb           w17, [x0, #-1]
    // 0x813550: and             x16, x17, x16, lsr #2
    // 0x813554: tst             x16, HEAP, lsr #32
    // 0x813558: b.eq            #0x813560
    // 0x81355c: r0 = WriteBarrierWrappers()
    //     0x81355c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x813560: ldur            x0, [fp, #-0x10]
    // 0x813564: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x813564: ldur            x1, [x0, #0x17]
    // 0x813568: LoadField: r0 = r1->field_2f
    //     0x813568: ldur            x0, [x1, #0x2f]
    // 0x81356c: r16 = Sentinel
    //     0x81356c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813570: cmp             x0, x16
    // 0x813574: b.eq            #0x8135d4
    // 0x813578: r1 = Instance_InsuranceTransactionFlow
    //     0x813578: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc6e8] Obj!InsuranceTransactionFlow@1450d1d1
    //     0x81357c: ldr             x1, [x1, #0x6e8]
    // 0x813580: StoreField: r0->field_9f = r1
    //     0x813580: stur            x1, [x0, #0x9f]
    // 0x813584: ldur            x0, [fp, #-0x18]
    // 0x813588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x813588: ldur            x1, [x0, #0x17]
    // 0x81358c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81358c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x813590: r0 = of()
    //     0x813590: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x813594: r16 = <Object?>
    //     0x813594: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x813598: stp             x0, x16, [SP, #8]
    // 0x81359c: r16 = "payment-input-page"
    //     0x81359c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90998] "payment-input-page"
    //     0x8135a0: ldr             x16, [x16, #0x998]
    // 0x8135a4: str             x16, [SP]
    // 0x8135a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8135a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8135ac: r0 = pushNamed()
    //     0x8135ac: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8135b0: r0 = Null
    //     0x8135b0: mov             x0, NULL
    // 0x8135b4: LeaveFrame
    //     0x8135b4: mov             SP, fp
    //     0x8135b8: ldp             fp, lr, [SP], #0x10
    // 0x8135bc: ret
    //     0x8135bc: ret             
    // 0x8135c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8135c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8135c4: b               #0x8134fc
    // 0x8135c8: r9 = _dataContainer
    //     0x8135c8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0f8] Field <_SavedAccountListPageState@6611096183._dataContainer@6611096183>: late final (offset: 0x30)
    //     0x8135cc: ldr             x9, [x9, #0xf8]
    // 0x8135d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8135d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8135d4: r9 = _dataContainer
    //     0x8135d4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0f8] Field <_SavedAccountListPageState@6611096183._dataContainer@6611096183>: late final (offset: 0x30)
    //     0x8135d8: ldr             x9, [x9, #0xf8]
    // 0x8135dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8135dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _openConfirmationDialog(dynamic, String) {
    // ** addr: 0x8135e0, size: 0x38
    // 0x8135e0: EnterFrame
    //     0x8135e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8135e4: mov             fp, SP
    // 0x8135e8: ldr             x0, [fp, #0x18]
    // 0x8135ec: LoadField: r1 = r0->field_27
    //     0x8135ec: ldur            x1, [x0, #0x27]
    // 0x8135f0: CheckStackOverflow
    //     0x8135f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8135f4: cmp             SP, x16
    //     0x8135f8: b.ls            #0x813610
    // 0x8135fc: ldr             x2, [fp, #0x10]
    // 0x813600: r0 = _openConfirmationDialog()
    //     0x813600: bl              #0x813618  ; [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::_openConfirmationDialog
    // 0x813604: LeaveFrame
    //     0x813604: mov             SP, fp
    //     0x813608: ldp             fp, lr, [SP], #0x10
    // 0x81360c: ret
    //     0x81360c: ret             
    // 0x813610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813614: b               #0x8135fc
  }
  _ _openConfirmationDialog(/* No info */) {
    // ** addr: 0x813618, size: 0x17c
    // 0x813618: EnterFrame
    //     0x813618: stp             fp, lr, [SP, #-0x10]!
    //     0x81361c: mov             fp, SP
    // 0x813620: AllocStack(0x48)
    //     0x813620: sub             SP, SP, #0x48
    // 0x813624: SetupParameters(_SavedAccountListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x813624: stur            x1, [fp, #-8]
    //     0x813628: stur            x2, [fp, #-0x10]
    // 0x81362c: CheckStackOverflow
    //     0x81362c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813630: cmp             SP, x16
    //     0x813634: b.ls            #0x81377c
    // 0x813638: r1 = 3
    //     0x813638: movz            x1, #0x3
    // 0x81363c: r0 = AllocateContext()
    //     0x81363c: bl              #0x136de9c  ; AllocateContextStub
    // 0x813640: mov             x4, x0
    // 0x813644: ldur            x3, [fp, #-8]
    // 0x813648: stur            x4, [fp, #-0x18]
    // 0x81364c: ArrayStore: r4[0] = r3  ; List_8
    //     0x81364c: stur            x3, [x4, #0x17]
    // 0x813650: ldur            x0, [fp, #-0x10]
    // 0x813654: StoreField: r4->field_1f = r0
    //     0x813654: stur            x0, [x4, #0x1f]
    // 0x813658: r0 = LoadStaticField(0x2868)
    //     0x813658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x81365c: ldr             x0, [x0, #0x50d0]
    //     0x813660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813664: cmp             x0, x16
    // 0x813668: b.eq            #0x813784
    // 0x81366c: mov             x1, x0
    // 0x813670: r2 = "insurance.removalConfirmationPopUpSectionText"
    //     0x813670: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd128] "insurance.removalConfirmationPopUpSectionText"
    //     0x813674: ldr             x2, [x2, #0x128]
    // 0x813678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x813678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81367c: r0 = text()
    //     0x81367c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x813680: stur            x0, [fp, #-0x10]
    // 0x813684: r1 = LoadStaticField(0x2868)
    //     0x813684: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x813688: ldr             x1, [x1, #0x50d0]
    //     0x81368c: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd130] "insurance.removalConfirmationPopUpNo"
    //     0x813690: ldr             x2, [x2, #0x130]
    // 0x813694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x813694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x813698: r0 = text()
    //     0x813698: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x81369c: stur            x0, [fp, #-0x20]
    // 0x8136a0: r1 = LoadStaticField(0x2868)
    //     0x8136a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8136a4: ldr             x1, [x1, #0x50d0]
    //     0x8136a8: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd138] "insurance.removalConfirmationPopUpYes"
    //     0x8136ac: ldr             x2, [x2, #0x138]
    // 0x8136b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8136b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8136b4: r0 = text()
    //     0x8136b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8136b8: stur            x0, [fp, #-0x28]
    // 0x8136bc: r0 = ConfirmationDialogProperties()
    //     0x8136bc: bl              #0x326dc0  ; AllocateConfirmationDialogPropertiesStub -> ConfirmationDialogProperties (size=0x30)
    // 0x8136c0: mov             x3, x0
    // 0x8136c4: ldur            x0, [fp, #-0x20]
    // 0x8136c8: stur            x3, [fp, #-0x30]
    // 0x8136cc: StoreField: r3->field_f = r0
    //     0x8136cc: stur            x0, [x3, #0xf]
    // 0x8136d0: ldur            x0, [fp, #-0x28]
    // 0x8136d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8136d4: stur            x0, [x3, #0x17]
    // 0x8136d8: ldur            x2, [fp, #-0x18]
    // 0x8136dc: r1 = Function '<anonymous closure>':.
    //     0x8136dc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd140] AnonymousClosure: (0x8137d0), in [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::_openConfirmationDialog (0x813618)
    //     0x8136e0: ldr             x1, [x1, #0x140]
    // 0x8136e4: r0 = AllocateClosure()
    //     0x8136e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8136e8: mov             x1, x0
    // 0x8136ec: ldur            x0, [fp, #-0x30]
    // 0x8136f0: StoreField: r0->field_1f = r1
    //     0x8136f0: stur            x1, [x0, #0x1f]
    // 0x8136f4: ldur            x1, [fp, #-0x10]
    // 0x8136f8: StoreField: r0->field_7 = r1
    //     0x8136f8: stur            x1, [x0, #7]
    // 0x8136fc: r1 = Function '<anonymous closure>':.
    //     0x8136fc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd148] AnonymousClosure: (0x202298), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initExternalServiceProps (0x2022d0)
    //     0x813700: ldr             x1, [x1, #0x148]
    // 0x813704: r2 = Null
    //     0x813704: mov             x2, NULL
    // 0x813708: r0 = AllocateClosure()
    //     0x813708: bl              #0x136e268  ; AllocateClosureStub
    // 0x81370c: mov             x1, x0
    // 0x813710: ldur            x0, [fp, #-0x30]
    // 0x813714: StoreField: r0->field_27 = r1
    //     0x813714: stur            x1, [x0, #0x27]
    // 0x813718: ldur            x2, [fp, #-0x18]
    // 0x81371c: stur            x0, [x2, #0x27]
    // 0x813720: ldurb           w16, [x2, #-1]
    // 0x813724: ldurb           w17, [x0, #-1]
    // 0x813728: and             x16, x17, x16, lsr #2
    // 0x81372c: tst             x16, HEAP, lsr #32
    // 0x813730: b.eq            #0x813738
    // 0x813734: r0 = WriteBarrierWrappers()
    //     0x813734: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x813738: ldur            x0, [fp, #-8]
    // 0x81373c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x81373c: ldur            x3, [x0, #0x17]
    // 0x813740: stur            x3, [fp, #-0x10]
    // 0x813744: cmp             x3, NULL
    // 0x813748: b.eq            #0x813790
    // 0x81374c: r1 = Function '<anonymous closure>':.
    //     0x81374c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd150] AnonymousClosure: (0x813794), in [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::_openConfirmationDialog (0x813618)
    //     0x813750: ldr             x1, [x1, #0x150]
    // 0x813754: r0 = AllocateClosure()
    //     0x813754: bl              #0x136e268  ; AllocateClosureStub
    // 0x813758: stp             x0, NULL, [SP, #8]
    // 0x81375c: ldur            x16, [fp, #-0x10]
    // 0x813760: str             x16, [SP]
    // 0x813764: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x813764: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x813768: r0 = showDialog()
    //     0x813768: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x81376c: r0 = Null
    //     0x81376c: mov             x0, NULL
    // 0x813770: LeaveFrame
    //     0x813770: mov             SP, fp
    //     0x813774: ldp             fp, lr, [SP], #0x10
    // 0x813778: ret
    //     0x813778: ret             
    // 0x81377c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81377c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813780: b               #0x813638
    // 0x813784: r9 = insuranceTranslations
    //     0x813784: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x813788: ldr             x9, [x9, #0xcf8]
    // 0x81378c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81378c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x813790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x813790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ConfirmationAlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x813794, size: 0x3c
    // 0x813794: EnterFrame
    //     0x813794: stp             fp, lr, [SP, #-0x10]!
    //     0x813798: mov             fp, SP
    // 0x81379c: AllocStack(0x8)
    //     0x81379c: sub             SP, SP, #8
    // 0x8137a0: ldr             x0, [fp, #0x18]
    // 0x8137a4: LoadField: r1 = r0->field_27
    //     0x8137a4: ldur            x1, [x0, #0x27]
    // 0x8137a8: LoadField: r0 = r1->field_27
    //     0x8137a8: ldur            x0, [x1, #0x27]
    // 0x8137ac: stur            x0, [fp, #-8]
    // 0x8137b0: r0 = ConfirmationAlertDialog()
    //     0x8137b0: bl              #0x326e08  ; AllocateConfirmationAlertDialogStub -> ConfirmationAlertDialog (size=0x20)
    // 0x8137b4: ldur            x1, [fp, #-8]
    // 0x8137b8: StoreField: r0->field_f = r1
    //     0x8137b8: stur            x1, [x0, #0xf]
    // 0x8137bc: r1 = false
    //     0x8137bc: add             x1, NULL, #0x30  ; false
    // 0x8137c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8137c0: stur            x1, [x0, #0x17]
    // 0x8137c4: LeaveFrame
    //     0x8137c4: mov             SP, fp
    //     0x8137c8: ldp             fp, lr, [SP], #0x10
    // 0x8137cc: ret
    //     0x8137cc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8137d0, size: 0x44
    // 0x8137d0: EnterFrame
    //     0x8137d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8137d4: mov             fp, SP
    // 0x8137d8: ldr             x0, [fp, #0x10]
    // 0x8137dc: LoadField: r1 = r0->field_27
    //     0x8137dc: ldur            x1, [x0, #0x27]
    // 0x8137e0: CheckStackOverflow
    //     0x8137e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8137e4: cmp             SP, x16
    //     0x8137e8: b.ls            #0x81380c
    // 0x8137ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8137ec: ldur            x0, [x1, #0x17]
    // 0x8137f0: LoadField: r2 = r1->field_1f
    //     0x8137f0: ldur            x2, [x1, #0x1f]
    // 0x8137f4: mov             x1, x0
    // 0x8137f8: r0 = confirmationHandler()
    //     0x8137f8: bl              #0x813814  ; [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::confirmationHandler
    // 0x8137fc: r0 = Null
    //     0x8137fc: mov             x0, NULL
    // 0x813800: LeaveFrame
    //     0x813800: mov             SP, fp
    //     0x813804: ldp             fp, lr, [SP], #0x10
    // 0x813808: ret
    //     0x813808: ret             
    // 0x81380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813810: b               #0x8137ec
  }
  _ confirmationHandler(/* No info */) {
    // ** addr: 0x813814, size: 0x6c
    // 0x813814: EnterFrame
    //     0x813814: stp             fp, lr, [SP, #-0x10]!
    //     0x813818: mov             fp, SP
    // 0x81381c: AllocStack(0x10)
    //     0x81381c: sub             SP, SP, #0x10
    // 0x813820: SetupParameters(_SavedAccountListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x813820: mov             x0, x1
    //     0x813824: stur            x1, [fp, #-8]
    //     0x813828: stur            x2, [fp, #-0x10]
    // 0x81382c: CheckStackOverflow
    //     0x81382c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813830: cmp             SP, x16
    //     0x813834: b.ls            #0x81386c
    // 0x813838: mov             x1, x0
    // 0x81383c: r0 = listenDeleteAccountState()
    //     0x81383c: bl              #0x813e4c  ; [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::listenDeleteAccountState
    // 0x813840: ldur            x0, [fp, #-8]
    // 0x813844: LoadField: r1 = r0->field_1f
    //     0x813844: ldur            x1, [x0, #0x1f]
    // 0x813848: r16 = Sentinel
    //     0x813848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81384c: cmp             x1, x16
    // 0x813850: b.eq            #0x813874
    // 0x813854: ldur            x2, [fp, #-0x10]
    // 0x813858: r0 = deleteAccount()
    //     0x813858: bl              #0x813880  ; [package:insurance/src/ui/saved_account_list/delete_saved_account/delete_account_cubit.dart] DeleteAccountCubit::deleteAccount
    // 0x81385c: r0 = Null
    //     0x81385c: mov             x0, NULL
    // 0x813860: LeaveFrame
    //     0x813860: mov             SP, fp
    //     0x813864: ldp             fp, lr, [SP], #0x10
    // 0x813868: ret
    //     0x813868: ret             
    // 0x81386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81386c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813870: b               #0x813838
    // 0x813874: r9 = _deleteAccountCubit
    //     0x813874: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0e0] Field <_SavedAccountListPageState@6611096183._deleteAccountCubit@6611096183>: late (offset: 0x20)
    //     0x813878: ldr             x9, [x9, #0xe0]
    // 0x81387c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81387c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listenDeleteAccountState(/* No info */) {
    // ** addr: 0x813e4c, size: 0xe0
    // 0x813e4c: EnterFrame
    //     0x813e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x813e50: mov             fp, SP
    // 0x813e54: AllocStack(0x20)
    //     0x813e54: sub             SP, SP, #0x20
    // 0x813e58: SetupParameters(_SavedAccountListPageState this /* r1 => r1, fp-0x8 */)
    //     0x813e58: stur            x1, [fp, #-8]
    // 0x813e5c: CheckStackOverflow
    //     0x813e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813e60: cmp             SP, x16
    //     0x813e64: b.ls            #0x813f18
    // 0x813e68: r1 = 1
    //     0x813e68: movz            x1, #0x1
    // 0x813e6c: r0 = AllocateContext()
    //     0x813e6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x813e70: mov             x2, x0
    // 0x813e74: ldur            x0, [fp, #-8]
    // 0x813e78: stur            x2, [fp, #-0x10]
    // 0x813e7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x813e7c: stur            x0, [x2, #0x17]
    // 0x813e80: LoadField: r1 = r0->field_1f
    //     0x813e80: ldur            x1, [x0, #0x1f]
    // 0x813e84: r16 = Sentinel
    //     0x813e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813e88: cmp             x1, x16
    // 0x813e8c: b.eq            #0x813f20
    // 0x813e90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x813e90: ldur            x0, [x1, #0x17]
    // 0x813e94: r16 = Sentinel
    //     0x813e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813e98: cmp             x0, x16
    // 0x813e9c: b.ne            #0x813eac
    // 0x813ea0: r2 = _stateController
    //     0x813ea0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x813ea4: ldr             x2, [x2, #0xb58]
    // 0x813ea8: r0 = InitLateFinalInstanceField()
    //     0x813ea8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x813eac: stur            x0, [fp, #-0x18]
    // 0x813eb0: LoadField: r1 = r0->field_7
    //     0x813eb0: ldur            x1, [x0, #7]
    // 0x813eb4: r0 = _BroadcastStream()
    //     0x813eb4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x813eb8: mov             x3, x0
    // 0x813ebc: ldur            x0, [fp, #-0x18]
    // 0x813ec0: stur            x3, [fp, #-0x20]
    // 0x813ec4: StoreField: r3->field_f = r0
    //     0x813ec4: stur            x0, [x3, #0xf]
    // 0x813ec8: ldur            x2, [fp, #-0x10]
    // 0x813ecc: r1 = Function '<anonymous closure>':.
    //     0x813ecc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd160] AnonymousClosure: (0x813f2c), in [package:insurance/src/ui/saved_account_list/saved_account_list_page.dart] _SavedAccountListPageState::listenDeleteAccountState (0x813e4c)
    //     0x813ed0: ldr             x1, [x1, #0x160]
    // 0x813ed4: r0 = AllocateClosure()
    //     0x813ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x813ed8: ldur            x1, [fp, #-0x20]
    // 0x813edc: mov             x2, x0
    // 0x813ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x813ee0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x813ee4: r0 = listen()
    //     0x813ee4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x813ee8: ldur            x1, [fp, #-8]
    // 0x813eec: stur            x0, [x1, #0x37]
    // 0x813ef0: ldurb           w16, [x1, #-1]
    // 0x813ef4: ldurb           w17, [x0, #-1]
    // 0x813ef8: and             x16, x17, x16, lsr #2
    // 0x813efc: tst             x16, HEAP, lsr #32
    // 0x813f00: b.eq            #0x813f08
    // 0x813f04: r0 = WriteBarrierWrappers()
    //     0x813f04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x813f08: r0 = Null
    //     0x813f08: mov             x0, NULL
    // 0x813f0c: LeaveFrame
    //     0x813f0c: mov             SP, fp
    //     0x813f10: ldp             fp, lr, [SP], #0x10
    // 0x813f14: ret
    //     0x813f14: ret             
    // 0x813f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813f1c: b               #0x813e68
    // 0x813f20: r9 = _deleteAccountCubit
    //     0x813f20: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0e0] Field <_SavedAccountListPageState@6611096183._deleteAccountCubit@6611096183>: late (offset: 0x20)
    //     0x813f24: ldr             x9, [x9, #0xe0]
    // 0x813f28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x813f28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DeleteAccountState) {
    // ** addr: 0x813f2c, size: 0xd0
    // 0x813f2c: EnterFrame
    //     0x813f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x813f30: mov             fp, SP
    // 0x813f34: AllocStack(0x20)
    //     0x813f34: sub             SP, SP, #0x20
    // 0x813f38: ldr             x0, [fp, #0x18]
    // 0x813f3c: LoadField: r1 = r0->field_27
    //     0x813f3c: ldur            x1, [x0, #0x27]
    // 0x813f40: CheckStackOverflow
    //     0x813f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813f44: cmp             SP, x16
    //     0x813f48: b.ls            #0x813fe4
    // 0x813f4c: ldr             x0, [fp, #0x10]
    // 0x813f50: r2 = LoadClassIdInstr(r0)
    //     0x813f50: ldur            x2, [x0, #-1]
    //     0x813f54: ubfx            x2, x2, #0xc, #0x14
    // 0x813f58: cmp             x2, #0x938
    // 0x813f5c: b.ne            #0x813fd4
    // 0x813f60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x813f60: ldur            x0, [x1, #0x17]
    // 0x813f64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x813f64: ldur            x1, [x0, #0x17]
    // 0x813f68: cmp             x1, NULL
    // 0x813f6c: b.eq            #0x813fec
    // 0x813f70: r16 = <LoadingBloc>
    //     0x813f70: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x813f74: ldr             x16, [x16, #0x1b0]
    // 0x813f78: stp             x1, x16, [SP]
    // 0x813f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x813f7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x813f80: r0 = of()
    //     0x813f80: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x813f84: mov             x3, x0
    // 0x813f88: stur            x3, [fp, #-8]
    // 0x813f8c: r0 = LoadStaticField(0x2868)
    //     0x813f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x813f90: ldr             x0, [x0, #0x50d0]
    //     0x813f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x813f98: cmp             x0, x16
    // 0x813f9c: b.eq            #0x813ff0
    // 0x813fa0: mov             x1, x0
    // 0x813fa4: r2 = "insurance.savedPremiumRemovalConfirmation"
    //     0x813fa4: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd168] "insurance.savedPremiumRemovalConfirmation"
    //     0x813fa8: ldr             x2, [x2, #0x168]
    // 0x813fac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x813fac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x813fb0: r0 = text()
    //     0x813fb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x813fb4: stur            x0, [fp, #-0x10]
    // 0x813fb8: r0 = LoadingSuccessEvent()
    //     0x813fb8: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x813fbc: mov             x1, x0
    // 0x813fc0: ldur            x0, [fp, #-0x10]
    // 0x813fc4: StoreField: r1->field_7 = r0
    //     0x813fc4: stur            x0, [x1, #7]
    // 0x813fc8: mov             x2, x1
    // 0x813fcc: ldur            x1, [fp, #-8]
    // 0x813fd0: r0 = add()
    //     0x813fd0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x813fd4: r0 = Null
    //     0x813fd4: mov             x0, NULL
    // 0x813fd8: LeaveFrame
    //     0x813fd8: mov             SP, fp
    //     0x813fdc: ldp             fp, lr, [SP], #0x10
    // 0x813fe0: ret
    //     0x813fe0: ret             
    // 0x813fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813fe8: b               #0x813f4c
    // 0x813fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x813fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x813ff0: r9 = insuranceTranslations
    //     0x813ff0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x813ff4: ldr             x9, [x9, #0xcf8]
    // 0x813ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x813ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb54074, size: 0x114
    // 0xb54074: EnterFrame
    //     0xb54074: stp             fp, lr, [SP, #-0x10]!
    //     0xb54078: mov             fp, SP
    // 0xb5407c: AllocStack(0x20)
    //     0xb5407c: sub             SP, SP, #0x20
    // 0xb54080: SetupParameters(_SavedAccountListPageState this /* r1 => r1, fp-0x8 */)
    //     0xb54080: stur            x1, [fp, #-8]
    // 0xb54084: CheckStackOverflow
    //     0xb54084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54088: cmp             SP, x16
    //     0xb5408c: b.ls            #0xb54180
    // 0xb54090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb54094: ldr             x0, [x0, #0x50b8]
    // 0xb54098: r16 = Sentinel
    //     0xb54098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5409c: cmp             x0, x16
    // 0xb540a0: b.ne            #0xb540b0
    // 0xb540a4: r2 = sl
    //     0xb540a4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb540a8: ldr             x2, [x2, #0xcf0]
    // 0xb540ac: r0 = InitLateFinalStaticField()
    //     0xb540ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb540b0: stur            x0, [fp, #-0x10]
    // 0xb540b4: r16 = <InsuranceDataContainer>
    //     0xb540b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb540b8: ldr             x16, [x16, #0xd60]
    // 0xb540bc: stp             x0, x16, [SP]
    // 0xb540c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb540c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb540c4: r0 = call()
    //     0xb540c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb540c8: ldur            x1, [fp, #-8]
    // 0xb540cc: LoadField: r2 = r1->field_2f
    //     0xb540cc: ldur            x2, [x1, #0x2f]
    // 0xb540d0: r16 = Sentinel
    //     0xb540d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb540d4: cmp             x2, x16
    // 0xb540d8: b.ne            #0xb5416c
    // 0xb540dc: stur            x0, [x1, #0x2f]
    // 0xb540e0: ldurb           w16, [x1, #-1]
    // 0xb540e4: ldurb           w17, [x0, #-1]
    // 0xb540e8: and             x16, x17, x16, lsr #2
    // 0xb540ec: tst             x16, HEAP, lsr #32
    // 0xb540f0: b.eq            #0xb540f8
    // 0xb540f4: r0 = WriteBarrierWrappers()
    //     0xb540f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb540f8: r16 = <DeleteAccountCubit>
    //     0xb540f8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57140] TypeArguments: <DeleteAccountCubit>
    //     0xb540fc: ldr             x16, [x16, #0x140]
    // 0xb54100: ldur            lr, [fp, #-0x10]
    // 0xb54104: stp             lr, x16, [SP]
    // 0xb54108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb54108: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5410c: r0 = call()
    //     0xb5410c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb54110: ldur            x1, [fp, #-8]
    // 0xb54114: stur            x0, [x1, #0x1f]
    // 0xb54118: ldurb           w16, [x1, #-1]
    // 0xb5411c: ldurb           w17, [x0, #-1]
    // 0xb54120: and             x16, x17, x16, lsr #2
    // 0xb54124: tst             x16, HEAP, lsr #32
    // 0xb54128: b.eq            #0xb54130
    // 0xb5412c: r0 = WriteBarrierWrappers()
    //     0xb5412c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb54130: LoadField: r0 = r1->field_2f
    //     0xb54130: ldur            x0, [x1, #0x2f]
    // 0xb54134: LoadField: r2 = r0->field_2f
    //     0xb54134: ldur            x2, [x0, #0x2f]
    // 0xb54138: LoadField: r0 = r2->field_2f
    //     0xb54138: ldur            x0, [x2, #0x2f]
    // 0xb5413c: stur            x0, [x1, #0x27]
    // 0xb54140: tbz             w0, #0, #0xb5415c
    // 0xb54144: ldurb           w16, [x1, #-1]
    // 0xb54148: ldurb           w17, [x0, #-1]
    // 0xb5414c: and             x16, x17, x16, lsr #2
    // 0xb54150: tst             x16, HEAP, lsr #32
    // 0xb54154: b.eq            #0xb5415c
    // 0xb54158: r0 = WriteBarrierWrappers()
    //     0xb54158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5415c: r0 = Null
    //     0xb5415c: mov             x0, NULL
    // 0xb54160: LeaveFrame
    //     0xb54160: mov             SP, fp
    //     0xb54164: ldp             fp, lr, [SP], #0x10
    // 0xb54168: ret
    //     0xb54168: ret             
    // 0xb5416c: r16 = "_dataContainer@6611096183"
    //     0xb5416c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd178] "_dataContainer@6611096183"
    //     0xb54170: ldr             x16, [x16, #0x178]
    // 0xb54174: str             x16, [SP]
    // 0xb54178: r0 = _throwFieldAlreadyInitialized()
    //     0xb54178: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5417c: brk             #0
    // 0xb54180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54184: b               #0xb54090
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4800, size: 0x7c
    // 0xca4800: EnterFrame
    //     0xca4800: stp             fp, lr, [SP, #-0x10]!
    //     0xca4804: mov             fp, SP
    // 0xca4808: AllocStack(0x8)
    //     0xca4808: sub             SP, SP, #8
    // 0xca480c: SetupParameters(_SavedAccountListPageState this /* r1 => r0, fp-0x8 */)
    //     0xca480c: mov             x0, x1
    //     0xca4810: stur            x1, [fp, #-8]
    // 0xca4814: CheckStackOverflow
    //     0xca4814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4818: cmp             SP, x16
    //     0xca481c: b.ls            #0xca4868
    // 0xca4820: LoadField: r1 = r0->field_1f
    //     0xca4820: ldur            x1, [x0, #0x1f]
    // 0xca4824: r16 = Sentinel
    //     0xca4824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4828: cmp             x1, x16
    // 0xca482c: b.eq            #0xca4870
    // 0xca4830: r0 = close()
    //     0xca4830: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca4834: ldur            x0, [fp, #-8]
    // 0xca4838: LoadField: r1 = r0->field_37
    //     0xca4838: ldur            x1, [x0, #0x37]
    // 0xca483c: cmp             x1, NULL
    // 0xca4840: b.eq            #0xca4858
    // 0xca4844: r0 = LoadClassIdInstr(r1)
    //     0xca4844: ldur            x0, [x1, #-1]
    //     0xca4848: ubfx            x0, x0, #0xc, #0x14
    // 0xca484c: mov             lr, x0
    // 0xca4850: ldr             lr, [x21, lr, lsl #3]
    // 0xca4854: blr             lr
    // 0xca4858: r0 = Null
    //     0xca4858: mov             x0, NULL
    // 0xca485c: LeaveFrame
    //     0xca485c: mov             SP, fp
    //     0xca4860: ldp             fp, lr, [SP], #0x10
    // 0xca4864: ret
    //     0xca4864: ret             
    // 0xca4868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca486c: b               #0xca4820
    // 0xca4870: r9 = _deleteAccountCubit
    //     0xca4870: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0e0] Field <_SavedAccountListPageState@6611096183._deleteAccountCubit@6611096183>: late (offset: 0x20)
    //     0xca4874: ldr             x9, [x9, #0xe0]
    // 0xca4878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8773, size: 0x10, field offset: 0x10
class SavedAccountListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d8ac, size: 0x30
    // 0xc0d8ac: EnterFrame
    //     0xc0d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d8b0: mov             fp, SP
    // 0xc0d8b4: mov             x0, x1
    // 0xc0d8b8: r1 = <SavedAccountListPage>
    //     0xc0d8b8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbb8] TypeArguments: <SavedAccountListPage>
    //     0xc0d8bc: ldr             x1, [x1, #0xbb8]
    // 0xc0d8c0: r0 = _SavedAccountListPageState()
    //     0xc0d8c0: bl              #0xc0d8dc  ; Allocate_SavedAccountListPageStateStub -> _SavedAccountListPageState (size=0x40)
    // 0xc0d8c4: r1 = Sentinel
    //     0xc0d8c4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d8c8: StoreField: r0->field_1f = r1
    //     0xc0d8c8: stur            x1, [x0, #0x1f]
    // 0xc0d8cc: StoreField: r0->field_2f = r1
    //     0xc0d8cc: stur            x1, [x0, #0x2f]
    // 0xc0d8d0: LeaveFrame
    //     0xc0d8d0: mov             SP, fp
    //     0xc0d8d4: ldp             fp, lr, [SP], #0x10
    // 0xc0d8d8: ret
    //     0xc0d8d8: ret             
  }
}
