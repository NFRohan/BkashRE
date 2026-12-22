// lib: , url: package:bkash_next/ui/shared/html_popup/styling/css_parser.dart

// class id: 1051278, size: 0x8
class :: {

  static _ classToStyledWidget(/* No info */) {
    // ** addr: 0xd805d8, size: 0x94
    // 0xd805d8: EnterFrame
    //     0xd805d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd805dc: mov             fp, SP
    // 0xd805e0: AllocStack(0x10)
    //     0xd805e0: sub             SP, SP, #0x10
    // 0xd805e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd805e4: mov             x0, x1
    //     0xd805e8: stur            x1, [fp, #-8]
    // 0xd805ec: CheckStackOverflow
    //     0xd805ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd805f0: cmp             SP, x16
    //     0xd805f4: b.ls            #0xd80664
    // 0xd805f8: r1 = Null
    //     0xd805f8: mov             x1, NULL
    // 0xd805fc: r2 = 6
    //     0xd805fc: movz            x2, #0x6
    // 0xd80600: r0 = AllocateArray()
    //     0xd80600: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd80604: r16 = "*{"
    //     0xd80604: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9148] "*{"
    //     0xd80608: ldr             x16, [x16, #0x148]
    // 0xd8060c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd8060c: stur            x16, [x0, #0x17]
    // 0xd80610: ldur            x1, [fp, #-8]
    // 0xd80614: StoreField: r0->field_1f = r1
    //     0xd80614: stur            x1, [x0, #0x1f]
    // 0xd80618: r16 = "}"
    //     0xd80618: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xd8061c: ldr             x16, [x16, #0xc58]
    // 0xd80620: StoreField: r0->field_27 = r16
    //     0xd80620: stur            x16, [x0, #0x27]
    // 0xd80624: str             x0, [SP]
    // 0xd80628: r0 = _interpolate()
    //     0xd80628: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd8062c: mov             x1, x0
    // 0xd80630: r0 = parse()
    //     0xd80630: bl              #0xd80bb4  ; [package:csslib/parser.dart] ::parse
    // 0xd80634: stur            x0, [fp, #-8]
    // 0xd80638: r0 = DeclarationVisitor()
    //     0xd80638: bl              #0xd80ba8  ; AllocateDeclarationVisitorStub -> DeclarationVisitor (size=0x18)
    // 0xd8063c: mov             x1, x0
    // 0xd80640: r0 = Sentinel
    //     0xd80640: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd80644: StoreField: r1->field_7 = r0
    //     0xd80644: stur            x0, [x1, #7]
    // 0xd80648: ldur            x2, [fp, #-8]
    // 0xd8064c: r0 = getDeclarations()
    //     0xd8064c: bl              #0xd80998  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] DeclarationVisitor::getDeclarations
    // 0xd80650: mov             x1, x0
    // 0xd80654: r0 = _classDeclarationsToWidget()
    //     0xd80654: bl              #0xd8066c  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::_classDeclarationsToWidget
    // 0xd80658: LeaveFrame
    //     0xd80658: mov             SP, fp
    //     0xd8065c: ldp             fp, lr, [SP], #0x10
    // 0xd80660: ret
    //     0xd80660: ret             
    // 0xd80664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80668: b               #0xd805f8
  }
  static _ _classDeclarationsToWidget(/* No info */) {
    // ** addr: 0xd8066c, size: 0x6c
    // 0xd8066c: EnterFrame
    //     0xd8066c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80670: mov             fp, SP
    // 0xd80674: AllocStack(0x10)
    //     0xd80674: sub             SP, SP, #0x10
    // 0xd80678: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd80678: stur            x1, [fp, #-8]
    // 0xd8067c: CheckStackOverflow
    //     0xd8067c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80680: cmp             SP, x16
    //     0xd80684: b.ls            #0xd806d0
    // 0xd80688: r1 = 1
    //     0xd80688: movz            x1, #0x1
    // 0xd8068c: r0 = AllocateContext()
    //     0xd8068c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd80690: stur            x0, [fp, #-0x10]
    // 0xd80694: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xd80694: stur            NULL, [x0, #0x17]
    // 0xd80698: mov             x2, x0
    // 0xd8069c: r1 = Function '<anonymous closure>': static.
    //     0xd8069c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9150] AnonymousClosure: static (0xd8075c), in [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::_classDeclarationsToWidget (0xd8066c)
    //     0xd806a0: ldr             x1, [x1, #0x150]
    // 0xd806a4: r0 = AllocateClosure()
    //     0xd806a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd806a8: ldur            x1, [fp, #-8]
    // 0xd806ac: mov             x2, x0
    // 0xd806b0: r0 = forEach()
    //     0xd806b0: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xd806b4: ldur            x2, [fp, #-0x10]
    // 0xd806b8: r1 = Function '<anonymous closure>': static.
    //     0xd806b8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9158] AnonymousClosure: static (0xd806d8), in [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::_classDeclarationsToWidget (0xd8066c)
    //     0xd806bc: ldr             x1, [x1, #0x158]
    // 0xd806c0: r0 = AllocateClosure()
    //     0xd806c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd806c4: LeaveFrame
    //     0xd806c4: mov             SP, fp
    //     0xd806c8: ldp             fp, lr, [SP], #0x10
    // 0xd806cc: ret
    //     0xd806cc: ret             
    // 0xd806d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd806d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd806d4: b               #0xd80688
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xd806d8, size: 0x50
    // 0xd806d8: EnterFrame
    //     0xd806d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd806dc: mov             fp, SP
    // 0xd806e0: ldr             x0, [fp, #0x18]
    // 0xd806e4: LoadField: r1 = r0->field_27
    //     0xd806e4: ldur            x1, [x0, #0x27]
    // 0xd806e8: CheckStackOverflow
    //     0xd806e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd806ec: cmp             SP, x16
    //     0xd806f0: b.ls            #0xd80720
    // 0xd806f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd806f4: ldur            x2, [x1, #0x17]
    // 0xd806f8: cmp             x2, NULL
    // 0xd806fc: b.eq            #0xd8070c
    // 0xd80700: ldr             x1, [fp, #0x10]
    // 0xd80704: r0 = StyledWidget.alignment()
    //     0xd80704: bl              #0xd80728  ; [package:styled_widget/styled_widget.dart] ::StyledWidget.alignment
    // 0xd80708: b               #0xd80714
    // 0xd8070c: ldr             x1, [fp, #0x10]
    // 0xd80710: mov             x0, x1
    // 0xd80714: LeaveFrame
    //     0xd80714: mov             SP, fp
    //     0xd80718: ldp             fp, lr, [SP], #0x10
    // 0xd8071c: ret
    //     0xd8071c: ret             
    // 0xd80720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80724: b               #0xd806f4
  }
  [closure] static void <anonymous closure>(dynamic, String, List<Expression>) {
    // ** addr: 0xd8075c, size: 0x148
    // 0xd8075c: EnterFrame
    //     0xd8075c: stp             fp, lr, [SP, #-0x10]!
    //     0xd80760: mov             fp, SP
    // 0xd80764: AllocStack(0x18)
    //     0xd80764: sub             SP, SP, #0x18
    // 0xd80768: ldr             x0, [fp, #0x20]
    // 0xd8076c: LoadField: r1 = r0->field_27
    //     0xd8076c: ldur            x1, [x0, #0x27]
    // 0xd80770: stur            x1, [fp, #-8]
    // 0xd80774: CheckStackOverflow
    //     0xd80774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80778: cmp             SP, x16
    //     0xd8077c: b.ls            #0xd8089c
    // 0xd80780: r16 = "top-left"
    //     0xd80780: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9160] "top-left"
    //     0xd80784: ldr             x16, [x16, #0x160]
    // 0xd80788: ldr             lr, [fp, #0x18]
    // 0xd8078c: stp             lr, x16, [SP]
    // 0xd80790: r0 = ==()
    //     0xd80790: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd80794: tbz             w0, #4, #0xd80858
    // 0xd80798: r16 = "top-center"
    //     0xd80798: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9168] "top-center"
    //     0xd8079c: ldr             x16, [x16, #0x168]
    // 0xd807a0: ldr             lr, [fp, #0x18]
    // 0xd807a4: stp             lr, x16, [SP]
    // 0xd807a8: r0 = ==()
    //     0xd807a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd807ac: tbz             w0, #4, #0xd80858
    // 0xd807b0: r16 = "top-right"
    //     0xd807b0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9170] "top-right"
    //     0xd807b4: ldr             x16, [x16, #0x170]
    // 0xd807b8: ldr             lr, [fp, #0x18]
    // 0xd807bc: stp             lr, x16, [SP]
    // 0xd807c0: r0 = ==()
    //     0xd807c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd807c4: tbz             w0, #4, #0xd80858
    // 0xd807c8: r16 = "center"
    //     0xd807c8: add             x16, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0xd807cc: ldr             x16, [x16, #0x3b8]
    // 0xd807d0: ldr             lr, [fp, #0x18]
    // 0xd807d4: stp             lr, x16, [SP]
    // 0xd807d8: r0 = ==()
    //     0xd807d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd807dc: tbz             w0, #4, #0xd80858
    // 0xd807e0: r16 = "center-left"
    //     0xd807e0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9178] "center-left"
    //     0xd807e4: ldr             x16, [x16, #0x178]
    // 0xd807e8: ldr             lr, [fp, #0x18]
    // 0xd807ec: stp             lr, x16, [SP]
    // 0xd807f0: r0 = ==()
    //     0xd807f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd807f4: tbz             w0, #4, #0xd80858
    // 0xd807f8: r16 = "center-right"
    //     0xd807f8: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9180] "center-right"
    //     0xd807fc: ldr             x16, [x16, #0x180]
    // 0xd80800: ldr             lr, [fp, #0x18]
    // 0xd80804: stp             lr, x16, [SP]
    // 0xd80808: r0 = ==()
    //     0xd80808: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd8080c: tbz             w0, #4, #0xd80858
    // 0xd80810: r16 = "bottom-left"
    //     0xd80810: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9188] "bottom-left"
    //     0xd80814: ldr             x16, [x16, #0x188]
    // 0xd80818: ldr             lr, [fp, #0x18]
    // 0xd8081c: stp             lr, x16, [SP]
    // 0xd80820: r0 = ==()
    //     0xd80820: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd80824: tbz             w0, #4, #0xd80858
    // 0xd80828: r16 = "bottom-center"
    //     0xd80828: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9190] "bottom-center"
    //     0xd8082c: ldr             x16, [x16, #0x190]
    // 0xd80830: ldr             lr, [fp, #0x18]
    // 0xd80834: stp             lr, x16, [SP]
    // 0xd80838: r0 = ==()
    //     0xd80838: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd8083c: tbz             w0, #4, #0xd80858
    // 0xd80840: r16 = "bottom-right"
    //     0xd80840: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9198] "bottom-right"
    //     0xd80844: ldr             x16, [x16, #0x198]
    // 0xd80848: ldr             lr, [fp, #0x18]
    // 0xd8084c: stp             lr, x16, [SP]
    // 0xd80850: r0 = ==()
    //     0xd80850: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd80854: tbnz            w0, #4, #0xd8088c
    // 0xd80858: ldur            x0, [fp, #-8]
    // 0xd8085c: ldr             x2, [fp, #0x18]
    // 0xd80860: r1 = _ConstMap len:9
    //     0xd80860: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91a0] Map<String, Alignment>(9)
    //     0xd80864: ldr             x1, [x1, #0x1a0]
    // 0xd80868: r0 = []()
    //     0xd80868: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd8086c: ldur            x1, [fp, #-8]
    // 0xd80870: stur            x0, [x1, #0x17]
    // 0xd80874: ldurb           w16, [x1, #-1]
    // 0xd80878: ldurb           w17, [x0, #-1]
    // 0xd8087c: and             x16, x17, x16, lsr #2
    // 0xd80880: tst             x16, HEAP, lsr #32
    // 0xd80884: b.eq            #0xd8088c
    // 0xd80888: r0 = WriteBarrierWrappers()
    //     0xd80888: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd8088c: r0 = Null
    //     0xd8088c: mov             x0, NULL
    // 0xd80890: LeaveFrame
    //     0xd80890: mov             SP, fp
    //     0xd80894: ldp             fp, lr, [SP], #0x10
    // 0xd80898: ret
    //     0xd80898: ret             
    // 0xd8089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8089c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd808a0: b               #0xd80780
  }
  static _ inlineCSSToStyle(/* No info */) {
    // ** addr: 0xd93410, size: 0x94
    // 0xd93410: EnterFrame
    //     0xd93410: stp             fp, lr, [SP, #-0x10]!
    //     0xd93414: mov             fp, SP
    // 0xd93418: AllocStack(0x10)
    //     0xd93418: sub             SP, SP, #0x10
    // 0xd9341c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd9341c: mov             x0, x1
    //     0xd93420: stur            x1, [fp, #-8]
    // 0xd93424: CheckStackOverflow
    //     0xd93424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93428: cmp             SP, x16
    //     0xd9342c: b.ls            #0xd9349c
    // 0xd93430: r1 = Null
    //     0xd93430: mov             x1, NULL
    // 0xd93434: r2 = 6
    //     0xd93434: movz            x2, #0x6
    // 0xd93438: r0 = AllocateArray()
    //     0xd93438: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9343c: r16 = "*{"
    //     0xd9343c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9148] "*{"
    //     0xd93440: ldr             x16, [x16, #0x148]
    // 0xd93444: ArrayStore: r0[0] = r16  ; List_8
    //     0xd93444: stur            x16, [x0, #0x17]
    // 0xd93448: ldur            x1, [fp, #-8]
    // 0xd9344c: StoreField: r0->field_1f = r1
    //     0xd9344c: stur            x1, [x0, #0x1f]
    // 0xd93450: r16 = "}"
    //     0xd93450: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xd93454: ldr             x16, [x16, #0xc58]
    // 0xd93458: StoreField: r0->field_27 = r16
    //     0xd93458: stur            x16, [x0, #0x27]
    // 0xd9345c: str             x0, [SP]
    // 0xd93460: r0 = _interpolate()
    //     0xd93460: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd93464: mov             x1, x0
    // 0xd93468: r0 = parse()
    //     0xd93468: bl              #0xd80bb4  ; [package:csslib/parser.dart] ::parse
    // 0xd9346c: stur            x0, [fp, #-8]
    // 0xd93470: r0 = DeclarationVisitor()
    //     0xd93470: bl              #0xd80ba8  ; AllocateDeclarationVisitorStub -> DeclarationVisitor (size=0x18)
    // 0xd93474: mov             x1, x0
    // 0xd93478: r0 = Sentinel
    //     0xd93478: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9347c: StoreField: r1->field_7 = r0
    //     0xd9347c: stur            x0, [x1, #7]
    // 0xd93480: ldur            x2, [fp, #-8]
    // 0xd93484: r0 = getDeclarations()
    //     0xd93484: bl              #0xd80998  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] DeclarationVisitor::getDeclarations
    // 0xd93488: mov             x1, x0
    // 0xd9348c: r0 = declarationsToStyle()
    //     0xd9348c: bl              #0xd934a4  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::declarationsToStyle
    // 0xd93490: LeaveFrame
    //     0xd93490: mov             SP, fp
    //     0xd93494: ldp             fp, lr, [SP], #0x10
    // 0xd93498: ret
    //     0xd93498: ret             
    // 0xd9349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9349c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd934a0: b               #0xd93430
  }
  static _ declarationsToStyle(/* No info */) {
    // ** addr: 0xd934a4, size: 0x78
    // 0xd934a4: EnterFrame
    //     0xd934a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd934a8: mov             fp, SP
    // 0xd934ac: AllocStack(0x10)
    //     0xd934ac: sub             SP, SP, #0x10
    // 0xd934b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd934b0: stur            x1, [fp, #-8]
    // 0xd934b4: CheckStackOverflow
    //     0xd934b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd934b8: cmp             SP, x16
    //     0xd934bc: b.ls            #0xd93514
    // 0xd934c0: r1 = 4
    //     0xd934c0: movz            x1, #0x4
    // 0xd934c4: r0 = AllocateContext()
    //     0xd934c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd934c8: stur            x0, [fp, #-0x10]
    // 0xd934cc: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xd934cc: stur            NULL, [x0, #0x17]
    // 0xd934d0: StoreField: r0->field_1f = rNULL
    //     0xd934d0: stur            NULL, [x0, #0x1f]
    // 0xd934d4: StoreField: r0->field_27 = rNULL
    //     0xd934d4: stur            NULL, [x0, #0x27]
    // 0xd934d8: StoreField: r0->field_2f = rNULL
    //     0xd934d8: stur            NULL, [x0, #0x2f]
    // 0xd934dc: mov             x2, x0
    // 0xd934e0: r1 = Function '<anonymous closure>': static.
    //     0xd934e0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9908] AnonymousClosure: static (0xd938c8), in [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::declarationsToStyle (0xd934a4)
    //     0xd934e4: ldr             x1, [x1, #0x908]
    // 0xd934e8: r0 = AllocateClosure()
    //     0xd934e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd934ec: ldur            x1, [fp, #-8]
    // 0xd934f0: mov             x2, x0
    // 0xd934f4: r0 = forEach()
    //     0xd934f4: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xd934f8: ldur            x2, [fp, #-0x10]
    // 0xd934fc: r1 = Function '<anonymous closure>': static.
    //     0xd934fc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9910] AnonymousClosure: static (0xd9351c), in [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::declarationsToStyle (0xd934a4)
    //     0xd93500: ldr             x1, [x1, #0x910]
    // 0xd93504: r0 = AllocateClosure()
    //     0xd93504: bl              #0x136e268  ; AllocateClosureStub
    // 0xd93508: LeaveFrame
    //     0xd93508: mov             SP, fp
    //     0xd9350c: ldp             fp, lr, [SP], #0x10
    // 0xd93510: ret
    //     0xd93510: ret             
    // 0xd93514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93518: b               #0xd934c0
  }
  [closure] static Widget <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xd9351c, size: 0x214
    // 0xd9351c: EnterFrame
    //     0xd9351c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93520: mov             fp, SP
    // 0xd93524: AllocStack(0x8)
    //     0xd93524: sub             SP, SP, #8
    // 0xd93528: ldr             x0, [fp, #0x18]
    // 0xd9352c: LoadField: r3 = r0->field_27
    //     0xd9352c: ldur            x3, [x0, #0x27]
    // 0xd93530: stur            x3, [fp, #-8]
    // 0xd93534: CheckStackOverflow
    //     0xd93534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93538: cmp             SP, x16
    //     0xd9353c: b.ls            #0xd93688
    // 0xd93540: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd93540: ldur            x2, [x3, #0x17]
    // 0xd93544: cmp             x2, NULL
    // 0xd93548: b.eq            #0xd9355c
    // 0xd9354c: ldr             x1, [fp, #0x10]
    // 0xd93550: r0 = StyledWidget.backgroundColor()
    //     0xd93550: bl              #0xd93868  ; [package:styled_widget/styled_widget.dart] ::StyledWidget.backgroundColor
    // 0xd93554: mov             x1, x0
    // 0xd93558: b               #0xd93564
    // 0xd9355c: ldr             x0, [fp, #0x10]
    // 0xd93560: mov             x1, x0
    // 0xd93564: ldur            x0, [fp, #-8]
    // 0xd93568: LoadField: r2 = r0->field_1f
    //     0xd93568: ldur            x2, [x0, #0x1f]
    // 0xd9356c: cmp             x2, NULL
    // 0xd93570: b.eq            #0xd9357c
    // 0xd93574: r0 = StyledWidget.backgroundColor()
    //     0xd93574: bl              #0xd93868  ; [package:styled_widget/styled_widget.dart] ::StyledWidget.backgroundColor
    // 0xd93578: mov             x1, x0
    // 0xd9357c: ldur            x0, [fp, #-8]
    // 0xd93580: LoadField: r2 = r0->field_27
    //     0xd93580: ldur            x2, [x0, #0x27]
    // 0xd93584: cmp             x2, NULL
    // 0xd93588: b.eq            #0xd93660
    // 0xd9358c: LoadField: d0 = r2->field_f
    //     0xd9358c: ldur            d0, [x2, #0xf]
    // 0xd93590: r6 = inline_Allocate_Double()
    //     0xd93590: ldp             x6, x3, [THR, #0x58]  ; THR::top
    //     0xd93594: add             x6, x6, #0x10
    //     0xd93598: cmp             x3, x6
    //     0xd9359c: b.ls            #0xd93690
    //     0xd935a0: str             x6, [THR, #0x58]  ; THR::top
    //     0xd935a4: sub             x6, x6, #0xf
    //     0xd935a8: movz            x3, #0xe15c
    //     0xd935ac: movk            x3, #0x3, lsl #16
    //     0xd935b0: stur            x3, [x6, #-1]
    // 0xd935b4: dmb             ish
    // 0xd935b8: StoreField: r6->field_7 = d0
    //     0xd935b8: stur            d0, [x6, #7]
    // 0xd935bc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xd935bc: ldur            d0, [x2, #0x17]
    // 0xd935c0: r5 = inline_Allocate_Double()
    //     0xd935c0: ldp             x5, x3, [THR, #0x58]  ; THR::top
    //     0xd935c4: add             x5, x5, #0x10
    //     0xd935c8: cmp             x3, x5
    //     0xd935cc: b.ls            #0xd936b4
    //     0xd935d0: str             x5, [THR, #0x58]  ; THR::top
    //     0xd935d4: sub             x5, x5, #0xf
    //     0xd935d8: movz            x3, #0xe15c
    //     0xd935dc: movk            x3, #0x3, lsl #16
    //     0xd935e0: stur            x3, [x5, #-1]
    // 0xd935e4: dmb             ish
    // 0xd935e8: StoreField: r5->field_7 = d0
    //     0xd935e8: stur            d0, [x5, #7]
    // 0xd935ec: LoadField: d0 = r2->field_1f
    //     0xd935ec: ldur            d0, [x2, #0x1f]
    // 0xd935f0: r3 = inline_Allocate_Double()
    //     0xd935f0: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xd935f4: add             x3, x3, #0x10
    //     0xd935f8: cmp             x4, x3
    //     0xd935fc: b.ls            #0xd936d8
    //     0xd93600: str             x3, [THR, #0x58]  ; THR::top
    //     0xd93604: sub             x3, x3, #0xf
    //     0xd93608: movz            x4, #0xe15c
    //     0xd9360c: movk            x4, #0x3, lsl #16
    //     0xd93610: stur            x4, [x3, #-1]
    // 0xd93614: dmb             ish
    // 0xd93618: StoreField: r3->field_7 = d0
    //     0xd93618: stur            d0, [x3, #7]
    // 0xd9361c: LoadField: d0 = r2->field_7
    //     0xd9361c: ldur            d0, [x2, #7]
    // 0xd93620: r2 = inline_Allocate_Double()
    //     0xd93620: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xd93624: add             x2, x2, #0x10
    //     0xd93628: cmp             x4, x2
    //     0xd9362c: b.ls            #0xd93704
    //     0xd93630: str             x2, [THR, #0x58]  ; THR::top
    //     0xd93634: sub             x2, x2, #0xf
    //     0xd93638: movz            x4, #0xe15c
    //     0xd9363c: movk            x4, #0x3, lsl #16
    //     0xd93640: stur            x4, [x2, #-1]
    // 0xd93644: dmb             ish
    // 0xd93648: StoreField: r2->field_7 = d0
    //     0xd93648: stur            d0, [x2, #7]
    // 0xd9364c: mov             x16, x2
    // 0xd93650: mov             x2, x3
    // 0xd93654: mov             x3, x16
    // 0xd93658: r0 = StyledWidget.padding()
    //     0xd93658: bl              #0xd93730  ; [package:styled_widget/styled_widget.dart] ::StyledWidget.padding
    // 0xd9365c: mov             x1, x0
    // 0xd93660: ldur            x0, [fp, #-8]
    // 0xd93664: LoadField: r2 = r0->field_2f
    //     0xd93664: ldur            x2, [x0, #0x2f]
    // 0xd93668: cmp             x2, NULL
    // 0xd9366c: b.eq            #0xd93678
    // 0xd93670: r0 = StyledWidget.alignment()
    //     0xd93670: bl              #0xd80728  ; [package:styled_widget/styled_widget.dart] ::StyledWidget.alignment
    // 0xd93674: b               #0xd9367c
    // 0xd93678: mov             x0, x1
    // 0xd9367c: LeaveFrame
    //     0xd9367c: mov             SP, fp
    //     0xd93680: ldp             fp, lr, [SP], #0x10
    // 0xd93684: ret
    //     0xd93684: ret             
    // 0xd93688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9368c: b               #0xd93540
    // 0xd93690: SaveReg d0
    //     0xd93690: str             q0, [SP, #-0x10]!
    // 0xd93694: stp             x1, x2, [SP, #-0x10]!
    // 0xd93698: SaveReg r0
    //     0xd93698: str             x0, [SP, #-8]!
    // 0xd9369c: r0 = AllocateDouble()
    //     0xd9369c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd936a0: mov             x6, x0
    // 0xd936a4: RestoreReg r0
    //     0xd936a4: ldr             x0, [SP], #8
    // 0xd936a8: ldp             x1, x2, [SP], #0x10
    // 0xd936ac: RestoreReg d0
    //     0xd936ac: ldr             q0, [SP], #0x10
    // 0xd936b0: b               #0xd935b8
    // 0xd936b4: SaveReg d0
    //     0xd936b4: str             q0, [SP, #-0x10]!
    // 0xd936b8: stp             x2, x6, [SP, #-0x10]!
    // 0xd936bc: stp             x0, x1, [SP, #-0x10]!
    // 0xd936c0: r0 = AllocateDouble()
    //     0xd936c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd936c4: mov             x5, x0
    // 0xd936c8: ldp             x0, x1, [SP], #0x10
    // 0xd936cc: ldp             x2, x6, [SP], #0x10
    // 0xd936d0: RestoreReg d0
    //     0xd936d0: ldr             q0, [SP], #0x10
    // 0xd936d4: b               #0xd935e8
    // 0xd936d8: SaveReg d0
    //     0xd936d8: str             q0, [SP, #-0x10]!
    // 0xd936dc: stp             x5, x6, [SP, #-0x10]!
    // 0xd936e0: stp             x1, x2, [SP, #-0x10]!
    // 0xd936e4: SaveReg r0
    //     0xd936e4: str             x0, [SP, #-8]!
    // 0xd936e8: r0 = AllocateDouble()
    //     0xd936e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd936ec: mov             x3, x0
    // 0xd936f0: RestoreReg r0
    //     0xd936f0: ldr             x0, [SP], #8
    // 0xd936f4: ldp             x1, x2, [SP], #0x10
    // 0xd936f8: ldp             x5, x6, [SP], #0x10
    // 0xd936fc: RestoreReg d0
    //     0xd936fc: ldr             q0, [SP], #0x10
    // 0xd93700: b               #0xd93618
    // 0xd93704: SaveReg d0
    //     0xd93704: str             q0, [SP, #-0x10]!
    // 0xd93708: stp             x5, x6, [SP, #-0x10]!
    // 0xd9370c: stp             x1, x3, [SP, #-0x10]!
    // 0xd93710: SaveReg r0
    //     0xd93710: str             x0, [SP, #-8]!
    // 0xd93714: r0 = AllocateDouble()
    //     0xd93714: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd93718: mov             x2, x0
    // 0xd9371c: RestoreReg r0
    //     0xd9371c: ldr             x0, [SP], #8
    // 0xd93720: ldp             x1, x3, [SP], #0x10
    // 0xd93724: ldp             x5, x6, [SP], #0x10
    // 0xd93728: RestoreReg d0
    //     0xd93728: ldr             q0, [SP], #0x10
    // 0xd9372c: b               #0xd93648
  }
  [closure] static void <anonymous closure>(dynamic, String, List<Expression>) {
    // ** addr: 0xd938c8, size: 0x338
    // 0xd938c8: EnterFrame
    //     0xd938c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd938cc: mov             fp, SP
    // 0xd938d0: AllocStack(0x18)
    //     0xd938d0: sub             SP, SP, #0x18
    // 0xd938d4: ldr             x0, [fp, #0x20]
    // 0xd938d8: LoadField: r1 = r0->field_27
    //     0xd938d8: ldur            x1, [x0, #0x27]
    // 0xd938dc: stur            x1, [fp, #-8]
    // 0xd938e0: CheckStackOverflow
    //     0xd938e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd938e4: cmp             SP, x16
    //     0xd938e8: b.ls            #0xd93bf8
    // 0xd938ec: r16 = "background-color"
    //     0xd938ec: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9918] "background-color"
    //     0xd938f0: ldr             x16, [x16, #0x918]
    // 0xd938f4: ldr             lr, [fp, #0x18]
    // 0xd938f8: stp             lr, x16, [SP]
    // 0xd938fc: r0 = ==()
    //     0xd938fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93900: tbnz            w0, #4, #0xd93954
    // 0xd93904: ldr             x1, [fp, #0x10]
    // 0xd93908: ldur            x2, [fp, #-8]
    // 0xd9390c: r0 = LoadClassIdInstr(r1)
    //     0xd9390c: ldur            x0, [x1, #-1]
    //     0xd93910: ubfx            x0, x0, #0xc, #0x14
    // 0xd93914: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd93914: movz            x17, #0x7450
    //     0xd93918: movk            x17, #0x2, lsl #16
    //     0xd9391c: add             lr, x0, x17
    //     0xd93920: ldr             lr, [x21, lr, lsl #3]
    //     0xd93924: blr             lr
    // 0xd93928: mov             x1, x0
    // 0xd9392c: r0 = expressionToColor()
    //     0xd9392c: bl              #0xd949a4  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::expressionToColor
    // 0xd93930: ldur            x2, [fp, #-8]
    // 0xd93934: stur            x0, [x2, #0x17]
    // 0xd93938: ldurb           w16, [x2, #-1]
    // 0xd9393c: ldurb           w17, [x0, #-1]
    // 0xd93940: and             x16, x17, x16, lsr #2
    // 0xd93944: tst             x16, HEAP, lsr #32
    // 0xd93948: b.eq            #0xd93950
    // 0xd9394c: r0 = WriteBarrierWrappers()
    //     0xd9394c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd93950: b               #0xd93be8
    // 0xd93954: ldr             x1, [fp, #0x10]
    // 0xd93958: ldur            x2, [fp, #-8]
    // 0xd9395c: r16 = "color"
    //     0xd9395c: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0xd93960: ldr             lr, [fp, #0x18]
    // 0xd93964: stp             lr, x16, [SP]
    // 0xd93968: r0 = ==()
    //     0xd93968: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd9396c: tbnz            w0, #4, #0xd939c0
    // 0xd93970: ldr             x1, [fp, #0x10]
    // 0xd93974: ldur            x2, [fp, #-8]
    // 0xd93978: r0 = LoadClassIdInstr(r1)
    //     0xd93978: ldur            x0, [x1, #-1]
    //     0xd9397c: ubfx            x0, x0, #0xc, #0x14
    // 0xd93980: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd93980: movz            x17, #0x7450
    //     0xd93984: movk            x17, #0x2, lsl #16
    //     0xd93988: add             lr, x0, x17
    //     0xd9398c: ldr             lr, [x21, lr, lsl #3]
    //     0xd93990: blr             lr
    // 0xd93994: mov             x1, x0
    // 0xd93998: r0 = expressionToColor()
    //     0xd93998: bl              #0xd949a4  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::expressionToColor
    // 0xd9399c: ldur            x2, [fp, #-8]
    // 0xd939a0: stur            x0, [x2, #0x1f]
    // 0xd939a4: ldurb           w16, [x2, #-1]
    // 0xd939a8: ldurb           w17, [x0, #-1]
    // 0xd939ac: and             x16, x17, x16, lsr #2
    // 0xd939b0: tst             x16, HEAP, lsr #32
    // 0xd939b4: b.eq            #0xd939bc
    // 0xd939b8: r0 = WriteBarrierWrappers()
    //     0xd939b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd939bc: b               #0xd93be8
    // 0xd939c0: ldr             x1, [fp, #0x10]
    // 0xd939c4: ldur            x2, [fp, #-8]
    // 0xd939c8: r16 = "padding-top"
    //     0xd939c8: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9920] "padding-top"
    //     0xd939cc: ldr             x16, [x16, #0x920]
    // 0xd939d0: ldr             lr, [fp, #0x18]
    // 0xd939d4: stp             lr, x16, [SP]
    // 0xd939d8: r0 = ==()
    //     0xd939d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd939dc: tbz             w0, #4, #0xd93a28
    // 0xd939e0: r16 = "padding-right"
    //     0xd939e0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9928] "padding-right"
    //     0xd939e4: ldr             x16, [x16, #0x928]
    // 0xd939e8: ldr             lr, [fp, #0x18]
    // 0xd939ec: stp             lr, x16, [SP]
    // 0xd939f0: r0 = ==()
    //     0xd939f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd939f4: tbz             w0, #4, #0xd93a28
    // 0xd939f8: r16 = "padding-bottom"
    //     0xd939f8: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9930] "padding-bottom"
    //     0xd939fc: ldr             x16, [x16, #0x930]
    // 0xd93a00: ldr             lr, [fp, #0x18]
    // 0xd93a04: stp             lr, x16, [SP]
    // 0xd93a08: r0 = ==()
    //     0xd93a08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93a0c: tbz             w0, #4, #0xd93a28
    // 0xd93a10: r16 = "padding-left"
    //     0xd93a10: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9938] "padding-left"
    //     0xd93a14: ldr             x16, [x16, #0x938]
    // 0xd93a18: ldr             lr, [fp, #0x18]
    // 0xd93a1c: stp             lr, x16, [SP]
    // 0xd93a20: r0 = ==()
    //     0xd93a20: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93a24: tbnz            w0, #4, #0xd93a88
    // 0xd93a28: ldr             x1, [fp, #0x10]
    // 0xd93a2c: ldur            x2, [fp, #-8]
    // 0xd93a30: r0 = LoadClassIdInstr(r1)
    //     0xd93a30: ldur            x0, [x1, #-1]
    //     0xd93a34: ubfx            x0, x0, #0xc, #0x14
    // 0xd93a38: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd93a38: movz            x17, #0x7450
    //     0xd93a3c: movk            x17, #0x2, lsl #16
    //     0xd93a40: add             lr, x0, x17
    //     0xd93a44: ldr             lr, [x21, lr, lsl #3]
    //     0xd93a48: blr             lr
    // 0xd93a4c: mov             x1, x0
    // 0xd93a50: ldur            x0, [fp, #-8]
    // 0xd93a54: LoadField: r3 = r0->field_27
    //     0xd93a54: ldur            x3, [x0, #0x27]
    // 0xd93a58: mov             x2, x1
    // 0xd93a5c: ldr             x1, [fp, #0x18]
    // 0xd93a60: r0 = expressionToPadding()
    //     0xd93a60: bl              #0xd941e8  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::expressionToPadding
    // 0xd93a64: ldur            x2, [fp, #-8]
    // 0xd93a68: stur            x0, [x2, #0x27]
    // 0xd93a6c: ldurb           w16, [x2, #-1]
    // 0xd93a70: ldurb           w17, [x0, #-1]
    // 0xd93a74: and             x16, x17, x16, lsr #2
    // 0xd93a78: tst             x16, HEAP, lsr #32
    // 0xd93a7c: b.eq            #0xd93a84
    // 0xd93a80: r0 = WriteBarrierWrappers()
    //     0xd93a80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd93a84: b               #0xd93be8
    // 0xd93a88: ldr             x1, [fp, #0x10]
    // 0xd93a8c: ldur            x2, [fp, #-8]
    // 0xd93a90: r16 = "padding"
    //     0xd93a90: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0xd93a94: ldr             x16, [x16, #0xf28]
    // 0xd93a98: ldr             lr, [fp, #0x18]
    // 0xd93a9c: stp             lr, x16, [SP]
    // 0xd93aa0: r0 = ==()
    //     0xd93aa0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93aa4: tbnz            w0, #4, #0xd93ad8
    // 0xd93aa8: ldur            x0, [fp, #-8]
    // 0xd93aac: ldr             x1, [fp, #0x10]
    // 0xd93ab0: r0 = expressionToShorthandPadding()
    //     0xd93ab0: bl              #0xd93c00  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::expressionToShorthandPadding
    // 0xd93ab4: ldur            x1, [fp, #-8]
    // 0xd93ab8: stur            x0, [x1, #0x27]
    // 0xd93abc: ldurb           w16, [x1, #-1]
    // 0xd93ac0: ldurb           w17, [x0, #-1]
    // 0xd93ac4: and             x16, x17, x16, lsr #2
    // 0xd93ac8: tst             x16, HEAP, lsr #32
    // 0xd93acc: b.eq            #0xd93ad4
    // 0xd93ad0: r0 = WriteBarrierWrappers()
    //     0xd93ad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd93ad4: b               #0xd93be8
    // 0xd93ad8: ldur            x1, [fp, #-8]
    // 0xd93adc: r16 = "top-left"
    //     0xd93adc: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9160] "top-left"
    //     0xd93ae0: ldr             x16, [x16, #0x160]
    // 0xd93ae4: ldr             lr, [fp, #0x18]
    // 0xd93ae8: stp             lr, x16, [SP]
    // 0xd93aec: r0 = ==()
    //     0xd93aec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93af0: tbz             w0, #4, #0xd93bb4
    // 0xd93af4: r16 = "top-center"
    //     0xd93af4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9168] "top-center"
    //     0xd93af8: ldr             x16, [x16, #0x168]
    // 0xd93afc: ldr             lr, [fp, #0x18]
    // 0xd93b00: stp             lr, x16, [SP]
    // 0xd93b04: r0 = ==()
    //     0xd93b04: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93b08: tbz             w0, #4, #0xd93bb4
    // 0xd93b0c: r16 = "top-right"
    //     0xd93b0c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9170] "top-right"
    //     0xd93b10: ldr             x16, [x16, #0x170]
    // 0xd93b14: ldr             lr, [fp, #0x18]
    // 0xd93b18: stp             lr, x16, [SP]
    // 0xd93b1c: r0 = ==()
    //     0xd93b1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93b20: tbz             w0, #4, #0xd93bb4
    // 0xd93b24: r16 = "center"
    //     0xd93b24: add             x16, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0xd93b28: ldr             x16, [x16, #0x3b8]
    // 0xd93b2c: ldr             lr, [fp, #0x18]
    // 0xd93b30: stp             lr, x16, [SP]
    // 0xd93b34: r0 = ==()
    //     0xd93b34: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93b38: tbz             w0, #4, #0xd93bb4
    // 0xd93b3c: r16 = "center-left"
    //     0xd93b3c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9178] "center-left"
    //     0xd93b40: ldr             x16, [x16, #0x178]
    // 0xd93b44: ldr             lr, [fp, #0x18]
    // 0xd93b48: stp             lr, x16, [SP]
    // 0xd93b4c: r0 = ==()
    //     0xd93b4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93b50: tbz             w0, #4, #0xd93bb4
    // 0xd93b54: r16 = "center-right"
    //     0xd93b54: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9180] "center-right"
    //     0xd93b58: ldr             x16, [x16, #0x180]
    // 0xd93b5c: ldr             lr, [fp, #0x18]
    // 0xd93b60: stp             lr, x16, [SP]
    // 0xd93b64: r0 = ==()
    //     0xd93b64: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93b68: tbz             w0, #4, #0xd93bb4
    // 0xd93b6c: r16 = "bottom-left"
    //     0xd93b6c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9188] "bottom-left"
    //     0xd93b70: ldr             x16, [x16, #0x188]
    // 0xd93b74: ldr             lr, [fp, #0x18]
    // 0xd93b78: stp             lr, x16, [SP]
    // 0xd93b7c: r0 = ==()
    //     0xd93b7c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93b80: tbz             w0, #4, #0xd93bb4
    // 0xd93b84: r16 = "bottom-center"
    //     0xd93b84: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9190] "bottom-center"
    //     0xd93b88: ldr             x16, [x16, #0x190]
    // 0xd93b8c: ldr             lr, [fp, #0x18]
    // 0xd93b90: stp             lr, x16, [SP]
    // 0xd93b94: r0 = ==()
    //     0xd93b94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93b98: tbz             w0, #4, #0xd93bb4
    // 0xd93b9c: r16 = "bottom-right"
    //     0xd93b9c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9198] "bottom-right"
    //     0xd93ba0: ldr             x16, [x16, #0x198]
    // 0xd93ba4: ldr             lr, [fp, #0x18]
    // 0xd93ba8: stp             lr, x16, [SP]
    // 0xd93bac: r0 = ==()
    //     0xd93bac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd93bb0: tbnz            w0, #4, #0xd93be8
    // 0xd93bb4: ldur            x0, [fp, #-8]
    // 0xd93bb8: ldr             x2, [fp, #0x18]
    // 0xd93bbc: r1 = _ConstMap len:9
    //     0xd93bbc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91a0] Map<String, Alignment>(9)
    //     0xd93bc0: ldr             x1, [x1, #0x1a0]
    // 0xd93bc4: r0 = []()
    //     0xd93bc4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd93bc8: ldur            x1, [fp, #-8]
    // 0xd93bcc: stur            x0, [x1, #0x2f]
    // 0xd93bd0: ldurb           w16, [x1, #-1]
    // 0xd93bd4: ldurb           w17, [x0, #-1]
    // 0xd93bd8: and             x16, x17, x16, lsr #2
    // 0xd93bdc: tst             x16, HEAP, lsr #32
    // 0xd93be0: b.eq            #0xd93be8
    // 0xd93be4: r0 = WriteBarrierWrappers()
    //     0xd93be4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd93be8: r0 = Null
    //     0xd93be8: mov             x0, NULL
    // 0xd93bec: LeaveFrame
    //     0xd93bec: mov             SP, fp
    //     0xd93bf0: ldp             fp, lr, [SP], #0x10
    // 0xd93bf4: ret
    //     0xd93bf4: ret             
    // 0xd93bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93bfc: b               #0xd938ec
  }
  static _ getAlignmentFromStyle(/* No info */) {
    // ** addr: 0x11802a4, size: 0x94
    // 0x11802a4: EnterFrame
    //     0x11802a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11802a8: mov             fp, SP
    // 0x11802ac: AllocStack(0x10)
    //     0x11802ac: sub             SP, SP, #0x10
    // 0x11802b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11802b0: mov             x0, x1
    //     0x11802b4: stur            x1, [fp, #-8]
    // 0x11802b8: CheckStackOverflow
    //     0x11802b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11802bc: cmp             SP, x16
    //     0x11802c0: b.ls            #0x1180330
    // 0x11802c4: r1 = Null
    //     0x11802c4: mov             x1, NULL
    // 0x11802c8: r2 = 6
    //     0x11802c8: movz            x2, #0x6
    // 0x11802cc: r0 = AllocateArray()
    //     0x11802cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11802d0: r16 = "*{"
    //     0x11802d0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9148] "*{"
    //     0x11802d4: ldr             x16, [x16, #0x148]
    // 0x11802d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11802d8: stur            x16, [x0, #0x17]
    // 0x11802dc: ldur            x1, [fp, #-8]
    // 0x11802e0: StoreField: r0->field_1f = r1
    //     0x11802e0: stur            x1, [x0, #0x1f]
    // 0x11802e4: r16 = "}"
    //     0x11802e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x11802e8: ldr             x16, [x16, #0xc58]
    // 0x11802ec: StoreField: r0->field_27 = r16
    //     0x11802ec: stur            x16, [x0, #0x27]
    // 0x11802f0: str             x0, [SP]
    // 0x11802f4: r0 = _interpolate()
    //     0x11802f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11802f8: mov             x1, x0
    // 0x11802fc: r0 = parse()
    //     0x11802fc: bl              #0xd80bb4  ; [package:csslib/parser.dart] ::parse
    // 0x1180300: stur            x0, [fp, #-8]
    // 0x1180304: r0 = DeclarationVisitor()
    //     0x1180304: bl              #0xd80ba8  ; AllocateDeclarationVisitorStub -> DeclarationVisitor (size=0x18)
    // 0x1180308: mov             x1, x0
    // 0x118030c: r0 = Sentinel
    //     0x118030c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1180310: StoreField: r1->field_7 = r0
    //     0x1180310: stur            x0, [x1, #7]
    // 0x1180314: ldur            x2, [fp, #-8]
    // 0x1180318: r0 = getDeclarations()
    //     0x1180318: bl              #0xd80998  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] DeclarationVisitor::getDeclarations
    // 0x118031c: mov             x1, x0
    // 0x1180320: r0 = _classDeclarationsToAlignment()
    //     0x1180320: bl              #0x1180338  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::_classDeclarationsToAlignment
    // 0x1180324: LeaveFrame
    //     0x1180324: mov             SP, fp
    //     0x1180328: ldp             fp, lr, [SP], #0x10
    // 0x118032c: ret
    //     0x118032c: ret             
    // 0x1180330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180334: b               #0x11802c4
  }
  static _ _classDeclarationsToAlignment(/* No info */) {
    // ** addr: 0x1180338, size: 0x60
    // 0x1180338: EnterFrame
    //     0x1180338: stp             fp, lr, [SP, #-0x10]!
    //     0x118033c: mov             fp, SP
    // 0x1180340: AllocStack(0x10)
    //     0x1180340: sub             SP, SP, #0x10
    // 0x1180344: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1180344: stur            x1, [fp, #-8]
    // 0x1180348: CheckStackOverflow
    //     0x1180348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118034c: cmp             SP, x16
    //     0x1180350: b.ls            #0x1180390
    // 0x1180354: r1 = 1
    //     0x1180354: movz            x1, #0x1
    // 0x1180358: r0 = AllocateContext()
    //     0x1180358: bl              #0x136de9c  ; AllocateContextStub
    // 0x118035c: mov             x2, x0
    // 0x1180360: r1 = Function '<anonymous closure>': static.
    //     0x1180360: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0c58] AnonymousClosure: static (0xd8075c), in [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::_classDeclarationsToWidget (0xd8066c)
    //     0x1180364: ldr             x1, [x1, #0xc58]
    // 0x1180368: stur            x0, [fp, #-0x10]
    // 0x118036c: r0 = AllocateClosure()
    //     0x118036c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1180370: ldur            x1, [fp, #-8]
    // 0x1180374: mov             x2, x0
    // 0x1180378: r0 = forEach()
    //     0x1180378: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x118037c: ldur            x1, [fp, #-0x10]
    // 0x1180380: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1180380: ldur            x0, [x1, #0x17]
    // 0x1180384: LeaveFrame
    //     0x1180384: mov             SP, fp
    //     0x1180388: ldp             fp, lr, [SP], #0x10
    // 0x118038c: ret
    //     0x118038c: ret             
    // 0x1180390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180394: b               #0x1180354
  }
  static _ getCssLengthTermValue(/* No info */) {
    // ** addr: 0x1180f98, size: 0x14c
    // 0x1180f98: EnterFrame
    //     0x1180f98: stp             fp, lr, [SP, #-0x10]!
    //     0x1180f9c: mov             fp, SP
    // 0x1180fa0: AllocStack(0x10)
    //     0x1180fa0: sub             SP, SP, #0x10
    // 0x1180fa4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1180fa4: mov             x0, x1
    //     0x1180fa8: stur            x1, [fp, #-8]
    // 0x1180fac: CheckStackOverflow
    //     0x1180fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1180fb0: cmp             SP, x16
    //     0x1180fb4: b.ls            #0x11810dc
    // 0x1180fb8: mov             x1, x0
    // 0x1180fbc: r0 = _getValueOrData()
    //     0x1180fbc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1180fc0: mov             x1, x0
    // 0x1180fc4: ldur            x0, [fp, #-8]
    // 0x1180fc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180fc8: ldur            x2, [x0, #0x17]
    // 0x1180fcc: cmp             x2, x1
    // 0x1180fd0: b.ne            #0x1180fdc
    // 0x1180fd4: r2 = Null
    //     0x1180fd4: mov             x2, NULL
    // 0x1180fd8: b               #0x1180fe0
    // 0x1180fdc: mov             x2, x1
    // 0x1180fe0: stur            x2, [fp, #-8]
    // 0x1180fe4: cmp             x2, NULL
    // 0x1180fe8: b.eq            #0x11810cc
    // 0x1180fec: r0 = LoadClassIdInstr(r2)
    //     0x1180fec: ldur            x0, [x2, #-1]
    //     0x1180ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x1180ff4: mov             x1, x2
    // 0x1180ff8: r0 = GDT[cid_x0 + 0x27450]()
    //     0x1180ff8: movz            x17, #0x7450
    //     0x1180ffc: movk            x17, #0x2, lsl #16
    //     0x1181000: add             lr, x0, x17
    //     0x1181004: ldr             lr, [x21, lr, lsl #3]
    //     0x1181008: blr             lr
    // 0x118100c: r1 = 60
    //     0x118100c: movz            x1, #0x3c
    // 0x1181010: tbz             w0, #0, #0x118101c
    // 0x1181014: r1 = LoadClassIdInstr(r0)
    //     0x1181014: ldur            x1, [x0, #-1]
    //     0x1181018: ubfx            x1, x1, #0xc, #0x14
    // 0x118101c: r17 = 10396
    //     0x118101c: movz            x17, #0x289c
    // 0x1181020: cmp             x1, x17
    // 0x1181024: b.ne            #0x11810cc
    // 0x1181028: ldur            x1, [fp, #-8]
    // 0x118102c: r0 = LoadClassIdInstr(r1)
    //     0x118102c: ldur            x0, [x1, #-1]
    //     0x1181030: ubfx            x0, x0, #0xc, #0x14
    // 0x1181034: r0 = GDT[cid_x0 + 0x27450]()
    //     0x1181034: movz            x17, #0x7450
    //     0x1181038: movk            x17, #0x2, lsl #16
    //     0x118103c: add             lr, x0, x17
    //     0x1181040: ldr             lr, [x21, lr, lsl #3]
    //     0x1181044: blr             lr
    // 0x1181048: mov             x3, x0
    // 0x118104c: r2 = Null
    //     0x118104c: mov             x2, NULL
    // 0x1181050: r1 = Null
    //     0x1181050: mov             x1, NULL
    // 0x1181054: stur            x3, [fp, #-8]
    // 0x1181058: r4 = 60
    //     0x1181058: movz            x4, #0x3c
    // 0x118105c: tbz             w0, #0, #0x1181068
    // 0x1181060: r4 = LoadClassIdInstr(r0)
    //     0x1181060: ldur            x4, [x0, #-1]
    //     0x1181064: ubfx            x4, x4, #0xc, #0x14
    // 0x1181068: r17 = 10396
    //     0x1181068: movz            x17, #0x289c
    // 0x118106c: cmp             x4, x17
    // 0x1181070: b.eq            #0x1181088
    // 0x1181074: r8 = LengthTerm
    //     0x1181074: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0c08] Type: LengthTerm
    //     0x1181078: ldr             x8, [x8, #0xc08]
    // 0x118107c: r3 = Null
    //     0x118107c: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0c10] Null
    //     0x1181080: ldr             x3, [x3, #0xc10]
    // 0x1181084: r0 = DefaultTypeTest()
    //     0x1181084: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1181088: ldur            x0, [fp, #-8]
    // 0x118108c: LoadField: r1 = r0->field_f
    //     0x118108c: ldur            x1, [x0, #0xf]
    // 0x1181090: r0 = 60
    //     0x1181090: movz            x0, #0x3c
    // 0x1181094: tbz             w1, #0, #0x11810a0
    // 0x1181098: r0 = LoadClassIdInstr(r1)
    //     0x1181098: ldur            x0, [x1, #-1]
    //     0x118109c: ubfx            x0, x0, #0xc, #0x14
    // 0x11810a0: str             x1, [SP]
    // 0x11810a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11810a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11810a8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11810a8: movz            x17, #0xfbc9
    //     0x11810ac: add             lr, x0, x17
    //     0x11810b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11810b4: blr             lr
    // 0x11810b8: mov             x1, x0
    // 0x11810bc: r0 = _parse()
    //     0x11810bc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x11810c0: LeaveFrame
    //     0x11810c0: mov             SP, fp
    //     0x11810c4: ldp             fp, lr, [SP], #0x10
    // 0x11810c8: ret
    //     0x11810c8: ret             
    // 0x11810cc: r0 = Null
    //     0x11810cc: mov             x0, NULL
    // 0x11810d0: LeaveFrame
    //     0x11810d0: mov             SP, fp
    //     0x11810d4: ldp             fp, lr, [SP], #0x10
    // 0x11810d8: ret
    //     0x11810d8: ret             
    // 0x11810dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11810dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11810e0: b               #0x1180fb8
  }
  static _ parseInlineStyle(/* No info */) {
    // ** addr: 0x11810e4, size: 0x8c
    // 0x11810e4: EnterFrame
    //     0x11810e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11810e8: mov             fp, SP
    // 0x11810ec: AllocStack(0x10)
    //     0x11810ec: sub             SP, SP, #0x10
    // 0x11810f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x11810f0: mov             x0, x1
    //     0x11810f4: stur            x1, [fp, #-8]
    // 0x11810f8: CheckStackOverflow
    //     0x11810f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11810fc: cmp             SP, x16
    //     0x1181100: b.ls            #0x1181168
    // 0x1181104: r1 = Null
    //     0x1181104: mov             x1, NULL
    // 0x1181108: r2 = 6
    //     0x1181108: movz            x2, #0x6
    // 0x118110c: r0 = AllocateArray()
    //     0x118110c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1181110: r16 = "*{"
    //     0x1181110: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9148] "*{"
    //     0x1181114: ldr             x16, [x16, #0x148]
    // 0x1181118: ArrayStore: r0[0] = r16  ; List_8
    //     0x1181118: stur            x16, [x0, #0x17]
    // 0x118111c: ldur            x1, [fp, #-8]
    // 0x1181120: StoreField: r0->field_1f = r1
    //     0x1181120: stur            x1, [x0, #0x1f]
    // 0x1181124: r16 = "}"
    //     0x1181124: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1181128: ldr             x16, [x16, #0xc58]
    // 0x118112c: StoreField: r0->field_27 = r16
    //     0x118112c: stur            x16, [x0, #0x27]
    // 0x1181130: str             x0, [SP]
    // 0x1181134: r0 = _interpolate()
    //     0x1181134: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1181138: mov             x1, x0
    // 0x118113c: r0 = parse()
    //     0x118113c: bl              #0xd80bb4  ; [package:csslib/parser.dart] ::parse
    // 0x1181140: stur            x0, [fp, #-8]
    // 0x1181144: r0 = DeclarationVisitor()
    //     0x1181144: bl              #0xd80ba8  ; AllocateDeclarationVisitorStub -> DeclarationVisitor (size=0x18)
    // 0x1181148: mov             x1, x0
    // 0x118114c: r0 = Sentinel
    //     0x118114c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1181150: StoreField: r1->field_7 = r0
    //     0x1181150: stur            x0, [x1, #7]
    // 0x1181154: ldur            x2, [fp, #-8]
    // 0x1181158: r0 = getDeclarations()
    //     0x1181158: bl              #0xd80998  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] DeclarationVisitor::getDeclarations
    // 0x118115c: LeaveFrame
    //     0x118115c: mov             SP, fp
    //     0x1181160: ldp             fp, lr, [SP], #0x10
    // 0x1181164: ret
    //     0x1181164: ret             
    // 0x1181168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118116c: b               #0x1181104
  }
}

