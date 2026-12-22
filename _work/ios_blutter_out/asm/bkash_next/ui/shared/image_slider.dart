// lib: , url: package:bkash_next/ui/shared/image_slider.dart

// class id: 1051279, size: 0x8
class :: {
}

// class id: 6182, size: 0x28, field offset: 0x20
class _CarouselWithIndicatorState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x453518, size: 0x2c
    // 0x453518: ldr             x1, [SP]
    // 0x45351c: LoadField: r2 = r1->field_27
    //     0x45351c: ldur            x2, [x1, #0x27]
    // 0x453520: LoadField: r1 = r2->field_f
    //     0x453520: ldur            x1, [x2, #0xf]
    // 0x453524: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x453524: ldur            x3, [x1, #0x17]
    // 0x453528: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x453528: ldur            x1, [x2, #0x17]
    // 0x45352c: asr             x2, x1, #1
    // 0x453530: tbz             w1, #0, #0x453538
    // 0x453534: LoadField: r2 = r1->field_7
    //     0x453534: ldur            x2, [x1, #7]
    // 0x453538: StoreField: r3->field_1f = r2
    //     0x453538: stur            x2, [x3, #0x1f]
    // 0x45353c: r0 = Null
    //     0x45353c: mov             x0, NULL
    // 0x453540: ret
    //     0x453540: ret             
  }
  [closure] Null <anonymous closure>(dynamic, int, CarouselPageChangedReason) {
    // ** addr: 0x453544, size: 0x7c
    // 0x453544: EnterFrame
    //     0x453544: stp             fp, lr, [SP, #-0x10]!
    //     0x453548: mov             fp, SP
    // 0x45354c: AllocStack(0x10)
    //     0x45354c: sub             SP, SP, #0x10
    // 0x453550: ldr             x0, [fp, #0x20]
    // 0x453554: LoadField: r1 = r0->field_27
    //     0x453554: ldur            x1, [x0, #0x27]
    // 0x453558: stur            x1, [fp, #-8]
    // 0x45355c: CheckStackOverflow
    //     0x45355c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453560: cmp             SP, x16
    //     0x453564: b.ls            #0x4535b8
    // 0x453568: r1 = 1
    //     0x453568: movz            x1, #0x1
    // 0x45356c: r0 = AllocateContext()
    //     0x45356c: bl              #0x136de9c  ; AllocateContextStub
    // 0x453570: mov             x1, x0
    // 0x453574: ldur            x0, [fp, #-8]
    // 0x453578: StoreField: r1->field_f = r0
    //     0x453578: stur            x0, [x1, #0xf]
    // 0x45357c: ldr             x2, [fp, #0x18]
    // 0x453580: ArrayStore: r1[0] = r2  ; List_8
    //     0x453580: stur            x2, [x1, #0x17]
    // 0x453584: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x453584: ldur            x3, [x0, #0x17]
    // 0x453588: mov             x2, x1
    // 0x45358c: stur            x3, [fp, #-0x10]
    // 0x453590: r1 = Function '<anonymous closure>':.
    //     0x453590: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dcd8] AnonymousClosure: (0x453518), in [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::build (0x6a2554)
    //     0x453594: ldr             x1, [x1, #0xcd8]
    // 0x453598: r0 = AllocateClosure()
    //     0x453598: bl              #0x136e268  ; AllocateClosureStub
    // 0x45359c: ldur            x1, [fp, #-0x10]
    // 0x4535a0: mov             x2, x0
    // 0x4535a4: r0 = setState()
    //     0x4535a4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4535a8: r0 = Null
    //     0x4535a8: mov             x0, NULL
    // 0x4535ac: LeaveFrame
    //     0x4535ac: mov             SP, fp
    //     0x4535b0: ldp             fp, lr, [SP], #0x10
    // 0x4535b4: ret
    //     0x4535b4: ret             
    // 0x4535b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4535b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4535bc: b               #0x453568
  }
  List<Y0> map<Y0>(_CarouselWithIndicatorState, List<dynamic>, Function) {
    // ** addr: 0x4535c0, size: 0xa8
    // 0x4535c0: EnterFrame
    //     0x4535c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4535c4: mov             fp, SP
    // 0x4535c8: AllocStack(0x28)
    //     0x4535c8: sub             SP, SP, #0x28
    // 0x4535cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x4535cc: ldur            x0, [x4, #0x17]
    // 0x4535d0: cbnz            x0, #0x4535dc
    // 0x4535d4: r3 = Null
    //     0x4535d4: mov             x3, NULL
    // 0x4535d8: b               #0x4535ec
    // 0x4535dc: LoadField: r0 = r4->field_27
    //     0x4535dc: ldur            x0, [x4, #0x27]
    // 0x4535e0: add             x1, fp, x0, lsl #2
    // 0x4535e4: ldr             x1, [x1, #0x10]
    // 0x4535e8: mov             x3, x1
    // 0x4535ec: stur            x3, [fp, #-8]
    // 0x4535f0: CheckStackOverflow
    //     0x4535f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4535f4: cmp             SP, x16
    //     0x4535f8: b.ls            #0x453660
    // 0x4535fc: ldr             x0, [fp, #0x10]
    // 0x453600: r2 = Null
    //     0x453600: mov             x2, NULL
    // 0x453604: r1 = Null
    //     0x453604: mov             x1, NULL
    // 0x453608: r4 = 60
    //     0x453608: movz            x4, #0x3c
    // 0x45360c: tbz             w0, #0, #0x453618
    // 0x453610: r4 = LoadClassIdInstr(r0)
    //     0x453610: ldur            x4, [x0, #-1]
    //     0x453614: ubfx            x4, x4, #0xc, #0x14
    // 0x453618: cmp             x4, #0x39
    // 0x45361c: b.eq            #0x453634
    // 0x453620: r8 = Function
    //     0x453620: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] Type: Function
    //     0x453624: ldr             x8, [x8, #0x1a8]
    // 0x453628: r3 = Null
    //     0x453628: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dc58] Null
    //     0x45362c: ldr             x3, [x3, #0xc58]
    // 0x453630: r0 = Function()
    //     0x453630: bl              #0x1379350  ; IsType_Function_Stub
    // 0x453634: ldur            x16, [fp, #-8]
    // 0x453638: ldr             lr, [fp, #0x20]
    // 0x45363c: stp             lr, x16, [SP, #0x10]
    // 0x453640: ldr             x16, [fp, #0x18]
    // 0x453644: ldr             lr, [fp, #0x10]
    // 0x453648: stp             lr, x16, [SP]
    // 0x45364c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x45364c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x453650: r0 = map()
    //     0x453650: bl              #0x453668  ; [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::map
    // 0x453654: LeaveFrame
    //     0x453654: mov             SP, fp
    //     0x453658: ldp             fp, lr, [SP], #0x10
    // 0x45365c: ret
    //     0x45365c: ret             
    // 0x453660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453664: b               #0x4535fc
  }
  List<Y0> map<Y0>(_CarouselWithIndicatorState, List<dynamic>, Function) {
    // ** addr: 0x453668, size: 0x1ac
    // 0x453668: EnterFrame
    //     0x453668: stp             fp, lr, [SP, #-0x10]!
    //     0x45366c: mov             fp, SP
    // 0x453670: AllocStack(0x40)
    //     0x453670: sub             SP, SP, #0x40
    // 0x453674: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x453674: ldur            x0, [x4, #0x17]
    // 0x453678: cbnz            x0, #0x453684
    // 0x45367c: r0 = Null
    //     0x45367c: mov             x0, NULL
    // 0x453680: b               #0x453694
    // 0x453684: LoadField: r0 = r4->field_27
    //     0x453684: ldur            x0, [x4, #0x27]
    // 0x453688: add             x1, fp, x0, lsl #2
    // 0x45368c: ldr             x1, [x1, #0x10]
    // 0x453690: mov             x0, x1
    // 0x453694: stur            x0, [fp, #-8]
    // 0x453698: CheckStackOverflow
    //     0x453698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45369c: cmp             SP, x16
    //     0x4536a0: b.ls            #0x453804
    // 0x4536a4: mov             x1, x0
    // 0x4536a8: r2 = 0
    //     0x4536a8: movz            x2, #0
    // 0x4536ac: r0 = _GrowableList()
    //     0x4536ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4536b0: stur            x0, [fp, #-0x18]
    // 0x4536b4: r2 = 0
    //     0x4536b4: movz            x2, #0
    // 0x4536b8: ldr             x1, [fp, #0x18]
    // 0x4536bc: stur            x2, [fp, #-0x10]
    // 0x4536c0: CheckStackOverflow
    //     0x4536c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4536c4: cmp             SP, x16
    //     0x4536c8: b.ls            #0x45380c
    // 0x4536cc: LoadField: r3 = r1->field_f
    //     0x4536cc: ldur            x3, [x1, #0xf]
    // 0x4536d0: asr             x4, x3, #1
    // 0x4536d4: cmp             x2, x4
    // 0x4536d8: b.ge            #0x4537f0
    // 0x4536dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4536dc: ldur            x3, [x1, #0x17]
    // 0x4536e0: lsl             x4, x2, #1
    // 0x4536e4: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x4536e4: add             x16, x3, x2, lsl #3
    //     0x4536e8: ldur            x5, [x16, #0x17]
    // 0x4536ec: ldr             x16, [fp, #0x10]
    // 0x4536f0: stp             x4, x16, [SP, #8]
    // 0x4536f4: str             x5, [SP]
    // 0x4536f8: r4 = 0
    //     0x4536f8: movz            x4, #0
    // 0x4536fc: ldr             x0, [SP, #0x10]
    // 0x453700: r16 = 2461257873860
    //     0x453700: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dc68] IMM: 0x23d0e66b9c4
    //     0x453704: add             x16, x16, #0xc68
    // 0x453708: ldp             lr, x5, [x16]
    // 0x45370c: blr             lr
    // 0x453710: ldur            x1, [fp, #-8]
    // 0x453714: mov             x3, x0
    // 0x453718: r2 = Null
    //     0x453718: mov             x2, NULL
    // 0x45371c: stur            x3, [fp, #-0x20]
    // 0x453720: cmp             x1, NULL
    // 0x453724: b.eq            #0x453744
    // 0x453728: LoadField: r4 = r1->field_27
    //     0x453728: ldur            x4, [x1, #0x27]
    // 0x45372c: r8 = Y0
    //     0x45372c: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dc78] TypeParameter: Y0
    //     0x453730: ldr             x8, [x8, #0xc78]
    // 0x453734: LoadField: r9 = r4->field_7
    //     0x453734: ldur            x9, [x4, #7]
    // 0x453738: r3 = Null
    //     0x453738: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dc80] Null
    //     0x45373c: ldr             x3, [x3, #0xc80]
    // 0x453740: blr             x9
    // 0x453744: ldur            x0, [fp, #-0x20]
    // 0x453748: ldur            x2, [fp, #-8]
    // 0x45374c: r1 = Null
    //     0x45374c: mov             x1, NULL
    // 0x453750: cmp             x2, NULL
    // 0x453754: b.eq            #0x453770
    // 0x453758: LoadField: r4 = r2->field_27
    //     0x453758: ldur            x4, [x2, #0x27]
    // 0x45375c: r8 = X0
    //     0x45375c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x453760: LoadField: r9 = r4->field_7
    //     0x453760: ldur            x9, [x4, #7]
    // 0x453764: r3 = Null
    //     0x453764: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dc90] Null
    //     0x453768: ldr             x3, [x3, #0xc90]
    // 0x45376c: blr             x9
    // 0x453770: ldur            x0, [fp, #-0x18]
    // 0x453774: LoadField: r1 = r0->field_f
    //     0x453774: ldur            x1, [x0, #0xf]
    // 0x453778: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x453778: ldur            x2, [x0, #0x17]
    // 0x45377c: LoadField: r3 = r2->field_f
    //     0x45377c: ldur            x3, [x2, #0xf]
    // 0x453780: asr             x2, x1, #1
    // 0x453784: stur            x2, [fp, #-0x28]
    // 0x453788: asr             x1, x3, #1
    // 0x45378c: cmp             x2, x1
    // 0x453790: b.ne            #0x45379c
    // 0x453794: mov             x1, x0
    // 0x453798: r0 = _growToNextCapacity()
    //     0x453798: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x45379c: ldur            x3, [fp, #-0x18]
    // 0x4537a0: ldur            x4, [fp, #-0x10]
    // 0x4537a4: ldur            x2, [fp, #-0x28]
    // 0x4537a8: add             x5, x2, #1
    // 0x4537ac: lsl             x6, x5, #1
    // 0x4537b0: StoreField: r3->field_f = r6
    //     0x4537b0: stur            x6, [x3, #0xf]
    // 0x4537b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4537b4: ldur            x1, [x3, #0x17]
    // 0x4537b8: ldur            x0, [fp, #-0x20]
    // 0x4537bc: add             x25, x1, x2, lsl #3
    // 0x4537c0: add             x25, x25, #0x17
    // 0x4537c4: str             x0, [x25]
    // 0x4537c8: tbz             w0, #0, #0x4537e4
    // 0x4537cc: ldurb           w16, [x1, #-1]
    // 0x4537d0: ldurb           w17, [x0, #-1]
    // 0x4537d4: and             x16, x17, x16, lsr #2
    // 0x4537d8: tst             x16, HEAP, lsr #32
    // 0x4537dc: b.eq            #0x4537e4
    // 0x4537e0: r0 = ArrayWriteBarrier()
    //     0x4537e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4537e4: add             x2, x4, #1
    // 0x4537e8: mov             x0, x3
    // 0x4537ec: b               #0x4536b8
    // 0x4537f0: mov             x3, x0
    // 0x4537f4: mov             x0, x3
    // 0x4537f8: LeaveFrame
    //     0x4537f8: mov             SP, fp
    //     0x4537fc: ldp             fp, lr, [SP], #0x10
    // 0x453800: ret
    //     0x453800: ret             
    // 0x453804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453808: b               #0x4536a4
    // 0x45380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45380c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453810: b               #0x4536cc
  }
  _ build(/* No info */) {
    // ** addr: 0x6a2554, size: 0x330
    // 0x6a2554: EnterFrame
    //     0x6a2554: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2558: mov             fp, SP
    // 0x6a255c: AllocStack(0x50)
    //     0x6a255c: sub             SP, SP, #0x50
    // 0x6a2560: SetupParameters(_CarouselWithIndicatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a2560: stur            x1, [fp, #-8]
    //     0x6a2564: stur            x2, [fp, #-0x10]
    // 0x6a2568: CheckStackOverflow
    //     0x6a2568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a256c: cmp             SP, x16
    //     0x6a2570: b.ls            #0x6a2870
    // 0x6a2574: r1 = 2
    //     0x6a2574: movz            x1, #0x2
    // 0x6a2578: r0 = AllocateContext()
    //     0x6a2578: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a257c: mov             x3, x0
    // 0x6a2580: ldur            x0, [fp, #-8]
    // 0x6a2584: stur            x3, [fp, #-0x18]
    // 0x6a2588: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a2588: stur            x0, [x3, #0x17]
    // 0x6a258c: ldur            x1, [fp, #-0x10]
    // 0x6a2590: StoreField: r3->field_1f = r1
    //     0x6a2590: stur            x1, [x3, #0x1f]
    // 0x6a2594: LoadField: r1 = r0->field_f
    //     0x6a2594: ldur            x1, [x0, #0xf]
    // 0x6a2598: cmp             x1, NULL
    // 0x6a259c: b.eq            #0x6a2878
    // 0x6a25a0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6a25a0: ldur            x4, [x1, #0x17]
    // 0x6a25a4: mov             x2, x3
    // 0x6a25a8: stur            x4, [fp, #-0x10]
    // 0x6a25ac: r1 = Function '<anonymous closure>':.
    //     0x6a25ac: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dca0] AnonymousClosure: (0x6a2a08), in [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::build (0x6a2554)
    //     0x6a25b0: ldr             x1, [x1, #0xca0]
    // 0x6a25b4: r0 = AllocateClosure()
    //     0x6a25b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a25b8: r16 = <ProgressiveImage>
    //     0x6a25b8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1a0] TypeArguments: <ProgressiveImage>
    //     0x6a25bc: ldr             x16, [x16, #0x1a0]
    // 0x6a25c0: ldur            lr, [fp, #-0x10]
    // 0x6a25c4: stp             lr, x16, [SP, #8]
    // 0x6a25c8: str             x0, [SP]
    // 0x6a25cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a25cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a25d0: r0 = map()
    //     0x6a25d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6a25d4: r1 = LoadClassIdInstr(r0)
    //     0x6a25d4: ldur            x1, [x0, #-1]
    //     0x6a25d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6a25dc: mov             x16, x0
    // 0x6a25e0: mov             x0, x1
    // 0x6a25e4: mov             x1, x16
    // 0x6a25e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a25e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a25ec: mov             lr, x0
    // 0x6a25f0: ldr             lr, [x21, lr, lsl #3]
    // 0x6a25f4: blr             lr
    // 0x6a25f8: mov             x1, x0
    // 0x6a25fc: ldur            x0, [fp, #-8]
    // 0x6a2600: stur            x1, [fp, #-0x10]
    // 0x6a2604: LoadField: r2 = r0->field_f
    //     0x6a2604: ldur            x2, [x0, #0xf]
    // 0x6a2608: cmp             x2, NULL
    // 0x6a260c: b.eq            #0x6a287c
    // 0x6a2610: LoadField: r3 = r2->field_f
    //     0x6a2610: ldur            x3, [x2, #0xf]
    // 0x6a2614: r16 = 1000000
    //     0x6a2614: movz            x16, #0x4240
    //     0x6a2618: movk            x16, #0xf, lsl #16
    // 0x6a261c: mul             x2, x3, x16
    // 0x6a2620: stur            x2, [fp, #-0x20]
    // 0x6a2624: r0 = Duration()
    //     0x6a2624: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6a2628: mov             x1, x0
    // 0x6a262c: ldur            x0, [fp, #-0x20]
    // 0x6a2630: stur            x1, [fp, #-0x28]
    // 0x6a2634: StoreField: r1->field_7 = r0
    //     0x6a2634: stur            x0, [x1, #7]
    // 0x6a2638: r0 = CarouselOptions()
    //     0x6a2638: bl              #0x4530a8  ; AllocateCarouselOptionsStub -> CarouselOptions (size=0xc8)
    // 0x6a263c: d0 = 1.000000
    //     0x6a263c: fmov            d0, #1.00000000
    // 0x6a2640: stur            x0, [fp, #-0x30]
    // 0x6a2644: StoreField: r0->field_f = d0
    //     0x6a2644: stur            d0, [x0, #0xf]
    // 0x6a2648: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a2648: stur            d0, [x0, #0x17]
    // 0x6a264c: StoreField: r0->field_1f = rZR
    //     0x6a264c: stur            xzr, [x0, #0x1f]
    // 0x6a2650: r3 = true
    //     0x6a2650: add             x3, NULL, #0x20  ; true
    // 0x6a2654: StoreField: r0->field_27 = r3
    //     0x6a2654: stur            x3, [x0, #0x27]
    // 0x6a2658: r4 = false
    //     0x6a2658: add             x4, NULL, #0x30  ; false
    // 0x6a265c: StoreField: r0->field_2f = r4
    //     0x6a265c: stur            x4, [x0, #0x2f]
    // 0x6a2660: StoreField: r0->field_37 = r3
    //     0x6a2660: stur            x3, [x0, #0x37]
    // 0x6a2664: ldur            x1, [fp, #-0x28]
    // 0x6a2668: StoreField: r0->field_3f = r1
    //     0x6a2668: stur            x1, [x0, #0x3f]
    // 0x6a266c: r1 = Instance_Duration
    //     0x6a266c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c018] Obj!Duration@1451f2f1
    //     0x6a2670: ldr             x1, [x1, #0x18]
    // 0x6a2674: StoreField: r0->field_47 = r1
    //     0x6a2674: stur            x1, [x0, #0x47]
    // 0x6a2678: r1 = Instance_Cubic
    //     0x6a2678: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x6a267c: StoreField: r0->field_4f = r1
    //     0x6a267c: stur            x1, [x0, #0x4f]
    // 0x6a2680: StoreField: r0->field_57 = r4
    //     0x6a2680: stur            x4, [x0, #0x57]
    // 0x6a2684: ldur            x2, [fp, #-0x18]
    // 0x6a2688: r1 = Function '<anonymous closure>':.
    //     0x6a2688: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dca8] AnonymousClosure: (0x453544), in [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::build (0x6a2554)
    //     0x6a268c: ldr             x1, [x1, #0xca8]
    // 0x6a2690: r0 = AllocateClosure()
    //     0x6a2690: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a2694: ldur            x3, [fp, #-0x30]
    // 0x6a2698: StoreField: r3->field_67 = r0
    //     0x6a2698: stur            x0, [x3, #0x67]
    // 0x6a269c: r0 = true
    //     0x6a269c: add             x0, NULL, #0x20  ; true
    // 0x6a26a0: StoreField: r3->field_7f = r0
    //     0x6a26a0: stur            x0, [x3, #0x7f]
    // 0x6a26a4: r1 = Instance_Axis
    //     0x6a26a4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a26a8: StoreField: r3->field_5f = r1
    //     0x6a26a8: stur            x1, [x3, #0x5f]
    // 0x6a26ac: StoreField: r3->field_87 = r0
    //     0x6a26ac: stur            x0, [x3, #0x87]
    // 0x6a26b0: r2 = false
    //     0x6a26b0: add             x2, NULL, #0x30  ; false
    // 0x6a26b4: StoreField: r3->field_8f = r2
    //     0x6a26b4: stur            x2, [x3, #0x8f]
    // 0x6a26b8: r4 = Instance_CenterPageEnlargeStrategy
    //     0x6a26b8: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dcb0] Obj!CenterPageEnlargeStrategy@14514f31
    //     0x6a26bc: ldr             x4, [x4, #0xcb0]
    // 0x6a26c0: StoreField: r3->field_9f = r4
    //     0x6a26c0: stur            x4, [x3, #0x9f]
    // 0x6a26c4: d0 = 0.300000
    //     0x6a26c4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6a26c8: ldr             d0, [x17, #0xac0]
    // 0x6a26cc: StoreField: r3->field_a7 = d0
    //     0x6a26cc: stur            d0, [x3, #0xa7]
    // 0x6a26d0: StoreField: r3->field_af = r2
    //     0x6a26d0: stur            x2, [x3, #0xaf]
    // 0x6a26d4: StoreField: r3->field_b7 = r0
    //     0x6a26d4: stur            x0, [x3, #0xb7]
    // 0x6a26d8: r0 = Instance_Clip
    //     0x6a26d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a26dc: ldr             x0, [x0, #0x488]
    // 0x6a26e0: StoreField: r3->field_bf = r0
    //     0x6a26e0: stur            x0, [x3, #0xbf]
    // 0x6a26e4: r0 = CarouselSlider()
    //     0x6a26e4: bl              #0x45309c  ; AllocateCarouselSliderStub -> CarouselSlider (size=0x38)
    // 0x6a26e8: mov             x1, x0
    // 0x6a26ec: ldur            x2, [fp, #-0x10]
    // 0x6a26f0: ldur            x3, [fp, #-0x30]
    // 0x6a26f4: stur            x0, [fp, #-0x10]
    // 0x6a26f8: r0 = CarouselSlider()
    //     0x6a26f8: bl              #0x452efc  ; [package:carousel_slider/carousel_slider.dart] CarouselSlider::CarouselSlider
    // 0x6a26fc: r0 = Color()
    //     0x6a26fc: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x6a2700: mov             x3, x0
    // 0x6a2704: r0 = Instance_ColorSpace
    //     0x6a2704: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6a2708: stur            x3, [fp, #-0x30]
    // 0x6a270c: StoreField: r3->field_27 = r0
    //     0x6a270c: stur            x0, [x3, #0x27]
    // 0x6a2710: d0 = 0.500000
    //     0x6a2710: fmov            d0, #0.50000000
    // 0x6a2714: StoreField: r3->field_7 = d0
    //     0x6a2714: stur            d0, [x3, #7]
    // 0x6a2718: d0 = 1.000000
    //     0x6a2718: fmov            d0, #1.00000000
    // 0x6a271c: StoreField: r3->field_f = d0
    //     0x6a271c: stur            d0, [x3, #0xf]
    // 0x6a2720: ArrayStore: r3[0] = d0  ; List_8
    //     0x6a2720: stur            d0, [x3, #0x17]
    // 0x6a2724: StoreField: r3->field_1f = d0
    //     0x6a2724: stur            d0, [x3, #0x1f]
    // 0x6a2728: ldur            x0, [fp, #-8]
    // 0x6a272c: LoadField: r1 = r0->field_f
    //     0x6a272c: ldur            x1, [x0, #0xf]
    // 0x6a2730: cmp             x1, NULL
    // 0x6a2734: b.eq            #0x6a2880
    // 0x6a2738: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6a2738: ldur            x4, [x1, #0x17]
    // 0x6a273c: ldur            x2, [fp, #-0x18]
    // 0x6a2740: stur            x4, [fp, #-0x28]
    // 0x6a2744: r1 = Function '<anonymous closure>':.
    //     0x6a2744: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dcb8] AnonymousClosure: (0x6a2884), in [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::build (0x6a2554)
    //     0x6a2748: ldr             x1, [x1, #0xcb8]
    // 0x6a274c: r0 = AllocateClosure()
    //     0x6a274c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a2750: r16 = <Widget>
    //     0x6a2750: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a2754: ldur            lr, [fp, #-8]
    // 0x6a2758: stp             lr, x16, [SP, #0x10]
    // 0x6a275c: ldur            x16, [fp, #-0x28]
    // 0x6a2760: stp             x0, x16, [SP]
    // 0x6a2764: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6a2764: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6a2768: r0 = map()
    //     0x6a2768: bl              #0x453668  ; [package:bkash_next/ui/shared/image_slider.dart] _CarouselWithIndicatorState::map
    // 0x6a276c: stur            x0, [fp, #-8]
    // 0x6a2770: r0 = Row()
    //     0x6a2770: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a2774: mov             x1, x0
    // 0x6a2778: r0 = Instance_Axis
    //     0x6a2778: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a277c: stur            x1, [fp, #-0x18]
    // 0x6a2780: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a2780: stur            x0, [x1, #0x17]
    // 0x6a2784: r0 = Instance_MainAxisAlignment
    //     0x6a2784: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6a2788: ldr             x0, [x0, #0xf58]
    // 0x6a278c: StoreField: r1->field_1f = r0
    //     0x6a278c: stur            x0, [x1, #0x1f]
    // 0x6a2790: r0 = Instance_MainAxisSize
    //     0x6a2790: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a2794: ldr             x0, [x0, #0xa28]
    // 0x6a2798: StoreField: r1->field_27 = r0
    //     0x6a2798: stur            x0, [x1, #0x27]
    // 0x6a279c: r0 = Instance_CrossAxisAlignment
    //     0x6a279c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a27a0: ldr             x0, [x0, #0xa50]
    // 0x6a27a4: StoreField: r1->field_2f = r0
    //     0x6a27a4: stur            x0, [x1, #0x2f]
    // 0x6a27a8: r0 = Instance_VerticalDirection
    //     0x6a27a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a27ac: ldr             x0, [x0, #0x478]
    // 0x6a27b0: StoreField: r1->field_3f = r0
    //     0x6a27b0: stur            x0, [x1, #0x3f]
    // 0x6a27b4: r0 = Instance_Clip
    //     0x6a27b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a27b8: ldr             x0, [x0, #0x480]
    // 0x6a27bc: StoreField: r1->field_4f = r0
    //     0x6a27bc: stur            x0, [x1, #0x4f]
    // 0x6a27c0: StoreField: r1->field_57 = rZR
    //     0x6a27c0: stur            xzr, [x1, #0x57]
    // 0x6a27c4: ldur            x0, [fp, #-8]
    // 0x6a27c8: StoreField: r1->field_f = r0
    //     0x6a27c8: stur            x0, [x1, #0xf]
    // 0x6a27cc: r0 = Container()
    //     0x6a27cc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a27d0: stur            x0, [fp, #-8]
    // 0x6a27d4: ldur            x16, [fp, #-0x30]
    // 0x6a27d8: ldur            lr, [fp, #-0x18]
    // 0x6a27dc: stp             lr, x16, [SP]
    // 0x6a27e0: mov             x1, x0
    // 0x6a27e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6a27e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6a27e8: ldr             x4, [x4, #0xe80]
    // 0x6a27ec: r0 = Container()
    //     0x6a27ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a27f0: r1 = Null
    //     0x6a27f0: mov             x1, NULL
    // 0x6a27f4: r2 = 4
    //     0x6a27f4: movz            x2, #0x4
    // 0x6a27f8: r0 = AllocateArray()
    //     0x6a27f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a27fc: mov             x2, x0
    // 0x6a2800: ldur            x0, [fp, #-0x10]
    // 0x6a2804: stur            x2, [fp, #-0x18]
    // 0x6a2808: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a2808: stur            x0, [x2, #0x17]
    // 0x6a280c: ldur            x0, [fp, #-8]
    // 0x6a2810: StoreField: r2->field_1f = r0
    //     0x6a2810: stur            x0, [x2, #0x1f]
    // 0x6a2814: r1 = <Widget>
    //     0x6a2814: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a2818: r0 = AllocateGrowableArray()
    //     0x6a2818: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a281c: mov             x1, x0
    // 0x6a2820: ldur            x0, [fp, #-0x18]
    // 0x6a2824: stur            x1, [fp, #-8]
    // 0x6a2828: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a2828: stur            x0, [x1, #0x17]
    // 0x6a282c: r0 = 4
    //     0x6a282c: movz            x0, #0x4
    // 0x6a2830: StoreField: r1->field_f = r0
    //     0x6a2830: stur            x0, [x1, #0xf]
    // 0x6a2834: r0 = Stack()
    //     0x6a2834: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6a2838: r1 = Instance_AlignmentDirectional
    //     0x6a2838: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dcc0] Obj!AlignmentDirectional@144551d1
    //     0x6a283c: ldr             x1, [x1, #0xcc0]
    // 0x6a2840: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a2840: stur            x1, [x0, #0x17]
    // 0x6a2844: r1 = Instance_StackFit
    //     0x6a2844: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6a2848: ldr             x1, [x1, #0x4c0]
    // 0x6a284c: StoreField: r0->field_27 = r1
    //     0x6a284c: stur            x1, [x0, #0x27]
    // 0x6a2850: r1 = Instance_Clip
    //     0x6a2850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a2854: ldr             x1, [x1, #0x488]
    // 0x6a2858: StoreField: r0->field_2f = r1
    //     0x6a2858: stur            x1, [x0, #0x2f]
    // 0x6a285c: ldur            x1, [fp, #-8]
    // 0x6a2860: StoreField: r0->field_f = r1
    //     0x6a2860: stur            x1, [x0, #0xf]
    // 0x6a2864: LeaveFrame
    //     0x6a2864: mov             SP, fp
    //     0x6a2868: ldp             fp, lr, [SP], #0x10
    // 0x6a286c: ret
    //     0x6a286c: ret             
    // 0x6a2870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2874: b               #0x6a2574
    // 0x6a2878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a287c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a287c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a2880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x6a2884, size: 0x184
    // 0x6a2884: EnterFrame
    //     0x6a2884: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2888: mov             fp, SP
    // 0x6a288c: AllocStack(0x40)
    //     0x6a288c: sub             SP, SP, #0x40
    // 0x6a2890: ldr             x0, [fp, #0x20]
    // 0x6a2894: LoadField: r1 = r0->field_27
    //     0x6a2894: ldur            x1, [x0, #0x27]
    // 0x6a2898: stur            x1, [fp, #-8]
    // 0x6a289c: CheckStackOverflow
    //     0x6a289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a28a0: cmp             SP, x16
    //     0x6a28a4: b.ls            #0x6a2a00
    // 0x6a28a8: r0 = EdgeInsets()
    //     0x6a28a8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6a28ac: d0 = 2.000000
    //     0x6a28ac: fmov            d0, #2.00000000
    // 0x6a28b0: stur            x0, [fp, #-0x10]
    // 0x6a28b4: StoreField: r0->field_7 = d0
    //     0x6a28b4: stur            d0, [x0, #7]
    // 0x6a28b8: d1 = 8.000000
    //     0x6a28b8: fmov            d1, #8.00000000
    // 0x6a28bc: StoreField: r0->field_f = d1
    //     0x6a28bc: stur            d1, [x0, #0xf]
    // 0x6a28c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a28c0: stur            d0, [x0, #0x17]
    // 0x6a28c4: StoreField: r0->field_1f = d1
    //     0x6a28c4: stur            d1, [x0, #0x1f]
    // 0x6a28c8: r16 = 1.000000
    //     0x6a28c8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6a28cc: str             x16, [SP]
    // 0x6a28d0: r1 = Null
    //     0x6a28d0: mov             x1, NULL
    // 0x6a28d4: r2 = Instance_Color
    //     0x6a28d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a28d8: ldr             x2, [x2, #0x958]
    // 0x6a28dc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6a28dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6a28e0: ldr             x4, [x4, #0xa78]
    // 0x6a28e4: r0 = Border.all()
    //     0x6a28e4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6a28e8: mov             x2, x0
    // 0x6a28ec: ldur            x0, [fp, #-8]
    // 0x6a28f0: stur            x2, [fp, #-0x18]
    // 0x6a28f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a28f4: ldur            x1, [x0, #0x17]
    // 0x6a28f8: LoadField: r3 = r1->field_1f
    //     0x6a28f8: ldur            x3, [x1, #0x1f]
    // 0x6a28fc: adds            x0, x3, x3
    // 0x6a2900: b.vc            #0x6a290c
    // 0x6a2904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a2904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a2908: StoreField: r0->field_7 = r3
    //     0x6a2908: stur            x3, [x0, #7]
    // 0x6a290c: ldr             x16, [fp, #0x18]
    // 0x6a2910: stp             x16, x0, [SP]
    // 0x6a2914: r0 = ==()
    //     0x6a2914: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x6a2918: tbnz            w0, #4, #0x6a295c
    // 0x6a291c: r0 = Color()
    //     0x6a291c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x6a2920: mov             x1, x0
    // 0x6a2924: r0 = Instance_ColorSpace
    //     0x6a2924: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6a2928: StoreField: r1->field_27 = r0
    //     0x6a2928: stur            x0, [x1, #0x27]
    // 0x6a292c: d0 = 1.000000
    //     0x6a292c: fmov            d0, #1.00000000
    // 0x6a2930: StoreField: r1->field_7 = d0
    //     0x6a2930: stur            d0, [x1, #7]
    // 0x6a2934: d0 = 0.886275
    //     0x6a2934: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x6a2938: ldr             d0, [x17, #0x1c0]
    // 0x6a293c: StoreField: r1->field_f = d0
    //     0x6a293c: stur            d0, [x1, #0xf]
    // 0x6a2940: d0 = 0.074510
    //     0x6a2940: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x6a2944: ldr             d0, [x17, #0x1c8]
    // 0x6a2948: ArrayStore: r1[0] = d0  ; List_8
    //     0x6a2948: stur            d0, [x1, #0x17]
    // 0x6a294c: d0 = 0.431373
    //     0x6a294c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x6a2950: ldr             d0, [x17, #0x1d0]
    // 0x6a2954: StoreField: r1->field_1f = d0
    //     0x6a2954: stur            d0, [x1, #0x1f]
    // 0x6a2958: b               #0x6a2990
    // 0x6a295c: r0 = Instance_ColorSpace
    //     0x6a295c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6a2960: r0 = Color()
    //     0x6a2960: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x6a2964: mov             x1, x0
    // 0x6a2968: r0 = Instance_ColorSpace
    //     0x6a2968: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6a296c: StoreField: r1->field_27 = r0
    //     0x6a296c: stur            x0, [x1, #0x27]
    // 0x6a2970: d0 = 0.700000
    //     0x6a2970: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6a2974: ldr             d0, [x17, #0xbd8]
    // 0x6a2978: StoreField: r1->field_7 = d0
    //     0x6a2978: stur            d0, [x1, #7]
    // 0x6a297c: d0 = 0.901961
    //     0x6a297c: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8dcc8] IMM: double(0.9019607843137255) from 0x3fecdcdcdcdcdcdd
    //     0x6a2980: ldr             d0, [x17, #0xcc8]
    // 0x6a2984: StoreField: r1->field_f = d0
    //     0x6a2984: stur            d0, [x1, #0xf]
    // 0x6a2988: ArrayStore: r1[0] = d0  ; List_8
    //     0x6a2988: stur            d0, [x1, #0x17]
    // 0x6a298c: StoreField: r1->field_1f = d0
    //     0x6a298c: stur            d0, [x1, #0x1f]
    // 0x6a2990: ldur            x0, [fp, #-0x18]
    // 0x6a2994: stur            x1, [fp, #-8]
    // 0x6a2998: r0 = BoxDecoration()
    //     0x6a2998: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6a299c: mov             x1, x0
    // 0x6a29a0: ldur            x0, [fp, #-8]
    // 0x6a29a4: stur            x1, [fp, #-0x20]
    // 0x6a29a8: StoreField: r1->field_7 = r0
    //     0x6a29a8: stur            x0, [x1, #7]
    // 0x6a29ac: ldur            x0, [fp, #-0x18]
    // 0x6a29b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a29b0: stur            x0, [x1, #0x17]
    // 0x6a29b4: r0 = Instance_BoxShape
    //     0x6a29b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x6a29b8: ldr             x0, [x0, #0xa80]
    // 0x6a29bc: StoreField: r1->field_3f = r0
    //     0x6a29bc: stur            x0, [x1, #0x3f]
    // 0x6a29c0: r0 = Container()
    //     0x6a29c0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a29c4: stur            x0, [fp, #-8]
    // 0x6a29c8: r16 = 10.000000
    //     0x6a29c8: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6a29cc: r30 = 10.000000
    //     0x6a29cc: ldr             lr, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x6a29d0: stp             lr, x16, [SP, #0x10]
    // 0x6a29d4: ldur            x16, [fp, #-0x10]
    // 0x6a29d8: ldur            lr, [fp, #-0x20]
    // 0x6a29dc: stp             lr, x16, [SP]
    // 0x6a29e0: mov             x1, x0
    // 0x6a29e4: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x6a29e4: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dcd0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x6a29e8: ldr             x4, [x4, #0xcd0]
    // 0x6a29ec: r0 = Container()
    //     0x6a29ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a29f0: ldur            x0, [fp, #-8]
    // 0x6a29f4: LeaveFrame
    //     0x6a29f4: mov             SP, fp
    //     0x6a29f8: ldp             fp, lr, [SP], #0x10
    // 0x6a29fc: ret
    //     0x6a29fc: ret             
    // 0x6a2a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2a04: b               #0x6a28a8
  }
  [closure] ProgressiveImage <anonymous closure>(dynamic, List<String>) {
    // ** addr: 0x6a2a08, size: 0x100
    // 0x6a2a08: EnterFrame
    //     0x6a2a08: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2a0c: mov             fp, SP
    // 0x6a2a10: AllocStack(0x38)
    //     0x6a2a10: sub             SP, SP, #0x38
    // 0x6a2a14: ldr             x0, [fp, #0x18]
    // 0x6a2a18: LoadField: r2 = r0->field_27
    //     0x6a2a18: ldur            x2, [x0, #0x27]
    // 0x6a2a1c: stur            x2, [fp, #-8]
    // 0x6a2a20: CheckStackOverflow
    //     0x6a2a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2a24: cmp             SP, x16
    //     0x6a2a28: b.ls            #0x6a2b00
    // 0x6a2a2c: r1 = <AssetBundleImageKey>
    //     0x6a2a2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6a2a30: ldr             x1, [x1, #0xf30]
    // 0x6a2a34: r0 = AssetImage()
    //     0x6a2a34: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6a2a38: mov             x1, x0
    // 0x6a2a3c: r0 = "assets/fallback_tile_image_hdpi.png"
    //     0x6a2a3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0x6a2a40: ldr             x0, [x0, #0xe88]
    // 0x6a2a44: stur            x1, [fp, #-0x10]
    // 0x6a2a48: StoreField: r1->field_f = r0
    //     0x6a2a48: stur            x0, [x1, #0xf]
    // 0x6a2a4c: ldr             x2, [fp, #0x10]
    // 0x6a2a50: r0 = LoadClassIdInstr(r2)
    //     0x6a2a50: ldur            x0, [x2, #-1]
    //     0x6a2a54: ubfx            x0, x0, #0xc, #0x14
    // 0x6a2a58: r16 = 2
    //     0x6a2a58: movz            x16, #0x2
    // 0x6a2a5c: stp             x16, x2, [SP]
    // 0x6a2a60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6a2a60: sub             lr, x0, #0xfb3
    //     0x6a2a64: ldr             lr, [x21, lr, lsl #3]
    //     0x6a2a68: blr             lr
    // 0x6a2a6c: mov             x1, x0
    // 0x6a2a70: r0 = getCachedNetworkImageProvider()
    //     0x6a2a70: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x6a2a74: mov             x1, x0
    // 0x6a2a78: ldr             x0, [fp, #0x10]
    // 0x6a2a7c: stur            x1, [fp, #-0x18]
    // 0x6a2a80: r2 = LoadClassIdInstr(r0)
    //     0x6a2a80: ldur            x2, [x0, #-1]
    //     0x6a2a84: ubfx            x2, x2, #0xc, #0x14
    // 0x6a2a88: stp             xzr, x0, [SP]
    // 0x6a2a8c: mov             x0, x2
    // 0x6a2a90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x6a2a90: sub             lr, x0, #0xfb3
    //     0x6a2a94: ldr             lr, [x21, lr, lsl #3]
    //     0x6a2a98: blr             lr
    // 0x6a2a9c: mov             x1, x0
    // 0x6a2aa0: r0 = getCachedNetworkImageProvider()
    //     0x6a2aa0: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x6a2aa4: mov             x2, x0
    // 0x6a2aa8: ldur            x0, [fp, #-8]
    // 0x6a2aac: stur            x2, [fp, #-0x20]
    // 0x6a2ab0: LoadField: r1 = r0->field_1f
    //     0x6a2ab0: ldur            x1, [x0, #0x1f]
    // 0x6a2ab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a2ab4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a2ab8: r0 = _of()
    //     0x6a2ab8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6a2abc: LoadField: r1 = r0->field_7
    //     0x6a2abc: ldur            x1, [x0, #7]
    // 0x6a2ac0: LoadField: d1 = r1->field_7
    //     0x6a2ac0: ldur            d1, [x1, #7]
    // 0x6a2ac4: stur            d1, [fp, #-0x28]
    // 0x6a2ac8: r0 = ProgressiveImage()
    //     0x6a2ac8: bl              #0x6166a0  ; AllocateProgressiveImageStub -> ProgressiveImage (size=0x78)
    // 0x6a2acc: mov             x1, x0
    // 0x6a2ad0: ldur            x2, [fp, #-0x20]
    // 0x6a2ad4: ldur            x3, [fp, #-0x10]
    // 0x6a2ad8: ldur            x5, [fp, #-0x18]
    // 0x6a2adc: ldur            d1, [fp, #-0x28]
    // 0x6a2ae0: d0 = 10000.000000
    //     0x6a2ae0: add             x17, PP, #0x28, lsl #12  ; [pp+0x28478] IMM: double(10000) from 0x40c3880000000000
    //     0x6a2ae4: ldr             d0, [x17, #0x478]
    // 0x6a2ae8: stur            x0, [fp, #-8]
    // 0x6a2aec: r0 = ProgressiveImage()
    //     0x6a2aec: bl              #0x6165d4  ; [package:progressive_image/progressive_image.dart] ProgressiveImage::ProgressiveImage
    // 0x6a2af0: ldur            x0, [fp, #-8]
    // 0x6a2af4: LeaveFrame
    //     0x6a2af4: mov             SP, fp
    //     0x6a2af8: ldp             fp, lr, [SP], #0x10
    // 0x6a2afc: ret
    //     0x6a2afc: ret             
    // 0x6a2b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2b04: b               #0x6a2a2c
  }
}

// class id: 9254, size: 0x20, field offset: 0x10
//   const constructor, 
class CarouselWithIndicator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfea80, size: 0x28
    // 0xbfea80: EnterFrame
    //     0xbfea80: stp             fp, lr, [SP, #-0x10]!
    //     0xbfea84: mov             fp, SP
    // 0xbfea88: mov             x0, x1
    // 0xbfea8c: r1 = <CarouselWithIndicator>
    //     0xbfea8c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b1b8] TypeArguments: <CarouselWithIndicator>
    //     0xbfea90: ldr             x1, [x1, #0x1b8]
    // 0xbfea94: r0 = _CarouselWithIndicatorState()
    //     0xbfea94: bl              #0xbfeaa8  ; Allocate_CarouselWithIndicatorStateStub -> _CarouselWithIndicatorState (size=0x28)
    // 0xbfea98: StoreField: r0->field_1f = rZR
    //     0xbfea98: stur            xzr, [x0, #0x1f]
    // 0xbfea9c: LeaveFrame
    //     0xbfea9c: mov             SP, fp
    //     0xbfeaa0: ldp             fp, lr, [SP], #0x10
    // 0xbfeaa4: ret
    //     0xbfeaa4: ret             
  }
}
