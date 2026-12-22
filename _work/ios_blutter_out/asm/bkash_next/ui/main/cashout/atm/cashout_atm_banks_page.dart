// lib: , url: package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart

// class id: 1050246, size: 0x8
class :: {
}

// class id: 6574, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __CashOutAtmBanksPageState&State&KeyboardVisibilityMixin extends State<dynamic>
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {

  _ startListeningKeyboardEvents(/* No info */) {
    // ** addr: 0x9d3410, size: 0xc4
    // 0x9d3410: EnterFrame
    //     0x9d3410: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3414: mov             fp, SP
    // 0x9d3418: AllocStack(0x20)
    //     0x9d3418: sub             SP, SP, #0x20
    // 0x9d341c: SetupParameters(__CashOutAtmBanksPageState&State&KeyboardVisibilityMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9d341c: stur            x1, [fp, #-8]
    //     0x9d3420: stur            x2, [fp, #-0x10]
    //     0x9d3424: stur            x3, [fp, #-0x18]
    // 0x9d3428: CheckStackOverflow
    //     0x9d3428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d342c: cmp             SP, x16
    //     0x9d3430: b.ls            #0x9d34cc
    // 0x9d3434: r1 = 2
    //     0x9d3434: movz            x1, #0x2
    // 0x9d3438: r0 = AllocateContext()
    //     0x9d3438: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d343c: mov             x1, x0
    // 0x9d3440: ldur            x0, [fp, #-0x10]
    // 0x9d3444: stur            x1, [fp, #-0x20]
    // 0x9d3448: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d3448: stur            x0, [x1, #0x17]
    // 0x9d344c: ldur            x0, [fp, #-0x18]
    // 0x9d3450: StoreField: r1->field_1f = r0
    //     0x9d3450: stur            x0, [x1, #0x1f]
    // 0x9d3454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d3458: ldr             x0, [x0, #0x35d0]
    // 0x9d345c: r16 = Sentinel
    //     0x9d345c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3460: cmp             x0, x16
    // 0x9d3464: b.ne            #0x9d3474
    // 0x9d3468: r2 = _instance
    //     0x9d3468: add             x2, PP, #0x54, lsl #12  ; [pp+0x546d8] Field <KeyboardVisibilityController._instance@3952399668>: static late final (offset: 0x35d0)
    //     0x9d346c: ldr             x2, [x2, #0x6d8]
    // 0x9d3470: r0 = InitLateFinalStaticField()
    //     0x9d3470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9d3474: r0 = onChange()
    //     0x9d3474: bl              #0x9cf0f8  ; [package:flutter_keyboard_visibility/src/keyboard_visibility_handler.dart] KeyboardVisibilityHandler::onChange
    // 0x9d3478: ldur            x2, [fp, #-0x20]
    // 0x9d347c: r1 = Function '<anonymous closure>':.
    //     0x9d347c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a710] AnonymousClosure: (0x9d34d4), in [package:bkash_next/ui/main/global_search/global_search_home_page.dart] __GlobalSearchHomePageState&State&FnFUtilityMixin&WidgetsBindingObserver&KeyboardVisibilityMixin::startListeningKeyboardEvents (0x9d356c)
    //     0x9d3480: ldr             x1, [x1, #0x710]
    // 0x9d3484: stur            x0, [fp, #-0x10]
    // 0x9d3488: r0 = AllocateClosure()
    //     0x9d3488: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d348c: ldur            x1, [fp, #-0x10]
    // 0x9d3490: mov             x2, x0
    // 0x9d3494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d3494: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d3498: r0 = listen()
    //     0x9d3498: bl              #0xf96c7c  ; [dart:async] _AsBroadcastStream::listen
    // 0x9d349c: ldur            x1, [fp, #-8]
    // 0x9d34a0: stur            x0, [x1, #0x1f]
    // 0x9d34a4: ldurb           w16, [x1, #-1]
    // 0x9d34a8: ldurb           w17, [x0, #-1]
    // 0x9d34ac: and             x16, x17, x16, lsr #2
    // 0x9d34b0: tst             x16, HEAP, lsr #32
    // 0x9d34b4: b.eq            #0x9d34bc
    // 0x9d34b8: r0 = WriteBarrierWrappers()
    //     0x9d34b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9d34bc: r0 = Null
    //     0x9d34bc: mov             x0, NULL
    // 0x9d34c0: LeaveFrame
    //     0x9d34c0: mov             SP, fp
    //     0x9d34c4: ldp             fp, lr, [SP], #0x10
    // 0x9d34c8: ret
    //     0x9d34c8: ret             
    // 0x9d34cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d34cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d34d0: b               #0x9d3434
  }
}

// class id: 6575, size: 0x50, field offset: 0x28
class _CashOutAtmBanksPageState extends __CashOutAtmBanksPageState&State&KeyboardVisibilityMixin {