// class id: 11531, size: 0x8, field offset: 0x8
abstract class ExpressionMapping extends Object {

  [closure] static double <anonymous closure>(dynamic, String) {
    // ** addr: 0x8c594, size: 0x6c
    // 0x8c594: EnterFrame
    //     0x8c594: stp             fp, lr, [SP, #-0x10]!
    //     0x8c598: mov             fp, SP
    // 0x8c59c: CheckStackOverflow
    //     0x8c59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c5a0: cmp             SP, x16
    //     0x8c5a4: b.ls            #0x8c5e8
    // 0x8c5a8: ldr             x1, [fp, #0x10]
    // 0x8c5ac: r0 = parse()
    //     0x8c5ac: bl              #0x8c520  ; [dart:core] double::parse
    // 0x8c5b0: r0 = inline_Allocate_Double()
    //     0x8c5b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8c5b4: add             x0, x0, #0x10
    //     0x8c5b8: cmp             x1, x0
    //     0x8c5bc: b.ls            #0x8c5f0
    //     0x8c5c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x8c5c4: sub             x0, x0, #0xf
    //     0x8c5c8: movz            x1, #0xe15c
    //     0x8c5cc: movk            x1, #0x3, lsl #16
    //     0x8c5d0: stur            x1, [x0, #-1]
    // 0x8c5d4: dmb             ish
    // 0x8c5d8: StoreField: r0->field_7 = d0
    //     0x8c5d8: stur            d0, [x0, #7]
    // 0x8c5dc: LeaveFrame
    //     0x8c5dc: mov             SP, fp
    //     0x8c5e0: ldp             fp, lr, [SP], #0x10
    // 0x8c5e4: ret
    //     0x8c5e4: ret             
    // 0x8c5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c5ec: b               #0x8c5a8
    // 0x8c5f0: SaveReg d0
    //     0x8c5f0: str             q0, [SP, #-0x10]!
    // 0x8c5f4: r0 = AllocateDouble()
    //     0x8c5f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8c5f8: RestoreReg d0
    //     0x8c5f8: ldr             q0, [SP], #0x10
    // 0x8c5fc: b               #0x8c5d8
  }
  static _ rgbOrRgbaToColor(/* No info */) {
    // ** addr: 0x8c600, size: 0x4d8
    // 0x8c600: EnterFrame
    //     0x8c600: stp             fp, lr, [SP, #-0x10]!
    //     0x8c604: mov             fp, SP
    // 0x8c608: AllocStack(0x70)
    //     0x8c608: sub             SP, SP, #0x70
    // 0x8c60c: CheckStackOverflow
    //     0x8c60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c610: cmp             SP, x16
    //     0x8c614: b.ls            #0x8c974
    // 0x8c618: r2 = ")"
    //     0x8c618: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x8c61c: r3 = ""
    //     0x8c61c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c620: r0 = replaceAll()
    //     0x8c620: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8c624: mov             x1, x0
    // 0x8c628: r2 = " "
    //     0x8c628: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8c62c: r3 = ""
    //     0x8c62c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8c630: r0 = replaceAll()
    //     0x8c630: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x8c634: mov             x3, x0
    // 0x8c638: stur            x3, [fp, #-0x48]
    // 0x8c63c: r0 = LoadClassIdInstr(r3)
    //     0x8c63c: ldur            x0, [x3, #-1]
    //     0x8c640: ubfx            x0, x0, #0xc, #0x14
    // 0x8c644: mov             x1, x3
    // 0x8c648: r2 = ","
    //     0x8c648: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x8c64c: ldr             x2, [x2, #0x3f8]
    // 0x8c650: mov             lr, x0
    // 0x8c654: ldr             lr, [x21, lr, lsl #3]
    // 0x8c658: blr             lr
    // 0x8c65c: r1 = Function '<anonymous closure>': static.
    //     0x8c65c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9940] AnonymousClosure: static (0x8c594), in [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::rgbOrRgbaToColor (0x8c600)
    //     0x8c660: ldr             x1, [x1, #0x940]
    // 0x8c664: r2 = Null
    //     0x8c664: mov             x2, NULL
    // 0x8c668: stur            x0, [fp, #-0x50]
    // 0x8c66c: r0 = AllocateClosure()
    //     0x8c66c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8c670: r16 = <double>
    //     0x8c670: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x8c674: ldur            lr, [fp, #-0x50]
    // 0x8c678: stp             lr, x16, [SP, #8]
    // 0x8c67c: str             x0, [SP]
    // 0x8c680: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c684: r0 = map()
    //     0x8c684: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8c688: r1 = LoadClassIdInstr(r0)
    //     0x8c688: ldur            x1, [x0, #-1]
    //     0x8c68c: ubfx            x1, x1, #0xc, #0x14
    // 0x8c690: mov             x16, x0
    // 0x8c694: mov             x0, x1
    // 0x8c698: mov             x1, x16
    // 0x8c69c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c69c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c6a0: mov             lr, x0
    // 0x8c6a4: ldr             lr, [x21, lr, lsl #3]
    // 0x8c6a8: blr             lr
    // 0x8c6ac: stur            x0, [fp, #-0x48]
    // 0x8c6b0: LoadField: r1 = r0->field_f
    //     0x8c6b0: ldur            x1, [x0, #0xf]
    // 0x8c6b4: asr             x2, x1, #1
    // 0x8c6b8: stur            x2, [fp, #-0x58]
    // 0x8c6bc: cmp             x2, #4
    // 0x8c6c0: b.ne            #0x8c808
    // 0x8c6c4: r0 = Color()
    //     0x8c6c4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x8c6c8: mov             x2, x0
    // 0x8c6cc: ldur            x0, [fp, #-0x58]
    // 0x8c6d0: r1 = 0
    //     0x8c6d0: movz            x1, #0
    // 0x8c6d4: cmp             x1, x0
    // 0x8c6d8: b.hs            #0x8c97c
    // 0x8c6dc: ldur            x3, [fp, #-0x48]
    // 0x8c6e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8c6e0: ldur            x4, [x3, #0x17]
    // 0x8c6e4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8c6e4: ldur            x0, [x4, #0x17]
    // 0x8c6e8: LoadField: d0 = r0->field_7
    //     0x8c6e8: ldur            d0, [x0, #7]
    // 0x8c6ec: fcmp            d0, d0
    // 0x8c6f0: b.vs            #0x8c980
    // 0x8c6f4: fcvtzs          x5, d0
    // 0x8c6f8: r17 = -4611686018427387904
    //     0x8c6f8: orr             x17, xzr, #0xc000000000000000
    // 0x8c6fc: cmp             x5, x17
    // 0x8c700: b.mi            #0x8c980
    // 0x8c704: lsl             x5, x5, #1
    // 0x8c708: ldur            x0, [fp, #-0x58]
    // 0x8c70c: r1 = 1
    //     0x8c70c: movz            x1, #0x1
    // 0x8c710: cmp             x1, x0
    // 0x8c714: b.hs            #0x8c9b0
    // 0x8c718: LoadField: r0 = r4->field_1f
    //     0x8c718: ldur            x0, [x4, #0x1f]
    // 0x8c71c: LoadField: d0 = r0->field_7
    //     0x8c71c: ldur            d0, [x0, #7]
    // 0x8c720: fcmp            d0, d0
    // 0x8c724: b.vs            #0x8c9b4
    // 0x8c728: fcvtzs          x6, d0
    // 0x8c72c: r17 = -4611686018427387904
    //     0x8c72c: orr             x17, xzr, #0xc000000000000000
    // 0x8c730: cmp             x6, x17
    // 0x8c734: b.mi            #0x8c9b4
    // 0x8c738: lsl             x6, x6, #1
    // 0x8c73c: ldur            x0, [fp, #-0x58]
    // 0x8c740: r1 = 2
    //     0x8c740: movz            x1, #0x2
    // 0x8c744: cmp             x1, x0
    // 0x8c748: b.hs            #0x8c9ec
    // 0x8c74c: LoadField: r0 = r4->field_27
    //     0x8c74c: ldur            x0, [x4, #0x27]
    // 0x8c750: LoadField: d0 = r0->field_7
    //     0x8c750: ldur            d0, [x0, #7]
    // 0x8c754: fcmp            d0, d0
    // 0x8c758: b.vs            #0x8c9f0
    // 0x8c75c: fcvtzs          x7, d0
    // 0x8c760: r17 = -4611686018427387904
    //     0x8c760: orr             x17, xzr, #0xc000000000000000
    // 0x8c764: cmp             x7, x17
    // 0x8c768: b.mi            #0x8c9f0
    // 0x8c76c: lsl             x7, x7, #1
    // 0x8c770: ldur            x0, [fp, #-0x58]
    // 0x8c774: r1 = 3
    //     0x8c774: movz            x1, #0x3
    // 0x8c778: cmp             x1, x0
    // 0x8c77c: b.hs            #0x8ca28
    // 0x8c780: LoadField: r0 = r4->field_2f
    //     0x8c780: ldur            x0, [x4, #0x2f]
    // 0x8c784: r1 = Instance_ColorSpace
    //     0x8c784: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8c788: StoreField: r2->field_27 = r1
    //     0x8c788: stur            x1, [x2, #0x27]
    // 0x8c78c: LoadField: d0 = r0->field_7
    //     0x8c78c: ldur            d0, [x0, #7]
    // 0x8c790: StoreField: r2->field_7 = d0
    //     0x8c790: stur            d0, [x2, #7]
    // 0x8c794: asr             x0, x5, #1
    // 0x8c798: tbz             w5, #0, #0x8c7a0
    // 0x8c79c: LoadField: r0 = r5->field_7
    //     0x8c79c: ldur            x0, [x5, #7]
    // 0x8c7a0: and             w1, w0, #0xff
    // 0x8c7a4: ubfx            x1, x1, #0, #0x20
    // 0x8c7a8: scvtf           d0, x1
    // 0x8c7ac: d1 = 255.000000
    //     0x8c7ac: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x8c7b0: fdiv            d2, d0, d1
    // 0x8c7b4: StoreField: r2->field_f = d2
    //     0x8c7b4: stur            d2, [x2, #0xf]
    // 0x8c7b8: asr             x0, x6, #1
    // 0x8c7bc: tbz             w6, #0, #0x8c7c4
    // 0x8c7c0: LoadField: r0 = r6->field_7
    //     0x8c7c0: ldur            x0, [x6, #7]
    // 0x8c7c4: and             w1, w0, #0xff
    // 0x8c7c8: ubfx            x1, x1, #0, #0x20
    // 0x8c7cc: scvtf           d0, x1
    // 0x8c7d0: fdiv            d2, d0, d1
    // 0x8c7d4: ArrayStore: r2[0] = d2  ; List_8
    //     0x8c7d4: stur            d2, [x2, #0x17]
    // 0x8c7d8: asr             x0, x7, #1
    // 0x8c7dc: tbz             w7, #0, #0x8c7e4
    // 0x8c7e0: LoadField: r0 = r7->field_7
    //     0x8c7e0: ldur            x0, [x7, #7]
    // 0x8c7e4: and             w1, w0, #0xff
    // 0x8c7e8: ubfx            x1, x1, #0, #0x20
    // 0x8c7ec: scvtf           d0, x1
    // 0x8c7f0: fdiv            d2, d0, d1
    // 0x8c7f4: StoreField: r2->field_1f = d2
    //     0x8c7f4: stur            d2, [x2, #0x1f]
    // 0x8c7f8: mov             x0, x2
    // 0x8c7fc: LeaveFrame
    //     0x8c7fc: mov             SP, fp
    //     0x8c800: ldp             fp, lr, [SP], #0x10
    // 0x8c804: ret
    //     0x8c804: ret             
    // 0x8c808: mov             x3, x0
    // 0x8c80c: mov             x0, x2
    // 0x8c810: r1 = Instance_ColorSpace
    //     0x8c810: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8c814: d1 = 255.000000
    //     0x8c814: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x8c818: cmp             x0, #3
    // 0x8c81c: b.ne            #0x8c950
    // 0x8c820: r0 = Color()
    //     0x8c820: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x8c824: mov             x2, x0
    // 0x8c828: ldur            x0, [fp, #-0x58]
    // 0x8c82c: r1 = 0
    //     0x8c82c: movz            x1, #0
    // 0x8c830: cmp             x1, x0
    // 0x8c834: b.hs            #0x8ca2c
    // 0x8c838: ldur            x3, [fp, #-0x48]
    // 0x8c83c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8c83c: ldur            x4, [x3, #0x17]
    // 0x8c840: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8c840: ldur            x5, [x4, #0x17]
    // 0x8c844: LoadField: d0 = r5->field_7
    //     0x8c844: ldur            d0, [x5, #7]
    // 0x8c848: fcmp            d0, d0
    // 0x8c84c: b.vs            #0x8ca30
    // 0x8c850: fcvtzs          x6, d0
    // 0x8c854: r17 = -4611686018427387904
    //     0x8c854: orr             x17, xzr, #0xc000000000000000
    // 0x8c858: cmp             x6, x17
    // 0x8c85c: b.mi            #0x8ca30
    // 0x8c860: lsl             x6, x6, #1
    // 0x8c864: ldur            x0, [fp, #-0x58]
    // 0x8c868: r1 = 1
    //     0x8c868: movz            x1, #0x1
    // 0x8c86c: cmp             x1, x0
    // 0x8c870: b.hs            #0x8ca60
    // 0x8c874: LoadField: r5 = r4->field_1f
    //     0x8c874: ldur            x5, [x4, #0x1f]
    // 0x8c878: LoadField: d0 = r5->field_7
    //     0x8c878: ldur            d0, [x5, #7]
    // 0x8c87c: fcmp            d0, d0
    // 0x8c880: b.vs            #0x8ca64
    // 0x8c884: fcvtzs          x7, d0
    // 0x8c888: r17 = -4611686018427387904
    //     0x8c888: orr             x17, xzr, #0xc000000000000000
    // 0x8c88c: cmp             x7, x17
    // 0x8c890: b.mi            #0x8ca64
    // 0x8c894: lsl             x7, x7, #1
    // 0x8c898: ldur            x0, [fp, #-0x58]
    // 0x8c89c: r1 = 2
    //     0x8c89c: movz            x1, #0x2
    // 0x8c8a0: cmp             x1, x0
    // 0x8c8a4: b.hs            #0x8ca9c
    // 0x8c8a8: LoadField: r5 = r4->field_27
    //     0x8c8a8: ldur            x5, [x4, #0x27]
    // 0x8c8ac: LoadField: d0 = r5->field_7
    //     0x8c8ac: ldur            d0, [x5, #7]
    // 0x8c8b0: fcmp            d0, d0
    // 0x8c8b4: b.vs            #0x8caa0
    // 0x8c8b8: fcvtzs          x4, d0
    // 0x8c8bc: r17 = -4611686018427387904
    //     0x8c8bc: orr             x17, xzr, #0xc000000000000000
    // 0x8c8c0: cmp             x4, x17
    // 0x8c8c4: b.mi            #0x8caa0
    // 0x8c8c8: lsl             x4, x4, #1
    // 0x8c8cc: r3 = Instance_ColorSpace
    //     0x8c8cc: ldr             x3, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8c8d0: StoreField: r2->field_27 = r3
    //     0x8c8d0: stur            x3, [x2, #0x27]
    // 0x8c8d4: d0 = 1.000000
    //     0x8c8d4: fmov            d0, #1.00000000
    // 0x8c8d8: StoreField: r2->field_7 = d0
    //     0x8c8d8: stur            d0, [x2, #7]
    // 0x8c8dc: asr             x3, x6, #1
    // 0x8c8e0: tbz             w6, #0, #0x8c8e8
    // 0x8c8e4: LoadField: r3 = r6->field_7
    //     0x8c8e4: ldur            x3, [x6, #7]
    // 0x8c8e8: and             w5, w3, #0xff
    // 0x8c8ec: ubfx            x5, x5, #0, #0x20
    // 0x8c8f0: scvtf           d0, x5
    // 0x8c8f4: d1 = 255.000000
    //     0x8c8f4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x8c8f8: fdiv            d2, d0, d1
    // 0x8c8fc: StoreField: r2->field_f = d2
    //     0x8c8fc: stur            d2, [x2, #0xf]
    // 0x8c900: asr             x3, x7, #1
    // 0x8c904: tbz             w7, #0, #0x8c90c
    // 0x8c908: LoadField: r3 = r7->field_7
    //     0x8c908: ldur            x3, [x7, #7]
    // 0x8c90c: and             w5, w3, #0xff
    // 0x8c910: ubfx            x5, x5, #0, #0x20
    // 0x8c914: scvtf           d0, x5
    // 0x8c918: fdiv            d2, d0, d1
    // 0x8c91c: ArrayStore: r2[0] = d2  ; List_8
    //     0x8c91c: stur            d2, [x2, #0x17]
    // 0x8c920: asr             x3, x4, #1
    // 0x8c924: tbz             w4, #0, #0x8c92c
    // 0x8c928: LoadField: r3 = r4->field_7
    //     0x8c928: ldur            x3, [x4, #7]
    // 0x8c92c: and             w4, w3, #0xff
    // 0x8c930: ubfx            x4, x4, #0, #0x20
    // 0x8c934: scvtf           d0, x4
    // 0x8c938: fdiv            d2, d0, d1
    // 0x8c93c: StoreField: r2->field_1f = d2
    //     0x8c93c: stur            d2, [x2, #0x1f]
    // 0x8c940: mov             x0, x2
    // 0x8c944: LeaveFrame
    //     0x8c944: mov             SP, fp
    //     0x8c948: ldp             fp, lr, [SP], #0x10
    // 0x8c94c: ret
    //     0x8c94c: ret             
    // 0x8c950: r0 = Null
    //     0x8c950: mov             x0, NULL
    // 0x8c954: LeaveFrame
    //     0x8c954: mov             SP, fp
    //     0x8c958: ldp             fp, lr, [SP], #0x10
    // 0x8c95c: ret
    //     0x8c95c: ret             
    // 0x8c960: sub             SP, fp, #0x70
    // 0x8c964: r0 = Null
    //     0x8c964: mov             x0, NULL
    // 0x8c968: LeaveFrame
    //     0x8c968: mov             SP, fp
    //     0x8c96c: ldp             fp, lr, [SP], #0x10
    // 0x8c970: ret
    //     0x8c970: ret             
    // 0x8c974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c978: b               #0x8c618
    // 0x8c97c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c97c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c980: SaveReg d0
    //     0x8c980: str             q0, [SP, #-0x10]!
    // 0x8c984: stp             x3, x4, [SP, #-0x10]!
    // 0x8c988: stp             x0, x2, [SP, #-0x10]!
    // 0x8c98c: r0 = 76
    //     0x8c98c: movz            x0, #0x4c
    // 0x8c990: r30 = DoubleToIntegerStub
    //     0x8c990: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c994: LoadField: r30 = r30->field_7
    //     0x8c994: ldur            lr, [lr, #7]
    // 0x8c998: blr             lr
    // 0x8c99c: mov             x5, x0
    // 0x8c9a0: ldp             x0, x2, [SP], #0x10
    // 0x8c9a4: ldp             x3, x4, [SP], #0x10
    // 0x8c9a8: RestoreReg d0
    //     0x8c9a8: ldr             q0, [SP], #0x10
    // 0x8c9ac: b               #0x8c708
    // 0x8c9b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c9b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c9b4: SaveReg d0
    //     0x8c9b4: str             q0, [SP, #-0x10]!
    // 0x8c9b8: stp             x4, x5, [SP, #-0x10]!
    // 0x8c9bc: stp             x2, x3, [SP, #-0x10]!
    // 0x8c9c0: SaveReg r0
    //     0x8c9c0: str             x0, [SP, #-8]!
    // 0x8c9c4: r0 = 76
    //     0x8c9c4: movz            x0, #0x4c
    // 0x8c9c8: r30 = DoubleToIntegerStub
    //     0x8c9c8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8c9cc: LoadField: r30 = r30->field_7
    //     0x8c9cc: ldur            lr, [lr, #7]
    // 0x8c9d0: blr             lr
    // 0x8c9d4: mov             x6, x0
    // 0x8c9d8: RestoreReg r0
    //     0x8c9d8: ldr             x0, [SP], #8
    // 0x8c9dc: ldp             x2, x3, [SP], #0x10
    // 0x8c9e0: ldp             x4, x5, [SP], #0x10
    // 0x8c9e4: RestoreReg d0
    //     0x8c9e4: ldr             q0, [SP], #0x10
    // 0x8c9e8: b               #0x8c73c
    // 0x8c9ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8c9ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8c9f0: SaveReg d0
    //     0x8c9f0: str             q0, [SP, #-0x10]!
    // 0x8c9f4: stp             x5, x6, [SP, #-0x10]!
    // 0x8c9f8: stp             x3, x4, [SP, #-0x10]!
    // 0x8c9fc: stp             x0, x2, [SP, #-0x10]!
    // 0x8ca00: r0 = 76
    //     0x8ca00: movz            x0, #0x4c
    // 0x8ca04: r30 = DoubleToIntegerStub
    //     0x8ca04: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8ca08: LoadField: r30 = r30->field_7
    //     0x8ca08: ldur            lr, [lr, #7]
    // 0x8ca0c: blr             lr
    // 0x8ca10: mov             x7, x0
    // 0x8ca14: ldp             x0, x2, [SP], #0x10
    // 0x8ca18: ldp             x3, x4, [SP], #0x10
    // 0x8ca1c: ldp             x5, x6, [SP], #0x10
    // 0x8ca20: RestoreReg d0
    //     0x8ca20: ldr             q0, [SP], #0x10
    // 0x8ca24: b               #0x8c770
    // 0x8ca28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ca28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ca2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ca2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ca30: SaveReg d0
    //     0x8ca30: str             q0, [SP, #-0x10]!
    // 0x8ca34: stp             x4, x5, [SP, #-0x10]!
    // 0x8ca38: stp             x2, x3, [SP, #-0x10]!
    // 0x8ca3c: r0 = 76
    //     0x8ca3c: movz            x0, #0x4c
    // 0x8ca40: r30 = DoubleToIntegerStub
    //     0x8ca40: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8ca44: LoadField: r30 = r30->field_7
    //     0x8ca44: ldur            lr, [lr, #7]
    // 0x8ca48: blr             lr
    // 0x8ca4c: mov             x6, x0
    // 0x8ca50: ldp             x2, x3, [SP], #0x10
    // 0x8ca54: ldp             x4, x5, [SP], #0x10
    // 0x8ca58: RestoreReg d0
    //     0x8ca58: ldr             q0, [SP], #0x10
    // 0x8ca5c: b               #0x8c864
    // 0x8ca60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ca60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8ca64: SaveReg d0
    //     0x8ca64: str             q0, [SP, #-0x10]!
    // 0x8ca68: stp             x5, x6, [SP, #-0x10]!
    // 0x8ca6c: stp             x3, x4, [SP, #-0x10]!
    // 0x8ca70: SaveReg r2
    //     0x8ca70: str             x2, [SP, #-8]!
    // 0x8ca74: r0 = 76
    //     0x8ca74: movz            x0, #0x4c
    // 0x8ca78: r30 = DoubleToIntegerStub
    //     0x8ca78: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8ca7c: LoadField: r30 = r30->field_7
    //     0x8ca7c: ldur            lr, [lr, #7]
    // 0x8ca80: blr             lr
    // 0x8ca84: mov             x7, x0
    // 0x8ca88: RestoreReg r2
    //     0x8ca88: ldr             x2, [SP], #8
    // 0x8ca8c: ldp             x3, x4, [SP], #0x10
    // 0x8ca90: ldp             x5, x6, [SP], #0x10
    // 0x8ca94: RestoreReg d0
    //     0x8ca94: ldr             q0, [SP], #0x10
    // 0x8ca98: b               #0x8c898
    // 0x8ca9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8ca9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8caa0: SaveReg d0
    //     0x8caa0: str             q0, [SP, #-0x10]!
    // 0x8caa4: stp             x6, x7, [SP, #-0x10]!
    // 0x8caa8: stp             x3, x5, [SP, #-0x10]!
    // 0x8caac: SaveReg r2
    //     0x8caac: str             x2, [SP, #-8]!
    // 0x8cab0: r0 = 76
    //     0x8cab0: movz            x0, #0x4c
    // 0x8cab4: r30 = DoubleToIntegerStub
    //     0x8cab4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x8cab8: LoadField: r30 = r30->field_7
    //     0x8cab8: ldur            lr, [lr, #7]
    // 0x8cabc: blr             lr
    // 0x8cac0: mov             x4, x0
    // 0x8cac4: RestoreReg r2
    //     0x8cac4: ldr             x2, [SP], #8
    // 0x8cac8: ldp             x3, x5, [SP], #0x10
    // 0x8cacc: ldp             x6, x7, [SP], #0x10
    // 0x8cad0: RestoreReg d0
    //     0x8cad0: ldr             q0, [SP], #0x10
    // 0x8cad4: b               #0x8c8cc
  }
  static _ expressionToShorthandPadding(/* No info */) {
    // ** addr: 0xd93c00, size: 0x5e8
    // 0xd93c00: EnterFrame
    //     0xd93c00: stp             fp, lr, [SP, #-0x10]!
    //     0xd93c04: mov             fp, SP
    // 0xd93c08: AllocStack(0x50)
    //     0xd93c08: sub             SP, SP, #0x50
    // 0xd93c0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd93c0c: stur            x1, [fp, #-8]
    // 0xd93c10: CheckStackOverflow
    //     0xd93c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93c14: cmp             SP, x16
    //     0xd93c18: b.ls            #0xd941e0
    // 0xd93c1c: r0 = LoadClassIdInstr(r1)
    //     0xd93c1c: ldur            x0, [x1, #-1]
    //     0xd93c20: ubfx            x0, x0, #0xc, #0x14
    // 0xd93c24: str             x1, [SP]
    // 0xd93c28: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd93c28: sub             lr, x0, #0x8af
    //     0xd93c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd93c30: blr             lr
    // 0xd93c34: asr             x1, x0, #1
    // 0xd93c38: tbz             w0, #0, #0xd93c40
    // 0xd93c3c: LoadField: r1 = r0->field_7
    //     0xd93c3c: ldur            x1, [x0, #7]
    // 0xd93c40: cmp             x1, #2
    // 0xd93c44: b.gt            #0xd93e3c
    // 0xd93c48: cmp             x1, #1
    // 0xd93c4c: b.gt            #0xd93cdc
    // 0xd93c50: cmp             x0, #2
    // 0xd93c54: b.ne            #0xd941d0
    // 0xd93c58: ldur            x2, [fp, #-8]
    // 0xd93c5c: r0 = LoadClassIdInstr(r2)
    //     0xd93c5c: ldur            x0, [x2, #-1]
    //     0xd93c60: ubfx            x0, x0, #0xc, #0x14
    // 0xd93c64: mov             x1, x2
    // 0xd93c68: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd93c68: movz            x17, #0x7450
    //     0xd93c6c: movk            x17, #0x2, lsl #16
    //     0xd93c70: add             lr, x0, x17
    //     0xd93c74: ldr             lr, [x21, lr, lsl #3]
    //     0xd93c78: blr             lr
    // 0xd93c7c: r1 = 60
    //     0xd93c7c: movz            x1, #0x3c
    // 0xd93c80: tbz             w0, #0, #0xd93c8c
    // 0xd93c84: r1 = LoadClassIdInstr(r0)
    //     0xd93c84: ldur            x1, [x0, #-1]
    //     0xd93c88: ubfx            x1, x1, #0xc, #0x14
    // 0xd93c8c: r17 = 10396
    //     0xd93c8c: movz            x17, #0x289c
    // 0xd93c90: cmp             x1, x17
    // 0xd93c94: b.ne            #0xd941d0
    // 0xd93c98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd93c98: ldur            x1, [x0, #0x17]
    // 0xd93c9c: r0 = _parse()
    //     0xd93c9c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93ca0: cmp             x0, NULL
    // 0xd93ca4: b.ne            #0xd93cb0
    // 0xd93ca8: d0 = 0.000000
    //     0xd93ca8: eor             v0.16b, v0.16b, v0.16b
    // 0xd93cac: b               #0xd93cb4
    // 0xd93cb0: LoadField: d0 = r0->field_7
    //     0xd93cb0: ldur            d0, [x0, #7]
    // 0xd93cb4: stur            d0, [fp, #-0x28]
    // 0xd93cb8: r0 = EdgeInsets()
    //     0xd93cb8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93cbc: ldur            d0, [fp, #-0x28]
    // 0xd93cc0: StoreField: r0->field_7 = d0
    //     0xd93cc0: stur            d0, [x0, #7]
    // 0xd93cc4: StoreField: r0->field_f = d0
    //     0xd93cc4: stur            d0, [x0, #0xf]
    // 0xd93cc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd93cc8: stur            d0, [x0, #0x17]
    // 0xd93ccc: StoreField: r0->field_1f = d0
    //     0xd93ccc: stur            d0, [x0, #0x1f]
    // 0xd93cd0: LeaveFrame
    //     0xd93cd0: mov             SP, fp
    //     0xd93cd4: ldp             fp, lr, [SP], #0x10
    // 0xd93cd8: ret
    //     0xd93cd8: ret             
    // 0xd93cdc: ldur            x2, [fp, #-8]
    // 0xd93ce0: r0 = LoadClassIdInstr(r2)
    //     0xd93ce0: ldur            x0, [x2, #-1]
    //     0xd93ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xd93ce8: mov             x1, x2
    // 0xd93cec: r0 = GDT[cid_x0 + 0x27450]()
    //     0xd93cec: movz            x17, #0x7450
    //     0xd93cf0: movk            x17, #0x2, lsl #16
    //     0xd93cf4: add             lr, x0, x17
    //     0xd93cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xd93cfc: blr             lr
    // 0xd93d00: mov             x3, x0
    // 0xd93d04: ldur            x2, [fp, #-8]
    // 0xd93d08: stur            x3, [fp, #-0x10]
    // 0xd93d0c: r0 = LoadClassIdInstr(r2)
    //     0xd93d0c: ldur            x0, [x2, #-1]
    //     0xd93d10: ubfx            x0, x0, #0xc, #0x14
    // 0xd93d14: mov             x1, x2
    // 0xd93d18: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0xd93d18: movz            x17, #0x7fa2
    //     0xd93d1c: movk            x17, #0x2, lsl #16
    //     0xd93d20: add             lr, x0, x17
    //     0xd93d24: ldr             lr, [x21, lr, lsl #3]
    //     0xd93d28: blr             lr
    // 0xd93d2c: mov             x2, x0
    // 0xd93d30: ldur            x0, [fp, #-0x10]
    // 0xd93d34: stur            x2, [fp, #-0x18]
    // 0xd93d38: r1 = 60
    //     0xd93d38: movz            x1, #0x3c
    // 0xd93d3c: tbz             w0, #0, #0xd93d48
    // 0xd93d40: r1 = LoadClassIdInstr(r0)
    //     0xd93d40: ldur            x1, [x0, #-1]
    //     0xd93d44: ubfx            x1, x1, #0xc, #0x14
    // 0xd93d48: r17 = 10396
    //     0xd93d48: movz            x17, #0x289c
    // 0xd93d4c: cmp             x1, x17
    // 0xd93d50: b.ne            #0xd941d0
    // 0xd93d54: r1 = 60
    //     0xd93d54: movz            x1, #0x3c
    // 0xd93d58: tbz             w2, #0, #0xd93d64
    // 0xd93d5c: r1 = LoadClassIdInstr(r2)
    //     0xd93d5c: ldur            x1, [x2, #-1]
    //     0xd93d60: ubfx            x1, x1, #0xc, #0x14
    // 0xd93d64: r17 = 10396
    //     0xd93d64: movz            x17, #0x289c
    // 0xd93d68: cmp             x1, x17
    // 0xd93d6c: b.ne            #0xd941d0
    // 0xd93d70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd93d70: ldur            x1, [x2, #0x17]
    // 0xd93d74: r0 = _parse()
    //     0xd93d74: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93d78: cmp             x0, NULL
    // 0xd93d7c: b.ne            #0xd93d88
    // 0xd93d80: d0 = 0.000000
    //     0xd93d80: eor             v0.16b, v0.16b, v0.16b
    // 0xd93d84: b               #0xd93d8c
    // 0xd93d88: LoadField: d0 = r0->field_7
    //     0xd93d88: ldur            d0, [x0, #7]
    // 0xd93d8c: ldur            x0, [fp, #-0x10]
    // 0xd93d90: stur            d0, [fp, #-0x28]
    // 0xd93d94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd93d94: ldur            x1, [x0, #0x17]
    // 0xd93d98: r0 = _parse()
    //     0xd93d98: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93d9c: cmp             x0, NULL
    // 0xd93da0: b.ne            #0xd93dac
    // 0xd93da4: d0 = 0.000000
    //     0xd93da4: eor             v0.16b, v0.16b, v0.16b
    // 0xd93da8: b               #0xd93db0
    // 0xd93dac: LoadField: d0 = r0->field_7
    //     0xd93dac: ldur            d0, [x0, #7]
    // 0xd93db0: ldur            x0, [fp, #-0x18]
    // 0xd93db4: stur            d0, [fp, #-0x30]
    // 0xd93db8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd93db8: ldur            x1, [x0, #0x17]
    // 0xd93dbc: r0 = _parse()
    //     0xd93dbc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93dc0: cmp             x0, NULL
    // 0xd93dc4: b.ne            #0xd93dd0
    // 0xd93dc8: d0 = 0.000000
    //     0xd93dc8: eor             v0.16b, v0.16b, v0.16b
    // 0xd93dcc: b               #0xd93dd4
    // 0xd93dd0: LoadField: d0 = r0->field_7
    //     0xd93dd0: ldur            d0, [x0, #7]
    // 0xd93dd4: ldur            x0, [fp, #-0x10]
    // 0xd93dd8: stur            d0, [fp, #-0x38]
    // 0xd93ddc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd93ddc: ldur            x1, [x0, #0x17]
    // 0xd93de0: r0 = _parse()
    //     0xd93de0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93de4: cmp             x0, NULL
    // 0xd93de8: b.ne            #0xd93df4
    // 0xd93dec: d3 = 0.000000
    //     0xd93dec: eor             v3.16b, v3.16b, v3.16b
    // 0xd93df0: b               #0xd93dfc
    // 0xd93df4: LoadField: d0 = r0->field_7
    //     0xd93df4: ldur            d0, [x0, #7]
    // 0xd93df8: mov             v3.16b, v0.16b
    // 0xd93dfc: ldur            d2, [fp, #-0x28]
    // 0xd93e00: ldur            d1, [fp, #-0x30]
    // 0xd93e04: ldur            d0, [fp, #-0x38]
    // 0xd93e08: stur            d3, [fp, #-0x40]
    // 0xd93e0c: r0 = EdgeInsets()
    //     0xd93e0c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93e10: ldur            d0, [fp, #-0x28]
    // 0xd93e14: StoreField: r0->field_7 = d0
    //     0xd93e14: stur            d0, [x0, #7]
    // 0xd93e18: ldur            d0, [fp, #-0x30]
    // 0xd93e1c: StoreField: r0->field_f = d0
    //     0xd93e1c: stur            d0, [x0, #0xf]
    // 0xd93e20: ldur            d0, [fp, #-0x38]
    // 0xd93e24: ArrayStore: r0[0] = d0  ; List_8
    //     0xd93e24: stur            d0, [x0, #0x17]
    // 0xd93e28: ldur            d0, [fp, #-0x40]
    // 0xd93e2c: StoreField: r0->field_1f = d0
    //     0xd93e2c: stur            d0, [x0, #0x1f]
    // 0xd93e30: LeaveFrame
    //     0xd93e30: mov             SP, fp
    //     0xd93e34: ldp             fp, lr, [SP], #0x10
    // 0xd93e38: ret
    //     0xd93e38: ret             
    // 0xd93e3c: ldur            x2, [fp, #-8]
    // 0xd93e40: cmp             x1, #3
    // 0xd93e44: b.gt            #0xd93fe0
    // 0xd93e48: r0 = LoadClassIdInstr(r2)
    //     0xd93e48: ldur            x0, [x2, #-1]
    //     0xd93e4c: ubfx            x0, x0, #0xc, #0x14
    // 0xd93e50: stp             xzr, x2, [SP]
    // 0xd93e54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd93e54: sub             lr, x0, #0xfb3
    //     0xd93e58: ldr             lr, [x21, lr, lsl #3]
    //     0xd93e5c: blr             lr
    // 0xd93e60: mov             x2, x0
    // 0xd93e64: ldur            x1, [fp, #-8]
    // 0xd93e68: stur            x2, [fp, #-0x10]
    // 0xd93e6c: r0 = LoadClassIdInstr(r1)
    //     0xd93e6c: ldur            x0, [x1, #-1]
    //     0xd93e70: ubfx            x0, x0, #0xc, #0x14
    // 0xd93e74: r16 = 2
    //     0xd93e74: movz            x16, #0x2
    // 0xd93e78: stp             x16, x1, [SP]
    // 0xd93e7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd93e7c: sub             lr, x0, #0xfb3
    //     0xd93e80: ldr             lr, [x21, lr, lsl #3]
    //     0xd93e84: blr             lr
    // 0xd93e88: mov             x2, x0
    // 0xd93e8c: ldur            x1, [fp, #-8]
    // 0xd93e90: stur            x2, [fp, #-0x18]
    // 0xd93e94: r0 = LoadClassIdInstr(r1)
    //     0xd93e94: ldur            x0, [x1, #-1]
    //     0xd93e98: ubfx            x0, x0, #0xc, #0x14
    // 0xd93e9c: r16 = 4
    //     0xd93e9c: movz            x16, #0x4
    // 0xd93ea0: stp             x16, x1, [SP]
    // 0xd93ea4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd93ea4: sub             lr, x0, #0xfb3
    //     0xd93ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xd93eac: blr             lr
    // 0xd93eb0: mov             x2, x0
    // 0xd93eb4: ldur            x0, [fp, #-0x10]
    // 0xd93eb8: stur            x2, [fp, #-0x20]
    // 0xd93ebc: r1 = 60
    //     0xd93ebc: movz            x1, #0x3c
    // 0xd93ec0: tbz             w0, #0, #0xd93ecc
    // 0xd93ec4: r1 = LoadClassIdInstr(r0)
    //     0xd93ec4: ldur            x1, [x0, #-1]
    //     0xd93ec8: ubfx            x1, x1, #0xc, #0x14
    // 0xd93ecc: r17 = 10396
    //     0xd93ecc: movz            x17, #0x289c
    // 0xd93ed0: cmp             x1, x17
    // 0xd93ed4: b.ne            #0xd941d0
    // 0xd93ed8: ldur            x3, [fp, #-0x18]
    // 0xd93edc: r1 = 60
    //     0xd93edc: movz            x1, #0x3c
    // 0xd93ee0: tbz             w3, #0, #0xd93eec
    // 0xd93ee4: r1 = LoadClassIdInstr(r3)
    //     0xd93ee4: ldur            x1, [x3, #-1]
    //     0xd93ee8: ubfx            x1, x1, #0xc, #0x14
    // 0xd93eec: r17 = 10396
    //     0xd93eec: movz            x17, #0x289c
    // 0xd93ef0: cmp             x1, x17
    // 0xd93ef4: b.ne            #0xd941d0
    // 0xd93ef8: r1 = 60
    //     0xd93ef8: movz            x1, #0x3c
    // 0xd93efc: tbz             w2, #0, #0xd93f08
    // 0xd93f00: r1 = LoadClassIdInstr(r2)
    //     0xd93f00: ldur            x1, [x2, #-1]
    //     0xd93f04: ubfx            x1, x1, #0xc, #0x14
    // 0xd93f08: r17 = 10396
    //     0xd93f08: movz            x17, #0x289c
    // 0xd93f0c: cmp             x1, x17
    // 0xd93f10: b.ne            #0xd941d0
    // 0xd93f14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd93f14: ldur            x1, [x3, #0x17]
    // 0xd93f18: r0 = _parse()
    //     0xd93f18: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93f1c: cmp             x0, NULL
    // 0xd93f20: b.ne            #0xd93f2c
    // 0xd93f24: d0 = 0.000000
    //     0xd93f24: eor             v0.16b, v0.16b, v0.16b
    // 0xd93f28: b               #0xd93f30
    // 0xd93f2c: LoadField: d0 = r0->field_7
    //     0xd93f2c: ldur            d0, [x0, #7]
    // 0xd93f30: ldur            x0, [fp, #-0x10]
    // 0xd93f34: stur            d0, [fp, #-0x28]
    // 0xd93f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd93f38: ldur            x1, [x0, #0x17]
    // 0xd93f3c: r0 = _parse()
    //     0xd93f3c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93f40: cmp             x0, NULL
    // 0xd93f44: b.ne            #0xd93f50
    // 0xd93f48: d0 = 0.000000
    //     0xd93f48: eor             v0.16b, v0.16b, v0.16b
    // 0xd93f4c: b               #0xd93f54
    // 0xd93f50: LoadField: d0 = r0->field_7
    //     0xd93f50: ldur            d0, [x0, #7]
    // 0xd93f54: ldur            x0, [fp, #-0x18]
    // 0xd93f58: stur            d0, [fp, #-0x30]
    // 0xd93f5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd93f5c: ldur            x1, [x0, #0x17]
    // 0xd93f60: r0 = _parse()
    //     0xd93f60: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93f64: cmp             x0, NULL
    // 0xd93f68: b.ne            #0xd93f74
    // 0xd93f6c: d0 = 0.000000
    //     0xd93f6c: eor             v0.16b, v0.16b, v0.16b
    // 0xd93f70: b               #0xd93f78
    // 0xd93f74: LoadField: d0 = r0->field_7
    //     0xd93f74: ldur            d0, [x0, #7]
    // 0xd93f78: ldur            x0, [fp, #-0x20]
    // 0xd93f7c: stur            d0, [fp, #-0x38]
    // 0xd93f80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd93f80: ldur            x1, [x0, #0x17]
    // 0xd93f84: r0 = _parse()
    //     0xd93f84: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd93f88: cmp             x0, NULL
    // 0xd93f8c: b.ne            #0xd93f98
    // 0xd93f90: d3 = 0.000000
    //     0xd93f90: eor             v3.16b, v3.16b, v3.16b
    // 0xd93f94: b               #0xd93fa0
    // 0xd93f98: LoadField: d0 = r0->field_7
    //     0xd93f98: ldur            d0, [x0, #7]
    // 0xd93f9c: mov             v3.16b, v0.16b
    // 0xd93fa0: ldur            d2, [fp, #-0x28]
    // 0xd93fa4: ldur            d1, [fp, #-0x30]
    // 0xd93fa8: ldur            d0, [fp, #-0x38]
    // 0xd93fac: stur            d3, [fp, #-0x40]
    // 0xd93fb0: r0 = EdgeInsets()
    //     0xd93fb0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd93fb4: ldur            d0, [fp, #-0x28]
    // 0xd93fb8: StoreField: r0->field_7 = d0
    //     0xd93fb8: stur            d0, [x0, #7]
    // 0xd93fbc: ldur            d0, [fp, #-0x30]
    // 0xd93fc0: StoreField: r0->field_f = d0
    //     0xd93fc0: stur            d0, [x0, #0xf]
    // 0xd93fc4: ldur            d0, [fp, #-0x38]
    // 0xd93fc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd93fc8: stur            d0, [x0, #0x17]
    // 0xd93fcc: ldur            d0, [fp, #-0x40]
    // 0xd93fd0: StoreField: r0->field_1f = d0
    //     0xd93fd0: stur            d0, [x0, #0x1f]
    // 0xd93fd4: LeaveFrame
    //     0xd93fd4: mov             SP, fp
    //     0xd93fd8: ldp             fp, lr, [SP], #0x10
    // 0xd93fdc: ret
    //     0xd93fdc: ret             
    // 0xd93fe0: mov             x1, x2
    // 0xd93fe4: cmp             x0, #8
    // 0xd93fe8: b.ne            #0xd941d0
    // 0xd93fec: r0 = LoadClassIdInstr(r1)
    //     0xd93fec: ldur            x0, [x1, #-1]
    //     0xd93ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xd93ff4: stp             xzr, x1, [SP]
    // 0xd93ff8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd93ff8: sub             lr, x0, #0xfb3
    //     0xd93ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xd94000: blr             lr
    // 0xd94004: mov             x2, x0
    // 0xd94008: ldur            x1, [fp, #-8]
    // 0xd9400c: stur            x2, [fp, #-0x10]
    // 0xd94010: r0 = LoadClassIdInstr(r1)
    //     0xd94010: ldur            x0, [x1, #-1]
    //     0xd94014: ubfx            x0, x0, #0xc, #0x14
    // 0xd94018: r16 = 2
    //     0xd94018: movz            x16, #0x2
    // 0xd9401c: stp             x16, x1, [SP]
    // 0xd94020: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd94020: sub             lr, x0, #0xfb3
    //     0xd94024: ldr             lr, [x21, lr, lsl #3]
    //     0xd94028: blr             lr
    // 0xd9402c: mov             x2, x0
    // 0xd94030: ldur            x1, [fp, #-8]
    // 0xd94034: stur            x2, [fp, #-0x18]
    // 0xd94038: r0 = LoadClassIdInstr(r1)
    //     0xd94038: ldur            x0, [x1, #-1]
    //     0xd9403c: ubfx            x0, x0, #0xc, #0x14
    // 0xd94040: r16 = 4
    //     0xd94040: movz            x16, #0x4
    // 0xd94044: stp             x16, x1, [SP]
    // 0xd94048: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd94048: sub             lr, x0, #0xfb3
    //     0xd9404c: ldr             lr, [x21, lr, lsl #3]
    //     0xd94050: blr             lr
    // 0xd94054: mov             x1, x0
    // 0xd94058: ldur            x0, [fp, #-8]
    // 0xd9405c: stur            x1, [fp, #-0x20]
    // 0xd94060: r2 = LoadClassIdInstr(r0)
    //     0xd94060: ldur            x2, [x0, #-1]
    //     0xd94064: ubfx            x2, x2, #0xc, #0x14
    // 0xd94068: r16 = 6
    //     0xd94068: movz            x16, #0x6
    // 0xd9406c: stp             x16, x0, [SP]
    // 0xd94070: mov             x0, x2
    // 0xd94074: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd94074: sub             lr, x0, #0xfb3
    //     0xd94078: ldr             lr, [x21, lr, lsl #3]
    //     0xd9407c: blr             lr
    // 0xd94080: mov             x1, x0
    // 0xd94084: ldur            x0, [fp, #-0x10]
    // 0xd94088: r2 = 60
    //     0xd94088: movz            x2, #0x3c
    // 0xd9408c: tbz             w0, #0, #0xd94098
    // 0xd94090: r2 = LoadClassIdInstr(r0)
    //     0xd94090: ldur            x2, [x0, #-1]
    //     0xd94094: ubfx            x2, x2, #0xc, #0x14
    // 0xd94098: r17 = 10396
    //     0xd94098: movz            x17, #0x289c
    // 0xd9409c: cmp             x2, x17
    // 0xd940a0: b.ne            #0xd941d0
    // 0xd940a4: ldur            x2, [fp, #-0x18]
    // 0xd940a8: r3 = 60
    //     0xd940a8: movz            x3, #0x3c
    // 0xd940ac: tbz             w2, #0, #0xd940b8
    // 0xd940b0: r3 = LoadClassIdInstr(r2)
    //     0xd940b0: ldur            x3, [x2, #-1]
    //     0xd940b4: ubfx            x3, x3, #0xc, #0x14
    // 0xd940b8: r17 = 10396
    //     0xd940b8: movz            x17, #0x289c
    // 0xd940bc: cmp             x3, x17
    // 0xd940c0: b.ne            #0xd941d0
    // 0xd940c4: r3 = 60
    //     0xd940c4: movz            x3, #0x3c
    // 0xd940c8: tbz             w1, #0, #0xd940d4
    // 0xd940cc: r3 = LoadClassIdInstr(r1)
    //     0xd940cc: ldur            x3, [x1, #-1]
    //     0xd940d0: ubfx            x3, x3, #0xc, #0x14
    // 0xd940d4: r17 = 10396
    //     0xd940d4: movz            x17, #0x289c
    // 0xd940d8: cmp             x3, x17
    // 0xd940dc: b.ne            #0xd941d0
    // 0xd940e0: ldur            x3, [fp, #-0x20]
    // 0xd940e4: r4 = 60
    //     0xd940e4: movz            x4, #0x3c
    // 0xd940e8: tbz             w3, #0, #0xd940f4
    // 0xd940ec: r4 = LoadClassIdInstr(r3)
    //     0xd940ec: ldur            x4, [x3, #-1]
    //     0xd940f0: ubfx            x4, x4, #0xc, #0x14
    // 0xd940f4: r17 = 10396
    //     0xd940f4: movz            x17, #0x289c
    // 0xd940f8: cmp             x4, x17
    // 0xd940fc: b.ne            #0xd941d0
    // 0xd94100: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xd94100: ldur            x4, [x1, #0x17]
    // 0xd94104: mov             x1, x4
    // 0xd94108: r0 = _parse()
    //     0xd94108: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd9410c: cmp             x0, NULL
    // 0xd94110: b.ne            #0xd9411c
    // 0xd94114: d0 = 0.000000
    //     0xd94114: eor             v0.16b, v0.16b, v0.16b
    // 0xd94118: b               #0xd94120
    // 0xd9411c: LoadField: d0 = r0->field_7
    //     0xd9411c: ldur            d0, [x0, #7]
    // 0xd94120: ldur            x0, [fp, #-0x10]
    // 0xd94124: stur            d0, [fp, #-0x28]
    // 0xd94128: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd94128: ldur            x1, [x0, #0x17]
    // 0xd9412c: r0 = _parse()
    //     0xd9412c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd94130: cmp             x0, NULL
    // 0xd94134: b.ne            #0xd94140
    // 0xd94138: d0 = 0.000000
    //     0xd94138: eor             v0.16b, v0.16b, v0.16b
    // 0xd9413c: b               #0xd94144
    // 0xd94140: LoadField: d0 = r0->field_7
    //     0xd94140: ldur            d0, [x0, #7]
    // 0xd94144: ldur            x0, [fp, #-0x18]
    // 0xd94148: stur            d0, [fp, #-0x30]
    // 0xd9414c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9414c: ldur            x1, [x0, #0x17]
    // 0xd94150: r0 = _parse()
    //     0xd94150: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd94154: cmp             x0, NULL
    // 0xd94158: b.ne            #0xd94164
    // 0xd9415c: d0 = 0.000000
    //     0xd9415c: eor             v0.16b, v0.16b, v0.16b
    // 0xd94160: b               #0xd94168
    // 0xd94164: LoadField: d0 = r0->field_7
    //     0xd94164: ldur            d0, [x0, #7]
    // 0xd94168: ldur            x0, [fp, #-0x20]
    // 0xd9416c: stur            d0, [fp, #-0x38]
    // 0xd94170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd94170: ldur            x1, [x0, #0x17]
    // 0xd94174: r0 = _parse()
    //     0xd94174: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd94178: cmp             x0, NULL
    // 0xd9417c: b.ne            #0xd94188
    // 0xd94180: d3 = 0.000000
    //     0xd94180: eor             v3.16b, v3.16b, v3.16b
    // 0xd94184: b               #0xd94190
    // 0xd94188: LoadField: d0 = r0->field_7
    //     0xd94188: ldur            d0, [x0, #7]
    // 0xd9418c: mov             v3.16b, v0.16b
    // 0xd94190: ldur            d2, [fp, #-0x28]
    // 0xd94194: ldur            d1, [fp, #-0x30]
    // 0xd94198: ldur            d0, [fp, #-0x38]
    // 0xd9419c: stur            d3, [fp, #-0x40]
    // 0xd941a0: r0 = EdgeInsets()
    //     0xd941a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd941a4: ldur            d0, [fp, #-0x28]
    // 0xd941a8: StoreField: r0->field_7 = d0
    //     0xd941a8: stur            d0, [x0, #7]
    // 0xd941ac: ldur            d0, [fp, #-0x30]
    // 0xd941b0: StoreField: r0->field_f = d0
    //     0xd941b0: stur            d0, [x0, #0xf]
    // 0xd941b4: ldur            d0, [fp, #-0x38]
    // 0xd941b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xd941b8: stur            d0, [x0, #0x17]
    // 0xd941bc: ldur            d0, [fp, #-0x40]
    // 0xd941c0: StoreField: r0->field_1f = d0
    //     0xd941c0: stur            d0, [x0, #0x1f]
    // 0xd941c4: LeaveFrame
    //     0xd941c4: mov             SP, fp
    //     0xd941c8: ldp             fp, lr, [SP], #0x10
    // 0xd941cc: ret
    //     0xd941cc: ret             
    // 0xd941d0: r0 = Null
    //     0xd941d0: mov             x0, NULL
    // 0xd941d4: LeaveFrame
    //     0xd941d4: mov             SP, fp
    //     0xd941d8: ldp             fp, lr, [SP], #0x10
    // 0xd941dc: ret
    //     0xd941dc: ret             
    // 0xd941e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd941e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd941e4: b               #0xd93c1c
  }
  static _ expressionToPadding(/* No info */) {
    // ** addr: 0xd941e8, size: 0x7bc
    // 0xd941e8: EnterFrame
    //     0xd941e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd941ec: mov             fp, SP
    // 0xd941f0: AllocStack(0x48)
    //     0xd941f0: sub             SP, SP, #0x48
    // 0xd941f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd941f4: stur            x1, [fp, #-8]
    //     0xd941f8: stur            x2, [fp, #-0x10]
    //     0xd941fc: stur            x3, [fp, #-0x18]
    // 0xd94200: CheckStackOverflow
    //     0xd94200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94204: cmp             SP, x16
    //     0xd94208: b.ls            #0xd9485c
    // 0xd9420c: r0 = LoadClassIdInstr(r2)
    //     0xd9420c: ldur            x0, [x2, #-1]
    //     0xd94210: ubfx            x0, x0, #0xc, #0x14
    // 0xd94214: r17 = 10396
    //     0xd94214: movz            x17, #0x289c
    // 0xd94218: cmp             x0, x17
    // 0xd9421c: b.ne            #0xd9484c
    // 0xd94220: r16 = "padding-top"
    //     0xd94220: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9920] "padding-top"
    //     0xd94224: ldr             x16, [x16, #0x920]
    // 0xd94228: stp             x1, x16, [SP]
    // 0xd9422c: r0 = ==()
    //     0xd9422c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd94230: tbnz            w0, #4, #0xd943a4
    // 0xd94234: ldur            x0, [fp, #-0x18]
    // 0xd94238: cmp             x0, NULL
    // 0xd9423c: b.ne            #0xd94248
    // 0xd94240: r1 = Null
    //     0xd94240: mov             x1, NULL
    // 0xd94244: b               #0xd94278
    // 0xd94248: LoadField: d0 = r0->field_7
    //     0xd94248: ldur            d0, [x0, #7]
    // 0xd9424c: r1 = inline_Allocate_Double()
    //     0xd9424c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd94250: add             x1, x1, #0x10
    //     0xd94254: cmp             x2, x1
    //     0xd94258: b.ls            #0xd94864
    //     0xd9425c: str             x1, [THR, #0x58]  ; THR::top
    //     0xd94260: sub             x1, x1, #0xf
    //     0xd94264: movz            x2, #0xe15c
    //     0xd94268: movk            x2, #0x3, lsl #16
    //     0xd9426c: stur            x2, [x1, #-1]
    // 0xd94270: dmb             ish
    // 0xd94274: StoreField: r1->field_7 = d0
    //     0xd94274: stur            d0, [x1, #7]
    // 0xd94278: cmp             x1, NULL
    // 0xd9427c: b.ne            #0xd94288
    // 0xd94280: d0 = 0.000000
    //     0xd94280: eor             v0.16b, v0.16b, v0.16b
    // 0xd94284: b               #0xd9428c
    // 0xd94288: LoadField: d0 = r1->field_7
    //     0xd94288: ldur            d0, [x1, #7]
    // 0xd9428c: ldur            x1, [fp, #-0x10]
    // 0xd94290: stur            d0, [fp, #-0x20]
    // 0xd94294: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd94294: ldur            x2, [x1, #0x17]
    // 0xd94298: mov             x1, x2
    // 0xd9429c: r0 = _parse()
    //     0xd9429c: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd942a0: cmp             x0, NULL
    // 0xd942a4: b.ne            #0xd942b0
    // 0xd942a8: d0 = 0.000000
    //     0xd942a8: eor             v0.16b, v0.16b, v0.16b
    // 0xd942ac: b               #0xd942b4
    // 0xd942b0: LoadField: d0 = r0->field_7
    //     0xd942b0: ldur            d0, [x0, #7]
    // 0xd942b4: ldur            x0, [fp, #-0x18]
    // 0xd942b8: stur            d0, [fp, #-0x38]
    // 0xd942bc: cmp             x0, NULL
    // 0xd942c0: b.ne            #0xd942cc
    // 0xd942c4: r1 = Null
    //     0xd942c4: mov             x1, NULL
    // 0xd942c8: b               #0xd942fc
    // 0xd942cc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd942cc: ldur            d1, [x0, #0x17]
    // 0xd942d0: r1 = inline_Allocate_Double()
    //     0xd942d0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd942d4: add             x1, x1, #0x10
    //     0xd942d8: cmp             x2, x1
    //     0xd942dc: b.ls            #0xd94880
    //     0xd942e0: str             x1, [THR, #0x58]  ; THR::top
    //     0xd942e4: sub             x1, x1, #0xf
    //     0xd942e8: movz            x2, #0xe15c
    //     0xd942ec: movk            x2, #0x3, lsl #16
    //     0xd942f0: stur            x2, [x1, #-1]
    // 0xd942f4: dmb             ish
    // 0xd942f8: StoreField: r1->field_7 = d1
    //     0xd942f8: stur            d1, [x1, #7]
    // 0xd942fc: cmp             x1, NULL
    // 0xd94300: b.ne            #0xd9430c
    // 0xd94304: d1 = 0.000000
    //     0xd94304: eor             v1.16b, v1.16b, v1.16b
    // 0xd94308: b               #0xd94310
    // 0xd9430c: LoadField: d1 = r1->field_7
    //     0xd9430c: ldur            d1, [x1, #7]
    // 0xd94310: stur            d1, [fp, #-0x30]
    // 0xd94314: cmp             x0, NULL
    // 0xd94318: b.ne            #0xd94324
    // 0xd9431c: r0 = Null
    //     0xd9431c: mov             x0, NULL
    // 0xd94320: b               #0xd94354
    // 0xd94324: LoadField: d2 = r0->field_1f
    //     0xd94324: ldur            d2, [x0, #0x1f]
    // 0xd94328: r0 = inline_Allocate_Double()
    //     0xd94328: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd9432c: add             x0, x0, #0x10
    //     0xd94330: cmp             x1, x0
    //     0xd94334: b.ls            #0xd9489c
    //     0xd94338: str             x0, [THR, #0x58]  ; THR::top
    //     0xd9433c: sub             x0, x0, #0xf
    //     0xd94340: movz            x1, #0xe15c
    //     0xd94344: movk            x1, #0x3, lsl #16
    //     0xd94348: stur            x1, [x0, #-1]
    // 0xd9434c: dmb             ish
    // 0xd94350: StoreField: r0->field_7 = d2
    //     0xd94350: stur            d2, [x0, #7]
    // 0xd94354: cmp             x0, NULL
    // 0xd94358: b.ne            #0xd94364
    // 0xd9435c: d3 = 0.000000
    //     0xd9435c: eor             v3.16b, v3.16b, v3.16b
    // 0xd94360: b               #0xd9436c
    // 0xd94364: LoadField: d2 = r0->field_7
    //     0xd94364: ldur            d2, [x0, #7]
    // 0xd94368: mov             v3.16b, v2.16b
    // 0xd9436c: ldur            d2, [fp, #-0x20]
    // 0xd94370: stur            d3, [fp, #-0x28]
    // 0xd94374: r0 = EdgeInsets()
    //     0xd94374: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd94378: ldur            d0, [fp, #-0x20]
    // 0xd9437c: StoreField: r0->field_7 = d0
    //     0xd9437c: stur            d0, [x0, #7]
    // 0xd94380: ldur            d0, [fp, #-0x38]
    // 0xd94384: StoreField: r0->field_f = d0
    //     0xd94384: stur            d0, [x0, #0xf]
    // 0xd94388: ldur            d0, [fp, #-0x30]
    // 0xd9438c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9438c: stur            d0, [x0, #0x17]
    // 0xd94390: ldur            d0, [fp, #-0x28]
    // 0xd94394: StoreField: r0->field_1f = d0
    //     0xd94394: stur            d0, [x0, #0x1f]
    // 0xd94398: LeaveFrame
    //     0xd94398: mov             SP, fp
    //     0xd9439c: ldp             fp, lr, [SP], #0x10
    // 0xd943a0: ret
    //     0xd943a0: ret             
    // 0xd943a4: ldur            x1, [fp, #-0x10]
    // 0xd943a8: ldur            x0, [fp, #-0x18]
    // 0xd943ac: r16 = "padding-right"
    //     0xd943ac: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9928] "padding-right"
    //     0xd943b0: ldr             x16, [x16, #0x928]
    // 0xd943b4: ldur            lr, [fp, #-8]
    // 0xd943b8: stp             lr, x16, [SP]
    // 0xd943bc: r0 = ==()
    //     0xd943bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd943c0: tbnz            w0, #4, #0xd94538
    // 0xd943c4: ldur            x0, [fp, #-0x18]
    // 0xd943c8: cmp             x0, NULL
    // 0xd943cc: b.ne            #0xd943d8
    // 0xd943d0: r1 = Null
    //     0xd943d0: mov             x1, NULL
    // 0xd943d4: b               #0xd94408
    // 0xd943d8: LoadField: d0 = r0->field_7
    //     0xd943d8: ldur            d0, [x0, #7]
    // 0xd943dc: r1 = inline_Allocate_Double()
    //     0xd943dc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd943e0: add             x1, x1, #0x10
    //     0xd943e4: cmp             x2, x1
    //     0xd943e8: b.ls            #0xd948b4
    //     0xd943ec: str             x1, [THR, #0x58]  ; THR::top
    //     0xd943f0: sub             x1, x1, #0xf
    //     0xd943f4: movz            x2, #0xe15c
    //     0xd943f8: movk            x2, #0x3, lsl #16
    //     0xd943fc: stur            x2, [x1, #-1]
    // 0xd94400: dmb             ish
    // 0xd94404: StoreField: r1->field_7 = d0
    //     0xd94404: stur            d0, [x1, #7]
    // 0xd94408: cmp             x1, NULL
    // 0xd9440c: b.ne            #0xd94418
    // 0xd94410: d0 = 0.000000
    //     0xd94410: eor             v0.16b, v0.16b, v0.16b
    // 0xd94414: b               #0xd9441c
    // 0xd94418: LoadField: d0 = r1->field_7
    //     0xd94418: ldur            d0, [x1, #7]
    // 0xd9441c: stur            d0, [fp, #-0x28]
    // 0xd94420: cmp             x0, NULL
    // 0xd94424: b.ne            #0xd94430
    // 0xd94428: r1 = Null
    //     0xd94428: mov             x1, NULL
    // 0xd9442c: b               #0xd94460
    // 0xd94430: LoadField: d1 = r0->field_f
    //     0xd94430: ldur            d1, [x0, #0xf]
    // 0xd94434: r1 = inline_Allocate_Double()
    //     0xd94434: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd94438: add             x1, x1, #0x10
    //     0xd9443c: cmp             x2, x1
    //     0xd94440: b.ls            #0xd948d0
    //     0xd94444: str             x1, [THR, #0x58]  ; THR::top
    //     0xd94448: sub             x1, x1, #0xf
    //     0xd9444c: movz            x2, #0xe15c
    //     0xd94450: movk            x2, #0x3, lsl #16
    //     0xd94454: stur            x2, [x1, #-1]
    // 0xd94458: dmb             ish
    // 0xd9445c: StoreField: r1->field_7 = d1
    //     0xd9445c: stur            d1, [x1, #7]
    // 0xd94460: cmp             x1, NULL
    // 0xd94464: b.ne            #0xd94470
    // 0xd94468: d1 = 0.000000
    //     0xd94468: eor             v1.16b, v1.16b, v1.16b
    // 0xd9446c: b               #0xd94474
    // 0xd94470: LoadField: d1 = r1->field_7
    //     0xd94470: ldur            d1, [x1, #7]
    // 0xd94474: ldur            x1, [fp, #-0x10]
    // 0xd94478: stur            d1, [fp, #-0x20]
    // 0xd9447c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd9447c: ldur            x2, [x1, #0x17]
    // 0xd94480: mov             x1, x2
    // 0xd94484: r0 = _parse()
    //     0xd94484: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd94488: cmp             x0, NULL
    // 0xd9448c: b.ne            #0xd94498
    // 0xd94490: d0 = 0.000000
    //     0xd94490: eor             v0.16b, v0.16b, v0.16b
    // 0xd94494: b               #0xd9449c
    // 0xd94498: LoadField: d0 = r0->field_7
    //     0xd94498: ldur            d0, [x0, #7]
    // 0xd9449c: ldur            x0, [fp, #-0x18]
    // 0xd944a0: stur            d0, [fp, #-0x38]
    // 0xd944a4: cmp             x0, NULL
    // 0xd944a8: b.ne            #0xd944b4
    // 0xd944ac: r0 = Null
    //     0xd944ac: mov             x0, NULL
    // 0xd944b0: b               #0xd944e4
    // 0xd944b4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd944b4: ldur            d1, [x0, #0x17]
    // 0xd944b8: r0 = inline_Allocate_Double()
    //     0xd944b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd944bc: add             x0, x0, #0x10
    //     0xd944c0: cmp             x1, x0
    //     0xd944c4: b.ls            #0xd948ec
    //     0xd944c8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd944cc: sub             x0, x0, #0xf
    //     0xd944d0: movz            x1, #0xe15c
    //     0xd944d4: movk            x1, #0x3, lsl #16
    //     0xd944d8: stur            x1, [x0, #-1]
    // 0xd944dc: dmb             ish
    // 0xd944e0: StoreField: r0->field_7 = d1
    //     0xd944e0: stur            d1, [x0, #7]
    // 0xd944e4: cmp             x0, NULL
    // 0xd944e8: b.ne            #0xd944f4
    // 0xd944ec: d3 = 0.000000
    //     0xd944ec: eor             v3.16b, v3.16b, v3.16b
    // 0xd944f0: b               #0xd944fc
    // 0xd944f4: LoadField: d1 = r0->field_7
    //     0xd944f4: ldur            d1, [x0, #7]
    // 0xd944f8: mov             v3.16b, v1.16b
    // 0xd944fc: ldur            d1, [fp, #-0x28]
    // 0xd94500: ldur            d2, [fp, #-0x20]
    // 0xd94504: stur            d3, [fp, #-0x30]
    // 0xd94508: r0 = EdgeInsets()
    //     0xd94508: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9450c: ldur            d0, [fp, #-0x28]
    // 0xd94510: StoreField: r0->field_7 = d0
    //     0xd94510: stur            d0, [x0, #7]
    // 0xd94514: ldur            d0, [fp, #-0x20]
    // 0xd94518: StoreField: r0->field_f = d0
    //     0xd94518: stur            d0, [x0, #0xf]
    // 0xd9451c: ldur            d0, [fp, #-0x38]
    // 0xd94520: ArrayStore: r0[0] = d0  ; List_8
    //     0xd94520: stur            d0, [x0, #0x17]
    // 0xd94524: ldur            d0, [fp, #-0x30]
    // 0xd94528: StoreField: r0->field_1f = d0
    //     0xd94528: stur            d0, [x0, #0x1f]
    // 0xd9452c: LeaveFrame
    //     0xd9452c: mov             SP, fp
    //     0xd94530: ldp             fp, lr, [SP], #0x10
    // 0xd94534: ret
    //     0xd94534: ret             
    // 0xd94538: ldur            x1, [fp, #-0x10]
    // 0xd9453c: ldur            x0, [fp, #-0x18]
    // 0xd94540: r16 = "padding-bottom"
    //     0xd94540: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9930] "padding-bottom"
    //     0xd94544: ldr             x16, [x16, #0x930]
    // 0xd94548: ldur            lr, [fp, #-8]
    // 0xd9454c: stp             lr, x16, [SP]
    // 0xd94550: r0 = ==()
    //     0xd94550: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd94554: tbnz            w0, #4, #0xd946cc
    // 0xd94558: ldur            x0, [fp, #-0x18]
    // 0xd9455c: cmp             x0, NULL
    // 0xd94560: b.ne            #0xd9456c
    // 0xd94564: r1 = Null
    //     0xd94564: mov             x1, NULL
    // 0xd94568: b               #0xd9459c
    // 0xd9456c: LoadField: d0 = r0->field_7
    //     0xd9456c: ldur            d0, [x0, #7]
    // 0xd94570: r1 = inline_Allocate_Double()
    //     0xd94570: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd94574: add             x1, x1, #0x10
    //     0xd94578: cmp             x2, x1
    //     0xd9457c: b.ls            #0xd948fc
    //     0xd94580: str             x1, [THR, #0x58]  ; THR::top
    //     0xd94584: sub             x1, x1, #0xf
    //     0xd94588: movz            x2, #0xe15c
    //     0xd9458c: movk            x2, #0x3, lsl #16
    //     0xd94590: stur            x2, [x1, #-1]
    // 0xd94594: dmb             ish
    // 0xd94598: StoreField: r1->field_7 = d0
    //     0xd94598: stur            d0, [x1, #7]
    // 0xd9459c: cmp             x1, NULL
    // 0xd945a0: b.ne            #0xd945ac
    // 0xd945a4: d0 = 0.000000
    //     0xd945a4: eor             v0.16b, v0.16b, v0.16b
    // 0xd945a8: b               #0xd945b0
    // 0xd945ac: LoadField: d0 = r1->field_7
    //     0xd945ac: ldur            d0, [x1, #7]
    // 0xd945b0: stur            d0, [fp, #-0x30]
    // 0xd945b4: cmp             x0, NULL
    // 0xd945b8: b.ne            #0xd945c4
    // 0xd945bc: r1 = Null
    //     0xd945bc: mov             x1, NULL
    // 0xd945c0: b               #0xd945f4
    // 0xd945c4: LoadField: d1 = r0->field_f
    //     0xd945c4: ldur            d1, [x0, #0xf]
    // 0xd945c8: r1 = inline_Allocate_Double()
    //     0xd945c8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd945cc: add             x1, x1, #0x10
    //     0xd945d0: cmp             x2, x1
    //     0xd945d4: b.ls            #0xd94918
    //     0xd945d8: str             x1, [THR, #0x58]  ; THR::top
    //     0xd945dc: sub             x1, x1, #0xf
    //     0xd945e0: movz            x2, #0xe15c
    //     0xd945e4: movk            x2, #0x3, lsl #16
    //     0xd945e8: stur            x2, [x1, #-1]
    // 0xd945ec: dmb             ish
    // 0xd945f0: StoreField: r1->field_7 = d1
    //     0xd945f0: stur            d1, [x1, #7]
    // 0xd945f4: cmp             x1, NULL
    // 0xd945f8: b.ne            #0xd94604
    // 0xd945fc: d1 = 0.000000
    //     0xd945fc: eor             v1.16b, v1.16b, v1.16b
    // 0xd94600: b               #0xd94608
    // 0xd94604: LoadField: d1 = r1->field_7
    //     0xd94604: ldur            d1, [x1, #7]
    // 0xd94608: stur            d1, [fp, #-0x28]
    // 0xd9460c: cmp             x0, NULL
    // 0xd94610: b.ne            #0xd9461c
    // 0xd94614: r0 = Null
    //     0xd94614: mov             x0, NULL
    // 0xd94618: b               #0xd9464c
    // 0xd9461c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xd9461c: ldur            d2, [x0, #0x17]
    // 0xd94620: r0 = inline_Allocate_Double()
    //     0xd94620: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd94624: add             x0, x0, #0x10
    //     0xd94628: cmp             x1, x0
    //     0xd9462c: b.ls            #0xd94934
    //     0xd94630: str             x0, [THR, #0x58]  ; THR::top
    //     0xd94634: sub             x0, x0, #0xf
    //     0xd94638: movz            x1, #0xe15c
    //     0xd9463c: movk            x1, #0x3, lsl #16
    //     0xd94640: stur            x1, [x0, #-1]
    // 0xd94644: dmb             ish
    // 0xd94648: StoreField: r0->field_7 = d2
    //     0xd94648: stur            d2, [x0, #7]
    // 0xd9464c: cmp             x0, NULL
    // 0xd94650: b.ne            #0xd9465c
    // 0xd94654: d2 = 0.000000
    //     0xd94654: eor             v2.16b, v2.16b, v2.16b
    // 0xd94658: b               #0xd94660
    // 0xd9465c: LoadField: d2 = r0->field_7
    //     0xd9465c: ldur            d2, [x0, #7]
    // 0xd94660: ldur            x1, [fp, #-0x10]
    // 0xd94664: stur            d2, [fp, #-0x20]
    // 0xd94668: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd94668: ldur            x0, [x1, #0x17]
    // 0xd9466c: mov             x1, x0
    // 0xd94670: r0 = _parse()
    //     0xd94670: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd94674: cmp             x0, NULL
    // 0xd94678: b.ne            #0xd94684
    // 0xd9467c: d3 = 0.000000
    //     0xd9467c: eor             v3.16b, v3.16b, v3.16b
    // 0xd94680: b               #0xd9468c
    // 0xd94684: LoadField: d0 = r0->field_7
    //     0xd94684: ldur            d0, [x0, #7]
    // 0xd94688: mov             v3.16b, v0.16b
    // 0xd9468c: ldur            d0, [fp, #-0x30]
    // 0xd94690: ldur            d1, [fp, #-0x28]
    // 0xd94694: ldur            d2, [fp, #-0x20]
    // 0xd94698: stur            d3, [fp, #-0x38]
    // 0xd9469c: r0 = EdgeInsets()
    //     0xd9469c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd946a0: ldur            d0, [fp, #-0x30]
    // 0xd946a4: StoreField: r0->field_7 = d0
    //     0xd946a4: stur            d0, [x0, #7]
    // 0xd946a8: ldur            d0, [fp, #-0x28]
    // 0xd946ac: StoreField: r0->field_f = d0
    //     0xd946ac: stur            d0, [x0, #0xf]
    // 0xd946b0: ldur            d0, [fp, #-0x20]
    // 0xd946b4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd946b4: stur            d0, [x0, #0x17]
    // 0xd946b8: ldur            d0, [fp, #-0x38]
    // 0xd946bc: StoreField: r0->field_1f = d0
    //     0xd946bc: stur            d0, [x0, #0x1f]
    // 0xd946c0: LeaveFrame
    //     0xd946c0: mov             SP, fp
    //     0xd946c4: ldp             fp, lr, [SP], #0x10
    // 0xd946c8: ret
    //     0xd946c8: ret             
    // 0xd946cc: ldur            x1, [fp, #-0x10]
    // 0xd946d0: ldur            x0, [fp, #-0x18]
    // 0xd946d4: r16 = "padding-left"
    //     0xd946d4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9938] "padding-left"
    //     0xd946d8: ldr             x16, [x16, #0x938]
    // 0xd946dc: ldur            lr, [fp, #-8]
    // 0xd946e0: stp             lr, x16, [SP]
    // 0xd946e4: r0 = ==()
    //     0xd946e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xd946e8: tbnz            w0, #4, #0xd9484c
    // 0xd946ec: ldur            x0, [fp, #-0x10]
    // 0xd946f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd946f0: ldur            x1, [x0, #0x17]
    // 0xd946f4: r0 = _parse()
    //     0xd946f4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xd946f8: cmp             x0, NULL
    // 0xd946fc: b.ne            #0xd94708
    // 0xd94700: d0 = 0.000000
    //     0xd94700: eor             v0.16b, v0.16b, v0.16b
    // 0xd94704: b               #0xd9470c
    // 0xd94708: LoadField: d0 = r0->field_7
    //     0xd94708: ldur            d0, [x0, #7]
    // 0xd9470c: ldur            x0, [fp, #-0x18]
    // 0xd94710: stur            d0, [fp, #-0x38]
    // 0xd94714: cmp             x0, NULL
    // 0xd94718: b.ne            #0xd94724
    // 0xd9471c: r1 = Null
    //     0xd9471c: mov             x1, NULL
    // 0xd94720: b               #0xd94754
    // 0xd94724: LoadField: d1 = r0->field_f
    //     0xd94724: ldur            d1, [x0, #0xf]
    // 0xd94728: r1 = inline_Allocate_Double()
    //     0xd94728: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd9472c: add             x1, x1, #0x10
    //     0xd94730: cmp             x2, x1
    //     0xd94734: b.ls            #0xd9494c
    //     0xd94738: str             x1, [THR, #0x58]  ; THR::top
    //     0xd9473c: sub             x1, x1, #0xf
    //     0xd94740: movz            x2, #0xe15c
    //     0xd94744: movk            x2, #0x3, lsl #16
    //     0xd94748: stur            x2, [x1, #-1]
    // 0xd9474c: dmb             ish
    // 0xd94750: StoreField: r1->field_7 = d1
    //     0xd94750: stur            d1, [x1, #7]
    // 0xd94754: cmp             x1, NULL
    // 0xd94758: b.ne            #0xd94764
    // 0xd9475c: d1 = 0.000000
    //     0xd9475c: eor             v1.16b, v1.16b, v1.16b
    // 0xd94760: b               #0xd94768
    // 0xd94764: LoadField: d1 = r1->field_7
    //     0xd94764: ldur            d1, [x1, #7]
    // 0xd94768: stur            d1, [fp, #-0x30]
    // 0xd9476c: cmp             x0, NULL
    // 0xd94770: b.ne            #0xd9477c
    // 0xd94774: r1 = Null
    //     0xd94774: mov             x1, NULL
    // 0xd94778: b               #0xd947ac
    // 0xd9477c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xd9477c: ldur            d2, [x0, #0x17]
    // 0xd94780: r1 = inline_Allocate_Double()
    //     0xd94780: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd94784: add             x1, x1, #0x10
    //     0xd94788: cmp             x2, x1
    //     0xd9478c: b.ls            #0xd94968
    //     0xd94790: str             x1, [THR, #0x58]  ; THR::top
    //     0xd94794: sub             x1, x1, #0xf
    //     0xd94798: movz            x2, #0xe15c
    //     0xd9479c: movk            x2, #0x3, lsl #16
    //     0xd947a0: stur            x2, [x1, #-1]
    // 0xd947a4: dmb             ish
    // 0xd947a8: StoreField: r1->field_7 = d2
    //     0xd947a8: stur            d2, [x1, #7]
    // 0xd947ac: cmp             x1, NULL
    // 0xd947b0: b.ne            #0xd947bc
    // 0xd947b4: d2 = 0.000000
    //     0xd947b4: eor             v2.16b, v2.16b, v2.16b
    // 0xd947b8: b               #0xd947c0
    // 0xd947bc: LoadField: d2 = r1->field_7
    //     0xd947bc: ldur            d2, [x1, #7]
    // 0xd947c0: stur            d2, [fp, #-0x28]
    // 0xd947c4: cmp             x0, NULL
    // 0xd947c8: b.ne            #0xd947d4
    // 0xd947cc: r0 = Null
    //     0xd947cc: mov             x0, NULL
    // 0xd947d0: b               #0xd94804
    // 0xd947d4: LoadField: d3 = r0->field_1f
    //     0xd947d4: ldur            d3, [x0, #0x1f]
    // 0xd947d8: r0 = inline_Allocate_Double()
    //     0xd947d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd947dc: add             x0, x0, #0x10
    //     0xd947e0: cmp             x1, x0
    //     0xd947e4: b.ls            #0xd9498c
    //     0xd947e8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd947ec: sub             x0, x0, #0xf
    //     0xd947f0: movz            x1, #0xe15c
    //     0xd947f4: movk            x1, #0x3, lsl #16
    //     0xd947f8: stur            x1, [x0, #-1]
    // 0xd947fc: dmb             ish
    // 0xd94800: StoreField: r0->field_7 = d3
    //     0xd94800: stur            d3, [x0, #7]
    // 0xd94804: cmp             x0, NULL
    // 0xd94808: b.ne            #0xd94814
    // 0xd9480c: d3 = 0.000000
    //     0xd9480c: eor             v3.16b, v3.16b, v3.16b
    // 0xd94810: b               #0xd94818
    // 0xd94814: LoadField: d3 = r0->field_7
    //     0xd94814: ldur            d3, [x0, #7]
    // 0xd94818: stur            d3, [fp, #-0x20]
    // 0xd9481c: r0 = EdgeInsets()
    //     0xd9481c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd94820: ldur            d0, [fp, #-0x38]
    // 0xd94824: StoreField: r0->field_7 = d0
    //     0xd94824: stur            d0, [x0, #7]
    // 0xd94828: ldur            d0, [fp, #-0x30]
    // 0xd9482c: StoreField: r0->field_f = d0
    //     0xd9482c: stur            d0, [x0, #0xf]
    // 0xd94830: ldur            d0, [fp, #-0x28]
    // 0xd94834: ArrayStore: r0[0] = d0  ; List_8
    //     0xd94834: stur            d0, [x0, #0x17]
    // 0xd94838: ldur            d0, [fp, #-0x20]
    // 0xd9483c: StoreField: r0->field_1f = d0
    //     0xd9483c: stur            d0, [x0, #0x1f]
    // 0xd94840: LeaveFrame
    //     0xd94840: mov             SP, fp
    //     0xd94844: ldp             fp, lr, [SP], #0x10
    // 0xd94848: ret
    //     0xd94848: ret             
    // 0xd9484c: r0 = Null
    //     0xd9484c: mov             x0, NULL
    // 0xd94850: LeaveFrame
    //     0xd94850: mov             SP, fp
    //     0xd94854: ldp             fp, lr, [SP], #0x10
    // 0xd94858: ret
    //     0xd94858: ret             
    // 0xd9485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9485c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94860: b               #0xd9420c
    // 0xd94864: SaveReg d0
    //     0xd94864: str             q0, [SP, #-0x10]!
    // 0xd94868: SaveReg r0
    //     0xd94868: str             x0, [SP, #-8]!
    // 0xd9486c: r0 = AllocateDouble()
    //     0xd9486c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd94870: mov             x1, x0
    // 0xd94874: RestoreReg r0
    //     0xd94874: ldr             x0, [SP], #8
    // 0xd94878: RestoreReg d0
    //     0xd94878: ldr             q0, [SP], #0x10
    // 0xd9487c: b               #0xd94274
    // 0xd94880: stp             q0, q1, [SP, #-0x20]!
    // 0xd94884: SaveReg r0
    //     0xd94884: str             x0, [SP, #-8]!
    // 0xd94888: r0 = AllocateDouble()
    //     0xd94888: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd9488c: mov             x1, x0
    // 0xd94890: RestoreReg r0
    //     0xd94890: ldr             x0, [SP], #8
    // 0xd94894: ldp             q0, q1, [SP], #0x20
    // 0xd94898: b               #0xd942f8
    // 0xd9489c: stp             q1, q2, [SP, #-0x20]!
    // 0xd948a0: SaveReg d0
    //     0xd948a0: str             q0, [SP, #-0x10]!
    // 0xd948a4: r0 = AllocateDouble()
    //     0xd948a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd948a8: RestoreReg d0
    //     0xd948a8: ldr             q0, [SP], #0x10
    // 0xd948ac: ldp             q1, q2, [SP], #0x20
    // 0xd948b0: b               #0xd94350
    // 0xd948b4: SaveReg d0
    //     0xd948b4: str             q0, [SP, #-0x10]!
    // 0xd948b8: SaveReg r0
    //     0xd948b8: str             x0, [SP, #-8]!
    // 0xd948bc: r0 = AllocateDouble()
    //     0xd948bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd948c0: mov             x1, x0
    // 0xd948c4: RestoreReg r0
    //     0xd948c4: ldr             x0, [SP], #8
    // 0xd948c8: RestoreReg d0
    //     0xd948c8: ldr             q0, [SP], #0x10
    // 0xd948cc: b               #0xd94404
    // 0xd948d0: stp             q0, q1, [SP, #-0x20]!
    // 0xd948d4: SaveReg r0
    //     0xd948d4: str             x0, [SP, #-8]!
    // 0xd948d8: r0 = AllocateDouble()
    //     0xd948d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd948dc: mov             x1, x0
    // 0xd948e0: RestoreReg r0
    //     0xd948e0: ldr             x0, [SP], #8
    // 0xd948e4: ldp             q0, q1, [SP], #0x20
    // 0xd948e8: b               #0xd9445c
    // 0xd948ec: stp             q0, q1, [SP, #-0x20]!
    // 0xd948f0: r0 = AllocateDouble()
    //     0xd948f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd948f4: ldp             q0, q1, [SP], #0x20
    // 0xd948f8: b               #0xd944e0
    // 0xd948fc: SaveReg d0
    //     0xd948fc: str             q0, [SP, #-0x10]!
    // 0xd94900: SaveReg r0
    //     0xd94900: str             x0, [SP, #-8]!
    // 0xd94904: r0 = AllocateDouble()
    //     0xd94904: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd94908: mov             x1, x0
    // 0xd9490c: RestoreReg r0
    //     0xd9490c: ldr             x0, [SP], #8
    // 0xd94910: RestoreReg d0
    //     0xd94910: ldr             q0, [SP], #0x10
    // 0xd94914: b               #0xd94598
    // 0xd94918: stp             q0, q1, [SP, #-0x20]!
    // 0xd9491c: SaveReg r0
    //     0xd9491c: str             x0, [SP, #-8]!
    // 0xd94920: r0 = AllocateDouble()
    //     0xd94920: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd94924: mov             x1, x0
    // 0xd94928: RestoreReg r0
    //     0xd94928: ldr             x0, [SP], #8
    // 0xd9492c: ldp             q0, q1, [SP], #0x20
    // 0xd94930: b               #0xd945f0
    // 0xd94934: stp             q1, q2, [SP, #-0x20]!
    // 0xd94938: SaveReg d0
    //     0xd94938: str             q0, [SP, #-0x10]!
    // 0xd9493c: r0 = AllocateDouble()
    //     0xd9493c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd94940: RestoreReg d0
    //     0xd94940: ldr             q0, [SP], #0x10
    // 0xd94944: ldp             q1, q2, [SP], #0x20
    // 0xd94948: b               #0xd94648
    // 0xd9494c: stp             q0, q1, [SP, #-0x20]!
    // 0xd94950: SaveReg r0
    //     0xd94950: str             x0, [SP, #-8]!
    // 0xd94954: r0 = AllocateDouble()
    //     0xd94954: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd94958: mov             x1, x0
    // 0xd9495c: RestoreReg r0
    //     0xd9495c: ldr             x0, [SP], #8
    // 0xd94960: ldp             q0, q1, [SP], #0x20
    // 0xd94964: b               #0xd94750
    // 0xd94968: stp             q1, q2, [SP, #-0x20]!
    // 0xd9496c: SaveReg d0
    //     0xd9496c: str             q0, [SP, #-0x10]!
    // 0xd94970: SaveReg r0
    //     0xd94970: str             x0, [SP, #-8]!
    // 0xd94974: r0 = AllocateDouble()
    //     0xd94974: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd94978: mov             x1, x0
    // 0xd9497c: RestoreReg r0
    //     0xd9497c: ldr             x0, [SP], #8
    // 0xd94980: RestoreReg d0
    //     0xd94980: ldr             q0, [SP], #0x10
    // 0xd94984: ldp             q1, q2, [SP], #0x20
    // 0xd94988: b               #0xd947a8
    // 0xd9498c: stp             q2, q3, [SP, #-0x20]!
    // 0xd94990: stp             q0, q1, [SP, #-0x20]!
    // 0xd94994: r0 = AllocateDouble()
    //     0xd94994: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd94998: ldp             q0, q1, [SP], #0x20
    // 0xd9499c: ldp             q2, q3, [SP], #0x20
    // 0xd949a0: b               #0xd94800
  }
  static _ expressionToColor(/* No info */) {
    // ** addr: 0xd949a4, size: 0x134
    // 0xd949a4: EnterFrame
    //     0xd949a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd949a8: mov             fp, SP
    // 0xd949ac: AllocStack(0x18)
    //     0xd949ac: sub             SP, SP, #0x18
    // 0xd949b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xd949b0: stur            x1, [fp, #-8]
    // 0xd949b4: CheckStackOverflow
    //     0xd949b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd949b8: cmp             SP, x16
    //     0xd949bc: b.ls            #0xd94ad0
    // 0xd949c0: r0 = LoadClassIdInstr(r1)
    //     0xd949c0: ldur            x0, [x1, #-1]
    //     0xd949c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd949c8: r17 = 10381
    //     0xd949c8: movz            x17, #0x288d
    // 0xd949cc: cmp             x0, x17
    // 0xd949d0: b.ne            #0xd949ec
    // 0xd949d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd949d4: ldur            x0, [x1, #0x17]
    // 0xd949d8: mov             x1, x0
    // 0xd949dc: r0 = stringToColor()
    //     0xd949dc: bl              #0xd94ad8  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::stringToColor
    // 0xd949e0: LeaveFrame
    //     0xd949e0: mov             SP, fp
    //     0xd949e4: ldp             fp, lr, [SP], #0x10
    // 0xd949e8: ret
    //     0xd949e8: ret             
    // 0xd949ec: r17 = 10380
    //     0xd949ec: movz            x17, #0x288c
    // 0xd949f0: cmp             x0, x17
    // 0xd949f4: b.ne            #0xd94ac0
    // 0xd949f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd949f8: ldur            x0, [x1, #0x17]
    // 0xd949fc: r2 = LoadClassIdInstr(r0)
    //     0xd949fc: ldur            x2, [x0, #-1]
    //     0xd94a00: ubfx            x2, x2, #0xc, #0x14
    // 0xd94a04: r16 = "rgba"
    //     0xd94a04: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9f8] "rgba"
    //     0xd94a08: ldr             x16, [x16, #0x9f8]
    // 0xd94a0c: stp             x16, x0, [SP]
    // 0xd94a10: mov             x0, x2
    // 0xd94a14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd94a14: movz            x17, #0x4c28
    //     0xd94a18: movk            x17, #0x1, lsl #16
    //     0xd94a1c: add             lr, x0, x17
    //     0xd94a20: ldr             lr, [x21, lr, lsl #3]
    //     0xd94a24: blr             lr
    // 0xd94a28: tbnz            w0, #4, #0xd94a58
    // 0xd94a2c: ldur            x1, [fp, #-8]
    // 0xd94a30: LoadField: r0 = r1->field_7
    //     0xd94a30: ldur            x0, [x1, #7]
    // 0xd94a34: LoadField: r1 = r0->field_7
    //     0xd94a34: ldur            x1, [x0, #7]
    // 0xd94a38: LoadField: r2 = r0->field_f
    //     0xd94a38: ldur            x2, [x0, #0xf]
    // 0xd94a3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd94a3c: ldur            x3, [x0, #0x17]
    // 0xd94a40: r0 = getText()
    //     0xd94a40: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xd94a44: mov             x1, x0
    // 0xd94a48: r0 = rgbOrRgbaToColor()
    //     0xd94a48: bl              #0x8c600  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::rgbOrRgbaToColor
    // 0xd94a4c: LeaveFrame
    //     0xd94a4c: mov             SP, fp
    //     0xd94a50: ldp             fp, lr, [SP], #0x10
    // 0xd94a54: ret
    //     0xd94a54: ret             
    // 0xd94a58: ldur            x1, [fp, #-8]
    // 0xd94a5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd94a5c: ldur            x0, [x1, #0x17]
    // 0xd94a60: r2 = LoadClassIdInstr(r0)
    //     0xd94a60: ldur            x2, [x0, #-1]
    //     0xd94a64: ubfx            x2, x2, #0xc, #0x14
    // 0xd94a68: r16 = "rgb"
    //     0xd94a68: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa58] "rgb"
    //     0xd94a6c: ldr             x16, [x16, #0xa58]
    // 0xd94a70: stp             x16, x0, [SP]
    // 0xd94a74: mov             x0, x2
    // 0xd94a78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd94a78: movz            x17, #0x4c28
    //     0xd94a7c: movk            x17, #0x1, lsl #16
    //     0xd94a80: add             lr, x0, x17
    //     0xd94a84: ldr             lr, [x21, lr, lsl #3]
    //     0xd94a88: blr             lr
    // 0xd94a8c: tbnz            w0, #4, #0xd94ac0
    // 0xd94a90: ldur            x0, [fp, #-8]
    // 0xd94a94: LoadField: r1 = r0->field_7
    //     0xd94a94: ldur            x1, [x0, #7]
    // 0xd94a98: LoadField: r0 = r1->field_7
    //     0xd94a98: ldur            x0, [x1, #7]
    // 0xd94a9c: LoadField: r2 = r1->field_f
    //     0xd94a9c: ldur            x2, [x1, #0xf]
    // 0xd94aa0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd94aa0: ldur            x3, [x1, #0x17]
    // 0xd94aa4: mov             x1, x0
    // 0xd94aa8: r0 = getText()
    //     0xd94aa8: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xd94aac: mov             x1, x0
    // 0xd94ab0: r0 = rgbOrRgbaToColor()
    //     0xd94ab0: bl              #0x8c600  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::rgbOrRgbaToColor
    // 0xd94ab4: LeaveFrame
    //     0xd94ab4: mov             SP, fp
    //     0xd94ab8: ldp             fp, lr, [SP], #0x10
    // 0xd94abc: ret
    //     0xd94abc: ret             
    // 0xd94ac0: r0 = Null
    //     0xd94ac0: mov             x0, NULL
    // 0xd94ac4: LeaveFrame
    //     0xd94ac4: mov             SP, fp
    //     0xd94ac8: ldp             fp, lr, [SP], #0x10
    // 0xd94acc: ret
    //     0xd94acc: ret             
    // 0xd94ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94ad4: b               #0xd949c0
  }
  static _ stringToColor(/* No info */) {
    // ** addr: 0xd94ad8, size: 0x218
    // 0xd94ad8: EnterFrame
    //     0xd94ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd94adc: mov             fp, SP
    // 0xd94ae0: AllocStack(0x60)
    //     0xd94ae0: sub             SP, SP, #0x60
    // 0xd94ae4: CheckStackOverflow
    //     0xd94ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94ae8: cmp             SP, x16
    //     0xd94aec: b.ls            #0xd94ce8
    // 0xd94af0: r2 = "#"
    //     0xd94af0: ldr             x2, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xd94af4: r3 = ""
    //     0xd94af4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd94af8: r0 = replaceFirst()
    //     0xd94af8: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0xd94afc: stur            x0, [fp, #-8]
    // 0xd94b00: LoadField: r1 = r0->field_7
    //     0xd94b00: ldur            x1, [x0, #7]
    // 0xd94b04: cmp             x1, #6
    // 0xd94b08: b.ne            #0xd94b64
    // 0xd94b0c: r16 = "[a-f]|\\d"
    //     0xd94b0c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9948] "[a-f]|\\d"
    //     0xd94b10: ldr             x16, [x16, #0x948]
    // 0xd94b14: stp             x16, NULL, [SP, #0x20]
    // 0xd94b18: r16 = false
    //     0xd94b18: add             x16, NULL, #0x30  ; false
    // 0xd94b1c: r30 = true
    //     0xd94b1c: add             lr, NULL, #0x20  ; true
    // 0xd94b20: stp             lr, x16, [SP, #0x10]
    // 0xd94b24: r16 = false
    //     0xd94b24: add             x16, NULL, #0x30  ; false
    // 0xd94b28: r30 = false
    //     0xd94b28: add             lr, NULL, #0x30  ; false
    // 0xd94b2c: stp             lr, x16, [SP]
    // 0xd94b30: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xd94b30: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xd94b34: r0 = _RegExp()
    //     0xd94b34: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xd94b38: r1 = Function '<anonymous closure>': static.
    //     0xd94b38: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9950] AnonymousClosure: static (0xd94cf0), in [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ExpressionMapping::stringToColor (0xd94ad8)
    //     0xd94b3c: ldr             x1, [x1, #0x950]
    // 0xd94b40: r2 = Null
    //     0xd94b40: mov             x2, NULL
    // 0xd94b44: stur            x0, [fp, #-0x10]
    // 0xd94b48: r0 = AllocateClosure()
    //     0xd94b48: bl              #0x136e268  ; AllocateClosureStub
    // 0xd94b4c: ldur            x1, [fp, #-8]
    // 0xd94b50: ldur            x2, [fp, #-0x10]
    // 0xd94b54: mov             x3, x0
    // 0xd94b58: r0 = replaceAllMapped()
    //     0xd94b58: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0xd94b5c: mov             x1, x0
    // 0xd94b60: b               #0xd94b68
    // 0xd94b64: ldur            x1, [fp, #-8]
    // 0xd94b68: r16 = 32
    //     0xd94b68: movz            x16, #0x20
    // 0xd94b6c: str             x16, [SP]
    // 0xd94b70: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xd94b70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xd94b74: ldr             x4, [x4, #0x6f0]
    // 0xd94b78: r0 = parse()
    //     0xd94b78: bl              #0x31594  ; [dart:core] int::parse
    // 0xd94b7c: stur            x0, [fp, #-0x28]
    // 0xd94b80: r17 = 16777215
    //     0xd94b80: orr             x17, xzr, #0xffffff
    // 0xd94b84: cmp             x0, x17
    // 0xd94b88: b.gt            #0xd94c38
    // 0xd94b8c: d0 = 255.000000
    //     0xd94b8c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xd94b90: asr             x1, x0, #0x18
    // 0xd94b94: asr             x2, x0, #0x10
    // 0xd94b98: stur            x2, [fp, #-0x20]
    // 0xd94b9c: asr             x3, x0, #8
    // 0xd94ba0: stur            x3, [fp, #-0x18]
    // 0xd94ba4: ubfx            x1, x1, #0, #0x20
    // 0xd94ba8: and             w4, w1, #0xff
    // 0xd94bac: ubfx            x4, x4, #0, #0x20
    // 0xd94bb0: scvtf           d1, x4
    // 0xd94bb4: fdiv            d2, d1, d0
    // 0xd94bb8: stur            d2, [fp, #-0x30]
    // 0xd94bbc: r0 = Color()
    //     0xd94bbc: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd94bc0: mov             x1, x0
    // 0xd94bc4: r0 = Instance_ColorSpace
    //     0xd94bc4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd94bc8: StoreField: r1->field_27 = r0
    //     0xd94bc8: stur            x0, [x1, #0x27]
    // 0xd94bcc: ldur            d0, [fp, #-0x30]
    // 0xd94bd0: StoreField: r1->field_7 = d0
    //     0xd94bd0: stur            d0, [x1, #7]
    // 0xd94bd4: ldur            x0, [fp, #-0x20]
    // 0xd94bd8: ubfx            x0, x0, #0, #0x20
    // 0xd94bdc: and             w2, w0, #0xff
    // 0xd94be0: ubfx            x2, x2, #0, #0x20
    // 0xd94be4: scvtf           d0, x2
    // 0xd94be8: d1 = 255.000000
    //     0xd94be8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xd94bec: fdiv            d2, d0, d1
    // 0xd94bf0: StoreField: r1->field_f = d2
    //     0xd94bf0: stur            d2, [x1, #0xf]
    // 0xd94bf4: ldur            x0, [fp, #-0x18]
    // 0xd94bf8: ubfx            x0, x0, #0, #0x20
    // 0xd94bfc: and             w2, w0, #0xff
    // 0xd94c00: ubfx            x2, x2, #0, #0x20
    // 0xd94c04: scvtf           d0, x2
    // 0xd94c08: fdiv            d2, d0, d1
    // 0xd94c0c: ArrayStore: r1[0] = d2  ; List_8
    //     0xd94c0c: stur            d2, [x1, #0x17]
    // 0xd94c10: ldur            x0, [fp, #-0x28]
    // 0xd94c14: ubfx            x0, x0, #0, #0x20
    // 0xd94c18: and             w2, w0, #0xff
    // 0xd94c1c: ubfx            x2, x2, #0, #0x20
    // 0xd94c20: scvtf           d0, x2
    // 0xd94c24: fdiv            d2, d0, d1
    // 0xd94c28: StoreField: r1->field_1f = d2
    //     0xd94c28: stur            d2, [x1, #0x1f]
    // 0xd94c2c: r2 = 255
    //     0xd94c2c: movz            x2, #0xff
    // 0xd94c30: r0 = withAlpha()
    //     0xd94c30: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0xd94c34: b               #0xd94cdc
    // 0xd94c38: mov             x1, x0
    // 0xd94c3c: d1 = 255.000000
    //     0xd94c3c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xd94c40: r0 = Instance_ColorSpace
    //     0xd94c40: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd94c44: asr             x2, x1, #0x18
    // 0xd94c48: asr             x3, x1, #0x10
    // 0xd94c4c: stur            x3, [fp, #-0x20]
    // 0xd94c50: asr             x4, x1, #8
    // 0xd94c54: stur            x4, [fp, #-0x18]
    // 0xd94c58: ubfx            x2, x2, #0, #0x20
    // 0xd94c5c: and             w5, w2, #0xff
    // 0xd94c60: ubfx            x5, x5, #0, #0x20
    // 0xd94c64: scvtf           d0, x5
    // 0xd94c68: fdiv            d2, d0, d1
    // 0xd94c6c: stur            d2, [fp, #-0x30]
    // 0xd94c70: r0 = Color()
    //     0xd94c70: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd94c74: r1 = Instance_ColorSpace
    //     0xd94c74: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd94c78: StoreField: r0->field_27 = r1
    //     0xd94c78: stur            x1, [x0, #0x27]
    // 0xd94c7c: ldur            d0, [fp, #-0x30]
    // 0xd94c80: StoreField: r0->field_7 = d0
    //     0xd94c80: stur            d0, [x0, #7]
    // 0xd94c84: ldur            x1, [fp, #-0x20]
    // 0xd94c88: ubfx            x1, x1, #0, #0x20
    // 0xd94c8c: and             w2, w1, #0xff
    // 0xd94c90: ubfx            x2, x2, #0, #0x20
    // 0xd94c94: scvtf           d0, x2
    // 0xd94c98: d1 = 255.000000
    //     0xd94c98: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0xd94c9c: fdiv            d2, d0, d1
    // 0xd94ca0: StoreField: r0->field_f = d2
    //     0xd94ca0: stur            d2, [x0, #0xf]
    // 0xd94ca4: ldur            x1, [fp, #-0x18]
    // 0xd94ca8: ubfx            x1, x1, #0, #0x20
    // 0xd94cac: and             w2, w1, #0xff
    // 0xd94cb0: ubfx            x2, x2, #0, #0x20
    // 0xd94cb4: scvtf           d0, x2
    // 0xd94cb8: fdiv            d2, d0, d1
    // 0xd94cbc: ArrayStore: r0[0] = d2  ; List_8
    //     0xd94cbc: stur            d2, [x0, #0x17]
    // 0xd94cc0: ldur            x1, [fp, #-0x28]
    // 0xd94cc4: ubfx            x1, x1, #0, #0x20
    // 0xd94cc8: and             w2, w1, #0xff
    // 0xd94ccc: ubfx            x2, x2, #0, #0x20
    // 0xd94cd0: scvtf           d0, x2
    // 0xd94cd4: fdiv            d2, d0, d1
    // 0xd94cd8: StoreField: r0->field_1f = d2
    //     0xd94cd8: stur            d2, [x0, #0x1f]
    // 0xd94cdc: LeaveFrame
    //     0xd94cdc: mov             SP, fp
    //     0xd94ce0: ldp             fp, lr, [SP], #0x10
    // 0xd94ce4: ret
    //     0xd94ce4: ret             
    // 0xd94ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94cec: b               #0xd94af0
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xd94cf0, size: 0xbc
    // 0xd94cf0: EnterFrame
    //     0xd94cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd94cf4: mov             fp, SP
    // 0xd94cf8: AllocStack(0x18)
    //     0xd94cf8: sub             SP, SP, #0x18
    // 0xd94cfc: CheckStackOverflow
    //     0xd94cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94d00: cmp             SP, x16
    //     0xd94d04: b.ls            #0xd94da4
    // 0xd94d08: ldr             x3, [fp, #0x10]
    // 0xd94d0c: r0 = LoadClassIdInstr(r3)
    //     0xd94d0c: ldur            x0, [x3, #-1]
    //     0xd94d10: ubfx            x0, x0, #0xc, #0x14
    // 0xd94d14: mov             x1, x3
    // 0xd94d18: r2 = 0
    //     0xd94d18: movz            x2, #0
    // 0xd94d1c: mov             lr, x0
    // 0xd94d20: ldr             lr, [x21, lr, lsl #3]
    // 0xd94d24: blr             lr
    // 0xd94d28: r1 = Null
    //     0xd94d28: mov             x1, NULL
    // 0xd94d2c: r2 = 4
    //     0xd94d2c: movz            x2, #0x4
    // 0xd94d30: stur            x0, [fp, #-8]
    // 0xd94d34: r0 = AllocateArray()
    //     0xd94d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd94d38: mov             x3, x0
    // 0xd94d3c: ldur            x0, [fp, #-8]
    // 0xd94d40: stur            x3, [fp, #-0x10]
    // 0xd94d44: ArrayStore: r3[0] = r0  ; List_8
    //     0xd94d44: stur            x0, [x3, #0x17]
    // 0xd94d48: ldr             x1, [fp, #0x10]
    // 0xd94d4c: r0 = LoadClassIdInstr(r1)
    //     0xd94d4c: ldur            x0, [x1, #-1]
    //     0xd94d50: ubfx            x0, x0, #0xc, #0x14
    // 0xd94d54: r2 = 0
    //     0xd94d54: movz            x2, #0
    // 0xd94d58: mov             lr, x0
    // 0xd94d5c: ldr             lr, [x21, lr, lsl #3]
    // 0xd94d60: blr             lr
    // 0xd94d64: ldur            x1, [fp, #-0x10]
    // 0xd94d68: add             x25, x1, #0x1f
    // 0xd94d6c: str             x0, [x25]
    // 0xd94d70: tbz             w0, #0, #0xd94d8c
    // 0xd94d74: ldurb           w16, [x1, #-1]
    // 0xd94d78: ldurb           w17, [x0, #-1]
    // 0xd94d7c: and             x16, x17, x16, lsr #2
    // 0xd94d80: tst             x16, HEAP, lsr #32
    // 0xd94d84: b.eq            #0xd94d8c
    // 0xd94d88: r0 = ArrayWriteBarrier()
    //     0xd94d88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd94d8c: ldur            x16, [fp, #-0x10]
    // 0xd94d90: str             x16, [SP]
    // 0xd94d94: r0 = _interpolate()
    //     0xd94d94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd94d98: LeaveFrame
    //     0xd94d98: mov             SP, fp
    //     0xd94d9c: ldp             fp, lr, [SP], #0x10
    // 0xd94da0: ret
    //     0xd94da0: ret             
    // 0xd94da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94da8: b               #0xd94d08
  }
}

