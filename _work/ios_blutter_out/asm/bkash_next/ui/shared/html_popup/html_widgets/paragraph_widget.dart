// lib: , url: package:bkash_next/ui/shared/html_popup/html_widgets/paragraph_widget.dart

// class id: 1051276, size: 0x8
class :: {
}

// class id: 7961, size: 0x28, field offset: 0x28
//   const constructor, 
class ParagraphWidget extends HtmlPopupWidget<dynamic> {

  _ builder(/* No info */) {
    // ** addr: 0x1180598, size: 0x1c8
    // 0x1180598: EnterFrame
    //     0x1180598: stp             fp, lr, [SP, #-0x10]!
    //     0x118059c: mov             fp, SP
    // 0x11805a0: AllocStack(0x38)
    //     0x11805a0: sub             SP, SP, #0x38
    // 0x11805a4: SetupParameters(ParagraphWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11805a4: mov             x0, x1
    //     0x11805a8: stur            x1, [fp, #-8]
    //     0x11805ac: mov             x1, x2
    // 0x11805b0: CheckStackOverflow
    //     0x11805b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11805b4: cmp             SP, x16
    //     0x11805b8: b.ls            #0x1180754
    // 0x11805bc: r0 = of()
    //     0x11805bc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x11805c0: stur            x0, [fp, #-0x10]
    // 0x11805c4: r1 = 1
    //     0x11805c4: movz            x1, #0x1
    // 0x11805c8: r0 = AllocateContext()
    //     0x11805c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11805cc: mov             x2, x0
    // 0x11805d0: ldur            x0, [fp, #-0x10]
    // 0x11805d4: stur            x2, [fp, #-0x18]
    // 0x11805d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11805d8: stur            x0, [x2, #0x17]
    // 0x11805dc: ldur            x0, [fp, #-8]
    // 0x11805e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11805e0: ldur            x3, [x0, #0x17]
    // 0x11805e4: mov             x1, x3
    // 0x11805e8: stur            x3, [fp, #-0x10]
    // 0x11805ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11805ec: ldur            x0, [x1, #0x17]
    // 0x11805f0: r16 = Sentinel
    //     0x11805f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11805f4: cmp             x0, x16
    // 0x11805f8: b.ne            #0x1180608
    // 0x11805fc: r2 = nodes
    //     0x11805fc: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x1180600: ldr             x2, [x2, #0x220]
    // 0x1180604: r0 = InitLateFinalInstanceField()
    //     0x1180604: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1180608: mov             x1, x0
    // 0x118060c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x118060c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1180610: r0 = toList()
    //     0x1180610: bl              #0xf95ec4  ; [dart:collection] ListBase::toList
    // 0x1180614: r1 = Function '<anonymous closure>':.
    //     0x1180614: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0c20] AnonymousClosure: (0x1180a1c), in [package:bkash_next/ui/shared/html_popup/html_widgets/paragraph_widget.dart] ParagraphWidget::builder (0x1180598)
    //     0x1180618: ldr             x1, [x1, #0xc20]
    // 0x118061c: r2 = Null
    //     0x118061c: mov             x2, NULL
    // 0x1180620: stur            x0, [fp, #-0x20]
    // 0x1180624: r0 = AllocateClosure()
    //     0x1180624: bl              #0x136e268  ; AllocateClosureStub
    // 0x1180628: ldur            x1, [fp, #-0x20]
    // 0x118062c: mov             x2, x0
    // 0x1180630: r0 = where()
    //     0x1180630: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1180634: ldur            x2, [fp, #-0x18]
    // 0x1180638: r1 = Function '<anonymous closure>':.
    //     0x1180638: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0c28] AnonymousClosure: (0x118084c), in [package:bkash_next/ui/shared/html_popup/html_widgets/paragraph_widget.dart] ParagraphWidget::builder (0x1180598)
    //     0x118063c: ldr             x1, [x1, #0xc28]
    // 0x1180640: stur            x0, [fp, #-0x18]
    // 0x1180644: r0 = AllocateClosure()
    //     0x1180644: bl              #0x136e268  ; AllocateClosureStub
    // 0x1180648: r16 = <TextSpan>
    //     0x1180648: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x118064c: ldr             x16, [x16, #0xdc0]
    // 0x1180650: ldur            lr, [fp, #-0x18]
    // 0x1180654: stp             lr, x16, [SP, #8]
    // 0x1180658: str             x0, [SP]
    // 0x118065c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118065c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1180660: r0 = map()
    //     0x1180660: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x1180664: r1 = LoadClassIdInstr(r0)
    //     0x1180664: ldur            x1, [x0, #-1]
    //     0x1180668: ubfx            x1, x1, #0xc, #0x14
    // 0x118066c: mov             x16, x0
    // 0x1180670: mov             x0, x1
    // 0x1180674: mov             x1, x16
    // 0x1180678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1180678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x118067c: mov             lr, x0
    // 0x1180680: ldr             lr, [x21, lr, lsl #3]
    // 0x1180684: blr             lr
    // 0x1180688: mov             x3, x0
    // 0x118068c: ldur            x0, [fp, #-0x10]
    // 0x1180690: stur            x3, [fp, #-0x20]
    // 0x1180694: LoadField: r4 = r0->field_f
    //     0x1180694: ldur            x4, [x0, #0xf]
    // 0x1180698: mov             x1, x4
    // 0x118069c: stur            x4, [fp, #-0x18]
    // 0x11806a0: r2 = "text_align"
    //     0x11806a0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0c30] "text_align"
    //     0x11806a4: ldr             x2, [x2, #0xc30]
    // 0x11806a8: r0 = _getValueOrData()
    //     0x11806a8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11806ac: mov             x1, x0
    // 0x11806b0: ldur            x0, [fp, #-0x18]
    // 0x11806b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11806b4: ldur            x2, [x0, #0x17]
    // 0x11806b8: cmp             x2, x1
    // 0x11806bc: b.ne            #0x11806c8
    // 0x11806c0: r0 = Null
    //     0x11806c0: mov             x0, NULL
    // 0x11806c4: b               #0x11806cc
    // 0x11806c8: mov             x0, x1
    // 0x11806cc: cmp             x0, NULL
    // 0x11806d0: b.ne            #0x11806e0
    // 0x11806d4: r2 = "center"
    //     0x11806d4: add             x2, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x11806d8: ldr             x2, [x2, #0x3b8]
    // 0x11806dc: b               #0x11806e4
    // 0x11806e0: mov             x2, x0
    // 0x11806e4: ldur            x0, [fp, #-0x20]
    // 0x11806e8: ldur            x1, [fp, #-8]
    // 0x11806ec: r0 = _getTextAlign()
    //     0x11806ec: bl              #0x1180760  ; [package:bkash_next/ui/shared/html_popup/html_widgets/paragraph_widget.dart] ParagraphWidget::_getTextAlign
    // 0x11806f0: stur            x0, [fp, #-8]
    // 0x11806f4: cmp             x0, NULL
    // 0x11806f8: b.eq            #0x118075c
    // 0x11806fc: r0 = TextSpan()
    //     0x11806fc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x1180700: mov             x1, x0
    // 0x1180704: r0 = ""
    //     0x1180704: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1180708: stur            x1, [fp, #-0x10]
    // 0x118070c: StoreField: r1->field_f = r0
    //     0x118070c: stur            x0, [x1, #0xf]
    // 0x1180710: ldur            x0, [fp, #-0x20]
    // 0x1180714: ArrayStore: r1[0] = r0  ; List_8
    //     0x1180714: stur            x0, [x1, #0x17]
    // 0x1180718: r0 = Instance__DeferringMouseCursor
    //     0x1180718: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x118071c: StoreField: r1->field_27 = r0
    //     0x118071c: stur            x0, [x1, #0x27]
    // 0x1180720: r0 = RichText()
    //     0x1180720: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x1180724: stur            x0, [fp, #-0x18]
    // 0x1180728: ldur            x16, [fp, #-8]
    // 0x118072c: str             x16, [SP]
    // 0x1180730: mov             x1, x0
    // 0x1180734: ldur            x2, [fp, #-0x10]
    // 0x1180738: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x1180738: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x118073c: ldr             x4, [x4, #0xd40]
    // 0x1180740: r0 = RichText()
    //     0x1180740: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x1180744: ldur            x0, [fp, #-0x18]
    // 0x1180748: LeaveFrame
    //     0x1180748: mov             SP, fp
    //     0x118074c: ldp             fp, lr, [SP], #0x10
    // 0x1180750: ret
    //     0x1180750: ret             
    // 0x1180754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180758: b               #0x11805bc
    // 0x118075c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118075c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTextAlign(/* No info */) {
    // ** addr: 0x1180760, size: 0xec
    // 0x1180760: EnterFrame
    //     0x1180760: stp             fp, lr, [SP, #-0x10]!
    //     0x1180764: mov             fp, SP
    // 0x1180768: AllocStack(0x18)
    //     0x1180768: sub             SP, SP, #0x18
    // 0x118076c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x118076c: stur            x2, [fp, #-8]
    // 0x1180770: CheckStackOverflow
    //     0x1180770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1180774: cmp             SP, x16
    //     0x1180778: b.ls            #0x1180844
    // 0x118077c: r0 = LoadClassIdInstr(r2)
    //     0x118077c: ldur            x0, [x2, #-1]
    //     0x1180780: ubfx            x0, x0, #0xc, #0x14
    // 0x1180784: r16 = "center"
    //     0x1180784: add             x16, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x1180788: ldr             x16, [x16, #0x3b8]
    // 0x118078c: stp             x16, x2, [SP]
    // 0x1180790: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1180790: movz            x17, #0x4c28
    //     0x1180794: movk            x17, #0x1, lsl #16
    //     0x1180798: add             lr, x0, x17
    //     0x118079c: ldr             lr, [x21, lr, lsl #3]
    //     0x11807a0: blr             lr
    // 0x11807a4: tbnz            w0, #4, #0x11807b8
    // 0x11807a8: r0 = Instance_TextAlign
    //     0x11807a8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x11807ac: LeaveFrame
    //     0x11807ac: mov             SP, fp
    //     0x11807b0: ldp             fp, lr, [SP], #0x10
    // 0x11807b4: ret
    //     0x11807b4: ret             
    // 0x11807b8: ldur            x1, [fp, #-8]
    // 0x11807bc: r0 = LoadClassIdInstr(r1)
    //     0x11807bc: ldur            x0, [x1, #-1]
    //     0x11807c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11807c4: r16 = "start"
    //     0x11807c4: ldr             x16, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x11807c8: stp             x16, x1, [SP]
    // 0x11807cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11807cc: movz            x17, #0x4c28
    //     0x11807d0: movk            x17, #0x1, lsl #16
    //     0x11807d4: add             lr, x0, x17
    //     0x11807d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11807dc: blr             lr
    // 0x11807e0: tbnz            w0, #4, #0x11807f4
    // 0x11807e4: r0 = Instance_TextAlign
    //     0x11807e4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x11807e8: LeaveFrame
    //     0x11807e8: mov             SP, fp
    //     0x11807ec: ldp             fp, lr, [SP], #0x10
    // 0x11807f0: ret
    //     0x11807f0: ret             
    // 0x11807f4: ldur            x0, [fp, #-8]
    // 0x11807f8: r1 = LoadClassIdInstr(r0)
    //     0x11807f8: ldur            x1, [x0, #-1]
    //     0x11807fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1180800: r16 = "end"
    //     0x1180800: ldr             x16, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x1180804: stp             x16, x0, [SP]
    // 0x1180808: mov             x0, x1
    // 0x118080c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118080c: movz            x17, #0x4c28
    //     0x1180810: movk            x17, #0x1, lsl #16
    //     0x1180814: add             lr, x0, x17
    //     0x1180818: ldr             lr, [x21, lr, lsl #3]
    //     0x118081c: blr             lr
    // 0x1180820: tbnz            w0, #4, #0x1180834
    // 0x1180824: r0 = Instance_TextAlign
    //     0x1180824: ldr             x0, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0x1180828: LeaveFrame
    //     0x1180828: mov             SP, fp
    //     0x118082c: ldp             fp, lr, [SP], #0x10
    // 0x1180830: ret
    //     0x1180830: ret             
    // 0x1180834: r0 = Null
    //     0x1180834: mov             x0, NULL
    // 0x1180838: LeaveFrame
    //     0x1180838: mov             SP, fp
    //     0x118083c: ldp             fp, lr, [SP], #0x10
    // 0x1180840: ret
    //     0x1180840: ret             
    // 0x1180844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180848: b               #0x118077c
  }
  [closure] TextSpan <anonymous closure>(dynamic, Node) {
    // ** addr: 0x118084c, size: 0x1d0
    // 0x118084c: EnterFrame
    //     0x118084c: stp             fp, lr, [SP, #-0x10]!
    //     0x1180850: mov             fp, SP
    // 0x1180854: AllocStack(0x38)
    //     0x1180854: sub             SP, SP, #0x38
    // 0x1180858: ldr             x0, [fp, #0x18]
    // 0x118085c: LoadField: r3 = r0->field_27
    //     0x118085c: ldur            x3, [x0, #0x27]
    // 0x1180860: stur            x3, [fp, #-0x10]
    // 0x1180864: CheckStackOverflow
    //     0x1180864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1180868: cmp             SP, x16
    //     0x118086c: b.ls            #0x1180a14
    // 0x1180870: ldr             x0, [fp, #0x10]
    // 0x1180874: LoadField: r4 = r0->field_f
    //     0x1180874: ldur            x4, [x0, #0xf]
    // 0x1180878: mov             x1, x4
    // 0x118087c: stur            x4, [fp, #-8]
    // 0x1180880: r2 = "class"
    //     0x1180880: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1180884: ldr             x2, [x2, #0x908]
    // 0x1180888: r0 = _getValueOrData()
    //     0x1180888: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x118088c: mov             x1, x0
    // 0x1180890: ldur            x0, [fp, #-8]
    // 0x1180894: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180894: ldur            x2, [x0, #0x17]
    // 0x1180898: cmp             x2, x1
    // 0x118089c: b.ne            #0x11808a8
    // 0x11808a0: r3 = Null
    //     0x11808a0: mov             x3, NULL
    // 0x11808a4: b               #0x11808ac
    // 0x11808a8: mov             x3, x1
    // 0x11808ac: ldr             x0, [fp, #0x10]
    // 0x11808b0: stur            x3, [fp, #-0x18]
    // 0x11808b4: LoadField: r4 = r0->field_f
    //     0x11808b4: ldur            x4, [x0, #0xf]
    // 0x11808b8: mov             x1, x4
    // 0x11808bc: stur            x4, [fp, #-8]
    // 0x11808c0: r2 = "height"
    //     0x11808c0: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x11808c4: r0 = _getValueOrData()
    //     0x11808c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11808c8: mov             x1, x0
    // 0x11808cc: ldur            x0, [fp, #-8]
    // 0x11808d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11808d0: ldur            x2, [x0, #0x17]
    // 0x11808d4: cmp             x2, x1
    // 0x11808d8: b.ne            #0x11808e4
    // 0x11808dc: r0 = Null
    //     0x11808dc: mov             x0, NULL
    // 0x11808e0: b               #0x11808e8
    // 0x11808e4: mov             x0, x1
    // 0x11808e8: cmp             x0, NULL
    // 0x11808ec: b.ne            #0x11808f8
    // 0x11808f0: r1 = ""
    //     0x11808f0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11808f4: b               #0x11808fc
    // 0x11808f8: mov             x1, x0
    // 0x11808fc: r0 = _parse()
    //     0x11808fc: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x1180900: stur            x0, [fp, #-0x20]
    // 0x1180904: r3 = LoadStaticField(0x1db0)
    //     0x1180904: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x1180908: ldr             x3, [x3, #0x3b60]
    // 0x118090c: stur            x3, [fp, #-8]
    // 0x1180910: cmp             x3, NULL
    // 0x1180914: b.ne            #0x1180920
    // 0x1180918: r2 = Null
    //     0x1180918: mov             x2, NULL
    // 0x118091c: b               #0x11809cc
    // 0x1180920: mov             x1, x3
    // 0x1180924: ldur            x2, [fp, #-0x18]
    // 0x1180928: r0 = _getValueOrData()
    //     0x1180928: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x118092c: mov             x1, x0
    // 0x1180930: ldur            x0, [fp, #-8]
    // 0x1180934: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180934: ldur            x2, [x0, #0x17]
    // 0x1180938: cmp             x2, x1
    // 0x118093c: b.ne            #0x1180948
    // 0x1180940: r0 = Null
    //     0x1180940: mov             x0, NULL
    // 0x1180944: b               #0x118094c
    // 0x1180948: mov             x0, x1
    // 0x118094c: stur            x0, [fp, #-0x18]
    // 0x1180950: cmp             x0, NULL
    // 0x1180954: b.ne            #0x1180960
    // 0x1180958: r0 = Null
    //     0x1180958: mov             x0, NULL
    // 0x118095c: b               #0x11809c8
    // 0x1180960: ldur            x1, [fp, #-0x10]
    // 0x1180964: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1180964: ldur            x2, [x1, #0x17]
    // 0x1180968: r17 = 263
    //     0x1180968: movz            x17, #0x107
    // 0x118096c: ldr             x1, [x2, x17]
    // 0x1180970: LoadField: r2 = r1->field_57
    //     0x1180970: ldur            x2, [x1, #0x57]
    // 0x1180974: cmp             x2, NULL
    // 0x1180978: b.ne            #0x1180984
    // 0x118097c: r3 = Null
    //     0x118097c: mov             x3, NULL
    // 0x1180980: b               #0x118098c
    // 0x1180984: LoadField: r1 = r2->field_1f
    //     0x1180984: ldur            x1, [x2, #0x1f]
    // 0x1180988: mov             x3, x1
    // 0x118098c: stur            x3, [fp, #-8]
    // 0x1180990: cmp             x2, NULL
    // 0x1180994: b.ne            #0x11809a0
    // 0x1180998: r0 = Null
    //     0x1180998: mov             x0, NULL
    // 0x118099c: b               #0x11809a8
    // 0x11809a0: mov             x1, x2
    // 0x11809a4: r0 = fontFamilyFallback()
    //     0x11809a4: bl              #0x80590  ; [package:flutter/src/painting/text_style.dart] TextStyle::fontFamilyFallback
    // 0x11809a8: ldur            x16, [fp, #-0x20]
    // 0x11809ac: ldur            lr, [fp, #-8]
    // 0x11809b0: stp             lr, x16, [SP, #8]
    // 0x11809b4: str             x0, [SP]
    // 0x11809b8: ldur            x1, [fp, #-0x18]
    // 0x11809bc: r4 = const [0, 0x4, 0x3, 0x1, fontFamily, 0x2, fontFamilyFallback, 0x3, height, 0x1, null]
    //     0x11809bc: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0c38] List(11) [0, 0x4, 0x3, 0x1, "fontFamily", 0x2, "fontFamilyFallback", 0x3, "height", 0x1, Null]
    //     0x11809c0: ldr             x4, [x4, #0xc38]
    // 0x11809c4: r0 = copyWith()
    //     0x11809c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x11809c8: mov             x2, x0
    // 0x11809cc: ldr             x1, [fp, #0x10]
    // 0x11809d0: stur            x2, [fp, #-8]
    // 0x11809d4: r0 = LoadClassIdInstr(r1)
    //     0x11809d4: ldur            x0, [x1, #-1]
    //     0x11809d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11809dc: mov             lr, x0
    // 0x11809e0: ldr             lr, [x21, lr, lsl #3]
    // 0x11809e4: blr             lr
    // 0x11809e8: stur            x0, [fp, #-0x10]
    // 0x11809ec: r0 = TextSpan()
    //     0x11809ec: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x11809f0: ldur            x1, [fp, #-0x10]
    // 0x11809f4: StoreField: r0->field_f = r1
    //     0x11809f4: stur            x1, [x0, #0xf]
    // 0x11809f8: r1 = Instance__DeferringMouseCursor
    //     0x11809f8: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x11809fc: StoreField: r0->field_27 = r1
    //     0x11809fc: stur            x1, [x0, #0x27]
    // 0x1180a00: ldur            x1, [fp, #-8]
    // 0x1180a04: StoreField: r0->field_7 = r1
    //     0x1180a04: stur            x1, [x0, #7]
    // 0x1180a08: LeaveFrame
    //     0x1180a08: mov             SP, fp
    //     0x1180a0c: ldp             fp, lr, [SP], #0x10
    // 0x1180a10: ret
    //     0x1180a10: ret             
    // 0x1180a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180a18: b               #0x1180870
  }
  [closure] bool <anonymous closure>(dynamic, Node) {
    // ** addr: 0x1180a1c, size: 0x9c
    // 0x1180a1c: EnterFrame
    //     0x1180a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1180a20: mov             fp, SP
    // 0x1180a24: AllocStack(0x18)
    //     0x1180a24: sub             SP, SP, #0x18
    // 0x1180a28: CheckStackOverflow
    //     0x1180a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1180a2c: cmp             SP, x16
    //     0x1180a30: b.ls            #0x1180ab0
    // 0x1180a34: ldr             x0, [fp, #0x10]
    // 0x1180a38: r1 = LoadClassIdInstr(r0)
    //     0x1180a38: ldur            x1, [x0, #-1]
    //     0x1180a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x1180a40: stur            x1, [fp, #-8]
    // 0x1180a44: r17 = 11540
    //     0x1180a44: movz            x17, #0x2d14
    // 0x1180a48: cmp             x1, x17
    // 0x1180a4c: b.ne            #0x1180a88
    // 0x1180a50: LoadField: r2 = r0->field_2f
    //     0x1180a50: ldur            x2, [x0, #0x2f]
    // 0x1180a54: r0 = LoadClassIdInstr(r2)
    //     0x1180a54: ldur            x0, [x2, #-1]
    //     0x1180a58: ubfx            x0, x0, #0xc, #0x14
    // 0x1180a5c: r16 = "span"
    //     0x1180a5c: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0c40] "span"
    //     0x1180a60: ldr             x16, [x16, #0xc40]
    // 0x1180a64: stp             x16, x2, [SP]
    // 0x1180a68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1180a68: movz            x17, #0x4c28
    //     0x1180a6c: movk            x17, #0x1, lsl #16
    //     0x1180a70: add             lr, x0, x17
    //     0x1180a74: ldr             lr, [x21, lr, lsl #3]
    //     0x1180a78: blr             lr
    // 0x1180a7c: tbnz            w0, #4, #0x1180a88
    // 0x1180a80: r0 = true
    //     0x1180a80: add             x0, NULL, #0x20  ; true
    // 0x1180a84: b               #0x1180aa4
    // 0x1180a88: ldur            x1, [fp, #-8]
    // 0x1180a8c: r17 = 11536
    //     0x1180a8c: movz            x17, #0x2d10
    // 0x1180a90: cmp             x1, x17
    // 0x1180a94: r16 = true
    //     0x1180a94: add             x16, NULL, #0x20  ; true
    // 0x1180a98: r17 = false
    //     0x1180a98: add             x17, NULL, #0x30  ; false
    // 0x1180a9c: csel            x2, x16, x17, eq
    // 0x1180aa0: mov             x0, x2
    // 0x1180aa4: LeaveFrame
    //     0x1180aa4: mov             SP, fp
    //     0x1180aa8: ldp             fp, lr, [SP], #0x10
    // 0x1180aac: ret
    //     0x1180aac: ret             
    // 0x1180ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180ab4: b               #0x1180a34
  }
}
