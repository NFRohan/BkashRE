// lib: , url: package:insurance/src/ui/my_policy/tabs/active_insurance_tab_view.dart

// class id: 1054079, size: 0x8
class :: {
}

// class id: 5600, size: 0x28, field offset: 0x20
class _ActiveInsuranceTabViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8035e4, size: 0x104
    // 0x8035e4: EnterFrame
    //     0x8035e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8035e8: mov             fp, SP
    // 0x8035ec: AllocStack(0x18)
    //     0x8035ec: sub             SP, SP, #0x18
    // 0x8035f0: CheckStackOverflow
    //     0x8035f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8035f4: cmp             SP, x16
    //     0x8035f8: b.ls            #0x8036e0
    // 0x8035fc: LoadField: r0 = r1->field_1f
    //     0x8035fc: ldur            x0, [x1, #0x1f]
    // 0x803600: stur            x0, [fp, #-8]
    // 0x803604: r0 = _buildInsuranceActiveListView()
    //     0x803604: bl              #0x8036e8  ; [package:insurance/src/ui/my_policy/tabs/active_insurance_tab_view.dart] _ActiveInsuranceTabViewState::_buildInsuranceActiveListView
    // 0x803608: stur            x0, [fp, #-0x10]
    // 0x80360c: r0 = SliverToBoxAdapter()
    //     0x80360c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x803610: mov             x3, x0
    // 0x803614: ldur            x0, [fp, #-0x10]
    // 0x803618: stur            x3, [fp, #-0x18]
    // 0x80361c: StoreField: r3->field_f = r0
    //     0x80361c: stur            x0, [x3, #0xf]
    // 0x803620: r1 = Null
    //     0x803620: mov             x1, NULL
    // 0x803624: r2 = 2
    //     0x803624: movz            x2, #0x2
    // 0x803628: r0 = AllocateArray()
    //     0x803628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80362c: mov             x2, x0
    // 0x803630: ldur            x0, [fp, #-0x18]
    // 0x803634: stur            x2, [fp, #-0x10]
    // 0x803638: ArrayStore: r2[0] = r0  ; List_8
    //     0x803638: stur            x0, [x2, #0x17]
    // 0x80363c: r1 = <Widget>
    //     0x80363c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x803640: r0 = AllocateGrowableArray()
    //     0x803640: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x803644: mov             x1, x0
    // 0x803648: ldur            x0, [fp, #-0x10]
    // 0x80364c: stur            x1, [fp, #-0x18]
    // 0x803650: ArrayStore: r1[0] = r0  ; List_8
    //     0x803650: stur            x0, [x1, #0x17]
    // 0x803654: r0 = 2
    //     0x803654: movz            x0, #0x2
    // 0x803658: StoreField: r1->field_f = r0
    //     0x803658: stur            x0, [x1, #0xf]
    // 0x80365c: r0 = CustomScrollView()
    //     0x80365c: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x803660: mov             x1, x0
    // 0x803664: ldur            x0, [fp, #-0x18]
    // 0x803668: stur            x1, [fp, #-0x10]
    // 0x80366c: StoreField: r1->field_97 = r0
    //     0x80366c: stur            x0, [x1, #0x97]
    // 0x803670: r0 = Instance_Axis
    //     0x803670: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x803674: StoreField: r1->field_f = r0
    //     0x803674: stur            x0, [x1, #0xf]
    // 0x803678: r0 = false
    //     0x803678: add             x0, NULL, #0x30  ; false
    // 0x80367c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80367c: stur            x0, [x1, #0x17]
    // 0x803680: ldur            x2, [fp, #-8]
    // 0x803684: StoreField: r1->field_1f = r2
    //     0x803684: stur            x2, [x1, #0x1f]
    // 0x803688: StoreField: r1->field_3f = r0
    //     0x803688: stur            x0, [x1, #0x3f]
    // 0x80368c: StoreField: r1->field_4f = rZR
    //     0x80368c: stur            xzr, [x1, #0x4f]
    // 0x803690: r0 = Instance_SliverPaintOrder
    //     0x803690: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x803694: ldr             x0, [x0, #0x668]
    // 0x803698: StoreField: r1->field_67 = r0
    //     0x803698: stur            x0, [x1, #0x67]
    // 0x80369c: r0 = Instance_DragStartBehavior
    //     0x80369c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8036a0: StoreField: r1->field_6f = r0
    //     0x8036a0: stur            x0, [x1, #0x6f]
    // 0x8036a4: r0 = Instance_Clip
    //     0x8036a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8036a8: ldr             x0, [x0, #0x488]
    // 0x8036ac: StoreField: r1->field_87 = r0
    //     0x8036ac: stur            x0, [x1, #0x87]
    // 0x8036b0: r0 = Instance_HitTestBehavior
    //     0x8036b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8036b4: ldr             x0, [x0, #0x490]
    // 0x8036b8: StoreField: r1->field_8f = r0
    //     0x8036b8: stur            x0, [x1, #0x8f]
    // 0x8036bc: r0 = Padding()
    //     0x8036bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8036c0: r1 = Instance_EdgeInsets
    //     0x8036c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8036c4: ldr             x1, [x1, #0x940]
    // 0x8036c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8036c8: stur            x1, [x0, #0x17]
    // 0x8036cc: ldur            x1, [fp, #-0x10]
    // 0x8036d0: StoreField: r0->field_f = r1
    //     0x8036d0: stur            x1, [x0, #0xf]
    // 0x8036d4: LeaveFrame
    //     0x8036d4: mov             SP, fp
    //     0x8036d8: ldp             fp, lr, [SP], #0x10
    // 0x8036dc: ret
    //     0x8036dc: ret             
    // 0x8036e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8036e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8036e4: b               #0x8035fc
  }
  _ _buildInsuranceActiveListView(/* No info */) {
    // ** addr: 0x8036e8, size: 0xac
    // 0x8036e8: EnterFrame
    //     0x8036e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8036ec: mov             fp, SP
    // 0x8036f0: AllocStack(0x30)
    //     0x8036f0: sub             SP, SP, #0x30
    // 0x8036f4: SetupParameters(_ActiveInsuranceTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x8036f4: stur            x1, [fp, #-8]
    // 0x8036f8: CheckStackOverflow
    //     0x8036f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8036fc: cmp             SP, x16
    //     0x803700: b.ls            #0x803788
    // 0x803704: r1 = 1
    //     0x803704: movz            x1, #0x1
    // 0x803708: r0 = AllocateContext()
    //     0x803708: bl              #0x136de9c  ; AllocateContextStub
    // 0x80370c: mov             x1, x0
    // 0x803710: ldur            x0, [fp, #-8]
    // 0x803714: ArrayStore: r1[0] = r0  ; List_8
    //     0x803714: stur            x0, [x1, #0x17]
    // 0x803718: LoadField: r2 = r0->field_f
    //     0x803718: ldur            x2, [x0, #0xf]
    // 0x80371c: cmp             x2, NULL
    // 0x803720: b.eq            #0x803790
    // 0x803724: LoadField: r3 = r2->field_f
    //     0x803724: ldur            x3, [x2, #0xf]
    // 0x803728: LoadField: r4 = r3->field_f
    //     0x803728: ldur            x4, [x3, #0xf]
    // 0x80372c: stur            x4, [fp, #-0x18]
    // 0x803730: LoadField: r3 = r0->field_1f
    //     0x803730: ldur            x3, [x0, #0x1f]
    // 0x803734: mov             x2, x1
    // 0x803738: stur            x3, [fp, #-0x10]
    // 0x80373c: r1 = Function '<anonymous closure>':.
    //     0x80373c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7398] AnonymousClosure: (0x803794), in [package:insurance/src/ui/my_policy/tabs/active_insurance_tab_view.dart] _ActiveInsuranceTabViewState::_buildInsuranceActiveListView (0x8036e8)
    //     0x803740: ldr             x1, [x1, #0x398]
    // 0x803744: r0 = AllocateClosure()
    //     0x803744: bl              #0x136e268  ; AllocateClosureStub
    // 0x803748: stur            x0, [fp, #-8]
    // 0x80374c: r0 = ListView()
    //     0x80374c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x803750: stur            x0, [fp, #-0x20]
    // 0x803754: r16 = true
    //     0x803754: add             x16, NULL, #0x20  ; true
    // 0x803758: ldur            lr, [fp, #-0x10]
    // 0x80375c: stp             lr, x16, [SP]
    // 0x803760: mov             x1, x0
    // 0x803764: ldur            x2, [fp, #-8]
    // 0x803768: ldur            x3, [fp, #-0x18]
    // 0x80376c: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x4, shrinkWrap, 0x3, null]
    //     0x80376c: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd73a0] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x4, "shrinkWrap", 0x3, Null]
    //     0x803770: ldr             x4, [x4, #0x3a0]
    // 0x803774: r0 = ListView.builder()
    //     0x803774: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x803778: ldur            x0, [fp, #-0x20]
    // 0x80377c: LeaveFrame
    //     0x80377c: mov             SP, fp
    //     0x803780: ldp             fp, lr, [SP], #0x10
    // 0x803784: ret
    //     0x803784: ret             
    // 0x803788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80378c: b               #0x803704
    // 0x803790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x803790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x803794, size: 0x174
    // 0x803794: EnterFrame
    //     0x803794: stp             fp, lr, [SP, #-0x10]!
    //     0x803798: mov             fp, SP
    // 0x80379c: AllocStack(0x18)
    //     0x80379c: sub             SP, SP, #0x18
    // 0x8037a0: ldr             x0, [fp, #0x20]
    // 0x8037a4: LoadField: r1 = r0->field_27
    //     0x8037a4: ldur            x1, [x0, #0x27]
    // 0x8037a8: stur            x1, [fp, #-8]
    // 0x8037ac: r1 = 1
    //     0x8037ac: movz            x1, #0x1
    // 0x8037b0: r0 = AllocateContext()
    //     0x8037b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8037b4: mov             x2, x0
    // 0x8037b8: ldur            x0, [fp, #-8]
    // 0x8037bc: stur            x2, [fp, #-0x10]
    // 0x8037c0: StoreField: r2->field_f = r0
    //     0x8037c0: stur            x0, [x2, #0xf]
    // 0x8037c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8037c4: ldur            x1, [x0, #0x17]
    // 0x8037c8: LoadField: r0 = r1->field_f
    //     0x8037c8: ldur            x0, [x1, #0xf]
    // 0x8037cc: cmp             x0, NULL
    // 0x8037d0: b.eq            #0x803900
    // 0x8037d4: LoadField: r3 = r0->field_f
    //     0x8037d4: ldur            x3, [x0, #0xf]
    // 0x8037d8: LoadField: r0 = r3->field_f
    //     0x8037d8: ldur            x0, [x3, #0xf]
    // 0x8037dc: ldr             x1, [fp, #0x10]
    // 0x8037e0: asr             x4, x1, #1
    // 0x8037e4: tbz             w1, #0, #0x8037ec
    // 0x8037e8: LoadField: r4 = r1->field_7
    //     0x8037e8: ldur            x4, [x1, #7]
    // 0x8037ec: asr             x1, x0, #1
    // 0x8037f0: mov             x0, x1
    // 0x8037f4: mov             x1, x4
    // 0x8037f8: cmp             x1, x0
    // 0x8037fc: b.hs            #0x803904
    // 0x803800: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x803800: ldur            x0, [x3, #0x17]
    // 0x803804: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x803804: add             x16, x0, x4, lsl #3
    //     0x803808: ldur            x1, [x16, #0x17]
    // 0x80380c: stur            x1, [fp, #-8]
    // 0x803810: ArrayStore: r2[0] = r1  ; List_8
    //     0x803810: stur            x1, [x2, #0x17]
    // 0x803814: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x803814: ldur            x0, [x1, #0x17]
    // 0x803818: LoadField: r3 = r1->field_af
    //     0x803818: ldur            x3, [x1, #0xaf]
    // 0x80381c: eor             x4, x3, #0x10
    // 0x803820: r16 = Instance_PolicyStatus
    //     0x803820: add             x16, PP, #0x80, lsl #12  ; [pp+0x80678] Obj!PolicyStatus@1450ced1
    //     0x803824: ldr             x16, [x16, #0x678]
    // 0x803828: cmp             x0, x16
    // 0x80382c: b.ne            #0x80386c
    // 0x803830: r0 = PendingInsuranceItemView()
    //     0x803830: bl              #0x803914  ; AllocatePendingInsuranceItemViewStub -> PendingInsuranceItemView (size=0x20)
    // 0x803834: mov             x3, x0
    // 0x803838: ldur            x0, [fp, #-8]
    // 0x80383c: stur            x3, [fp, #-0x18]
    // 0x803840: StoreField: r3->field_f = r0
    //     0x803840: stur            x0, [x3, #0xf]
    // 0x803844: ldur            x2, [fp, #-0x10]
    // 0x803848: r1 = Function '<anonymous closure>':.
    //     0x803848: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd73a8] AnonymousClosure: (0x803920), in [package:insurance/src/ui/my_policy/tabs/active_insurance_tab_view.dart] _ActiveInsuranceTabViewState::_buildInsuranceActiveListView (0x8036e8)
    //     0x80384c: ldr             x1, [x1, #0x3a8]
    // 0x803850: r0 = AllocateClosure()
    //     0x803850: bl              #0x136e268  ; AllocateClosureStub
    // 0x803854: mov             x1, x0
    // 0x803858: ldur            x0, [fp, #-0x18]
    // 0x80385c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80385c: stur            x1, [x0, #0x17]
    // 0x803860: LeaveFrame
    //     0x803860: mov             SP, fp
    //     0x803864: ldp             fp, lr, [SP], #0x10
    // 0x803868: ret
    //     0x803868: ret             
    // 0x80386c: mov             x0, x1
    // 0x803870: tbnz            w4, #4, #0x8038b8
    // 0x803874: r0 = SinglePremiumItemView()
    //     0x803874: bl              #0x803908  ; AllocateSinglePremiumItemViewStub -> SinglePremiumItemView (size=0x28)
    // 0x803878: mov             x3, x0
    // 0x80387c: ldur            x0, [fp, #-8]
    // 0x803880: stur            x3, [fp, #-0x18]
    // 0x803884: StoreField: r3->field_f = r0
    //     0x803884: stur            x0, [x3, #0xf]
    // 0x803888: r1 = true
    //     0x803888: add             x1, NULL, #0x20  ; true
    // 0x80388c: ArrayStore: r3[0] = r1  ; List_8
    //     0x80388c: stur            x1, [x3, #0x17]
    // 0x803890: ldur            x2, [fp, #-0x10]
    // 0x803894: r1 = Function '<anonymous closure>':.
    //     0x803894: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd73b0] AnonymousClosure: (0x803920), in [package:insurance/src/ui/my_policy/tabs/active_insurance_tab_view.dart] _ActiveInsuranceTabViewState::_buildInsuranceActiveListView (0x8036e8)
    //     0x803898: ldr             x1, [x1, #0x3b0]
    // 0x80389c: r0 = AllocateClosure()
    //     0x80389c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8038a0: mov             x1, x0
    // 0x8038a4: ldur            x0, [fp, #-0x18]
    // 0x8038a8: StoreField: r0->field_1f = r1
    //     0x8038a8: stur            x1, [x0, #0x1f]
    // 0x8038ac: LeaveFrame
    //     0x8038ac: mov             SP, fp
    //     0x8038b0: ldp             fp, lr, [SP], #0x10
    // 0x8038b4: ret
    //     0x8038b4: ret             
    // 0x8038b8: r1 = true
    //     0x8038b8: add             x1, NULL, #0x20  ; true
    // 0x8038bc: r0 = PurchasedInsuranceItemView()
    //     0x8038bc: bl              #0x802be4  ; AllocatePurchasedInsuranceItemViewStub -> PurchasedInsuranceItemView (size=0x28)
    // 0x8038c0: mov             x3, x0
    // 0x8038c4: ldur            x0, [fp, #-8]
    // 0x8038c8: stur            x3, [fp, #-0x18]
    // 0x8038cc: StoreField: r3->field_f = r0
    //     0x8038cc: stur            x0, [x3, #0xf]
    // 0x8038d0: ldur            x2, [fp, #-0x10]
    // 0x8038d4: r1 = Function '<anonymous closure>':.
    //     0x8038d4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd73b8] AnonymousClosure: (0x803920), in [package:insurance/src/ui/my_policy/tabs/active_insurance_tab_view.dart] _ActiveInsuranceTabViewState::_buildInsuranceActiveListView (0x8036e8)
    //     0x8038d8: ldr             x1, [x1, #0x3b8]
    // 0x8038dc: r0 = AllocateClosure()
    //     0x8038dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8038e0: mov             x1, x0
    // 0x8038e4: ldur            x0, [fp, #-0x18]
    // 0x8038e8: StoreField: r0->field_1f = r1
    //     0x8038e8: stur            x1, [x0, #0x1f]
    // 0x8038ec: r1 = true
    //     0x8038ec: add             x1, NULL, #0x20  ; true
    // 0x8038f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8038f0: stur            x1, [x0, #0x17]
    // 0x8038f4: LeaveFrame
    //     0x8038f4: mov             SP, fp
    //     0x8038f8: ldp             fp, lr, [SP], #0x10
    // 0x8038fc: ret
    //     0x8038fc: ret             
    // 0x803900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x803900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x803904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x803904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x803920, size: 0x4c
    // 0x803920: EnterFrame
    //     0x803920: stp             fp, lr, [SP, #-0x10]!
    //     0x803924: mov             fp, SP
    // 0x803928: ldr             x0, [fp, #0x10]
    // 0x80392c: LoadField: r1 = r0->field_27
    //     0x80392c: ldur            x1, [x0, #0x27]
    // 0x803930: CheckStackOverflow
    //     0x803930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803934: cmp             SP, x16
    //     0x803938: b.ls            #0x803964
    // 0x80393c: LoadField: r0 = r1->field_f
    //     0x80393c: ldur            x0, [x1, #0xf]
    // 0x803940: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x803940: ldur            x2, [x0, #0x17]
    // 0x803944: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x803944: ldur            x0, [x1, #0x17]
    // 0x803948: mov             x1, x2
    // 0x80394c: mov             x2, x0
    // 0x803950: r0 = _onItemTap()
    //     0x803950: bl              #0x80396c  ; [package:insurance/src/ui/my_policy/tabs/active_insurance_tab_view.dart] _ActiveInsuranceTabViewState::_onItemTap
    // 0x803954: r0 = Null
    //     0x803954: mov             x0, NULL
    // 0x803958: LeaveFrame
    //     0x803958: mov             SP, fp
    //     0x80395c: ldp             fp, lr, [SP], #0x10
    // 0x803960: ret
    //     0x803960: ret             
    // 0x803964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803968: b               #0x80393c
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x80396c, size: 0x134
    // 0x80396c: EnterFrame
    //     0x80396c: stp             fp, lr, [SP, #-0x10]!
    //     0x803970: mov             fp, SP
    // 0x803974: AllocStack(0x50)
    //     0x803974: sub             SP, SP, #0x50
    // 0x803978: SetupParameters(_ActiveInsuranceTabViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x803978: stur            x1, [fp, #-8]
    //     0x80397c: stur            x2, [fp, #-0x10]
    // 0x803980: CheckStackOverflow
    //     0x803980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803984: cmp             SP, x16
    //     0x803988: b.ls            #0x803a94
    // 0x80398c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x803990: ldr             x0, [x0, #0x50b8]
    // 0x803994: r16 = Sentinel
    //     0x803994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x803998: cmp             x0, x16
    // 0x80399c: b.ne            #0x8039ac
    // 0x8039a0: r2 = sl
    //     0x8039a0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x8039a4: ldr             x2, [x2, #0xcf0]
    // 0x8039a8: r0 = InitLateFinalStaticField()
    //     0x8039a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8039ac: r16 = <InsuranceEventStream>
    //     0x8039ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x8039b0: ldr             x16, [x16, #0xfb0]
    // 0x8039b4: stp             x0, x16, [SP]
    // 0x8039b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8039b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8039bc: r0 = call()
    //     0x8039bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8039c0: mov             x2, x0
    // 0x8039c4: ldur            x0, [fp, #-0x10]
    // 0x8039c8: stur            x2, [fp, #-0x30]
    // 0x8039cc: LoadField: r1 = r0->field_3f
    //     0x8039cc: ldur            x1, [x0, #0x3f]
    // 0x8039d0: LoadField: r5 = r1->field_f
    //     0x8039d0: ldur            x5, [x1, #0xf]
    // 0x8039d4: stur            x5, [fp, #-0x28]
    // 0x8039d8: LoadField: r6 = r0->field_7
    //     0x8039d8: ldur            x6, [x0, #7]
    // 0x8039dc: stur            x6, [fp, #-0x20]
    // 0x8039e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8039e0: ldur            x1, [x0, #0x17]
    // 0x8039e4: LoadField: r7 = r1->field_f
    //     0x8039e4: ldur            x7, [x1, #0xf]
    // 0x8039e8: stur            x7, [fp, #-0x18]
    // 0x8039ec: LoadField: r1 = r0->field_4f
    //     0x8039ec: ldur            x1, [x0, #0x4f]
    // 0x8039f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8039f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8039f4: r0 = fetchLocalizedText()
    //     0x8039f4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8039f8: mov             x1, x0
    // 0x8039fc: ldur            x0, [fp, #-0x10]
    // 0x803a00: LoadField: r3 = r0->field_37
    //     0x803a00: ldur            x3, [x0, #0x37]
    // 0x803a04: mov             x2, x1
    // 0x803a08: ldur            x1, [fp, #-0x30]
    // 0x803a0c: ldur            x5, [fp, #-0x28]
    // 0x803a10: ldur            x6, [fp, #-0x20]
    // 0x803a14: ldur            x7, [fp, #-0x18]
    // 0x803a18: r0 = tapOnSpecificPolicy()
    //     0x803a18: bl              #0x803aa0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSpecificPolicy
    // 0x803a1c: ldur            x0, [fp, #-8]
    // 0x803a20: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x803a20: ldur            x3, [x0, #0x17]
    // 0x803a24: stur            x3, [fp, #-0x18]
    // 0x803a28: cmp             x3, NULL
    // 0x803a2c: b.eq            #0x803a9c
    // 0x803a30: r1 = Null
    //     0x803a30: mov             x1, NULL
    // 0x803a34: r2 = 4
    //     0x803a34: movz            x2, #0x4
    // 0x803a38: r0 = AllocateArray()
    //     0x803a38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x803a3c: r16 = "policyItem"
    //     0x803a3c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c20] "policyItem"
    //     0x803a40: ldr             x16, [x16, #0xc20]
    // 0x803a44: ArrayStore: r0[0] = r16  ; List_8
    //     0x803a44: stur            x16, [x0, #0x17]
    // 0x803a48: ldur            x1, [fp, #-0x10]
    // 0x803a4c: StoreField: r0->field_1f = r1
    //     0x803a4c: stur            x1, [x0, #0x1f]
    // 0x803a50: r16 = <String, MyPolicyItem>
    //     0x803a50: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdf60] TypeArguments: <String, MyPolicyItem>
    //     0x803a54: ldr             x16, [x16, #0xf60]
    // 0x803a58: stp             x0, x16, [SP]
    // 0x803a5c: r0 = Map._fromLiteral()
    //     0x803a5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x803a60: r16 = <Object?>
    //     0x803a60: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x803a64: ldur            lr, [fp, #-0x18]
    // 0x803a68: stp             lr, x16, [SP, #0x10]
    // 0x803a6c: r16 = "/purchased-policy-details-page"
    //     0x803a6c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0x803a70: ldr             x16, [x16, #0xc08]
    // 0x803a74: stp             x0, x16, [SP]
    // 0x803a78: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x803a78: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x803a7c: ldr             x4, [x4, #0xf58]
    // 0x803a80: r0 = pushNamed()
    //     0x803a80: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x803a84: r0 = Null
    //     0x803a84: mov             x0, NULL
    // 0x803a88: LeaveFrame
    //     0x803a88: mov             SP, fp
    //     0x803a8c: ldp             fp, lr, [SP], #0x10
    // 0x803a90: ret
    //     0x803a90: ret             
    // 0x803a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803a98: b               #0x80398c
    // 0x803a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x803a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca398c, size: 0x38
    // 0xca398c: EnterFrame
    //     0xca398c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3990: mov             fp, SP
    // 0xca3994: CheckStackOverflow
    //     0xca3994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3998: cmp             SP, x16
    //     0xca399c: b.ls            #0xca39bc
    // 0xca39a0: LoadField: r0 = r1->field_1f
    //     0xca39a0: ldur            x0, [x1, #0x1f]
    // 0xca39a4: mov             x1, x0
    // 0xca39a8: r0 = dispose()
    //     0xca39a8: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca39ac: r0 = Null
    //     0xca39ac: mov             x0, NULL
    // 0xca39b0: LeaveFrame
    //     0xca39b0: mov             SP, fp
    //     0xca39b4: ldp             fp, lr, [SP], #0x10
    // 0xca39b8: ret
    //     0xca39b8: ret             
    // 0xca39bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca39bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca39c0: b               #0xca39a0
  }
}

