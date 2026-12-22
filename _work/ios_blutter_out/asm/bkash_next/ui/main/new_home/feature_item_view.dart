// lib: , url: package:bkash_next/ui/main/new_home/feature_item_view.dart

// class id: 1050590, size: 0x8
class :: {
}

// class id: 6435, size: 0x20, field offset: 0x20
class _FeatureItemViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5db63c, size: 0x348
    // 0x5db63c: EnterFrame
    //     0x5db63c: stp             fp, lr, [SP, #-0x10]!
    //     0x5db640: mov             fp, SP
    // 0x5db644: AllocStack(0x60)
    //     0x5db644: sub             SP, SP, #0x60
    // 0x5db648: SetupParameters(_FeatureItemViewState this /* r1 => r1, fp-0x8 */)
    //     0x5db648: stur            x1, [fp, #-8]
    // 0x5db64c: CheckStackOverflow
    //     0x5db64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db650: cmp             SP, x16
    //     0x5db654: b.ls            #0x5db968
    // 0x5db658: r1 = 1
    //     0x5db658: movz            x1, #0x1
    // 0x5db65c: r0 = AllocateContext()
    //     0x5db65c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5db660: mov             x3, x0
    // 0x5db664: ldur            x0, [fp, #-8]
    // 0x5db668: stur            x3, [fp, #-0x10]
    // 0x5db66c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5db66c: stur            x0, [x3, #0x17]
    // 0x5db670: LoadField: r1 = r0->field_f
    //     0x5db670: ldur            x1, [x0, #0xf]
    // 0x5db674: cmp             x1, NULL
    // 0x5db678: b.eq            #0x5db970
    // 0x5db67c: LoadField: r2 = r1->field_f
    //     0x5db67c: ldur            x2, [x1, #0xf]
    // 0x5db680: LoadField: r4 = r2->field_4f
    //     0x5db680: ldur            x4, [x2, #0x4f]
    // 0x5db684: cmp             x4, NULL
    // 0x5db688: b.ne            #0x5db694
    // 0x5db68c: r2 = ""
    //     0x5db68c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5db690: b               #0x5db698
    // 0x5db694: mov             x2, x4
    // 0x5db698: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5db698: ldur            x4, [x1, #0x17]
    // 0x5db69c: cmp             x4, NULL
    // 0x5db6a0: b.ne            #0x5db6ac
    // 0x5db6a4: r1 = Null
    //     0x5db6a4: mov             x1, NULL
    // 0x5db6a8: b               #0x5db6b0
    // 0x5db6ac: LoadField: r1 = r4->field_f
    //     0x5db6ac: ldur            x1, [x4, #0xf]
    // 0x5db6b0: cmp             x1, NULL
    // 0x5db6b4: b.ne            #0x5db6c0
    // 0x5db6b8: r1 = "LOAD_FAILED"
    //     0x5db6b8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0080] "LOAD_FAILED"
    //     0x5db6bc: ldr             x1, [x1, #0x80]
    // 0x5db6c0: mov             x16, x1
    // 0x5db6c4: mov             x1, x2
    // 0x5db6c8: mov             x2, x16
    // 0x5db6cc: r0 = coreFeatureItem()
    //     0x5db6cc: bl              #0x5dc2d8  ; [package:bkash_next/ui/keys.dart] Keys::coreFeatureItem
    // 0x5db6d0: ldur            x1, [fp, #-8]
    // 0x5db6d4: stur            x0, [fp, #-0x28]
    // 0x5db6d8: LoadField: r2 = r1->field_f
    //     0x5db6d8: ldur            x2, [x1, #0xf]
    // 0x5db6dc: cmp             x2, NULL
    // 0x5db6e0: b.eq            #0x5db974
    // 0x5db6e4: LoadField: r3 = r2->field_f
    //     0x5db6e4: ldur            x3, [x2, #0xf]
    // 0x5db6e8: stur            x3, [fp, #-0x20]
    // 0x5db6ec: LoadField: r2 = r3->field_57
    //     0x5db6ec: ldur            x2, [x3, #0x57]
    // 0x5db6f0: cmp             x2, NULL
    // 0x5db6f4: b.eq            #0x5db978
    // 0x5db6f8: tbnz            w2, #4, #0x5db708
    // 0x5db6fc: r2 = Instance_Color
    //     0x5db6fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x5db700: ldr             x2, [x2, #0x8b8]
    // 0x5db704: b               #0x5db710
    // 0x5db708: r2 = Instance_Color
    //     0x5db708: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x5db70c: ldr             x2, [x2, #0x710]
    // 0x5db710: stur            x2, [fp, #-0x18]
    // 0x5db714: r0 = BoxDecoration()
    //     0x5db714: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5db718: mov             x3, x0
    // 0x5db71c: ldur            x0, [fp, #-0x18]
    // 0x5db720: stur            x3, [fp, #-0x30]
    // 0x5db724: StoreField: r3->field_7 = r0
    //     0x5db724: stur            x0, [x3, #7]
    // 0x5db728: r0 = Instance_BlendMode
    //     0x5db728: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4e28] Obj!BlendMode@1451ecf1
    //     0x5db72c: ldr             x0, [x0, #0xe28]
    // 0x5db730: StoreField: r3->field_37 = r0
    //     0x5db730: stur            x0, [x3, #0x37]
    // 0x5db734: r0 = Instance_BoxShape
    //     0x5db734: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5db738: ldr             x0, [x0, #0xe08]
    // 0x5db73c: StoreField: r3->field_3f = r0
    //     0x5db73c: stur            x0, [x3, #0x3f]
    // 0x5db740: ldur            x1, [fp, #-8]
    // 0x5db744: ldur            x2, [fp, #-0x20]
    // 0x5db748: r0 = _getItemLogoForFeature()
    //     0x5db748: bl              #0x5dbb1c  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::_getItemLogoForFeature
    // 0x5db74c: stur            x0, [fp, #-0x18]
    // 0x5db750: r0 = Container()
    //     0x5db750: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5db754: stur            x0, [fp, #-0x20]
    // 0x5db758: ldur            x16, [fp, #-0x30]
    // 0x5db75c: ldur            lr, [fp, #-0x18]
    // 0x5db760: stp             lr, x16, [SP]
    // 0x5db764: mov             x1, x0
    // 0x5db768: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, foregroundDecoration, 0x1, null]
    //     0x5db768: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf2a0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "foregroundDecoration", 0x1, Null]
    //     0x5db76c: ldr             x4, [x4, #0x2a0]
    // 0x5db770: r0 = Container()
    //     0x5db770: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5db774: ldur            x1, [fp, #-8]
    // 0x5db778: LoadField: r0 = r1->field_f
    //     0x5db778: ldur            x0, [x1, #0xf]
    // 0x5db77c: cmp             x0, NULL
    // 0x5db780: b.eq            #0x5db97c
    // 0x5db784: r0 = SizedBox()
    //     0x5db784: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5db788: mov             x1, x0
    // 0x5db78c: r0 = 8.000000
    //     0x5db78c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x5db790: ldr             x0, [x0, #0x5e0]
    // 0x5db794: stur            x1, [fp, #-0x18]
    // 0x5db798: StoreField: r1->field_1f = r0
    //     0x5db798: stur            x0, [x1, #0x1f]
    // 0x5db79c: r0 = Material()
    //     0x5db79c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x5db7a0: mov             x2, x0
    // 0x5db7a4: r0 = Instance_MaterialType
    //     0x5db7a4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x5db7a8: ldr             x0, [x0, #0xac0]
    // 0x5db7ac: stur            x2, [fp, #-0x30]
    // 0x5db7b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5db7b0: stur            x0, [x2, #0x17]
    // 0x5db7b4: StoreField: r2->field_27 = rZR
    //     0x5db7b4: stur            xzr, [x2, #0x27]
    // 0x5db7b8: r0 = true
    //     0x5db7b8: add             x0, NULL, #0x20  ; true
    // 0x5db7bc: StoreField: r2->field_57 = r0
    //     0x5db7bc: stur            x0, [x2, #0x57]
    // 0x5db7c0: r0 = Instance_Clip
    //     0x5db7c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5db7c4: ldr             x0, [x0, #0x480]
    // 0x5db7c8: StoreField: r2->field_5f = r0
    //     0x5db7c8: stur            x0, [x2, #0x5f]
    // 0x5db7cc: r1 = Instance_Duration
    //     0x5db7cc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x5db7d0: ldr             x1, [x1, #0x4e8]
    // 0x5db7d4: StoreField: r2->field_67 = r1
    //     0x5db7d4: stur            x1, [x2, #0x67]
    // 0x5db7d8: ldur            x1, [fp, #-0x18]
    // 0x5db7dc: StoreField: r2->field_f = r1
    //     0x5db7dc: stur            x1, [x2, #0xf]
    // 0x5db7e0: r1 = false
    //     0x5db7e0: add             x1, NULL, #0x30  ; false
    // 0x5db7e4: StoreField: r2->field_1f = r1
    //     0x5db7e4: stur            x1, [x2, #0x1f]
    // 0x5db7e8: ldur            x1, [fp, #-8]
    // 0x5db7ec: r0 = _getTileTitle()
    //     0x5db7ec: bl              #0x5dba40  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::_getTileTitle
    // 0x5db7f0: ldur            x1, [fp, #-8]
    // 0x5db7f4: stur            x0, [fp, #-0x38]
    // 0x5db7f8: LoadField: r2 = r1->field_f
    //     0x5db7f8: ldur            x2, [x1, #0xf]
    // 0x5db7fc: cmp             x2, NULL
    // 0x5db800: b.eq            #0x5db980
    // 0x5db804: LoadField: r3 = r2->field_3f
    //     0x5db804: ldur            x3, [x2, #0x3f]
    // 0x5db808: stur            x3, [fp, #-0x18]
    // 0x5db80c: r0 = _maxLines()
    //     0x5db80c: bl              #0x5db9a8  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::_maxLines
    // 0x5db810: lsl             x1, x0, #1
    // 0x5db814: stur            x1, [fp, #-8]
    // 0x5db818: r0 = Medium12FoldPrimaryText()
    //     0x5db818: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0x5db81c: stur            x0, [fp, #-0x40]
    // 0x5db820: r16 = Instance_TextAlign
    //     0x5db820: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5db824: ldur            lr, [fp, #-0x18]
    // 0x5db828: stp             lr, x16, [SP, #0x10]
    // 0x5db82c: r16 = 1.500000
    //     0x5db82c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5db830: ldr             x16, [x16, #0xb30]
    // 0x5db834: ldur            lr, [fp, #-8]
    // 0x5db838: stp             lr, x16, [SP]
    // 0x5db83c: mov             x1, x0
    // 0x5db840: ldur            x2, [fp, #-0x38]
    // 0x5db844: r4 = const [0, 0x6, 0x4, 0x2, height, 0x4, maxLines, 0x5, overflow, 0x3, textAlign, 0x2, null]
    //     0x5db844: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd0088] List(13) [0, 0x6, 0x4, 0x2, "height", 0x4, "maxLines", 0x5, "overflow", 0x3, "textAlign", 0x2, Null]
    //     0x5db848: ldr             x4, [x4, #0x88]
    // 0x5db84c: r0 = Medium12FoldPrimaryText()
    //     0x5db84c: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0x5db850: r1 = Null
    //     0x5db850: mov             x1, NULL
    // 0x5db854: r2 = 6
    //     0x5db854: movz            x2, #0x6
    // 0x5db858: r0 = AllocateArray()
    //     0x5db858: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5db85c: mov             x2, x0
    // 0x5db860: ldur            x0, [fp, #-0x20]
    // 0x5db864: stur            x2, [fp, #-8]
    // 0x5db868: ArrayStore: r2[0] = r0  ; List_8
    //     0x5db868: stur            x0, [x2, #0x17]
    // 0x5db86c: ldur            x0, [fp, #-0x30]
    // 0x5db870: StoreField: r2->field_1f = r0
    //     0x5db870: stur            x0, [x2, #0x1f]
    // 0x5db874: ldur            x0, [fp, #-0x40]
    // 0x5db878: StoreField: r2->field_27 = r0
    //     0x5db878: stur            x0, [x2, #0x27]
    // 0x5db87c: r1 = <Widget>
    //     0x5db87c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5db880: r0 = AllocateGrowableArray()
    //     0x5db880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5db884: mov             x1, x0
    // 0x5db888: ldur            x0, [fp, #-8]
    // 0x5db88c: stur            x1, [fp, #-0x18]
    // 0x5db890: ArrayStore: r1[0] = r0  ; List_8
    //     0x5db890: stur            x0, [x1, #0x17]
    // 0x5db894: r0 = 6
    //     0x5db894: movz            x0, #0x6
    // 0x5db898: StoreField: r1->field_f = r0
    //     0x5db898: stur            x0, [x1, #0xf]
    // 0x5db89c: r0 = Column()
    //     0x5db89c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5db8a0: mov             x1, x0
    // 0x5db8a4: r0 = Instance_Axis
    //     0x5db8a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5db8a8: stur            x1, [fp, #-8]
    // 0x5db8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5db8ac: stur            x0, [x1, #0x17]
    // 0x5db8b0: r0 = Instance_MainAxisAlignment
    //     0x5db8b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5db8b4: ldr             x0, [x0, #0x460]
    // 0x5db8b8: StoreField: r1->field_1f = r0
    //     0x5db8b8: stur            x0, [x1, #0x1f]
    // 0x5db8bc: r0 = Instance_MainAxisSize
    //     0x5db8bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5db8c0: ldr             x0, [x0, #0x468]
    // 0x5db8c4: StoreField: r1->field_27 = r0
    //     0x5db8c4: stur            x0, [x1, #0x27]
    // 0x5db8c8: r0 = Instance_CrossAxisAlignment
    //     0x5db8c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5db8cc: ldr             x0, [x0, #0xa50]
    // 0x5db8d0: StoreField: r1->field_2f = r0
    //     0x5db8d0: stur            x0, [x1, #0x2f]
    // 0x5db8d4: r0 = Instance_VerticalDirection
    //     0x5db8d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5db8d8: ldr             x0, [x0, #0x478]
    // 0x5db8dc: StoreField: r1->field_3f = r0
    //     0x5db8dc: stur            x0, [x1, #0x3f]
    // 0x5db8e0: r0 = Instance_Clip
    //     0x5db8e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5db8e4: ldr             x0, [x0, #0x480]
    // 0x5db8e8: StoreField: r1->field_4f = r0
    //     0x5db8e8: stur            x0, [x1, #0x4f]
    // 0x5db8ec: StoreField: r1->field_57 = rZR
    //     0x5db8ec: stur            xzr, [x1, #0x57]
    // 0x5db8f0: ldur            x0, [fp, #-0x18]
    // 0x5db8f4: StoreField: r1->field_f = r0
    //     0x5db8f4: stur            x0, [x1, #0xf]
    // 0x5db8f8: r0 = Container()
    //     0x5db8f8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5db8fc: stur            x0, [fp, #-0x18]
    // 0x5db900: ldur            x16, [fp, #-0x28]
    // 0x5db904: ldur            lr, [fp, #-8]
    // 0x5db908: stp             lr, x16, [SP]
    // 0x5db90c: mov             x1, x0
    // 0x5db910: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0x5db910: add             x4, PP, #0x95, lsl #12  ; [pp+0x95008] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0x5db914: ldr             x4, [x4, #8]
    // 0x5db918: r0 = Container()
    //     0x5db918: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5db91c: r0 = GestureDetector()
    //     0x5db91c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5db920: ldur            x2, [fp, #-0x10]
    // 0x5db924: r1 = Function '<anonymous closure>':.
    //     0x5db924: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0090] AnonymousClosure: (0x5dc358), in [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::build (0x5db63c)
    //     0x5db928: ldr             x1, [x1, #0x90]
    // 0x5db92c: stur            x0, [fp, #-8]
    // 0x5db930: r0 = AllocateClosure()
    //     0x5db930: bl              #0x136e268  ; AllocateClosureStub
    // 0x5db934: r16 = Instance_HitTestBehavior
    //     0x5db934: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x5db938: ldr             x16, [x16, #0xe50]
    // 0x5db93c: stp             x0, x16, [SP, #8]
    // 0x5db940: ldur            x16, [fp, #-0x18]
    // 0x5db944: str             x16, [SP]
    // 0x5db948: ldur            x1, [fp, #-8]
    // 0x5db94c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5db94c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5db950: ldr             x4, [x4, #0xe58]
    // 0x5db954: r0 = GestureDetector()
    //     0x5db954: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5db958: ldur            x0, [fp, #-8]
    // 0x5db95c: LeaveFrame
    //     0x5db95c: mov             SP, fp
    //     0x5db960: ldp             fp, lr, [SP], #0x10
    // 0x5db964: ret
    //     0x5db964: ret             
    // 0x5db968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db96c: b               #0x5db658
    // 0x5db970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5db970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5db974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5db974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5db978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5db978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5db97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5db97c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5db980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5db980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _maxLines(/* No info */) {
    // ** addr: 0x5db9a8, size: 0x44
    // 0x5db9a8: EnterFrame
    //     0x5db9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5db9ac: mov             fp, SP
    // 0x5db9b0: CheckStackOverflow
    //     0x5db9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db9b4: cmp             SP, x16
    //     0x5db9b8: b.ls            #0x5db9e4
    // 0x5db9bc: r0 = _isCoreFeatureOrExploreService()
    //     0x5db9bc: bl              #0x5db9ec  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::_isCoreFeatureOrExploreService
    // 0x5db9c0: tst             x0, #0x10
    // 0x5db9c4: cset            x1, ne
    // 0x5db9c8: sub             x1, x1, #1
    // 0x5db9cc: and             x1, x1, #4
    // 0x5db9d0: add             x1, x1, #4
    // 0x5db9d4: asr             x0, x1, #1
    // 0x5db9d8: LeaveFrame
    //     0x5db9d8: mov             SP, fp
    //     0x5db9dc: ldp             fp, lr, [SP], #0x10
    // 0x5db9e0: ret
    //     0x5db9e0: ret             
    // 0x5db9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db9e8: b               #0x5db9bc
  }
  get _ _isCoreFeatureOrExploreService(/* No info */) {
    // ** addr: 0x5db9ec, size: 0x54
    // 0x5db9ec: LoadField: r2 = r1->field_f
    //     0x5db9ec: ldur            x2, [x1, #0xf]
    // 0x5db9f0: cmp             x2, NULL
    // 0x5db9f4: b.eq            #0x5dba34
    // 0x5db9f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5db9f8: ldur            x1, [x2, #0x17]
    // 0x5db9fc: r16 = Instance_HomeSegmentArea
    //     0x5db9fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x5dba00: ldr             x16, [x16, #0xc38]
    // 0x5dba04: cmp             x1, x16
    // 0x5dba08: b.ne            #0x5dba14
    // 0x5dba0c: r0 = true
    //     0x5dba0c: add             x0, NULL, #0x20  ; true
    // 0x5dba10: b               #0x5dba30
    // 0x5dba14: r16 = Instance_HomeSegmentArea
    //     0x5dba14: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0x5dba18: ldr             x16, [x16, #0xc98]
    // 0x5dba1c: cmp             x1, x16
    // 0x5dba20: r16 = true
    //     0x5dba20: add             x16, NULL, #0x20  ; true
    // 0x5dba24: r17 = false
    //     0x5dba24: add             x17, NULL, #0x30  ; false
    // 0x5dba28: csel            x2, x16, x17, eq
    // 0x5dba2c: mov             x0, x2
    // 0x5dba30: ret
    //     0x5dba30: ret             
    // 0x5dba34: EnterFrame
    //     0x5dba34: stp             fp, lr, [SP, #-0x10]!
    //     0x5dba38: mov             fp, SP
    // 0x5dba3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dba3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTileTitle(/* No info */) {
    // ** addr: 0x5dba40, size: 0xdc
    // 0x5dba40: EnterFrame
    //     0x5dba40: stp             fp, lr, [SP, #-0x10]!
    //     0x5dba44: mov             fp, SP
    // 0x5dba48: AllocStack(0x18)
    //     0x5dba48: sub             SP, SP, #0x18
    // 0x5dba4c: SetupParameters(_FeatureItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5dba4c: mov             x0, x1
    //     0x5dba50: stur            x1, [fp, #-8]
    // 0x5dba54: CheckStackOverflow
    //     0x5dba54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dba58: cmp             SP, x16
    //     0x5dba5c: b.ls            #0x5dbb0c
    // 0x5dba60: LoadField: r1 = r0->field_f
    //     0x5dba60: ldur            x1, [x0, #0xf]
    // 0x5dba64: cmp             x1, NULL
    // 0x5dba68: b.eq            #0x5dbb14
    // 0x5dba6c: LoadField: r2 = r1->field_f
    //     0x5dba6c: ldur            x2, [x1, #0xf]
    // 0x5dba70: LoadField: r1 = r2->field_1f
    //     0x5dba70: ldur            x1, [x2, #0x1f]
    // 0x5dba74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dba74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dba78: r0 = fetchLocalizedText()
    //     0x5dba78: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5dba7c: mov             x2, x0
    // 0x5dba80: LoadField: r0 = r2->field_7
    //     0x5dba80: ldur            x0, [x2, #7]
    // 0x5dba84: ldur            x1, [fp, #-8]
    // 0x5dba88: LoadField: r3 = r1->field_f
    //     0x5dba88: ldur            x3, [x1, #0xf]
    // 0x5dba8c: cmp             x3, NULL
    // 0x5dba90: b.eq            #0x5dbb18
    // 0x5dba94: LoadField: r4 = r3->field_37
    //     0x5dba94: ldur            x4, [x3, #0x37]
    // 0x5dba98: asr             x1, x0, #1
    // 0x5dba9c: cmp             x1, x4
    // 0x5dbaa0: b.le            #0x5dbafc
    // 0x5dbaa4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5dbaa4: ldur            x0, [x3, #0x17]
    // 0x5dbaa8: r16 = Instance_HomeSegmentArea
    //     0x5dbaa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc38] Obj!HomeSegmentArea@1451bdd1
    //     0x5dbaac: ldr             x16, [x16, #0xc38]
    // 0x5dbab0: cmp             x0, x16
    // 0x5dbab4: b.eq            #0x5dbafc
    // 0x5dbab8: r16 = Instance_HomeSegmentArea
    //     0x5dbab8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc98] Obj!HomeSegmentArea@1451bcd1
    //     0x5dbabc: ldr             x16, [x16, #0xc98]
    // 0x5dbac0: cmp             x0, x16
    // 0x5dbac4: b.eq            #0x5dbafc
    // 0x5dbac8: adds            x0, x4, x4
    // 0x5dbacc: b.vc            #0x5dbad8
    // 0x5dbad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5dbad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5dbad4: StoreField: r0->field_7 = r4
    //     0x5dbad4: stur            x4, [x0, #7]
    // 0x5dbad8: str             x0, [SP]
    // 0x5dbadc: mov             x1, x2
    // 0x5dbae0: r2 = 0
    //     0x5dbae0: movz            x2, #0
    // 0x5dbae4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5dbae4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5dbae8: r0 = substring()
    //     0x5dbae8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x5dbaec: r16 = "..."
    //     0x5dbaec: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x5dbaf0: stp             x16, x0, [SP]
    // 0x5dbaf4: r0 = +()
    //     0x5dbaf4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5dbaf8: b               #0x5dbb00
    // 0x5dbafc: mov             x0, x2
    // 0x5dbb00: LeaveFrame
    //     0x5dbb00: mov             SP, fp
    //     0x5dbb04: ldp             fp, lr, [SP], #0x10
    // 0x5dbb08: ret
    //     0x5dbb08: ret             
    // 0x5dbb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dbb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dbb10: b               #0x5dba60
    // 0x5dbb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dbb14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dbb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dbb18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getItemLogoForFeature(/* No info */) {
    // ** addr: 0x5dbb1c, size: 0x58
    // 0x5dbb1c: EnterFrame
    //     0x5dbb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5dbb20: mov             fp, SP
    // 0x5dbb24: CheckStackOverflow
    //     0x5dbb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dbb28: cmp             SP, x16
    //     0x5dbb2c: b.ls            #0x5dbb68
    // 0x5dbb30: LoadField: r0 = r1->field_f
    //     0x5dbb30: ldur            x0, [x1, #0xf]
    // 0x5dbb34: cmp             x0, NULL
    // 0x5dbb38: b.eq            #0x5dbb70
    // 0x5dbb3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5dbb3c: ldur            x1, [x0, #0x17]
    // 0x5dbb40: cmp             x1, NULL
    // 0x5dbb44: b.ne            #0x5dbb50
    // 0x5dbb48: r1 = Instance_HomeSegmentArea
    //     0x5dbb48: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2a8] Obj!HomeSegmentArea@1451bcf1
    //     0x5dbb4c: ldr             x1, [x1, #0x2a8]
    // 0x5dbb50: LoadField: d0 = r0->field_27
    //     0x5dbb50: ldur            d0, [x0, #0x27]
    // 0x5dbb54: LoadField: d1 = r0->field_1f
    //     0x5dbb54: ldur            d1, [x0, #0x1f]
    // 0x5dbb58: r0 = getBuilder()
    //     0x5dbb58: bl              #0x5dbb74  ; [package:bkash_next/ui/main/new_home/core_feature_icon_factory.dart] CoreFeatureIconFactory::getBuilder
    // 0x5dbb5c: LeaveFrame
    //     0x5dbb5c: mov             SP, fp
    //     0x5dbb60: ldp             fp, lr, [SP], #0x10
    // 0x5dbb64: ret
    //     0x5dbb64: ret             
    // 0x5dbb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dbb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dbb6c: b               #0x5dbb30
    // 0x5dbb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dbb70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5dc358, size: 0x94
    // 0x5dc358: EnterFrame
    //     0x5dc358: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc35c: mov             fp, SP
    // 0x5dc360: AllocStack(0x10)
    //     0x5dc360: sub             SP, SP, #0x10
    // 0x5dc364: ldr             x0, [fp, #0x10]
    // 0x5dc368: LoadField: r1 = r0->field_27
    //     0x5dc368: ldur            x1, [x0, #0x27]
    // 0x5dc36c: stur            x1, [fp, #-8]
    // 0x5dc370: CheckStackOverflow
    //     0x5dc370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc374: cmp             SP, x16
    //     0x5dc378: b.ls            #0x5dc3dc
    // 0x5dc37c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5dc37c: ldur            x0, [x1, #0x17]
    // 0x5dc380: LoadField: r2 = r0->field_f
    //     0x5dc380: ldur            x2, [x0, #0xf]
    // 0x5dc384: cmp             x2, NULL
    // 0x5dc388: b.eq            #0x5dc3e4
    // 0x5dc38c: LoadField: r3 = r2->field_47
    //     0x5dc38c: ldur            x3, [x2, #0x47]
    // 0x5dc390: cmp             x3, NULL
    // 0x5dc394: b.eq            #0x5dc3b0
    // 0x5dc398: str             x3, [SP]
    // 0x5dc39c: mov             x0, x3
    // 0x5dc3a0: ClosureCall
    //     0x5dc3a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5dc3a4: ldur            x2, [x0, #0x37]
    //     0x5dc3a8: blr             x2
    // 0x5dc3ac: b               #0x5dc3b8
    // 0x5dc3b0: mov             x1, x0
    // 0x5dc3b4: r0 = _onTapItem()
    //     0x5dc3b4: bl              #0x5dc3ec  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::_onTapItem
    // 0x5dc3b8: ldur            x1, [fp, #-8]
    // 0x5dc3bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5dc3bc: ldur            x2, [x1, #0x17]
    // 0x5dc3c0: LoadField: r1 = r2->field_f
    //     0x5dc3c0: ldur            x1, [x2, #0xf]
    // 0x5dc3c4: cmp             x1, NULL
    // 0x5dc3c8: b.eq            #0x5dc3e8
    // 0x5dc3cc: r0 = Null
    //     0x5dc3cc: mov             x0, NULL
    // 0x5dc3d0: LeaveFrame
    //     0x5dc3d0: mov             SP, fp
    //     0x5dc3d4: ldp             fp, lr, [SP], #0x10
    // 0x5dc3d8: ret
    //     0x5dc3d8: ret             
    // 0x5dc3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc3e0: b               #0x5dc37c
    // 0x5dc3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc3e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dc3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc3e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapItem(/* No info */) {
    // ** addr: 0x5dc3ec, size: 0xf4
    // 0x5dc3ec: EnterFrame
    //     0x5dc3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc3f0: mov             fp, SP
    // 0x5dc3f4: AllocStack(0x10)
    //     0x5dc3f4: sub             SP, SP, #0x10
    // 0x5dc3f8: SetupParameters(_FeatureItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5dc3f8: mov             x0, x1
    //     0x5dc3fc: stur            x1, [fp, #-8]
    // 0x5dc400: CheckStackOverflow
    //     0x5dc400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc404: cmp             SP, x16
    //     0x5dc408: b.ls            #0x5dc4c8
    // 0x5dc40c: mov             x1, x0
    // 0x5dc410: r0 = sendFeatureTapEvent()
    //     0x5dc410: bl              #0x5dc59c  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::sendFeatureTapEvent
    // 0x5dc414: ldur            x0, [fp, #-8]
    // 0x5dc418: LoadField: r1 = r0->field_f
    //     0x5dc418: ldur            x1, [x0, #0xf]
    // 0x5dc41c: cmp             x1, NULL
    // 0x5dc420: b.eq            #0x5dc4d0
    // 0x5dc424: LoadField: r2 = r1->field_f
    //     0x5dc424: ldur            x2, [x1, #0xf]
    // 0x5dc428: mov             x1, x2
    // 0x5dc42c: r0 = shouldShowDisclaimer()
    //     0x5dc42c: bl              #0x30d7d0  ; [package:bkash_next/domain/home_page/entities/home_item.dart] HomeItem::shouldShowDisclaimer
    // 0x5dc430: tbnz            w0, #4, #0x5dc44c
    // 0x5dc434: ldur            x0, [fp, #-8]
    // 0x5dc438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5dc438: ldur            x2, [x0, #0x17]
    // 0x5dc43c: cmp             x2, NULL
    // 0x5dc440: b.eq            #0x5dc4d4
    // 0x5dc444: mov             x1, x0
    // 0x5dc448: r0 = _showDisclaimer()
    //     0x5dc448: bl              #0x5dc4e0  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] _FeatureItemViewState::_showDisclaimer
    // 0x5dc44c: ldur            x0, [fp, #-8]
    // 0x5dc450: LoadField: r1 = r0->field_f
    //     0x5dc450: ldur            x1, [x0, #0xf]
    // 0x5dc454: cmp             x1, NULL
    // 0x5dc458: b.eq            #0x5dc4d8
    // 0x5dc45c: LoadField: r2 = r1->field_f
    //     0x5dc45c: ldur            x2, [x1, #0xf]
    // 0x5dc460: LoadField: r3 = r2->field_57
    //     0x5dc460: ldur            x3, [x2, #0x57]
    // 0x5dc464: cmp             x3, NULL
    // 0x5dc468: b.eq            #0x5dc470
    // 0x5dc46c: tbz             w3, #4, #0x5dc480
    // 0x5dc470: r0 = Null
    //     0x5dc470: mov             x0, NULL
    // 0x5dc474: LeaveFrame
    //     0x5dc474: mov             SP, fp
    //     0x5dc478: ldp             fp, lr, [SP], #0x10
    // 0x5dc47c: ret
    //     0x5dc47c: ret             
    // 0x5dc480: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5dc480: ldur            x3, [x0, #0x17]
    // 0x5dc484: cmp             x3, NULL
    // 0x5dc488: b.eq            #0x5dc4dc
    // 0x5dc48c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5dc48c: ldur            x0, [x1, #0x17]
    // 0x5dc490: cmp             x0, NULL
    // 0x5dc494: b.ne            #0x5dc4a0
    // 0x5dc498: r0 = Instance_HomeSegmentArea
    //     0x5dc498: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f2a8] Obj!HomeSegmentArea@1451bcf1
    //     0x5dc49c: ldr             x0, [x0, #0x2a8]
    // 0x5dc4a0: str             x0, [SP]
    // 0x5dc4a4: mov             x1, x2
    // 0x5dc4a8: mov             x2, x3
    // 0x5dc4ac: r4 = const [0, 0x3, 0x1, 0x2, homeSegmentArea, 0x2, null]
    //     0x5dc4ac: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfd70] List(7) [0, 0x3, 0x1, 0x2, "homeSegmentArea", 0x2, Null]
    //     0x5dc4b0: ldr             x4, [x4, #0xd70]
    // 0x5dc4b4: r0 = navigate()
    //     0x5dc4b4: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5dc4b8: r0 = Null
    //     0x5dc4b8: mov             x0, NULL
    // 0x5dc4bc: LeaveFrame
    //     0x5dc4bc: mov             SP, fp
    //     0x5dc4c0: ldp             fp, lr, [SP], #0x10
    // 0x5dc4c4: ret
    //     0x5dc4c4: ret             
    // 0x5dc4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc4cc: b               #0x5dc40c
    // 0x5dc4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc4d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dc4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc4d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dc4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc4d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dc4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc4dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showDisclaimer(/* No info */) {
    // ** addr: 0x5dc4e0, size: 0xbc
    // 0x5dc4e0: EnterFrame
    //     0x5dc4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc4e4: mov             fp, SP
    // 0x5dc4e8: AllocStack(0x20)
    //     0x5dc4e8: sub             SP, SP, #0x20
    // 0x5dc4ec: SetupParameters(_FeatureItemViewState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5dc4ec: mov             x0, x2
    //     0x5dc4f0: stur            x2, [fp, #-0x18]
    //     0x5dc4f4: mov             x2, x1
    //     0x5dc4f8: stur            x1, [fp, #-0x10]
    // 0x5dc4fc: CheckStackOverflow
    //     0x5dc4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc500: cmp             SP, x16
    //     0x5dc504: b.ls            #0x5dc58c
    // 0x5dc508: LoadField: r1 = r2->field_f
    //     0x5dc508: ldur            x1, [x2, #0xf]
    // 0x5dc50c: cmp             x1, NULL
    // 0x5dc510: b.eq            #0x5dc594
    // 0x5dc514: LoadField: r3 = r1->field_f
    //     0x5dc514: ldur            x3, [x1, #0xf]
    // 0x5dc518: LoadField: r1 = r3->field_c7
    //     0x5dc518: ldur            x1, [x3, #0xc7]
    // 0x5dc51c: cmp             x1, NULL
    // 0x5dc520: b.ne            #0x5dc52c
    // 0x5dc524: r4 = ""
    //     0x5dc524: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5dc528: b               #0x5dc530
    // 0x5dc52c: mov             x4, x1
    // 0x5dc530: stur            x4, [fp, #-8]
    // 0x5dc534: LoadField: r1 = r3->field_cf
    //     0x5dc534: ldur            x1, [x3, #0xcf]
    // 0x5dc538: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dc538: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dc53c: r0 = fetchLocalizedText()
    //     0x5dc53c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5dc540: mov             x2, x0
    // 0x5dc544: ldur            x0, [fp, #-0x10]
    // 0x5dc548: stur            x2, [fp, #-0x20]
    // 0x5dc54c: LoadField: r1 = r0->field_f
    //     0x5dc54c: ldur            x1, [x0, #0xf]
    // 0x5dc550: cmp             x1, NULL
    // 0x5dc554: b.eq            #0x5dc598
    // 0x5dc558: LoadField: r0 = r1->field_f
    //     0x5dc558: ldur            x0, [x1, #0xf]
    // 0x5dc55c: LoadField: r1 = r0->field_d7
    //     0x5dc55c: ldur            x1, [x0, #0xd7]
    // 0x5dc560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dc560: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dc564: r0 = fetchLocalizedText()
    //     0x5dc564: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5dc568: ldur            x1, [fp, #-0x18]
    // 0x5dc56c: ldur            x2, [fp, #-0x20]
    // 0x5dc570: ldur            x3, [fp, #-8]
    // 0x5dc574: mov             x5, x0
    // 0x5dc578: r0 = showFeatureDisableDisclaimerWidget()
    //     0x5dc578: bl              #0x30d6f4  ; [package:bkash_next/ui/main/new_home/feature_disabled_disclaimer_widget.dart] ::showFeatureDisableDisclaimerWidget
    // 0x5dc57c: r0 = Null
    //     0x5dc57c: mov             x0, NULL
    // 0x5dc580: LeaveFrame
    //     0x5dc580: mov             SP, fp
    //     0x5dc584: ldp             fp, lr, [SP], #0x10
    // 0x5dc588: ret
    //     0x5dc588: ret             
    // 0x5dc58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc590: b               #0x5dc508
    // 0x5dc594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dc598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ sendFeatureTapEvent(/* No info */) {
    // ** addr: 0x5dc59c, size: 0x1d4
    // 0x5dc59c: EnterFrame
    //     0x5dc59c: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc5a0: mov             fp, SP
    // 0x5dc5a4: AllocStack(0x20)
    //     0x5dc5a4: sub             SP, SP, #0x20
    // 0x5dc5a8: SetupParameters(_FeatureItemViewState this /* r1 => r0, fp-0x8 */)
    //     0x5dc5a8: mov             x0, x1
    //     0x5dc5ac: stur            x1, [fp, #-8]
    // 0x5dc5b0: CheckStackOverflow
    //     0x5dc5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dc5b4: cmp             SP, x16
    //     0x5dc5b8: b.ls            #0x5dc75c
    // 0x5dc5bc: LoadField: r1 = r0->field_f
    //     0x5dc5bc: ldur            x1, [x0, #0xf]
    // 0x5dc5c0: cmp             x1, NULL
    // 0x5dc5c4: b.eq            #0x5dc764
    // 0x5dc5c8: LoadField: r2 = r1->field_f
    //     0x5dc5c8: ldur            x2, [x1, #0xf]
    // 0x5dc5cc: LoadField: r3 = r2->field_bf
    //     0x5dc5cc: ldur            x3, [x2, #0xbf]
    // 0x5dc5d0: r16 = true
    //     0x5dc5d0: add             x16, NULL, #0x20  ; true
    // 0x5dc5d4: cmp             x3, x16
    // 0x5dc5d8: b.ne            #0x5dc634
    // 0x5dc5dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5dc5dc: ldur            x3, [x1, #0x17]
    // 0x5dc5e0: cmp             x3, NULL
    // 0x5dc5e4: b.ne            #0x5dc5f0
    // 0x5dc5e8: r1 = Null
    //     0x5dc5e8: mov             x1, NULL
    // 0x5dc5ec: b               #0x5dc5f4
    // 0x5dc5f0: LoadField: r1 = r3->field_f
    //     0x5dc5f0: ldur            x1, [x3, #0xf]
    // 0x5dc5f4: cmp             x1, NULL
    // 0x5dc5f8: b.ne            #0x5dc604
    // 0x5dc5fc: r3 = ""
    //     0x5dc5fc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5dc600: b               #0x5dc608
    // 0x5dc604: mov             x3, x1
    // 0x5dc608: r1 = "itemName"
    //     0x5dc608: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x5dc60c: ldr             x1, [x1, #0xfd0]
    // 0x5dc610: StoreStaticField(0x1bd4, r3)
    //     0x5dc610: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x5dc614: str             x3, [x4, #0x37a8]
    // 0x5dc618: StoreStaticField(0x1bd8, r1)
    //     0x5dc618: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5dc61c: str             x1, [x3, #0x37b0]
    // 0x5dc620: LoadField: r1 = r2->field_1f
    //     0x5dc620: ldur            x1, [x2, #0x1f]
    // 0x5dc624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dc624: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dc628: r0 = fetchLocalizedText()
    //     0x5dc628: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5dc62c: StoreStaticField(0x1bdc, r0)
    //     0x5dc62c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5dc630: str             x0, [x1, #0x37b8]
    // 0x5dc634: ldur            x0, [fp, #-8]
    // 0x5dc638: LoadField: r1 = r0->field_f
    //     0x5dc638: ldur            x1, [x0, #0xf]
    // 0x5dc63c: cmp             x1, NULL
    // 0x5dc640: b.eq            #0x5dc768
    // 0x5dc644: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5dc644: ldur            x2, [x1, #0x17]
    // 0x5dc648: r16 = Instance_HomeSegmentArea
    //     0x5dc648: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafa58] Obj!HomeSegmentArea@1451bd71
    //     0x5dc64c: ldr             x16, [x16, #0xa58]
    // 0x5dc650: cmp             x2, x16
    // 0x5dc654: b.ne            #0x5dc690
    // 0x5dc658: LoadField: r2 = r1->field_f
    //     0x5dc658: ldur            x2, [x1, #0xf]
    // 0x5dc65c: LoadField: r1 = r2->field_bf
    //     0x5dc65c: ldur            x1, [x2, #0xbf]
    // 0x5dc660: r16 = true
    //     0x5dc660: add             x16, NULL, #0x20  ; true
    // 0x5dc664: cmp             x1, x16
    // 0x5dc668: b.ne            #0x5dc690
    // 0x5dc66c: LoadField: r1 = r2->field_1f
    //     0x5dc66c: ldur            x1, [x2, #0x1f]
    // 0x5dc670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dc670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dc674: r0 = fetchLocalizedText()
    //     0x5dc674: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5dc678: mov             x1, x0
    // 0x5dc67c: r0 = onTapSuggestionSectionPartnerItem()
    //     0x5dc67c: bl              #0x5dc854  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapSuggestionSectionPartnerItem
    // 0x5dc680: r0 = Null
    //     0x5dc680: mov             x0, NULL
    // 0x5dc684: LeaveFrame
    //     0x5dc684: mov             SP, fp
    //     0x5dc688: ldp             fp, lr, [SP], #0x10
    // 0x5dc68c: ret
    //     0x5dc68c: ret             
    // 0x5dc690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5dc694: ldr             x0, [x0, #0x2a98]
    // 0x5dc698: r16 = Sentinel
    //     0x5dc698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dc69c: cmp             x0, x16
    // 0x5dc6a0: b.ne            #0x5dc6b0
    // 0x5dc6a4: r2 = sl
    //     0x5dc6a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5dc6a8: ldr             x2, [x2, #0x478]
    // 0x5dc6ac: r0 = InitLateStaticField()
    //     0x5dc6ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5dc6b0: r16 = <AppStateBloc>
    //     0x5dc6b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5dc6b4: ldr             x16, [x16, #0xa60]
    // 0x5dc6b8: stp             x0, x16, [SP]
    // 0x5dc6bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5dc6bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5dc6c0: r0 = call()
    //     0x5dc6c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5dc6c4: LoadField: r3 = r0->field_97
    //     0x5dc6c4: ldur            x3, [x0, #0x97]
    // 0x5dc6c8: stur            x3, [fp, #-0x10]
    // 0x5dc6cc: cmp             x3, NULL
    // 0x5dc6d0: b.eq            #0x5dc74c
    // 0x5dc6d4: ldur            x0, [fp, #-8]
    // 0x5dc6d8: r1 = Null
    //     0x5dc6d8: mov             x1, NULL
    // 0x5dc6dc: r2 = 8
    //     0x5dc6dc: movz            x2, #0x8
    // 0x5dc6e0: r0 = AllocateArray()
    //     0x5dc6e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5dc6e4: r16 = "featureName"
    //     0x5dc6e4: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x5dc6e8: ldr             x16, [x16, #0x4e8]
    // 0x5dc6ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x5dc6ec: stur            x16, [x0, #0x17]
    // 0x5dc6f0: ldur            x1, [fp, #-8]
    // 0x5dc6f4: LoadField: r2 = r1->field_f
    //     0x5dc6f4: ldur            x2, [x1, #0xf]
    // 0x5dc6f8: cmp             x2, NULL
    // 0x5dc6fc: b.eq            #0x5dc76c
    // 0x5dc700: LoadField: r1 = r2->field_f
    //     0x5dc700: ldur            x1, [x2, #0xf]
    // 0x5dc704: LoadField: r3 = r1->field_4f
    //     0x5dc704: ldur            x3, [x1, #0x4f]
    // 0x5dc708: StoreField: r0->field_1f = r3
    //     0x5dc708: stur            x3, [x0, #0x1f]
    // 0x5dc70c: r16 = "featureCategory"
    //     0x5dc70c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0098] "featureCategory"
    //     0x5dc710: ldr             x16, [x16, #0x98]
    // 0x5dc714: StoreField: r0->field_27 = r16
    //     0x5dc714: stur            x16, [x0, #0x27]
    // 0x5dc718: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5dc718: ldur            x1, [x2, #0x17]
    // 0x5dc71c: cmp             x1, NULL
    // 0x5dc720: b.ne            #0x5dc72c
    // 0x5dc724: r1 = Instance_HomeSegmentArea
    //     0x5dc724: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f2a8] Obj!HomeSegmentArea@1451bcf1
    //     0x5dc728: ldr             x1, [x1, #0x2a8]
    // 0x5dc72c: LoadField: r2 = r1->field_f
    //     0x5dc72c: ldur            x2, [x1, #0xf]
    // 0x5dc730: StoreField: r0->field_2f = r2
    //     0x5dc730: stur            x2, [x0, #0x2f]
    // 0x5dc734: r16 = <String, dynamic>
    //     0x5dc734: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5dc738: stp             x0, x16, [SP]
    // 0x5dc73c: r0 = Map._fromLiteral()
    //     0x5dc73c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5dc740: ldur            x1, [fp, #-0x10]
    // 0x5dc744: mov             x2, x0
    // 0x5dc748: r0 = trackFeatureTapEvents()
    //     0x5dc748: bl              #0x5dc770  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackFeatureTapEvents
    // 0x5dc74c: r0 = Null
    //     0x5dc74c: mov             x0, NULL
    // 0x5dc750: LeaveFrame
    //     0x5dc750: mov             SP, fp
    //     0x5dc754: ldp             fp, lr, [SP], #0x10
    // 0x5dc758: ret
    //     0x5dc758: ret             
    // 0x5dc75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dc75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dc760: b               #0x5dc5bc
    // 0x5dc764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dc768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dc76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dc76c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9435, size: 0x68, field offset: 0x10
class FeatureItemView extends StatefulWidget {

  _ FeatureItemView(/* No info */) {
    // ** addr: 0x5e48b4, size: 0x294
    // 0x5e48b4: EnterFrame
    //     0x5e48b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e48b8: mov             fp, SP
    // 0x5e48bc: mov             x0, x2
    // 0x5e48c0: LoadField: r2 = r4->field_1f
    //     0x5e48c0: ldur            x2, [x4, #0x1f]
    // 0x5e48c4: LoadField: r3 = r4->field_37
    //     0x5e48c4: ldur            x3, [x4, #0x37]
    // 0x5e48c8: r16 = "homeSegmentArea"
    //     0x5e48c8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22af0] "homeSegmentArea"
    //     0x5e48cc: ldr             x16, [x16, #0xaf0]
    // 0x5e48d0: cmp             x3, x16
    // 0x5e48d4: b.ne            #0x5e48f4
    // 0x5e48d8: LoadField: r3 = r4->field_3f
    //     0x5e48d8: ldur            x3, [x4, #0x3f]
    // 0x5e48dc: sub             x5, x2, x3
    // 0x5e48e0: add             x3, fp, x5, lsl #2
    // 0x5e48e4: ldr             x3, [x3, #8]
    // 0x5e48e8: mov             x5, x3
    // 0x5e48ec: r3 = 1
    //     0x5e48ec: movz            x3, #0x1
    // 0x5e48f0: b               #0x5e48fc
    // 0x5e48f4: r5 = Null
    //     0x5e48f4: mov             x5, NULL
    // 0x5e48f8: r3 = 0
    //     0x5e48f8: movz            x3, #0
    // 0x5e48fc: lsl             x6, x3, #1
    // 0x5e4900: lsl             x7, x6, #1
    // 0x5e4904: add             x8, x7, #8
    // 0x5e4908: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x5e4908: add             x16, x4, x8, lsl #2
    //     0x5e490c: ldur            x9, [x16, #0x17]
    // 0x5e4910: r16 = "iconHeight"
    //     0x5e4910: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb03d0] "iconHeight"
    //     0x5e4914: ldr             x16, [x16, #0x3d0]
    // 0x5e4918: cmp             x9, x16
    // 0x5e491c: b.ne            #0x5e494c
    // 0x5e4920: add             x8, x7, #0xa
    // 0x5e4924: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x5e4924: add             x16, x4, x8, lsl #2
    //     0x5e4928: ldur            x7, [x16, #0x17]
    // 0x5e492c: sub             x8, x2, x7
    // 0x5e4930: add             x7, fp, x8, lsl #2
    // 0x5e4934: ldr             x7, [x7, #8]
    // 0x5e4938: add             x8, x6, #2
    // 0x5e493c: LoadField: d0 = r7->field_7
    //     0x5e493c: ldur            d0, [x7, #7]
    // 0x5e4940: asr             x6, x8, #1
    // 0x5e4944: mov             x3, x6
    // 0x5e4948: b               #0x5e4954
    // 0x5e494c: d0 = 35.000000
    //     0x5e494c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7e3b0] IMM: double(35) from 0x4041800000000000
    //     0x5e4950: ldr             d0, [x17, #0x3b0]
    // 0x5e4954: lsl             x6, x3, #1
    // 0x5e4958: lsl             x7, x6, #1
    // 0x5e495c: add             x8, x7, #8
    // 0x5e4960: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x5e4960: add             x16, x4, x8, lsl #2
    //     0x5e4964: ldur            x9, [x16, #0x17]
    // 0x5e4968: r16 = "iconWidth"
    //     0x5e4968: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb03d8] "iconWidth"
    //     0x5e496c: ldr             x16, [x16, #0x3d8]
    // 0x5e4970: cmp             x9, x16
    // 0x5e4974: b.ne            #0x5e49a4
    // 0x5e4978: add             x8, x7, #0xa
    // 0x5e497c: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x5e497c: add             x16, x4, x8, lsl #2
    //     0x5e4980: ldur            x7, [x16, #0x17]
    // 0x5e4984: sub             x8, x2, x7
    // 0x5e4988: add             x7, fp, x8, lsl #2
    // 0x5e498c: ldr             x7, [x7, #8]
    // 0x5e4990: add             x8, x6, #2
    // 0x5e4994: LoadField: d1 = r7->field_7
    //     0x5e4994: ldur            d1, [x7, #7]
    // 0x5e4998: asr             x6, x8, #1
    // 0x5e499c: mov             x3, x6
    // 0x5e49a0: b               #0x5e49a8
    // 0x5e49a4: d1 = 50.000000
    //     0x5e49a4: ldr             d1, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x5e49a8: lsl             x6, x3, #1
    // 0x5e49ac: lsl             x7, x6, #1
    // 0x5e49b0: add             x8, x7, #8
    // 0x5e49b4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x5e49b4: add             x16, x4, x8, lsl #2
    //     0x5e49b8: ldur            x9, [x16, #0x17]
    // 0x5e49bc: r16 = "maxTitleLength"
    //     0x5e49bc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb03e0] "maxTitleLength"
    //     0x5e49c0: ldr             x16, [x16, #0x3e0]
    // 0x5e49c4: cmp             x9, x16
    // 0x5e49c8: b.ne            #0x5e4a00
    // 0x5e49cc: add             x8, x7, #0xa
    // 0x5e49d0: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x5e49d0: add             x16, x4, x8, lsl #2
    //     0x5e49d4: ldur            x7, [x16, #0x17]
    // 0x5e49d8: sub             x8, x2, x7
    // 0x5e49dc: add             x7, fp, x8, lsl #2
    // 0x5e49e0: ldr             x7, [x7, #8]
    // 0x5e49e4: add             x8, x6, #2
    // 0x5e49e8: asr             x6, x7, #1
    // 0x5e49ec: tbz             w7, #0, #0x5e49f4
    // 0x5e49f0: LoadField: r6 = r7->field_7
    //     0x5e49f0: ldur            x6, [x7, #7]
    // 0x5e49f4: asr             x7, x8, #1
    // 0x5e49f8: mov             x3, x7
    // 0x5e49fc: b               #0x5e4a04
    // 0x5e4a00: r6 = 18
    //     0x5e4a00: movz            x6, #0x12
    // 0x5e4a04: lsl             x7, x3, #1
    // 0x5e4a08: lsl             x8, x7, #1
    // 0x5e4a0c: add             x9, x8, #8
    // 0x5e4a10: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x5e4a10: add             x16, x4, x9, lsl #2
    //     0x5e4a14: ldur            x10, [x16, #0x17]
    // 0x5e4a18: r16 = "onTapFeatureItem"
    //     0x5e4a18: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb03e8] "onTapFeatureItem"
    //     0x5e4a1c: ldr             x16, [x16, #0x3e8]
    // 0x5e4a20: cmp             x10, x16
    // 0x5e4a24: b.ne            #0x5e4a54
    // 0x5e4a28: add             x9, x8, #0xa
    // 0x5e4a2c: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x5e4a2c: add             x16, x4, x9, lsl #2
    //     0x5e4a30: ldur            x8, [x16, #0x17]
    // 0x5e4a34: sub             x9, x2, x8
    // 0x5e4a38: add             x8, fp, x9, lsl #2
    // 0x5e4a3c: ldr             x8, [x8, #8]
    // 0x5e4a40: add             x9, x7, #2
    // 0x5e4a44: asr             x7, x9, #1
    // 0x5e4a48: mov             x3, x7
    // 0x5e4a4c: mov             x7, x8
    // 0x5e4a50: b               #0x5e4a58
    // 0x5e4a54: r7 = Null
    //     0x5e4a54: mov             x7, NULL
    // 0x5e4a58: lsl             x8, x3, #1
    // 0x5e4a5c: lsl             x3, x8, #1
    // 0x5e4a60: add             x8, x3, #8
    // 0x5e4a64: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x5e4a64: add             x16, x4, x8, lsl #2
    //     0x5e4a68: ldur            x9, [x16, #0x17]
    // 0x5e4a6c: r16 = "overflow"
    //     0x5e4a6c: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x5e4a70: cmp             x9, x16
    // 0x5e4a74: b.ne            #0x5e4a98
    // 0x5e4a78: add             x8, x3, #0xa
    // 0x5e4a7c: ArrayLoad: r3 = r4[r8]  ; List_8
    //     0x5e4a7c: add             x16, x4, x8, lsl #2
    //     0x5e4a80: ldur            x3, [x16, #0x17]
    // 0x5e4a84: sub             x4, x2, x3
    // 0x5e4a88: add             x2, fp, x4, lsl #2
    // 0x5e4a8c: ldr             x2, [x2, #8]
    // 0x5e4a90: mov             x3, x2
    // 0x5e4a94: b               #0x5e4a9c
    // 0x5e4a98: r3 = Null
    //     0x5e4a98: mov             x3, NULL
    // 0x5e4a9c: r2 = false
    //     0x5e4a9c: add             x2, NULL, #0x30  ; false
    // 0x5e4aa0: d2 = 8.000000
    //     0x5e4aa0: fmov            d2, #8.00000000
    // 0x5e4aa4: stur            x0, [x1, #0xf]
    // 0x5e4aa8: ldurb           w16, [x1, #-1]
    // 0x5e4aac: ldurb           w17, [x0, #-1]
    // 0x5e4ab0: and             x16, x17, x16, lsr #2
    // 0x5e4ab4: tst             x16, HEAP, lsr #32
    // 0x5e4ab8: b.eq            #0x5e4ac0
    // 0x5e4abc: r0 = WriteBarrierWrappers()
    //     0x5e4abc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5e4ac0: mov             x0, x5
    // 0x5e4ac4: stur            x0, [x1, #0x17]
    // 0x5e4ac8: ldurb           w16, [x1, #-1]
    // 0x5e4acc: ldurb           w17, [x0, #-1]
    // 0x5e4ad0: and             x16, x17, x16, lsr #2
    // 0x5e4ad4: tst             x16, HEAP, lsr #32
    // 0x5e4ad8: b.eq            #0x5e4ae0
    // 0x5e4adc: r0 = WriteBarrierWrappers()
    //     0x5e4adc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5e4ae0: StoreField: r1->field_37 = r6
    //     0x5e4ae0: stur            x6, [x1, #0x37]
    // 0x5e4ae4: mov             x0, x3
    // 0x5e4ae8: stur            x0, [x1, #0x3f]
    // 0x5e4aec: ldurb           w16, [x1, #-1]
    // 0x5e4af0: ldurb           w17, [x0, #-1]
    // 0x5e4af4: and             x16, x17, x16, lsr #2
    // 0x5e4af8: tst             x16, HEAP, lsr #32
    // 0x5e4afc: b.eq            #0x5e4b04
    // 0x5e4b00: r0 = WriteBarrierWrappers()
    //     0x5e4b00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5e4b04: StoreField: r1->field_27 = d0
    //     0x5e4b04: stur            d0, [x1, #0x27]
    // 0x5e4b08: StoreField: r1->field_1f = d1
    //     0x5e4b08: stur            d1, [x1, #0x1f]
    // 0x5e4b0c: StoreField: r1->field_2f = d2
    //     0x5e4b0c: stur            d2, [x1, #0x2f]
    // 0x5e4b10: mov             x0, x7
    // 0x5e4b14: stur            x0, [x1, #0x47]
    // 0x5e4b18: ldurb           w16, [x1, #-1]
    // 0x5e4b1c: ldurb           w17, [x0, #-1]
    // 0x5e4b20: and             x16, x17, x16, lsr #2
    // 0x5e4b24: tst             x16, HEAP, lsr #32
    // 0x5e4b28: b.eq            #0x5e4b30
    // 0x5e4b2c: r0 = WriteBarrierWrappers()
    //     0x5e4b2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5e4b30: StoreField: r1->field_57 = r2
    //     0x5e4b30: stur            x2, [x1, #0x57]
    // 0x5e4b34: StoreField: r1->field_5f = r2
    //     0x5e4b34: stur            x2, [x1, #0x5f]
    // 0x5e4b38: r0 = Null
    //     0x5e4b38: mov             x0, NULL
    // 0x5e4b3c: LeaveFrame
    //     0x5e4b3c: mov             SP, fp
    //     0x5e4b40: ldp             fp, lr, [SP], #0x10
    // 0x5e4b44: ret
    //     0x5e4b44: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf99e0, size: 0x24
    // 0xbf99e0: EnterFrame
    //     0xbf99e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf99e4: mov             fp, SP
    // 0xbf99e8: mov             x0, x1
    // 0xbf99ec: r1 = <FeatureItemView>
    //     0xbf99ec: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3428] TypeArguments: <FeatureItemView>
    //     0xbf99f0: ldr             x1, [x1, #0x428]
    // 0xbf99f4: r0 = _FeatureItemViewState()
    //     0xbf99f4: bl              #0xbf9a04  ; Allocate_FeatureItemViewStateStub -> _FeatureItemViewState (size=0x20)
    // 0xbf99f8: LeaveFrame
    //     0xbf99f8: mov             SP, fp
    //     0xbf99fc: ldp             fp, lr, [SP], #0x10
    // 0xbf9a00: ret
    //     0xbf9a00: ret             
  }
}
