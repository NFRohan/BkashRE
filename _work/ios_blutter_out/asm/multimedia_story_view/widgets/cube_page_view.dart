// lib: , url: package:multimedia_story_view/widgets/cube_page_view.dart

// class id: 1055006, size: 0x8
class :: {
}

// class id: 5486, size: 0x30, field offset: 0x20
class _CubePageViewState extends State<dynamic> {

  late final PageController _pageController; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8858cc, size: 0xe0
    // 0x8858cc: EnterFrame
    //     0x8858cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8858d0: mov             fp, SP
    // 0x8858d4: AllocStack(0x18)
    //     0x8858d4: sub             SP, SP, #0x18
    // 0x8858d8: SetupParameters(_CubePageViewState this /* r1 => r1, fp-0x8 */)
    //     0x8858d8: stur            x1, [fp, #-8]
    // 0x8858dc: r1 = 1
    //     0x8858dc: movz            x1, #0x1
    // 0x8858e0: r0 = AllocateContext()
    //     0x8858e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8858e4: mov             x2, x0
    // 0x8858e8: ldur            x0, [fp, #-8]
    // 0x8858ec: stur            x2, [fp, #-0x18]
    // 0x8858f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8858f0: stur            x0, [x2, #0x17]
    // 0x8858f4: LoadField: r3 = r0->field_1f
    //     0x8858f4: ldur            x3, [x0, #0x1f]
    // 0x8858f8: stur            x3, [fp, #-0x10]
    // 0x8858fc: r1 = <double>
    //     0x8858fc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x885900: r0 = ValueListenableBuilder()
    //     0x885900: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x885904: mov             x3, x0
    // 0x885908: ldur            x0, [fp, #-0x10]
    // 0x88590c: stur            x3, [fp, #-8]
    // 0x885910: ArrayStore: r3[0] = r0  ; List_8
    //     0x885910: stur            x0, [x3, #0x17]
    // 0x885914: ldur            x2, [fp, #-0x18]
    // 0x885918: r1 = Function '<anonymous closure>':.
    //     0x885918: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb058] AnonymousClosure: (0x8859d0), in [package:multimedia_story_view/widgets/cube_page_view.dart] _CubePageViewState::build (0x8858cc)
    //     0x88591c: ldr             x1, [x1, #0x58]
    // 0x885920: r0 = AllocateClosure()
    //     0x885920: bl              #0x136e268  ; AllocateClosureStub
    // 0x885924: mov             x1, x0
    // 0x885928: ldur            x0, [fp, #-8]
    // 0x88592c: StoreField: r0->field_1f = r1
    //     0x88592c: stur            x1, [x0, #0x1f]
    // 0x885930: r0 = Center()
    //     0x885930: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x885934: mov             x1, x0
    // 0x885938: r0 = Instance_Alignment
    //     0x885938: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x88593c: ldr             x0, [x0, #0x6d8]
    // 0x885940: stur            x1, [fp, #-0x10]
    // 0x885944: ArrayStore: r1[0] = r0  ; List_8
    //     0x885944: stur            x0, [x1, #0x17]
    // 0x885948: ldur            x0, [fp, #-8]
    // 0x88594c: StoreField: r1->field_f = r0
    //     0x88594c: stur            x0, [x1, #0xf]
    // 0x885950: r0 = Material()
    //     0x885950: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x885954: r1 = Instance_MaterialType
    //     0x885954: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x885958: ldr             x1, [x1, #0xac0]
    // 0x88595c: ArrayStore: r0[0] = r1  ; List_8
    //     0x88595c: stur            x1, [x0, #0x17]
    // 0x885960: StoreField: r0->field_27 = rZR
    //     0x885960: stur            xzr, [x0, #0x27]
    // 0x885964: r1 = Instance_Color
    //     0x885964: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x885968: ldr             x1, [x1, #0x8b8]
    // 0x88596c: StoreField: r0->field_2f = r1
    //     0x88596c: stur            x1, [x0, #0x2f]
    // 0x885970: r1 = true
    //     0x885970: add             x1, NULL, #0x20  ; true
    // 0x885974: StoreField: r0->field_57 = r1
    //     0x885974: stur            x1, [x0, #0x57]
    // 0x885978: r1 = Instance_Clip
    //     0x885978: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88597c: ldr             x1, [x1, #0x480]
    // 0x885980: StoreField: r0->field_5f = r1
    //     0x885980: stur            x1, [x0, #0x5f]
    // 0x885984: r1 = Instance_Duration
    //     0x885984: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x885988: ldr             x1, [x1, #0x4e8]
    // 0x88598c: StoreField: r0->field_67 = r1
    //     0x88598c: stur            x1, [x0, #0x67]
    // 0x885990: ldur            x1, [fp, #-0x10]
    // 0x885994: StoreField: r0->field_f = r1
    //     0x885994: stur            x1, [x0, #0xf]
    // 0x885998: r1 = false
    //     0x885998: add             x1, NULL, #0x30  ; false
    // 0x88599c: StoreField: r0->field_1f = r1
    //     0x88599c: stur            x1, [x0, #0x1f]
    // 0x8859a0: LeaveFrame
    //     0x8859a0: mov             SP, fp
    //     0x8859a4: ldp             fp, lr, [SP], #0x10
    // 0x8859a8: ret
    //     0x8859a8: ret             
  }
  [closure] PageView <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x8859d0, size: 0xe0
    // 0x8859d0: EnterFrame
    //     0x8859d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8859d4: mov             fp, SP
    // 0x8859d8: AllocStack(0x28)
    //     0x8859d8: sub             SP, SP, #0x28
    // 0x8859dc: ldr             x0, [fp, #0x28]
    // 0x8859e0: LoadField: r1 = r0->field_27
    //     0x8859e0: ldur            x1, [x0, #0x27]
    // 0x8859e4: stur            x1, [fp, #-8]
    // 0x8859e8: CheckStackOverflow
    //     0x8859e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8859ec: cmp             SP, x16
    //     0x8859f0: b.ls            #0x885a98
    // 0x8859f4: r1 = 1
    //     0x8859f4: movz            x1, #0x1
    // 0x8859f8: r0 = AllocateContext()
    //     0x8859f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8859fc: mov             x1, x0
    // 0x885a00: ldur            x0, [fp, #-8]
    // 0x885a04: StoreField: r1->field_f = r0
    //     0x885a04: stur            x0, [x1, #0xf]
    // 0x885a08: ldr             x2, [fp, #0x18]
    // 0x885a0c: ArrayStore: r1[0] = r2  ; List_8
    //     0x885a0c: stur            x2, [x1, #0x17]
    // 0x885a10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x885a10: ldur            x2, [x0, #0x17]
    // 0x885a14: LoadField: r0 = r2->field_27
    //     0x885a14: ldur            x0, [x2, #0x27]
    // 0x885a18: r16 = Sentinel
    //     0x885a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x885a1c: cmp             x0, x16
    // 0x885a20: b.eq            #0x885aa0
    // 0x885a24: stur            x0, [fp, #-0x10]
    // 0x885a28: LoadField: r3 = r2->field_f
    //     0x885a28: ldur            x3, [x2, #0xf]
    // 0x885a2c: cmp             x3, NULL
    // 0x885a30: b.eq            #0x885aac
    // 0x885a34: LoadField: r2 = r3->field_2f
    //     0x885a34: ldur            x2, [x3, #0x2f]
    // 0x885a38: LoadField: r5 = r2->field_f
    //     0x885a38: ldur            x5, [x2, #0xf]
    // 0x885a3c: mov             x2, x1
    // 0x885a40: stur            x5, [fp, #-8]
    // 0x885a44: r1 = Function '<anonymous closure>':.
    //     0x885a44: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb060] AnonymousClosure: (0x885ab0), in [package:multimedia_story_view/widgets/cube_page_view.dart] _CubePageViewState::build (0x8858cc)
    //     0x885a48: ldr             x1, [x1, #0x60]
    // 0x885a4c: r0 = AllocateClosure()
    //     0x885a4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x885a50: stur            x0, [fp, #-0x18]
    // 0x885a54: r0 = PageView()
    //     0x885a54: bl              #0x6f5570  ; AllocatePageViewStub -> PageView (size=0x80)
    // 0x885a58: stur            x0, [fp, #-0x20]
    // 0x885a5c: r16 = Instance_NeverScrollableScrollPhysics
    //     0x885a5c: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x885a60: ldr             x16, [x16, #0xa0]
    // 0x885a64: str             x16, [SP]
    // 0x885a68: mov             x1, x0
    // 0x885a6c: ldur            x2, [fp, #-0x10]
    // 0x885a70: ldur            x3, [fp, #-0x18]
    // 0x885a74: ldur            x5, [fp, #-8]
    // 0x885a78: r6 = Null
    //     0x885a78: mov             x6, NULL
    // 0x885a7c: r4 = const [0, 0x6, 0x1, 0x5, physics, 0x5, null]
    //     0x885a7c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb068] List(7) [0, 0x6, 0x1, 0x5, "physics", 0x5, Null]
    //     0x885a80: ldr             x4, [x4, #0x68]
    // 0x885a84: r0 = PageView.builder()
    //     0x885a84: bl              #0x6f52a8  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0x885a88: ldur            x0, [fp, #-0x20]
    // 0x885a8c: LeaveFrame
    //     0x885a8c: mov             SP, fp
    //     0x885a90: ldp             fp, lr, [SP], #0x10
    // 0x885a94: ret
    //     0x885a94: ret             
    // 0x885a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885a9c: b               #0x8859f4
    // 0x885aa0: r9 = _pageController
    //     0x885aa0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb070] Field <_CubePageViewState@7247123869._pageController@7247123869>: late final (offset: 0x28)
    //     0x885aa4: ldr             x9, [x9, #0x70]
    // 0x885aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x885aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x885aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CubeWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x885ab0, size: 0xa4
    // 0x885ab0: EnterFrame
    //     0x885ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x885ab4: mov             fp, SP
    // 0x885ab8: AllocStack(0x18)
    //     0x885ab8: sub             SP, SP, #0x18
    // 0x885abc: ldr             x0, [fp, #0x20]
    // 0x885ac0: LoadField: r2 = r0->field_27
    //     0x885ac0: ldur            x2, [x0, #0x27]
    // 0x885ac4: LoadField: r0 = r2->field_f
    //     0x885ac4: ldur            x0, [x2, #0xf]
    // 0x885ac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x885ac8: ldur            x1, [x0, #0x17]
    // 0x885acc: LoadField: r0 = r1->field_f
    //     0x885acc: ldur            x0, [x1, #0xf]
    // 0x885ad0: cmp             x0, NULL
    // 0x885ad4: b.eq            #0x885b4c
    // 0x885ad8: LoadField: r3 = r0->field_2f
    //     0x885ad8: ldur            x3, [x0, #0x2f]
    // 0x885adc: LoadField: r0 = r3->field_f
    //     0x885adc: ldur            x0, [x3, #0xf]
    // 0x885ae0: ldr             x1, [fp, #0x10]
    // 0x885ae4: asr             x4, x1, #1
    // 0x885ae8: tbz             w1, #0, #0x885af0
    // 0x885aec: LoadField: r4 = r1->field_7
    //     0x885aec: ldur            x4, [x1, #7]
    // 0x885af0: stur            x4, [fp, #-0x18]
    // 0x885af4: asr             x1, x0, #1
    // 0x885af8: mov             x0, x1
    // 0x885afc: mov             x1, x4
    // 0x885b00: cmp             x1, x0
    // 0x885b04: b.hs            #0x885b50
    // 0x885b08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x885b08: ldur            x0, [x3, #0x17]
    // 0x885b0c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x885b0c: add             x16, x0, x4, lsl #3
    //     0x885b10: ldur            x1, [x16, #0x17]
    // 0x885b14: stur            x1, [fp, #-0x10]
    // 0x885b18: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x885b18: ldur            x0, [x2, #0x17]
    // 0x885b1c: stur            x0, [fp, #-8]
    // 0x885b20: r0 = CubeWidget()
    //     0x885b20: bl              #0x885b54  ; AllocateCubeWidgetStub -> CubeWidget (size=0x28)
    // 0x885b24: ldur            x1, [fp, #-0x18]
    // 0x885b28: StoreField: r0->field_f = r1
    //     0x885b28: stur            x1, [x0, #0xf]
    // 0x885b2c: ldur            x1, [fp, #-8]
    // 0x885b30: LoadField: d0 = r1->field_7
    //     0x885b30: ldur            d0, [x1, #7]
    // 0x885b34: ArrayStore: r0[0] = d0  ; List_8
    //     0x885b34: stur            d0, [x0, #0x17]
    // 0x885b38: ldur            x1, [fp, #-0x10]
    // 0x885b3c: StoreField: r0->field_1f = r1
    //     0x885b3c: stur            x1, [x0, #0x1f]
    // 0x885b40: LeaveFrame
    //     0x885b40: mov             SP, fp
    //     0x885b44: ldp             fp, lr, [SP], #0x10
    // 0x885b48: ret
    //     0x885b48: ret             
    // 0x885b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x885b4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x885b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x885b50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb664a8, size: 0x170
    // 0xb664a8: EnterFrame
    //     0xb664a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb664ac: mov             fp, SP
    // 0xb664b0: AllocStack(0x20)
    //     0xb664b0: sub             SP, SP, #0x20
    // 0xb664b4: SetupParameters(_CubePageViewState this /* r1 => r1, fp-0x8 */)
    //     0xb664b4: stur            x1, [fp, #-8]
    // 0xb664b8: CheckStackOverflow
    //     0xb664b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb664bc: cmp             SP, x16
    //     0xb664c0: b.ls            #0xb66608
    // 0xb664c4: r1 = 1
    //     0xb664c4: movz            x1, #0x1
    // 0xb664c8: r0 = AllocateContext()
    //     0xb664c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb664cc: mov             x2, x0
    // 0xb664d0: ldur            x1, [fp, #-8]
    // 0xb664d4: ArrayStore: r2[0] = r1  ; List_8
    //     0xb664d4: stur            x1, [x2, #0x17]
    // 0xb664d8: LoadField: r0 = r1->field_f
    //     0xb664d8: ldur            x0, [x1, #0xf]
    // 0xb664dc: cmp             x0, NULL
    // 0xb664e0: b.eq            #0xb66610
    // 0xb664e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb664e4: ldur            x3, [x0, #0x17]
    // 0xb664e8: LoadField: r0 = r1->field_27
    //     0xb664e8: ldur            x0, [x1, #0x27]
    // 0xb664ec: r16 = Sentinel
    //     0xb664ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb664f0: cmp             x0, x16
    // 0xb664f4: b.ne            #0xb665f4
    // 0xb664f8: mov             x0, x3
    // 0xb664fc: stur            x0, [x1, #0x27]
    // 0xb66500: ldurb           w16, [x1, #-1]
    // 0xb66504: ldurb           w17, [x0, #-1]
    // 0xb66508: and             x16, x17, x16, lsr #2
    // 0xb6650c: tst             x16, HEAP, lsr #32
    // 0xb66510: b.eq            #0xb66518
    // 0xb66514: r0 = WriteBarrierWrappers()
    //     0xb66514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb66518: r0 = LoadStaticField(0x708)
    //     0xb66518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb6651c: ldr             x0, [x0, #0xe10]
    // 0xb66520: cmp             x0, NULL
    // 0xb66524: b.eq            #0xb66614
    // 0xb66528: LoadField: r3 = r0->field_8f
    //     0xb66528: ldur            x3, [x0, #0x8f]
    // 0xb6652c: stur            x3, [fp, #-0x10]
    // 0xb66530: LoadField: r0 = r3->field_7
    //     0xb66530: ldur            x0, [x3, #7]
    // 0xb66534: stur            x0, [fp, #-8]
    // 0xb66538: r1 = Function '<anonymous closure>':.
    //     0xb66538: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb090] AnonymousClosure: (0xb66618), in [package:multimedia_story_view/widgets/cube_page_view.dart] _CubePageViewState::initState (0xb664a8)
    //     0xb6653c: ldr             x1, [x1, #0x90]
    // 0xb66540: r0 = AllocateClosure()
    //     0xb66540: bl              #0x136e268  ; AllocateClosureStub
    // 0xb66544: ldur            x2, [fp, #-8]
    // 0xb66548: mov             x3, x0
    // 0xb6654c: r1 = Null
    //     0xb6654c: mov             x1, NULL
    // 0xb66550: stur            x3, [fp, #-8]
    // 0xb66554: cmp             x2, NULL
    // 0xb66558: b.eq            #0xb66574
    // 0xb6655c: LoadField: r4 = r2->field_27
    //     0xb6655c: ldur            x4, [x2, #0x27]
    // 0xb66560: r8 = X0
    //     0xb66560: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb66564: LoadField: r9 = r4->field_7
    //     0xb66564: ldur            x9, [x4, #7]
    // 0xb66568: r3 = Null
    //     0xb66568: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb098] Null
    //     0xb6656c: ldr             x3, [x3, #0x98]
    // 0xb66570: blr             x9
    // 0xb66574: ldur            x0, [fp, #-0x10]
    // 0xb66578: LoadField: r1 = r0->field_f
    //     0xb66578: ldur            x1, [x0, #0xf]
    // 0xb6657c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb6657c: ldur            x2, [x0, #0x17]
    // 0xb66580: LoadField: r3 = r2->field_f
    //     0xb66580: ldur            x3, [x2, #0xf]
    // 0xb66584: asr             x2, x1, #1
    // 0xb66588: stur            x2, [fp, #-0x18]
    // 0xb6658c: asr             x1, x3, #1
    // 0xb66590: cmp             x2, x1
    // 0xb66594: b.ne            #0xb665a0
    // 0xb66598: mov             x1, x0
    // 0xb6659c: r0 = _growToNextCapacity()
    //     0xb6659c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb665a0: ldur            x0, [fp, #-0x10]
    // 0xb665a4: ldur            x2, [fp, #-0x18]
    // 0xb665a8: add             x1, x2, #1
    // 0xb665ac: lsl             x3, x1, #1
    // 0xb665b0: StoreField: r0->field_f = r3
    //     0xb665b0: stur            x3, [x0, #0xf]
    // 0xb665b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb665b4: ldur            x1, [x0, #0x17]
    // 0xb665b8: ldur            x0, [fp, #-8]
    // 0xb665bc: add             x25, x1, x2, lsl #3
    // 0xb665c0: add             x25, x25, #0x17
    // 0xb665c4: str             x0, [x25]
    // 0xb665c8: tbz             w0, #0, #0xb665e4
    // 0xb665cc: ldurb           w16, [x1, #-1]
    // 0xb665d0: ldurb           w17, [x0, #-1]
    // 0xb665d4: and             x16, x17, x16, lsr #2
    // 0xb665d8: tst             x16, HEAP, lsr #32
    // 0xb665dc: b.eq            #0xb665e4
    // 0xb665e0: r0 = ArrayWriteBarrier()
    //     0xb665e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb665e4: r0 = Null
    //     0xb665e4: mov             x0, NULL
    // 0xb665e8: LeaveFrame
    //     0xb665e8: mov             SP, fp
    //     0xb665ec: ldp             fp, lr, [SP], #0x10
    // 0xb665f0: ret
    //     0xb665f0: ret             
    // 0xb665f4: r16 = "_pageController@7247123869"
    //     0xb665f4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb0a8] "_pageController@7247123869"
    //     0xb665f8: ldr             x16, [x16, #0xa8]
    // 0xb665fc: str             x16, [SP]
    // 0xb66600: r0 = _throwFieldAlreadyInitialized()
    //     0xb66600: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb66604: brk             #0
    // 0xb66608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6660c: b               #0xb664c4
    // 0xb66610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb66614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb66618, size: 0x74
    // 0xb66618: EnterFrame
    //     0xb66618: stp             fp, lr, [SP, #-0x10]!
    //     0xb6661c: mov             fp, SP
    // 0xb66620: AllocStack(0x8)
    //     0xb66620: sub             SP, SP, #8
    // 0xb66624: ldr             x0, [fp, #0x18]
    // 0xb66628: LoadField: r1 = r0->field_27
    //     0xb66628: ldur            x1, [x0, #0x27]
    // 0xb6662c: CheckStackOverflow
    //     0xb6662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66630: cmp             SP, x16
    //     0xb66634: b.ls            #0xb66678
    // 0xb66638: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb66638: ldur            x2, [x1, #0x17]
    // 0xb6663c: LoadField: r0 = r2->field_27
    //     0xb6663c: ldur            x0, [x2, #0x27]
    // 0xb66640: r16 = Sentinel
    //     0xb66640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb66644: cmp             x0, x16
    // 0xb66648: b.eq            #0xb66680
    // 0xb6664c: stur            x0, [fp, #-8]
    // 0xb66650: r1 = Function '_listener@7247123869':.
    //     0xb66650: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb078] AnonymousClosure: (0xb6668c), in [package:multimedia_story_view/widgets/cube_page_view.dart] _CubePageViewState::_listener (0xb666c0)
    //     0xb66654: ldr             x1, [x1, #0x78]
    // 0xb66658: r0 = AllocateClosure()
    //     0xb66658: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6665c: ldur            x1, [fp, #-8]
    // 0xb66660: mov             x2, x0
    // 0xb66664: r0 = addListener()
    //     0xb66664: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb66668: r0 = Null
    //     0xb66668: mov             x0, NULL
    // 0xb6666c: LeaveFrame
    //     0xb6666c: mov             SP, fp
    //     0xb66670: ldp             fp, lr, [SP], #0x10
    // 0xb66674: ret
    //     0xb66674: ret             
    // 0xb66678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6667c: b               #0xb66638
    // 0xb66680: r9 = _pageController
    //     0xb66680: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb070] Field <_CubePageViewState@7247123869._pageController@7247123869>: late final (offset: 0x28)
    //     0xb66684: ldr             x9, [x9, #0x70]
    // 0xb66688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb66688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listener(dynamic) {
    // ** addr: 0xb6668c, size: 0x34
    // 0xb6668c: EnterFrame
    //     0xb6668c: stp             fp, lr, [SP, #-0x10]!
    //     0xb66690: mov             fp, SP
    // 0xb66694: ldr             x0, [fp, #0x10]
    // 0xb66698: LoadField: r1 = r0->field_27
    //     0xb66698: ldur            x1, [x0, #0x27]
    // 0xb6669c: CheckStackOverflow
    //     0xb6669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb666a0: cmp             SP, x16
    //     0xb666a4: b.ls            #0xb666b8
    // 0xb666a8: r0 = _listener()
    //     0xb666a8: bl              #0xb666c0  ; [package:multimedia_story_view/widgets/cube_page_view.dart] _CubePageViewState::_listener
    // 0xb666ac: LeaveFrame
    //     0xb666ac: mov             SP, fp
    //     0xb666b0: ldp             fp, lr, [SP], #0x10
    // 0xb666b4: ret
    //     0xb666b4: ret             
    // 0xb666b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb666b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb666bc: b               #0xb666a8
  }
  _ _listener(/* No info */) {
    // ** addr: 0xb666c0, size: 0x100
    // 0xb666c0: EnterFrame
    //     0xb666c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb666c4: mov             fp, SP
    // 0xb666c8: AllocStack(0x10)
    //     0xb666c8: sub             SP, SP, #0x10
    // 0xb666cc: CheckStackOverflow
    //     0xb666cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb666d0: cmp             SP, x16
    //     0xb666d4: b.ls            #0xb66798
    // 0xb666d8: LoadField: r0 = r1->field_1f
    //     0xb666d8: ldur            x0, [x1, #0x1f]
    // 0xb666dc: stur            x0, [fp, #-8]
    // 0xb666e0: LoadField: r2 = r1->field_27
    //     0xb666e0: ldur            x2, [x1, #0x27]
    // 0xb666e4: r16 = Sentinel
    //     0xb666e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb666e8: cmp             x2, x16
    // 0xb666ec: b.eq            #0xb667a0
    // 0xb666f0: LoadField: r1 = r2->field_4f
    //     0xb666f0: ldur            x1, [x2, #0x4f]
    // 0xb666f4: r0 = single()
    //     0xb666f4: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xb666f8: mov             x3, x0
    // 0xb666fc: r2 = Null
    //     0xb666fc: mov             x2, NULL
    // 0xb66700: r1 = Null
    //     0xb66700: mov             x1, NULL
    // 0xb66704: stur            x3, [fp, #-0x10]
    // 0xb66708: r4 = 60
    //     0xb66708: movz            x4, #0x3c
    // 0xb6670c: tbz             w0, #0, #0xb66718
    // 0xb66710: r4 = LoadClassIdInstr(r0)
    //     0xb66710: ldur            x4, [x0, #-1]
    //     0xb66714: ubfx            x4, x4, #0xc, #0x14
    // 0xb66718: r17 = 11869
    //     0xb66718: movz            x17, #0x2e5d
    // 0xb6671c: cmp             x4, x17
    // 0xb66720: b.eq            #0xb66738
    // 0xb66724: r8 = _PagePosition
    //     0xb66724: add             x8, PP, #0x8b, lsl #12  ; [pp+0x8bdb0] Type: _PagePosition
    //     0xb66728: ldr             x8, [x8, #0xdb0]
    // 0xb6672c: r3 = Null
    //     0xb6672c: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb080] Null
    //     0xb66730: ldr             x3, [x3, #0x80]
    // 0xb66734: r0 = DefaultTypeTest()
    //     0xb66734: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb66738: ldur            x1, [fp, #-0x10]
    // 0xb6673c: r0 = page()
    //     0xb6673c: bl              #0x6f4cdc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xb66740: cmp             x0, NULL
    // 0xb66744: b.ne            #0xb66750
    // 0xb66748: d0 = 0.000000
    //     0xb66748: eor             v0.16b, v0.16b, v0.16b
    // 0xb6674c: b               #0xb66754
    // 0xb66750: LoadField: d0 = r0->field_7
    //     0xb66750: ldur            d0, [x0, #7]
    // 0xb66754: r2 = inline_Allocate_Double()
    //     0xb66754: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xb66758: add             x2, x2, #0x10
    //     0xb6675c: cmp             x0, x2
    //     0xb66760: b.ls            #0xb667ac
    //     0xb66764: str             x2, [THR, #0x58]  ; THR::top
    //     0xb66768: sub             x2, x2, #0xf
    //     0xb6676c: movz            x0, #0xe15c
    //     0xb66770: movk            x0, #0x3, lsl #16
    //     0xb66774: stur            x0, [x2, #-1]
    // 0xb66778: dmb             ish
    // 0xb6677c: StoreField: r2->field_7 = d0
    //     0xb6677c: stur            d0, [x2, #7]
    // 0xb66780: ldur            x1, [fp, #-8]
    // 0xb66784: r0 = value=()
    //     0xb66784: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb66788: r0 = Null
    //     0xb66788: mov             x0, NULL
    // 0xb6678c: LeaveFrame
    //     0xb6678c: mov             SP, fp
    //     0xb66790: ldp             fp, lr, [SP], #0x10
    // 0xb66794: ret
    //     0xb66794: ret             
    // 0xb66798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6679c: b               #0xb666d8
    // 0xb667a0: r9 = _pageController
    //     0xb667a0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb070] Field <_CubePageViewState@7247123869._pageController@7247123869>: late final (offset: 0x28)
    //     0xb667a4: ldr             x9, [x9, #0x70]
    // 0xb667a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb667a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb667ac: SaveReg d0
    //     0xb667ac: str             q0, [SP, #-0x10]!
    // 0xb667b0: r0 = AllocateDouble()
    //     0xb667b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb667b4: mov             x2, x0
    // 0xb667b8: RestoreReg d0
    //     0xb667b8: ldr             q0, [SP], #0x10
    // 0xb667bc: b               #0xb6677c
  }
  _ _CubePageViewState(/* No info */) {
    // ** addr: 0xc0f874, size: 0xac
    // 0xc0f874: EnterFrame
    //     0xc0f874: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f878: mov             fp, SP
    // 0xc0f87c: AllocStack(0x10)
    //     0xc0f87c: sub             SP, SP, #0x10
    // 0xc0f880: r0 = Sentinel
    //     0xc0f880: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f884: mov             x2, x1
    // 0xc0f888: stur            x1, [fp, #-8]
    // 0xc0f88c: CheckStackOverflow
    //     0xc0f88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f890: cmp             SP, x16
    //     0xc0f894: b.ls            #0xc0f918
    // 0xc0f898: StoreField: r2->field_27 = r0
    //     0xc0f898: stur            x0, [x2, #0x27]
    // 0xc0f89c: r1 = <double>
    //     0xc0f89c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc0f8a0: r0 = ValueNotifier()
    //     0xc0f8a0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc0f8a4: mov             x1, x0
    // 0xc0f8a8: r0 = 0.000000
    //     0xc0f8a8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc0f8ac: stur            x1, [fp, #-0x10]
    // 0xc0f8b0: StoreField: r1->field_2f = r0
    //     0xc0f8b0: stur            x0, [x1, #0x2f]
    // 0xc0f8b4: StoreField: r1->field_7 = rZR
    //     0xc0f8b4: stur            xzr, [x1, #7]
    // 0xc0f8b8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0f8b8: stur            xzr, [x1, #0x17]
    // 0xc0f8bc: StoreField: r1->field_1f = rZR
    //     0xc0f8bc: stur            xzr, [x1, #0x1f]
    // 0xc0f8c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0f8c4: ldr             x0, [x0, #0xc60]
    // 0xc0f8c8: r16 = Sentinel
    //     0xc0f8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f8cc: cmp             x0, x16
    // 0xc0f8d0: b.ne            #0xc0f8dc
    // 0xc0f8d4: r2 = _emptyListeners
    //     0xc0f8d4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0f8d8: r0 = InitLateFinalStaticField()
    //     0xc0f8d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0f8dc: mov             x1, x0
    // 0xc0f8e0: ldur            x0, [fp, #-0x10]
    // 0xc0f8e4: StoreField: r0->field_f = r1
    //     0xc0f8e4: stur            x1, [x0, #0xf]
    // 0xc0f8e8: ldur            x1, [fp, #-8]
    // 0xc0f8ec: stur            x0, [x1, #0x1f]
    // 0xc0f8f0: ldurb           w16, [x1, #-1]
    // 0xc0f8f4: ldurb           w17, [x0, #-1]
    // 0xc0f8f8: and             x16, x17, x16, lsr #2
    // 0xc0f8fc: tst             x16, HEAP, lsr #32
    // 0xc0f900: b.eq            #0xc0f908
    // 0xc0f904: r0 = WriteBarrierWrappers()
    //     0xc0f904: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0f908: r0 = Null
    //     0xc0f908: mov             x0, NULL
    // 0xc0f90c: LeaveFrame
    //     0xc0f90c: mov             SP, fp
    //     0xc0f910: ldp             fp, lr, [SP], #0x10
    // 0xc0f914: ret
    //     0xc0f914: ret             
    // 0xc0f918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f91c: b               #0xc0f898
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca687c, size: 0x80
    // 0xca687c: EnterFrame
    //     0xca687c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6880: mov             fp, SP
    // 0xca6884: AllocStack(0x10)
    //     0xca6884: sub             SP, SP, #0x10
    // 0xca6888: SetupParameters(_CubePageViewState this /* r1 => r0, fp-0x10 */)
    //     0xca6888: mov             x0, x1
    //     0xca688c: stur            x1, [fp, #-0x10]
    // 0xca6890: CheckStackOverflow
    //     0xca6890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6894: cmp             SP, x16
    //     0xca6898: b.ls            #0xca68e8
    // 0xca689c: LoadField: r3 = r0->field_27
    //     0xca689c: ldur            x3, [x0, #0x27]
    // 0xca68a0: r16 = Sentinel
    //     0xca68a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca68a4: cmp             x3, x16
    // 0xca68a8: b.eq            #0xca68f0
    // 0xca68ac: mov             x2, x0
    // 0xca68b0: stur            x3, [fp, #-8]
    // 0xca68b4: r1 = Function '_listener@7247123869':.
    //     0xca68b4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb078] AnonymousClosure: (0xb6668c), in [package:multimedia_story_view/widgets/cube_page_view.dart] _CubePageViewState::_listener (0xb666c0)
    //     0xca68b8: ldr             x1, [x1, #0x78]
    // 0xca68bc: r0 = AllocateClosure()
    //     0xca68bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xca68c0: ldur            x1, [fp, #-8]
    // 0xca68c4: mov             x2, x0
    // 0xca68c8: r0 = removeListener()
    //     0xca68c8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca68cc: ldur            x0, [fp, #-0x10]
    // 0xca68d0: LoadField: r1 = r0->field_1f
    //     0xca68d0: ldur            x1, [x0, #0x1f]
    // 0xca68d4: r0 = dispose()
    //     0xca68d4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca68d8: r0 = Null
    //     0xca68d8: mov             x0, NULL
    // 0xca68dc: LeaveFrame
    //     0xca68dc: mov             SP, fp
    //     0xca68e0: ldp             fp, lr, [SP], #0x10
    // 0xca68e4: ret
    //     0xca68e4: ret             
    // 0xca68e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca68e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca68ec: b               #0xca689c
    // 0xca68f0: r9 = _pageController
    //     0xca68f0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb070] Field <_CubePageViewState@7247123869._pageController@7247123869>: late final (offset: 0x28)
    //     0xca68f4: ldr             x9, [x9, #0x70]
    // 0xca68f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca68f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7320, size: 0x28, field offset: 0x10
//   const constructor, 
class CubeWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe24358, size: 0x320
    // 0xe24358: EnterFrame
    //     0xe24358: stp             fp, lr, [SP, #-0x10]!
    //     0xe2435c: mov             fp, SP
    // 0xe24360: AllocStack(0x40)
    //     0xe24360: sub             SP, SP, #0x40
    // 0xe24364: SetupParameters(CubeWidget this /* r1 => r0, fp-0x8 */)
    //     0xe24364: mov             x0, x1
    //     0xe24368: stur            x1, [fp, #-8]
    // 0xe2436c: CheckStackOverflow
    //     0xe2436c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe24370: cmp             SP, x16
    //     0xe24374: b.ls            #0xe24630
    // 0xe24378: LoadField: r1 = r0->field_f
    //     0xe24378: ldur            x1, [x0, #0xf]
    // 0xe2437c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe2437c: ldur            d0, [x0, #0x17]
    // 0xe24380: scvtf           d1, x1
    // 0xe24384: fsub            d2, d1, d0
    // 0xe24388: stur            d2, [fp, #-0x38]
    // 0xe2438c: r3 = inline_Allocate_Double()
    //     0xe2438c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xe24390: add             x3, x3, #0x10
    //     0xe24394: cmp             x1, x3
    //     0xe24398: b.ls            #0xe24638
    //     0xe2439c: str             x3, [THR, #0x58]  ; THR::top
    //     0xe243a0: sub             x3, x3, #0xf
    //     0xe243a4: movz            x1, #0xe15c
    //     0xe243a8: movk            x1, #0x3, lsl #16
    //     0xe243ac: stur            x1, [x3, #-1]
    // 0xe243b0: dmb             ish
    // 0xe243b4: StoreField: r3->field_7 = d2
    //     0xe243b4: stur            d2, [x3, #7]
    // 0xe243b8: r1 = 0
    //     0xe243b8: movz            x1, #0
    // 0xe243bc: r2 = 180
    //     0xe243bc: movz            x2, #0xb4
    // 0xe243c0: r0 = lerpDouble()
    //     0xe243c0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0xe243c4: ldur            d1, [fp, #-0x38]
    // 0xe243c8: d0 = 0.000000
    //     0xe243c8: eor             v0.16b, v0.16b, v0.16b
    // 0xe243cc: stur            x0, [fp, #-0x10]
    // 0xe243d0: fcmp            d1, d0
    // 0xe243d4: b.ne            #0xe243e0
    // 0xe243d8: d2 = 0.000000
    //     0xe243d8: eor             v2.16b, v2.16b, v2.16b
    // 0xe243dc: b               #0xe243f4
    // 0xe243e0: fcmp            d0, d1
    // 0xe243e4: b.le            #0xe243f0
    // 0xe243e8: fneg            d2, d1
    // 0xe243ec: b               #0xe243f4
    // 0xe243f0: mov             v2.16b, v1.16b
    // 0xe243f4: r3 = inline_Allocate_Double()
    //     0xe243f4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xe243f8: add             x3, x3, #0x10
    //     0xe243fc: cmp             x1, x3
    //     0xe24400: b.ls            #0xe24654
    //     0xe24404: str             x3, [THR, #0x58]  ; THR::top
    //     0xe24408: sub             x3, x3, #0xf
    //     0xe2440c: movz            x1, #0xe15c
    //     0xe24410: movk            x1, #0x3, lsl #16
    //     0xe24414: stur            x1, [x3, #-1]
    // 0xe24418: dmb             ish
    // 0xe2441c: StoreField: r3->field_7 = d2
    //     0xe2441c: stur            d2, [x3, #7]
    // 0xe24420: r1 = 0
    //     0xe24420: movz            x1, #0
    // 0xe24424: r2 = 2
    //     0xe24424: movz            x2, #0x2
    // 0xe24428: r0 = lerpDouble()
    //     0xe24428: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0xe2442c: mov             x1, x0
    // 0xe24430: r2 = 0.000000
    //     0xe24430: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe24434: r3 = 1.000000
    //     0xe24434: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe24438: r0 = clamp()
    //     0xe24438: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0xe2443c: stur            x0, [fp, #-0x18]
    // 0xe24440: r0 = Matrix4()
    //     0xe24440: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xe24444: r4 = 32
    //     0xe24444: movz            x4, #0x20
    // 0xe24448: stur            x0, [fp, #-0x20]
    // 0xe2444c: r0 = AllocateFloat64Array()
    //     0xe2444c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xe24450: mov             x1, x0
    // 0xe24454: ldur            x0, [fp, #-0x20]
    // 0xe24458: StoreField: r0->field_7 = r1
    //     0xe24458: stur            x1, [x0, #7]
    // 0xe2445c: mov             x1, x0
    // 0xe24460: r0 = setIdentity()
    //     0xe24460: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xe24464: ldur            x1, [fp, #-0x20]
    // 0xe24468: r0 = setEntry()
    //     0xe24468: bl              #0xe24678  ; [package:vector_math/vector_math_64.dart] Matrix4::setEntry
    // 0xe2446c: ldur            x0, [fp, #-0x10]
    // 0xe24470: LoadField: d0 = r0->field_7
    //     0xe24470: ldur            d0, [x0, #7]
    // 0xe24474: d1 = 0.017453
    //     0xe24474: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fde0] IMM: double(0.017453292519943295) from 0x3f91df46a2529d39
    //     0xe24478: ldr             d1, [x17, #0xde0]
    // 0xe2447c: fmul            d2, d0, d1
    // 0xe24480: fneg            d0, d2
    // 0xe24484: ldur            x1, [fp, #-0x20]
    // 0xe24488: r0 = rotateY()
    //     0xe24488: bl              #0xdb06d8  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateY
    // 0xe2448c: ldur            d1, [fp, #-0x38]
    // 0xe24490: d0 = 0.000000
    //     0xe24490: eor             v0.16b, v0.16b, v0.16b
    // 0xe24494: fcmp            d0, d1
    // 0xe24498: b.lt            #0xe244a8
    // 0xe2449c: r3 = Instance_Alignment
    //     0xe2449c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0xe244a0: ldr             x3, [x3, #0xad0]
    // 0xe244a4: b               #0xe244b0
    // 0xe244a8: r3 = Instance_Alignment
    //     0xe244a8: add             x3, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe244ac: ldr             x3, [x3, #0x88]
    // 0xe244b0: ldur            x2, [fp, #-8]
    // 0xe244b4: ldur            x1, [fp, #-0x18]
    // 0xe244b8: ldur            x0, [fp, #-0x20]
    // 0xe244bc: stur            x3, [fp, #-0x28]
    // 0xe244c0: LoadField: r4 = r2->field_1f
    //     0xe244c0: ldur            x4, [x2, #0x1f]
    // 0xe244c4: stur            x4, [fp, #-0x10]
    // 0xe244c8: r0 = Container()
    //     0xe244c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe244cc: stur            x0, [fp, #-8]
    // 0xe244d0: r16 = Instance_Color
    //     0xe244d0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0xe244d4: ldr             x16, [x16, #0x998]
    // 0xe244d8: str             x16, [SP]
    // 0xe244dc: mov             x1, x0
    // 0xe244e0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe244e0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe244e4: ldr             x4, [x4, #0xac8]
    // 0xe244e8: r0 = Container()
    //     0xe244e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe244ec: r0 = Container()
    //     0xe244ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe244f0: stur            x0, [fp, #-0x30]
    // 0xe244f4: ldur            x16, [fp, #-8]
    // 0xe244f8: str             x16, [SP]
    // 0xe244fc: mov             x1, x0
    // 0xe24500: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xe24500: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xe24504: ldr             x4, [x4, #0xc58]
    // 0xe24508: r0 = Container()
    //     0xe24508: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe2450c: ldur            x0, [fp, #-0x18]
    // 0xe24510: LoadField: d0 = r0->field_7
    //     0xe24510: ldur            d0, [x0, #7]
    // 0xe24514: stur            d0, [fp, #-0x38]
    // 0xe24518: r0 = Opacity()
    //     0xe24518: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0xe2451c: ldur            d0, [fp, #-0x38]
    // 0xe24520: stur            x0, [fp, #-8]
    // 0xe24524: ArrayStore: r0[0] = d0  ; List_8
    //     0xe24524: stur            d0, [x0, #0x17]
    // 0xe24528: r1 = false
    //     0xe24528: add             x1, NULL, #0x30  ; false
    // 0xe2452c: StoreField: r0->field_1f = r1
    //     0xe2452c: stur            x1, [x0, #0x1f]
    // 0xe24530: ldur            x1, [fp, #-0x30]
    // 0xe24534: StoreField: r0->field_f = r1
    //     0xe24534: stur            x1, [x0, #0xf]
    // 0xe24538: r0 = IgnorePointer()
    //     0xe24538: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xe2453c: mov             x2, x0
    // 0xe24540: r0 = true
    //     0xe24540: add             x0, NULL, #0x20  ; true
    // 0xe24544: stur            x2, [fp, #-0x18]
    // 0xe24548: ArrayStore: r2[0] = r0  ; List_8
    //     0xe24548: stur            x0, [x2, #0x17]
    // 0xe2454c: ldur            x1, [fp, #-8]
    // 0xe24550: StoreField: r2->field_f = r1
    //     0xe24550: stur            x1, [x2, #0xf]
    // 0xe24554: r1 = <StackParentData>
    //     0xe24554: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe24558: ldr             x1, [x1, #0x4f0]
    // 0xe2455c: r0 = Positioned()
    //     0xe2455c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe24560: mov             x3, x0
    // 0xe24564: r0 = 0.000000
    //     0xe24564: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe24568: stur            x3, [fp, #-8]
    // 0xe2456c: StoreField: r3->field_1f = r0
    //     0xe2456c: stur            x0, [x3, #0x1f]
    // 0xe24570: StoreField: r3->field_27 = r0
    //     0xe24570: stur            x0, [x3, #0x27]
    // 0xe24574: StoreField: r3->field_2f = r0
    //     0xe24574: stur            x0, [x3, #0x2f]
    // 0xe24578: StoreField: r3->field_37 = r0
    //     0xe24578: stur            x0, [x3, #0x37]
    // 0xe2457c: ldur            x0, [fp, #-0x18]
    // 0xe24580: StoreField: r3->field_f = r0
    //     0xe24580: stur            x0, [x3, #0xf]
    // 0xe24584: r1 = Null
    //     0xe24584: mov             x1, NULL
    // 0xe24588: r2 = 4
    //     0xe24588: movz            x2, #0x4
    // 0xe2458c: r0 = AllocateArray()
    //     0xe2458c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe24590: mov             x2, x0
    // 0xe24594: ldur            x0, [fp, #-0x10]
    // 0xe24598: stur            x2, [fp, #-0x18]
    // 0xe2459c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2459c: stur            x0, [x2, #0x17]
    // 0xe245a0: ldur            x0, [fp, #-8]
    // 0xe245a4: StoreField: r2->field_1f = r0
    //     0xe245a4: stur            x0, [x2, #0x1f]
    // 0xe245a8: r1 = <Widget>
    //     0xe245a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe245ac: r0 = AllocateGrowableArray()
    //     0xe245ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe245b0: mov             x1, x0
    // 0xe245b4: ldur            x0, [fp, #-0x18]
    // 0xe245b8: stur            x1, [fp, #-8]
    // 0xe245bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe245bc: stur            x0, [x1, #0x17]
    // 0xe245c0: r0 = 4
    //     0xe245c0: movz            x0, #0x4
    // 0xe245c4: StoreField: r1->field_f = r0
    //     0xe245c4: stur            x0, [x1, #0xf]
    // 0xe245c8: r0 = Stack()
    //     0xe245c8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe245cc: mov             x1, x0
    // 0xe245d0: r0 = Instance_AlignmentDirectional
    //     0xe245d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe245d4: ldr             x0, [x0, #0x4b8]
    // 0xe245d8: stur            x1, [fp, #-0x10]
    // 0xe245dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe245dc: stur            x0, [x1, #0x17]
    // 0xe245e0: r0 = Instance_StackFit
    //     0xe245e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe245e4: ldr             x0, [x0, #0x4c0]
    // 0xe245e8: StoreField: r1->field_27 = r0
    //     0xe245e8: stur            x0, [x1, #0x27]
    // 0xe245ec: r0 = Instance_Clip
    //     0xe245ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe245f0: ldr             x0, [x0, #0x488]
    // 0xe245f4: StoreField: r1->field_2f = r0
    //     0xe245f4: stur            x0, [x1, #0x2f]
    // 0xe245f8: ldur            x0, [fp, #-8]
    // 0xe245fc: StoreField: r1->field_f = r0
    //     0xe245fc: stur            x0, [x1, #0xf]
    // 0xe24600: r0 = Transform()
    //     0xe24600: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xe24604: ldur            x1, [fp, #-0x20]
    // 0xe24608: ArrayStore: r0[0] = r1  ; List_8
    //     0xe24608: stur            x1, [x0, #0x17]
    // 0xe2460c: ldur            x1, [fp, #-0x28]
    // 0xe24610: StoreField: r0->field_27 = r1
    //     0xe24610: stur            x1, [x0, #0x27]
    // 0xe24614: r1 = true
    //     0xe24614: add             x1, NULL, #0x20  ; true
    // 0xe24618: StoreField: r0->field_2f = r1
    //     0xe24618: stur            x1, [x0, #0x2f]
    // 0xe2461c: ldur            x1, [fp, #-0x10]
    // 0xe24620: StoreField: r0->field_f = r1
    //     0xe24620: stur            x1, [x0, #0xf]
    // 0xe24624: LeaveFrame
    //     0xe24624: mov             SP, fp
    //     0xe24628: ldp             fp, lr, [SP], #0x10
    // 0xe2462c: ret
    //     0xe2462c: ret             
    // 0xe24630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe24630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe24634: b               #0xe24378
    // 0xe24638: SaveReg d2
    //     0xe24638: str             q2, [SP, #-0x10]!
    // 0xe2463c: SaveReg r0
    //     0xe2463c: str             x0, [SP, #-8]!
    // 0xe24640: r0 = AllocateDouble()
    //     0xe24640: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe24644: mov             x3, x0
    // 0xe24648: RestoreReg r0
    //     0xe24648: ldr             x0, [SP], #8
    // 0xe2464c: RestoreReg d2
    //     0xe2464c: ldr             q2, [SP], #0x10
    // 0xe24650: b               #0xe243b4
    // 0xe24654: stp             q1, q2, [SP, #-0x20]!
    // 0xe24658: SaveReg d0
    //     0xe24658: str             q0, [SP, #-0x10]!
    // 0xe2465c: SaveReg r0
    //     0xe2465c: str             x0, [SP, #-8]!
    // 0xe24660: r0 = AllocateDouble()
    //     0xe24660: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe24664: mov             x3, x0
    // 0xe24668: RestoreReg r0
    //     0xe24668: ldr             x0, [SP], #8
    // 0xe2466c: RestoreReg d0
    //     0xe2466c: ldr             q0, [SP], #0x10
    // 0xe24670: ldp             q1, q2, [SP], #0x20
    // 0xe24674: b               #0xe2441c
  }
}

