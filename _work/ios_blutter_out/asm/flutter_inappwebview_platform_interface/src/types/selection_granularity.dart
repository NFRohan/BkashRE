// lib: , url: package:flutter_inappwebview_platform_interface/src/types/selection_granularity.dart

// class id: 1053289, size: 0x8
class :: {
}

// class id: 3254, size: 0x18, field offset: 0x8
//   const constructor, 
class IOSWKSelectionGranularity extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf066c0, size: 0x98
    // 0xf066c0: EnterFrame
    //     0xf066c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf066c4: mov             fp, SP
    // 0xf066c8: AllocStack(0x8)
    //     0xf066c8: sub             SP, SP, #8
    // 0xf066cc: CheckStackOverflow
    //     0xf066cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf066d0: cmp             SP, x16
    //     0xf066d4: b.ls            #0xf06750
    // 0xf066d8: ldr             x0, [fp, #0x10]
    // 0xf066dc: LoadField: r2 = r0->field_7
    //     0xf066dc: ldur            x2, [x0, #7]
    // 0xf066e0: cmp             x2, #0
    // 0xf066e4: b.gt            #0xf06710
    // 0xf066e8: adds            x0, x2, x2
    // 0xf066ec: b.vc            #0xf066f8
    // 0xf066f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf066f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf066f4: StoreField: r0->field_7 = r2
    //     0xf066f4: stur            x2, [x0, #7]
    // 0xf066f8: cbnz            x0, #0xf0673c
    // 0xf066fc: r0 = "DYNAMIC"
    //     0xf066fc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41260] "DYNAMIC"
    //     0xf06700: ldr             x0, [x0, #0x260]
    // 0xf06704: LeaveFrame
    //     0xf06704: mov             SP, fp
    //     0xf06708: ldp             fp, lr, [SP], #0x10
    // 0xf0670c: ret
    //     0xf0670c: ret             
    // 0xf06710: adds            x0, x2, x2
    // 0xf06714: b.vc            #0xf06720
    // 0xf06718: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06718: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0671c: StoreField: r0->field_7 = r2
    //     0xf0671c: stur            x2, [x0, #7]
    // 0xf06720: cmp             x0, #2
    // 0xf06724: b.ne            #0xf0673c
    // 0xf06728: r0 = "CHARACTER"
    //     0xf06728: add             x0, PP, #0x41, lsl #12  ; [pp+0x41268] "CHARACTER"
    //     0xf0672c: ldr             x0, [x0, #0x268]
    // 0xf06730: LeaveFrame
    //     0xf06730: mov             SP, fp
    //     0xf06734: ldp             fp, lr, [SP], #0x10
    // 0xf06738: ret
    //     0xf06738: ret             
    // 0xf0673c: str             xzr, [SP]
    // 0xf06740: r0 = toString()
    //     0xf06740: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06744: LeaveFrame
    //     0xf06744: mov             SP, fp
    //     0xf06748: ldp             fp, lr, [SP], #0x10
    // 0xf0674c: ret
    //     0xf0674c: ret             
    // 0xf06750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06754: b               #0xf066d8
  }
}

// class id: 3255, size: 0x18, field offset: 0x8
//   const constructor, 
class SelectionGranularity extends Object {