// class id: 8791, size: 0x18, field offset: 0x10
//   const constructor, 
class ActiveInsuranceTabView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cf14, size: 0x54
    // 0xc0cf14: EnterFrame
    //     0xc0cf14: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cf18: mov             fp, SP
    // 0xc0cf1c: AllocStack(0x8)
    //     0xc0cf1c: sub             SP, SP, #8
    // 0xc0cf20: CheckStackOverflow
    //     0xc0cf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0cf24: cmp             SP, x16
    //     0xc0cf28: b.ls            #0xc0cf60
    // 0xc0cf2c: r0 = ScrollController()
    //     0xc0cf2c: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xc0cf30: mov             x1, x0
    // 0xc0cf34: stur            x0, [fp, #-8]
    // 0xc0cf38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0cf38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0cf3c: r0 = ScrollController()
    //     0xc0cf3c: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xc0cf40: r1 = <ActiveInsuranceTabView>
    //     0xc0cf40: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdf80] TypeArguments: <ActiveInsuranceTabView>
    //     0xc0cf44: ldr             x1, [x1, #0xf80]
    // 0xc0cf48: r0 = _ActiveInsuranceTabViewState()
    //     0xc0cf48: bl              #0xc0cf68  ; Allocate_ActiveInsuranceTabViewStateStub -> _ActiveInsuranceTabViewState (size=0x28)
    // 0xc0cf4c: ldur            x1, [fp, #-8]
    // 0xc0cf50: StoreField: r0->field_1f = r1
    //     0xc0cf50: stur            x1, [x0, #0x1f]
    // 0xc0cf54: LeaveFrame
    //     0xc0cf54: mov             SP, fp
    //     0xc0cf58: ldp             fp, lr, [SP], #0x10
    // 0xc0cf5c: ret
    //     0xc0cf5c: ret             
    // 0xc0cf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0cf60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0cf64: b               #0xc0cf2c
  }
}