  late final BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x28
  late final FocusNode _searchTextFocusNode; // offset: 0x40
  late final BankCollection _bankCollection; // offset: 0x38
  late final AtmCashOutSettings? _atmCashOutSettings; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x4c47c8, size: 0x460
    // 0x4c47c8: EnterFrame
    //     0x4c47c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c47cc: mov             fp, SP
    // 0x4c47d0: AllocStack(0x38)
    //     0x4c47d0: sub             SP, SP, #0x38
    // 0x4c47d4: SetupParameters(_CashOutAtmBanksPageState this /* r1 => r1, fp-0x8 */)
    //     0x4c47d4: stur            x1, [fp, #-8]
    // 0x4c47d8: CheckStackOverflow
    //     0x4c47d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c47dc: cmp             SP, x16
    //     0x4c47e0: b.ls            #0x4c4bfc
    // 0x4c47e4: r1 = 1
    //     0x4c47e4: movz            x1, #0x1
    // 0x4c47e8: r0 = AllocateContext()
    //     0x4c47e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4c47ec: ldur            x1, [fp, #-8]
    // 0x4c47f0: stur            x0, [fp, #-0x10]
    // 0x4c47f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c47f4: stur            x1, [x0, #0x17]
    // 0x4c47f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c47fc: ldr             x0, [x0, #0x2ed8]
    // 0x4c4800: r16 = Sentinel
    //     0x4c4800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4804: cmp             x0, x16
    // 0x4c4808: b.ne            #0x4c4818
    // 0x4c480c: r2 = allTranslations
    //     0x4c480c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c4810: ldr             x2, [x2, #0x5f0]
    // 0x4c4814: r0 = InitLateStaticField()
    //     0x4c4814: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c4818: mov             x1, x0
    // 0x4c481c: r2 = "cashOut.cashOut"
    //     0x4c481c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0x4c4820: ldr             x2, [x2, #0xc80]
    // 0x4c4824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c4824: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c4828: r0 = text()
    //     0x4c4828: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c482c: mov             x2, x0
    // 0x4c4830: ldur            x0, [fp, #-8]
    // 0x4c4834: stur            x2, [fp, #-0x20]
    // 0x4c4838: LoadField: r3 = r0->field_27
    //     0x4c4838: ldur            x3, [x0, #0x27]
    // 0x4c483c: r16 = Sentinel
    //     0x4c483c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4840: cmp             x3, x16
    // 0x4c4844: b.eq            #0x4c4c04
    // 0x4c4848: stur            x3, [fp, #-0x18]
    // 0x4c484c: r1 = <String>
    //     0x4c484c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4c4850: r0 = _BehaviorSubjectStream()
    //     0x4c4850: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4c4854: mov             x3, x0
    // 0x4c4858: ldur            x0, [fp, #-0x18]
    // 0x4c485c: stur            x3, [fp, #-0x28]
    // 0x4c4860: StoreField: r3->field_f = r0
    //     0x4c4860: stur            x0, [x3, #0xf]
    // 0x4c4864: ldur            x2, [fp, #-0x10]
    // 0x4c4868: r1 = Function '<anonymous closure>':.
    //     0x4c4868: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a698] AnonymousClosure: (0x4c4e40), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::build (0x4c47c8)
    //     0x4c486c: ldr             x1, [x1, #0x698]
    // 0x4c4870: r0 = AllocateClosure()
    //     0x4c4870: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c4874: r1 = <String, AsyncSnapshot<String>, String>
    //     0x4c4874: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x4c4878: ldr             x1, [x1, #0x450]
    // 0x4c487c: stur            x0, [fp, #-0x10]
    // 0x4c4880: r0 = StreamBuilder()
    //     0x4c4880: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4c4884: mov             x2, x0
    // 0x4c4888: ldur            x0, [fp, #-0x10]
    // 0x4c488c: stur            x2, [fp, #-0x30]
    // 0x4c4890: StoreField: r2->field_1f = r0
    //     0x4c4890: stur            x0, [x2, #0x1f]
    // 0x4c4894: ldur            x0, [fp, #-0x28]
    // 0x4c4898: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c4898: stur            x0, [x2, #0x17]
    // 0x4c489c: ldur            x0, [fp, #-8]
    // 0x4c48a0: LoadField: r3 = r0->field_37
    //     0x4c48a0: ldur            x3, [x0, #0x37]
    // 0x4c48a4: r16 = Sentinel
    //     0x4c48a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c48a8: cmp             x3, x16
    // 0x4c48ac: b.eq            #0x4c4c10
    // 0x4c48b0: mov             x1, x0
    // 0x4c48b4: stur            x3, [fp, #-0x10]
    // 0x4c48b8: r0 = _supportedBanks()
    //     0x4c48b8: bl              #0x4c4c94  ; [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_supportedBanks
    // 0x4c48bc: r1 = <BankCollection>
    //     0x4c48bc: add             x1, PP, #8, lsl #12  ; [pp+0x8b58] TypeArguments: <BankCollection>
    //     0x4c48c0: ldr             x1, [x1, #0xb58]
    // 0x4c48c4: stur            x0, [fp, #-0x28]
    // 0x4c48c8: r0 = ItemListSegment()
    //     0x4c48c8: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x4c48cc: mov             x3, x0
    // 0x4c48d0: r0 = "CASH_OUT_ATM_BANKS"
    //     0x4c48d0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6a0] "CASH_OUT_ATM_BANKS"
    //     0x4c48d4: ldr             x0, [x0, #0x6a0]
    // 0x4c48d8: stur            x3, [fp, #-0x38]
    // 0x4c48dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c48dc: stur            x0, [x3, #0x17]
    // 0x4c48e0: r0 = "PRE_FETCHED"
    //     0x4c48e0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x4c48e4: ldr             x0, [x0, #0xdf8]
    // 0x4c48e8: StoreField: r3->field_1f = r0
    //     0x4c48e8: stur            x0, [x3, #0x1f]
    // 0x4c48ec: ldur            x0, [fp, #-0x10]
    // 0x4c48f0: StoreField: r3->field_27 = r0
    //     0x4c48f0: stur            x0, [x3, #0x27]
    // 0x4c48f4: r0 = _ConstMap len:0
    //     0x4c48f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x4c48f8: ldr             x0, [x0, #0x98]
    // 0x4c48fc: StoreField: r3->field_8f = r0
    //     0x4c48fc: stur            x0, [x3, #0x8f]
    // 0x4c4900: ldur            x0, [fp, #-0x18]
    // 0x4c4904: StoreField: r3->field_2f = r0
    //     0x4c4904: stur            x0, [x3, #0x2f]
    // 0x4c4908: ldur            x0, [fp, #-0x28]
    // 0x4c490c: StoreField: r3->field_7f = r0
    //     0x4c490c: stur            x0, [x3, #0x7f]
    // 0x4c4910: r0 = false
    //     0x4c4910: add             x0, NULL, #0x30  ; false
    // 0x4c4914: r17 = 263
    //     0x4c4914: movz            x17, #0x107
    // 0x4c4918: str             x0, [x3, x17]
    // 0x4c491c: r17 = 271
    //     0x4c491c: movz            x17, #0x10f
    // 0x4c4920: str             x0, [x3, x17]
    // 0x4c4924: r17 = 279
    //     0x4c4924: movz            x17, #0x117
    // 0x4c4928: str             x0, [x3, x17]
    // 0x4c492c: r1 = Null
    //     0x4c492c: mov             x1, NULL
    // 0x4c4930: r2 = 4
    //     0x4c4930: movz            x2, #0x4
    // 0x4c4934: r0 = AllocateArray()
    //     0x4c4934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c4938: mov             x2, x0
    // 0x4c493c: ldur            x0, [fp, #-0x30]
    // 0x4c4940: stur            x2, [fp, #-0x10]
    // 0x4c4944: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c4944: stur            x0, [x2, #0x17]
    // 0x4c4948: ldur            x0, [fp, #-0x38]
    // 0x4c494c: StoreField: r2->field_1f = r0
    //     0x4c494c: stur            x0, [x2, #0x1f]
    // 0x4c4950: r1 = <Widget>
    //     0x4c4950: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4c4954: r0 = AllocateGrowableArray()
    //     0x4c4954: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c4958: mov             x1, x0
    // 0x4c495c: ldur            x0, [fp, #-0x10]
    // 0x4c4960: stur            x1, [fp, #-0x18]
    // 0x4c4964: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c4964: stur            x0, [x1, #0x17]
    // 0x4c4968: r0 = 4
    //     0x4c4968: movz            x0, #0x4
    // 0x4c496c: StoreField: r1->field_f = r0
    //     0x4c496c: stur            x0, [x1, #0xf]
    // 0x4c4970: r0 = CustomScrollView()
    //     0x4c4970: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x4c4974: mov             x3, x0
    // 0x4c4978: ldur            x0, [fp, #-0x18]
    // 0x4c497c: stur            x3, [fp, #-0x10]
    // 0x4c4980: StoreField: r3->field_97 = r0
    //     0x4c4980: stur            x0, [x3, #0x97]
    // 0x4c4984: r0 = Instance_Axis
    //     0x4c4984: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4c4988: StoreField: r3->field_f = r0
    //     0x4c4988: stur            x0, [x3, #0xf]
    // 0x4c498c: r4 = false
    //     0x4c498c: add             x4, NULL, #0x30  ; false
    // 0x4c4990: ArrayStore: r3[0] = r4  ; List_8
    //     0x4c4990: stur            x4, [x3, #0x17]
    // 0x4c4994: StoreField: r3->field_3f = r4
    //     0x4c4994: stur            x4, [x3, #0x3f]
    // 0x4c4998: StoreField: r3->field_4f = rZR
    //     0x4c4998: stur            xzr, [x3, #0x4f]
    // 0x4c499c: r1 = Instance_SliverPaintOrder
    //     0x4c499c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x4c49a0: ldr             x1, [x1, #0x668]
    // 0x4c49a4: StoreField: r3->field_67 = r1
    //     0x4c49a4: stur            x1, [x3, #0x67]
    // 0x4c49a8: r1 = Instance_DragStartBehavior
    //     0x4c49a8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4c49ac: StoreField: r3->field_6f = r1
    //     0x4c49ac: stur            x1, [x3, #0x6f]
    // 0x4c49b0: r1 = Instance_Clip
    //     0x4c49b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4c49b4: ldr             x1, [x1, #0x488]
    // 0x4c49b8: StoreField: r3->field_87 = r1
    //     0x4c49b8: stur            x1, [x3, #0x87]
    // 0x4c49bc: r1 = Instance_HitTestBehavior
    //     0x4c49bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4c49c0: ldr             x1, [x1, #0x490]
    // 0x4c49c4: StoreField: r3->field_8f = r1
    //     0x4c49c4: stur            x1, [x3, #0x8f]
    // 0x4c49c8: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x4c49c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x4c49cc: ldr             x1, [x1, #0x670]
    // 0x4c49d0: StoreField: r3->field_2f = r1
    //     0x4c49d0: stur            x1, [x3, #0x2f]
    // 0x4c49d4: ldur            x2, [fp, #-8]
    // 0x4c49d8: r1 = Function '_onScroll@3017437747':.
    //     0x4c49d8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a6a8] AnonymousClosure: (0x4c4dac), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_onScroll (0x4c4de4)
    //     0x4c49dc: ldr             x1, [x1, #0x6a8]
    // 0x4c49e0: r0 = AllocateClosure()
    //     0x4c49e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c49e4: r1 = <ScrollNotification>
    //     0x4c49e4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x4c49e8: ldr             x1, [x1, #0xca0]
    // 0x4c49ec: stur            x0, [fp, #-0x18]
    // 0x4c49f0: r0 = NotificationListener()
    //     0x4c49f0: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x4c49f4: mov             x1, x0
    // 0x4c49f8: ldur            x0, [fp, #-0x18]
    // 0x4c49fc: stur            x1, [fp, #-0x28]
    // 0x4c4a00: StoreField: r1->field_1f = r0
    //     0x4c4a00: stur            x0, [x1, #0x1f]
    // 0x4c4a04: ldur            x0, [fp, #-0x10]
    // 0x4c4a08: StoreField: r1->field_f = r0
    //     0x4c4a08: stur            x0, [x1, #0xf]
    // 0x4c4a0c: r0 = ScrollShadow()
    //     0x4c4a0c: bl              #0x4c4c64  ; AllocateScrollShadowStub -> ScrollShadow (size=0x48)
    // 0x4c4a10: mov             x3, x0
    // 0x4c4a14: ldur            x0, [fp, #-0x28]
    // 0x4c4a18: stur            x3, [fp, #-0x10]
    // 0x4c4a1c: StoreField: r3->field_1f = r0
    //     0x4c4a1c: stur            x0, [x3, #0x1f]
    // 0x4c4a20: d0 = 6.000000
    //     0x4c4a20: fmov            d0, #6.00000000
    // 0x4c4a24: ArrayStore: r3[0] = d0  ; List_8
    //     0x4c4a24: stur            d0, [x3, #0x17]
    // 0x4c4a28: r0 = Instance_Color
    //     0x4c4a28: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a6b0] Obj!Color@14502c61
    //     0x4c4a2c: ldr             x0, [x0, #0x6b0]
    // 0x4c4a30: StoreField: r3->field_f = r0
    //     0x4c4a30: stur            x0, [x3, #0xf]
    // 0x4c4a34: r0 = Instance_Duration
    //     0x4c4a34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x4c4a38: ldr             x0, [x0, #0x810]
    // 0x4c4a3c: StoreField: r3->field_27 = r0
    //     0x4c4a3c: stur            x0, [x3, #0x27]
    // 0x4c4a40: r0 = Instance_Cubic
    //     0x4c4a40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x4c4a44: ldr             x0, [x0, #0xb88]
    // 0x4c4a48: StoreField: r3->field_2f = r0
    //     0x4c4a48: stur            x0, [x3, #0x2f]
    // 0x4c4a4c: r0 = Instance_Cubic
    //     0x4c4a4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x4c4a50: ldr             x0, [x0, #0xb90]
    // 0x4c4a54: StoreField: r3->field_37 = r0
    //     0x4c4a54: stur            x0, [x3, #0x37]
    // 0x4c4a58: r0 = true
    //     0x4c4a58: add             x0, NULL, #0x20  ; true
    // 0x4c4a5c: StoreField: r3->field_3f = r0
    //     0x4c4a5c: stur            x0, [x3, #0x3f]
    // 0x4c4a60: r1 = LoadStaticField(0x176c)
    //     0x4c4a60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4c4a64: ldr             x1, [x1, #0x2ed8]
    //     0x4c4a68: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a6b8] "cashOut.enterAtmBankName"
    //     0x4c4a6c: ldr             x2, [x2, #0x6b8]
    // 0x4c4a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c4a70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c4a74: r0 = text()
    //     0x4c4a74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c4a78: ldur            x2, [fp, #-8]
    // 0x4c4a7c: stur            x0, [fp, #-0x28]
    // 0x4c4a80: LoadField: r1 = r2->field_3f
    //     0x4c4a80: ldur            x1, [x2, #0x3f]
    // 0x4c4a84: r16 = Sentinel
    //     0x4c4a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4a88: cmp             x1, x16
    // 0x4c4a8c: b.eq            #0x4c4c1c
    // 0x4c4a90: stur            x1, [fp, #-0x18]
    // 0x4c4a94: r0 = ItemSegmentWithSearchView2()
    //     0x4c4a94: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x4c4a98: mov             x3, x0
    // 0x4c4a9c: ldur            x0, [fp, #-0x10]
    // 0x4c4aa0: stur            x3, [fp, #-0x30]
    // 0x4c4aa4: StoreField: r3->field_f = r0
    //     0x4c4aa4: stur            x0, [x3, #0xf]
    // 0x4c4aa8: ldur            x0, [fp, #-0x28]
    // 0x4c4aac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4c4aac: stur            x0, [x3, #0x17]
    // 0x4c4ab0: ldur            x2, [fp, #-8]
    // 0x4c4ab4: r1 = Function '_onTextChange@3017437747':.
    //     0x4c4ab4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a6c0] AnonymousClosure: (0x4c4d04), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_onTextChange (0x4c4d3c)
    //     0x4c4ab8: ldr             x1, [x1, #0x6c0]
    // 0x4c4abc: r0 = AllocateClosure()
    //     0x4c4abc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4c4ac0: mov             x1, x0
    // 0x4c4ac4: ldur            x0, [fp, #-0x30]
    // 0x4c4ac8: StoreField: r0->field_1f = r1
    //     0x4c4ac8: stur            x1, [x0, #0x1f]
    // 0x4c4acc: r1 = ""
    //     0x4c4acc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4c4ad0: StoreField: r0->field_2f = r1
    //     0x4c4ad0: stur            x1, [x0, #0x2f]
    // 0x4c4ad4: ldur            x1, [fp, #-0x18]
    // 0x4c4ad8: StoreField: r0->field_3f = r1
    //     0x4c4ad8: stur            x1, [x0, #0x3f]
    // 0x4c4adc: r1 = <FlexParentData>
    //     0x4c4adc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4c4ae0: ldr             x1, [x1, #0x498]
    // 0x4c4ae4: r0 = Expanded()
    //     0x4c4ae4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4c4ae8: mov             x1, x0
    // 0x4c4aec: r0 = 1
    //     0x4c4aec: movz            x0, #0x1
    // 0x4c4af0: stur            x1, [fp, #-8]
    // 0x4c4af4: StoreField: r1->field_1f = r0
    //     0x4c4af4: stur            x0, [x1, #0x1f]
    // 0x4c4af8: r0 = Instance_FlexFit
    //     0x4c4af8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4c4afc: ldr             x0, [x0, #0xe78]
    // 0x4c4b00: StoreField: r1->field_27 = r0
    //     0x4c4b00: stur            x0, [x1, #0x27]
    // 0x4c4b04: ldur            x0, [fp, #-0x30]
    // 0x4c4b08: StoreField: r1->field_f = r0
    //     0x4c4b08: stur            x0, [x1, #0xf]
    // 0x4c4b0c: r0 = _FindATMsCTA()
    //     0x4c4b0c: bl              #0x4c4c28  ; Allocate_FindATMsCTAStub -> _FindATMsCTA (size=0x10)
    // 0x4c4b10: r1 = Null
    //     0x4c4b10: mov             x1, NULL
    // 0x4c4b14: r2 = 6
    //     0x4c4b14: movz            x2, #0x6
    // 0x4c4b18: stur            x0, [fp, #-0x10]
    // 0x4c4b1c: r0 = AllocateArray()
    //     0x4c4b1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c4b20: mov             x2, x0
    // 0x4c4b24: ldur            x0, [fp, #-0x10]
    // 0x4c4b28: stur            x2, [fp, #-0x18]
    // 0x4c4b2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c4b2c: stur            x0, [x2, #0x17]
    // 0x4c4b30: r16 = Instance_CustomDividerView
    //     0x4c4b30: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x4c4b34: ldr             x16, [x16, #0xa58]
    // 0x4c4b38: StoreField: r2->field_1f = r16
    //     0x4c4b38: stur            x16, [x2, #0x1f]
    // 0x4c4b3c: ldur            x0, [fp, #-8]
    // 0x4c4b40: StoreField: r2->field_27 = r0
    //     0x4c4b40: stur            x0, [x2, #0x27]
    // 0x4c4b44: r1 = <Widget>
    //     0x4c4b44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4c4b48: r0 = AllocateGrowableArray()
    //     0x4c4b48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c4b4c: mov             x1, x0
    // 0x4c4b50: ldur            x0, [fp, #-0x18]
    // 0x4c4b54: stur            x1, [fp, #-8]
    // 0x4c4b58: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c4b58: stur            x0, [x1, #0x17]
    // 0x4c4b5c: r0 = 6
    //     0x4c4b5c: movz            x0, #0x6
    // 0x4c4b60: StoreField: r1->field_f = r0
    //     0x4c4b60: stur            x0, [x1, #0xf]
    // 0x4c4b64: r0 = Column()
    //     0x4c4b64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4c4b68: mov             x1, x0
    // 0x4c4b6c: r0 = Instance_Axis
    //     0x4c4b6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4c4b70: stur            x1, [fp, #-0x10]
    // 0x4c4b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x4c4b74: stur            x0, [x1, #0x17]
    // 0x4c4b78: r0 = Instance_MainAxisAlignment
    //     0x4c4b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4c4b7c: ldr             x0, [x0, #0x460]
    // 0x4c4b80: StoreField: r1->field_1f = r0
    //     0x4c4b80: stur            x0, [x1, #0x1f]
    // 0x4c4b84: r0 = Instance_MainAxisSize
    //     0x4c4b84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4c4b88: ldr             x0, [x0, #0xa28]
    // 0x4c4b8c: StoreField: r1->field_27 = r0
    //     0x4c4b8c: stur            x0, [x1, #0x27]
    // 0x4c4b90: r0 = Instance_CrossAxisAlignment
    //     0x4c4b90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4c4b94: ldr             x0, [x0, #0xa50]
    // 0x4c4b98: StoreField: r1->field_2f = r0
    //     0x4c4b98: stur            x0, [x1, #0x2f]
    // 0x4c4b9c: r0 = Instance_VerticalDirection
    //     0x4c4b9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4c4ba0: ldr             x0, [x0, #0x478]
    // 0x4c4ba4: StoreField: r1->field_3f = r0
    //     0x4c4ba4: stur            x0, [x1, #0x3f]
    // 0x4c4ba8: r0 = Instance_Clip
    //     0x4c4ba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4c4bac: ldr             x0, [x0, #0x480]
    // 0x4c4bb0: StoreField: r1->field_4f = r0
    //     0x4c4bb0: stur            x0, [x1, #0x4f]
    // 0x4c4bb4: StoreField: r1->field_57 = rZR
    //     0x4c4bb4: stur            xzr, [x1, #0x57]
    // 0x4c4bb8: ldur            x0, [fp, #-8]
    // 0x4c4bbc: StoreField: r1->field_f = r0
    //     0x4c4bbc: stur            x0, [x1, #0xf]
    // 0x4c4bc0: r0 = PageLayout()
    //     0x4c4bc0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4c4bc4: ldur            x1, [fp, #-0x10]
    // 0x4c4bc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c4bc8: stur            x1, [x0, #0x17]
    // 0x4c4bcc: ldur            x1, [fp, #-0x20]
    // 0x4c4bd0: StoreField: r0->field_f = r1
    //     0x4c4bd0: stur            x1, [x0, #0xf]
    // 0x4c4bd4: r1 = true
    //     0x4c4bd4: add             x1, NULL, #0x20  ; true
    // 0x4c4bd8: StoreField: r0->field_27 = r1
    //     0x4c4bd8: stur            x1, [x0, #0x27]
    // 0x4c4bdc: r2 = Instance_Color
    //     0x4c4bdc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4c4be0: StoreField: r0->field_3f = r2
    //     0x4c4be0: stur            x2, [x0, #0x3f]
    // 0x4c4be4: StoreField: r0->field_4f = r1
    //     0x4c4be4: stur            x1, [x0, #0x4f]
    // 0x4c4be8: r1 = false
    //     0x4c4be8: add             x1, NULL, #0x30  ; false
    // 0x4c4bec: StoreField: r0->field_5f = r1
    //     0x4c4bec: stur            x1, [x0, #0x5f]
    // 0x4c4bf0: LeaveFrame
    //     0x4c4bf0: mov             SP, fp
    //     0x4c4bf4: ldp             fp, lr, [SP], #0x10
    // 0x4c4bf8: ret
    //     0x4c4bf8: ret             
    // 0x4c4bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4c00: b               #0x4c47e4
    // 0x4c4c04: r9 = _queryStringBehaviorSubject
    //     0x4c4c04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec48] Field <_CashOutAtmBanksPageState@3017437747._queryStringBehaviorSubject@3017437747>: late final (offset: 0x28)
    //     0x4c4c08: ldr             x9, [x9, #0xc48]
    // 0x4c4c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4c0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c4c10: r9 = _bankCollection
    //     0x4c4c10: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a6c8] Field <_CashOutAtmBanksPageState@3017437747._bankCollection@3017437747>: late final (offset: 0x38)
    //     0x4c4c14: ldr             x9, [x9, #0x6c8]
    // 0x4c4c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4c4c1c: r9 = _searchTextFocusNode
    //     0x4c4c1c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec50] Field <_CashOutAtmBanksPageState@3017437747._searchTextFocusNode@3017437747>: late final (offset: 0x40)
    //     0x4c4c20: ldr             x9, [x9, #0xc50]
    // 0x4c4c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _supportedBanks(/* No info */) {
    // ** addr: 0x4c4c94, size: 0x40
    // 0x4c4c94: LoadField: r2 = r1->field_2f
    //     0x4c4c94: ldur            x2, [x1, #0x2f]
    // 0x4c4c98: r16 = Sentinel
    //     0x4c4c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4c9c: cmp             x2, x16
    // 0x4c4ca0: b.eq            #0x4c4cc0
    // 0x4c4ca4: cmp             x2, NULL
    // 0x4c4ca8: b.ne            #0x4c4cb4
    // 0x4c4cac: r0 = Null
    //     0x4c4cac: mov             x0, NULL
    // 0x4c4cb0: b               #0x4c4cbc
    // 0x4c4cb4: LoadField: r1 = r2->field_47
    //     0x4c4cb4: ldur            x1, [x2, #0x47]
    // 0x4c4cb8: mov             x0, x1
    // 0x4c4cbc: ret
    //     0x4c4cbc: ret             
    // 0x4c4cc0: EnterFrame
    //     0x4c4cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4cc4: mov             fp, SP
    // 0x4c4cc8: r9 = _atmCashOutSettings
    //     0x4c4cc8: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a6d8] Field <_CashOutAtmBanksPageState@3017437747._atmCashOutSettings@3017437747>: late final (offset: 0x30)
    //     0x4c4ccc: ldr             x9, [x9, #0x6d8]
    // 0x4c4cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic, String) {
    // ** addr: 0x4c4d04, size: 0x38
    // 0x4c4d04: EnterFrame
    //     0x4c4d04: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4d08: mov             fp, SP
    // 0x4c4d0c: ldr             x0, [fp, #0x18]
    // 0x4c4d10: LoadField: r1 = r0->field_27
    //     0x4c4d10: ldur            x1, [x0, #0x27]
    // 0x4c4d14: CheckStackOverflow
    //     0x4c4d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4d18: cmp             SP, x16
    //     0x4c4d1c: b.ls            #0x4c4d34
    // 0x4c4d20: ldr             x2, [fp, #0x10]
    // 0x4c4d24: r0 = _onTextChange()
    //     0x4c4d24: bl              #0x4c4d3c  ; [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_onTextChange
    // 0x4c4d28: LeaveFrame
    //     0x4c4d28: mov             SP, fp
    //     0x4c4d2c: ldp             fp, lr, [SP], #0x10
    // 0x4c4d30: ret
    //     0x4c4d30: ret             
    // 0x4c4d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4d38: b               #0x4c4d20
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x4c4d3c, size: 0x70
    // 0x4c4d3c: EnterFrame
    //     0x4c4d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4d40: mov             fp, SP
    // 0x4c4d44: AllocStack(0x10)
    //     0x4c4d44: sub             SP, SP, #0x10
    // 0x4c4d48: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c4d48: stur            x2, [fp, #-0x10]
    // 0x4c4d4c: CheckStackOverflow
    //     0x4c4d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4d50: cmp             SP, x16
    //     0x4c4d54: b.ls            #0x4c4d98
    // 0x4c4d58: LoadField: r0 = r1->field_27
    //     0x4c4d58: ldur            x0, [x1, #0x27]
    // 0x4c4d5c: r16 = Sentinel
    //     0x4c4d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4d60: cmp             x0, x16
    // 0x4c4d64: b.eq            #0x4c4da0
    // 0x4c4d68: stur            x0, [fp, #-8]
    // 0x4c4d6c: r1 = <String>
    //     0x4c4d6c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4c4d70: r0 = _StreamSinkWrapper()
    //     0x4c4d70: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4c4d74: mov             x1, x0
    // 0x4c4d78: ldur            x0, [fp, #-8]
    // 0x4c4d7c: StoreField: r1->field_f = r0
    //     0x4c4d7c: stur            x0, [x1, #0xf]
    // 0x4c4d80: ldur            x2, [fp, #-0x10]
    // 0x4c4d84: r0 = add()
    //     0x4c4d84: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x4c4d88: r0 = Null
    //     0x4c4d88: mov             x0, NULL
    // 0x4c4d8c: LeaveFrame
    //     0x4c4d8c: mov             SP, fp
    //     0x4c4d90: ldp             fp, lr, [SP], #0x10
    // 0x4c4d94: ret
    //     0x4c4d94: ret             
    // 0x4c4d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4d9c: b               #0x4c4d58
    // 0x4c4da0: r9 = _queryStringBehaviorSubject
    //     0x4c4da0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec48] Field <_CashOutAtmBanksPageState@3017437747._queryStringBehaviorSubject@3017437747>: late final (offset: 0x28)
    //     0x4c4da4: ldr             x9, [x9, #0xc48]
    // 0x4c4da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x4c4dac, size: 0x38
    // 0x4c4dac: EnterFrame
    //     0x4c4dac: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4db0: mov             fp, SP
    // 0x4c4db4: ldr             x0, [fp, #0x18]
    // 0x4c4db8: LoadField: r1 = r0->field_27
    //     0x4c4db8: ldur            x1, [x0, #0x27]
    // 0x4c4dbc: CheckStackOverflow
    //     0x4c4dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4dc0: cmp             SP, x16
    //     0x4c4dc4: b.ls            #0x4c4ddc
    // 0x4c4dc8: ldr             x2, [fp, #0x10]
    // 0x4c4dcc: r0 = _onScroll()
    //     0x4c4dcc: bl              #0x4c4de4  ; [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_onScroll
    // 0x4c4dd0: LeaveFrame
    //     0x4c4dd0: mov             SP, fp
    //     0x4c4dd4: ldp             fp, lr, [SP], #0x10
    // 0x4c4dd8: ret
    //     0x4c4dd8: ret             
    // 0x4c4ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4de0: b               #0x4c4dc8
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x4c4de4, size: 0x5c
    // 0x4c4de4: EnterFrame
    //     0x4c4de4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4de8: mov             fp, SP
    // 0x4c4dec: CheckStackOverflow
    //     0x4c4dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4df0: cmp             SP, x16
    //     0x4c4df4: b.ls            #0x4c4e2c
    // 0x4c4df8: LoadField: r0 = r1->field_47
    //     0x4c4df8: ldur            x0, [x1, #0x47]
    // 0x4c4dfc: tbnz            w0, #4, #0x4c4e1c
    // 0x4c4e00: LoadField: r0 = r1->field_3f
    //     0x4c4e00: ldur            x0, [x1, #0x3f]
    // 0x4c4e04: r16 = Sentinel
    //     0x4c4e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4e08: cmp             x0, x16
    // 0x4c4e0c: b.eq            #0x4c4e34
    // 0x4c4e10: mov             x1, x0
    // 0x4c4e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c4e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c4e18: r0 = unfocus()
    //     0x4c4e18: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4c4e1c: r0 = false
    //     0x4c4e1c: add             x0, NULL, #0x30  ; false
    // 0x4c4e20: LeaveFrame
    //     0x4c4e20: mov             SP, fp
    //     0x4c4e24: ldp             fp, lr, [SP], #0x10
    // 0x4c4e28: ret
    //     0x4c4e28: ret             
    // 0x4c4e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4e30: b               #0x4c4df8
    // 0x4c4e34: r9 = _searchTextFocusNode
    //     0x4c4e34: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec50] Field <_CashOutAtmBanksPageState@3017437747._searchTextFocusNode@3017437747>: late final (offset: 0x40)
    //     0x4c4e38: ldr             x9, [x9, #0xc50]
    // 0x4c4e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ItemListHeader <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x4c4e40, size: 0x10c
    // 0x4c4e40: EnterFrame
    //     0x4c4e40: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4e44: mov             fp, SP
    // 0x4c4e48: AllocStack(0x8)
    //     0x4c4e48: sub             SP, SP, #8
    // 0x4c4e4c: ldr             x0, [fp, #0x20]
    // 0x4c4e50: LoadField: r1 = r0->field_27
    //     0x4c4e50: ldur            x1, [x0, #0x27]
    // 0x4c4e54: CheckStackOverflow
    //     0x4c4e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4e58: cmp             SP, x16
    //     0x4c4e5c: b.ls            #0x4c4f38
    // 0x4c4e60: ldr             x0, [fp, #0x10]
    // 0x4c4e64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c4e64: ldur            x2, [x0, #0x17]
    // 0x4c4e68: cmp             x2, NULL
    // 0x4c4e6c: b.ne            #0x4c4e78
    // 0x4c4e70: r0 = Null
    //     0x4c4e70: mov             x0, NULL
    // 0x4c4e74: b               #0x4c4e90
    // 0x4c4e78: LoadField: r0 = r2->field_7
    //     0x4c4e78: ldur            x0, [x2, #7]
    // 0x4c4e7c: cbz             x0, #0x4c4e88
    // 0x4c4e80: r2 = false
    //     0x4c4e80: add             x2, NULL, #0x30  ; false
    // 0x4c4e84: b               #0x4c4e8c
    // 0x4c4e88: r2 = true
    //     0x4c4e88: add             x2, NULL, #0x20  ; true
    // 0x4c4e8c: mov             x0, x2
    // 0x4c4e90: cmp             x0, NULL
    // 0x4c4e94: b.eq            #0x4c4e9c
    // 0x4c4e98: tbnz            w0, #4, #0x4c4ed4
    // 0x4c4e9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4c4e9c: ldur            x0, [x1, #0x17]
    // 0x4c4ea0: LoadField: r1 = r0->field_2f
    //     0x4c4ea0: ldur            x1, [x0, #0x2f]
    // 0x4c4ea4: r16 = Sentinel
    //     0x4c4ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4ea8: cmp             x1, x16
    // 0x4c4eac: b.eq            #0x4c4f40
    // 0x4c4eb0: cmp             x1, NULL
    // 0x4c4eb4: b.ne            #0x4c4ec0
    // 0x4c4eb8: r1 = Null
    //     0x4c4eb8: mov             x1, NULL
    // 0x4c4ebc: b               #0x4c4ec8
    // 0x4c4ec0: LoadField: r0 = r1->field_3f
    //     0x4c4ec0: ldur            x0, [x1, #0x3f]
    // 0x4c4ec4: mov             x1, x0
    // 0x4c4ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c4ec8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c4ecc: r0 = fetchLocalizedText()
    //     0x4c4ecc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4c4ed0: b               #0x4c4f08
    // 0x4c4ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c4ed8: ldr             x0, [x0, #0x2ed8]
    // 0x4c4edc: r16 = Sentinel
    //     0x4c4edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c4ee0: cmp             x0, x16
    // 0x4c4ee4: b.ne            #0x4c4ef4
    // 0x4c4ee8: r2 = allTranslations
    //     0x4c4ee8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4c4eec: ldr             x2, [x2, #0x5f0]
    // 0x4c4ef0: r0 = InitLateStaticField()
    //     0x4c4ef0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c4ef4: mov             x1, x0
    // 0x4c4ef8: r2 = "global.searchResult"
    //     0x4c4ef8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a6d0] "global.searchResult"
    //     0x4c4efc: ldr             x2, [x2, #0x6d0]
    // 0x4c4f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4c4f00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4c4f04: r0 = text()
    //     0x4c4f04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4c4f08: stur            x0, [fp, #-8]
    // 0x4c4f0c: r0 = ItemListHeader()
    //     0x4c4f0c: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x4c4f10: ldur            x1, [fp, #-8]
    // 0x4c4f14: ArrayStore: r0[0] = r1  ; List_8
    //     0x4c4f14: stur            x1, [x0, #0x17]
    // 0x4c4f18: d0 = 4.000000
    //     0x4c4f18: fmov            d0, #4.00000000
    // 0x4c4f1c: StoreField: r0->field_2f = d0
    //     0x4c4f1c: stur            d0, [x0, #0x2f]
    // 0x4c4f20: StoreField: r0->field_37 = rZR
    //     0x4c4f20: stur            xzr, [x0, #0x37]
    // 0x4c4f24: r1 = true
    //     0x4c4f24: add             x1, NULL, #0x20  ; true
    // 0x4c4f28: StoreField: r0->field_3f = r1
    //     0x4c4f28: stur            x1, [x0, #0x3f]
    // 0x4c4f2c: LeaveFrame
    //     0x4c4f2c: mov             SP, fp
    //     0x4c4f30: ldp             fp, lr, [SP], #0x10
    // 0x4c4f34: ret
    //     0x4c4f34: ret             
    // 0x4c4f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4f3c: b               #0x4c4e60
    // 0x4c4f40: r9 = _atmCashOutSettings
    //     0x4c4f40: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a6d8] Field <_CashOutAtmBanksPageState@3017437747._atmCashOutSettings@3017437747>: late final (offset: 0x30)
    //     0x4c4f44: ldr             x9, [x9, #0x6d8]
    // 0x4c4f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4c4f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9d31e4, size: 0x22c
    // 0x9d31e4: EnterFrame
    //     0x9d31e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d31e8: mov             fp, SP
    // 0x9d31ec: AllocStack(0x28)
    //     0x9d31ec: sub             SP, SP, #0x28
    // 0x9d31f0: SetupParameters(_CashOutAtmBanksPageState this /* r1 => r2, fp-0x8 */)
    //     0x9d31f0: mov             x2, x1
    //     0x9d31f4: stur            x1, [fp, #-8]
    // 0x9d31f8: CheckStackOverflow
    //     0x9d31f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d31fc: cmp             SP, x16
    //     0x9d3200: b.ls            #0x9d3404
    // 0x9d3204: r1 = 1
    //     0x9d3204: movz            x1, #0x1
    // 0x9d3208: r0 = AllocateContext()
    //     0x9d3208: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d320c: ldur            x2, [fp, #-8]
    // 0x9d3210: stur            x0, [fp, #-0x10]
    // 0x9d3214: ArrayStore: r0[0] = r2  ; List_8
    //     0x9d3214: stur            x2, [x0, #0x17]
    // 0x9d3218: r1 = <String>
    //     0x9d3218: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9d321c: r0 = BehaviorSubject()
    //     0x9d321c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9d3220: ldur            x2, [fp, #-8]
    // 0x9d3224: LoadField: r1 = r2->field_27
    //     0x9d3224: ldur            x1, [x2, #0x27]
    // 0x9d3228: r16 = Sentinel
    //     0x9d3228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d322c: cmp             x1, x16
    // 0x9d3230: b.ne            #0x9d33f0
    // 0x9d3234: stur            x0, [x2, #0x27]
    // 0x9d3238: ldurb           w16, [x2, #-1]
    // 0x9d323c: ldurb           w17, [x0, #-1]
    // 0x9d3240: and             x16, x17, x16, lsr #2
    // 0x9d3244: tst             x16, HEAP, lsr #32
    // 0x9d3248: b.eq            #0x9d3250
    // 0x9d324c: r0 = WriteBarrierWrappers()
    //     0x9d324c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d3250: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d3250: ldur            x0, [x2, #0x17]
    // 0x9d3254: cmp             x0, NULL
    // 0x9d3258: b.eq            #0x9d340c
    // 0x9d325c: r16 = <GlobalStorage>
    //     0x9d325c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9d3260: ldr             x16, [x16, #0xa20]
    // 0x9d3264: stp             x0, x16, [SP]
    // 0x9d3268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d3268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d326c: r0 = ReadContext.read()
    //     0x9d326c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9d3270: LoadField: r1 = r0->field_67
    //     0x9d3270: ldur            x1, [x0, #0x67]
    // 0x9d3274: ldur            x2, [fp, #-8]
    // 0x9d3278: LoadField: r0 = r2->field_2f
    //     0x9d3278: ldur            x0, [x2, #0x2f]
    // 0x9d327c: r16 = Sentinel
    //     0x9d327c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d3280: cmp             x0, x16
    // 0x9d3284: b.ne            #0x9d33dc
    // 0x9d3288: mov             x0, x1
    // 0x9d328c: stur            x0, [x2, #0x2f]
    // 0x9d3290: ldurb           w16, [x2, #-1]
    // 0x9d3294: ldurb           w17, [x0, #-1]
    // 0x9d3298: and             x16, x17, x16, lsr #2
    // 0x9d329c: tst             x16, HEAP, lsr #32
    // 0x9d32a0: b.eq            #0x9d32a8
    // 0x9d32a4: r0 = WriteBarrierWrappers()
    //     0x9d32a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d32a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d32ac: ldr             x0, [x0, #0x2a98]
    // 0x9d32b0: r16 = Sentinel
    //     0x9d32b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d32b4: cmp             x0, x16
    // 0x9d32b8: b.ne            #0x9d32c8
    // 0x9d32bc: r2 = sl
    //     0x9d32bc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d32c0: ldr             x2, [x2, #0x478]
    // 0x9d32c4: r0 = InitLateStaticField()
    //     0x9d32c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d32c8: r16 = <BankCollection>
    //     0x9d32c8: add             x16, PP, #8, lsl #12  ; [pp+0x8b58] TypeArguments: <BankCollection>
    //     0x9d32cc: ldr             x16, [x16, #0xb58]
    // 0x9d32d0: stp             x0, x16, [SP]
    // 0x9d32d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d32d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d32d8: r0 = call()
    //     0x9d32d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d32dc: ldur            x2, [fp, #-8]
    // 0x9d32e0: LoadField: r1 = r2->field_37
    //     0x9d32e0: ldur            x1, [x2, #0x37]
    // 0x9d32e4: r16 = Sentinel
    //     0x9d32e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d32e8: cmp             x1, x16
    // 0x9d32ec: b.ne            #0x9d33c8
    // 0x9d32f0: stur            x0, [x2, #0x37]
    // 0x9d32f4: ldurb           w16, [x2, #-1]
    // 0x9d32f8: ldurb           w17, [x0, #-1]
    // 0x9d32fc: and             x16, x17, x16, lsr #2
    // 0x9d3300: tst             x16, HEAP, lsr #32
    // 0x9d3304: b.eq            #0x9d330c
    // 0x9d3308: r0 = WriteBarrierWrappers()
    //     0x9d3308: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d330c: r0 = FocusNode()
    //     0x9d330c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9d3310: mov             x1, x0
    // 0x9d3314: stur            x0, [fp, #-0x18]
    // 0x9d3318: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d3318: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d331c: r0 = FocusNode()
    //     0x9d331c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9d3320: ldur            x3, [fp, #-8]
    // 0x9d3324: LoadField: r0 = r3->field_3f
    //     0x9d3324: ldur            x0, [x3, #0x3f]
    // 0x9d3328: r16 = Sentinel
    //     0x9d3328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d332c: cmp             x0, x16
    // 0x9d3330: b.ne            #0x9d33b4
    // 0x9d3334: ldur            x0, [fp, #-0x18]
    // 0x9d3338: stur            x0, [x3, #0x3f]
    // 0x9d333c: ldurb           w16, [x3, #-1]
    // 0x9d3340: ldurb           w17, [x0, #-1]
    // 0x9d3344: and             x16, x17, x16, lsr #2
    // 0x9d3348: tst             x16, HEAP, lsr #32
    // 0x9d334c: b.eq            #0x9d3354
    // 0x9d3350: r0 = WriteBarrierWrappers()
    //     0x9d3350: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d3354: mov             x2, x3
    // 0x9d3358: r1 = Function '_onFocusNodeFocusChange@3017437747':.
    //     0x9d3358: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec40] AnonymousClosure: (0x9d3660), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_onFocusNodeFocusChange (0x9d3694)
    //     0x9d335c: ldr             x1, [x1, #0xc40]
    // 0x9d3360: r0 = AllocateClosure()
    //     0x9d3360: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d3364: ldur            x1, [fp, #-0x18]
    // 0x9d3368: mov             x2, x0
    // 0x9d336c: r0 = addListener()
    //     0x9d336c: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x9d3370: ldur            x2, [fp, #-0x10]
    // 0x9d3374: r1 = Function '<anonymous closure>':.
    //     0x9d3374: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a6e0] AnonymousClosure: (0x9d3648), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::initState (0x9d31e4)
    //     0x9d3378: ldr             x1, [x1, #0x6e0]
    // 0x9d337c: r0 = AllocateClosure()
    //     0x9d337c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d3380: ldur            x2, [fp, #-0x10]
    // 0x9d3384: r1 = Function '<anonymous closure>':.
    //     0x9d3384: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a6e8] AnonymousClosure: (0x9d3630), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::initState (0x9d31e4)
    //     0x9d3388: ldr             x1, [x1, #0x6e8]
    // 0x9d338c: stur            x0, [fp, #-0x10]
    // 0x9d3390: r0 = AllocateClosure()
    //     0x9d3390: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d3394: ldur            x1, [fp, #-8]
    // 0x9d3398: ldur            x2, [fp, #-0x10]
    // 0x9d339c: mov             x3, x0
    // 0x9d33a0: r0 = startListeningKeyboardEvents()
    //     0x9d33a0: bl              #0x9d3410  ; [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] __CashOutAtmBanksPageState&State&KeyboardVisibilityMixin::startListeningKeyboardEvents
    // 0x9d33a4: r0 = Null
    //     0x9d33a4: mov             x0, NULL
    // 0x9d33a8: LeaveFrame
    //     0x9d33a8: mov             SP, fp
    //     0x9d33ac: ldp             fp, lr, [SP], #0x10
    // 0x9d33b0: ret
    //     0x9d33b0: ret             
    // 0x9d33b4: r16 = "_searchTextFocusNode@3017437747"
    //     0x9d33b4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a6f0] "_searchTextFocusNode@3017437747"
    //     0x9d33b8: ldr             x16, [x16, #0x6f0]
    // 0x9d33bc: str             x16, [SP]
    // 0x9d33c0: r0 = _throwFieldAlreadyInitialized()
    //     0x9d33c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d33c4: brk             #0
    // 0x9d33c8: r16 = "_bankCollection@3017437747"
    //     0x9d33c8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a6f8] "_bankCollection@3017437747"
    //     0x9d33cc: ldr             x16, [x16, #0x6f8]
    // 0x9d33d0: str             x16, [SP]
    // 0x9d33d4: r0 = _throwFieldAlreadyInitialized()
    //     0x9d33d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d33d8: brk             #0
    // 0x9d33dc: r16 = "_atmCashOutSettings@3017437747"
    //     0x9d33dc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a700] "_atmCashOutSettings@3017437747"
    //     0x9d33e0: ldr             x16, [x16, #0x700]
    // 0x9d33e4: str             x16, [SP]
    // 0x9d33e8: r0 = _throwFieldAlreadyInitialized()
    //     0x9d33e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d33ec: brk             #0
    // 0x9d33f0: r16 = "_queryStringBehaviorSubject@3017437747"
    //     0x9d33f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a708] "_queryStringBehaviorSubject@3017437747"
    //     0x9d33f4: ldr             x16, [x16, #0x708]
    // 0x9d33f8: str             x16, [SP]
    // 0x9d33fc: r0 = _throwFieldAlreadyInitialized()
    //     0x9d33fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9d3400: brk             #0
    // 0x9d3404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3408: b               #0x9d3204
    // 0x9d340c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d340c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d3630, size: 0x18
    // 0x9d3630: r0 = false
    //     0x9d3630: add             x0, NULL, #0x30  ; false
    // 0x9d3634: ldr             x1, [SP]
    // 0x9d3638: LoadField: r2 = r1->field_27
    //     0x9d3638: ldur            x2, [x1, #0x27]
    // 0x9d363c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d363c: ldur            x1, [x2, #0x17]
    // 0x9d3640: StoreField: r1->field_47 = r0
    //     0x9d3640: stur            x0, [x1, #0x47]
    // 0x9d3644: ret
    //     0x9d3644: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d3648, size: 0x18
    // 0x9d3648: r0 = true
    //     0x9d3648: add             x0, NULL, #0x20  ; true
    // 0x9d364c: ldr             x1, [SP]
    // 0x9d3650: LoadField: r2 = r1->field_27
    //     0x9d3650: ldur            x2, [x1, #0x27]
    // 0x9d3654: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d3654: ldur            x1, [x2, #0x17]
    // 0x9d3658: StoreField: r1->field_47 = r0
    //     0x9d3658: stur            x0, [x1, #0x47]
    // 0x9d365c: ret
    //     0x9d365c: ret             
  }
  [closure] void _onFocusNodeFocusChange(dynamic) {
    // ** addr: 0x9d3660, size: 0x34
    // 0x9d3660: EnterFrame
    //     0x9d3660: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3664: mov             fp, SP
    // 0x9d3668: ldr             x0, [fp, #0x10]
    // 0x9d366c: LoadField: r1 = r0->field_27
    //     0x9d366c: ldur            x1, [x0, #0x27]
    // 0x9d3670: CheckStackOverflow
    //     0x9d3670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3674: cmp             SP, x16
    //     0x9d3678: b.ls            #0x9d368c
    // 0x9d367c: r0 = _onFocusNodeFocusChange()
    //     0x9d367c: bl              #0x9d3694  ; [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_onFocusNodeFocusChange
    // 0x9d3680: LeaveFrame
    //     0x9d3680: mov             SP, fp
    //     0x9d3684: ldp             fp, lr, [SP], #0x10
    // 0x9d3688: ret
    //     0x9d3688: ret             
    // 0x9d368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d368c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3690: b               #0x9d367c
  }
  _ _onFocusNodeFocusChange(/* No info */) {
    // ** addr: 0x9d3694, size: 0x58
    // 0x9d3694: EnterFrame
    //     0x9d3694: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3698: mov             fp, SP
    // 0x9d369c: CheckStackOverflow
    //     0x9d369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d36a0: cmp             SP, x16
    //     0x9d36a4: b.ls            #0x9d36d8
    // 0x9d36a8: LoadField: r0 = r1->field_3f
    //     0x9d36a8: ldur            x0, [x1, #0x3f]
    // 0x9d36ac: r16 = Sentinel
    //     0x9d36ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d36b0: cmp             x0, x16
    // 0x9d36b4: b.eq            #0x9d36e0
    // 0x9d36b8: mov             x1, x0
    // 0x9d36bc: r0 = hasPrimaryFocus()
    //     0x9d36bc: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x9d36c0: tbnz            w0, #4, #0x9d36c8
    // 0x9d36c4: r0 = onTapSearchAtmCTA()
    //     0x9d36c4: bl              #0x9d36ec  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::onTapSearchAtmCTA
    // 0x9d36c8: r0 = Null
    //     0x9d36c8: mov             x0, NULL
    // 0x9d36cc: LeaveFrame
    //     0x9d36cc: mov             SP, fp
    //     0x9d36d0: ldp             fp, lr, [SP], #0x10
    // 0x9d36d4: ret
    //     0x9d36d4: ret             
    // 0x9d36d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d36d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d36dc: b               #0x9d36a8
    // 0x9d36e0: r9 = _searchTextFocusNode
    //     0x9d36e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec50] Field <_CashOutAtmBanksPageState@3017437747._searchTextFocusNode@3017437747>: late final (offset: 0x40)
    //     0x9d36e4: ldr             x9, [x9, #0xc50]
    // 0x9d36e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d36e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc882d0, size: 0xac
    // 0xc882d0: EnterFrame
    //     0xc882d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc882d4: mov             fp, SP
    // 0xc882d8: AllocStack(0x10)
    //     0xc882d8: sub             SP, SP, #0x10
    // 0xc882dc: SetupParameters(_CashOutAtmBanksPageState this /* r1 => r2, fp-0x8 */)
    //     0xc882dc: mov             x2, x1
    //     0xc882e0: stur            x1, [fp, #-8]
    // 0xc882e4: CheckStackOverflow
    //     0xc882e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc882e8: cmp             SP, x16
    //     0xc882ec: b.ls            #0xc8835c
    // 0xc882f0: LoadField: r1 = r2->field_27
    //     0xc882f0: ldur            x1, [x2, #0x27]
    // 0xc882f4: r16 = Sentinel
    //     0xc882f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc882f8: cmp             x1, x16
    // 0xc882fc: b.eq            #0xc88364
    // 0xc88300: r0 = close()
    //     0xc88300: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc88304: ldur            x0, [fp, #-8]
    // 0xc88308: LoadField: r3 = r0->field_3f
    //     0xc88308: ldur            x3, [x0, #0x3f]
    // 0xc8830c: r16 = Sentinel
    //     0xc8830c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88310: cmp             x3, x16
    // 0xc88314: b.eq            #0xc88370
    // 0xc88318: mov             x2, x0
    // 0xc8831c: stur            x3, [fp, #-0x10]
    // 0xc88320: r1 = Function '_onFocusNodeFocusChange@3017437747':.
    //     0xc88320: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec40] AnonymousClosure: (0x9d3660), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _CashOutAtmBanksPageState::_onFocusNodeFocusChange (0x9d3694)
    //     0xc88324: ldr             x1, [x1, #0xc40]
    // 0xc88328: r0 = AllocateClosure()
    //     0xc88328: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8832c: ldur            x1, [fp, #-0x10]
    // 0xc88330: mov             x2, x0
    // 0xc88334: r0 = removeListener()
    //     0xc88334: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc88338: ldur            x0, [fp, #-8]
    // 0xc8833c: LoadField: r1 = r0->field_3f
    //     0xc8833c: ldur            x1, [x0, #0x3f]
    // 0xc88340: r0 = dispose()
    //     0xc88340: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc88344: ldur            x1, [fp, #-8]
    // 0xc88348: r0 = dispose()
    //     0xc88348: bl              #0xcad22c  ; [package:self_youth_registration/src/ui/ocr/ocr_container_page.dart] _OcrContainerPageState::dispose
    // 0xc8834c: r0 = Null
    //     0xc8834c: mov             x0, NULL
    // 0xc88350: LeaveFrame
    //     0xc88350: mov             SP, fp
    //     0xc88354: ldp             fp, lr, [SP], #0x10
    // 0xc88358: ret
    //     0xc88358: ret             
    // 0xc8835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8835c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88360: b               #0xc882f0
    // 0xc88364: r9 = _queryStringBehaviorSubject
    //     0xc88364: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec48] Field <_CashOutAtmBanksPageState@3017437747._queryStringBehaviorSubject@3017437747>: late final (offset: 0x28)
    //     0xc88368: ldr             x9, [x9, #0xc48]
    // 0xc8836c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8836c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88370: r9 = _searchTextFocusNode
    //     0xc88370: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ec50] Field <_CashOutAtmBanksPageState@3017437747._searchTextFocusNode@3017437747>: late final (offset: 0x40)
    //     0xc88374: ldr             x9, [x9, #0xc50]
    // 0xc88378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8377, size: 0x10, field offset: 0x10
//   const constructor, 
class _FindATMsCTA extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd07dec, size: 0x26c
    // 0xd07dec: EnterFrame
    //     0xd07dec: stp             fp, lr, [SP, #-0x10]!
    //     0xd07df0: mov             fp, SP
    // 0xd07df4: AllocStack(0x38)
    //     0xd07df4: sub             SP, SP, #0x38
    // 0xd07df8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd07df8: stur            x2, [fp, #-8]
    // 0xd07dfc: CheckStackOverflow
    //     0xd07dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07e00: cmp             SP, x16
    //     0xd07e04: b.ls            #0xd08050
    // 0xd07e08: r1 = 1
    //     0xd07e08: movz            x1, #0x1
    // 0xd07e0c: r0 = AllocateContext()
    //     0xd07e0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd07e10: mov             x1, x0
    // 0xd07e14: ldur            x0, [fp, #-8]
    // 0xd07e18: stur            x1, [fp, #-0x10]
    // 0xd07e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07e1c: stur            x0, [x1, #0x17]
    // 0xd07e20: r0 = SvgPicture()
    //     0xd07e20: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd07e24: stur            x0, [fp, #-8]
    // 0xd07e28: r16 = 24.000000
    //     0xd07e28: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd07e2c: ldr             x16, [x16, #0x110]
    // 0xd07e30: r30 = 24.000000
    //     0xd07e30: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd07e34: ldr             lr, [lr, #0x110]
    // 0xd07e38: stp             lr, x16, [SP]
    // 0xd07e3c: mov             x1, x0
    // 0xd07e40: r2 = "assets/cashout/map_icon.svg"
    //     0xd07e40: add             x2, PP, #0x80, lsl #12  ; [pp+0x800a0] "assets/cashout/map_icon.svg"
    //     0xd07e44: ldr             x2, [x2, #0xa0]
    // 0xd07e48: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd07e48: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd07e4c: ldr             x4, [x4, #0xab8]
    // 0xd07e50: r0 = SvgPicture.asset()
    //     0xd07e50: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd07e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd07e58: ldr             x0, [x0, #0x2ed8]
    // 0xd07e5c: r16 = Sentinel
    //     0xd07e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd07e60: cmp             x0, x16
    // 0xd07e64: b.ne            #0xd07e74
    // 0xd07e68: r2 = allTranslations
    //     0xd07e68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd07e6c: ldr             x2, [x2, #0x5f0]
    // 0xd07e70: r0 = InitLateStaticField()
    //     0xd07e70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd07e74: mov             x1, x0
    // 0xd07e78: r2 = "cashOut.findATM"
    //     0xd07e78: add             x2, PP, #0x80, lsl #12  ; [pp+0x800a8] "cashOut.findATM"
    //     0xd07e7c: ldr             x2, [x2, #0xa8]
    // 0xd07e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd07e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd07e84: r0 = text()
    //     0xd07e84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd07e88: stur            x0, [fp, #-0x18]
    // 0xd07e8c: r0 = Regular14GreyishBrown()
    //     0xd07e8c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd07e90: mov             x1, x0
    // 0xd07e94: ldur            x2, [fp, #-0x18]
    // 0xd07e98: stur            x0, [fp, #-0x18]
    // 0xd07e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd07e9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd07ea0: r0 = Regular14GreyishBrown()
    //     0xd07ea0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd07ea4: r1 = <FlexParentData>
    //     0xd07ea4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd07ea8: ldr             x1, [x1, #0x498]
    // 0xd07eac: r0 = Expanded()
    //     0xd07eac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd07eb0: mov             x1, x0
    // 0xd07eb4: r0 = 1
    //     0xd07eb4: movz            x0, #0x1
    // 0xd07eb8: stur            x1, [fp, #-0x20]
    // 0xd07ebc: StoreField: r1->field_1f = r0
    //     0xd07ebc: stur            x0, [x1, #0x1f]
    // 0xd07ec0: r0 = Instance_FlexFit
    //     0xd07ec0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd07ec4: ldr             x0, [x0, #0xe78]
    // 0xd07ec8: StoreField: r1->field_27 = r0
    //     0xd07ec8: stur            x0, [x1, #0x27]
    // 0xd07ecc: ldur            x0, [fp, #-0x18]
    // 0xd07ed0: StoreField: r1->field_f = r0
    //     0xd07ed0: stur            x0, [x1, #0xf]
    // 0xd07ed4: r0 = SvgPicture()
    //     0xd07ed4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd07ed8: stur            x0, [fp, #-0x18]
    // 0xd07edc: r16 = 24.000000
    //     0xd07edc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd07ee0: ldr             x16, [x16, #0x110]
    // 0xd07ee4: r30 = 24.000000
    //     0xd07ee4: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd07ee8: ldr             lr, [lr, #0x110]
    // 0xd07eec: stp             lr, x16, [SP]
    // 0xd07ef0: mov             x1, x0
    // 0xd07ef4: r2 = "assets/cashout/chevron_right.svg"
    //     0xd07ef4: add             x2, PP, #0x80, lsl #12  ; [pp+0x800b0] "assets/cashout/chevron_right.svg"
    //     0xd07ef8: ldr             x2, [x2, #0xb0]
    // 0xd07efc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd07efc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd07f00: ldr             x4, [x4, #0xab8]
    // 0xd07f04: r0 = SvgPicture.asset()
    //     0xd07f04: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd07f08: r1 = Null
    //     0xd07f08: mov             x1, NULL
    // 0xd07f0c: r2 = 10
    //     0xd07f0c: movz            x2, #0xa
    // 0xd07f10: r0 = AllocateArray()
    //     0xd07f10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd07f14: mov             x2, x0
    // 0xd07f18: ldur            x0, [fp, #-8]
    // 0xd07f1c: stur            x2, [fp, #-0x28]
    // 0xd07f20: ArrayStore: r2[0] = r0  ; List_8
    //     0xd07f20: stur            x0, [x2, #0x17]
    // 0xd07f24: r16 = Instance_SizedBox
    //     0xd07f24: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd07f28: ldr             x16, [x16, #0x4b0]
    // 0xd07f2c: StoreField: r2->field_1f = r16
    //     0xd07f2c: stur            x16, [x2, #0x1f]
    // 0xd07f30: ldur            x0, [fp, #-0x20]
    // 0xd07f34: StoreField: r2->field_27 = r0
    //     0xd07f34: stur            x0, [x2, #0x27]
    // 0xd07f38: r16 = Instance_SizedBox
    //     0xd07f38: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd07f3c: ldr             x16, [x16, #0x4b0]
    // 0xd07f40: StoreField: r2->field_2f = r16
    //     0xd07f40: stur            x16, [x2, #0x2f]
    // 0xd07f44: ldur            x0, [fp, #-0x18]
    // 0xd07f48: StoreField: r2->field_37 = r0
    //     0xd07f48: stur            x0, [x2, #0x37]
    // 0xd07f4c: r1 = <Widget>
    //     0xd07f4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd07f50: r0 = AllocateGrowableArray()
    //     0xd07f50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd07f54: mov             x1, x0
    // 0xd07f58: ldur            x0, [fp, #-0x28]
    // 0xd07f5c: stur            x1, [fp, #-8]
    // 0xd07f60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07f60: stur            x0, [x1, #0x17]
    // 0xd07f64: r0 = 10
    //     0xd07f64: movz            x0, #0xa
    // 0xd07f68: StoreField: r1->field_f = r0
    //     0xd07f68: stur            x0, [x1, #0xf]
    // 0xd07f6c: r0 = Row()
    //     0xd07f6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd07f70: mov             x1, x0
    // 0xd07f74: r0 = Instance_Axis
    //     0xd07f74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd07f78: stur            x1, [fp, #-0x18]
    // 0xd07f7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07f7c: stur            x0, [x1, #0x17]
    // 0xd07f80: r0 = Instance_MainAxisAlignment
    //     0xd07f80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd07f84: ldr             x0, [x0, #0x460]
    // 0xd07f88: StoreField: r1->field_1f = r0
    //     0xd07f88: stur            x0, [x1, #0x1f]
    // 0xd07f8c: r0 = Instance_MainAxisSize
    //     0xd07f8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd07f90: ldr             x0, [x0, #0xa28]
    // 0xd07f94: StoreField: r1->field_27 = r0
    //     0xd07f94: stur            x0, [x1, #0x27]
    // 0xd07f98: r0 = Instance_CrossAxisAlignment
    //     0xd07f98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd07f9c: ldr             x0, [x0, #0xa50]
    // 0xd07fa0: StoreField: r1->field_2f = r0
    //     0xd07fa0: stur            x0, [x1, #0x2f]
    // 0xd07fa4: r0 = Instance_VerticalDirection
    //     0xd07fa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd07fa8: ldr             x0, [x0, #0x478]
    // 0xd07fac: StoreField: r1->field_3f = r0
    //     0xd07fac: stur            x0, [x1, #0x3f]
    // 0xd07fb0: r0 = Instance_Clip
    //     0xd07fb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd07fb4: ldr             x0, [x0, #0x480]
    // 0xd07fb8: StoreField: r1->field_4f = r0
    //     0xd07fb8: stur            x0, [x1, #0x4f]
    // 0xd07fbc: StoreField: r1->field_57 = rZR
    //     0xd07fbc: stur            xzr, [x1, #0x57]
    // 0xd07fc0: ldur            x0, [fp, #-8]
    // 0xd07fc4: StoreField: r1->field_f = r0
    //     0xd07fc4: stur            x0, [x1, #0xf]
    // 0xd07fc8: r0 = Padding()
    //     0xd07fc8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd07fcc: mov             x1, x0
    // 0xd07fd0: r0 = Instance_EdgeInsets
    //     0xd07fd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd07fd4: ldr             x0, [x0, #0x4e8]
    // 0xd07fd8: stur            x1, [fp, #-8]
    // 0xd07fdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07fdc: stur            x0, [x1, #0x17]
    // 0xd07fe0: ldur            x0, [fp, #-0x18]
    // 0xd07fe4: StoreField: r1->field_f = r0
    //     0xd07fe4: stur            x0, [x1, #0xf]
    // 0xd07fe8: r0 = InkWell()
    //     0xd07fe8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd07fec: mov             x3, x0
    // 0xd07ff0: ldur            x0, [fp, #-8]
    // 0xd07ff4: stur            x3, [fp, #-0x18]
    // 0xd07ff8: StoreField: r3->field_f = r0
    //     0xd07ff8: stur            x0, [x3, #0xf]
    // 0xd07ffc: ldur            x2, [fp, #-0x10]
    // 0xd08000: r1 = Function '<anonymous closure>':.
    //     0xd08000: add             x1, PP, #0x80, lsl #12  ; [pp+0x800b8] AnonymousClosure: (0xd08058), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _FindATMsCTA::build (0xd07dec)
    //     0xd08004: ldr             x1, [x1, #0xb8]
    // 0xd08008: r0 = AllocateClosure()
    //     0xd08008: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0800c: mov             x1, x0
    // 0xd08010: ldur            x0, [fp, #-0x18]
    // 0xd08014: ArrayStore: r0[0] = r1  ; List_8
    //     0xd08014: stur            x1, [x0, #0x17]
    // 0xd08018: r1 = true
    //     0xd08018: add             x1, NULL, #0x20  ; true
    // 0xd0801c: StoreField: r0->field_87 = r1
    //     0xd0801c: stur            x1, [x0, #0x87]
    // 0xd08020: r2 = Instance_BoxShape
    //     0xd08020: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd08024: ldr             x2, [x2, #0xe08]
    // 0xd08028: StoreField: r0->field_8f = r2
    //     0xd08028: stur            x2, [x0, #0x8f]
    // 0xd0802c: StoreField: r0->field_df = r1
    //     0xd0802c: stur            x1, [x0, #0xdf]
    // 0xd08030: r2 = false
    //     0xd08030: add             x2, NULL, #0x30  ; false
    // 0xd08034: StoreField: r0->field_e7 = r2
    //     0xd08034: stur            x2, [x0, #0xe7]
    // 0xd08038: r17 = 263
    //     0xd08038: movz            x17, #0x107
    // 0xd0803c: str             x1, [x0, x17]
    // 0xd08040: StoreField: r0->field_f7 = r2
    //     0xd08040: stur            x2, [x0, #0xf7]
    // 0xd08044: LeaveFrame
    //     0xd08044: mov             SP, fp
    //     0xd08048: ldp             fp, lr, [SP], #0x10
    // 0xd0804c: ret
    //     0xd0804c: ret             
    // 0xd08050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08054: b               #0xd07e08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd08058, size: 0x3e0
    // 0xd08058: EnterFrame
    //     0xd08058: stp             fp, lr, [SP, #-0x10]!
    //     0xd0805c: mov             fp, SP
    // 0xd08060: AllocStack(0x148)
    //     0xd08060: sub             SP, SP, #0x148
    // 0xd08064: ldr             x0, [fp, #0x10]
    // 0xd08068: LoadField: r1 = r0->field_27
    //     0xd08068: ldur            x1, [x0, #0x27]
    // 0xd0806c: stur            x1, [fp, #-8]
    // 0xd08070: CheckStackOverflow
    //     0xd08070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08074: cmp             SP, x16
    //     0xd08078: b.ls            #0xd08430
    // 0xd0807c: r0 = onTapFindAtmCTA()
    //     0xd0807c: bl              #0xd08438  ; [package:bkash_next/ui/main/cashout/event_stream/cashout_event_stream_util.dart] CashOutEventStreamUtil::onTapFindAtmCTA
    // 0xd08080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08084: ldr             x0, [x0, #0x2a98]
    // 0xd08088: r16 = Sentinel
    //     0xd08088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0808c: cmp             x0, x16
    // 0xd08090: b.ne            #0xd080a0
    // 0xd08094: r2 = sl
    //     0xd08094: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd08098: ldr             x2, [x2, #0x478]
    // 0xd0809c: r0 = InitLateStaticField()
    //     0xd0809c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd080a0: r16 = <AppStateBloc>
    //     0xd080a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd080a4: ldr             x16, [x16, #0xa60]
    // 0xd080a8: stp             x0, x16, [SP]
    // 0xd080ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd080ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd080b0: r0 = call()
    //     0xd080b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd080b4: mov             x1, x0
    // 0xd080b8: r0 = getDrawerMenuItems()
    //     0xd080b8: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0xd080bc: stur            x0, [fp, #-0x10]
    // 0xd080c0: cmp             x0, NULL
    // 0xd080c4: b.ne            #0xd080d0
    // 0xd080c8: r1 = Null
    //     0xd080c8: mov             x1, NULL
    // 0xd080cc: b               #0xd08408
    // 0xd080d0: r1 = Function '<anonymous closure>':.
    //     0xd080d0: add             x1, PP, #0x80, lsl #12  ; [pp+0x800c0] AnonymousClosure: (0xd08498), in [package:bkash_next/ui/main/cashout/atm/cashout_atm_banks_page.dart] _FindATMsCTA::build (0xd07dec)
    //     0xd080d4: ldr             x1, [x1, #0xc0]
    // 0xd080d8: r2 = Null
    //     0xd080d8: mov             x2, NULL
    // 0xd080dc: r0 = AllocateClosure()
    //     0xd080dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd080e0: r16 = <HomeItem>
    //     0xd080e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd080e4: ldr             x16, [x16, #0xf78]
    // 0xd080e8: ldur            lr, [fp, #-0x10]
    // 0xd080ec: stp             lr, x16, [SP, #8]
    // 0xd080f0: str             x0, [SP]
    // 0xd080f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd080f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd080f8: r0 = IterableExtension.firstWhereOrNull()
    //     0xd080f8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd080fc: cmp             x0, NULL
    // 0xd08100: b.ne            #0xd0810c
    // 0xd08104: r0 = Null
    //     0xd08104: mov             x0, NULL
    // 0xd08108: b               #0xd08404
    // 0xd0810c: LoadField: r1 = r0->field_7
    //     0xd0810c: ldur            x1, [x0, #7]
    // 0xd08110: stur            x1, [fp, #-0x10]
    // 0xd08114: LoadField: r2 = r0->field_f
    //     0xd08114: ldur            x2, [x0, #0xf]
    // 0xd08118: stur            x2, [fp, #-0x18]
    // 0xd0811c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0811c: ldur            x3, [x0, #0x17]
    // 0xd08120: stur            x3, [fp, #-0x20]
    // 0xd08124: LoadField: r4 = r0->field_1f
    //     0xd08124: ldur            x4, [x0, #0x1f]
    // 0xd08128: stur            x4, [fp, #-0x28]
    // 0xd0812c: LoadField: r5 = r0->field_27
    //     0xd0812c: ldur            x5, [x0, #0x27]
    // 0xd08130: stur            x5, [fp, #-0x30]
    // 0xd08134: LoadField: r6 = r0->field_3f
    //     0xd08134: ldur            x6, [x0, #0x3f]
    // 0xd08138: stur            x6, [fp, #-0x38]
    // 0xd0813c: LoadField: r7 = r0->field_47
    //     0xd0813c: ldur            x7, [x0, #0x47]
    // 0xd08140: stur            x7, [fp, #-0x40]
    // 0xd08144: LoadField: r8 = r0->field_4f
    //     0xd08144: ldur            x8, [x0, #0x4f]
    // 0xd08148: stur            x8, [fp, #-0x48]
    // 0xd0814c: LoadField: r9 = r0->field_57
    //     0xd0814c: ldur            x9, [x0, #0x57]
    // 0xd08150: stur            x9, [fp, #-0x50]
    // 0xd08154: LoadField: r10 = r0->field_5f
    //     0xd08154: ldur            x10, [x0, #0x5f]
    // 0xd08158: stur            x10, [fp, #-0x58]
    // 0xd0815c: LoadField: r11 = r0->field_67
    //     0xd0815c: ldur            x11, [x0, #0x67]
    // 0xd08160: stur            x11, [fp, #-0x60]
    // 0xd08164: LoadField: r12 = r0->field_6f
    //     0xd08164: ldur            x12, [x0, #0x6f]
    // 0xd08168: stur            x12, [fp, #-0x68]
    // 0xd0816c: LoadField: r13 = r0->field_77
    //     0xd0816c: ldur            x13, [x0, #0x77]
    // 0xd08170: stur            x13, [fp, #-0x70]
    // 0xd08174: LoadField: r14 = r0->field_7f
    //     0xd08174: ldur            x14, [x0, #0x7f]
    // 0xd08178: stur            x14, [fp, #-0x78]
    // 0xd0817c: LoadField: r19 = r0->field_87
    //     0xd0817c: ldur            x19, [x0, #0x87]
    // 0xd08180: stur            x19, [fp, #-0x80]
    // 0xd08184: LoadField: r20 = r0->field_8f
    //     0xd08184: ldur            x20, [x0, #0x8f]
    // 0xd08188: stur            x20, [fp, #-0x88]
    // 0xd0818c: LoadField: r23 = r0->field_97
    //     0xd0818c: ldur            x23, [x0, #0x97]
    // 0xd08190: stur            x23, [fp, #-0x90]
    // 0xd08194: LoadField: r24 = r0->field_9f
    //     0xd08194: ldur            x24, [x0, #0x9f]
    // 0xd08198: stur            x24, [fp, #-0x98]
    // 0xd0819c: LoadField: r25 = r0->field_a7
    //     0xd0819c: ldur            x25, [x0, #0xa7]
    // 0xd081a0: r17 = -304
    //     0xd081a0: movn            x17, #0x12f
    // 0xd081a4: str             x25, [fp, x17]
    // 0xd081a8: LoadField: r1 = r0->field_af
    //     0xd081a8: ldur            x1, [x0, #0xaf]
    // 0xd081ac: stur            x1, [fp, #-0xa0]
    // 0xd081b0: LoadField: r2 = r0->field_b7
    //     0xd081b0: ldur            x2, [x0, #0xb7]
    // 0xd081b4: stur            x2, [fp, #-0xa8]
    // 0xd081b8: LoadField: r3 = r0->field_bf
    //     0xd081b8: ldur            x3, [x0, #0xbf]
    // 0xd081bc: stur            x3, [fp, #-0xb0]
    // 0xd081c0: LoadField: r4 = r0->field_c7
    //     0xd081c0: ldur            x4, [x0, #0xc7]
    // 0xd081c4: stur            x4, [fp, #-0xb8]
    // 0xd081c8: LoadField: r5 = r0->field_cf
    //     0xd081c8: ldur            x5, [x0, #0xcf]
    // 0xd081cc: stur            x5, [fp, #-0xc0]
    // 0xd081d0: LoadField: r6 = r0->field_d7
    //     0xd081d0: ldur            x6, [x0, #0xd7]
    // 0xd081d4: stur            x6, [fp, #-0xc8]
    // 0xd081d8: LoadField: r7 = r0->field_df
    //     0xd081d8: ldur            x7, [x0, #0xdf]
    // 0xd081dc: stur            x7, [fp, #-0xd0]
    // 0xd081e0: LoadField: r8 = r0->field_e7
    //     0xd081e0: ldur            x8, [x0, #0xe7]
    // 0xd081e4: stur            x8, [fp, #-0xd8]
    // 0xd081e8: LoadField: r9 = r0->field_ef
    //     0xd081e8: ldur            x9, [x0, #0xef]
    // 0xd081ec: stur            x9, [fp, #-0xe0]
    // 0xd081f0: LoadField: r10 = r0->field_f7
    //     0xd081f0: ldur            x10, [x0, #0xf7]
    // 0xd081f4: stur            x10, [fp, #-0xe8]
    // 0xd081f8: LoadField: r11 = r0->field_ff
    //     0xd081f8: ldur            x11, [x0, #0xff]
    // 0xd081fc: stur            x11, [fp, #-0xf0]
    // 0xd08200: r17 = 263
    //     0xd08200: movz            x17, #0x107
    // 0xd08204: ldr             x12, [x0, x17]
    // 0xd08208: stur            x12, [fp, #-0xf8]
    // 0xd0820c: r17 = 271
    //     0xd0820c: movz            x17, #0x10f
    // 0xd08210: ldr             x13, [x0, x17]
    // 0xd08214: stur            x13, [fp, #-0x100]
    // 0xd08218: r17 = 279
    //     0xd08218: movz            x17, #0x117
    // 0xd0821c: ldr             x14, [x0, x17]
    // 0xd08220: r17 = -264
    //     0xd08220: movn            x17, #0x107
    // 0xd08224: str             x14, [fp, x17]
    // 0xd08228: r17 = 287
    //     0xd08228: movz            x17, #0x11f
    // 0xd0822c: ldr             x19, [x0, x17]
    // 0xd08230: r17 = -272
    //     0xd08230: movn            x17, #0x10f
    // 0xd08234: str             x19, [fp, x17]
    // 0xd08238: r17 = 295
    //     0xd08238: movz            x17, #0x127
    // 0xd0823c: ldr             x20, [x0, x17]
    // 0xd08240: r17 = -280
    //     0xd08240: movn            x17, #0x117
    // 0xd08244: str             x20, [fp, x17]
    // 0xd08248: r17 = 303
    //     0xd08248: movz            x17, #0x12f
    // 0xd0824c: ldr             x23, [x0, x17]
    // 0xd08250: r17 = -288
    //     0xd08250: movn            x17, #0x11f
    // 0xd08254: str             x23, [fp, x17]
    // 0xd08258: r17 = 311
    //     0xd08258: movz            x17, #0x137
    // 0xd0825c: ldr             x24, [x0, x17]
    // 0xd08260: r17 = -296
    //     0xd08260: movn            x17, #0x127
    // 0xd08264: str             x24, [fp, x17]
    // 0xd08268: r0 = _$HomeItemImpl()
    //     0xd08268: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0xd0826c: mov             x1, x0
    // 0xd08270: ldur            x0, [fp, #-0x10]
    // 0xd08274: StoreField: r1->field_7 = r0
    //     0xd08274: stur            x0, [x1, #7]
    // 0xd08278: ldur            x0, [fp, #-0x18]
    // 0xd0827c: StoreField: r1->field_f = r0
    //     0xd0827c: stur            x0, [x1, #0xf]
    // 0xd08280: ldur            x0, [fp, #-0x20]
    // 0xd08284: ArrayStore: r1[0] = r0  ; List_8
    //     0xd08284: stur            x0, [x1, #0x17]
    // 0xd08288: ldur            x0, [fp, #-0x28]
    // 0xd0828c: StoreField: r1->field_1f = r0
    //     0xd0828c: stur            x0, [x1, #0x1f]
    // 0xd08290: ldur            x0, [fp, #-0x30]
    // 0xd08294: StoreField: r1->field_27 = r0
    //     0xd08294: stur            x0, [x1, #0x27]
    // 0xd08298: r0 = "NEARBY_SERVICES/ATM"
    //     0xd08298: add             x0, PP, #0x80, lsl #12  ; [pp+0x800c8] "NEARBY_SERVICES/ATM"
    //     0xd0829c: ldr             x0, [x0, #0xc8]
    // 0xd082a0: StoreField: r1->field_2f = r0
    //     0xd082a0: stur            x0, [x1, #0x2f]
    // 0xd082a4: r0 = Instance_AppAction
    //     0xd082a4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0xd082a8: ldr             x0, [x0, #0x150]
    // 0xd082ac: StoreField: r1->field_37 = r0
    //     0xd082ac: stur            x0, [x1, #0x37]
    // 0xd082b0: ldur            x0, [fp, #-0x38]
    // 0xd082b4: StoreField: r1->field_3f = r0
    //     0xd082b4: stur            x0, [x1, #0x3f]
    // 0xd082b8: ldur            x0, [fp, #-0x40]
    // 0xd082bc: StoreField: r1->field_47 = r0
    //     0xd082bc: stur            x0, [x1, #0x47]
    // 0xd082c0: ldur            x0, [fp, #-0x48]
    // 0xd082c4: StoreField: r1->field_4f = r0
    //     0xd082c4: stur            x0, [x1, #0x4f]
    // 0xd082c8: ldur            x0, [fp, #-0x50]
    // 0xd082cc: StoreField: r1->field_57 = r0
    //     0xd082cc: stur            x0, [x1, #0x57]
    // 0xd082d0: ldur            x0, [fp, #-0x58]
    // 0xd082d4: StoreField: r1->field_5f = r0
    //     0xd082d4: stur            x0, [x1, #0x5f]
    // 0xd082d8: ldur            x0, [fp, #-0x60]
    // 0xd082dc: StoreField: r1->field_67 = r0
    //     0xd082dc: stur            x0, [x1, #0x67]
    // 0xd082e0: ldur            x0, [fp, #-0x68]
    // 0xd082e4: StoreField: r1->field_6f = r0
    //     0xd082e4: stur            x0, [x1, #0x6f]
    // 0xd082e8: ldur            x0, [fp, #-0x70]
    // 0xd082ec: StoreField: r1->field_77 = r0
    //     0xd082ec: stur            x0, [x1, #0x77]
    // 0xd082f0: ldur            x0, [fp, #-0x78]
    // 0xd082f4: StoreField: r1->field_7f = r0
    //     0xd082f4: stur            x0, [x1, #0x7f]
    // 0xd082f8: ldur            x0, [fp, #-0x80]
    // 0xd082fc: StoreField: r1->field_87 = r0
    //     0xd082fc: stur            x0, [x1, #0x87]
    // 0xd08300: ldur            x0, [fp, #-0x88]
    // 0xd08304: StoreField: r1->field_8f = r0
    //     0xd08304: stur            x0, [x1, #0x8f]
    // 0xd08308: ldur            x0, [fp, #-0x90]
    // 0xd0830c: StoreField: r1->field_97 = r0
    //     0xd0830c: stur            x0, [x1, #0x97]
    // 0xd08310: ldur            x0, [fp, #-0x98]
    // 0xd08314: StoreField: r1->field_9f = r0
    //     0xd08314: stur            x0, [x1, #0x9f]
    // 0xd08318: r17 = -304
    //     0xd08318: movn            x17, #0x12f
    // 0xd0831c: ldr             x0, [fp, x17]
    // 0xd08320: StoreField: r1->field_a7 = r0
    //     0xd08320: stur            x0, [x1, #0xa7]
    // 0xd08324: ldur            x0, [fp, #-0xa0]
    // 0xd08328: StoreField: r1->field_af = r0
    //     0xd08328: stur            x0, [x1, #0xaf]
    // 0xd0832c: ldur            x0, [fp, #-0xa8]
    // 0xd08330: StoreField: r1->field_b7 = r0
    //     0xd08330: stur            x0, [x1, #0xb7]
    // 0xd08334: ldur            x0, [fp, #-0xb0]
    // 0xd08338: StoreField: r1->field_bf = r0
    //     0xd08338: stur            x0, [x1, #0xbf]
    // 0xd0833c: ldur            x0, [fp, #-0xb8]
    // 0xd08340: StoreField: r1->field_c7 = r0
    //     0xd08340: stur            x0, [x1, #0xc7]
    // 0xd08344: ldur            x0, [fp, #-0xc0]
    // 0xd08348: StoreField: r1->field_cf = r0
    //     0xd08348: stur            x0, [x1, #0xcf]
    // 0xd0834c: ldur            x0, [fp, #-0xc8]
    // 0xd08350: StoreField: r1->field_d7 = r0
    //     0xd08350: stur            x0, [x1, #0xd7]
    // 0xd08354: ldur            x0, [fp, #-0xd0]
    // 0xd08358: StoreField: r1->field_df = r0
    //     0xd08358: stur            x0, [x1, #0xdf]
    // 0xd0835c: ldur            x0, [fp, #-0xd8]
    // 0xd08360: StoreField: r1->field_e7 = r0
    //     0xd08360: stur            x0, [x1, #0xe7]
    // 0xd08364: ldur            x0, [fp, #-0xe0]
    // 0xd08368: StoreField: r1->field_ef = r0
    //     0xd08368: stur            x0, [x1, #0xef]
    // 0xd0836c: ldur            x0, [fp, #-0xe8]
    // 0xd08370: StoreField: r1->field_f7 = r0
    //     0xd08370: stur            x0, [x1, #0xf7]
    // 0xd08374: ldur            x0, [fp, #-0xf0]
    // 0xd08378: StoreField: r1->field_ff = r0
    //     0xd08378: stur            x0, [x1, #0xff]
    // 0xd0837c: ldur            x0, [fp, #-0xf8]
    // 0xd08380: r17 = 263
    //     0xd08380: movz            x17, #0x107
    // 0xd08384: str             x0, [x1, x17]
    // 0xd08388: ldur            x0, [fp, #-0x100]
    // 0xd0838c: r17 = 271
    //     0xd0838c: movz            x17, #0x10f
    // 0xd08390: str             x0, [x1, x17]
    // 0xd08394: r17 = -264
    //     0xd08394: movn            x17, #0x107
    // 0xd08398: ldr             x0, [fp, x17]
    // 0xd0839c: r17 = 279
    //     0xd0839c: movz            x17, #0x117
    // 0xd083a0: str             x0, [x1, x17]
    // 0xd083a4: r17 = -272
    //     0xd083a4: movn            x17, #0x10f
    // 0xd083a8: ldr             x0, [fp, x17]
    // 0xd083ac: r17 = 287
    //     0xd083ac: movz            x17, #0x11f
    // 0xd083b0: str             x0, [x1, x17]
    // 0xd083b4: r17 = -280
    //     0xd083b4: movn            x17, #0x117
    // 0xd083b8: ldr             x0, [fp, x17]
    // 0xd083bc: r17 = 295
    //     0xd083bc: movz            x17, #0x127
    // 0xd083c0: str             x0, [x1, x17]
    // 0xd083c4: r17 = -288
    //     0xd083c4: movn            x17, #0x11f
    // 0xd083c8: ldr             x0, [fp, x17]
    // 0xd083cc: r17 = 303
    //     0xd083cc: movz            x17, #0x12f
    // 0xd083d0: str             x0, [x1, x17]
    // 0xd083d4: r17 = -296
    //     0xd083d4: movn            x17, #0x127
    // 0xd083d8: ldr             x0, [fp, x17]
    // 0xd083dc: r17 = 311
    //     0xd083dc: movz            x17, #0x137
    // 0xd083e0: str             x0, [x1, x17]
    // 0xd083e4: r16 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd083e4: add             x16, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd083e8: ldr             x16, [x16, #0x9e0]
    // 0xd083ec: stp             x1, x16, [SP]
    // 0xd083f0: r0 = Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static.
    //     0xd083f0: add             x0, PP, #0x64, lsl #12  ; [pp+0x649e0] Closure: (_$HomeItemImpl) => _$HomeItemImpl from Function '_$identity@2508000438': static. (0x23d0f6ecf70)
    //     0xd083f4: ldr             x0, [x0, #0x9e0]
    // 0xd083f8: ClosureCall
    //     0xd083f8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd083fc: ldur            x2, [x0, #0x37]
    //     0xd08400: blr             x2
    // 0xd08404: mov             x1, x0
    // 0xd08408: cmp             x1, NULL
    // 0xd0840c: b.eq            #0xd08420
    // 0xd08410: ldur            x0, [fp, #-8]
    // 0xd08414: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd08414: ldur            x2, [x0, #0x17]
    // 0xd08418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd08418: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0841c: r0 = navigate()
    //     0xd0841c: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd08420: r0 = Null
    //     0xd08420: mov             x0, NULL
    // 0xd08424: LeaveFrame
    //     0xd08424: mov             SP, fp
    //     0xd08428: ldp             fp, lr, [SP], #0x10
    // 0xd0842c: ret
    //     0xd0842c: ret             
    // 0xd08430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08434: b               #0xd0807c
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0xd08498, size: 0x5c
    // 0xd08498: EnterFrame
    //     0xd08498: stp             fp, lr, [SP, #-0x10]!
    //     0xd0849c: mov             fp, SP
    // 0xd084a0: AllocStack(0x10)
    //     0xd084a0: sub             SP, SP, #0x10
    // 0xd084a4: CheckStackOverflow
    //     0xd084a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd084a8: cmp             SP, x16
    //     0xd084ac: b.ls            #0xd084ec
    // 0xd084b0: ldr             x0, [fp, #0x10]
    // 0xd084b4: LoadField: r1 = r0->field_4f
    //     0xd084b4: ldur            x1, [x0, #0x4f]
    // 0xd084b8: r0 = LoadClassIdInstr(r1)
    //     0xd084b8: ldur            x0, [x1, #-1]
    //     0xd084bc: ubfx            x0, x0, #0xc, #0x14
    // 0xd084c0: r16 = "NEARBY_SERVICES"
    //     0xd084c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f390] "NEARBY_SERVICES"
    //     0xd084c4: ldr             x16, [x16, #0x390]
    // 0xd084c8: stp             x16, x1, [SP]
    // 0xd084cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd084cc: movz            x17, #0x4c28
    //     0xd084d0: movk            x17, #0x1, lsl #16
    //     0xd084d4: add             lr, x0, x17
    //     0xd084d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd084dc: blr             lr
    // 0xd084e0: LeaveFrame
    //     0xd084e0: mov             SP, fp
    //     0xd084e4: ldp             fp, lr, [SP], #0x10
    // 0xd084e8: ret
    //     0xd084e8: ret             
    // 0xd084ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd084ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd084f0: b               #0xd084b0
  }
}