  _Mint field_8;
  static late final Set<SelectionGranularity> values; // offset: 0x1498

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d2680, size: 0xb8
    // 0x7d2680: EnterFrame
    //     0x7d2680: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2684: mov             fp, SP
    // 0x7d2688: AllocStack(0x48)
    //     0x7d2688: sub             SP, SP, #0x48
    // 0x7d268c: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d268c: stur            x1, [fp, #-0x40]
    // 0x7d2690: CheckStackOverflow
    //     0x7d2690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2694: cmp             SP, x16
    //     0x7d2698: b.ls            #0x7d2730
    // 0x7d269c: r1 = 1
    //     0x7d269c: movz            x1, #0x1
    // 0x7d26a0: r0 = AllocateContext()
    //     0x7d26a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d26a4: mov             x1, x0
    // 0x7d26a8: ldur            x0, [fp, #-0x40]
    // 0x7d26ac: stur            x1, [fp, #-0x48]
    // 0x7d26b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d26b0: stur            x0, [x1, #0x17]
    // 0x7d26b4: cmp             x0, NULL
    // 0x7d26b8: b.eq            #0x7d2720
    // 0x7d26bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d26c0: ldr             x0, [x0, #0x1498]
    // 0x7d26c4: r16 = Sentinel
    //     0x7d26c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d26c8: cmp             x0, x16
    // 0x7d26cc: b.ne            #0x7d26dc
    // 0x7d26d0: r2 = values
    //     0x7d26d0: add             x2, PP, #0x93, lsl #12  ; [pp+0x939e8] Field <SelectionGranularity.values>: static late final (offset: 0x1498)
    //     0x7d26d4: ldr             x2, [x2, #0x9e8]
    // 0x7d26d8: r0 = InitLateFinalStaticField()
    //     0x7d26d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d26dc: ldur            x2, [fp, #-0x48]
    // 0x7d26e0: r1 = Function '<anonymous closure>': static.
    //     0x7d26e0: add             x1, PP, #0x93, lsl #12  ; [pp+0x939f0] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d26e4: ldr             x1, [x1, #0x9f0]
    // 0x7d26e8: stur            x0, [fp, #-0x40]
    // 0x7d26ec: r0 = AllocateClosure()
    //     0x7d26ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d26f0: ldur            x1, [fp, #-0x40]
    // 0x7d26f4: mov             x2, x0
    // 0x7d26f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d26f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d26fc: r0 = firstWhere()
    //     0x7d26fc: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2700: LeaveFrame
    //     0x7d2700: mov             SP, fp
    //     0x7d2704: ldp             fp, lr, [SP], #0x10
    // 0x7d2708: ret
    //     0x7d2708: ret             
    // 0x7d270c: sub             SP, fp, #0x48
    // 0x7d2710: r0 = Null
    //     0x7d2710: mov             x0, NULL
    // 0x7d2714: LeaveFrame
    //     0x7d2714: mov             SP, fp
    //     0x7d2718: ldp             fp, lr, [SP], #0x10
    // 0x7d271c: ret
    //     0x7d271c: ret             
    // 0x7d2720: r0 = Null
    //     0x7d2720: mov             x0, NULL
    // 0x7d2724: LeaveFrame
    //     0x7d2724: mov             SP, fp
    //     0x7d2728: ldp             fp, lr, [SP], #0x10
    // 0x7d272c: ret
    //     0x7d272c: ret             
    // 0x7d2730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2734: b               #0x7d269c
  }
  static Set<SelectionGranularity> values() {
    // ** addr: 0x7d2738, size: 0x7c
    // 0x7d2738: EnterFrame
    //     0x7d2738: stp             fp, lr, [SP, #-0x10]!
    //     0x7d273c: mov             fp, SP
    // 0x7d2740: AllocStack(0x8)
    //     0x7d2740: sub             SP, SP, #8
    // 0x7d2744: r0 = 4
    //     0x7d2744: movz            x0, #0x4
    // 0x7d2748: CheckStackOverflow
    //     0x7d2748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d274c: cmp             SP, x16
    //     0x7d2750: b.ls            #0x7d27ac
    // 0x7d2754: mov             x2, x0
    // 0x7d2758: r1 = Null
    //     0x7d2758: mov             x1, NULL
    // 0x7d275c: r0 = AllocateArray()
    //     0x7d275c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d2760: stur            x0, [fp, #-8]
    // 0x7d2764: r16 = Instance_SelectionGranularity
    //     0x7d2764: add             x16, PP, #0x93, lsl #12  ; [pp+0x939f8] Obj!SelectionGranularity@1444b601
    //     0x7d2768: ldr             x16, [x16, #0x9f8]
    // 0x7d276c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d276c: stur            x16, [x0, #0x17]
    // 0x7d2770: r16 = Instance_SelectionGranularity
    //     0x7d2770: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c590] Obj!SelectionGranularity@1444b5e1
    //     0x7d2774: ldr             x16, [x16, #0x590]
    // 0x7d2778: StoreField: r0->field_1f = r16
    //     0x7d2778: stur            x16, [x0, #0x1f]
    // 0x7d277c: r1 = <SelectionGranularity>
    //     0x7d277c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a00] TypeArguments: <SelectionGranularity>
    //     0x7d2780: ldr             x1, [x1, #0xa00]
    // 0x7d2784: r0 = AllocateGrowableArray()
    //     0x7d2784: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d2788: mov             x1, x0
    // 0x7d278c: ldur            x0, [fp, #-8]
    // 0x7d2790: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d2790: stur            x0, [x1, #0x17]
    // 0x7d2794: r0 = 4
    //     0x7d2794: movz            x0, #0x4
    // 0x7d2798: StoreField: r1->field_f = r0
    //     0x7d2798: stur            x0, [x1, #0xf]
    // 0x7d279c: r0 = toSet()
    //     0x7d279c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d27a0: LeaveFrame
    //     0x7d27a0: mov             SP, fp
    //     0x7d27a4: ldp             fp, lr, [SP], #0x10
    // 0x7d27a8: ret
    //     0x7d27a8: ret             
    // 0x7d27ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d27ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d27b0: b               #0x7d2754
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06618, size: 0xa8
    // 0xf06618: EnterFrame
    //     0xf06618: stp             fp, lr, [SP, #-0x10]!
    //     0xf0661c: mov             fp, SP
    // 0xf06620: AllocStack(0x8)
    //     0xf06620: sub             SP, SP, #8
    // 0xf06624: CheckStackOverflow
    //     0xf06624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06628: cmp             SP, x16
    //     0xf0662c: b.ls            #0xf066b8
    // 0xf06630: ldr             x0, [fp, #0x10]
    // 0xf06634: LoadField: r2 = r0->field_7
    //     0xf06634: ldur            x2, [x0, #7]
    // 0xf06638: cmp             x2, #0
    // 0xf0663c: b.gt            #0xf06668
    // 0xf06640: adds            x0, x2, x2
    // 0xf06644: b.vc            #0xf06650
    // 0xf06648: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06648: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0664c: StoreField: r0->field_7 = r2
    //     0xf0664c: stur            x2, [x0, #7]
    // 0xf06650: cbnz            x0, #0xf06694
    // 0xf06654: r0 = "DYNAMIC"
    //     0xf06654: add             x0, PP, #0x41, lsl #12  ; [pp+0x41260] "DYNAMIC"
    //     0xf06658: ldr             x0, [x0, #0x260]
    // 0xf0665c: LeaveFrame
    //     0xf0665c: mov             SP, fp
    //     0xf06660: ldp             fp, lr, [SP], #0x10
    // 0xf06664: ret
    //     0xf06664: ret             
    // 0xf06668: adds            x0, x2, x2
    // 0xf0666c: b.vc            #0xf06678
    // 0xf06670: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06670: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06674: StoreField: r0->field_7 = r2
    //     0xf06674: stur            x2, [x0, #7]
    // 0xf06678: cmp             x0, #2
    // 0xf0667c: b.ne            #0xf06694
    // 0xf06680: r0 = "CHARACTER"
    //     0xf06680: add             x0, PP, #0x41, lsl #12  ; [pp+0x41268] "CHARACTER"
    //     0xf06684: ldr             x0, [x0, #0x268]
    // 0xf06688: LeaveFrame
    //     0xf06688: mov             SP, fp
    //     0xf0668c: ldp             fp, lr, [SP], #0x10
    // 0xf06690: ret
    //     0xf06690: ret             
    // 0xf06694: adds            x0, x2, x2
    // 0xf06698: b.vc            #0xf066a4
    // 0xf0669c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0669c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf066a0: StoreField: r0->field_7 = r2
    //     0xf066a0: stur            x2, [x0, #7]
    // 0xf066a4: str             x0, [SP]
    // 0xf066a8: r0 = toString()
    //     0xf066a8: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf066ac: LeaveFrame
    //     0xf066ac: mov             SP, fp
    //     0xf066b0: ldp             fp, lr, [SP], #0x10
    // 0xf066b4: ret
    //     0xf066b4: ret             
    // 0xf066b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf066b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf066bc: b               #0xf06630
  }
}
