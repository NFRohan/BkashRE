// lib: , url: package:external_services_explorer/utils/utilities.dart

// class id: 1052519, size: 0x8
class :: {
}

// class id: 9988, size: 0x8, field offset: 0x8
abstract class Utility extends Object {

  static _ fetchLocalizedTextWithExternalTranslations(/* No info */) {
    // ** addr: 0x2b25bc, size: 0xb4
    // 0x2b25bc: EnterFrame
    //     0x2b25bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b25c0: mov             fp, SP
    // 0x2b25c4: AllocStack(0x20)
    //     0x2b25c4: sub             SP, SP, #0x20
    // 0x2b25c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2b25c8: mov             x0, x1
    //     0x2b25cc: stur            x1, [fp, #-8]
    //     0x2b25d0: mov             x1, x2
    //     0x2b25d4: stur            x2, [fp, #-0x10]
    // 0x2b25d8: CheckStackOverflow
    //     0x2b25d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b25dc: cmp             SP, x16
    //     0x2b25e0: b.ls            #0x2b2668
    // 0x2b25e4: r1 = 1
    //     0x2b25e4: movz            x1, #0x1
    // 0x2b25e8: r0 = AllocateContext()
    //     0x2b25e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b25ec: mov             x3, x0
    // 0x2b25f0: ldur            x0, [fp, #-8]
    // 0x2b25f4: stur            x3, [fp, #-0x18]
    // 0x2b25f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b25f8: stur            x0, [x3, #0x17]
    // 0x2b25fc: ldur            x0, [fp, #-0x10]
    // 0x2b2600: cmp             x0, NULL
    // 0x2b2604: b.ne            #0x2b2618
    // 0x2b2608: r0 = ""
    //     0x2b2608: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b260c: LeaveFrame
    //     0x2b260c: mov             SP, fp
    //     0x2b2610: ldp             fp, lr, [SP], #0x10
    // 0x2b2614: ret
    //     0x2b2614: ret             
    // 0x2b2618: mov             x2, x3
    // 0x2b261c: r1 = Function '<anonymous closure>': static.
    //     0x2b261c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c0] AnonymousClosure: static (0x2b26f4), in [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedTextWithExternalTranslations (0x2b25bc)
    //     0x2b2620: ldr             x1, [x1, #0xc0]
    // 0x2b2624: r0 = AllocateClosure()
    //     0x2b2624: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b2628: ldur            x2, [fp, #-0x18]
    // 0x2b262c: r1 = Function '<anonymous closure>': static.
    //     0x2b262c: add             x1, PP, #0x25, lsl #12  ; [pp+0x250c8] AnonymousClosure: static (0x2b2670), in [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedTextWithExternalTranslations (0x2b25bc)
    //     0x2b2630: ldr             x1, [x1, #0xc8]
    // 0x2b2634: stur            x0, [fp, #-8]
    // 0x2b2638: r0 = AllocateClosure()
    //     0x2b2638: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b263c: str             x0, [SP]
    // 0x2b2640: ldur            x1, [fp, #-0x10]
    // 0x2b2644: ldur            x2, [fp, #-8]
    // 0x2b2648: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b2648: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b264c: ldr             x4, [x4, #0xd0]
    // 0x2b2650: r0 = firstWhere()
    //     0x2b2650: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b2654: LoadField: r1 = r0->field_f
    //     0x2b2654: ldur            x1, [x0, #0xf]
    // 0x2b2658: mov             x0, x1
    // 0x2b265c: LeaveFrame
    //     0x2b265c: mov             SP, fp
    //     0x2b2660: ldp             fp, lr, [SP], #0x10
    // 0x2b2664: ret
    //     0x2b2664: ret             
    // 0x2b2668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b266c: b               #0x2b25e4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x2b2670, size: 0x84
    // 0x2b2670: EnterFrame
    //     0x2b2670: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2674: mov             fp, SP
    // 0x2b2678: AllocStack(0x8)
    //     0x2b2678: sub             SP, SP, #8
    // 0x2b267c: ldr             x0, [fp, #0x10]
    // 0x2b2680: LoadField: r1 = r0->field_27
    //     0x2b2680: ldur            x1, [x0, #0x27]
    // 0x2b2684: CheckStackOverflow
    //     0x2b2684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2688: cmp             SP, x16
    //     0x2b268c: b.ls            #0x2b26ec
    // 0x2b2690: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b2690: ldur            x0, [x1, #0x17]
    // 0x2b2694: LoadField: r1 = r0->field_7
    //     0x2b2694: ldur            x1, [x0, #7]
    // 0x2b2698: cmp             x1, NULL
    // 0x2b269c: b.ne            #0x2b26a8
    // 0x2b26a0: r0 = ""
    //     0x2b26a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b26a4: b               #0x2b26c8
    // 0x2b26a8: LoadField: r0 = r1->field_7
    //     0x2b26a8: ldur            x0, [x1, #7]
    // 0x2b26ac: mov             x2, x0
    // 0x2b26b0: stur            x0, [fp, #-8]
    // 0x2b26b4: r1 = _ConstMap len:78
    //     0x2b26b4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b26b8: r0 = []()
    //     0x2b26b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b26bc: cmp             x0, NULL
    // 0x2b26c0: b.ne            #0x2b26c8
    // 0x2b26c4: ldur            x0, [fp, #-8]
    // 0x2b26c8: stur            x0, [fp, #-8]
    // 0x2b26cc: r0 = LocalizationMessage()
    //     0x2b26cc: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x2b26d0: ldur            x1, [fp, #-8]
    // 0x2b26d4: StoreField: r0->field_7 = r1
    //     0x2b26d4: stur            x1, [x0, #7]
    // 0x2b26d8: r1 = ""
    //     0x2b26d8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b26dc: StoreField: r0->field_f = r1
    //     0x2b26dc: stur            x1, [x0, #0xf]
    // 0x2b26e0: LeaveFrame
    //     0x2b26e0: mov             SP, fp
    //     0x2b26e4: ldp             fp, lr, [SP], #0x10
    // 0x2b26e8: ret
    //     0x2b26e8: ret             
    // 0x2b26ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b26ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b26f0: b               #0x2b2690
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x2b26f4, size: 0xa8
    // 0x2b26f4: EnterFrame
    //     0x2b26f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2b26f8: mov             fp, SP
    // 0x2b26fc: AllocStack(0x20)
    //     0x2b26fc: sub             SP, SP, #0x20
    // 0x2b2700: ldr             x0, [fp, #0x18]
    // 0x2b2704: LoadField: r1 = r0->field_27
    //     0x2b2704: ldur            x1, [x0, #0x27]
    // 0x2b2708: CheckStackOverflow
    //     0x2b2708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b270c: cmp             SP, x16
    //     0x2b2710: b.ls            #0x2b2794
    // 0x2b2714: ldr             x0, [fp, #0x10]
    // 0x2b2718: LoadField: r3 = r0->field_7
    //     0x2b2718: ldur            x3, [x0, #7]
    // 0x2b271c: stur            x3, [fp, #-0x10]
    // 0x2b2720: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b2720: ldur            x0, [x1, #0x17]
    // 0x2b2724: LoadField: r1 = r0->field_7
    //     0x2b2724: ldur            x1, [x0, #7]
    // 0x2b2728: cmp             x1, NULL
    // 0x2b272c: b.ne            #0x2b273c
    // 0x2b2730: mov             x0, x3
    // 0x2b2734: r1 = ""
    //     0x2b2734: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b2738: b               #0x2b2764
    // 0x2b273c: LoadField: r0 = r1->field_7
    //     0x2b273c: ldur            x0, [x1, #7]
    // 0x2b2740: mov             x2, x0
    // 0x2b2744: stur            x0, [fp, #-8]
    // 0x2b2748: r1 = _ConstMap len:78
    //     0x2b2748: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b274c: r0 = []()
    //     0x2b274c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b2750: cmp             x0, NULL
    // 0x2b2754: b.ne            #0x2b275c
    // 0x2b2758: ldur            x0, [fp, #-8]
    // 0x2b275c: mov             x1, x0
    // 0x2b2760: ldur            x0, [fp, #-0x10]
    // 0x2b2764: r2 = LoadClassIdInstr(r0)
    //     0x2b2764: ldur            x2, [x0, #-1]
    //     0x2b2768: ubfx            x2, x2, #0xc, #0x14
    // 0x2b276c: stp             x1, x0, [SP]
    // 0x2b2770: mov             x0, x2
    // 0x2b2774: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2b2774: movz            x17, #0x4c28
    //     0x2b2778: movk            x17, #0x1, lsl #16
    //     0x2b277c: add             lr, x0, x17
    //     0x2b2780: ldr             lr, [x21, lr, lsl #3]
    //     0x2b2784: blr             lr
    // 0x2b2788: LeaveFrame
    //     0x2b2788: mov             SP, fp
    //     0x2b278c: ldp             fp, lr, [SP], #0x10
    // 0x2b2790: ret
    //     0x2b2790: ret             
    // 0x2b2794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2798: b               #0x2b2714
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x2b27fc, size: 0x90
    // 0x2b27fc: EnterFrame
    //     0x2b27fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2800: mov             fp, SP
    // 0x2b2804: AllocStack(0x18)
    //     0x2b2804: sub             SP, SP, #0x18
    // 0x2b2808: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2b2808: mov             x0, x1
    //     0x2b280c: stur            x1, [fp, #-8]
    // 0x2b2810: CheckStackOverflow
    //     0x2b2810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2814: cmp             SP, x16
    //     0x2b2818: b.ls            #0x2b2884
    // 0x2b281c: cmp             x0, NULL
    // 0x2b2820: b.ne            #0x2b2834
    // 0x2b2824: r0 = ""
    //     0x2b2824: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b2828: LeaveFrame
    //     0x2b2828: mov             SP, fp
    //     0x2b282c: ldp             fp, lr, [SP], #0x10
    // 0x2b2830: ret
    //     0x2b2830: ret             
    // 0x2b2834: r1 = Function '<anonymous closure>': static.
    //     0x2b2834: add             x1, PP, #0x25, lsl #12  ; [pp+0x250d8] AnonymousClosure: static (0x2b2918), in [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText (0x2b27fc)
    //     0x2b2838: ldr             x1, [x1, #0xd8]
    // 0x2b283c: r2 = Null
    //     0x2b283c: mov             x2, NULL
    // 0x2b2840: r0 = AllocateClosure()
    //     0x2b2840: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b2844: r1 = Function '<anonymous closure>': static.
    //     0x2b2844: add             x1, PP, #0x25, lsl #12  ; [pp+0x250e0] AnonymousClosure: static (0x2b288c), in [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText (0x2b27fc)
    //     0x2b2848: ldr             x1, [x1, #0xe0]
    // 0x2b284c: r2 = Null
    //     0x2b284c: mov             x2, NULL
    // 0x2b2850: stur            x0, [fp, #-0x10]
    // 0x2b2854: r0 = AllocateClosure()
    //     0x2b2854: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b2858: str             x0, [SP]
    // 0x2b285c: ldur            x1, [fp, #-8]
    // 0x2b2860: ldur            x2, [fp, #-0x10]
    // 0x2b2864: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b2864: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b2868: ldr             x4, [x4, #0xd0]
    // 0x2b286c: r0 = firstWhere()
    //     0x2b286c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b2870: LoadField: r1 = r0->field_f
    //     0x2b2870: ldur            x1, [x0, #0xf]
    // 0x2b2874: mov             x0, x1
    // 0x2b2878: LeaveFrame
    //     0x2b2878: mov             SP, fp
    //     0x2b287c: ldp             fp, lr, [SP], #0x10
    // 0x2b2880: ret
    //     0x2b2880: ret             
    // 0x2b2884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2888: b               #0x2b281c
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x2b288c, size: 0x8c
    // 0x2b288c: EnterFrame
    //     0x2b288c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b2890: mov             fp, SP
    // 0x2b2894: AllocStack(0x8)
    //     0x2b2894: sub             SP, SP, #8
    // 0x2b2898: CheckStackOverflow
    //     0x2b2898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b289c: cmp             SP, x16
    //     0x2b28a0: b.ls            #0x2b290c
    // 0x2b28a4: r0 = LoadStaticField(0x1a58)
    //     0x2b28a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b28a8: ldr             x0, [x0, #0x34b0]
    // 0x2b28ac: cmp             x0, NULL
    // 0x2b28b0: b.eq            #0x2b2914
    // 0x2b28b4: LoadField: r1 = r0->field_7
    //     0x2b28b4: ldur            x1, [x0, #7]
    // 0x2b28b8: cmp             x1, NULL
    // 0x2b28bc: b.ne            #0x2b28c8
    // 0x2b28c0: r0 = ""
    //     0x2b28c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b28c4: b               #0x2b28e8
    // 0x2b28c8: LoadField: r0 = r1->field_7
    //     0x2b28c8: ldur            x0, [x1, #7]
    // 0x2b28cc: mov             x2, x0
    // 0x2b28d0: stur            x0, [fp, #-8]
    // 0x2b28d4: r1 = _ConstMap len:78
    //     0x2b28d4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b28d8: r0 = []()
    //     0x2b28d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b28dc: cmp             x0, NULL
    // 0x2b28e0: b.ne            #0x2b28e8
    // 0x2b28e4: ldur            x0, [fp, #-8]
    // 0x2b28e8: stur            x0, [fp, #-8]
    // 0x2b28ec: r0 = LocalizationMessage()
    //     0x2b28ec: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x2b28f0: ldur            x1, [fp, #-8]
    // 0x2b28f4: StoreField: r0->field_7 = r1
    //     0x2b28f4: stur            x1, [x0, #7]
    // 0x2b28f8: r1 = ""
    //     0x2b28f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b28fc: StoreField: r0->field_f = r1
    //     0x2b28fc: stur            x1, [x0, #0xf]
    // 0x2b2900: LeaveFrame
    //     0x2b2900: mov             SP, fp
    //     0x2b2904: ldp             fp, lr, [SP], #0x10
    // 0x2b2908: ret
    //     0x2b2908: ret             
    // 0x2b290c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b290c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2910: b               #0x2b28a4
    // 0x2b2914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x2b2918, size: 0xb0
    // 0x2b2918: EnterFrame
    //     0x2b2918: stp             fp, lr, [SP, #-0x10]!
    //     0x2b291c: mov             fp, SP
    // 0x2b2920: AllocStack(0x20)
    //     0x2b2920: sub             SP, SP, #0x20
    // 0x2b2924: CheckStackOverflow
    //     0x2b2924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b2928: cmp             SP, x16
    //     0x2b292c: b.ls            #0x2b29bc
    // 0x2b2930: ldr             x0, [fp, #0x10]
    // 0x2b2934: LoadField: r3 = r0->field_7
    //     0x2b2934: ldur            x3, [x0, #7]
    // 0x2b2938: stur            x3, [fp, #-0x10]
    // 0x2b293c: r0 = LoadStaticField(0x1a58)
    //     0x2b293c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b2940: ldr             x0, [x0, #0x34b0]
    // 0x2b2944: cmp             x0, NULL
    // 0x2b2948: b.eq            #0x2b29c4
    // 0x2b294c: LoadField: r1 = r0->field_7
    //     0x2b294c: ldur            x1, [x0, #7]
    // 0x2b2950: cmp             x1, NULL
    // 0x2b2954: b.ne            #0x2b2964
    // 0x2b2958: mov             x0, x3
    // 0x2b295c: r1 = ""
    //     0x2b295c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b2960: b               #0x2b298c
    // 0x2b2964: LoadField: r0 = r1->field_7
    //     0x2b2964: ldur            x0, [x1, #7]
    // 0x2b2968: mov             x2, x0
    // 0x2b296c: stur            x0, [fp, #-8]
    // 0x2b2970: r1 = _ConstMap len:78
    //     0x2b2970: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b2974: r0 = []()
    //     0x2b2974: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b2978: cmp             x0, NULL
    // 0x2b297c: b.ne            #0x2b2984
    // 0x2b2980: ldur            x0, [fp, #-8]
    // 0x2b2984: mov             x1, x0
    // 0x2b2988: ldur            x0, [fp, #-0x10]
    // 0x2b298c: r2 = LoadClassIdInstr(r0)
    //     0x2b298c: ldur            x2, [x0, #-1]
    //     0x2b2990: ubfx            x2, x2, #0xc, #0x14
    // 0x2b2994: stp             x1, x0, [SP]
    // 0x2b2998: mov             x0, x2
    // 0x2b299c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2b299c: movz            x17, #0x4c28
    //     0x2b29a0: movk            x17, #0x1, lsl #16
    //     0x2b29a4: add             lr, x0, x17
    //     0x2b29a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2b29ac: blr             lr
    // 0x2b29b0: LeaveFrame
    //     0x2b29b0: mov             SP, fp
    //     0x2b29b4: ldp             fp, lr, [SP], #0x10
    // 0x2b29b8: ret
    //     0x2b29b8: ret             
    // 0x2b29bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b29bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b29c0: b               #0x2b2930
    // 0x2b29c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b29c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
