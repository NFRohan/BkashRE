// lib: , url: package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart

// class id: 1051362, size: 0x8
class :: {
}

// class id: 6161, size: 0x30, field offset: 0x20
class _CardSectionWidgetState extends State<dynamic> {

  late StreamSubscription<CardToBkashUtilityState> _selectedCardSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6aa590, size: 0x17c
    // 0x6aa590: EnterFrame
    //     0x6aa590: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa594: mov             fp, SP
    // 0x6aa598: AllocStack(0x20)
    //     0x6aa598: sub             SP, SP, #0x20
    // 0x6aa59c: SetupParameters(_CardSectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6aa59c: stur            x1, [fp, #-8]
    // 0x6aa5a0: CheckStackOverflow
    //     0x6aa5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa5a4: cmp             SP, x16
    //     0x6aa5a8: b.ls            #0x6aa700
    // 0x6aa5ac: r1 = 1
    //     0x6aa5ac: movz            x1, #0x1
    // 0x6aa5b0: r0 = AllocateContext()
    //     0x6aa5b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6aa5b4: mov             x1, x0
    // 0x6aa5b8: ldur            x0, [fp, #-8]
    // 0x6aa5bc: stur            x1, [fp, #-0x18]
    // 0x6aa5c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aa5c0: stur            x0, [x1, #0x17]
    // 0x6aa5c4: LoadField: r2 = r0->field_f
    //     0x6aa5c4: ldur            x2, [x0, #0xf]
    // 0x6aa5c8: cmp             x2, NULL
    // 0x6aa5cc: b.eq            #0x6aa708
    // 0x6aa5d0: LoadField: r3 = r2->field_2f
    //     0x6aa5d0: ldur            x3, [x2, #0x2f]
    // 0x6aa5d4: tbz             w3, #4, #0x6aa5fc
    // 0x6aa5d8: r0 = Container()
    //     0x6aa5d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6aa5dc: mov             x1, x0
    // 0x6aa5e0: stur            x0, [fp, #-0x10]
    // 0x6aa5e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6aa5e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6aa5e8: r0 = Container()
    //     0x6aa5e8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6aa5ec: ldur            x0, [fp, #-0x10]
    // 0x6aa5f0: LeaveFrame
    //     0x6aa5f0: mov             SP, fp
    //     0x6aa5f4: ldp             fp, lr, [SP], #0x10
    // 0x6aa5f8: ret
    //     0x6aa5f8: ret             
    // 0x6aa5fc: LoadField: r3 = r0->field_1f
    //     0x6aa5fc: ldur            x3, [x0, #0x1f]
    // 0x6aa600: stur            x3, [fp, #-0x10]
    // 0x6aa604: LoadField: r0 = r2->field_f
    //     0x6aa604: ldur            x0, [x2, #0xf]
    // 0x6aa608: stur            x0, [fp, #-8]
    // 0x6aa60c: r0 = CardSectionHeader()
    //     0x6aa60c: bl              #0x6aa730  ; AllocateCardSectionHeaderStub -> CardSectionHeader (size=0x20)
    // 0x6aa610: mov             x2, x0
    // 0x6aa614: ldur            x0, [fp, #-0x10]
    // 0x6aa618: stur            x2, [fp, #-0x20]
    // 0x6aa61c: StoreField: r2->field_f = r0
    //     0x6aa61c: stur            x0, [x2, #0xf]
    // 0x6aa620: ldur            x1, [fp, #-8]
    // 0x6aa624: ArrayStore: r2[0] = r1  ; List_8
    //     0x6aa624: stur            x1, [x2, #0x17]
    // 0x6aa628: r1 = <bool>
    //     0x6aa628: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6aa62c: r0 = ValueListenableBuilder()
    //     0x6aa62c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6aa630: mov             x3, x0
    // 0x6aa634: ldur            x0, [fp, #-0x10]
    // 0x6aa638: stur            x3, [fp, #-8]
    // 0x6aa63c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6aa63c: stur            x0, [x3, #0x17]
    // 0x6aa640: ldur            x2, [fp, #-0x18]
    // 0x6aa644: r1 = Function '<anonymous closure>':.
    //     0x6aa644: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0760] AnonymousClosure: (0x6aa73c), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::build (0x6aa590)
    //     0x6aa648: ldr             x1, [x1, #0x760]
    // 0x6aa64c: r0 = AllocateClosure()
    //     0x6aa64c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aa650: mov             x1, x0
    // 0x6aa654: ldur            x0, [fp, #-8]
    // 0x6aa658: StoreField: r0->field_1f = r1
    //     0x6aa658: stur            x1, [x0, #0x1f]
    // 0x6aa65c: r1 = Null
    //     0x6aa65c: mov             x1, NULL
    // 0x6aa660: r2 = 4
    //     0x6aa660: movz            x2, #0x4
    // 0x6aa664: r0 = AllocateArray()
    //     0x6aa664: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6aa668: mov             x2, x0
    // 0x6aa66c: ldur            x0, [fp, #-0x20]
    // 0x6aa670: stur            x2, [fp, #-0x10]
    // 0x6aa674: ArrayStore: r2[0] = r0  ; List_8
    //     0x6aa674: stur            x0, [x2, #0x17]
    // 0x6aa678: ldur            x0, [fp, #-8]
    // 0x6aa67c: StoreField: r2->field_1f = r0
    //     0x6aa67c: stur            x0, [x2, #0x1f]
    // 0x6aa680: r1 = <Widget>
    //     0x6aa680: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6aa684: r0 = AllocateGrowableArray()
    //     0x6aa684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6aa688: mov             x1, x0
    // 0x6aa68c: ldur            x0, [fp, #-0x10]
    // 0x6aa690: stur            x1, [fp, #-8]
    // 0x6aa694: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aa694: stur            x0, [x1, #0x17]
    // 0x6aa698: r0 = 4
    //     0x6aa698: movz            x0, #0x4
    // 0x6aa69c: StoreField: r1->field_f = r0
    //     0x6aa69c: stur            x0, [x1, #0xf]
    // 0x6aa6a0: r0 = Column()
    //     0x6aa6a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6aa6a4: r1 = Instance_Axis
    //     0x6aa6a4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6aa6a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6aa6a8: stur            x1, [x0, #0x17]
    // 0x6aa6ac: r1 = Instance_MainAxisAlignment
    //     0x6aa6ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6aa6b0: ldr             x1, [x1, #0x460]
    // 0x6aa6b4: StoreField: r0->field_1f = r1
    //     0x6aa6b4: stur            x1, [x0, #0x1f]
    // 0x6aa6b8: r1 = Instance_MainAxisSize
    //     0x6aa6b8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6aa6bc: ldr             x1, [x1, #0xa28]
    // 0x6aa6c0: StoreField: r0->field_27 = r1
    //     0x6aa6c0: stur            x1, [x0, #0x27]
    // 0x6aa6c4: r1 = Instance_CrossAxisAlignment
    //     0x6aa6c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6aa6c8: ldr             x1, [x1, #0xa50]
    // 0x6aa6cc: StoreField: r0->field_2f = r1
    //     0x6aa6cc: stur            x1, [x0, #0x2f]
    // 0x6aa6d0: r1 = Instance_VerticalDirection
    //     0x6aa6d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6aa6d4: ldr             x1, [x1, #0x478]
    // 0x6aa6d8: StoreField: r0->field_3f = r1
    //     0x6aa6d8: stur            x1, [x0, #0x3f]
    // 0x6aa6dc: r1 = Instance_Clip
    //     0x6aa6dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6aa6e0: ldr             x1, [x1, #0x480]
    // 0x6aa6e4: StoreField: r0->field_4f = r1
    //     0x6aa6e4: stur            x1, [x0, #0x4f]
    // 0x6aa6e8: StoreField: r0->field_57 = rZR
    //     0x6aa6e8: stur            xzr, [x0, #0x57]
    // 0x6aa6ec: ldur            x1, [fp, #-8]
    // 0x6aa6f0: StoreField: r0->field_f = r1
    //     0x6aa6f0: stur            x1, [x0, #0xf]
    // 0x6aa6f4: LeaveFrame
    //     0x6aa6f4: mov             SP, fp
    //     0x6aa6f8: ldp             fp, lr, [SP], #0x10
    // 0x6aa6fc: ret
    //     0x6aa6fc: ret             
    // 0x6aa700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa704: b               #0x6aa5ac
    // 0x6aa708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6aa73c, size: 0x64
    // 0x6aa73c: EnterFrame
    //     0x6aa73c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa740: mov             fp, SP
    // 0x6aa744: AllocStack(0x8)
    //     0x6aa744: sub             SP, SP, #8
    // 0x6aa748: ldr             x0, [fp, #0x28]
    // 0x6aa74c: LoadField: r1 = r0->field_27
    //     0x6aa74c: ldur            x1, [x0, #0x27]
    // 0x6aa750: CheckStackOverflow
    //     0x6aa750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa754: cmp             SP, x16
    //     0x6aa758: b.ls            #0x6aa798
    // 0x6aa75c: ldr             x0, [fp, #0x18]
    // 0x6aa760: tbnz            w0, #4, #0x6aa774
    // 0x6aa764: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6aa764: ldur            x0, [x1, #0x17]
    // 0x6aa768: mov             x1, x0
    // 0x6aa76c: r0 = cardListWidget()
    //     0x6aa76c: bl              #0x6aa7a0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::cardListWidget
    // 0x6aa770: b               #0x6aa78c
    // 0x6aa774: r0 = Container()
    //     0x6aa774: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6aa778: mov             x1, x0
    // 0x6aa77c: stur            x0, [fp, #-8]
    // 0x6aa780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6aa780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6aa784: r0 = Container()
    //     0x6aa784: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6aa788: ldur            x0, [fp, #-8]
    // 0x6aa78c: LeaveFrame
    //     0x6aa78c: mov             SP, fp
    //     0x6aa790: ldp             fp, lr, [SP], #0x10
    // 0x6aa794: ret
    //     0x6aa794: ret             
    // 0x6aa798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa79c: b               #0x6aa75c
  }
  _ cardListWidget(/* No info */) {
    // ** addr: 0x6aa7a0, size: 0x1d8
    // 0x6aa7a0: EnterFrame
    //     0x6aa7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa7a4: mov             fp, SP
    // 0x6aa7a8: AllocStack(0x30)
    //     0x6aa7a8: sub             SP, SP, #0x30
    // 0x6aa7ac: SetupParameters(_CardSectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6aa7ac: stur            x1, [fp, #-8]
    // 0x6aa7b0: CheckStackOverflow
    //     0x6aa7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa7b4: cmp             SP, x16
    //     0x6aa7b8: b.ls            #0x6aa96c
    // 0x6aa7bc: r1 = 1
    //     0x6aa7bc: movz            x1, #0x1
    // 0x6aa7c0: r0 = AllocateContext()
    //     0x6aa7c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6aa7c4: mov             x1, x0
    // 0x6aa7c8: ldur            x0, [fp, #-8]
    // 0x6aa7cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aa7cc: stur            x0, [x1, #0x17]
    // 0x6aa7d0: LoadField: r2 = r0->field_f
    //     0x6aa7d0: ldur            x2, [x0, #0xf]
    // 0x6aa7d4: cmp             x2, NULL
    // 0x6aa7d8: b.eq            #0x6aa974
    // 0x6aa7dc: LoadField: r3 = r2->field_f
    //     0x6aa7dc: ldur            x3, [x2, #0xf]
    // 0x6aa7e0: LoadField: r2 = r3->field_1f
    //     0x6aa7e0: ldur            x2, [x3, #0x1f]
    // 0x6aa7e4: LoadField: r3 = r2->field_7
    //     0x6aa7e4: ldur            x3, [x2, #7]
    // 0x6aa7e8: cmp             x3, NULL
    // 0x6aa7ec: b.ne            #0x6aa804
    // 0x6aa7f0: mov             x1, x0
    // 0x6aa7f4: r0 = addNewCardButton()
    //     0x6aa7f4: bl              #0x6aa978  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::addNewCardButton
    // 0x6aa7f8: LeaveFrame
    //     0x6aa7f8: mov             SP, fp
    //     0x6aa7fc: ldp             fp, lr, [SP], #0x10
    // 0x6aa800: ret
    //     0x6aa800: ret             
    // 0x6aa804: LoadField: r4 = r3->field_7
    //     0x6aa804: ldur            x4, [x3, #7]
    // 0x6aa808: mov             x2, x1
    // 0x6aa80c: stur            x4, [fp, #-0x10]
    // 0x6aa810: r1 = Function '<anonymous closure>':.
    //     0x6aa810: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0768] AnonymousClosure: (0x6aae00), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::cardListWidget (0x6aa7a0)
    //     0x6aa814: ldr             x1, [x1, #0x768]
    // 0x6aa818: r0 = AllocateClosure()
    //     0x6aa818: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aa81c: r16 = <Widget>
    //     0x6aa81c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6aa820: ldur            lr, [fp, #-0x10]
    // 0x6aa824: stp             lr, x16, [SP, #8]
    // 0x6aa828: str             x0, [SP]
    // 0x6aa82c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6aa82c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6aa830: r0 = map()
    //     0x6aa830: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6aa834: r1 = LoadClassIdInstr(r0)
    //     0x6aa834: ldur            x1, [x0, #-1]
    //     0x6aa838: ubfx            x1, x1, #0xc, #0x14
    // 0x6aa83c: mov             x16, x0
    // 0x6aa840: mov             x0, x1
    // 0x6aa844: mov             x1, x16
    // 0x6aa848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6aa848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6aa84c: mov             lr, x0
    // 0x6aa850: ldr             lr, [x21, lr, lsl #3]
    // 0x6aa854: blr             lr
    // 0x6aa858: ldur            x1, [fp, #-8]
    // 0x6aa85c: stur            x0, [fp, #-8]
    // 0x6aa860: r0 = addNewCardButton()
    //     0x6aa860: bl              #0x6aa978  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::addNewCardButton
    // 0x6aa864: mov             x4, x0
    // 0x6aa868: ldur            x3, [fp, #-8]
    // 0x6aa86c: stur            x4, [fp, #-0x10]
    // 0x6aa870: LoadField: r2 = r3->field_7
    //     0x6aa870: ldur            x2, [x3, #7]
    // 0x6aa874: mov             x0, x4
    // 0x6aa878: r1 = Null
    //     0x6aa878: mov             x1, NULL
    // 0x6aa87c: cmp             x2, NULL
    // 0x6aa880: b.eq            #0x6aa89c
    // 0x6aa884: LoadField: r4 = r2->field_27
    //     0x6aa884: ldur            x4, [x2, #0x27]
    // 0x6aa888: r8 = X0
    //     0x6aa888: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6aa88c: LoadField: r9 = r4->field_7
    //     0x6aa88c: ldur            x9, [x4, #7]
    // 0x6aa890: r3 = Null
    //     0x6aa890: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0770] Null
    //     0x6aa894: ldr             x3, [x3, #0x770]
    // 0x6aa898: blr             x9
    // 0x6aa89c: ldur            x0, [fp, #-8]
    // 0x6aa8a0: LoadField: r1 = r0->field_f
    //     0x6aa8a0: ldur            x1, [x0, #0xf]
    // 0x6aa8a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6aa8a4: ldur            x2, [x0, #0x17]
    // 0x6aa8a8: LoadField: r3 = r2->field_f
    //     0x6aa8a8: ldur            x3, [x2, #0xf]
    // 0x6aa8ac: asr             x2, x1, #1
    // 0x6aa8b0: stur            x2, [fp, #-0x18]
    // 0x6aa8b4: asr             x1, x3, #1
    // 0x6aa8b8: cmp             x2, x1
    // 0x6aa8bc: b.ne            #0x6aa8c8
    // 0x6aa8c0: mov             x1, x0
    // 0x6aa8c4: r0 = _growToNextCapacity()
    //     0x6aa8c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6aa8c8: ldur            x2, [fp, #-8]
    // 0x6aa8cc: ldur            x3, [fp, #-0x18]
    // 0x6aa8d0: add             x0, x3, #1
    // 0x6aa8d4: lsl             x1, x0, #1
    // 0x6aa8d8: StoreField: r2->field_f = r1
    //     0x6aa8d8: stur            x1, [x2, #0xf]
    // 0x6aa8dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6aa8dc: ldur            x1, [x2, #0x17]
    // 0x6aa8e0: ldur            x0, [fp, #-0x10]
    // 0x6aa8e4: add             x25, x1, x3, lsl #3
    // 0x6aa8e8: add             x25, x25, #0x17
    // 0x6aa8ec: str             x0, [x25]
    // 0x6aa8f0: tbz             w0, #0, #0x6aa90c
    // 0x6aa8f4: ldurb           w16, [x1, #-1]
    // 0x6aa8f8: ldurb           w17, [x0, #-1]
    // 0x6aa8fc: and             x16, x17, x16, lsr #2
    // 0x6aa900: tst             x16, HEAP, lsr #32
    // 0x6aa904: b.eq            #0x6aa90c
    // 0x6aa908: r0 = ArrayWriteBarrier()
    //     0x6aa908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6aa90c: r0 = Column()
    //     0x6aa90c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6aa910: r1 = Instance_Axis
    //     0x6aa910: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6aa914: ArrayStore: r0[0] = r1  ; List_8
    //     0x6aa914: stur            x1, [x0, #0x17]
    // 0x6aa918: r1 = Instance_MainAxisAlignment
    //     0x6aa918: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6aa91c: ldr             x1, [x1, #0x460]
    // 0x6aa920: StoreField: r0->field_1f = r1
    //     0x6aa920: stur            x1, [x0, #0x1f]
    // 0x6aa924: r1 = Instance_MainAxisSize
    //     0x6aa924: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6aa928: ldr             x1, [x1, #0xa28]
    // 0x6aa92c: StoreField: r0->field_27 = r1
    //     0x6aa92c: stur            x1, [x0, #0x27]
    // 0x6aa930: r1 = Instance_CrossAxisAlignment
    //     0x6aa930: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6aa934: ldr             x1, [x1, #0xa50]
    // 0x6aa938: StoreField: r0->field_2f = r1
    //     0x6aa938: stur            x1, [x0, #0x2f]
    // 0x6aa93c: r1 = Instance_VerticalDirection
    //     0x6aa93c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6aa940: ldr             x1, [x1, #0x478]
    // 0x6aa944: StoreField: r0->field_3f = r1
    //     0x6aa944: stur            x1, [x0, #0x3f]
    // 0x6aa948: r1 = Instance_Clip
    //     0x6aa948: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6aa94c: ldr             x1, [x1, #0x480]
    // 0x6aa950: StoreField: r0->field_4f = r1
    //     0x6aa950: stur            x1, [x0, #0x4f]
    // 0x6aa954: StoreField: r0->field_57 = rZR
    //     0x6aa954: stur            xzr, [x0, #0x57]
    // 0x6aa958: ldur            x1, [fp, #-8]
    // 0x6aa95c: StoreField: r0->field_f = r1
    //     0x6aa95c: stur            x1, [x0, #0xf]
    // 0x6aa960: LeaveFrame
    //     0x6aa960: mov             SP, fp
    //     0x6aa964: ldp             fp, lr, [SP], #0x10
    // 0x6aa968: ret
    //     0x6aa968: ret             
    // 0x6aa96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aa96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aa970: b               #0x6aa7bc
    // 0x6aa974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aa974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addNewCardButton(/* No info */) {
    // ** addr: 0x6aa978, size: 0x230
    // 0x6aa978: EnterFrame
    //     0x6aa978: stp             fp, lr, [SP, #-0x10]!
    //     0x6aa97c: mov             fp, SP
    // 0x6aa980: AllocStack(0x28)
    //     0x6aa980: sub             SP, SP, #0x28
    // 0x6aa984: SetupParameters(_CardSectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6aa984: stur            x1, [fp, #-8]
    // 0x6aa988: CheckStackOverflow
    //     0x6aa988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aa98c: cmp             SP, x16
    //     0x6aa990: b.ls            #0x6aab9c
    // 0x6aa994: r1 = 1
    //     0x6aa994: movz            x1, #0x1
    // 0x6aa998: r0 = AllocateContext()
    //     0x6aa998: bl              #0x136de9c  ; AllocateContextStub
    // 0x6aa99c: mov             x1, x0
    // 0x6aa9a0: ldur            x0, [fp, #-8]
    // 0x6aa9a4: stur            x1, [fp, #-0x10]
    // 0x6aa9a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aa9a8: stur            x0, [x1, #0x17]
    // 0x6aa9ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6aa9b0: ldr             x0, [x0, #0x2ed8]
    // 0x6aa9b4: r16 = Sentinel
    //     0x6aa9b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aa9b8: cmp             x0, x16
    // 0x6aa9bc: b.ne            #0x6aa9cc
    // 0x6aa9c0: r2 = allTranslations
    //     0x6aa9c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6aa9c4: ldr             x2, [x2, #0x5f0]
    // 0x6aa9c8: r0 = InitLateStaticField()
    //     0x6aa9c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6aa9cc: mov             x1, x0
    // 0x6aa9d0: r2 = "fundSource.savedCardBottomSheetAddNewCardButton"
    //     0x6aa9d0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0790] "fundSource.savedCardBottomSheetAddNewCardButton"
    //     0x6aa9d4: ldr             x2, [x2, #0x790]
    // 0x6aa9d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6aa9d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6aa9dc: r0 = text()
    //     0x6aa9dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6aa9e0: mov             x2, x0
    // 0x6aa9e4: ldur            x0, [fp, #-8]
    // 0x6aa9e8: stur            x2, [fp, #-0x18]
    // 0x6aa9ec: LoadField: r1 = r0->field_f
    //     0x6aa9ec: ldur            x1, [x0, #0xf]
    // 0x6aa9f0: cmp             x1, NULL
    // 0x6aa9f4: b.eq            #0x6aaba4
    // 0x6aa9f8: LoadField: r0 = r1->field_27
    //     0x6aa9f8: ldur            x0, [x1, #0x27]
    // 0x6aa9fc: LoadField: r3 = r0->field_f
    //     0x6aa9fc: ldur            x3, [x0, #0xf]
    // 0x6aaa00: cmp             x3, NULL
    // 0x6aaa04: b.ne            #0x6aaa30
    // 0x6aaa08: LoadField: r3 = r0->field_7
    //     0x6aaa08: ldur            x3, [x0, #7]
    // 0x6aaa0c: LoadField: r0 = r3->field_7
    //     0x6aaa0c: ldur            x0, [x3, #7]
    // 0x6aaa10: r16 = Instance_FundSourceType
    //     0x6aaa10: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x6aaa14: ldr             x16, [x16, #0x408]
    // 0x6aaa18: cmp             x0, x16
    // 0x6aaa1c: r16 = true
    //     0x6aaa1c: add             x16, NULL, #0x20  ; true
    // 0x6aaa20: r17 = false
    //     0x6aaa20: add             x17, NULL, #0x30  ; false
    // 0x6aaa24: csel            x3, x16, x17, eq
    // 0x6aaa28: mov             x0, x3
    // 0x6aaa2c: b               #0x6aaa34
    // 0x6aaa30: r0 = false
    //     0x6aaa30: add             x0, NULL, #0x30  ; false
    // 0x6aaa34: stur            x0, [fp, #-8]
    // 0x6aaa38: LoadField: r3 = r1->field_1f
    //     0x6aaa38: ldur            x3, [x1, #0x1f]
    // 0x6aaa3c: cmp             x3, NULL
    // 0x6aaa40: b.ne            #0x6aaa4c
    // 0x6aaa44: r1 = Null
    //     0x6aaa44: mov             x1, NULL
    // 0x6aaa48: b               #0x6aaa50
    // 0x6aaa4c: LoadField: r1 = r3->field_1f
    //     0x6aaa4c: ldur            x1, [x3, #0x1f]
    // 0x6aaa50: r0 = getFormattedAmountForCurrency()
    //     0x6aaa50: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x6aaa54: stur            x0, [fp, #-0x20]
    // 0x6aaa58: r0 = NewCardButton()
    //     0x6aaa58: bl              #0x6aaba8  ; AllocateNewCardButtonStub -> NewCardButton (size=0x28)
    // 0x6aaa5c: mov             x1, x0
    // 0x6aaa60: ldur            x0, [fp, #-0x18]
    // 0x6aaa64: stur            x1, [fp, #-0x28]
    // 0x6aaa68: StoreField: r1->field_f = r0
    //     0x6aaa68: stur            x0, [x1, #0xf]
    // 0x6aaa6c: ldur            x0, [fp, #-8]
    // 0x6aaa70: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aaa70: stur            x0, [x1, #0x17]
    // 0x6aaa74: ldur            x0, [fp, #-0x20]
    // 0x6aaa78: StoreField: r1->field_1f = r0
    //     0x6aaa78: stur            x0, [x1, #0x1f]
    // 0x6aaa7c: r0 = InkWell()
    //     0x6aaa7c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6aaa80: mov             x3, x0
    // 0x6aaa84: ldur            x0, [fp, #-0x28]
    // 0x6aaa88: stur            x3, [fp, #-8]
    // 0x6aaa8c: StoreField: r3->field_f = r0
    //     0x6aaa8c: stur            x0, [x3, #0xf]
    // 0x6aaa90: ldur            x2, [fp, #-0x10]
    // 0x6aaa94: r1 = Function '<anonymous closure>':.
    //     0x6aaa94: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0798] AnonymousClosure: (0x6aabb4), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::addNewCardButton (0x6aa978)
    //     0x6aaa98: ldr             x1, [x1, #0x798]
    // 0x6aaa9c: r0 = AllocateClosure()
    //     0x6aaa9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aaaa0: mov             x1, x0
    // 0x6aaaa4: ldur            x0, [fp, #-8]
    // 0x6aaaa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6aaaa8: stur            x1, [x0, #0x17]
    // 0x6aaaac: r1 = true
    //     0x6aaaac: add             x1, NULL, #0x20  ; true
    // 0x6aaab0: StoreField: r0->field_87 = r1
    //     0x6aaab0: stur            x1, [x0, #0x87]
    // 0x6aaab4: r2 = Instance_BoxShape
    //     0x6aaab4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6aaab8: ldr             x2, [x2, #0xe08]
    // 0x6aaabc: StoreField: r0->field_8f = r2
    //     0x6aaabc: stur            x2, [x0, #0x8f]
    // 0x6aaac0: StoreField: r0->field_df = r1
    //     0x6aaac0: stur            x1, [x0, #0xdf]
    // 0x6aaac4: r2 = false
    //     0x6aaac4: add             x2, NULL, #0x30  ; false
    // 0x6aaac8: StoreField: r0->field_e7 = r2
    //     0x6aaac8: stur            x2, [x0, #0xe7]
    // 0x6aaacc: r17 = 263
    //     0x6aaacc: movz            x17, #0x107
    // 0x6aaad0: str             x1, [x0, x17]
    // 0x6aaad4: StoreField: r0->field_f7 = r2
    //     0x6aaad4: stur            x2, [x0, #0xf7]
    // 0x6aaad8: r0 = CustomDividerView()
    //     0x6aaad8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6aaadc: d0 = 1.000000
    //     0x6aaadc: fmov            d0, #1.00000000
    // 0x6aaae0: stur            x0, [fp, #-0x10]
    // 0x6aaae4: StoreField: r0->field_f = d0
    //     0x6aaae4: stur            d0, [x0, #0xf]
    // 0x6aaae8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6aaae8: stur            xzr, [x0, #0x17]
    // 0x6aaaec: StoreField: r0->field_1f = rZR
    //     0x6aaaec: stur            xzr, [x0, #0x1f]
    // 0x6aaaf0: StoreField: r0->field_27 = rZR
    //     0x6aaaf0: stur            xzr, [x0, #0x27]
    // 0x6aaaf4: StoreField: r0->field_2f = rZR
    //     0x6aaaf4: stur            xzr, [x0, #0x2f]
    // 0x6aaaf8: r1 = Null
    //     0x6aaaf8: mov             x1, NULL
    // 0x6aaafc: r2 = 4
    //     0x6aaafc: movz            x2, #0x4
    // 0x6aab00: r0 = AllocateArray()
    //     0x6aab00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6aab04: mov             x2, x0
    // 0x6aab08: ldur            x0, [fp, #-8]
    // 0x6aab0c: stur            x2, [fp, #-0x18]
    // 0x6aab10: ArrayStore: r2[0] = r0  ; List_8
    //     0x6aab10: stur            x0, [x2, #0x17]
    // 0x6aab14: ldur            x0, [fp, #-0x10]
    // 0x6aab18: StoreField: r2->field_1f = r0
    //     0x6aab18: stur            x0, [x2, #0x1f]
    // 0x6aab1c: r1 = <Widget>
    //     0x6aab1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6aab20: r0 = AllocateGrowableArray()
    //     0x6aab20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6aab24: mov             x1, x0
    // 0x6aab28: ldur            x0, [fp, #-0x18]
    // 0x6aab2c: stur            x1, [fp, #-8]
    // 0x6aab30: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aab30: stur            x0, [x1, #0x17]
    // 0x6aab34: r0 = 4
    //     0x6aab34: movz            x0, #0x4
    // 0x6aab38: StoreField: r1->field_f = r0
    //     0x6aab38: stur            x0, [x1, #0xf]
    // 0x6aab3c: r0 = Column()
    //     0x6aab3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6aab40: r1 = Instance_Axis
    //     0x6aab40: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6aab44: ArrayStore: r0[0] = r1  ; List_8
    //     0x6aab44: stur            x1, [x0, #0x17]
    // 0x6aab48: r1 = Instance_MainAxisAlignment
    //     0x6aab48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6aab4c: ldr             x1, [x1, #0x460]
    // 0x6aab50: StoreField: r0->field_1f = r1
    //     0x6aab50: stur            x1, [x0, #0x1f]
    // 0x6aab54: r1 = Instance_MainAxisSize
    //     0x6aab54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6aab58: ldr             x1, [x1, #0xa28]
    // 0x6aab5c: StoreField: r0->field_27 = r1
    //     0x6aab5c: stur            x1, [x0, #0x27]
    // 0x6aab60: r1 = Instance_CrossAxisAlignment
    //     0x6aab60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6aab64: ldr             x1, [x1, #0xa50]
    // 0x6aab68: StoreField: r0->field_2f = r1
    //     0x6aab68: stur            x1, [x0, #0x2f]
    // 0x6aab6c: r1 = Instance_VerticalDirection
    //     0x6aab6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6aab70: ldr             x1, [x1, #0x478]
    // 0x6aab74: StoreField: r0->field_3f = r1
    //     0x6aab74: stur            x1, [x0, #0x3f]
    // 0x6aab78: r1 = Instance_Clip
    //     0x6aab78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6aab7c: ldr             x1, [x1, #0x480]
    // 0x6aab80: StoreField: r0->field_4f = r1
    //     0x6aab80: stur            x1, [x0, #0x4f]
    // 0x6aab84: StoreField: r0->field_57 = rZR
    //     0x6aab84: stur            xzr, [x0, #0x57]
    // 0x6aab88: ldur            x1, [fp, #-8]
    // 0x6aab8c: StoreField: r0->field_f = r1
    //     0x6aab8c: stur            x1, [x0, #0xf]
    // 0x6aab90: LeaveFrame
    //     0x6aab90: mov             SP, fp
    //     0x6aab94: ldp             fp, lr, [SP], #0x10
    // 0x6aab98: ret
    //     0x6aab98: ret             
    // 0x6aab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aab9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aaba0: b               #0x6aa994
    // 0x6aaba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aaba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6aabb4, size: 0xcc
    // 0x6aabb4: EnterFrame
    //     0x6aabb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6aabb8: mov             fp, SP
    // 0x6aabbc: AllocStack(0x28)
    //     0x6aabbc: sub             SP, SP, #0x28
    // 0x6aabc0: ldr             x0, [fp, #0x10]
    // 0x6aabc4: LoadField: r2 = r0->field_27
    //     0x6aabc4: ldur            x2, [x0, #0x27]
    // 0x6aabc8: stur            x2, [fp, #-8]
    // 0x6aabcc: CheckStackOverflow
    //     0x6aabcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aabd0: cmp             SP, x16
    //     0x6aabd4: b.ls            #0x6aac6c
    // 0x6aabd8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6aabd8: ldur            x0, [x2, #0x17]
    // 0x6aabdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6aabdc: ldur            x1, [x0, #0x17]
    // 0x6aabe0: cmp             x1, NULL
    // 0x6aabe4: b.eq            #0x6aac74
    // 0x6aabe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6aabe8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6aabec: r0 = of()
    //     0x6aabec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6aabf0: r16 = <Object?>
    //     0x6aabf0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6aabf4: stp             x0, x16, [SP]
    // 0x6aabf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6aabf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6aabfc: r0 = pop()
    //     0x6aabfc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6aac00: ldur            x0, [fp, #-8]
    // 0x6aac04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6aac04: ldur            x1, [x0, #0x17]
    // 0x6aac08: LoadField: r2 = r1->field_f
    //     0x6aac08: ldur            x2, [x1, #0xf]
    // 0x6aac0c: stur            x2, [fp, #-0x18]
    // 0x6aac10: cmp             x2, NULL
    // 0x6aac14: b.eq            #0x6aac78
    // 0x6aac18: LoadField: r1 = r2->field_1f
    //     0x6aac18: ldur            x1, [x2, #0x1f]
    // 0x6aac1c: stur            x1, [fp, #-0x10]
    // 0x6aac20: cmp             x1, NULL
    // 0x6aac24: b.eq            #0x6aac7c
    // 0x6aac28: r0 = SelectedFundSource()
    //     0x6aac28: bl              #0x6aadf4  ; AllocateSelectedFundSourceStub -> SelectedFundSource (size=0x18)
    // 0x6aac2c: mov             x1, x0
    // 0x6aac30: ldur            x0, [fp, #-0x10]
    // 0x6aac34: StoreField: r1->field_7 = r0
    //     0x6aac34: stur            x0, [x1, #7]
    // 0x6aac38: ldur            x0, [fp, #-0x18]
    // 0x6aac3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6aac3c: ldur            x2, [x0, #0x17]
    // 0x6aac40: LoadField: r0 = r2->field_27
    //     0x6aac40: ldur            x0, [x2, #0x27]
    // 0x6aac44: mov             x2, x1
    // 0x6aac48: mov             x1, x0
    // 0x6aac4c: r0 = _onSelectFundSource()
    //     0x6aac4c: bl              #0x6aad84  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_onSelectFundSource
    // 0x6aac50: ldur            x0, [fp, #-8]
    // 0x6aac54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6aac54: ldur            x1, [x0, #0x17]
    // 0x6aac58: r0 = _sendNewCardEventStream()
    //     0x6aac58: bl              #0x6aacb8  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::_sendNewCardEventStream
    // 0x6aac5c: r0 = Null
    //     0x6aac5c: mov             x0, NULL
    // 0x6aac60: LeaveFrame
    //     0x6aac60: mov             SP, fp
    //     0x6aac64: ldp             fp, lr, [SP], #0x10
    // 0x6aac68: ret
    //     0x6aac68: ret             
    // 0x6aac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aac6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aac70: b               #0x6aabd8
    // 0x6aac74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aac74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aac78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aac78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6aac7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aac7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendNewCardEventStream(/* No info */) {
    // ** addr: 0x6aacb8, size: 0xcc
    // 0x6aacb8: EnterFrame
    //     0x6aacb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6aacbc: mov             fp, SP
    // 0x6aacc0: AllocStack(0x18)
    //     0x6aacc0: sub             SP, SP, #0x18
    // 0x6aacc4: CheckStackOverflow
    //     0x6aacc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aacc8: cmp             SP, x16
    //     0x6aaccc: b.ls            #0x6aad7c
    // 0x6aacd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6aacd4: ldr             x0, [x0, #0x2a98]
    // 0x6aacd8: r16 = Sentinel
    //     0x6aacd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6aacdc: cmp             x0, x16
    // 0x6aace0: b.ne            #0x6aacf0
    // 0x6aace4: r2 = sl
    //     0x6aace4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6aace8: ldr             x2, [x2, #0x478]
    // 0x6aacec: r0 = InitLateStaticField()
    //     0x6aacec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6aacf0: r16 = <AppStateBloc>
    //     0x6aacf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6aacf4: ldr             x16, [x16, #0xa60]
    // 0x6aacf8: stp             x0, x16, [SP]
    // 0x6aacfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6aacfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6aad00: r0 = call()
    //     0x6aad00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6aad04: LoadField: r3 = r0->field_97
    //     0x6aad04: ldur            x3, [x0, #0x97]
    // 0x6aad08: stur            x3, [fp, #-8]
    // 0x6aad0c: cmp             x3, NULL
    // 0x6aad10: b.eq            #0x6aad6c
    // 0x6aad14: r1 = Null
    //     0x6aad14: mov             x1, NULL
    // 0x6aad18: r2 = 8
    //     0x6aad18: movz            x2, #0x8
    // 0x6aad1c: r0 = AllocateArray()
    //     0x6aad1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6aad20: r16 = "screenName"
    //     0x6aad20: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6aad24: ldr             x16, [x16, #0x498]
    // 0x6aad28: ArrayStore: r0[0] = r16  ; List_8
    //     0x6aad28: stur            x16, [x0, #0x17]
    // 0x6aad2c: r16 = "fundSourceBottomSheet"
    //     0x6aad2c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd90d8] "fundSourceBottomSheet"
    //     0x6aad30: ldr             x16, [x16, #0xd8]
    // 0x6aad34: StoreField: r0->field_1f = r16
    //     0x6aad34: stur            x16, [x0, #0x1f]
    // 0x6aad38: r16 = "action"
    //     0x6aad38: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6aad3c: StoreField: r0->field_27 = r16
    //     0x6aad3c: stur            x16, [x0, #0x27]
    // 0x6aad40: r16 = "TapOnAddNewCardVisaFundSource"
    //     0x6aad40: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe07a0] "TapOnAddNewCardVisaFundSource"
    //     0x6aad44: ldr             x16, [x16, #0x7a0]
    // 0x6aad48: StoreField: r0->field_2f = r16
    //     0x6aad48: stur            x16, [x0, #0x2f]
    // 0x6aad4c: r16 = <String, dynamic>
    //     0x6aad4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6aad50: stp             x0, x16, [SP]
    // 0x6aad54: r0 = Map._fromLiteral()
    //     0x6aad54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6aad58: str             x0, [SP]
    // 0x6aad5c: ldur            x1, [fp, #-8]
    // 0x6aad60: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6aad60: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6aad64: ldr             x4, [x4, #0x320]
    // 0x6aad68: r0 = trackPassthroughPayment()
    //     0x6aad68: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0x6aad6c: r0 = Null
    //     0x6aad6c: mov             x0, NULL
    // 0x6aad70: LeaveFrame
    //     0x6aad70: mov             SP, fp
    //     0x6aad74: ldp             fp, lr, [SP], #0x10
    // 0x6aad78: ret
    //     0x6aad78: ret             
    // 0x6aad7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aad7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aad80: b               #0x6aacd0
  }
  [closure] Widget <anonymous closure>(dynamic, SavedCard) {
    // ** addr: 0x6aae00, size: 0x40
    // 0x6aae00: EnterFrame
    //     0x6aae00: stp             fp, lr, [SP, #-0x10]!
    //     0x6aae04: mov             fp, SP
    // 0x6aae08: ldr             x0, [fp, #0x18]
    // 0x6aae0c: LoadField: r1 = r0->field_27
    //     0x6aae0c: ldur            x1, [x0, #0x27]
    // 0x6aae10: CheckStackOverflow
    //     0x6aae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aae14: cmp             SP, x16
    //     0x6aae18: b.ls            #0x6aae38
    // 0x6aae1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6aae1c: ldur            x0, [x1, #0x17]
    // 0x6aae20: mov             x1, x0
    // 0x6aae24: ldr             x2, [fp, #0x10]
    // 0x6aae28: r0 = cardRow()
    //     0x6aae28: bl              #0x6aae40  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::cardRow
    // 0x6aae2c: LeaveFrame
    //     0x6aae2c: mov             SP, fp
    //     0x6aae30: ldp             fp, lr, [SP], #0x10
    // 0x6aae34: ret
    //     0x6aae34: ret             
    // 0x6aae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aae38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aae3c: b               #0x6aae1c
  }
  _ cardRow(/* No info */) {
    // ** addr: 0x6aae40, size: 0x26c
    // 0x6aae40: EnterFrame
    //     0x6aae40: stp             fp, lr, [SP, #-0x10]!
    //     0x6aae44: mov             fp, SP
    // 0x6aae48: AllocStack(0x40)
    //     0x6aae48: sub             SP, SP, #0x40
    // 0x6aae4c: SetupParameters(_CardSectionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6aae4c: stur            x1, [fp, #-8]
    //     0x6aae50: stur            x2, [fp, #-0x10]
    // 0x6aae54: CheckStackOverflow
    //     0x6aae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aae58: cmp             SP, x16
    //     0x6aae5c: b.ls            #0x6ab0a0
    // 0x6aae60: r1 = 2
    //     0x6aae60: movz            x1, #0x2
    // 0x6aae64: r0 = AllocateContext()
    //     0x6aae64: bl              #0x136de9c  ; AllocateContextStub
    // 0x6aae68: mov             x2, x0
    // 0x6aae6c: ldur            x0, [fp, #-8]
    // 0x6aae70: stur            x2, [fp, #-0x20]
    // 0x6aae74: ArrayStore: r2[0] = r0  ; List_8
    //     0x6aae74: stur            x0, [x2, #0x17]
    // 0x6aae78: ldur            x3, [fp, #-0x10]
    // 0x6aae7c: StoreField: r2->field_1f = r3
    //     0x6aae7c: stur            x3, [x2, #0x1f]
    // 0x6aae80: LoadField: r4 = r3->field_7
    //     0x6aae80: ldur            x4, [x3, #7]
    // 0x6aae84: stur            x4, [fp, #-0x18]
    // 0x6aae88: r1 = <String>
    //     0x6aae88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6aae8c: r0 = ValueKey()
    //     0x6aae8c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6aae90: mov             x2, x0
    // 0x6aae94: ldur            x0, [fp, #-0x18]
    // 0x6aae98: stur            x2, [fp, #-0x28]
    // 0x6aae9c: StoreField: r2->field_f = r0
    //     0x6aae9c: stur            x0, [x2, #0xf]
    // 0x6aaea0: ldur            x1, [fp, #-8]
    // 0x6aaea4: r0 = _defaultSavedCard()
    //     0x6aaea4: bl              #0x6ab0f8  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::_defaultSavedCard
    // 0x6aaea8: cmp             x0, NULL
    // 0x6aaeac: b.ne            #0x6aaeb8
    // 0x6aaeb0: r0 = Null
    //     0x6aaeb0: mov             x0, NULL
    // 0x6aaeb4: b               #0x6aaec0
    // 0x6aaeb8: LoadField: r1 = r0->field_7
    //     0x6aaeb8: ldur            x1, [x0, #7]
    // 0x6aaebc: mov             x0, x1
    // 0x6aaec0: cmp             x0, NULL
    // 0x6aaec4: b.ne            #0x6aaecc
    // 0x6aaec8: r0 = ""
    //     0x6aaec8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6aaecc: ldur            x1, [fp, #-8]
    // 0x6aaed0: stur            x0, [fp, #-0x18]
    // 0x6aaed4: r0 = _isVisaPassThroughSelected()
    //     0x6aaed4: bl              #0x6ab0b8  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::_isVisaPassThroughSelected
    // 0x6aaed8: tbnz            w0, #4, #0x6aaf40
    // 0x6aaedc: ldur            x0, [fp, #-8]
    // 0x6aaee0: LoadField: r1 = r0->field_f
    //     0x6aaee0: ldur            x1, [x0, #0xf]
    // 0x6aaee4: cmp             x1, NULL
    // 0x6aaee8: b.eq            #0x6ab0a8
    // 0x6aaeec: LoadField: r0 = r1->field_27
    //     0x6aaeec: ldur            x0, [x1, #0x27]
    // 0x6aaef0: LoadField: r1 = r0->field_f
    //     0x6aaef0: ldur            x1, [x0, #0xf]
    // 0x6aaef4: cmp             x1, NULL
    // 0x6aaef8: b.ne            #0x6aaf04
    // 0x6aaefc: r0 = Null
    //     0x6aaefc: mov             x0, NULL
    // 0x6aaf00: b               #0x6aaf08
    // 0x6aaf04: LoadField: r0 = r1->field_7
    //     0x6aaf04: ldur            x0, [x1, #7]
    // 0x6aaf08: ldur            x2, [fp, #-0x20]
    // 0x6aaf0c: LoadField: r1 = r2->field_1f
    //     0x6aaf0c: ldur            x1, [x2, #0x1f]
    // 0x6aaf10: LoadField: r3 = r1->field_7
    //     0x6aaf10: ldur            x3, [x1, #7]
    // 0x6aaf14: r1 = LoadClassIdInstr(r0)
    //     0x6aaf14: ldur            x1, [x0, #-1]
    //     0x6aaf18: ubfx            x1, x1, #0xc, #0x14
    // 0x6aaf1c: stp             x3, x0, [SP]
    // 0x6aaf20: mov             x0, x1
    // 0x6aaf24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6aaf24: movz            x17, #0x4c28
    //     0x6aaf28: movk            x17, #0x1, lsl #16
    //     0x6aaf2c: add             lr, x0, x17
    //     0x6aaf30: ldr             lr, [x21, lr, lsl #3]
    //     0x6aaf34: blr             lr
    // 0x6aaf38: mov             x3, x0
    // 0x6aaf3c: b               #0x6aaf44
    // 0x6aaf40: r3 = false
    //     0x6aaf40: add             x3, NULL, #0x30  ; false
    // 0x6aaf44: ldur            x2, [fp, #-0x10]
    // 0x6aaf48: ldur            x1, [fp, #-0x28]
    // 0x6aaf4c: ldur            x0, [fp, #-0x18]
    // 0x6aaf50: stur            x3, [fp, #-8]
    // 0x6aaf54: r0 = SavedCardRow()
    //     0x6aaf54: bl              #0x6ab0ac  ; AllocateSavedCardRowStub -> SavedCardRow (size=0x28)
    // 0x6aaf58: mov             x1, x0
    // 0x6aaf5c: ldur            x0, [fp, #-0x10]
    // 0x6aaf60: stur            x1, [fp, #-0x30]
    // 0x6aaf64: StoreField: r1->field_f = r0
    //     0x6aaf64: stur            x0, [x1, #0xf]
    // 0x6aaf68: ldur            x0, [fp, #-0x18]
    // 0x6aaf6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6aaf6c: stur            x0, [x1, #0x17]
    // 0x6aaf70: ldur            x0, [fp, #-8]
    // 0x6aaf74: StoreField: r1->field_1f = r0
    //     0x6aaf74: stur            x0, [x1, #0x1f]
    // 0x6aaf78: ldur            x0, [fp, #-0x28]
    // 0x6aaf7c: StoreField: r1->field_7 = r0
    //     0x6aaf7c: stur            x0, [x1, #7]
    // 0x6aaf80: r0 = InkWell()
    //     0x6aaf80: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6aaf84: mov             x3, x0
    // 0x6aaf88: ldur            x0, [fp, #-0x30]
    // 0x6aaf8c: stur            x3, [fp, #-8]
    // 0x6aaf90: StoreField: r3->field_f = r0
    //     0x6aaf90: stur            x0, [x3, #0xf]
    // 0x6aaf94: ldur            x2, [fp, #-0x20]
    // 0x6aaf98: r1 = Function '<anonymous closure>':.
    //     0x6aaf98: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0780] AnonymousClosure: (0x6ab150), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::cardRow (0x6aae40)
    //     0x6aaf9c: ldr             x1, [x1, #0x780]
    // 0x6aafa0: r0 = AllocateClosure()
    //     0x6aafa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6aafa4: mov             x1, x0
    // 0x6aafa8: ldur            x0, [fp, #-8]
    // 0x6aafac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6aafac: stur            x1, [x0, #0x17]
    // 0x6aafb0: r1 = true
    //     0x6aafb0: add             x1, NULL, #0x20  ; true
    // 0x6aafb4: StoreField: r0->field_87 = r1
    //     0x6aafb4: stur            x1, [x0, #0x87]
    // 0x6aafb8: r2 = Instance_BoxShape
    //     0x6aafb8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6aafbc: ldr             x2, [x2, #0xe08]
    // 0x6aafc0: StoreField: r0->field_8f = r2
    //     0x6aafc0: stur            x2, [x0, #0x8f]
    // 0x6aafc4: StoreField: r0->field_df = r1
    //     0x6aafc4: stur            x1, [x0, #0xdf]
    // 0x6aafc8: r2 = false
    //     0x6aafc8: add             x2, NULL, #0x30  ; false
    // 0x6aafcc: StoreField: r0->field_e7 = r2
    //     0x6aafcc: stur            x2, [x0, #0xe7]
    // 0x6aafd0: r17 = 263
    //     0x6aafd0: movz            x17, #0x107
    // 0x6aafd4: str             x1, [x0, x17]
    // 0x6aafd8: StoreField: r0->field_f7 = r2
    //     0x6aafd8: stur            x2, [x0, #0xf7]
    // 0x6aafdc: r0 = CustomDividerView()
    //     0x6aafdc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x6aafe0: d0 = 1.000000
    //     0x6aafe0: fmov            d0, #1.00000000
    // 0x6aafe4: stur            x0, [fp, #-0x10]
    // 0x6aafe8: StoreField: r0->field_f = d0
    //     0x6aafe8: stur            d0, [x0, #0xf]
    // 0x6aafec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6aafec: stur            xzr, [x0, #0x17]
    // 0x6aaff0: StoreField: r0->field_1f = rZR
    //     0x6aaff0: stur            xzr, [x0, #0x1f]
    // 0x6aaff4: StoreField: r0->field_27 = rZR
    //     0x6aaff4: stur            xzr, [x0, #0x27]
    // 0x6aaff8: StoreField: r0->field_2f = rZR
    //     0x6aaff8: stur            xzr, [x0, #0x2f]
    // 0x6aaffc: r1 = Null
    //     0x6aaffc: mov             x1, NULL
    // 0x6ab000: r2 = 4
    //     0x6ab000: movz            x2, #0x4
    // 0x6ab004: r0 = AllocateArray()
    //     0x6ab004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ab008: mov             x2, x0
    // 0x6ab00c: ldur            x0, [fp, #-8]
    // 0x6ab010: stur            x2, [fp, #-0x18]
    // 0x6ab014: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ab014: stur            x0, [x2, #0x17]
    // 0x6ab018: ldur            x0, [fp, #-0x10]
    // 0x6ab01c: StoreField: r2->field_1f = r0
    //     0x6ab01c: stur            x0, [x2, #0x1f]
    // 0x6ab020: r1 = <Widget>
    //     0x6ab020: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ab024: r0 = AllocateGrowableArray()
    //     0x6ab024: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ab028: mov             x1, x0
    // 0x6ab02c: ldur            x0, [fp, #-0x18]
    // 0x6ab030: stur            x1, [fp, #-8]
    // 0x6ab034: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ab034: stur            x0, [x1, #0x17]
    // 0x6ab038: r0 = 4
    //     0x6ab038: movz            x0, #0x4
    // 0x6ab03c: StoreField: r1->field_f = r0
    //     0x6ab03c: stur            x0, [x1, #0xf]
    // 0x6ab040: r0 = Column()
    //     0x6ab040: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ab044: r1 = Instance_Axis
    //     0x6ab044: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ab048: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ab048: stur            x1, [x0, #0x17]
    // 0x6ab04c: r1 = Instance_MainAxisAlignment
    //     0x6ab04c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ab050: ldr             x1, [x1, #0x460]
    // 0x6ab054: StoreField: r0->field_1f = r1
    //     0x6ab054: stur            x1, [x0, #0x1f]
    // 0x6ab058: r1 = Instance_MainAxisSize
    //     0x6ab058: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ab05c: ldr             x1, [x1, #0xa28]
    // 0x6ab060: StoreField: r0->field_27 = r1
    //     0x6ab060: stur            x1, [x0, #0x27]
    // 0x6ab064: r1 = Instance_CrossAxisAlignment
    //     0x6ab064: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ab068: ldr             x1, [x1, #0xa50]
    // 0x6ab06c: StoreField: r0->field_2f = r1
    //     0x6ab06c: stur            x1, [x0, #0x2f]
    // 0x6ab070: r1 = Instance_VerticalDirection
    //     0x6ab070: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ab074: ldr             x1, [x1, #0x478]
    // 0x6ab078: StoreField: r0->field_3f = r1
    //     0x6ab078: stur            x1, [x0, #0x3f]
    // 0x6ab07c: r1 = Instance_Clip
    //     0x6ab07c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ab080: ldr             x1, [x1, #0x480]
    // 0x6ab084: StoreField: r0->field_4f = r1
    //     0x6ab084: stur            x1, [x0, #0x4f]
    // 0x6ab088: StoreField: r0->field_57 = rZR
    //     0x6ab088: stur            xzr, [x0, #0x57]
    // 0x6ab08c: ldur            x1, [fp, #-8]
    // 0x6ab090: StoreField: r0->field_f = r1
    //     0x6ab090: stur            x1, [x0, #0xf]
    // 0x6ab094: LeaveFrame
    //     0x6ab094: mov             SP, fp
    //     0x6ab098: ldp             fp, lr, [SP], #0x10
    // 0x6ab09c: ret
    //     0x6ab09c: ret             
    // 0x6ab0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab0a4: b               #0x6aae60
    // 0x6ab0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab0a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isVisaPassThroughSelected(/* No info */) {
    // ** addr: 0x6ab0b8, size: 0x40
    // 0x6ab0b8: LoadField: r2 = r1->field_f
    //     0x6ab0b8: ldur            x2, [x1, #0xf]
    // 0x6ab0bc: cmp             x2, NULL
    // 0x6ab0c0: b.eq            #0x6ab0ec
    // 0x6ab0c4: LoadField: r1 = r2->field_27
    //     0x6ab0c4: ldur            x1, [x2, #0x27]
    // 0x6ab0c8: LoadField: r2 = r1->field_7
    //     0x6ab0c8: ldur            x2, [x1, #7]
    // 0x6ab0cc: LoadField: r1 = r2->field_7
    //     0x6ab0cc: ldur            x1, [x2, #7]
    // 0x6ab0d0: r16 = Instance_FundSourceType
    //     0x6ab0d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34408] Obj!FundSourceType@1451c151
    //     0x6ab0d4: ldr             x16, [x16, #0x408]
    // 0x6ab0d8: cmp             x1, x16
    // 0x6ab0dc: r16 = true
    //     0x6ab0dc: add             x16, NULL, #0x20  ; true
    // 0x6ab0e0: r17 = false
    //     0x6ab0e0: add             x17, NULL, #0x30  ; false
    // 0x6ab0e4: csel            x0, x16, x17, eq
    // 0x6ab0e8: ret
    //     0x6ab0e8: ret             
    // 0x6ab0ec: EnterFrame
    //     0x6ab0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab0f0: mov             fp, SP
    // 0x6ab0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultSavedCard(/* No info */) {
    // ** addr: 0x6ab0f8, size: 0x58
    // 0x6ab0f8: EnterFrame
    //     0x6ab0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab0fc: mov             fp, SP
    // 0x6ab100: CheckStackOverflow
    //     0x6ab100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab104: cmp             SP, x16
    //     0x6ab108: b.ls            #0x6ab144
    // 0x6ab10c: LoadField: r0 = r1->field_f
    //     0x6ab10c: ldur            x0, [x1, #0xf]
    // 0x6ab110: cmp             x0, NULL
    // 0x6ab114: b.eq            #0x6ab14c
    // 0x6ab118: LoadField: r1 = r0->field_f
    //     0x6ab118: ldur            x1, [x0, #0xf]
    // 0x6ab11c: LoadField: r0 = r1->field_1f
    //     0x6ab11c: ldur            x0, [x1, #0x1f]
    // 0x6ab120: LoadField: r1 = r0->field_7
    //     0x6ab120: ldur            x1, [x0, #7]
    // 0x6ab124: cmp             x1, NULL
    // 0x6ab128: b.ne            #0x6ab134
    // 0x6ab12c: r0 = Null
    //     0x6ab12c: mov             x0, NULL
    // 0x6ab130: b               #0x6ab138
    // 0x6ab134: r0 = SavedCardListUtility.defaultSavedCard()
    //     0x6ab134: bl              #0x4dd534  ; [package:bkash_next/ui/shared/helpers/utility.dart] ::SavedCardListUtility.defaultSavedCard
    // 0x6ab138: LeaveFrame
    //     0x6ab138: mov             SP, fp
    //     0x6ab13c: ldp             fp, lr, [SP], #0x10
    // 0x6ab140: ret
    //     0x6ab140: ret             
    // 0x6ab144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab148: b               #0x6ab10c
    // 0x6ab14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab14c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ab150, size: 0x148
    // 0x6ab150: EnterFrame
    //     0x6ab150: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab154: mov             fp, SP
    // 0x6ab158: AllocStack(0x30)
    //     0x6ab158: sub             SP, SP, #0x30
    // 0x6ab15c: ldr             x0, [fp, #0x10]
    // 0x6ab160: LoadField: r2 = r0->field_27
    //     0x6ab160: ldur            x2, [x0, #0x27]
    // 0x6ab164: stur            x2, [fp, #-8]
    // 0x6ab168: CheckStackOverflow
    //     0x6ab168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab16c: cmp             SP, x16
    //     0x6ab170: b.ls            #0x6ab284
    // 0x6ab174: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6ab174: ldur            x0, [x2, #0x17]
    // 0x6ab178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ab178: ldur            x1, [x0, #0x17]
    // 0x6ab17c: cmp             x1, NULL
    // 0x6ab180: b.eq            #0x6ab28c
    // 0x6ab184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ab184: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ab188: r0 = of()
    //     0x6ab188: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6ab18c: r16 = <Object?>
    //     0x6ab18c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6ab190: stp             x0, x16, [SP]
    // 0x6ab194: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ab194: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ab198: r0 = pop()
    //     0x6ab198: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6ab19c: ldur            x0, [fp, #-8]
    // 0x6ab1a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ab1a0: ldur            x1, [x0, #0x17]
    // 0x6ab1a4: LoadField: r2 = r1->field_f
    //     0x6ab1a4: ldur            x2, [x1, #0xf]
    // 0x6ab1a8: stur            x2, [fp, #-0x20]
    // 0x6ab1ac: cmp             x2, NULL
    // 0x6ab1b0: b.eq            #0x6ab290
    // 0x6ab1b4: LoadField: r1 = r2->field_1f
    //     0x6ab1b4: ldur            x1, [x2, #0x1f]
    // 0x6ab1b8: stur            x1, [fp, #-0x18]
    // 0x6ab1bc: cmp             x1, NULL
    // 0x6ab1c0: b.eq            #0x6ab294
    // 0x6ab1c4: LoadField: r3 = r0->field_1f
    //     0x6ab1c4: ldur            x3, [x0, #0x1f]
    // 0x6ab1c8: stur            x3, [fp, #-0x10]
    // 0x6ab1cc: r0 = SelectedFundSource()
    //     0x6ab1cc: bl              #0x6aadf4  ; AllocateSelectedFundSourceStub -> SelectedFundSource (size=0x18)
    // 0x6ab1d0: mov             x1, x0
    // 0x6ab1d4: ldur            x0, [fp, #-0x18]
    // 0x6ab1d8: StoreField: r1->field_7 = r0
    //     0x6ab1d8: stur            x0, [x1, #7]
    // 0x6ab1dc: ldur            x0, [fp, #-0x10]
    // 0x6ab1e0: StoreField: r1->field_f = r0
    //     0x6ab1e0: stur            x0, [x1, #0xf]
    // 0x6ab1e4: ldur            x0, [fp, #-0x20]
    // 0x6ab1e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ab1e8: ldur            x2, [x0, #0x17]
    // 0x6ab1ec: LoadField: r0 = r2->field_27
    //     0x6ab1ec: ldur            x0, [x2, #0x27]
    // 0x6ab1f0: mov             x2, x1
    // 0x6ab1f4: mov             x1, x0
    // 0x6ab1f8: r0 = _onSelectFundSource()
    //     0x6ab1f8: bl              #0x6aad84  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_section.dart] FundSourceSection::_onSelectFundSource
    // 0x6ab1fc: ldur            x0, [fp, #-8]
    // 0x6ab200: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ab200: ldur            x2, [x0, #0x17]
    // 0x6ab204: mov             x1, x2
    // 0x6ab208: stur            x2, [fp, #-0x10]
    // 0x6ab20c: r0 = _defaultSavedCard()
    //     0x6ab20c: bl              #0x6ab0f8  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::_defaultSavedCard
    // 0x6ab210: cmp             x0, NULL
    // 0x6ab214: b.ne            #0x6ab220
    // 0x6ab218: r0 = Null
    //     0x6ab218: mov             x0, NULL
    // 0x6ab21c: b               #0x6ab228
    // 0x6ab220: LoadField: r1 = r0->field_7
    //     0x6ab220: ldur            x1, [x0, #7]
    // 0x6ab224: mov             x0, x1
    // 0x6ab228: ldur            x1, [fp, #-8]
    // 0x6ab22c: LoadField: r2 = r1->field_1f
    //     0x6ab22c: ldur            x2, [x1, #0x1f]
    // 0x6ab230: LoadField: r3 = r2->field_7
    //     0x6ab230: ldur            x3, [x2, #7]
    // 0x6ab234: r2 = LoadClassIdInstr(r0)
    //     0x6ab234: ldur            x2, [x0, #-1]
    //     0x6ab238: ubfx            x2, x2, #0xc, #0x14
    // 0x6ab23c: stp             x3, x0, [SP]
    // 0x6ab240: mov             x0, x2
    // 0x6ab244: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6ab244: movz            x17, #0x4c28
    //     0x6ab248: movk            x17, #0x1, lsl #16
    //     0x6ab24c: add             lr, x0, x17
    //     0x6ab250: ldr             lr, [x21, lr, lsl #3]
    //     0x6ab254: blr             lr
    // 0x6ab258: mov             x1, x0
    // 0x6ab25c: ldur            x0, [fp, #-8]
    // 0x6ab260: LoadField: r2 = r0->field_1f
    //     0x6ab260: ldur            x2, [x0, #0x1f]
    // 0x6ab264: LoadField: r3 = r2->field_2f
    //     0x6ab264: ldur            x3, [x2, #0x2f]
    // 0x6ab268: mov             x2, x1
    // 0x6ab26c: ldur            x1, [fp, #-0x10]
    // 0x6ab270: r0 = _cardChangeEventStream()
    //     0x6ab270: bl              #0x6ab298  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::_cardChangeEventStream
    // 0x6ab274: r0 = Null
    //     0x6ab274: mov             x0, NULL
    // 0x6ab278: LeaveFrame
    //     0x6ab278: mov             SP, fp
    //     0x6ab27c: ldp             fp, lr, [SP], #0x10
    // 0x6ab280: ret
    //     0x6ab280: ret             
    // 0x6ab284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab288: b               #0x6ab174
    // 0x6ab28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ab290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ab294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ab294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cardChangeEventStream(/* No info */) {
    // ** addr: 0x6ab298, size: 0x104
    // 0x6ab298: EnterFrame
    //     0x6ab298: stp             fp, lr, [SP, #-0x10]!
    //     0x6ab29c: mov             fp, SP
    // 0x6ab2a0: AllocStack(0x28)
    //     0x6ab2a0: sub             SP, SP, #0x28
    // 0x6ab2a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6ab2a4: stur            x2, [fp, #-8]
    //     0x6ab2a8: stur            x3, [fp, #-0x10]
    // 0x6ab2ac: CheckStackOverflow
    //     0x6ab2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ab2b0: cmp             SP, x16
    //     0x6ab2b4: b.ls            #0x6ab394
    // 0x6ab2b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ab2bc: ldr             x0, [x0, #0x2a98]
    // 0x6ab2c0: r16 = Sentinel
    //     0x6ab2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ab2c4: cmp             x0, x16
    // 0x6ab2c8: b.ne            #0x6ab2d8
    // 0x6ab2cc: r2 = sl
    //     0x6ab2cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6ab2d0: ldr             x2, [x2, #0x478]
    // 0x6ab2d4: r0 = InitLateStaticField()
    //     0x6ab2d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6ab2d8: r16 = <AppStateBloc>
    //     0x6ab2d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6ab2dc: ldr             x16, [x16, #0xa60]
    // 0x6ab2e0: stp             x0, x16, [SP]
    // 0x6ab2e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ab2e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ab2e8: r0 = call()
    //     0x6ab2e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6ab2ec: LoadField: r3 = r0->field_97
    //     0x6ab2ec: ldur            x3, [x0, #0x97]
    // 0x6ab2f0: stur            x3, [fp, #-0x18]
    // 0x6ab2f4: cmp             x3, NULL
    // 0x6ab2f8: b.eq            #0x6ab384
    // 0x6ab2fc: ldur            x4, [fp, #-8]
    // 0x6ab300: ldur            x0, [fp, #-0x10]
    // 0x6ab304: r1 = Null
    //     0x6ab304: mov             x1, NULL
    // 0x6ab308: r2 = 16
    //     0x6ab308: movz            x2, #0x10
    // 0x6ab30c: r0 = AllocateArray()
    //     0x6ab30c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ab310: r16 = "screenName"
    //     0x6ab310: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6ab314: ldr             x16, [x16, #0x498]
    // 0x6ab318: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ab318: stur            x16, [x0, #0x17]
    // 0x6ab31c: r16 = "fundSourceBottomSheet"
    //     0x6ab31c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd90d8] "fundSourceBottomSheet"
    //     0x6ab320: ldr             x16, [x16, #0xd8]
    // 0x6ab324: StoreField: r0->field_1f = r16
    //     0x6ab324: stur            x16, [x0, #0x1f]
    // 0x6ab328: r16 = "action"
    //     0x6ab328: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6ab32c: StoreField: r0->field_27 = r16
    //     0x6ab32c: stur            x16, [x0, #0x27]
    // 0x6ab330: r16 = "TapOnCardFundSourceListItemInBottomSheet"
    //     0x6ab330: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0788] "TapOnCardFundSourceListItemInBottomSheet"
    //     0x6ab334: ldr             x16, [x16, #0x788]
    // 0x6ab338: StoreField: r0->field_2f = r16
    //     0x6ab338: stur            x16, [x0, #0x2f]
    // 0x6ab33c: r16 = "isDefault"
    //     0x6ab33c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c380] "isDefault"
    //     0x6ab340: ldr             x16, [x16, #0x380]
    // 0x6ab344: StoreField: r0->field_37 = r16
    //     0x6ab344: stur            x16, [x0, #0x37]
    // 0x6ab348: ldur            x1, [fp, #-8]
    // 0x6ab34c: StoreField: r0->field_3f = r1
    //     0x6ab34c: stur            x1, [x0, #0x3f]
    // 0x6ab350: r16 = "cardBrand"
    //     0x6ab350: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0x6ab354: ldr             x16, [x16, #0x778]
    // 0x6ab358: StoreField: r0->field_47 = r16
    //     0x6ab358: stur            x16, [x0, #0x47]
    // 0x6ab35c: ldur            x1, [fp, #-0x10]
    // 0x6ab360: StoreField: r0->field_4f = r1
    //     0x6ab360: stur            x1, [x0, #0x4f]
    // 0x6ab364: r16 = <String, dynamic>
    //     0x6ab364: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6ab368: stp             x0, x16, [SP]
    // 0x6ab36c: r0 = Map._fromLiteral()
    //     0x6ab36c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ab370: str             x0, [SP]
    // 0x6ab374: ldur            x1, [fp, #-0x18]
    // 0x6ab378: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6ab378: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6ab37c: ldr             x4, [x4, #0x320]
    // 0x6ab380: r0 = trackPassthroughPayment()
    //     0x6ab380: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0x6ab384: r0 = Null
    //     0x6ab384: mov             x0, NULL
    // 0x6ab388: LeaveFrame
    //     0x6ab388: mov             SP, fp
    //     0x6ab38c: ldp             fp, lr, [SP], #0x10
    // 0x6ab390: ret
    //     0x6ab390: ret             
    // 0x6ab394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ab394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ab398: b               #0x6ab2b8
  }
  _ initState(/* No info */) {
    // ** addr: 0xae59a0, size: 0x30
    // 0xae59a0: EnterFrame
    //     0xae59a0: stp             fp, lr, [SP, #-0x10]!
    //     0xae59a4: mov             fp, SP
    // 0xae59a8: CheckStackOverflow
    //     0xae59a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae59ac: cmp             SP, x16
    //     0xae59b0: b.ls            #0xae59c8
    // 0xae59b4: r0 = listenSavedCardFetch()
    //     0xae59b4: bl              #0xae59d0  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::listenSavedCardFetch
    // 0xae59b8: r0 = Null
    //     0xae59b8: mov             x0, NULL
    // 0xae59bc: LeaveFrame
    //     0xae59bc: mov             SP, fp
    //     0xae59c0: ldp             fp, lr, [SP], #0x10
    // 0xae59c4: ret
    //     0xae59c4: ret             
    // 0xae59c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae59c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae59cc: b               #0xae59b4
  }
  _ listenSavedCardFetch(/* No info */) {
    // ** addr: 0xae59d0, size: 0xdc
    // 0xae59d0: EnterFrame
    //     0xae59d0: stp             fp, lr, [SP, #-0x10]!
    //     0xae59d4: mov             fp, SP
    // 0xae59d8: AllocStack(0x20)
    //     0xae59d8: sub             SP, SP, #0x20
    // 0xae59dc: SetupParameters(_CardSectionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae59dc: stur            x1, [fp, #-8]
    // 0xae59e0: CheckStackOverflow
    //     0xae59e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae59e4: cmp             SP, x16
    //     0xae59e8: b.ls            #0xae5aa0
    // 0xae59ec: r1 = 1
    //     0xae59ec: movz            x1, #0x1
    // 0xae59f0: r0 = AllocateContext()
    //     0xae59f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xae59f4: mov             x2, x0
    // 0xae59f8: ldur            x0, [fp, #-8]
    // 0xae59fc: stur            x2, [fp, #-0x10]
    // 0xae5a00: ArrayStore: r2[0] = r0  ; List_8
    //     0xae5a00: stur            x0, [x2, #0x17]
    // 0xae5a04: LoadField: r1 = r0->field_f
    //     0xae5a04: ldur            x1, [x0, #0xf]
    // 0xae5a08: cmp             x1, NULL
    // 0xae5a0c: b.eq            #0xae5aa8
    // 0xae5a10: LoadField: r3 = r1->field_f
    //     0xae5a10: ldur            x3, [x1, #0xf]
    // 0xae5a14: mov             x1, x3
    // 0xae5a18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae5a18: ldur            x0, [x1, #0x17]
    // 0xae5a1c: r16 = Sentinel
    //     0xae5a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5a20: cmp             x0, x16
    // 0xae5a24: b.ne            #0xae5a34
    // 0xae5a28: r2 = _stateController
    //     0xae5a28: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xae5a2c: ldr             x2, [x2, #0xb58]
    // 0xae5a30: r0 = InitLateFinalInstanceField()
    //     0xae5a30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xae5a34: stur            x0, [fp, #-0x18]
    // 0xae5a38: LoadField: r1 = r0->field_7
    //     0xae5a38: ldur            x1, [x0, #7]
    // 0xae5a3c: r0 = _BroadcastStream()
    //     0xae5a3c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae5a40: mov             x3, x0
    // 0xae5a44: ldur            x0, [fp, #-0x18]
    // 0xae5a48: stur            x3, [fp, #-0x20]
    // 0xae5a4c: StoreField: r3->field_f = r0
    //     0xae5a4c: stur            x0, [x3, #0xf]
    // 0xae5a50: ldur            x2, [fp, #-0x10]
    // 0xae5a54: r1 = Function '<anonymous closure>':.
    //     0xae5a54: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07a8] AnonymousClosure: (0xae5aac), in [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::listenSavedCardFetch (0xae59d0)
    //     0xae5a58: ldr             x1, [x1, #0x7a8]
    // 0xae5a5c: r0 = AllocateClosure()
    //     0xae5a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae5a60: ldur            x1, [fp, #-0x20]
    // 0xae5a64: mov             x2, x0
    // 0xae5a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5a6c: r0 = listen()
    //     0xae5a6c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae5a70: ldur            x1, [fp, #-8]
    // 0xae5a74: stur            x0, [x1, #0x27]
    // 0xae5a78: ldurb           w16, [x1, #-1]
    // 0xae5a7c: ldurb           w17, [x0, #-1]
    // 0xae5a80: and             x16, x17, x16, lsr #2
    // 0xae5a84: tst             x16, HEAP, lsr #32
    // 0xae5a88: b.eq            #0xae5a90
    // 0xae5a8c: r0 = WriteBarrierWrappers()
    //     0xae5a8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae5a90: r0 = Null
    //     0xae5a90: mov             x0, NULL
    // 0xae5a94: LeaveFrame
    //     0xae5a94: mov             SP, fp
    //     0xae5a98: ldp             fp, lr, [SP], #0x10
    // 0xae5a9c: ret
    //     0xae5a9c: ret             
    // 0xae5aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5aa4: b               #0xae59ec
    // 0xae5aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae5aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardToBkashUtilityState) {
    // ** addr: 0xae5aac, size: 0x64
    // 0xae5aac: EnterFrame
    //     0xae5aac: stp             fp, lr, [SP, #-0x10]!
    //     0xae5ab0: mov             fp, SP
    // 0xae5ab4: ldr             x0, [fp, #0x18]
    // 0xae5ab8: LoadField: r1 = r0->field_27
    //     0xae5ab8: ldur            x1, [x0, #0x27]
    // 0xae5abc: CheckStackOverflow
    //     0xae5abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5ac0: cmp             SP, x16
    //     0xae5ac4: b.ls            #0xae5b08
    // 0xae5ac8: ldr             x0, [fp, #0x10]
    // 0xae5acc: r2 = LoadClassIdInstr(r0)
    //     0xae5acc: ldur            x2, [x0, #-1]
    //     0xae5ad0: ubfx            x2, x2, #0xc, #0x14
    // 0xae5ad4: r17 = 16336
    //     0xae5ad4: movz            x17, #0x3fd0
    // 0xae5ad8: cmp             x2, x17
    // 0xae5adc: b.ne            #0xae5af8
    // 0xae5ae0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae5ae0: ldur            x0, [x1, #0x17]
    // 0xae5ae4: LoadField: r1 = r0->field_1f
    //     0xae5ae4: ldur            x1, [x0, #0x1f]
    // 0xae5ae8: LoadField: r0 = r1->field_2f
    //     0xae5ae8: ldur            x0, [x1, #0x2f]
    // 0xae5aec: tbz             w0, #4, #0xae5af8
    // 0xae5af0: r2 = true
    //     0xae5af0: add             x2, NULL, #0x20  ; true
    // 0xae5af4: r0 = value=()
    //     0xae5af4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xae5af8: r0 = Null
    //     0xae5af8: mov             x0, NULL
    // 0xae5afc: LeaveFrame
    //     0xae5afc: mov             SP, fp
    //     0xae5b00: ldp             fp, lr, [SP], #0x10
    // 0xae5b04: ret
    //     0xae5b04: ret             
    // 0xae5b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5b0c: b               #0xae5ac8
  }
  _ _CardSectionWidgetState(/* No info */) {
    // ** addr: 0xbff27c, size: 0xac
    // 0xbff27c: EnterFrame
    //     0xbff27c: stp             fp, lr, [SP, #-0x10]!
    //     0xbff280: mov             fp, SP
    // 0xbff284: AllocStack(0x10)
    //     0xbff284: sub             SP, SP, #0x10
    // 0xbff288: r0 = Sentinel
    //     0xbff288: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff28c: mov             x2, x1
    // 0xbff290: stur            x1, [fp, #-8]
    // 0xbff294: CheckStackOverflow
    //     0xbff294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff298: cmp             SP, x16
    //     0xbff29c: b.ls            #0xbff320
    // 0xbff2a0: StoreField: r2->field_27 = r0
    //     0xbff2a0: stur            x0, [x2, #0x27]
    // 0xbff2a4: r1 = <bool>
    //     0xbff2a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbff2a8: r0 = ValueNotifier()
    //     0xbff2a8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbff2ac: mov             x1, x0
    // 0xbff2b0: r0 = false
    //     0xbff2b0: add             x0, NULL, #0x30  ; false
    // 0xbff2b4: stur            x1, [fp, #-0x10]
    // 0xbff2b8: StoreField: r1->field_2f = r0
    //     0xbff2b8: stur            x0, [x1, #0x2f]
    // 0xbff2bc: StoreField: r1->field_7 = rZR
    //     0xbff2bc: stur            xzr, [x1, #7]
    // 0xbff2c0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbff2c0: stur            xzr, [x1, #0x17]
    // 0xbff2c4: StoreField: r1->field_1f = rZR
    //     0xbff2c4: stur            xzr, [x1, #0x1f]
    // 0xbff2c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbff2cc: ldr             x0, [x0, #0xc60]
    // 0xbff2d0: r16 = Sentinel
    //     0xbff2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff2d4: cmp             x0, x16
    // 0xbff2d8: b.ne            #0xbff2e4
    // 0xbff2dc: r2 = _emptyListeners
    //     0xbff2dc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbff2e0: r0 = InitLateFinalStaticField()
    //     0xbff2e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbff2e4: mov             x1, x0
    // 0xbff2e8: ldur            x0, [fp, #-0x10]
    // 0xbff2ec: StoreField: r0->field_f = r1
    //     0xbff2ec: stur            x1, [x0, #0xf]
    // 0xbff2f0: ldur            x1, [fp, #-8]
    // 0xbff2f4: stur            x0, [x1, #0x1f]
    // 0xbff2f8: ldurb           w16, [x1, #-1]
    // 0xbff2fc: ldurb           w17, [x0, #-1]
    // 0xbff300: and             x16, x17, x16, lsr #2
    // 0xbff304: tst             x16, HEAP, lsr #32
    // 0xbff308: b.eq            #0xbff310
    // 0xbff30c: r0 = WriteBarrierWrappers()
    //     0xbff30c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbff310: r0 = Null
    //     0xbff310: mov             x0, NULL
    // 0xbff314: LeaveFrame
    //     0xbff314: mov             SP, fp
    //     0xbff318: ldp             fp, lr, [SP], #0x10
    // 0xbff31c: ret
    //     0xbff31c: ret             
    // 0xbff320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff324: b               #0xbff2a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94c04, size: 0x68
    // 0xc94c04: EnterFrame
    //     0xc94c04: stp             fp, lr, [SP, #-0x10]!
    //     0xc94c08: mov             fp, SP
    // 0xc94c0c: CheckStackOverflow
    //     0xc94c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94c10: cmp             SP, x16
    //     0xc94c14: b.ls            #0xc94c58
    // 0xc94c18: LoadField: r0 = r1->field_27
    //     0xc94c18: ldur            x0, [x1, #0x27]
    // 0xc94c1c: r16 = Sentinel
    //     0xc94c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94c20: cmp             x0, x16
    // 0xc94c24: b.eq            #0xc94c60
    // 0xc94c28: r1 = LoadClassIdInstr(r0)
    //     0xc94c28: ldur            x1, [x0, #-1]
    //     0xc94c2c: ubfx            x1, x1, #0xc, #0x14
    // 0xc94c30: mov             x16, x0
    // 0xc94c34: mov             x0, x1
    // 0xc94c38: mov             x1, x16
    // 0xc94c3c: mov             lr, x0
    // 0xc94c40: ldr             lr, [x21, lr, lsl #3]
    // 0xc94c44: blr             lr
    // 0xc94c48: r0 = Null
    //     0xc94c48: mov             x0, NULL
    // 0xc94c4c: LeaveFrame
    //     0xc94c4c: mov             SP, fp
    //     0xc94c50: ldp             fp, lr, [SP], #0x10
    // 0xc94c54: ret
    //     0xc94c54: ret             
    // 0xc94c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94c5c: b               #0xc94c18
    // 0xc94c60: r9 = _selectedCardSubscription
    //     0xc94c60: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0758] Field <_CardSectionWidgetState@5105447549._selectedCardSubscription@5105447549>: late (offset: 0x28)
    //     0xc94c64: ldr             x9, [x9, #0x758]
    // 0xc94c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9237, size: 0x38, field offset: 0x10
class CardSectionWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff234, size: 0x48
    // 0xbff234: EnterFrame
    //     0xbff234: stp             fp, lr, [SP, #-0x10]!
    //     0xbff238: mov             fp, SP
    // 0xbff23c: AllocStack(0x8)
    //     0xbff23c: sub             SP, SP, #8
    // 0xbff240: CheckStackOverflow
    //     0xbff240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbff244: cmp             SP, x16
    //     0xbff248: b.ls            #0xbff274
    // 0xbff24c: r1 = <CardSectionWidget>
    //     0xbff24c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90e8] TypeArguments: <CardSectionWidget>
    //     0xbff250: ldr             x1, [x1, #0xe8]
    // 0xbff254: r0 = _CardSectionWidgetState()
    //     0xbff254: bl              #0xbff328  ; Allocate_CardSectionWidgetStateStub -> _CardSectionWidgetState (size=0x30)
    // 0xbff258: mov             x1, x0
    // 0xbff25c: stur            x0, [fp, #-8]
    // 0xbff260: r0 = _CardSectionWidgetState()
    //     0xbff260: bl              #0xbff27c  ; [package:bkash_next/ui/shared/widget/fund_source/fund_source_bottom_sheet/card_section.dart] _CardSectionWidgetState::_CardSectionWidgetState
    // 0xbff264: ldur            x0, [fp, #-8]
    // 0xbff268: LeaveFrame
    //     0xbff268: mov             SP, fp
    //     0xbff26c: ldp             fp, lr, [SP], #0x10
    // 0xbff270: ret
    //     0xbff270: ret             
    // 0xbff274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbff274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbff278: b               #0xbff24c
  }
}
