// lib: , url: package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart

// class id: 1055165, size: 0x8
class :: {
}

// class id: 5444, size: 0x50, field offset: 0x20
//   transformed mixin,
abstract class __BankBeneficiaryListPageState&State&BeneficiaryListMixin extends State<dynamic>
     with BeneficiaryListMixin<X0 bound StatefulWidget> {

  late final FocusNode _searchFocusNode; // offset: 0x48
  late final BehaviorSubject<String> _searchStringBehaviorSubject; // offset: 0x20
  late final BeneficiaryListBloc _beneficiaryListBloc; // offset: 0x30
  late final BaseItemCollection _beneficiaryListItemCollection; // offset: 0x28
  late final StreamSubscription<BeneficiaryListState> _beneficiaryListStateSubscription; // offset: 0x38
  late final LoadingBloc _loadingBloc; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x89daf4, size: 0x134
    // 0x89daf4: EnterFrame
    //     0x89daf4: stp             fp, lr, [SP, #-0x10]!
    //     0x89daf8: mov             fp, SP
    // 0x89dafc: AllocStack(0x48)
    //     0x89dafc: sub             SP, SP, #0x48
    // 0x89db00: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x89db00: mov             x0, x1
    //     0x89db04: stur            x1, [fp, #-8]
    //     0x89db08: mov             x1, x2
    // 0x89db0c: CheckStackOverflow
    //     0x89db0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89db10: cmp             SP, x16
    //     0x89db14: b.ls            #0x89dc14
    // 0x89db18: r0 = of()
    //     0x89db18: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89db1c: ldur            x1, [fp, #-8]
    // 0x89db20: stur            x0, [fp, #-0x10]
    // 0x89db24: r0 = _buildFloatingActionButton()
    //     0x89db24: bl              #0x89eb20  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_buildFloatingActionButton
    // 0x89db28: mov             x2, x0
    // 0x89db2c: ldur            x0, [fp, #-8]
    // 0x89db30: stur            x2, [fp, #-0x20]
    // 0x89db34: LoadField: r3 = r0->field_47
    //     0x89db34: ldur            x3, [x0, #0x47]
    // 0x89db38: r16 = Sentinel
    //     0x89db38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89db3c: cmp             x3, x16
    // 0x89db40: b.eq            #0x89dc1c
    // 0x89db44: mov             x1, x0
    // 0x89db48: stur            x3, [fp, #-0x18]
    // 0x89db4c: r0 = _buildBody()
    //     0x89db4c: bl              #0x89dca8  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBody
    // 0x89db50: ldur            x1, [fp, #-8]
    // 0x89db54: stur            x0, [fp, #-0x28]
    // 0x89db58: r0 = searchHintText()
    //     0x89db58: bl              #0x89dc4c  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::searchHintText
    // 0x89db5c: stur            x0, [fp, #-0x30]
    // 0x89db60: r0 = ItemSegmentWithSearchView2()
    //     0x89db60: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x89db64: mov             x3, x0
    // 0x89db68: ldur            x0, [fp, #-0x28]
    // 0x89db6c: stur            x3, [fp, #-0x38]
    // 0x89db70: StoreField: r3->field_f = r0
    //     0x89db70: stur            x0, [x3, #0xf]
    // 0x89db74: ldur            x0, [fp, #-0x30]
    // 0x89db78: ArrayStore: r3[0] = r0  ; List_8
    //     0x89db78: stur            x0, [x3, #0x17]
    // 0x89db7c: ldur            x2, [fp, #-8]
    // 0x89db80: r1 = Function '_onSearchTextChange@7363201677':.
    //     0x89db80: add             x1, PP, #0xba, lsl #12  ; [pp+0xba878] AnonymousClosure: (0x89ed1c), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_onSearchTextChange (0x89ed54)
    //     0x89db84: ldr             x1, [x1, #0x878]
    // 0x89db88: r0 = AllocateClosure()
    //     0x89db88: bl              #0x136e268  ; AllocateClosureStub
    // 0x89db8c: mov             x1, x0
    // 0x89db90: ldur            x0, [fp, #-0x38]
    // 0x89db94: StoreField: r0->field_1f = r1
    //     0x89db94: stur            x1, [x0, #0x1f]
    // 0x89db98: r1 = ""
    //     0x89db98: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89db9c: StoreField: r0->field_2f = r1
    //     0x89db9c: stur            x1, [x0, #0x2f]
    // 0x89dba0: ldur            x1, [fp, #-0x18]
    // 0x89dba4: StoreField: r0->field_3f = r1
    //     0x89dba4: stur            x1, [x0, #0x3f]
    // 0x89dba8: r0 = MicroFrontendPageLayout()
    //     0x89dba8: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x89dbac: mov             x1, x0
    // 0x89dbb0: r0 = false
    //     0x89dbb0: add             x0, NULL, #0x30  ; false
    // 0x89dbb4: stur            x1, [fp, #-8]
    // 0x89dbb8: StoreField: r1->field_f = r0
    //     0x89dbb8: stur            x0, [x1, #0xf]
    // 0x89dbbc: ldur            x0, [fp, #-0x38]
    // 0x89dbc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x89dbc0: stur            x0, [x1, #0x17]
    // 0x89dbc4: r0 = true
    //     0x89dbc4: add             x0, NULL, #0x20  ; true
    // 0x89dbc8: StoreField: r1->field_27 = r0
    //     0x89dbc8: stur            x0, [x1, #0x27]
    // 0x89dbcc: ldur            x0, [fp, #-0x20]
    // 0x89dbd0: StoreField: r1->field_2f = r0
    //     0x89dbd0: stur            x0, [x1, #0x2f]
    // 0x89dbd4: r0 = GestureDetector()
    //     0x89dbd4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x89dbd8: ldur            x2, [fp, #-0x10]
    // 0x89dbdc: r1 = Function 'unfocus':.
    //     0x89dbdc: add             x1, PP, #0xba, lsl #12  ; [pp+0xba798] AnonymousClosure: (0x4f354), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus (0x4ee88)
    //     0x89dbe0: ldr             x1, [x1, #0x798]
    // 0x89dbe4: stur            x0, [fp, #-0x10]
    // 0x89dbe8: r0 = AllocateClosure()
    //     0x89dbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x89dbec: ldur            x16, [fp, #-8]
    // 0x89dbf0: stp             x16, x0, [SP]
    // 0x89dbf4: ldur            x1, [fp, #-0x10]
    // 0x89dbf8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x89dbf8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x89dbfc: ldr             x4, [x4, #0x4e0]
    // 0x89dc00: r0 = GestureDetector()
    //     0x89dc00: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x89dc04: ldur            x0, [fp, #-0x10]
    // 0x89dc08: LeaveFrame
    //     0x89dc08: mov             SP, fp
    //     0x89dc0c: ldp             fp, lr, [SP], #0x10
    // 0x89dc10: ret
    //     0x89dc10: ret             
    // 0x89dc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89dc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89dc18: b               #0x89db18
    // 0x89dc1c: r9 = _searchFocusNode
    //     0x89dc1c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba880] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._searchFocusNode@7363201677>: late final (offset: 0x48)
    //     0x89dc20: ldr             x9, [x9, #0x880]
    // 0x89dc24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89dc24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x89dca8, size: 0x80
    // 0x89dca8: EnterFrame
    //     0x89dca8: stp             fp, lr, [SP, #-0x10]!
    //     0x89dcac: mov             fp, SP
    // 0x89dcb0: AllocStack(0x10)
    //     0x89dcb0: sub             SP, SP, #0x10
    // 0x89dcb4: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r1, fp-0x8 */)
    //     0x89dcb4: stur            x1, [fp, #-8]
    // 0x89dcb8: r1 = 1
    //     0x89dcb8: movz            x1, #0x1
    // 0x89dcbc: r0 = AllocateContext()
    //     0x89dcbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x89dcc0: mov             x1, x0
    // 0x89dcc4: ldur            x0, [fp, #-8]
    // 0x89dcc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x89dcc8: stur            x0, [x1, #0x17]
    // 0x89dccc: LoadField: r3 = r0->field_2f
    //     0x89dccc: ldur            x3, [x0, #0x2f]
    // 0x89dcd0: r16 = Sentinel
    //     0x89dcd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89dcd4: cmp             x3, x16
    // 0x89dcd8: b.eq            #0x89dd1c
    // 0x89dcdc: mov             x2, x1
    // 0x89dce0: stur            x3, [fp, #-0x10]
    // 0x89dce4: r1 = Function '<anonymous closure>':.
    //     0x89dce4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba898] AnonymousClosure: (0x89dd78), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBody (0x89dca8)
    //     0x89dce8: ldr             x1, [x1, #0x898]
    // 0x89dcec: r0 = AllocateClosure()
    //     0x89dcec: bl              #0x136e268  ; AllocateClosureStub
    // 0x89dcf0: r1 = <BeneficiaryListBloc, BeneficiaryListState>
    //     0x89dcf0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba478] TypeArguments: <BeneficiaryListBloc, BeneficiaryListState>
    //     0x89dcf4: ldr             x1, [x1, #0x478]
    // 0x89dcf8: stur            x0, [fp, #-8]
    // 0x89dcfc: r0 = BlocBuilder()
    //     0x89dcfc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x89dd00: ldur            x1, [fp, #-8]
    // 0x89dd04: StoreField: r0->field_27 = r1
    //     0x89dd04: stur            x1, [x0, #0x27]
    // 0x89dd08: ldur            x1, [fp, #-0x10]
    // 0x89dd0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x89dd0c: stur            x1, [x0, #0x17]
    // 0x89dd10: LeaveFrame
    //     0x89dd10: mov             SP, fp
    //     0x89dd14: ldp             fp, lr, [SP], #0x10
    // 0x89dd18: ret
    //     0x89dd18: ret             
    // 0x89dd1c: r9 = _beneficiaryListBloc
    //     0x89dd1c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba8a0] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._beneficiaryListBloc@7363201677>: late final (offset: 0x30)
    //     0x89dd20: ldr             x9, [x9, #0x8a0]
    // 0x89dd24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89dd24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BeneficiaryListState) {
    // ** addr: 0x89dd78, size: 0x70
    // 0x89dd78: EnterFrame
    //     0x89dd78: stp             fp, lr, [SP, #-0x10]!
    //     0x89dd7c: mov             fp, SP
    // 0x89dd80: ldr             x0, [fp, #0x20]
    // 0x89dd84: LoadField: r1 = r0->field_27
    //     0x89dd84: ldur            x1, [x0, #0x27]
    // 0x89dd88: CheckStackOverflow
    //     0x89dd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89dd8c: cmp             SP, x16
    //     0x89dd90: b.ls            #0x89dde0
    // 0x89dd94: ldr             x0, [fp, #0x10]
    // 0x89dd98: r2 = LoadClassIdInstr(r0)
    //     0x89dd98: ldur            x2, [x0, #-1]
    //     0x89dd9c: ubfx            x2, x2, #0xc, #0x14
    // 0x89dda0: r17 = 14578
    //     0x89dda0: movz            x17, #0x38f2
    // 0x89dda4: cmp             x2, x17
    // 0x89dda8: b.ne            #0x89ddd0
    // 0x89ddac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89ddac: ldur            x2, [x1, #0x17]
    // 0x89ddb0: LoadField: r1 = r0->field_7
    //     0x89ddb0: ldur            x1, [x0, #7]
    // 0x89ddb4: mov             x16, x1
    // 0x89ddb8: mov             x1, x2
    // 0x89ddbc: mov             x2, x16
    // 0x89ddc0: r0 = _buildBeneficiaryListView()
    //     0x89ddc0: bl              #0x89dde8  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBeneficiaryListView
    // 0x89ddc4: LeaveFrame
    //     0x89ddc4: mov             SP, fp
    //     0x89ddc8: ldp             fp, lr, [SP], #0x10
    // 0x89ddcc: ret
    //     0x89ddcc: ret             
    // 0x89ddd0: r0 = Instance_SizedBox
    //     0x89ddd0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x89ddd4: LeaveFrame
    //     0x89ddd4: mov             SP, fp
    //     0x89ddd8: ldp             fp, lr, [SP], #0x10
    // 0x89dddc: ret
    //     0x89dddc: ret             
    // 0x89dde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89dde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89dde4: b               #0x89dd94
  }
  _ _buildBeneficiaryListView(/* No info */) {
    // ** addr: 0x89dde8, size: 0x2fc
    // 0x89dde8: EnterFrame
    //     0x89dde8: stp             fp, lr, [SP, #-0x10]!
    //     0x89ddec: mov             fp, SP
    // 0x89ddf0: AllocStack(0x48)
    //     0x89ddf0: sub             SP, SP, #0x48
    // 0x89ddf4: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89ddf4: stur            x1, [fp, #-8]
    //     0x89ddf8: stur            x2, [fp, #-0x10]
    // 0x89ddfc: CheckStackOverflow
    //     0x89ddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89de00: cmp             SP, x16
    //     0x89de04: b.ls            #0x89e0b8
    // 0x89de08: r1 = 2
    //     0x89de08: movz            x1, #0x2
    // 0x89de0c: r0 = AllocateContext()
    //     0x89de0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x89de10: mov             x2, x0
    // 0x89de14: ldur            x0, [fp, #-8]
    // 0x89de18: stur            x2, [fp, #-0x18]
    // 0x89de1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89de1c: stur            x0, [x2, #0x17]
    // 0x89de20: ldur            x1, [fp, #-0x10]
    // 0x89de24: StoreField: r2->field_1f = r1
    //     0x89de24: stur            x1, [x2, #0x1f]
    // 0x89de28: mov             x1, x0
    // 0x89de2c: r0 = listItemHeaderText()
    //     0x89de2c: bl              #0x89e1d4  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::listItemHeaderText
    // 0x89de30: stur            x0, [fp, #-0x10]
    // 0x89de34: r0 = ItemListHeader()
    //     0x89de34: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x89de38: mov             x3, x0
    // 0x89de3c: r0 = "PRE_FETCHED"
    //     0x89de3c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89de40: ldr             x0, [x0, #0xdf8]
    // 0x89de44: stur            x3, [fp, #-0x20]
    // 0x89de48: StoreField: r3->field_f = r0
    //     0x89de48: stur            x0, [x3, #0xf]
    // 0x89de4c: ldur            x1, [fp, #-0x10]
    // 0x89de50: ArrayStore: r3[0] = r1  ; List_8
    //     0x89de50: stur            x1, [x3, #0x17]
    // 0x89de54: d0 = 4.000000
    //     0x89de54: fmov            d0, #4.00000000
    // 0x89de58: StoreField: r3->field_2f = d0
    //     0x89de58: stur            d0, [x3, #0x2f]
    // 0x89de5c: StoreField: r3->field_37 = rZR
    //     0x89de5c: stur            xzr, [x3, #0x37]
    // 0x89de60: r4 = true
    //     0x89de60: add             x4, NULL, #0x20  ; true
    // 0x89de64: StoreField: r3->field_3f = r4
    //     0x89de64: stur            x4, [x3, #0x3f]
    // 0x89de68: r1 = Null
    //     0x89de68: mov             x1, NULL
    // 0x89de6c: r2 = 4
    //     0x89de6c: movz            x2, #0x4
    // 0x89de70: r0 = AllocateArray()
    //     0x89de70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89de74: mov             x3, x0
    // 0x89de78: stur            x3, [fp, #-0x28]
    // 0x89de7c: r16 = "added-"
    //     0x89de7c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba7c8] "added-"
    //     0x89de80: ldr             x16, [x16, #0x7c8]
    // 0x89de84: ArrayStore: r3[0] = r16  ; List_8
    //     0x89de84: stur            x16, [x3, #0x17]
    // 0x89de88: r0 = LoadStaticField(0x2a5c)
    //     0x89de88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89de8c: ldr             x0, [x0, #0x54b8]
    //     0x89de90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89de94: cmp             x0, x16
    // 0x89de98: b.eq            #0x89e0c0
    // 0x89de9c: LoadField: r1 = r0->field_7
    //     0x89de9c: ldur            x1, [x0, #7]
    // 0x89dea0: cmp             x1, NULL
    // 0x89dea4: b.ne            #0x89deb0
    // 0x89dea8: r0 = ""
    //     0x89dea8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89deac: b               #0x89ded0
    // 0x89deb0: LoadField: r0 = r1->field_7
    //     0x89deb0: ldur            x0, [x1, #7]
    // 0x89deb4: mov             x2, x0
    // 0x89deb8: stur            x0, [fp, #-0x10]
    // 0x89debc: r1 = _ConstMap len:78
    //     0x89debc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x89dec0: r0 = []()
    //     0x89dec0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x89dec4: cmp             x0, NULL
    // 0x89dec8: b.ne            #0x89ded0
    // 0x89decc: ldur            x0, [fp, #-0x10]
    // 0x89ded0: ldur            x3, [fp, #-8]
    // 0x89ded4: ldur            x4, [fp, #-0x18]
    // 0x89ded8: ldur            x2, [fp, #-0x20]
    // 0x89dedc: ldur            x1, [fp, #-0x28]
    // 0x89dee0: add             x25, x1, #0x1f
    // 0x89dee4: str             x0, [x25]
    // 0x89dee8: tbz             w0, #0, #0x89df04
    // 0x89deec: ldurb           w16, [x1, #-1]
    // 0x89def0: ldurb           w17, [x0, #-1]
    // 0x89def4: and             x16, x17, x16, lsr #2
    // 0x89def8: tst             x16, HEAP, lsr #32
    // 0x89defc: b.eq            #0x89df04
    // 0x89df00: r0 = ArrayWriteBarrier()
    //     0x89df00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89df04: ldur            x16, [fp, #-0x28]
    // 0x89df08: str             x16, [SP]
    // 0x89df0c: r0 = _interpolate()
    //     0x89df0c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x89df10: r1 = <String>
    //     0x89df10: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89df14: stur            x0, [fp, #-0x10]
    // 0x89df18: r0 = ValueKey()
    //     0x89df18: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x89df1c: mov             x2, x0
    // 0x89df20: ldur            x0, [fp, #-0x10]
    // 0x89df24: stur            x2, [fp, #-0x28]
    // 0x89df28: StoreField: r2->field_f = r0
    //     0x89df28: stur            x0, [x2, #0xf]
    // 0x89df2c: ldur            x0, [fp, #-8]
    // 0x89df30: LoadField: r3 = r0->field_27
    //     0x89df30: ldur            x3, [x0, #0x27]
    // 0x89df34: r16 = Sentinel
    //     0x89df34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89df38: cmp             x3, x16
    // 0x89df3c: b.eq            #0x89e0cc
    // 0x89df40: mov             x1, x0
    // 0x89df44: stur            x3, [fp, #-0x10]
    // 0x89df48: r0 = _notFoundLocalizationMap()
    //     0x89df48: bl              #0x89e0e4  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_notFoundLocalizationMap
    // 0x89df4c: mov             x2, x0
    // 0x89df50: ldur            x0, [fp, #-8]
    // 0x89df54: stur            x2, [fp, #-0x38]
    // 0x89df58: LoadField: r3 = r0->field_1f
    //     0x89df58: ldur            x3, [x0, #0x1f]
    // 0x89df5c: r16 = Sentinel
    //     0x89df5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89df60: cmp             x3, x16
    // 0x89df64: b.eq            #0x89e0d8
    // 0x89df68: ldur            x0, [fp, #-0x18]
    // 0x89df6c: stur            x3, [fp, #-0x30]
    // 0x89df70: LoadField: r1 = r0->field_1f
    //     0x89df70: ldur            x1, [x0, #0x1f]
    // 0x89df74: LoadField: r4 = r1->field_7
    //     0x89df74: ldur            x4, [x1, #7]
    // 0x89df78: stur            x4, [fp, #-8]
    // 0x89df7c: r1 = <BaseItemCollection>
    //     0x89df7c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x89df80: ldr             x1, [x1, #0xdf0]
    // 0x89df84: r0 = ItemListSegment()
    //     0x89df84: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x89df88: mov             x3, x0
    // 0x89df8c: r0 = "PRE_FETCHED"
    //     0x89df8c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89df90: ldr             x0, [x0, #0xdf8]
    // 0x89df94: stur            x3, [fp, #-0x40]
    // 0x89df98: StoreField: r3->field_1f = r0
    //     0x89df98: stur            x0, [x3, #0x1f]
    // 0x89df9c: ldur            x0, [fp, #-0x10]
    // 0x89dfa0: StoreField: r3->field_27 = r0
    //     0x89dfa0: stur            x0, [x3, #0x27]
    // 0x89dfa4: ldur            x0, [fp, #-0x38]
    // 0x89dfa8: StoreField: r3->field_8f = r0
    //     0x89dfa8: stur            x0, [x3, #0x8f]
    // 0x89dfac: ldur            x0, [fp, #-0x30]
    // 0x89dfb0: StoreField: r3->field_2f = r0
    //     0x89dfb0: stur            x0, [x3, #0x2f]
    // 0x89dfb4: ldur            x0, [fp, #-8]
    // 0x89dfb8: StoreField: r3->field_7f = r0
    //     0x89dfb8: stur            x0, [x3, #0x7f]
    // 0x89dfbc: ldur            x2, [fp, #-0x18]
    // 0x89dfc0: r1 = Function '<anonymous closure>':.
    //     0x89dfc0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba8a8] AnonymousClosure: (0x89e230), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_buildBeneficiaryListView (0x89dde8)
    //     0x89dfc4: ldr             x1, [x1, #0x8a8]
    // 0x89dfc8: r0 = AllocateClosure()
    //     0x89dfc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x89dfcc: mov             x1, x0
    // 0x89dfd0: ldur            x0, [fp, #-0x40]
    // 0x89dfd4: StoreField: r0->field_d7 = r1
    //     0x89dfd4: stur            x1, [x0, #0xd7]
    // 0x89dfd8: r1 = true
    //     0x89dfd8: add             x1, NULL, #0x20  ; true
    // 0x89dfdc: r17 = 263
    //     0x89dfdc: movz            x17, #0x107
    // 0x89dfe0: str             x1, [x0, x17]
    // 0x89dfe4: r3 = false
    //     0x89dfe4: add             x3, NULL, #0x30  ; false
    // 0x89dfe8: r17 = 271
    //     0x89dfe8: movz            x17, #0x10f
    // 0x89dfec: str             x3, [x0, x17]
    // 0x89dff0: r17 = 279
    //     0x89dff0: movz            x17, #0x117
    // 0x89dff4: str             x3, [x0, x17]
    // 0x89dff8: ldur            x1, [fp, #-0x28]
    // 0x89dffc: StoreField: r0->field_7 = r1
    //     0x89dffc: stur            x1, [x0, #7]
    // 0x89e000: r1 = Null
    //     0x89e000: mov             x1, NULL
    // 0x89e004: r2 = 4
    //     0x89e004: movz            x2, #0x4
    // 0x89e008: r0 = AllocateArray()
    //     0x89e008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89e00c: mov             x2, x0
    // 0x89e010: ldur            x0, [fp, #-0x20]
    // 0x89e014: stur            x2, [fp, #-8]
    // 0x89e018: ArrayStore: r2[0] = r0  ; List_8
    //     0x89e018: stur            x0, [x2, #0x17]
    // 0x89e01c: ldur            x0, [fp, #-0x40]
    // 0x89e020: StoreField: r2->field_1f = r0
    //     0x89e020: stur            x0, [x2, #0x1f]
    // 0x89e024: r1 = <Widget>
    //     0x89e024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89e028: r0 = AllocateGrowableArray()
    //     0x89e028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89e02c: mov             x1, x0
    // 0x89e030: ldur            x0, [fp, #-8]
    // 0x89e034: stur            x1, [fp, #-0x10]
    // 0x89e038: ArrayStore: r1[0] = r0  ; List_8
    //     0x89e038: stur            x0, [x1, #0x17]
    // 0x89e03c: r0 = 4
    //     0x89e03c: movz            x0, #0x4
    // 0x89e040: StoreField: r1->field_f = r0
    //     0x89e040: stur            x0, [x1, #0xf]
    // 0x89e044: r0 = CustomScrollView()
    //     0x89e044: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x89e048: ldur            x1, [fp, #-0x10]
    // 0x89e04c: StoreField: r0->field_97 = r1
    //     0x89e04c: stur            x1, [x0, #0x97]
    // 0x89e050: r1 = Instance_Axis
    //     0x89e050: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89e054: StoreField: r0->field_f = r1
    //     0x89e054: stur            x1, [x0, #0xf]
    // 0x89e058: r1 = false
    //     0x89e058: add             x1, NULL, #0x30  ; false
    // 0x89e05c: ArrayStore: r0[0] = r1  ; List_8
    //     0x89e05c: stur            x1, [x0, #0x17]
    // 0x89e060: StoreField: r0->field_3f = r1
    //     0x89e060: stur            x1, [x0, #0x3f]
    // 0x89e064: StoreField: r0->field_4f = rZR
    //     0x89e064: stur            xzr, [x0, #0x4f]
    // 0x89e068: r1 = Instance_SliverPaintOrder
    //     0x89e068: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x89e06c: ldr             x1, [x1, #0x668]
    // 0x89e070: StoreField: r0->field_67 = r1
    //     0x89e070: stur            x1, [x0, #0x67]
    // 0x89e074: r1 = Instance_DragStartBehavior
    //     0x89e074: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x89e078: StoreField: r0->field_6f = r1
    //     0x89e078: stur            x1, [x0, #0x6f]
    // 0x89e07c: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x89e07c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x89e080: ldr             x1, [x1, #0x348]
    // 0x89e084: StoreField: r0->field_77 = r1
    //     0x89e084: stur            x1, [x0, #0x77]
    // 0x89e088: r1 = Instance_Clip
    //     0x89e088: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x89e08c: ldr             x1, [x1, #0x488]
    // 0x89e090: StoreField: r0->field_87 = r1
    //     0x89e090: stur            x1, [x0, #0x87]
    // 0x89e094: r1 = Instance_HitTestBehavior
    //     0x89e094: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x89e098: ldr             x1, [x1, #0x490]
    // 0x89e09c: StoreField: r0->field_8f = r1
    //     0x89e09c: stur            x1, [x0, #0x8f]
    // 0x89e0a0: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x89e0a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x89e0a4: ldr             x1, [x1, #0x670]
    // 0x89e0a8: StoreField: r0->field_2f = r1
    //     0x89e0a8: stur            x1, [x0, #0x2f]
    // 0x89e0ac: LeaveFrame
    //     0x89e0ac: mov             SP, fp
    //     0x89e0b0: ldp             fp, lr, [SP], #0x10
    // 0x89e0b4: ret
    //     0x89e0b4: ret             
    // 0x89e0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e0bc: b               #0x89de08
    // 0x89e0c0: r9 = npsbTranslations
    //     0x89e0c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89e0c4: ldr             x9, [x9, #0x8b8]
    // 0x89e0c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89e0c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89e0cc: r9 = _beneficiaryListItemCollection
    //     0x89e0cc: add             x9, PP, #0xba, lsl #12  ; [pp+0xba8b0] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._beneficiaryListItemCollection@7363201677>: late final (offset: 0x28)
    //     0x89e0d0: ldr             x9, [x9, #0x8b0]
    // 0x89e0d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89e0d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89e0d8: r9 = _searchStringBehaviorSubject
    //     0x89e0d8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba888] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._searchStringBehaviorSubject@7363201677>: late final (offset: 0x20)
    //     0x89e0dc: ldr             x9, [x9, #0x888]
    // 0x89e0e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89e0e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _notFoundLocalizationMap(/* No info */) {
    // ** addr: 0x89e0e4, size: 0x94
    // 0x89e0e4: EnterFrame
    //     0x89e0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x89e0e8: mov             fp, SP
    // 0x89e0ec: AllocStack(0x20)
    //     0x89e0ec: sub             SP, SP, #0x20
    // 0x89e0f0: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */)
    //     0x89e0f0: mov             x0, x1
    //     0x89e0f4: stur            x1, [fp, #-8]
    // 0x89e0f8: CheckStackOverflow
    //     0x89e0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e0fc: cmp             SP, x16
    //     0x89e100: b.ls            #0x89e170
    // 0x89e104: r1 = Null
    //     0x89e104: mov             x1, NULL
    // 0x89e108: r2 = 4
    //     0x89e108: movz            x2, #0x4
    // 0x89e10c: r0 = AllocateArray()
    //     0x89e10c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89e110: stur            x0, [fp, #-0x10]
    // 0x89e114: r16 = "_NoMatchingItems"
    //     0x89e114: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ae8] "_NoMatchingItems"
    //     0x89e118: ldr             x16, [x16, #0xae8]
    // 0x89e11c: ArrayStore: r0[0] = r16  ; List_8
    //     0x89e11c: stur            x16, [x0, #0x17]
    // 0x89e120: ldur            x1, [fp, #-8]
    // 0x89e124: r0 = notFoundText()
    //     0x89e124: bl              #0x89e178  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::notFoundText
    // 0x89e128: ldur            x1, [fp, #-0x10]
    // 0x89e12c: add             x25, x1, #0x1f
    // 0x89e130: str             x0, [x25]
    // 0x89e134: tbz             w0, #0, #0x89e150
    // 0x89e138: ldurb           w16, [x1, #-1]
    // 0x89e13c: ldurb           w17, [x0, #-1]
    // 0x89e140: and             x16, x17, x16, lsr #2
    // 0x89e144: tst             x16, HEAP, lsr #32
    // 0x89e148: b.eq            #0x89e150
    // 0x89e14c: r0 = ArrayWriteBarrier()
    //     0x89e14c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89e150: r16 = <String, String>
    //     0x89e150: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x89e154: ldr             x16, [x16, #0xba8]
    // 0x89e158: ldur            lr, [fp, #-0x10]
    // 0x89e15c: stp             lr, x16, [SP]
    // 0x89e160: r0 = Map._fromLiteral()
    //     0x89e160: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89e164: LeaveFrame
    //     0x89e164: mov             SP, fp
    //     0x89e168: ldp             fp, lr, [SP], #0x10
    // 0x89e16c: ret
    //     0x89e16c: ret             
    // 0x89e170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e174: b               #0x89e104
  }
  [closure] Widget <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x89e230, size: 0x5c
    // 0x89e230: EnterFrame
    //     0x89e230: stp             fp, lr, [SP, #-0x10]!
    //     0x89e234: mov             fp, SP
    // 0x89e238: ldr             x0, [fp, #0x30]
    // 0x89e23c: LoadField: r1 = r0->field_27
    //     0x89e23c: ldur            x1, [x0, #0x27]
    // 0x89e240: CheckStackOverflow
    //     0x89e240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e244: cmp             SP, x16
    //     0x89e248: b.ls            #0x89e284
    // 0x89e24c: LoadField: r0 = r1->field_1f
    //     0x89e24c: ldur            x0, [x1, #0x1f]
    // 0x89e250: LoadField: r2 = r0->field_7
    //     0x89e250: ldur            x2, [x0, #7]
    // 0x89e254: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89e254: ldur            x0, [x1, #0x17]
    // 0x89e258: ldr             x1, [fp, #0x20]
    // 0x89e25c: asr             x3, x1, #1
    // 0x89e260: tbz             w1, #0, #0x89e268
    // 0x89e264: LoadField: r3 = r1->field_7
    //     0x89e264: ldur            x3, [x1, #7]
    // 0x89e268: mov             x1, x0
    // 0x89e26c: ldr             x5, [fp, #0x28]
    // 0x89e270: ldr             x6, [fp, #0x18]
    // 0x89e274: r0 = _buildCustomBeneficiaryItemWidget()
    //     0x89e274: bl              #0x89e28c  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_buildCustomBeneficiaryItemWidget
    // 0x89e278: LeaveFrame
    //     0x89e278: mov             SP, fp
    //     0x89e27c: ldp             fp, lr, [SP], #0x10
    // 0x89e280: ret
    //     0x89e280: ret             
    // 0x89e284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e288: b               #0x89e24c
  }
  _ _buildCustomBeneficiaryItemWidget(/* No info */) {
    // ** addr: 0x89e28c, size: 0x254
    // 0x89e28c: EnterFrame
    //     0x89e28c: stp             fp, lr, [SP, #-0x10]!
    //     0x89e290: mov             fp, SP
    // 0x89e294: AllocStack(0x48)
    //     0x89e294: sub             SP, SP, #0x48
    // 0x89e298: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x89e298: mov             x0, x1
    //     0x89e29c: stur            x1, [fp, #-8]
    //     0x89e2a0: mov             x1, x2
    //     0x89e2a4: stur            x2, [fp, #-0x10]
    //     0x89e2a8: stur            x3, [fp, #-0x18]
    //     0x89e2ac: stur            x5, [fp, #-0x20]
    //     0x89e2b0: stur            x6, [fp, #-0x28]
    // 0x89e2b4: CheckStackOverflow
    //     0x89e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e2b8: cmp             SP, x16
    //     0x89e2bc: b.ls            #0x89e4d8
    // 0x89e2c0: r1 = 3
    //     0x89e2c0: movz            x1, #0x3
    // 0x89e2c4: r0 = AllocateContext()
    //     0x89e2c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x89e2c8: mov             x3, x0
    // 0x89e2cc: ldur            x0, [fp, #-8]
    // 0x89e2d0: stur            x3, [fp, #-0x30]
    // 0x89e2d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x89e2d4: stur            x0, [x3, #0x17]
    // 0x89e2d8: ldur            x0, [fp, #-0x20]
    // 0x89e2dc: StoreField: r3->field_1f = r0
    //     0x89e2dc: stur            x0, [x3, #0x1f]
    // 0x89e2e0: mov             x2, x3
    // 0x89e2e4: r1 = Function '<anonymous closure>':.
    //     0x89e2e4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba8b8] AnonymousClosure: (0x89e688), in [package:npsb/src/ui/beneficiary_list/mfs_beneficiary_list_page.dart] __MfsBeneficiaryListPageState&State&BeneficiaryListMixin::_buildCustomBeneficiaryItemWidget (0x89e6ec)
    //     0x89e2e8: ldr             x1, [x1, #0x8b8]
    // 0x89e2ec: r0 = AllocateClosure()
    //     0x89e2ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x89e2f0: ldur            x1, [fp, #-0x10]
    // 0x89e2f4: mov             x2, x0
    // 0x89e2f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89e2f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89e2fc: r0 = firstWhere()
    //     0x89e2fc: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x89e300: mov             x1, x0
    // 0x89e304: ldur            x2, [fp, #-0x30]
    // 0x89e308: stur            x0, [x2, #0x27]
    // 0x89e30c: ldurb           w16, [x2, #-1]
    // 0x89e310: ldurb           w17, [x0, #-1]
    // 0x89e314: and             x16, x17, x16, lsr #2
    // 0x89e318: tst             x16, HEAP, lsr #32
    // 0x89e31c: b.eq            #0x89e324
    // 0x89e320: r0 = WriteBarrierWrappers()
    //     0x89e320: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x89e324: ldur            x0, [fp, #-0x10]
    // 0x89e328: LoadField: r3 = r0->field_f
    //     0x89e328: ldur            x3, [x0, #0xf]
    // 0x89e32c: asr             x0, x3, #1
    // 0x89e330: sub             x3, x0, #1
    // 0x89e334: stur            x3, [fp, #-0x38]
    // 0x89e338: LoadField: r0 = r1->field_3f
    //     0x89e338: ldur            x0, [x1, #0x3f]
    // 0x89e33c: stur            x0, [fp, #-0x20]
    // 0x89e340: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x89e340: ldur            x4, [x1, #0x17]
    // 0x89e344: stur            x4, [fp, #-0x10]
    // 0x89e348: LoadField: r5 = r1->field_f
    //     0x89e348: ldur            x5, [x1, #0xf]
    // 0x89e34c: stur            x5, [fp, #-8]
    // 0x89e350: LoadField: r6 = r1->field_4f
    //     0x89e350: ldur            x6, [x1, #0x4f]
    // 0x89e354: cmp             x6, NULL
    // 0x89e358: b.eq            #0x89e370
    // 0x89e35c: mov             x1, x6
    // 0x89e360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89e360: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89e364: r0 = fetchLocalizedText()
    //     0x89e364: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x89e368: mov             x6, x0
    // 0x89e36c: b               #0x89e378
    // 0x89e370: LoadField: r0 = r1->field_47
    //     0x89e370: ldur            x0, [x1, #0x47]
    // 0x89e374: mov             x6, x0
    // 0x89e378: ldur            x5, [fp, #-0x18]
    // 0x89e37c: ldur            x4, [fp, #-0x28]
    // 0x89e380: ldur            x0, [fp, #-0x38]
    // 0x89e384: ldur            x1, [fp, #-0x20]
    // 0x89e388: ldur            x2, [fp, #-0x10]
    // 0x89e38c: ldur            x3, [fp, #-8]
    // 0x89e390: stur            x6, [fp, #-0x40]
    // 0x89e394: r0 = InstitutionItemListTile()
    //     0x89e394: bl              #0x89c2dc  ; AllocateInstitutionItemListTileStub -> InstitutionItemListTile (size=0x58)
    // 0x89e398: mov             x3, x0
    // 0x89e39c: ldur            x0, [fp, #-0x20]
    // 0x89e3a0: stur            x3, [fp, #-0x48]
    // 0x89e3a4: StoreField: r3->field_f = r0
    //     0x89e3a4: stur            x0, [x3, #0xf]
    // 0x89e3a8: ldur            x0, [fp, #-0x10]
    // 0x89e3ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x89e3ac: stur            x0, [x3, #0x17]
    // 0x89e3b0: ldur            x0, [fp, #-8]
    // 0x89e3b4: StoreField: r3->field_1f = r0
    //     0x89e3b4: stur            x0, [x3, #0x1f]
    // 0x89e3b8: ldur            x0, [fp, #-0x40]
    // 0x89e3bc: StoreField: r3->field_27 = r0
    //     0x89e3bc: stur            x0, [x3, #0x27]
    // 0x89e3c0: ldur            x2, [fp, #-0x30]
    // 0x89e3c4: r1 = Function '<anonymous closure>':.
    //     0x89e3c4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba8c0] AnonymousClosure: (0x89e4e0), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_buildCustomBeneficiaryItemWidget (0x89e28c)
    //     0x89e3c8: ldr             x1, [x1, #0x8c0]
    // 0x89e3cc: r0 = AllocateClosure()
    //     0x89e3cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x89e3d0: mov             x1, x0
    // 0x89e3d4: ldur            x0, [fp, #-0x48]
    // 0x89e3d8: StoreField: r0->field_2f = r1
    //     0x89e3d8: stur            x1, [x0, #0x2f]
    // 0x89e3dc: ldur            x1, [fp, #-0x28]
    // 0x89e3e0: StoreField: r0->field_37 = r1
    //     0x89e3e0: stur            x1, [x0, #0x37]
    // 0x89e3e4: r1 = Null
    //     0x89e3e4: mov             x1, NULL
    // 0x89e3e8: r2 = 2
    //     0x89e3e8: movz            x2, #0x2
    // 0x89e3ec: r0 = AllocateArray()
    //     0x89e3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89e3f0: mov             x2, x0
    // 0x89e3f4: ldur            x0, [fp, #-0x48]
    // 0x89e3f8: stur            x2, [fp, #-8]
    // 0x89e3fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x89e3fc: stur            x0, [x2, #0x17]
    // 0x89e400: r1 = <Widget>
    //     0x89e400: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89e404: r0 = AllocateGrowableArray()
    //     0x89e404: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89e408: mov             x3, x0
    // 0x89e40c: ldur            x0, [fp, #-8]
    // 0x89e410: stur            x3, [fp, #-0x10]
    // 0x89e414: ArrayStore: r3[0] = r0  ; List_8
    //     0x89e414: stur            x0, [x3, #0x17]
    // 0x89e418: r0 = 2
    //     0x89e418: movz            x0, #0x2
    // 0x89e41c: StoreField: r3->field_f = r0
    //     0x89e41c: stur            x0, [x3, #0xf]
    // 0x89e420: ldur            x2, [fp, #-0x18]
    // 0x89e424: ldur            x1, [fp, #-0x38]
    // 0x89e428: cmp             x2, x1
    // 0x89e42c: b.ne            #0x89e474
    // 0x89e430: mov             x2, x0
    // 0x89e434: r1 = Null
    //     0x89e434: mov             x1, NULL
    // 0x89e438: r0 = AllocateArray()
    //     0x89e438: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89e43c: stur            x0, [fp, #-8]
    // 0x89e440: r16 = Instance_SizedBox
    //     0x89e440: add             x16, PP, #0xba, lsl #12  ; [pp+0xba7f0] Obj!SizedBox@14476901
    //     0x89e444: ldr             x16, [x16, #0x7f0]
    // 0x89e448: ArrayStore: r0[0] = r16  ; List_8
    //     0x89e448: stur            x16, [x0, #0x17]
    // 0x89e44c: r1 = <Widget>
    //     0x89e44c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89e450: r0 = AllocateGrowableArray()
    //     0x89e450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89e454: mov             x1, x0
    // 0x89e458: ldur            x0, [fp, #-8]
    // 0x89e45c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89e45c: stur            x0, [x1, #0x17]
    // 0x89e460: r0 = 2
    //     0x89e460: movz            x0, #0x2
    // 0x89e464: StoreField: r1->field_f = r0
    //     0x89e464: stur            x0, [x1, #0xf]
    // 0x89e468: mov             x2, x1
    // 0x89e46c: ldur            x1, [fp, #-0x10]
    // 0x89e470: r0 = addAll()
    //     0x89e470: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x89e474: ldur            x0, [fp, #-0x10]
    // 0x89e478: r0 = Column()
    //     0x89e478: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x89e47c: r1 = Instance_Axis
    //     0x89e47c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89e480: ArrayStore: r0[0] = r1  ; List_8
    //     0x89e480: stur            x1, [x0, #0x17]
    // 0x89e484: r1 = Instance_MainAxisAlignment
    //     0x89e484: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x89e488: ldr             x1, [x1, #0x460]
    // 0x89e48c: StoreField: r0->field_1f = r1
    //     0x89e48c: stur            x1, [x0, #0x1f]
    // 0x89e490: r1 = Instance_MainAxisSize
    //     0x89e490: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x89e494: ldr             x1, [x1, #0xa28]
    // 0x89e498: StoreField: r0->field_27 = r1
    //     0x89e498: stur            x1, [x0, #0x27]
    // 0x89e49c: r1 = Instance_CrossAxisAlignment
    //     0x89e49c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x89e4a0: ldr             x1, [x1, #0xa50]
    // 0x89e4a4: StoreField: r0->field_2f = r1
    //     0x89e4a4: stur            x1, [x0, #0x2f]
    // 0x89e4a8: r1 = Instance_VerticalDirection
    //     0x89e4a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x89e4ac: ldr             x1, [x1, #0x478]
    // 0x89e4b0: StoreField: r0->field_3f = r1
    //     0x89e4b0: stur            x1, [x0, #0x3f]
    // 0x89e4b4: r1 = Instance_Clip
    //     0x89e4b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x89e4b8: ldr             x1, [x1, #0x480]
    // 0x89e4bc: StoreField: r0->field_4f = r1
    //     0x89e4bc: stur            x1, [x0, #0x4f]
    // 0x89e4c0: StoreField: r0->field_57 = rZR
    //     0x89e4c0: stur            xzr, [x0, #0x57]
    // 0x89e4c4: ldur            x1, [fp, #-0x10]
    // 0x89e4c8: StoreField: r0->field_f = r1
    //     0x89e4c8: stur            x1, [x0, #0xf]
    // 0x89e4cc: LeaveFrame
    //     0x89e4cc: mov             SP, fp
    //     0x89e4d0: ldp             fp, lr, [SP], #0x10
    // 0x89e4d4: ret
    //     0x89e4d4: ret             
    // 0x89e4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e4dc: b               #0x89e2c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x89e4e0, size: 0x44
    // 0x89e4e0: EnterFrame
    //     0x89e4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x89e4e4: mov             fp, SP
    // 0x89e4e8: ldr             x0, [fp, #0x10]
    // 0x89e4ec: LoadField: r1 = r0->field_27
    //     0x89e4ec: ldur            x1, [x0, #0x27]
    // 0x89e4f0: CheckStackOverflow
    //     0x89e4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e4f4: cmp             SP, x16
    //     0x89e4f8: b.ls            #0x89e51c
    // 0x89e4fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89e4fc: ldur            x0, [x1, #0x17]
    // 0x89e500: LoadField: r2 = r1->field_27
    //     0x89e500: ldur            x2, [x1, #0x27]
    // 0x89e504: mov             x1, x0
    // 0x89e508: r0 = onItemTap()
    //     0x89e508: bl              #0x89e524  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::onItemTap
    // 0x89e50c: r0 = Null
    //     0x89e50c: mov             x0, NULL
    // 0x89e510: LeaveFrame
    //     0x89e510: mov             SP, fp
    //     0x89e514: ldp             fp, lr, [SP], #0x10
    // 0x89e518: ret
    //     0x89e518: ret             
    // 0x89e51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e520: b               #0x89e4fc
  }
  _ _buildFloatingActionButton(/* No info */) {
    // ** addr: 0x89eb20, size: 0x70
    // 0x89eb20: EnterFrame
    //     0x89eb20: stp             fp, lr, [SP, #-0x10]!
    //     0x89eb24: mov             fp, SP
    // 0x89eb28: AllocStack(0x18)
    //     0x89eb28: sub             SP, SP, #0x18
    // 0x89eb2c: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */)
    //     0x89eb2c: mov             x0, x1
    //     0x89eb30: stur            x1, [fp, #-8]
    // 0x89eb34: CheckStackOverflow
    //     0x89eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89eb38: cmp             SP, x16
    //     0x89eb3c: b.ls            #0x89eb88
    // 0x89eb40: mov             x1, x0
    // 0x89eb44: r0 = floatingButtonText()
    //     0x89eb44: bl              #0x89eb9c  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::floatingButtonText
    // 0x89eb48: stur            x0, [fp, #-0x10]
    // 0x89eb4c: r0 = AddFloatingButton()
    //     0x89eb4c: bl              #0x89eb90  ; AllocateAddFloatingButtonStub -> AddFloatingButton (size=0x20)
    // 0x89eb50: mov             x3, x0
    // 0x89eb54: ldur            x0, [fp, #-0x10]
    // 0x89eb58: stur            x3, [fp, #-0x18]
    // 0x89eb5c: StoreField: r3->field_f = r0
    //     0x89eb5c: stur            x0, [x3, #0xf]
    // 0x89eb60: ldur            x2, [fp, #-8]
    // 0x89eb64: r1 = Function 'onFloatingButtonTap':.
    //     0x89eb64: add             x1, PP, #0xba, lsl #12  ; [pp+0xba8d8] AnonymousClosure: (0x89ebf8), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::onFloatingButtonTap (0x89ec2c)
    //     0x89eb68: ldr             x1, [x1, #0x8d8]
    // 0x89eb6c: r0 = AllocateClosure()
    //     0x89eb6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x89eb70: mov             x1, x0
    // 0x89eb74: ldur            x0, [fp, #-0x18]
    // 0x89eb78: ArrayStore: r0[0] = r1  ; List_8
    //     0x89eb78: stur            x1, [x0, #0x17]
    // 0x89eb7c: LeaveFrame
    //     0x89eb7c: mov             SP, fp
    //     0x89eb80: ldp             fp, lr, [SP], #0x10
    // 0x89eb84: ret
    //     0x89eb84: ret             
    // 0x89eb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89eb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89eb8c: b               #0x89eb40
  }
  [closure] void _onSearchTextChange(dynamic, String) {
    // ** addr: 0x89ed1c, size: 0x38
    // 0x89ed1c: EnterFrame
    //     0x89ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0x89ed20: mov             fp, SP
    // 0x89ed24: ldr             x0, [fp, #0x18]
    // 0x89ed28: LoadField: r1 = r0->field_27
    //     0x89ed28: ldur            x1, [x0, #0x27]
    // 0x89ed2c: CheckStackOverflow
    //     0x89ed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ed30: cmp             SP, x16
    //     0x89ed34: b.ls            #0x89ed4c
    // 0x89ed38: ldr             x2, [fp, #0x10]
    // 0x89ed3c: r0 = _onSearchTextChange()
    //     0x89ed3c: bl              #0x89ed54  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_onSearchTextChange
    // 0x89ed40: LeaveFrame
    //     0x89ed40: mov             SP, fp
    //     0x89ed44: ldp             fp, lr, [SP], #0x10
    // 0x89ed48: ret
    //     0x89ed48: ret             
    // 0x89ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ed4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ed50: b               #0x89ed38
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0x89ed54, size: 0x84
    // 0x89ed54: EnterFrame
    //     0x89ed54: stp             fp, lr, [SP, #-0x10]!
    //     0x89ed58: mov             fp, SP
    // 0x89ed5c: AllocStack(0x18)
    //     0x89ed5c: sub             SP, SP, #0x18
    // 0x89ed60: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x89ed60: mov             x0, x2
    //     0x89ed64: stur            x2, [fp, #-0x10]
    // 0x89ed68: CheckStackOverflow
    //     0x89ed68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ed6c: cmp             SP, x16
    //     0x89ed70: b.ls            #0x89edc4
    // 0x89ed74: LoadField: r2 = r1->field_1f
    //     0x89ed74: ldur            x2, [x1, #0x1f]
    // 0x89ed78: r16 = Sentinel
    //     0x89ed78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ed7c: cmp             x2, x16
    // 0x89ed80: b.eq            #0x89edcc
    // 0x89ed84: stur            x2, [fp, #-8]
    // 0x89ed88: r1 = <String>
    //     0x89ed88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89ed8c: r0 = _StreamSinkWrapper()
    //     0x89ed8c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x89ed90: mov             x2, x0
    // 0x89ed94: ldur            x0, [fp, #-8]
    // 0x89ed98: stur            x2, [fp, #-0x18]
    // 0x89ed9c: StoreField: r2->field_f = r0
    //     0x89ed9c: stur            x0, [x2, #0xf]
    // 0x89eda0: ldur            x1, [fp, #-0x10]
    // 0x89eda4: r0 = trim()
    //     0x89eda4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x89eda8: ldur            x1, [fp, #-0x18]
    // 0x89edac: mov             x2, x0
    // 0x89edb0: r0 = add()
    //     0x89edb0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x89edb4: r0 = Null
    //     0x89edb4: mov             x0, NULL
    // 0x89edb8: LeaveFrame
    //     0x89edb8: mov             SP, fp
    //     0x89edbc: ldp             fp, lr, [SP], #0x10
    // 0x89edc0: ret
    //     0x89edc0: ret             
    // 0x89edc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89edc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89edc8: b               #0x89ed74
    // 0x89edcc: r9 = _searchStringBehaviorSubject
    //     0x89edcc: add             x9, PP, #0xba, lsl #12  ; [pp+0xba888] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._searchStringBehaviorSubject@7363201677>: late final (offset: 0x20)
    //     0x89edd0: ldr             x9, [x9, #0x888]
    // 0x89edd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89edd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb793bc, size: 0x2f8
    // 0xb793bc: EnterFrame
    //     0xb793bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb793c0: mov             fp, SP
    // 0xb793c4: AllocStack(0x20)
    //     0xb793c4: sub             SP, SP, #0x20
    // 0xb793c8: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r2, fp-0x8 */)
    //     0xb793c8: mov             x2, x1
    //     0xb793cc: stur            x1, [fp, #-8]
    // 0xb793d0: CheckStackOverflow
    //     0xb793d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb793d4: cmp             SP, x16
    //     0xb793d8: b.ls            #0xb796a8
    // 0xb793dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb793dc: ldur            x0, [x2, #0x17]
    // 0xb793e0: cmp             x0, NULL
    // 0xb793e4: b.eq            #0xb796b0
    // 0xb793e8: r16 = <LoadingBloc>
    //     0xb793e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb793ec: ldr             x16, [x16, #0x1b0]
    // 0xb793f0: stp             x0, x16, [SP]
    // 0xb793f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb793f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb793f8: r0 = ReadContext.read()
    //     0xb793f8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb793fc: ldur            x2, [fp, #-8]
    // 0xb79400: LoadField: r1 = r2->field_3f
    //     0xb79400: ldur            x1, [x2, #0x3f]
    // 0xb79404: r16 = Sentinel
    //     0xb79404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79408: cmp             x1, x16
    // 0xb7940c: b.ne            #0xb79694
    // 0xb79410: stur            x0, [x2, #0x3f]
    // 0xb79414: ldurb           w16, [x2, #-1]
    // 0xb79418: ldurb           w17, [x0, #-1]
    // 0xb7941c: and             x16, x17, x16, lsr #2
    // 0xb79420: tst             x16, HEAP, lsr #32
    // 0xb79424: b.eq            #0xb7942c
    // 0xb79428: r0 = WriteBarrierWrappers()
    //     0xb79428: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7942c: r1 = <String>
    //     0xb7942c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb79430: r0 = BehaviorSubject()
    //     0xb79430: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb79434: ldur            x3, [fp, #-8]
    // 0xb79438: LoadField: r1 = r3->field_1f
    //     0xb79438: ldur            x1, [x3, #0x1f]
    // 0xb7943c: r16 = Sentinel
    //     0xb7943c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79440: cmp             x1, x16
    // 0xb79444: b.ne            #0xb79680
    // 0xb79448: stur            x0, [x3, #0x1f]
    // 0xb7944c: ldurb           w16, [x3, #-1]
    // 0xb79450: ldurb           w17, [x0, #-1]
    // 0xb79454: and             x16, x17, x16, lsr #2
    // 0xb79458: tst             x16, HEAP, lsr #32
    // 0xb7945c: b.eq            #0xb79464
    // 0xb79460: r0 = WriteBarrierWrappers()
    //     0xb79460: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb79464: r1 = <BaseItemDataModel>
    //     0xb79464: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb79468: ldr             x1, [x1, #0x68]
    // 0xb7946c: r2 = 0
    //     0xb7946c: movz            x2, #0
    // 0xb79470: r0 = _GrowableList()
    //     0xb79470: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb79474: r1 = <BaseItemDataModel>
    //     0xb79474: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb79478: ldr             x1, [x1, #0x68]
    // 0xb7947c: stur            x0, [fp, #-0x10]
    // 0xb79480: r0 = BeneficiaryListItemCollection()
    //     0xb79480: bl              #0xb796b4  ; AllocateBeneficiaryListItemCollectionStub -> BeneficiaryListItemCollection (size=0x20)
    // 0xb79484: mov             x1, x0
    // 0xb79488: ldur            x0, [fp, #-0x10]
    // 0xb7948c: StoreField: r1->field_f = r0
    //     0xb7948c: stur            x0, [x1, #0xf]
    // 0xb79490: ldur            x2, [fp, #-8]
    // 0xb79494: LoadField: r0 = r2->field_27
    //     0xb79494: ldur            x0, [x2, #0x27]
    // 0xb79498: r16 = Sentinel
    //     0xb79498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7949c: cmp             x0, x16
    // 0xb794a0: b.ne            #0xb7966c
    // 0xb794a4: mov             x0, x1
    // 0xb794a8: stur            x0, [x2, #0x27]
    // 0xb794ac: ldurb           w16, [x2, #-1]
    // 0xb794b0: ldurb           w17, [x0, #-1]
    // 0xb794b4: and             x16, x17, x16, lsr #2
    // 0xb794b8: tst             x16, HEAP, lsr #32
    // 0xb794bc: b.eq            #0xb794c4
    // 0xb794c0: r0 = WriteBarrierWrappers()
    //     0xb794c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb794c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb794c8: ldr             x0, [x0, #0x54b0]
    // 0xb794cc: r16 = Sentinel
    //     0xb794cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb794d0: cmp             x0, x16
    // 0xb794d4: b.ne            #0xb794e4
    // 0xb794d8: r2 = sl
    //     0xb794d8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb794dc: ldr             x2, [x2, #0x8b0]
    // 0xb794e0: r0 = InitLateFinalStaticField()
    //     0xb794e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb794e4: r16 = <BeneficiaryListBloc>
    //     0xb794e4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651c8] TypeArguments: <BeneficiaryListBloc>
    //     0xb794e8: ldr             x16, [x16, #0x1c8]
    // 0xb794ec: stp             x0, x16, [SP]
    // 0xb794f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb794f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb794f4: r0 = call()
    //     0xb794f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb794f8: stur            x0, [fp, #-0x10]
    // 0xb794fc: r0 = BeneficiaryListLoadEvent()
    //     0xb794fc: bl              #0x8a4424  ; AllocateBeneficiaryListLoadEventStub -> BeneficiaryListLoadEvent (size=0x10)
    // 0xb79500: mov             x1, x0
    // 0xb79504: r0 = Instance_FinancialInstitutionType
    //     0xb79504: add             x0, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb79508: ldr             x0, [x0, #0x258]
    // 0xb7950c: StoreField: r1->field_7 = r0
    //     0xb7950c: stur            x0, [x1, #7]
    // 0xb79510: mov             x2, x1
    // 0xb79514: ldur            x1, [fp, #-0x10]
    // 0xb79518: r0 = add()
    //     0xb79518: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7951c: ldur            x2, [fp, #-8]
    // 0xb79520: LoadField: r0 = r2->field_2f
    //     0xb79520: ldur            x0, [x2, #0x2f]
    // 0xb79524: r16 = Sentinel
    //     0xb79524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79528: cmp             x0, x16
    // 0xb7952c: b.ne            #0xb79658
    // 0xb79530: ldur            x0, [fp, #-0x10]
    // 0xb79534: stur            x0, [x2, #0x2f]
    // 0xb79538: ldurb           w16, [x2, #-1]
    // 0xb7953c: ldurb           w17, [x0, #-1]
    // 0xb79540: and             x16, x17, x16, lsr #2
    // 0xb79544: tst             x16, HEAP, lsr #32
    // 0xb79548: b.eq            #0xb79550
    // 0xb7954c: r0 = WriteBarrierWrappers()
    //     0xb7954c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb79550: r16 = <BeneficiaryListEvent, BeneficiaryListState>
    //     0xb79550: add             x16, PP, #0xba, lsl #12  ; [pp+0xba5d8] TypeArguments: <BeneficiaryListEvent, BeneficiaryListState>
    //     0xb79554: ldr             x16, [x16, #0x5d8]
    // 0xb79558: ldur            lr, [fp, #-0x10]
    // 0xb7955c: stp             lr, x16, [SP]
    // 0xb79560: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb79560: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb79564: r0 = BlocExtensions.behaviorStream()
    //     0xb79564: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb79568: ldur            x2, [fp, #-8]
    // 0xb7956c: r1 = Function '_beneficiaryListStateListener@7363201677':.
    //     0xb7956c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba8f8] AnonymousClosure: (0xb796c0), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_beneficiaryListStateListener (0xb796f8)
    //     0xb79570: ldr             x1, [x1, #0x8f8]
    // 0xb79574: stur            x0, [fp, #-0x10]
    // 0xb79578: r0 = AllocateClosure()
    //     0xb79578: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7957c: ldur            x1, [fp, #-0x10]
    // 0xb79580: mov             x2, x0
    // 0xb79584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb79584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb79588: r0 = listen()
    //     0xb79588: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7958c: ldur            x2, [fp, #-8]
    // 0xb79590: LoadField: r1 = r2->field_37
    //     0xb79590: ldur            x1, [x2, #0x37]
    // 0xb79594: r16 = Sentinel
    //     0xb79594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79598: cmp             x1, x16
    // 0xb7959c: b.ne            #0xb79644
    // 0xb795a0: stur            x0, [x2, #0x37]
    // 0xb795a4: ldurb           w16, [x2, #-1]
    // 0xb795a8: ldurb           w17, [x0, #-1]
    // 0xb795ac: and             x16, x17, x16, lsr #2
    // 0xb795b0: tst             x16, HEAP, lsr #32
    // 0xb795b4: b.eq            #0xb795bc
    // 0xb795b8: r0 = WriteBarrierWrappers()
    //     0xb795b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb795bc: r0 = FocusNode()
    //     0xb795bc: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb795c0: mov             x1, x0
    // 0xb795c4: stur            x0, [fp, #-0x10]
    // 0xb795c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb795c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb795cc: r0 = FocusNode()
    //     0xb795cc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb795d0: ldur            x2, [fp, #-8]
    // 0xb795d4: r1 = Function '_searchFocusNodeListener@7363201677':.
    //     0xb795d4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba8e8] AnonymousClosure: (0xb797ec), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_searchFocusNodeListener (0xb79820)
    //     0xb795d8: ldr             x1, [x1, #0x8e8]
    // 0xb795dc: r0 = AllocateClosure()
    //     0xb795dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb795e0: ldur            x1, [fp, #-0x10]
    // 0xb795e4: mov             x2, x0
    // 0xb795e8: r0 = addListener()
    //     0xb795e8: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb795ec: ldur            x1, [fp, #-8]
    // 0xb795f0: LoadField: r0 = r1->field_47
    //     0xb795f0: ldur            x0, [x1, #0x47]
    // 0xb795f4: r16 = Sentinel
    //     0xb795f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb795f8: cmp             x0, x16
    // 0xb795fc: b.ne            #0xb79630
    // 0xb79600: ldur            x0, [fp, #-0x10]
    // 0xb79604: stur            x0, [x1, #0x47]
    // 0xb79608: ldurb           w16, [x1, #-1]
    // 0xb7960c: ldurb           w17, [x0, #-1]
    // 0xb79610: and             x16, x17, x16, lsr #2
    // 0xb79614: tst             x16, HEAP, lsr #32
    // 0xb79618: b.eq            #0xb79620
    // 0xb7961c: r0 = WriteBarrierWrappers()
    //     0xb7961c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb79620: r0 = Null
    //     0xb79620: mov             x0, NULL
    // 0xb79624: LeaveFrame
    //     0xb79624: mov             SP, fp
    //     0xb79628: ldp             fp, lr, [SP], #0x10
    // 0xb7962c: ret
    //     0xb7962c: ret             
    // 0xb79630: r16 = "_searchFocusNode@7363201677"
    //     0xb79630: add             x16, PP, #0xba, lsl #12  ; [pp+0xba840] "_searchFocusNode@7363201677"
    //     0xb79634: ldr             x16, [x16, #0x840]
    // 0xb79638: str             x16, [SP]
    // 0xb7963c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7963c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79640: brk             #0
    // 0xb79644: r16 = "_beneficiaryListStateSubscription@7363201677"
    //     0xb79644: add             x16, PP, #0xba, lsl #12  ; [pp+0xba848] "_beneficiaryListStateSubscription@7363201677"
    //     0xb79648: ldr             x16, [x16, #0x848]
    // 0xb7964c: str             x16, [SP]
    // 0xb79650: r0 = _throwFieldAlreadyInitialized()
    //     0xb79650: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79654: brk             #0
    // 0xb79658: r16 = "_beneficiaryListBloc@7363201677"
    //     0xb79658: add             x16, PP, #0xba, lsl #12  ; [pp+0xba850] "_beneficiaryListBloc@7363201677"
    //     0xb7965c: ldr             x16, [x16, #0x850]
    // 0xb79660: str             x16, [SP]
    // 0xb79664: r0 = _throwFieldAlreadyInitialized()
    //     0xb79664: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79668: brk             #0
    // 0xb7966c: r16 = "_beneficiaryListItemCollection@7363201677"
    //     0xb7966c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba858] "_beneficiaryListItemCollection@7363201677"
    //     0xb79670: ldr             x16, [x16, #0x858]
    // 0xb79674: str             x16, [SP]
    // 0xb79678: r0 = _throwFieldAlreadyInitialized()
    //     0xb79678: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7967c: brk             #0
    // 0xb79680: r16 = "_searchStringBehaviorSubject@7363201677"
    //     0xb79680: add             x16, PP, #0xba, lsl #12  ; [pp+0xba860] "_searchStringBehaviorSubject@7363201677"
    //     0xb79684: ldr             x16, [x16, #0x860]
    // 0xb79688: str             x16, [SP]
    // 0xb7968c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7968c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb79690: brk             #0
    // 0xb79694: r16 = "_loadingBloc@7363201677"
    //     0xb79694: add             x16, PP, #0xba, lsl #12  ; [pp+0xba868] "_loadingBloc@7363201677"
    //     0xb79698: ldr             x16, [x16, #0x868]
    // 0xb7969c: str             x16, [SP]
    // 0xb796a0: r0 = _throwFieldAlreadyInitialized()
    //     0xb796a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb796a4: brk             #0
    // 0xb796a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb796a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb796ac: b               #0xb793dc
    // 0xb796b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb796b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _beneficiaryListStateListener(dynamic, BeneficiaryListState) {
    // ** addr: 0xb796c0, size: 0x38
    // 0xb796c0: EnterFrame
    //     0xb796c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb796c4: mov             fp, SP
    // 0xb796c8: ldr             x0, [fp, #0x18]
    // 0xb796cc: LoadField: r1 = r0->field_27
    //     0xb796cc: ldur            x1, [x0, #0x27]
    // 0xb796d0: CheckStackOverflow
    //     0xb796d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb796d4: cmp             SP, x16
    //     0xb796d8: b.ls            #0xb796f0
    // 0xb796dc: ldr             x2, [fp, #0x10]
    // 0xb796e0: r0 = _beneficiaryListStateListener()
    //     0xb796e0: bl              #0xb796f8  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_beneficiaryListStateListener
    // 0xb796e4: LeaveFrame
    //     0xb796e4: mov             SP, fp
    //     0xb796e8: ldp             fp, lr, [SP], #0x10
    // 0xb796ec: ret
    //     0xb796ec: ret             
    // 0xb796f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb796f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb796f4: b               #0xb796dc
  }
  _ _beneficiaryListStateListener(/* No info */) {
    // ** addr: 0xb796f8, size: 0xf4
    // 0xb796f8: EnterFrame
    //     0xb796f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb796fc: mov             fp, SP
    // 0xb79700: AllocStack(0x8)
    //     0xb79700: sub             SP, SP, #8
    // 0xb79704: CheckStackOverflow
    //     0xb79704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79708: cmp             SP, x16
    //     0xb7970c: b.ls            #0xb797c0
    // 0xb79710: r0 = LoadClassIdInstr(r2)
    //     0xb79710: ldur            x0, [x2, #-1]
    //     0xb79714: ubfx            x0, x0, #0xc, #0x14
    // 0xb79718: r17 = 14579
    //     0xb79718: movz            x17, #0x38f3
    // 0xb7971c: cmp             x0, x17
    // 0xb79720: b.ne            #0xb7974c
    // 0xb79724: LoadField: r0 = r1->field_3f
    //     0xb79724: ldur            x0, [x1, #0x3f]
    // 0xb79728: r16 = Sentinel
    //     0xb79728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7972c: cmp             x0, x16
    // 0xb79730: b.eq            #0xb797c8
    // 0xb79734: stur            x0, [fp, #-8]
    // 0xb79738: r0 = LoadingStartedEvent()
    //     0xb79738: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb7973c: ldur            x1, [fp, #-8]
    // 0xb79740: mov             x2, x0
    // 0xb79744: r0 = add()
    //     0xb79744: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb79748: b               #0xb797b0
    // 0xb7974c: r17 = 14578
    //     0xb7974c: movz            x17, #0x38f2
    // 0xb79750: cmp             x0, x17
    // 0xb79754: b.ne            #0xb79780
    // 0xb79758: LoadField: r0 = r1->field_3f
    //     0xb79758: ldur            x0, [x1, #0x3f]
    // 0xb7975c: r16 = Sentinel
    //     0xb7975c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79760: cmp             x0, x16
    // 0xb79764: b.eq            #0xb797d4
    // 0xb79768: stur            x0, [fp, #-8]
    // 0xb7976c: r0 = LoadingCompletedEvent()
    //     0xb7976c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb79770: ldur            x1, [fp, #-8]
    // 0xb79774: mov             x2, x0
    // 0xb79778: r0 = add()
    //     0xb79778: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7977c: b               #0xb797b0
    // 0xb79780: r17 = 14577
    //     0xb79780: movz            x17, #0x38f1
    // 0xb79784: cmp             x0, x17
    // 0xb79788: b.ne            #0xb797b0
    // 0xb7978c: LoadField: r0 = r1->field_3f
    //     0xb7978c: ldur            x0, [x1, #0x3f]
    // 0xb79790: r16 = Sentinel
    //     0xb79790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79794: cmp             x0, x16
    // 0xb79798: b.eq            #0xb797e0
    // 0xb7979c: stur            x0, [fp, #-8]
    // 0xb797a0: r0 = LoadingCompletedEvent()
    //     0xb797a0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb797a4: ldur            x1, [fp, #-8]
    // 0xb797a8: mov             x2, x0
    // 0xb797ac: r0 = add()
    //     0xb797ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb797b0: r0 = Null
    //     0xb797b0: mov             x0, NULL
    // 0xb797b4: LeaveFrame
    //     0xb797b4: mov             SP, fp
    //     0xb797b8: ldp             fp, lr, [SP], #0x10
    // 0xb797bc: ret
    //     0xb797bc: ret             
    // 0xb797c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb797c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb797c4: b               #0xb79710
    // 0xb797c8: r9 = _loadingBloc
    //     0xb797c8: add             x9, PP, #0xba, lsl #12  ; [pp+0xba900] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._loadingBloc@7363201677>: late final (offset: 0x40)
    //     0xb797cc: ldr             x9, [x9, #0x900]
    // 0xb797d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb797d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb797d4: r9 = _loadingBloc
    //     0xb797d4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba900] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._loadingBloc@7363201677>: late final (offset: 0x40)
    //     0xb797d8: ldr             x9, [x9, #0x900]
    // 0xb797dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb797dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb797e0: r9 = _loadingBloc
    //     0xb797e0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba900] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._loadingBloc@7363201677>: late final (offset: 0x40)
    //     0xb797e4: ldr             x9, [x9, #0x900]
    // 0xb797e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb797e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _searchFocusNodeListener(dynamic) {
    // ** addr: 0xb797ec, size: 0x34
    // 0xb797ec: EnterFrame
    //     0xb797ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb797f0: mov             fp, SP
    // 0xb797f4: ldr             x0, [fp, #0x10]
    // 0xb797f8: LoadField: r1 = r0->field_27
    //     0xb797f8: ldur            x1, [x0, #0x27]
    // 0xb797fc: CheckStackOverflow
    //     0xb797fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79800: cmp             SP, x16
    //     0xb79804: b.ls            #0xb79818
    // 0xb79808: r0 = _searchFocusNodeListener()
    //     0xb79808: bl              #0xb79820  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_searchFocusNodeListener
    // 0xb7980c: LeaveFrame
    //     0xb7980c: mov             SP, fp
    //     0xb79810: ldp             fp, lr, [SP], #0x10
    // 0xb79814: ret
    //     0xb79814: ret             
    // 0xb79818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7981c: b               #0xb79808
  }
  _ _searchFocusNodeListener(/* No info */) {
    // ** addr: 0xb79820, size: 0x64
    // 0xb79820: EnterFrame
    //     0xb79820: stp             fp, lr, [SP, #-0x10]!
    //     0xb79824: mov             fp, SP
    // 0xb79828: AllocStack(0x8)
    //     0xb79828: sub             SP, SP, #8
    // 0xb7982c: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb7982c: mov             x0, x1
    //     0xb79830: stur            x1, [fp, #-8]
    // 0xb79834: CheckStackOverflow
    //     0xb79834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79838: cmp             SP, x16
    //     0xb7983c: b.ls            #0xb79870
    // 0xb79840: LoadField: r1 = r0->field_47
    //     0xb79840: ldur            x1, [x0, #0x47]
    // 0xb79844: r16 = Sentinel
    //     0xb79844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb79848: cmp             x1, x16
    // 0xb7984c: b.eq            #0xb79878
    // 0xb79850: r0 = hasFocus()
    //     0xb79850: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb79854: tbnz            w0, #4, #0xb79860
    // 0xb79858: ldur            x1, [fp, #-8]
    // 0xb7985c: r0 = _onEnterBankNameTapEvent()
    //     0xb7985c: bl              #0xb79884  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::_onEnterBankNameTapEvent
    // 0xb79860: r0 = Null
    //     0xb79860: mov             x0, NULL
    // 0xb79864: LeaveFrame
    //     0xb79864: mov             SP, fp
    //     0xb79868: ldp             fp, lr, [SP], #0x10
    // 0xb7986c: ret
    //     0xb7986c: ret             
    // 0xb79870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79874: b               #0xb79840
    // 0xb79878: r9 = _searchFocusNode
    //     0xb79878: add             x9, PP, #0xba, lsl #12  ; [pp+0xba880] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._searchFocusNode@7363201677>: late final (offset: 0x48)
    //     0xb7987c: ldr             x9, [x9, #0x880]
    // 0xb79880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca7eb4, size: 0xfc
    // 0xca7eb4: EnterFrame
    //     0xca7eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xca7eb8: mov             fp, SP
    // 0xca7ebc: AllocStack(0x10)
    //     0xca7ebc: sub             SP, SP, #0x10
    // 0xca7ec0: SetupParameters(__BankBeneficiaryListPageState&State&BeneficiaryListMixin this /* r1 => r2, fp-0x8 */)
    //     0xca7ec0: mov             x2, x1
    //     0xca7ec4: stur            x1, [fp, #-8]
    // 0xca7ec8: CheckStackOverflow
    //     0xca7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7ecc: cmp             SP, x16
    //     0xca7ed0: b.ls            #0xca7f78
    // 0xca7ed4: LoadField: r1 = r2->field_1f
    //     0xca7ed4: ldur            x1, [x2, #0x1f]
    // 0xca7ed8: r16 = Sentinel
    //     0xca7ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7edc: cmp             x1, x16
    // 0xca7ee0: b.eq            #0xca7f80
    // 0xca7ee4: r0 = close()
    //     0xca7ee4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca7ee8: ldur            x2, [fp, #-8]
    // 0xca7eec: LoadField: r1 = r2->field_37
    //     0xca7eec: ldur            x1, [x2, #0x37]
    // 0xca7ef0: r16 = Sentinel
    //     0xca7ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7ef4: cmp             x1, x16
    // 0xca7ef8: b.eq            #0xca7f8c
    // 0xca7efc: r0 = LoadClassIdInstr(r1)
    //     0xca7efc: ldur            x0, [x1, #-1]
    //     0xca7f00: ubfx            x0, x0, #0xc, #0x14
    // 0xca7f04: mov             lr, x0
    // 0xca7f08: ldr             lr, [x21, lr, lsl #3]
    // 0xca7f0c: blr             lr
    // 0xca7f10: ldur            x2, [fp, #-8]
    // 0xca7f14: LoadField: r1 = r2->field_2f
    //     0xca7f14: ldur            x1, [x2, #0x2f]
    // 0xca7f18: r16 = Sentinel
    //     0xca7f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7f1c: cmp             x1, x16
    // 0xca7f20: b.eq            #0xca7f98
    // 0xca7f24: r0 = close()
    //     0xca7f24: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7f28: ldur            x0, [fp, #-8]
    // 0xca7f2c: LoadField: r3 = r0->field_47
    //     0xca7f2c: ldur            x3, [x0, #0x47]
    // 0xca7f30: r16 = Sentinel
    //     0xca7f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7f34: cmp             x3, x16
    // 0xca7f38: b.eq            #0xca7fa4
    // 0xca7f3c: mov             x2, x0
    // 0xca7f40: stur            x3, [fp, #-0x10]
    // 0xca7f44: r1 = Function '_searchFocusNodeListener@7363201677':.
    //     0xca7f44: add             x1, PP, #0xba, lsl #12  ; [pp+0xba8e8] AnonymousClosure: (0xb797ec), in [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] __BankBeneficiaryListPageState&State&BeneficiaryListMixin::_searchFocusNodeListener (0xb79820)
    //     0xca7f48: ldr             x1, [x1, #0x8e8]
    // 0xca7f4c: r0 = AllocateClosure()
    //     0xca7f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca7f50: ldur            x1, [fp, #-0x10]
    // 0xca7f54: mov             x2, x0
    // 0xca7f58: r0 = removeListener()
    //     0xca7f58: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xca7f5c: ldur            x0, [fp, #-8]
    // 0xca7f60: LoadField: r1 = r0->field_47
    //     0xca7f60: ldur            x1, [x0, #0x47]
    // 0xca7f64: r0 = dispose()
    //     0xca7f64: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca7f68: r0 = Null
    //     0xca7f68: mov             x0, NULL
    // 0xca7f6c: LeaveFrame
    //     0xca7f6c: mov             SP, fp
    //     0xca7f70: ldp             fp, lr, [SP], #0x10
    // 0xca7f74: ret
    //     0xca7f74: ret             
    // 0xca7f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7f7c: b               #0xca7ed4
    // 0xca7f80: r9 = _searchStringBehaviorSubject
    //     0xca7f80: add             x9, PP, #0xba, lsl #12  ; [pp+0xba888] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._searchStringBehaviorSubject@7363201677>: late final (offset: 0x20)
    //     0xca7f84: ldr             x9, [x9, #0x888]
    // 0xca7f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7f8c: r9 = _beneficiaryListStateSubscription
    //     0xca7f8c: add             x9, PP, #0xba, lsl #12  ; [pp+0xba8f0] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._beneficiaryListStateSubscription@7363201677>: late final (offset: 0x38)
    //     0xca7f90: ldr             x9, [x9, #0x8f0]
    // 0xca7f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7f98: r9 = _beneficiaryListBloc
    //     0xca7f98: add             x9, PP, #0xba, lsl #12  ; [pp+0xba8a0] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._beneficiaryListBloc@7363201677>: late final (offset: 0x30)
    //     0xca7f9c: ldr             x9, [x9, #0x8a0]
    // 0xca7fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7fa4: r9 = _searchFocusNode
    //     0xca7fa4: add             x9, PP, #0xba, lsl #12  ; [pp+0xba880] Field <__BankBeneficiaryListPageState&State&BeneficiaryListMixin@7362456743._searchFocusNode@7363201677>: late final (offset: 0x48)
    //     0xca7fa8: ldr             x9, [x9, #0x880]
    // 0xca7fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5445, size: 0x50, field offset: 0x50
class _BankBeneficiaryListPageState extends __BankBeneficiaryListPageState&State&BeneficiaryListMixin {

  get _ searchHintText(/* No info */) {
    // ** addr: 0x89dc4c, size: 0x5c
    // 0x89dc4c: EnterFrame
    //     0x89dc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x89dc50: mov             fp, SP
    // 0x89dc54: CheckStackOverflow
    //     0x89dc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89dc58: cmp             SP, x16
    //     0x89dc5c: b.ls            #0x89dc94
    // 0x89dc60: r0 = LoadStaticField(0x2a5c)
    //     0x89dc60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89dc64: ldr             x0, [x0, #0x54b8]
    //     0x89dc68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89dc6c: cmp             x0, x16
    // 0x89dc70: b.eq            #0x89dc9c
    // 0x89dc74: mov             x1, x0
    // 0x89dc78: r2 = "bankBeneficiaryListPage.searchHint"
    //     0x89dc78: add             x2, PP, #0xba, lsl #12  ; [pp+0xba890] "bankBeneficiaryListPage.searchHint"
    //     0x89dc7c: ldr             x2, [x2, #0x890]
    // 0x89dc80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89dc80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89dc84: r0 = text()
    //     0x89dc84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89dc88: LeaveFrame
    //     0x89dc88: mov             SP, fp
    //     0x89dc8c: ldp             fp, lr, [SP], #0x10
    // 0x89dc90: ret
    //     0x89dc90: ret             
    // 0x89dc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89dc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89dc98: b               #0x89dc60
    // 0x89dc9c: r9 = npsbTranslations
    //     0x89dc9c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89dca0: ldr             x9, [x9, #0x8b8]
    // 0x89dca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89dca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ notFoundText(/* No info */) {
    // ** addr: 0x89e178, size: 0x5c
    // 0x89e178: EnterFrame
    //     0x89e178: stp             fp, lr, [SP, #-0x10]!
    //     0x89e17c: mov             fp, SP
    // 0x89e180: CheckStackOverflow
    //     0x89e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e184: cmp             SP, x16
    //     0x89e188: b.ls            #0x89e1c0
    // 0x89e18c: r0 = LoadStaticField(0x2a5c)
    //     0x89e18c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89e190: ldr             x0, [x0, #0x54b8]
    //     0x89e194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89e198: cmp             x0, x16
    // 0x89e19c: b.eq            #0x89e1c8
    // 0x89e1a0: mov             x1, x0
    // 0x89e1a4: r2 = "bankBeneficiaryListPage.notFound"
    //     0x89e1a4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba8c8] "bankBeneficiaryListPage.notFound"
    //     0x89e1a8: ldr             x2, [x2, #0x8c8]
    // 0x89e1ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89e1ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89e1b0: r0 = text()
    //     0x89e1b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89e1b4: LeaveFrame
    //     0x89e1b4: mov             SP, fp
    //     0x89e1b8: ldp             fp, lr, [SP], #0x10
    // 0x89e1bc: ret
    //     0x89e1bc: ret             
    // 0x89e1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e1c4: b               #0x89e18c
    // 0x89e1c8: r9 = npsbTranslations
    //     0x89e1c8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89e1cc: ldr             x9, [x9, #0x8b8]
    // 0x89e1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89e1d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ listItemHeaderText(/* No info */) {
    // ** addr: 0x89e1d4, size: 0x5c
    // 0x89e1d4: EnterFrame
    //     0x89e1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x89e1d8: mov             fp, SP
    // 0x89e1dc: CheckStackOverflow
    //     0x89e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e1e0: cmp             SP, x16
    //     0x89e1e4: b.ls            #0x89e21c
    // 0x89e1e8: r0 = LoadStaticField(0x2a5c)
    //     0x89e1e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89e1ec: ldr             x0, [x0, #0x54b8]
    //     0x89e1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89e1f4: cmp             x0, x16
    // 0x89e1f8: b.eq            #0x89e224
    // 0x89e1fc: mov             x1, x0
    // 0x89e200: r2 = "bankBeneficiaryListPage.listHeader"
    //     0x89e200: add             x2, PP, #0xba, lsl #12  ; [pp+0xba8d0] "bankBeneficiaryListPage.listHeader"
    //     0x89e204: ldr             x2, [x2, #0x8d0]
    // 0x89e208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89e208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89e20c: r0 = text()
    //     0x89e20c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89e210: LeaveFrame
    //     0x89e210: mov             SP, fp
    //     0x89e214: ldp             fp, lr, [SP], #0x10
    // 0x89e218: ret
    //     0x89e218: ret             
    // 0x89e21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e220: b               #0x89e1e8
    // 0x89e224: r9 = npsbTranslations
    //     0x89e224: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89e228: ldr             x9, [x9, #0x8b8]
    // 0x89e22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89e22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onItemTap(/* No info */) {
    // ** addr: 0x89e524, size: 0x98
    // 0x89e524: EnterFrame
    //     0x89e524: stp             fp, lr, [SP, #-0x10]!
    //     0x89e528: mov             fp, SP
    // 0x89e52c: AllocStack(0x38)
    //     0x89e52c: sub             SP, SP, #0x38
    // 0x89e530: SetupParameters(_BankBeneficiaryListPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x89e530: mov             x3, x1
    //     0x89e534: mov             x0, x2
    //     0x89e538: stur            x1, [fp, #-8]
    //     0x89e53c: stur            x2, [fp, #-0x10]
    // 0x89e540: CheckStackOverflow
    //     0x89e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e544: cmp             SP, x16
    //     0x89e548: b.ls            #0x89e5b0
    // 0x89e54c: mov             x1, x3
    // 0x89e550: mov             x2, x0
    // 0x89e554: r0 = _onTapItemEvent()
    //     0x89e554: bl              #0x89e5c8  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::_onTapItemEvent
    // 0x89e558: ldur            x0, [fp, #-8]
    // 0x89e55c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89e55c: ldur            x1, [x0, #0x17]
    // 0x89e560: stur            x1, [fp, #-0x18]
    // 0x89e564: cmp             x1, NULL
    // 0x89e568: b.eq            #0x89e5b8
    // 0x89e56c: r0 = NpsbAmountInputPageArgs()
    //     0x89e56c: bl              #0x89e5bc  ; AllocateNpsbAmountInputPageArgsStub -> NpsbAmountInputPageArgs (size=0x10)
    // 0x89e570: mov             x1, x0
    // 0x89e574: ldur            x0, [fp, #-0x10]
    // 0x89e578: StoreField: r1->field_7 = r0
    //     0x89e578: stur            x0, [x1, #7]
    // 0x89e57c: r16 = <Object?>
    //     0x89e57c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89e580: ldur            lr, [fp, #-0x18]
    // 0x89e584: stp             lr, x16, [SP, #0x10]
    // 0x89e588: r16 = "npsb/bkash-to-bank-amount-input-page"
    //     0x89e588: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ed0] "npsb/bkash-to-bank-amount-input-page"
    //     0x89e58c: ldr             x16, [x16, #0xed0]
    // 0x89e590: stp             x1, x16, [SP]
    // 0x89e594: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x89e594: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x89e598: ldr             x4, [x4, #0xf58]
    // 0x89e59c: r0 = pushNamed()
    //     0x89e59c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x89e5a0: r0 = Null
    //     0x89e5a0: mov             x0, NULL
    // 0x89e5a4: LeaveFrame
    //     0x89e5a4: mov             SP, fp
    //     0x89e5a8: ldp             fp, lr, [SP], #0x10
    // 0x89e5ac: ret
    //     0x89e5ac: ret             
    // 0x89e5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e5b4: b               #0x89e54c
    // 0x89e5b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89e5b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapItemEvent(/* No info */) {
    // ** addr: 0x89e5c8, size: 0xc0
    // 0x89e5c8: EnterFrame
    //     0x89e5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x89e5cc: mov             fp, SP
    // 0x89e5d0: AllocStack(0x20)
    //     0x89e5d0: sub             SP, SP, #0x20
    // 0x89e5d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x89e5d4: stur            x2, [fp, #-8]
    // 0x89e5d8: CheckStackOverflow
    //     0x89e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89e5dc: cmp             SP, x16
    //     0x89e5e0: b.ls            #0x89e680
    // 0x89e5e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89e5e8: ldr             x0, [x0, #0x54b0]
    // 0x89e5ec: r16 = Sentinel
    //     0x89e5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89e5f0: cmp             x0, x16
    // 0x89e5f4: b.ne            #0x89e604
    // 0x89e5f8: r2 = sl
    //     0x89e5f8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89e5fc: ldr             x2, [x2, #0x8b0]
    // 0x89e600: r0 = InitLateFinalStaticField()
    //     0x89e600: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89e604: r16 = <NpsbEventStream>
    //     0x89e604: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x89e608: ldr             x16, [x16, #0x1a8]
    // 0x89e60c: stp             x0, x16, [SP]
    // 0x89e610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89e610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89e614: r0 = call()
    //     0x89e614: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89e618: r1 = Null
    //     0x89e618: mov             x1, NULL
    // 0x89e61c: r2 = 4
    //     0x89e61c: movz            x2, #0x4
    // 0x89e620: stur            x0, [fp, #-0x10]
    // 0x89e624: r0 = AllocateArray()
    //     0x89e624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89e628: r16 = "bankCode"
    //     0x89e628: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "bankCode"
    //     0x89e62c: ldr             x16, [x16, #0x988]
    // 0x89e630: ArrayStore: r0[0] = r16  ; List_8
    //     0x89e630: stur            x16, [x0, #0x17]
    // 0x89e634: ldur            x1, [fp, #-8]
    // 0x89e638: LoadField: r2 = r1->field_1f
    //     0x89e638: ldur            x2, [x1, #0x1f]
    // 0x89e63c: StoreField: r0->field_1f = r2
    //     0x89e63c: stur            x2, [x0, #0x1f]
    // 0x89e640: r16 = <String, dynamic>
    //     0x89e640: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x89e644: stp             x0, x16, [SP]
    // 0x89e648: r0 = Map._fromLiteral()
    //     0x89e648: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89e64c: str             x0, [SP]
    // 0x89e650: ldur            x1, [fp, #-0x10]
    // 0x89e654: r2 = "tapOnListItem"
    //     0x89e654: add             x2, PP, #0xba, lsl #12  ; [pp+0xba7f8] "tapOnListItem"
    //     0x89e658: ldr             x2, [x2, #0x7f8]
    // 0x89e65c: r3 = "npsb/bank-beneficiary-list-page"
    //     0x89e65c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f40] "npsb/bank-beneficiary-list-page"
    //     0x89e660: ldr             x3, [x3, #0xf40]
    // 0x89e664: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x89e664: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x89e668: ldr             x4, [x4, #0xdc0]
    // 0x89e66c: r0 = sendEvent()
    //     0x89e66c: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x89e670: r0 = Null
    //     0x89e670: mov             x0, NULL
    // 0x89e674: LeaveFrame
    //     0x89e674: mov             SP, fp
    //     0x89e678: ldp             fp, lr, [SP], #0x10
    // 0x89e67c: ret
    //     0x89e67c: ret             
    // 0x89e680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89e680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89e684: b               #0x89e5e4
  }
  get _ floatingButtonText(/* No info */) {
    // ** addr: 0x89eb9c, size: 0x5c
    // 0x89eb9c: EnterFrame
    //     0x89eb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x89eba0: mov             fp, SP
    // 0x89eba4: CheckStackOverflow
    //     0x89eba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89eba8: cmp             SP, x16
    //     0x89ebac: b.ls            #0x89ebe4
    // 0x89ebb0: r0 = LoadStaticField(0x2a5c)
    //     0x89ebb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89ebb4: ldr             x0, [x0, #0x54b8]
    //     0x89ebb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ebbc: cmp             x0, x16
    // 0x89ebc0: b.eq            #0x89ebec
    // 0x89ebc4: mov             x1, x0
    // 0x89ebc8: r2 = "bankBeneficiaryListPage.addBankAccount"
    //     0x89ebc8: add             x2, PP, #0xba, lsl #12  ; [pp+0xba8e0] "bankBeneficiaryListPage.addBankAccount"
    //     0x89ebcc: ldr             x2, [x2, #0x8e0]
    // 0x89ebd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89ebd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89ebd4: r0 = text()
    //     0x89ebd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89ebd8: LeaveFrame
    //     0x89ebd8: mov             SP, fp
    //     0x89ebdc: ldp             fp, lr, [SP], #0x10
    // 0x89ebe0: ret
    //     0x89ebe0: ret             
    // 0x89ebe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ebe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ebe8: b               #0x89ebb0
    // 0x89ebec: r9 = npsbTranslations
    //     0x89ebec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89ebf0: ldr             x9, [x9, #0x8b8]
    // 0x89ebf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ebf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onFloatingButtonTap(dynamic) {
    // ** addr: 0x89ebf8, size: 0x34
    // 0x89ebf8: EnterFrame
    //     0x89ebf8: stp             fp, lr, [SP, #-0x10]!
    //     0x89ebfc: mov             fp, SP
    // 0x89ec00: ldr             x0, [fp, #0x10]
    // 0x89ec04: LoadField: r1 = r0->field_27
    //     0x89ec04: ldur            x1, [x0, #0x27]
    // 0x89ec08: CheckStackOverflow
    //     0x89ec08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ec0c: cmp             SP, x16
    //     0x89ec10: b.ls            #0x89ec24
    // 0x89ec14: r0 = onFloatingButtonTap()
    //     0x89ec14: bl              #0x89ec2c  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::onFloatingButtonTap
    // 0x89ec18: LeaveFrame
    //     0x89ec18: mov             SP, fp
    //     0x89ec1c: ldp             fp, lr, [SP], #0x10
    // 0x89ec20: ret
    //     0x89ec20: ret             
    // 0x89ec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ec24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ec28: b               #0x89ec14
  }
  _ onFloatingButtonTap(/* No info */) {
    // ** addr: 0x89ec2c, size: 0x70
    // 0x89ec2c: EnterFrame
    //     0x89ec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x89ec30: mov             fp, SP
    // 0x89ec34: AllocStack(0x20)
    //     0x89ec34: sub             SP, SP, #0x20
    // 0x89ec38: SetupParameters(_BankBeneficiaryListPageState this /* r1 => r0, fp-0x8 */)
    //     0x89ec38: mov             x0, x1
    //     0x89ec3c: stur            x1, [fp, #-8]
    // 0x89ec40: CheckStackOverflow
    //     0x89ec40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ec44: cmp             SP, x16
    //     0x89ec48: b.ls            #0x89ec90
    // 0x89ec4c: mov             x1, x0
    // 0x89ec50: r0 = _onTapAddAccountButtonEvent()
    //     0x89ec50: bl              #0x89ec9c  ; [package:npsb/src/ui/beneficiary_list/bank_beneficiary_list_page.dart] _BankBeneficiaryListPageState::_onTapAddAccountButtonEvent
    // 0x89ec54: ldur            x0, [fp, #-8]
    // 0x89ec58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89ec58: ldur            x1, [x0, #0x17]
    // 0x89ec5c: cmp             x1, NULL
    // 0x89ec60: b.eq            #0x89ec98
    // 0x89ec64: r16 = <Object?>
    //     0x89ec64: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89ec68: stp             x1, x16, [SP, #8]
    // 0x89ec6c: r16 = "npsb/bank-list-page"
    //     0x89ec6c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f20] "npsb/bank-list-page"
    //     0x89ec70: ldr             x16, [x16, #0xf20]
    // 0x89ec74: str             x16, [SP]
    // 0x89ec78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x89ec78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x89ec7c: r0 = pushNamed()
    //     0x89ec7c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x89ec80: r0 = Null
    //     0x89ec80: mov             x0, NULL
    // 0x89ec84: LeaveFrame
    //     0x89ec84: mov             SP, fp
    //     0x89ec88: ldp             fp, lr, [SP], #0x10
    // 0x89ec8c: ret
    //     0x89ec8c: ret             
    // 0x89ec90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ec90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ec94: b               #0x89ec4c
    // 0x89ec98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ec98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapAddAccountButtonEvent(/* No info */) {
    // ** addr: 0x89ec9c, size: 0x80
    // 0x89ec9c: EnterFrame
    //     0x89ec9c: stp             fp, lr, [SP, #-0x10]!
    //     0x89eca0: mov             fp, SP
    // 0x89eca4: AllocStack(0x10)
    //     0x89eca4: sub             SP, SP, #0x10
    // 0x89eca8: CheckStackOverflow
    //     0x89eca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ecac: cmp             SP, x16
    //     0x89ecb0: b.ls            #0x89ed14
    // 0x89ecb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89ecb8: ldr             x0, [x0, #0x54b0]
    // 0x89ecbc: r16 = Sentinel
    //     0x89ecbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ecc0: cmp             x0, x16
    // 0x89ecc4: b.ne            #0x89ecd4
    // 0x89ecc8: r2 = sl
    //     0x89ecc8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89eccc: ldr             x2, [x2, #0x8b0]
    // 0x89ecd0: r0 = InitLateFinalStaticField()
    //     0x89ecd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89ecd4: r16 = <NpsbEventStream>
    //     0x89ecd4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x89ecd8: ldr             x16, [x16, #0x1a8]
    // 0x89ecdc: stp             x0, x16, [SP]
    // 0x89ece0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89ece0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89ece4: r0 = call()
    //     0x89ece4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89ece8: mov             x1, x0
    // 0x89ecec: r2 = "tapOnAddAccountButton"
    //     0x89ecec: add             x2, PP, #0xba, lsl #12  ; [pp+0xba4f8] "tapOnAddAccountButton"
    //     0x89ecf0: ldr             x2, [x2, #0x4f8]
    // 0x89ecf4: r3 = "npsb/bank-beneficiary-list-page"
    //     0x89ecf4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f40] "npsb/bank-beneficiary-list-page"
    //     0x89ecf8: ldr             x3, [x3, #0xf40]
    // 0x89ecfc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x89ecfc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x89ed00: r0 = sendEvent()
    //     0x89ed00: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x89ed04: r0 = Null
    //     0x89ed04: mov             x0, NULL
    // 0x89ed08: LeaveFrame
    //     0x89ed08: mov             SP, fp
    //     0x89ed0c: ldp             fp, lr, [SP], #0x10
    // 0x89ed10: ret
    //     0x89ed10: ret             
    // 0x89ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ed14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ed18: b               #0x89ecb4
  }
  _ _onEnterBankNameTapEvent(/* No info */) {
    // ** addr: 0xb79884, size: 0x80
    // 0xb79884: EnterFrame
    //     0xb79884: stp             fp, lr, [SP, #-0x10]!
    //     0xb79888: mov             fp, SP
    // 0xb7988c: AllocStack(0x10)
    //     0xb7988c: sub             SP, SP, #0x10
    // 0xb79890: CheckStackOverflow
    //     0xb79890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79894: cmp             SP, x16
    //     0xb79898: b.ls            #0xb798fc
    // 0xb7989c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb798a0: ldr             x0, [x0, #0x54b0]
    // 0xb798a4: r16 = Sentinel
    //     0xb798a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb798a8: cmp             x0, x16
    // 0xb798ac: b.ne            #0xb798bc
    // 0xb798b0: r2 = sl
    //     0xb798b0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb798b4: ldr             x2, [x2, #0x8b0]
    // 0xb798b8: r0 = InitLateFinalStaticField()
    //     0xb798b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb798bc: r16 = <NpsbEventStream>
    //     0xb798bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb798c0: ldr             x16, [x16, #0x1a8]
    // 0xb798c4: stp             x0, x16, [SP]
    // 0xb798c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb798c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb798cc: r0 = call()
    //     0xb798cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb798d0: mov             x1, x0
    // 0xb798d4: r2 = "tapOnEnterName"
    //     0xb798d4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba830] "tapOnEnterName"
    //     0xb798d8: ldr             x2, [x2, #0x830]
    // 0xb798dc: r3 = "npsb/bank-beneficiary-list-page"
    //     0xb798dc: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f40] "npsb/bank-beneficiary-list-page"
    //     0xb798e0: ldr             x3, [x3, #0xf40]
    // 0xb798e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb798e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb798e8: r0 = sendEvent()
    //     0xb798e8: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb798ec: r0 = Null
    //     0xb798ec: mov             x0, NULL
    // 0xb798f0: LeaveFrame
    //     0xb798f0: mov             SP, fp
    //     0xb798f4: ldp             fp, lr, [SP], #0x10
    // 0xb798f8: ret
    //     0xb798f8: ret             
    // 0xb798fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb798fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79900: b               #0xb7989c
  }
}

// class id: 8658, size: 0x10, field offset: 0x10
//   const constructor, 
class BankBeneficiaryListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc104e4, size: 0x40
    // 0xc104e4: EnterFrame
    //     0xc104e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc104e8: mov             fp, SP
    // 0xc104ec: mov             x0, x1
    // 0xc104f0: r1 = <BankBeneficiaryListPage>
    //     0xc104f0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f848] TypeArguments: <BankBeneficiaryListPage>
    //     0xc104f4: ldr             x1, [x1, #0x848]
    // 0xc104f8: r0 = _BankBeneficiaryListPageState()
    //     0xc104f8: bl              #0xc10524  ; Allocate_BankBeneficiaryListPageStateStub -> _BankBeneficiaryListPageState (size=0x50)
    // 0xc104fc: r1 = Sentinel
    //     0xc104fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10500: StoreField: r0->field_1f = r1
    //     0xc10500: stur            x1, [x0, #0x1f]
    // 0xc10504: StoreField: r0->field_27 = r1
    //     0xc10504: stur            x1, [x0, #0x27]
    // 0xc10508: StoreField: r0->field_2f = r1
    //     0xc10508: stur            x1, [x0, #0x2f]
    // 0xc1050c: StoreField: r0->field_37 = r1
    //     0xc1050c: stur            x1, [x0, #0x37]
    // 0xc10510: StoreField: r0->field_3f = r1
    //     0xc10510: stur            x1, [x0, #0x3f]
    // 0xc10514: StoreField: r0->field_47 = r1
    //     0xc10514: stur            x1, [x0, #0x47]
    // 0xc10518: LeaveFrame
    //     0xc10518: mov             SP, fp
    //     0xc1051c: ldp             fp, lr, [SP], #0x10
    // 0xc10520: ret
    //     0xc10520: ret             
  }
}