// class id: 9528, size: 0x10, field offset: 0x10
class CashOutAtmBanksPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7140, size: 0x40
    // 0xbf7140: EnterFrame
    //     0xbf7140: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7144: mov             fp, SP
    // 0xbf7148: mov             x0, x1
    // 0xbf714c: r1 = <CashOutAtmBanksPage>
    //     0xbf714c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48078] TypeArguments: <CashOutAtmBanksPage>
    //     0xbf7150: ldr             x1, [x1, #0x78]
    // 0xbf7154: r0 = _CashOutAtmBanksPageState()
    //     0xbf7154: bl              #0xbf7180  ; Allocate_CashOutAtmBanksPageStateStub -> _CashOutAtmBanksPageState (size=0x50)
    // 0xbf7158: r1 = Sentinel
    //     0xbf7158: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf715c: StoreField: r0->field_27 = r1
    //     0xbf715c: stur            x1, [x0, #0x27]
    // 0xbf7160: StoreField: r0->field_2f = r1
    //     0xbf7160: stur            x1, [x0, #0x2f]
    // 0xbf7164: StoreField: r0->field_37 = r1
    //     0xbf7164: stur            x1, [x0, #0x37]
    // 0xbf7168: StoreField: r0->field_3f = r1
    //     0xbf7168: stur            x1, [x0, #0x3f]
    // 0xbf716c: r1 = false
    //     0xbf716c: add             x1, NULL, #0x30  ; false
    // 0xbf7170: StoreField: r0->field_47 = r1
    //     0xbf7170: stur            x1, [x0, #0x47]
    // 0xbf7174: LeaveFrame
    //     0xbf7174: mov             SP, fp
    //     0xbf7178: ldp             fp, lr, [SP], #0x10
    // 0xbf717c: ret
    //     0xbf717c: ret             
  }
}
