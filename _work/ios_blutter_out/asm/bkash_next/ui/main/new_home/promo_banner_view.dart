// lib: , url: package:bkash_next/ui/main/new_home/promo_banner_view.dart

// class id: 1050610, size: 0x8
class :: {
}

// class id: 6426, size: 0x50, field offset: 0x20
class _PromoBannerViewState extends State<dynamic> {

  late int promoSliderDisplayTimeInSeconds; // offset: 0x38
  late int _longPressStartTime; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x5e26e4, size: 0x94
    // 0x5e26e4: EnterFrame
    //     0x5e26e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e26e8: mov             fp, SP
    // 0x5e26ec: AllocStack(0x18)
    //     0x5e26ec: sub             SP, SP, #0x18
    // 0x5e26f0: SetupParameters(_PromoBannerViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e26f0: stur            x1, [fp, #-8]
    //     0x5e26f4: stur            x2, [fp, #-0x10]
    // 0x5e26f8: r1 = 2
    //     0x5e26f8: movz            x1, #0x2
    // 0x5e26fc: r0 = AllocateContext()
    //     0x5e26fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e2700: mov             x2, x0
    // 0x5e2704: ldur            x0, [fp, #-8]
    // 0x5e2708: stur            x2, [fp, #-0x18]
    // 0x5e270c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e270c: stur            x0, [x2, #0x17]
    // 0x5e2710: ldur            x1, [fp, #-0x10]
    // 0x5e2714: StoreField: r2->field_1f = r1
    //     0x5e2714: stur            x1, [x2, #0x1f]
    // 0x5e2718: LoadField: r3 = r0->field_3f
    //     0x5e2718: ldur            x3, [x0, #0x3f]
    // 0x5e271c: stur            x3, [fp, #-0x10]
    // 0x5e2720: r1 = <List<HomeItem>?>
    //     0x5e2720: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd88] TypeArguments: <List<HomeItem>?>
    //     0x5e2724: ldr             x1, [x1, #0xd88]
    // 0x5e2728: r0 = _BehaviorSubjectStream()
    //     0x5e2728: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x5e272c: mov             x3, x0
    // 0x5e2730: ldur            x0, [fp, #-0x10]
    // 0x5e2734: stur            x3, [fp, #-8]
    // 0x5e2738: StoreField: r3->field_f = r0
    //     0x5e2738: stur            x0, [x3, #0xf]
    // 0x5e273c: ldur            x2, [fp, #-0x18]
    // 0x5e2740: r1 = Function '<anonymous closure>':.
    //     0x5e2740: add             x1, PP, #0xda, lsl #12  ; [pp+0xda318] AnonymousClosure: (0x5e284c), in [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::build (0x5e26e4)
    //     0x5e2744: ldr             x1, [x1, #0x318]
    // 0x5e2748: r0 = AllocateClosure()
    //     0x5e2748: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e274c: r1 = <List<HomeItem>?, AsyncSnapshot<List<HomeItem>?>, List<HomeItem>?>
    //     0x5e274c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda320] TypeArguments: <List<HomeItem>?, AsyncSnapshot<List<HomeItem>?>, List<HomeItem>?>
    //     0x5e2750: ldr             x1, [x1, #0x320]
    // 0x5e2754: stur            x0, [fp, #-0x10]
    // 0x5e2758: r0 = StreamBuilder()
    //     0x5e2758: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5e275c: ldur            x1, [fp, #-0x10]
    // 0x5e2760: StoreField: r0->field_1f = r1
    //     0x5e2760: stur            x1, [x0, #0x1f]
    // 0x5e2764: ldur            x1, [fp, #-8]
    // 0x5e2768: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e2768: stur            x1, [x0, #0x17]
    // 0x5e276c: LeaveFrame
    //     0x5e276c: mov             SP, fp
    //     0x5e2770: ldp             fp, lr, [SP], #0x10
    // 0x5e2774: ret
    //     0x5e2774: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<HomeItem>?>) {
    // ** addr: 0x5e284c, size: 0x494
    // 0x5e284c: EnterFrame
    //     0x5e284c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2850: mov             fp, SP
    // 0x5e2854: AllocStack(0x50)
    //     0x5e2854: sub             SP, SP, #0x50
    // 0x5e2858: ldr             x0, [fp, #0x20]
    // 0x5e285c: LoadField: r2 = r0->field_27
    //     0x5e285c: ldur            x2, [x0, #0x27]
    // 0x5e2860: stur            x2, [fp, #-8]
    // 0x5e2864: CheckStackOverflow
    //     0x5e2864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2868: cmp             SP, x16
    //     0x5e286c: b.ls            #0x5e2cbc
    // 0x5e2870: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e2870: ldur            x0, [x2, #0x17]
    // 0x5e2874: LoadField: r1 = r0->field_3f
    //     0x5e2874: ldur            x1, [x0, #0x3f]
    // 0x5e2878: r0 = value()
    //     0x5e2878: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x5e287c: cmp             x0, NULL
    // 0x5e2880: b.ne            #0x5e28c4
    // 0x5e2884: ldur            x0, [fp, #-8]
    // 0x5e2888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e2888: ldur            x1, [x0, #0x17]
    // 0x5e288c: LoadField: r0 = r1->field_1f
    //     0x5e288c: ldur            x0, [x1, #0x1f]
    // 0x5e2890: stur            x0, [fp, #-0x10]
    // 0x5e2894: r0 = Container()
    //     0x5e2894: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e2898: stur            x0, [fp, #-0x18]
    // 0x5e289c: ldur            x16, [fp, #-0x10]
    // 0x5e28a0: str             x16, [SP]
    // 0x5e28a4: mov             x1, x0
    // 0x5e28a8: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x5e28a8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x5e28ac: ldr             x4, [x4, #0xc58]
    // 0x5e28b0: r0 = Container()
    //     0x5e28b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e28b4: ldur            x0, [fp, #-0x18]
    // 0x5e28b8: LeaveFrame
    //     0x5e28b8: mov             SP, fp
    //     0x5e28bc: ldp             fp, lr, [SP], #0x10
    // 0x5e28c0: ret
    //     0x5e28c0: ret             
    // 0x5e28c4: ldur            x0, [fp, #-8]
    // 0x5e28c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e28c8: ldur            x1, [x0, #0x17]
    // 0x5e28cc: LoadField: r2 = r1->field_3f
    //     0x5e28cc: ldur            x2, [x1, #0x3f]
    // 0x5e28d0: mov             x1, x2
    // 0x5e28d4: r0 = value()
    //     0x5e28d4: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x5e28d8: cmp             x0, NULL
    // 0x5e28dc: b.eq            #0x5e2930
    // 0x5e28e0: r1 = LoadClassIdInstr(r0)
    //     0x5e28e0: ldur            x1, [x0, #-1]
    //     0x5e28e4: ubfx            x1, x1, #0xc, #0x14
    // 0x5e28e8: str             x0, [SP]
    // 0x5e28ec: mov             x0, x1
    // 0x5e28f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5e28f0: sub             lr, x0, #0x8af
    //     0x5e28f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e28f8: blr             lr
    // 0x5e28fc: cbnz            x0, #0x5e2930
    // 0x5e2900: r0 = Container()
    //     0x5e2900: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e2904: stur            x0, [fp, #-0x10]
    // 0x5e2908: r16 = 0.000000
    //     0x5e2908: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5e290c: str             x16, [SP]
    // 0x5e2910: mov             x1, x0
    // 0x5e2914: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5e2914: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5e2918: ldr             x4, [x4, #0xb48]
    // 0x5e291c: r0 = Container()
    //     0x5e291c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e2920: ldur            x0, [fp, #-0x10]
    // 0x5e2924: LeaveFrame
    //     0x5e2924: mov             SP, fp
    //     0x5e2928: ldp             fp, lr, [SP], #0x10
    // 0x5e292c: ret
    //     0x5e292c: ret             
    // 0x5e2930: ldur            x0, [fp, #-8]
    // 0x5e2934: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e2934: ldur            x1, [x0, #0x17]
    // 0x5e2938: LoadField: r2 = r1->field_3f
    //     0x5e2938: ldur            x2, [x1, #0x3f]
    // 0x5e293c: mov             x1, x2
    // 0x5e2940: r0 = value()
    //     0x5e2940: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x5e2944: cmp             x0, NULL
    // 0x5e2948: b.ne            #0x5e295c
    // 0x5e294c: r1 = <HomeItem>
    //     0x5e294c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0x5e2950: ldr             x1, [x1, #0xf78]
    // 0x5e2954: r2 = 0
    //     0x5e2954: movz            x2, #0
    // 0x5e2958: r0 = _GrowableList()
    //     0x5e2958: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e295c: stur            x0, [fp, #-0x10]
    // 0x5e2960: r1 = <Widget>
    //     0x5e2960: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e2964: r2 = 0
    //     0x5e2964: movz            x2, #0
    // 0x5e2968: r0 = _GrowableList()
    //     0x5e2968: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5e296c: mov             x1, x0
    // 0x5e2970: stur            x1, [fp, #-0x18]
    // 0x5e2974: r4 = 0
    //     0x5e2974: movz            x4, #0
    // 0x5e2978: ldur            x3, [fp, #-8]
    // 0x5e297c: ldur            x2, [fp, #-0x10]
    // 0x5e2980: stur            x4, [fp, #-0x20]
    // 0x5e2984: CheckStackOverflow
    //     0x5e2984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2988: cmp             SP, x16
    //     0x5e298c: b.ls            #0x5e2cc4
    // 0x5e2990: r0 = LoadClassIdInstr(r2)
    //     0x5e2990: ldur            x0, [x2, #-1]
    //     0x5e2994: ubfx            x0, x0, #0xc, #0x14
    // 0x5e2998: str             x2, [SP]
    // 0x5e299c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5e299c: sub             lr, x0, #0x8af
    //     0x5e29a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e29a4: blr             lr
    // 0x5e29a8: asr             x1, x0, #1
    // 0x5e29ac: tbz             w0, #0, #0x5e29b4
    // 0x5e29b0: LoadField: r1 = r0->field_7
    //     0x5e29b0: ldur            x1, [x0, #7]
    // 0x5e29b4: ldur            x2, [fp, #-0x20]
    // 0x5e29b8: cmp             x2, x1
    // 0x5e29bc: b.ge            #0x5e2aa4
    // 0x5e29c0: ldur            x5, [fp, #-8]
    // 0x5e29c4: ldur            x4, [fp, #-0x10]
    // 0x5e29c8: ldur            x3, [fp, #-0x18]
    // 0x5e29cc: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x5e29cc: ldur            x6, [x5, #0x17]
    // 0x5e29d0: stur            x6, [fp, #-0x28]
    // 0x5e29d4: adds            x0, x2, x2
    // 0x5e29d8: b.vc            #0x5e29e4
    // 0x5e29dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e29dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e29e0: StoreField: r0->field_7 = r2
    //     0x5e29e0: stur            x2, [x0, #7]
    // 0x5e29e4: r1 = LoadClassIdInstr(r4)
    //     0x5e29e4: ldur            x1, [x4, #-1]
    //     0x5e29e8: ubfx            x1, x1, #0xc, #0x14
    // 0x5e29ec: stp             x0, x4, [SP]
    // 0x5e29f0: mov             x0, x1
    // 0x5e29f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x5e29f4: sub             lr, x0, #0xfb3
    //     0x5e29f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e29fc: blr             lr
    // 0x5e2a00: mov             x1, x0
    // 0x5e2a04: ldur            x0, [fp, #-8]
    // 0x5e2a08: LoadField: r3 = r0->field_1f
    //     0x5e2a08: ldur            x3, [x0, #0x1f]
    // 0x5e2a0c: mov             x2, x1
    // 0x5e2a10: ldur            x1, [fp, #-0x28]
    // 0x5e2a14: r0 = _getPromoBanner()
    //     0x5e2a14: bl              #0x5e2d10  ; [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getPromoBanner
    // 0x5e2a18: mov             x2, x0
    // 0x5e2a1c: ldur            x0, [fp, #-0x18]
    // 0x5e2a20: stur            x2, [fp, #-0x28]
    // 0x5e2a24: LoadField: r1 = r0->field_f
    //     0x5e2a24: ldur            x1, [x0, #0xf]
    // 0x5e2a28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e2a28: ldur            x3, [x0, #0x17]
    // 0x5e2a2c: LoadField: r4 = r3->field_f
    //     0x5e2a2c: ldur            x4, [x3, #0xf]
    // 0x5e2a30: asr             x3, x1, #1
    // 0x5e2a34: stur            x3, [fp, #-0x30]
    // 0x5e2a38: asr             x1, x4, #1
    // 0x5e2a3c: cmp             x3, x1
    // 0x5e2a40: b.ne            #0x5e2a4c
    // 0x5e2a44: mov             x1, x0
    // 0x5e2a48: r0 = _growToNextCapacity()
    //     0x5e2a48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5e2a4c: ldur            x3, [fp, #-0x18]
    // 0x5e2a50: ldur            x4, [fp, #-0x20]
    // 0x5e2a54: ldur            x2, [fp, #-0x30]
    // 0x5e2a58: add             x0, x2, #1
    // 0x5e2a5c: lsl             x1, x0, #1
    // 0x5e2a60: StoreField: r3->field_f = r1
    //     0x5e2a60: stur            x1, [x3, #0xf]
    // 0x5e2a64: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5e2a64: ldur            x1, [x3, #0x17]
    // 0x5e2a68: ldur            x0, [fp, #-0x28]
    // 0x5e2a6c: add             x25, x1, x2, lsl #3
    // 0x5e2a70: add             x25, x25, #0x17
    // 0x5e2a74: str             x0, [x25]
    // 0x5e2a78: tbz             w0, #0, #0x5e2a94
    // 0x5e2a7c: ldurb           w16, [x1, #-1]
    // 0x5e2a80: ldurb           w17, [x0, #-1]
    // 0x5e2a84: and             x16, x17, x16, lsr #2
    // 0x5e2a88: tst             x16, HEAP, lsr #32
    // 0x5e2a8c: b.eq            #0x5e2a94
    // 0x5e2a90: r0 = ArrayWriteBarrier()
    //     0x5e2a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e2a94: add             x0, x4, #1
    // 0x5e2a98: mov             x4, x0
    // 0x5e2a9c: mov             x1, x3
    // 0x5e2aa0: b               #0x5e2978
    // 0x5e2aa4: ldur            x3, [fp, #-0x18]
    // 0x5e2aa8: LoadField: r0 = r3->field_f
    //     0x5e2aa8: ldur            x0, [x3, #0xf]
    // 0x5e2aac: cmp             x0, #2
    // 0x5e2ab0: b.ne            #0x5e2ac8
    // 0x5e2ab4: mov             x1, x3
    // 0x5e2ab8: r0 = first()
    //     0x5e2ab8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5e2abc: LeaveFrame
    //     0x5e2abc: mov             SP, fp
    //     0x5e2ac0: ldp             fp, lr, [SP], #0x10
    // 0x5e2ac4: ret
    //     0x5e2ac4: ret             
    // 0x5e2ac8: ldur            x4, [fp, #-8]
    // 0x5e2acc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x5e2acc: ldur            x2, [x4, #0x17]
    // 0x5e2ad0: LoadField: r0 = r2->field_27
    //     0x5e2ad0: ldur            x0, [x2, #0x27]
    // 0x5e2ad4: cmp             x0, NULL
    // 0x5e2ad8: b.eq            #0x5e2ccc
    // 0x5e2adc: LoadField: r1 = r0->field_1f
    //     0x5e2adc: ldur            x1, [x0, #0x1f]
    // 0x5e2ae0: cmp             x1, NULL
    // 0x5e2ae4: b.ne            #0x5e2af0
    // 0x5e2ae8: r0 = Null
    //     0x5e2ae8: mov             x0, NULL
    // 0x5e2aec: b               #0x5e2af4
    // 0x5e2af0: LoadField: r0 = r1->field_7
    //     0x5e2af0: ldur            x0, [x1, #7]
    // 0x5e2af4: cmp             x0, NULL
    // 0x5e2af8: b.ne            #0x5e2b04
    // 0x5e2afc: r6 = 5
    //     0x5e2afc: movz            x6, #0x5
    // 0x5e2b00: b               #0x5e2b14
    // 0x5e2b04: asr             x1, x0, #1
    // 0x5e2b08: tbz             w0, #0, #0x5e2b10
    // 0x5e2b0c: LoadField: r1 = r0->field_7
    //     0x5e2b0c: ldur            x1, [x0, #7]
    // 0x5e2b10: mov             x6, x1
    // 0x5e2b14: ldur            x5, [fp, #-0x10]
    // 0x5e2b18: adds            x0, x6, x6
    // 0x5e2b1c: b.vc            #0x5e2b28
    // 0x5e2b20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e2b20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e2b24: StoreField: r0->field_7 = r6
    //     0x5e2b24: stur            x6, [x0, #7]
    // 0x5e2b28: stur            x0, [x2, #0x37]
    // 0x5e2b2c: tbz             w0, #0, #0x5e2b48
    // 0x5e2b30: ldurb           w16, [x2, #-1]
    // 0x5e2b34: ldurb           w17, [x0, #-1]
    // 0x5e2b38: and             x16, x17, x16, lsr #2
    // 0x5e2b3c: tst             x16, HEAP, lsr #32
    // 0x5e2b40: b.eq            #0x5e2b48
    // 0x5e2b44: r0 = WriteBarrierWrappers()
    //     0x5e2b44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5e2b48: r16 = 1.000000
    //     0x5e2b48: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5e2b4c: r30 = 1.000000
    //     0x5e2b4c: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5e2b50: stp             lr, x16, [SP]
    // 0x5e2b54: r1 = Null
    //     0x5e2b54: mov             x1, NULL
    // 0x5e2b58: r2 = Instance_Color
    //     0x5e2b58: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x5e2b5c: ldr             x2, [x2, #0x5c8]
    // 0x5e2b60: r4 = const [0, 0x4, 0x2, 0x2, strokeAlign, 0x3, width, 0x2, null]
    //     0x5e2b60: add             x4, PP, #0x84, lsl #12  ; [pp+0x84570] List(9) [0, 0x4, 0x2, 0x2, "strokeAlign", 0x3, "width", 0x2, Null]
    //     0x5e2b64: ldr             x4, [x4, #0x570]
    // 0x5e2b68: r0 = Border.all()
    //     0x5e2b68: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x5e2b6c: stur            x0, [fp, #-0x28]
    // 0x5e2b70: r0 = Radius()
    //     0x5e2b70: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5e2b74: d0 = 8.000000
    //     0x5e2b74: fmov            d0, #8.00000000
    // 0x5e2b78: stur            x0, [fp, #-0x38]
    // 0x5e2b7c: StoreField: r0->field_7 = d0
    //     0x5e2b7c: stur            d0, [x0, #7]
    // 0x5e2b80: StoreField: r0->field_f = d0
    //     0x5e2b80: stur            d0, [x0, #0xf]
    // 0x5e2b84: r0 = BorderRadius()
    //     0x5e2b84: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5e2b88: mov             x1, x0
    // 0x5e2b8c: ldur            x0, [fp, #-0x38]
    // 0x5e2b90: stur            x1, [fp, #-0x40]
    // 0x5e2b94: StoreField: r1->field_7 = r0
    //     0x5e2b94: stur            x0, [x1, #7]
    // 0x5e2b98: StoreField: r1->field_f = r0
    //     0x5e2b98: stur            x0, [x1, #0xf]
    // 0x5e2b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2b9c: stur            x0, [x1, #0x17]
    // 0x5e2ba0: StoreField: r1->field_1f = r0
    //     0x5e2ba0: stur            x0, [x1, #0x1f]
    // 0x5e2ba4: r0 = BoxDecoration()
    //     0x5e2ba4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5e2ba8: mov             x1, x0
    // 0x5e2bac: ldur            x0, [fp, #-0x28]
    // 0x5e2bb0: stur            x1, [fp, #-0x38]
    // 0x5e2bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2bb4: stur            x0, [x1, #0x17]
    // 0x5e2bb8: ldur            x0, [fp, #-0x40]
    // 0x5e2bbc: StoreField: r1->field_1f = r0
    //     0x5e2bbc: stur            x0, [x1, #0x1f]
    // 0x5e2bc0: r0 = Instance_BoxShape
    //     0x5e2bc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e2bc4: ldr             x0, [x0, #0xe08]
    // 0x5e2bc8: StoreField: r1->field_3f = r0
    //     0x5e2bc8: stur            x0, [x1, #0x3f]
    // 0x5e2bcc: r0 = Radius()
    //     0x5e2bcc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5e2bd0: d0 = 8.000000
    //     0x5e2bd0: fmov            d0, #8.00000000
    // 0x5e2bd4: stur            x0, [fp, #-0x28]
    // 0x5e2bd8: StoreField: r0->field_7 = d0
    //     0x5e2bd8: stur            d0, [x0, #7]
    // 0x5e2bdc: StoreField: r0->field_f = d0
    //     0x5e2bdc: stur            d0, [x0, #0xf]
    // 0x5e2be0: r0 = BorderRadius()
    //     0x5e2be0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5e2be4: mov             x1, x0
    // 0x5e2be8: ldur            x0, [fp, #-0x28]
    // 0x5e2bec: stur            x1, [fp, #-0x40]
    // 0x5e2bf0: StoreField: r1->field_7 = r0
    //     0x5e2bf0: stur            x0, [x1, #7]
    // 0x5e2bf4: StoreField: r1->field_f = r0
    //     0x5e2bf4: stur            x0, [x1, #0xf]
    // 0x5e2bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2bf8: stur            x0, [x1, #0x17]
    // 0x5e2bfc: StoreField: r1->field_1f = r0
    //     0x5e2bfc: stur            x0, [x1, #0x1f]
    // 0x5e2c00: ldur            x0, [fp, #-8]
    // 0x5e2c04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5e2c04: ldur            x2, [x0, #0x17]
    // 0x5e2c08: LoadField: r0 = r2->field_37
    //     0x5e2c08: ldur            x0, [x2, #0x37]
    // 0x5e2c0c: r16 = Sentinel
    //     0x5e2c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e2c10: cmp             x0, x16
    // 0x5e2c14: b.eq            #0x5e2cd0
    // 0x5e2c18: LoadField: r3 = r2->field_f
    //     0x5e2c18: ldur            x3, [x2, #0xf]
    // 0x5e2c1c: cmp             x3, NULL
    // 0x5e2c20: b.eq            #0x5e2cdc
    // 0x5e2c24: asr             x2, x0, #1
    // 0x5e2c28: tbz             w0, #0, #0x5e2c30
    // 0x5e2c2c: LoadField: r2 = r0->field_7
    //     0x5e2c2c: ldur            x2, [x0, #7]
    // 0x5e2c30: stur            x2, [fp, #-0x20]
    // 0x5e2c34: r0 = PromoBannerSlider()
    //     0x5e2c34: bl              #0x5e2ce0  ; AllocatePromoBannerSliderStub -> PromoBannerSlider (size=0x30)
    // 0x5e2c38: mov             x1, x0
    // 0x5e2c3c: ldur            x0, [fp, #-0x20]
    // 0x5e2c40: stur            x1, [fp, #-8]
    // 0x5e2c44: StoreField: r1->field_f = r0
    //     0x5e2c44: stur            x0, [x1, #0xf]
    // 0x5e2c48: ldur            x0, [fp, #-0x18]
    // 0x5e2c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2c4c: stur            x0, [x1, #0x17]
    // 0x5e2c50: r0 = "/"
    //     0x5e2c50: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5e2c54: StoreField: r1->field_1f = r0
    //     0x5e2c54: stur            x0, [x1, #0x1f]
    // 0x5e2c58: ldur            x0, [fp, #-0x10]
    // 0x5e2c5c: StoreField: r1->field_27 = r0
    //     0x5e2c5c: stur            x0, [x1, #0x27]
    // 0x5e2c60: r0 = ClipRRect()
    //     0x5e2c60: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x5e2c64: mov             x1, x0
    // 0x5e2c68: ldur            x0, [fp, #-0x40]
    // 0x5e2c6c: stur            x1, [fp, #-0x10]
    // 0x5e2c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2c70: stur            x0, [x1, #0x17]
    // 0x5e2c74: r0 = Instance_Clip
    //     0x5e2c74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5e2c78: ldr             x0, [x0, #0x4b0]
    // 0x5e2c7c: StoreField: r1->field_27 = r0
    //     0x5e2c7c: stur            x0, [x1, #0x27]
    // 0x5e2c80: ldur            x0, [fp, #-8]
    // 0x5e2c84: StoreField: r1->field_f = r0
    //     0x5e2c84: stur            x0, [x1, #0xf]
    // 0x5e2c88: r0 = Container()
    //     0x5e2c88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e2c8c: stur            x0, [fp, #-8]
    // 0x5e2c90: ldur            x16, [fp, #-0x38]
    // 0x5e2c94: ldur            lr, [fp, #-0x10]
    // 0x5e2c98: stp             lr, x16, [SP]
    // 0x5e2c9c: mov             x1, x0
    // 0x5e2ca0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x5e2ca0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x5e2ca4: ldr             x4, [x4, #0xaa0]
    // 0x5e2ca8: r0 = Container()
    //     0x5e2ca8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e2cac: ldur            x0, [fp, #-8]
    // 0x5e2cb0: LeaveFrame
    //     0x5e2cb0: mov             SP, fp
    //     0x5e2cb4: ldp             fp, lr, [SP], #0x10
    // 0x5e2cb8: ret
    //     0x5e2cb8: ret             
    // 0x5e2cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2cc0: b               #0x5e2870
    // 0x5e2cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2cc8: b               #0x5e2990
    // 0x5e2ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e2ccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e2cd0: r9 = promoSliderDisplayTimeInSeconds
    //     0x5e2cd0: add             x9, PP, #0xda, lsl #12  ; [pp+0xda328] Field <_PromoBannerViewState@4377095127.promoSliderDisplayTimeInSeconds>: late (offset: 0x38)
    //     0x5e2cd4: ldr             x9, [x9, #0x328]
    // 0x5e2cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e2cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e2cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e2cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPromoBanner(/* No info */) {
    // ** addr: 0x5e2d10, size: 0x1d0
    // 0x5e2d10: EnterFrame
    //     0x5e2d10: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2d14: mov             fp, SP
    // 0x5e2d18: AllocStack(0x58)
    //     0x5e2d18: sub             SP, SP, #0x58
    // 0x5e2d1c: SetupParameters(_PromoBannerViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5e2d1c: stur            x1, [fp, #-8]
    //     0x5e2d20: stur            x2, [fp, #-0x10]
    //     0x5e2d24: stur            x3, [fp, #-0x18]
    // 0x5e2d28: CheckStackOverflow
    //     0x5e2d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2d2c: cmp             SP, x16
    //     0x5e2d30: b.ls            #0x5e2ed8
    // 0x5e2d34: r1 = 3
    //     0x5e2d34: movz            x1, #0x3
    // 0x5e2d38: r0 = AllocateContext()
    //     0x5e2d38: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e2d3c: mov             x1, x0
    // 0x5e2d40: ldur            x0, [fp, #-8]
    // 0x5e2d44: stur            x1, [fp, #-0x20]
    // 0x5e2d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2d48: stur            x0, [x1, #0x17]
    // 0x5e2d4c: ldur            x0, [fp, #-0x10]
    // 0x5e2d50: StoreField: r1->field_1f = r0
    //     0x5e2d50: stur            x0, [x1, #0x1f]
    // 0x5e2d54: ldur            x2, [fp, #-0x18]
    // 0x5e2d58: StoreField: r1->field_27 = r2
    //     0x5e2d58: stur            x2, [x1, #0x27]
    // 0x5e2d5c: r0 = Radius()
    //     0x5e2d5c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5e2d60: d0 = 8.000000
    //     0x5e2d60: fmov            d0, #8.00000000
    // 0x5e2d64: stur            x0, [fp, #-8]
    // 0x5e2d68: StoreField: r0->field_7 = d0
    //     0x5e2d68: stur            d0, [x0, #7]
    // 0x5e2d6c: StoreField: r0->field_f = d0
    //     0x5e2d6c: stur            d0, [x0, #0xf]
    // 0x5e2d70: r0 = BorderRadius()
    //     0x5e2d70: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5e2d74: mov             x2, x0
    // 0x5e2d78: ldur            x0, [fp, #-8]
    // 0x5e2d7c: stur            x2, [fp, #-0x18]
    // 0x5e2d80: StoreField: r2->field_7 = r0
    //     0x5e2d80: stur            x0, [x2, #7]
    // 0x5e2d84: StoreField: r2->field_f = r0
    //     0x5e2d84: stur            x0, [x2, #0xf]
    // 0x5e2d88: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e2d88: stur            x0, [x2, #0x17]
    // 0x5e2d8c: StoreField: r2->field_1f = r0
    //     0x5e2d8c: stur            x0, [x2, #0x1f]
    // 0x5e2d90: ldur            x0, [fp, #-0x10]
    // 0x5e2d94: LoadField: r1 = r0->field_f
    //     0x5e2d94: ldur            x1, [x0, #0xf]
    // 0x5e2d98: cmp             x1, NULL
    // 0x5e2d9c: b.ne            #0x5e2da8
    // 0x5e2da0: r0 = ""
    //     0x5e2da0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e2da4: b               #0x5e2dac
    // 0x5e2da8: mov             x0, x1
    // 0x5e2dac: stur            x0, [fp, #-8]
    // 0x5e2db0: r1 = Null
    //     0x5e2db0: mov             x1, NULL
    // 0x5e2db4: r0 = ShortLivedImageCacheManager()
    //     0x5e2db4: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0x5e2db8: ldur            x2, [fp, #-0x20]
    // 0x5e2dbc: r1 = Function '<anonymous closure>':.
    //     0x5e2dbc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda330] AnonymousClosure: (0x5e3a6c), in [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getPromoBanner (0x5e2d10)
    //     0x5e2dc0: ldr             x1, [x1, #0x330]
    // 0x5e2dc4: stur            x0, [fp, #-0x10]
    // 0x5e2dc8: r0 = AllocateClosure()
    //     0x5e2dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e2dcc: ldur            x2, [fp, #-0x20]
    // 0x5e2dd0: r1 = Function '<anonymous closure>':.
    //     0x5e2dd0: add             x1, PP, #0xda, lsl #12  ; [pp+0xda338] AnonymousClosure: (0x5e3904), in [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getPromoBanner (0x5e2d10)
    //     0x5e2dd4: ldr             x1, [x1, #0x338]
    // 0x5e2dd8: stur            x0, [fp, #-0x28]
    // 0x5e2ddc: r0 = AllocateClosure()
    //     0x5e2ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e2de0: stur            x0, [fp, #-0x30]
    // 0x5e2de4: r0 = CachedNetworkImage()
    //     0x5e2de4: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0x5e2de8: stur            x0, [fp, #-0x38]
    // 0x5e2dec: ldur            x16, [fp, #-0x28]
    // 0x5e2df0: ldur            lr, [fp, #-0x30]
    // 0x5e2df4: stp             lr, x16, [SP, #0x10]
    // 0x5e2df8: r16 = Instance_BoxFit
    //     0x5e2df8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x5e2dfc: ldr             x16, [x16, #0xc28]
    // 0x5e2e00: ldur            lr, [fp, #-0x10]
    // 0x5e2e04: stp             lr, x16, [SP]
    // 0x5e2e08: mov             x1, x0
    // 0x5e2e0c: ldur            x2, [fp, #-8]
    // 0x5e2e10: r4 = const [0, 0x6, 0x4, 0x2, cacheManager, 0x5, errorWidget, 0x3, fit, 0x4, placeholder, 0x2, null]
    //     0x5e2e10: add             x4, PP, #0x96, lsl #12  ; [pp+0x96810] List(13) [0, 0x6, 0x4, 0x2, "cacheManager", 0x5, "errorWidget", 0x3, "fit", 0x4, "placeholder", 0x2, Null]
    //     0x5e2e14: ldr             x4, [x4, #0x810]
    // 0x5e2e18: r0 = CachedNetworkImage()
    //     0x5e2e18: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x5e2e1c: r0 = ClipRRect()
    //     0x5e2e1c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x5e2e20: mov             x1, x0
    // 0x5e2e24: ldur            x0, [fp, #-0x18]
    // 0x5e2e28: stur            x1, [fp, #-8]
    // 0x5e2e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e2e2c: stur            x0, [x1, #0x17]
    // 0x5e2e30: r0 = Instance_Clip
    //     0x5e2e30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5e2e34: ldr             x0, [x0, #0x4b0]
    // 0x5e2e38: StoreField: r1->field_27 = r0
    //     0x5e2e38: stur            x0, [x1, #0x27]
    // 0x5e2e3c: ldur            x0, [fp, #-0x38]
    // 0x5e2e40: StoreField: r1->field_f = r0
    //     0x5e2e40: stur            x0, [x1, #0xf]
    // 0x5e2e44: r0 = Container()
    //     0x5e2e44: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e2e48: stur            x0, [fp, #-0x10]
    // 0x5e2e4c: ldur            x16, [fp, #-8]
    // 0x5e2e50: str             x16, [SP]
    // 0x5e2e54: mov             x1, x0
    // 0x5e2e58: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x5e2e58: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x5e2e5c: ldr             x4, [x4, #0xc58]
    // 0x5e2e60: r0 = Container()
    //     0x5e2e60: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e2e64: r0 = GestureDetector()
    //     0x5e2e64: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5e2e68: ldur            x2, [fp, #-0x20]
    // 0x5e2e6c: r1 = Function '<anonymous closure>':.
    //     0x5e2e6c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda340] AnonymousClosure: (0x5e3800), in [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getPromoBanner (0x5e2d10)
    //     0x5e2e70: ldr             x1, [x1, #0x340]
    // 0x5e2e74: stur            x0, [fp, #-8]
    // 0x5e2e78: r0 = AllocateClosure()
    //     0x5e2e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e2e7c: ldur            x2, [fp, #-0x20]
    // 0x5e2e80: r1 = Function '<anonymous closure>':.
    //     0x5e2e80: add             x1, PP, #0xda, lsl #12  ; [pp+0xda348] AnonymousClosure: (0x5e3760), in [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getPromoBanner (0x5e2d10)
    //     0x5e2e84: ldr             x1, [x1, #0x348]
    // 0x5e2e88: stur            x0, [fp, #-0x18]
    // 0x5e2e8c: r0 = AllocateClosure()
    //     0x5e2e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e2e90: ldur            x2, [fp, #-0x20]
    // 0x5e2e94: r1 = Function '<anonymous closure>':.
    //     0x5e2e94: add             x1, PP, #0xda, lsl #12  ; [pp+0xda350] AnonymousClosure: (0x5e2ee0), in [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getPromoBanner (0x5e2d10)
    //     0x5e2e98: ldr             x1, [x1, #0x350]
    // 0x5e2e9c: stur            x0, [fp, #-0x20]
    // 0x5e2ea0: r0 = AllocateClosure()
    //     0x5e2ea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e2ea4: ldur            x16, [fp, #-0x18]
    // 0x5e2ea8: ldur            lr, [fp, #-0x20]
    // 0x5e2eac: stp             lr, x16, [SP, #0x10]
    // 0x5e2eb0: ldur            x16, [fp, #-0x10]
    // 0x5e2eb4: stp             x16, x0, [SP]
    // 0x5e2eb8: ldur            x1, [fp, #-8]
    // 0x5e2ebc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, onLongPressEnd, 0x3, onLongPressStart, 0x2, onTap, 0x1, null]
    //     0x5e2ebc: add             x4, PP, #0xda, lsl #12  ; [pp+0xda358] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "onLongPressEnd", 0x3, "onLongPressStart", 0x2, "onTap", 0x1, Null]
    //     0x5e2ec0: ldr             x4, [x4, #0x358]
    // 0x5e2ec4: r0 = GestureDetector()
    //     0x5e2ec4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5e2ec8: ldur            x0, [fp, #-8]
    // 0x5e2ecc: LeaveFrame
    //     0x5e2ecc: mov             SP, fp
    //     0x5e2ed0: ldp             fp, lr, [SP], #0x10
    // 0x5e2ed4: ret
    //     0x5e2ed4: ret             
    // 0x5e2ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2edc: b               #0x5e2d34
  }
  [closure] void <anonymous closure>(dynamic, LongPressEndDetails) {
    // ** addr: 0x5e2ee0, size: 0x100
    // 0x5e2ee0: EnterFrame
    //     0x5e2ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2ee4: mov             fp, SP
    // 0x5e2ee8: AllocStack(0x28)
    //     0x5e2ee8: sub             SP, SP, #0x28
    // 0x5e2eec: ldr             x0, [fp, #0x18]
    // 0x5e2ef0: LoadField: r3 = r0->field_27
    //     0x5e2ef0: ldur            x3, [x0, #0x27]
    // 0x5e2ef4: stur            x3, [fp, #-0x10]
    // 0x5e2ef8: CheckStackOverflow
    //     0x5e2ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e2efc: cmp             SP, x16
    //     0x5e2f00: b.ls            #0x5e2fcc
    // 0x5e2f04: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5e2f04: ldur            x0, [x3, #0x17]
    // 0x5e2f08: stur            x0, [fp, #-8]
    // 0x5e2f0c: r1 = _ConstMap len:48
    //     0x5e2f0c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5e2f10: ldr             x1, [x1, #0x10]
    // 0x5e2f14: r2 = Instance_Onboarding
    //     0x5e2f14: add             x2, PP, #0xda, lsl #12  ; [pp+0xda360] Obj!Onboarding@14516971
    //     0x5e2f18: ldr             x2, [x2, #0x360]
    // 0x5e2f1c: r0 = []()
    //     0x5e2f1c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e2f20: mov             x3, x0
    // 0x5e2f24: r2 = Null
    //     0x5e2f24: mov             x2, NULL
    // 0x5e2f28: r1 = Null
    //     0x5e2f28: mov             x1, NULL
    // 0x5e2f2c: stur            x3, [fp, #-0x18]
    // 0x5e2f30: r4 = 60
    //     0x5e2f30: movz            x4, #0x3c
    // 0x5e2f34: tbz             w0, #0, #0x5e2f40
    // 0x5e2f38: r4 = LoadClassIdInstr(r0)
    //     0x5e2f38: ldur            x4, [x0, #-1]
    //     0x5e2f3c: ubfx            x4, x4, #0xc, #0x14
    // 0x5e2f40: sub             x4, x4, #0x5e
    // 0x5e2f44: cmp             x4, #1
    // 0x5e2f48: b.ls            #0x5e2f5c
    // 0x5e2f4c: r8 = String
    //     0x5e2f4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5e2f50: r3 = Null
    //     0x5e2f50: add             x3, PP, #0xda, lsl #12  ; [pp+0xda368] Null
    //     0x5e2f54: ldr             x3, [x3, #0x368]
    // 0x5e2f58: r0 = String()
    //     0x5e2f58: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5e2f5c: ldur            x0, [fp, #-0x10]
    // 0x5e2f60: LoadField: r3 = r0->field_1f
    //     0x5e2f60: ldur            x3, [x0, #0x1f]
    // 0x5e2f64: stur            x3, [fp, #-0x20]
    // 0x5e2f68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e2f68: ldur            x1, [x0, #0x17]
    // 0x5e2f6c: LoadField: r0 = r1->field_47
    //     0x5e2f6c: ldur            x0, [x1, #0x47]
    // 0x5e2f70: r16 = Sentinel
    //     0x5e2f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e2f74: cmp             x0, x16
    // 0x5e2f78: b.eq            #0x5e2fd4
    // 0x5e2f7c: asr             x2, x0, #1
    // 0x5e2f80: tbz             w0, #0, #0x5e2f88
    // 0x5e2f84: LoadField: r2 = r0->field_7
    //     0x5e2f84: ldur            x2, [x0, #7]
    // 0x5e2f88: r0 = _getLongPressTimeSpan()
    //     0x5e2f88: bl              #0x5e36fc  ; [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getLongPressTimeSpan
    // 0x5e2f8c: mov             x2, x0
    // 0x5e2f90: adds            x0, x2, x2
    // 0x5e2f94: b.vc            #0x5e2fa0
    // 0x5e2f98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e2f98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e2f9c: StoreField: r0->field_7 = r2
    //     0x5e2f9c: stur            x2, [x0, #7]
    // 0x5e2fa0: str             x0, [SP]
    // 0x5e2fa4: ldur            x1, [fp, #-8]
    // 0x5e2fa8: ldur            x2, [fp, #-0x18]
    // 0x5e2fac: ldur            x3, [fp, #-0x20]
    // 0x5e2fb0: r4 = const [0, 0x4, 0x1, 0x3, longPressTimeSpan, 0x3, null]
    //     0x5e2fb0: add             x4, PP, #0xda, lsl #12  ; [pp+0xda378] List(7) [0, 0x4, 0x1, 0x3, "longPressTimeSpan", 0x3, Null]
    //     0x5e2fb4: ldr             x4, [x4, #0x378]
    // 0x5e2fb8: r0 = _promoBannerEventStream()
    //     0x5e2fb8: bl              #0x5e2fe0  ; [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_promoBannerEventStream
    // 0x5e2fbc: r0 = Null
    //     0x5e2fbc: mov             x0, NULL
    // 0x5e2fc0: LeaveFrame
    //     0x5e2fc0: mov             SP, fp
    //     0x5e2fc4: ldp             fp, lr, [SP], #0x10
    // 0x5e2fc8: ret
    //     0x5e2fc8: ret             
    // 0x5e2fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e2fd0: b               #0x5e2f04
    // 0x5e2fd4: r9 = _longPressStartTime
    //     0x5e2fd4: add             x9, PP, #0xda, lsl #12  ; [pp+0xda380] Field <_PromoBannerViewState@4377095127._longPressStartTime@4377095127>: late (offset: 0x48)
    //     0x5e2fd8: ldr             x9, [x9, #0x380]
    // 0x5e2fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e2fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _promoBannerEventStream(/* No info */) {
    // ** addr: 0x5e2fe0, size: 0x1bc
    // 0x5e2fe0: EnterFrame
    //     0x5e2fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e2fe4: mov             fp, SP
    // 0x5e2fe8: AllocStack(0x40)
    //     0x5e2fe8: sub             SP, SP, #0x40
    // 0x5e2fec: mov             x0, x1
    // 0x5e2ff0: stur            x1, [fp, #-0x10]
    // 0x5e2ff4: mov             x1, x3
    // 0x5e2ff8: stur            x3, [fp, #-0x20]
    // 0x5e2ffc: mov             x3, x2
    // 0x5e3000: stur            x2, [fp, #-0x18]
    // 0x5e3004: LoadField: r2 = r4->field_1f
    //     0x5e3004: ldur            x2, [x4, #0x1f]
    // 0x5e3008: LoadField: r5 = r4->field_37
    //     0x5e3008: ldur            x5, [x4, #0x37]
    // 0x5e300c: r16 = "longPressTimeSpan"
    //     0x5e300c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda388] "longPressTimeSpan"
    //     0x5e3010: ldr             x16, [x16, #0x388]
    // 0x5e3014: cmp             x5, x16
    // 0x5e3018: b.ne            #0x5e3030
    // 0x5e301c: LoadField: r5 = r4->field_3f
    //     0x5e301c: ldur            x5, [x4, #0x3f]
    // 0x5e3020: sub             x4, x2, x5
    // 0x5e3024: add             x2, fp, x4, lsl #2
    // 0x5e3028: ldr             x2, [x2, #8]
    // 0x5e302c: b               #0x5e3034
    // 0x5e3030: r2 = Null
    //     0x5e3030: mov             x2, NULL
    // 0x5e3034: stur            x2, [fp, #-8]
    // 0x5e3038: CheckStackOverflow
    //     0x5e3038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e303c: cmp             SP, x16
    //     0x5e3040: b.ls            #0x5e318c
    // 0x5e3044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e3048: ldr             x0, [x0, #0x2a98]
    // 0x5e304c: r16 = Sentinel
    //     0x5e304c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e3050: cmp             x0, x16
    // 0x5e3054: b.ne            #0x5e3064
    // 0x5e3058: r2 = sl
    //     0x5e3058: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e305c: ldr             x2, [x2, #0x478]
    // 0x5e3060: r0 = InitLateStaticField()
    //     0x5e3060: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e3064: r16 = <AppStateBloc>
    //     0x5e3064: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e3068: ldr             x16, [x16, #0xa60]
    // 0x5e306c: stp             x0, x16, [SP]
    // 0x5e3070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e3070: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e3074: r0 = call()
    //     0x5e3074: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e3078: LoadField: r1 = r0->field_97
    //     0x5e3078: ldur            x1, [x0, #0x97]
    // 0x5e307c: stur            x1, [fp, #-0x28]
    // 0x5e3080: cmp             x1, NULL
    // 0x5e3084: b.eq            #0x5e3194
    // 0x5e3088: r16 = <String, dynamic>
    //     0x5e3088: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5e308c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5e3090: stp             lr, x16, [SP]
    // 0x5e3094: r0 = Map._fromLiteral()
    //     0x5e3094: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e3098: mov             x4, x0
    // 0x5e309c: ldur            x0, [fp, #-0x10]
    // 0x5e30a0: stur            x4, [fp, #-0x30]
    // 0x5e30a4: LoadField: r1 = r0->field_f
    //     0x5e30a4: ldur            x1, [x0, #0xf]
    // 0x5e30a8: cmp             x1, NULL
    // 0x5e30ac: b.eq            #0x5e3198
    // 0x5e30b0: r0 = LoadClassIdInstr(r4)
    //     0x5e30b0: ldur            x0, [x4, #-1]
    //     0x5e30b4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e30b8: mov             x1, x4
    // 0x5e30bc: r2 = "pageId"
    //     0x5e30bc: add             x2, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x5e30c0: ldr             x2, [x2, #0x20]
    // 0x5e30c4: r3 = "/"
    //     0x5e30c4: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5e30c8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5e30c8: sub             lr, x0, #0xfff
    //     0x5e30cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5e30d0: blr             lr
    // 0x5e30d4: ldur            x4, [fp, #-0x30]
    // 0x5e30d8: r0 = LoadClassIdInstr(r4)
    //     0x5e30d8: ldur            x0, [x4, #-1]
    //     0x5e30dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5e30e0: mov             x1, x4
    // 0x5e30e4: ldur            x3, [fp, #-0x18]
    // 0x5e30e8: r2 = "action"
    //     0x5e30e8: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5e30ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5e30ec: sub             lr, x0, #0xfff
    //     0x5e30f0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e30f4: blr             lr
    // 0x5e30f8: ldur            x1, [fp, #-0x20]
    // 0x5e30fc: r0 = retrievePromoBannerName()
    //     0x5e30fc: bl              #0x5e319c  ; [package:bkash_next/ui/shared/promo_banner_slider.dart] PromoBannerSlider::retrievePromoBannerName
    // 0x5e3100: ldur            x4, [fp, #-0x30]
    // 0x5e3104: r1 = LoadClassIdInstr(r4)
    //     0x5e3104: ldur            x1, [x4, #-1]
    //     0x5e3108: ubfx            x1, x1, #0xc, #0x14
    // 0x5e310c: mov             x3, x0
    // 0x5e3110: mov             x0, x1
    // 0x5e3114: mov             x1, x4
    // 0x5e3118: r2 = "promoBannerId"
    //     0x5e3118: add             x2, PP, #0xda, lsl #12  ; [pp+0xda390] "promoBannerId"
    //     0x5e311c: ldr             x2, [x2, #0x390]
    // 0x5e3120: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5e3120: sub             lr, x0, #0xfff
    //     0x5e3124: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3128: blr             lr
    // 0x5e312c: ldur            x3, [fp, #-8]
    // 0x5e3130: cmp             x3, NULL
    // 0x5e3134: b.eq            #0x5e315c
    // 0x5e3138: ldur            x4, [fp, #-0x30]
    // 0x5e313c: r0 = LoadClassIdInstr(r4)
    //     0x5e313c: ldur            x0, [x4, #-1]
    //     0x5e3140: ubfx            x0, x0, #0xc, #0x14
    // 0x5e3144: mov             x1, x4
    // 0x5e3148: r2 = "longPressTimeSpan"
    //     0x5e3148: add             x2, PP, #0xda, lsl #12  ; [pp+0xda388] "longPressTimeSpan"
    //     0x5e314c: ldr             x2, [x2, #0x388]
    // 0x5e3150: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5e3150: sub             lr, x0, #0xfff
    //     0x5e3154: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3158: blr             lr
    // 0x5e315c: ldur            x16, [fp, #-0x30]
    // 0x5e3160: str             x16, [SP]
    // 0x5e3164: ldur            x1, [fp, #-0x28]
    // 0x5e3168: r2 = Instance_AppEvent
    //     0x5e3168: add             x2, PP, #0xda, lsl #12  ; [pp+0xda398] Obj!AppEvent@14517f91
    //     0x5e316c: ldr             x2, [x2, #0x398]
    // 0x5e3170: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5e3170: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5e3174: ldr             x4, [x4, #0xd18]
    // 0x5e3178: r0 = trackEvent()
    //     0x5e3178: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5e317c: r0 = Null
    //     0x5e317c: mov             x0, NULL
    // 0x5e3180: LeaveFrame
    //     0x5e3180: mov             SP, fp
    //     0x5e3184: ldp             fp, lr, [SP], #0x10
    // 0x5e3188: ret
    //     0x5e3188: ret             
    // 0x5e318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e318c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3190: b               #0x5e3044
    // 0x5e3194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e3194: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e3198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e3198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLongPressTimeSpan(/* No info */) {
    // ** addr: 0x5e36fc, size: 0x64
    // 0x5e36fc: EnterFrame
    //     0x5e36fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3700: mov             fp, SP
    // 0x5e3704: AllocStack(0x8)
    //     0x5e3704: sub             SP, SP, #8
    // 0x5e3708: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5e3708: stur            x2, [fp, #-8]
    // 0x5e370c: CheckStackOverflow
    //     0x5e370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3710: cmp             SP, x16
    //     0x5e3714: b.ls            #0x5e3758
    // 0x5e3718: r0 = _getCurrentMicros()
    //     0x5e3718: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5e371c: asr             x1, x0, #1
    // 0x5e3720: tbz             w0, #0, #0x5e3728
    // 0x5e3724: LoadField: r1 = r0->field_7
    //     0x5e3724: ldur            x1, [x0, #7]
    // 0x5e3728: tbz             x1, #0x3f, #0x5e3734
    // 0x5e372c: r4 = 999
    //     0x5e372c: movz            x4, #0x3e7
    // 0x5e3730: b               #0x5e3738
    // 0x5e3734: r4 = 0
    //     0x5e3734: movz            x4, #0
    // 0x5e3738: ldur            x2, [fp, #-8]
    // 0x5e373c: r3 = 1000
    //     0x5e373c: movz            x3, #0x3e8
    // 0x5e3740: sub             x5, x1, x4
    // 0x5e3744: sdiv            x1, x5, x3
    // 0x5e3748: sub             x0, x1, x2
    // 0x5e374c: LeaveFrame
    //     0x5e374c: mov             SP, fp
    //     0x5e3750: ldp             fp, lr, [SP], #0x10
    // 0x5e3754: ret
    //     0x5e3754: ret             
    // 0x5e3758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e375c: b               #0x5e3718
  }
  [closure] void <anonymous closure>(dynamic, LongPressStartDetails) {
    // ** addr: 0x5e3760, size: 0xa0
    // 0x5e3760: EnterFrame
    //     0x5e3760: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3764: mov             fp, SP
    // 0x5e3768: AllocStack(0x8)
    //     0x5e3768: sub             SP, SP, #8
    // 0x5e376c: ldr             x0, [fp, #0x18]
    // 0x5e3770: LoadField: r1 = r0->field_27
    //     0x5e3770: ldur            x1, [x0, #0x27]
    // 0x5e3774: CheckStackOverflow
    //     0x5e3774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3778: cmp             SP, x16
    //     0x5e377c: b.ls            #0x5e37f8
    // 0x5e3780: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e3780: ldur            x0, [x1, #0x17]
    // 0x5e3784: stur            x0, [fp, #-8]
    // 0x5e3788: r0 = _getCurrentMicros()
    //     0x5e3788: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5e378c: asr             x2, x0, #1
    // 0x5e3790: tbz             w0, #0, #0x5e3798
    // 0x5e3794: LoadField: r2 = r0->field_7
    //     0x5e3794: ldur            x2, [x0, #7]
    // 0x5e3798: tbz             x2, #0x3f, #0x5e37a4
    // 0x5e379c: r5 = 999
    //     0x5e379c: movz            x5, #0x3e7
    // 0x5e37a0: b               #0x5e37a8
    // 0x5e37a4: r5 = 0
    //     0x5e37a4: movz            x5, #0
    // 0x5e37a8: ldur            x3, [fp, #-8]
    // 0x5e37ac: r4 = 1000
    //     0x5e37ac: movz            x4, #0x3e8
    // 0x5e37b0: sub             x6, x2, x5
    // 0x5e37b4: sdiv            x2, x6, x4
    // 0x5e37b8: adds            x0, x2, x2
    // 0x5e37bc: b.vc            #0x5e37c8
    // 0x5e37c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e37c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e37c4: StoreField: r0->field_7 = r2
    //     0x5e37c4: stur            x2, [x0, #7]
    // 0x5e37c8: stur            x0, [x3, #0x47]
    // 0x5e37cc: tbz             w0, #0, #0x5e37e8
    // 0x5e37d0: ldurb           w16, [x3, #-1]
    // 0x5e37d4: ldurb           w17, [x0, #-1]
    // 0x5e37d8: and             x16, x17, x16, lsr #2
    // 0x5e37dc: tst             x16, HEAP, lsr #32
    // 0x5e37e0: b.eq            #0x5e37e8
    // 0x5e37e4: r0 = WriteBarrierWrappers()
    //     0x5e37e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5e37e8: r0 = Null
    //     0x5e37e8: mov             x0, NULL
    // 0x5e37ec: LeaveFrame
    //     0x5e37ec: mov             SP, fp
    //     0x5e37f0: ldp             fp, lr, [SP], #0x10
    // 0x5e37f4: ret
    //     0x5e37f4: ret             
    // 0x5e37f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e37f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e37fc: b               #0x5e3780
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5e3800, size: 0x104
    // 0x5e3800: EnterFrame
    //     0x5e3800: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3804: mov             fp, SP
    // 0x5e3808: AllocStack(0x18)
    //     0x5e3808: sub             SP, SP, #0x18
    // 0x5e380c: ldr             x0, [fp, #0x10]
    // 0x5e3810: LoadField: r2 = r0->field_27
    //     0x5e3810: ldur            x2, [x0, #0x27]
    // 0x5e3814: stur            x2, [fp, #-8]
    // 0x5e3818: CheckStackOverflow
    //     0x5e3818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e381c: cmp             SP, x16
    //     0x5e3820: b.ls            #0x5e38fc
    // 0x5e3824: LoadField: r1 = r2->field_1f
    //     0x5e3824: ldur            x1, [x2, #0x1f]
    // 0x5e3828: LoadField: r0 = r1->field_bf
    //     0x5e3828: ldur            x0, [x1, #0xbf]
    // 0x5e382c: r16 = true
    //     0x5e382c: add             x16, NULL, #0x20  ; true
    // 0x5e3830: cmp             x0, x16
    // 0x5e3834: b.ne            #0x5e3864
    // 0x5e3838: r3 = "promoBanner"
    //     0x5e3838: add             x3, PP, #0xda, lsl #12  ; [pp+0xda3b8] "promoBanner"
    //     0x5e383c: ldr             x3, [x3, #0x3b8]
    // 0x5e3840: r0 = "promoBannerId"
    //     0x5e3840: add             x0, PP, #0xda, lsl #12  ; [pp+0xda390] "promoBannerId"
    //     0x5e3844: ldr             x0, [x0, #0x390]
    // 0x5e3848: StoreStaticField(0x1bd4, r3)
    //     0x5e3848: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x5e384c: str             x3, [x4, #0x37a8]
    // 0x5e3850: StoreStaticField(0x1bd8, r0)
    //     0x5e3850: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5e3854: str             x0, [x3, #0x37b0]
    // 0x5e3858: r0 = retrievePromoBannerName()
    //     0x5e3858: bl              #0x5e319c  ; [package:bkash_next/ui/shared/promo_banner_slider.dart] PromoBannerSlider::retrievePromoBannerName
    // 0x5e385c: StoreStaticField(0x1bdc, r0)
    //     0x5e385c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e3860: str             x0, [x1, #0x37b8]
    // 0x5e3864: ldur            x0, [fp, #-8]
    // 0x5e3868: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e3868: ldur            x3, [x0, #0x17]
    // 0x5e386c: stur            x3, [fp, #-0x10]
    // 0x5e3870: r1 = _ConstMap len:48
    //     0x5e3870: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5e3874: ldr             x1, [x1, #0x10]
    // 0x5e3878: r2 = Instance_Onboarding
    //     0x5e3878: add             x2, PP, #0xda, lsl #12  ; [pp+0xda3c0] Obj!Onboarding@145169d1
    //     0x5e387c: ldr             x2, [x2, #0x3c0]
    // 0x5e3880: r0 = []()
    //     0x5e3880: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e3884: mov             x3, x0
    // 0x5e3888: r2 = Null
    //     0x5e3888: mov             x2, NULL
    // 0x5e388c: r1 = Null
    //     0x5e388c: mov             x1, NULL
    // 0x5e3890: stur            x3, [fp, #-0x18]
    // 0x5e3894: r4 = 60
    //     0x5e3894: movz            x4, #0x3c
    // 0x5e3898: tbz             w0, #0, #0x5e38a4
    // 0x5e389c: r4 = LoadClassIdInstr(r0)
    //     0x5e389c: ldur            x4, [x0, #-1]
    //     0x5e38a0: ubfx            x4, x4, #0xc, #0x14
    // 0x5e38a4: sub             x4, x4, #0x5e
    // 0x5e38a8: cmp             x4, #1
    // 0x5e38ac: b.ls            #0x5e38c0
    // 0x5e38b0: r8 = String
    //     0x5e38b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5e38b4: r3 = Null
    //     0x5e38b4: add             x3, PP, #0xda, lsl #12  ; [pp+0xda3c8] Null
    //     0x5e38b8: ldr             x3, [x3, #0x3c8]
    // 0x5e38bc: r0 = String()
    //     0x5e38bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5e38c0: ldur            x0, [fp, #-8]
    // 0x5e38c4: LoadField: r3 = r0->field_1f
    //     0x5e38c4: ldur            x3, [x0, #0x1f]
    // 0x5e38c8: ldur            x1, [fp, #-0x10]
    // 0x5e38cc: ldur            x2, [fp, #-0x18]
    // 0x5e38d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5e38d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5e38d4: r0 = _promoBannerEventStream()
    //     0x5e38d4: bl              #0x5e2fe0  ; [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_promoBannerEventStream
    // 0x5e38d8: ldur            x0, [fp, #-8]
    // 0x5e38dc: LoadField: r1 = r0->field_1f
    //     0x5e38dc: ldur            x1, [x0, #0x1f]
    // 0x5e38e0: LoadField: r2 = r0->field_27
    //     0x5e38e0: ldur            x2, [x0, #0x27]
    // 0x5e38e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e38e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e38e8: r0 = navigate()
    //     0x5e38e8: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5e38ec: r0 = Null
    //     0x5e38ec: mov             x0, NULL
    // 0x5e38f0: LeaveFrame
    //     0x5e38f0: mov             SP, fp
    //     0x5e38f4: ldp             fp, lr, [SP], #0x10
    // 0x5e38f8: ret
    //     0x5e38f8: ret             
    // 0x5e38fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e38fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3900: b               #0x5e3824
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x5e3904, size: 0xfc
    // 0x5e3904: EnterFrame
    //     0x5e3904: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3908: mov             fp, SP
    // 0x5e390c: AllocStack(0x18)
    //     0x5e390c: sub             SP, SP, #0x18
    // 0x5e3910: ldr             x0, [fp, #0x28]
    // 0x5e3914: LoadField: r2 = r0->field_27
    //     0x5e3914: ldur            x2, [x0, #0x27]
    // 0x5e3918: stur            x2, [fp, #-8]
    // 0x5e391c: CheckStackOverflow
    //     0x5e391c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3920: cmp             SP, x16
    //     0x5e3924: b.ls            #0x5e39f8
    // 0x5e3928: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e3928: ldur            x0, [x2, #0x17]
    // 0x5e392c: LoadField: r1 = r0->field_3f
    //     0x5e392c: ldur            x1, [x0, #0x3f]
    // 0x5e3930: r0 = value()
    //     0x5e3930: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x5e3934: stur            x0, [fp, #-0x10]
    // 0x5e3938: cmp             x0, NULL
    // 0x5e393c: b.ne            #0x5e3948
    // 0x5e3940: r2 = Null
    //     0x5e3940: mov             x2, NULL
    // 0x5e3944: b               #0x5e3994
    // 0x5e3948: ldur            x2, [fp, #-8]
    // 0x5e394c: r1 = Function '<anonymous closure>':.
    //     0x5e394c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda3d8] AnonymousClosure: (0x5e3a00), in [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_getPromoBanner (0x5e2d10)
    //     0x5e3950: ldr             x1, [x1, #0x3d8]
    // 0x5e3954: r0 = AllocateClosure()
    //     0x5e3954: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e3958: ldur            x1, [fp, #-0x10]
    // 0x5e395c: r2 = LoadClassIdInstr(r1)
    //     0x5e395c: ldur            x2, [x1, #-1]
    //     0x5e3960: ubfx            x2, x2, #0xc, #0x14
    // 0x5e3964: mov             x16, x0
    // 0x5e3968: mov             x0, x2
    // 0x5e396c: mov             x2, x16
    // 0x5e3970: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x5e3970: movz            x17, #0xc419
    //     0x5e3974: movk            x17, #0x2, lsl #16
    //     0x5e3978: add             lr, x0, x17
    //     0x5e397c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3980: blr             lr
    // 0x5e3984: LoadField: r1 = r0->field_7
    //     0x5e3984: ldur            x1, [x0, #7]
    // 0x5e3988: mov             x2, x0
    // 0x5e398c: r0 = _GrowableList.of()
    //     0x5e398c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x5e3990: mov             x2, x0
    // 0x5e3994: ldur            x0, [fp, #-8]
    // 0x5e3998: stur            x2, [fp, #-0x10]
    // 0x5e399c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e399c: ldur            x1, [x0, #0x17]
    // 0x5e39a0: LoadField: r0 = r1->field_3f
    //     0x5e39a0: ldur            x0, [x1, #0x3f]
    // 0x5e39a4: stur            x0, [fp, #-8]
    // 0x5e39a8: r1 = <List<HomeItem>?>
    //     0x5e39a8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd88] TypeArguments: <List<HomeItem>?>
    //     0x5e39ac: ldr             x1, [x1, #0xd88]
    // 0x5e39b0: r0 = _StreamSinkWrapper()
    //     0x5e39b0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x5e39b4: mov             x1, x0
    // 0x5e39b8: ldur            x0, [fp, #-8]
    // 0x5e39bc: StoreField: r1->field_f = r0
    //     0x5e39bc: stur            x0, [x1, #0xf]
    // 0x5e39c0: ldur            x2, [fp, #-0x10]
    // 0x5e39c4: r0 = add()
    //     0x5e39c4: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x5e39c8: r0 = Container()
    //     0x5e39c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e39cc: stur            x0, [fp, #-8]
    // 0x5e39d0: r16 = 0.000000
    //     0x5e39d0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5e39d4: str             x16, [SP]
    // 0x5e39d8: mov             x1, x0
    // 0x5e39dc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5e39dc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5e39e0: ldr             x4, [x4, #0xb48]
    // 0x5e39e4: r0 = Container()
    //     0x5e39e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e39e8: ldur            x0, [fp, #-8]
    // 0x5e39ec: LeaveFrame
    //     0x5e39ec: mov             SP, fp
    //     0x5e39f0: ldp             fp, lr, [SP], #0x10
    // 0x5e39f4: ret
    //     0x5e39f4: ret             
    // 0x5e39f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e39f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e39fc: b               #0x5e3928
  }
  [closure] bool <anonymous closure>(dynamic, HomeItem) {
    // ** addr: 0x5e3a00, size: 0x6c
    // 0x5e3a00: EnterFrame
    //     0x5e3a00: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3a04: mov             fp, SP
    // 0x5e3a08: AllocStack(0x10)
    //     0x5e3a08: sub             SP, SP, #0x10
    // 0x5e3a0c: ldr             x0, [fp, #0x18]
    // 0x5e3a10: LoadField: r1 = r0->field_27
    //     0x5e3a10: ldur            x1, [x0, #0x27]
    // 0x5e3a14: CheckStackOverflow
    //     0x5e3a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3a18: cmp             SP, x16
    //     0x5e3a1c: b.ls            #0x5e3a64
    // 0x5e3a20: ldr             x0, [fp, #0x10]
    // 0x5e3a24: LoadField: r2 = r0->field_f
    //     0x5e3a24: ldur            x2, [x0, #0xf]
    // 0x5e3a28: LoadField: r0 = r1->field_1f
    //     0x5e3a28: ldur            x0, [x1, #0x1f]
    // 0x5e3a2c: LoadField: r1 = r0->field_f
    //     0x5e3a2c: ldur            x1, [x0, #0xf]
    // 0x5e3a30: r0 = LoadClassIdInstr(r2)
    //     0x5e3a30: ldur            x0, [x2, #-1]
    //     0x5e3a34: ubfx            x0, x0, #0xc, #0x14
    // 0x5e3a38: stp             x1, x2, [SP]
    // 0x5e3a3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e3a3c: movz            x17, #0x4c28
    //     0x5e3a40: movk            x17, #0x1, lsl #16
    //     0x5e3a44: add             lr, x0, x17
    //     0x5e3a48: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3a4c: blr             lr
    // 0x5e3a50: eor             x1, x0, #0x10
    // 0x5e3a54: mov             x0, x1
    // 0x5e3a58: LeaveFrame
    //     0x5e3a58: mov             SP, fp
    //     0x5e3a5c: ldp             fp, lr, [SP], #0x10
    // 0x5e3a60: ret
    //     0x5e3a60: ret             
    // 0x5e3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3a68: b               #0x5e3a20
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x5e3a6c, size: 0x14
    // 0x5e3a6c: ldr             x1, [SP, #0x10]
    // 0x5e3a70: LoadField: r2 = r1->field_27
    //     0x5e3a70: ldur            x2, [x1, #0x27]
    // 0x5e3a74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e3a74: ldur            x1, [x2, #0x17]
    // 0x5e3a78: LoadField: r0 = r1->field_1f
    //     0x5e3a78: ldur            x0, [x1, #0x1f]
    // 0x5e3a7c: ret
    //     0x5e3a7c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa502b4, size: 0xd8
    // 0xa502b4: EnterFrame
    //     0xa502b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa502b8: mov             fp, SP
    // 0xa502bc: AllocStack(0x20)
    //     0xa502bc: sub             SP, SP, #0x20
    // 0xa502c0: SetupParameters(_PromoBannerViewState this /* r1 => r2, fp-0x18 */)
    //     0xa502c0: mov             x2, x1
    //     0xa502c4: stur            x1, [fp, #-0x18]
    // 0xa502c8: CheckStackOverflow
    //     0xa502c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa502cc: cmp             SP, x16
    //     0xa502d0: b.ls            #0xa50380
    // 0xa502d4: LoadField: r0 = r2->field_f
    //     0xa502d4: ldur            x0, [x2, #0xf]
    // 0xa502d8: cmp             x0, NULL
    // 0xa502dc: b.eq            #0xa50388
    // 0xa502e0: LoadField: r3 = r0->field_f
    //     0xa502e0: ldur            x3, [x0, #0xf]
    // 0xa502e4: mov             x0, x3
    // 0xa502e8: stur            x3, [fp, #-0x10]
    // 0xa502ec: stur            x0, [x2, #0x27]
    // 0xa502f0: ldurb           w16, [x2, #-1]
    // 0xa502f4: ldurb           w17, [x0, #-1]
    // 0xa502f8: and             x16, x17, x16, lsr #2
    // 0xa502fc: tst             x16, HEAP, lsr #32
    // 0xa50300: b.eq            #0xa50308
    // 0xa50304: r0 = WriteBarrierWrappers()
    //     0xa50304: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa50308: LoadField: r0 = r2->field_3f
    //     0xa50308: ldur            x0, [x2, #0x3f]
    // 0xa5030c: stur            x0, [fp, #-8]
    // 0xa50310: r1 = <List<HomeItem>?>
    //     0xa50310: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd88] TypeArguments: <List<HomeItem>?>
    //     0xa50314: ldr             x1, [x1, #0xd88]
    // 0xa50318: r0 = _StreamSinkWrapper()
    //     0xa50318: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa5031c: mov             x3, x0
    // 0xa50320: ldur            x0, [fp, #-8]
    // 0xa50324: stur            x3, [fp, #-0x20]
    // 0xa50328: StoreField: r3->field_f = r0
    //     0xa50328: stur            x0, [x3, #0xf]
    // 0xa5032c: ldur            x0, [fp, #-0x10]
    // 0xa50330: LoadField: r1 = r0->field_27
    //     0xa50330: ldur            x1, [x0, #0x27]
    // 0xa50334: cmp             x1, NULL
    // 0xa50338: b.ne            #0xa50354
    // 0xa5033c: r1 = <HomeItem>
    //     0xa5033c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xa50340: ldr             x1, [x1, #0xf78]
    // 0xa50344: r2 = 0
    //     0xa50344: movz            x2, #0
    // 0xa50348: r0 = _GrowableList()
    //     0xa50348: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa5034c: mov             x2, x0
    // 0xa50350: b               #0xa50358
    // 0xa50354: mov             x2, x1
    // 0xa50358: ldur            x0, [fp, #-0x18]
    // 0xa5035c: ldur            x1, [fp, #-0x20]
    // 0xa50360: r0 = add()
    //     0xa50360: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0xa50364: ldur            x1, [fp, #-0x18]
    // 0xa50368: r2 = 10
    //     0xa50368: movz            x2, #0xa
    // 0xa5036c: StoreField: r1->field_37 = r2
    //     0xa5036c: stur            x2, [x1, #0x37]
    // 0xa50370: r0 = Null
    //     0xa50370: mov             x0, NULL
    // 0xa50374: LeaveFrame
    //     0xa50374: mov             SP, fp
    //     0xa50378: ldp             fp, lr, [SP], #0x10
    // 0xa5037c: ret
    //     0xa5037c: ret             
    // 0xa50380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50384: b               #0xa502d4
    // 0xa50388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa50388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PromoBannerViewState(/* No info */) {
    // ** addr: 0xbf9c3c, size: 0x178
    // 0xbf9c3c: EnterFrame
    //     0xbf9c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9c40: mov             fp, SP
    // 0xbf9c44: AllocStack(0x38)
    //     0xbf9c44: sub             SP, SP, #0x38
    // 0xbf9c48: r2 = Sentinel
    //     0xbf9c48: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9c4c: r0 = 5
    //     0xbf9c4c: movz            x0, #0x5
    // 0xbf9c50: stur            x1, [fp, #-8]
    // 0xbf9c54: CheckStackOverflow
    //     0xbf9c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9c58: cmp             SP, x16
    //     0xbf9c5c: b.ls            #0xbf9dac
    // 0xbf9c60: StoreField: r1->field_2f = r0
    //     0xbf9c60: stur            x0, [x1, #0x2f]
    // 0xbf9c64: StoreField: r1->field_37 = r2
    //     0xbf9c64: stur            x2, [x1, #0x37]
    // 0xbf9c68: StoreField: r1->field_47 = r2
    //     0xbf9c68: stur            x2, [x1, #0x47]
    // 0xbf9c6c: r0 = Radius()
    //     0xbf9c6c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbf9c70: d0 = 8.000000
    //     0xbf9c70: fmov            d0, #8.00000000
    // 0xbf9c74: stur            x0, [fp, #-0x10]
    // 0xbf9c78: StoreField: r0->field_7 = d0
    //     0xbf9c78: stur            d0, [x0, #7]
    // 0xbf9c7c: StoreField: r0->field_f = d0
    //     0xbf9c7c: stur            d0, [x0, #0xf]
    // 0xbf9c80: r0 = BorderRadius()
    //     0xbf9c80: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xbf9c84: mov             x1, x0
    // 0xbf9c88: ldur            x0, [fp, #-0x10]
    // 0xbf9c8c: stur            x1, [fp, #-0x18]
    // 0xbf9c90: StoreField: r1->field_7 = r0
    //     0xbf9c90: stur            x0, [x1, #7]
    // 0xbf9c94: StoreField: r1->field_f = r0
    //     0xbf9c94: stur            x0, [x1, #0xf]
    // 0xbf9c98: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf9c98: stur            x0, [x1, #0x17]
    // 0xbf9c9c: StoreField: r1->field_1f = r0
    //     0xbf9c9c: stur            x0, [x1, #0x1f]
    // 0xbf9ca0: r0 = Image()
    //     0xbf9ca0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xbf9ca4: stur            x0, [fp, #-0x10]
    // 0xbf9ca8: r16 = Instance_BoxFit
    //     0xbf9ca8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xbf9cac: ldr             x16, [x16, #0xbb8]
    // 0xbf9cb0: str             x16, [SP]
    // 0xbf9cb4: mov             x1, x0
    // 0xbf9cb8: r2 = "assets/home/HomeSegmentPromoShimmer.png"
    //     0xbf9cb8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47f30] "assets/home/HomeSegmentPromoShimmer.png"
    //     0xbf9cbc: ldr             x2, [x2, #0xf30]
    // 0xbf9cc0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xbf9cc0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xbf9cc4: ldr             x4, [x4, #0xbc8]
    // 0xbf9cc8: r0 = Image.asset()
    //     0xbf9cc8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xbf9ccc: r0 = ClipRRect()
    //     0xbf9ccc: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xbf9cd0: mov             x1, x0
    // 0xbf9cd4: ldur            x0, [fp, #-0x18]
    // 0xbf9cd8: stur            x1, [fp, #-0x20]
    // 0xbf9cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf9cdc: stur            x0, [x1, #0x17]
    // 0xbf9ce0: r0 = Instance_Clip
    //     0xbf9ce0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xbf9ce4: ldr             x0, [x0, #0x4b0]
    // 0xbf9ce8: StoreField: r1->field_27 = r0
    //     0xbf9ce8: stur            x0, [x1, #0x27]
    // 0xbf9cec: ldur            x0, [fp, #-0x10]
    // 0xbf9cf0: StoreField: r1->field_f = r0
    //     0xbf9cf0: stur            x0, [x1, #0xf]
    // 0xbf9cf4: r0 = Container()
    //     0xbf9cf4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xbf9cf8: stur            x0, [fp, #-0x10]
    // 0xbf9cfc: r16 = inf
    //     0xbf9cfc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbf9d00: ldr             x16, [x16, #0xbb8]
    // 0xbf9d04: r30 = 125.000000
    //     0xbf9d04: add             lr, PP, #0xcf, lsl #12  ; [pp+0xcfd80] 125
    //     0xbf9d08: ldr             lr, [lr, #0xd80]
    // 0xbf9d0c: stp             lr, x16, [SP, #8]
    // 0xbf9d10: ldur            x16, [fp, #-0x20]
    // 0xbf9d14: str             x16, [SP]
    // 0xbf9d18: mov             x1, x0
    // 0xbf9d1c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xbf9d1c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbf9d20: ldr             x4, [x4, #0xab0]
    // 0xbf9d24: r0 = Container()
    //     0xbf9d24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbf9d28: r0 = Shimmer()
    //     0xbf9d28: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0xbf9d2c: mov             x1, x0
    // 0xbf9d30: ldur            x3, [fp, #-0x10]
    // 0xbf9d34: r2 = Instance_Color
    //     0xbf9d34: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0xbf9d38: ldr             x2, [x2, #0xaa0]
    // 0xbf9d3c: r5 = Instance_Color
    //     0xbf9d3c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0xbf9d40: ldr             x5, [x5, #0xab8]
    // 0xbf9d44: stur            x0, [fp, #-0x10]
    // 0xbf9d48: r0 = Shimmer.fromColors()
    //     0xbf9d48: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0xbf9d4c: ldur            x0, [fp, #-0x10]
    // 0xbf9d50: ldur            x2, [fp, #-8]
    // 0xbf9d54: stur            x0, [x2, #0x1f]
    // 0xbf9d58: ldurb           w16, [x2, #-1]
    // 0xbf9d5c: ldurb           w17, [x0, #-1]
    // 0xbf9d60: and             x16, x17, x16, lsr #2
    // 0xbf9d64: tst             x16, HEAP, lsr #32
    // 0xbf9d68: b.eq            #0xbf9d70
    // 0xbf9d6c: r0 = WriteBarrierWrappers()
    //     0xbf9d6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf9d70: r1 = <List<HomeItem>?>
    //     0xbf9d70: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd88] TypeArguments: <List<HomeItem>?>
    //     0xbf9d74: ldr             x1, [x1, #0xd88]
    // 0xbf9d78: r0 = BehaviorSubject()
    //     0xbf9d78: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xbf9d7c: ldur            x1, [fp, #-8]
    // 0xbf9d80: stur            x0, [x1, #0x3f]
    // 0xbf9d84: ldurb           w16, [x1, #-1]
    // 0xbf9d88: ldurb           w17, [x0, #-1]
    // 0xbf9d8c: and             x16, x17, x16, lsr #2
    // 0xbf9d90: tst             x16, HEAP, lsr #32
    // 0xbf9d94: b.eq            #0xbf9d9c
    // 0xbf9d98: r0 = WriteBarrierWrappers()
    //     0xbf9d98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf9d9c: r0 = Null
    //     0xbf9d9c: mov             x0, NULL
    // 0xbf9da0: LeaveFrame
    //     0xbf9da0: mov             SP, fp
    //     0xbf9da4: ldp             fp, lr, [SP], #0x10
    // 0xbf9da8: ret
    //     0xbf9da8: ret             
    // 0xbf9dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9db0: b               #0xbf9c60
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c870, size: 0x38
    // 0xc8c870: EnterFrame
    //     0xc8c870: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c874: mov             fp, SP
    // 0xc8c878: CheckStackOverflow
    //     0xc8c878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c87c: cmp             SP, x16
    //     0xc8c880: b.ls            #0xc8c8a0
    // 0xc8c884: LoadField: r0 = r1->field_3f
    //     0xc8c884: ldur            x0, [x1, #0x3f]
    // 0xc8c888: mov             x1, x0
    // 0xc8c88c: r0 = close()
    //     0xc8c88c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c890: r0 = Null
    //     0xc8c890: mov             x0, NULL
    // 0xc8c894: LeaveFrame
    //     0xc8c894: mov             SP, fp
    //     0xc8c898: ldp             fp, lr, [SP], #0x10
    // 0xc8c89c: ret
    //     0xc8c89c: ret             
    // 0xc8c8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c8a4: b               #0xc8c884
  }
}

