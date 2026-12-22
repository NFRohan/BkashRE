// lib: , url: package:npsb/src/ui/bank_list/bank_list_page.dart

// class id: 1055160, size: 0x8
class :: {
}

// class id: 5449, size: 0x60, field offset: 0x20
//   transformed mixin,
abstract class __BankListPageState&State&BankListMixin extends State<dynamic>
     with BankListMixin<X0 bound StatefulWidget> {

  late final FocusNode _searchFocusNode; // offset: 0x58
  late final BehaviorSubject<String> _searchStringBehaviorSubject; // offset: 0x28
  late final BankListBloc _bankListBloc; // offset: 0x38
  late final BaseItemCollection _bankListItemCollection; // offset: 0x30
  late final EligibilityCheckCubit _eligibilityCheckCubit; // offset: 0x40
  late final StreamSubscription<BankListState> _bankListStateSubscription; // offset: 0x48
  late final StreamSubscription<EligibilityCheckState> _eligibilityCheckStateSubscription; // offset: 0x50
  late final LoadingBloc _loadingBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x89bb0c, size: 0x120
    // 0x89bb0c: EnterFrame
    //     0x89bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x89bb10: mov             fp, SP
    // 0x89bb14: AllocStack(0x40)
    //     0x89bb14: sub             SP, SP, #0x40
    // 0x89bb18: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x89bb18: mov             x0, x1
    //     0x89bb1c: stur            x1, [fp, #-8]
    //     0x89bb20: mov             x1, x2
    // 0x89bb24: CheckStackOverflow
    //     0x89bb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89bb28: cmp             SP, x16
    //     0x89bb2c: b.ls            #0x89bc18
    // 0x89bb30: r0 = of()
    //     0x89bb30: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89bb34: mov             x2, x0
    // 0x89bb38: ldur            x0, [fp, #-8]
    // 0x89bb3c: stur            x2, [fp, #-0x18]
    // 0x89bb40: LoadField: r3 = r0->field_57
    //     0x89bb40: ldur            x3, [x0, #0x57]
    // 0x89bb44: r16 = Sentinel
    //     0x89bb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89bb48: cmp             x3, x16
    // 0x89bb4c: b.eq            #0x89bc20
    // 0x89bb50: mov             x1, x0
    // 0x89bb54: stur            x3, [fp, #-0x10]
    // 0x89bb58: r0 = _buildBody()
    //     0x89bb58: bl              #0x89bcac  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_buildBody
    // 0x89bb5c: ldur            x1, [fp, #-8]
    // 0x89bb60: stur            x0, [fp, #-0x20]
    // 0x89bb64: r0 = searchHintText()
    //     0x89bb64: bl              #0x89bc50  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] _BankListPageState::searchHintText
    // 0x89bb68: stur            x0, [fp, #-0x28]
    // 0x89bb6c: r0 = ItemSegmentWithSearchView2()
    //     0x89bb6c: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x89bb70: mov             x3, x0
    // 0x89bb74: ldur            x0, [fp, #-0x20]
    // 0x89bb78: stur            x3, [fp, #-0x30]
    // 0x89bb7c: StoreField: r3->field_f = r0
    //     0x89bb7c: stur            x0, [x3, #0xf]
    // 0x89bb80: ldur            x0, [fp, #-0x28]
    // 0x89bb84: ArrayStore: r3[0] = r0  ; List_8
    //     0x89bb84: stur            x0, [x3, #0x17]
    // 0x89bb88: ldur            x2, [fp, #-8]
    // 0x89bb8c: r1 = Function '_onSearchTextChange@7354126958':.
    //     0x89bb8c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa10] AnonymousClosure: (0x89d334), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_onSearchTextChange (0x89d36c)
    //     0x89bb90: ldr             x1, [x1, #0xa10]
    // 0x89bb94: r0 = AllocateClosure()
    //     0x89bb94: bl              #0x136e268  ; AllocateClosureStub
    // 0x89bb98: mov             x1, x0
    // 0x89bb9c: ldur            x0, [fp, #-0x30]
    // 0x89bba0: StoreField: r0->field_1f = r1
    //     0x89bba0: stur            x1, [x0, #0x1f]
    // 0x89bba4: r1 = ""
    //     0x89bba4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89bba8: StoreField: r0->field_2f = r1
    //     0x89bba8: stur            x1, [x0, #0x2f]
    // 0x89bbac: ldur            x1, [fp, #-0x10]
    // 0x89bbb0: StoreField: r0->field_3f = r1
    //     0x89bbb0: stur            x1, [x0, #0x3f]
    // 0x89bbb4: r0 = MicroFrontendPageLayout()
    //     0x89bbb4: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x89bbb8: mov             x1, x0
    // 0x89bbbc: r0 = false
    //     0x89bbbc: add             x0, NULL, #0x30  ; false
    // 0x89bbc0: stur            x1, [fp, #-8]
    // 0x89bbc4: StoreField: r1->field_f = r0
    //     0x89bbc4: stur            x0, [x1, #0xf]
    // 0x89bbc8: ldur            x0, [fp, #-0x30]
    // 0x89bbcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x89bbcc: stur            x0, [x1, #0x17]
    // 0x89bbd0: r0 = true
    //     0x89bbd0: add             x0, NULL, #0x20  ; true
    // 0x89bbd4: StoreField: r1->field_27 = r0
    //     0x89bbd4: stur            x0, [x1, #0x27]
    // 0x89bbd8: r0 = GestureDetector()
    //     0x89bbd8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x89bbdc: ldur            x2, [fp, #-0x18]
    // 0x89bbe0: r1 = Function 'unfocus':.
    //     0x89bbe0: add             x1, PP, #0xba, lsl #12  ; [pp+0xba798] AnonymousClosure: (0x4f354), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus (0x4ee88)
    //     0x89bbe4: ldr             x1, [x1, #0x798]
    // 0x89bbe8: stur            x0, [fp, #-0x10]
    // 0x89bbec: r0 = AllocateClosure()
    //     0x89bbec: bl              #0x136e268  ; AllocateClosureStub
    // 0x89bbf0: ldur            x16, [fp, #-8]
    // 0x89bbf4: stp             x16, x0, [SP]
    // 0x89bbf8: ldur            x1, [fp, #-0x10]
    // 0x89bbfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x89bbfc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x89bc00: ldr             x4, [x4, #0x4e0]
    // 0x89bc04: r0 = GestureDetector()
    //     0x89bc04: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x89bc08: ldur            x0, [fp, #-0x10]
    // 0x89bc0c: LeaveFrame
    //     0x89bc0c: mov             SP, fp
    //     0x89bc10: ldp             fp, lr, [SP], #0x10
    // 0x89bc14: ret
    //     0x89bc14: ret             
    // 0x89bc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89bc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89bc1c: b               #0x89bb30
    // 0x89bc20: r9 = _searchFocusNode
    //     0x89bc20: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa18] Field <__BankListPageState&State&BankListMixin@7359163699._searchFocusNode@7354126958>: late final (offset: 0x58)
    //     0x89bc24: ldr             x9, [x9, #0xa18]
    // 0x89bc28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89bc28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x89bcac, size: 0x80
    // 0x89bcac: EnterFrame
    //     0x89bcac: stp             fp, lr, [SP, #-0x10]!
    //     0x89bcb0: mov             fp, SP
    // 0x89bcb4: AllocStack(0x10)
    //     0x89bcb4: sub             SP, SP, #0x10
    // 0x89bcb8: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r1, fp-0x8 */)
    //     0x89bcb8: stur            x1, [fp, #-8]
    // 0x89bcbc: r1 = 1
    //     0x89bcbc: movz            x1, #0x1
    // 0x89bcc0: r0 = AllocateContext()
    //     0x89bcc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x89bcc4: mov             x1, x0
    // 0x89bcc8: ldur            x0, [fp, #-8]
    // 0x89bccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x89bccc: stur            x0, [x1, #0x17]
    // 0x89bcd0: LoadField: r3 = r0->field_37
    //     0x89bcd0: ldur            x3, [x0, #0x37]
    // 0x89bcd4: r16 = Sentinel
    //     0x89bcd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89bcd8: cmp             x3, x16
    // 0x89bcdc: b.eq            #0x89bd20
    // 0x89bce0: mov             x2, x1
    // 0x89bce4: stur            x3, [fp, #-0x10]
    // 0x89bce8: r1 = Function '<anonymous closure>':.
    //     0x89bce8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa30] AnonymousClosure: (0x89bd78), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_buildBody (0x89bcac)
    //     0x89bcec: ldr             x1, [x1, #0xa30]
    // 0x89bcf0: r0 = AllocateClosure()
    //     0x89bcf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89bcf4: r1 = <BankListBloc, BankListState>
    //     0x89bcf4: add             x1, PP, #0xba, lsl #12  ; [pp+0xba930] TypeArguments: <BankListBloc, BankListState>
    //     0x89bcf8: ldr             x1, [x1, #0x930]
    // 0x89bcfc: stur            x0, [fp, #-8]
    // 0x89bd00: r0 = BlocBuilder()
    //     0x89bd00: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x89bd04: ldur            x1, [fp, #-8]
    // 0x89bd08: StoreField: r0->field_27 = r1
    //     0x89bd08: stur            x1, [x0, #0x27]
    // 0x89bd0c: ldur            x1, [fp, #-0x10]
    // 0x89bd10: ArrayStore: r0[0] = r1  ; List_8
    //     0x89bd10: stur            x1, [x0, #0x17]
    // 0x89bd14: LeaveFrame
    //     0x89bd14: mov             SP, fp
    //     0x89bd18: ldp             fp, lr, [SP], #0x10
    // 0x89bd1c: ret
    //     0x89bd1c: ret             
    // 0x89bd20: r9 = _bankListBloc
    //     0x89bd20: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa38] Field <__BankListPageState&State&BankListMixin@7359163699._bankListBloc@7354126958>: late final (offset: 0x38)
    //     0x89bd24: ldr             x9, [x9, #0xa38]
    // 0x89bd28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89bd28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BankListState) {
    // ** addr: 0x89bd78, size: 0x70
    // 0x89bd78: EnterFrame
    //     0x89bd78: stp             fp, lr, [SP, #-0x10]!
    //     0x89bd7c: mov             fp, SP
    // 0x89bd80: ldr             x0, [fp, #0x20]
    // 0x89bd84: LoadField: r1 = r0->field_27
    //     0x89bd84: ldur            x1, [x0, #0x27]
    // 0x89bd88: CheckStackOverflow
    //     0x89bd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89bd8c: cmp             SP, x16
    //     0x89bd90: b.ls            #0x89bde0
    // 0x89bd94: ldr             x0, [fp, #0x10]
    // 0x89bd98: r2 = LoadClassIdInstr(r0)
    //     0x89bd98: ldur            x2, [x0, #-1]
    //     0x89bd9c: ubfx            x2, x2, #0xc, #0x14
    // 0x89bda0: r17 = 14587
    //     0x89bda0: movz            x17, #0x38fb
    // 0x89bda4: cmp             x2, x17
    // 0x89bda8: b.ne            #0x89bdd0
    // 0x89bdac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x89bdac: ldur            x2, [x1, #0x17]
    // 0x89bdb0: LoadField: r1 = r0->field_7
    //     0x89bdb0: ldur            x1, [x0, #7]
    // 0x89bdb4: mov             x16, x1
    // 0x89bdb8: mov             x1, x2
    // 0x89bdbc: mov             x2, x16
    // 0x89bdc0: r0 = _buildBankListView()
    //     0x89bdc0: bl              #0x89bde8  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_buildBankListView
    // 0x89bdc4: LeaveFrame
    //     0x89bdc4: mov             SP, fp
    //     0x89bdc8: ldp             fp, lr, [SP], #0x10
    // 0x89bdcc: ret
    //     0x89bdcc: ret             
    // 0x89bdd0: r0 = Instance_SizedBox
    //     0x89bdd0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x89bdd4: LeaveFrame
    //     0x89bdd4: mov             SP, fp
    //     0x89bdd8: ldp             fp, lr, [SP], #0x10
    // 0x89bddc: ret
    //     0x89bddc: ret             
    // 0x89bde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89bde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89bde4: b               #0x89bd94
  }
  _ _buildBankListView(/* No info */) {
    // ** addr: 0x89bde8, size: 0x244
    // 0x89bde8: EnterFrame
    //     0x89bde8: stp             fp, lr, [SP, #-0x10]!
    //     0x89bdec: mov             fp, SP
    // 0x89bdf0: AllocStack(0x40)
    //     0x89bdf0: sub             SP, SP, #0x40
    // 0x89bdf4: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89bdf4: stur            x1, [fp, #-8]
    //     0x89bdf8: stur            x2, [fp, #-0x10]
    // 0x89bdfc: CheckStackOverflow
    //     0x89bdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89be00: cmp             SP, x16
    //     0x89be04: b.ls            #0x89c00c
    // 0x89be08: r1 = 2
    //     0x89be08: movz            x1, #0x2
    // 0x89be0c: r0 = AllocateContext()
    //     0x89be0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x89be10: mov             x2, x0
    // 0x89be14: ldur            x0, [fp, #-8]
    // 0x89be18: stur            x2, [fp, #-0x18]
    // 0x89be1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89be1c: stur            x0, [x2, #0x17]
    // 0x89be20: ldur            x1, [fp, #-0x10]
    // 0x89be24: StoreField: r2->field_1f = r1
    //     0x89be24: stur            x1, [x2, #0x1f]
    // 0x89be28: mov             x1, x0
    // 0x89be2c: r0 = listItemHeaderText()
    //     0x89be2c: bl              #0x89c124  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] _BankListPageState::listItemHeaderText
    // 0x89be30: stur            x0, [fp, #-0x10]
    // 0x89be34: r0 = ItemListHeader()
    //     0x89be34: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x89be38: mov             x2, x0
    // 0x89be3c: r0 = "PRE_FETCHED"
    //     0x89be3c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89be40: ldr             x0, [x0, #0xdf8]
    // 0x89be44: stur            x2, [fp, #-0x20]
    // 0x89be48: StoreField: r2->field_f = r0
    //     0x89be48: stur            x0, [x2, #0xf]
    // 0x89be4c: ldur            x1, [fp, #-0x10]
    // 0x89be50: ArrayStore: r2[0] = r1  ; List_8
    //     0x89be50: stur            x1, [x2, #0x17]
    // 0x89be54: d0 = 4.000000
    //     0x89be54: fmov            d0, #4.00000000
    // 0x89be58: StoreField: r2->field_2f = d0
    //     0x89be58: stur            d0, [x2, #0x2f]
    // 0x89be5c: StoreField: r2->field_37 = rZR
    //     0x89be5c: stur            xzr, [x2, #0x37]
    // 0x89be60: r3 = true
    //     0x89be60: add             x3, NULL, #0x20  ; true
    // 0x89be64: StoreField: r2->field_3f = r3
    //     0x89be64: stur            x3, [x2, #0x3f]
    // 0x89be68: r1 = <String>
    //     0x89be68: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89be6c: r0 = ValueKey()
    //     0x89be6c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x89be70: mov             x2, x0
    // 0x89be74: r0 = "npsbTranslations.currentLanguage"
    //     0x89be74: add             x0, PP, #0xba, lsl #12  ; [pp+0xba940] "npsbTranslations.currentLanguage"
    //     0x89be78: ldr             x0, [x0, #0x940]
    // 0x89be7c: stur            x2, [fp, #-0x28]
    // 0x89be80: StoreField: r2->field_f = r0
    //     0x89be80: stur            x0, [x2, #0xf]
    // 0x89be84: ldur            x0, [fp, #-8]
    // 0x89be88: LoadField: r3 = r0->field_2f
    //     0x89be88: ldur            x3, [x0, #0x2f]
    // 0x89be8c: r16 = Sentinel
    //     0x89be8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89be90: cmp             x3, x16
    // 0x89be94: b.eq            #0x89c014
    // 0x89be98: mov             x1, x0
    // 0x89be9c: stur            x3, [fp, #-0x10]
    // 0x89bea0: r0 = _notFoundLocalizationMap()
    //     0x89bea0: bl              #0x89c034  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_notFoundLocalizationMap
    // 0x89bea4: ldur            x1, [fp, #-8]
    // 0x89bea8: stur            x0, [fp, #-0x38]
    // 0x89beac: LoadField: r3 = r1->field_27
    //     0x89beac: ldur            x3, [x1, #0x27]
    // 0x89beb0: r16 = Sentinel
    //     0x89beb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89beb4: cmp             x3, x16
    // 0x89beb8: b.eq            #0x89c020
    // 0x89bebc: ldur            x4, [fp, #-0x18]
    // 0x89bec0: stur            x3, [fp, #-0x30]
    // 0x89bec4: LoadField: r2 = r4->field_1f
    //     0x89bec4: ldur            x2, [x4, #0x1f]
    // 0x89bec8: r0 = _getPrefetchedItems()
    //     0x89bec8: bl              #0x89c02c  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_getPrefetchedItems
    // 0x89becc: r1 = <BaseItemCollection>
    //     0x89becc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x89bed0: ldr             x1, [x1, #0xdf0]
    // 0x89bed4: stur            x0, [fp, #-8]
    // 0x89bed8: r0 = ItemListSegment()
    //     0x89bed8: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x89bedc: mov             x3, x0
    // 0x89bee0: r0 = "PRE_FETCHED"
    //     0x89bee0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x89bee4: ldr             x0, [x0, #0xdf8]
    // 0x89bee8: stur            x3, [fp, #-0x40]
    // 0x89beec: StoreField: r3->field_1f = r0
    //     0x89beec: stur            x0, [x3, #0x1f]
    // 0x89bef0: ldur            x0, [fp, #-0x10]
    // 0x89bef4: StoreField: r3->field_27 = r0
    //     0x89bef4: stur            x0, [x3, #0x27]
    // 0x89bef8: ldur            x0, [fp, #-0x38]
    // 0x89befc: StoreField: r3->field_8f = r0
    //     0x89befc: stur            x0, [x3, #0x8f]
    // 0x89bf00: ldur            x0, [fp, #-0x30]
    // 0x89bf04: StoreField: r3->field_2f = r0
    //     0x89bf04: stur            x0, [x3, #0x2f]
    // 0x89bf08: ldur            x0, [fp, #-8]
    // 0x89bf0c: StoreField: r3->field_7f = r0
    //     0x89bf0c: stur            x0, [x3, #0x7f]
    // 0x89bf10: ldur            x2, [fp, #-0x18]
    // 0x89bf14: r1 = Function '<anonymous closure>':.
    //     0x89bf14: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa40] AnonymousClosure: (0x89c180), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_buildBankListView (0x89bde8)
    //     0x89bf18: ldr             x1, [x1, #0xa40]
    // 0x89bf1c: r0 = AllocateClosure()
    //     0x89bf1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x89bf20: mov             x1, x0
    // 0x89bf24: ldur            x0, [fp, #-0x40]
    // 0x89bf28: StoreField: r0->field_d7 = r1
    //     0x89bf28: stur            x1, [x0, #0xd7]
    // 0x89bf2c: r1 = true
    //     0x89bf2c: add             x1, NULL, #0x20  ; true
    // 0x89bf30: r17 = 263
    //     0x89bf30: movz            x17, #0x107
    // 0x89bf34: str             x1, [x0, x17]
    // 0x89bf38: r3 = false
    //     0x89bf38: add             x3, NULL, #0x30  ; false
    // 0x89bf3c: r17 = 271
    //     0x89bf3c: movz            x17, #0x10f
    // 0x89bf40: str             x3, [x0, x17]
    // 0x89bf44: r17 = 279
    //     0x89bf44: movz            x17, #0x117
    // 0x89bf48: str             x3, [x0, x17]
    // 0x89bf4c: ldur            x1, [fp, #-0x28]
    // 0x89bf50: StoreField: r0->field_7 = r1
    //     0x89bf50: stur            x1, [x0, #7]
    // 0x89bf54: r1 = Null
    //     0x89bf54: mov             x1, NULL
    // 0x89bf58: r2 = 4
    //     0x89bf58: movz            x2, #0x4
    // 0x89bf5c: r0 = AllocateArray()
    //     0x89bf5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89bf60: mov             x2, x0
    // 0x89bf64: ldur            x0, [fp, #-0x20]
    // 0x89bf68: stur            x2, [fp, #-8]
    // 0x89bf6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x89bf6c: stur            x0, [x2, #0x17]
    // 0x89bf70: ldur            x0, [fp, #-0x40]
    // 0x89bf74: StoreField: r2->field_1f = r0
    //     0x89bf74: stur            x0, [x2, #0x1f]
    // 0x89bf78: r1 = <Widget>
    //     0x89bf78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89bf7c: r0 = AllocateGrowableArray()
    //     0x89bf7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89bf80: mov             x1, x0
    // 0x89bf84: ldur            x0, [fp, #-8]
    // 0x89bf88: stur            x1, [fp, #-0x10]
    // 0x89bf8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89bf8c: stur            x0, [x1, #0x17]
    // 0x89bf90: r0 = 4
    //     0x89bf90: movz            x0, #0x4
    // 0x89bf94: StoreField: r1->field_f = r0
    //     0x89bf94: stur            x0, [x1, #0xf]
    // 0x89bf98: r0 = CustomScrollView()
    //     0x89bf98: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x89bf9c: ldur            x1, [fp, #-0x10]
    // 0x89bfa0: StoreField: r0->field_97 = r1
    //     0x89bfa0: stur            x1, [x0, #0x97]
    // 0x89bfa4: r1 = Instance_Axis
    //     0x89bfa4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x89bfa8: StoreField: r0->field_f = r1
    //     0x89bfa8: stur            x1, [x0, #0xf]
    // 0x89bfac: r1 = false
    //     0x89bfac: add             x1, NULL, #0x30  ; false
    // 0x89bfb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x89bfb0: stur            x1, [x0, #0x17]
    // 0x89bfb4: StoreField: r0->field_3f = r1
    //     0x89bfb4: stur            x1, [x0, #0x3f]
    // 0x89bfb8: StoreField: r0->field_4f = rZR
    //     0x89bfb8: stur            xzr, [x0, #0x4f]
    // 0x89bfbc: r1 = Instance_SliverPaintOrder
    //     0x89bfbc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x89bfc0: ldr             x1, [x1, #0x668]
    // 0x89bfc4: StoreField: r0->field_67 = r1
    //     0x89bfc4: stur            x1, [x0, #0x67]
    // 0x89bfc8: r1 = Instance_DragStartBehavior
    //     0x89bfc8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x89bfcc: StoreField: r0->field_6f = r1
    //     0x89bfcc: stur            x1, [x0, #0x6f]
    // 0x89bfd0: r1 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x89bfd0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x89bfd4: ldr             x1, [x1, #0x348]
    // 0x89bfd8: StoreField: r0->field_77 = r1
    //     0x89bfd8: stur            x1, [x0, #0x77]
    // 0x89bfdc: r1 = Instance_Clip
    //     0x89bfdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x89bfe0: ldr             x1, [x1, #0x488]
    // 0x89bfe4: StoreField: r0->field_87 = r1
    //     0x89bfe4: stur            x1, [x0, #0x87]
    // 0x89bfe8: r1 = Instance_HitTestBehavior
    //     0x89bfe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x89bfec: ldr             x1, [x1, #0x490]
    // 0x89bff0: StoreField: r0->field_8f = r1
    //     0x89bff0: stur            x1, [x0, #0x8f]
    // 0x89bff4: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x89bff4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x89bff8: ldr             x1, [x1, #0x670]
    // 0x89bffc: StoreField: r0->field_2f = r1
    //     0x89bffc: stur            x1, [x0, #0x2f]
    // 0x89c000: LeaveFrame
    //     0x89c000: mov             SP, fp
    //     0x89c004: ldp             fp, lr, [SP], #0x10
    // 0x89c008: ret
    //     0x89c008: ret             
    // 0x89c00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c010: b               #0x89be08
    // 0x89c014: r9 = _bankListItemCollection
    //     0x89c014: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa48] Field <__BankListPageState&State&BankListMixin@7359163699._bankListItemCollection@7354126958>: late final (offset: 0x30)
    //     0x89c018: ldr             x9, [x9, #0xa48]
    // 0x89c01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89c01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89c020: r9 = _searchStringBehaviorSubject
    //     0x89c020: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa20] Field <__BankListPageState&State&BankListMixin@7359163699._searchStringBehaviorSubject@7354126958>: late final (offset: 0x28)
    //     0x89c024: ldr             x9, [x9, #0xa20]
    // 0x89c028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89c028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPrefetchedItems(/* No info */) {
    // ** addr: 0x89c02c, size: 0x8
    // 0x89c02c: LoadField: r0 = r2->field_7
    //     0x89c02c: ldur            x0, [x2, #7]
    // 0x89c030: ret
    //     0x89c030: ret             
  }
  get _ _notFoundLocalizationMap(/* No info */) {
    // ** addr: 0x89c034, size: 0x94
    // 0x89c034: EnterFrame
    //     0x89c034: stp             fp, lr, [SP, #-0x10]!
    //     0x89c038: mov             fp, SP
    // 0x89c03c: AllocStack(0x20)
    //     0x89c03c: sub             SP, SP, #0x20
    // 0x89c040: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */)
    //     0x89c040: mov             x0, x1
    //     0x89c044: stur            x1, [fp, #-8]
    // 0x89c048: CheckStackOverflow
    //     0x89c048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c04c: cmp             SP, x16
    //     0x89c050: b.ls            #0x89c0c0
    // 0x89c054: r1 = Null
    //     0x89c054: mov             x1, NULL
    // 0x89c058: r2 = 4
    //     0x89c058: movz            x2, #0x4
    // 0x89c05c: r0 = AllocateArray()
    //     0x89c05c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89c060: stur            x0, [fp, #-0x10]
    // 0x89c064: r16 = "_NoMatchingItems"
    //     0x89c064: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ae8] "_NoMatchingItems"
    //     0x89c068: ldr             x16, [x16, #0xae8]
    // 0x89c06c: ArrayStore: r0[0] = r16  ; List_8
    //     0x89c06c: stur            x16, [x0, #0x17]
    // 0x89c070: ldur            x1, [fp, #-8]
    // 0x89c074: r0 = notFoundText()
    //     0x89c074: bl              #0x89c0c8  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] _BankListPageState::notFoundText
    // 0x89c078: ldur            x1, [fp, #-0x10]
    // 0x89c07c: add             x25, x1, #0x1f
    // 0x89c080: str             x0, [x25]
    // 0x89c084: tbz             w0, #0, #0x89c0a0
    // 0x89c088: ldurb           w16, [x1, #-1]
    // 0x89c08c: ldurb           w17, [x0, #-1]
    // 0x89c090: and             x16, x17, x16, lsr #2
    // 0x89c094: tst             x16, HEAP, lsr #32
    // 0x89c098: b.eq            #0x89c0a0
    // 0x89c09c: r0 = ArrayWriteBarrier()
    //     0x89c09c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x89c0a0: r16 = <String, String>
    //     0x89c0a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x89c0a4: ldr             x16, [x16, #0xba8]
    // 0x89c0a8: ldur            lr, [fp, #-0x10]
    // 0x89c0ac: stp             lr, x16, [SP]
    // 0x89c0b0: r0 = Map._fromLiteral()
    //     0x89c0b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89c0b4: LeaveFrame
    //     0x89c0b4: mov             SP, fp
    //     0x89c0b8: ldp             fp, lr, [SP], #0x10
    // 0x89c0bc: ret
    //     0x89c0bc: ret             
    // 0x89c0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c0c4: b               #0x89c054
  }
  [closure] Widget <anonymous closure>(dynamic, BaseItemDataModel, int, String, BuildContext) {
    // ** addr: 0x89c180, size: 0x4c
    // 0x89c180: EnterFrame
    //     0x89c180: stp             fp, lr, [SP, #-0x10]!
    //     0x89c184: mov             fp, SP
    // 0x89c188: ldr             x0, [fp, #0x30]
    // 0x89c18c: LoadField: r1 = r0->field_27
    //     0x89c18c: ldur            x1, [x0, #0x27]
    // 0x89c190: CheckStackOverflow
    //     0x89c190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c194: cmp             SP, x16
    //     0x89c198: b.ls            #0x89c1c4
    // 0x89c19c: LoadField: r0 = r1->field_1f
    //     0x89c19c: ldur            x0, [x1, #0x1f]
    // 0x89c1a0: LoadField: r2 = r0->field_7
    //     0x89c1a0: ldur            x2, [x0, #7]
    // 0x89c1a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89c1a4: ldur            x0, [x1, #0x17]
    // 0x89c1a8: mov             x1, x0
    // 0x89c1ac: ldr             x3, [fp, #0x28]
    // 0x89c1b0: ldr             x5, [fp, #0x18]
    // 0x89c1b4: r0 = _buildCustomBankItemWidget()
    //     0x89c1b4: bl              #0x89c1cc  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_buildCustomBankItemWidget
    // 0x89c1b8: LeaveFrame
    //     0x89c1b8: mov             SP, fp
    //     0x89c1bc: ldp             fp, lr, [SP], #0x10
    // 0x89c1c0: ret
    //     0x89c1c0: ret             
    // 0x89c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c1c8: b               #0x89c19c
  }
  _ _buildCustomBankItemWidget(/* No info */) {
    // ** addr: 0x89c1cc, size: 0x110
    // 0x89c1cc: EnterFrame
    //     0x89c1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x89c1d0: mov             fp, SP
    // 0x89c1d4: AllocStack(0x28)
    //     0x89c1d4: sub             SP, SP, #0x28
    // 0x89c1d8: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x89c1d8: mov             x0, x1
    //     0x89c1dc: stur            x1, [fp, #-8]
    //     0x89c1e0: mov             x1, x2
    //     0x89c1e4: stur            x2, [fp, #-0x10]
    //     0x89c1e8: stur            x3, [fp, #-0x18]
    //     0x89c1ec: stur            x5, [fp, #-0x20]
    // 0x89c1f0: CheckStackOverflow
    //     0x89c1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c1f4: cmp             SP, x16
    //     0x89c1f8: b.ls            #0x89c2d4
    // 0x89c1fc: r1 = 3
    //     0x89c1fc: movz            x1, #0x3
    // 0x89c200: r0 = AllocateContext()
    //     0x89c200: bl              #0x136de9c  ; AllocateContextStub
    // 0x89c204: mov             x3, x0
    // 0x89c208: ldur            x0, [fp, #-8]
    // 0x89c20c: stur            x3, [fp, #-0x28]
    // 0x89c210: ArrayStore: r3[0] = r0  ; List_8
    //     0x89c210: stur            x0, [x3, #0x17]
    // 0x89c214: ldur            x0, [fp, #-0x18]
    // 0x89c218: StoreField: r3->field_1f = r0
    //     0x89c218: stur            x0, [x3, #0x1f]
    // 0x89c21c: mov             x2, x3
    // 0x89c220: r1 = Function '<anonymous closure>':.
    //     0x89c220: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa50] AnonymousClosure: (0x89cfe0), in [package:npsb/src/ui/bank_list/mfs_list_page.dart] __MfsListPageState&State&BankListMixin::_buildCustomMfsItemWidget (0x89d044)
    //     0x89c224: ldr             x1, [x1, #0xa50]
    // 0x89c228: r0 = AllocateClosure()
    //     0x89c228: bl              #0x136e268  ; AllocateClosureStub
    // 0x89c22c: ldur            x1, [fp, #-0x10]
    // 0x89c230: mov             x2, x0
    // 0x89c234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89c234: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89c238: r0 = firstWhere()
    //     0x89c238: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x89c23c: mov             x1, x0
    // 0x89c240: ldur            x2, [fp, #-0x28]
    // 0x89c244: stur            x0, [x2, #0x27]
    // 0x89c248: ldurb           w16, [x2, #-1]
    // 0x89c24c: ldurb           w17, [x0, #-1]
    // 0x89c250: and             x16, x17, x16, lsr #2
    // 0x89c254: tst             x16, HEAP, lsr #32
    // 0x89c258: b.eq            #0x89c260
    // 0x89c25c: r0 = WriteBarrierWrappers()
    //     0x89c25c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x89c260: LoadField: r0 = r1->field_6f
    //     0x89c260: ldur            x0, [x1, #0x6f]
    // 0x89c264: stur            x0, [fp, #-8]
    // 0x89c268: LoadField: r3 = r1->field_77
    //     0x89c268: ldur            x3, [x1, #0x77]
    // 0x89c26c: mov             x1, x3
    // 0x89c270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89c270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89c274: r0 = fetchLocalizedText()
    //     0x89c274: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0x89c278: stur            x0, [fp, #-0x10]
    // 0x89c27c: r0 = InstitutionItemListTile()
    //     0x89c27c: bl              #0x89c2dc  ; AllocateInstitutionItemListTileStub -> InstitutionItemListTile (size=0x58)
    // 0x89c280: mov             x3, x0
    // 0x89c284: ldur            x0, [fp, #-8]
    // 0x89c288: stur            x3, [fp, #-0x18]
    // 0x89c28c: StoreField: r3->field_f = r0
    //     0x89c28c: stur            x0, [x3, #0xf]
    // 0x89c290: ldur            x0, [fp, #-0x10]
    // 0x89c294: ArrayStore: r3[0] = r0  ; List_8
    //     0x89c294: stur            x0, [x3, #0x17]
    // 0x89c298: r0 = ""
    //     0x89c298: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89c29c: StoreField: r3->field_1f = r0
    //     0x89c29c: stur            x0, [x3, #0x1f]
    // 0x89c2a0: StoreField: r3->field_27 = r0
    //     0x89c2a0: stur            x0, [x3, #0x27]
    // 0x89c2a4: ldur            x2, [fp, #-0x28]
    // 0x89c2a8: r1 = Function '<anonymous closure>':.
    //     0x89c2a8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa58] AnonymousClosure: (0x89c2e8), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_buildCustomBankItemWidget (0x89c1cc)
    //     0x89c2ac: ldr             x1, [x1, #0xa58]
    // 0x89c2b0: r0 = AllocateClosure()
    //     0x89c2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89c2b4: mov             x1, x0
    // 0x89c2b8: ldur            x0, [fp, #-0x18]
    // 0x89c2bc: StoreField: r0->field_2f = r1
    //     0x89c2bc: stur            x1, [x0, #0x2f]
    // 0x89c2c0: ldur            x1, [fp, #-0x20]
    // 0x89c2c4: StoreField: r0->field_37 = r1
    //     0x89c2c4: stur            x1, [x0, #0x37]
    // 0x89c2c8: LeaveFrame
    //     0x89c2c8: mov             SP, fp
    //     0x89c2cc: ldp             fp, lr, [SP], #0x10
    // 0x89c2d0: ret
    //     0x89c2d0: ret             
    // 0x89c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c2d8: b               #0x89c1fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x89c2e8, size: 0x44
    // 0x89c2e8: EnterFrame
    //     0x89c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x89c2ec: mov             fp, SP
    // 0x89c2f0: ldr             x0, [fp, #0x10]
    // 0x89c2f4: LoadField: r1 = r0->field_27
    //     0x89c2f4: ldur            x1, [x0, #0x27]
    // 0x89c2f8: CheckStackOverflow
    //     0x89c2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c2fc: cmp             SP, x16
    //     0x89c300: b.ls            #0x89c324
    // 0x89c304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89c304: ldur            x0, [x1, #0x17]
    // 0x89c308: LoadField: r2 = r1->field_27
    //     0x89c308: ldur            x2, [x1, #0x27]
    // 0x89c30c: mov             x1, x0
    // 0x89c310: r0 = _onItemTap()
    //     0x89c310: bl              #0x89c32c  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_onItemTap
    // 0x89c314: r0 = Null
    //     0x89c314: mov             x0, NULL
    // 0x89c318: LeaveFrame
    //     0x89c318: mov             SP, fp
    //     0x89c31c: ldp             fp, lr, [SP], #0x10
    // 0x89c320: ret
    //     0x89c320: ret             
    // 0x89c324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c328: b               #0x89c304
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x89c32c, size: 0xf0
    // 0x89c32c: EnterFrame
    //     0x89c32c: stp             fp, lr, [SP, #-0x10]!
    //     0x89c330: mov             fp, SP
    // 0x89c334: AllocStack(0x20)
    //     0x89c334: sub             SP, SP, #0x20
    // 0x89c338: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89c338: mov             x0, x1
    //     0x89c33c: stur            x1, [fp, #-8]
    //     0x89c340: stur            x2, [fp, #-0x10]
    // 0x89c344: CheckStackOverflow
    //     0x89c344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c348: cmp             SP, x16
    //     0x89c34c: b.ls            #0x89c3f8
    // 0x89c350: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89c350: ldur            x1, [x0, #0x17]
    // 0x89c354: cmp             x1, NULL
    // 0x89c358: b.eq            #0x89c400
    // 0x89c35c: r0 = of()
    //     0x89c35c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89c360: mov             x1, x0
    // 0x89c364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x89c364: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89c368: r0 = unfocus()
    //     0x89c368: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x89c36c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89c370: ldr             x0, [x0, #0x54b0]
    // 0x89c374: r16 = Sentinel
    //     0x89c374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89c378: cmp             x0, x16
    // 0x89c37c: b.ne            #0x89c38c
    // 0x89c380: r2 = sl
    //     0x89c380: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89c384: ldr             x2, [x2, #0x8b0]
    // 0x89c388: r0 = InitLateFinalStaticField()
    //     0x89c388: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89c38c: r16 = <NpsbDataContainer>
    //     0x89c38c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x89c390: ldr             x16, [x16, #0x30]
    // 0x89c394: stp             x0, x16, [SP]
    // 0x89c398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89c398: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89c39c: r0 = call()
    //     0x89c39c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89c3a0: LoadField: r1 = r0->field_7
    //     0x89c3a0: ldur            x1, [x0, #7]
    // 0x89c3a4: r16 = Sentinel
    //     0x89c3a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89c3a8: cmp             x1, x16
    // 0x89c3ac: b.eq            #0x89c404
    // 0x89c3b0: LoadField: r0 = r1->field_2f
    //     0x89c3b0: ldur            x0, [x1, #0x2f]
    // 0x89c3b4: tbnz            w0, #4, #0x89c3dc
    // 0x89c3b8: ldur            x1, [fp, #-8]
    // 0x89c3bc: LoadField: r0 = r1->field_3f
    //     0x89c3bc: ldur            x0, [x1, #0x3f]
    // 0x89c3c0: r16 = Sentinel
    //     0x89c3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89c3c4: cmp             x0, x16
    // 0x89c3c8: b.eq            #0x89c410
    // 0x89c3cc: mov             x1, x0
    // 0x89c3d0: ldur            x2, [fp, #-0x10]
    // 0x89c3d4: r0 = checkFaceMatchingEligibility()
    //     0x89c3d4: bl              #0x89c4b0  ; [package:npsb/src/ui/face_matching/eligibility_check/eligibility_check_cubit.dart] EligibilityCheckCubit::checkFaceMatchingEligibility
    // 0x89c3d8: b               #0x89c3e8
    // 0x89c3dc: ldur            x1, [fp, #-8]
    // 0x89c3e0: ldur            x2, [fp, #-0x10]
    // 0x89c3e4: r0 = _navigateToBeneficiaryInputPage()
    //     0x89c3e4: bl              #0x89c41c  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_navigateToBeneficiaryInputPage
    // 0x89c3e8: r0 = Null
    //     0x89c3e8: mov             x0, NULL
    // 0x89c3ec: LeaveFrame
    //     0x89c3ec: mov             SP, fp
    //     0x89c3f0: ldp             fp, lr, [SP], #0x10
    // 0x89c3f4: ret
    //     0x89c3f4: ret             
    // 0x89c3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c3fc: b               #0x89c350
    // 0x89c400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89c400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89c404: r9 = npsbUiSettings
    //     0x89c404: add             x9, PP, #0xba, lsl #12  ; [pp+0xba788] Field <NpsbDataContainer.npsbUiSettings>: late (offset: 0x8)
    //     0x89c408: ldr             x9, [x9, #0x788]
    // 0x89c40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89c40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89c410: r9 = _eligibilityCheckCubit
    //     0x89c410: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa60] Field <__BankListPageState&State&BankListMixin@7359163699._eligibilityCheckCubit@7354126958>: late final (offset: 0x40)
    //     0x89c414: ldr             x9, [x9, #0xa60]
    // 0x89c418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89c418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToBeneficiaryInputPage(/* No info */) {
    // ** addr: 0x89c41c, size: 0x88
    // 0x89c41c: EnterFrame
    //     0x89c41c: stp             fp, lr, [SP, #-0x10]!
    //     0x89c420: mov             fp, SP
    // 0x89c424: AllocStack(0x30)
    //     0x89c424: sub             SP, SP, #0x30
    // 0x89c428: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x89c428: stur            x2, [fp, #-0x10]
    // 0x89c42c: CheckStackOverflow
    //     0x89c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c430: cmp             SP, x16
    //     0x89c434: b.ls            #0x89c498
    // 0x89c438: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89c438: ldur            x0, [x1, #0x17]
    // 0x89c43c: stur            x0, [fp, #-8]
    // 0x89c440: cmp             x0, NULL
    // 0x89c444: b.eq            #0x89c4a0
    // 0x89c448: r0 = BeneficiaryInputPageArgs()
    //     0x89c448: bl              #0x89c4a4  ; AllocateBeneficiaryInputPageArgsStub -> BeneficiaryInputPageArgs (size=0x18)
    // 0x89c44c: mov             x1, x0
    // 0x89c450: ldur            x0, [fp, #-0x10]
    // 0x89c454: StoreField: r1->field_7 = r0
    //     0x89c454: stur            x0, [x1, #7]
    // 0x89c458: r0 = Instance_FinancialInstitutionType
    //     0x89c458: add             x0, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x89c45c: ldr             x0, [x0, #0x258]
    // 0x89c460: StoreField: r1->field_f = r0
    //     0x89c460: stur            x0, [x1, #0xf]
    // 0x89c464: r16 = <Object?>
    //     0x89c464: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x89c468: ldur            lr, [fp, #-8]
    // 0x89c46c: stp             lr, x16, [SP, #0x10]
    // 0x89c470: r16 = "npsb/beneficiary-input-page-for-bank"
    //     0x89c470: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f80] "npsb/beneficiary-input-page-for-bank"
    //     0x89c474: ldr             x16, [x16, #0xf80]
    // 0x89c478: stp             x1, x16, [SP]
    // 0x89c47c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x89c47c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x89c480: ldr             x4, [x4, #0xf58]
    // 0x89c484: r0 = pushNamed()
    //     0x89c484: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x89c488: r0 = Null
    //     0x89c488: mov             x0, NULL
    // 0x89c48c: LeaveFrame
    //     0x89c48c: mov             SP, fp
    //     0x89c490: ldp             fp, lr, [SP], #0x10
    // 0x89c494: ret
    //     0x89c494: ret             
    // 0x89c498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c49c: b               #0x89c438
    // 0x89c4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89c4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSearchTextChange(dynamic, String) {
    // ** addr: 0x89d334, size: 0x38
    // 0x89d334: EnterFrame
    //     0x89d334: stp             fp, lr, [SP, #-0x10]!
    //     0x89d338: mov             fp, SP
    // 0x89d33c: ldr             x0, [fp, #0x18]
    // 0x89d340: LoadField: r1 = r0->field_27
    //     0x89d340: ldur            x1, [x0, #0x27]
    // 0x89d344: CheckStackOverflow
    //     0x89d344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d348: cmp             SP, x16
    //     0x89d34c: b.ls            #0x89d364
    // 0x89d350: ldr             x2, [fp, #0x10]
    // 0x89d354: r0 = _onSearchTextChange()
    //     0x89d354: bl              #0x89d36c  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_onSearchTextChange
    // 0x89d358: LeaveFrame
    //     0x89d358: mov             SP, fp
    //     0x89d35c: ldp             fp, lr, [SP], #0x10
    // 0x89d360: ret
    //     0x89d360: ret             
    // 0x89d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d368: b               #0x89d350
  }
  _ _onSearchTextChange(/* No info */) {
    // ** addr: 0x89d36c, size: 0x84
    // 0x89d36c: EnterFrame
    //     0x89d36c: stp             fp, lr, [SP, #-0x10]!
    //     0x89d370: mov             fp, SP
    // 0x89d374: AllocStack(0x18)
    //     0x89d374: sub             SP, SP, #0x18
    // 0x89d378: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x89d378: mov             x0, x2
    //     0x89d37c: stur            x2, [fp, #-0x10]
    // 0x89d380: CheckStackOverflow
    //     0x89d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89d384: cmp             SP, x16
    //     0x89d388: b.ls            #0x89d3dc
    // 0x89d38c: LoadField: r2 = r1->field_27
    //     0x89d38c: ldur            x2, [x1, #0x27]
    // 0x89d390: r16 = Sentinel
    //     0x89d390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89d394: cmp             x2, x16
    // 0x89d398: b.eq            #0x89d3e4
    // 0x89d39c: stur            x2, [fp, #-8]
    // 0x89d3a0: r1 = <String>
    //     0x89d3a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89d3a4: r0 = _StreamSinkWrapper()
    //     0x89d3a4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x89d3a8: mov             x2, x0
    // 0x89d3ac: ldur            x0, [fp, #-8]
    // 0x89d3b0: stur            x2, [fp, #-0x18]
    // 0x89d3b4: StoreField: r2->field_f = r0
    //     0x89d3b4: stur            x0, [x2, #0xf]
    // 0x89d3b8: ldur            x1, [fp, #-0x10]
    // 0x89d3bc: r0 = trim()
    //     0x89d3bc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x89d3c0: ldur            x1, [fp, #-0x18]
    // 0x89d3c4: mov             x2, x0
    // 0x89d3c8: r0 = add()
    //     0x89d3c8: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x89d3cc: r0 = Null
    //     0x89d3cc: mov             x0, NULL
    // 0x89d3d0: LeaveFrame
    //     0x89d3d0: mov             SP, fp
    //     0x89d3d4: ldp             fp, lr, [SP], #0x10
    // 0x89d3d8: ret
    //     0x89d3d8: ret             
    // 0x89d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89d3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89d3e0: b               #0x89d38c
    // 0x89d3e4: r9 = _searchStringBehaviorSubject
    //     0x89d3e4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa20] Field <__BankListPageState&State&BankListMixin@7359163699._searchStringBehaviorSubject@7354126958>: late final (offset: 0x28)
    //     0x89d3e8: ldr             x9, [x9, #0xa20]
    // 0x89d3ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89d3ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb78518, size: 0x3c8
    // 0xb78518: EnterFrame
    //     0xb78518: stp             fp, lr, [SP, #-0x10]!
    //     0xb7851c: mov             fp, SP
    // 0xb78520: AllocStack(0x28)
    //     0xb78520: sub             SP, SP, #0x28
    // 0xb78524: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r2, fp-0x8 */)
    //     0xb78524: mov             x2, x1
    //     0xb78528: stur            x1, [fp, #-8]
    // 0xb7852c: CheckStackOverflow
    //     0xb7852c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78530: cmp             SP, x16
    //     0xb78534: b.ls            #0xb788d4
    // 0xb78538: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb78538: ldur            x0, [x2, #0x17]
    // 0xb7853c: cmp             x0, NULL
    // 0xb78540: b.eq            #0xb788dc
    // 0xb78544: r16 = <LoadingBloc>
    //     0xb78544: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb78548: ldr             x16, [x16, #0x1b0]
    // 0xb7854c: stp             x0, x16, [SP]
    // 0xb78550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb78550: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb78554: r0 = ReadContext.read()
    //     0xb78554: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb78558: ldur            x2, [fp, #-8]
    // 0xb7855c: LoadField: r1 = r2->field_1f
    //     0xb7855c: ldur            x1, [x2, #0x1f]
    // 0xb78560: r16 = Sentinel
    //     0xb78560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78564: cmp             x1, x16
    // 0xb78568: b.ne            #0xb788c0
    // 0xb7856c: stur            x0, [x2, #0x1f]
    // 0xb78570: ldurb           w16, [x2, #-1]
    // 0xb78574: ldurb           w17, [x0, #-1]
    // 0xb78578: and             x16, x17, x16, lsr #2
    // 0xb7857c: tst             x16, HEAP, lsr #32
    // 0xb78580: b.eq            #0xb78588
    // 0xb78584: r0 = WriteBarrierWrappers()
    //     0xb78584: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78588: r1 = <String>
    //     0xb78588: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb7858c: r0 = BehaviorSubject()
    //     0xb7858c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb78590: ldur            x3, [fp, #-8]
    // 0xb78594: LoadField: r1 = r3->field_27
    //     0xb78594: ldur            x1, [x3, #0x27]
    // 0xb78598: r16 = Sentinel
    //     0xb78598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7859c: cmp             x1, x16
    // 0xb785a0: b.ne            #0xb788ac
    // 0xb785a4: stur            x0, [x3, #0x27]
    // 0xb785a8: ldurb           w16, [x3, #-1]
    // 0xb785ac: ldurb           w17, [x0, #-1]
    // 0xb785b0: and             x16, x17, x16, lsr #2
    // 0xb785b4: tst             x16, HEAP, lsr #32
    // 0xb785b8: b.eq            #0xb785c0
    // 0xb785bc: r0 = WriteBarrierWrappers()
    //     0xb785bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb785c0: r1 = <BaseItemDataModel>
    //     0xb785c0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb785c4: ldr             x1, [x1, #0x68]
    // 0xb785c8: r2 = 0
    //     0xb785c8: movz            x2, #0
    // 0xb785cc: r0 = _GrowableList()
    //     0xb785cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb785d0: r1 = <BaseItemDataModel>
    //     0xb785d0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xb785d4: ldr             x1, [x1, #0x68]
    // 0xb785d8: stur            x0, [fp, #-0x10]
    // 0xb785dc: r0 = BankListItemCollection()
    //     0xb785dc: bl              #0xb788ec  ; AllocateBankListItemCollectionStub -> BankListItemCollection (size=0x20)
    // 0xb785e0: mov             x1, x0
    // 0xb785e4: ldur            x0, [fp, #-0x10]
    // 0xb785e8: StoreField: r1->field_f = r0
    //     0xb785e8: stur            x0, [x1, #0xf]
    // 0xb785ec: ldur            x2, [fp, #-8]
    // 0xb785f0: LoadField: r0 = r2->field_2f
    //     0xb785f0: ldur            x0, [x2, #0x2f]
    // 0xb785f4: r16 = Sentinel
    //     0xb785f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb785f8: cmp             x0, x16
    // 0xb785fc: b.ne            #0xb78898
    // 0xb78600: mov             x0, x1
    // 0xb78604: stur            x0, [x2, #0x2f]
    // 0xb78608: ldurb           w16, [x2, #-1]
    // 0xb7860c: ldurb           w17, [x0, #-1]
    // 0xb78610: and             x16, x17, x16, lsr #2
    // 0xb78614: tst             x16, HEAP, lsr #32
    // 0xb78618: b.eq            #0xb78620
    // 0xb7861c: r0 = WriteBarrierWrappers()
    //     0xb7861c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb78624: ldr             x0, [x0, #0x54b0]
    // 0xb78628: r16 = Sentinel
    //     0xb78628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7862c: cmp             x0, x16
    // 0xb78630: b.ne            #0xb78640
    // 0xb78634: r2 = sl
    //     0xb78634: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb78638: ldr             x2, [x2, #0x8b0]
    // 0xb7863c: r0 = InitLateFinalStaticField()
    //     0xb7863c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb78640: stur            x0, [fp, #-0x10]
    // 0xb78644: r16 = <BankListBloc>
    //     0xb78644: add             x16, PP, #0x65, lsl #12  ; [pp+0x65020] TypeArguments: <BankListBloc>
    //     0xb78648: ldr             x16, [x16, #0x20]
    // 0xb7864c: stp             x0, x16, [SP]
    // 0xb78650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb78650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb78654: r0 = call()
    //     0xb78654: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb78658: stur            x0, [fp, #-0x18]
    // 0xb7865c: r0 = BankListLoadEvent()
    //     0xb7865c: bl              #0xb788e0  ; AllocateBankListLoadEventStub -> BankListLoadEvent (size=0x8)
    // 0xb78660: ldur            x1, [fp, #-0x18]
    // 0xb78664: mov             x2, x0
    // 0xb78668: r0 = add()
    //     0xb78668: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7866c: ldur            x2, [fp, #-8]
    // 0xb78670: LoadField: r0 = r2->field_37
    //     0xb78670: ldur            x0, [x2, #0x37]
    // 0xb78674: r16 = Sentinel
    //     0xb78674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78678: cmp             x0, x16
    // 0xb7867c: b.ne            #0xb78884
    // 0xb78680: ldur            x0, [fp, #-0x18]
    // 0xb78684: stur            x0, [x2, #0x37]
    // 0xb78688: ldurb           w16, [x2, #-1]
    // 0xb7868c: ldurb           w17, [x0, #-1]
    // 0xb78690: and             x16, x17, x16, lsr #2
    // 0xb78694: tst             x16, HEAP, lsr #32
    // 0xb78698: b.eq            #0xb786a0
    // 0xb7869c: r0 = WriteBarrierWrappers()
    //     0xb7869c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb786a0: r16 = <EligibilityCheckCubit>
    //     0xb786a0: add             x16, PP, #0x65, lsl #12  ; [pp+0x651b8] TypeArguments: <EligibilityCheckCubit>
    //     0xb786a4: ldr             x16, [x16, #0x1b8]
    // 0xb786a8: ldur            lr, [fp, #-0x10]
    // 0xb786ac: stp             lr, x16, [SP]
    // 0xb786b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb786b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb786b4: r0 = call()
    //     0xb786b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb786b8: ldur            x2, [fp, #-8]
    // 0xb786bc: LoadField: r1 = r2->field_3f
    //     0xb786bc: ldur            x1, [x2, #0x3f]
    // 0xb786c0: r16 = Sentinel
    //     0xb786c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb786c4: cmp             x1, x16
    // 0xb786c8: b.ne            #0xb78870
    // 0xb786cc: stur            x0, [x2, #0x3f]
    // 0xb786d0: ldurb           w16, [x2, #-1]
    // 0xb786d4: ldurb           w17, [x0, #-1]
    // 0xb786d8: and             x16, x17, x16, lsr #2
    // 0xb786dc: tst             x16, HEAP, lsr #32
    // 0xb786e0: b.eq            #0xb786e8
    // 0xb786e4: r0 = WriteBarrierWrappers()
    //     0xb786e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb786e8: LoadField: r0 = r2->field_37
    //     0xb786e8: ldur            x0, [x2, #0x37]
    // 0xb786ec: r16 = <BankListEvent, BankListState>
    //     0xb786ec: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9a8] TypeArguments: <BankListEvent, BankListState>
    //     0xb786f0: ldr             x16, [x16, #0x9a8]
    // 0xb786f4: stp             x0, x16, [SP]
    // 0xb786f8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb786f8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb786fc: r0 = BlocExtensions.behaviorStream()
    //     0xb786fc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb78700: ldur            x2, [fp, #-8]
    // 0xb78704: r1 = Function '_bankListStateListener@7354126958':.
    //     0xb78704: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa90] AnonymousClosure: (0xb78a14), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_bankListStateListener (0xb78a4c)
    //     0xb78708: ldr             x1, [x1, #0xa90]
    // 0xb7870c: stur            x0, [fp, #-0x10]
    // 0xb78710: r0 = AllocateClosure()
    //     0xb78710: bl              #0x136e268  ; AllocateClosureStub
    // 0xb78714: ldur            x1, [fp, #-0x10]
    // 0xb78718: mov             x2, x0
    // 0xb7871c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7871c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb78720: r0 = listen()
    //     0xb78720: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb78724: ldur            x2, [fp, #-8]
    // 0xb78728: LoadField: r1 = r2->field_47
    //     0xb78728: ldur            x1, [x2, #0x47]
    // 0xb7872c: r16 = Sentinel
    //     0xb7872c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78730: cmp             x1, x16
    // 0xb78734: b.ne            #0xb7885c
    // 0xb78738: stur            x0, [x2, #0x47]
    // 0xb7873c: ldurb           w16, [x2, #-1]
    // 0xb78740: ldurb           w17, [x0, #-1]
    // 0xb78744: and             x16, x17, x16, lsr #2
    // 0xb78748: tst             x16, HEAP, lsr #32
    // 0xb7874c: b.eq            #0xb78754
    // 0xb78750: r0 = WriteBarrierWrappers()
    //     0xb78750: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb78754: LoadField: r0 = r2->field_3f
    //     0xb78754: ldur            x0, [x2, #0x3f]
    // 0xb78758: r16 = <dynamic, EligibilityCheckState>
    //     0xb78758: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9b8] TypeArguments: <dynamic, EligibilityCheckState>
    //     0xb7875c: ldr             x16, [x16, #0x9b8]
    // 0xb78760: stp             x0, x16, [SP]
    // 0xb78764: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb78764: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb78768: r0 = CubitExtensions.behaviorStream()
    //     0xb78768: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xb7876c: ldur            x2, [fp, #-8]
    // 0xb78770: r1 = Function '_eligibilityCheckStateListener@7354126958':.
    //     0xb78770: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa98] AnonymousClosure: (0xb788f8), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_eligibilityCheckStateListener (0xb78930)
    //     0xb78774: ldr             x1, [x1, #0xa98]
    // 0xb78778: stur            x0, [fp, #-0x10]
    // 0xb7877c: r0 = AllocateClosure()
    //     0xb7877c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb78780: ldur            x1, [fp, #-0x10]
    // 0xb78784: mov             x2, x0
    // 0xb78788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb78788: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7878c: r0 = listen()
    //     0xb7878c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb78790: ldur            x2, [fp, #-8]
    // 0xb78794: LoadField: r1 = r2->field_4f
    //     0xb78794: ldur            x1, [x2, #0x4f]
    // 0xb78798: r16 = Sentinel
    //     0xb78798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7879c: cmp             x1, x16
    // 0xb787a0: b.ne            #0xb78848
    // 0xb787a4: stur            x0, [x2, #0x4f]
    // 0xb787a8: ldurb           w16, [x2, #-1]
    // 0xb787ac: ldurb           w17, [x0, #-1]
    // 0xb787b0: and             x16, x17, x16, lsr #2
    // 0xb787b4: tst             x16, HEAP, lsr #32
    // 0xb787b8: b.eq            #0xb787c0
    // 0xb787bc: r0 = WriteBarrierWrappers()
    //     0xb787bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb787c0: r0 = FocusNode()
    //     0xb787c0: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb787c4: mov             x1, x0
    // 0xb787c8: stur            x0, [fp, #-0x10]
    // 0xb787cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb787cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb787d0: r0 = FocusNode()
    //     0xb787d0: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb787d4: ldur            x2, [fp, #-8]
    // 0xb787d8: r1 = Function '_searchFocusNodeListener@7354126958':.
    //     0xb787d8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa78] AnonymousClosure: (0xb78b64), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_searchFocusNodeListener (0xb78b98)
    //     0xb787dc: ldr             x1, [x1, #0xa78]
    // 0xb787e0: r0 = AllocateClosure()
    //     0xb787e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb787e4: ldur            x1, [fp, #-0x10]
    // 0xb787e8: mov             x2, x0
    // 0xb787ec: r0 = addListener()
    //     0xb787ec: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb787f0: ldur            x1, [fp, #-8]
    // 0xb787f4: LoadField: r0 = r1->field_57
    //     0xb787f4: ldur            x0, [x1, #0x57]
    // 0xb787f8: r16 = Sentinel
    //     0xb787f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb787fc: cmp             x0, x16
    // 0xb78800: b.ne            #0xb78834
    // 0xb78804: ldur            x0, [fp, #-0x10]
    // 0xb78808: stur            x0, [x1, #0x57]
    // 0xb7880c: ldurb           w16, [x1, #-1]
    // 0xb78810: ldurb           w17, [x0, #-1]
    // 0xb78814: and             x16, x17, x16, lsr #2
    // 0xb78818: tst             x16, HEAP, lsr #32
    // 0xb7881c: b.eq            #0xb78824
    // 0xb78820: r0 = WriteBarrierWrappers()
    //     0xb78820: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb78824: r0 = Null
    //     0xb78824: mov             x0, NULL
    // 0xb78828: LeaveFrame
    //     0xb78828: mov             SP, fp
    //     0xb7882c: ldp             fp, lr, [SP], #0x10
    // 0xb78830: ret
    //     0xb78830: ret             
    // 0xb78834: r16 = "_searchFocusNode@7354126958"
    //     0xb78834: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9c8] "_searchFocusNode@7354126958"
    //     0xb78838: ldr             x16, [x16, #0x9c8]
    // 0xb7883c: str             x16, [SP]
    // 0xb78840: r0 = _throwFieldAlreadyInitialized()
    //     0xb78840: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78844: brk             #0
    // 0xb78848: r16 = "_eligibilityCheckStateSubscription@7354126958"
    //     0xb78848: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9d0] "_eligibilityCheckStateSubscription@7354126958"
    //     0xb7884c: ldr             x16, [x16, #0x9d0]
    // 0xb78850: str             x16, [SP]
    // 0xb78854: r0 = _throwFieldAlreadyInitialized()
    //     0xb78854: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78858: brk             #0
    // 0xb7885c: r16 = "_bankListStateSubscription@7354126958"
    //     0xb7885c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9d8] "_bankListStateSubscription@7354126958"
    //     0xb78860: ldr             x16, [x16, #0x9d8]
    // 0xb78864: str             x16, [SP]
    // 0xb78868: r0 = _throwFieldAlreadyInitialized()
    //     0xb78868: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7886c: brk             #0
    // 0xb78870: r16 = "_eligibilityCheckCubit@7354126958"
    //     0xb78870: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9e0] "_eligibilityCheckCubit@7354126958"
    //     0xb78874: ldr             x16, [x16, #0x9e0]
    // 0xb78878: str             x16, [SP]
    // 0xb7887c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7887c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78880: brk             #0
    // 0xb78884: r16 = "_bankListBloc@7354126958"
    //     0xb78884: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9e8] "_bankListBloc@7354126958"
    //     0xb78888: ldr             x16, [x16, #0x9e8]
    // 0xb7888c: str             x16, [SP]
    // 0xb78890: r0 = _throwFieldAlreadyInitialized()
    //     0xb78890: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb78894: brk             #0
    // 0xb78898: r16 = "_bankListItemCollection@7354126958"
    //     0xb78898: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9f0] "_bankListItemCollection@7354126958"
    //     0xb7889c: ldr             x16, [x16, #0x9f0]
    // 0xb788a0: str             x16, [SP]
    // 0xb788a4: r0 = _throwFieldAlreadyInitialized()
    //     0xb788a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb788a8: brk             #0
    // 0xb788ac: r16 = "_searchStringBehaviorSubject@7354126958"
    //     0xb788ac: add             x16, PP, #0xba, lsl #12  ; [pp+0xba9f8] "_searchStringBehaviorSubject@7354126958"
    //     0xb788b0: ldr             x16, [x16, #0x9f8]
    // 0xb788b4: str             x16, [SP]
    // 0xb788b8: r0 = _throwFieldAlreadyInitialized()
    //     0xb788b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb788bc: brk             #0
    // 0xb788c0: r16 = "_loadingBloc@7354126958"
    //     0xb788c0: add             x16, PP, #0xba, lsl #12  ; [pp+0xbaa00] "_loadingBloc@7354126958"
    //     0xb788c4: ldr             x16, [x16, #0xa00]
    // 0xb788c8: str             x16, [SP]
    // 0xb788cc: r0 = _throwFieldAlreadyInitialized()
    //     0xb788cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb788d0: brk             #0
    // 0xb788d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb788d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb788d8: b               #0xb78538
    // 0xb788dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb788dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _eligibilityCheckStateListener(dynamic, EligibilityCheckState) {
    // ** addr: 0xb788f8, size: 0x38
    // 0xb788f8: EnterFrame
    //     0xb788f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb788fc: mov             fp, SP
    // 0xb78900: ldr             x0, [fp, #0x18]
    // 0xb78904: LoadField: r1 = r0->field_27
    //     0xb78904: ldur            x1, [x0, #0x27]
    // 0xb78908: CheckStackOverflow
    //     0xb78908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7890c: cmp             SP, x16
    //     0xb78910: b.ls            #0xb78928
    // 0xb78914: ldr             x2, [fp, #0x10]
    // 0xb78918: r0 = _eligibilityCheckStateListener()
    //     0xb78918: bl              #0xb78930  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_eligibilityCheckStateListener
    // 0xb7891c: LeaveFrame
    //     0xb7891c: mov             SP, fp
    //     0xb78920: ldp             fp, lr, [SP], #0x10
    // 0xb78924: ret
    //     0xb78924: ret             
    // 0xb78928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7892c: b               #0xb78914
  }
  _ _eligibilityCheckStateListener(/* No info */) {
    // ** addr: 0xb78930, size: 0xd8
    // 0xb78930: EnterFrame
    //     0xb78930: stp             fp, lr, [SP, #-0x10]!
    //     0xb78934: mov             fp, SP
    // 0xb78938: AllocStack(0x30)
    //     0xb78938: sub             SP, SP, #0x30
    // 0xb7893c: CheckStackOverflow
    //     0xb7893c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78940: cmp             SP, x16
    //     0xb78944: b.ls            #0xb789f8
    // 0xb78948: r0 = LoadClassIdInstr(r2)
    //     0xb78948: ldur            x0, [x2, #-1]
    //     0xb7894c: ubfx            x0, x0, #0xc, #0x14
    // 0xb78950: r17 = 14562
    //     0xb78950: movz            x17, #0x38e2
    // 0xb78954: cmp             x0, x17
    // 0xb78958: b.ne            #0xb789e8
    // 0xb7895c: LoadField: r0 = r2->field_7
    //     0xb7895c: ldur            x0, [x2, #7]
    // 0xb78960: tbnz            w0, #4, #0xb789c0
    // 0xb78964: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb78964: ldur            x0, [x1, #0x17]
    // 0xb78968: stur            x0, [fp, #-0x10]
    // 0xb7896c: cmp             x0, NULL
    // 0xb78970: b.eq            #0xb78a00
    // 0xb78974: LoadField: r1 = r2->field_f
    //     0xb78974: ldur            x1, [x2, #0xf]
    // 0xb78978: stur            x1, [fp, #-8]
    // 0xb7897c: r0 = FaceMatchingStepsPageArgs()
    //     0xb7897c: bl              #0xb78a08  ; AllocateFaceMatchingStepsPageArgsStub -> FaceMatchingStepsPageArgs (size=0x18)
    // 0xb78980: mov             x1, x0
    // 0xb78984: ldur            x0, [fp, #-8]
    // 0xb78988: StoreField: r1->field_7 = r0
    //     0xb78988: stur            x0, [x1, #7]
    // 0xb7898c: r0 = Instance_FinancialInstitutionType
    //     0xb7898c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb78990: ldr             x0, [x0, #0x258]
    // 0xb78994: StoreField: r1->field_f = r0
    //     0xb78994: stur            x0, [x1, #0xf]
    // 0xb78998: r16 = <Object?>
    //     0xb78998: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb7899c: ldur            lr, [fp, #-0x10]
    // 0xb789a0: stp             lr, x16, [SP, #0x10]
    // 0xb789a4: r16 = "/face_reset_steps"
    //     0xb789a4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ee8] "/face_reset_steps"
    //     0xb789a8: ldr             x16, [x16, #0xee8]
    // 0xb789ac: stp             x1, x16, [SP]
    // 0xb789b0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb789b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb789b4: ldr             x4, [x4, #0xf58]
    // 0xb789b8: r0 = pushNamed()
    //     0xb789b8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb789bc: b               #0xb789e8
    // 0xb789c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb789c0: ldur            x0, [x1, #0x17]
    // 0xb789c4: cmp             x0, NULL
    // 0xb789c8: b.eq            #0xb78a04
    // 0xb789cc: r16 = <Object?>
    //     0xb789cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb789d0: stp             x0, x16, [SP, #8]
    // 0xb789d4: r16 = "ekyc_update_required"
    //     0xb789d4: add             x16, PP, #0x91, lsl #12  ; [pp+0x910f8] "ekyc_update_required"
    //     0xb789d8: ldr             x16, [x16, #0xf8]
    // 0xb789dc: str             x16, [SP]
    // 0xb789e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb789e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb789e4: r0 = pushNamed()
    //     0xb789e4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb789e8: r0 = Null
    //     0xb789e8: mov             x0, NULL
    // 0xb789ec: LeaveFrame
    //     0xb789ec: mov             SP, fp
    //     0xb789f0: ldp             fp, lr, [SP], #0x10
    // 0xb789f4: ret
    //     0xb789f4: ret             
    // 0xb789f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb789f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb789fc: b               #0xb78948
    // 0xb78a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb78a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _bankListStateListener(dynamic, BankListState) {
    // ** addr: 0xb78a14, size: 0x38
    // 0xb78a14: EnterFrame
    //     0xb78a14: stp             fp, lr, [SP, #-0x10]!
    //     0xb78a18: mov             fp, SP
    // 0xb78a1c: ldr             x0, [fp, #0x18]
    // 0xb78a20: LoadField: r1 = r0->field_27
    //     0xb78a20: ldur            x1, [x0, #0x27]
    // 0xb78a24: CheckStackOverflow
    //     0xb78a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78a28: cmp             SP, x16
    //     0xb78a2c: b.ls            #0xb78a44
    // 0xb78a30: ldr             x2, [fp, #0x10]
    // 0xb78a34: r0 = _bankListStateListener()
    //     0xb78a34: bl              #0xb78a4c  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_bankListStateListener
    // 0xb78a38: LeaveFrame
    //     0xb78a38: mov             SP, fp
    //     0xb78a3c: ldp             fp, lr, [SP], #0x10
    // 0xb78a40: ret
    //     0xb78a40: ret             
    // 0xb78a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78a48: b               #0xb78a30
  }
  _ _bankListStateListener(/* No info */) {
    // ** addr: 0xb78a4c, size: 0x118
    // 0xb78a4c: EnterFrame
    //     0xb78a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb78a50: mov             fp, SP
    // 0xb78a54: AllocStack(0x10)
    //     0xb78a54: sub             SP, SP, #0x10
    // 0xb78a58: CheckStackOverflow
    //     0xb78a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78a5c: cmp             SP, x16
    //     0xb78a60: b.ls            #0xb78b38
    // 0xb78a64: r0 = LoadClassIdInstr(r2)
    //     0xb78a64: ldur            x0, [x2, #-1]
    //     0xb78a68: ubfx            x0, x0, #0xc, #0x14
    // 0xb78a6c: r17 = 14588
    //     0xb78a6c: movz            x17, #0x38fc
    // 0xb78a70: cmp             x0, x17
    // 0xb78a74: b.ne            #0xb78aa0
    // 0xb78a78: LoadField: r0 = r1->field_1f
    //     0xb78a78: ldur            x0, [x1, #0x1f]
    // 0xb78a7c: r16 = Sentinel
    //     0xb78a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78a80: cmp             x0, x16
    // 0xb78a84: b.eq            #0xb78b40
    // 0xb78a88: stur            x0, [fp, #-8]
    // 0xb78a8c: r0 = LoadingStartedEvent()
    //     0xb78a8c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb78a90: ldur            x1, [fp, #-8]
    // 0xb78a94: mov             x2, x0
    // 0xb78a98: r0 = add()
    //     0xb78a98: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb78a9c: b               #0xb78b28
    // 0xb78aa0: r17 = 14587
    //     0xb78aa0: movz            x17, #0x38fb
    // 0xb78aa4: cmp             x0, x17
    // 0xb78aa8: b.ne            #0xb78ad4
    // 0xb78aac: LoadField: r0 = r1->field_1f
    //     0xb78aac: ldur            x0, [x1, #0x1f]
    // 0xb78ab0: r16 = Sentinel
    //     0xb78ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78ab4: cmp             x0, x16
    // 0xb78ab8: b.eq            #0xb78b4c
    // 0xb78abc: stur            x0, [fp, #-8]
    // 0xb78ac0: r0 = LoadingCompletedEvent()
    //     0xb78ac0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb78ac4: ldur            x1, [fp, #-8]
    // 0xb78ac8: mov             x2, x0
    // 0xb78acc: r0 = add()
    //     0xb78acc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb78ad0: b               #0xb78b28
    // 0xb78ad4: r17 = 14586
    //     0xb78ad4: movz            x17, #0x38fa
    // 0xb78ad8: cmp             x0, x17
    // 0xb78adc: b.ne            #0xb78b28
    // 0xb78ae0: LoadField: r0 = r1->field_1f
    //     0xb78ae0: ldur            x0, [x1, #0x1f]
    // 0xb78ae4: r16 = Sentinel
    //     0xb78ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78ae8: cmp             x0, x16
    // 0xb78aec: b.eq            #0xb78b58
    // 0xb78af0: stur            x0, [fp, #-8]
    // 0xb78af4: LoadField: r1 = r2->field_7
    //     0xb78af4: ldur            x1, [x2, #7]
    // 0xb78af8: LoadField: r2 = r1->field_f
    //     0xb78af8: ldur            x2, [x1, #0xf]
    // 0xb78afc: mov             x1, x2
    // 0xb78b00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb78b00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb78b04: r0 = fetchLocalizedText()
    //     0xb78b04: bl              #0x898794  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::fetchLocalizedText
    // 0xb78b08: stur            x0, [fp, #-0x10]
    // 0xb78b0c: r0 = LoadingFailedEvent()
    //     0xb78b0c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb78b10: mov             x1, x0
    // 0xb78b14: ldur            x0, [fp, #-0x10]
    // 0xb78b18: StoreField: r1->field_7 = r0
    //     0xb78b18: stur            x0, [x1, #7]
    // 0xb78b1c: mov             x2, x1
    // 0xb78b20: ldur            x1, [fp, #-8]
    // 0xb78b24: r0 = add()
    //     0xb78b24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb78b28: r0 = Null
    //     0xb78b28: mov             x0, NULL
    // 0xb78b2c: LeaveFrame
    //     0xb78b2c: mov             SP, fp
    //     0xb78b30: ldp             fp, lr, [SP], #0x10
    // 0xb78b34: ret
    //     0xb78b34: ret             
    // 0xb78b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78b3c: b               #0xb78a64
    // 0xb78b40: r9 = _loadingBloc
    //     0xb78b40: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaaa0] Field <__BankListPageState&State&BankListMixin@7359163699._loadingBloc@7354126958>: late final (offset: 0x20)
    //     0xb78b44: ldr             x9, [x9, #0xaa0]
    // 0xb78b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78b4c: r9 = _loadingBloc
    //     0xb78b4c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaaa0] Field <__BankListPageState&State&BankListMixin@7359163699._loadingBloc@7354126958>: late final (offset: 0x20)
    //     0xb78b50: ldr             x9, [x9, #0xaa0]
    // 0xb78b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78b54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb78b58: r9 = _loadingBloc
    //     0xb78b58: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaaa0] Field <__BankListPageState&State&BankListMixin@7359163699._loadingBloc@7354126958>: late final (offset: 0x20)
    //     0xb78b5c: ldr             x9, [x9, #0xaa0]
    // 0xb78b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _searchFocusNodeListener(dynamic) {
    // ** addr: 0xb78b64, size: 0x34
    // 0xb78b64: EnterFrame
    //     0xb78b64: stp             fp, lr, [SP, #-0x10]!
    //     0xb78b68: mov             fp, SP
    // 0xb78b6c: ldr             x0, [fp, #0x10]
    // 0xb78b70: LoadField: r1 = r0->field_27
    //     0xb78b70: ldur            x1, [x0, #0x27]
    // 0xb78b74: CheckStackOverflow
    //     0xb78b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78b78: cmp             SP, x16
    //     0xb78b7c: b.ls            #0xb78b90
    // 0xb78b80: r0 = _searchFocusNodeListener()
    //     0xb78b80: bl              #0xb78b98  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_searchFocusNodeListener
    // 0xb78b84: LeaveFrame
    //     0xb78b84: mov             SP, fp
    //     0xb78b88: ldp             fp, lr, [SP], #0x10
    // 0xb78b8c: ret
    //     0xb78b8c: ret             
    // 0xb78b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78b94: b               #0xb78b80
  }
  _ _searchFocusNodeListener(/* No info */) {
    // ** addr: 0xb78b98, size: 0x64
    // 0xb78b98: EnterFrame
    //     0xb78b98: stp             fp, lr, [SP, #-0x10]!
    //     0xb78b9c: mov             fp, SP
    // 0xb78ba0: AllocStack(0x8)
    //     0xb78ba0: sub             SP, SP, #8
    // 0xb78ba4: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r0, fp-0x8 */)
    //     0xb78ba4: mov             x0, x1
    //     0xb78ba8: stur            x1, [fp, #-8]
    // 0xb78bac: CheckStackOverflow
    //     0xb78bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78bb0: cmp             SP, x16
    //     0xb78bb4: b.ls            #0xb78be8
    // 0xb78bb8: LoadField: r1 = r0->field_57
    //     0xb78bb8: ldur            x1, [x0, #0x57]
    // 0xb78bbc: r16 = Sentinel
    //     0xb78bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78bc0: cmp             x1, x16
    // 0xb78bc4: b.eq            #0xb78bf0
    // 0xb78bc8: r0 = hasFocus()
    //     0xb78bc8: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb78bcc: tbnz            w0, #4, #0xb78bd8
    // 0xb78bd0: ldur            x1, [fp, #-8]
    // 0xb78bd4: r0 = _onEnterBankNameTapEvent()
    //     0xb78bd4: bl              #0xb78bfc  ; [package:npsb/src/ui/bank_list/bank_list_page.dart] _BankListPageState::_onEnterBankNameTapEvent
    // 0xb78bd8: r0 = Null
    //     0xb78bd8: mov             x0, NULL
    // 0xb78bdc: LeaveFrame
    //     0xb78bdc: mov             SP, fp
    //     0xb78be0: ldp             fp, lr, [SP], #0x10
    // 0xb78be4: ret
    //     0xb78be4: ret             
    // 0xb78be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78bec: b               #0xb78bb8
    // 0xb78bf0: r9 = _searchFocusNode
    //     0xb78bf0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa18] Field <__BankListPageState&State&BankListMixin@7359163699._searchFocusNode@7354126958>: late final (offset: 0x58)
    //     0xb78bf4: ldr             x9, [x9, #0xa18]
    // 0xb78bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb78bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca7c0c, size: 0x154
    // 0xca7c0c: EnterFrame
    //     0xca7c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7c10: mov             fp, SP
    // 0xca7c14: AllocStack(0x10)
    //     0xca7c14: sub             SP, SP, #0x10
    // 0xca7c18: SetupParameters(__BankListPageState&State&BankListMixin this /* r1 => r2, fp-0x8 */)
    //     0xca7c18: mov             x2, x1
    //     0xca7c1c: stur            x1, [fp, #-8]
    // 0xca7c20: CheckStackOverflow
    //     0xca7c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7c24: cmp             SP, x16
    //     0xca7c28: b.ls            #0xca7d10
    // 0xca7c2c: LoadField: r1 = r2->field_27
    //     0xca7c2c: ldur            x1, [x2, #0x27]
    // 0xca7c30: r16 = Sentinel
    //     0xca7c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7c34: cmp             x1, x16
    // 0xca7c38: b.eq            #0xca7d18
    // 0xca7c3c: r0 = close()
    //     0xca7c3c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca7c40: ldur            x2, [fp, #-8]
    // 0xca7c44: LoadField: r1 = r2->field_47
    //     0xca7c44: ldur            x1, [x2, #0x47]
    // 0xca7c48: r16 = Sentinel
    //     0xca7c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7c4c: cmp             x1, x16
    // 0xca7c50: b.eq            #0xca7d24
    // 0xca7c54: r0 = LoadClassIdInstr(r1)
    //     0xca7c54: ldur            x0, [x1, #-1]
    //     0xca7c58: ubfx            x0, x0, #0xc, #0x14
    // 0xca7c5c: mov             lr, x0
    // 0xca7c60: ldr             lr, [x21, lr, lsl #3]
    // 0xca7c64: blr             lr
    // 0xca7c68: ldur            x2, [fp, #-8]
    // 0xca7c6c: LoadField: r1 = r2->field_37
    //     0xca7c6c: ldur            x1, [x2, #0x37]
    // 0xca7c70: r16 = Sentinel
    //     0xca7c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7c74: cmp             x1, x16
    // 0xca7c78: b.eq            #0xca7d30
    // 0xca7c7c: r0 = close()
    //     0xca7c7c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7c80: ldur            x2, [fp, #-8]
    // 0xca7c84: LoadField: r1 = r2->field_3f
    //     0xca7c84: ldur            x1, [x2, #0x3f]
    // 0xca7c88: r16 = Sentinel
    //     0xca7c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7c8c: cmp             x1, x16
    // 0xca7c90: b.eq            #0xca7d3c
    // 0xca7c94: r0 = close()
    //     0xca7c94: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca7c98: ldur            x2, [fp, #-8]
    // 0xca7c9c: LoadField: r1 = r2->field_4f
    //     0xca7c9c: ldur            x1, [x2, #0x4f]
    // 0xca7ca0: r16 = Sentinel
    //     0xca7ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7ca4: cmp             x1, x16
    // 0xca7ca8: b.eq            #0xca7d48
    // 0xca7cac: r0 = LoadClassIdInstr(r1)
    //     0xca7cac: ldur            x0, [x1, #-1]
    //     0xca7cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xca7cb4: mov             lr, x0
    // 0xca7cb8: ldr             lr, [x21, lr, lsl #3]
    // 0xca7cbc: blr             lr
    // 0xca7cc0: ldur            x0, [fp, #-8]
    // 0xca7cc4: LoadField: r3 = r0->field_57
    //     0xca7cc4: ldur            x3, [x0, #0x57]
    // 0xca7cc8: r16 = Sentinel
    //     0xca7cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7ccc: cmp             x3, x16
    // 0xca7cd0: b.eq            #0xca7d54
    // 0xca7cd4: mov             x2, x0
    // 0xca7cd8: stur            x3, [fp, #-0x10]
    // 0xca7cdc: r1 = Function '_searchFocusNodeListener@7354126958':.
    //     0xca7cdc: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaa78] AnonymousClosure: (0xb78b64), in [package:npsb/src/ui/bank_list/bank_list_page.dart] __BankListPageState&State&BankListMixin::_searchFocusNodeListener (0xb78b98)
    //     0xca7ce0: ldr             x1, [x1, #0xa78]
    // 0xca7ce4: r0 = AllocateClosure()
    //     0xca7ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0xca7ce8: ldur            x1, [fp, #-0x10]
    // 0xca7cec: mov             x2, x0
    // 0xca7cf0: r0 = removeListener()
    //     0xca7cf0: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xca7cf4: ldur            x0, [fp, #-8]
    // 0xca7cf8: LoadField: r1 = r0->field_57
    //     0xca7cf8: ldur            x1, [x0, #0x57]
    // 0xca7cfc: r0 = dispose()
    //     0xca7cfc: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca7d00: r0 = Null
    //     0xca7d00: mov             x0, NULL
    // 0xca7d04: LeaveFrame
    //     0xca7d04: mov             SP, fp
    //     0xca7d08: ldp             fp, lr, [SP], #0x10
    // 0xca7d0c: ret
    //     0xca7d0c: ret             
    // 0xca7d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7d14: b               #0xca7c2c
    // 0xca7d18: r9 = _searchStringBehaviorSubject
    //     0xca7d18: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa20] Field <__BankListPageState&State&BankListMixin@7359163699._searchStringBehaviorSubject@7354126958>: late final (offset: 0x28)
    //     0xca7d1c: ldr             x9, [x9, #0xa20]
    // 0xca7d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7d24: r9 = _bankListStateSubscription
    //     0xca7d24: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa80] Field <__BankListPageState&State&BankListMixin@7359163699._bankListStateSubscription@7354126958>: late final (offset: 0x48)
    //     0xca7d28: ldr             x9, [x9, #0xa80]
    // 0xca7d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7d30: r9 = _bankListBloc
    //     0xca7d30: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa38] Field <__BankListPageState&State&BankListMixin@7359163699._bankListBloc@7354126958>: late final (offset: 0x38)
    //     0xca7d34: ldr             x9, [x9, #0xa38]
    // 0xca7d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7d3c: r9 = _eligibilityCheckCubit
    //     0xca7d3c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa60] Field <__BankListPageState&State&BankListMixin@7359163699._eligibilityCheckCubit@7354126958>: late final (offset: 0x40)
    //     0xca7d40: ldr             x9, [x9, #0xa60]
    // 0xca7d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7d48: r9 = _eligibilityCheckStateSubscription
    //     0xca7d48: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa88] Field <__BankListPageState&State&BankListMixin@7359163699._eligibilityCheckStateSubscription@7354126958>: late final (offset: 0x50)
    //     0xca7d4c: ldr             x9, [x9, #0xa88]
    // 0xca7d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7d54: r9 = _searchFocusNode
    //     0xca7d54: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaa18] Field <__BankListPageState&State&BankListMixin@7359163699._searchFocusNode@7354126958>: late final (offset: 0x58)
    //     0xca7d58: ldr             x9, [x9, #0xa18]
    // 0xca7d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7d5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5450, size: 0x60, field offset: 0x60
class _BankListPageState extends __BankListPageState&State&BankListMixin {

  get _ searchHintText(/* No info */) {
    // ** addr: 0x89bc50, size: 0x5c
    // 0x89bc50: EnterFrame
    //     0x89bc50: stp             fp, lr, [SP, #-0x10]!
    //     0x89bc54: mov             fp, SP
    // 0x89bc58: CheckStackOverflow
    //     0x89bc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89bc5c: cmp             SP, x16
    //     0x89bc60: b.ls            #0x89bc98
    // 0x89bc64: r0 = LoadStaticField(0x2a5c)
    //     0x89bc64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89bc68: ldr             x0, [x0, #0x54b8]
    //     0x89bc6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89bc70: cmp             x0, x16
    // 0x89bc74: b.eq            #0x89bca0
    // 0x89bc78: mov             x1, x0
    // 0x89bc7c: r2 = "bankListPage.searchHint"
    //     0x89bc7c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaa28] "bankListPage.searchHint"
    //     0x89bc80: ldr             x2, [x2, #0xa28]
    // 0x89bc84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89bc84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89bc88: r0 = text()
    //     0x89bc88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89bc8c: LeaveFrame
    //     0x89bc8c: mov             SP, fp
    //     0x89bc90: ldp             fp, lr, [SP], #0x10
    // 0x89bc94: ret
    //     0x89bc94: ret             
    // 0x89bc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89bc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89bc9c: b               #0x89bc64
    // 0x89bca0: r9 = npsbTranslations
    //     0x89bca0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89bca4: ldr             x9, [x9, #0x8b8]
    // 0x89bca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89bca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ notFoundText(/* No info */) {
    // ** addr: 0x89c0c8, size: 0x5c
    // 0x89c0c8: EnterFrame
    //     0x89c0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x89c0cc: mov             fp, SP
    // 0x89c0d0: CheckStackOverflow
    //     0x89c0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c0d4: cmp             SP, x16
    //     0x89c0d8: b.ls            #0x89c110
    // 0x89c0dc: r0 = LoadStaticField(0x2a5c)
    //     0x89c0dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89c0e0: ldr             x0, [x0, #0x54b8]
    //     0x89c0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89c0e8: cmp             x0, x16
    // 0x89c0ec: b.eq            #0x89c118
    // 0x89c0f0: mov             x1, x0
    // 0x89c0f4: r2 = "bankListPage.notFound"
    //     0x89c0f4: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaa68] "bankListPage.notFound"
    //     0x89c0f8: ldr             x2, [x2, #0xa68]
    // 0x89c0fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89c0fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89c100: r0 = text()
    //     0x89c100: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89c104: LeaveFrame
    //     0x89c104: mov             SP, fp
    //     0x89c108: ldp             fp, lr, [SP], #0x10
    // 0x89c10c: ret
    //     0x89c10c: ret             
    // 0x89c110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c114: b               #0x89c0dc
    // 0x89c118: r9 = npsbTranslations
    //     0x89c118: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89c11c: ldr             x9, [x9, #0x8b8]
    // 0x89c120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89c120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ listItemHeaderText(/* No info */) {
    // ** addr: 0x89c124, size: 0x5c
    // 0x89c124: EnterFrame
    //     0x89c124: stp             fp, lr, [SP, #-0x10]!
    //     0x89c128: mov             fp, SP
    // 0x89c12c: CheckStackOverflow
    //     0x89c12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c130: cmp             SP, x16
    //     0x89c134: b.ls            #0x89c16c
    // 0x89c138: r0 = LoadStaticField(0x2a5c)
    //     0x89c138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89c13c: ldr             x0, [x0, #0x54b8]
    //     0x89c140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89c144: cmp             x0, x16
    // 0x89c148: b.eq            #0x89c174
    // 0x89c14c: mov             x1, x0
    // 0x89c150: r2 = "bankListPage.listHeader"
    //     0x89c150: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaa70] "bankListPage.listHeader"
    //     0x89c154: ldr             x2, [x2, #0xa70]
    // 0x89c158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89c158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89c15c: r0 = text()
    //     0x89c15c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89c160: LeaveFrame
    //     0x89c160: mov             SP, fp
    //     0x89c164: ldp             fp, lr, [SP], #0x10
    // 0x89c168: ret
    //     0x89c168: ret             
    // 0x89c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c170: b               #0x89c138
    // 0x89c174: r9 = npsbTranslations
    //     0x89c174: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89c178: ldr             x9, [x9, #0x8b8]
    // 0x89c17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89c17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onEnterBankNameTapEvent(/* No info */) {
    // ** addr: 0xb78bfc, size: 0x80
    // 0xb78bfc: EnterFrame
    //     0xb78bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb78c00: mov             fp, SP
    // 0xb78c04: AllocStack(0x10)
    //     0xb78c04: sub             SP, SP, #0x10
    // 0xb78c08: CheckStackOverflow
    //     0xb78c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78c0c: cmp             SP, x16
    //     0xb78c10: b.ls            #0xb78c74
    // 0xb78c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb78c18: ldr             x0, [x0, #0x54b0]
    // 0xb78c1c: r16 = Sentinel
    //     0xb78c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb78c20: cmp             x0, x16
    // 0xb78c24: b.ne            #0xb78c34
    // 0xb78c28: r2 = sl
    //     0xb78c28: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb78c2c: ldr             x2, [x2, #0x8b0]
    // 0xb78c30: r0 = InitLateFinalStaticField()
    //     0xb78c30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb78c34: r16 = <NpsbEventStream>
    //     0xb78c34: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb78c38: ldr             x16, [x16, #0x1a8]
    // 0xb78c3c: stp             x0, x16, [SP]
    // 0xb78c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb78c40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb78c44: r0 = call()
    //     0xb78c44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb78c48: mov             x1, x0
    // 0xb78c4c: r2 = "tapOnEnterName"
    //     0xb78c4c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba830] "tapOnEnterName"
    //     0xb78c50: ldr             x2, [x2, #0x830]
    // 0xb78c54: r3 = "npsb/bank-list-page"
    //     0xb78c54: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f20] "npsb/bank-list-page"
    //     0xb78c58: ldr             x3, [x3, #0xf20]
    // 0xb78c5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb78c5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb78c60: r0 = sendEvent()
    //     0xb78c60: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb78c64: r0 = Null
    //     0xb78c64: mov             x0, NULL
    // 0xb78c68: LeaveFrame
    //     0xb78c68: mov             SP, fp
    //     0xb78c6c: ldp             fp, lr, [SP], #0x10
    // 0xb78c70: ret
    //     0xb78c70: ret             
    // 0xb78c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78c78: b               #0xb78c14
  }
}

// class id: 8660, size: 0x10, field offset: 0x10
//   const constructor, 
class BankListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1043c, size: 0x48
    // 0xc1043c: EnterFrame
    //     0xc1043c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10440: mov             fp, SP
    // 0xc10444: mov             x0, x1
    // 0xc10448: r1 = <BankListPage>
    //     0xc10448: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f858] TypeArguments: <BankListPage>
    //     0xc1044c: ldr             x1, [x1, #0x858]
    // 0xc10450: r0 = _BankListPageState()
    //     0xc10450: bl              #0xc10484  ; Allocate_BankListPageStateStub -> _BankListPageState (size=0x60)
    // 0xc10454: r1 = Sentinel
    //     0xc10454: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10458: StoreField: r0->field_1f = r1
    //     0xc10458: stur            x1, [x0, #0x1f]
    // 0xc1045c: StoreField: r0->field_27 = r1
    //     0xc1045c: stur            x1, [x0, #0x27]
    // 0xc10460: StoreField: r0->field_2f = r1
    //     0xc10460: stur            x1, [x0, #0x2f]
    // 0xc10464: StoreField: r0->field_37 = r1
    //     0xc10464: stur            x1, [x0, #0x37]
    // 0xc10468: StoreField: r0->field_3f = r1
    //     0xc10468: stur            x1, [x0, #0x3f]
    // 0xc1046c: StoreField: r0->field_47 = r1
    //     0xc1046c: stur            x1, [x0, #0x47]
    // 0xc10470: StoreField: r0->field_4f = r1
    //     0xc10470: stur            x1, [x0, #0x4f]
    // 0xc10474: StoreField: r0->field_57 = r1
    //     0xc10474: stur            x1, [x0, #0x57]
    // 0xc10478: LeaveFrame
    //     0xc10478: mov             SP, fp
    //     0xc1047c: ldp             fp, lr, [SP], #0x10
    // 0xc10480: ret
    //     0xc10480: ret             
  }
}
