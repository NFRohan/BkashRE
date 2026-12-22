// lib: , url: package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart

// class id: 1050588, size: 0x8
class :: {
}

// class id: 6436, size: 0x20, field offset: 0x20
class _ExternalBrowserDisclaimerBottomSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5da588, size: 0x1c0
    // 0x5da588: EnterFrame
    //     0x5da588: stp             fp, lr, [SP, #-0x10]!
    //     0x5da58c: mov             fp, SP
    // 0x5da590: AllocStack(0x30)
    //     0x5da590: sub             SP, SP, #0x30
    // 0x5da594: SetupParameters(_ExternalBrowserDisclaimerBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x5da594: mov             x0, x1
    //     0x5da598: stur            x1, [fp, #-8]
    // 0x5da59c: CheckStackOverflow
    //     0x5da59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da5a0: cmp             SP, x16
    //     0x5da5a4: b.ls            #0x5da740
    // 0x5da5a8: mov             x1, x0
    // 0x5da5ac: r0 = fingerCrossIcon()
    //     0x5da5ac: bl              #0x5db5c4  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::fingerCrossIcon
    // 0x5da5b0: ldur            x1, [fp, #-8]
    // 0x5da5b4: stur            x0, [fp, #-0x10]
    // 0x5da5b8: r0 = titleText()
    //     0x5da5b8: bl              #0x5db4f8  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::titleText
    // 0x5da5bc: ldur            x1, [fp, #-8]
    // 0x5da5c0: stur            x0, [fp, #-0x18]
    // 0x5da5c4: r0 = subtitleText()
    //     0x5da5c4: bl              #0x5db33c  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::subtitleText
    // 0x5da5c8: ldur            x1, [fp, #-8]
    // 0x5da5cc: stur            x0, [fp, #-0x20]
    // 0x5da5d0: r0 = options()
    //     0x5da5d0: bl              #0x5da88c  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::options
    // 0x5da5d4: r1 = Null
    //     0x5da5d4: mov             x1, NULL
    // 0x5da5d8: r2 = 16
    //     0x5da5d8: movz            x2, #0x10
    // 0x5da5dc: stur            x0, [fp, #-0x28]
    // 0x5da5e0: r0 = AllocateArray()
    //     0x5da5e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5da5e4: stur            x0, [fp, #-0x30]
    // 0x5da5e8: r16 = Instance_SizedBox
    //     0x5da5e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x5da5ec: ldr             x16, [x16, #0x458]
    // 0x5da5f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5da5f0: stur            x16, [x0, #0x17]
    // 0x5da5f4: ldur            x1, [fp, #-0x10]
    // 0x5da5f8: StoreField: r0->field_1f = r1
    //     0x5da5f8: stur            x1, [x0, #0x1f]
    // 0x5da5fc: r16 = Instance_SizedBox
    //     0x5da5fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x5da600: ldr             x16, [x16, #0xf50]
    // 0x5da604: StoreField: r0->field_27 = r16
    //     0x5da604: stur            x16, [x0, #0x27]
    // 0x5da608: ldur            x1, [fp, #-0x18]
    // 0x5da60c: StoreField: r0->field_2f = r1
    //     0x5da60c: stur            x1, [x0, #0x2f]
    // 0x5da610: r16 = Instance_SizedBox
    //     0x5da610: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x5da614: ldr             x16, [x16, #0xa48]
    // 0x5da618: StoreField: r0->field_37 = r16
    //     0x5da618: stur            x16, [x0, #0x37]
    // 0x5da61c: ldur            x1, [fp, #-0x20]
    // 0x5da620: StoreField: r0->field_3f = r1
    //     0x5da620: stur            x1, [x0, #0x3f]
    // 0x5da624: r16 = Instance_SizedBox
    //     0x5da624: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x5da628: ldr             x16, [x16, #0x458]
    // 0x5da62c: StoreField: r0->field_47 = r16
    //     0x5da62c: stur            x16, [x0, #0x47]
    // 0x5da630: ldur            x1, [fp, #-0x28]
    // 0x5da634: StoreField: r0->field_4f = r1
    //     0x5da634: stur            x1, [x0, #0x4f]
    // 0x5da638: r1 = <Widget>
    //     0x5da638: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5da63c: r0 = AllocateGrowableArray()
    //     0x5da63c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5da640: mov             x1, x0
    // 0x5da644: ldur            x0, [fp, #-0x30]
    // 0x5da648: stur            x1, [fp, #-0x10]
    // 0x5da64c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da64c: stur            x0, [x1, #0x17]
    // 0x5da650: r0 = 16
    //     0x5da650: movz            x0, #0x10
    // 0x5da654: StoreField: r1->field_f = r0
    //     0x5da654: stur            x0, [x1, #0xf]
    // 0x5da658: r0 = Column()
    //     0x5da658: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5da65c: mov             x2, x0
    // 0x5da660: r0 = Instance_Axis
    //     0x5da660: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5da664: stur            x2, [fp, #-0x18]
    // 0x5da668: ArrayStore: r2[0] = r0  ; List_8
    //     0x5da668: stur            x0, [x2, #0x17]
    // 0x5da66c: r0 = Instance_MainAxisAlignment
    //     0x5da66c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5da670: ldr             x0, [x0, #0xf58]
    // 0x5da674: StoreField: r2->field_1f = r0
    //     0x5da674: stur            x0, [x2, #0x1f]
    // 0x5da678: r0 = Instance_MainAxisSize
    //     0x5da678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5da67c: ldr             x0, [x0, #0x468]
    // 0x5da680: StoreField: r2->field_27 = r0
    //     0x5da680: stur            x0, [x2, #0x27]
    // 0x5da684: r0 = Instance_CrossAxisAlignment
    //     0x5da684: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5da688: ldr             x0, [x0, #0xa50]
    // 0x5da68c: StoreField: r2->field_2f = r0
    //     0x5da68c: stur            x0, [x2, #0x2f]
    // 0x5da690: r0 = Instance_VerticalDirection
    //     0x5da690: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5da694: ldr             x0, [x0, #0x478]
    // 0x5da698: StoreField: r2->field_3f = r0
    //     0x5da698: stur            x0, [x2, #0x3f]
    // 0x5da69c: r0 = Instance_Clip
    //     0x5da69c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5da6a0: ldr             x0, [x0, #0x480]
    // 0x5da6a4: StoreField: r2->field_4f = r0
    //     0x5da6a4: stur            x0, [x2, #0x4f]
    // 0x5da6a8: StoreField: r2->field_57 = rZR
    //     0x5da6a8: stur            xzr, [x2, #0x57]
    // 0x5da6ac: ldur            x0, [fp, #-0x10]
    // 0x5da6b0: StoreField: r2->field_f = r0
    //     0x5da6b0: stur            x0, [x2, #0xf]
    // 0x5da6b4: ldur            x1, [fp, #-8]
    // 0x5da6b8: r0 = crossIcon()
    //     0x5da6b8: bl              #0x5da748  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::crossIcon
    // 0x5da6bc: r1 = Null
    //     0x5da6bc: mov             x1, NULL
    // 0x5da6c0: r2 = 4
    //     0x5da6c0: movz            x2, #0x4
    // 0x5da6c4: stur            x0, [fp, #-8]
    // 0x5da6c8: r0 = AllocateArray()
    //     0x5da6c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5da6cc: mov             x2, x0
    // 0x5da6d0: ldur            x0, [fp, #-0x18]
    // 0x5da6d4: stur            x2, [fp, #-0x10]
    // 0x5da6d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5da6d8: stur            x0, [x2, #0x17]
    // 0x5da6dc: ldur            x0, [fp, #-8]
    // 0x5da6e0: StoreField: r2->field_1f = r0
    //     0x5da6e0: stur            x0, [x2, #0x1f]
    // 0x5da6e4: r1 = <Widget>
    //     0x5da6e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5da6e8: r0 = AllocateGrowableArray()
    //     0x5da6e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5da6ec: mov             x1, x0
    // 0x5da6f0: ldur            x0, [fp, #-0x10]
    // 0x5da6f4: stur            x1, [fp, #-8]
    // 0x5da6f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da6f8: stur            x0, [x1, #0x17]
    // 0x5da6fc: r0 = 4
    //     0x5da6fc: movz            x0, #0x4
    // 0x5da700: StoreField: r1->field_f = r0
    //     0x5da700: stur            x0, [x1, #0xf]
    // 0x5da704: r0 = Stack()
    //     0x5da704: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5da708: r1 = Instance_AlignmentDirectional
    //     0x5da708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x5da70c: ldr             x1, [x1, #0x4b8]
    // 0x5da710: ArrayStore: r0[0] = r1  ; List_8
    //     0x5da710: stur            x1, [x0, #0x17]
    // 0x5da714: r1 = Instance_StackFit
    //     0x5da714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5da718: ldr             x1, [x1, #0x4c0]
    // 0x5da71c: StoreField: r0->field_27 = r1
    //     0x5da71c: stur            x1, [x0, #0x27]
    // 0x5da720: r1 = Instance_Clip
    //     0x5da720: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5da724: ldr             x1, [x1, #0x488]
    // 0x5da728: StoreField: r0->field_2f = r1
    //     0x5da728: stur            x1, [x0, #0x2f]
    // 0x5da72c: ldur            x1, [fp, #-8]
    // 0x5da730: StoreField: r0->field_f = r1
    //     0x5da730: stur            x1, [x0, #0xf]
    // 0x5da734: LeaveFrame
    //     0x5da734: mov             SP, fp
    //     0x5da738: ldp             fp, lr, [SP], #0x10
    // 0x5da73c: ret
    //     0x5da73c: ret             
    // 0x5da740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da744: b               #0x5da5a8
  }
  get _ crossIcon(/* No info */) {
    // ** addr: 0x5da748, size: 0x144
    // 0x5da748: EnterFrame
    //     0x5da748: stp             fp, lr, [SP, #-0x10]!
    //     0x5da74c: mov             fp, SP
    // 0x5da750: AllocStack(0x30)
    //     0x5da750: sub             SP, SP, #0x30
    // 0x5da754: CheckStackOverflow
    //     0x5da754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da758: cmp             SP, x16
    //     0x5da75c: b.ls            #0x5da880
    // 0x5da760: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5da760: ldur            x0, [x1, #0x17]
    // 0x5da764: cmp             x0, NULL
    // 0x5da768: b.eq            #0x5da888
    // 0x5da76c: mov             x1, x0
    // 0x5da770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5da770: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5da774: r0 = of()
    //     0x5da774: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5da778: mov             x2, x0
    // 0x5da77c: r1 = Function 'pop':.
    //     0x5da77c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x5da780: ldr             x1, [x1, #0xf60]
    // 0x5da784: stur            x0, [fp, #-8]
    // 0x5da788: r0 = AllocateClosureGeneric()
    //     0x5da788: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x5da78c: r16 = <Object?>
    //     0x5da78c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5da790: stp             x16, x0, [SP]
    // 0x5da794: r0 = _boundsCheckForPartialInstantiation()
    //     0x5da794: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x5da798: ldur            x2, [fp, #-8]
    // 0x5da79c: r1 = Function 'pop':.
    //     0x5da79c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x5da7a0: ldr             x1, [x1, #0xf60]
    // 0x5da7a4: r3 = Null
    //     0x5da7a4: mov             x3, NULL
    // 0x5da7a8: r0 = AllocateClosureTA()
    //     0x5da7a8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5da7ac: mov             x1, x0
    // 0x5da7b0: r0 = <Object?>
    //     0x5da7b0: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5da7b4: stur            x1, [fp, #-8]
    // 0x5da7b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da7b8: stur            x0, [x1, #0x17]
    // 0x5da7bc: r0 = EdgeInsets()
    //     0x5da7bc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5da7c0: stur            x0, [fp, #-0x10]
    // 0x5da7c4: StoreField: r0->field_7 = rZR
    //     0x5da7c4: stur            xzr, [x0, #7]
    // 0x5da7c8: d0 = 16.000000
    //     0x5da7c8: fmov            d0, #16.00000000
    // 0x5da7cc: StoreField: r0->field_f = d0
    //     0x5da7cc: stur            d0, [x0, #0xf]
    // 0x5da7d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5da7d0: stur            d0, [x0, #0x17]
    // 0x5da7d4: StoreField: r0->field_1f = rZR
    //     0x5da7d4: stur            xzr, [x0, #0x1f]
    // 0x5da7d8: r0 = SvgPicture()
    //     0x5da7d8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5da7dc: stur            x0, [fp, #-0x18]
    // 0x5da7e0: r16 = 18.000000
    //     0x5da7e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5da7e4: ldr             x16, [x16, #0xff0]
    // 0x5da7e8: r30 = 18.000000
    //     0x5da7e8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5da7ec: ldr             lr, [lr, #0xff0]
    // 0x5da7f0: stp             lr, x16, [SP]
    // 0x5da7f4: mov             x1, x0
    // 0x5da7f8: r2 = "assets/open_browser/cross.svg"
    //     0x5da7f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f68] "assets/open_browser/cross.svg"
    //     0x5da7fc: ldr             x2, [x2, #0xf68]
    // 0x5da800: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5da800: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5da804: ldr             x4, [x4, #0x4d0]
    // 0x5da808: r0 = SvgPicture.asset()
    //     0x5da808: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5da80c: r0 = Container()
    //     0x5da80c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5da810: stur            x0, [fp, #-0x20]
    // 0x5da814: ldur            x16, [fp, #-0x10]
    // 0x5da818: ldur            lr, [fp, #-0x18]
    // 0x5da81c: stp             lr, x16, [SP]
    // 0x5da820: mov             x1, x0
    // 0x5da824: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x5da824: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x5da828: ldr             x4, [x4, #0xf70]
    // 0x5da82c: r0 = Container()
    //     0x5da82c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5da830: r0 = GestureDetector()
    //     0x5da830: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5da834: stur            x0, [fp, #-0x10]
    // 0x5da838: ldur            x16, [fp, #-8]
    // 0x5da83c: ldur            lr, [fp, #-0x20]
    // 0x5da840: stp             lr, x16, [SP]
    // 0x5da844: mov             x1, x0
    // 0x5da848: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5da848: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5da84c: ldr             x4, [x4, #0x4e0]
    // 0x5da850: r0 = GestureDetector()
    //     0x5da850: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5da854: r1 = <StackParentData>
    //     0x5da854: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x5da858: ldr             x1, [x1, #0x4f0]
    // 0x5da85c: r0 = Positioned()
    //     0x5da85c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x5da860: r1 = 0.000000
    //     0x5da860: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5da864: StoreField: r0->field_27 = r1
    //     0x5da864: stur            x1, [x0, #0x27]
    // 0x5da868: StoreField: r0->field_2f = r1
    //     0x5da868: stur            x1, [x0, #0x2f]
    // 0x5da86c: ldur            x1, [fp, #-0x10]
    // 0x5da870: StoreField: r0->field_f = r1
    //     0x5da870: stur            x1, [x0, #0xf]
    // 0x5da874: LeaveFrame
    //     0x5da874: mov             SP, fp
    //     0x5da878: ldp             fp, lr, [SP], #0x10
    // 0x5da87c: ret
    //     0x5da87c: ret             
    // 0x5da880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5da880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5da884: b               #0x5da760
    // 0x5da888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5da888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ options(/* No info */) {
    // ** addr: 0x5da88c, size: 0x524
    // 0x5da88c: EnterFrame
    //     0x5da88c: stp             fp, lr, [SP, #-0x10]!
    //     0x5da890: mov             fp, SP
    // 0x5da894: AllocStack(0x58)
    //     0x5da894: sub             SP, SP, #0x58
    // 0x5da898: SetupParameters(_ExternalBrowserDisclaimerBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x5da898: stur            x1, [fp, #-8]
    // 0x5da89c: CheckStackOverflow
    //     0x5da89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5da8a0: cmp             SP, x16
    //     0x5da8a4: b.ls            #0x5dada4
    // 0x5da8a8: r1 = 1
    //     0x5da8a8: movz            x1, #0x1
    // 0x5da8ac: r0 = AllocateContext()
    //     0x5da8ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x5da8b0: mov             x1, x0
    // 0x5da8b4: ldur            x0, [fp, #-8]
    // 0x5da8b8: stur            x1, [fp, #-0x10]
    // 0x5da8bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da8bc: stur            x0, [x1, #0x17]
    // 0x5da8c0: r0 = EdgeInsets()
    //     0x5da8c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5da8c4: d0 = 16.000000
    //     0x5da8c4: fmov            d0, #16.00000000
    // 0x5da8c8: stur            x0, [fp, #-0x18]
    // 0x5da8cc: StoreField: r0->field_7 = d0
    //     0x5da8cc: stur            d0, [x0, #7]
    // 0x5da8d0: d1 = 12.000000
    //     0x5da8d0: fmov            d1, #12.00000000
    // 0x5da8d4: StoreField: r0->field_f = d1
    //     0x5da8d4: stur            d1, [x0, #0xf]
    // 0x5da8d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5da8d8: stur            d0, [x0, #0x17]
    // 0x5da8dc: StoreField: r0->field_1f = d1
    //     0x5da8dc: stur            d1, [x0, #0x1f]
    // 0x5da8e0: ldur            x1, [fp, #-8]
    // 0x5da8e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5da8e4: ldur            x2, [x1, #0x17]
    // 0x5da8e8: cmp             x2, NULL
    // 0x5da8ec: b.eq            #0x5dadac
    // 0x5da8f0: mov             x1, x2
    // 0x5da8f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5da8f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5da8f8: r0 = of()
    //     0x5da8f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5da8fc: mov             x2, x0
    // 0x5da900: r1 = Function 'pop':.
    //     0x5da900: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x5da904: ldr             x1, [x1, #0xf60]
    // 0x5da908: stur            x0, [fp, #-8]
    // 0x5da90c: r0 = AllocateClosureGeneric()
    //     0x5da90c: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x5da910: r16 = <Object?>
    //     0x5da910: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5da914: stp             x16, x0, [SP]
    // 0x5da918: r0 = _boundsCheckForPartialInstantiation()
    //     0x5da918: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x5da91c: ldur            x2, [fp, #-8]
    // 0x5da920: r1 = Function 'pop':.
    //     0x5da920: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x5da924: ldr             x1, [x1, #0xf60]
    // 0x5da928: r3 = Null
    //     0x5da928: mov             x3, NULL
    // 0x5da92c: r0 = AllocateClosureTA()
    //     0x5da92c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5da930: mov             x1, x0
    // 0x5da934: r0 = <Object?>
    //     0x5da934: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5da938: stur            x1, [fp, #-8]
    // 0x5da93c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da93c: stur            x0, [x1, #0x17]
    // 0x5da940: r0 = EdgeInsets()
    //     0x5da940: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5da944: d0 = 16.000000
    //     0x5da944: fmov            d0, #16.00000000
    // 0x5da948: stur            x0, [fp, #-0x20]
    // 0x5da94c: StoreField: r0->field_7 = d0
    //     0x5da94c: stur            d0, [x0, #7]
    // 0x5da950: d1 = 12.000000
    //     0x5da950: fmov            d1, #12.00000000
    // 0x5da954: StoreField: r0->field_f = d1
    //     0x5da954: stur            d1, [x0, #0xf]
    // 0x5da958: ArrayStore: r0[0] = d0  ; List_8
    //     0x5da958: stur            d0, [x0, #0x17]
    // 0x5da95c: StoreField: r0->field_1f = d1
    //     0x5da95c: stur            d1, [x0, #0x1f]
    // 0x5da960: r0 = BorderSide()
    //     0x5da960: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5da964: mov             x1, x0
    // 0x5da968: r0 = Instance_Color
    //     0x5da968: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5da96c: ldr             x0, [x0, #0x958]
    // 0x5da970: stur            x1, [fp, #-0x28]
    // 0x5da974: StoreField: r1->field_7 = r0
    //     0x5da974: stur            x0, [x1, #7]
    // 0x5da978: d0 = 1.000000
    //     0x5da978: fmov            d0, #1.00000000
    // 0x5da97c: StoreField: r1->field_f = d0
    //     0x5da97c: stur            d0, [x1, #0xf]
    // 0x5da980: r2 = Instance_BorderStyle
    //     0x5da980: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5da984: ldr             x2, [x2, #0xce0]
    // 0x5da988: ArrayStore: r1[0] = r2  ; List_8
    //     0x5da988: stur            x2, [x1, #0x17]
    // 0x5da98c: d1 = -1.000000
    //     0x5da98c: fmov            d1, #-1.00000000
    // 0x5da990: StoreField: r1->field_1f = d1
    //     0x5da990: stur            d1, [x1, #0x1f]
    // 0x5da994: r0 = Radius()
    //     0x5da994: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5da998: d0 = 8.000000
    //     0x5da998: fmov            d0, #8.00000000
    // 0x5da99c: stur            x0, [fp, #-0x30]
    // 0x5da9a0: StoreField: r0->field_7 = d0
    //     0x5da9a0: stur            d0, [x0, #7]
    // 0x5da9a4: StoreField: r0->field_f = d0
    //     0x5da9a4: stur            d0, [x0, #0xf]
    // 0x5da9a8: r0 = BorderRadius()
    //     0x5da9a8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5da9ac: mov             x1, x0
    // 0x5da9b0: ldur            x0, [fp, #-0x30]
    // 0x5da9b4: stur            x1, [fp, #-0x38]
    // 0x5da9b8: StoreField: r1->field_7 = r0
    //     0x5da9b8: stur            x0, [x1, #7]
    // 0x5da9bc: StoreField: r1->field_f = r0
    //     0x5da9bc: stur            x0, [x1, #0xf]
    // 0x5da9c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5da9c0: stur            x0, [x1, #0x17]
    // 0x5da9c4: StoreField: r1->field_1f = r0
    //     0x5da9c4: stur            x0, [x1, #0x1f]
    // 0x5da9c8: r0 = RoundedRectangleBorder()
    //     0x5da9c8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x5da9cc: mov             x1, x0
    // 0x5da9d0: ldur            x0, [fp, #-0x38]
    // 0x5da9d4: StoreField: r1->field_f = r0
    //     0x5da9d4: stur            x0, [x1, #0xf]
    // 0x5da9d8: r0 = Instance_BorderSide
    //     0x5da9d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5da9dc: ldr             x0, [x0, #0xde0]
    // 0x5da9e0: StoreField: r1->field_7 = r0
    //     0x5da9e0: stur            x0, [x1, #7]
    // 0x5da9e4: ldur            x16, [fp, #-0x20]
    // 0x5da9e8: r30 = Instance_Color
    //     0x5da9e8: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5da9ec: stp             lr, x16, [SP, #8]
    // 0x5da9f0: ldur            x16, [fp, #-0x28]
    // 0x5da9f4: str             x16, [SP]
    // 0x5da9f8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, padding, 0x1, side, 0x3, null]
    //     0x5da9f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f78] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "padding", 0x1, "side", 0x3, Null]
    //     0x5da9fc: ldr             x4, [x4, #0xf78]
    // 0x5daa00: r0 = styleFrom()
    //     0x5daa00: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x5daa04: stur            x0, [fp, #-0x20]
    // 0x5daa08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5daa0c: ldr             x0, [x0, #0x2ed8]
    // 0x5daa10: r16 = Sentinel
    //     0x5daa10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5daa14: cmp             x0, x16
    // 0x5daa18: b.ne            #0x5daa28
    // 0x5daa1c: r2 = allTranslations
    //     0x5daa1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5daa20: ldr             x2, [x2, #0x5f0]
    // 0x5daa24: r0 = InitLateStaticField()
    //     0x5daa24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5daa28: mov             x1, x0
    // 0x5daa2c: r2 = "explore.leftCTA"
    //     0x5daa2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f80] "explore.leftCTA"
    //     0x5daa30: ldr             x2, [x2, #0xf80]
    // 0x5daa34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5daa34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5daa38: r0 = text()
    //     0x5daa38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5daa3c: stur            x0, [fp, #-0x28]
    // 0x5daa40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5daa44: ldr             x0, [x0, #0x2118]
    // 0x5daa48: r16 = Sentinel
    //     0x5daa48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5daa4c: cmp             x0, x16
    // 0x5daa50: b.ne            #0x5daa60
    // 0x5daa54: r2 = medium14cerise
    //     0x5daa54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x5daa58: ldr             x2, [x2, #0xd78]
    // 0x5daa5c: r0 = InitLateFinalStaticField()
    //     0x5daa5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5daa60: stur            x0, [fp, #-0x30]
    // 0x5daa64: r0 = Text()
    //     0x5daa64: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5daa68: mov             x1, x0
    // 0x5daa6c: ldur            x0, [fp, #-0x28]
    // 0x5daa70: stur            x1, [fp, #-0x38]
    // 0x5daa74: StoreField: r1->field_f = r0
    //     0x5daa74: stur            x0, [x1, #0xf]
    // 0x5daa78: ldur            x0, [fp, #-0x30]
    // 0x5daa7c: StoreField: r1->field_1f = r0
    //     0x5daa7c: stur            x0, [x1, #0x1f]
    // 0x5daa80: r0 = Instance_TextAlign
    //     0x5daa80: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5daa84: StoreField: r1->field_2f = r0
    //     0x5daa84: stur            x0, [x1, #0x2f]
    // 0x5daa88: r2 = 2
    //     0x5daa88: movz            x2, #0x2
    // 0x5daa8c: StoreField: r1->field_67 = r2
    //     0x5daa8c: stur            x2, [x1, #0x67]
    // 0x5daa90: r0 = OutlinedButton()
    //     0x5daa90: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x5daa94: mov             x2, x0
    // 0x5daa98: r0 = false
    //     0x5daa98: add             x0, NULL, #0x30  ; false
    // 0x5daa9c: stur            x2, [fp, #-0x28]
    // 0x5daaa0: StoreField: r2->field_6f = r0
    //     0x5daaa0: stur            x0, [x2, #0x6f]
    // 0x5daaa4: ldur            x1, [fp, #-8]
    // 0x5daaa8: StoreField: r2->field_f = r1
    //     0x5daaa8: stur            x1, [x2, #0xf]
    // 0x5daaac: ldur            x1, [fp, #-0x20]
    // 0x5daab0: StoreField: r2->field_2f = r1
    //     0x5daab0: stur            x1, [x2, #0x2f]
    // 0x5daab4: StoreField: r2->field_47 = r0
    //     0x5daab4: stur            x0, [x2, #0x47]
    // 0x5daab8: r3 = true
    //     0x5daab8: add             x3, NULL, #0x20  ; true
    // 0x5daabc: StoreField: r2->field_57 = r3
    //     0x5daabc: stur            x3, [x2, #0x57]
    // 0x5daac0: ldur            x1, [fp, #-0x38]
    // 0x5daac4: StoreField: r2->field_67 = r1
    //     0x5daac4: stur            x1, [x2, #0x67]
    // 0x5daac8: r1 = <FlexParentData>
    //     0x5daac8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5daacc: ldr             x1, [x1, #0x498]
    // 0x5daad0: r0 = Expanded()
    //     0x5daad0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5daad4: mov             x1, x0
    // 0x5daad8: r0 = 1
    //     0x5daad8: movz            x0, #0x1
    // 0x5daadc: stur            x1, [fp, #-8]
    // 0x5daae0: StoreField: r1->field_1f = r0
    //     0x5daae0: stur            x0, [x1, #0x1f]
    // 0x5daae4: r2 = Instance_FlexFit
    //     0x5daae4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5daae8: ldr             x2, [x2, #0xe78]
    // 0x5daaec: StoreField: r1->field_27 = r2
    //     0x5daaec: stur            x2, [x1, #0x27]
    // 0x5daaf0: ldur            x3, [fp, #-0x28]
    // 0x5daaf4: StoreField: r1->field_f = r3
    //     0x5daaf4: stur            x3, [x1, #0xf]
    // 0x5daaf8: r0 = SizedBox()
    //     0x5daaf8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5daafc: mov             x1, x0
    // 0x5dab00: r0 = 12.000000
    //     0x5dab00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x5dab04: ldr             x0, [x0, #0xc10]
    // 0x5dab08: stur            x1, [fp, #-0x20]
    // 0x5dab0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dab0c: stur            x0, [x1, #0x17]
    // 0x5dab10: r0 = EdgeInsets()
    //     0x5dab10: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5dab14: d0 = 16.000000
    //     0x5dab14: fmov            d0, #16.00000000
    // 0x5dab18: stur            x0, [fp, #-0x28]
    // 0x5dab1c: StoreField: r0->field_7 = d0
    //     0x5dab1c: stur            d0, [x0, #7]
    // 0x5dab20: d1 = 12.000000
    //     0x5dab20: fmov            d1, #12.00000000
    // 0x5dab24: StoreField: r0->field_f = d1
    //     0x5dab24: stur            d1, [x0, #0xf]
    // 0x5dab28: ArrayStore: r0[0] = d0  ; List_8
    //     0x5dab28: stur            d0, [x0, #0x17]
    // 0x5dab2c: StoreField: r0->field_1f = d1
    //     0x5dab2c: stur            d1, [x0, #0x1f]
    // 0x5dab30: r0 = BorderSide()
    //     0x5dab30: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5dab34: mov             x1, x0
    // 0x5dab38: r0 = Instance_Color
    //     0x5dab38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5dab3c: ldr             x0, [x0, #0x958]
    // 0x5dab40: stur            x1, [fp, #-0x30]
    // 0x5dab44: StoreField: r1->field_7 = r0
    //     0x5dab44: stur            x0, [x1, #7]
    // 0x5dab48: d0 = 1.000000
    //     0x5dab48: fmov            d0, #1.00000000
    // 0x5dab4c: StoreField: r1->field_f = d0
    //     0x5dab4c: stur            d0, [x1, #0xf]
    // 0x5dab50: r0 = Instance_BorderStyle
    //     0x5dab50: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5dab54: ldr             x0, [x0, #0xce0]
    // 0x5dab58: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dab58: stur            x0, [x1, #0x17]
    // 0x5dab5c: d0 = -1.000000
    //     0x5dab5c: fmov            d0, #-1.00000000
    // 0x5dab60: StoreField: r1->field_1f = d0
    //     0x5dab60: stur            d0, [x1, #0x1f]
    // 0x5dab64: r0 = Radius()
    //     0x5dab64: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5dab68: d0 = 8.000000
    //     0x5dab68: fmov            d0, #8.00000000
    // 0x5dab6c: stur            x0, [fp, #-0x38]
    // 0x5dab70: StoreField: r0->field_7 = d0
    //     0x5dab70: stur            d0, [x0, #7]
    // 0x5dab74: StoreField: r0->field_f = d0
    //     0x5dab74: stur            d0, [x0, #0xf]
    // 0x5dab78: r0 = BorderRadius()
    //     0x5dab78: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5dab7c: mov             x1, x0
    // 0x5dab80: ldur            x0, [fp, #-0x38]
    // 0x5dab84: stur            x1, [fp, #-0x40]
    // 0x5dab88: StoreField: r1->field_7 = r0
    //     0x5dab88: stur            x0, [x1, #7]
    // 0x5dab8c: StoreField: r1->field_f = r0
    //     0x5dab8c: stur            x0, [x1, #0xf]
    // 0x5dab90: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dab90: stur            x0, [x1, #0x17]
    // 0x5dab94: StoreField: r1->field_1f = r0
    //     0x5dab94: stur            x0, [x1, #0x1f]
    // 0x5dab98: r0 = RoundedRectangleBorder()
    //     0x5dab98: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x5dab9c: mov             x1, x0
    // 0x5daba0: ldur            x0, [fp, #-0x40]
    // 0x5daba4: StoreField: r1->field_f = r0
    //     0x5daba4: stur            x0, [x1, #0xf]
    // 0x5daba8: r0 = Instance_BorderSide
    //     0x5daba8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5dabac: ldr             x0, [x0, #0xde0]
    // 0x5dabb0: StoreField: r1->field_7 = r0
    //     0x5dabb0: stur            x0, [x1, #7]
    // 0x5dabb4: ldur            x16, [fp, #-0x28]
    // 0x5dabb8: r30 = Instance_Color
    //     0x5dabb8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5dabbc: ldr             lr, [lr, #0x958]
    // 0x5dabc0: stp             lr, x16, [SP, #8]
    // 0x5dabc4: ldur            x16, [fp, #-0x30]
    // 0x5dabc8: str             x16, [SP]
    // 0x5dabcc: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, padding, 0x1, side, 0x3, null]
    //     0x5dabcc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f78] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "padding", 0x1, "side", 0x3, Null]
    //     0x5dabd0: ldr             x4, [x4, #0xf78]
    // 0x5dabd4: r0 = styleFrom()
    //     0x5dabd4: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x5dabd8: stur            x0, [fp, #-0x28]
    // 0x5dabdc: r1 = LoadStaticField(0x176c)
    //     0x5dabdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5dabe0: ldr             x1, [x1, #0x2ed8]
    //     0x5dabe4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f88] "explore.rightCTA"
    //     0x5dabe8: ldr             x2, [x2, #0xf88]
    // 0x5dabec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5dabec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5dabf0: r0 = text()
    //     0x5dabf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5dabf4: stur            x0, [fp, #-0x30]
    // 0x5dabf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5dabfc: ldr             x0, [x0, #0x2140]
    // 0x5dac00: r16 = Sentinel
    //     0x5dac00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dac04: cmp             x0, x16
    // 0x5dac08: b.ne            #0x5dac18
    // 0x5dac0c: r2 = medium14white
    //     0x5dac0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x5dac10: ldr             x2, [x2, #0x980]
    // 0x5dac14: r0 = InitLateFinalStaticField()
    //     0x5dac14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5dac18: stur            x0, [fp, #-0x38]
    // 0x5dac1c: r0 = Text()
    //     0x5dac1c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5dac20: mov             x1, x0
    // 0x5dac24: ldur            x0, [fp, #-0x30]
    // 0x5dac28: stur            x1, [fp, #-0x40]
    // 0x5dac2c: StoreField: r1->field_f = r0
    //     0x5dac2c: stur            x0, [x1, #0xf]
    // 0x5dac30: ldur            x0, [fp, #-0x38]
    // 0x5dac34: StoreField: r1->field_1f = r0
    //     0x5dac34: stur            x0, [x1, #0x1f]
    // 0x5dac38: r0 = Instance_TextAlign
    //     0x5dac38: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5dac3c: StoreField: r1->field_2f = r0
    //     0x5dac3c: stur            x0, [x1, #0x2f]
    // 0x5dac40: r0 = 2
    //     0x5dac40: movz            x0, #0x2
    // 0x5dac44: StoreField: r1->field_67 = r0
    //     0x5dac44: stur            x0, [x1, #0x67]
    // 0x5dac48: r0 = OutlinedButton()
    //     0x5dac48: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x5dac4c: mov             x3, x0
    // 0x5dac50: r0 = false
    //     0x5dac50: add             x0, NULL, #0x30  ; false
    // 0x5dac54: stur            x3, [fp, #-0x30]
    // 0x5dac58: StoreField: r3->field_6f = r0
    //     0x5dac58: stur            x0, [x3, #0x6f]
    // 0x5dac5c: ldur            x2, [fp, #-0x10]
    // 0x5dac60: r1 = Function '<anonymous closure>':.
    //     0x5dac60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f90] AnonymousClosure: (0x5dadb0), in [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::options (0x5da88c)
    //     0x5dac64: ldr             x1, [x1, #0xf90]
    // 0x5dac68: r0 = AllocateClosure()
    //     0x5dac68: bl              #0x136e268  ; AllocateClosureStub
    // 0x5dac6c: mov             x1, x0
    // 0x5dac70: ldur            x0, [fp, #-0x30]
    // 0x5dac74: StoreField: r0->field_f = r1
    //     0x5dac74: stur            x1, [x0, #0xf]
    // 0x5dac78: ldur            x1, [fp, #-0x28]
    // 0x5dac7c: StoreField: r0->field_2f = r1
    //     0x5dac7c: stur            x1, [x0, #0x2f]
    // 0x5dac80: r1 = false
    //     0x5dac80: add             x1, NULL, #0x30  ; false
    // 0x5dac84: StoreField: r0->field_47 = r1
    //     0x5dac84: stur            x1, [x0, #0x47]
    // 0x5dac88: r1 = true
    //     0x5dac88: add             x1, NULL, #0x20  ; true
    // 0x5dac8c: StoreField: r0->field_57 = r1
    //     0x5dac8c: stur            x1, [x0, #0x57]
    // 0x5dac90: ldur            x1, [fp, #-0x40]
    // 0x5dac94: StoreField: r0->field_67 = r1
    //     0x5dac94: stur            x1, [x0, #0x67]
    // 0x5dac98: r1 = <FlexParentData>
    //     0x5dac98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5dac9c: ldr             x1, [x1, #0x498]
    // 0x5daca0: r0 = Expanded()
    //     0x5daca0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5daca4: mov             x3, x0
    // 0x5daca8: r0 = 1
    //     0x5daca8: movz            x0, #0x1
    // 0x5dacac: stur            x3, [fp, #-0x10]
    // 0x5dacb0: StoreField: r3->field_1f = r0
    //     0x5dacb0: stur            x0, [x3, #0x1f]
    // 0x5dacb4: r0 = Instance_FlexFit
    //     0x5dacb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5dacb8: ldr             x0, [x0, #0xe78]
    // 0x5dacbc: StoreField: r3->field_27 = r0
    //     0x5dacbc: stur            x0, [x3, #0x27]
    // 0x5dacc0: ldur            x0, [fp, #-0x30]
    // 0x5dacc4: StoreField: r3->field_f = r0
    //     0x5dacc4: stur            x0, [x3, #0xf]
    // 0x5dacc8: r1 = Null
    //     0x5dacc8: mov             x1, NULL
    // 0x5daccc: r2 = 6
    //     0x5daccc: movz            x2, #0x6
    // 0x5dacd0: r0 = AllocateArray()
    //     0x5dacd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5dacd4: mov             x2, x0
    // 0x5dacd8: ldur            x0, [fp, #-8]
    // 0x5dacdc: stur            x2, [fp, #-0x28]
    // 0x5dace0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5dace0: stur            x0, [x2, #0x17]
    // 0x5dace4: ldur            x0, [fp, #-0x20]
    // 0x5dace8: StoreField: r2->field_1f = r0
    //     0x5dace8: stur            x0, [x2, #0x1f]
    // 0x5dacec: ldur            x0, [fp, #-0x10]
    // 0x5dacf0: StoreField: r2->field_27 = r0
    //     0x5dacf0: stur            x0, [x2, #0x27]
    // 0x5dacf4: r1 = <Widget>
    //     0x5dacf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5dacf8: r0 = AllocateGrowableArray()
    //     0x5dacf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5dacfc: mov             x1, x0
    // 0x5dad00: ldur            x0, [fp, #-0x28]
    // 0x5dad04: stur            x1, [fp, #-8]
    // 0x5dad08: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dad08: stur            x0, [x1, #0x17]
    // 0x5dad0c: r0 = 6
    //     0x5dad0c: movz            x0, #0x6
    // 0x5dad10: StoreField: r1->field_f = r0
    //     0x5dad10: stur            x0, [x1, #0xf]
    // 0x5dad14: r0 = Row()
    //     0x5dad14: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5dad18: mov             x1, x0
    // 0x5dad1c: r0 = Instance_Axis
    //     0x5dad1c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5dad20: stur            x1, [fp, #-0x10]
    // 0x5dad24: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dad24: stur            x0, [x1, #0x17]
    // 0x5dad28: r0 = Instance_MainAxisAlignment
    //     0x5dad28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5dad2c: ldr             x0, [x0, #0xd88]
    // 0x5dad30: StoreField: r1->field_1f = r0
    //     0x5dad30: stur            x0, [x1, #0x1f]
    // 0x5dad34: r0 = Instance_MainAxisSize
    //     0x5dad34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5dad38: ldr             x0, [x0, #0xa28]
    // 0x5dad3c: StoreField: r1->field_27 = r0
    //     0x5dad3c: stur            x0, [x1, #0x27]
    // 0x5dad40: r0 = Instance_CrossAxisAlignment
    //     0x5dad40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5dad44: ldr             x0, [x0, #0xa50]
    // 0x5dad48: StoreField: r1->field_2f = r0
    //     0x5dad48: stur            x0, [x1, #0x2f]
    // 0x5dad4c: r0 = Instance_VerticalDirection
    //     0x5dad4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5dad50: ldr             x0, [x0, #0x478]
    // 0x5dad54: StoreField: r1->field_3f = r0
    //     0x5dad54: stur            x0, [x1, #0x3f]
    // 0x5dad58: r0 = Instance_Clip
    //     0x5dad58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5dad5c: ldr             x0, [x0, #0x480]
    // 0x5dad60: StoreField: r1->field_4f = r0
    //     0x5dad60: stur            x0, [x1, #0x4f]
    // 0x5dad64: StoreField: r1->field_57 = rZR
    //     0x5dad64: stur            xzr, [x1, #0x57]
    // 0x5dad68: ldur            x0, [fp, #-8]
    // 0x5dad6c: StoreField: r1->field_f = r0
    //     0x5dad6c: stur            x0, [x1, #0xf]
    // 0x5dad70: r0 = Container()
    //     0x5dad70: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5dad74: stur            x0, [fp, #-8]
    // 0x5dad78: ldur            x16, [fp, #-0x18]
    // 0x5dad7c: ldur            lr, [fp, #-0x10]
    // 0x5dad80: stp             lr, x16, [SP]
    // 0x5dad84: mov             x1, x0
    // 0x5dad88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x5dad88: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x5dad8c: ldr             x4, [x4, #0xf70]
    // 0x5dad90: r0 = Container()
    //     0x5dad90: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5dad94: ldur            x0, [fp, #-8]
    // 0x5dad98: LeaveFrame
    //     0x5dad98: mov             SP, fp
    //     0x5dad9c: ldp             fp, lr, [SP], #0x10
    // 0x5dada0: ret
    //     0x5dada0: ret             
    // 0x5dada4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dada4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dada8: b               #0x5da8a8
    // 0x5dadac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5dadac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5dadb0, size: 0xa0
    // 0x5dadb0: EnterFrame
    //     0x5dadb0: stp             fp, lr, [SP, #-0x10]!
    //     0x5dadb4: mov             fp, SP
    // 0x5dadb8: AllocStack(0x18)
    //     0x5dadb8: sub             SP, SP, #0x18
    // 0x5dadbc: ldr             x0, [fp, #0x10]
    // 0x5dadc0: LoadField: r2 = r0->field_27
    //     0x5dadc0: ldur            x2, [x0, #0x27]
    // 0x5dadc4: stur            x2, [fp, #-8]
    // 0x5dadc8: CheckStackOverflow
    //     0x5dadc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dadcc: cmp             SP, x16
    //     0x5dadd0: b.ls            #0x5dae40
    // 0x5dadd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5dadd4: ldur            x1, [x2, #0x17]
    // 0x5dadd8: r0 = _sendEventStream()
    //     0x5dadd8: bl              #0x5db034  ; [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::_sendEventStream
    // 0x5daddc: ldur            x0, [fp, #-8]
    // 0x5dade0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5dade0: ldur            x1, [x0, #0x17]
    // 0x5dade4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5dade4: ldur            x2, [x1, #0x17]
    // 0x5dade8: cmp             x2, NULL
    // 0x5dadec: b.eq            #0x5dae48
    // 0x5dadf0: mov             x1, x2
    // 0x5dadf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dadf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dadf8: r0 = of()
    //     0x5dadf8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5dadfc: r16 = <Object?>
    //     0x5dadfc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5dae00: stp             x0, x16, [SP]
    // 0x5dae04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5dae04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5dae08: r0 = pop()
    //     0x5dae08: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5dae0c: ldur            x0, [fp, #-8]
    // 0x5dae10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5dae10: ldur            x1, [x0, #0x17]
    // 0x5dae14: LoadField: r0 = r1->field_f
    //     0x5dae14: ldur            x0, [x1, #0xf]
    // 0x5dae18: cmp             x0, NULL
    // 0x5dae1c: b.eq            #0x5dae4c
    // 0x5dae20: LoadField: r1 = r0->field_f
    //     0x5dae20: ldur            x1, [x0, #0xf]
    // 0x5dae24: LoadField: r0 = r1->field_2f
    //     0x5dae24: ldur            x0, [x1, #0x2f]
    // 0x5dae28: mov             x1, x0
    // 0x5dae2c: r0 = launchUrl()
    //     0x5dae2c: bl              #0x5dae50  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::launchUrl
    // 0x5dae30: r0 = Null
    //     0x5dae30: mov             x0, NULL
    // 0x5dae34: LeaveFrame
    //     0x5dae34: mov             SP, fp
    //     0x5dae38: ldp             fp, lr, [SP], #0x10
    // 0x5dae3c: ret
    //     0x5dae3c: ret             
    // 0x5dae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dae40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dae44: b               #0x5dadd4
    // 0x5dae48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dae48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5dae4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dae4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventStream(/* No info */) {
    // ** addr: 0x5db034, size: 0x10c
    // 0x5db034: EnterFrame
    //     0x5db034: stp             fp, lr, [SP, #-0x10]!
    //     0x5db038: mov             fp, SP
    // 0x5db03c: AllocStack(0x18)
    //     0x5db03c: sub             SP, SP, #0x18
    // 0x5db040: CheckStackOverflow
    //     0x5db040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db044: cmp             SP, x16
    //     0x5db048: b.ls            #0x5db138
    // 0x5db04c: r16 = <String, dynamic>
    //     0x5db04c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5db050: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5db054: stp             lr, x16, [SP]
    // 0x5db058: r0 = Map._fromLiteral()
    //     0x5db058: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5db05c: stur            x0, [fp, #-8]
    // 0x5db060: r1 = LoadStaticField(0x1bd4)
    //     0x5db060: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5db064: ldr             x1, [x1, #0x37a8]
    //     0x5db068: add             x16, PP, #0x22, lsl #12  ; [pp+0x22680] "service"
    //     0x5db06c: ldr             x16, [x16, #0x680]
    // 0x5db070: stp             x16, x1, [SP]
    // 0x5db074: r0 = ==()
    //     0x5db074: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5db078: tbz             w0, #4, #0x5db0a8
    // 0x5db07c: ldur            x4, [fp, #-8]
    // 0x5db080: r3 = LoadStaticField(0x1bd4)
    //     0x5db080: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5db084: ldr             x3, [x3, #0x37a8]
    // 0x5db088: r0 = LoadClassIdInstr(r4)
    //     0x5db088: ldur            x0, [x4, #-1]
    //     0x5db08c: ubfx            x0, x0, #0xc, #0x14
    // 0x5db090: mov             x1, x4
    // 0x5db094: r2 = "serviceName"
    //     0x5db094: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x5db098: ldr             x2, [x2, #0x148]
    // 0x5db09c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5db09c: sub             lr, x0, #0xfff
    //     0x5db0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5db0a4: blr             lr
    // 0x5db0a8: r0 = LoadStaticField(0x1bd8)
    //     0x5db0a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5db0ac: ldr             x0, [x0, #0x37b0]
    //     0x5db0b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x5db0b4: ldr             x16, [x16, #0xfd0]
    // 0x5db0b8: stp             x16, x0, [SP]
    // 0x5db0bc: r0 = ==()
    //     0x5db0bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5db0c0: tbz             w0, #4, #0x5db0f0
    // 0x5db0c4: ldur            x4, [fp, #-8]
    // 0x5db0c8: r2 = LoadStaticField(0x1bd8)
    //     0x5db0c8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x5db0cc: ldr             x2, [x2, #0x37b0]
    // 0x5db0d0: r3 = LoadStaticField(0x1bdc)
    //     0x5db0d0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5db0d4: ldr             x3, [x3, #0x37b8]
    // 0x5db0d8: r0 = LoadClassIdInstr(r4)
    //     0x5db0d8: ldur            x0, [x4, #-1]
    //     0x5db0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5db0e0: mov             x1, x4
    // 0x5db0e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5db0e4: sub             lr, x0, #0xfff
    //     0x5db0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x5db0ec: blr             lr
    // 0x5db0f0: r2 = "service"
    //     0x5db0f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22680] "service"
    //     0x5db0f4: ldr             x2, [x2, #0x680]
    // 0x5db0f8: r1 = "itemName"
    //     0x5db0f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0x5db0fc: ldr             x1, [x1, #0xfd0]
    // 0x5db100: r0 = "item"
    //     0x5db100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50fd8] "item"
    //     0x5db104: ldr             x0, [x0, #0xfd8]
    // 0x5db108: StoreStaticField(0x1bd4, r2)
    //     0x5db108: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5db10c: str             x2, [x3, #0x37a8]
    // 0x5db110: StoreStaticField(0x1bd8, r1)
    //     0x5db110: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x5db114: str             x1, [x2, #0x37b0]
    // 0x5db118: StoreStaticField(0x1bdc, r0)
    //     0x5db118: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5db11c: str             x0, [x1, #0x37b8]
    // 0x5db120: ldur            x1, [fp, #-8]
    // 0x5db124: r0 = onTapExternalBrowserDisclaimerProceedBtn()
    //     0x5db124: bl              #0x5db140  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapExternalBrowserDisclaimerProceedBtn
    // 0x5db128: r0 = Null
    //     0x5db128: mov             x0, NULL
    // 0x5db12c: LeaveFrame
    //     0x5db12c: mov             SP, fp
    //     0x5db130: ldp             fp, lr, [SP], #0x10
    // 0x5db134: ret
    //     0x5db134: ret             
    // 0x5db138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db13c: b               #0x5db04c
  }
  get _ subtitleText(/* No info */) {
    // ** addr: 0x5db33c, size: 0x154
    // 0x5db33c: EnterFrame
    //     0x5db33c: stp             fp, lr, [SP, #-0x10]!
    //     0x5db340: mov             fp, SP
    // 0x5db344: AllocStack(0x28)
    //     0x5db344: sub             SP, SP, #0x28
    // 0x5db348: SetupParameters(_ExternalBrowserDisclaimerBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x5db348: stur            x1, [fp, #-8]
    // 0x5db34c: CheckStackOverflow
    //     0x5db34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db350: cmp             SP, x16
    //     0x5db354: b.ls            #0x5db47c
    // 0x5db358: r1 = 1
    //     0x5db358: movz            x1, #0x1
    // 0x5db35c: r0 = AllocateContext()
    //     0x5db35c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5db360: mov             x1, x0
    // 0x5db364: ldur            x0, [fp, #-8]
    // 0x5db368: stur            x1, [fp, #-0x10]
    // 0x5db36c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5db36c: stur            x0, [x1, #0x17]
    // 0x5db370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5db374: ldr             x0, [x0, #0x2ed8]
    // 0x5db378: r16 = Sentinel
    //     0x5db378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5db37c: cmp             x0, x16
    // 0x5db380: b.ne            #0x5db390
    // 0x5db384: r2 = allTranslations
    //     0x5db384: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5db388: ldr             x2, [x2, #0x5f0]
    // 0x5db38c: r0 = InitLateStaticField()
    //     0x5db38c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5db390: r1 = Null
    //     0x5db390: mov             x1, NULL
    // 0x5db394: r2 = 4
    //     0x5db394: movz            x2, #0x4
    // 0x5db398: stur            x0, [fp, #-8]
    // 0x5db39c: r0 = AllocateArray()
    //     0x5db39c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5db3a0: mov             x1, x0
    // 0x5db3a4: r16 = "link"
    //     0x5db3a4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x5db3a8: ArrayStore: r1[0] = r16  ; List_8
    //     0x5db3a8: stur            x16, [x1, #0x17]
    // 0x5db3ac: r0 = LoadStaticField(0x1548)
    //     0x5db3ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5db3b0: ldr             x0, [x0, #0x2a90]
    //     0x5db3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5db3b8: cmp             x0, x16
    // 0x5db3bc: b.eq            #0x5db484
    // 0x5db3c0: r16 = "https://www.bkash.com/page/terms-and-conditions-bkash-payment-service"
    //     0x5db3c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29db0] "https://www.bkash.com/page/terms-and-conditions-bkash-payment-service"
    //     0x5db3c4: ldr             x16, [x16, #0xdb0]
    // 0x5db3c8: StoreField: r1->field_1f = r16
    //     0x5db3c8: stur            x16, [x1, #0x1f]
    // 0x5db3cc: r16 = <String, dynamic>
    //     0x5db3cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5db3d0: stp             x1, x16, [SP]
    // 0x5db3d4: r0 = Map._fromLiteral()
    //     0x5db3d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5db3d8: str             x0, [SP]
    // 0x5db3dc: ldur            x1, [fp, #-8]
    // 0x5db3e0: r2 = "explore.shouldOpenBrowserBottomModalSubtitleText"
    //     0x5db3e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51000] "explore.shouldOpenBrowserBottomModalSubtitleText"
    //     0x5db3e4: ldr             x2, [x2]
    // 0x5db3e8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5db3e8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5db3ec: ldr             x4, [x4, #0xe0]
    // 0x5db3f0: r0 = text()
    //     0x5db3f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5db3f4: stur            x0, [fp, #-8]
    // 0x5db3f8: r0 = MultiStyleText()
    //     0x5db3f8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x5db3fc: mov             x3, x0
    // 0x5db400: ldur            x0, [fp, #-8]
    // 0x5db404: stur            x3, [fp, #-0x18]
    // 0x5db408: StoreField: r3->field_f = r0
    //     0x5db408: stur            x0, [x3, #0xf]
    // 0x5db40c: ldur            x2, [fp, #-0x10]
    // 0x5db410: r1 = Function '<anonymous closure>':.
    //     0x5db410: add             x1, PP, #0x51, lsl #12  ; [pp+0x51008] AnonymousClosure: (0x5db490), in [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] _ExternalBrowserDisclaimerBottomSheetState::subtitleText (0x5db33c)
    //     0x5db414: ldr             x1, [x1, #8]
    // 0x5db418: r0 = AllocateClosure()
    //     0x5db418: bl              #0x136e268  ; AllocateClosureStub
    // 0x5db41c: mov             x1, x0
    // 0x5db420: ldur            x0, [fp, #-0x18]
    // 0x5db424: ArrayStore: r0[0] = r1  ; List_8
    //     0x5db424: stur            x1, [x0, #0x17]
    // 0x5db428: d0 = 1.430000
    //     0x5db428: add             x17, PP, #0x51, lsl #12  ; [pp+0x51010] IMM: double(1.43) from 0x3ff6e147ae147ae1
    //     0x5db42c: ldr             d0, [x17, #0x10]
    // 0x5db430: StoreField: r0->field_27 = d0
    //     0x5db430: stur            d0, [x0, #0x27]
    // 0x5db434: d0 = 12.000000
    //     0x5db434: fmov            d0, #12.00000000
    // 0x5db438: StoreField: r0->field_2f = d0
    //     0x5db438: stur            d0, [x0, #0x2f]
    // 0x5db43c: r1 = Instance_TextAlign
    //     0x5db43c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5db440: StoreField: r0->field_37 = r1
    //     0x5db440: stur            x1, [x0, #0x37]
    // 0x5db444: r0 = Container()
    //     0x5db444: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5db448: stur            x0, [fp, #-8]
    // 0x5db44c: r16 = Instance_EdgeInsets
    //     0x5db44c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x5db450: ldr             x16, [x16, #0x58]
    // 0x5db454: ldur            lr, [fp, #-0x18]
    // 0x5db458: stp             lr, x16, [SP]
    // 0x5db45c: mov             x1, x0
    // 0x5db460: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x5db460: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x5db464: ldr             x4, [x4, #0xf70]
    // 0x5db468: r0 = Container()
    //     0x5db468: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5db46c: ldur            x0, [fp, #-8]
    // 0x5db470: LeaveFrame
    //     0x5db470: mov             SP, fp
    //     0x5db474: ldp             fp, lr, [SP], #0x10
    // 0x5db478: ret
    //     0x5db478: ret             
    // 0x5db47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db480: b               #0x5db358
    // 0x5db484: r9 = value
    //     0x5db484: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x5db488: ldr             x9, [x9, #0xc38]
    // 0x5db48c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5db48c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic <anonymous closure>(dynamic, String) {
    // ** addr: 0x5db490, size: 0x68
    // 0x5db490: EnterFrame
    //     0x5db490: stp             fp, lr, [SP, #-0x10]!
    //     0x5db494: mov             fp, SP
    // 0x5db498: AllocStack(0x8)
    //     0x5db498: sub             SP, SP, #8
    // 0x5db49c: ldr             x0, [fp, #0x18]
    // 0x5db4a0: LoadField: r1 = r0->field_27
    //     0x5db4a0: ldur            x1, [x0, #0x27]
    // 0x5db4a4: CheckStackOverflow
    //     0x5db4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db4a8: cmp             SP, x16
    //     0x5db4ac: b.ls            #0x5db4ec
    // 0x5db4b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5db4b0: ldur            x0, [x1, #0x17]
    // 0x5db4b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5db4b4: ldur            x1, [x0, #0x17]
    // 0x5db4b8: cmp             x1, NULL
    // 0x5db4bc: b.eq            #0x5db4f4
    // 0x5db4c0: r16 = true
    //     0x5db4c0: add             x16, NULL, #0x20  ; true
    // 0x5db4c4: str             x16, [SP]
    // 0x5db4c8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x5db4c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x5db4cc: ldr             x4, [x4, #0x548]
    // 0x5db4d0: r0 = of()
    //     0x5db4d0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5db4d4: mov             x1, x0
    // 0x5db4d8: ldr             x2, [fp, #0x10]
    // 0x5db4dc: r0 = launch()
    //     0x5db4dc: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x5db4e0: LeaveFrame
    //     0x5db4e0: mov             SP, fp
    //     0x5db4e4: ldp             fp, lr, [SP], #0x10
    // 0x5db4e8: ret
    //     0x5db4e8: ret             
    // 0x5db4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db4f0: b               #0x5db4b0
    // 0x5db4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5db4f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ titleText(/* No info */) {
    // ** addr: 0x5db4f8, size: 0xcc
    // 0x5db4f8: EnterFrame
    //     0x5db4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5db4fc: mov             fp, SP
    // 0x5db500: AllocStack(0x28)
    //     0x5db500: sub             SP, SP, #0x28
    // 0x5db504: CheckStackOverflow
    //     0x5db504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db508: cmp             SP, x16
    //     0x5db50c: b.ls            #0x5db5bc
    // 0x5db510: r0 = EdgeInsets()
    //     0x5db510: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5db514: d0 = 16.000000
    //     0x5db514: fmov            d0, #16.00000000
    // 0x5db518: stur            x0, [fp, #-8]
    // 0x5db51c: StoreField: r0->field_7 = d0
    //     0x5db51c: stur            d0, [x0, #7]
    // 0x5db520: StoreField: r0->field_f = rZR
    //     0x5db520: stur            xzr, [x0, #0xf]
    // 0x5db524: ArrayStore: r0[0] = d0  ; List_8
    //     0x5db524: stur            d0, [x0, #0x17]
    // 0x5db528: StoreField: r0->field_1f = rZR
    //     0x5db528: stur            xzr, [x0, #0x1f]
    // 0x5db52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5db530: ldr             x0, [x0, #0x2ed8]
    // 0x5db534: r16 = Sentinel
    //     0x5db534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5db538: cmp             x0, x16
    // 0x5db53c: b.ne            #0x5db54c
    // 0x5db540: r2 = allTranslations
    //     0x5db540: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5db544: ldr             x2, [x2, #0x5f0]
    // 0x5db548: r0 = InitLateStaticField()
    //     0x5db548: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5db54c: mov             x1, x0
    // 0x5db550: r2 = "explore.shouldOpenBrowserBottomModalTitleText"
    //     0x5db550: add             x2, PP, #0x51, lsl #12  ; [pp+0x51018] "explore.shouldOpenBrowserBottomModalTitleText"
    //     0x5db554: ldr             x2, [x2, #0x18]
    // 0x5db558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5db558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5db55c: r0 = text()
    //     0x5db55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5db560: stur            x0, [fp, #-0x10]
    // 0x5db564: r0 = SemiBold16FoldPrimaryText()
    //     0x5db564: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x5db568: stur            x0, [fp, #-0x18]
    // 0x5db56c: r16 = Instance_TextAlign
    //     0x5db56c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5db570: str             x16, [SP]
    // 0x5db574: mov             x1, x0
    // 0x5db578: ldur            x2, [fp, #-0x10]
    // 0x5db57c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x5db57c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x5db580: ldr             x4, [x4, #0xd40]
    // 0x5db584: r0 = SemiBold16FoldPrimaryText()
    //     0x5db584: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x5db588: r0 = Container()
    //     0x5db588: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5db58c: stur            x0, [fp, #-0x10]
    // 0x5db590: ldur            x16, [fp, #-8]
    // 0x5db594: ldur            lr, [fp, #-0x18]
    // 0x5db598: stp             lr, x16, [SP]
    // 0x5db59c: mov             x1, x0
    // 0x5db5a0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x5db5a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x5db5a4: ldr             x4, [x4, #0xf70]
    // 0x5db5a8: r0 = Container()
    //     0x5db5a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5db5ac: ldur            x0, [fp, #-0x10]
    // 0x5db5b0: LeaveFrame
    //     0x5db5b0: mov             SP, fp
    //     0x5db5b4: ldp             fp, lr, [SP], #0x10
    // 0x5db5b8: ret
    //     0x5db5b8: ret             
    // 0x5db5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db5c0: b               #0x5db510
  }
  get _ fingerCrossIcon(/* No info */) {
    // ** addr: 0x5db5c4, size: 0x78
    // 0x5db5c4: EnterFrame
    //     0x5db5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5db5c8: mov             fp, SP
    // 0x5db5cc: AllocStack(0x18)
    //     0x5db5cc: sub             SP, SP, #0x18
    // 0x5db5d0: CheckStackOverflow
    //     0x5db5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5db5d4: cmp             SP, x16
    //     0x5db5d8: b.ls            #0x5db634
    // 0x5db5dc: r0 = SvgPicture()
    //     0x5db5dc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5db5e0: stur            x0, [fp, #-8]
    // 0x5db5e4: r16 = 80.000000
    //     0x5db5e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x5db5e8: ldr             x16, [x16, #0xa58]
    // 0x5db5ec: r30 = 80.000000
    //     0x5db5ec: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x5db5f0: ldr             lr, [lr, #0xa58]
    // 0x5db5f4: stp             lr, x16, [SP]
    // 0x5db5f8: mov             x1, x0
    // 0x5db5fc: r2 = "assets/open_browser/title_icon.svg"
    //     0x5db5fc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51030] "assets/open_browser/title_icon.svg"
    //     0x5db600: ldr             x2, [x2, #0x30]
    // 0x5db604: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5db604: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5db608: ldr             x4, [x4, #0x4d0]
    // 0x5db60c: r0 = SvgPicture.asset()
    //     0x5db60c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5db610: r0 = Center()
    //     0x5db610: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x5db614: r1 = Instance_Alignment
    //     0x5db614: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5db618: ldr             x1, [x1, #0x6d8]
    // 0x5db61c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5db61c: stur            x1, [x0, #0x17]
    // 0x5db620: ldur            x1, [fp, #-8]
    // 0x5db624: StoreField: r0->field_f = r1
    //     0x5db624: stur            x1, [x0, #0xf]
    // 0x5db628: LeaveFrame
    //     0x5db628: mov             SP, fp
    //     0x5db62c: ldp             fp, lr, [SP], #0x10
    // 0x5db630: ret
    //     0x5db630: ret             
    // 0x5db634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5db634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5db638: b               #0x5db5dc
  }
}

