// lib: , url: package:savings/src/ui/nominee_management_page/delete_nominee_page.dart

// class id: 1056055, size: 0x8
class :: {
}

// class id: 5296, size: 0x38, field offset: 0x20
class _DeleteNomineePageState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x28
  late NomineeDeleteBloc _nomineeDeleteBloc; // offset: 0x20
  late StreamSubscription<NomineeDeleteState> _nomineeDeleteBlocListener; // offset: 0x30

  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8d2298, size: 0x30
    // 0x8d2298: EnterFrame
    //     0x8d2298: stp             fp, lr, [SP, #-0x10]!
    //     0x8d229c: mov             fp, SP
    // 0x8d22a0: r0 = CustomDividerView()
    //     0x8d22a0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8d22a4: d0 = 1.000000
    //     0x8d22a4: fmov            d0, #1.00000000
    // 0x8d22a8: StoreField: r0->field_f = d0
    //     0x8d22a8: stur            d0, [x0, #0xf]
    // 0x8d22ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8d22ac: stur            xzr, [x0, #0x17]
    // 0x8d22b0: StoreField: r0->field_1f = rZR
    //     0x8d22b0: stur            xzr, [x0, #0x1f]
    // 0x8d22b4: StoreField: r0->field_27 = rZR
    //     0x8d22b4: stur            xzr, [x0, #0x27]
    // 0x8d22b8: StoreField: r0->field_2f = rZR
    //     0x8d22b8: stur            xzr, [x0, #0x2f]
    // 0x8d22bc: LeaveFrame
    //     0x8d22bc: mov             SP, fp
    //     0x8d22c0: ldp             fp, lr, [SP], #0x10
    // 0x8d22c4: ret
    //     0x8d22c4: ret             
  }
  _ nomineeListNotEmptyView(/* No info */) {
    // ** addr: 0x8d22c8, size: 0xec
    // 0x8d22c8: EnterFrame
    //     0x8d22c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d22cc: mov             fp, SP
    // 0x8d22d0: AllocStack(0x40)
    //     0x8d22d0: sub             SP, SP, #0x40
    // 0x8d22d4: SetupParameters(_DeleteNomineePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d22d4: stur            x1, [fp, #-8]
    //     0x8d22d8: stur            x2, [fp, #-0x10]
    // 0x8d22dc: CheckStackOverflow
    //     0x8d22dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d22e0: cmp             SP, x16
    //     0x8d22e4: b.ls            #0x8d23ac
    // 0x8d22e8: r1 = 2
    //     0x8d22e8: movz            x1, #0x2
    // 0x8d22ec: r0 = AllocateContext()
    //     0x8d22ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d22f0: mov             x1, x0
    // 0x8d22f4: ldur            x0, [fp, #-8]
    // 0x8d22f8: stur            x1, [fp, #-0x18]
    // 0x8d22fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d22fc: stur            x0, [x1, #0x17]
    // 0x8d2300: ldur            x0, [fp, #-0x10]
    // 0x8d2304: StoreField: r1->field_1f = r0
    //     0x8d2304: stur            x0, [x1, #0x1f]
    // 0x8d2308: LoadField: r2 = r0->field_7
    //     0x8d2308: ldur            x2, [x0, #7]
    // 0x8d230c: r0 = LoadClassIdInstr(r2)
    //     0x8d230c: ldur            x0, [x2, #-1]
    //     0x8d2310: ubfx            x0, x0, #0xc, #0x14
    // 0x8d2314: str             x2, [SP]
    // 0x8d2318: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8d2318: sub             lr, x0, #0x8af
    //     0x8d231c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d2320: blr             lr
    // 0x8d2324: asr             x3, x0, #1
    // 0x8d2328: tbz             w0, #0, #0x8d2330
    // 0x8d232c: LoadField: r3 = r0->field_7
    //     0x8d232c: ldur            x3, [x0, #7]
    // 0x8d2330: stur            x3, [fp, #-0x20]
    // 0x8d2334: r0 = ScrollPhysics()
    //     0x8d2334: bl              #0x8d23b4  ; AllocateScrollPhysicsStub -> ScrollPhysics (size=0x10)
    // 0x8d2338: ldur            x2, [fp, #-0x18]
    // 0x8d233c: r1 = Function '<anonymous closure>':.
    //     0x8d233c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74e0] AnonymousClosure: (0x8d23c0), in [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::nomineeListNotEmptyView (0x8d22c8)
    //     0x8d2340: ldr             x1, [x1, #0x4e0]
    // 0x8d2344: stur            x0, [fp, #-8]
    // 0x8d2348: r0 = AllocateClosure()
    //     0x8d2348: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d234c: r1 = Function '<anonymous closure>':.
    //     0x8d234c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74e8] AnonymousClosure: (0x8d2298), in [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::nomineeListNotEmptyView (0x8d22c8)
    //     0x8d2350: ldr             x1, [x1, #0x4e8]
    // 0x8d2354: r2 = Null
    //     0x8d2354: mov             x2, NULL
    // 0x8d2358: stur            x0, [fp, #-0x10]
    // 0x8d235c: r0 = AllocateClosure()
    //     0x8d235c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d2360: stur            x0, [fp, #-0x18]
    // 0x8d2364: r0 = ListView()
    //     0x8d2364: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8d2368: stur            x0, [fp, #-0x28]
    // 0x8d236c: r16 = true
    //     0x8d236c: add             x16, NULL, #0x20  ; true
    // 0x8d2370: r30 = Instance_EdgeInsets
    //     0x8d2370: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8d2374: stp             lr, x16, [SP, #8]
    // 0x8d2378: ldur            x16, [fp, #-8]
    // 0x8d237c: str             x16, [SP]
    // 0x8d2380: mov             x1, x0
    // 0x8d2384: ldur            x2, [fp, #-0x10]
    // 0x8d2388: ldur            x3, [fp, #-0x20]
    // 0x8d238c: ldur            x5, [fp, #-0x18]
    // 0x8d2390: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x5, physics, 0x6, shrinkWrap, 0x4, null]
    //     0x8d2390: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bdf8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x5, "physics", 0x6, "shrinkWrap", 0x4, Null]
    //     0x8d2394: ldr             x4, [x4, #0xdf8]
    // 0x8d2398: r0 = ListView.separated()
    //     0x8d2398: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x8d239c: ldur            x0, [fp, #-0x28]
    // 0x8d23a0: LeaveFrame
    //     0x8d23a0: mov             SP, fp
    //     0x8d23a4: ldp             fp, lr, [SP], #0x10
    // 0x8d23a8: ret
    //     0x8d23a8: ret             
    // 0x8d23ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d23ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d23b0: b               #0x8d22e8
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x8d23c0, size: 0xe4
    // 0x8d23c0: EnterFrame
    //     0x8d23c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d23c4: mov             fp, SP
    // 0x8d23c8: AllocStack(0x28)
    //     0x8d23c8: sub             SP, SP, #0x28
    // 0x8d23cc: ldr             x0, [fp, #0x20]
    // 0x8d23d0: LoadField: r1 = r0->field_27
    //     0x8d23d0: ldur            x1, [x0, #0x27]
    // 0x8d23d4: stur            x1, [fp, #-8]
    // 0x8d23d8: CheckStackOverflow
    //     0x8d23d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d23dc: cmp             SP, x16
    //     0x8d23e0: b.ls            #0x8d249c
    // 0x8d23e4: r1 = 1
    //     0x8d23e4: movz            x1, #0x1
    // 0x8d23e8: r0 = AllocateContext()
    //     0x8d23e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d23ec: mov             x1, x0
    // 0x8d23f0: ldur            x0, [fp, #-8]
    // 0x8d23f4: stur            x1, [fp, #-0x10]
    // 0x8d23f8: StoreField: r1->field_f = r0
    //     0x8d23f8: stur            x0, [x1, #0xf]
    // 0x8d23fc: ldr             x2, [fp, #0x10]
    // 0x8d2400: ArrayStore: r1[0] = r2  ; List_8
    //     0x8d2400: stur            x2, [x1, #0x17]
    // 0x8d2404: LoadField: r3 = r0->field_1f
    //     0x8d2404: ldur            x3, [x0, #0x1f]
    // 0x8d2408: LoadField: r0 = r3->field_7
    //     0x8d2408: ldur            x0, [x3, #7]
    // 0x8d240c: r3 = LoadClassIdInstr(r0)
    //     0x8d240c: ldur            x3, [x0, #-1]
    //     0x8d2410: ubfx            x3, x3, #0xc, #0x14
    // 0x8d2414: stp             x2, x0, [SP]
    // 0x8d2418: mov             x0, x3
    // 0x8d241c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8d241c: sub             lr, x0, #0xfb3
    //     0x8d2420: ldr             lr, [x21, lr, lsl #3]
    //     0x8d2424: blr             lr
    // 0x8d2428: stur            x0, [fp, #-8]
    // 0x8d242c: r0 = NomineeListItem()
    //     0x8d242c: bl              #0x8d24a4  ; AllocateNomineeListItemStub -> NomineeListItem (size=0x38)
    // 0x8d2430: mov             x3, x0
    // 0x8d2434: ldur            x0, [fp, #-8]
    // 0x8d2438: stur            x3, [fp, #-0x18]
    // 0x8d243c: StoreField: r3->field_f = r0
    //     0x8d243c: stur            x0, [x3, #0xf]
    // 0x8d2440: ldur            x2, [fp, #-0x10]
    // 0x8d2444: r1 = Function '<anonymous closure>':.
    //     0x8d2444: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74f0] AnonymousClosure: (0x8d24b0), in [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::nomineeListNotEmptyView (0x8d22c8)
    //     0x8d2448: ldr             x1, [x1, #0x4f0]
    // 0x8d244c: r0 = AllocateClosure()
    //     0x8d244c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d2450: mov             x1, x0
    // 0x8d2454: ldur            x0, [fp, #-0x18]
    // 0x8d2458: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d2458: stur            x1, [x0, #0x17]
    // 0x8d245c: r1 = true
    //     0x8d245c: add             x1, NULL, #0x20  ; true
    // 0x8d2460: StoreField: r0->field_1f = r1
    //     0x8d2460: stur            x1, [x0, #0x1f]
    // 0x8d2464: ldr             x1, [fp, #0x10]
    // 0x8d2468: asr             x2, x1, #1
    // 0x8d246c: tbz             w1, #0, #0x8d2474
    // 0x8d2470: LoadField: r2 = r1->field_7
    //     0x8d2470: ldur            x2, [x1, #7]
    // 0x8d2474: StoreField: r0->field_27 = r2
    //     0x8d2474: stur            x2, [x0, #0x27]
    // 0x8d2478: r0 = Padding()
    //     0x8d2478: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d247c: r1 = Instance_EdgeInsets
    //     0x8d247c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74f8] Obj!EdgeInsets@14452411
    //     0x8d2480: ldr             x1, [x1, #0x4f8]
    // 0x8d2484: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d2484: stur            x1, [x0, #0x17]
    // 0x8d2488: ldur            x1, [fp, #-0x18]
    // 0x8d248c: StoreField: r0->field_f = r1
    //     0x8d248c: stur            x1, [x0, #0xf]
    // 0x8d2490: LeaveFrame
    //     0x8d2490: mov             SP, fp
    //     0x8d2494: ldp             fp, lr, [SP], #0x10
    // 0x8d2498: ret
    //     0x8d2498: ret             
    // 0x8d249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d24a0: b               #0x8d23e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d24b0, size: 0x78
    // 0x8d24b0: EnterFrame
    //     0x8d24b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d24b4: mov             fp, SP
    // 0x8d24b8: AllocStack(0x18)
    //     0x8d24b8: sub             SP, SP, #0x18
    // 0x8d24bc: ldr             x0, [fp, #0x10]
    // 0x8d24c0: LoadField: r1 = r0->field_27
    //     0x8d24c0: ldur            x1, [x0, #0x27]
    // 0x8d24c4: CheckStackOverflow
    //     0x8d24c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d24c8: cmp             SP, x16
    //     0x8d24cc: b.ls            #0x8d2520
    // 0x8d24d0: LoadField: r0 = r1->field_f
    //     0x8d24d0: ldur            x0, [x1, #0xf]
    // 0x8d24d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d24d4: ldur            x2, [x0, #0x17]
    // 0x8d24d8: stur            x2, [fp, #-8]
    // 0x8d24dc: LoadField: r3 = r0->field_1f
    //     0x8d24dc: ldur            x3, [x0, #0x1f]
    // 0x8d24e0: LoadField: r0 = r3->field_7
    //     0x8d24e0: ldur            x0, [x3, #7]
    // 0x8d24e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d24e4: ldur            x3, [x1, #0x17]
    // 0x8d24e8: r1 = LoadClassIdInstr(r0)
    //     0x8d24e8: ldur            x1, [x0, #-1]
    //     0x8d24ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8d24f0: stp             x3, x0, [SP]
    // 0x8d24f4: mov             x0, x1
    // 0x8d24f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8d24f8: sub             lr, x0, #0xfb3
    //     0x8d24fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d2500: blr             lr
    // 0x8d2504: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d2504: ldur            x2, [x0, #0x17]
    // 0x8d2508: ldur            x1, [fp, #-8]
    // 0x8d250c: r0 = _onChanged()
    //     0x8d250c: bl              #0x8d2528  ; [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::_onChanged
    // 0x8d2510: r0 = Null
    //     0x8d2510: mov             x0, NULL
    // 0x8d2514: LeaveFrame
    //     0x8d2514: mov             SP, fp
    //     0x8d2518: ldp             fp, lr, [SP], #0x10
    // 0x8d251c: ret
    //     0x8d251c: ret             
    // 0x8d2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2524: b               #0x8d24d0
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x8d2528, size: 0x70
    // 0x8d2528: EnterFrame
    //     0x8d2528: stp             fp, lr, [SP, #-0x10]!
    //     0x8d252c: mov             fp, SP
    // 0x8d2530: AllocStack(0x10)
    //     0x8d2530: sub             SP, SP, #0x10
    // 0x8d2534: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d2534: stur            x2, [fp, #-0x10]
    // 0x8d2538: CheckStackOverflow
    //     0x8d2538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d253c: cmp             SP, x16
    //     0x8d2540: b.ls            #0x8d2584
    // 0x8d2544: LoadField: r0 = r1->field_1f
    //     0x8d2544: ldur            x0, [x1, #0x1f]
    // 0x8d2548: r16 = Sentinel
    //     0x8d2548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d254c: cmp             x0, x16
    // 0x8d2550: b.eq            #0x8d258c
    // 0x8d2554: stur            x0, [fp, #-8]
    // 0x8d2558: r0 = DeleteSelectedNomineeEvent()
    //     0x8d2558: bl              #0x8d2598  ; AllocateDeleteSelectedNomineeEventStub -> DeleteSelectedNomineeEvent (size=0x10)
    // 0x8d255c: mov             x1, x0
    // 0x8d2560: ldur            x0, [fp, #-0x10]
    // 0x8d2564: StoreField: r1->field_7 = r0
    //     0x8d2564: stur            x0, [x1, #7]
    // 0x8d2568: mov             x2, x1
    // 0x8d256c: ldur            x1, [fp, #-8]
    // 0x8d2570: r0 = add()
    //     0x8d2570: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8d2574: r0 = Null
    //     0x8d2574: mov             x0, NULL
    // 0x8d2578: LeaveFrame
    //     0x8d2578: mov             SP, fp
    //     0x8d257c: ldp             fp, lr, [SP], #0x10
    // 0x8d2580: ret
    //     0x8d2580: ret             
    // 0x8d2584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2588: b               #0x8d2544
    // 0x8d258c: r9 = _nomineeDeleteBloc
    //     0x8d258c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7500] Field <_DeleteNomineePageState@7893070764._nomineeDeleteBloc@7893070764>: late (offset: 0x20)
    //     0x8d2590: ldr             x9, [x9, #0x500]
    // 0x8d2594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8ff800, size: 0x24c
    // 0x8ff800: EnterFrame
    //     0x8ff800: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff804: mov             fp, SP
    // 0x8ff808: AllocStack(0x28)
    //     0x8ff808: sub             SP, SP, #0x28
    // 0x8ff80c: SetupParameters(_DeleteNomineePageState this /* r1 => r1, fp-0x8 */)
    //     0x8ff80c: stur            x1, [fp, #-8]
    // 0x8ff810: CheckStackOverflow
    //     0x8ff810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff814: cmp             SP, x16
    //     0x8ff818: b.ls            #0x8ffa2c
    // 0x8ff81c: r1 = 1
    //     0x8ff81c: movz            x1, #0x1
    // 0x8ff820: r0 = AllocateContext()
    //     0x8ff820: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ff824: mov             x4, x0
    // 0x8ff828: ldur            x3, [fp, #-8]
    // 0x8ff82c: stur            x4, [fp, #-0x10]
    // 0x8ff830: ArrayStore: r4[0] = r3  ; List_8
    //     0x8ff830: stur            x3, [x4, #0x17]
    // 0x8ff834: r0 = LoadStaticField(0x2d44)
    //     0x8ff834: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ff838: ldr             x0, [x0, #0x5a88]
    //     0x8ff83c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ff840: cmp             x0, x16
    // 0x8ff844: b.eq            #0x8ffa34
    // 0x8ff848: mov             x1, x0
    // 0x8ff84c: r2 = "nomineeSelection.manageNominee"
    //     0x8ff84c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb74a8] "nomineeSelection.manageNominee"
    //     0x8ff850: ldr             x2, [x2, #0x4a8]
    // 0x8ff854: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ff854: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ff858: r0 = text()
    //     0x8ff858: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ff85c: stur            x0, [fp, #-0x18]
    // 0x8ff860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ff864: ldr             x0, [x0, #0x21f8]
    // 0x8ff868: r16 = Sentinel
    //     0x8ff868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ff86c: cmp             x0, x16
    // 0x8ff870: b.ne            #0x8ff880
    // 0x8ff874: r2 = medium12brownishGrey
    //     0x8ff874: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8ff878: ldr             x2, [x2, #0xe28]
    // 0x8ff87c: r0 = InitLateFinalStaticField()
    //     0x8ff87c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ff880: stur            x0, [fp, #-0x20]
    // 0x8ff884: r0 = Medium12BrownishGrey()
    //     0x8ff884: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8ff888: mov             x1, x0
    // 0x8ff88c: ldur            x0, [fp, #-0x18]
    // 0x8ff890: stur            x1, [fp, #-0x28]
    // 0x8ff894: StoreField: r1->field_f = r0
    //     0x8ff894: stur            x0, [x1, #0xf]
    // 0x8ff898: ldur            x0, [fp, #-0x20]
    // 0x8ff89c: StoreField: r1->field_1f = r0
    //     0x8ff89c: stur            x0, [x1, #0x1f]
    // 0x8ff8a0: r0 = Padding()
    //     0x8ff8a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ff8a4: mov             x1, x0
    // 0x8ff8a8: r0 = Instance_EdgeInsets
    //     0x8ff8a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8ff8ac: ldr             x0, [x0, #0x940]
    // 0x8ff8b0: stur            x1, [fp, #-0x18]
    // 0x8ff8b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ff8b4: stur            x0, [x1, #0x17]
    // 0x8ff8b8: ldur            x0, [fp, #-0x28]
    // 0x8ff8bc: StoreField: r1->field_f = r0
    //     0x8ff8bc: stur            x0, [x1, #0xf]
    // 0x8ff8c0: r0 = CustomDividerView()
    //     0x8ff8c0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8ff8c4: d0 = 2.000000
    //     0x8ff8c4: fmov            d0, #2.00000000
    // 0x8ff8c8: stur            x0, [fp, #-0x20]
    // 0x8ff8cc: StoreField: r0->field_f = d0
    //     0x8ff8cc: stur            d0, [x0, #0xf]
    // 0x8ff8d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8ff8d0: stur            xzr, [x0, #0x17]
    // 0x8ff8d4: StoreField: r0->field_1f = rZR
    //     0x8ff8d4: stur            xzr, [x0, #0x1f]
    // 0x8ff8d8: StoreField: r0->field_27 = rZR
    //     0x8ff8d8: stur            xzr, [x0, #0x27]
    // 0x8ff8dc: StoreField: r0->field_2f = rZR
    //     0x8ff8dc: stur            xzr, [x0, #0x2f]
    // 0x8ff8e0: ldur            x1, [fp, #-8]
    // 0x8ff8e4: LoadField: r2 = r1->field_27
    //     0x8ff8e4: ldur            x2, [x1, #0x27]
    // 0x8ff8e8: r16 = Sentinel
    //     0x8ff8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ff8ec: cmp             x2, x16
    // 0x8ff8f0: b.eq            #0x8ffa40
    // 0x8ff8f4: LoadField: r3 = r2->field_9f
    //     0x8ff8f4: ldur            x3, [x2, #0x9f]
    // 0x8ff8f8: ldur            x2, [fp, #-0x10]
    // 0x8ff8fc: stur            x3, [fp, #-8]
    // 0x8ff900: r1 = Function '<anonymous closure>':.
    //     0x8ff900: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74b0] AnonymousClosure: (0x8ffa9c), in [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::build (0x8ff800)
    //     0x8ff904: ldr             x1, [x1, #0x4b0]
    // 0x8ff908: r0 = AllocateClosure()
    //     0x8ff908: bl              #0x136e268  ; AllocateClosureStub
    // 0x8ff90c: r1 = <NomineeListBloc, NomineeListState>
    //     0x8ff90c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb74b8] TypeArguments: <NomineeListBloc, NomineeListState>
    //     0x8ff910: ldr             x1, [x1, #0x4b8]
    // 0x8ff914: stur            x0, [fp, #-0x10]
    // 0x8ff918: r0 = BlocBuilder()
    //     0x8ff918: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8ff91c: mov             x2, x0
    // 0x8ff920: ldur            x0, [fp, #-0x10]
    // 0x8ff924: stur            x2, [fp, #-0x28]
    // 0x8ff928: StoreField: r2->field_27 = r0
    //     0x8ff928: stur            x0, [x2, #0x27]
    // 0x8ff92c: ldur            x0, [fp, #-8]
    // 0x8ff930: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ff930: stur            x0, [x2, #0x17]
    // 0x8ff934: r1 = <FlexParentData>
    //     0x8ff934: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ff938: ldr             x1, [x1, #0x498]
    // 0x8ff93c: r0 = Expanded()
    //     0x8ff93c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ff940: mov             x3, x0
    // 0x8ff944: r0 = 1
    //     0x8ff944: movz            x0, #0x1
    // 0x8ff948: stur            x3, [fp, #-8]
    // 0x8ff94c: StoreField: r3->field_1f = r0
    //     0x8ff94c: stur            x0, [x3, #0x1f]
    // 0x8ff950: r0 = Instance_FlexFit
    //     0x8ff950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ff954: ldr             x0, [x0, #0xe78]
    // 0x8ff958: StoreField: r3->field_27 = r0
    //     0x8ff958: stur            x0, [x3, #0x27]
    // 0x8ff95c: ldur            x0, [fp, #-0x28]
    // 0x8ff960: StoreField: r3->field_f = r0
    //     0x8ff960: stur            x0, [x3, #0xf]
    // 0x8ff964: r1 = Null
    //     0x8ff964: mov             x1, NULL
    // 0x8ff968: r2 = 6
    //     0x8ff968: movz            x2, #0x6
    // 0x8ff96c: r0 = AllocateArray()
    //     0x8ff96c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ff970: mov             x2, x0
    // 0x8ff974: ldur            x0, [fp, #-0x18]
    // 0x8ff978: stur            x2, [fp, #-0x10]
    // 0x8ff97c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ff97c: stur            x0, [x2, #0x17]
    // 0x8ff980: ldur            x0, [fp, #-0x20]
    // 0x8ff984: StoreField: r2->field_1f = r0
    //     0x8ff984: stur            x0, [x2, #0x1f]
    // 0x8ff988: ldur            x0, [fp, #-8]
    // 0x8ff98c: StoreField: r2->field_27 = r0
    //     0x8ff98c: stur            x0, [x2, #0x27]
    // 0x8ff990: r1 = <Widget>
    //     0x8ff990: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ff994: r0 = AllocateGrowableArray()
    //     0x8ff994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ff998: mov             x1, x0
    // 0x8ff99c: ldur            x0, [fp, #-0x10]
    // 0x8ff9a0: stur            x1, [fp, #-8]
    // 0x8ff9a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ff9a4: stur            x0, [x1, #0x17]
    // 0x8ff9a8: r0 = 6
    //     0x8ff9a8: movz            x0, #0x6
    // 0x8ff9ac: StoreField: r1->field_f = r0
    //     0x8ff9ac: stur            x0, [x1, #0xf]
    // 0x8ff9b0: r0 = Column()
    //     0x8ff9b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ff9b4: mov             x1, x0
    // 0x8ff9b8: r0 = Instance_Axis
    //     0x8ff9b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ff9bc: stur            x1, [fp, #-0x10]
    // 0x8ff9c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ff9c0: stur            x0, [x1, #0x17]
    // 0x8ff9c4: r0 = Instance_MainAxisAlignment
    //     0x8ff9c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ff9c8: ldr             x0, [x0, #0x460]
    // 0x8ff9cc: StoreField: r1->field_1f = r0
    //     0x8ff9cc: stur            x0, [x1, #0x1f]
    // 0x8ff9d0: r0 = Instance_MainAxisSize
    //     0x8ff9d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ff9d4: ldr             x0, [x0, #0xa28]
    // 0x8ff9d8: StoreField: r1->field_27 = r0
    //     0x8ff9d8: stur            x0, [x1, #0x27]
    // 0x8ff9dc: r0 = Instance_CrossAxisAlignment
    //     0x8ff9dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8ff9e0: ldr             x0, [x0, #0x470]
    // 0x8ff9e4: StoreField: r1->field_2f = r0
    //     0x8ff9e4: stur            x0, [x1, #0x2f]
    // 0x8ff9e8: r0 = Instance_VerticalDirection
    //     0x8ff9e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ff9ec: ldr             x0, [x0, #0x478]
    // 0x8ff9f0: StoreField: r1->field_3f = r0
    //     0x8ff9f0: stur            x0, [x1, #0x3f]
    // 0x8ff9f4: r0 = Instance_Clip
    //     0x8ff9f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ff9f8: ldr             x0, [x0, #0x480]
    // 0x8ff9fc: StoreField: r1->field_4f = r0
    //     0x8ff9fc: stur            x0, [x1, #0x4f]
    // 0x8ffa00: StoreField: r1->field_57 = rZR
    //     0x8ffa00: stur            xzr, [x1, #0x57]
    // 0x8ffa04: ldur            x0, [fp, #-8]
    // 0x8ffa08: StoreField: r1->field_f = r0
    //     0x8ffa08: stur            x0, [x1, #0xf]
    // 0x8ffa0c: r0 = ColoredBox()
    //     0x8ffa0c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8ffa10: r1 = Instance_Color
    //     0x8ffa10: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8ffa14: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ffa14: stur            x1, [x0, #0x17]
    // 0x8ffa18: ldur            x1, [fp, #-0x10]
    // 0x8ffa1c: StoreField: r0->field_f = r1
    //     0x8ffa1c: stur            x1, [x0, #0xf]
    // 0x8ffa20: LeaveFrame
    //     0x8ffa20: mov             SP, fp
    //     0x8ffa24: ldp             fp, lr, [SP], #0x10
    // 0x8ffa28: ret
    //     0x8ffa28: ret             
    // 0x8ffa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ffa2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ffa30: b               #0x8ff81c
    // 0x8ffa34: r9 = savingsTranslations
    //     0x8ffa34: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ffa38: ldr             x9, [x9, #0x4e0]
    // 0x8ffa3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ffa3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8ffa40: r9 = _dataContainer
    //     0x8ffa40: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb74c0] Field <_DeleteNomineePageState@7893070764._dataContainer@7893070764>: late (offset: 0x28)
    //     0x8ffa44: ldr             x9, [x9, #0x4c0]
    // 0x8ffa48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ffa48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NomineeListState) {
    // ** addr: 0x8ffa9c, size: 0x6c
    // 0x8ffa9c: EnterFrame
    //     0x8ffa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ffaa0: mov             fp, SP
    // 0x8ffaa4: ldr             x0, [fp, #0x20]
    // 0x8ffaa8: LoadField: r1 = r0->field_27
    //     0x8ffaa8: ldur            x1, [x0, #0x27]
    // 0x8ffaac: CheckStackOverflow
    //     0x8ffaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffab0: cmp             SP, x16
    //     0x8ffab4: b.ls            #0x8ffb00
    // 0x8ffab8: ldr             x2, [fp, #0x10]
    // 0x8ffabc: r0 = LoadClassIdInstr(r2)
    //     0x8ffabc: ldur            x0, [x2, #-1]
    //     0x8ffac0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffac4: r17 = 14322
    //     0x8ffac4: movz            x17, #0x37f2
    // 0x8ffac8: cmp             x0, x17
    // 0x8ffacc: b.ne            #0x8ffae8
    // 0x8ffad0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ffad0: ldur            x0, [x1, #0x17]
    // 0x8ffad4: mov             x1, x0
    // 0x8ffad8: r0 = nomineeListNotEmptyView()
    //     0x8ffad8: bl              #0x8d22c8  ; [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::nomineeListNotEmptyView
    // 0x8ffadc: LeaveFrame
    //     0x8ffadc: mov             SP, fp
    //     0x8ffae0: ldp             fp, lr, [SP], #0x10
    // 0x8ffae4: ret
    //     0x8ffae4: ret             
    // 0x8ffae8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8ffae8: ldur            x0, [x1, #0x17]
    // 0x8ffaec: mov             x1, x0
    // 0x8ffaf0: r0 = nomineeListEmptyView()
    //     0x8ffaf0: bl              #0x8ffb08  ; [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::nomineeListEmptyView
    // 0x8ffaf4: LeaveFrame
    //     0x8ffaf4: mov             SP, fp
    //     0x8ffaf8: ldp             fp, lr, [SP], #0x10
    // 0x8ffafc: ret
    //     0x8ffafc: ret             
    // 0x8ffb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ffb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ffb04: b               #0x8ffab8
  }
  _ nomineeListEmptyView(/* No info */) {
    // ** addr: 0x8ffb08, size: 0x1b0
    // 0x8ffb08: EnterFrame
    //     0x8ffb08: stp             fp, lr, [SP, #-0x10]!
    //     0x8ffb0c: mov             fp, SP
    // 0x8ffb10: AllocStack(0x30)
    //     0x8ffb10: sub             SP, SP, #0x30
    // 0x8ffb14: CheckStackOverflow
    //     0x8ffb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffb18: cmp             SP, x16
    //     0x8ffb1c: b.ls            #0x8ffca4
    // 0x8ffb20: r0 = SvgPicture()
    //     0x8ffb20: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8ffb24: stur            x0, [fp, #-8]
    // 0x8ffb28: r16 = 80.000000
    //     0x8ffb28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x8ffb2c: ldr             x16, [x16, #0xa58]
    // 0x8ffb30: r30 = 80.000000
    //     0x8ffb30: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x8ffb34: ldr             lr, [lr, #0xa58]
    // 0x8ffb38: stp             lr, x16, [SP]
    // 0x8ffb3c: mov             x1, x0
    // 0x8ffb40: r2 = "packages/savings/assets/savings/not_found.svg"
    //     0x8ffb40: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb74c8] "packages/savings/assets/savings/not_found.svg"
    //     0x8ffb44: ldr             x2, [x2, #0x4c8]
    // 0x8ffb48: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x8ffb48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x8ffb4c: ldr             x4, [x4, #0x4d0]
    // 0x8ffb50: r0 = SvgPicture.asset()
    //     0x8ffb50: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8ffb54: r0 = LoadStaticField(0x2d44)
    //     0x8ffb54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ffb58: ldr             x0, [x0, #0x5a88]
    //     0x8ffb5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ffb60: cmp             x0, x16
    // 0x8ffb64: b.eq            #0x8ffcac
    // 0x8ffb68: mov             x1, x0
    // 0x8ffb6c: r2 = "savings.deletePageNomineeNotFound"
    //     0x8ffb6c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb74d0] "savings.deletePageNomineeNotFound"
    //     0x8ffb70: ldr             x2, [x2, #0x4d0]
    // 0x8ffb74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ffb74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ffb78: r0 = text()
    //     0x8ffb78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ffb7c: stur            x0, [fp, #-0x10]
    // 0x8ffb80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ffb84: ldr             x0, [x0, #0x2070]
    // 0x8ffb88: r16 = Sentinel
    //     0x8ffb88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ffb8c: cmp             x0, x16
    // 0x8ffb90: b.ne            #0x8ffba0
    // 0x8ffb94: r2 = regular16greyishBrown
    //     0x8ffb94: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x8ffb98: ldr             x2, [x2, #0x428]
    // 0x8ffb9c: r0 = InitLateFinalStaticField()
    //     0x8ffb9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ffba0: stur            x0, [fp, #-0x18]
    // 0x8ffba4: r0 = Regular16GreyishBrown()
    //     0x8ffba4: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0x8ffba8: mov             x3, x0
    // 0x8ffbac: ldur            x0, [fp, #-0x10]
    // 0x8ffbb0: stur            x3, [fp, #-0x20]
    // 0x8ffbb4: StoreField: r3->field_f = r0
    //     0x8ffbb4: stur            x0, [x3, #0xf]
    // 0x8ffbb8: ldur            x0, [fp, #-0x18]
    // 0x8ffbbc: StoreField: r3->field_1f = r0
    //     0x8ffbbc: stur            x0, [x3, #0x1f]
    // 0x8ffbc0: r1 = Null
    //     0x8ffbc0: mov             x1, NULL
    // 0x8ffbc4: r2 = 10
    //     0x8ffbc4: movz            x2, #0xa
    // 0x8ffbc8: r0 = AllocateArray()
    //     0x8ffbc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ffbcc: stur            x0, [fp, #-0x10]
    // 0x8ffbd0: r16 = Instance_SizedBox
    //     0x8ffbd0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb74d8] Obj!SizedBox@14476a21
    //     0x8ffbd4: ldr             x16, [x16, #0x4d8]
    // 0x8ffbd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x8ffbd8: stur            x16, [x0, #0x17]
    // 0x8ffbdc: ldur            x1, [fp, #-8]
    // 0x8ffbe0: StoreField: r0->field_1f = r1
    //     0x8ffbe0: stur            x1, [x0, #0x1f]
    // 0x8ffbe4: r16 = Instance_SizedBox
    //     0x8ffbe4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8ffbe8: ldr             x16, [x16, #0x450]
    // 0x8ffbec: StoreField: r0->field_27 = r16
    //     0x8ffbec: stur            x16, [x0, #0x27]
    // 0x8ffbf0: ldur            x1, [fp, #-0x20]
    // 0x8ffbf4: StoreField: r0->field_2f = r1
    //     0x8ffbf4: stur            x1, [x0, #0x2f]
    // 0x8ffbf8: r16 = Instance_SizedBox
    //     0x8ffbf8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x8ffbfc: ldr             x16, [x16, #0xf50]
    // 0x8ffc00: StoreField: r0->field_37 = r16
    //     0x8ffc00: stur            x16, [x0, #0x37]
    // 0x8ffc04: r1 = <Widget>
    //     0x8ffc04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ffc08: r0 = AllocateGrowableArray()
    //     0x8ffc08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ffc0c: mov             x1, x0
    // 0x8ffc10: ldur            x0, [fp, #-0x10]
    // 0x8ffc14: stur            x1, [fp, #-8]
    // 0x8ffc18: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ffc18: stur            x0, [x1, #0x17]
    // 0x8ffc1c: r0 = 10
    //     0x8ffc1c: movz            x0, #0xa
    // 0x8ffc20: StoreField: r1->field_f = r0
    //     0x8ffc20: stur            x0, [x1, #0xf]
    // 0x8ffc24: r0 = Column()
    //     0x8ffc24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ffc28: mov             x1, x0
    // 0x8ffc2c: r0 = Instance_Axis
    //     0x8ffc2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ffc30: stur            x1, [fp, #-0x10]
    // 0x8ffc34: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ffc34: stur            x0, [x1, #0x17]
    // 0x8ffc38: r0 = Instance_MainAxisAlignment
    //     0x8ffc38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ffc3c: ldr             x0, [x0, #0x460]
    // 0x8ffc40: StoreField: r1->field_1f = r0
    //     0x8ffc40: stur            x0, [x1, #0x1f]
    // 0x8ffc44: r0 = Instance_MainAxisSize
    //     0x8ffc44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ffc48: ldr             x0, [x0, #0xa28]
    // 0x8ffc4c: StoreField: r1->field_27 = r0
    //     0x8ffc4c: stur            x0, [x1, #0x27]
    // 0x8ffc50: r0 = Instance_CrossAxisAlignment
    //     0x8ffc50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ffc54: ldr             x0, [x0, #0xa50]
    // 0x8ffc58: StoreField: r1->field_2f = r0
    //     0x8ffc58: stur            x0, [x1, #0x2f]
    // 0x8ffc5c: r0 = Instance_VerticalDirection
    //     0x8ffc5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ffc60: ldr             x0, [x0, #0x478]
    // 0x8ffc64: StoreField: r1->field_3f = r0
    //     0x8ffc64: stur            x0, [x1, #0x3f]
    // 0x8ffc68: r0 = Instance_Clip
    //     0x8ffc68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ffc6c: ldr             x0, [x0, #0x480]
    // 0x8ffc70: StoreField: r1->field_4f = r0
    //     0x8ffc70: stur            x0, [x1, #0x4f]
    // 0x8ffc74: StoreField: r1->field_57 = rZR
    //     0x8ffc74: stur            xzr, [x1, #0x57]
    // 0x8ffc78: ldur            x0, [fp, #-8]
    // 0x8ffc7c: StoreField: r1->field_f = r0
    //     0x8ffc7c: stur            x0, [x1, #0xf]
    // 0x8ffc80: r0 = Align()
    //     0x8ffc80: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8ffc84: r1 = Instance_Alignment
    //     0x8ffc84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8ffc88: ldr             x1, [x1, #0x6d8]
    // 0x8ffc8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ffc8c: stur            x1, [x0, #0x17]
    // 0x8ffc90: ldur            x1, [fp, #-0x10]
    // 0x8ffc94: StoreField: r0->field_f = r1
    //     0x8ffc94: stur            x1, [x0, #0xf]
    // 0x8ffc98: LeaveFrame
    //     0x8ffc98: mov             SP, fp
    //     0x8ffc9c: ldp             fp, lr, [SP], #0x10
    // 0x8ffca0: ret
    //     0x8ffca0: ret             
    // 0x8ffca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ffca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ffca8: b               #0x8ffb20
    // 0x8ffcac: r9 = savingsTranslations
    //     0x8ffcac: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8ffcb0: ldr             x9, [x9, #0x4e0]
    // 0x8ffcb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ffcb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb53f8, size: 0x108
    // 0xbb53f8: EnterFrame
    //     0xbb53f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb53fc: mov             fp, SP
    // 0xbb5400: AllocStack(0x28)
    //     0xbb5400: sub             SP, SP, #0x28
    // 0xbb5404: SetupParameters(_DeleteNomineePageState this /* r1 => r1, fp-0x8 */)
    //     0xbb5404: stur            x1, [fp, #-8]
    // 0xbb5408: CheckStackOverflow
    //     0xbb5408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb540c: cmp             SP, x16
    //     0xbb5410: b.ls            #0xbb54f4
    // 0xbb5414: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5414: ldur            x0, [x1, #0x17]
    // 0xbb5418: cmp             x0, NULL
    // 0xbb541c: b.eq            #0xbb54fc
    // 0xbb5420: r16 = <SavingsDataContainer>
    //     0xbb5420: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb5424: ldr             x16, [x16, #0xaf8]
    // 0xbb5428: stp             x0, x16, [SP]
    // 0xbb542c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb542c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb5430: r0 = ReadContext.read()
    //     0xbb5430: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb5434: mov             x1, x0
    // 0xbb5438: ldur            x2, [fp, #-8]
    // 0xbb543c: stur            x0, [x2, #0x27]
    // 0xbb5440: ldurb           w16, [x2, #-1]
    // 0xbb5444: ldurb           w17, [x0, #-1]
    // 0xbb5448: and             x16, x17, x16, lsr #2
    // 0xbb544c: tst             x16, HEAP, lsr #32
    // 0xbb5450: b.eq            #0xbb5458
    // 0xbb5454: r0 = WriteBarrierWrappers()
    //     0xbb5454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb5458: LoadField: r0 = r1->field_7
    //     0xbb5458: ldur            x0, [x1, #7]
    // 0xbb545c: stur            x0, [fp, #-0x10]
    // 0xbb5460: r1 = <NomineeDeleteState, NomineeDeleteEvent, NomineeDeleteState>
    //     0xbb5460: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7510] TypeArguments: <NomineeDeleteState, NomineeDeleteEvent, NomineeDeleteState>
    //     0xbb5464: ldr             x1, [x1, #0x510]
    // 0xbb5468: r0 = NomineeDeleteBloc()
    //     0xbb5468: bl              #0xbb5c28  ; AllocateNomineeDeleteBlocStub -> NomineeDeleteBloc (size=0x58)
    // 0xbb546c: mov             x1, x0
    // 0xbb5470: ldur            x0, [fp, #-0x10]
    // 0xbb5474: stur            x1, [fp, #-0x18]
    // 0xbb5478: StoreField: r1->field_4f = r0
    //     0xbb5478: stur            x0, [x1, #0x4f]
    // 0xbb547c: r0 = NomineeDeleteInitialState()
    //     0xbb547c: bl              #0xbb5c1c  ; AllocateNomineeDeleteInitialStateStub -> NomineeDeleteInitialState (size=0x8)
    // 0xbb5480: ldur            x1, [fp, #-0x18]
    // 0xbb5484: mov             x2, x0
    // 0xbb5488: r0 = Bloc()
    //     0xbb5488: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb548c: ldur            x1, [fp, #-0x18]
    // 0xbb5490: r0 = _registerEvents()
    //     0xbb5490: bl              #0xbb56d8  ; [package:savings/src/ui/nominee_selection_page/nominee_delete_bloc/nominee_delete_bloc.dart] NomineeDeleteBloc::_registerEvents
    // 0xbb5494: ldur            x0, [fp, #-0x18]
    // 0xbb5498: ldur            x1, [fp, #-8]
    // 0xbb549c: stur            x0, [x1, #0x1f]
    // 0xbb54a0: ldurb           w16, [x1, #-1]
    // 0xbb54a4: ldurb           w17, [x0, #-1]
    // 0xbb54a8: and             x16, x17, x16, lsr #2
    // 0xbb54ac: tst             x16, HEAP, lsr #32
    // 0xbb54b0: b.eq            #0xbb54b8
    // 0xbb54b4: r0 = WriteBarrierWrappers()
    //     0xbb54b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb54b8: LoadField: r0 = r1->field_27
    //     0xbb54b8: ldur            x0, [x1, #0x27]
    // 0xbb54bc: LoadField: r2 = r0->field_9f
    //     0xbb54bc: ldur            x2, [x0, #0x9f]
    // 0xbb54c0: stur            x2, [fp, #-0x10]
    // 0xbb54c4: cmp             x2, NULL
    // 0xbb54c8: b.eq            #0xbb54dc
    // 0xbb54cc: r0 = FetchNomineeListEvent()
    //     0xbb54cc: bl              #0xbb56cc  ; AllocateFetchNomineeListEventStub -> FetchNomineeListEvent (size=0x8)
    // 0xbb54d0: ldur            x1, [fp, #-0x10]
    // 0xbb54d4: mov             x2, x0
    // 0xbb54d8: r0 = add()
    //     0xbb54d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb54dc: ldur            x1, [fp, #-8]
    // 0xbb54e0: r0 = _listenNomineeDeleteBloc()
    //     0xbb54e0: bl              #0xbb5500  ; [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::_listenNomineeDeleteBloc
    // 0xbb54e4: r0 = Null
    //     0xbb54e4: mov             x0, NULL
    // 0xbb54e8: LeaveFrame
    //     0xbb54e8: mov             SP, fp
    //     0xbb54ec: ldp             fp, lr, [SP], #0x10
    // 0xbb54f0: ret
    //     0xbb54f0: ret             
    // 0xbb54f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb54f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb54f8: b               #0xbb5414
    // 0xbb54fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb54fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenNomineeDeleteBloc(/* No info */) {
    // ** addr: 0xbb5500, size: 0xe0
    // 0xbb5500: EnterFrame
    //     0xbb5500: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5504: mov             fp, SP
    // 0xbb5508: AllocStack(0x20)
    //     0xbb5508: sub             SP, SP, #0x20
    // 0xbb550c: SetupParameters(_DeleteNomineePageState this /* r1 => r1, fp-0x8 */)
    //     0xbb550c: stur            x1, [fp, #-8]
    // 0xbb5510: CheckStackOverflow
    //     0xbb5510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5514: cmp             SP, x16
    //     0xbb5518: b.ls            #0xbb55cc
    // 0xbb551c: r1 = 1
    //     0xbb551c: movz            x1, #0x1
    // 0xbb5520: r0 = AllocateContext()
    //     0xbb5520: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb5524: mov             x2, x0
    // 0xbb5528: ldur            x0, [fp, #-8]
    // 0xbb552c: stur            x2, [fp, #-0x10]
    // 0xbb5530: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb5530: stur            x0, [x2, #0x17]
    // 0xbb5534: LoadField: r1 = r0->field_1f
    //     0xbb5534: ldur            x1, [x0, #0x1f]
    // 0xbb5538: r16 = Sentinel
    //     0xbb5538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb553c: cmp             x1, x16
    // 0xbb5540: b.eq            #0xbb55d4
    // 0xbb5544: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5544: ldur            x0, [x1, #0x17]
    // 0xbb5548: r16 = Sentinel
    //     0xbb5548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb554c: cmp             x0, x16
    // 0xbb5550: b.ne            #0xbb5560
    // 0xbb5554: r2 = _stateController
    //     0xbb5554: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbb5558: ldr             x2, [x2, #0xb58]
    // 0xbb555c: r0 = InitLateFinalInstanceField()
    //     0xbb555c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbb5560: stur            x0, [fp, #-0x18]
    // 0xbb5564: LoadField: r1 = r0->field_7
    //     0xbb5564: ldur            x1, [x0, #7]
    // 0xbb5568: r0 = _BroadcastStream()
    //     0xbb5568: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbb556c: mov             x3, x0
    // 0xbb5570: ldur            x0, [fp, #-0x18]
    // 0xbb5574: stur            x3, [fp, #-0x20]
    // 0xbb5578: StoreField: r3->field_f = r0
    //     0xbb5578: stur            x0, [x3, #0xf]
    // 0xbb557c: ldur            x2, [fp, #-0x10]
    // 0xbb5580: r1 = Function '<anonymous closure>':.
    //     0xbb5580: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7518] AnonymousClosure: (0xbb55e0), in [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::_listenNomineeDeleteBloc (0xbb5500)
    //     0xbb5584: ldr             x1, [x1, #0x518]
    // 0xbb5588: r0 = AllocateClosure()
    //     0xbb5588: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb558c: ldur            x1, [fp, #-0x20]
    // 0xbb5590: mov             x2, x0
    // 0xbb5594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb5594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb5598: r0 = listen()
    //     0xbb5598: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbb559c: ldur            x1, [fp, #-8]
    // 0xbb55a0: stur            x0, [x1, #0x2f]
    // 0xbb55a4: ldurb           w16, [x1, #-1]
    // 0xbb55a8: ldurb           w17, [x0, #-1]
    // 0xbb55ac: and             x16, x17, x16, lsr #2
    // 0xbb55b0: tst             x16, HEAP, lsr #32
    // 0xbb55b4: b.eq            #0xbb55bc
    // 0xbb55b8: r0 = WriteBarrierWrappers()
    //     0xbb55b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb55bc: r0 = Null
    //     0xbb55bc: mov             x0, NULL
    // 0xbb55c0: LeaveFrame
    //     0xbb55c0: mov             SP, fp
    //     0xbb55c4: ldp             fp, lr, [SP], #0x10
    // 0xbb55c8: ret
    //     0xbb55c8: ret             
    // 0xbb55cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb55cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb55d0: b               #0xbb551c
    // 0xbb55d4: r9 = _nomineeDeleteBloc
    //     0xbb55d4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7500] Field <_DeleteNomineePageState@7893070764._nomineeDeleteBloc@7893070764>: late (offset: 0x20)
    //     0xbb55d8: ldr             x9, [x9, #0x500]
    // 0xbb55dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb55dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NomineeDeleteState) {
    // ** addr: 0xbb55e0, size: 0x64
    // 0xbb55e0: EnterFrame
    //     0xbb55e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb55e4: mov             fp, SP
    // 0xbb55e8: ldr             x0, [fp, #0x18]
    // 0xbb55ec: LoadField: r1 = r0->field_27
    //     0xbb55ec: ldur            x1, [x0, #0x27]
    // 0xbb55f0: CheckStackOverflow
    //     0xbb55f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb55f4: cmp             SP, x16
    //     0xbb55f8: b.ls            #0xbb563c
    // 0xbb55fc: ldr             x0, [fp, #0x10]
    // 0xbb5600: r2 = LoadClassIdInstr(r0)
    //     0xbb5600: ldur            x2, [x0, #-1]
    //     0xbb5604: ubfx            x2, x2, #0xc, #0x14
    // 0xbb5608: r17 = 14302
    //     0xbb5608: movz            x17, #0x37de
    // 0xbb560c: cmp             x2, x17
    // 0xbb5610: b.ne            #0xbb562c
    // 0xbb5614: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb5614: ldur            x2, [x1, #0x17]
    // 0xbb5618: LoadField: r1 = r0->field_f
    //     0xbb5618: ldur            x1, [x0, #0xf]
    // 0xbb561c: mov             x16, x1
    // 0xbb5620: mov             x1, x2
    // 0xbb5624: mov             x2, x16
    // 0xbb5628: r0 = removeDeletedNomineeFromList()
    //     0xbb5628: bl              #0xbb5644  ; [package:savings/src/ui/nominee_management_page/delete_nominee_page.dart] _DeleteNomineePageState::removeDeletedNomineeFromList
    // 0xbb562c: r0 = Null
    //     0xbb562c: mov             x0, NULL
    // 0xbb5630: LeaveFrame
    //     0xbb5630: mov             SP, fp
    //     0xbb5634: ldp             fp, lr, [SP], #0x10
    // 0xbb5638: ret
    //     0xbb5638: ret             
    // 0xbb563c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb563c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5640: b               #0xbb55fc
  }
  _ removeDeletedNomineeFromList(/* No info */) {
    // ** addr: 0xbb5644, size: 0x7c
    // 0xbb5644: EnterFrame
    //     0xbb5644: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5648: mov             fp, SP
    // 0xbb564c: AllocStack(0x10)
    //     0xbb564c: sub             SP, SP, #0x10
    // 0xbb5650: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbb5650: stur            x2, [fp, #-0x10]
    // 0xbb5654: CheckStackOverflow
    //     0xbb5654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5658: cmp             SP, x16
    //     0xbb565c: b.ls            #0xbb56ac
    // 0xbb5660: LoadField: r0 = r1->field_27
    //     0xbb5660: ldur            x0, [x1, #0x27]
    // 0xbb5664: r16 = Sentinel
    //     0xbb5664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb5668: cmp             x0, x16
    // 0xbb566c: b.eq            #0xbb56b4
    // 0xbb5670: LoadField: r1 = r0->field_9f
    //     0xbb5670: ldur            x1, [x0, #0x9f]
    // 0xbb5674: stur            x1, [fp, #-8]
    // 0xbb5678: cmp             x1, NULL
    // 0xbb567c: b.eq            #0xbb569c
    // 0xbb5680: r0 = RemoveDeletedNomineeFromListEvent()
    //     0xbb5680: bl              #0xbb56c0  ; AllocateRemoveDeletedNomineeFromListEventStub -> RemoveDeletedNomineeFromListEvent (size=0x10)
    // 0xbb5684: mov             x1, x0
    // 0xbb5688: ldur            x0, [fp, #-0x10]
    // 0xbb568c: StoreField: r1->field_7 = r0
    //     0xbb568c: stur            x0, [x1, #7]
    // 0xbb5690: mov             x2, x1
    // 0xbb5694: ldur            x1, [fp, #-8]
    // 0xbb5698: r0 = add()
    //     0xbb5698: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb569c: r0 = Null
    //     0xbb569c: mov             x0, NULL
    // 0xbb56a0: LeaveFrame
    //     0xbb56a0: mov             SP, fp
    //     0xbb56a4: ldp             fp, lr, [SP], #0x10
    // 0xbb56a8: ret
    //     0xbb56a8: ret             
    // 0xbb56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb56ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb56b0: b               #0xbb5660
    // 0xbb56b4: r9 = _dataContainer
    //     0xbb56b4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb74c0] Field <_DeleteNomineePageState@7893070764._dataContainer@7893070764>: late (offset: 0x28)
    //     0xbb56b8: ldr             x9, [x9, #0x4c0]
    // 0xbb56bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb56bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac0c0, size: 0x8c
    // 0xcac0c0: EnterFrame
    //     0xcac0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcac0c4: mov             fp, SP
    // 0xcac0c8: AllocStack(0x8)
    //     0xcac0c8: sub             SP, SP, #8
    // 0xcac0cc: SetupParameters(_DeleteNomineePageState this /* r1 => r0, fp-0x8 */)
    //     0xcac0cc: mov             x0, x1
    //     0xcac0d0: stur            x1, [fp, #-8]
    // 0xcac0d4: CheckStackOverflow
    //     0xcac0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac0d8: cmp             SP, x16
    //     0xcac0dc: b.ls            #0xcac12c
    // 0xcac0e0: LoadField: r1 = r0->field_1f
    //     0xcac0e0: ldur            x1, [x0, #0x1f]
    // 0xcac0e4: r16 = Sentinel
    //     0xcac0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac0e8: cmp             x1, x16
    // 0xcac0ec: b.eq            #0xcac134
    // 0xcac0f0: r0 = close()
    //     0xcac0f0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac0f4: ldur            x0, [fp, #-8]
    // 0xcac0f8: LoadField: r1 = r0->field_2f
    //     0xcac0f8: ldur            x1, [x0, #0x2f]
    // 0xcac0fc: r16 = Sentinel
    //     0xcac0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac100: cmp             x1, x16
    // 0xcac104: b.eq            #0xcac140
    // 0xcac108: r0 = LoadClassIdInstr(r1)
    //     0xcac108: ldur            x0, [x1, #-1]
    //     0xcac10c: ubfx            x0, x0, #0xc, #0x14
    // 0xcac110: mov             lr, x0
    // 0xcac114: ldr             lr, [x21, lr, lsl #3]
    // 0xcac118: blr             lr
    // 0xcac11c: r0 = Null
    //     0xcac11c: mov             x0, NULL
    // 0xcac120: LeaveFrame
    //     0xcac120: mov             SP, fp
    //     0xcac124: ldp             fp, lr, [SP], #0x10
    // 0xcac128: ret
    //     0xcac128: ret             
    // 0xcac12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac130: b               #0xcac0e0
    // 0xcac134: r9 = _nomineeDeleteBloc
    //     0xcac134: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7500] Field <_DeleteNomineePageState@7893070764._nomineeDeleteBloc@7893070764>: late (offset: 0x20)
    //     0xcac138: ldr             x9, [x9, #0x500]
    // 0xcac13c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac13c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac140: r9 = _nomineeDeleteBlocListener
    //     0xcac140: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7508] Field <_DeleteNomineePageState@7893070764._nomineeDeleteBlocListener@7893070764>: late (offset: 0x30)
    //     0xcac144: ldr             x9, [x9, #0x508]
    // 0xcac148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8536, size: 0x10, field offset: 0x10
//   const constructor, 
class DeleteNomineePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc135b0, size: 0x34
    // 0xc135b0: EnterFrame
    //     0xc135b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc135b4: mov             fp, SP
    // 0xc135b8: mov             x0, x1
    // 0xc135bc: r1 = <DeleteNomineePage>
    //     0xc135bc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e828] TypeArguments: <DeleteNomineePage>
    //     0xc135c0: ldr             x1, [x1, #0x828]
    // 0xc135c4: r0 = _DeleteNomineePageState()
    //     0xc135c4: bl              #0xc135e4  ; Allocate_DeleteNomineePageStateStub -> _DeleteNomineePageState (size=0x38)
    // 0xc135c8: r1 = Sentinel
    //     0xc135c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc135cc: StoreField: r0->field_1f = r1
    //     0xc135cc: stur            x1, [x0, #0x1f]
    // 0xc135d0: StoreField: r0->field_27 = r1
    //     0xc135d0: stur            x1, [x0, #0x27]
    // 0xc135d4: StoreField: r0->field_2f = r1
    //     0xc135d4: stur            x1, [x0, #0x2f]
    // 0xc135d8: LeaveFrame
    //     0xc135d8: mov             SP, fp
    //     0xc135dc: ldp             fp, lr, [SP], #0x10
    // 0xc135e0: ret
    //     0xc135e0: ret             
  }
}