// class id: 8691, size: 0x38, field offset: 0x10
//   const constructor, 
class CubePageView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f82c, size: 0x48
    // 0xc0f82c: EnterFrame
    //     0xc0f82c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f830: mov             fp, SP
    // 0xc0f834: AllocStack(0x8)
    //     0xc0f834: sub             SP, SP, #8
    // 0xc0f838: CheckStackOverflow
    //     0xc0f838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f83c: cmp             SP, x16
    //     0xc0f840: b.ls            #0xc0f86c
    // 0xc0f844: r1 = <CubePageView>
    //     0xc0f844: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f8b0] TypeArguments: <CubePageView>
    //     0xc0f848: ldr             x1, [x1, #0x8b0]
    // 0xc0f84c: r0 = _CubePageViewState()
    //     0xc0f84c: bl              #0xc0f920  ; Allocate_CubePageViewStateStub -> _CubePageViewState (size=0x30)
    // 0xc0f850: mov             x1, x0
    // 0xc0f854: stur            x0, [fp, #-8]
    // 0xc0f858: r0 = _CubePageViewState()
    //     0xc0f858: bl              #0xc0f874  ; [package:multimedia_story_view/widgets/cube_page_view.dart] _CubePageViewState::_CubePageViewState
    // 0xc0f85c: ldur            x0, [fp, #-8]
    // 0xc0f860: LeaveFrame
    //     0xc0f860: mov             SP, fp
    //     0xc0f864: ldp             fp, lr, [SP], #0x10
    // 0xc0f868: ret
    //     0xc0f868: ret             
    // 0xc0f86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f870: b               #0xc0f844
  }
}