// class id: 11533, size: 0x18, field offset: 0x8
class DeclarationVisitor extends Visitor {

  late Map<String, List<Expression>> _result; // offset: 0x8

  _ getDeclarations(/* No info */) {
    // ** addr: 0xd80998, size: 0xa4
    // 0xd80998: EnterFrame
    //     0xd80998: stp             fp, lr, [SP, #-0x10]!
    //     0xd8099c: mov             fp, SP
    // 0xd809a0: AllocStack(0x18)
    //     0xd809a0: sub             SP, SP, #0x18
    // 0xd809a4: SetupParameters(DeclarationVisitor this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd809a4: mov             x0, x1
    //     0xd809a8: stur            x1, [fp, #-8]
    //     0xd809ac: stur            x2, [fp, #-0x10]
    // 0xd809b0: CheckStackOverflow
    //     0xd809b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd809b4: cmp             SP, x16
    //     0xd809b8: b.ls            #0xd80a34
    // 0xd809bc: r1 = <String, List<Expression>>
    //     0xd809bc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91a8] TypeArguments: <String, List<Expression>>
    //     0xd809c0: ldr             x1, [x1, #0x1a8]
    // 0xd809c4: r0 = _Map()
    //     0xd809c4: bl              #0x17e5c  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0xd809c8: mov             x1, x0
    // 0xd809cc: stur            x0, [fp, #-0x18]
    // 0xd809d0: r0 = _NativeScene._()
    //     0xd809d0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd809d4: ldur            x0, [fp, #-0x18]
    // 0xd809d8: r1 = _Uint32List
    //     0xd809d8: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xd809dc: StoreField: r0->field_2f = r1
    //     0xd809dc: stur            x1, [x0, #0x2f]
    // 0xd809e0: StoreField: r0->field_f = rZR
    //     0xd809e0: stur            xzr, [x0, #0xf]
    // 0xd809e4: r1 = const []
    //     0xd809e4: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xd809e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd809e8: stur            x1, [x0, #0x17]
    // 0xd809ec: StoreField: r0->field_1f = rZR
    //     0xd809ec: stur            xzr, [x0, #0x1f]
    // 0xd809f0: StoreField: r0->field_27 = rZR
    //     0xd809f0: stur            xzr, [x0, #0x27]
    // 0xd809f4: ldur            x3, [fp, #-8]
    // 0xd809f8: stur            x0, [x3, #7]
    // 0xd809fc: ldurb           w16, [x3, #-1]
    // 0xd80a00: ldurb           w17, [x0, #-1]
    // 0xd80a04: and             x16, x17, x16, lsr #2
    // 0xd80a08: tst             x16, HEAP, lsr #32
    // 0xd80a0c: b.eq            #0xd80a14
    // 0xd80a10: r0 = WriteBarrierWrappers()
    //     0xd80a10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd80a14: mov             x1, x3
    // 0xd80a18: ldur            x2, [fp, #-0x10]
    // 0xd80a1c: r0 = visitStyleSheet()
    //     0xd80a1c: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0xd80a20: ldur            x1, [fp, #-8]
    // 0xd80a24: LoadField: r0 = r1->field_7
    //     0xd80a24: ldur            x0, [x1, #7]
    // 0xd80a28: LeaveFrame
    //     0xd80a28: mov             SP, fp
    //     0xd80a2c: ldp             fp, lr, [SP], #0x10
    // 0xd80a30: ret
    //     0xd80a30: ret             
    // 0xd80a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80a38: b               #0xd809bc
  }
  _ visitDeclaration(/* No info */) {
    // ** addr: 0x10fb10c, size: 0xc8
    // 0x10fb10c: EnterFrame
    //     0x10fb10c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb110: mov             fp, SP
    // 0x10fb114: AllocStack(0x20)
    //     0x10fb114: sub             SP, SP, #0x20
    // 0x10fb118: SetupParameters(DeclarationVisitor this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10fb118: mov             x0, x2
    //     0x10fb11c: stur            x2, [fp, #-0x10]
    //     0x10fb120: mov             x2, x1
    //     0x10fb124: stur            x1, [fp, #-8]
    // 0x10fb128: CheckStackOverflow
    //     0x10fb128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb12c: cmp             SP, x16
    //     0x10fb130: b.ls            #0x10fb1c0
    // 0x10fb134: mov             x1, x0
    // 0x10fb138: r0 = property()
    //     0x10fb138: bl              #0x10fb1d4  ; [package:csslib/visitor.dart] Declaration::property
    // 0x10fb13c: mov             x4, x0
    // 0x10fb140: ldur            x3, [fp, #-8]
    // 0x10fb144: stur            x4, [fp, #-0x20]
    // 0x10fb148: stur            x0, [x3, #0xf]
    // 0x10fb14c: ldurb           w16, [x3, #-1]
    // 0x10fb150: ldurb           w17, [x0, #-1]
    // 0x10fb154: and             x16, x17, x16, lsr #2
    // 0x10fb158: tst             x16, HEAP, lsr #32
    // 0x10fb15c: b.eq            #0x10fb164
    // 0x10fb160: r0 = WriteBarrierWrappers()
    //     0x10fb160: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10fb164: LoadField: r0 = r3->field_7
    //     0x10fb164: ldur            x0, [x3, #7]
    // 0x10fb168: r16 = Sentinel
    //     0x10fb168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10fb16c: cmp             x0, x16
    // 0x10fb170: b.eq            #0x10fb1c8
    // 0x10fb174: stur            x0, [fp, #-0x18]
    // 0x10fb178: r1 = <Expression>
    //     0x10fb178: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd92f8] TypeArguments: <Expression>
    //     0x10fb17c: ldr             x1, [x1, #0x2f8]
    // 0x10fb180: r2 = 0
    //     0x10fb180: movz            x2, #0
    // 0x10fb184: r0 = _GrowableList()
    //     0x10fb184: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10fb188: ldur            x1, [fp, #-0x18]
    // 0x10fb18c: ldur            x2, [fp, #-0x20]
    // 0x10fb190: mov             x3, x0
    // 0x10fb194: r0 = []=()
    //     0x10fb194: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb198: ldur            x0, [fp, #-0x10]
    // 0x10fb19c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10fb19c: ldur            x1, [x0, #0x17]
    // 0x10fb1a0: cmp             x1, NULL
    // 0x10fb1a4: b.eq            #0x10fb1b0
    // 0x10fb1a8: ldur            x2, [fp, #-8]
    // 0x10fb1ac: r0 = visit()
    //     0x10fb1ac: bl              #0x10f9d1c  ; [package:csslib/visitor.dart] Expressions::visit
    // 0x10fb1b0: r0 = Null
    //     0x10fb1b0: mov             x0, NULL
    // 0x10fb1b4: LeaveFrame
    //     0x10fb1b4: mov             SP, fp
    //     0x10fb1b8: ldp             fp, lr, [SP], #0x10
    // 0x10fb1bc: ret
    //     0x10fb1bc: ret             
    // 0x10fb1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb1c4: b               #0x10fb134
    // 0x10fb1c8: r9 = _result
    //     0x10fb1c8: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0960] Field <DeclarationVisitor._result@5061508631>: late (offset: 0x8)
    //     0x10fb1cc: ldr             x9, [x9, #0x960]
    // 0x10fb1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10fb1d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