// class id: 9436, size: 0x18, field offset: 0x10
class ExternalBrowserDisclaimerBottomSheet extends StatefulWidget {

  static _ show(/* No info */) async {
    // ** addr: 0x2fc908, size: 0xd4
    // 0x2fc908: EnterFrame
    //     0x2fc908: stp             fp, lr, [SP, #-0x10]!
    //     0x2fc90c: mov             fp, SP
    // 0x2fc910: AllocStack(0x58)
    //     0x2fc910: sub             SP, SP, #0x58
    // 0x2fc914: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2fc914: stur            NULL, [fp, #-8]
    //     0x2fc918: stur            x1, [fp, #-0x10]
    //     0x2fc91c: stur            x2, [fp, #-0x18]
    // 0x2fc920: CheckStackOverflow
    //     0x2fc920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2fc924: cmp             SP, x16
    //     0x2fc928: b.ls            #0x2fc9d4
    // 0x2fc92c: r1 = 1
    //     0x2fc92c: movz            x1, #0x1
    // 0x2fc930: r0 = AllocateContext()
    //     0x2fc930: bl              #0x136de9c  ; AllocateContextStub
    // 0x2fc934: mov             x1, x0
    // 0x2fc938: ldur            x0, [fp, #-0x18]
    // 0x2fc93c: stur            x1, [fp, #-0x20]
    // 0x2fc940: ArrayStore: r1[0] = r0  ; List_8
    //     0x2fc940: stur            x0, [x1, #0x17]
    // 0x2fc944: InitAsync() -> Future<void?>
    //     0x2fc944: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2fc948: bl              #0x1d29c  ; InitAsyncStub
    // 0x2fc94c: ldur            x1, [fp, #-0x10]
    // 0x2fc950: r0 = sizeOf()
    //     0x2fc950: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x2fc954: LoadField: d0 = r0->field_f
    //     0x2fc954: ldur            d0, [x0, #0xf]
    // 0x2fc958: d1 = 0.800000
    //     0x2fc958: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x2fc95c: ldr             d1, [x17, #0x340]
    // 0x2fc960: fmul            d2, d0, d1
    // 0x2fc964: stur            d2, [fp, #-0x28]
    // 0x2fc968: r0 = BoxConstraints()
    //     0x2fc968: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2fc96c: stur            x0, [fp, #-0x18]
    // 0x2fc970: StoreField: r0->field_7 = rZR
    //     0x2fc970: stur            xzr, [x0, #7]
    // 0x2fc974: d0 = inf
    //     0x2fc974: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2fc978: StoreField: r0->field_f = d0
    //     0x2fc978: stur            d0, [x0, #0xf]
    // 0x2fc97c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2fc97c: stur            xzr, [x0, #0x17]
    // 0x2fc980: ldur            d0, [fp, #-0x28]
    // 0x2fc984: StoreField: r0->field_1f = d0
    //     0x2fc984: stur            d0, [x0, #0x1f]
    // 0x2fc988: ldur            x2, [fp, #-0x20]
    // 0x2fc98c: r1 = Function '<anonymous closure>': static.
    //     0x2fc98c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f368] AnonymousClosure: static (0x2fca00), in [package:bkash_next/ui/main/new_home/external_browser_disclaimer_bottom_sheet.dart] ExternalBrowserDisclaimerBottomSheet::show (0x2fc908)
    //     0x2fc990: ldr             x1, [x1, #0x368]
    // 0x2fc994: r0 = AllocateClosure()
    //     0x2fc994: bl              #0x136e268  ; AllocateClosureStub
    // 0x2fc998: stp             x0, NULL, [SP, #0x20]
    // 0x2fc99c: ldur            x16, [fp, #-0x10]
    // 0x2fc9a0: ldur            lr, [fp, #-0x18]
    // 0x2fc9a4: stp             lr, x16, [SP, #0x10]
    // 0x2fc9a8: r16 = true
    //     0x2fc9a8: add             x16, NULL, #0x20  ; true
    // 0x2fc9ac: r30 = true
    //     0x2fc9ac: add             lr, NULL, #0x20  ; true
    // 0x2fc9b0: stp             lr, x16, [SP]
    // 0x2fc9b4: r4 = const [0x1, 0x5, 0x5, 0x2, constraints, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x4, null]
    //     0x2fc9b4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f370] List(11) [0x1, 0x5, 0x5, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x4, Null]
    //     0x2fc9b8: ldr             x4, [x4, #0x370]
    // 0x2fc9bc: r0 = showSafeModalBottomSheet()
    //     0x2fc9bc: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x2fc9c0: mov             x1, x0
    // 0x2fc9c4: stur            x1, [fp, #-0x10]
    // 0x2fc9c8: r0 = Await()
    //     0x2fc9c8: bl              #0x1d044  ; AwaitStub
    // 0x2fc9cc: r0 = Null
    //     0x2fc9cc: mov             x0, NULL
    // 0x2fc9d0: r0 = ReturnAsyncNotFuture()
    //     0x2fc9d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2fc9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2fc9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2fc9d8: b               #0x2fc92c
  }
  [closure] static ExternalBrowserDisclaimerBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x2fca00, size: 0x34
    // 0x2fca00: EnterFrame
    //     0x2fca00: stp             fp, lr, [SP, #-0x10]!
    //     0x2fca04: mov             fp, SP
    // 0x2fca08: AllocStack(0x8)
    //     0x2fca08: sub             SP, SP, #8
    // 0x2fca0c: ldr             x0, [fp, #0x18]
    // 0x2fca10: LoadField: r1 = r0->field_27
    //     0x2fca10: ldur            x1, [x0, #0x27]
    // 0x2fca14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2fca14: ldur            x0, [x1, #0x17]
    // 0x2fca18: stur            x0, [fp, #-8]
    // 0x2fca1c: r0 = ExternalBrowserDisclaimerBottomSheet()
    //     0x2fca1c: bl              #0x2fca34  ; AllocateExternalBrowserDisclaimerBottomSheetStub -> ExternalBrowserDisclaimerBottomSheet (size=0x18)
    // 0x2fca20: ldur            x1, [fp, #-8]
    // 0x2fca24: StoreField: r0->field_f = r1
    //     0x2fca24: stur            x1, [x0, #0xf]
    // 0x2fca28: LeaveFrame
    //     0x2fca28: mov             SP, fp
    //     0x2fca2c: ldp             fp, lr, [SP], #0x10
    // 0x2fca30: ret
    //     0x2fca30: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf99b0, size: 0x24
    // 0xbf99b0: EnterFrame
    //     0xbf99b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf99b4: mov             fp, SP
    // 0xbf99b8: mov             x0, x1
    // 0xbf99bc: r1 = <ExternalBrowserDisclaimerBottomSheet>
    //     0xbf99bc: add             x1, PP, #0x47, lsl #12  ; [pp+0x477f0] TypeArguments: <ExternalBrowserDisclaimerBottomSheet>
    //     0xbf99c0: ldr             x1, [x1, #0x7f0]
    // 0xbf99c4: r0 = _ExternalBrowserDisclaimerBottomSheetState()
    //     0xbf99c4: bl              #0xbf99d4  ; Allocate_ExternalBrowserDisclaimerBottomSheetStateStub -> _ExternalBrowserDisclaimerBottomSheetState (size=0x20)
    // 0xbf99c8: LeaveFrame
    //     0xbf99c8: mov             SP, fp
    //     0xbf99cc: ldp             fp, lr, [SP], #0x10
    // 0xbf99d0: ret
    //     0xbf99d0: ret             
  }
}
