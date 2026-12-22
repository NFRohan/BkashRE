// lib: , url: package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart

// class id: 1051260, size: 0x8
class :: {
}

// class id: 11115, size: 0x88, field offset: 0x50
class TabCarouselBloc extends Bloc<dynamic, dynamic> {

  _ TabCarouselBloc(/* No info */) {
    // ** addr: 0xad2678, size: 0xb4
    // 0xad2678: EnterFrame
    //     0xad2678: stp             fp, lr, [SP, #-0x10]!
    //     0xad267c: mov             fp, SP
    // 0xad2680: AllocStack(0x8)
    //     0xad2680: sub             SP, SP, #8
    // 0xad2684: r4 = false
    //     0xad2684: add             x4, NULL, #0x30  ; false
    // 0xad2688: r0 = "N/A"
    //     0xad2688: add             x0, PP, #0xf, lsl #12  ; [pp+0xfce8] "N/A"
    //     0xad268c: ldr             x0, [x0, #0xce8]
    // 0xad2690: stur            x1, [fp, #-8]
    // 0xad2694: mov             x16, x3
    // 0xad2698: mov             x3, x1
    // 0xad269c: mov             x1, x16
    // 0xad26a0: CheckStackOverflow
    //     0xad26a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad26a4: cmp             SP, x16
    //     0xad26a8: b.ls            #0xad2724
    // 0xad26ac: StoreField: r3->field_67 = rZR
    //     0xad26ac: stur            xzr, [x3, #0x67]
    // 0xad26b0: StoreField: r3->field_6f = r4
    //     0xad26b0: stur            x4, [x3, #0x6f]
    // 0xad26b4: StoreField: r3->field_77 = r4
    //     0xad26b4: stur            x4, [x3, #0x77]
    // 0xad26b8: StoreField: r3->field_7f = r0
    //     0xad26b8: stur            x0, [x3, #0x7f]
    // 0xad26bc: mov             x0, x2
    // 0xad26c0: stur            x0, [x3, #0x4f]
    // 0xad26c4: ldurb           w16, [x3, #-1]
    // 0xad26c8: ldurb           w17, [x0, #-1]
    // 0xad26cc: and             x16, x17, x16, lsr #2
    // 0xad26d0: tst             x16, HEAP, lsr #32
    // 0xad26d4: b.eq            #0xad26dc
    // 0xad26d8: r0 = WriteBarrierWrappers()
    //     0xad26d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad26dc: mov             x0, x1
    // 0xad26e0: stur            x0, [x3, #0x57]
    // 0xad26e4: ldurb           w16, [x3, #-1]
    // 0xad26e8: ldurb           w17, [x0, #-1]
    // 0xad26ec: and             x16, x17, x16, lsr #2
    // 0xad26f0: tst             x16, HEAP, lsr #32
    // 0xad26f4: b.eq            #0xad26fc
    // 0xad26f8: r0 = WriteBarrierWrappers()
    //     0xad26f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xad26fc: r0 = InitialTabCarouselState()
    //     0xad26fc: bl              #0xad2f40  ; AllocateInitialTabCarouselStateStub -> InitialTabCarouselState (size=0x8)
    // 0xad2700: ldur            x1, [fp, #-8]
    // 0xad2704: mov             x2, x0
    // 0xad2708: r0 = Bloc()
    //     0xad2708: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xad270c: ldur            x1, [fp, #-8]
    // 0xad2710: r0 = _registerEvents()
    //     0xad2710: bl              #0xad272c  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_registerEvents
    // 0xad2714: r0 = Null
    //     0xad2714: mov             x0, NULL
    // 0xad2718: LeaveFrame
    //     0xad2718: mov             SP, fp
    //     0xad271c: ldp             fp, lr, [SP], #0x10
    // 0xad2720: ret
    //     0xad2720: ret             
    // 0xad2724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2728: b               #0xad26ac
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xad272c, size: 0xfc
    // 0xad272c: EnterFrame
    //     0xad272c: stp             fp, lr, [SP, #-0x10]!
    //     0xad2730: mov             fp, SP
    // 0xad2734: AllocStack(0x28)
    //     0xad2734: sub             SP, SP, #0x28
    // 0xad2738: SetupParameters(TabCarouselBloc this /* r1 => r1, fp-0x8 */)
    //     0xad2738: stur            x1, [fp, #-8]
    // 0xad273c: CheckStackOverflow
    //     0xad273c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2740: cmp             SP, x16
    //     0xad2744: b.ls            #0xad2820
    // 0xad2748: r1 = 1
    //     0xad2748: movz            x1, #0x1
    // 0xad274c: r0 = AllocateContext()
    //     0xad274c: bl              #0x136de9c  ; AllocateContextStub
    // 0xad2750: mov             x3, x0
    // 0xad2754: ldur            x0, [fp, #-8]
    // 0xad2758: stur            x3, [fp, #-0x10]
    // 0xad275c: ArrayStore: r3[0] = r0  ; List_8
    //     0xad275c: stur            x0, [x3, #0x17]
    // 0xad2760: r1 = Function '<anonymous closure>':.
    //     0xad2760: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d130] AnonymousClosure: (0xad2f04), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_registerEvents (0xad272c)
    //     0xad2764: ldr             x1, [x1, #0x130]
    // 0xad2768: r2 = Null
    //     0xad2768: mov             x2, NULL
    // 0xad276c: r0 = AllocateClosure()
    //     0xad276c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad2770: r16 = <InitialTabCarouselEvent>
    //     0xad2770: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d138] TypeArguments: <InitialTabCarouselEvent>
    //     0xad2774: ldr             x16, [x16, #0x138]
    // 0xad2778: ldur            lr, [fp, #-8]
    // 0xad277c: stp             lr, x16, [SP, #8]
    // 0xad2780: str             x0, [SP]
    // 0xad2784: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad2784: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad2788: r0 = on()
    //     0xad2788: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xad278c: ldur            x2, [fp, #-0x10]
    // 0xad2790: r1 = Function '<anonymous closure>':.
    //     0xad2790: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d140] AnonymousClosure: (0xad2a4c), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_registerEvents (0xad272c)
    //     0xad2794: ldr             x1, [x1, #0x140]
    // 0xad2798: r0 = AllocateClosure()
    //     0xad2798: bl              #0x136e268  ; AllocateClosureStub
    // 0xad279c: r16 = <LoadStatementSummaryEvent>
    //     0xad279c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d148] TypeArguments: <LoadStatementSummaryEvent>
    //     0xad27a0: ldr             x16, [x16, #0x148]
    // 0xad27a4: ldur            lr, [fp, #-8]
    // 0xad27a8: stp             lr, x16, [SP, #8]
    // 0xad27ac: str             x0, [SP]
    // 0xad27b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad27b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad27b4: r0 = on()
    //     0xad27b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xad27b8: ldur            x2, [fp, #-0x10]
    // 0xad27bc: r1 = Function '<anonymous closure>':.
    //     0xad27bc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d150] AnonymousClosure: (0xad29a0), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_registerEvents (0xad272c)
    //     0xad27c0: ldr             x1, [x1, #0x150]
    // 0xad27c4: r0 = AllocateClosure()
    //     0xad27c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad27c8: r16 = <LoadPreviousDataEvent>
    //     0xad27c8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d158] TypeArguments: <LoadPreviousDataEvent>
    //     0xad27cc: ldr             x16, [x16, #0x158]
    // 0xad27d0: ldur            lr, [fp, #-8]
    // 0xad27d4: stp             lr, x16, [SP, #8]
    // 0xad27d8: str             x0, [SP]
    // 0xad27dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad27dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad27e0: r0 = on()
    //     0xad27e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xad27e4: ldur            x2, [fp, #-0x10]
    // 0xad27e8: r1 = Function '<anonymous closure>':.
    //     0xad27e8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d160] AnonymousClosure: (0xad2828), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_registerEvents (0xad272c)
    //     0xad27ec: ldr             x1, [x1, #0x160]
    // 0xad27f0: r0 = AllocateClosure()
    //     0xad27f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xad27f4: r16 = <LoadNextDataEvent>
    //     0xad27f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d168] TypeArguments: <LoadNextDataEvent>
    //     0xad27f8: ldr             x16, [x16, #0x168]
    // 0xad27fc: ldur            lr, [fp, #-8]
    // 0xad2800: stp             lr, x16, [SP, #8]
    // 0xad2804: str             x0, [SP]
    // 0xad2808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad2808: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad280c: r0 = on()
    //     0xad280c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xad2810: r0 = Null
    //     0xad2810: mov             x0, NULL
    // 0xad2814: LeaveFrame
    //     0xad2814: mov             SP, fp
    //     0xad2818: ldp             fp, lr, [SP], #0x10
    // 0xad281c: ret
    //     0xad281c: ret             
    // 0xad2820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2824: b               #0xad2748
  }
  [closure] Null <anonymous closure>(dynamic, LoadNextDataEvent, Emitter<TabCarouselState>) {
    // ** addr: 0xad2828, size: 0x90
    // 0xad2828: EnterFrame
    //     0xad2828: stp             fp, lr, [SP, #-0x10]!
    //     0xad282c: mov             fp, SP
    // 0xad2830: AllocStack(0x8)
    //     0xad2830: sub             SP, SP, #8
    // 0xad2834: ldr             x0, [fp, #0x20]
    // 0xad2838: LoadField: r2 = r0->field_27
    //     0xad2838: ldur            x2, [x0, #0x27]
    // 0xad283c: stur            x2, [fp, #-8]
    // 0xad2840: CheckStackOverflow
    //     0xad2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2844: cmp             SP, x16
    //     0xad2848: b.ls            #0xad28b0
    // 0xad284c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xad284c: ldur            x1, [x2, #0x17]
    // 0xad2850: LoadField: r0 = r1->field_5f
    //     0xad2850: ldur            x0, [x1, #0x5f]
    // 0xad2854: cmp             x0, NULL
    // 0xad2858: b.eq            #0xad28a0
    // 0xad285c: LoadField: r0 = r1->field_67
    //     0xad285c: ldur            x0, [x1, #0x67]
    // 0xad2860: cmp             x0, #0
    // 0xad2864: b.le            #0xad28a0
    // 0xad2868: sub             x3, x0, #1
    // 0xad286c: StoreField: r1->field_67 = r3
    //     0xad286c: stur            x3, [x1, #0x67]
    // 0xad2870: r0 = setIconFlags()
    //     0xad2870: bl              #0xad2920  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::setIconFlags
    // 0xad2874: ldur            x0, [fp, #-8]
    // 0xad2878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad2878: ldur            x1, [x0, #0x17]
    // 0xad287c: r0 = _getStatementSummaryMonthInfo()
    //     0xad287c: bl              #0xad28c4  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_getStatementSummaryMonthInfo
    // 0xad2880: stur            x0, [fp, #-8]
    // 0xad2884: r0 = DataSuccessfullyLoadedState()
    //     0xad2884: bl              #0xad28b8  ; AllocateDataSuccessfullyLoadedStateStub -> DataSuccessfullyLoadedState (size=0x10)
    // 0xad2888: mov             x1, x0
    // 0xad288c: ldur            x0, [fp, #-8]
    // 0xad2890: StoreField: r1->field_7 = r0
    //     0xad2890: stur            x0, [x1, #7]
    // 0xad2894: mov             x2, x1
    // 0xad2898: ldr             x1, [fp, #0x10]
    // 0xad289c: r0 = call()
    //     0xad289c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xad28a0: r0 = Null
    //     0xad28a0: mov             x0, NULL
    // 0xad28a4: LeaveFrame
    //     0xad28a4: mov             SP, fp
    //     0xad28a8: ldp             fp, lr, [SP], #0x10
    // 0xad28ac: ret
    //     0xad28ac: ret             
    // 0xad28b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad28b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad28b4: b               #0xad284c
  }
  _ _getStatementSummaryMonthInfo(/* No info */) {
    // ** addr: 0xad28c4, size: 0x5c
    // 0xad28c4: EnterFrame
    //     0xad28c4: stp             fp, lr, [SP, #-0x10]!
    //     0xad28c8: mov             fp, SP
    // 0xad28cc: LoadField: r2 = r1->field_5f
    //     0xad28cc: ldur            x2, [x1, #0x5f]
    // 0xad28d0: cmp             x2, NULL
    // 0xad28d4: b.eq            #0xad2914
    // 0xad28d8: LoadField: r3 = r2->field_f
    //     0xad28d8: ldur            x3, [x2, #0xf]
    // 0xad28dc: cmp             x3, NULL
    // 0xad28e0: b.eq            #0xad2918
    // 0xad28e4: LoadField: r2 = r1->field_67
    //     0xad28e4: ldur            x2, [x1, #0x67]
    // 0xad28e8: LoadField: r4 = r3->field_f
    //     0xad28e8: ldur            x4, [x3, #0xf]
    // 0xad28ec: asr             x0, x4, #1
    // 0xad28f0: mov             x1, x2
    // 0xad28f4: cmp             x1, x0
    // 0xad28f8: b.hs            #0xad291c
    // 0xad28fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xad28fc: ldur            x1, [x3, #0x17]
    // 0xad2900: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0xad2900: add             x16, x1, x2, lsl #3
    //     0xad2904: ldur            x0, [x16, #0x17]
    // 0xad2908: LeaveFrame
    //     0xad2908: mov             SP, fp
    //     0xad290c: ldp             fp, lr, [SP], #0x10
    // 0xad2910: ret
    //     0xad2910: ret             
    // 0xad2914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad291c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad291c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setIconFlags(/* No info */) {
    // ** addr: 0xad2920, size: 0x80
    // 0xad2920: EnterFrame
    //     0xad2920: stp             fp, lr, [SP, #-0x10]!
    //     0xad2924: mov             fp, SP
    // 0xad2928: LoadField: r2 = r1->field_67
    //     0xad2928: ldur            x2, [x1, #0x67]
    // 0xad292c: LoadField: r3 = r1->field_5f
    //     0xad292c: ldur            x3, [x1, #0x5f]
    // 0xad2930: cmp             x3, NULL
    // 0xad2934: b.eq            #0xad2998
    // 0xad2938: LoadField: r4 = r3->field_f
    //     0xad2938: ldur            x4, [x3, #0xf]
    // 0xad293c: cmp             x4, NULL
    // 0xad2940: b.eq            #0xad299c
    // 0xad2944: LoadField: r3 = r4->field_f
    //     0xad2944: ldur            x3, [x4, #0xf]
    // 0xad2948: asr             x4, x3, #1
    // 0xad294c: sub             x3, x4, #1
    // 0xad2950: cmp             x2, x3
    // 0xad2954: b.ge            #0xad2968
    // 0xad2958: r3 = true
    //     0xad2958: add             x3, NULL, #0x20  ; true
    // 0xad295c: StoreField: r1->field_6f = r3
    //     0xad295c: stur            x3, [x1, #0x6f]
    // 0xad2960: r4 = false
    //     0xad2960: add             x4, NULL, #0x30  ; false
    // 0xad2964: b               #0xad2974
    // 0xad2968: r3 = true
    //     0xad2968: add             x3, NULL, #0x20  ; true
    // 0xad296c: r4 = false
    //     0xad296c: add             x4, NULL, #0x30  ; false
    // 0xad2970: StoreField: r1->field_6f = r4
    //     0xad2970: stur            x4, [x1, #0x6f]
    // 0xad2974: cmp             x2, #0
    // 0xad2978: b.le            #0xad2984
    // 0xad297c: StoreField: r1->field_77 = r3
    //     0xad297c: stur            x3, [x1, #0x77]
    // 0xad2980: b               #0xad2988
    // 0xad2984: StoreField: r1->field_77 = r4
    //     0xad2984: stur            x4, [x1, #0x77]
    // 0xad2988: r0 = Null
    //     0xad2988: mov             x0, NULL
    // 0xad298c: LeaveFrame
    //     0xad298c: mov             SP, fp
    //     0xad2990: ldp             fp, lr, [SP], #0x10
    // 0xad2994: ret
    //     0xad2994: ret             
    // 0xad2998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad299c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad299c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, LoadPreviousDataEvent, Emitter<TabCarouselState>) {
    // ** addr: 0xad29a0, size: 0xac
    // 0xad29a0: EnterFrame
    //     0xad29a0: stp             fp, lr, [SP, #-0x10]!
    //     0xad29a4: mov             fp, SP
    // 0xad29a8: AllocStack(0x8)
    //     0xad29a8: sub             SP, SP, #8
    // 0xad29ac: ldr             x0, [fp, #0x20]
    // 0xad29b0: LoadField: r2 = r0->field_27
    //     0xad29b0: ldur            x2, [x0, #0x27]
    // 0xad29b4: stur            x2, [fp, #-8]
    // 0xad29b8: CheckStackOverflow
    //     0xad29b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad29bc: cmp             SP, x16
    //     0xad29c0: b.ls            #0xad2a40
    // 0xad29c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xad29c4: ldur            x1, [x2, #0x17]
    // 0xad29c8: LoadField: r0 = r1->field_5f
    //     0xad29c8: ldur            x0, [x1, #0x5f]
    // 0xad29cc: cmp             x0, NULL
    // 0xad29d0: b.eq            #0xad2a30
    // 0xad29d4: LoadField: r3 = r1->field_67
    //     0xad29d4: ldur            x3, [x1, #0x67]
    // 0xad29d8: LoadField: r4 = r0->field_f
    //     0xad29d8: ldur            x4, [x0, #0xf]
    // 0xad29dc: cmp             x4, NULL
    // 0xad29e0: b.eq            #0xad2a48
    // 0xad29e4: LoadField: r0 = r4->field_f
    //     0xad29e4: ldur            x0, [x4, #0xf]
    // 0xad29e8: asr             x4, x0, #1
    // 0xad29ec: sub             x0, x4, #1
    // 0xad29f0: cmp             x3, x0
    // 0xad29f4: b.ge            #0xad2a30
    // 0xad29f8: add             x0, x3, #1
    // 0xad29fc: StoreField: r1->field_67 = r0
    //     0xad29fc: stur            x0, [x1, #0x67]
    // 0xad2a00: r0 = setIconFlags()
    //     0xad2a00: bl              #0xad2920  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::setIconFlags
    // 0xad2a04: ldur            x0, [fp, #-8]
    // 0xad2a08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad2a08: ldur            x1, [x0, #0x17]
    // 0xad2a0c: r0 = _getStatementSummaryMonthInfo()
    //     0xad2a0c: bl              #0xad28c4  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_getStatementSummaryMonthInfo
    // 0xad2a10: stur            x0, [fp, #-8]
    // 0xad2a14: r0 = DataSuccessfullyLoadedState()
    //     0xad2a14: bl              #0xad28b8  ; AllocateDataSuccessfullyLoadedStateStub -> DataSuccessfullyLoadedState (size=0x10)
    // 0xad2a18: mov             x1, x0
    // 0xad2a1c: ldur            x0, [fp, #-8]
    // 0xad2a20: StoreField: r1->field_7 = r0
    //     0xad2a20: stur            x0, [x1, #7]
    // 0xad2a24: mov             x2, x1
    // 0xad2a28: ldr             x1, [fp, #0x10]
    // 0xad2a2c: r0 = call()
    //     0xad2a2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xad2a30: r0 = Null
    //     0xad2a30: mov             x0, NULL
    // 0xad2a34: LeaveFrame
    //     0xad2a34: mov             SP, fp
    //     0xad2a38: ldp             fp, lr, [SP], #0x10
    // 0xad2a3c: ret
    //     0xad2a3c: ret             
    // 0xad2a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2a44: b               #0xad29c4
    // 0xad2a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadStatementSummaryEvent, Emitter<TabCarouselState>) async {
    // ** addr: 0xad2a4c, size: 0x160
    // 0xad2a4c: EnterFrame
    //     0xad2a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xad2a50: mov             fp, SP
    // 0xad2a54: AllocStack(0x48)
    //     0xad2a54: sub             SP, SP, #0x48
    // 0xad2a58: stur            NULL, [fp, #-8]
    // 0xad2a5c: r0 = 0
    //     0xad2a5c: movz            x0, #0
    // 0xad2a60: add             x1, fp, x0, lsl #2
    // 0xad2a64: ldr             x1, [x1, #0x20]
    // 0xad2a68: add             x2, fp, x0, lsl #2
    // 0xad2a6c: ldr             x2, [x2, #0x18]
    // 0xad2a70: stur            x2, [fp, #-0x20]
    // 0xad2a74: add             x3, fp, x0, lsl #2
    // 0xad2a78: ldr             x3, [x3, #0x10]
    // 0xad2a7c: stur            x3, [fp, #-0x18]
    // 0xad2a80: LoadField: r4 = r1->field_27
    //     0xad2a80: ldur            x4, [x1, #0x27]
    // 0xad2a84: stur            x4, [fp, #-0x10]
    // 0xad2a88: CheckStackOverflow
    //     0xad2a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2a8c: cmp             SP, x16
    //     0xad2a90: b.ls            #0xad2ba4
    // 0xad2a94: InitAsync() -> Future<void?>
    //     0xad2a94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad2a98: bl              #0x1d29c  ; InitAsyncStub
    // 0xad2a9c: ldur            x2, [fp, #-0x10]
    // 0xad2aa0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xad2aa0: ldur            x0, [x2, #0x17]
    // 0xad2aa4: LoadField: r1 = r0->field_7f
    //     0xad2aa4: ldur            x1, [x0, #0x7f]
    // 0xad2aa8: ldur            x0, [fp, #-0x20]
    // 0xad2aac: LoadField: r3 = r0->field_7
    //     0xad2aac: ldur            x3, [x0, #7]
    // 0xad2ab0: stur            x3, [fp, #-0x28]
    // 0xad2ab4: r0 = LoadClassIdInstr(r1)
    //     0xad2ab4: ldur            x0, [x1, #-1]
    //     0xad2ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xad2abc: stp             x3, x1, [SP]
    // 0xad2ac0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xad2ac0: movz            x17, #0x4c28
    //     0xad2ac4: movk            x17, #0x1, lsl #16
    //     0xad2ac8: add             lr, x0, x17
    //     0xad2acc: ldr             lr, [x21, lr, lsl #3]
    //     0xad2ad0: blr             lr
    // 0xad2ad4: tbnz            w0, #4, #0xad2ae0
    // 0xad2ad8: r0 = Null
    //     0xad2ad8: mov             x0, NULL
    // 0xad2adc: r0 = ReturnAsyncNotFuture()
    //     0xad2adc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad2ae0: ldur            x2, [fp, #-0x10]
    // 0xad2ae4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xad2ae4: ldur            x1, [x2, #0x17]
    // 0xad2ae8: ldur            x0, [fp, #-0x28]
    // 0xad2aec: stur            x0, [x1, #0x7f]
    // 0xad2af0: ldurb           w16, [x1, #-1]
    // 0xad2af4: ldurb           w17, [x0, #-1]
    // 0xad2af8: and             x16, x17, x16, lsr #2
    // 0xad2afc: tst             x16, HEAP, lsr #32
    // 0xad2b00: b.eq            #0xad2b08
    // 0xad2b04: r0 = WriteBarrierWrappers()
    //     0xad2b04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad2b08: r0 = LoadingDataState()
    //     0xad2b08: bl              #0xad2d40  ; AllocateLoadingDataStateStub -> LoadingDataState (size=0x8)
    // 0xad2b0c: ldur            x1, [fp, #-0x18]
    // 0xad2b10: mov             x2, x0
    // 0xad2b14: r0 = call()
    //     0xad2b14: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xad2b18: ldur            x2, [fp, #-0x10]
    // 0xad2b1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xad2b1c: ldur            x1, [x2, #0x17]
    // 0xad2b20: r0 = _loadStatementSummary()
    //     0xad2b20: bl              #0xad2bac  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_loadStatementSummary
    // 0xad2b24: mov             x1, x0
    // 0xad2b28: stur            x1, [fp, #-0x20]
    // 0xad2b2c: r0 = Await()
    //     0xad2b2c: bl              #0x1d044  ; AwaitStub
    // 0xad2b30: ldur            x2, [fp, #-0x10]
    // 0xad2b34: r1 = Function '<anonymous closure>':.
    //     0xad2b34: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d170] AnonymousClosure: (0xad2d70), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_registerEvents (0xad272c)
    //     0xad2b38: ldr             x1, [x1, #0x170]
    // 0xad2b3c: stur            x0, [fp, #-0x10]
    // 0xad2b40: r0 = AllocateClosure()
    //     0xad2b40: bl              #0x136e268  ; AllocateClosureStub
    // 0xad2b44: r1 = Function '<anonymous closure>':.
    //     0xad2b44: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d178] AnonymousClosure: (0xad2d4c), in [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_registerEvents (0xad272c)
    //     0xad2b48: ldr             x1, [x1, #0x178]
    // 0xad2b4c: r2 = Null
    //     0xad2b4c: mov             x2, NULL
    // 0xad2b50: stur            x0, [fp, #-0x20]
    // 0xad2b54: r0 = AllocateClosure()
    //     0xad2b54: bl              #0x136e268  ; AllocateClosureStub
    // 0xad2b58: mov             x1, x0
    // 0xad2b5c: ldur            x0, [fp, #-0x10]
    // 0xad2b60: r2 = LoadClassIdInstr(r0)
    //     0xad2b60: ldur            x2, [x0, #-1]
    //     0xad2b64: ubfx            x2, x2, #0xc, #0x14
    // 0xad2b68: r16 = <TabCarouselState>
    //     0xad2b68: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d180] TypeArguments: <TabCarouselState>
    //     0xad2b6c: ldr             x16, [x16, #0x180]
    // 0xad2b70: stp             x0, x16, [SP, #0x10]
    // 0xad2b74: ldur            x16, [fp, #-0x20]
    // 0xad2b78: stp             x1, x16, [SP]
    // 0xad2b7c: mov             x0, x2
    // 0xad2b80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xad2b80: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xad2b84: mov             lr, x0
    // 0xad2b88: ldr             lr, [x21, lr, lsl #3]
    // 0xad2b8c: blr             lr
    // 0xad2b90: ldur            x1, [fp, #-0x18]
    // 0xad2b94: mov             x2, x0
    // 0xad2b98: r0 = call()
    //     0xad2b98: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xad2b9c: r0 = Null
    //     0xad2b9c: mov             x0, NULL
    // 0xad2ba0: r0 = ReturnAsyncNotFuture()
    //     0xad2ba0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad2ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2ba8: b               #0xad2a94
  }
  _ _loadStatementSummary(/* No info */) async {
    // ** addr: 0xad2bac, size: 0x188
    // 0xad2bac: EnterFrame
    //     0xad2bac: stp             fp, lr, [SP, #-0x10]!
    //     0xad2bb0: mov             fp, SP
    // 0xad2bb4: AllocStack(0x38)
    //     0xad2bb4: sub             SP, SP, #0x38
    // 0xad2bb8: SetupParameters(TabCarouselBloc this /* r1 => r1, fp-0x10 */)
    //     0xad2bb8: stur            NULL, [fp, #-8]
    //     0xad2bbc: stur            x1, [fp, #-0x10]
    // 0xad2bc0: CheckStackOverflow
    //     0xad2bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2bc4: cmp             SP, x16
    //     0xad2bc8: b.ls            #0xad2d2c
    // 0xad2bcc: InitAsync() -> Future<Either<StatementSummaryResponse, ErrorResponseBase>>
    //     0xad2bcc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d190] TypeArguments: <Either<StatementSummaryResponse, ErrorResponseBase>>
    //     0xad2bd0: ldr             x0, [x0, #0x190]
    //     0xad2bd4: bl              #0x1d29c  ; InitAsyncStub
    // 0xad2bd8: r1 = Null
    //     0xad2bd8: mov             x1, NULL
    // 0xad2bdc: r2 = 12
    //     0xad2bdc: movz            x2, #0xc
    // 0xad2be0: r0 = AllocateArray()
    //     0xad2be0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xad2be4: stur            x0, [fp, #-0x18]
    // 0xad2be8: r16 = "Accept"
    //     0xad2be8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xad2bec: ldr             x16, [x16, #0x5e0]
    // 0xad2bf0: ArrayStore: r0[0] = r16  ; List_8
    //     0xad2bf0: stur            x16, [x0, #0x17]
    // 0xad2bf4: r16 = "application/json"
    //     0xad2bf4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xad2bf8: ldr             x16, [x16, #0xf90]
    // 0xad2bfc: StoreField: r0->field_1f = r16
    //     0xad2bfc: stur            x16, [x0, #0x1f]
    // 0xad2c00: r16 = "Content-Type"
    //     0xad2c00: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0xad2c04: ldr             x16, [x16, #0x2c0]
    // 0xad2c08: StoreField: r0->field_27 = r16
    //     0xad2c08: stur            x16, [x0, #0x27]
    // 0xad2c0c: r16 = "application/json"
    //     0xad2c0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xad2c10: ldr             x16, [x16, #0xf90]
    // 0xad2c14: StoreField: r0->field_2f = r16
    //     0xad2c14: stur            x16, [x0, #0x2f]
    // 0xad2c18: r16 = "Authorization"
    //     0xad2c18: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xad2c1c: ldr             x16, [x16, #0xbb8]
    // 0xad2c20: StoreField: r0->field_37 = r16
    //     0xad2c20: stur            x16, [x0, #0x37]
    // 0xad2c24: r1 = Null
    //     0xad2c24: mov             x1, NULL
    // 0xad2c28: r2 = 4
    //     0xad2c28: movz            x2, #0x4
    // 0xad2c2c: r0 = AllocateArray()
    //     0xad2c2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xad2c30: stur            x0, [fp, #-0x20]
    // 0xad2c34: r16 = "Bearer "
    //     0xad2c34: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xad2c38: ldr             x16, [x16, #0xbb0]
    // 0xad2c3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xad2c3c: stur            x16, [x0, #0x17]
    // 0xad2c40: ldur            x2, [fp, #-0x10]
    // 0xad2c44: LoadField: r1 = r2->field_57
    //     0xad2c44: ldur            x1, [x2, #0x57]
    // 0xad2c48: r0 = accessToken()
    //     0xad2c48: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xad2c4c: ldur            x1, [fp, #-0x20]
    // 0xad2c50: add             x25, x1, #0x1f
    // 0xad2c54: str             x0, [x25]
    // 0xad2c58: tbz             w0, #0, #0xad2c74
    // 0xad2c5c: ldurb           w16, [x1, #-1]
    // 0xad2c60: ldurb           w17, [x0, #-1]
    // 0xad2c64: and             x16, x17, x16, lsr #2
    // 0xad2c68: tst             x16, HEAP, lsr #32
    // 0xad2c6c: b.eq            #0xad2c74
    // 0xad2c70: r0 = ArrayWriteBarrier()
    //     0xad2c70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xad2c74: ldur            x16, [fp, #-0x20]
    // 0xad2c78: str             x16, [SP]
    // 0xad2c7c: r0 = _interpolate()
    //     0xad2c7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xad2c80: ldur            x1, [fp, #-0x18]
    // 0xad2c84: add             x25, x1, #0x3f
    // 0xad2c88: str             x0, [x25]
    // 0xad2c8c: tbz             w0, #0, #0xad2ca8
    // 0xad2c90: ldurb           w16, [x1, #-1]
    // 0xad2c94: ldurb           w17, [x0, #-1]
    // 0xad2c98: and             x16, x17, x16, lsr #2
    // 0xad2c9c: tst             x16, HEAP, lsr #32
    // 0xad2ca0: b.eq            #0xad2ca8
    // 0xad2ca4: r0 = ArrayWriteBarrier()
    //     0xad2ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xad2ca8: r16 = <String, String>
    //     0xad2ca8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xad2cac: ldr             x16, [x16, #0xba8]
    // 0xad2cb0: ldur            lr, [fp, #-0x18]
    // 0xad2cb4: stp             lr, x16, [SP]
    // 0xad2cb8: r0 = Map._fromLiteral()
    //     0xad2cb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xad2cbc: mov             x2, x0
    // 0xad2cc0: ldur            x0, [fp, #-0x10]
    // 0xad2cc4: stur            x2, [fp, #-0x28]
    // 0xad2cc8: LoadField: r3 = r0->field_4f
    //     0xad2cc8: ldur            x3, [x0, #0x4f]
    // 0xad2ccc: stur            x3, [fp, #-0x20]
    // 0xad2cd0: LoadField: r4 = r0->field_7f
    //     0xad2cd0: ldur            x4, [x0, #0x7f]
    // 0xad2cd4: stur            x4, [fp, #-0x18]
    // 0xad2cd8: r1 = <BaseRequest>
    //     0xad2cd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xad2cdc: ldr             x1, [x1, #0x618]
    // 0xad2ce0: r0 = StatementSummaryRequest()
    //     0xad2ce0: bl              #0xad2d34  ; AllocateStatementSummaryRequestStub -> StatementSummaryRequest (size=0x38)
    // 0xad2ce4: mov             x2, x0
    // 0xad2ce8: ldur            x0, [fp, #-0x18]
    // 0xad2cec: stur            x2, [fp, #-0x10]
    // 0xad2cf0: StoreField: r2->field_2f = r0
    //     0xad2cf0: stur            x0, [x2, #0x2f]
    // 0xad2cf4: mov             x1, x2
    // 0xad2cf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad2cf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad2cfc: r0 = BaseRequest()
    //     0xad2cfc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xad2d00: ldur            x16, [fp, #-0x28]
    // 0xad2d04: str             x16, [SP]
    // 0xad2d08: ldur            x1, [fp, #-0x20]
    // 0xad2d0c: ldur            x2, [fp, #-0x10]
    // 0xad2d10: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad2d10: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad2d14: ldr             x4, [x4, #0xaa0]
    // 0xad2d18: r0 = post()
    //     0xad2d18: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xad2d1c: mov             x1, x0
    // 0xad2d20: stur            x1, [fp, #-0x10]
    // 0xad2d24: r0 = Await()
    //     0xad2d24: bl              #0x1d044  ; AwaitStub
    // 0xad2d28: r0 = ReturnAsync()
    //     0xad2d28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad2d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2d30: b               #0xad2bcc
  }
  [closure] DataLoadFailedState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xad2d4c, size: 0x18
    // 0xad2d4c: EnterFrame
    //     0xad2d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xad2d50: mov             fp, SP
    // 0xad2d54: r0 = DataLoadFailedState()
    //     0xad2d54: bl              #0xad2d64  ; AllocateDataLoadFailedStateStub -> DataLoadFailedState (size=0x8)
    // 0xad2d58: LeaveFrame
    //     0xad2d58: mov             SP, fp
    //     0xad2d5c: ldp             fp, lr, [SP], #0x10
    // 0xad2d60: ret
    //     0xad2d60: ret             
  }
  [closure] TabCarouselState <anonymous closure>(dynamic, StatementSummaryResponse) {
    // ** addr: 0xad2d70, size: 0x188
    // 0xad2d70: EnterFrame
    //     0xad2d70: stp             fp, lr, [SP, #-0x10]!
    //     0xad2d74: mov             fp, SP
    // 0xad2d78: AllocStack(0x38)
    //     0xad2d78: sub             SP, SP, #0x38
    // 0xad2d7c: ldr             x0, [fp, #0x18]
    // 0xad2d80: LoadField: r3 = r0->field_27
    //     0xad2d80: ldur            x3, [x0, #0x27]
    // 0xad2d84: stur            x3, [fp, #-0x20]
    // 0xad2d88: CheckStackOverflow
    //     0xad2d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2d8c: cmp             SP, x16
    //     0xad2d90: b.ls            #0xad2ed8
    // 0xad2d94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xad2d94: ldur            x1, [x3, #0x17]
    // 0xad2d98: ldr             x0, [fp, #0x10]
    // 0xad2d9c: stur            x0, [x1, #0x5f]
    // 0xad2da0: ldurb           w16, [x1, #-1]
    // 0xad2da4: ldurb           w17, [x0, #-1]
    // 0xad2da8: and             x16, x17, x16, lsr #2
    // 0xad2dac: tst             x16, HEAP, lsr #32
    // 0xad2db0: b.eq            #0xad2db8
    // 0xad2db4: r0 = WriteBarrierWrappers()
    //     0xad2db4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad2db8: ldr             x0, [fp, #0x10]
    // 0xad2dbc: LoadField: r1 = r0->field_f
    //     0xad2dbc: ldur            x1, [x0, #0xf]
    // 0xad2dc0: cmp             x1, NULL
    // 0xad2dc4: b.eq            #0xad2ee0
    // 0xad2dc8: LoadField: r0 = r1->field_f
    //     0xad2dc8: ldur            x0, [x1, #0xf]
    // 0xad2dcc: cbnz            x0, #0xad2de0
    // 0xad2dd0: r0 = DataEmptyState()
    //     0xad2dd0: bl              #0xad2ef8  ; AllocateDataEmptyStateStub -> DataEmptyState (size=0x8)
    // 0xad2dd4: LeaveFrame
    //     0xad2dd4: mov             SP, fp
    //     0xad2dd8: ldp             fp, lr, [SP], #0x10
    // 0xad2ddc: ret
    //     0xad2ddc: ret             
    // 0xad2de0: r4 = 0
    //     0xad2de0: movz            x4, #0
    // 0xad2de4: stur            x4, [fp, #-0x18]
    // 0xad2de8: CheckStackOverflow
    //     0xad2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2dec: cmp             SP, x16
    //     0xad2df0: b.ls            #0xad2ee4
    // 0xad2df4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xad2df4: ldur            x1, [x3, #0x17]
    // 0xad2df8: LoadField: r0 = r1->field_5f
    //     0xad2df8: ldur            x0, [x1, #0x5f]
    // 0xad2dfc: cmp             x0, NULL
    // 0xad2e00: b.eq            #0xad2eec
    // 0xad2e04: LoadField: r2 = r0->field_f
    //     0xad2e04: ldur            x2, [x0, #0xf]
    // 0xad2e08: cmp             x2, NULL
    // 0xad2e0c: b.eq            #0xad2ef0
    // 0xad2e10: LoadField: r0 = r2->field_f
    //     0xad2e10: ldur            x0, [x2, #0xf]
    // 0xad2e14: asr             x5, x0, #1
    // 0xad2e18: cmp             x4, x5
    // 0xad2e1c: b.ge            #0xad2ea4
    // 0xad2e20: cmp             x2, NULL
    // 0xad2e24: b.ne            #0xad2e30
    // 0xad2e28: mov             x0, x4
    // 0xad2e2c: b               #0xad2e98
    // 0xad2e30: LoadField: r0 = r2->field_f
    //     0xad2e30: ldur            x0, [x2, #0xf]
    // 0xad2e34: asr             x1, x0, #1
    // 0xad2e38: mov             x0, x1
    // 0xad2e3c: mov             x1, x4
    // 0xad2e40: cmp             x1, x0
    // 0xad2e44: b.hs            #0xad2ef4
    // 0xad2e48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xad2e48: ldur            x0, [x2, #0x17]
    // 0xad2e4c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xad2e4c: add             x16, x0, x4, lsl #3
    //     0xad2e50: ldur            x1, [x16, #0x17]
    // 0xad2e54: LoadField: r0 = r1->field_2f
    //     0xad2e54: ldur            x0, [x1, #0x2f]
    // 0xad2e58: stur            x0, [fp, #-0x10]
    // 0xad2e5c: cmp             x0, NULL
    // 0xad2e60: b.eq            #0xad2e94
    // 0xad2e64: LoadField: r5 = r0->field_7
    //     0xad2e64: ldur            x5, [x0, #7]
    // 0xad2e68: stur            x5, [fp, #-8]
    // 0xad2e6c: r1 = Function '<anonymous closure>':.
    //     0xad2e6c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d188] AnonymousClosure: static (0x191924), in [package:bkash_next/data/models/models.dart] ::_mapWelcomePageDataResponseToEntity (0x1913bc)
    //     0xad2e70: ldr             x1, [x1, #0x188]
    // 0xad2e74: r2 = Null
    //     0xad2e74: mov             x2, NULL
    // 0xad2e78: r0 = AllocateClosure()
    //     0xad2e78: bl              #0x136e268  ; AllocateClosureStub
    // 0xad2e7c: ldur            x16, [fp, #-8]
    // 0xad2e80: ldur            lr, [fp, #-0x10]
    // 0xad2e84: stp             lr, x16, [SP, #8]
    // 0xad2e88: str             x0, [SP]
    // 0xad2e8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad2e8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad2e90: r0 = sort()
    //     0xad2e90: bl              #0x1ef8d0  ; [dart:_internal] Sort::sort
    // 0xad2e94: ldur            x0, [fp, #-0x18]
    // 0xad2e98: add             x4, x0, #1
    // 0xad2e9c: ldur            x3, [fp, #-0x20]
    // 0xad2ea0: b               #0xad2de4
    // 0xad2ea4: mov             x0, x3
    // 0xad2ea8: StoreField: r1->field_67 = rZR
    //     0xad2ea8: stur            xzr, [x1, #0x67]
    // 0xad2eac: r0 = setIconFlags()
    //     0xad2eac: bl              #0xad2920  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::setIconFlags
    // 0xad2eb0: ldur            x0, [fp, #-0x20]
    // 0xad2eb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad2eb4: ldur            x1, [x0, #0x17]
    // 0xad2eb8: r0 = _getStatementSummaryMonthInfo()
    //     0xad2eb8: bl              #0xad28c4  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_carousel_bloc.dart] TabCarouselBloc::_getStatementSummaryMonthInfo
    // 0xad2ebc: stur            x0, [fp, #-8]
    // 0xad2ec0: r0 = DataSuccessfullyLoadedState()
    //     0xad2ec0: bl              #0xad28b8  ; AllocateDataSuccessfullyLoadedStateStub -> DataSuccessfullyLoadedState (size=0x10)
    // 0xad2ec4: ldur            x1, [fp, #-8]
    // 0xad2ec8: StoreField: r0->field_7 = r1
    //     0xad2ec8: stur            x1, [x0, #7]
    // 0xad2ecc: LeaveFrame
    //     0xad2ecc: mov             SP, fp
    //     0xad2ed0: ldp             fp, lr, [SP], #0x10
    // 0xad2ed4: ret
    //     0xad2ed4: ret             
    // 0xad2ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2edc: b               #0xad2d94
    // 0xad2ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2ee8: b               #0xad2df4
    // 0xad2eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad2ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad2ef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xad2ef4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InitialTabCarouselEvent, Emitter<TabCarouselState>) {
    // ** addr: 0xad2f04, size: 0x3c
    // 0xad2f04: EnterFrame
    //     0xad2f04: stp             fp, lr, [SP, #-0x10]!
    //     0xad2f08: mov             fp, SP
    // 0xad2f0c: CheckStackOverflow
    //     0xad2f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad2f10: cmp             SP, x16
    //     0xad2f14: b.ls            #0xad2f38
    // 0xad2f18: r0 = InitialTabCarouselState()
    //     0xad2f18: bl              #0xad2f40  ; AllocateInitialTabCarouselStateStub -> InitialTabCarouselState (size=0x8)
    // 0xad2f1c: ldr             x1, [fp, #0x10]
    // 0xad2f20: mov             x2, x0
    // 0xad2f24: r0 = call()
    //     0xad2f24: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xad2f28: r0 = Null
    //     0xad2f28: mov             x0, NULL
    // 0xad2f2c: LeaveFrame
    //     0xad2f2c: mov             SP, fp
    //     0xad2f30: ldp             fp, lr, [SP], #0x10
    // 0xad2f34: ret
    //     0xad2f34: ret             
    // 0xad2f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad2f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad2f3c: b               #0xad2f18
  }
}