// class id: 9427, size: 0x20, field offset: 0x10
class PromoBannerView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9bf4, size: 0x48
    // 0xbf9bf4: EnterFrame
    //     0xbf9bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9bf8: mov             fp, SP
    // 0xbf9bfc: AllocStack(0x8)
    //     0xbf9bfc: sub             SP, SP, #8
    // 0xbf9c00: CheckStackOverflow
    //     0xbf9c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf9c04: cmp             SP, x16
    //     0xbf9c08: b.ls            #0xbf9c34
    // 0xbf9c0c: r1 = <PromoBannerView>
    //     0xbf9c0c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd78] TypeArguments: <PromoBannerView>
    //     0xbf9c10: ldr             x1, [x1, #0xd78]
    // 0xbf9c14: r0 = _PromoBannerViewState()
    //     0xbf9c14: bl              #0xbf9db4  ; Allocate_PromoBannerViewStateStub -> _PromoBannerViewState (size=0x50)
    // 0xbf9c18: mov             x1, x0
    // 0xbf9c1c: stur            x0, [fp, #-8]
    // 0xbf9c20: r0 = _PromoBannerViewState()
    //     0xbf9c20: bl              #0xbf9c3c  ; [package:bkash_next/ui/main/new_home/promo_banner_view.dart] _PromoBannerViewState::_PromoBannerViewState
    // 0xbf9c24: ldur            x0, [fp, #-8]
    // 0xbf9c28: LeaveFrame
    //     0xbf9c28: mov             SP, fp
    //     0xbf9c2c: ldp             fp, lr, [SP], #0x10
    // 0xbf9c30: ret
    //     0xbf9c30: ret             
    // 0xbf9c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9c38: b               #0xbf9c0c
  }
}
