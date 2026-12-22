// lib: , url: package:bkash_next/ui/shared/story_view/offer_story_widget.dart

// class id: 1051329, size: 0x8
class :: {
}

// class id: 6170, size: 0x38, field offset: 0x20
class _OfferStoryWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6a6760, size: 0x350
    // 0x6a6760: EnterFrame
    //     0x6a6760: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6764: mov             fp, SP
    // 0x6a6768: AllocStack(0x50)
    //     0x6a6768: sub             SP, SP, #0x50
    // 0x6a676c: SetupParameters(_OfferStoryWidgetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6a676c: mov             x0, x2
    //     0x6a6770: stur            x2, [fp, #-0x10]
    //     0x6a6774: mov             x2, x1
    //     0x6a6778: stur            x1, [fp, #-8]
    // 0x6a677c: CheckStackOverflow
    //     0x6a677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6780: cmp             SP, x16
    //     0x6a6784: b.ls            #0x6a6aa4
    // 0x6a6788: r16 = true
    //     0x6a6788: add             x16, NULL, #0x20  ; true
    // 0x6a678c: str             x16, [SP]
    // 0x6a6790: mov             x1, x0
    // 0x6a6794: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x6a6794: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x6a6798: ldr             x4, [x4, #0x548]
    // 0x6a679c: r0 = of()
    //     0x6a679c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6a67a0: ldur            x1, [fp, #-8]
    // 0x6a67a4: stur            x0, [x1, #0x2f]
    // 0x6a67a8: ldurb           w16, [x1, #-1]
    // 0x6a67ac: ldurb           w17, [x0, #-1]
    // 0x6a67b0: and             x16, x17, x16, lsr #2
    // 0x6a67b4: tst             x16, HEAP, lsr #32
    // 0x6a67b8: b.eq            #0x6a67c0
    // 0x6a67bc: r0 = WriteBarrierWrappers()
    //     0x6a67bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6a67c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a67c4: ldr             x0, [x0, #0x2ed8]
    // 0x6a67c8: r16 = Sentinel
    //     0x6a67c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a67cc: cmp             x0, x16
    // 0x6a67d0: b.ne            #0x6a67e0
    // 0x6a67d4: r2 = allTranslations
    //     0x6a67d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6a67d8: ldr             x2, [x2, #0x5f0]
    // 0x6a67dc: r0 = InitLateStaticField()
    //     0x6a67dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a67e0: LoadField: r1 = r0->field_7
    //     0x6a67e0: ldur            x1, [x0, #7]
    // 0x6a67e4: cmp             x1, NULL
    // 0x6a67e8: b.ne            #0x6a67f4
    // 0x6a67ec: r0 = ""
    //     0x6a67ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a67f0: b               #0x6a6814
    // 0x6a67f4: LoadField: r0 = r1->field_7
    //     0x6a67f4: ldur            x0, [x1, #7]
    // 0x6a67f8: mov             x2, x0
    // 0x6a67fc: stur            x0, [fp, #-0x18]
    // 0x6a6800: r1 = _ConstMap len:78
    //     0x6a6800: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6a6804: r0 = []()
    //     0x6a6804: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a6808: cmp             x0, NULL
    // 0x6a680c: b.ne            #0x6a6814
    // 0x6a6810: ldur            x0, [fp, #-0x18]
    // 0x6a6814: r1 = LoadClassIdInstr(r0)
    //     0x6a6814: ldur            x1, [x0, #-1]
    //     0x6a6818: ubfx            x1, x1, #0xc, #0x14
    // 0x6a681c: r16 = "bn"
    //     0x6a681c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x6a6820: ldr             x16, [x16, #0x670]
    // 0x6a6824: stp             x16, x0, [SP]
    // 0x6a6828: mov             x0, x1
    // 0x6a682c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6a682c: movz            x17, #0x4c28
    //     0x6a6830: movk            x17, #0x1, lsl #16
    //     0x6a6834: add             lr, x0, x17
    //     0x6a6838: ldr             lr, [x21, lr, lsl #3]
    //     0x6a683c: blr             lr
    // 0x6a6840: tbnz            w0, #4, #0x6a6850
    // 0x6a6844: r3 = Instance_SupportedLocales
    //     0x6a6844: add             x3, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0x6a6848: ldr             x3, [x3, #0xa0]
    // 0x6a684c: b               #0x6a6858
    // 0x6a6850: r3 = Instance_SupportedLocales
    //     0x6a6850: add             x3, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x6a6854: ldr             x3, [x3, #0x378]
    // 0x6a6858: ldur            x0, [fp, #-8]
    // 0x6a685c: mov             x1, x0
    // 0x6a6860: mov             x2, x3
    // 0x6a6864: stur            x3, [fp, #-0x18]
    // 0x6a6868: r0 = _buildStoryTitle()
    //     0x6a6868: bl              #0x6a7b14  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_buildStoryTitle
    // 0x6a686c: ldur            x1, [fp, #-8]
    // 0x6a6870: ldur            x2, [fp, #-0x10]
    // 0x6a6874: stur            x0, [fp, #-0x20]
    // 0x6a6878: r0 = _showStoryContent()
    //     0x6a6878: bl              #0x6a7774  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_showStoryContent
    // 0x6a687c: ldur            x1, [fp, #-8]
    // 0x6a6880: ldur            x2, [fp, #-0x18]
    // 0x6a6884: stur            x0, [fp, #-0x28]
    // 0x6a6888: r0 = _buildStoryDescription()
    //     0x6a6888: bl              #0x6a6f48  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_buildStoryDescription
    // 0x6a688c: r1 = Null
    //     0x6a688c: mov             x1, NULL
    // 0x6a6890: r2 = 12
    //     0x6a6890: movz            x2, #0xc
    // 0x6a6894: stur            x0, [fp, #-0x30]
    // 0x6a6898: r0 = AllocateArray()
    //     0x6a6898: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a689c: mov             x2, x0
    // 0x6a68a0: ldur            x0, [fp, #-0x20]
    // 0x6a68a4: stur            x2, [fp, #-0x38]
    // 0x6a68a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a68a8: stur            x0, [x2, #0x17]
    // 0x6a68ac: r16 = Instance_SizedBox
    //     0x6a68ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6a68b0: ldr             x16, [x16, #0xf50]
    // 0x6a68b4: StoreField: r2->field_1f = r16
    //     0x6a68b4: stur            x16, [x2, #0x1f]
    // 0x6a68b8: ldur            x0, [fp, #-0x28]
    // 0x6a68bc: StoreField: r2->field_27 = r0
    //     0x6a68bc: stur            x0, [x2, #0x27]
    // 0x6a68c0: r16 = Instance_SizedBox
    //     0x6a68c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6a68c4: ldr             x16, [x16, #0xf50]
    // 0x6a68c8: StoreField: r2->field_2f = r16
    //     0x6a68c8: stur            x16, [x2, #0x2f]
    // 0x6a68cc: ldur            x0, [fp, #-0x30]
    // 0x6a68d0: StoreField: r2->field_37 = r0
    //     0x6a68d0: stur            x0, [x2, #0x37]
    // 0x6a68d4: r16 = Instance_Spacer
    //     0x6a68d4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x6a68d8: ldr             x16, [x16, #0x9b0]
    // 0x6a68dc: StoreField: r2->field_3f = r16
    //     0x6a68dc: stur            x16, [x2, #0x3f]
    // 0x6a68e0: r1 = <Widget>
    //     0x6a68e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a68e4: r0 = AllocateGrowableArray()
    //     0x6a68e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a68e8: mov             x1, x0
    // 0x6a68ec: ldur            x0, [fp, #-0x38]
    // 0x6a68f0: stur            x1, [fp, #-0x20]
    // 0x6a68f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a68f4: stur            x0, [x1, #0x17]
    // 0x6a68f8: r0 = 12
    //     0x6a68f8: movz            x0, #0xc
    // 0x6a68fc: StoreField: r1->field_f = r0
    //     0x6a68fc: stur            x0, [x1, #0xf]
    // 0x6a6900: r0 = Column()
    //     0x6a6900: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6a6904: mov             x3, x0
    // 0x6a6908: r0 = Instance_Axis
    //     0x6a6908: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6a690c: stur            x3, [fp, #-0x28]
    // 0x6a6910: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a6910: stur            x0, [x3, #0x17]
    // 0x6a6914: r0 = Instance_MainAxisAlignment
    //     0x6a6914: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6a6918: ldr             x0, [x0, #0x460]
    // 0x6a691c: StoreField: r3->field_1f = r0
    //     0x6a691c: stur            x0, [x3, #0x1f]
    // 0x6a6920: r0 = Instance_MainAxisSize
    //     0x6a6920: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a6924: ldr             x0, [x0, #0xa28]
    // 0x6a6928: StoreField: r3->field_27 = r0
    //     0x6a6928: stur            x0, [x3, #0x27]
    // 0x6a692c: r0 = Instance_CrossAxisAlignment
    //     0x6a692c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6a6930: ldr             x0, [x0, #0xa50]
    // 0x6a6934: StoreField: r3->field_2f = r0
    //     0x6a6934: stur            x0, [x3, #0x2f]
    // 0x6a6938: r0 = Instance_VerticalDirection
    //     0x6a6938: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a693c: ldr             x0, [x0, #0x478]
    // 0x6a6940: StoreField: r3->field_3f = r0
    //     0x6a6940: stur            x0, [x3, #0x3f]
    // 0x6a6944: r0 = Instance_Clip
    //     0x6a6944: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a6948: ldr             x0, [x0, #0x480]
    // 0x6a694c: StoreField: r3->field_4f = r0
    //     0x6a694c: stur            x0, [x3, #0x4f]
    // 0x6a6950: StoreField: r3->field_57 = rZR
    //     0x6a6950: stur            xzr, [x3, #0x57]
    // 0x6a6954: ldur            x0, [fp, #-0x20]
    // 0x6a6958: StoreField: r3->field_f = r0
    //     0x6a6958: stur            x0, [x3, #0xf]
    // 0x6a695c: r1 = Null
    //     0x6a695c: mov             x1, NULL
    // 0x6a6960: r2 = 2
    //     0x6a6960: movz            x2, #0x2
    // 0x6a6964: r0 = AllocateArray()
    //     0x6a6964: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a6968: mov             x2, x0
    // 0x6a696c: ldur            x0, [fp, #-0x28]
    // 0x6a6970: stur            x2, [fp, #-0x20]
    // 0x6a6974: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a6974: stur            x0, [x2, #0x17]
    // 0x6a6978: r1 = <Widget>
    //     0x6a6978: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a697c: r0 = AllocateGrowableArray()
    //     0x6a697c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a6980: mov             x4, x0
    // 0x6a6984: ldur            x0, [fp, #-0x20]
    // 0x6a6988: stur            x4, [fp, #-0x28]
    // 0x6a698c: ArrayStore: r4[0] = r0  ; List_8
    //     0x6a698c: stur            x0, [x4, #0x17]
    // 0x6a6990: r0 = 2
    //     0x6a6990: movz            x0, #0x2
    // 0x6a6994: StoreField: r4->field_f = r0
    //     0x6a6994: stur            x0, [x4, #0xf]
    // 0x6a6998: ldur            x1, [fp, #-8]
    // 0x6a699c: LoadField: r0 = r1->field_f
    //     0x6a699c: ldur            x0, [x1, #0xf]
    // 0x6a69a0: cmp             x0, NULL
    // 0x6a69a4: b.eq            #0x6a6aac
    // 0x6a69a8: LoadField: r2 = r0->field_f
    //     0x6a69a8: ldur            x2, [x0, #0xf]
    // 0x6a69ac: LoadField: r0 = r2->field_37
    //     0x6a69ac: ldur            x0, [x2, #0x37]
    // 0x6a69b0: r16 = Instance_AppAction
    //     0x6a69b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe190] Obj!AppAction@1451bdf1
    //     0x6a69b4: ldr             x16, [x16, #0x190]
    // 0x6a69b8: cmp             x0, x16
    // 0x6a69bc: b.eq            #0x6a6a64
    // 0x6a69c0: ldur            x2, [fp, #-0x18]
    // 0x6a69c4: ldur            x3, [fp, #-0x10]
    // 0x6a69c8: r0 = _buildStoryActionButton()
    //     0x6a69c8: bl              #0x6a6ab0  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_buildStoryActionButton
    // 0x6a69cc: stur            x0, [fp, #-8]
    // 0x6a69d0: r0 = Align()
    //     0x6a69d0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6a69d4: mov             x2, x0
    // 0x6a69d8: r0 = Instance_Alignment
    //     0x6a69d8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x6a69dc: ldr             x0, [x0, #0x660]
    // 0x6a69e0: stur            x2, [fp, #-0x10]
    // 0x6a69e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a69e4: stur            x0, [x2, #0x17]
    // 0x6a69e8: ldur            x0, [fp, #-8]
    // 0x6a69ec: StoreField: r2->field_f = r0
    //     0x6a69ec: stur            x0, [x2, #0xf]
    // 0x6a69f0: ldur            x0, [fp, #-0x28]
    // 0x6a69f4: LoadField: r1 = r0->field_f
    //     0x6a69f4: ldur            x1, [x0, #0xf]
    // 0x6a69f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6a69f8: ldur            x3, [x0, #0x17]
    // 0x6a69fc: LoadField: r4 = r3->field_f
    //     0x6a69fc: ldur            x4, [x3, #0xf]
    // 0x6a6a00: asr             x3, x1, #1
    // 0x6a6a04: stur            x3, [fp, #-0x40]
    // 0x6a6a08: asr             x1, x4, #1
    // 0x6a6a0c: cmp             x3, x1
    // 0x6a6a10: b.ne            #0x6a6a1c
    // 0x6a6a14: mov             x1, x0
    // 0x6a6a18: r0 = _growToNextCapacity()
    //     0x6a6a18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a6a1c: ldur            x2, [fp, #-0x28]
    // 0x6a6a20: ldur            x3, [fp, #-0x40]
    // 0x6a6a24: add             x0, x3, #1
    // 0x6a6a28: lsl             x1, x0, #1
    // 0x6a6a2c: StoreField: r2->field_f = r1
    //     0x6a6a2c: stur            x1, [x2, #0xf]
    // 0x6a6a30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a6a30: ldur            x1, [x2, #0x17]
    // 0x6a6a34: ldur            x0, [fp, #-0x10]
    // 0x6a6a38: add             x25, x1, x3, lsl #3
    // 0x6a6a3c: add             x25, x25, #0x17
    // 0x6a6a40: str             x0, [x25]
    // 0x6a6a44: tbz             w0, #0, #0x6a6a60
    // 0x6a6a48: ldurb           w16, [x1, #-1]
    // 0x6a6a4c: ldurb           w17, [x0, #-1]
    // 0x6a6a50: and             x16, x17, x16, lsr #2
    // 0x6a6a54: tst             x16, HEAP, lsr #32
    // 0x6a6a58: b.eq            #0x6a6a60
    // 0x6a6a5c: r0 = ArrayWriteBarrier()
    //     0x6a6a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a6a60: b               #0x6a6a68
    // 0x6a6a64: mov             x2, x4
    // 0x6a6a68: r0 = Stack()
    //     0x6a6a68: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6a6a6c: r1 = Instance_AlignmentDirectional
    //     0x6a6a6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6a6a70: ldr             x1, [x1, #0x4b8]
    // 0x6a6a74: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a6a74: stur            x1, [x0, #0x17]
    // 0x6a6a78: r1 = Instance_StackFit
    //     0x6a6a78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6a6a7c: ldr             x1, [x1, #0x4c0]
    // 0x6a6a80: StoreField: r0->field_27 = r1
    //     0x6a6a80: stur            x1, [x0, #0x27]
    // 0x6a6a84: r1 = Instance_Clip
    //     0x6a6a84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a6a88: ldr             x1, [x1, #0x488]
    // 0x6a6a8c: StoreField: r0->field_2f = r1
    //     0x6a6a8c: stur            x1, [x0, #0x2f]
    // 0x6a6a90: ldur            x1, [fp, #-0x28]
    // 0x6a6a94: StoreField: r0->field_f = r1
    //     0x6a6a94: stur            x1, [x0, #0xf]
    // 0x6a6a98: LeaveFrame
    //     0x6a6a98: mov             SP, fp
    //     0x6a6a9c: ldp             fp, lr, [SP], #0x10
    // 0x6a6aa0: ret
    //     0x6a6aa0: ret             
    // 0x6a6aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6aa8: b               #0x6a6788
    // 0x6a6aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a6aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStoryActionButton(/* No info */) {
    // ** addr: 0x6a6ab0, size: 0x234
    // 0x6a6ab0: EnterFrame
    //     0x6a6ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6ab4: mov             fp, SP
    // 0x6a6ab8: AllocStack(0x50)
    //     0x6a6ab8: sub             SP, SP, #0x50
    // 0x6a6abc: SetupParameters(_OfferStoryWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6a6abc: stur            x1, [fp, #-8]
    //     0x6a6ac0: stur            x2, [fp, #-0x10]
    //     0x6a6ac4: stur            x3, [fp, #-0x18]
    // 0x6a6ac8: CheckStackOverflow
    //     0x6a6ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6acc: cmp             SP, x16
    //     0x6a6ad0: b.ls            #0x6a6cd8
    // 0x6a6ad4: r1 = 2
    //     0x6a6ad4: movz            x1, #0x2
    // 0x6a6ad8: r0 = AllocateContext()
    //     0x6a6ad8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a6adc: mov             x1, x0
    // 0x6a6ae0: ldur            x0, [fp, #-8]
    // 0x6a6ae4: stur            x1, [fp, #-0x20]
    // 0x6a6ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a6ae8: stur            x0, [x1, #0x17]
    // 0x6a6aec: ldur            x2, [fp, #-0x18]
    // 0x6a6af0: StoreField: r1->field_1f = r2
    //     0x6a6af0: stur            x2, [x1, #0x1f]
    // 0x6a6af4: r0 = Size()
    //     0x6a6af4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6a6af8: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x6a6af8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x6a6afc: ldr             d0, [x17, #0xb28]
    // 0x6a6b00: stur            x0, [fp, #-0x18]
    // 0x6a6b04: StoreField: r0->field_7 = d0
    //     0x6a6b04: stur            d0, [x0, #7]
    // 0x6a6b08: d0 = 44.000000
    //     0x6a6b08: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x6a6b0c: ldr             d0, [x17, #0xe10]
    // 0x6a6b10: StoreField: r0->field_f = d0
    //     0x6a6b10: stur            d0, [x0, #0xf]
    // 0x6a6b14: r0 = BorderSide()
    //     0x6a6b14: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x6a6b18: mov             x1, x0
    // 0x6a6b1c: r0 = Instance_Color
    //     0x6a6b1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a6b20: ldr             x0, [x0, #0x958]
    // 0x6a6b24: stur            x1, [fp, #-0x28]
    // 0x6a6b28: StoreField: r1->field_7 = r0
    //     0x6a6b28: stur            x0, [x1, #7]
    // 0x6a6b2c: d0 = 1.000000
    //     0x6a6b2c: fmov            d0, #1.00000000
    // 0x6a6b30: StoreField: r1->field_f = d0
    //     0x6a6b30: stur            d0, [x1, #0xf]
    // 0x6a6b34: r0 = Instance_BorderStyle
    //     0x6a6b34: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x6a6b38: ldr             x0, [x0, #0xce0]
    // 0x6a6b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a6b3c: stur            x0, [x1, #0x17]
    // 0x6a6b40: d0 = -1.000000
    //     0x6a6b40: fmov            d0, #-1.00000000
    // 0x6a6b44: StoreField: r1->field_1f = d0
    //     0x6a6b44: stur            d0, [x1, #0x1f]
    // 0x6a6b48: r0 = Radius()
    //     0x6a6b48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6a6b4c: d0 = 8.000000
    //     0x6a6b4c: fmov            d0, #8.00000000
    // 0x6a6b50: stur            x0, [fp, #-0x30]
    // 0x6a6b54: StoreField: r0->field_7 = d0
    //     0x6a6b54: stur            d0, [x0, #7]
    // 0x6a6b58: StoreField: r0->field_f = d0
    //     0x6a6b58: stur            d0, [x0, #0xf]
    // 0x6a6b5c: r0 = BorderRadius()
    //     0x6a6b5c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6a6b60: mov             x1, x0
    // 0x6a6b64: ldur            x0, [fp, #-0x30]
    // 0x6a6b68: stur            x1, [fp, #-0x38]
    // 0x6a6b6c: StoreField: r1->field_7 = r0
    //     0x6a6b6c: stur            x0, [x1, #7]
    // 0x6a6b70: StoreField: r1->field_f = r0
    //     0x6a6b70: stur            x0, [x1, #0xf]
    // 0x6a6b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a6b74: stur            x0, [x1, #0x17]
    // 0x6a6b78: StoreField: r1->field_1f = r0
    //     0x6a6b78: stur            x0, [x1, #0x1f]
    // 0x6a6b7c: r0 = RoundedRectangleBorder()
    //     0x6a6b7c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6a6b80: mov             x1, x0
    // 0x6a6b84: ldur            x0, [fp, #-0x38]
    // 0x6a6b88: StoreField: r1->field_f = r0
    //     0x6a6b88: stur            x0, [x1, #0xf]
    // 0x6a6b8c: r0 = Instance_BorderSide
    //     0x6a6b8c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6a6b90: ldr             x0, [x0, #0xde0]
    // 0x6a6b94: StoreField: r1->field_7 = r0
    //     0x6a6b94: stur            x0, [x1, #7]
    // 0x6a6b98: r16 = Instance_Color
    //     0x6a6b98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a6b9c: ldr             x16, [x16, #0x958]
    // 0x6a6ba0: ldur            lr, [fp, #-0x18]
    // 0x6a6ba4: stp             lr, x16, [SP, #8]
    // 0x6a6ba8: ldur            x16, [fp, #-0x28]
    // 0x6a6bac: str             x16, [SP]
    // 0x6a6bb0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0x6a6bb0: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0x6a6bb4: ldr             x4, [x4, #0x7b0]
    // 0x6a6bb8: r0 = styleFrom()
    //     0x6a6bb8: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x6a6bbc: mov             x3, x0
    // 0x6a6bc0: ldur            x0, [fp, #-8]
    // 0x6a6bc4: stur            x3, [fp, #-0x18]
    // 0x6a6bc8: LoadField: r1 = r0->field_f
    //     0x6a6bc8: ldur            x1, [x0, #0xf]
    // 0x6a6bcc: cmp             x1, NULL
    // 0x6a6bd0: b.eq            #0x6a6ce0
    // 0x6a6bd4: LoadField: r0 = r1->field_f
    //     0x6a6bd4: ldur            x0, [x1, #0xf]
    // 0x6a6bd8: LoadField: r1 = r0->field_a7
    //     0x6a6bd8: ldur            x1, [x0, #0xa7]
    // 0x6a6bdc: cmp             x1, NULL
    // 0x6a6be0: b.ne            #0x6a6bec
    // 0x6a6be4: r0 = Null
    //     0x6a6be4: mov             x0, NULL
    // 0x6a6be8: b               #0x6a6bf0
    // 0x6a6bec: LoadField: r0 = r1->field_4f
    //     0x6a6bec: ldur            x0, [x1, #0x4f]
    // 0x6a6bf0: cmp             x0, NULL
    // 0x6a6bf4: b.ne            #0x6a6c10
    // 0x6a6bf8: r1 = <LocalizationMessage>
    //     0x6a6bf8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x6a6bfc: ldr             x1, [x1, #0x6b0]
    // 0x6a6c00: r2 = 0
    //     0x6a6c00: movz            x2, #0
    // 0x6a6c04: r0 = _GrowableList()
    //     0x6a6c04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a6c08: mov             x1, x0
    // 0x6a6c0c: b               #0x6a6c14
    // 0x6a6c10: mov             x1, x0
    // 0x6a6c14: ldur            x0, [fp, #-0x18]
    // 0x6a6c18: ldur            x2, [fp, #-0x10]
    // 0x6a6c1c: r0 = getLocalizedValueFromDomainModels()
    //     0x6a6c1c: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0x6a6c20: stur            x0, [fp, #-8]
    // 0x6a6c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a6c28: ldr             x0, [x0, #0x2140]
    // 0x6a6c2c: r16 = Sentinel
    //     0x6a6c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a6c30: cmp             x0, x16
    // 0x6a6c34: b.ne            #0x6a6c44
    // 0x6a6c38: r2 = medium14white
    //     0x6a6c38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6a6c3c: ldr             x2, [x2, #0x980]
    // 0x6a6c40: r0 = InitLateFinalStaticField()
    //     0x6a6c40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a6c44: stur            x0, [fp, #-0x10]
    // 0x6a6c48: r0 = Medium14White()
    //     0x6a6c48: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x6a6c4c: mov             x1, x0
    // 0x6a6c50: ldur            x0, [fp, #-8]
    // 0x6a6c54: stur            x1, [fp, #-0x28]
    // 0x6a6c58: StoreField: r1->field_f = r0
    //     0x6a6c58: stur            x0, [x1, #0xf]
    // 0x6a6c5c: ldur            x0, [fp, #-0x10]
    // 0x6a6c60: StoreField: r1->field_1f = r0
    //     0x6a6c60: stur            x0, [x1, #0x1f]
    // 0x6a6c64: r0 = OutlinedButton()
    //     0x6a6c64: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x6a6c68: mov             x3, x0
    // 0x6a6c6c: r0 = false
    //     0x6a6c6c: add             x0, NULL, #0x30  ; false
    // 0x6a6c70: stur            x3, [fp, #-8]
    // 0x6a6c74: StoreField: r3->field_6f = r0
    //     0x6a6c74: stur            x0, [x3, #0x6f]
    // 0x6a6c78: ldur            x2, [fp, #-0x20]
    // 0x6a6c7c: r1 = Function '<anonymous closure>':.
    //     0x6a6c7c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be18] AnonymousClosure: (0x6a6ce4), in [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_buildStoryActionButton (0x6a6ab0)
    //     0x6a6c80: ldr             x1, [x1, #0xe18]
    // 0x6a6c84: r0 = AllocateClosure()
    //     0x6a6c84: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a6c88: mov             x1, x0
    // 0x6a6c8c: ldur            x0, [fp, #-8]
    // 0x6a6c90: StoreField: r0->field_f = r1
    //     0x6a6c90: stur            x1, [x0, #0xf]
    // 0x6a6c94: ldur            x1, [fp, #-0x18]
    // 0x6a6c98: StoreField: r0->field_2f = r1
    //     0x6a6c98: stur            x1, [x0, #0x2f]
    // 0x6a6c9c: r1 = false
    //     0x6a6c9c: add             x1, NULL, #0x30  ; false
    // 0x6a6ca0: StoreField: r0->field_47 = r1
    //     0x6a6ca0: stur            x1, [x0, #0x47]
    // 0x6a6ca4: r1 = true
    //     0x6a6ca4: add             x1, NULL, #0x20  ; true
    // 0x6a6ca8: StoreField: r0->field_57 = r1
    //     0x6a6ca8: stur            x1, [x0, #0x57]
    // 0x6a6cac: ldur            x1, [fp, #-0x28]
    // 0x6a6cb0: StoreField: r0->field_67 = r1
    //     0x6a6cb0: stur            x1, [x0, #0x67]
    // 0x6a6cb4: r0 = Padding()
    //     0x6a6cb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a6cb8: r1 = Instance_EdgeInsets
    //     0x6a6cb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x6a6cbc: ldr             x1, [x1, #0x940]
    // 0x6a6cc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a6cc0: stur            x1, [x0, #0x17]
    // 0x6a6cc4: ldur            x1, [fp, #-8]
    // 0x6a6cc8: StoreField: r0->field_f = r1
    //     0x6a6cc8: stur            x1, [x0, #0xf]
    // 0x6a6ccc: LeaveFrame
    //     0x6a6ccc: mov             SP, fp
    //     0x6a6cd0: ldp             fp, lr, [SP], #0x10
    // 0x6a6cd4: ret
    //     0x6a6cd4: ret             
    // 0x6a6cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6cdc: b               #0x6a6ad4
    // 0x6a6ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a6ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a6ce4, size: 0xd8
    // 0x6a6ce4: EnterFrame
    //     0x6a6ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6ce8: mov             fp, SP
    // 0x6a6cec: AllocStack(0x18)
    //     0x6a6cec: sub             SP, SP, #0x18
    // 0x6a6cf0: ldr             x0, [fp, #0x10]
    // 0x6a6cf4: LoadField: r3 = r0->field_27
    //     0x6a6cf4: ldur            x3, [x0, #0x27]
    // 0x6a6cf8: stur            x3, [fp, #-8]
    // 0x6a6cfc: CheckStackOverflow
    //     0x6a6cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6d00: cmp             SP, x16
    //     0x6a6d04: b.ls            #0x6a6dac
    // 0x6a6d08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6a6d08: ldur            x0, [x3, #0x17]
    // 0x6a6d0c: LoadField: r1 = r0->field_f
    //     0x6a6d0c: ldur            x1, [x0, #0xf]
    // 0x6a6d10: cmp             x1, NULL
    // 0x6a6d14: b.eq            #0x6a6db4
    // 0x6a6d18: LoadField: r0 = r1->field_f
    //     0x6a6d18: ldur            x0, [x1, #0xf]
    // 0x6a6d1c: LoadField: r2 = r3->field_1f
    //     0x6a6d1c: ldur            x2, [x3, #0x1f]
    // 0x6a6d20: mov             x1, x0
    // 0x6a6d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6d24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6d28: r0 = navigate()
    //     0x6a6d28: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x6a6d2c: ldur            x1, [fp, #-8]
    // 0x6a6d30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a6d30: ldur            x0, [x1, #0x17]
    // 0x6a6d34: LoadField: r2 = r0->field_f
    //     0x6a6d34: ldur            x2, [x0, #0xf]
    // 0x6a6d38: cmp             x2, NULL
    // 0x6a6d3c: b.eq            #0x6a6db8
    // 0x6a6d40: LoadField: r0 = r2->field_f
    //     0x6a6d40: ldur            x0, [x2, #0xf]
    // 0x6a6d44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6a6d44: ldur            x3, [x0, #0x17]
    // 0x6a6d48: stur            x3, [fp, #-0x10]
    // 0x6a6d4c: LoadField: r2 = r0->field_37
    //     0x6a6d4c: ldur            x2, [x0, #0x37]
    // 0x6a6d50: r0 = LoadClassIdInstr(r2)
    //     0x6a6d50: ldur            x0, [x2, #-1]
    //     0x6a6d54: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6d58: str             x2, [SP]
    // 0x6a6d5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6a6d5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6a6d60: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6a6d60: movz            x17, #0xfbc9
    //     0x6a6d64: add             lr, x0, x17
    //     0x6a6d68: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6d6c: blr             lr
    // 0x6a6d70: mov             x1, x0
    // 0x6a6d74: ldur            x0, [fp, #-8]
    // 0x6a6d78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a6d78: ldur            x2, [x0, #0x17]
    // 0x6a6d7c: str             x1, [SP]
    // 0x6a6d80: mov             x1, x2
    // 0x6a6d84: ldur            x3, [fp, #-0x10]
    // 0x6a6d88: r2 = "OfferStoryActionTapEvent"
    //     0x6a6d88: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8be20] "OfferStoryActionTapEvent"
    //     0x6a6d8c: ldr             x2, [x2, #0xe20]
    // 0x6a6d90: r4 = const [0, 0x4, 0x1, 0x3, actionType, 0x3, null]
    //     0x6a6d90: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8be28] List(7) [0, 0x4, 0x1, 0x3, "actionType", 0x3, Null]
    //     0x6a6d94: ldr             x4, [x4, #0xe28]
    // 0x6a6d98: r0 = _handleOfferRevampEventStream()
    //     0x6a6d98: bl              #0x6a6dbc  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_handleOfferRevampEventStream
    // 0x6a6d9c: r0 = Null
    //     0x6a6d9c: mov             x0, NULL
    // 0x6a6da0: LeaveFrame
    //     0x6a6da0: mov             SP, fp
    //     0x6a6da4: ldp             fp, lr, [SP], #0x10
    // 0x6a6da8: ret
    //     0x6a6da8: ret             
    // 0x6a6dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6db0: b               #0x6a6d08
    // 0x6a6db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a6db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a6db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a6db8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleOfferRevampEventStream(/* No info */) {
    // ** addr: 0x6a6dbc, size: 0x18c
    // 0x6a6dbc: EnterFrame
    //     0x6a6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6dc0: mov             fp, SP
    // 0x6a6dc4: AllocStack(0x38)
    //     0x6a6dc4: sub             SP, SP, #0x38
    // 0x6a6dc8: mov             x0, x2
    // 0x6a6dcc: stur            x2, [fp, #-0x10]
    // 0x6a6dd0: stur            x3, [fp, #-0x18]
    // 0x6a6dd4: LoadField: r1 = r4->field_1f
    //     0x6a6dd4: ldur            x1, [x4, #0x1f]
    // 0x6a6dd8: LoadField: r2 = r4->field_37
    //     0x6a6dd8: ldur            x2, [x4, #0x37]
    // 0x6a6ddc: r16 = "actionType"
    //     0x6a6ddc: add             x16, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0x6a6de0: ldr             x16, [x16, #0x8e8]
    // 0x6a6de4: cmp             x2, x16
    // 0x6a6de8: b.ne            #0x6a6e00
    // 0x6a6dec: LoadField: r2 = r4->field_3f
    //     0x6a6dec: ldur            x2, [x4, #0x3f]
    // 0x6a6df0: sub             x4, x1, x2
    // 0x6a6df4: add             x1, fp, x4, lsl #2
    // 0x6a6df8: ldr             x1, [x1, #8]
    // 0x6a6dfc: b               #0x6a6e04
    // 0x6a6e00: r1 = ""
    //     0x6a6e00: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a6e04: stur            x1, [fp, #-8]
    // 0x6a6e08: CheckStackOverflow
    //     0x6a6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6e0c: cmp             SP, x16
    //     0x6a6e10: b.ls            #0x6a6f40
    // 0x6a6e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a6e18: ldr             x0, [x0, #0x2a98]
    // 0x6a6e1c: r16 = Sentinel
    //     0x6a6e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a6e20: cmp             x0, x16
    // 0x6a6e24: b.ne            #0x6a6e34
    // 0x6a6e28: r2 = sl
    //     0x6a6e28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6a6e2c: ldr             x2, [x2, #0x478]
    // 0x6a6e30: r0 = InitLateStaticField()
    //     0x6a6e30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a6e34: r16 = <EventStream>
    //     0x6a6e34: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x6a6e38: ldr             x16, [x16, #0x480]
    // 0x6a6e3c: stp             x0, x16, [SP]
    // 0x6a6e40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a6e40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a6e44: r0 = call()
    //     0x6a6e44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6a6e48: stur            x0, [fp, #-0x20]
    // 0x6a6e4c: r16 = <String, dynamic>
    //     0x6a6e4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6a6e50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x6a6e54: stp             lr, x16, [SP]
    // 0x6a6e58: r0 = Map._fromLiteral()
    //     0x6a6e58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a6e5c: r1 = _ConstMap len:4
    //     0x6a6e5c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b978] Map<OfferRevampScreen, String>(4)
    //     0x6a6e60: ldr             x1, [x1, #0x978]
    // 0x6a6e64: r2 = Instance_OfferRevampScreen
    //     0x6a6e64: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8be30] Obj!OfferRevampScreen@14516f91
    //     0x6a6e68: ldr             x2, [x2, #0xe30]
    // 0x6a6e6c: stur            x0, [fp, #-0x28]
    // 0x6a6e70: r0 = []()
    //     0x6a6e70: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a6e74: ldur            x4, [fp, #-0x28]
    // 0x6a6e78: r1 = LoadClassIdInstr(r4)
    //     0x6a6e78: ldur            x1, [x4, #-1]
    //     0x6a6e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6e80: mov             x3, x0
    // 0x6a6e84: mov             x0, x1
    // 0x6a6e88: mov             x1, x4
    // 0x6a6e8c: r2 = "screenName"
    //     0x6a6e8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6a6e90: ldr             x2, [x2, #0x498]
    // 0x6a6e94: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6a6e94: sub             lr, x0, #0xfff
    //     0x6a6e98: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6e9c: blr             lr
    // 0x6a6ea0: ldur            x4, [fp, #-0x28]
    // 0x6a6ea4: r0 = LoadClassIdInstr(r4)
    //     0x6a6ea4: ldur            x0, [x4, #-1]
    //     0x6a6ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6eac: mov             x1, x4
    // 0x6a6eb0: ldur            x3, [fp, #-0x10]
    // 0x6a6eb4: r2 = "action"
    //     0x6a6eb4: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6a6eb8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6a6eb8: sub             lr, x0, #0xfff
    //     0x6a6ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6ec0: blr             lr
    // 0x6a6ec4: ldur            x3, [fp, #-0x18]
    // 0x6a6ec8: cmp             x3, NULL
    // 0x6a6ecc: b.eq            #0x6a6ef4
    // 0x6a6ed0: ldur            x4, [fp, #-0x28]
    // 0x6a6ed4: r0 = LoadClassIdInstr(r4)
    //     0x6a6ed4: ldur            x0, [x4, #-1]
    //     0x6a6ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6edc: mov             x1, x4
    // 0x6a6ee0: r2 = "itemId"
    //     0x6a6ee0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0x6a6ee4: ldr             x2, [x2, #0x888]
    // 0x6a6ee8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6a6ee8: sub             lr, x0, #0xfff
    //     0x6a6eec: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6ef0: blr             lr
    // 0x6a6ef4: ldur            x3, [fp, #-8]
    // 0x6a6ef8: LoadField: r0 = r3->field_7
    //     0x6a6ef8: ldur            x0, [x3, #7]
    // 0x6a6efc: cbz             x0, #0x6a6f24
    // 0x6a6f00: ldur            x4, [fp, #-0x28]
    // 0x6a6f04: r0 = LoadClassIdInstr(r4)
    //     0x6a6f04: ldur            x0, [x4, #-1]
    //     0x6a6f08: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6f0c: mov             x1, x4
    // 0x6a6f10: r2 = "actionType"
    //     0x6a6f10: add             x2, PP, #0x21, lsl #12  ; [pp+0x218e8] "actionType"
    //     0x6a6f14: ldr             x2, [x2, #0x8e8]
    // 0x6a6f18: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6a6f18: sub             lr, x0, #0xfff
    //     0x6a6f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6f20: blr             lr
    // 0x6a6f24: ldur            x1, [fp, #-0x20]
    // 0x6a6f28: ldur            x2, [fp, #-0x28]
    // 0x6a6f2c: r0 = trackOfferRevampEvents()
    //     0x6a6f2c: bl              #0x44cd6c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOfferRevampEvents
    // 0x6a6f30: r0 = Null
    //     0x6a6f30: mov             x0, NULL
    // 0x6a6f34: LeaveFrame
    //     0x6a6f34: mov             SP, fp
    //     0x6a6f38: ldp             fp, lr, [SP], #0x10
    // 0x6a6f3c: ret
    //     0x6a6f3c: ret             
    // 0x6a6f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6f44: b               #0x6a6e14
  }
  _ _buildStoryDescription(/* No info */) {
    // ** addr: 0x6a6f48, size: 0x16c
    // 0x6a6f48: EnterFrame
    //     0x6a6f48: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6f4c: mov             fp, SP
    // 0x6a6f50: AllocStack(0x18)
    //     0x6a6f50: sub             SP, SP, #0x18
    // 0x6a6f54: SetupParameters(_OfferStoryWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a6f54: stur            x1, [fp, #-8]
    //     0x6a6f58: stur            x2, [fp, #-0x10]
    // 0x6a6f5c: CheckStackOverflow
    //     0x6a6f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6f60: cmp             SP, x16
    //     0x6a6f64: b.ls            #0x6a70a4
    // 0x6a6f68: r1 = 3
    //     0x6a6f68: movz            x1, #0x3
    // 0x6a6f6c: r0 = AllocateContext()
    //     0x6a6f6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a6f70: mov             x3, x0
    // 0x6a6f74: ldur            x0, [fp, #-8]
    // 0x6a6f78: stur            x3, [fp, #-0x18]
    // 0x6a6f7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a6f7c: stur            x0, [x3, #0x17]
    // 0x6a6f80: LoadField: r1 = r0->field_f
    //     0x6a6f80: ldur            x1, [x0, #0xf]
    // 0x6a6f84: cmp             x1, NULL
    // 0x6a6f88: b.eq            #0x6a70ac
    // 0x6a6f8c: LoadField: r2 = r1->field_f
    //     0x6a6f8c: ldur            x2, [x1, #0xf]
    // 0x6a6f90: LoadField: r1 = r2->field_a7
    //     0x6a6f90: ldur            x1, [x2, #0xa7]
    // 0x6a6f94: cmp             x1, NULL
    // 0x6a6f98: b.ne            #0x6a6fa4
    // 0x6a6f9c: r1 = Null
    //     0x6a6f9c: mov             x1, NULL
    // 0x6a6fa0: b               #0x6a6fac
    // 0x6a6fa4: LoadField: r2 = r1->field_37
    //     0x6a6fa4: ldur            x2, [x1, #0x37]
    // 0x6a6fa8: mov             x1, x2
    // 0x6a6fac: cmp             x1, NULL
    // 0x6a6fb0: b.ne            #0x6a6fc8
    // 0x6a6fb4: r1 = <LocalizationMessage>
    //     0x6a6fb4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x6a6fb8: ldr             x1, [x1, #0x6b0]
    // 0x6a6fbc: r2 = 0
    //     0x6a6fbc: movz            x2, #0
    // 0x6a6fc0: r0 = _GrowableList()
    //     0x6a6fc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a6fc4: mov             x1, x0
    // 0x6a6fc8: ldur            x0, [fp, #-8]
    // 0x6a6fcc: ldur            x3, [fp, #-0x18]
    // 0x6a6fd0: ldur            x2, [fp, #-0x10]
    // 0x6a6fd4: r0 = getLocalizedValueFromDomainModels()
    //     0x6a6fd4: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0x6a6fd8: ldur            x3, [fp, #-0x18]
    // 0x6a6fdc: stur            x0, [x3, #0x1f]
    // 0x6a6fe0: ldurb           w16, [x3, #-1]
    // 0x6a6fe4: ldurb           w17, [x0, #-1]
    // 0x6a6fe8: and             x16, x17, x16, lsr #2
    // 0x6a6fec: tst             x16, HEAP, lsr #32
    // 0x6a6ff0: b.eq            #0x6a6ff8
    // 0x6a6ff4: r0 = WriteBarrierWrappers()
    //     0x6a6ff4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6a6ff8: ldur            x0, [fp, #-8]
    // 0x6a6ffc: LoadField: r1 = r0->field_f
    //     0x6a6ffc: ldur            x1, [x0, #0xf]
    // 0x6a7000: cmp             x1, NULL
    // 0x6a7004: b.eq            #0x6a70b0
    // 0x6a7008: LoadField: r0 = r1->field_f
    //     0x6a7008: ldur            x0, [x1, #0xf]
    // 0x6a700c: LoadField: r1 = r0->field_a7
    //     0x6a700c: ldur            x1, [x0, #0xa7]
    // 0x6a7010: cmp             x1, NULL
    // 0x6a7014: b.ne            #0x6a7020
    // 0x6a7018: r0 = Null
    //     0x6a7018: mov             x0, NULL
    // 0x6a701c: b               #0x6a7024
    // 0x6a7020: LoadField: r0 = r1->field_3f
    //     0x6a7020: ldur            x0, [x1, #0x3f]
    // 0x6a7024: cmp             x0, NULL
    // 0x6a7028: b.ne            #0x6a7044
    // 0x6a702c: r1 = <LocalizationMessage>
    //     0x6a702c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x6a7030: ldr             x1, [x1, #0x6b0]
    // 0x6a7034: r2 = 0
    //     0x6a7034: movz            x2, #0
    // 0x6a7038: r0 = _GrowableList()
    //     0x6a7038: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a703c: mov             x1, x0
    // 0x6a7040: b               #0x6a7048
    // 0x6a7044: mov             x1, x0
    // 0x6a7048: ldur            x0, [fp, #-0x18]
    // 0x6a704c: ldur            x2, [fp, #-0x10]
    // 0x6a7050: r0 = getLocalizedValueFromDomainModels()
    //     0x6a7050: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0x6a7054: ldur            x2, [fp, #-0x18]
    // 0x6a7058: stur            x0, [x2, #0x27]
    // 0x6a705c: ldurb           w16, [x2, #-1]
    // 0x6a7060: ldurb           w17, [x0, #-1]
    // 0x6a7064: and             x16, x17, x16, lsr #2
    // 0x6a7068: tst             x16, HEAP, lsr #32
    // 0x6a706c: b.eq            #0x6a7074
    // 0x6a7070: r0 = WriteBarrierWrappers()
    //     0x6a7070: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6a7074: r1 = Function '<anonymous closure>':.
    //     0x6a7074: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be38] AnonymousClosure: (0x6a70b4), in [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_buildStoryDescription (0x6a6f48)
    //     0x6a7078: ldr             x1, [x1, #0xe38]
    // 0x6a707c: r0 = AllocateClosure()
    //     0x6a707c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a7080: r1 = <BoxConstraints>
    //     0x6a7080: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x6a7084: ldr             x1, [x1, #0x7d0]
    // 0x6a7088: stur            x0, [fp, #-8]
    // 0x6a708c: r0 = LayoutBuilder()
    //     0x6a708c: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x6a7090: ldur            x1, [fp, #-8]
    // 0x6a7094: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a7094: stur            x1, [x0, #0x17]
    // 0x6a7098: LeaveFrame
    //     0x6a7098: mov             SP, fp
    //     0x6a709c: ldp             fp, lr, [SP], #0x10
    // 0x6a70a0: ret
    //     0x6a70a0: ret             
    // 0x6a70a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a70a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a70a8: b               #0x6a6f68
    // 0x6a70ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a70ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a70b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a70b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x6a70b4, size: 0x184
    // 0x6a70b4: EnterFrame
    //     0x6a70b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a70b8: mov             fp, SP
    // 0x6a70bc: AllocStack(0x50)
    //     0x6a70bc: sub             SP, SP, #0x50
    // 0x6a70c0: ldr             x0, [fp, #0x20]
    // 0x6a70c4: LoadField: r1 = r0->field_27
    //     0x6a70c4: ldur            x1, [x0, #0x27]
    // 0x6a70c8: stur            x1, [fp, #-0x10]
    // 0x6a70cc: CheckStackOverflow
    //     0x6a70cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a70d0: cmp             SP, x16
    //     0x6a70d4: b.ls            #0x6a7230
    // 0x6a70d8: ldr             x0, [fp, #0x10]
    // 0x6a70dc: LoadField: d0 = r0->field_7
    //     0x6a70dc: ldur            d0, [x0, #7]
    // 0x6a70e0: stur            d0, [fp, #-0x40]
    // 0x6a70e4: LoadField: d1 = r0->field_f
    //     0x6a70e4: ldur            d1, [x0, #0xf]
    // 0x6a70e8: stur            d1, [fp, #-0x38]
    // 0x6a70ec: LoadField: r0 = r1->field_27
    //     0x6a70ec: ldur            x0, [x1, #0x27]
    // 0x6a70f0: stur            x0, [fp, #-8]
    // 0x6a70f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a70f8: ldr             x0, [x0, #0x2148]
    // 0x6a70fc: r16 = Sentinel
    //     0x6a70fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a7100: cmp             x0, x16
    // 0x6a7104: b.ne            #0x6a7114
    // 0x6a7108: r2 = medium14ceriseUnderline
    //     0x6a7108: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8be40] Field <TextStyles.medium14ceriseUnderline>: static late final (offset: 0x2148)
    //     0x6a710c: ldr             x2, [x2, #0xe40]
    // 0x6a7110: r0 = InitLateFinalStaticField()
    //     0x6a7110: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a7114: stur            x0, [fp, #-0x18]
    // 0x6a7118: r0 = TapGestureRecognizer()
    //     0x6a7118: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x6a711c: stur            x0, [fp, #-0x20]
    // 0x6a7120: r16 = -1.000000
    //     0x6a7120: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x6a7124: stp             x16, NULL, [SP]
    // 0x6a7128: mov             x1, x0
    // 0x6a712c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x6a712c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x6a7130: ldr             x4, [x4, #0xe8]
    // 0x6a7134: r0 = BaseTapGestureRecognizer()
    //     0x6a7134: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x6a7138: ldur            x0, [fp, #-0x10]
    // 0x6a713c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6a713c: ldur            x3, [x0, #0x17]
    // 0x6a7140: mov             x2, x3
    // 0x6a7144: stur            x3, [fp, #-0x28]
    // 0x6a7148: r1 = Function '_onLinkClick@5073417831':.
    //     0x6a7148: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be48] AnonymousClosure: (0x6a75cc), in [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_onLinkClick (0x6a7600)
    //     0x6a714c: ldr             x1, [x1, #0xe48]
    // 0x6a7150: r0 = AllocateClosure()
    //     0x6a7150: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a7154: ldur            x1, [fp, #-0x20]
    // 0x6a7158: stur            x0, [x1, #0xaf]
    // 0x6a715c: ldurb           w16, [x1, #-1]
    // 0x6a7160: ldurb           w17, [x0, #-1]
    // 0x6a7164: and             x16, x17, x16, lsr #2
    // 0x6a7168: tst             x16, HEAP, lsr #32
    // 0x6a716c: b.eq            #0x6a7174
    // 0x6a7170: r0 = WriteBarrierWrappers()
    //     0x6a7170: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6a7174: r0 = TextSpan()
    //     0x6a7174: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6a7178: mov             x1, x0
    // 0x6a717c: ldur            x0, [fp, #-8]
    // 0x6a7180: stur            x1, [fp, #-0x30]
    // 0x6a7184: StoreField: r1->field_f = r0
    //     0x6a7184: stur            x0, [x1, #0xf]
    // 0x6a7188: ldur            x0, [fp, #-0x20]
    // 0x6a718c: StoreField: r1->field_1f = r0
    //     0x6a718c: stur            x0, [x1, #0x1f]
    // 0x6a7190: r0 = Instance_SystemMouseCursor
    //     0x6a7190: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x6a7194: ldr             x0, [x0, #0xa70]
    // 0x6a7198: StoreField: r1->field_27 = r0
    //     0x6a7198: stur            x0, [x1, #0x27]
    // 0x6a719c: ldur            x0, [fp, #-0x18]
    // 0x6a71a0: StoreField: r1->field_7 = r0
    //     0x6a71a0: stur            x0, [x1, #7]
    // 0x6a71a4: ldur            x0, [fp, #-0x10]
    // 0x6a71a8: LoadField: r5 = r0->field_1f
    //     0x6a71a8: ldur            x5, [x0, #0x1f]
    // 0x6a71ac: stur            x5, [fp, #-8]
    // 0x6a71b0: r0 = TextSpan()
    //     0x6a71b0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6a71b4: ldur            x5, [fp, #-8]
    // 0x6a71b8: StoreField: r0->field_f = r5
    //     0x6a71b8: stur            x5, [x0, #0xf]
    // 0x6a71bc: r1 = Instance__DeferringMouseCursor
    //     0x6a71bc: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6a71c0: StoreField: r0->field_27 = r1
    //     0x6a71c0: stur            x1, [x0, #0x27]
    // 0x6a71c4: ldur            x1, [fp, #-0x28]
    // 0x6a71c8: ldur            x2, [fp, #-0x30]
    // 0x6a71cc: ldur            d0, [fp, #-0x40]
    // 0x6a71d0: ldur            d1, [fp, #-0x38]
    // 0x6a71d4: mov             x3, x0
    // 0x6a71d8: r0 = _buildTextSpan()
    //     0x6a71d8: bl              #0x6a7238  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_buildTextSpan
    // 0x6a71dc: stur            x0, [fp, #-8]
    // 0x6a71e0: r0 = RichText()
    //     0x6a71e0: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x6a71e4: stur            x0, [fp, #-0x10]
    // 0x6a71e8: r16 = true
    //     0x6a71e8: add             x16, NULL, #0x20  ; true
    // 0x6a71ec: r30 = Instance_TextOverflow
    //     0x6a71ec: add             lr, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x6a71f0: ldr             lr, [lr, #0x128]
    // 0x6a71f4: stp             lr, x16, [SP]
    // 0x6a71f8: mov             x1, x0
    // 0x6a71fc: ldur            x2, [fp, #-8]
    // 0x6a7200: r4 = const [0, 0x4, 0x2, 0x2, overflow, 0x3, softWrap, 0x2, null]
    //     0x6a7200: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8be50] List(9) [0, 0x4, 0x2, 0x2, "overflow", 0x3, "softWrap", 0x2, Null]
    //     0x6a7204: ldr             x4, [x4, #0xe50]
    // 0x6a7208: r0 = RichText()
    //     0x6a7208: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x6a720c: r0 = Padding()
    //     0x6a720c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a7210: r1 = Instance_EdgeInsets
    //     0x6a7210: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6a7214: ldr             x1, [x1, #0x4e8]
    // 0x6a7218: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a7218: stur            x1, [x0, #0x17]
    // 0x6a721c: ldur            x1, [fp, #-0x10]
    // 0x6a7220: StoreField: r0->field_f = r1
    //     0x6a7220: stur            x1, [x0, #0xf]
    // 0x6a7224: LeaveFrame
    //     0x6a7224: mov             SP, fp
    //     0x6a7228: ldp             fp, lr, [SP], #0x10
    // 0x6a722c: ret
    //     0x6a722c: ret             
    // 0x6a7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7234: b               #0x6a70d8
  }
  _ _buildTextSpan(/* No info */) {
    // ** addr: 0x6a7238, size: 0x394
    // 0x6a7238: EnterFrame
    //     0x6a7238: stp             fp, lr, [SP, #-0x10]!
    //     0x6a723c: mov             fp, SP
    // 0x6a7240: AllocStack(0x68)
    //     0x6a7240: sub             SP, SP, #0x68
    // 0x6a7244: SetupParameters(_OfferStoryWidgetState this /* r1 => r3 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */, dynamic _ /* d1 => d1, fp-0x50 */)
    //     0x6a7244: mov             x0, x2
    //     0x6a7248: stur            x2, [fp, #-8]
    //     0x6a724c: mov             x2, x3
    //     0x6a7250: stur            x3, [fp, #-0x10]
    //     0x6a7254: mov             x3, x1
    //     0x6a7258: mov             x1, x5
    //     0x6a725c: stur            x5, [fp, #-0x18]
    //     0x6a7260: stur            d0, [fp, #-0x48]
    //     0x6a7264: stur            d1, [fp, #-0x50]
    // 0x6a7268: CheckStackOverflow
    //     0x6a7268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a726c: cmp             SP, x16
    //     0x6a7270: b.ls            #0x6a7590
    // 0x6a7274: r0 = TextPainter()
    //     0x6a7274: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x6a7278: stur            x0, [fp, #-0x20]
    // 0x6a727c: ldur            x16, [fp, #-8]
    // 0x6a7280: r30 = Instance_TextDirection
    //     0x6a7280: ldr             lr, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x6a7284: stp             lr, x16, [SP, #8]
    // 0x6a7288: r16 = 4
    //     0x6a7288: movz            x16, #0x4
    // 0x6a728c: str             x16, [SP]
    // 0x6a7290: mov             x1, x0
    // 0x6a7294: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x3, text, 0x1, textDirection, 0x2, null]
    //     0x6a7294: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8be60] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x3, "text", 0x1, "textDirection", 0x2, Null]
    //     0x6a7298: ldr             x4, [x4, #0xe60]
    // 0x6a729c: r0 = TextPainter()
    //     0x6a729c: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x6a72a0: ldur            d0, [fp, #-0x48]
    // 0x6a72a4: r0 = inline_Allocate_Double()
    //     0x6a72a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6a72a8: add             x0, x0, #0x10
    //     0x6a72ac: cmp             x1, x0
    //     0x6a72b0: b.ls            #0x6a7598
    //     0x6a72b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x6a72b8: sub             x0, x0, #0xf
    //     0x6a72bc: movz            x1, #0xe15c
    //     0x6a72c0: movk            x1, #0x3, lsl #16
    //     0x6a72c4: stur            x1, [x0, #-1]
    // 0x6a72c8: dmb             ish
    // 0x6a72cc: StoreField: r0->field_7 = d0
    //     0x6a72cc: stur            d0, [x0, #7]
    // 0x6a72d0: ldur            d0, [fp, #-0x50]
    // 0x6a72d4: stur            x0, [fp, #-0x30]
    // 0x6a72d8: r2 = inline_Allocate_Double()
    //     0x6a72d8: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x6a72dc: add             x2, x2, #0x10
    //     0x6a72e0: cmp             x1, x2
    //     0x6a72e4: b.ls            #0x6a75a8
    //     0x6a72e8: str             x2, [THR, #0x58]  ; THR::top
    //     0x6a72ec: sub             x2, x2, #0xf
    //     0x6a72f0: movz            x1, #0xe15c
    //     0x6a72f4: movk            x1, #0x3, lsl #16
    //     0x6a72f8: stur            x1, [x2, #-1]
    // 0x6a72fc: dmb             ish
    // 0x6a7300: StoreField: r2->field_7 = d0
    //     0x6a7300: stur            d0, [x2, #7]
    // 0x6a7304: stur            x2, [fp, #-0x28]
    // 0x6a7308: stp             x2, x0, [SP]
    // 0x6a730c: ldur            x1, [fp, #-0x20]
    // 0x6a7310: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x6a7310: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x6a7314: r0 = layout()
    //     0x6a7314: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x6a7318: ldur            x1, [fp, #-0x20]
    // 0x6a731c: r0 = size()
    //     0x6a731c: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x6a7320: ldur            x1, [fp, #-0x20]
    // 0x6a7324: ldur            x2, [fp, #-0x10]
    // 0x6a7328: stur            x0, [fp, #-0x10]
    // 0x6a732c: r0 = text=()
    //     0x6a732c: bl              #0x277fb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x6a7330: ldur            x16, [fp, #-0x30]
    // 0x6a7334: ldur            lr, [fp, #-0x28]
    // 0x6a7338: stp             lr, x16, [SP]
    // 0x6a733c: ldur            x1, [fp, #-0x20]
    // 0x6a7340: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x6a7340: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x6a7344: r0 = layout()
    //     0x6a7344: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x6a7348: ldur            x1, [fp, #-0x20]
    // 0x6a734c: r0 = size()
    //     0x6a734c: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x6a7350: LoadField: d0 = r0->field_7
    //     0x6a7350: ldur            d0, [x0, #7]
    // 0x6a7354: ldur            x1, [fp, #-0x10]
    // 0x6a7358: LoadField: d1 = r1->field_7
    //     0x6a7358: ldur            d1, [x1, #7]
    // 0x6a735c: fsub            d2, d0, d1
    // 0x6a7360: stur            d2, [fp, #-0x50]
    // 0x6a7364: LoadField: d0 = r0->field_f
    //     0x6a7364: ldur            d0, [x0, #0xf]
    // 0x6a7368: stur            d0, [fp, #-0x48]
    // 0x6a736c: r0 = Offset()
    //     0x6a736c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6a7370: ldur            d0, [fp, #-0x50]
    // 0x6a7374: StoreField: r0->field_7 = d0
    //     0x6a7374: stur            d0, [x0, #7]
    // 0x6a7378: ldur            d0, [fp, #-0x48]
    // 0x6a737c: StoreField: r0->field_f = d0
    //     0x6a737c: stur            d0, [x0, #0xf]
    // 0x6a7380: ldur            x1, [fp, #-0x20]
    // 0x6a7384: mov             x2, x0
    // 0x6a7388: r0 = getPositionForOffset()
    //     0x6a7388: bl              #0x1b7140  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getPositionForOffset
    // 0x6a738c: LoadField: r2 = r0->field_7
    //     0x6a738c: ldur            x2, [x0, #7]
    // 0x6a7390: ldur            x1, [fp, #-0x20]
    // 0x6a7394: r0 = getOffsetBefore()
    //     0x6a7394: bl              #0x38db4c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::getOffsetBefore
    // 0x6a7398: cmp             x0, NULL
    // 0x6a739c: b.ne            #0x6a73a8
    // 0x6a73a0: r2 = 0
    //     0x6a73a0: movz            x2, #0
    // 0x6a73a4: b               #0x6a73b8
    // 0x6a73a8: asr             x1, x0, #1
    // 0x6a73ac: tbz             w0, #0, #0x6a73b4
    // 0x6a73b0: LoadField: r1 = r0->field_7
    //     0x6a73b0: ldur            x1, [x0, #7]
    // 0x6a73b4: mov             x2, x1
    // 0x6a73b8: ldur            x0, [fp, #-0x20]
    // 0x6a73bc: stur            x2, [fp, #-0x40]
    // 0x6a73c0: LoadField: r1 = r0->field_7
    //     0x6a73c0: ldur            x1, [x0, #7]
    // 0x6a73c4: cmp             x1, NULL
    // 0x6a73c8: b.eq            #0x6a75c4
    // 0x6a73cc: LoadField: r3 = r1->field_7
    //     0x6a73cc: ldur            x3, [x1, #7]
    // 0x6a73d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6a73d0: ldur            x4, [x3, #0x17]
    // 0x6a73d4: stur            x4, [fp, #-0x10]
    // 0x6a73d8: LoadField: r1 = r4->field_7
    //     0x6a73d8: ldur            x1, [x4, #7]
    // 0x6a73dc: cmp             x1, NULL
    // 0x6a73e0: b.eq            #0x6a75c8
    // 0x6a73e4: LoadField: r3 = r1->field_7
    //     0x6a73e4: ldur            x3, [x1, #7]
    // 0x6a73e8: ldr             x1, [x3]
    // 0x6a73ec: cbz             x1, #0x6a7580
    // 0x6a73f0: mov             x3, x1
    // 0x6a73f4: stur            x3, [fp, #-0x38]
    // 0x6a73f8: r1 = <Never>
    //     0x6a73f8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x6a73fc: r0 = Pointer()
    //     0x6a73fc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6a7400: mov             x1, x0
    // 0x6a7404: ldur            x0, [fp, #-0x38]
    // 0x6a7408: StoreField: r1->field_7 = r0
    //     0x6a7408: stur            x0, [x1, #7]
    // 0x6a740c: r0 = _didExceedMaxLines$Getter$FfiNative()
    //     0x6a740c: bl              #0x3fe2bc  ; [dart:ui] _NativeParagraph::_didExceedMaxLines$Getter$FfiNative
    // 0x6a7410: tbnz            w0, #4, #0x6a7440
    // 0x6a7414: ldur            x2, [fp, #-0x40]
    // 0x6a7418: adds            x0, x2, x2
    // 0x6a741c: b.vc            #0x6a7428
    // 0x6a7420: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6a7420: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6a7424: StoreField: r0->field_7 = r2
    //     0x6a7424: stur            x2, [x0, #7]
    // 0x6a7428: str             x0, [SP]
    // 0x6a742c: ldur            x1, [fp, #-0x18]
    // 0x6a7430: r2 = 0
    //     0x6a7430: movz            x2, #0
    // 0x6a7434: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6a7434: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6a7438: r0 = substring()
    //     0x6a7438: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6a743c: b               #0x6a7444
    // 0x6a7440: ldur            x0, [fp, #-0x18]
    // 0x6a7444: stur            x0, [fp, #-0x10]
    // 0x6a7448: r16 = 1.200000
    //     0x6a7448: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0x6a744c: ldr             x16, [x16, #0xd88]
    // 0x6a7450: r30 = Instance_Color
    //     0x6a7450: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x6a7454: ldr             lr, [lr, #0xb18]
    // 0x6a7458: stp             lr, x16, [SP]
    // 0x6a745c: r1 = Instance_TextStyle
    //     0x6a745c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x6a7460: ldr             x1, [x1, #0x9f0]
    // 0x6a7464: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x6a7464: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x6a7468: ldr             x4, [x4, #0xc28]
    // 0x6a746c: r0 = copyWith()
    //     0x6a746c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6a7470: ldur            x1, [fp, #-0x20]
    // 0x6a7474: stur            x0, [fp, #-0x18]
    // 0x6a7478: r0 = didExceedMaxLines()
    //     0x6a7478: bl              #0x3fe228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x6a747c: tbnz            w0, #4, #0x6a74cc
    // 0x6a7480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a7484: ldr             x0, [x0, #0x2348]
    // 0x6a7488: r16 = Sentinel
    //     0x6a7488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a748c: cmp             x0, x16
    // 0x6a7490: b.ne            #0x6a74a0
    // 0x6a7494: r2 = regular14FoldPrimaryText
    //     0x6a7494: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x6a7498: ldr             x2, [x2, #0xae8]
    // 0x6a749c: r0 = InitLateFinalStaticField()
    //     0x6a749c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a74a0: stur            x0, [fp, #-0x20]
    // 0x6a74a4: r0 = TextSpan()
    //     0x6a74a4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6a74a8: mov             x1, x0
    // 0x6a74ac: r0 = "..."
    //     0x6a74ac: ldr             x0, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x6a74b0: StoreField: r1->field_f = r0
    //     0x6a74b0: stur            x0, [x1, #0xf]
    // 0x6a74b4: r0 = Instance__DeferringMouseCursor
    //     0x6a74b4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6a74b8: StoreField: r1->field_27 = r0
    //     0x6a74b8: stur            x0, [x1, #0x27]
    // 0x6a74bc: ldur            x2, [fp, #-0x20]
    // 0x6a74c0: StoreField: r1->field_7 = r2
    //     0x6a74c0: stur            x2, [x1, #7]
    // 0x6a74c4: mov             x7, x1
    // 0x6a74c8: b               #0x6a74ec
    // 0x6a74cc: r0 = Instance__DeferringMouseCursor
    //     0x6a74cc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6a74d0: r0 = TextSpan()
    //     0x6a74d0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6a74d4: mov             x1, x0
    // 0x6a74d8: r0 = " "
    //     0x6a74d8: ldr             x0, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x6a74dc: StoreField: r1->field_f = r0
    //     0x6a74dc: stur            x0, [x1, #0xf]
    // 0x6a74e0: r0 = Instance__DeferringMouseCursor
    //     0x6a74e0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6a74e4: StoreField: r1->field_27 = r0
    //     0x6a74e4: stur            x0, [x1, #0x27]
    // 0x6a74e8: mov             x7, x1
    // 0x6a74ec: ldur            x5, [fp, #-8]
    // 0x6a74f0: ldur            x4, [fp, #-0x10]
    // 0x6a74f4: ldur            x3, [fp, #-0x18]
    // 0x6a74f8: r6 = 4
    //     0x6a74f8: movz            x6, #0x4
    // 0x6a74fc: mov             x2, x6
    // 0x6a7500: stur            x7, [fp, #-0x20]
    // 0x6a7504: r1 = Null
    //     0x6a7504: mov             x1, NULL
    // 0x6a7508: r0 = AllocateArray()
    //     0x6a7508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a750c: mov             x2, x0
    // 0x6a7510: ldur            x0, [fp, #-0x20]
    // 0x6a7514: stur            x2, [fp, #-0x28]
    // 0x6a7518: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a7518: stur            x0, [x2, #0x17]
    // 0x6a751c: ldur            x0, [fp, #-8]
    // 0x6a7520: StoreField: r2->field_1f = r0
    //     0x6a7520: stur            x0, [x2, #0x1f]
    // 0x6a7524: r1 = <TextSpan>
    //     0x6a7524: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x6a7528: ldr             x1, [x1, #0xdc0]
    // 0x6a752c: r0 = AllocateGrowableArray()
    //     0x6a752c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a7530: mov             x1, x0
    // 0x6a7534: ldur            x0, [fp, #-0x28]
    // 0x6a7538: stur            x1, [fp, #-8]
    // 0x6a753c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a753c: stur            x0, [x1, #0x17]
    // 0x6a7540: r0 = 4
    //     0x6a7540: movz            x0, #0x4
    // 0x6a7544: StoreField: r1->field_f = r0
    //     0x6a7544: stur            x0, [x1, #0xf]
    // 0x6a7548: r0 = TextSpan()
    //     0x6a7548: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x6a754c: mov             x1, x0
    // 0x6a7550: ldur            x0, [fp, #-0x10]
    // 0x6a7554: StoreField: r1->field_f = r0
    //     0x6a7554: stur            x0, [x1, #0xf]
    // 0x6a7558: ldur            x0, [fp, #-8]
    // 0x6a755c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a755c: stur            x0, [x1, #0x17]
    // 0x6a7560: r0 = Instance__DeferringMouseCursor
    //     0x6a7560: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x6a7564: StoreField: r1->field_27 = r0
    //     0x6a7564: stur            x0, [x1, #0x27]
    // 0x6a7568: ldur            x0, [fp, #-0x18]
    // 0x6a756c: StoreField: r1->field_7 = r0
    //     0x6a756c: stur            x0, [x1, #7]
    // 0x6a7570: mov             x0, x1
    // 0x6a7574: LeaveFrame
    //     0x6a7574: mov             SP, fp
    //     0x6a7578: ldp             fp, lr, [SP], #0x10
    // 0x6a757c: ret
    //     0x6a757c: ret             
    // 0x6a7580: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6a7580: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6a7584: str             x16, [SP]
    // 0x6a7588: r0 = _throwNew()
    //     0x6a7588: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x6a758c: brk             #0
    // 0x6a7590: r0 = StackOverflowSharedWithFPURegs()
    //     0x6a7590: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6a7594: b               #0x6a7274
    // 0x6a7598: SaveReg d0
    //     0x6a7598: str             q0, [SP, #-0x10]!
    // 0x6a759c: r0 = AllocateDouble()
    //     0x6a759c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6a75a0: RestoreReg d0
    //     0x6a75a0: ldr             q0, [SP], #0x10
    // 0x6a75a4: b               #0x6a72cc
    // 0x6a75a8: SaveReg d0
    //     0x6a75a8: str             q0, [SP, #-0x10]!
    // 0x6a75ac: SaveReg r0
    //     0x6a75ac: str             x0, [SP, #-8]!
    // 0x6a75b0: r0 = AllocateDouble()
    //     0x6a75b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6a75b4: mov             x2, x0
    // 0x6a75b8: RestoreReg r0
    //     0x6a75b8: ldr             x0, [SP], #8
    // 0x6a75bc: RestoreReg d0
    //     0x6a75bc: ldr             q0, [SP], #0x10
    // 0x6a75c0: b               #0x6a7300
    // 0x6a75c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a75c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a75c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6a75c8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLinkClick(dynamic) {
    // ** addr: 0x6a75cc, size: 0x34
    // 0x6a75cc: EnterFrame
    //     0x6a75cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a75d0: mov             fp, SP
    // 0x6a75d4: ldr             x0, [fp, #0x10]
    // 0x6a75d8: LoadField: r1 = r0->field_27
    //     0x6a75d8: ldur            x1, [x0, #0x27]
    // 0x6a75dc: CheckStackOverflow
    //     0x6a75dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a75e0: cmp             SP, x16
    //     0x6a75e4: b.ls            #0x6a75f8
    // 0x6a75e8: r0 = _onLinkClick()
    //     0x6a75e8: bl              #0x6a7600  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_onLinkClick
    // 0x6a75ec: LeaveFrame
    //     0x6a75ec: mov             SP, fp
    //     0x6a75f0: ldp             fp, lr, [SP], #0x10
    // 0x6a75f4: ret
    //     0x6a75f4: ret             
    // 0x6a75f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a75f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a75fc: b               #0x6a75e8
  }
  _ _onLinkClick(/* No info */) {
    // ** addr: 0x6a7600, size: 0x104
    // 0x6a7600: EnterFrame
    //     0x6a7600: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7604: mov             fp, SP
    // 0x6a7608: AllocStack(0x10)
    //     0x6a7608: sub             SP, SP, #0x10
    // 0x6a760c: SetupParameters(_OfferStoryWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6a760c: mov             x0, x1
    //     0x6a7610: stur            x1, [fp, #-8]
    // 0x6a7614: CheckStackOverflow
    //     0x6a7614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7618: cmp             SP, x16
    //     0x6a761c: b.ls            #0x6a76f0
    // 0x6a7620: LoadField: r1 = r0->field_2f
    //     0x6a7620: ldur            x1, [x0, #0x2f]
    // 0x6a7624: cmp             x1, NULL
    // 0x6a7628: b.ne            #0x6a763c
    // 0x6a762c: r0 = Null
    //     0x6a762c: mov             x0, NULL
    // 0x6a7630: LeaveFrame
    //     0x6a7630: mov             SP, fp
    //     0x6a7634: ldp             fp, lr, [SP], #0x10
    // 0x6a7638: ret
    //     0x6a7638: ret             
    // 0x6a763c: LoadField: r1 = r0->field_f
    //     0x6a763c: ldur            x1, [x0, #0xf]
    // 0x6a7640: cmp             x1, NULL
    // 0x6a7644: b.eq            #0x6a76f8
    // 0x6a7648: LoadField: r2 = r1->field_f
    //     0x6a7648: ldur            x2, [x1, #0xf]
    // 0x6a764c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6a764c: ldur            x3, [x2, #0x17]
    // 0x6a7650: mov             x1, x0
    // 0x6a7654: r2 = "OfferStoryLearnMoreTapEvent"
    //     0x6a7654: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8be58] "OfferStoryLearnMoreTapEvent"
    //     0x6a7658: ldr             x2, [x2, #0xe58]
    // 0x6a765c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a765c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a7660: r0 = _handleOfferRevampEventStream()
    //     0x6a7660: bl              #0x6a6dbc  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_handleOfferRevampEventStream
    // 0x6a7664: ldur            x0, [fp, #-8]
    // 0x6a7668: LoadField: r1 = r0->field_2f
    //     0x6a7668: ldur            x1, [x0, #0x2f]
    // 0x6a766c: stur            x1, [fp, #-0x10]
    // 0x6a7670: cmp             x1, NULL
    // 0x6a7674: b.eq            #0x6a76fc
    // 0x6a7678: LoadField: r2 = r0->field_f
    //     0x6a7678: ldur            x2, [x0, #0xf]
    // 0x6a767c: cmp             x2, NULL
    // 0x6a7680: b.eq            #0x6a7700
    // 0x6a7684: LoadField: r0 = r2->field_f
    //     0x6a7684: ldur            x0, [x2, #0xf]
    // 0x6a7688: LoadField: r2 = r0->field_a7
    //     0x6a7688: ldur            x2, [x0, #0xa7]
    // 0x6a768c: cmp             x2, NULL
    // 0x6a7690: b.ne            #0x6a769c
    // 0x6a7694: r0 = Null
    //     0x6a7694: mov             x0, NULL
    // 0x6a7698: b               #0x6a76a0
    // 0x6a769c: LoadField: r0 = r2->field_47
    //     0x6a769c: ldur            x0, [x2, #0x47]
    // 0x6a76a0: cmp             x0, NULL
    // 0x6a76a4: b.ne            #0x6a76ac
    // 0x6a76a8: r0 = ""
    //     0x6a76a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a76ac: stur            x0, [fp, #-8]
    // 0x6a76b0: r0 = InAppBrowserInitializationProperties()
    //     0x6a76b0: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x6a76b4: mov             x1, x0
    // 0x6a76b8: ldur            x0, [fp, #-8]
    // 0x6a76bc: StoreField: r1->field_7 = r0
    //     0x6a76bc: stur            x0, [x1, #7]
    // 0x6a76c0: r0 = Instance_EnvironmentType
    //     0x6a76c0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x6a76c4: ldr             x0, [x0, #0x318]
    // 0x6a76c8: StoreField: r1->field_37 = r0
    //     0x6a76c8: stur            x0, [x1, #0x37]
    // 0x6a76cc: r0 = true
    //     0x6a76cc: add             x0, NULL, #0x20  ; true
    // 0x6a76d0: StoreField: r1->field_47 = r0
    //     0x6a76d0: stur            x0, [x1, #0x47]
    // 0x6a76d4: mov             x2, x1
    // 0x6a76d8: ldur            x1, [fp, #-0x10]
    // 0x6a76dc: r0 = launch()
    //     0x6a76dc: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x6a76e0: r0 = Null
    //     0x6a76e0: mov             x0, NULL
    // 0x6a76e4: LeaveFrame
    //     0x6a76e4: mov             SP, fp
    //     0x6a76e8: ldp             fp, lr, [SP], #0x10
    // 0x6a76ec: ret
    //     0x6a76ec: ret             
    // 0x6a76f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a76f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a76f4: b               #0x6a7620
    // 0x6a76f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a76f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a76fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a76fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a7700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a7700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showStoryContent(/* No info */) {
    // ** addr: 0x6a7774, size: 0x74
    // 0x6a7774: EnterFrame
    //     0x6a7774: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7778: mov             fp, SP
    // 0x6a777c: AllocStack(0x10)
    //     0x6a777c: sub             SP, SP, #0x10
    // 0x6a7780: SetupParameters(_OfferStoryWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a7780: mov             x0, x1
    //     0x6a7784: stur            x1, [fp, #-8]
    //     0x6a7788: stur            x2, [fp, #-0x10]
    // 0x6a778c: CheckStackOverflow
    //     0x6a778c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7790: cmp             SP, x16
    //     0x6a7794: b.ls            #0x6a77e0
    // 0x6a7798: mov             x1, x0
    // 0x6a779c: r0 = _isImageUrlAvailable()
    //     0x6a779c: bl              #0x6a7ab4  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_isImageUrlAvailable
    // 0x6a77a0: tbnz            w0, #4, #0x6a77bc
    // 0x6a77a4: ldur            x1, [fp, #-8]
    // 0x6a77a8: ldur            x2, [fp, #-0x10]
    // 0x6a77ac: r0 = _renderStoryImage()
    //     0x6a77ac: bl              #0x6a77e8  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_renderStoryImage
    // 0x6a77b0: LeaveFrame
    //     0x6a77b0: mov             SP, fp
    //     0x6a77b4: ldp             fp, lr, [SP], #0x10
    // 0x6a77b8: ret
    //     0x6a77b8: ret             
    // 0x6a77bc: r0 = Container()
    //     0x6a77bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a77c0: mov             x1, x0
    // 0x6a77c4: stur            x0, [fp, #-8]
    // 0x6a77c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a77c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a77cc: r0 = Container()
    //     0x6a77cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a77d0: ldur            x0, [fp, #-8]
    // 0x6a77d4: LeaveFrame
    //     0x6a77d4: mov             SP, fp
    //     0x6a77d8: ldp             fp, lr, [SP], #0x10
    // 0x6a77dc: ret
    //     0x6a77dc: ret             
    // 0x6a77e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a77e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a77e4: b               #0x6a7798
  }
  _ _renderStoryImage(/* No info */) {
    // ** addr: 0x6a77e8, size: 0x188
    // 0x6a77e8: EnterFrame
    //     0x6a77e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a77ec: mov             fp, SP
    // 0x6a77f0: AllocStack(0x30)
    //     0x6a77f0: sub             SP, SP, #0x30
    // 0x6a77f4: SetupParameters(_OfferStoryWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6a77f4: mov             x0, x1
    //     0x6a77f8: stur            x1, [fp, #-8]
    //     0x6a77fc: mov             x1, x2
    //     0x6a7800: stur            x2, [fp, #-0x10]
    // 0x6a7804: CheckStackOverflow
    //     0x6a7804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7808: cmp             SP, x16
    //     0x6a780c: b.ls            #0x6a7944
    // 0x6a7810: r1 = 1
    //     0x6a7810: movz            x1, #0x1
    // 0x6a7814: r0 = AllocateContext()
    //     0x6a7814: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a7818: mov             x2, x0
    // 0x6a781c: ldur            x0, [fp, #-8]
    // 0x6a7820: stur            x2, [fp, #-0x18]
    // 0x6a7824: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a7824: stur            x0, [x2, #0x17]
    // 0x6a7828: ldur            x1, [fp, #-0x10]
    // 0x6a782c: r0 = sizeOf()
    //     0x6a782c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x6a7830: LoadField: d0 = r0->field_7
    //     0x6a7830: ldur            d0, [x0, #7]
    // 0x6a7834: ldur            x0, [fp, #-8]
    // 0x6a7838: stur            d0, [fp, #-0x28]
    // 0x6a783c: LoadField: r1 = r0->field_f
    //     0x6a783c: ldur            x1, [x0, #0xf]
    // 0x6a7840: cmp             x1, NULL
    // 0x6a7844: b.eq            #0x6a794c
    // 0x6a7848: LoadField: r2 = r1->field_f
    //     0x6a7848: ldur            x2, [x1, #0xf]
    // 0x6a784c: LoadField: r1 = r2->field_a7
    //     0x6a784c: ldur            x1, [x2, #0xa7]
    // 0x6a7850: cmp             x1, NULL
    // 0x6a7854: b.ne            #0x6a7860
    // 0x6a7858: r1 = Null
    //     0x6a7858: mov             x1, NULL
    // 0x6a785c: b               #0x6a7868
    // 0x6a7860: LoadField: r2 = r1->field_f
    //     0x6a7860: ldur            x2, [x1, #0xf]
    // 0x6a7864: mov             x1, x2
    // 0x6a7868: cmp             x1, NULL
    // 0x6a786c: b.ne            #0x6a7878
    // 0x6a7870: r2 = ""
    //     0x6a7870: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a7874: b               #0x6a787c
    // 0x6a7878: mov             x2, x1
    // 0x6a787c: ldur            x1, [fp, #-0x10]
    // 0x6a7880: stur            x2, [fp, #-0x20]
    // 0x6a7884: r0 = sizeOf()
    //     0x6a7884: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x6a7888: LoadField: d0 = r0->field_7
    //     0x6a7888: ldur            d0, [x0, #7]
    // 0x6a788c: ldur            x0, [fp, #-8]
    // 0x6a7890: stur            d0, [fp, #-0x30]
    // 0x6a7894: LoadField: r1 = r0->field_f
    //     0x6a7894: ldur            x1, [x0, #0xf]
    // 0x6a7898: cmp             x1, NULL
    // 0x6a789c: b.eq            #0x6a7950
    // 0x6a78a0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x6a78a0: ldur            x5, [x1, #0x17]
    // 0x6a78a4: stur            x5, [fp, #-8]
    // 0x6a78a8: r1 = Null
    //     0x6a78a8: mov             x1, NULL
    // 0x6a78ac: r0 = ShortLivedImageCacheManager()
    //     0x6a78ac: bl              #0x453e0c  ; [package:capp_widget_gallery/utility/short_lived_image_cache_manager.dart] ShortLivedImageCacheManager::ShortLivedImageCacheManager
    // 0x6a78b0: ldur            x2, [fp, #-0x18]
    // 0x6a78b4: r1 = Function '<anonymous closure>':.
    //     0x6a78b4: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be80] AnonymousClosure: (0x6a7a50), in [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_renderStoryImage (0x6a77e8)
    //     0x6a78b8: ldr             x1, [x1, #0xe80]
    // 0x6a78bc: stur            x0, [fp, #-0x10]
    // 0x6a78c0: r0 = AllocateClosure()
    //     0x6a78c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a78c4: ldur            x2, [fp, #-0x20]
    // 0x6a78c8: ldur            x3, [fp, #-0x10]
    // 0x6a78cc: ldur            x5, [fp, #-8]
    // 0x6a78d0: mov             x6, x0
    // 0x6a78d4: ldur            d0, [fp, #-0x30]
    // 0x6a78d8: r1 = Null
    //     0x6a78d8: mov             x1, NULL
    // 0x6a78dc: r0 = StoryImage.url()
    //     0x6a78dc: bl              #0x6a7970  ; [package:multimedia_story_view/widgets/story_image.dart] StoryImage::StoryImage.url
    // 0x6a78e0: ldur            d0, [fp, #-0x28]
    // 0x6a78e4: stur            x0, [fp, #-0x10]
    // 0x6a78e8: r1 = inline_Allocate_Double()
    //     0x6a78e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6a78ec: add             x1, x1, #0x10
    //     0x6a78f0: cmp             x2, x1
    //     0x6a78f4: b.ls            #0x6a7954
    //     0x6a78f8: str             x1, [THR, #0x58]  ; THR::top
    //     0x6a78fc: sub             x1, x1, #0xf
    //     0x6a7900: movz            x2, #0xe15c
    //     0x6a7904: movk            x2, #0x3, lsl #16
    //     0x6a7908: stur            x2, [x1, #-1]
    // 0x6a790c: dmb             ish
    // 0x6a7910: StoreField: r1->field_7 = d0
    //     0x6a7910: stur            d0, [x1, #7]
    // 0x6a7914: stur            x1, [fp, #-8]
    // 0x6a7918: r0 = SizedBox()
    //     0x6a7918: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6a791c: ldur            x1, [fp, #-8]
    // 0x6a7920: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a7920: stur            x1, [x0, #0x17]
    // 0x6a7924: r1 = 360.000000
    //     0x6a7924: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8be88] 360
    //     0x6a7928: ldr             x1, [x1, #0xe88]
    // 0x6a792c: StoreField: r0->field_1f = r1
    //     0x6a792c: stur            x1, [x0, #0x1f]
    // 0x6a7930: ldur            x1, [fp, #-0x10]
    // 0x6a7934: StoreField: r0->field_f = r1
    //     0x6a7934: stur            x1, [x0, #0xf]
    // 0x6a7938: LeaveFrame
    //     0x6a7938: mov             SP, fp
    //     0x6a793c: ldp             fp, lr, [SP], #0x10
    // 0x6a7940: ret
    //     0x6a7940: ret             
    // 0x6a7944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7948: b               #0x6a7810
    // 0x6a794c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6a794c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6a7950: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6a7950: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6a7954: SaveReg d0
    //     0x6a7954: str             q0, [SP, #-0x10]!
    // 0x6a7958: SaveReg r0
    //     0x6a7958: str             x0, [SP, #-8]!
    // 0x6a795c: r0 = AllocateDouble()
    //     0x6a795c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6a7960: mov             x1, x0
    // 0x6a7964: RestoreReg r0
    //     0x6a7964: ldr             x0, [SP], #8
    // 0x6a7968: RestoreReg d0
    //     0x6a7968: ldr             q0, [SP], #0x10
    // 0x6a796c: b               #0x6a7910
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a7a50, size: 0x64
    // 0x6a7a50: EnterFrame
    //     0x6a7a50: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7a54: mov             fp, SP
    // 0x6a7a58: ldr             x0, [fp, #0x10]
    // 0x6a7a5c: LoadField: r1 = r0->field_27
    //     0x6a7a5c: ldur            x1, [x0, #0x27]
    // 0x6a7a60: CheckStackOverflow
    //     0x6a7a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7a64: cmp             SP, x16
    //     0x6a7a68: b.ls            #0x6a7aa8
    // 0x6a7a6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a7a6c: ldur            x0, [x1, #0x17]
    // 0x6a7a70: LoadField: r1 = r0->field_f
    //     0x6a7a70: ldur            x1, [x0, #0xf]
    // 0x6a7a74: cmp             x1, NULL
    // 0x6a7a78: b.eq            #0x6a7ab0
    // 0x6a7a7c: LoadField: r2 = r1->field_f
    //     0x6a7a7c: ldur            x2, [x1, #0xf]
    // 0x6a7a80: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6a7a80: ldur            x3, [x2, #0x17]
    // 0x6a7a84: mov             x1, x0
    // 0x6a7a88: r2 = "OfferStoryScreenSeenEvent"
    //     0x6a7a88: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8be90] "OfferStoryScreenSeenEvent"
    //     0x6a7a8c: ldr             x2, [x2, #0xe90]
    // 0x6a7a90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6a7a90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6a7a94: r0 = _handleOfferRevampEventStream()
    //     0x6a7a94: bl              #0x6a6dbc  ; [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_handleOfferRevampEventStream
    // 0x6a7a98: r0 = Null
    //     0x6a7a98: mov             x0, NULL
    // 0x6a7a9c: LeaveFrame
    //     0x6a7a9c: mov             SP, fp
    //     0x6a7aa0: ldp             fp, lr, [SP], #0x10
    // 0x6a7aa4: ret
    //     0x6a7aa4: ret             
    // 0x6a7aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7aac: b               #0x6a7a6c
    // 0x6a7ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a7ab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isImageUrlAvailable(/* No info */) {
    // ** addr: 0x6a7ab4, size: 0x60
    // 0x6a7ab4: LoadField: r2 = r1->field_f
    //     0x6a7ab4: ldur            x2, [x1, #0xf]
    // 0x6a7ab8: cmp             x2, NULL
    // 0x6a7abc: b.eq            #0x6a7b08
    // 0x6a7ac0: LoadField: r1 = r2->field_f
    //     0x6a7ac0: ldur            x1, [x2, #0xf]
    // 0x6a7ac4: LoadField: r2 = r1->field_a7
    //     0x6a7ac4: ldur            x2, [x1, #0xa7]
    // 0x6a7ac8: cmp             x2, NULL
    // 0x6a7acc: b.ne            #0x6a7ad8
    // 0x6a7ad0: r1 = Null
    //     0x6a7ad0: mov             x1, NULL
    // 0x6a7ad4: b               #0x6a7af0
    // 0x6a7ad8: LoadField: r1 = r2->field_f
    //     0x6a7ad8: ldur            x1, [x2, #0xf]
    // 0x6a7adc: LoadField: r2 = r1->field_7
    //     0x6a7adc: ldur            x2, [x1, #7]
    // 0x6a7ae0: cbnz            x2, #0x6a7aec
    // 0x6a7ae4: r1 = false
    //     0x6a7ae4: add             x1, NULL, #0x30  ; false
    // 0x6a7ae8: b               #0x6a7af0
    // 0x6a7aec: r1 = true
    //     0x6a7aec: add             x1, NULL, #0x20  ; true
    // 0x6a7af0: cmp             x1, NULL
    // 0x6a7af4: b.ne            #0x6a7b00
    // 0x6a7af8: r0 = false
    //     0x6a7af8: add             x0, NULL, #0x30  ; false
    // 0x6a7afc: b               #0x6a7b04
    // 0x6a7b00: mov             x0, x1
    // 0x6a7b04: ret
    //     0x6a7b04: ret             
    // 0x6a7b08: EnterFrame
    //     0x6a7b08: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7b0c: mov             fp, SP
    // 0x6a7b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a7b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStoryTitle(/* No info */) {
    // ** addr: 0x6a7b14, size: 0x1a8
    // 0x6a7b14: EnterFrame
    //     0x6a7b14: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7b18: mov             fp, SP
    // 0x6a7b1c: AllocStack(0x30)
    //     0x6a7b1c: sub             SP, SP, #0x30
    // 0x6a7b20: SetupParameters(_OfferStoryWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a7b20: stur            x1, [fp, #-8]
    //     0x6a7b24: stur            x2, [fp, #-0x10]
    // 0x6a7b28: CheckStackOverflow
    //     0x6a7b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7b2c: cmp             SP, x16
    //     0x6a7b30: b.ls            #0x6a7ca8
    // 0x6a7b34: r1 = 1
    //     0x6a7b34: movz            x1, #0x1
    // 0x6a7b38: r0 = AllocateContext()
    //     0x6a7b38: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a7b3c: mov             x3, x0
    // 0x6a7b40: ldur            x0, [fp, #-8]
    // 0x6a7b44: stur            x3, [fp, #-0x18]
    // 0x6a7b48: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a7b48: stur            x0, [x3, #0x17]
    // 0x6a7b4c: LoadField: r1 = r0->field_f
    //     0x6a7b4c: ldur            x1, [x0, #0xf]
    // 0x6a7b50: cmp             x1, NULL
    // 0x6a7b54: b.eq            #0x6a7cb0
    // 0x6a7b58: LoadField: r2 = r1->field_f
    //     0x6a7b58: ldur            x2, [x1, #0xf]
    // 0x6a7b5c: LoadField: r1 = r2->field_a7
    //     0x6a7b5c: ldur            x1, [x2, #0xa7]
    // 0x6a7b60: cmp             x1, NULL
    // 0x6a7b64: b.ne            #0x6a7b70
    // 0x6a7b68: r1 = Null
    //     0x6a7b68: mov             x1, NULL
    // 0x6a7b6c: b               #0x6a7b78
    // 0x6a7b70: LoadField: r2 = r1->field_5f
    //     0x6a7b70: ldur            x2, [x1, #0x5f]
    // 0x6a7b74: mov             x1, x2
    // 0x6a7b78: cmp             x1, NULL
    // 0x6a7b7c: b.ne            #0x6a7b98
    // 0x6a7b80: r1 = <LocalizationMessage>
    //     0x6a7b80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x6a7b84: ldr             x1, [x1, #0x6b0]
    // 0x6a7b88: r2 = 0
    //     0x6a7b88: movz            x2, #0
    // 0x6a7b8c: r0 = _GrowableList()
    //     0x6a7b8c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a7b90: mov             x3, x0
    // 0x6a7b94: b               #0x6a7b9c
    // 0x6a7b98: mov             x3, x1
    // 0x6a7b9c: ldur            x0, [fp, #-8]
    // 0x6a7ba0: stur            x3, [fp, #-0x20]
    // 0x6a7ba4: LoadField: r1 = r0->field_f
    //     0x6a7ba4: ldur            x1, [x0, #0xf]
    // 0x6a7ba8: cmp             x1, NULL
    // 0x6a7bac: b.eq            #0x6a7cb4
    // 0x6a7bb0: LoadField: r2 = r1->field_f
    //     0x6a7bb0: ldur            x2, [x1, #0xf]
    // 0x6a7bb4: LoadField: r1 = r2->field_a7
    //     0x6a7bb4: ldur            x1, [x2, #0xa7]
    // 0x6a7bb8: cmp             x1, NULL
    // 0x6a7bbc: b.ne            #0x6a7bc8
    // 0x6a7bc0: r1 = Null
    //     0x6a7bc0: mov             x1, NULL
    // 0x6a7bc4: b               #0x6a7bd0
    // 0x6a7bc8: LoadField: r2 = r1->field_67
    //     0x6a7bc8: ldur            x2, [x1, #0x67]
    // 0x6a7bcc: mov             x1, x2
    // 0x6a7bd0: cmp             x1, NULL
    // 0x6a7bd4: b.ne            #0x6a7bec
    // 0x6a7bd8: r1 = <LocalizationMessage>
    //     0x6a7bd8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x6a7bdc: ldr             x1, [x1, #0x6b0]
    // 0x6a7be0: r2 = 0
    //     0x6a7be0: movz            x2, #0
    // 0x6a7be4: r0 = _GrowableList()
    //     0x6a7be4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a7be8: mov             x1, x0
    // 0x6a7bec: ldur            x0, [fp, #-8]
    // 0x6a7bf0: stur            x1, [fp, #-0x28]
    // 0x6a7bf4: LoadField: r2 = r0->field_f
    //     0x6a7bf4: ldur            x2, [x0, #0xf]
    // 0x6a7bf8: cmp             x2, NULL
    // 0x6a7bfc: b.eq            #0x6a7cb8
    // 0x6a7c00: LoadField: r0 = r2->field_f
    //     0x6a7c00: ldur            x0, [x2, #0xf]
    // 0x6a7c04: LoadField: r2 = r0->field_a7
    //     0x6a7c04: ldur            x2, [x0, #0xa7]
    // 0x6a7c08: cmp             x2, NULL
    // 0x6a7c0c: b.ne            #0x6a7c18
    // 0x6a7c10: r0 = Null
    //     0x6a7c10: mov             x0, NULL
    // 0x6a7c14: b               #0x6a7c1c
    // 0x6a7c18: LoadField: r0 = r2->field_6f
    //     0x6a7c18: ldur            x0, [x2, #0x6f]
    // 0x6a7c1c: cmp             x0, NULL
    // 0x6a7c20: b.ne            #0x6a7c2c
    // 0x6a7c24: r3 = ""
    //     0x6a7c24: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a7c28: b               #0x6a7c30
    // 0x6a7c2c: mov             x3, x0
    // 0x6a7c30: ldur            x2, [fp, #-0x10]
    // 0x6a7c34: ldur            x0, [fp, #-0x20]
    // 0x6a7c38: stur            x3, [fp, #-8]
    // 0x6a7c3c: r0 = StoryTitleWidget()
    //     0x6a7c3c: bl              #0x6a7cbc  ; AllocateStoryTitleWidgetStub -> StoryTitleWidget (size=0x38)
    // 0x6a7c40: mov             x3, x0
    // 0x6a7c44: ldur            x0, [fp, #-0x20]
    // 0x6a7c48: stur            x3, [fp, #-0x30]
    // 0x6a7c4c: StoreField: r3->field_f = r0
    //     0x6a7c4c: stur            x0, [x3, #0xf]
    // 0x6a7c50: ldur            x0, [fp, #-0x28]
    // 0x6a7c54: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a7c54: stur            x0, [x3, #0x17]
    // 0x6a7c58: ldur            x2, [fp, #-0x18]
    // 0x6a7c5c: r1 = Function '<anonymous closure>':.
    //     0x6a7c5c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bea0] AnonymousClosure: (0x6a7cc8), in [package:bkash_next/ui/shared/story_view/offer_story_widget.dart] _OfferStoryWidgetState::_buildStoryTitle (0x6a7b14)
    //     0x6a7c60: ldr             x1, [x1, #0xea0]
    // 0x6a7c64: r0 = AllocateClosure()
    //     0x6a7c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a7c68: mov             x1, x0
    // 0x6a7c6c: ldur            x0, [fp, #-0x30]
    // 0x6a7c70: StoreField: r0->field_1f = r1
    //     0x6a7c70: stur            x1, [x0, #0x1f]
    // 0x6a7c74: ldur            x1, [fp, #-8]
    // 0x6a7c78: StoreField: r0->field_27 = r1
    //     0x6a7c78: stur            x1, [x0, #0x27]
    // 0x6a7c7c: ldur            x1, [fp, #-0x10]
    // 0x6a7c80: StoreField: r0->field_2f = r1
    //     0x6a7c80: stur            x1, [x0, #0x2f]
    // 0x6a7c84: r0 = Padding()
    //     0x6a7c84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a7c88: r1 = Instance_EdgeInsets
    //     0x6a7c88: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x6a7c8c: ldr             x1, [x1, #0xdb0]
    // 0x6a7c90: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a7c90: stur            x1, [x0, #0x17]
    // 0x6a7c94: ldur            x1, [fp, #-0x30]
    // 0x6a7c98: StoreField: r0->field_f = r1
    //     0x6a7c98: stur            x1, [x0, #0xf]
    // 0x6a7c9c: LeaveFrame
    //     0x6a7c9c: mov             SP, fp
    //     0x6a7ca0: ldp             fp, lr, [SP], #0x10
    // 0x6a7ca4: ret
    //     0x6a7ca4: ret             
    // 0x6a7ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7cac: b               #0x6a7b34
    // 0x6a7cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a7cb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a7cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a7cb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a7cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a7cb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a7cc8, size: 0x60
    // 0x6a7cc8: EnterFrame
    //     0x6a7cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a7ccc: mov             fp, SP
    // 0x6a7cd0: AllocStack(0x8)
    //     0x6a7cd0: sub             SP, SP, #8
    // 0x6a7cd4: ldr             x0, [fp, #0x10]
    // 0x6a7cd8: LoadField: r1 = r0->field_27
    //     0x6a7cd8: ldur            x1, [x0, #0x27]
    // 0x6a7cdc: CheckStackOverflow
    //     0x6a7cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a7ce0: cmp             SP, x16
    //     0x6a7ce4: b.ls            #0x6a7d1c
    // 0x6a7ce8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a7ce8: ldur            x0, [x1, #0x17]
    // 0x6a7cec: LoadField: r1 = r0->field_f
    //     0x6a7cec: ldur            x1, [x0, #0xf]
    // 0x6a7cf0: cmp             x1, NULL
    // 0x6a7cf4: b.eq            #0x6a7d24
    // 0x6a7cf8: LoadField: r0 = r1->field_1f
    //     0x6a7cf8: ldur            x0, [x1, #0x1f]
    // 0x6a7cfc: str             x0, [SP]
    // 0x6a7d00: ClosureCall
    //     0x6a7d00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6a7d04: ldur            x2, [x0, #0x37]
    //     0x6a7d08: blr             x2
    // 0x6a7d0c: r0 = Null
    //     0x6a7d0c: mov             x0, NULL
    // 0x6a7d10: LeaveFrame
    //     0x6a7d10: mov             SP, fp
    //     0x6a7d14: ldp             fp, lr, [SP], #0x10
    // 0x6a7d18: ret
    //     0x6a7d18: ret             
    // 0x6a7d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a7d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a7d20: b               #0x6a7ce8
    // 0x6a7d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a7d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9244, size: 0x28, field offset: 0x10
class OfferStoryWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfef7c, size: 0x34
    // 0xbfef7c: EnterFrame
    //     0xbfef7c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfef80: mov             fp, SP
    // 0xbfef84: mov             x0, x1
    // 0xbfef88: r1 = <OfferStoryWidget>
    //     0xbfef88: add             x1, PP, #0x76, lsl #12  ; [pp+0x76580] TypeArguments: <OfferStoryWidget>
    //     0xbfef8c: ldr             x1, [x1, #0x580]
    // 0xbfef90: r0 = _OfferStoryWidgetState()
    //     0xbfef90: bl              #0xbfefb0  ; Allocate_OfferStoryWidgetStateStub -> _OfferStoryWidgetState (size=0x38)
    // 0xbfef94: r1 = " "
    //     0xbfef94: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbfef98: StoreField: r0->field_1f = r1
    //     0xbfef98: stur            x1, [x0, #0x1f]
    // 0xbfef9c: r1 = "..."
    //     0xbfef9c: ldr             x1, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0xbfefa0: StoreField: r0->field_27 = r1
    //     0xbfefa0: stur            x1, [x0, #0x27]
    // 0xbfefa4: LeaveFrame
    //     0xbfefa4: mov             SP, fp
    //     0xbfefa8: ldp             fp, lr, [SP], #0x10
    // 0xbfefac: ret
    //     0xbfefac: ret             
  }
}
