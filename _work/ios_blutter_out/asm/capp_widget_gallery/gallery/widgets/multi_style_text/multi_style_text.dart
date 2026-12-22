// lib: multi_style_text, url: package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart

// class id: 1051747, size: 0x8
class :: {
}

// class id: 6821, size: 0x28, field offset: 0x28
class CopyableWidgetSpan extends WidgetSpan {

  _ CopyableWidgetSpan(/* No info */) {
    // ** addr: 0xdb5e60, size: 0xc0
    // 0xdb5e60: EnterFrame
    //     0xdb5e60: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5e64: mov             fp, SP
    // 0xdb5e68: AllocStack(0x30)
    //     0xdb5e68: sub             SP, SP, #0x30
    // 0xdb5e6c: SetupParameters(CopyableWidgetSpan this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xdb5e6c: stur            x1, [fp, #-8]
    //     0xdb5e70: mov             x16, x2
    //     0xdb5e74: mov             x2, x1
    //     0xdb5e78: mov             x1, x16
    //     0xdb5e7c: stur            x3, [fp, #-0x10]
    // 0xdb5e80: CheckStackOverflow
    //     0xdb5e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5e84: cmp             SP, x16
    //     0xdb5e88: b.ls            #0xdb5f18
    // 0xdb5e8c: r0 = LoadClassIdInstr(r1)
    //     0xdb5e8c: ldur            x0, [x1, #-1]
    //     0xdb5e90: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5e94: mov             lr, x0
    // 0xdb5e98: ldr             lr, [x21, lr, lsl #3]
    // 0xdb5e9c: blr             lr
    // 0xdb5ea0: stur            x0, [fp, #-0x18]
    // 0xdb5ea4: r0 = CopyableTextWidget()
    //     0xdb5ea4: bl              #0x68ba20  ; AllocateCopyableTextWidgetStub -> CopyableTextWidget (size=0x48)
    // 0xdb5ea8: stur            x0, [fp, #-0x20]
    // 0xdb5eac: r16 = Instance_Color
    //     0xdb5eac: add             x16, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdb5eb0: ldr             x16, [x16, #0x608]
    // 0xdb5eb4: ldur            lr, [fp, #-0x18]
    // 0xdb5eb8: stp             lr, x16, [SP]
    // 0xdb5ebc: mov             x1, x0
    // 0xdb5ec0: ldur            x3, [fp, #-0x10]
    // 0xdb5ec4: r2 = "Copied"
    //     0xdb5ec4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0xdb5ec8: ldr             x2, [x2, #0x370]
    // 0xdb5ecc: r4 = const [0, 0x5, 0x2, 0x3, iconColor, 0x3, style, 0x4, null]
    //     0xdb5ecc: add             x4, PP, #0x84, lsl #12  ; [pp+0x845d8] List(9) [0, 0x5, 0x2, 0x3, "iconColor", 0x3, "style", 0x4, Null]
    //     0xdb5ed0: ldr             x4, [x4, #0x5d8]
    // 0xdb5ed4: r0 = CopyableTextWidget()
    //     0xdb5ed4: bl              #0x68b7d0  ; [package:capp_widget_gallery/gallery/table_widget/copyable_text_widget.dart] CopyableTextWidget::CopyableTextWidget
    // 0xdb5ed8: ldur            x0, [fp, #-0x20]
    // 0xdb5edc: ldur            x1, [fp, #-8]
    // 0xdb5ee0: stur            x0, [x1, #0x1f]
    // 0xdb5ee4: ldurb           w16, [x1, #-1]
    // 0xdb5ee8: ldurb           w17, [x0, #-1]
    // 0xdb5eec: and             x16, x17, x16, lsr #2
    // 0xdb5ef0: tst             x16, HEAP, lsr #32
    // 0xdb5ef4: b.eq            #0xdb5efc
    // 0xdb5ef8: r0 = WriteBarrierWrappers()
    //     0xdb5ef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdb5efc: r2 = Instance_PlaceholderAlignment
    //     0xdb5efc: add             x2, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0xdb5f00: ldr             x2, [x2, #0x5e0]
    // 0xdb5f04: StoreField: r1->field_f = r2
    //     0xdb5f04: stur            x2, [x1, #0xf]
    // 0xdb5f08: r0 = Null
    //     0xdb5f08: mov             x0, NULL
    // 0xdb5f0c: LeaveFrame
    //     0xdb5f0c: mov             SP, fp
    //     0xdb5f10: ldp             fp, lr, [SP], #0x10
    // 0xdb5f14: ret
    //     0xdb5f14: ret             
    // 0xdb5f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5f1c: b               #0xdb5e8c
  }
}

// class id: 6824, size: 0x60, field offset: 0x60
class DefaultTextSpan extends TextSpan {

  _ DefaultTextSpan(/* No info */) {
    // ** addr: 0xdb5d34, size: 0x120
    // 0xdb5d34: EnterFrame
    //     0xdb5d34: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5d38: mov             fp, SP
    // 0xdb5d3c: AllocStack(0x20)
    //     0xdb5d3c: sub             SP, SP, #0x20
    // 0xdb5d40: SetupParameters(DefaultTextSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xdb5d40: mov             x4, x1
    //     0xdb5d44: stur            x2, [fp, #-0x10]
    //     0xdb5d48: mov             x16, x3
    //     0xdb5d4c: mov             x3, x2
    //     0xdb5d50: mov             x2, x16
    //     0xdb5d54: stur            x1, [fp, #-8]
    //     0xdb5d58: stur            x2, [fp, #-0x18]
    // 0xdb5d5c: CheckStackOverflow
    //     0xdb5d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5d60: cmp             SP, x16
    //     0xdb5d64: b.ls            #0xdb5e4c
    // 0xdb5d68: r0 = LoadClassIdInstr(r3)
    //     0xdb5d68: ldur            x0, [x3, #-1]
    //     0xdb5d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5d70: mov             x1, x3
    // 0xdb5d74: mov             lr, x0
    // 0xdb5d78: ldr             lr, [x21, lr, lsl #3]
    // 0xdb5d7c: blr             lr
    // 0xdb5d80: mov             x2, x0
    // 0xdb5d84: ldur            x1, [fp, #-0x10]
    // 0xdb5d88: stur            x2, [fp, #-0x20]
    // 0xdb5d8c: r0 = LoadClassIdInstr(r1)
    //     0xdb5d8c: ldur            x0, [x1, #-1]
    //     0xdb5d90: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5d94: r0 = GDT[cid_x0 + -0xfa3]()
    //     0xdb5d94: sub             lr, x0, #0xfa3
    //     0xdb5d98: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5d9c: blr             lr
    // 0xdb5da0: mov             x2, x0
    // 0xdb5da4: ldur            x0, [fp, #-0x18]
    // 0xdb5da8: ldur            x1, [fp, #-8]
    // 0xdb5dac: stur            x0, [x1, #0xf]
    // 0xdb5db0: ldurb           w16, [x1, #-1]
    // 0xdb5db4: ldurb           w17, [x0, #-1]
    // 0xdb5db8: and             x16, x17, x16, lsr #2
    // 0xdb5dbc: tst             x16, HEAP, lsr #32
    // 0xdb5dc0: b.eq            #0xdb5dc8
    // 0xdb5dc4: r0 = WriteBarrierWrappers()
    //     0xdb5dc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdb5dc8: mov             x0, x2
    // 0xdb5dcc: stur            x0, [x1, #0x1f]
    // 0xdb5dd0: ldurb           w16, [x1, #-1]
    // 0xdb5dd4: ldurb           w17, [x0, #-1]
    // 0xdb5dd8: and             x16, x17, x16, lsr #2
    // 0xdb5ddc: tst             x16, HEAP, lsr #32
    // 0xdb5de0: b.eq            #0xdb5de8
    // 0xdb5de4: r0 = WriteBarrierWrappers()
    //     0xdb5de4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdb5de8: cmp             x2, NULL
    // 0xdb5dec: b.ne            #0xdb5df8
    // 0xdb5df0: r0 = Instance__DeferringMouseCursor
    //     0xdb5df0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdb5df4: b               #0xdb5e00
    // 0xdb5df8: r0 = Instance_SystemMouseCursor
    //     0xdb5df8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xdb5dfc: ldr             x0, [x0, #0xa70]
    // 0xdb5e00: stur            x0, [x1, #0x27]
    // 0xdb5e04: ldurb           w16, [x1, #-1]
    // 0xdb5e08: ldurb           w17, [x0, #-1]
    // 0xdb5e0c: and             x16, x17, x16, lsr #2
    // 0xdb5e10: tst             x16, HEAP, lsr #32
    // 0xdb5e14: b.eq            #0xdb5e1c
    // 0xdb5e18: r0 = WriteBarrierWrappers()
    //     0xdb5e18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdb5e1c: ldur            x0, [fp, #-0x20]
    // 0xdb5e20: stur            x0, [x1, #7]
    // 0xdb5e24: ldurb           w16, [x1, #-1]
    // 0xdb5e28: ldurb           w17, [x0, #-1]
    // 0xdb5e2c: and             x16, x17, x16, lsr #2
    // 0xdb5e30: tst             x16, HEAP, lsr #32
    // 0xdb5e34: b.eq            #0xdb5e3c
    // 0xdb5e38: r0 = WriteBarrierWrappers()
    //     0xdb5e38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdb5e3c: r0 = Null
    //     0xdb5e3c: mov             x0, NULL
    // 0xdb5e40: LeaveFrame
    //     0xdb5e40: mov             SP, fp
    //     0xdb5e44: ldp             fp, lr, [SP], #0x10
    // 0xdb5e48: ret
    //     0xdb5e48: ret             
    // 0xdb5e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5e50: b               #0xdb5d68
  }
}

// class id: 7746, size: 0x60, field offset: 0x10
//   const constructor, 
class MultiStyleText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb55f8, size: 0x464
    // 0xdb55f8: EnterFrame
    //     0xdb55f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb55fc: mov             fp, SP
    // 0xdb5600: AllocStack(0xd8)
    //     0xdb5600: sub             SP, SP, #0xd8
    // 0xdb5604: SetupParameters(MultiStyleText this /* r1 => r0, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xdb5604: mov             x0, x1
    //     0xdb5608: stur            x1, [fp, #-0x80]
    //     0xdb560c: mov             x1, x2
    //     0xdb5610: stur            x2, [fp, #-0x88]
    // 0xdb5614: CheckStackOverflow
    //     0xdb5614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5618: cmp             SP, x16
    //     0xdb561c: b.ls            #0xdb5a24
    // 0xdb5620: r1 = 2
    //     0xdb5620: movz            x1, #0x2
    // 0xdb5624: r0 = AllocateContext()
    //     0xdb5624: bl              #0x136de9c  ; AllocateContextStub
    // 0xdb5628: mov             x2, x0
    // 0xdb562c: ldur            x0, [fp, #-0x80]
    // 0xdb5630: stur            x2, [fp, #-0x90]
    // 0xdb5634: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb5634: stur            x0, [x2, #0x17]
    // 0xdb5638: ldur            x1, [fp, #-0x88]
    // 0xdb563c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb563c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5640: r0 = of()
    //     0xdb5640: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdb5644: ldur            x3, [fp, #-0x90]
    // 0xdb5648: stur            x0, [x3, #0x1f]
    // 0xdb564c: ldurb           w16, [x3, #-1]
    // 0xdb5650: ldurb           w17, [x0, #-1]
    // 0xdb5654: and             x16, x17, x16, lsr #2
    // 0xdb5658: tst             x16, HEAP, lsr #32
    // 0xdb565c: b.eq            #0xdb5664
    // 0xdb5660: r0 = WriteBarrierWrappers()
    //     0xdb5660: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdb5664: r1 = <InlineSpan>
    //     0xdb5664: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdb5668: ldr             x1, [x1, #0xf8]
    // 0xdb566c: r2 = 0
    //     0xdb566c: movz            x2, #0
    // 0xdb5670: r0 = _GrowableList()
    //     0xdb5670: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb5674: stur            x0, [fp, #-0x88]
    // 0xdb5678: ldur            x3, [fp, #-0x80]
    // 0xdb567c: LoadField: r2 = r3->field_f
    //     0xdb567c: ldur            x2, [x3, #0xf]
    // 0xdb5680: r1 = Null
    //     0xdb5680: mov             x1, NULL
    // 0xdb5684: r0 = XmlDocument.parse()
    //     0xdb5684: bl              #0x689e54  ; [package:xml/src/xml/nodes/document.dart] XmlDocument::XmlDocument.parse
    // 0xdb5688: mov             x1, x0
    // 0xdb568c: stur            x0, [fp, #-0x98]
    // 0xdb5690: r0 = XmlFindExtension.findElements()
    //     0xdb5690: bl              #0x689d9c  ; [package:xml/src/xml/extensions/find.dart] ::XmlFindExtension.findElements
    // 0xdb5694: mov             x1, x0
    // 0xdb5698: r0 = first()
    //     0xdb5698: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0xdb569c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb569c: ldur            x3, [x0, #0x17]
    // 0xdb56a0: stur            x3, [fp, #-0xa0]
    // 0xdb56a4: r1 = Function '<anonymous closure>':.
    //     0xdb56a4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84598] AnonymousClosure: (0xd964e8), in [package:bkash_next/ui/shared/multi_style_rich_text.dart] MultiStyleRichText::build (0xd95a48)
    //     0xdb56a8: ldr             x1, [x1, #0x598]
    // 0xdb56ac: r2 = Null
    //     0xdb56ac: mov             x2, NULL
    // 0xdb56b0: r0 = AllocateClosure()
    //     0xdb56b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb56b4: ldur            x1, [fp, #-0xa0]
    // 0xdb56b8: mov             x2, x0
    // 0xdb56bc: r0 = where()
    //     0xdb56bc: bl              #0x34ca58  ; [package:collection/src/wrappers.dart] _DelegatingIterableBase::where
    // 0xdb56c0: stur            x0, [fp, #-0xa8]
    // 0xdb56c4: LoadField: r3 = r0->field_7
    //     0xdb56c4: ldur            x3, [x0, #7]
    // 0xdb56c8: mov             x1, x3
    // 0xdb56cc: mov             x2, x0
    // 0xdb56d0: stur            x3, [fp, #-0xa0]
    // 0xdb56d4: r0 = _List.of()
    //     0xdb56d4: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0xdb56d8: ldur            x2, [fp, #-0x90]
    // 0xdb56dc: r1 = Function '<anonymous closure>':.
    //     0xdb56dc: add             x1, PP, #0x84, lsl #12  ; [pp+0x845a0] AnonymousClosure: (0xdb5a5c), in [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] MultiStyleText::build (0xdb55f8)
    //     0xdb56e0: ldr             x1, [x1, #0x5a0]
    // 0xdb56e4: stur            x0, [fp, #-0xa0]
    // 0xdb56e8: r0 = AllocateClosure()
    //     0xdb56e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb56ec: r16 = <InlineSpan>
    //     0xdb56ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xdb56f0: ldr             x16, [x16, #0xf8]
    // 0xdb56f4: ldur            lr, [fp, #-0xa0]
    // 0xdb56f8: stp             lr, x16, [SP, #8]
    // 0xdb56fc: str             x0, [SP]
    // 0xdb5700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb5700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb5704: r0 = map()
    //     0xdb5704: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xdb5708: r1 = LoadClassIdInstr(r0)
    //     0xdb5708: ldur            x1, [x0, #-1]
    //     0xdb570c: ubfx            x1, x1, #0xc, #0x14
    // 0xdb5710: mov             x16, x0
    // 0xdb5714: mov             x0, x1
    // 0xdb5718: mov             x1, x16
    // 0xdb571c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb571c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5720: mov             lr, x0
    // 0xdb5724: ldr             lr, [x21, lr, lsl #3]
    // 0xdb5728: blr             lr
    // 0xdb572c: mov             x4, x0
    // 0xdb5730: ldur            x3, [fp, #-0x80]
    // 0xdb5734: stur            x4, [fp, #-0xa0]
    // 0xdb5738: LoadField: r5 = r3->field_47
    //     0xdb5738: ldur            x5, [x3, #0x47]
    // 0xdb573c: stur            x5, [fp, #-0x98]
    // 0xdb5740: cmp             x5, NULL
    // 0xdb5744: b.eq            #0xdb57f4
    // 0xdb5748: LoadField: r6 = r4->field_7
    //     0xdb5748: ldur            x6, [x4, #7]
    // 0xdb574c: mov             x0, x5
    // 0xdb5750: mov             x2, x6
    // 0xdb5754: stur            x6, [fp, #-0x88]
    // 0xdb5758: r1 = Null
    //     0xdb5758: mov             x1, NULL
    // 0xdb575c: cmp             x2, NULL
    // 0xdb5760: b.eq            #0xdb577c
    // 0xdb5764: LoadField: r4 = r2->field_27
    //     0xdb5764: ldur            x4, [x2, #0x27]
    // 0xdb5768: r8 = X0
    //     0xdb5768: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xdb576c: LoadField: r9 = r4->field_7
    //     0xdb576c: ldur            x9, [x4, #7]
    // 0xdb5770: r3 = Null
    //     0xdb5770: add             x3, PP, #0x84, lsl #12  ; [pp+0x845a8] Null
    //     0xdb5774: ldr             x3, [x3, #0x5a8]
    // 0xdb5778: blr             x9
    // 0xdb577c: ldur            x0, [fp, #-0xa0]
    // 0xdb5780: LoadField: r2 = r0->field_f
    //     0xdb5780: ldur            x2, [x0, #0xf]
    // 0xdb5784: stur            x2, [fp, #-0x88]
    // 0xdb5788: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb5788: ldur            x1, [x0, #0x17]
    // 0xdb578c: LoadField: r3 = r1->field_f
    //     0xdb578c: ldur            x3, [x1, #0xf]
    // 0xdb5790: asr             x4, x2, #1
    // 0xdb5794: stur            x4, [fp, #-0xb0]
    // 0xdb5798: asr             x1, x3, #1
    // 0xdb579c: cmp             x4, x1
    // 0xdb57a0: b.ne            #0xdb57ac
    // 0xdb57a4: mov             x1, x0
    // 0xdb57a8: r0 = _growToNextCapacity()
    //     0xdb57a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb57ac: ldur            x2, [fp, #-0xa0]
    // 0xdb57b0: ldur            x3, [fp, #-0xb0]
    // 0xdb57b4: add             x0, x3, #1
    // 0xdb57b8: lsl             x1, x0, #1
    // 0xdb57bc: StoreField: r2->field_f = r1
    //     0xdb57bc: stur            x1, [x2, #0xf]
    // 0xdb57c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdb57c0: ldur            x1, [x2, #0x17]
    // 0xdb57c4: ldur            x0, [fp, #-0x98]
    // 0xdb57c8: add             x25, x1, x3, lsl #3
    // 0xdb57cc: add             x25, x25, #0x17
    // 0xdb57d0: str             x0, [x25]
    // 0xdb57d4: tbz             w0, #0, #0xdb57f0
    // 0xdb57d8: ldurb           w16, [x1, #-1]
    // 0xdb57dc: ldurb           w17, [x0, #-1]
    // 0xdb57e0: and             x16, x17, x16, lsr #2
    // 0xdb57e4: tst             x16, HEAP, lsr #32
    // 0xdb57e8: b.eq            #0xdb57f0
    // 0xdb57ec: r0 = ArrayWriteBarrier()
    //     0xdb57ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdb57f0: b               #0xdb57f8
    // 0xdb57f4: mov             x2, x4
    // 0xdb57f8: mov             x4, x2
    // 0xdb57fc: b               #0xdb5898
    // 0xdb5800: sub             SP, fp, #0xd8
    // 0xdb5804: r1 = 60
    //     0xdb5804: movz            x1, #0x3c
    // 0xdb5808: tbz             w0, #0, #0xdb5814
    // 0xdb580c: r1 = LoadClassIdInstr(r0)
    //     0xdb580c: ldur            x1, [x0, #-1]
    //     0xdb5810: ubfx            x1, x1, #0xc, #0x14
    // 0xdb5814: str             x0, [SP]
    // 0xdb5818: mov             x0, x1
    // 0xdb581c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdb581c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdb5820: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdb5820: movz            x17, #0xfbc9
    //     0xdb5824: add             lr, x0, x17
    //     0xdb5828: ldr             lr, [x21, lr, lsl #3]
    //     0xdb582c: blr             lr
    // 0xdb5830: stur            x0, [fp, #-0x88]
    // 0xdb5834: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb5838: ldr             x0, [x0, #0x2200]
    // 0xdb583c: r16 = Sentinel
    //     0xdb583c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb5840: cmp             x0, x16
    // 0xdb5844: b.ne            #0xdb5854
    // 0xdb5848: r2 = medium12cerise
    //     0xdb5848: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xdb584c: ldr             x2, [x2, #0x3b8]
    // 0xdb5850: r0 = InitLateFinalStaticField()
    //     0xdb5850: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb5854: stur            x0, [fp, #-0x90]
    // 0xdb5858: r0 = TextSpan()
    //     0xdb5858: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdb585c: mov             x1, x0
    // 0xdb5860: ldur            x0, [fp, #-0x88]
    // 0xdb5864: StoreField: r1->field_f = r0
    //     0xdb5864: stur            x0, [x1, #0xf]
    // 0xdb5868: r2 = Instance__DeferringMouseCursor
    //     0xdb5868: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdb586c: StoreField: r1->field_27 = r2
    //     0xdb586c: stur            x2, [x1, #0x27]
    // 0xdb5870: ldur            x0, [fp, #-0x90]
    // 0xdb5874: StoreField: r1->field_7 = r0
    //     0xdb5874: stur            x0, [x1, #7]
    // 0xdb5878: ldur            x3, [fp, #-0x78]
    // 0xdb587c: r0 = LoadClassIdInstr(r3)
    //     0xdb587c: ldur            x0, [x3, #-1]
    //     0xdb5880: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5884: stp             x1, x3, [SP]
    // 0xdb5888: r0 = GDT[cid_x0 + -0xeae]()
    //     0xdb5888: sub             lr, x0, #0xeae
    //     0xdb588c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5890: blr             lr
    // 0xdb5894: ldur            x4, [fp, #-0x78]
    // 0xdb5898: ldur            x0, [fp, #-0x80]
    // 0xdb589c: r3 = 4
    //     0xdb589c: movz            x3, #0x4
    // 0xdb58a0: stur            x4, [fp, #-0x90]
    // 0xdb58a4: LoadField: r5 = r0->field_37
    //     0xdb58a4: ldur            x5, [x0, #0x37]
    // 0xdb58a8: stur            x5, [fp, #-0x88]
    // 0xdb58ac: LoadField: d0 = r0->field_27
    //     0xdb58ac: ldur            d0, [x0, #0x27]
    // 0xdb58b0: stur            d0, [fp, #-0xc0]
    // 0xdb58b4: LoadField: d1 = r0->field_2f
    //     0xdb58b4: ldur            d1, [x0, #0x2f]
    // 0xdb58b8: mov             x2, x3
    // 0xdb58bc: stur            d1, [fp, #-0xb8]
    // 0xdb58c0: r1 = Null
    //     0xdb58c0: mov             x1, NULL
    // 0xdb58c4: r0 = AllocateArray()
    //     0xdb58c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb58c8: stur            x0, [fp, #-0x98]
    // 0xdb58cc: r16 = "NotoSansBengali"
    //     0xdb58cc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a0] "NotoSansBengali"
    //     0xdb58d0: ldr             x16, [x16, #0x1a0]
    // 0xdb58d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb58d4: stur            x16, [x0, #0x17]
    // 0xdb58d8: r16 = "InterTight"
    //     0xdb58d8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0xdb58dc: ldr             x16, [x16, #0x1a8]
    // 0xdb58e0: StoreField: r0->field_1f = r16
    //     0xdb58e0: stur            x16, [x0, #0x1f]
    // 0xdb58e4: r1 = <String>
    //     0xdb58e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdb58e8: r0 = AllocateGrowableArray()
    //     0xdb58e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb58ec: mov             x1, x0
    // 0xdb58f0: ldur            x0, [fp, #-0x98]
    // 0xdb58f4: stur            x1, [fp, #-0xa0]
    // 0xdb58f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb58f8: stur            x0, [x1, #0x17]
    // 0xdb58fc: r0 = 4
    //     0xdb58fc: movz            x0, #0x4
    // 0xdb5900: StoreField: r1->field_f = r0
    //     0xdb5900: stur            x0, [x1, #0xf]
    // 0xdb5904: r0 = TextStyle()
    //     0xdb5904: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xdb5908: mov             x1, x0
    // 0xdb590c: r0 = true
    //     0xdb590c: add             x0, NULL, #0x20  ; true
    // 0xdb5910: stur            x1, [fp, #-0x98]
    // 0xdb5914: StoreField: r1->field_7 = r0
    //     0xdb5914: stur            x0, [x1, #7]
    // 0xdb5918: ldur            d0, [fp, #-0xb8]
    // 0xdb591c: r0 = inline_Allocate_Double()
    //     0xdb591c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb5920: add             x0, x0, #0x10
    //     0xdb5924: cmp             x2, x0
    //     0xdb5928: b.ls            #0xdb5a2c
    //     0xdb592c: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb5930: sub             x0, x0, #0xf
    //     0xdb5934: movz            x2, #0xe15c
    //     0xdb5938: movk            x2, #0x3, lsl #16
    //     0xdb593c: stur            x2, [x0, #-1]
    // 0xdb5940: dmb             ish
    // 0xdb5944: StoreField: r0->field_7 = d0
    //     0xdb5944: stur            d0, [x0, #7]
    // 0xdb5948: StoreField: r1->field_37 = r0
    //     0xdb5948: stur            x0, [x1, #0x37]
    // 0xdb594c: ldur            d0, [fp, #-0xc0]
    // 0xdb5950: r0 = inline_Allocate_Double()
    //     0xdb5950: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xdb5954: add             x0, x0, #0x10
    //     0xdb5958: cmp             x2, x0
    //     0xdb595c: b.ls            #0xdb5a44
    //     0xdb5960: str             x0, [THR, #0x58]  ; THR::top
    //     0xdb5964: sub             x0, x0, #0xf
    //     0xdb5968: movz            x2, #0xe15c
    //     0xdb596c: movk            x2, #0x3, lsl #16
    //     0xdb5970: stur            x2, [x0, #-1]
    // 0xdb5974: dmb             ish
    // 0xdb5978: StoreField: r0->field_7 = d0
    //     0xdb5978: stur            d0, [x0, #7]
    // 0xdb597c: StoreField: r1->field_67 = r0
    //     0xdb597c: stur            x0, [x1, #0x67]
    // 0xdb5980: r0 = "InterTight"
    //     0xdb5980: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0xdb5984: ldr             x0, [x0, #0x1a8]
    // 0xdb5988: StoreField: r1->field_1f = r0
    //     0xdb5988: stur            x0, [x1, #0x1f]
    // 0xdb598c: ldur            x0, [fp, #-0xa0]
    // 0xdb5990: StoreField: r1->field_27 = r0
    //     0xdb5990: stur            x0, [x1, #0x27]
    // 0xdb5994: r0 = TextSpan()
    //     0xdb5994: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdb5998: mov             x1, x0
    // 0xdb599c: ldur            x0, [fp, #-0x90]
    // 0xdb59a0: stur            x1, [fp, #-0xa0]
    // 0xdb59a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb59a4: stur            x0, [x1, #0x17]
    // 0xdb59a8: r0 = Instance__DeferringMouseCursor
    //     0xdb59a8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdb59ac: StoreField: r1->field_27 = r0
    //     0xdb59ac: stur            x0, [x1, #0x27]
    // 0xdb59b0: ldur            x0, [fp, #-0x98]
    // 0xdb59b4: StoreField: r1->field_7 = r0
    //     0xdb59b4: stur            x0, [x1, #7]
    // 0xdb59b8: ldur            x0, [fp, #-0x80]
    // 0xdb59bc: LoadField: r2 = r0->field_4f
    //     0xdb59bc: ldur            x2, [x0, #0x4f]
    // 0xdb59c0: stur            x2, [fp, #-0x90]
    // 0xdb59c4: LoadField: r3 = r0->field_57
    //     0xdb59c4: ldur            x3, [x0, #0x57]
    // 0xdb59c8: cmp             x3, NULL
    // 0xdb59cc: b.ne            #0xdb59dc
    // 0xdb59d0: r0 = Instance_TextOverflow
    //     0xdb59d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xdb59d4: ldr             x0, [x0, #0x128]
    // 0xdb59d8: b               #0xdb59e0
    // 0xdb59dc: mov             x0, x3
    // 0xdb59e0: stur            x0, [fp, #-0x80]
    // 0xdb59e4: r0 = RichText()
    //     0xdb59e4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdb59e8: stur            x0, [fp, #-0x98]
    // 0xdb59ec: ldur            x16, [fp, #-0x88]
    // 0xdb59f0: ldur            lr, [fp, #-0x90]
    // 0xdb59f4: stp             lr, x16, [SP, #8]
    // 0xdb59f8: ldur            x16, [fp, #-0x80]
    // 0xdb59fc: str             x16, [SP]
    // 0xdb5a00: mov             x1, x0
    // 0xdb5a04: ldur            x2, [fp, #-0xa0]
    // 0xdb5a08: r4 = const [0, 0x5, 0x3, 0x2, maxLines, 0x3, overflow, 0x4, textAlign, 0x2, null]
    //     0xdb5a08: add             x4, PP, #0x84, lsl #12  ; [pp+0x845b8] List(11) [0, 0x5, 0x3, 0x2, "maxLines", 0x3, "overflow", 0x4, "textAlign", 0x2, Null]
    //     0xdb5a0c: ldr             x4, [x4, #0x5b8]
    // 0xdb5a10: r0 = RichText()
    //     0xdb5a10: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdb5a14: ldur            x0, [fp, #-0x98]
    // 0xdb5a18: LeaveFrame
    //     0xdb5a18: mov             SP, fp
    //     0xdb5a1c: ldp             fp, lr, [SP], #0x10
    // 0xdb5a20: ret
    //     0xdb5a20: ret             
    // 0xdb5a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5a28: b               #0xdb5620
    // 0xdb5a2c: SaveReg d0
    //     0xdb5a2c: str             q0, [SP, #-0x10]!
    // 0xdb5a30: SaveReg r1
    //     0xdb5a30: str             x1, [SP, #-8]!
    // 0xdb5a34: r0 = AllocateDouble()
    //     0xdb5a34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb5a38: RestoreReg r1
    //     0xdb5a38: ldr             x1, [SP], #8
    // 0xdb5a3c: RestoreReg d0
    //     0xdb5a3c: ldr             q0, [SP], #0x10
    // 0xdb5a40: b               #0xdb5944
    // 0xdb5a44: SaveReg d0
    //     0xdb5a44: str             q0, [SP, #-0x10]!
    // 0xdb5a48: SaveReg r1
    //     0xdb5a48: str             x1, [SP, #-8]!
    // 0xdb5a4c: r0 = AllocateDouble()
    //     0xdb5a4c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb5a50: RestoreReg r1
    //     0xdb5a50: ldr             x1, [SP], #8
    // 0xdb5a54: RestoreReg d0
    //     0xdb5a54: ldr             q0, [SP], #0x10
    // 0xdb5a58: b               #0xdb5978
  }
  [closure] InlineSpan <anonymous closure>(dynamic, XmlNode) {
    // ** addr: 0xdb5a5c, size: 0x88
    // 0xdb5a5c: EnterFrame
    //     0xdb5a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5a60: mov             fp, SP
    // 0xdb5a64: AllocStack(0x8)
    //     0xdb5a64: sub             SP, SP, #8
    // 0xdb5a68: ldr             x0, [fp, #0x18]
    // 0xdb5a6c: LoadField: r3 = r0->field_27
    //     0xdb5a6c: ldur            x3, [x0, #0x27]
    // 0xdb5a70: stur            x3, [fp, #-8]
    // 0xdb5a74: CheckStackOverflow
    //     0xdb5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5a78: cmp             SP, x16
    //     0xdb5a7c: b.ls            #0xdb5adc
    // 0xdb5a80: ldr             x0, [fp, #0x10]
    // 0xdb5a84: r2 = Null
    //     0xdb5a84: mov             x2, NULL
    // 0xdb5a88: r1 = Null
    //     0xdb5a88: mov             x1, NULL
    // 0xdb5a8c: r4 = LoadClassIdInstr(r0)
    //     0xdb5a8c: ldur            x4, [x0, #-1]
    //     0xdb5a90: ubfx            x4, x4, #0xc, #0x14
    // 0xdb5a94: cmp             x4, #0x11c
    // 0xdb5a98: b.eq            #0xdb5ab0
    // 0xdb5a9c: r8 = XmlElement
    //     0xdb5a9c: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7dd98] Type: XmlElement
    //     0xdb5aa0: ldr             x8, [x8, #0xd98]
    // 0xdb5aa4: r3 = Null
    //     0xdb5aa4: add             x3, PP, #0x84, lsl #12  ; [pp+0x845c0] Null
    //     0xdb5aa8: ldr             x3, [x3, #0x5c0]
    // 0xdb5aac: r0 = DefaultTypeTest()
    //     0xdb5aac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xdb5ab0: ldur            x0, [fp, #-8]
    // 0xdb5ab4: LoadField: r2 = r0->field_1f
    //     0xdb5ab4: ldur            x2, [x0, #0x1f]
    // 0xdb5ab8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb5ab8: ldur            x1, [x0, #0x17]
    // 0xdb5abc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdb5abc: ldur            x3, [x1, #0x17]
    // 0xdb5ac0: LoadField: r5 = r1->field_1f
    //     0xdb5ac0: ldur            x5, [x1, #0x1f]
    // 0xdb5ac4: LoadField: r6 = r1->field_3f
    //     0xdb5ac4: ldur            x6, [x1, #0x3f]
    // 0xdb5ac8: ldr             x1, [fp, #0x10]
    // 0xdb5acc: r0 = get()
    //     0xdb5acc: bl              #0xdb5ae4  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] _MultiStyleTextFactory::get
    // 0xdb5ad0: LeaveFrame
    //     0xdb5ad0: mov             SP, fp
    //     0xdb5ad4: ldp             fp, lr, [SP], #0x10
    // 0xdb5ad8: ret
    //     0xdb5ad8: ret             
    // 0xdb5adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5ae0: b               #0xdb5a80
  }
}

// class id: 10709, size: 0x8, field offset: 0x8
abstract class _MultiStyleTextFactory extends Object {

  static _ get(/* No info */) {
    // ** addr: 0xdb5ae4, size: 0x80
    // 0xdb5ae4: EnterFrame
    //     0xdb5ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5ae8: mov             fp, SP
    // 0xdb5aec: AllocStack(0x28)
    //     0xdb5aec: sub             SP, SP, #0x28
    // 0xdb5af0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0xdb5af0: mov             x0, x1
    //     0xdb5af4: stur            x1, [fp, #-8]
    //     0xdb5af8: stur            x6, [fp, #-0x10]
    // 0xdb5afc: CheckStackOverflow
    //     0xdb5afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5b00: cmp             SP, x16
    //     0xdb5b04: b.ls            #0xdb5b5c
    // 0xdb5b08: mov             x1, x0
    // 0xdb5b0c: r0 = _getMultiStyleSpanProps()
    //     0xdb5b0c: bl              #0xdb5f2c  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] _MultiStyleTextFactory::_getMultiStyleSpanProps
    // 0xdb5b10: mov             x1, x0
    // 0xdb5b14: ldur            x0, [fp, #-0x10]
    // 0xdb5b18: stur            x1, [fp, #-0x18]
    // 0xdb5b1c: cmp             x0, NULL
    // 0xdb5b20: b.ne            #0xdb5b40
    // 0xdb5b24: r16 = <String, String>
    //     0xdb5b24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xdb5b28: ldr             x16, [x16, #0xba8]
    // 0xdb5b2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdb5b30: stp             lr, x16, [SP]
    // 0xdb5b34: r0 = Map._fromLiteral()
    //     0xdb5b34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdb5b38: mov             x3, x0
    // 0xdb5b3c: b               #0xdb5b44
    // 0xdb5b40: mov             x3, x0
    // 0xdb5b44: ldur            x1, [fp, #-8]
    // 0xdb5b48: ldur            x2, [fp, #-0x18]
    // 0xdb5b4c: r0 = _getDefaultSpan()
    //     0xdb5b4c: bl              #0xdb5b64  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] _MultiStyleTextFactory::_getDefaultSpan
    // 0xdb5b50: LeaveFrame
    //     0xdb5b50: mov             SP, fp
    //     0xdb5b54: ldp             fp, lr, [SP], #0x10
    // 0xdb5b58: ret
    //     0xdb5b58: ret             
    // 0xdb5b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5b60: b               #0xdb5b08
  }
  static _ _getDefaultSpan(/* No info */) {
    // ** addr: 0xdb5b64, size: 0x1d0
    // 0xdb5b64: EnterFrame
    //     0xdb5b64: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5b68: mov             fp, SP
    // 0xdb5b6c: AllocStack(0x38)
    //     0xdb5b6c: sub             SP, SP, #0x38
    // 0xdb5b70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdb5b70: mov             x0, x1
    //     0xdb5b74: stur            x1, [fp, #-8]
    //     0xdb5b78: stur            x2, [fp, #-0x10]
    //     0xdb5b7c: stur            x3, [fp, #-0x18]
    // 0xdb5b80: CheckStackOverflow
    //     0xdb5b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5b84: cmp             SP, x16
    //     0xdb5b88: b.ls            #0xdb5d24
    // 0xdb5b8c: mov             x1, x0
    // 0xdb5b90: r0 = XmlStringExtension.innerText()
    //     0xdb5b90: bl              #0xd96104  ; [package:xml/src/xml/extensions/string.dart] ::XmlStringExtension.innerText
    // 0xdb5b94: mov             x4, x0
    // 0xdb5b98: ldur            x0, [fp, #-0x18]
    // 0xdb5b9c: stur            x4, [fp, #-0x20]
    // 0xdb5ba0: LoadField: r2 = r0->field_7
    //     0xdb5ba0: ldur            x2, [x0, #7]
    // 0xdb5ba4: r1 = Null
    //     0xdb5ba4: mov             x1, NULL
    // 0xdb5ba8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xdb5ba8: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xdb5bac: r30 = InstantiateTypeArgumentsStub
    //     0xdb5bac: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xdb5bb0: LoadField: r30 = r30->field_7
    //     0xdb5bb0: ldur            lr, [lr, #7]
    // 0xdb5bb4: blr             lr
    // 0xdb5bb8: mov             x1, x0
    // 0xdb5bbc: r0 = _CompactEntriesIterable()
    //     0xdb5bbc: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xdb5bc0: mov             x1, x0
    // 0xdb5bc4: ldur            x0, [fp, #-0x18]
    // 0xdb5bc8: StoreField: r1->field_f = r0
    //     0xdb5bc8: stur            x0, [x1, #0xf]
    // 0xdb5bcc: r0 = iterator()
    //     0xdb5bcc: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xdb5bd0: stur            x0, [fp, #-0x28]
    // 0xdb5bd4: ldur            x2, [fp, #-0x20]
    // 0xdb5bd8: stur            x2, [fp, #-0x18]
    // 0xdb5bdc: CheckStackOverflow
    //     0xdb5bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5be0: cmp             SP, x16
    //     0xdb5be4: b.ls            #0xdb5d2c
    // 0xdb5be8: mov             x1, x0
    // 0xdb5bec: r0 = moveNext()
    //     0xdb5bec: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xdb5bf0: tbnz            w0, #4, #0xdb5c64
    // 0xdb5bf4: ldur            x0, [fp, #-0x28]
    // 0xdb5bf8: LoadField: r3 = r0->field_37
    //     0xdb5bf8: ldur            x3, [x0, #0x37]
    // 0xdb5bfc: stur            x3, [fp, #-0x20]
    // 0xdb5c00: cmp             x3, NULL
    // 0xdb5c04: b.eq            #0xdb5d18
    // 0xdb5c08: r1 = Null
    //     0xdb5c08: mov             x1, NULL
    // 0xdb5c0c: r2 = 6
    //     0xdb5c0c: movz            x2, #0x6
    // 0xdb5c10: r0 = AllocateArray()
    //     0xdb5c10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb5c14: r16 = "{{"
    //     0xdb5c14: add             x16, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0xdb5c18: ldr             x16, [x16, #0x310]
    // 0xdb5c1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdb5c1c: stur            x16, [x0, #0x17]
    // 0xdb5c20: ldur            x1, [fp, #-0x20]
    // 0xdb5c24: LoadField: r2 = r1->field_f
    //     0xdb5c24: ldur            x2, [x1, #0xf]
    // 0xdb5c28: StoreField: r0->field_1f = r2
    //     0xdb5c28: stur            x2, [x0, #0x1f]
    // 0xdb5c2c: r16 = "}}"
    //     0xdb5c2c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0xdb5c30: ldr             x16, [x16, #0x318]
    // 0xdb5c34: StoreField: r0->field_27 = r16
    //     0xdb5c34: stur            x16, [x0, #0x27]
    // 0xdb5c38: str             x0, [SP]
    // 0xdb5c3c: r0 = _interpolate()
    //     0xdb5c3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdb5c40: mov             x1, x0
    // 0xdb5c44: ldur            x0, [fp, #-0x20]
    // 0xdb5c48: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdb5c48: ldur            x3, [x0, #0x17]
    // 0xdb5c4c: mov             x2, x1
    // 0xdb5c50: ldur            x1, [fp, #-0x18]
    // 0xdb5c54: r0 = replaceAll()
    //     0xdb5c54: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xdb5c58: mov             x2, x0
    // 0xdb5c5c: ldur            x0, [fp, #-0x28]
    // 0xdb5c60: b               #0xdb5bd8
    // 0xdb5c64: ldur            x1, [fp, #-8]
    // 0xdb5c68: r2 = "copyable"
    //     0xdb5c68: add             x2, PP, #0x84, lsl #12  ; [pp+0x845d0] "copyable"
    //     0xdb5c6c: ldr             x2, [x2, #0x5d0]
    // 0xdb5c70: r0 = getAttributeNode()
    //     0xdb5c70: bl              #0x689b20  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttributeNode
    // 0xdb5c74: cmp             x0, NULL
    // 0xdb5c78: b.ne            #0xdb5c84
    // 0xdb5c7c: r0 = Null
    //     0xdb5c7c: mov             x0, NULL
    // 0xdb5c80: b               #0xdb5ca0
    // 0xdb5c84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb5c84: ldur            x1, [x0, #0x17]
    // 0xdb5c88: r0 = LoadClassIdInstr(r1)
    //     0xdb5c88: ldur            x0, [x1, #-1]
    //     0xdb5c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb5c90: str             x1, [SP]
    // 0xdb5c94: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb5c94: sub             lr, x0, #1, lsl #12
    //     0xdb5c98: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5c9c: blr             lr
    // 0xdb5ca0: r1 = LoadClassIdInstr(r0)
    //     0xdb5ca0: ldur            x1, [x0, #-1]
    //     0xdb5ca4: ubfx            x1, x1, #0xc, #0x14
    // 0xdb5ca8: r16 = "true"
    //     0xdb5ca8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xdb5cac: ldr             x16, [x16, #0x558]
    // 0xdb5cb0: stp             x16, x0, [SP]
    // 0xdb5cb4: mov             x0, x1
    // 0xdb5cb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb5cb8: movz            x17, #0x4c28
    //     0xdb5cbc: movk            x17, #0x1, lsl #16
    //     0xdb5cc0: add             lr, x0, x17
    //     0xdb5cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb5cc8: blr             lr
    // 0xdb5ccc: tbnz            w0, #4, #0xdb5cf0
    // 0xdb5cd0: r0 = CopyableWidgetSpan()
    //     0xdb5cd0: bl              #0xdb5f20  ; AllocateCopyableWidgetSpanStub -> CopyableWidgetSpan (size=0x28)
    // 0xdb5cd4: mov             x1, x0
    // 0xdb5cd8: ldur            x2, [fp, #-0x10]
    // 0xdb5cdc: ldur            x3, [fp, #-0x18]
    // 0xdb5ce0: stur            x0, [fp, #-8]
    // 0xdb5ce4: r0 = CopyableWidgetSpan()
    //     0xdb5ce4: bl              #0xdb5e60  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CopyableWidgetSpan::CopyableWidgetSpan
    // 0xdb5ce8: ldur            x0, [fp, #-8]
    // 0xdb5cec: b               #0xdb5d0c
    // 0xdb5cf0: r0 = DefaultTextSpan()
    //     0xdb5cf0: bl              #0xdb5e54  ; AllocateDefaultTextSpanStub -> DefaultTextSpan (size=0x60)
    // 0xdb5cf4: mov             x1, x0
    // 0xdb5cf8: ldur            x2, [fp, #-0x10]
    // 0xdb5cfc: ldur            x3, [fp, #-0x18]
    // 0xdb5d00: stur            x0, [fp, #-8]
    // 0xdb5d04: r0 = DefaultTextSpan()
    //     0xdb5d04: bl              #0xdb5d34  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] DefaultTextSpan::DefaultTextSpan
    // 0xdb5d08: ldur            x0, [fp, #-8]
    // 0xdb5d0c: LeaveFrame
    //     0xdb5d0c: mov             SP, fp
    //     0xdb5d10: ldp             fp, lr, [SP], #0x10
    // 0xdb5d14: ret
    //     0xdb5d14: ret             
    // 0xdb5d18: r0 = noElement()
    //     0xdb5d18: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xdb5d1c: r0 = Throw()
    //     0xdb5d1c: bl              #0x136d1ac  ; ThrowStub
    // 0xdb5d20: brk             #0
    // 0xdb5d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5d28: b               #0xdb5b8c
    // 0xdb5d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5d30: b               #0xdb5be8
  }
  static _ _getMultiStyleSpanProps(/* No info */) {
    // ** addr: 0xdb5f2c, size: 0x2d4
    // 0xdb5f2c: EnterFrame
    //     0xdb5f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5f30: mov             fp, SP
    // 0xdb5f34: AllocStack(0x48)
    //     0xdb5f34: sub             SP, SP, #0x48
    // 0xdb5f38: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xdb5f38: mov             x0, x1
    //     0xdb5f3c: stur            x1, [fp, #-8]
    //     0xdb5f40: stur            x2, [fp, #-0x10]
    //     0xdb5f44: stur            x3, [fp, #-0x18]
    //     0xdb5f48: stur            x5, [fp, #-0x20]
    // 0xdb5f4c: CheckStackOverflow
    //     0xdb5f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5f50: cmp             SP, x16
    //     0xdb5f54: b.ls            #0xdb61f4
    // 0xdb5f58: LoadField: r1 = r0->field_27
    //     0xdb5f58: ldur            x1, [x0, #0x27]
    // 0xdb5f5c: r0 = toXmlString()
    //     0xdb5f5c: bl              #0xd96394  ; [package:xml/src/xml/utils/name.dart] _XmlName&Object&XmlHasVisitor&XmlHasWriter::toXmlString
    // 0xdb5f60: stur            x0, [fp, #-0x28]
    // 0xdb5f64: r0 = _DefaultMultiStyleSpanProps()
    //     0xdb5f64: bl              #0xdb6230  ; Allocate_DefaultMultiStyleSpanPropsStub -> _DefaultMultiStyleSpanProps (size=0x10)
    // 0xdb5f68: mov             x3, x0
    // 0xdb5f6c: ldur            x0, [fp, #-0x28]
    // 0xdb5f70: stur            x3, [fp, #-0x30]
    // 0xdb5f74: StoreField: r3->field_7 = r0
    //     0xdb5f74: stur            x0, [x3, #7]
    // 0xdb5f78: ldur            x1, [fp, #-8]
    // 0xdb5f7c: r2 = "url"
    //     0xdb5f7c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdb5f80: ldr             x2, [x2, #0x528]
    // 0xdb5f84: r0 = getAttribute()
    //     0xdb5f84: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdb5f88: cmp             x0, NULL
    // 0xdb5f8c: b.ne            #0xdb5f98
    // 0xdb5f90: r0 = Null
    //     0xdb5f90: mov             x0, NULL
    // 0xdb5f94: b               #0xdb5fac
    // 0xdb5f98: LoadField: r1 = r0->field_7
    //     0xdb5f98: ldur            x1, [x0, #7]
    // 0xdb5f9c: cbnz            x1, #0xdb5fa8
    // 0xdb5fa0: r0 = false
    //     0xdb5fa0: add             x0, NULL, #0x30  ; false
    // 0xdb5fa4: b               #0xdb5fac
    // 0xdb5fa8: r0 = true
    //     0xdb5fa8: add             x0, NULL, #0x20  ; true
    // 0xdb5fac: cmp             x0, NULL
    // 0xdb5fb0: b.ne            #0xdb5fbc
    // 0xdb5fb4: ldur            x0, [fp, #-0x30]
    // 0xdb5fb8: b               #0xdb603c
    // 0xdb5fbc: tbnz            w0, #4, #0xdb6038
    // 0xdb5fc0: ldur            x3, [fp, #-0x10]
    // 0xdb5fc4: ldur            x2, [fp, #-0x18]
    // 0xdb5fc8: ldur            x1, [fp, #-0x20]
    // 0xdb5fcc: ldur            x0, [fp, #-0x30]
    // 0xdb5fd0: r0 = _WithUnderline()
    //     0xdb5fd0: bl              #0xdb6224  ; Allocate_WithUnderlineStub -> _WithUnderline (size=0x10)
    // 0xdb5fd4: mov             x3, x0
    // 0xdb5fd8: ldur            x0, [fp, #-0x30]
    // 0xdb5fdc: stur            x3, [fp, #-0x28]
    // 0xdb5fe0: StoreField: r3->field_7 = r0
    //     0xdb5fe0: stur            x0, [x3, #7]
    // 0xdb5fe4: ldur            x1, [fp, #-8]
    // 0xdb5fe8: r2 = "url"
    //     0xdb5fe8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdb5fec: ldr             x2, [x2, #0x528]
    // 0xdb5ff0: r0 = getAttribute()
    //     0xdb5ff0: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdb5ff4: stur            x0, [fp, #-0x38]
    // 0xdb5ff8: cmp             x0, NULL
    // 0xdb5ffc: b.eq            #0xdb61fc
    // 0xdb6000: r0 = _LinkSpanProps()
    //     0xdb6000: bl              #0xdb6218  ; Allocate_LinkSpanPropsStub -> _LinkSpanProps (size=0x30)
    // 0xdb6004: mov             x1, x0
    // 0xdb6008: ldur            x0, [fp, #-0x28]
    // 0xdb600c: StoreField: r1->field_7 = r0
    //     0xdb600c: stur            x0, [x1, #7]
    // 0xdb6010: ldur            x0, [fp, #-0x38]
    // 0xdb6014: StoreField: r1->field_f = r0
    //     0xdb6014: stur            x0, [x1, #0xf]
    // 0xdb6018: ldur            x0, [fp, #-0x10]
    // 0xdb601c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb601c: stur            x0, [x1, #0x17]
    // 0xdb6020: ldur            x0, [fp, #-0x18]
    // 0xdb6024: StoreField: r1->field_1f = r0
    //     0xdb6024: stur            x0, [x1, #0x1f]
    // 0xdb6028: ldur            x0, [fp, #-0x20]
    // 0xdb602c: StoreField: r1->field_27 = r0
    //     0xdb602c: stur            x0, [x1, #0x27]
    // 0xdb6030: mov             x0, x1
    // 0xdb6034: b               #0xdb603c
    // 0xdb6038: ldur            x0, [fp, #-0x30]
    // 0xdb603c: ldur            x1, [fp, #-8]
    // 0xdb6040: stur            x0, [fp, #-0x10]
    // 0xdb6044: r2 = "underline"
    //     0xdb6044: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4faa8] "underline"
    //     0xdb6048: ldr             x2, [x2, #0xaa8]
    // 0xdb604c: r0 = getAttribute()
    //     0xdb604c: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdb6050: cmp             x0, NULL
    // 0xdb6054: b.ne            #0xdb6060
    // 0xdb6058: r0 = Null
    //     0xdb6058: mov             x0, NULL
    // 0xdb605c: b               #0xdb607c
    // 0xdb6060: r1 = LoadClassIdInstr(r0)
    //     0xdb6060: ldur            x1, [x0, #-1]
    //     0xdb6064: ubfx            x1, x1, #0xc, #0x14
    // 0xdb6068: str             x0, [SP]
    // 0xdb606c: mov             x0, x1
    // 0xdb6070: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb6070: sub             lr, x0, #1, lsl #12
    //     0xdb6074: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6078: blr             lr
    // 0xdb607c: r1 = LoadClassIdInstr(r0)
    //     0xdb607c: ldur            x1, [x0, #-1]
    //     0xdb6080: ubfx            x1, x1, #0xc, #0x14
    // 0xdb6084: r16 = "true"
    //     0xdb6084: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xdb6088: ldr             x16, [x16, #0x558]
    // 0xdb608c: stp             x16, x0, [SP]
    // 0xdb6090: mov             x0, x1
    // 0xdb6094: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb6094: movz            x17, #0x4c28
    //     0xdb6098: movk            x17, #0x1, lsl #16
    //     0xdb609c: add             lr, x0, x17
    //     0xdb60a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb60a4: blr             lr
    // 0xdb60a8: tbnz            w0, #4, #0xdb60c8
    // 0xdb60ac: ldur            x0, [fp, #-0x10]
    // 0xdb60b0: r0 = _WithUnderline()
    //     0xdb60b0: bl              #0xdb6224  ; Allocate_WithUnderlineStub -> _WithUnderline (size=0x10)
    // 0xdb60b4: mov             x1, x0
    // 0xdb60b8: ldur            x0, [fp, #-0x10]
    // 0xdb60bc: StoreField: r1->field_7 = r0
    //     0xdb60bc: stur            x0, [x1, #7]
    // 0xdb60c0: mov             x0, x1
    // 0xdb60c4: b               #0xdb60cc
    // 0xdb60c8: ldur            x0, [fp, #-0x10]
    // 0xdb60cc: ldur            x1, [fp, #-8]
    // 0xdb60d0: stur            x0, [fp, #-0x10]
    // 0xdb60d4: r2 = "underline"
    //     0xdb60d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4faa8] "underline"
    //     0xdb60d8: ldr             x2, [x2, #0xaa8]
    // 0xdb60dc: r0 = getAttribute()
    //     0xdb60dc: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdb60e0: cmp             x0, NULL
    // 0xdb60e4: b.ne            #0xdb60f0
    // 0xdb60e8: r0 = Null
    //     0xdb60e8: mov             x0, NULL
    // 0xdb60ec: b               #0xdb610c
    // 0xdb60f0: r1 = LoadClassIdInstr(r0)
    //     0xdb60f0: ldur            x1, [x0, #-1]
    //     0xdb60f4: ubfx            x1, x1, #0xc, #0x14
    // 0xdb60f8: str             x0, [SP]
    // 0xdb60fc: mov             x0, x1
    // 0xdb6100: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb6100: sub             lr, x0, #1, lsl #12
    //     0xdb6104: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6108: blr             lr
    // 0xdb610c: r1 = LoadClassIdInstr(r0)
    //     0xdb610c: ldur            x1, [x0, #-1]
    //     0xdb6110: ubfx            x1, x1, #0xc, #0x14
    // 0xdb6114: r16 = "false"
    //     0xdb6114: add             x16, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0xdb6118: ldr             x16, [x16, #0x560]
    // 0xdb611c: stp             x16, x0, [SP]
    // 0xdb6120: mov             x0, x1
    // 0xdb6124: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb6124: movz            x17, #0x4c28
    //     0xdb6128: movk            x17, #0x1, lsl #16
    //     0xdb612c: add             lr, x0, x17
    //     0xdb6130: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6134: blr             lr
    // 0xdb6138: tbnz            w0, #4, #0xdb6158
    // 0xdb613c: ldur            x0, [fp, #-0x10]
    // 0xdb6140: r0 = _WithoutUnderline()
    //     0xdb6140: bl              #0xdb620c  ; Allocate_WithoutUnderlineStub -> _WithoutUnderline (size=0x10)
    // 0xdb6144: mov             x1, x0
    // 0xdb6148: ldur            x0, [fp, #-0x10]
    // 0xdb614c: StoreField: r1->field_7 = r0
    //     0xdb614c: stur            x0, [x1, #7]
    // 0xdb6150: mov             x0, x1
    // 0xdb6154: b               #0xdb615c
    // 0xdb6158: ldur            x0, [fp, #-0x10]
    // 0xdb615c: ldur            x1, [fp, #-8]
    // 0xdb6160: stur            x0, [fp, #-0x10]
    // 0xdb6164: r2 = "strikethrough"
    //     0xdb6164: add             x2, PP, #0x84, lsl #12  ; [pp+0x84600] "strikethrough"
    //     0xdb6168: ldr             x2, [x2, #0x600]
    // 0xdb616c: r0 = getAttribute()
    //     0xdb616c: bl              #0x689adc  ; [package:xml/src/xml/nodes/element.dart] _XmlElement&XmlNode&XmlHasName&XmlHasParent&XmlHasAttributes::getAttribute
    // 0xdb6170: cmp             x0, NULL
    // 0xdb6174: b.ne            #0xdb6180
    // 0xdb6178: r0 = Null
    //     0xdb6178: mov             x0, NULL
    // 0xdb617c: b               #0xdb619c
    // 0xdb6180: r1 = LoadClassIdInstr(r0)
    //     0xdb6180: ldur            x1, [x0, #-1]
    //     0xdb6184: ubfx            x1, x1, #0xc, #0x14
    // 0xdb6188: str             x0, [SP]
    // 0xdb618c: mov             x0, x1
    // 0xdb6190: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdb6190: sub             lr, x0, #1, lsl #12
    //     0xdb6194: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6198: blr             lr
    // 0xdb619c: r1 = LoadClassIdInstr(r0)
    //     0xdb619c: ldur            x1, [x0, #-1]
    //     0xdb61a0: ubfx            x1, x1, #0xc, #0x14
    // 0xdb61a4: r16 = "true"
    //     0xdb61a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0xdb61a8: ldr             x16, [x16, #0x558]
    // 0xdb61ac: stp             x16, x0, [SP]
    // 0xdb61b0: mov             x0, x1
    // 0xdb61b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdb61b4: movz            x17, #0x4c28
    //     0xdb61b8: movk            x17, #0x1, lsl #16
    //     0xdb61bc: add             lr, x0, x17
    //     0xdb61c0: ldr             lr, [x21, lr, lsl #3]
    //     0xdb61c4: blr             lr
    // 0xdb61c8: tbnz            w0, #4, #0xdb61e0
    // 0xdb61cc: ldur            x0, [fp, #-0x10]
    // 0xdb61d0: r0 = _WithStrikethrough()
    //     0xdb61d0: bl              #0xdb6200  ; Allocate_WithStrikethroughStub -> _WithStrikethrough (size=0x10)
    // 0xdb61d4: ldur            x1, [fp, #-0x10]
    // 0xdb61d8: StoreField: r0->field_7 = r1
    //     0xdb61d8: stur            x1, [x0, #7]
    // 0xdb61dc: b               #0xdb61e8
    // 0xdb61e0: ldur            x1, [fp, #-0x10]
    // 0xdb61e4: mov             x0, x1
    // 0xdb61e8: LeaveFrame
    //     0xdb61e8: mov             SP, fp
    //     0xdb61ec: ldp             fp, lr, [SP], #0x10
    // 0xdb61f0: ret
    //     0xdb61f0: ret             
    // 0xdb61f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb61f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb61f8: b               #0xdb5f58
    // 0xdb61fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb61fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10710, size: 0x8, field offset: 0x8
abstract class _MultiStyleSpanProps extends Object {
}

// class id: 10711, size: 0x10, field offset: 0x8
class _WithStrikethrough extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x111c720, size: 0xdc
    // 0x111c720: EnterFrame
    //     0x111c720: stp             fp, lr, [SP, #-0x10]!
    //     0x111c724: mov             fp, SP
    // 0x111c728: AllocStack(0x20)
    //     0x111c728: sub             SP, SP, #0x20
    // 0x111c72c: CheckStackOverflow
    //     0x111c72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111c730: cmp             SP, x16
    //     0x111c734: b.ls            #0x111c7f4
    // 0x111c738: LoadField: r0 = r1->field_7
    //     0x111c738: ldur            x0, [x1, #7]
    // 0x111c73c: r1 = LoadClassIdInstr(r0)
    //     0x111c73c: ldur            x1, [x0, #-1]
    //     0x111c740: ubfx            x1, x1, #0xc, #0x14
    // 0x111c744: mov             x16, x0
    // 0x111c748: mov             x0, x1
    // 0x111c74c: mov             x1, x16
    // 0x111c750: mov             lr, x0
    // 0x111c754: ldr             lr, [x21, lr, lsl #3]
    // 0x111c758: blr             lr
    // 0x111c75c: stur            x0, [fp, #-8]
    // 0x111c760: LoadField: r1 = r0->field_8f
    //     0x111c760: ldur            x1, [x0, #0x8f]
    // 0x111c764: r0 = _getExistingDecorations()
    //     0x111c764: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x111c768: mov             x2, x0
    // 0x111c76c: r1 = <TextDecoration>
    //     0x111c76c: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x111c770: ldr             x1, [x1, #0x2c0]
    // 0x111c774: r0 = _GrowableList._ofGrowableList()
    //     0x111c774: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x111c778: stur            x0, [fp, #-0x18]
    // 0x111c77c: LoadField: r1 = r0->field_f
    //     0x111c77c: ldur            x1, [x0, #0xf]
    // 0x111c780: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111c780: ldur            x2, [x0, #0x17]
    // 0x111c784: LoadField: r3 = r2->field_f
    //     0x111c784: ldur            x3, [x2, #0xf]
    // 0x111c788: asr             x2, x1, #1
    // 0x111c78c: stur            x2, [fp, #-0x10]
    // 0x111c790: asr             x1, x3, #1
    // 0x111c794: cmp             x2, x1
    // 0x111c798: b.ne            #0x111c7a4
    // 0x111c79c: mov             x1, x0
    // 0x111c7a0: r0 = _growToNextCapacity()
    //     0x111c7a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x111c7a4: ldur            x2, [fp, #-0x18]
    // 0x111c7a8: ldur            x0, [fp, #-0x10]
    // 0x111c7ac: add             x1, x0, #1
    // 0x111c7b0: lsl             x3, x1, #1
    // 0x111c7b4: StoreField: r2->field_f = r3
    //     0x111c7b4: stur            x3, [x2, #0xf]
    // 0x111c7b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x111c7b8: ldur            x1, [x2, #0x17]
    // 0x111c7bc: add             x3, x1, x0, lsl #3
    // 0x111c7c0: r16 = Instance_TextDecoration
    //     0x111c7c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x111c7c4: ldr             x16, [x16, #0xad0]
    // 0x111c7c8: ArrayStore: r3[0] = r16  ; List_8
    //     0x111c7c8: stur            x16, [x3, #0x17]
    // 0x111c7cc: r1 = Null
    //     0x111c7cc: mov             x1, NULL
    // 0x111c7d0: r0 = TextDecoration.combine()
    //     0x111c7d0: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x111c7d4: str             x0, [SP]
    // 0x111c7d8: ldur            x1, [fp, #-8]
    // 0x111c7dc: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x111c7dc: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x111c7e0: ldr             x4, [x4, #0xe0]
    // 0x111c7e4: r0 = copyWith()
    //     0x111c7e4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x111c7e8: LeaveFrame
    //     0x111c7e8: mov             SP, fp
    //     0x111c7ec: ldp             fp, lr, [SP], #0x10
    // 0x111c7f0: ret
    //     0x111c7f0: ret             
    // 0x111c7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111c7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111c7f8: b               #0x111c738
  }
}

// class id: 10712, size: 0x10, field offset: 0x8
class _WithoutUnderline extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x111c67c, size: 0xa4
    // 0x111c67c: EnterFrame
    //     0x111c67c: stp             fp, lr, [SP, #-0x10]!
    //     0x111c680: mov             fp, SP
    // 0x111c684: AllocStack(0x18)
    //     0x111c684: sub             SP, SP, #0x18
    // 0x111c688: CheckStackOverflow
    //     0x111c688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111c68c: cmp             SP, x16
    //     0x111c690: b.ls            #0x111c718
    // 0x111c694: LoadField: r0 = r1->field_7
    //     0x111c694: ldur            x0, [x1, #7]
    // 0x111c698: r1 = LoadClassIdInstr(r0)
    //     0x111c698: ldur            x1, [x0, #-1]
    //     0x111c69c: ubfx            x1, x1, #0xc, #0x14
    // 0x111c6a0: mov             x16, x0
    // 0x111c6a4: mov             x0, x1
    // 0x111c6a8: mov             x1, x16
    // 0x111c6ac: mov             lr, x0
    // 0x111c6b0: ldr             lr, [x21, lr, lsl #3]
    // 0x111c6b4: blr             lr
    // 0x111c6b8: stur            x0, [fp, #-8]
    // 0x111c6bc: LoadField: r1 = r0->field_8f
    //     0x111c6bc: ldur            x1, [x0, #0x8f]
    // 0x111c6c0: r0 = _getExistingDecorations()
    //     0x111c6c0: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x111c6c4: mov             x1, x0
    // 0x111c6c8: r2 = Instance_TextDecoration
    //     0x111c6c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x111c6cc: ldr             x2, [x2, #0xab0]
    // 0x111c6d0: stur            x0, [fp, #-0x10]
    // 0x111c6d4: r0 = remove()
    //     0x111c6d4: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x111c6d8: ldur            x2, [fp, #-0x10]
    // 0x111c6dc: LoadField: r0 = r2->field_f
    //     0x111c6dc: ldur            x0, [x2, #0xf]
    // 0x111c6e0: cbnz            x0, #0x111c6f0
    // 0x111c6e4: r0 = Instance_TextDecoration
    //     0x111c6e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4faa0] Obj!TextDecoration@1447c711
    //     0x111c6e8: ldr             x0, [x0, #0xaa0]
    // 0x111c6ec: b               #0x111c6f8
    // 0x111c6f0: r1 = Null
    //     0x111c6f0: mov             x1, NULL
    // 0x111c6f4: r0 = TextDecoration.combine()
    //     0x111c6f4: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x111c6f8: str             x0, [SP]
    // 0x111c6fc: ldur            x1, [fp, #-8]
    // 0x111c700: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x111c700: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x111c704: ldr             x4, [x4, #0xe0]
    // 0x111c708: r0 = copyWith()
    //     0x111c708: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x111c70c: LeaveFrame
    //     0x111c70c: mov             SP, fp
    //     0x111c710: ldp             fp, lr, [SP], #0x10
    // 0x111c714: ret
    //     0x111c714: ret             
    // 0x111c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111c718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111c71c: b               #0x111c694
  }
  _ getGesture(/* No info */) {
    // ** addr: 0x11ad3b8, size: 0x4c
    // 0x11ad3b8: EnterFrame
    //     0x11ad3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad3bc: mov             fp, SP
    // 0x11ad3c0: CheckStackOverflow
    //     0x11ad3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad3c4: cmp             SP, x16
    //     0x11ad3c8: b.ls            #0x11ad3fc
    // 0x11ad3cc: LoadField: r0 = r1->field_7
    //     0x11ad3cc: ldur            x0, [x1, #7]
    // 0x11ad3d0: r1 = LoadClassIdInstr(r0)
    //     0x11ad3d0: ldur            x1, [x0, #-1]
    //     0x11ad3d4: ubfx            x1, x1, #0xc, #0x14
    // 0x11ad3d8: mov             x16, x0
    // 0x11ad3dc: mov             x0, x1
    // 0x11ad3e0: mov             x1, x16
    // 0x11ad3e4: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x11ad3e4: sub             lr, x0, #0xfa3
    //     0x11ad3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ad3ec: blr             lr
    // 0x11ad3f0: LeaveFrame
    //     0x11ad3f0: mov             SP, fp
    //     0x11ad3f4: ldp             fp, lr, [SP], #0x10
    // 0x11ad3f8: ret
    //     0x11ad3f8: ret             
    // 0x11ad3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad400: b               #0x11ad3cc
  }
}

// class id: 10713, size: 0x10, field offset: 0x8
class _WithUnderline extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x111c5a0, size: 0xdc
    // 0x111c5a0: EnterFrame
    //     0x111c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x111c5a4: mov             fp, SP
    // 0x111c5a8: AllocStack(0x20)
    //     0x111c5a8: sub             SP, SP, #0x20
    // 0x111c5ac: CheckStackOverflow
    //     0x111c5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111c5b0: cmp             SP, x16
    //     0x111c5b4: b.ls            #0x111c674
    // 0x111c5b8: LoadField: r0 = r1->field_7
    //     0x111c5b8: ldur            x0, [x1, #7]
    // 0x111c5bc: r1 = LoadClassIdInstr(r0)
    //     0x111c5bc: ldur            x1, [x0, #-1]
    //     0x111c5c0: ubfx            x1, x1, #0xc, #0x14
    // 0x111c5c4: mov             x16, x0
    // 0x111c5c8: mov             x0, x1
    // 0x111c5cc: mov             x1, x16
    // 0x111c5d0: mov             lr, x0
    // 0x111c5d4: ldr             lr, [x21, lr, lsl #3]
    // 0x111c5d8: blr             lr
    // 0x111c5dc: stur            x0, [fp, #-8]
    // 0x111c5e0: LoadField: r1 = r0->field_8f
    //     0x111c5e0: ldur            x1, [x0, #0x8f]
    // 0x111c5e4: r0 = _getExistingDecorations()
    //     0x111c5e4: bl              #0xdc6fa0  ; [package:chat_ui/src/widgets/multi_style_text/multi_style_text.dart] ::_getExistingDecorations
    // 0x111c5e8: mov             x2, x0
    // 0x111c5ec: r1 = <TextDecoration>
    //     0x111c5ec: add             x1, PP, #0x67, lsl #12  ; [pp+0x672c0] TypeArguments: <TextDecoration>
    //     0x111c5f0: ldr             x1, [x1, #0x2c0]
    // 0x111c5f4: r0 = _GrowableList._ofGrowableList()
    //     0x111c5f4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x111c5f8: stur            x0, [fp, #-0x18]
    // 0x111c5fc: LoadField: r1 = r0->field_f
    //     0x111c5fc: ldur            x1, [x0, #0xf]
    // 0x111c600: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111c600: ldur            x2, [x0, #0x17]
    // 0x111c604: LoadField: r3 = r2->field_f
    //     0x111c604: ldur            x3, [x2, #0xf]
    // 0x111c608: asr             x2, x1, #1
    // 0x111c60c: stur            x2, [fp, #-0x10]
    // 0x111c610: asr             x1, x3, #1
    // 0x111c614: cmp             x2, x1
    // 0x111c618: b.ne            #0x111c624
    // 0x111c61c: mov             x1, x0
    // 0x111c620: r0 = _growToNextCapacity()
    //     0x111c620: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x111c624: ldur            x2, [fp, #-0x18]
    // 0x111c628: ldur            x0, [fp, #-0x10]
    // 0x111c62c: add             x1, x0, #1
    // 0x111c630: lsl             x3, x1, #1
    // 0x111c634: StoreField: r2->field_f = r3
    //     0x111c634: stur            x3, [x2, #0xf]
    // 0x111c638: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x111c638: ldur            x1, [x2, #0x17]
    // 0x111c63c: add             x3, x1, x0, lsl #3
    // 0x111c640: r16 = Instance_TextDecoration
    //     0x111c640: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x111c644: ldr             x16, [x16, #0xab0]
    // 0x111c648: ArrayStore: r3[0] = r16  ; List_8
    //     0x111c648: stur            x16, [x3, #0x17]
    // 0x111c64c: r1 = Null
    //     0x111c64c: mov             x1, NULL
    // 0x111c650: r0 = TextDecoration.combine()
    //     0x111c650: bl              #0x483c18  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x111c654: str             x0, [SP]
    // 0x111c658: ldur            x1, [fp, #-8]
    // 0x111c65c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x111c65c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x111c660: ldr             x4, [x4, #0xe0]
    // 0x111c664: r0 = copyWith()
    //     0x111c664: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x111c668: LeaveFrame
    //     0x111c668: mov             SP, fp
    //     0x111c66c: ldp             fp, lr, [SP], #0x10
    // 0x111c670: ret
    //     0x111c670: ret             
    // 0x111c674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111c674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111c678: b               #0x111c5b8
  }
}

// class id: 10714, size: 0x30, field offset: 0x8
class _LinkSpanProps extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x111c56c, size: 0x34
    // 0x111c56c: EnterFrame
    //     0x111c56c: stp             fp, lr, [SP, #-0x10]!
    //     0x111c570: mov             fp, SP
    // 0x111c574: CheckStackOverflow
    //     0x111c574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111c578: cmp             SP, x16
    //     0x111c57c: b.ls            #0x111c598
    // 0x111c580: LoadField: r0 = r1->field_7
    //     0x111c580: ldur            x0, [x1, #7]
    // 0x111c584: mov             x1, x0
    // 0x111c588: r0 = getStyle()
    //     0x111c588: bl              #0x111c5a0  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] _WithUnderline::getStyle
    // 0x111c58c: LeaveFrame
    //     0x111c58c: mov             SP, fp
    //     0x111c590: ldp             fp, lr, [SP], #0x10
    // 0x111c594: ret
    //     0x111c594: ret             
    // 0x111c598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111c598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111c59c: b               #0x111c580
  }
  _ getGesture(/* No info */) {
    // ** addr: 0x11ad1a4, size: 0x9c
    // 0x11ad1a4: EnterFrame
    //     0x11ad1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad1a8: mov             fp, SP
    // 0x11ad1ac: AllocStack(0x20)
    //     0x11ad1ac: sub             SP, SP, #0x20
    // 0x11ad1b0: SetupParameters(_LinkSpanProps this /* r1 => r1, fp-0x8 */)
    //     0x11ad1b0: stur            x1, [fp, #-8]
    // 0x11ad1b4: CheckStackOverflow
    //     0x11ad1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad1b8: cmp             SP, x16
    //     0x11ad1bc: b.ls            #0x11ad238
    // 0x11ad1c0: r1 = 1
    //     0x11ad1c0: movz            x1, #0x1
    // 0x11ad1c4: r0 = AllocateContext()
    //     0x11ad1c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ad1c8: mov             x1, x0
    // 0x11ad1cc: ldur            x0, [fp, #-8]
    // 0x11ad1d0: stur            x1, [fp, #-0x10]
    // 0x11ad1d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ad1d4: stur            x0, [x1, #0x17]
    // 0x11ad1d8: r0 = TapGestureRecognizer()
    //     0x11ad1d8: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x11ad1dc: stur            x0, [fp, #-8]
    // 0x11ad1e0: r16 = -1.000000
    //     0x11ad1e0: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x11ad1e4: stp             x16, NULL, [SP]
    // 0x11ad1e8: mov             x1, x0
    // 0x11ad1ec: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x11ad1ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x11ad1f0: ldr             x4, [x4, #0xe8]
    // 0x11ad1f4: r0 = BaseTapGestureRecognizer()
    //     0x11ad1f4: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x11ad1f8: ldur            x2, [fp, #-0x10]
    // 0x11ad1fc: r1 = Function '<anonymous closure>':.
    //     0x11ad1fc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c50] AnonymousClosure: (0x11ad240), in [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] _LinkSpanProps::getGesture (0x11ad1a4)
    //     0x11ad200: ldr             x1, [x1, #0xc50]
    // 0x11ad204: r0 = AllocateClosure()
    //     0x11ad204: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ad208: ldur            x1, [fp, #-8]
    // 0x11ad20c: stur            x0, [x1, #0xaf]
    // 0x11ad210: ldurb           w16, [x1, #-1]
    // 0x11ad214: ldurb           w17, [x0, #-1]
    // 0x11ad218: and             x16, x17, x16, lsr #2
    // 0x11ad21c: tst             x16, HEAP, lsr #32
    // 0x11ad220: b.eq            #0x11ad228
    // 0x11ad224: r0 = WriteBarrierWrappers()
    //     0x11ad224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ad228: mov             x0, x1
    // 0x11ad22c: LeaveFrame
    //     0x11ad22c: mov             SP, fp
    //     0x11ad230: ldp             fp, lr, [SP], #0x10
    // 0x11ad234: ret
    //     0x11ad234: ret             
    // 0x11ad238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad23c: b               #0x11ad1c0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x11ad240, size: 0x178
    // 0x11ad240: EnterFrame
    //     0x11ad240: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad244: mov             fp, SP
    // 0x11ad248: AllocStack(0x30)
    //     0x11ad248: sub             SP, SP, #0x30
    // 0x11ad24c: stur            NULL, [fp, #-8]
    // 0x11ad250: r0 = 0
    //     0x11ad250: movz            x0, #0
    // 0x11ad254: add             x1, fp, x0, lsl #2
    // 0x11ad258: ldr             x1, [x1, #0x10]
    // 0x11ad25c: LoadField: r2 = r1->field_27
    //     0x11ad25c: ldur            x2, [x1, #0x27]
    // 0x11ad260: stur            x2, [fp, #-0x10]
    // 0x11ad264: CheckStackOverflow
    //     0x11ad264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad268: cmp             SP, x16
    //     0x11ad26c: b.ls            #0x11ad3b0
    // 0x11ad270: InitAsync() -> Future<void?>
    //     0x11ad270: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11ad274: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ad278: ldur            x0, [fp, #-0x10]
    // 0x11ad27c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ad27c: ldur            x1, [x0, #0x17]
    // 0x11ad280: LoadField: r2 = r1->field_7
    //     0x11ad280: ldur            x2, [x1, #7]
    // 0x11ad284: mov             x1, x2
    // 0x11ad288: r0 = getGesture()
    //     0x11ad288: bl              #0x11ad3b8  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] _WithoutUnderline::getGesture
    // 0x11ad28c: r1 = LoadClassIdInstr(r0)
    //     0x11ad28c: ldur            x1, [x0, #-1]
    //     0x11ad290: ubfx            x1, x1, #0xc, #0x14
    // 0x11ad294: r17 = -4640
    //     0x11ad294: movn            x17, #0x121f
    // 0x11ad298: add             x16, x1, x17
    // 0x11ad29c: cmp             x16, #1
    // 0x11ad2a0: b.hi            #0x11ad2c4
    // 0x11ad2a4: LoadField: r1 = r0->field_af
    //     0x11ad2a4: ldur            x1, [x0, #0xaf]
    // 0x11ad2a8: cmp             x1, NULL
    // 0x11ad2ac: b.eq            #0x11ad2c4
    // 0x11ad2b0: str             x1, [SP]
    // 0x11ad2b4: mov             x0, x1
    // 0x11ad2b8: ClosureCall
    //     0x11ad2b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ad2bc: ldur            x2, [x0, #0x37]
    //     0x11ad2c0: blr             x2
    // 0x11ad2c4: ldur            x0, [fp, #-0x10]
    // 0x11ad2c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ad2c8: ldur            x1, [x0, #0x17]
    // 0x11ad2cc: LoadField: r2 = r1->field_1f
    //     0x11ad2cc: ldur            x2, [x1, #0x1f]
    // 0x11ad2d0: cmp             x2, NULL
    // 0x11ad2d4: b.eq            #0x11ad304
    // 0x11ad2d8: r3 = LoadClassIdInstr(r2)
    //     0x11ad2d8: ldur            x3, [x2, #-1]
    //     0x11ad2dc: ubfx            x3, x3, #0xc, #0x14
    // 0x11ad2e0: cmp             x3, #0x39
    // 0x11ad2e4: b.ne            #0x11ad304
    // 0x11ad2e8: LoadField: r0 = r1->field_f
    //     0x11ad2e8: ldur            x0, [x1, #0xf]
    // 0x11ad2ec: stp             x0, x2, [SP]
    // 0x11ad2f0: mov             x0, x2
    // 0x11ad2f4: ClosureCall
    //     0x11ad2f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ad2f8: ldur            x2, [x0, #0x37]
    //     0x11ad2fc: blr             x2
    // 0x11ad300: b               #0x11ad36c
    // 0x11ad304: LoadField: r2 = r1->field_27
    //     0x11ad304: ldur            x2, [x1, #0x27]
    // 0x11ad308: cmp             x2, NULL
    // 0x11ad30c: b.eq            #0x11ad334
    // 0x11ad310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11ad310: ldur            x0, [x1, #0x17]
    // 0x11ad314: LoadField: r3 = r1->field_f
    //     0x11ad314: ldur            x3, [x1, #0xf]
    // 0x11ad318: stp             x0, x2, [SP, #8]
    // 0x11ad31c: str             x3, [SP]
    // 0x11ad320: mov             x0, x2
    // 0x11ad324: ClosureCall
    //     0x11ad324: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11ad328: ldur            x2, [x0, #0x37]
    //     0x11ad32c: blr             x2
    // 0x11ad330: b               #0x11ad36c
    // 0x11ad334: LoadField: r2 = r1->field_f
    //     0x11ad334: ldur            x2, [x1, #0xf]
    // 0x11ad338: mov             x1, x2
    // 0x11ad33c: r0 = canLaunchUrlString()
    //     0x11ad33c: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0x11ad340: mov             x1, x0
    // 0x11ad344: stur            x1, [fp, #-0x18]
    // 0x11ad348: r0 = Await()
    //     0x11ad348: bl              #0x1d044  ; AwaitStub
    // 0x11ad34c: r16 = true
    //     0x11ad34c: add             x16, NULL, #0x20  ; true
    // 0x11ad350: cmp             x0, x16
    // 0x11ad354: b.ne            #0x11ad374
    // 0x11ad358: ldur            x0, [fp, #-0x10]
    // 0x11ad35c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ad35c: ldur            x1, [x0, #0x17]
    // 0x11ad360: LoadField: r0 = r1->field_f
    //     0x11ad360: ldur            x0, [x1, #0xf]
    // 0x11ad364: mov             x1, x0
    // 0x11ad368: r0 = launchUrlString()
    //     0x11ad368: bl              #0x898964  ; [package:url_launcher/src/url_launcher_string.dart] ::launchUrlString
    // 0x11ad36c: r0 = Null
    //     0x11ad36c: mov             x0, NULL
    // 0x11ad370: r0 = ReturnAsyncNotFuture()
    //     0x11ad370: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ad374: ldur            x0, [fp, #-0x10]
    // 0x11ad378: r1 = Null
    //     0x11ad378: mov             x1, NULL
    // 0x11ad37c: r2 = 4
    //     0x11ad37c: movz            x2, #0x4
    // 0x11ad380: r0 = AllocateArray()
    //     0x11ad380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ad384: r16 = "Could not launch "
    //     0x11ad384: add             x16, PP, #0x84, lsl #12  ; [pp+0x84778] "Could not launch "
    //     0x11ad388: ldr             x16, [x16, #0x778]
    // 0x11ad38c: ArrayStore: r0[0] = r16  ; List_8
    //     0x11ad38c: stur            x16, [x0, #0x17]
    // 0x11ad390: ldur            x1, [fp, #-0x10]
    // 0x11ad394: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11ad394: ldur            x2, [x1, #0x17]
    // 0x11ad398: LoadField: r1 = r2->field_f
    //     0x11ad398: ldur            x1, [x2, #0xf]
    // 0x11ad39c: StoreField: r0->field_1f = r1
    //     0x11ad39c: stur            x1, [x0, #0x1f]
    // 0x11ad3a0: str             x0, [SP]
    // 0x11ad3a4: r0 = _interpolate()
    //     0x11ad3a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11ad3a8: r0 = Throw()
    //     0x11ad3a8: bl              #0x136d1ac  ; ThrowStub
    // 0x11ad3ac: brk             #0
    // 0x11ad3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad3b4: b               #0x11ad270
  }
}

// class id: 10715, size: 0x10, field offset: 0x8
class _DefaultMultiStyleSpanProps extends _MultiStyleSpanProps {

  _ getStyle(/* No info */) {
    // ** addr: 0x111be80, size: 0x34
    // 0x111be80: EnterFrame
    //     0x111be80: stp             fp, lr, [SP, #-0x10]!
    //     0x111be84: mov             fp, SP
    // 0x111be88: CheckStackOverflow
    //     0x111be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111be8c: cmp             SP, x16
    //     0x111be90: b.ls            #0x111beac
    // 0x111be94: LoadField: r0 = r1->field_7
    //     0x111be94: ldur            x0, [x1, #7]
    // 0x111be98: mov             x1, x0
    // 0x111be9c: r0 = getStyle()
    //     0x111be9c: bl              #0x111beb4  ; [package:capp_widget_gallery/gallery/widgets/multi_style_text/multi_style_text.dart] CommonTextStyles::getStyle
    // 0x111bea0: LeaveFrame
    //     0x111bea0: mov             SP, fp
    //     0x111bea4: ldp             fp, lr, [SP], #0x10
    // 0x111bea8: ret
    //     0x111bea8: ret             
    // 0x111beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111beac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111beb0: b               #0x111be94
  }
}

// class id: 10716, size: 0x8, field offset: 0x8
abstract class CommonTextStyles extends Object {

  static late final LinkedHashMap<String, TextStyle> _commonStyles; // offset: 0x2890
  static late final LinkedHashMap<String, TextStyle?> _oldStyles; // offset: 0x2898

  static _ getStyleOrNull(/* No info */) {
    // ** addr: 0x6c15a0, size: 0x78
    // 0x6c15a0: EnterFrame
    //     0x6c15a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c15a4: mov             fp, SP
    // 0x6c15a8: AllocStack(0x8)
    //     0x6c15a8: sub             SP, SP, #8
    // 0x6c15ac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6c15ac: mov             x2, x1
    //     0x6c15b0: stur            x1, [fp, #-8]
    // 0x6c15b4: CheckStackOverflow
    //     0x6c15b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c15b8: cmp             SP, x16
    //     0x6c15bc: b.ls            #0x6c1610
    // 0x6c15c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c15c4: ldr             x0, [x0, #0x2890]
    // 0x6c15c8: r16 = Sentinel
    //     0x6c15c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c15cc: cmp             x0, x16
    // 0x6c15d0: b.ne            #0x6c15e0
    // 0x6c15d4: r2 = _commonStyles
    //     0x6c15d4: add             x2, PP, #0x98, lsl #12  ; [pp+0x98900] Field <CommonTextStyles._commonStyles@1386161320>: static late final (offset: 0x2890)
    //     0x6c15d8: ldr             x2, [x2, #0x900]
    // 0x6c15dc: r0 = InitLateFinalStaticField()
    //     0x6c15dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c15e0: r1 = LoadClassIdInstr(r0)
    //     0x6c15e0: ldur            x1, [x0, #-1]
    //     0x6c15e4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c15e8: mov             x16, x0
    // 0x6c15ec: mov             x0, x1
    // 0x6c15f0: mov             x1, x16
    // 0x6c15f4: ldur            x2, [fp, #-8]
    // 0x6c15f8: mov             lr, x0
    // 0x6c15fc: ldr             lr, [x21, lr, lsl #3]
    // 0x6c1600: blr             lr
    // 0x6c1604: LeaveFrame
    //     0x6c1604: mov             SP, fp
    //     0x6c1608: ldp             fp, lr, [SP], #0x10
    // 0x6c160c: ret
    //     0x6c160c: ret             
    // 0x6c1610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c1610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c1614: b               #0x6c15c0
  }
  static LinkedHashMap<String, TextStyle> _commonStyles() {
    // ** addr: 0x6c1618, size: 0x201c
    // 0x6c1618: EnterFrame
    //     0x6c1618: stp             fp, lr, [SP, #-0x10]!
    //     0x6c161c: mov             fp, SP
    // 0x6c1620: AllocStack(0x28)
    //     0x6c1620: sub             SP, SP, #0x28
    // 0x6c1624: CheckStackOverflow
    //     0x6c1624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c1628: cmp             SP, x16
    //     0x6c162c: b.ls            #0x6c362c
    // 0x6c1630: r1 = Function '<anonymous closure>': static.
    //     0x6c1630: add             x1, PP, #0x98, lsl #12  ; [pp+0x98938] AnonymousClosure: static (0x93174), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x6c1634: ldr             x1, [x1, #0x938]
    // 0x6c1638: r2 = Null
    //     0x6c1638: mov             x2, NULL
    // 0x6c163c: r0 = AllocateClosure()
    //     0x6c163c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c1640: r1 = Function '<anonymous closure>': static.
    //     0x6c1640: add             x1, PP, #0x98, lsl #12  ; [pp+0x98940] AnonymousClosure: static (0x93104), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x6c1644: ldr             x1, [x1, #0x940]
    // 0x6c1648: r2 = Null
    //     0x6c1648: mov             x2, NULL
    // 0x6c164c: stur            x0, [fp, #-8]
    // 0x6c1650: r0 = AllocateClosure()
    //     0x6c1650: bl              #0x136e268  ; AllocateClosureStub
    // 0x6c1654: ldur            x2, [fp, #-8]
    // 0x6c1658: mov             x3, x0
    // 0x6c165c: r1 = <String, TextStyle>
    //     0x6c165c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98948] TypeArguments: <String, TextStyle>
    //     0x6c1660: ldr             x1, [x1, #0x948]
    // 0x6c1664: r0 = LinkedHashMap()
    //     0x6c1664: bl              #0x9296c  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x6c1668: r1 = Null
    //     0x6c1668: mov             x1, NULL
    // 0x6c166c: r2 = 320
    //     0x6c166c: movz            x2, #0x140
    // 0x6c1670: stur            x0, [fp, #-8]
    // 0x6c1674: r0 = AllocateArray()
    //     0x6c1674: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6c1678: stur            x0, [fp, #-0x10]
    // 0x6c167c: r16 = "Regular40BrownGrey"
    //     0x6c167c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98950] "Regular40BrownGrey"
    //     0x6c1680: ldr             x16, [x16, #0x950]
    // 0x6c1684: ArrayStore: r0[0] = r16  ; List_8
    //     0x6c1684: stur            x16, [x0, #0x17]
    // 0x6c1688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c168c: ldr             x0, [x0, #0x22b8]
    // 0x6c1690: r16 = Sentinel
    //     0x6c1690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1694: cmp             x0, x16
    // 0x6c1698: b.ne            #0x6c16a8
    // 0x6c169c: r2 = regular40brownGrey
    //     0x6c169c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98958] Field <TextStyles.regular40brownGrey>: static late final (offset: 0x22b8)
    //     0x6c16a0: ldr             x2, [x2, #0x958]
    // 0x6c16a4: r0 = InitLateFinalStaticField()
    //     0x6c16a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c16a8: ldur            x1, [fp, #-0x10]
    // 0x6c16ac: add             x25, x1, #0x1f
    // 0x6c16b0: str             x0, [x25]
    // 0x6c16b4: tbz             w0, #0, #0x6c16d0
    // 0x6c16b8: ldurb           w16, [x1, #-1]
    // 0x6c16bc: ldurb           w17, [x0, #-1]
    // 0x6c16c0: and             x16, x17, x16, lsr #2
    // 0x6c16c4: tst             x16, HEAP, lsr #32
    // 0x6c16c8: b.eq            #0x6c16d0
    // 0x6c16cc: r0 = ArrayWriteBarrier()
    //     0x6c16cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c16d0: ldur            x1, [fp, #-0x10]
    // 0x6c16d4: r16 = "Medium40BrownGrey"
    //     0x6c16d4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98960] "Medium40BrownGrey"
    //     0x6c16d8: ldr             x16, [x16, #0x960]
    // 0x6c16dc: StoreField: r1->field_27 = r16
    //     0x6c16dc: stur            x16, [x1, #0x27]
    // 0x6c16e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c16e4: ldr             x0, [x0, #0x22d0]
    // 0x6c16e8: r16 = Sentinel
    //     0x6c16e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c16ec: cmp             x0, x16
    // 0x6c16f0: b.ne            #0x6c1700
    // 0x6c16f4: r2 = medium40brownGrey
    //     0x6c16f4: add             x2, PP, #0x98, lsl #12  ; [pp+0x98968] Field <TextStyles.medium40brownGrey>: static late final (offset: 0x22d0)
    //     0x6c16f8: ldr             x2, [x2, #0x968]
    // 0x6c16fc: r0 = InitLateFinalStaticField()
    //     0x6c16fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1700: ldur            x1, [fp, #-0x10]
    // 0x6c1704: add             x25, x1, #0x2f
    // 0x6c1708: str             x0, [x25]
    // 0x6c170c: tbz             w0, #0, #0x6c1728
    // 0x6c1710: ldurb           w16, [x1, #-1]
    // 0x6c1714: ldurb           w17, [x0, #-1]
    // 0x6c1718: and             x16, x17, x16, lsr #2
    // 0x6c171c: tst             x16, HEAP, lsr #32
    // 0x6c1720: b.eq            #0x6c1728
    // 0x6c1724: r0 = ArrayWriteBarrier()
    //     0x6c1724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1728: ldur            x1, [fp, #-0x10]
    // 0x6c172c: r16 = "Medium20GreyishBrown"
    //     0x6c172c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98970] "Medium20GreyishBrown"
    //     0x6c1730: ldr             x16, [x16, #0x970]
    // 0x6c1734: StoreField: r1->field_37 = r16
    //     0x6c1734: stur            x16, [x1, #0x37]
    // 0x6c1738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c173c: ldr             x0, [x0, #0x2320]
    // 0x6c1740: r16 = Sentinel
    //     0x6c1740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1744: cmp             x0, x16
    // 0x6c1748: b.ne            #0x6c1758
    // 0x6c174c: r2 = medium20greyishBrown
    //     0x6c174c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d738] Field <TextStyles.medium20greyishBrown>: static late final (offset: 0x2320)
    //     0x6c1750: ldr             x2, [x2, #0x738]
    // 0x6c1754: r0 = InitLateFinalStaticField()
    //     0x6c1754: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1758: ldur            x1, [fp, #-0x10]
    // 0x6c175c: add             x25, x1, #0x3f
    // 0x6c1760: str             x0, [x25]
    // 0x6c1764: tbz             w0, #0, #0x6c1780
    // 0x6c1768: ldurb           w16, [x1, #-1]
    // 0x6c176c: ldurb           w17, [x0, #-1]
    // 0x6c1770: and             x16, x17, x16, lsr #2
    // 0x6c1774: tst             x16, HEAP, lsr #32
    // 0x6c1778: b.eq            #0x6c1780
    // 0x6c177c: r0 = ArrayWriteBarrier()
    //     0x6c177c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1780: ldur            x1, [fp, #-0x10]
    // 0x6c1784: r16 = "Medium18Scarlet"
    //     0x6c1784: add             x16, PP, #0x98, lsl #12  ; [pp+0x98978] "Medium18Scarlet"
    //     0x6c1788: ldr             x16, [x16, #0x978]
    // 0x6c178c: StoreField: r1->field_47 = r16
    //     0x6c178c: stur            x16, [x1, #0x47]
    // 0x6c1790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1794: ldr             x0, [x0, #0x1fb0]
    // 0x6c1798: r16 = Sentinel
    //     0x6c1798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c179c: cmp             x0, x16
    // 0x6c17a0: b.ne            #0x6c17b0
    // 0x6c17a4: r2 = medium18scarlet
    //     0x6c17a4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64dd8] Field <TextStyles.medium18scarlet>: static late final (offset: 0x1fb0)
    //     0x6c17a8: ldr             x2, [x2, #0xdd8]
    // 0x6c17ac: r0 = InitLateFinalStaticField()
    //     0x6c17ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c17b0: ldur            x1, [fp, #-0x10]
    // 0x6c17b4: add             x25, x1, #0x4f
    // 0x6c17b8: str             x0, [x25]
    // 0x6c17bc: tbz             w0, #0, #0x6c17d8
    // 0x6c17c0: ldurb           w16, [x1, #-1]
    // 0x6c17c4: ldurb           w17, [x0, #-1]
    // 0x6c17c8: and             x16, x17, x16, lsr #2
    // 0x6c17cc: tst             x16, HEAP, lsr #32
    // 0x6c17d0: b.eq            #0x6c17d8
    // 0x6c17d4: r0 = ArrayWriteBarrier()
    //     0x6c17d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c17d8: ldur            x1, [fp, #-0x10]
    // 0x6c17dc: r16 = "Medium18GreyishBrown"
    //     0x6c17dc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98980] "Medium18GreyishBrown"
    //     0x6c17e0: ldr             x16, [x16, #0x980]
    // 0x6c17e4: StoreField: r1->field_57 = r16
    //     0x6c17e4: stur            x16, [x1, #0x57]
    // 0x6c17e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c17ec: ldr             x0, [x0, #0x1fb8]
    // 0x6c17f0: r16 = Sentinel
    //     0x6c17f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c17f4: cmp             x0, x16
    // 0x6c17f8: b.ne            #0x6c1808
    // 0x6c17fc: r2 = medium18greyishBrown
    //     0x6c17fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0x6c1800: ldr             x2, [x2, #0x598]
    // 0x6c1804: r0 = InitLateFinalStaticField()
    //     0x6c1804: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1808: ldur            x1, [fp, #-0x10]
    // 0x6c180c: add             x25, x1, #0x5f
    // 0x6c1810: str             x0, [x25]
    // 0x6c1814: tbz             w0, #0, #0x6c1830
    // 0x6c1818: ldurb           w16, [x1, #-1]
    // 0x6c181c: ldurb           w17, [x0, #-1]
    // 0x6c1820: and             x16, x17, x16, lsr #2
    // 0x6c1824: tst             x16, HEAP, lsr #32
    // 0x6c1828: b.eq            #0x6c1830
    // 0x6c182c: r0 = ArrayWriteBarrier()
    //     0x6c182c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1830: ldur            x1, [fp, #-0x10]
    // 0x6c1834: r16 = "Medium18BrownishGrey"
    //     0x6c1834: add             x16, PP, #0x98, lsl #12  ; [pp+0x98988] "Medium18BrownishGrey"
    //     0x6c1838: ldr             x16, [x16, #0x988]
    // 0x6c183c: StoreField: r1->field_67 = r16
    //     0x6c183c: stur            x16, [x1, #0x67]
    // 0x6c1840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1844: ldr             x0, [x0, #0x1fd0]
    // 0x6c1848: r16 = Sentinel
    //     0x6c1848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c184c: cmp             x0, x16
    // 0x6c1850: b.ne            #0x6c1860
    // 0x6c1854: r2 = medium18brownishGrey
    //     0x6c1854: add             x2, PP, #0x98, lsl #12  ; [pp+0x98990] Field <TextStyles.medium18brownishGrey>: static late final (offset: 0x1fd0)
    //     0x6c1858: ldr             x2, [x2, #0x990]
    // 0x6c185c: r0 = InitLateFinalStaticField()
    //     0x6c185c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1860: ldur            x1, [fp, #-0x10]
    // 0x6c1864: add             x25, x1, #0x6f
    // 0x6c1868: str             x0, [x25]
    // 0x6c186c: tbz             w0, #0, #0x6c1888
    // 0x6c1870: ldurb           w16, [x1, #-1]
    // 0x6c1874: ldurb           w17, [x0, #-1]
    // 0x6c1878: and             x16, x17, x16, lsr #2
    // 0x6c187c: tst             x16, HEAP, lsr #32
    // 0x6c1880: b.eq            #0x6c1888
    // 0x6c1884: r0 = ArrayWriteBarrier()
    //     0x6c1884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1888: ldur            x1, [fp, #-0x10]
    // 0x6c188c: r16 = "Medium18White"
    //     0x6c188c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98998] "Medium18White"
    //     0x6c1890: ldr             x16, [x16, #0x998]
    // 0x6c1894: StoreField: r1->field_77 = r16
    //     0x6c1894: stur            x16, [x1, #0x77]
    // 0x6c1898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c189c: ldr             x0, [x0, #0x1fc0]
    // 0x6c18a0: r16 = Sentinel
    //     0x6c18a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c18a4: cmp             x0, x16
    // 0x6c18a8: b.ne            #0x6c18b8
    // 0x6c18ac: r2 = medium18white
    //     0x6c18ac: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d888] Field <TextStyles.medium18white>: static late final (offset: 0x1fc0)
    //     0x6c18b0: ldr             x2, [x2, #0x888]
    // 0x6c18b4: r0 = InitLateFinalStaticField()
    //     0x6c18b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c18b8: ldur            x1, [fp, #-0x10]
    // 0x6c18bc: add             x25, x1, #0x7f
    // 0x6c18c0: str             x0, [x25]
    // 0x6c18c4: tbz             w0, #0, #0x6c18e0
    // 0x6c18c8: ldurb           w16, [x1, #-1]
    // 0x6c18cc: ldurb           w17, [x0, #-1]
    // 0x6c18d0: and             x16, x17, x16, lsr #2
    // 0x6c18d4: tst             x16, HEAP, lsr #32
    // 0x6c18d8: b.eq            #0x6c18e0
    // 0x6c18dc: r0 = ArrayWriteBarrier()
    //     0x6c18dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c18e0: ldur            x1, [fp, #-0x10]
    // 0x6c18e4: r16 = "Regular18White"
    //     0x6c18e4: add             x16, PP, #0x98, lsl #12  ; [pp+0x989a0] "Regular18White"
    //     0x6c18e8: ldr             x16, [x16, #0x9a0]
    // 0x6c18ec: StoreField: r1->field_87 = r16
    //     0x6c18ec: stur            x16, [x1, #0x87]
    // 0x6c18f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c18f4: ldr             x0, [x0, #0x1fe0]
    // 0x6c18f8: r16 = Sentinel
    //     0x6c18f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c18fc: cmp             x0, x16
    // 0x6c1900: b.ne            #0x6c1910
    // 0x6c1904: r2 = regular18white
    //     0x6c1904: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b470] Field <TextStyles.regular18white>: static late final (offset: 0x1fe0)
    //     0x6c1908: ldr             x2, [x2, #0x470]
    // 0x6c190c: r0 = InitLateFinalStaticField()
    //     0x6c190c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1910: ldur            x1, [fp, #-0x10]
    // 0x6c1914: add             x25, x1, #0x8f
    // 0x6c1918: str             x0, [x25]
    // 0x6c191c: tbz             w0, #0, #0x6c1938
    // 0x6c1920: ldurb           w16, [x1, #-1]
    // 0x6c1924: ldurb           w17, [x0, #-1]
    // 0x6c1928: and             x16, x17, x16, lsr #2
    // 0x6c192c: tst             x16, HEAP, lsr #32
    // 0x6c1930: b.eq            #0x6c1938
    // 0x6c1934: r0 = ArrayWriteBarrier()
    //     0x6c1934: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1938: ldur            x1, [fp, #-0x10]
    // 0x6c193c: r16 = "Regular18GreyishBrown"
    //     0x6c193c: add             x16, PP, #0x98, lsl #12  ; [pp+0x989a8] "Regular18GreyishBrown"
    //     0x6c1940: ldr             x16, [x16, #0x9a8]
    // 0x6c1944: StoreField: r1->field_97 = r16
    //     0x6c1944: stur            x16, [x1, #0x97]
    // 0x6c1948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c194c: ldr             x0, [x0, #0x1fe8]
    // 0x6c1950: r16 = Sentinel
    //     0x6c1950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1954: cmp             x0, x16
    // 0x6c1958: b.ne            #0x6c1968
    // 0x6c195c: r2 = regular18greyishBrown
    //     0x6c195c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0x6c1960: ldr             x2, [x2, #0x100]
    // 0x6c1964: r0 = InitLateFinalStaticField()
    //     0x6c1964: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1968: ldur            x1, [fp, #-0x10]
    // 0x6c196c: add             x25, x1, #0x9f
    // 0x6c1970: str             x0, [x25]
    // 0x6c1974: tbz             w0, #0, #0x6c1990
    // 0x6c1978: ldurb           w16, [x1, #-1]
    // 0x6c197c: ldurb           w17, [x0, #-1]
    // 0x6c1980: and             x16, x17, x16, lsr #2
    // 0x6c1984: tst             x16, HEAP, lsr #32
    // 0x6c1988: b.eq            #0x6c1990
    // 0x6c198c: r0 = ArrayWriteBarrier()
    //     0x6c198c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1990: ldur            x1, [fp, #-0x10]
    // 0x6c1994: r16 = "Medium16White"
    //     0x6c1994: add             x16, PP, #0x98, lsl #12  ; [pp+0x989b0] "Medium16White"
    //     0x6c1998: ldr             x16, [x16, #0x9b0]
    // 0x6c199c: StoreField: r1->field_a7 = r16
    //     0x6c199c: stur            x16, [x1, #0xa7]
    // 0x6c19a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c19a4: ldr             x0, [x0, #0x2090]
    // 0x6c19a8: r16 = Sentinel
    //     0x6c19a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c19ac: cmp             x0, x16
    // 0x6c19b0: b.ne            #0x6c19c0
    // 0x6c19b4: r2 = medium16white
    //     0x6c19b4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0x6c19b8: ldr             x2, [x2, #0xc80]
    // 0x6c19bc: r0 = InitLateFinalStaticField()
    //     0x6c19bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c19c0: ldur            x1, [fp, #-0x10]
    // 0x6c19c4: add             x25, x1, #0xaf
    // 0x6c19c8: str             x0, [x25]
    // 0x6c19cc: tbz             w0, #0, #0x6c19e8
    // 0x6c19d0: ldurb           w16, [x1, #-1]
    // 0x6c19d4: ldurb           w17, [x0, #-1]
    // 0x6c19d8: and             x16, x17, x16, lsr #2
    // 0x6c19dc: tst             x16, HEAP, lsr #32
    // 0x6c19e0: b.eq            #0x6c19e8
    // 0x6c19e4: r0 = ArrayWriteBarrier()
    //     0x6c19e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c19e8: ldur            x1, [fp, #-0x10]
    // 0x6c19ec: r16 = "Medium16BrownGrey"
    //     0x6c19ec: add             x16, PP, #0x98, lsl #12  ; [pp+0x989b8] "Medium16BrownGrey"
    //     0x6c19f0: ldr             x16, [x16, #0x9b8]
    // 0x6c19f4: StoreField: r1->field_b7 = r16
    //     0x6c19f4: stur            x16, [x1, #0xb7]
    // 0x6c19f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c19fc: ldr             x0, [x0, #0x2098]
    // 0x6c1a00: r16 = Sentinel
    //     0x6c1a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1a04: cmp             x0, x16
    // 0x6c1a08: b.ne            #0x6c1a18
    // 0x6c1a0c: r2 = medium16brownGrey
    //     0x6c1a0c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db90] Field <TextStyles.medium16brownGrey>: static late final (offset: 0x2098)
    //     0x6c1a10: ldr             x2, [x2, #0xb90]
    // 0x6c1a14: r0 = InitLateFinalStaticField()
    //     0x6c1a14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1a18: ldur            x1, [fp, #-0x10]
    // 0x6c1a1c: add             x25, x1, #0xbf
    // 0x6c1a20: str             x0, [x25]
    // 0x6c1a24: tbz             w0, #0, #0x6c1a40
    // 0x6c1a28: ldurb           w16, [x1, #-1]
    // 0x6c1a2c: ldurb           w17, [x0, #-1]
    // 0x6c1a30: and             x16, x17, x16, lsr #2
    // 0x6c1a34: tst             x16, HEAP, lsr #32
    // 0x6c1a38: b.eq            #0x6c1a40
    // 0x6c1a3c: r0 = ArrayWriteBarrier()
    //     0x6c1a3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1a40: ldur            x1, [fp, #-0x10]
    // 0x6c1a44: r16 = "Medium16GreyishBrown"
    //     0x6c1a44: add             x16, PP, #0x98, lsl #12  ; [pp+0x989c0] "Medium16GreyishBrown"
    //     0x6c1a48: ldr             x16, [x16, #0x9c0]
    // 0x6c1a4c: StoreField: r1->field_c7 = r16
    //     0x6c1a4c: stur            x16, [x1, #0xc7]
    // 0x6c1a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1a54: ldr             x0, [x0, #0x20a0]
    // 0x6c1a58: r16 = Sentinel
    //     0x6c1a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1a5c: cmp             x0, x16
    // 0x6c1a60: b.ne            #0x6c1a70
    // 0x6c1a64: r2 = medium16greyishBrown
    //     0x6c1a64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x6c1a68: ldr             x2, [x2, #0xd68]
    // 0x6c1a6c: r0 = InitLateFinalStaticField()
    //     0x6c1a6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1a70: ldur            x1, [fp, #-0x10]
    // 0x6c1a74: add             x25, x1, #0xcf
    // 0x6c1a78: str             x0, [x25]
    // 0x6c1a7c: tbz             w0, #0, #0x6c1a98
    // 0x6c1a80: ldurb           w16, [x1, #-1]
    // 0x6c1a84: ldurb           w17, [x0, #-1]
    // 0x6c1a88: and             x16, x17, x16, lsr #2
    // 0x6c1a8c: tst             x16, HEAP, lsr #32
    // 0x6c1a90: b.eq            #0x6c1a98
    // 0x6c1a94: r0 = ArrayWriteBarrier()
    //     0x6c1a94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1a98: ldur            x1, [fp, #-0x10]
    // 0x6c1a9c: r16 = "Medium16BrownishGrey"
    //     0x6c1a9c: add             x16, PP, #0x98, lsl #12  ; [pp+0x989c8] "Medium16BrownishGrey"
    //     0x6c1aa0: ldr             x16, [x16, #0x9c8]
    // 0x6c1aa4: StoreField: r1->field_d7 = r16
    //     0x6c1aa4: stur            x16, [x1, #0xd7]
    // 0x6c1aa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1aac: ldr             x0, [x0, #0x20a8]
    // 0x6c1ab0: r16 = Sentinel
    //     0x6c1ab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1ab4: cmp             x0, x16
    // 0x6c1ab8: b.ne            #0x6c1ac8
    // 0x6c1abc: r2 = medium16brownishGrey
    //     0x6c1abc: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x6c1ac0: ldr             x2, [x2, #0x1d0]
    // 0x6c1ac4: r0 = InitLateFinalStaticField()
    //     0x6c1ac4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1ac8: ldur            x1, [fp, #-0x10]
    // 0x6c1acc: add             x25, x1, #0xdf
    // 0x6c1ad0: str             x0, [x25]
    // 0x6c1ad4: tbz             w0, #0, #0x6c1af0
    // 0x6c1ad8: ldurb           w16, [x1, #-1]
    // 0x6c1adc: ldurb           w17, [x0, #-1]
    // 0x6c1ae0: and             x16, x17, x16, lsr #2
    // 0x6c1ae4: tst             x16, HEAP, lsr #32
    // 0x6c1ae8: b.eq            #0x6c1af0
    // 0x6c1aec: r0 = ArrayWriteBarrier()
    //     0x6c1aec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1af0: ldur            x1, [fp, #-0x10]
    // 0x6c1af4: r16 = "Medium16Scarlet"
    //     0x6c1af4: add             x16, PP, #0x98, lsl #12  ; [pp+0x989d0] "Medium16Scarlet"
    //     0x6c1af8: ldr             x16, [x16, #0x9d0]
    // 0x6c1afc: StoreField: r1->field_e7 = r16
    //     0x6c1afc: stur            x16, [x1, #0xe7]
    // 0x6c1b00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1b04: ldr             x0, [x0, #0x20b0]
    // 0x6c1b08: r16 = Sentinel
    //     0x6c1b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1b0c: cmp             x0, x16
    // 0x6c1b10: b.ne            #0x6c1b20
    // 0x6c1b14: r2 = medium16scarlet
    //     0x6c1b14: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0x6c1b18: ldr             x2, [x2, #0xc60]
    // 0x6c1b1c: r0 = InitLateFinalStaticField()
    //     0x6c1b1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1b20: ldur            x1, [fp, #-0x10]
    // 0x6c1b24: add             x25, x1, #0xef
    // 0x6c1b28: str             x0, [x25]
    // 0x6c1b2c: tbz             w0, #0, #0x6c1b48
    // 0x6c1b30: ldurb           w16, [x1, #-1]
    // 0x6c1b34: ldurb           w17, [x0, #-1]
    // 0x6c1b38: and             x16, x17, x16, lsr #2
    // 0x6c1b3c: tst             x16, HEAP, lsr #32
    // 0x6c1b40: b.eq            #0x6c1b48
    // 0x6c1b44: r0 = ArrayWriteBarrier()
    //     0x6c1b44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1b48: ldur            x1, [fp, #-0x10]
    // 0x6c1b4c: r16 = "Medium14GreyishBrown"
    //     0x6c1b4c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0x6c1b50: ldr             x16, [x16, #0xdb8]
    // 0x6c1b54: StoreField: r1->field_f7 = r16
    //     0x6c1b54: stur            x16, [x1, #0xf7]
    // 0x6c1b58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1b5c: ldr             x0, [x0, #0x2110]
    // 0x6c1b60: r16 = Sentinel
    //     0x6c1b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1b64: cmp             x0, x16
    // 0x6c1b68: b.ne            #0x6c1b78
    // 0x6c1b6c: r2 = medium14greyishBrown
    //     0x6c1b6c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6c1b70: ldr             x2, [x2, #0x5d8]
    // 0x6c1b74: r0 = InitLateFinalStaticField()
    //     0x6c1b74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1b78: ldur            x1, [fp, #-0x10]
    // 0x6c1b7c: add             x25, x1, #0xff
    // 0x6c1b80: str             x0, [x25]
    // 0x6c1b84: tbz             w0, #0, #0x6c1ba0
    // 0x6c1b88: ldurb           w16, [x1, #-1]
    // 0x6c1b8c: ldurb           w17, [x0, #-1]
    // 0x6c1b90: and             x16, x17, x16, lsr #2
    // 0x6c1b94: tst             x16, HEAP, lsr #32
    // 0x6c1b98: b.eq            #0x6c1ba0
    // 0x6c1b9c: r0 = ArrayWriteBarrier()
    //     0x6c1b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1ba0: ldur            x1, [fp, #-0x10]
    // 0x6c1ba4: r0 = 60
    //     0x6c1ba4: movz            x0, #0x3c
    // 0x6c1ba8: add             x2, x1, x0, lsl #2
    // 0x6c1bac: r16 = "Medium14BlueGreen"
    //     0x6c1bac: add             x16, PP, #0x98, lsl #12  ; [pp+0x989d8] "Medium14BlueGreen"
    //     0x6c1bb0: ldr             x16, [x16, #0x9d8]
    // 0x6c1bb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1bb4: stur            x16, [x2, #0x17]
    // 0x6c1bb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1bbc: ldr             x0, [x0, #0x2120]
    // 0x6c1bc0: r16 = Sentinel
    //     0x6c1bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1bc4: cmp             x0, x16
    // 0x6c1bc8: b.ne            #0x6c1bd8
    // 0x6c1bcc: r2 = medium14blueGreen
    //     0x6c1bcc: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f828] Field <TextStyles.medium14blueGreen>: static late final (offset: 0x2120)
    //     0x6c1bd0: ldr             x2, [x2, #0x828]
    // 0x6c1bd4: r0 = InitLateFinalStaticField()
    //     0x6c1bd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1bd8: ldur            x1, [fp, #-0x10]
    // 0x6c1bdc: r2 = 62
    //     0x6c1bdc: movz            x2, #0x3e
    // 0x6c1be0: add             x25, x1, x2, lsl #2
    // 0x6c1be4: add             x25, x25, #0x17
    // 0x6c1be8: str             x0, [x25]
    // 0x6c1bec: tbz             w0, #0, #0x6c1c08
    // 0x6c1bf0: ldurb           w16, [x1, #-1]
    // 0x6c1bf4: ldurb           w17, [x0, #-1]
    // 0x6c1bf8: and             x16, x17, x16, lsr #2
    // 0x6c1bfc: tst             x16, HEAP, lsr #32
    // 0x6c1c00: b.eq            #0x6c1c08
    // 0x6c1c04: r0 = ArrayWriteBarrier()
    //     0x6c1c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1c08: ldur            x1, [fp, #-0x10]
    // 0x6c1c0c: r0 = 64
    //     0x6c1c0c: movz            x0, #0x40
    // 0x6c1c10: add             x2, x1, x0, lsl #2
    // 0x6c1c14: r16 = "Regular12BlueGreen"
    //     0x6c1c14: add             x16, PP, #0x98, lsl #12  ; [pp+0x989e0] "Regular12BlueGreen"
    //     0x6c1c18: ldr             x16, [x16, #0x9e0]
    // 0x6c1c1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1c1c: stur            x16, [x2, #0x17]
    // 0x6c1c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1c24: ldr             x0, [x0, #0x2278]
    // 0x6c1c28: r16 = Sentinel
    //     0x6c1c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1c2c: cmp             x0, x16
    // 0x6c1c30: b.ne            #0x6c1c40
    // 0x6c1c34: r2 = regular12blueGreen
    //     0x6c1c34: add             x2, PP, #0x98, lsl #12  ; [pp+0x989e8] Field <TextStyles.regular12blueGreen>: static late final (offset: 0x2278)
    //     0x6c1c38: ldr             x2, [x2, #0x9e8]
    // 0x6c1c3c: r0 = InitLateFinalStaticField()
    //     0x6c1c3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1c40: ldur            x1, [fp, #-0x10]
    // 0x6c1c44: r2 = 66
    //     0x6c1c44: movz            x2, #0x42
    // 0x6c1c48: add             x25, x1, x2, lsl #2
    // 0x6c1c4c: add             x25, x25, #0x17
    // 0x6c1c50: str             x0, [x25]
    // 0x6c1c54: tbz             w0, #0, #0x6c1c70
    // 0x6c1c58: ldurb           w16, [x1, #-1]
    // 0x6c1c5c: ldurb           w17, [x0, #-1]
    // 0x6c1c60: and             x16, x17, x16, lsr #2
    // 0x6c1c64: tst             x16, HEAP, lsr #32
    // 0x6c1c68: b.eq            #0x6c1c70
    // 0x6c1c6c: r0 = ArrayWriteBarrier()
    //     0x6c1c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1c70: ldur            x0, [fp, #-0x10]
    // 0x6c1c74: r1 = 68
    //     0x6c1c74: movz            x1, #0x44
    // 0x6c1c78: add             x2, x0, x1, lsl #2
    // 0x6c1c7c: r16 = "Regular14BlueGreen"
    //     0x6c1c7c: add             x16, PP, #0x98, lsl #12  ; [pp+0x989f0] "Regular14BlueGreen"
    //     0x6c1c80: ldr             x16, [x16, #0x9f0]
    // 0x6c1c84: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1c84: stur            x16, [x2, #0x17]
    // 0x6c1c88: r16 = Instance_Color
    //     0x6c1c88: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x6c1c8c: ldr             x16, [x16, #0x830]
    // 0x6c1c90: str             x16, [SP]
    // 0x6c1c94: r1 = Instance_TextStyle
    //     0x6c1c94: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x6c1c98: ldr             x1, [x1, #0x9f0]
    // 0x6c1c9c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c1c9c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c1ca0: ldr             x4, [x4, #0xac8]
    // 0x6c1ca4: r0 = copyWith()
    //     0x6c1ca4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c1ca8: ldur            x1, [fp, #-0x10]
    // 0x6c1cac: r2 = 70
    //     0x6c1cac: movz            x2, #0x46
    // 0x6c1cb0: add             x25, x1, x2, lsl #2
    // 0x6c1cb4: add             x25, x25, #0x17
    // 0x6c1cb8: str             x0, [x25]
    // 0x6c1cbc: tbz             w0, #0, #0x6c1cd8
    // 0x6c1cc0: ldurb           w16, [x1, #-1]
    // 0x6c1cc4: ldurb           w17, [x0, #-1]
    // 0x6c1cc8: and             x16, x17, x16, lsr #2
    // 0x6c1ccc: tst             x16, HEAP, lsr #32
    // 0x6c1cd0: b.eq            #0x6c1cd8
    // 0x6c1cd4: r0 = ArrayWriteBarrier()
    //     0x6c1cd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1cd8: ldur            x1, [fp, #-0x10]
    // 0x6c1cdc: r0 = 72
    //     0x6c1cdc: movz            x0, #0x48
    // 0x6c1ce0: add             x2, x1, x0, lsl #2
    // 0x6c1ce4: r16 = "Medium14Scarlet"
    //     0x6c1ce4: add             x16, PP, #0x98, lsl #12  ; [pp+0x989f8] "Medium14Scarlet"
    //     0x6c1ce8: ldr             x16, [x16, #0x9f8]
    // 0x6c1cec: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1cec: stur            x16, [x2, #0x17]
    // 0x6c1cf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1cf4: ldr             x0, [x0, #0x2128]
    // 0x6c1cf8: r16 = Sentinel
    //     0x6c1cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1cfc: cmp             x0, x16
    // 0x6c1d00: b.ne            #0x6c1d10
    // 0x6c1d04: r2 = medium14scarlet
    //     0x6c1d04: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x6c1d08: ldr             x2, [x2, #0x970]
    // 0x6c1d0c: r0 = InitLateFinalStaticField()
    //     0x6c1d0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1d10: ldur            x1, [fp, #-0x10]
    // 0x6c1d14: r2 = 74
    //     0x6c1d14: movz            x2, #0x4a
    // 0x6c1d18: add             x25, x1, x2, lsl #2
    // 0x6c1d1c: add             x25, x25, #0x17
    // 0x6c1d20: str             x0, [x25]
    // 0x6c1d24: tbz             w0, #0, #0x6c1d40
    // 0x6c1d28: ldurb           w16, [x1, #-1]
    // 0x6c1d2c: ldurb           w17, [x0, #-1]
    // 0x6c1d30: and             x16, x17, x16, lsr #2
    // 0x6c1d34: tst             x16, HEAP, lsr #32
    // 0x6c1d38: b.eq            #0x6c1d40
    // 0x6c1d3c: r0 = ArrayWriteBarrier()
    //     0x6c1d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1d40: ldur            x1, [fp, #-0x10]
    // 0x6c1d44: r0 = 76
    //     0x6c1d44: movz            x0, #0x4c
    // 0x6c1d48: add             x2, x1, x0, lsl #2
    // 0x6c1d4c: r16 = "Medium14BrownishGrey"
    //     0x6c1d4c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a00] "Medium14BrownishGrey"
    //     0x6c1d50: ldr             x16, [x16, #0xa00]
    // 0x6c1d54: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1d54: stur            x16, [x2, #0x17]
    // 0x6c1d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1d5c: ldr             x0, [x0, #0x2130]
    // 0x6c1d60: r16 = Sentinel
    //     0x6c1d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1d64: cmp             x0, x16
    // 0x6c1d68: b.ne            #0x6c1d78
    // 0x6c1d6c: r2 = medium14brownishGrey
    //     0x6c1d6c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x6c1d70: ldr             x2, [x2, #0x5c8]
    // 0x6c1d74: r0 = InitLateFinalStaticField()
    //     0x6c1d74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1d78: ldur            x1, [fp, #-0x10]
    // 0x6c1d7c: r2 = 78
    //     0x6c1d7c: movz            x2, #0x4e
    // 0x6c1d80: add             x25, x1, x2, lsl #2
    // 0x6c1d84: add             x25, x25, #0x17
    // 0x6c1d88: str             x0, [x25]
    // 0x6c1d8c: tbz             w0, #0, #0x6c1da8
    // 0x6c1d90: ldurb           w16, [x1, #-1]
    // 0x6c1d94: ldurb           w17, [x0, #-1]
    // 0x6c1d98: and             x16, x17, x16, lsr #2
    // 0x6c1d9c: tst             x16, HEAP, lsr #32
    // 0x6c1da0: b.eq            #0x6c1da8
    // 0x6c1da4: r0 = ArrayWriteBarrier()
    //     0x6c1da4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1da8: ldur            x1, [fp, #-0x10]
    // 0x6c1dac: r0 = 80
    //     0x6c1dac: movz            x0, #0x50
    // 0x6c1db0: add             x2, x1, x0, lsl #2
    // 0x6c1db4: r16 = "Medium14BrownGrey"
    //     0x6c1db4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a08] "Medium14BrownGrey"
    //     0x6c1db8: ldr             x16, [x16, #0xa08]
    // 0x6c1dbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1dbc: stur            x16, [x2, #0x17]
    // 0x6c1dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1dc4: ldr             x0, [x0, #0x2138]
    // 0x6c1dc8: r16 = Sentinel
    //     0x6c1dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1dcc: cmp             x0, x16
    // 0x6c1dd0: b.ne            #0x6c1de0
    // 0x6c1dd4: r2 = medium14brownGrey
    //     0x6c1dd4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a6b0] Field <TextStyles.medium14brownGrey>: static late final (offset: 0x2138)
    //     0x6c1dd8: ldr             x2, [x2, #0x6b0]
    // 0x6c1ddc: r0 = InitLateFinalStaticField()
    //     0x6c1ddc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1de0: ldur            x1, [fp, #-0x10]
    // 0x6c1de4: r2 = 82
    //     0x6c1de4: movz            x2, #0x52
    // 0x6c1de8: add             x25, x1, x2, lsl #2
    // 0x6c1dec: add             x25, x25, #0x17
    // 0x6c1df0: str             x0, [x25]
    // 0x6c1df4: tbz             w0, #0, #0x6c1e10
    // 0x6c1df8: ldurb           w16, [x1, #-1]
    // 0x6c1dfc: ldurb           w17, [x0, #-1]
    // 0x6c1e00: and             x16, x17, x16, lsr #2
    // 0x6c1e04: tst             x16, HEAP, lsr #32
    // 0x6c1e08: b.eq            #0x6c1e10
    // 0x6c1e0c: r0 = ArrayWriteBarrier()
    //     0x6c1e0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1e10: ldur            x1, [fp, #-0x10]
    // 0x6c1e14: r0 = 84
    //     0x6c1e14: movz            x0, #0x54
    // 0x6c1e18: add             x2, x1, x0, lsl #2
    // 0x6c1e1c: r16 = "Regular14GreyishBrown"
    //     0x6c1e1c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98930] "Regular14GreyishBrown"
    //     0x6c1e20: ldr             x16, [x16, #0x930]
    // 0x6c1e24: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1e24: stur            x16, [x2, #0x17]
    // 0x6c1e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1e2c: ldr             x0, [x0, #0x2168]
    // 0x6c1e30: r16 = Sentinel
    //     0x6c1e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1e34: cmp             x0, x16
    // 0x6c1e38: b.ne            #0x6c1e48
    // 0x6c1e3c: r2 = regular14greyishBrown
    //     0x6c1e3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6c1e40: ldr             x2, [x2, #0xd58]
    // 0x6c1e44: r0 = InitLateFinalStaticField()
    //     0x6c1e44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1e48: ldur            x1, [fp, #-0x10]
    // 0x6c1e4c: r2 = 86
    //     0x6c1e4c: movz            x2, #0x56
    // 0x6c1e50: add             x25, x1, x2, lsl #2
    // 0x6c1e54: add             x25, x25, #0x17
    // 0x6c1e58: str             x0, [x25]
    // 0x6c1e5c: tbz             w0, #0, #0x6c1e78
    // 0x6c1e60: ldurb           w16, [x1, #-1]
    // 0x6c1e64: ldurb           w17, [x0, #-1]
    // 0x6c1e68: and             x16, x17, x16, lsr #2
    // 0x6c1e6c: tst             x16, HEAP, lsr #32
    // 0x6c1e70: b.eq            #0x6c1e78
    // 0x6c1e74: r0 = ArrayWriteBarrier()
    //     0x6c1e74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1e78: ldur            x1, [fp, #-0x10]
    // 0x6c1e7c: r0 = 88
    //     0x6c1e7c: movz            x0, #0x58
    // 0x6c1e80: add             x2, x1, x0, lsl #2
    // 0x6c1e84: r16 = "Regular14GreyishBrownLineThrough"
    //     0x6c1e84: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a10] "Regular14GreyishBrownLineThrough"
    //     0x6c1e88: ldr             x16, [x16, #0xa10]
    // 0x6c1e8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1e8c: stur            x16, [x2, #0x17]
    // 0x6c1e90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1e94: ldr             x0, [x0, #0x2198]
    // 0x6c1e98: r16 = Sentinel
    //     0x6c1e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1e9c: cmp             x0, x16
    // 0x6c1ea0: b.ne            #0x6c1eb0
    // 0x6c1ea4: r2 = regular14greyishBrownLineThrough
    //     0x6c1ea4: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bbc0] Field <TextStyles.regular14greyishBrownLineThrough>: static late final (offset: 0x2198)
    //     0x6c1ea8: ldr             x2, [x2, #0xbc0]
    // 0x6c1eac: r0 = InitLateFinalStaticField()
    //     0x6c1eac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1eb0: ldur            x1, [fp, #-0x10]
    // 0x6c1eb4: r2 = 90
    //     0x6c1eb4: movz            x2, #0x5a
    // 0x6c1eb8: add             x25, x1, x2, lsl #2
    // 0x6c1ebc: add             x25, x25, #0x17
    // 0x6c1ec0: str             x0, [x25]
    // 0x6c1ec4: tbz             w0, #0, #0x6c1ee0
    // 0x6c1ec8: ldurb           w16, [x1, #-1]
    // 0x6c1ecc: ldurb           w17, [x0, #-1]
    // 0x6c1ed0: and             x16, x17, x16, lsr #2
    // 0x6c1ed4: tst             x16, HEAP, lsr #32
    // 0x6c1ed8: b.eq            #0x6c1ee0
    // 0x6c1edc: r0 = ArrayWriteBarrier()
    //     0x6c1edc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1ee0: ldur            x1, [fp, #-0x10]
    // 0x6c1ee4: r0 = 92
    //     0x6c1ee4: movz            x0, #0x5c
    // 0x6c1ee8: add             x2, x1, x0, lsl #2
    // 0x6c1eec: r16 = "Regular14BrownishGrey"
    //     0x6c1eec: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a18] "Regular14BrownishGrey"
    //     0x6c1ef0: ldr             x16, [x16, #0xa18]
    // 0x6c1ef4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1ef4: stur            x16, [x2, #0x17]
    // 0x6c1ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1efc: ldr             x0, [x0, #0x2170]
    // 0x6c1f00: r16 = Sentinel
    //     0x6c1f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1f04: cmp             x0, x16
    // 0x6c1f08: b.ne            #0x6c1f18
    // 0x6c1f0c: r2 = regular14brownishGrey
    //     0x6c1f0c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x6c1f10: ldr             x2, [x2, #0xd8]
    // 0x6c1f14: r0 = InitLateFinalStaticField()
    //     0x6c1f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1f18: ldur            x1, [fp, #-0x10]
    // 0x6c1f1c: r2 = 94
    //     0x6c1f1c: movz            x2, #0x5e
    // 0x6c1f20: add             x25, x1, x2, lsl #2
    // 0x6c1f24: add             x25, x25, #0x17
    // 0x6c1f28: str             x0, [x25]
    // 0x6c1f2c: tbz             w0, #0, #0x6c1f48
    // 0x6c1f30: ldurb           w16, [x1, #-1]
    // 0x6c1f34: ldurb           w17, [x0, #-1]
    // 0x6c1f38: and             x16, x17, x16, lsr #2
    // 0x6c1f3c: tst             x16, HEAP, lsr #32
    // 0x6c1f40: b.eq            #0x6c1f48
    // 0x6c1f44: r0 = ArrayWriteBarrier()
    //     0x6c1f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1f48: ldur            x1, [fp, #-0x10]
    // 0x6c1f4c: r0 = 96
    //     0x6c1f4c: movz            x0, #0x60
    // 0x6c1f50: add             x2, x1, x0, lsl #2
    // 0x6c1f54: r16 = "Regular14BrownGrey"
    //     0x6c1f54: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a20] "Regular14BrownGrey"
    //     0x6c1f58: ldr             x16, [x16, #0xa20]
    // 0x6c1f5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1f5c: stur            x16, [x2, #0x17]
    // 0x6c1f60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1f64: ldr             x0, [x0, #0x2178]
    // 0x6c1f68: r16 = Sentinel
    //     0x6c1f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1f6c: cmp             x0, x16
    // 0x6c1f70: b.ne            #0x6c1f80
    // 0x6c1f74: r2 = regular14brownGrey
    //     0x6c1f74: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x6c1f78: ldr             x2, [x2, #0x730]
    // 0x6c1f7c: r0 = InitLateFinalStaticField()
    //     0x6c1f7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1f80: ldur            x1, [fp, #-0x10]
    // 0x6c1f84: r2 = 98
    //     0x6c1f84: movz            x2, #0x62
    // 0x6c1f88: add             x25, x1, x2, lsl #2
    // 0x6c1f8c: add             x25, x25, #0x17
    // 0x6c1f90: str             x0, [x25]
    // 0x6c1f94: tbz             w0, #0, #0x6c1fb0
    // 0x6c1f98: ldurb           w16, [x1, #-1]
    // 0x6c1f9c: ldurb           w17, [x0, #-1]
    // 0x6c1fa0: and             x16, x17, x16, lsr #2
    // 0x6c1fa4: tst             x16, HEAP, lsr #32
    // 0x6c1fa8: b.eq            #0x6c1fb0
    // 0x6c1fac: r0 = ArrayWriteBarrier()
    //     0x6c1fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c1fb0: ldur            x1, [fp, #-0x10]
    // 0x6c1fb4: r0 = 100
    //     0x6c1fb4: movz            x0, #0x64
    // 0x6c1fb8: add             x2, x1, x0, lsl #2
    // 0x6c1fbc: r16 = "Regular14Scarlet"
    //     0x6c1fbc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a28] "Regular14Scarlet"
    //     0x6c1fc0: ldr             x16, [x16, #0xa28]
    // 0x6c1fc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c1fc4: stur            x16, [x2, #0x17]
    // 0x6c1fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c1fcc: ldr             x0, [x0, #0x2188]
    // 0x6c1fd0: r16 = Sentinel
    //     0x6c1fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c1fd4: cmp             x0, x16
    // 0x6c1fd8: b.ne            #0x6c1fe8
    // 0x6c1fdc: r2 = regular14scarlet
    //     0x6c1fdc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x6c1fe0: ldr             x2, [x2, #0xb98]
    // 0x6c1fe4: r0 = InitLateFinalStaticField()
    //     0x6c1fe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c1fe8: ldur            x1, [fp, #-0x10]
    // 0x6c1fec: r2 = 102
    //     0x6c1fec: movz            x2, #0x66
    // 0x6c1ff0: add             x25, x1, x2, lsl #2
    // 0x6c1ff4: add             x25, x25, #0x17
    // 0x6c1ff8: str             x0, [x25]
    // 0x6c1ffc: tbz             w0, #0, #0x6c2018
    // 0x6c2000: ldurb           w16, [x1, #-1]
    // 0x6c2004: ldurb           w17, [x0, #-1]
    // 0x6c2008: and             x16, x17, x16, lsr #2
    // 0x6c200c: tst             x16, HEAP, lsr #32
    // 0x6c2010: b.eq            #0x6c2018
    // 0x6c2014: r0 = ArrayWriteBarrier()
    //     0x6c2014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2018: ldur            x1, [fp, #-0x10]
    // 0x6c201c: r0 = 104
    //     0x6c201c: movz            x0, #0x68
    // 0x6c2020: add             x2, x1, x0, lsl #2
    // 0x6c2024: r16 = "Regular14White"
    //     0x6c2024: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a30] "Regular14White"
    //     0x6c2028: ldr             x16, [x16, #0xa30]
    // 0x6c202c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c202c: stur            x16, [x2, #0x17]
    // 0x6c2030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2034: ldr             x0, [x0, #0x2180]
    // 0x6c2038: r16 = Sentinel
    //     0x6c2038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c203c: cmp             x0, x16
    // 0x6c2040: b.ne            #0x6c2050
    // 0x6c2044: r2 = regular14white
    //     0x6c2044: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x6c2048: ldr             x2, [x2, #0x4a8]
    // 0x6c204c: r0 = InitLateFinalStaticField()
    //     0x6c204c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2050: ldur            x1, [fp, #-0x10]
    // 0x6c2054: r2 = 106
    //     0x6c2054: movz            x2, #0x6a
    // 0x6c2058: add             x25, x1, x2, lsl #2
    // 0x6c205c: add             x25, x25, #0x17
    // 0x6c2060: str             x0, [x25]
    // 0x6c2064: tbz             w0, #0, #0x6c2080
    // 0x6c2068: ldurb           w16, [x1, #-1]
    // 0x6c206c: ldurb           w17, [x0, #-1]
    // 0x6c2070: and             x16, x17, x16, lsr #2
    // 0x6c2074: tst             x16, HEAP, lsr #32
    // 0x6c2078: b.eq            #0x6c2080
    // 0x6c207c: r0 = ArrayWriteBarrier()
    //     0x6c207c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2080: ldur            x1, [fp, #-0x10]
    // 0x6c2084: r0 = 108
    //     0x6c2084: movz            x0, #0x6c
    // 0x6c2088: add             x2, x1, x0, lsl #2
    // 0x6c208c: r16 = "Light14GreyishBrown"
    //     0x6c208c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a38] "Light14GreyishBrown"
    //     0x6c2090: ldr             x16, [x16, #0xa38]
    // 0x6c2094: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2094: stur            x16, [x2, #0x17]
    // 0x6c2098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c209c: ldr             x0, [x0, #0x21a8]
    // 0x6c20a0: r16 = Sentinel
    //     0x6c20a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c20a4: cmp             x0, x16
    // 0x6c20a8: b.ne            #0x6c20b8
    // 0x6c20ac: r2 = light14greyishBrown
    //     0x6c20ac: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0x6c20b0: ldr             x2, [x2, #0x320]
    // 0x6c20b4: r0 = InitLateFinalStaticField()
    //     0x6c20b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c20b8: ldur            x1, [fp, #-0x10]
    // 0x6c20bc: r2 = 110
    //     0x6c20bc: movz            x2, #0x6e
    // 0x6c20c0: add             x25, x1, x2, lsl #2
    // 0x6c20c4: add             x25, x25, #0x17
    // 0x6c20c8: str             x0, [x25]
    // 0x6c20cc: tbz             w0, #0, #0x6c20e8
    // 0x6c20d0: ldurb           w16, [x1, #-1]
    // 0x6c20d4: ldurb           w17, [x0, #-1]
    // 0x6c20d8: and             x16, x17, x16, lsr #2
    // 0x6c20dc: tst             x16, HEAP, lsr #32
    // 0x6c20e0: b.eq            #0x6c20e8
    // 0x6c20e4: r0 = ArrayWriteBarrier()
    //     0x6c20e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c20e8: ldur            x1, [fp, #-0x10]
    // 0x6c20ec: r0 = 112
    //     0x6c20ec: movz            x0, #0x70
    // 0x6c20f0: add             x2, x1, x0, lsl #2
    // 0x6c20f4: r16 = "Light14White"
    //     0x6c20f4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a40] "Light14White"
    //     0x6c20f8: ldr             x16, [x16, #0xa40]
    // 0x6c20fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c20fc: stur            x16, [x2, #0x17]
    // 0x6c2100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2104: ldr             x0, [x0, #0x21b8]
    // 0x6c2108: r16 = Sentinel
    //     0x6c2108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c210c: cmp             x0, x16
    // 0x6c2110: b.ne            #0x6c2120
    // 0x6c2114: r2 = light14white
    //     0x6c2114: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a48] Field <TextStyles.light14white>: static late final (offset: 0x21b8)
    //     0x6c2118: ldr             x2, [x2, #0xa48]
    // 0x6c211c: r0 = InitLateFinalStaticField()
    //     0x6c211c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2120: ldur            x1, [fp, #-0x10]
    // 0x6c2124: r2 = 114
    //     0x6c2124: movz            x2, #0x72
    // 0x6c2128: add             x25, x1, x2, lsl #2
    // 0x6c212c: add             x25, x25, #0x17
    // 0x6c2130: str             x0, [x25]
    // 0x6c2134: tbz             w0, #0, #0x6c2150
    // 0x6c2138: ldurb           w16, [x1, #-1]
    // 0x6c213c: ldurb           w17, [x0, #-1]
    // 0x6c2140: and             x16, x17, x16, lsr #2
    // 0x6c2144: tst             x16, HEAP, lsr #32
    // 0x6c2148: b.eq            #0x6c2150
    // 0x6c214c: r0 = ArrayWriteBarrier()
    //     0x6c214c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2150: ldur            x1, [fp, #-0x10]
    // 0x6c2154: r0 = 116
    //     0x6c2154: movz            x0, #0x74
    // 0x6c2158: add             x2, x1, x0, lsl #2
    // 0x6c215c: r16 = "Light14BrownGrey"
    //     0x6c215c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a50] "Light14BrownGrey"
    //     0x6c2160: ldr             x16, [x16, #0xa50]
    // 0x6c2164: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2164: stur            x16, [x2, #0x17]
    // 0x6c2168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c216c: ldr             x0, [x0, #0x21c0]
    // 0x6c2170: r16 = Sentinel
    //     0x6c2170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2174: cmp             x0, x16
    // 0x6c2178: b.ne            #0x6c2188
    // 0x6c217c: r2 = light14brownGrey
    //     0x6c217c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x6c2180: ldr             x2, [x2, #0xb48]
    // 0x6c2184: r0 = InitLateFinalStaticField()
    //     0x6c2184: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2188: ldur            x1, [fp, #-0x10]
    // 0x6c218c: r2 = 118
    //     0x6c218c: movz            x2, #0x76
    // 0x6c2190: add             x25, x1, x2, lsl #2
    // 0x6c2194: add             x25, x25, #0x17
    // 0x6c2198: str             x0, [x25]
    // 0x6c219c: tbz             w0, #0, #0x6c21b8
    // 0x6c21a0: ldurb           w16, [x1, #-1]
    // 0x6c21a4: ldurb           w17, [x0, #-1]
    // 0x6c21a8: and             x16, x17, x16, lsr #2
    // 0x6c21ac: tst             x16, HEAP, lsr #32
    // 0x6c21b0: b.eq            #0x6c21b8
    // 0x6c21b4: r0 = ArrayWriteBarrier()
    //     0x6c21b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c21b8: ldur            x1, [fp, #-0x10]
    // 0x6c21bc: r0 = 120
    //     0x6c21bc: movz            x0, #0x78
    // 0x6c21c0: add             x2, x1, x0, lsl #2
    // 0x6c21c4: r16 = "Medium12BrownishGrey"
    //     0x6c21c4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80db0] "Medium12BrownishGrey"
    //     0x6c21c8: ldr             x16, [x16, #0xdb0]
    // 0x6c21cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c21cc: stur            x16, [x2, #0x17]
    // 0x6c21d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c21d4: ldr             x0, [x0, #0x21f8]
    // 0x6c21d8: r16 = Sentinel
    //     0x6c21d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c21dc: cmp             x0, x16
    // 0x6c21e0: b.ne            #0x6c21f0
    // 0x6c21e4: r2 = medium12brownishGrey
    //     0x6c21e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6c21e8: ldr             x2, [x2, #0xe28]
    // 0x6c21ec: r0 = InitLateFinalStaticField()
    //     0x6c21ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c21f0: ldur            x1, [fp, #-0x10]
    // 0x6c21f4: r2 = 122
    //     0x6c21f4: movz            x2, #0x7a
    // 0x6c21f8: add             x25, x1, x2, lsl #2
    // 0x6c21fc: add             x25, x25, #0x17
    // 0x6c2200: str             x0, [x25]
    // 0x6c2204: tbz             w0, #0, #0x6c2220
    // 0x6c2208: ldurb           w16, [x1, #-1]
    // 0x6c220c: ldurb           w17, [x0, #-1]
    // 0x6c2210: and             x16, x17, x16, lsr #2
    // 0x6c2214: tst             x16, HEAP, lsr #32
    // 0x6c2218: b.eq            #0x6c2220
    // 0x6c221c: r0 = ArrayWriteBarrier()
    //     0x6c221c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2220: ldur            x1, [fp, #-0x10]
    // 0x6c2224: r0 = 124
    //     0x6c2224: movz            x0, #0x7c
    // 0x6c2228: add             x2, x1, x0, lsl #2
    // 0x6c222c: r16 = "Medium12BlueGreen"
    //     0x6c222c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a58] "Medium12BlueGreen"
    //     0x6c2230: ldr             x16, [x16, #0xa58]
    // 0x6c2234: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2234: stur            x16, [x2, #0x17]
    // 0x6c2238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c223c: ldr             x0, [x0, #0x2218]
    // 0x6c2240: r16 = Sentinel
    //     0x6c2240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2244: cmp             x0, x16
    // 0x6c2248: b.ne            #0x6c2258
    // 0x6c224c: r2 = medium12blueGreen
    //     0x6c224c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a60] Field <TextStyles.medium12blueGreen>: static late final (offset: 0x2218)
    //     0x6c2250: ldr             x2, [x2, #0xa60]
    // 0x6c2254: r0 = InitLateFinalStaticField()
    //     0x6c2254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2258: ldur            x1, [fp, #-0x10]
    // 0x6c225c: r2 = 126
    //     0x6c225c: movz            x2, #0x7e
    // 0x6c2260: add             x25, x1, x2, lsl #2
    // 0x6c2264: add             x25, x25, #0x17
    // 0x6c2268: str             x0, [x25]
    // 0x6c226c: tbz             w0, #0, #0x6c2288
    // 0x6c2270: ldurb           w16, [x1, #-1]
    // 0x6c2274: ldurb           w17, [x0, #-1]
    // 0x6c2278: and             x16, x17, x16, lsr #2
    // 0x6c227c: tst             x16, HEAP, lsr #32
    // 0x6c2280: b.eq            #0x6c2288
    // 0x6c2284: r0 = ArrayWriteBarrier()
    //     0x6c2284: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2288: ldur            x1, [fp, #-0x10]
    // 0x6c228c: r0 = 128
    //     0x6c228c: movz            x0, #0x80
    // 0x6c2290: add             x2, x1, x0, lsl #2
    // 0x6c2294: r16 = "Medium12Scarlet"
    //     0x6c2294: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a68] "Medium12Scarlet"
    //     0x6c2298: ldr             x16, [x16, #0xa68]
    // 0x6c229c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c229c: stur            x16, [x2, #0x17]
    // 0x6c22a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c22a4: ldr             x0, [x0, #0x2210]
    // 0x6c22a8: r16 = Sentinel
    //     0x6c22a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c22ac: cmp             x0, x16
    // 0x6c22b0: b.ne            #0x6c22c0
    // 0x6c22b4: r2 = medium12scarlet
    //     0x6c22b4: add             x2, PP, #0x84, lsl #12  ; [pp+0x84740] Field <TextStyles.medium12scarlet>: static late final (offset: 0x2210)
    //     0x6c22b8: ldr             x2, [x2, #0x740]
    // 0x6c22bc: r0 = InitLateFinalStaticField()
    //     0x6c22bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c22c0: ldur            x1, [fp, #-0x10]
    // 0x6c22c4: r2 = 130
    //     0x6c22c4: movz            x2, #0x82
    // 0x6c22c8: add             x25, x1, x2, lsl #2
    // 0x6c22cc: add             x25, x25, #0x17
    // 0x6c22d0: str             x0, [x25]
    // 0x6c22d4: tbz             w0, #0, #0x6c22f0
    // 0x6c22d8: ldurb           w16, [x1, #-1]
    // 0x6c22dc: ldurb           w17, [x0, #-1]
    // 0x6c22e0: and             x16, x17, x16, lsr #2
    // 0x6c22e4: tst             x16, HEAP, lsr #32
    // 0x6c22e8: b.eq            #0x6c22f0
    // 0x6c22ec: r0 = ArrayWriteBarrier()
    //     0x6c22ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c22f0: ldur            x1, [fp, #-0x10]
    // 0x6c22f4: r0 = 132
    //     0x6c22f4: movz            x0, #0x84
    // 0x6c22f8: add             x2, x1, x0, lsl #2
    // 0x6c22fc: r16 = "Regular12GreyishBrown"
    //     0x6c22fc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a70] "Regular12GreyishBrown"
    //     0x6c2300: ldr             x16, [x16, #0xa70]
    // 0x6c2304: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2304: stur            x16, [x2, #0x17]
    // 0x6c2308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c230c: ldr             x0, [x0, #0x2238]
    // 0x6c2310: r16 = Sentinel
    //     0x6c2310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2314: cmp             x0, x16
    // 0x6c2318: b.ne            #0x6c2328
    // 0x6c231c: r2 = regular12greyishBrown
    //     0x6c231c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x6c2320: ldr             x2, [x2, #0x600]
    // 0x6c2324: r0 = InitLateFinalStaticField()
    //     0x6c2324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2328: ldur            x1, [fp, #-0x10]
    // 0x6c232c: r2 = 134
    //     0x6c232c: movz            x2, #0x86
    // 0x6c2330: add             x25, x1, x2, lsl #2
    // 0x6c2334: add             x25, x25, #0x17
    // 0x6c2338: str             x0, [x25]
    // 0x6c233c: tbz             w0, #0, #0x6c2358
    // 0x6c2340: ldurb           w16, [x1, #-1]
    // 0x6c2344: ldurb           w17, [x0, #-1]
    // 0x6c2348: and             x16, x17, x16, lsr #2
    // 0x6c234c: tst             x16, HEAP, lsr #32
    // 0x6c2350: b.eq            #0x6c2358
    // 0x6c2354: r0 = ArrayWriteBarrier()
    //     0x6c2354: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2358: ldur            x1, [fp, #-0x10]
    // 0x6c235c: r0 = 136
    //     0x6c235c: movz            x0, #0x88
    // 0x6c2360: add             x2, x1, x0, lsl #2
    // 0x6c2364: r16 = "Regular12BrownGrey"
    //     0x6c2364: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a78] "Regular12BrownGrey"
    //     0x6c2368: ldr             x16, [x16, #0xa78]
    // 0x6c236c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c236c: stur            x16, [x2, #0x17]
    // 0x6c2370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2374: ldr             x0, [x0, #0x2240]
    // 0x6c2378: r16 = Sentinel
    //     0x6c2378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c237c: cmp             x0, x16
    // 0x6c2380: b.ne            #0x6c2390
    // 0x6c2384: r2 = regular12brownGrey
    //     0x6c2384: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x6c2388: ldr             x2, [x2, #0x5f0]
    // 0x6c238c: r0 = InitLateFinalStaticField()
    //     0x6c238c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2390: ldur            x1, [fp, #-0x10]
    // 0x6c2394: r2 = 138
    //     0x6c2394: movz            x2, #0x8a
    // 0x6c2398: add             x25, x1, x2, lsl #2
    // 0x6c239c: add             x25, x25, #0x17
    // 0x6c23a0: str             x0, [x25]
    // 0x6c23a4: tbz             w0, #0, #0x6c23c0
    // 0x6c23a8: ldurb           w16, [x1, #-1]
    // 0x6c23ac: ldurb           w17, [x0, #-1]
    // 0x6c23b0: and             x16, x17, x16, lsr #2
    // 0x6c23b4: tst             x16, HEAP, lsr #32
    // 0x6c23b8: b.eq            #0x6c23c0
    // 0x6c23bc: r0 = ArrayWriteBarrier()
    //     0x6c23bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c23c0: ldur            x1, [fp, #-0x10]
    // 0x6c23c4: r0 = 140
    //     0x6c23c4: movz            x0, #0x8c
    // 0x6c23c8: add             x2, x1, x0, lsl #2
    // 0x6c23cc: r16 = "Regular12BrownishGrey"
    //     0x6c23cc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a80] "Regular12BrownishGrey"
    //     0x6c23d0: ldr             x16, [x16, #0xa80]
    // 0x6c23d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c23d4: stur            x16, [x2, #0x17]
    // 0x6c23d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c23dc: ldr             x0, [x0, #0x2248]
    // 0x6c23e0: r16 = Sentinel
    //     0x6c23e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c23e4: cmp             x0, x16
    // 0x6c23e8: b.ne            #0x6c23f8
    // 0x6c23ec: r2 = regular12brownishGrey
    //     0x6c23ec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x6c23f0: ldr             x2, [x2, #0x968]
    // 0x6c23f4: r0 = InitLateFinalStaticField()
    //     0x6c23f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c23f8: ldur            x1, [fp, #-0x10]
    // 0x6c23fc: r2 = 142
    //     0x6c23fc: movz            x2, #0x8e
    // 0x6c2400: add             x25, x1, x2, lsl #2
    // 0x6c2404: add             x25, x25, #0x17
    // 0x6c2408: str             x0, [x25]
    // 0x6c240c: tbz             w0, #0, #0x6c2428
    // 0x6c2410: ldurb           w16, [x1, #-1]
    // 0x6c2414: ldurb           w17, [x0, #-1]
    // 0x6c2418: and             x16, x17, x16, lsr #2
    // 0x6c241c: tst             x16, HEAP, lsr #32
    // 0x6c2420: b.eq            #0x6c2428
    // 0x6c2424: r0 = ArrayWriteBarrier()
    //     0x6c2424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2428: ldur            x1, [fp, #-0x10]
    // 0x6c242c: r0 = 144
    //     0x6c242c: movz            x0, #0x90
    // 0x6c2430: add             x2, x1, x0, lsl #2
    // 0x6c2434: r16 = "Regular12White"
    //     0x6c2434: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a88] "Regular12White"
    //     0x6c2438: ldr             x16, [x16, #0xa88]
    // 0x6c243c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c243c: stur            x16, [x2, #0x17]
    // 0x6c2440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2444: ldr             x0, [x0, #0x2250]
    // 0x6c2448: r16 = Sentinel
    //     0x6c2448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c244c: cmp             x0, x16
    // 0x6c2450: b.ne            #0x6c2460
    // 0x6c2454: r2 = regular12white
    //     0x6c2454: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x6c2458: ldr             x2, [x2, #0x988]
    // 0x6c245c: r0 = InitLateFinalStaticField()
    //     0x6c245c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2460: ldur            x1, [fp, #-0x10]
    // 0x6c2464: r2 = 146
    //     0x6c2464: movz            x2, #0x92
    // 0x6c2468: add             x25, x1, x2, lsl #2
    // 0x6c246c: add             x25, x25, #0x17
    // 0x6c2470: str             x0, [x25]
    // 0x6c2474: tbz             w0, #0, #0x6c2490
    // 0x6c2478: ldurb           w16, [x1, #-1]
    // 0x6c247c: ldurb           w17, [x0, #-1]
    // 0x6c2480: and             x16, x17, x16, lsr #2
    // 0x6c2484: tst             x16, HEAP, lsr #32
    // 0x6c2488: b.eq            #0x6c2490
    // 0x6c248c: r0 = ArrayWriteBarrier()
    //     0x6c248c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2490: ldur            x1, [fp, #-0x10]
    // 0x6c2494: r0 = 148
    //     0x6c2494: movz            x0, #0x94
    // 0x6c2498: add             x2, x1, x0, lsl #2
    // 0x6c249c: r16 = "Regular12Scarlet"
    //     0x6c249c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a90] "Regular12Scarlet"
    //     0x6c24a0: ldr             x16, [x16, #0xa90]
    // 0x6c24a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c24a4: stur            x16, [x2, #0x17]
    // 0x6c24a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c24ac: ldr             x0, [x0, #0x2258]
    // 0x6c24b0: r16 = Sentinel
    //     0x6c24b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c24b4: cmp             x0, x16
    // 0x6c24b8: b.ne            #0x6c24c8
    // 0x6c24bc: r2 = regular12scarlet
    //     0x6c24bc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0x6c24c0: ldr             x2, [x2, #0xfe8]
    // 0x6c24c4: r0 = InitLateFinalStaticField()
    //     0x6c24c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c24c8: ldur            x1, [fp, #-0x10]
    // 0x6c24cc: r2 = 150
    //     0x6c24cc: movz            x2, #0x96
    // 0x6c24d0: add             x25, x1, x2, lsl #2
    // 0x6c24d4: add             x25, x25, #0x17
    // 0x6c24d8: str             x0, [x25]
    // 0x6c24dc: tbz             w0, #0, #0x6c24f8
    // 0x6c24e0: ldurb           w16, [x1, #-1]
    // 0x6c24e4: ldurb           w17, [x0, #-1]
    // 0x6c24e8: and             x16, x17, x16, lsr #2
    // 0x6c24ec: tst             x16, HEAP, lsr #32
    // 0x6c24f0: b.eq            #0x6c24f8
    // 0x6c24f4: r0 = ArrayWriteBarrier()
    //     0x6c24f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c24f8: ldur            x1, [fp, #-0x10]
    // 0x6c24fc: r0 = 152
    //     0x6c24fc: movz            x0, #0x98
    // 0x6c2500: add             x2, x1, x0, lsl #2
    // 0x6c2504: r16 = "Light12BrownishGrey"
    //     0x6c2504: add             x16, PP, #0x98, lsl #12  ; [pp+0x98a98] "Light12BrownishGrey"
    //     0x6c2508: ldr             x16, [x16, #0xa98]
    // 0x6c250c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c250c: stur            x16, [x2, #0x17]
    // 0x6c2510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2514: ldr             x0, [x0, #0x2288]
    // 0x6c2518: r16 = Sentinel
    //     0x6c2518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c251c: cmp             x0, x16
    // 0x6c2520: b.ne            #0x6c2530
    // 0x6c2524: r2 = light12brownishGrey
    //     0x6c2524: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d260] Field <TextStyles.light12brownishGrey>: static late final (offset: 0x2288)
    //     0x6c2528: ldr             x2, [x2, #0x260]
    // 0x6c252c: r0 = InitLateFinalStaticField()
    //     0x6c252c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2530: ldur            x1, [fp, #-0x10]
    // 0x6c2534: r2 = 154
    //     0x6c2534: movz            x2, #0x9a
    // 0x6c2538: add             x25, x1, x2, lsl #2
    // 0x6c253c: add             x25, x25, #0x17
    // 0x6c2540: str             x0, [x25]
    // 0x6c2544: tbz             w0, #0, #0x6c2560
    // 0x6c2548: ldurb           w16, [x1, #-1]
    // 0x6c254c: ldurb           w17, [x0, #-1]
    // 0x6c2550: and             x16, x17, x16, lsr #2
    // 0x6c2554: tst             x16, HEAP, lsr #32
    // 0x6c2558: b.eq            #0x6c2560
    // 0x6c255c: r0 = ArrayWriteBarrier()
    //     0x6c255c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2560: ldur            x1, [fp, #-0x10]
    // 0x6c2564: r0 = 156
    //     0x6c2564: movz            x0, #0x9c
    // 0x6c2568: add             x2, x1, x0, lsl #2
    // 0x6c256c: r16 = "Light12GreyishBrown"
    //     0x6c256c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98aa0] "Light12GreyishBrown"
    //     0x6c2570: ldr             x16, [x16, #0xaa0]
    // 0x6c2574: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2574: stur            x16, [x2, #0x17]
    // 0x6c2578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c257c: ldr             x0, [x0, #0x2298]
    // 0x6c2580: r16 = Sentinel
    //     0x6c2580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2584: cmp             x0, x16
    // 0x6c2588: b.ne            #0x6c2598
    // 0x6c258c: r2 = light12greyishBrown
    //     0x6c258c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x6c2590: ldr             x2, [x2, #0x3c8]
    // 0x6c2594: r0 = InitLateFinalStaticField()
    //     0x6c2594: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2598: ldur            x1, [fp, #-0x10]
    // 0x6c259c: r2 = 158
    //     0x6c259c: movz            x2, #0x9e
    // 0x6c25a0: add             x25, x1, x2, lsl #2
    // 0x6c25a4: add             x25, x25, #0x17
    // 0x6c25a8: str             x0, [x25]
    // 0x6c25ac: tbz             w0, #0, #0x6c25c8
    // 0x6c25b0: ldurb           w16, [x1, #-1]
    // 0x6c25b4: ldurb           w17, [x0, #-1]
    // 0x6c25b8: and             x16, x17, x16, lsr #2
    // 0x6c25bc: tst             x16, HEAP, lsr #32
    // 0x6c25c0: b.eq            #0x6c25c8
    // 0x6c25c4: r0 = ArrayWriteBarrier()
    //     0x6c25c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c25c8: ldur            x1, [fp, #-0x10]
    // 0x6c25cc: r0 = 160
    //     0x6c25cc: movz            x0, #0xa0
    // 0x6c25d0: add             x2, x1, x0, lsl #2
    // 0x6c25d4: r16 = "Bold14GreyishBrown"
    //     0x6c25d4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98aa8] "Bold14GreyishBrown"
    //     0x6c25d8: ldr             x16, [x16, #0xaa8]
    // 0x6c25dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c25dc: stur            x16, [x2, #0x17]
    // 0x6c25e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c25e4: ldr             x0, [x0, #0x2100]
    // 0x6c25e8: r16 = Sentinel
    //     0x6c25e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c25ec: cmp             x0, x16
    // 0x6c25f0: b.ne            #0x6c2600
    // 0x6c25f4: r2 = bold14greyishBrown
    //     0x6c25f4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x6c25f8: ldr             x2, [x2, #0x398]
    // 0x6c25fc: r0 = InitLateFinalStaticField()
    //     0x6c25fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2600: ldur            x1, [fp, #-0x10]
    // 0x6c2604: r2 = 162
    //     0x6c2604: movz            x2, #0xa2
    // 0x6c2608: add             x25, x1, x2, lsl #2
    // 0x6c260c: add             x25, x25, #0x17
    // 0x6c2610: str             x0, [x25]
    // 0x6c2614: tbz             w0, #0, #0x6c2630
    // 0x6c2618: ldurb           w16, [x1, #-1]
    // 0x6c261c: ldurb           w17, [x0, #-1]
    // 0x6c2620: and             x16, x17, x16, lsr #2
    // 0x6c2624: tst             x16, HEAP, lsr #32
    // 0x6c2628: b.eq            #0x6c2630
    // 0x6c262c: r0 = ArrayWriteBarrier()
    //     0x6c262c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2630: ldur            x1, [fp, #-0x10]
    // 0x6c2634: r0 = 164
    //     0x6c2634: movz            x0, #0xa4
    // 0x6c2638: add             x2, x1, x0, lsl #2
    // 0x6c263c: r16 = "Light24GreyishBrown"
    //     0x6c263c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ab0] "Light24GreyishBrown"
    //     0x6c2640: ldr             x16, [x16, #0xab0]
    // 0x6c2644: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2644: stur            x16, [x2, #0x17]
    // 0x6c2648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c264c: ldr             x0, [x0, #0x1f00]
    // 0x6c2650: r16 = Sentinel
    //     0x6c2650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2654: cmp             x0, x16
    // 0x6c2658: b.ne            #0x6c2668
    // 0x6c265c: r2 = light24greyishBrown
    //     0x6c265c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0x6c2660: ldr             x2, [x2, #0xa70]
    // 0x6c2664: r0 = InitLateFinalStaticField()
    //     0x6c2664: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2668: ldur            x1, [fp, #-0x10]
    // 0x6c266c: r2 = 166
    //     0x6c266c: movz            x2, #0xa6
    // 0x6c2670: add             x25, x1, x2, lsl #2
    // 0x6c2674: add             x25, x25, #0x17
    // 0x6c2678: str             x0, [x25]
    // 0x6c267c: tbz             w0, #0, #0x6c2698
    // 0x6c2680: ldurb           w16, [x1, #-1]
    // 0x6c2684: ldurb           w17, [x0, #-1]
    // 0x6c2688: and             x16, x17, x16, lsr #2
    // 0x6c268c: tst             x16, HEAP, lsr #32
    // 0x6c2690: b.eq            #0x6c2698
    // 0x6c2694: r0 = ArrayWriteBarrier()
    //     0x6c2694: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2698: ldur            x1, [fp, #-0x10]
    // 0x6c269c: r0 = 168
    //     0x6c269c: movz            x0, #0xa8
    // 0x6c26a0: add             x2, x1, x0, lsl #2
    // 0x6c26a4: r16 = "Medium24GreyishBrown"
    //     0x6c26a4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ab8] "Medium24GreyishBrown"
    //     0x6c26a8: ldr             x16, [x16, #0xab8]
    // 0x6c26ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c26ac: stur            x16, [x2, #0x17]
    // 0x6c26b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c26b4: ldr             x0, [x0, #0x1f08]
    // 0x6c26b8: r16 = Sentinel
    //     0x6c26b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c26bc: cmp             x0, x16
    // 0x6c26c0: b.ne            #0x6c26d0
    // 0x6c26c4: r2 = medium24greyishBrown
    //     0x6c26c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x6c26c8: ldr             x2, [x2, #0xa60]
    // 0x6c26cc: r0 = InitLateFinalStaticField()
    //     0x6c26cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c26d0: ldur            x1, [fp, #-0x10]
    // 0x6c26d4: r2 = 170
    //     0x6c26d4: movz            x2, #0xaa
    // 0x6c26d8: add             x25, x1, x2, lsl #2
    // 0x6c26dc: add             x25, x25, #0x17
    // 0x6c26e0: str             x0, [x25]
    // 0x6c26e4: tbz             w0, #0, #0x6c2700
    // 0x6c26e8: ldurb           w16, [x1, #-1]
    // 0x6c26ec: ldurb           w17, [x0, #-1]
    // 0x6c26f0: and             x16, x17, x16, lsr #2
    // 0x6c26f4: tst             x16, HEAP, lsr #32
    // 0x6c26f8: b.eq            #0x6c2700
    // 0x6c26fc: r0 = ArrayWriteBarrier()
    //     0x6c26fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2700: ldur            x1, [fp, #-0x10]
    // 0x6c2704: r0 = 172
    //     0x6c2704: movz            x0, #0xac
    // 0x6c2708: add             x2, x1, x0, lsl #2
    // 0x6c270c: r16 = "Medium30GreyishBrown"
    //     0x6c270c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ac0] "Medium30GreyishBrown"
    //     0x6c2710: ldr             x16, [x16, #0xac0]
    // 0x6c2714: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2714: stur            x16, [x2, #0x17]
    // 0x6c2718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c271c: ldr             x0, [x0, #0x1f50]
    // 0x6c2720: r16 = Sentinel
    //     0x6c2720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2724: cmp             x0, x16
    // 0x6c2728: b.ne            #0x6c2738
    // 0x6c272c: r2 = medium30greyishBrown
    //     0x6c272c: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ac8] Field <TextStyles.medium30greyishBrown>: static late final (offset: 0x1f50)
    //     0x6c2730: ldr             x2, [x2, #0xac8]
    // 0x6c2734: r0 = InitLateFinalStaticField()
    //     0x6c2734: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2738: ldur            x1, [fp, #-0x10]
    // 0x6c273c: r2 = 174
    //     0x6c273c: movz            x2, #0xae
    // 0x6c2740: add             x25, x1, x2, lsl #2
    // 0x6c2744: add             x25, x25, #0x17
    // 0x6c2748: str             x0, [x25]
    // 0x6c274c: tbz             w0, #0, #0x6c2768
    // 0x6c2750: ldurb           w16, [x1, #-1]
    // 0x6c2754: ldurb           w17, [x0, #-1]
    // 0x6c2758: and             x16, x17, x16, lsr #2
    // 0x6c275c: tst             x16, HEAP, lsr #32
    // 0x6c2760: b.eq            #0x6c2768
    // 0x6c2764: r0 = ArrayWriteBarrier()
    //     0x6c2764: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2768: ldur            x1, [fp, #-0x10]
    // 0x6c276c: r0 = 176
    //     0x6c276c: movz            x0, #0xb0
    // 0x6c2770: add             x2, x1, x0, lsl #2
    // 0x6c2774: r16 = "Regular24GreyishBrown"
    //     0x6c2774: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ad0] "Regular24GreyishBrown"
    //     0x6c2778: ldr             x16, [x16, #0xad0]
    // 0x6c277c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c277c: stur            x16, [x2, #0x17]
    // 0x6c2780: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2784: ldr             x0, [x0, #0x1ef8]
    // 0x6c2788: r16 = Sentinel
    //     0x6c2788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c278c: cmp             x0, x16
    // 0x6c2790: b.ne            #0x6c27a0
    // 0x6c2794: r2 = regular24greyishBrown
    //     0x6c2794: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b20] Field <TextStyles.regular24greyishBrown>: static late final (offset: 0x1ef8)
    //     0x6c2798: ldr             x2, [x2, #0xb20]
    // 0x6c279c: r0 = InitLateFinalStaticField()
    //     0x6c279c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c27a0: ldur            x1, [fp, #-0x10]
    // 0x6c27a4: r2 = 178
    //     0x6c27a4: movz            x2, #0xb2
    // 0x6c27a8: add             x25, x1, x2, lsl #2
    // 0x6c27ac: add             x25, x25, #0x17
    // 0x6c27b0: str             x0, [x25]
    // 0x6c27b4: tbz             w0, #0, #0x6c27d0
    // 0x6c27b8: ldurb           w16, [x1, #-1]
    // 0x6c27bc: ldurb           w17, [x0, #-1]
    // 0x6c27c0: and             x16, x17, x16, lsr #2
    // 0x6c27c4: tst             x16, HEAP, lsr #32
    // 0x6c27c8: b.eq            #0x6c27d0
    // 0x6c27cc: r0 = ArrayWriteBarrier()
    //     0x6c27cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c27d0: ldur            x1, [fp, #-0x10]
    // 0x6c27d4: r0 = 180
    //     0x6c27d4: movz            x0, #0xb4
    // 0x6c27d8: add             x2, x1, x0, lsl #2
    // 0x6c27dc: r16 = "Medium12GreyishBrown"
    //     0x6c27dc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ad8] "Medium12GreyishBrown"
    //     0x6c27e0: ldr             x16, [x16, #0xad8]
    // 0x6c27e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c27e4: stur            x16, [x2, #0x17]
    // 0x6c27e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c27ec: ldr             x0, [x0, #0x2220]
    // 0x6c27f0: r16 = Sentinel
    //     0x6c27f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c27f4: cmp             x0, x16
    // 0x6c27f8: b.ne            #0x6c2808
    // 0x6c27fc: r2 = medium12greyishBrown
    //     0x6c27fc: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x6c2800: ldr             x2, [x2, #0xa08]
    // 0x6c2804: r0 = InitLateFinalStaticField()
    //     0x6c2804: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2808: ldur            x1, [fp, #-0x10]
    // 0x6c280c: r2 = 182
    //     0x6c280c: movz            x2, #0xb6
    // 0x6c2810: add             x25, x1, x2, lsl #2
    // 0x6c2814: add             x25, x25, #0x17
    // 0x6c2818: str             x0, [x25]
    // 0x6c281c: tbz             w0, #0, #0x6c2838
    // 0x6c2820: ldurb           w16, [x1, #-1]
    // 0x6c2824: ldurb           w17, [x0, #-1]
    // 0x6c2828: and             x16, x17, x16, lsr #2
    // 0x6c282c: tst             x16, HEAP, lsr #32
    // 0x6c2830: b.eq            #0x6c2838
    // 0x6c2834: r0 = ArrayWriteBarrier()
    //     0x6c2834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2838: ldur            x1, [fp, #-0x10]
    // 0x6c283c: r0 = 184
    //     0x6c283c: movz            x0, #0xb8
    // 0x6c2840: add             x2, x1, x0, lsl #2
    // 0x6c2844: r16 = "Bold18GreyishBrown"
    //     0x6c2844: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ae0] "Bold18GreyishBrown"
    //     0x6c2848: ldr             x16, [x16, #0xae0]
    // 0x6c284c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c284c: stur            x16, [x2, #0x17]
    // 0x6c2850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2854: ldr             x0, [x0, #0x2030]
    // 0x6c2858: r16 = Sentinel
    //     0x6c2858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c285c: cmp             x0, x16
    // 0x6c2860: b.ne            #0x6c2870
    // 0x6c2864: r2 = bold18greyishBrown
    //     0x6c2864: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bf8] Field <TextStyles.bold18greyishBrown>: static late final (offset: 0x2030)
    //     0x6c2868: ldr             x2, [x2, #0xbf8]
    // 0x6c286c: r0 = InitLateFinalStaticField()
    //     0x6c286c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2870: ldur            x1, [fp, #-0x10]
    // 0x6c2874: r2 = 186
    //     0x6c2874: movz            x2, #0xba
    // 0x6c2878: add             x25, x1, x2, lsl #2
    // 0x6c287c: add             x25, x25, #0x17
    // 0x6c2880: str             x0, [x25]
    // 0x6c2884: tbz             w0, #0, #0x6c28a0
    // 0x6c2888: ldurb           w16, [x1, #-1]
    // 0x6c288c: ldurb           w17, [x0, #-1]
    // 0x6c2890: and             x16, x17, x16, lsr #2
    // 0x6c2894: tst             x16, HEAP, lsr #32
    // 0x6c2898: b.eq            #0x6c28a0
    // 0x6c289c: r0 = ArrayWriteBarrier()
    //     0x6c289c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c28a0: ldur            x1, [fp, #-0x10]
    // 0x6c28a4: r0 = 188
    //     0x6c28a4: movz            x0, #0xbc
    // 0x6c28a8: add             x2, x1, x0, lsl #2
    // 0x6c28ac: r16 = "Regular16White"
    //     0x6c28ac: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ae8] "Regular16White"
    //     0x6c28b0: ldr             x16, [x16, #0xae8]
    // 0x6c28b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c28b4: stur            x16, [x2, #0x17]
    // 0x6c28b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c28bc: ldr             x0, [x0, #0x2068]
    // 0x6c28c0: r16 = Sentinel
    //     0x6c28c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c28c4: cmp             x0, x16
    // 0x6c28c8: b.ne            #0x6c28d8
    // 0x6c28cc: r2 = regular16white
    //     0x6c28cc: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8b778] Field <TextStyles.regular16white>: static late final (offset: 0x2068)
    //     0x6c28d0: ldr             x2, [x2, #0x778]
    // 0x6c28d4: r0 = InitLateFinalStaticField()
    //     0x6c28d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c28d8: ldur            x1, [fp, #-0x10]
    // 0x6c28dc: r2 = 190
    //     0x6c28dc: movz            x2, #0xbe
    // 0x6c28e0: add             x25, x1, x2, lsl #2
    // 0x6c28e4: add             x25, x25, #0x17
    // 0x6c28e8: str             x0, [x25]
    // 0x6c28ec: tbz             w0, #0, #0x6c2908
    // 0x6c28f0: ldurb           w16, [x1, #-1]
    // 0x6c28f4: ldurb           w17, [x0, #-1]
    // 0x6c28f8: and             x16, x17, x16, lsr #2
    // 0x6c28fc: tst             x16, HEAP, lsr #32
    // 0x6c2900: b.eq            #0x6c2908
    // 0x6c2904: r0 = ArrayWriteBarrier()
    //     0x6c2904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2908: ldur            x1, [fp, #-0x10]
    // 0x6c290c: r0 = 192
    //     0x6c290c: movz            x0, #0xc0
    // 0x6c2910: add             x2, x1, x0, lsl #2
    // 0x6c2914: r16 = "Medium24White"
    //     0x6c2914: add             x16, PP, #0x98, lsl #12  ; [pp+0x98af0] "Medium24White"
    //     0x6c2918: ldr             x16, [x16, #0xaf0]
    // 0x6c291c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c291c: stur            x16, [x2, #0x17]
    // 0x6c2920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2924: ldr             x0, [x0, #0x1f28]
    // 0x6c2928: r16 = Sentinel
    //     0x6c2928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c292c: cmp             x0, x16
    // 0x6c2930: b.ne            #0x6c2940
    // 0x6c2934: r2 = medium24white
    //     0x6c2934: add             x2, PP, #0x98, lsl #12  ; [pp+0x98af8] Field <TextStyles.medium24white>: static late final (offset: 0x1f28)
    //     0x6c2938: ldr             x2, [x2, #0xaf8]
    // 0x6c293c: r0 = InitLateFinalStaticField()
    //     0x6c293c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2940: ldur            x1, [fp, #-0x10]
    // 0x6c2944: r2 = 194
    //     0x6c2944: movz            x2, #0xc2
    // 0x6c2948: add             x25, x1, x2, lsl #2
    // 0x6c294c: add             x25, x25, #0x17
    // 0x6c2950: str             x0, [x25]
    // 0x6c2954: tbz             w0, #0, #0x6c2970
    // 0x6c2958: ldurb           w16, [x1, #-1]
    // 0x6c295c: ldurb           w17, [x0, #-1]
    // 0x6c2960: and             x16, x17, x16, lsr #2
    // 0x6c2964: tst             x16, HEAP, lsr #32
    // 0x6c2968: b.eq            #0x6c2970
    // 0x6c296c: r0 = ArrayWriteBarrier()
    //     0x6c296c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2970: ldur            x1, [fp, #-0x10]
    // 0x6c2974: r0 = 196
    //     0x6c2974: movz            x0, #0xc4
    // 0x6c2978: add             x2, x1, x0, lsl #2
    // 0x6c297c: r16 = "Regular16GreyishBrown"
    //     0x6c297c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b00] "Regular16GreyishBrown"
    //     0x6c2980: ldr             x16, [x16, #0xb00]
    // 0x6c2984: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2984: stur            x16, [x2, #0x17]
    // 0x6c2988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c298c: ldr             x0, [x0, #0x2070]
    // 0x6c2990: r16 = Sentinel
    //     0x6c2990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2994: cmp             x0, x16
    // 0x6c2998: b.ne            #0x6c29a8
    // 0x6c299c: r2 = regular16greyishBrown
    //     0x6c299c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0x6c29a0: ldr             x2, [x2, #0x428]
    // 0x6c29a4: r0 = InitLateFinalStaticField()
    //     0x6c29a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c29a8: ldur            x1, [fp, #-0x10]
    // 0x6c29ac: r2 = 198
    //     0x6c29ac: movz            x2, #0xc6
    // 0x6c29b0: add             x25, x1, x2, lsl #2
    // 0x6c29b4: add             x25, x25, #0x17
    // 0x6c29b8: str             x0, [x25]
    // 0x6c29bc: tbz             w0, #0, #0x6c29d8
    // 0x6c29c0: ldurb           w16, [x1, #-1]
    // 0x6c29c4: ldurb           w17, [x0, #-1]
    // 0x6c29c8: and             x16, x17, x16, lsr #2
    // 0x6c29cc: tst             x16, HEAP, lsr #32
    // 0x6c29d0: b.eq            #0x6c29d8
    // 0x6c29d4: r0 = ArrayWriteBarrier()
    //     0x6c29d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c29d8: ldur            x1, [fp, #-0x10]
    // 0x6c29dc: r0 = 200
    //     0x6c29dc: movz            x0, #0xc8
    // 0x6c29e0: add             x2, x1, x0, lsl #2
    // 0x6c29e4: r16 = "Regular10BrownishGrey"
    //     0x6c29e4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b08] "Regular10BrownishGrey"
    //     0x6c29e8: ldr             x16, [x16, #0xb08]
    // 0x6c29ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c29ec: stur            x16, [x2, #0x17]
    // 0x6c29f0: r0 = 202
    //     0x6c29f0: movz            x0, #0xca
    // 0x6c29f4: add             x2, x1, x0, lsl #2
    // 0x6c29f8: r16 = Instance_TextStyle
    //     0x6c29f8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b10] Obj!TextStyle@1446b391
    //     0x6c29fc: ldr             x16, [x16, #0xb10]
    // 0x6c2a00: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2a00: stur            x16, [x2, #0x17]
    // 0x6c2a04: r0 = 204
    //     0x6c2a04: movz            x0, #0xcc
    // 0x6c2a08: add             x2, x1, x0, lsl #2
    // 0x6c2a0c: r16 = "Medium14White"
    //     0x6c2a0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b18] "Medium14White"
    //     0x6c2a10: ldr             x16, [x16, #0xb18]
    // 0x6c2a14: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2a14: stur            x16, [x2, #0x17]
    // 0x6c2a18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2a1c: ldr             x0, [x0, #0x2140]
    // 0x6c2a20: r16 = Sentinel
    //     0x6c2a20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2a24: cmp             x0, x16
    // 0x6c2a28: b.ne            #0x6c2a38
    // 0x6c2a2c: r2 = medium14white
    //     0x6c2a2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6c2a30: ldr             x2, [x2, #0x980]
    // 0x6c2a34: r0 = InitLateFinalStaticField()
    //     0x6c2a34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2a38: ldur            x1, [fp, #-0x10]
    // 0x6c2a3c: r2 = 206
    //     0x6c2a3c: movz            x2, #0xce
    // 0x6c2a40: add             x25, x1, x2, lsl #2
    // 0x6c2a44: add             x25, x25, #0x17
    // 0x6c2a48: str             x0, [x25]
    // 0x6c2a4c: tbz             w0, #0, #0x6c2a68
    // 0x6c2a50: ldurb           w16, [x1, #-1]
    // 0x6c2a54: ldurb           w17, [x0, #-1]
    // 0x6c2a58: and             x16, x17, x16, lsr #2
    // 0x6c2a5c: tst             x16, HEAP, lsr #32
    // 0x6c2a60: b.eq            #0x6c2a68
    // 0x6c2a64: r0 = ArrayWriteBarrier()
    //     0x6c2a64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2a68: ldur            x1, [fp, #-0x10]
    // 0x6c2a6c: r0 = 208
    //     0x6c2a6c: movz            x0, #0xd0
    // 0x6c2a70: add             x2, x1, x0, lsl #2
    // 0x6c2a74: r16 = "Regular12RedFilter"
    //     0x6c2a74: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b20] "Regular12RedFilter"
    //     0x6c2a78: ldr             x16, [x16, #0xb20]
    // 0x6c2a7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2a7c: stur            x16, [x2, #0x17]
    // 0x6c2a80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2a84: ldr             x0, [x0, #0x2270]
    // 0x6c2a88: r16 = Sentinel
    //     0x6c2a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2a8c: cmp             x0, x16
    // 0x6c2a90: b.ne            #0x6c2aa0
    // 0x6c2a94: r2 = regular12redFilter
    //     0x6c2a94: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b28] Field <TextStyles.regular12redFilter>: static late final (offset: 0x2270)
    //     0x6c2a98: ldr             x2, [x2, #0xb28]
    // 0x6c2a9c: r0 = InitLateFinalStaticField()
    //     0x6c2a9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2aa0: ldur            x1, [fp, #-0x10]
    // 0x6c2aa4: r2 = 210
    //     0x6c2aa4: movz            x2, #0xd2
    // 0x6c2aa8: add             x25, x1, x2, lsl #2
    // 0x6c2aac: add             x25, x25, #0x17
    // 0x6c2ab0: str             x0, [x25]
    // 0x6c2ab4: tbz             w0, #0, #0x6c2ad0
    // 0x6c2ab8: ldurb           w16, [x1, #-1]
    // 0x6c2abc: ldurb           w17, [x0, #-1]
    // 0x6c2ac0: and             x16, x17, x16, lsr #2
    // 0x6c2ac4: tst             x16, HEAP, lsr #32
    // 0x6c2ac8: b.eq            #0x6c2ad0
    // 0x6c2acc: r0 = ArrayWriteBarrier()
    //     0x6c2acc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2ad0: ldur            x1, [fp, #-0x10]
    // 0x6c2ad4: r0 = 212
    //     0x6c2ad4: movz            x0, #0xd4
    // 0x6c2ad8: add             x2, x1, x0, lsl #2
    // 0x6c2adc: r16 = "Light16GreyishBrown"
    //     0x6c2adc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b30] "Light16GreyishBrown"
    //     0x6c2ae0: ldr             x16, [x16, #0xb30]
    // 0x6c2ae4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2ae4: stur            x16, [x2, #0x17]
    // 0x6c2ae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2aec: ldr             x0, [x0, #0x2328]
    // 0x6c2af0: r16 = Sentinel
    //     0x6c2af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2af4: cmp             x0, x16
    // 0x6c2af8: b.ne            #0x6c2b08
    // 0x6c2afc: r2 = light16greyishBrown
    //     0x6c2afc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64be0] Field <TextStyles.light16greyishBrown>: static late final (offset: 0x2328)
    //     0x6c2b00: ldr             x2, [x2, #0xbe0]
    // 0x6c2b04: r0 = InitLateFinalStaticField()
    //     0x6c2b04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2b08: ldur            x1, [fp, #-0x10]
    // 0x6c2b0c: r2 = 214
    //     0x6c2b0c: movz            x2, #0xd6
    // 0x6c2b10: add             x25, x1, x2, lsl #2
    // 0x6c2b14: add             x25, x25, #0x17
    // 0x6c2b18: str             x0, [x25]
    // 0x6c2b1c: tbz             w0, #0, #0x6c2b38
    // 0x6c2b20: ldurb           w16, [x1, #-1]
    // 0x6c2b24: ldurb           w17, [x0, #-1]
    // 0x6c2b28: and             x16, x17, x16, lsr #2
    // 0x6c2b2c: tst             x16, HEAP, lsr #32
    // 0x6c2b30: b.eq            #0x6c2b38
    // 0x6c2b34: r0 = ArrayWriteBarrier()
    //     0x6c2b34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2b38: ldur            x1, [fp, #-0x10]
    // 0x6c2b3c: r0 = 216
    //     0x6c2b3c: movz            x0, #0xd8
    // 0x6c2b40: add             x2, x1, x0, lsl #2
    // 0x6c2b44: r16 = "Light18GreyishBrown"
    //     0x6c2b44: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b38] "Light18GreyishBrown"
    //     0x6c2b48: ldr             x16, [x16, #0xb38]
    // 0x6c2b4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2b4c: stur            x16, [x2, #0x17]
    // 0x6c2b50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2b54: ldr             x0, [x0, #0x2008]
    // 0x6c2b58: r16 = Sentinel
    //     0x6c2b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2b5c: cmp             x0, x16
    // 0x6c2b60: b.ne            #0x6c2b70
    // 0x6c2b64: r2 = light18greyishBrown
    //     0x6c2b64: add             x2, PP, #0x97, lsl #12  ; [pp+0x970e0] Field <TextStyles.light18greyishBrown>: static late final (offset: 0x2008)
    //     0x6c2b68: ldr             x2, [x2, #0xe0]
    // 0x6c2b6c: r0 = InitLateFinalStaticField()
    //     0x6c2b6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2b70: ldur            x1, [fp, #-0x10]
    // 0x6c2b74: r2 = 218
    //     0x6c2b74: movz            x2, #0xda
    // 0x6c2b78: add             x25, x1, x2, lsl #2
    // 0x6c2b7c: add             x25, x25, #0x17
    // 0x6c2b80: str             x0, [x25]
    // 0x6c2b84: tbz             w0, #0, #0x6c2ba0
    // 0x6c2b88: ldurb           w16, [x1, #-1]
    // 0x6c2b8c: ldurb           w17, [x0, #-1]
    // 0x6c2b90: and             x16, x17, x16, lsr #2
    // 0x6c2b94: tst             x16, HEAP, lsr #32
    // 0x6c2b98: b.eq            #0x6c2ba0
    // 0x6c2b9c: r0 = ArrayWriteBarrier()
    //     0x6c2b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2ba0: ldur            x1, [fp, #-0x10]
    // 0x6c2ba4: r0 = 220
    //     0x6c2ba4: movz            x0, #0xdc
    // 0x6c2ba8: add             x2, x1, x0, lsl #2
    // 0x6c2bac: r16 = "AsavariBold18BrownishGrey"
    //     0x6c2bac: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b40] "AsavariBold18BrownishGrey"
    //     0x6c2bb0: ldr             x16, [x16, #0xb40]
    // 0x6c2bb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2bb4: stur            x16, [x2, #0x17]
    // 0x6c2bb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2bbc: ldr             x0, [x0, #0x2338]
    // 0x6c2bc0: r16 = Sentinel
    //     0x6c2bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2bc4: cmp             x0, x16
    // 0x6c2bc8: b.ne            #0x6c2bd8
    // 0x6c2bcc: r2 = asavariBold18brownishGrey
    //     0x6c2bcc: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b48] Field <TextStyles.asavariBold18brownishGrey>: static late final (offset: 0x2338)
    //     0x6c2bd0: ldr             x2, [x2, #0xb48]
    // 0x6c2bd4: r0 = InitLateFinalStaticField()
    //     0x6c2bd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2bd8: ldur            x1, [fp, #-0x10]
    // 0x6c2bdc: r2 = 222
    //     0x6c2bdc: movz            x2, #0xde
    // 0x6c2be0: add             x25, x1, x2, lsl #2
    // 0x6c2be4: add             x25, x25, #0x17
    // 0x6c2be8: str             x0, [x25]
    // 0x6c2bec: tbz             w0, #0, #0x6c2c08
    // 0x6c2bf0: ldurb           w16, [x1, #-1]
    // 0x6c2bf4: ldurb           w17, [x0, #-1]
    // 0x6c2bf8: and             x16, x17, x16, lsr #2
    // 0x6c2bfc: tst             x16, HEAP, lsr #32
    // 0x6c2c00: b.eq            #0x6c2c08
    // 0x6c2c04: r0 = ArrayWriteBarrier()
    //     0x6c2c04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2c08: ldur            x1, [fp, #-0x10]
    // 0x6c2c0c: r0 = 224
    //     0x6c2c0c: movz            x0, #0xe0
    // 0x6c2c10: add             x2, x1, x0, lsl #2
    // 0x6c2c14: r16 = "Medium10White"
    //     0x6c2c14: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b50] "Medium10White"
    //     0x6c2c18: ldr             x16, [x16, #0xb50]
    // 0x6c2c1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2c1c: stur            x16, [x2, #0x17]
    // 0x6c2c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2c24: ldr             x0, [x0, #0x22f0]
    // 0x6c2c28: r16 = Sentinel
    //     0x6c2c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2c2c: cmp             x0, x16
    // 0x6c2c30: b.ne            #0x6c2c40
    // 0x6c2c34: r2 = medium10white
    //     0x6c2c34: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b58] Field <TextStyles.medium10white>: static late final (offset: 0x22f0)
    //     0x6c2c38: ldr             x2, [x2, #0xb58]
    // 0x6c2c3c: r0 = InitLateFinalStaticField()
    //     0x6c2c3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2c40: ldur            x1, [fp, #-0x10]
    // 0x6c2c44: r2 = 226
    //     0x6c2c44: movz            x2, #0xe2
    // 0x6c2c48: add             x25, x1, x2, lsl #2
    // 0x6c2c4c: add             x25, x25, #0x17
    // 0x6c2c50: str             x0, [x25]
    // 0x6c2c54: tbz             w0, #0, #0x6c2c70
    // 0x6c2c58: ldurb           w16, [x1, #-1]
    // 0x6c2c5c: ldurb           w17, [x0, #-1]
    // 0x6c2c60: and             x16, x17, x16, lsr #2
    // 0x6c2c64: tst             x16, HEAP, lsr #32
    // 0x6c2c68: b.eq            #0x6c2c70
    // 0x6c2c6c: r0 = ArrayWriteBarrier()
    //     0x6c2c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2c70: ldur            x1, [fp, #-0x10]
    // 0x6c2c74: r0 = 228
    //     0x6c2c74: movz            x0, #0xe4
    // 0x6c2c78: add             x2, x1, x0, lsl #2
    // 0x6c2c7c: r16 = "Medium10Cerise"
    //     0x6c2c7c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b60] "Medium10Cerise"
    //     0x6c2c80: ldr             x16, [x16, #0xb60]
    // 0x6c2c84: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2c84: stur            x16, [x2, #0x17]
    // 0x6c2c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2c8c: ldr             x0, [x0, #0x22f8]
    // 0x6c2c90: r16 = Sentinel
    //     0x6c2c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2c94: cmp             x0, x16
    // 0x6c2c98: b.ne            #0x6c2ca8
    // 0x6c2c9c: r2 = medium10cerise
    //     0x6c2c9c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84648] Field <TextStyles.medium10cerise>: static late final (offset: 0x22f8)
    //     0x6c2ca0: ldr             x2, [x2, #0x648]
    // 0x6c2ca4: r0 = InitLateFinalStaticField()
    //     0x6c2ca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2ca8: ldur            x1, [fp, #-0x10]
    // 0x6c2cac: r2 = 230
    //     0x6c2cac: movz            x2, #0xe6
    // 0x6c2cb0: add             x25, x1, x2, lsl #2
    // 0x6c2cb4: add             x25, x25, #0x17
    // 0x6c2cb8: str             x0, [x25]
    // 0x6c2cbc: tbz             w0, #0, #0x6c2cd8
    // 0x6c2cc0: ldurb           w16, [x1, #-1]
    // 0x6c2cc4: ldurb           w17, [x0, #-1]
    // 0x6c2cc8: and             x16, x17, x16, lsr #2
    // 0x6c2ccc: tst             x16, HEAP, lsr #32
    // 0x6c2cd0: b.eq            #0x6c2cd8
    // 0x6c2cd4: r0 = ArrayWriteBarrier()
    //     0x6c2cd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2cd8: ldur            x1, [fp, #-0x10]
    // 0x6c2cdc: r0 = 232
    //     0x6c2cdc: movz            x0, #0xe8
    // 0x6c2ce0: add             x2, x1, x0, lsl #2
    // 0x6c2ce4: r16 = "Medium20White"
    //     0x6c2ce4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b68] "Medium20White"
    //     0x6c2ce8: ldr             x16, [x16, #0xb68]
    // 0x6c2cec: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2cec: stur            x16, [x2, #0x17]
    // 0x6c2cf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2cf4: ldr             x0, [x0, #0x1f68]
    // 0x6c2cf8: r16 = Sentinel
    //     0x6c2cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2cfc: cmp             x0, x16
    // 0x6c2d00: b.ne            #0x6c2d10
    // 0x6c2d04: r2 = medium20white
    //     0x6c2d04: add             x2, PP, #0x98, lsl #12  ; [pp+0x98b70] Field <TextStyles.medium20white>: static late final (offset: 0x1f68)
    //     0x6c2d08: ldr             x2, [x2, #0xb70]
    // 0x6c2d0c: r0 = InitLateFinalStaticField()
    //     0x6c2d0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2d10: ldur            x1, [fp, #-0x10]
    // 0x6c2d14: r2 = 234
    //     0x6c2d14: movz            x2, #0xea
    // 0x6c2d18: add             x25, x1, x2, lsl #2
    // 0x6c2d1c: add             x25, x25, #0x17
    // 0x6c2d20: str             x0, [x25]
    // 0x6c2d24: tbz             w0, #0, #0x6c2d40
    // 0x6c2d28: ldurb           w16, [x1, #-1]
    // 0x6c2d2c: ldurb           w17, [x0, #-1]
    // 0x6c2d30: and             x16, x17, x16, lsr #2
    // 0x6c2d34: tst             x16, HEAP, lsr #32
    // 0x6c2d38: b.eq            #0x6c2d40
    // 0x6c2d3c: r0 = ArrayWriteBarrier()
    //     0x6c2d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2d40: ldur            x1, [fp, #-0x10]
    // 0x6c2d44: r0 = 236
    //     0x6c2d44: movz            x0, #0xec
    // 0x6c2d48: add             x2, x1, x0, lsl #2
    // 0x6c2d4c: r16 = "Regular10White"
    //     0x6c2d4c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b78] "Regular10White"
    //     0x6c2d50: ldr             x16, [x16, #0xb78]
    // 0x6c2d54: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2d54: stur            x16, [x2, #0x17]
    // 0x6c2d58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2d5c: ldr             x0, [x0, #0x2330]
    // 0x6c2d60: r16 = Sentinel
    //     0x6c2d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2d64: cmp             x0, x16
    // 0x6c2d68: b.ne            #0x6c2d78
    // 0x6c2d6c: r2 = regular10white
    //     0x6c2d6c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b770] Field <TextStyles.regular10white>: static late final (offset: 0x2330)
    //     0x6c2d70: ldr             x2, [x2, #0x770]
    // 0x6c2d74: r0 = InitLateFinalStaticField()
    //     0x6c2d74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2d78: ldur            x1, [fp, #-0x10]
    // 0x6c2d7c: r2 = 238
    //     0x6c2d7c: movz            x2, #0xee
    // 0x6c2d80: add             x25, x1, x2, lsl #2
    // 0x6c2d84: add             x25, x25, #0x17
    // 0x6c2d88: str             x0, [x25]
    // 0x6c2d8c: tbz             w0, #0, #0x6c2da8
    // 0x6c2d90: ldurb           w16, [x1, #-1]
    // 0x6c2d94: ldurb           w17, [x0, #-1]
    // 0x6c2d98: and             x16, x17, x16, lsr #2
    // 0x6c2d9c: tst             x16, HEAP, lsr #32
    // 0x6c2da0: b.eq            #0x6c2da8
    // 0x6c2da4: r0 = ArrayWriteBarrier()
    //     0x6c2da4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2da8: ldur            x1, [fp, #-0x10]
    // 0x6c2dac: r0 = 240
    //     0x6c2dac: movz            x0, #0xf0
    // 0x6c2db0: add             x2, x1, x0, lsl #2
    // 0x6c2db4: r16 = "Light12Scarlet"
    //     0x6c2db4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b80] "Light12Scarlet"
    //     0x6c2db8: ldr             x16, [x16, #0xb80]
    // 0x6c2dbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2dbc: stur            x16, [x2, #0x17]
    // 0x6c2dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2dc4: ldr             x0, [x0, #0x22a0]
    // 0x6c2dc8: r16 = Sentinel
    //     0x6c2dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2dcc: cmp             x0, x16
    // 0x6c2dd0: b.ne            #0x6c2de0
    // 0x6c2dd4: r2 = light12scarlet
    //     0x6c2dd4: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b820] Field <TextStyles.light12scarlet>: static late final (offset: 0x22a0)
    //     0x6c2dd8: ldr             x2, [x2, #0x820]
    // 0x6c2ddc: r0 = InitLateFinalStaticField()
    //     0x6c2ddc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2de0: ldur            x1, [fp, #-0x10]
    // 0x6c2de4: r2 = 242
    //     0x6c2de4: movz            x2, #0xf2
    // 0x6c2de8: add             x25, x1, x2, lsl #2
    // 0x6c2dec: add             x25, x25, #0x17
    // 0x6c2df0: str             x0, [x25]
    // 0x6c2df4: tbz             w0, #0, #0x6c2e10
    // 0x6c2df8: ldurb           w16, [x1, #-1]
    // 0x6c2dfc: ldurb           w17, [x0, #-1]
    // 0x6c2e00: and             x16, x17, x16, lsr #2
    // 0x6c2e04: tst             x16, HEAP, lsr #32
    // 0x6c2e08: b.eq            #0x6c2e10
    // 0x6c2e0c: r0 = ArrayWriteBarrier()
    //     0x6c2e0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2e10: ldur            x1, [fp, #-0x10]
    // 0x6c2e14: r0 = 244
    //     0x6c2e14: movz            x0, #0xf4
    // 0x6c2e18: add             x2, x1, x0, lsl #2
    // 0x6c2e1c: r16 = "Regular14Cerise"
    //     0x6c2e1c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98928] "Regular14Cerise"
    //     0x6c2e20: ldr             x16, [x16, #0x928]
    // 0x6c2e24: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2e24: stur            x16, [x2, #0x17]
    // 0x6c2e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2e2c: ldr             x0, [x0, #0x2190]
    // 0x6c2e30: r16 = Sentinel
    //     0x6c2e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2e34: cmp             x0, x16
    // 0x6c2e38: b.ne            #0x6c2e48
    // 0x6c2e3c: r2 = regular14cerise
    //     0x6c2e3c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x6c2e40: ldr             x2, [x2, #0xd8]
    // 0x6c2e44: r0 = InitLateFinalStaticField()
    //     0x6c2e44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2e48: ldur            x1, [fp, #-0x10]
    // 0x6c2e4c: r2 = 246
    //     0x6c2e4c: movz            x2, #0xf6
    // 0x6c2e50: add             x25, x1, x2, lsl #2
    // 0x6c2e54: add             x25, x25, #0x17
    // 0x6c2e58: str             x0, [x25]
    // 0x6c2e5c: tbz             w0, #0, #0x6c2e78
    // 0x6c2e60: ldurb           w16, [x1, #-1]
    // 0x6c2e64: ldurb           w17, [x0, #-1]
    // 0x6c2e68: and             x16, x17, x16, lsr #2
    // 0x6c2e6c: tst             x16, HEAP, lsr #32
    // 0x6c2e70: b.eq            #0x6c2e78
    // 0x6c2e74: r0 = ArrayWriteBarrier()
    //     0x6c2e74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2e78: ldur            x1, [fp, #-0x10]
    // 0x6c2e7c: r0 = 248
    //     0x6c2e7c: movz            x0, #0xf8
    // 0x6c2e80: add             x2, x1, x0, lsl #2
    // 0x6c2e84: r16 = "Medium14Cerise"
    //     0x6c2e84: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b88] "Medium14Cerise"
    //     0x6c2e88: ldr             x16, [x16, #0xb88]
    // 0x6c2e8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2e8c: stur            x16, [x2, #0x17]
    // 0x6c2e90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2e94: ldr             x0, [x0, #0x2118]
    // 0x6c2e98: r16 = Sentinel
    //     0x6c2e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2e9c: cmp             x0, x16
    // 0x6c2ea0: b.ne            #0x6c2eb0
    // 0x6c2ea4: r2 = medium14cerise
    //     0x6c2ea4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x6c2ea8: ldr             x2, [x2, #0xd78]
    // 0x6c2eac: r0 = InitLateFinalStaticField()
    //     0x6c2eac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2eb0: ldur            x1, [fp, #-0x10]
    // 0x6c2eb4: r2 = 250
    //     0x6c2eb4: movz            x2, #0xfa
    // 0x6c2eb8: add             x25, x1, x2, lsl #2
    // 0x6c2ebc: add             x25, x25, #0x17
    // 0x6c2ec0: str             x0, [x25]
    // 0x6c2ec4: tbz             w0, #0, #0x6c2ee0
    // 0x6c2ec8: ldurb           w16, [x1, #-1]
    // 0x6c2ecc: ldurb           w17, [x0, #-1]
    // 0x6c2ed0: and             x16, x17, x16, lsr #2
    // 0x6c2ed4: tst             x16, HEAP, lsr #32
    // 0x6c2ed8: b.eq            #0x6c2ee0
    // 0x6c2edc: r0 = ArrayWriteBarrier()
    //     0x6c2edc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2ee0: ldur            x1, [fp, #-0x10]
    // 0x6c2ee4: r0 = 252
    //     0x6c2ee4: movz            x0, #0xfc
    // 0x6c2ee8: add             x2, x1, x0, lsl #2
    // 0x6c2eec: r16 = "Medium12Cerise"
    //     0x6c2eec: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b90] "Medium12Cerise"
    //     0x6c2ef0: ldr             x16, [x16, #0xb90]
    // 0x6c2ef4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2ef4: stur            x16, [x2, #0x17]
    // 0x6c2ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2efc: ldr             x0, [x0, #0x2200]
    // 0x6c2f00: r16 = Sentinel
    //     0x6c2f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2f04: cmp             x0, x16
    // 0x6c2f08: b.ne            #0x6c2f18
    // 0x6c2f0c: r2 = medium12cerise
    //     0x6c2f0c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x6c2f10: ldr             x2, [x2, #0x3b8]
    // 0x6c2f14: r0 = InitLateFinalStaticField()
    //     0x6c2f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2f18: ldur            x1, [fp, #-0x10]
    // 0x6c2f1c: r2 = 254
    //     0x6c2f1c: movz            x2, #0xfe
    // 0x6c2f20: add             x25, x1, x2, lsl #2
    // 0x6c2f24: add             x25, x25, #0x17
    // 0x6c2f28: str             x0, [x25]
    // 0x6c2f2c: tbz             w0, #0, #0x6c2f48
    // 0x6c2f30: ldurb           w16, [x1, #-1]
    // 0x6c2f34: ldurb           w17, [x0, #-1]
    // 0x6c2f38: and             x16, x17, x16, lsr #2
    // 0x6c2f3c: tst             x16, HEAP, lsr #32
    // 0x6c2f40: b.eq            #0x6c2f48
    // 0x6c2f44: r0 = ArrayWriteBarrier()
    //     0x6c2f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2f48: ldur            x1, [fp, #-0x10]
    // 0x6c2f4c: r0 = 256
    //     0x6c2f4c: movz            x0, #0x100
    // 0x6c2f50: add             x2, x1, x0, lsl #2
    // 0x6c2f54: r16 = "Regular40GreyishBrown"
    //     0x6c2f54: add             x16, PP, #0x98, lsl #12  ; [pp+0x98b98] "Regular40GreyishBrown"
    //     0x6c2f58: ldr             x16, [x16, #0xb98]
    // 0x6c2f5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2f5c: stur            x16, [x2, #0x17]
    // 0x6c2f60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2f64: ldr             x0, [x0, #0x22c0]
    // 0x6c2f68: r16 = Sentinel
    //     0x6c2f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2f6c: cmp             x0, x16
    // 0x6c2f70: b.ne            #0x6c2f80
    // 0x6c2f74: r2 = regular40greyishBrown
    //     0x6c2f74: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ba0] Field <TextStyles.regular40greyishBrown>: static late final (offset: 0x22c0)
    //     0x6c2f78: ldr             x2, [x2, #0xba0]
    // 0x6c2f7c: r0 = InitLateFinalStaticField()
    //     0x6c2f7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2f80: ldur            x1, [fp, #-0x10]
    // 0x6c2f84: r2 = 258
    //     0x6c2f84: movz            x2, #0x102
    // 0x6c2f88: add             x25, x1, x2, lsl #2
    // 0x6c2f8c: add             x25, x25, #0x17
    // 0x6c2f90: str             x0, [x25]
    // 0x6c2f94: tbz             w0, #0, #0x6c2fb0
    // 0x6c2f98: ldurb           w16, [x1, #-1]
    // 0x6c2f9c: ldurb           w17, [x0, #-1]
    // 0x6c2fa0: and             x16, x17, x16, lsr #2
    // 0x6c2fa4: tst             x16, HEAP, lsr #32
    // 0x6c2fa8: b.eq            #0x6c2fb0
    // 0x6c2fac: r0 = ArrayWriteBarrier()
    //     0x6c2fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c2fb0: ldur            x1, [fp, #-0x10]
    // 0x6c2fb4: r0 = 260
    //     0x6c2fb4: movz            x0, #0x104
    // 0x6c2fb8: add             x2, x1, x0, lsl #2
    // 0x6c2fbc: r16 = "Regular12CeriseLineThrough"
    //     0x6c2fbc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ba8] "Regular12CeriseLineThrough"
    //     0x6c2fc0: ldr             x16, [x16, #0xba8]
    // 0x6c2fc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c2fc4: stur            x16, [x2, #0x17]
    // 0x6c2fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c2fcc: ldr             x0, [x0, #0x21f0]
    // 0x6c2fd0: r16 = Sentinel
    //     0x6c2fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c2fd4: cmp             x0, x16
    // 0x6c2fd8: b.ne            #0x6c2fe8
    // 0x6c2fdc: r2 = regular12ceriseLineThrough
    //     0x6c2fdc: add             x2, PP, #0x84, lsl #12  ; [pp+0x84608] Field <TextStyles.regular12ceriseLineThrough>: static late final (offset: 0x21f0)
    //     0x6c2fe0: ldr             x2, [x2, #0x608]
    // 0x6c2fe4: r0 = InitLateFinalStaticField()
    //     0x6c2fe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c2fe8: ldur            x1, [fp, #-0x10]
    // 0x6c2fec: r2 = 262
    //     0x6c2fec: movz            x2, #0x106
    // 0x6c2ff0: add             x25, x1, x2, lsl #2
    // 0x6c2ff4: add             x25, x25, #0x17
    // 0x6c2ff8: str             x0, [x25]
    // 0x6c2ffc: tbz             w0, #0, #0x6c3018
    // 0x6c3000: ldurb           w16, [x1, #-1]
    // 0x6c3004: ldurb           w17, [x0, #-1]
    // 0x6c3008: and             x16, x17, x16, lsr #2
    // 0x6c300c: tst             x16, HEAP, lsr #32
    // 0x6c3010: b.eq            #0x6c3018
    // 0x6c3014: r0 = ArrayWriteBarrier()
    //     0x6c3014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3018: ldur            x1, [fp, #-0x10]
    // 0x6c301c: r0 = 264
    //     0x6c301c: movz            x0, #0x108
    // 0x6c3020: add             x2, x1, x0, lsl #2
    // 0x6c3024: r16 = "Light18Cerise"
    //     0x6c3024: add             x16, PP, #0x84, lsl #12  ; [pp+0x84750] "Light18Cerise"
    //     0x6c3028: ldr             x16, [x16, #0x750]
    // 0x6c302c: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c302c: stur            x16, [x2, #0x17]
    // 0x6c3030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c3034: ldr             x0, [x0, #0x2000]
    // 0x6c3038: r16 = Sentinel
    //     0x6c3038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c303c: cmp             x0, x16
    // 0x6c3040: b.ne            #0x6c3050
    // 0x6c3044: r2 = light18cerise
    //     0x6c3044: add             x2, PP, #0x84, lsl #12  ; [pp+0x84758] Field <TextStyles.light18cerise>: static late final (offset: 0x2000)
    //     0x6c3048: ldr             x2, [x2, #0x758]
    // 0x6c304c: r0 = InitLateFinalStaticField()
    //     0x6c304c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c3050: ldur            x1, [fp, #-0x10]
    // 0x6c3054: r2 = 266
    //     0x6c3054: movz            x2, #0x10a
    // 0x6c3058: add             x25, x1, x2, lsl #2
    // 0x6c305c: add             x25, x25, #0x17
    // 0x6c3060: str             x0, [x25]
    // 0x6c3064: tbz             w0, #0, #0x6c3080
    // 0x6c3068: ldurb           w16, [x1, #-1]
    // 0x6c306c: ldurb           w17, [x0, #-1]
    // 0x6c3070: and             x16, x17, x16, lsr #2
    // 0x6c3074: tst             x16, HEAP, lsr #32
    // 0x6c3078: b.eq            #0x6c3080
    // 0x6c307c: r0 = ArrayWriteBarrier()
    //     0x6c307c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3080: ldur            x1, [fp, #-0x10]
    // 0x6c3084: r0 = 268
    //     0x6c3084: movz            x0, #0x10c
    // 0x6c3088: add             x2, x1, x0, lsl #2
    // 0x6c308c: r16 = "Medium18Cerise"
    //     0x6c308c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bb0] "Medium18Cerise"
    //     0x6c3090: ldr             x16, [x16, #0xbb0]
    // 0x6c3094: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3094: stur            x16, [x2, #0x17]
    // 0x6c3098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c309c: ldr             x0, [x0, #0x1fc8]
    // 0x6c30a0: r16 = Sentinel
    //     0x6c30a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c30a4: cmp             x0, x16
    // 0x6c30a8: b.ne            #0x6c30b8
    // 0x6c30ac: r2 = medium18cerise
    //     0x6c30ac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] Field <TextStyles.medium18cerise>: static late final (offset: 0x1fc8)
    //     0x6c30b0: ldr             x2, [x2, #0x4a8]
    // 0x6c30b4: r0 = InitLateFinalStaticField()
    //     0x6c30b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c30b8: ldur            x1, [fp, #-0x10]
    // 0x6c30bc: r2 = 270
    //     0x6c30bc: movz            x2, #0x10e
    // 0x6c30c0: add             x25, x1, x2, lsl #2
    // 0x6c30c4: add             x25, x25, #0x17
    // 0x6c30c8: str             x0, [x25]
    // 0x6c30cc: tbz             w0, #0, #0x6c30e8
    // 0x6c30d0: ldurb           w16, [x1, #-1]
    // 0x6c30d4: ldurb           w17, [x0, #-1]
    // 0x6c30d8: and             x16, x17, x16, lsr #2
    // 0x6c30dc: tst             x16, HEAP, lsr #32
    // 0x6c30e0: b.eq            #0x6c30e8
    // 0x6c30e4: r0 = ArrayWriteBarrier()
    //     0x6c30e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c30e8: ldur            x0, [fp, #-0x10]
    // 0x6c30ec: r1 = 272
    //     0x6c30ec: movz            x1, #0x110
    // 0x6c30f0: add             x2, x0, x1, lsl #2
    // 0x6c30f4: r16 = "Regular18brownishGrey"
    //     0x6c30f4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bb8] "Regular18brownishGrey"
    //     0x6c30f8: ldr             x16, [x16, #0xbb8]
    // 0x6c30fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c30fc: stur            x16, [x2, #0x17]
    // 0x6c3100: r16 = Instance_Color
    //     0x6c3100: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x6c3104: ldr             x16, [x16, #0xf48]
    // 0x6c3108: str             x16, [SP]
    // 0x6c310c: r1 = Instance_TextStyle
    //     0x6c310c: add             x1, PP, #0x54, lsl #12  ; [pp+0x545b8] Obj!TextStyle@14469171
    //     0x6c3110: ldr             x1, [x1, #0x5b8]
    // 0x6c3114: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c3114: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c3118: ldr             x4, [x4, #0xac8]
    // 0x6c311c: r0 = copyWith()
    //     0x6c311c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c3120: ldur            x1, [fp, #-0x10]
    // 0x6c3124: r2 = 274
    //     0x6c3124: movz            x2, #0x112
    // 0x6c3128: add             x25, x1, x2, lsl #2
    // 0x6c312c: add             x25, x25, #0x17
    // 0x6c3130: str             x0, [x25]
    // 0x6c3134: tbz             w0, #0, #0x6c3150
    // 0x6c3138: ldurb           w16, [x1, #-1]
    // 0x6c313c: ldurb           w17, [x0, #-1]
    // 0x6c3140: and             x16, x17, x16, lsr #2
    // 0x6c3144: tst             x16, HEAP, lsr #32
    // 0x6c3148: b.eq            #0x6c3150
    // 0x6c314c: r0 = ArrayWriteBarrier()
    //     0x6c314c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3150: ldur            x1, [fp, #-0x10]
    // 0x6c3154: r0 = 276
    //     0x6c3154: movz            x0, #0x114
    // 0x6c3158: add             x2, x1, x0, lsl #2
    // 0x6c315c: r16 = "mediumGreenFilter"
    //     0x6c315c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bc0] "mediumGreenFilter"
    //     0x6c3160: ldr             x16, [x16, #0xbc0]
    // 0x6c3164: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3164: stur            x16, [x2, #0x17]
    // 0x6c3168: r0 = TextStyle()
    //     0x6c3168: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x6c316c: mov             x1, x0
    // 0x6c3170: r0 = true
    //     0x6c3170: add             x0, NULL, #0x20  ; true
    // 0x6c3174: StoreField: r1->field_7 = r0
    //     0x6c3174: stur            x0, [x1, #7]
    // 0x6c3178: r0 = Instance_Color
    //     0x6c3178: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x6c317c: ldr             x0, [x0, #0x830]
    // 0x6c3180: StoreField: r1->field_f = r0
    //     0x6c3180: stur            x0, [x1, #0xf]
    // 0x6c3184: r0 = Instance_FontWeight
    //     0x6c3184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x6c3188: ldr             x0, [x0, #0xb58]
    // 0x6c318c: StoreField: r1->field_3f = r0
    //     0x6c318c: stur            x0, [x1, #0x3f]
    // 0x6c3190: mov             x0, x1
    // 0x6c3194: ldur            x1, [fp, #-0x10]
    // 0x6c3198: r2 = 278
    //     0x6c3198: movz            x2, #0x116
    // 0x6c319c: add             x25, x1, x2, lsl #2
    // 0x6c31a0: add             x25, x25, #0x17
    // 0x6c31a4: str             x0, [x25]
    // 0x6c31a8: tbz             w0, #0, #0x6c31c4
    // 0x6c31ac: ldurb           w16, [x1, #-1]
    // 0x6c31b0: ldurb           w17, [x0, #-1]
    // 0x6c31b4: and             x16, x17, x16, lsr #2
    // 0x6c31b8: tst             x16, HEAP, lsr #32
    // 0x6c31bc: b.eq            #0x6c31c4
    // 0x6c31c0: r0 = ArrayWriteBarrier()
    //     0x6c31c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c31c4: ldur            x1, [fp, #-0x10]
    // 0x6c31c8: r0 = 280
    //     0x6c31c8: movz            x0, #0x118
    // 0x6c31cc: add             x2, x1, x0, lsl #2
    // 0x6c31d0: r16 = "Medium14FoldPrimaryText"
    //     0x6c31d0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bc8] "Medium14FoldPrimaryText"
    //     0x6c31d4: ldr             x16, [x16, #0xbc8]
    // 0x6c31d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c31d8: stur            x16, [x2, #0x17]
    // 0x6c31dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c31e0: ldr             x0, [x0, #0x2358]
    // 0x6c31e4: r16 = Sentinel
    //     0x6c31e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c31e8: cmp             x0, x16
    // 0x6c31ec: b.ne            #0x6c31fc
    // 0x6c31f0: r2 = medium14FoldPrimaryText
    //     0x6c31f0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x6c31f4: ldr             x2, [x2, #0x628]
    // 0x6c31f8: r0 = InitLateFinalStaticField()
    //     0x6c31f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c31fc: ldur            x1, [fp, #-0x10]
    // 0x6c3200: r2 = 282
    //     0x6c3200: movz            x2, #0x11a
    // 0x6c3204: add             x25, x1, x2, lsl #2
    // 0x6c3208: add             x25, x25, #0x17
    // 0x6c320c: str             x0, [x25]
    // 0x6c3210: tbz             w0, #0, #0x6c322c
    // 0x6c3214: ldurb           w16, [x1, #-1]
    // 0x6c3218: ldurb           w17, [x0, #-1]
    // 0x6c321c: and             x16, x17, x16, lsr #2
    // 0x6c3220: tst             x16, HEAP, lsr #32
    // 0x6c3224: b.eq            #0x6c322c
    // 0x6c3228: r0 = ArrayWriteBarrier()
    //     0x6c3228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c322c: ldur            x1, [fp, #-0x10]
    // 0x6c3230: r0 = 284
    //     0x6c3230: movz            x0, #0x11c
    // 0x6c3234: add             x2, x1, x0, lsl #2
    // 0x6c3238: r16 = "Regular14FoldSubText"
    //     0x6c3238: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bd0] "Regular14FoldSubText"
    //     0x6c323c: ldr             x16, [x16, #0xbd0]
    // 0x6c3240: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3240: stur            x16, [x2, #0x17]
    // 0x6c3244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c3248: ldr             x0, [x0, #0x2388]
    // 0x6c324c: r16 = Sentinel
    //     0x6c324c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c3250: cmp             x0, x16
    // 0x6c3254: b.ne            #0x6c3264
    // 0x6c3258: r2 = regular14FoldSubText
    //     0x6c3258: add             x2, PP, #0x55, lsl #12  ; [pp+0x55280] Field <TextStyles.regular14FoldSubText>: static late final (offset: 0x2388)
    //     0x6c325c: ldr             x2, [x2, #0x280]
    // 0x6c3260: r0 = InitLateFinalStaticField()
    //     0x6c3260: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c3264: ldur            x1, [fp, #-0x10]
    // 0x6c3268: r2 = 286
    //     0x6c3268: movz            x2, #0x11e
    // 0x6c326c: add             x25, x1, x2, lsl #2
    // 0x6c3270: add             x25, x25, #0x17
    // 0x6c3274: str             x0, [x25]
    // 0x6c3278: tbz             w0, #0, #0x6c3294
    // 0x6c327c: ldurb           w16, [x1, #-1]
    // 0x6c3280: ldurb           w17, [x0, #-1]
    // 0x6c3284: and             x16, x17, x16, lsr #2
    // 0x6c3288: tst             x16, HEAP, lsr #32
    // 0x6c328c: b.eq            #0x6c3294
    // 0x6c3290: r0 = ArrayWriteBarrier()
    //     0x6c3290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3294: ldur            x1, [fp, #-0x10]
    // 0x6c3298: r0 = 288
    //     0x6c3298: movz            x0, #0x120
    // 0x6c329c: add             x2, x1, x0, lsl #2
    // 0x6c32a0: r16 = "Regular14FoldPrimaryText"
    //     0x6c32a0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bd8] "Regular14FoldPrimaryText"
    //     0x6c32a4: ldr             x16, [x16, #0xbd8]
    // 0x6c32a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c32a8: stur            x16, [x2, #0x17]
    // 0x6c32ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c32b0: ldr             x0, [x0, #0x2348]
    // 0x6c32b4: r16 = Sentinel
    //     0x6c32b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c32b8: cmp             x0, x16
    // 0x6c32bc: b.ne            #0x6c32cc
    // 0x6c32c0: r2 = regular14FoldPrimaryText
    //     0x6c32c0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x6c32c4: ldr             x2, [x2, #0xae8]
    // 0x6c32c8: r0 = InitLateFinalStaticField()
    //     0x6c32c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c32cc: ldur            x1, [fp, #-0x10]
    // 0x6c32d0: r2 = 290
    //     0x6c32d0: movz            x2, #0x122
    // 0x6c32d4: add             x25, x1, x2, lsl #2
    // 0x6c32d8: add             x25, x25, #0x17
    // 0x6c32dc: str             x0, [x25]
    // 0x6c32e0: tbz             w0, #0, #0x6c32fc
    // 0x6c32e4: ldurb           w16, [x1, #-1]
    // 0x6c32e8: ldurb           w17, [x0, #-1]
    // 0x6c32ec: and             x16, x17, x16, lsr #2
    // 0x6c32f0: tst             x16, HEAP, lsr #32
    // 0x6c32f4: b.eq            #0x6c32fc
    // 0x6c32f8: r0 = ArrayWriteBarrier()
    //     0x6c32f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c32fc: ldur            x1, [fp, #-0x10]
    // 0x6c3300: r0 = 292
    //     0x6c3300: movz            x0, #0x124
    // 0x6c3304: add             x2, x1, x0, lsl #2
    // 0x6c3308: r16 = "Regular12FoldPrimaryText"
    //     0x6c3308: add             x16, PP, #0x98, lsl #12  ; [pp+0x98be0] "Regular12FoldPrimaryText"
    //     0x6c330c: ldr             x16, [x16, #0xbe0]
    // 0x6c3310: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3310: stur            x16, [x2, #0x17]
    // 0x6c3314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c3318: ldr             x0, [x0, #0x2340]
    // 0x6c331c: r16 = Sentinel
    //     0x6c331c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c3320: cmp             x0, x16
    // 0x6c3324: b.ne            #0x6c3334
    // 0x6c3328: r2 = regular12FoldPrimaryText
    //     0x6c3328: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f7b0] Field <TextStyles.regular12FoldPrimaryText>: static late final (offset: 0x2340)
    //     0x6c332c: ldr             x2, [x2, #0x7b0]
    // 0x6c3330: r0 = InitLateFinalStaticField()
    //     0x6c3330: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c3334: ldur            x1, [fp, #-0x10]
    // 0x6c3338: r2 = 294
    //     0x6c3338: movz            x2, #0x126
    // 0x6c333c: add             x25, x1, x2, lsl #2
    // 0x6c3340: add             x25, x25, #0x17
    // 0x6c3344: str             x0, [x25]
    // 0x6c3348: tbz             w0, #0, #0x6c3364
    // 0x6c334c: ldurb           w16, [x1, #-1]
    // 0x6c3350: ldurb           w17, [x0, #-1]
    // 0x6c3354: and             x16, x17, x16, lsr #2
    // 0x6c3358: tst             x16, HEAP, lsr #32
    // 0x6c335c: b.eq            #0x6c3364
    // 0x6c3360: r0 = ArrayWriteBarrier()
    //     0x6c3360: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3364: ldur            x1, [fp, #-0x10]
    // 0x6c3368: r0 = 296
    //     0x6c3368: movz            x0, #0x128
    // 0x6c336c: add             x2, x1, x0, lsl #2
    // 0x6c3370: r16 = "SemiBold18GreyishBrown"
    //     0x6c3370: add             x16, PP, #0x98, lsl #12  ; [pp+0x98be8] "SemiBold18GreyishBrown"
    //     0x6c3374: ldr             x16, [x16, #0xbe8]
    // 0x6c3378: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3378: stur            x16, [x2, #0x17]
    // 0x6c337c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c3380: ldr             x0, [x0, #0x1fa0]
    // 0x6c3384: r16 = Sentinel
    //     0x6c3384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c3388: cmp             x0, x16
    // 0x6c338c: b.ne            #0x6c339c
    // 0x6c3390: r2 = semiBold18
    //     0x6c3390: add             x2, PP, #0x84, lsl #12  ; [pp+0x84970] Field <TextStyles.semiBold18>: static late final (offset: 0x1fa0)
    //     0x6c3394: ldr             x2, [x2, #0x970]
    // 0x6c3398: r0 = InitLateFinalStaticField()
    //     0x6c3398: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c339c: stur            x0, [fp, #-0x18]
    // 0x6c33a0: r16 = Instance_Color
    //     0x6c33a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6c33a4: ldr             x16, [x16, #0xd60]
    // 0x6c33a8: str             x16, [SP]
    // 0x6c33ac: mov             x1, x0
    // 0x6c33b0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c33b0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c33b4: ldr             x4, [x4, #0xac8]
    // 0x6c33b8: r0 = copyWith()
    //     0x6c33b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c33bc: ldur            x1, [fp, #-0x10]
    // 0x6c33c0: r2 = 298
    //     0x6c33c0: movz            x2, #0x12a
    // 0x6c33c4: add             x25, x1, x2, lsl #2
    // 0x6c33c8: add             x25, x25, #0x17
    // 0x6c33cc: str             x0, [x25]
    // 0x6c33d0: tbz             w0, #0, #0x6c33ec
    // 0x6c33d4: ldurb           w16, [x1, #-1]
    // 0x6c33d8: ldurb           w17, [x0, #-1]
    // 0x6c33dc: and             x16, x17, x16, lsr #2
    // 0x6c33e0: tst             x16, HEAP, lsr #32
    // 0x6c33e4: b.eq            #0x6c33ec
    // 0x6c33e8: r0 = ArrayWriteBarrier()
    //     0x6c33e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c33ec: ldur            x0, [fp, #-0x10]
    // 0x6c33f0: r1 = 300
    //     0x6c33f0: movz            x1, #0x12c
    // 0x6c33f4: add             x2, x0, x1, lsl #2
    // 0x6c33f8: r16 = "SemiBold18Cerise"
    //     0x6c33f8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bf0] "SemiBold18Cerise"
    //     0x6c33fc: ldr             x16, [x16, #0xbf0]
    // 0x6c3400: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3400: stur            x16, [x2, #0x17]
    // 0x6c3404: r16 = Instance_Color
    //     0x6c3404: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6c3408: ldr             x16, [x16, #0x958]
    // 0x6c340c: str             x16, [SP]
    // 0x6c3410: ldur            x1, [fp, #-0x18]
    // 0x6c3414: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c3414: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c3418: ldr             x4, [x4, #0xac8]
    // 0x6c341c: r0 = copyWith()
    //     0x6c341c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c3420: ldur            x1, [fp, #-0x10]
    // 0x6c3424: r2 = 302
    //     0x6c3424: movz            x2, #0x12e
    // 0x6c3428: add             x25, x1, x2, lsl #2
    // 0x6c342c: add             x25, x25, #0x17
    // 0x6c3430: str             x0, [x25]
    // 0x6c3434: tbz             w0, #0, #0x6c3450
    // 0x6c3438: ldurb           w16, [x1, #-1]
    // 0x6c343c: ldurb           w17, [x0, #-1]
    // 0x6c3440: and             x16, x17, x16, lsr #2
    // 0x6c3444: tst             x16, HEAP, lsr #32
    // 0x6c3448: b.eq            #0x6c3450
    // 0x6c344c: r0 = ArrayWriteBarrier()
    //     0x6c344c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3450: ldur            x1, [fp, #-0x10]
    // 0x6c3454: r0 = 304
    //     0x6c3454: movz            x0, #0x130
    // 0x6c3458: add             x2, x1, x0, lsl #2
    // 0x6c345c: r16 = "SemiBold18FoldPrimaryText"
    //     0x6c345c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98bf8] "SemiBold18FoldPrimaryText"
    //     0x6c3460: ldr             x16, [x16, #0xbf8]
    // 0x6c3464: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3464: stur            x16, [x2, #0x17]
    // 0x6c3468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c346c: ldr             x0, [x0, #0x2378]
    // 0x6c3470: r16 = Sentinel
    //     0x6c3470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c3474: cmp             x0, x16
    // 0x6c3478: b.ne            #0x6c3488
    // 0x6c347c: r2 = semiBold18FoldPrimaryText
    //     0x6c347c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84968] Field <TextStyles.semiBold18FoldPrimaryText>: static late final (offset: 0x2378)
    //     0x6c3480: ldr             x2, [x2, #0x968]
    // 0x6c3484: r0 = InitLateFinalStaticField()
    //     0x6c3484: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c3488: ldur            x1, [fp, #-0x10]
    // 0x6c348c: r2 = 306
    //     0x6c348c: movz            x2, #0x132
    // 0x6c3490: add             x25, x1, x2, lsl #2
    // 0x6c3494: add             x25, x25, #0x17
    // 0x6c3498: str             x0, [x25]
    // 0x6c349c: tbz             w0, #0, #0x6c34b8
    // 0x6c34a0: ldurb           w16, [x1, #-1]
    // 0x6c34a4: ldurb           w17, [x0, #-1]
    // 0x6c34a8: and             x16, x17, x16, lsr #2
    // 0x6c34ac: tst             x16, HEAP, lsr #32
    // 0x6c34b0: b.eq            #0x6c34b8
    // 0x6c34b4: r0 = ArrayWriteBarrier()
    //     0x6c34b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c34b8: ldur            x0, [fp, #-0x10]
    // 0x6c34bc: r1 = 308
    //     0x6c34bc: movz            x1, #0x134
    // 0x6c34c0: add             x2, x0, x1, lsl #2
    // 0x6c34c4: r16 = "SemiBold18BlueGreen"
    //     0x6c34c4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98c00] "SemiBold18BlueGreen"
    //     0x6c34c8: ldr             x16, [x16, #0xc00]
    // 0x6c34cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c34cc: stur            x16, [x2, #0x17]
    // 0x6c34d0: r16 = Instance_Color
    //     0x6c34d0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x6c34d4: ldr             x16, [x16, #0x830]
    // 0x6c34d8: str             x16, [SP]
    // 0x6c34dc: ldur            x1, [fp, #-0x18]
    // 0x6c34e0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c34e0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c34e4: ldr             x4, [x4, #0xac8]
    // 0x6c34e8: r0 = copyWith()
    //     0x6c34e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c34ec: ldur            x1, [fp, #-0x10]
    // 0x6c34f0: r2 = 310
    //     0x6c34f0: movz            x2, #0x136
    // 0x6c34f4: add             x25, x1, x2, lsl #2
    // 0x6c34f8: add             x25, x25, #0x17
    // 0x6c34fc: str             x0, [x25]
    // 0x6c3500: tbz             w0, #0, #0x6c351c
    // 0x6c3504: ldurb           w16, [x1, #-1]
    // 0x6c3508: ldurb           w17, [x0, #-1]
    // 0x6c350c: and             x16, x17, x16, lsr #2
    // 0x6c3510: tst             x16, HEAP, lsr #32
    // 0x6c3514: b.eq            #0x6c351c
    // 0x6c3518: r0 = ArrayWriteBarrier()
    //     0x6c3518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c351c: ldur            x0, [fp, #-0x10]
    // 0x6c3520: r1 = 312
    //     0x6c3520: movz            x1, #0x138
    // 0x6c3524: add             x2, x0, x1, lsl #2
    // 0x6c3528: r16 = "SemiBold18Scarlet"
    //     0x6c3528: add             x16, PP, #0x98, lsl #12  ; [pp+0x98c08] "SemiBold18Scarlet"
    //     0x6c352c: ldr             x16, [x16, #0xc08]
    // 0x6c3530: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3530: stur            x16, [x2, #0x17]
    // 0x6c3534: r16 = Instance_Color
    //     0x6c3534: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x6c3538: ldr             x16, [x16, #0xbc0]
    // 0x6c353c: str             x16, [SP]
    // 0x6c3540: ldur            x1, [fp, #-0x18]
    // 0x6c3544: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c3544: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c3548: ldr             x4, [x4, #0xac8]
    // 0x6c354c: r0 = copyWith()
    //     0x6c354c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c3550: ldur            x1, [fp, #-0x10]
    // 0x6c3554: r2 = 314
    //     0x6c3554: movz            x2, #0x13a
    // 0x6c3558: add             x25, x1, x2, lsl #2
    // 0x6c355c: add             x25, x25, #0x17
    // 0x6c3560: str             x0, [x25]
    // 0x6c3564: tbz             w0, #0, #0x6c3580
    // 0x6c3568: ldurb           w16, [x1, #-1]
    // 0x6c356c: ldurb           w17, [x0, #-1]
    // 0x6c3570: and             x16, x17, x16, lsr #2
    // 0x6c3574: tst             x16, HEAP, lsr #32
    // 0x6c3578: b.eq            #0x6c3580
    // 0x6c357c: r0 = ArrayWriteBarrier()
    //     0x6c357c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c3580: ldur            x0, [fp, #-0x10]
    // 0x6c3584: r1 = 316
    //     0x6c3584: movz            x1, #0x13c
    // 0x6c3588: add             x2, x0, x1, lsl #2
    // 0x6c358c: r16 = "SemiBold18GreenFilter"
    //     0x6c358c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98c10] "SemiBold18GreenFilter"
    //     0x6c3590: ldr             x16, [x16, #0xc10]
    // 0x6c3594: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c3594: stur            x16, [x2, #0x17]
    // 0x6c3598: r16 = Instance_Color
    //     0x6c3598: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x6c359c: ldr             x16, [x16, #0x830]
    // 0x6c35a0: str             x16, [SP]
    // 0x6c35a4: ldur            x1, [fp, #-0x18]
    // 0x6c35a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c35a8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c35ac: ldr             x4, [x4, #0xac8]
    // 0x6c35b0: r0 = copyWith()
    //     0x6c35b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c35b4: ldur            x1, [fp, #-0x10]
    // 0x6c35b8: r2 = 318
    //     0x6c35b8: movz            x2, #0x13e
    // 0x6c35bc: add             x25, x1, x2, lsl #2
    // 0x6c35c0: add             x25, x25, #0x17
    // 0x6c35c4: str             x0, [x25]
    // 0x6c35c8: tbz             w0, #0, #0x6c35e4
    // 0x6c35cc: ldurb           w16, [x1, #-1]
    // 0x6c35d0: ldurb           w17, [x0, #-1]
    // 0x6c35d4: and             x16, x17, x16, lsr #2
    // 0x6c35d8: tst             x16, HEAP, lsr #32
    // 0x6c35dc: b.eq            #0x6c35e4
    // 0x6c35e0: r0 = ArrayWriteBarrier()
    //     0x6c35e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6c35e4: r16 = <String, TextStyle>
    //     0x6c35e4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98948] TypeArguments: <String, TextStyle>
    //     0x6c35e8: ldr             x16, [x16, #0x948]
    // 0x6c35ec: ldur            lr, [fp, #-0x10]
    // 0x6c35f0: stp             lr, x16, [SP]
    // 0x6c35f4: r0 = Map._fromLiteral()
    //     0x6c35f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6c35f8: ldur            x3, [fp, #-8]
    // 0x6c35fc: r1 = LoadClassIdInstr(r3)
    //     0x6c35fc: ldur            x1, [x3, #-1]
    //     0x6c3600: ubfx            x1, x1, #0xc, #0x14
    // 0x6c3604: mov             x2, x0
    // 0x6c3608: mov             x0, x1
    // 0x6c360c: mov             x1, x3
    // 0x6c3610: r0 = GDT[cid_x0 + -0xd90]()
    //     0x6c3610: sub             lr, x0, #0xd90
    //     0x6c3614: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3618: blr             lr
    // 0x6c361c: ldur            x0, [fp, #-8]
    // 0x6c3620: LeaveFrame
    //     0x6c3620: mov             SP, fp
    //     0x6c3624: ldp             fp, lr, [SP], #0x10
    // 0x6c3628: ret
    //     0x6c3628: ret             
    // 0x6c362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c362c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3630: b               #0x6c1630
  }
  static _ getStyle(/* No info */) {
    // ** addr: 0x111beb4, size: 0xec
    // 0x111beb4: EnterFrame
    //     0x111beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x111beb8: mov             fp, SP
    // 0x111bebc: AllocStack(0x8)
    //     0x111bebc: sub             SP, SP, #8
    // 0x111bec0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x111bec0: mov             x2, x1
    //     0x111bec4: stur            x1, [fp, #-8]
    // 0x111bec8: CheckStackOverflow
    //     0x111bec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111becc: cmp             SP, x16
    //     0x111bed0: b.ls            #0x111bf98
    // 0x111bed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111bed8: ldr             x0, [x0, #0x2890]
    // 0x111bedc: r16 = Sentinel
    //     0x111bedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111bee0: cmp             x0, x16
    // 0x111bee4: b.ne            #0x111bef4
    // 0x111bee8: r2 = _commonStyles
    //     0x111bee8: add             x2, PP, #0x98, lsl #12  ; [pp+0x98900] Field <CommonTextStyles._commonStyles@1386161320>: static late final (offset: 0x2890)
    //     0x111beec: ldr             x2, [x2, #0x900]
    // 0x111bef0: r0 = InitLateFinalStaticField()
    //     0x111bef0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111bef4: r1 = LoadClassIdInstr(r0)
    //     0x111bef4: ldur            x1, [x0, #-1]
    //     0x111bef8: ubfx            x1, x1, #0xc, #0x14
    // 0x111befc: mov             x16, x0
    // 0x111bf00: mov             x0, x1
    // 0x111bf04: mov             x1, x16
    // 0x111bf08: ldur            x2, [fp, #-8]
    // 0x111bf0c: mov             lr, x0
    // 0x111bf10: ldr             lr, [x21, lr, lsl #3]
    // 0x111bf14: blr             lr
    // 0x111bf18: cmp             x0, NULL
    // 0x111bf1c: b.ne            #0x111bf64
    // 0x111bf20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111bf24: ldr             x0, [x0, #0x2898]
    // 0x111bf28: r16 = Sentinel
    //     0x111bf28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111bf2c: cmp             x0, x16
    // 0x111bf30: b.ne            #0x111bf40
    // 0x111bf34: r2 = _oldStyles
    //     0x111bf34: add             x2, PP, #0x98, lsl #12  ; [pp+0x98908] Field <CommonTextStyles._oldStyles@1386161320>: static late final (offset: 0x2898)
    //     0x111bf38: ldr             x2, [x2, #0x908]
    // 0x111bf3c: r0 = InitLateFinalStaticField()
    //     0x111bf3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111bf40: r1 = LoadClassIdInstr(r0)
    //     0x111bf40: ldur            x1, [x0, #-1]
    //     0x111bf44: ubfx            x1, x1, #0xc, #0x14
    // 0x111bf48: mov             x16, x0
    // 0x111bf4c: mov             x0, x1
    // 0x111bf50: mov             x1, x16
    // 0x111bf54: ldur            x2, [fp, #-8]
    // 0x111bf58: mov             lr, x0
    // 0x111bf5c: ldr             lr, [x21, lr, lsl #3]
    // 0x111bf60: blr             lr
    // 0x111bf64: cmp             x0, NULL
    // 0x111bf68: b.ne            #0x111bf8c
    // 0x111bf6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111bf70: ldr             x0, [x0, #0x2168]
    // 0x111bf74: r16 = Sentinel
    //     0x111bf74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111bf78: cmp             x0, x16
    // 0x111bf7c: b.ne            #0x111bf8c
    // 0x111bf80: r2 = regular14greyishBrown
    //     0x111bf80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x111bf84: ldr             x2, [x2, #0xd58]
    // 0x111bf88: r0 = InitLateFinalStaticField()
    //     0x111bf88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111bf8c: LeaveFrame
    //     0x111bf8c: mov             SP, fp
    //     0x111bf90: ldp             fp, lr, [SP], #0x10
    // 0x111bf94: ret
    //     0x111bf94: ret             
    // 0x111bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111bf98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111bf9c: b               #0x111bed4
  }
  static LinkedHashMap<String, TextStyle?> _oldStyles() {
    // ** addr: 0x111bfa0, size: 0x5cc
    // 0x111bfa0: EnterFrame
    //     0x111bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x111bfa4: mov             fp, SP
    // 0x111bfa8: AllocStack(0x28)
    //     0x111bfa8: sub             SP, SP, #0x28
    // 0x111bfac: CheckStackOverflow
    //     0x111bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111bfb0: cmp             SP, x16
    //     0x111bfb4: b.ls            #0x111c564
    // 0x111bfb8: r1 = Function '<anonymous closure>': static.
    //     0x111bfb8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98910] AnonymousClosure: static (0x93174), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x111bfbc: ldr             x1, [x1, #0x910]
    // 0x111bfc0: r2 = Null
    //     0x111bfc0: mov             x2, NULL
    // 0x111bfc4: r0 = AllocateClosure()
    //     0x111bfc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x111bfc8: r1 = Function '<anonymous closure>': static.
    //     0x111bfc8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98918] AnonymousClosure: static (0x93104), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x92840)
    //     0x111bfcc: ldr             x1, [x1, #0x918]
    // 0x111bfd0: r2 = Null
    //     0x111bfd0: mov             x2, NULL
    // 0x111bfd4: stur            x0, [fp, #-8]
    // 0x111bfd8: r0 = AllocateClosure()
    //     0x111bfd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x111bfdc: ldur            x2, [fp, #-8]
    // 0x111bfe0: mov             x3, x0
    // 0x111bfe4: r1 = <String, TextStyle?>
    //     0x111bfe4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98920] TypeArguments: <String, TextStyle?>
    //     0x111bfe8: ldr             x1, [x1, #0x920]
    // 0x111bfec: r0 = LinkedHashMap()
    //     0x111bfec: bl              #0x9296c  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x111bff0: r1 = Null
    //     0x111bff0: mov             x1, NULL
    // 0x111bff4: r2 = 56
    //     0x111bff4: movz            x2, #0x38
    // 0x111bff8: stur            x0, [fp, #-8]
    // 0x111bffc: r0 = AllocateArray()
    //     0x111bffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x111c000: stur            x0, [fp, #-0x10]
    // 0x111c004: r16 = "link14"
    //     0x111c004: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7ddc8] "link14"
    //     0x111c008: ldr             x16, [x16, #0xdc8]
    // 0x111c00c: ArrayStore: r0[0] = r16  ; List_8
    //     0x111c00c: stur            x16, [x0, #0x17]
    // 0x111c010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111c014: ldr             x0, [x0, #0x2890]
    // 0x111c018: r16 = Sentinel
    //     0x111c018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111c01c: cmp             x0, x16
    // 0x111c020: b.ne            #0x111c030
    // 0x111c024: r2 = _commonStyles
    //     0x111c024: add             x2, PP, #0x98, lsl #12  ; [pp+0x98900] Field <CommonTextStyles._commonStyles@1386161320>: static late final (offset: 0x2890)
    //     0x111c028: ldr             x2, [x2, #0x900]
    // 0x111c02c: r0 = InitLateFinalStaticField()
    //     0x111c02c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111c030: mov             x3, x0
    // 0x111c034: stur            x3, [fp, #-0x18]
    // 0x111c038: r0 = LoadClassIdInstr(r3)
    //     0x111c038: ldur            x0, [x3, #-1]
    //     0x111c03c: ubfx            x0, x0, #0xc, #0x14
    // 0x111c040: mov             x1, x3
    // 0x111c044: r2 = "Regular14Cerise"
    //     0x111c044: add             x2, PP, #0x98, lsl #12  ; [pp+0x98928] "Regular14Cerise"
    //     0x111c048: ldr             x2, [x2, #0x928]
    // 0x111c04c: mov             lr, x0
    // 0x111c050: ldr             lr, [x21, lr, lsl #3]
    // 0x111c054: blr             lr
    // 0x111c058: ldur            x1, [fp, #-0x10]
    // 0x111c05c: add             x25, x1, #0x1f
    // 0x111c060: str             x0, [x25]
    // 0x111c064: tbz             w0, #0, #0x111c080
    // 0x111c068: ldurb           w16, [x1, #-1]
    // 0x111c06c: ldurb           w17, [x0, #-1]
    // 0x111c070: and             x16, x17, x16, lsr #2
    // 0x111c074: tst             x16, HEAP, lsr #32
    // 0x111c078: b.eq            #0x111c080
    // 0x111c07c: r0 = ArrayWriteBarrier()
    //     0x111c07c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c080: ldur            x3, [fp, #-0x10]
    // 0x111c084: r16 = "bold"
    //     0x111c084: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb70] "bold"
    //     0x111c088: ldr             x16, [x16, #0xb70]
    // 0x111c08c: StoreField: r3->field_27 = r16
    //     0x111c08c: stur            x16, [x3, #0x27]
    // 0x111c090: ldur            x4, [fp, #-0x18]
    // 0x111c094: r0 = LoadClassIdInstr(r4)
    //     0x111c094: ldur            x0, [x4, #-1]
    //     0x111c098: ubfx            x0, x0, #0xc, #0x14
    // 0x111c09c: mov             x1, x4
    // 0x111c0a0: r2 = "Medium14GreyishBrown"
    //     0x111c0a0: add             x2, PP, #0x80, lsl #12  ; [pp+0x80db8] "Medium14GreyishBrown"
    //     0x111c0a4: ldr             x2, [x2, #0xdb8]
    // 0x111c0a8: mov             lr, x0
    // 0x111c0ac: ldr             lr, [x21, lr, lsl #3]
    // 0x111c0b0: blr             lr
    // 0x111c0b4: ldur            x1, [fp, #-0x10]
    // 0x111c0b8: add             x25, x1, #0x2f
    // 0x111c0bc: str             x0, [x25]
    // 0x111c0c0: tbz             w0, #0, #0x111c0dc
    // 0x111c0c4: ldurb           w16, [x1, #-1]
    // 0x111c0c8: ldurb           w17, [x0, #-1]
    // 0x111c0cc: and             x16, x17, x16, lsr #2
    // 0x111c0d0: tst             x16, HEAP, lsr #32
    // 0x111c0d4: b.eq            #0x111c0dc
    // 0x111c0d8: r0 = ArrayWriteBarrier()
    //     0x111c0d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c0dc: ldur            x3, [fp, #-0x10]
    // 0x111c0e0: r16 = "regularGreyishBrown"
    //     0x111c0e0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84708] "regularGreyishBrown"
    //     0x111c0e4: ldr             x16, [x16, #0x708]
    // 0x111c0e8: StoreField: r3->field_37 = r16
    //     0x111c0e8: stur            x16, [x3, #0x37]
    // 0x111c0ec: ldur            x1, [fp, #-0x18]
    // 0x111c0f0: r0 = LoadClassIdInstr(r1)
    //     0x111c0f0: ldur            x0, [x1, #-1]
    //     0x111c0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x111c0f8: r2 = "Regular14GreyishBrown"
    //     0x111c0f8: add             x2, PP, #0x98, lsl #12  ; [pp+0x98930] "Regular14GreyishBrown"
    //     0x111c0fc: ldr             x2, [x2, #0x930]
    // 0x111c100: mov             lr, x0
    // 0x111c104: ldr             lr, [x21, lr, lsl #3]
    // 0x111c108: blr             lr
    // 0x111c10c: ldur            x1, [fp, #-0x10]
    // 0x111c110: add             x25, x1, #0x3f
    // 0x111c114: str             x0, [x25]
    // 0x111c118: tbz             w0, #0, #0x111c134
    // 0x111c11c: ldurb           w16, [x1, #-1]
    // 0x111c120: ldurb           w17, [x0, #-1]
    // 0x111c124: and             x16, x17, x16, lsr #2
    // 0x111c128: tst             x16, HEAP, lsr #32
    // 0x111c12c: b.eq            #0x111c134
    // 0x111c130: r0 = ArrayWriteBarrier()
    //     0x111c130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c134: ldur            x1, [fp, #-0x10]
    // 0x111c138: r16 = "link"
    //     0x111c138: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x111c13c: StoreField: r1->field_47 = r16
    //     0x111c13c: stur            x16, [x1, #0x47]
    // 0x111c140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111c144: ldr             x0, [x0, #0x2260]
    // 0x111c148: r16 = Sentinel
    //     0x111c148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111c14c: cmp             x0, x16
    // 0x111c150: b.ne            #0x111c160
    // 0x111c154: r2 = regular12cerise
    //     0x111c154: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x111c158: ldr             x2, [x2, #0x1e0]
    // 0x111c15c: r0 = InitLateFinalStaticField()
    //     0x111c15c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111c160: ldur            x1, [fp, #-0x10]
    // 0x111c164: mov             x2, x0
    // 0x111c168: add             x25, x1, #0x4f
    // 0x111c16c: str             x0, [x25]
    // 0x111c170: tbz             w0, #0, #0x111c18c
    // 0x111c174: ldurb           w16, [x1, #-1]
    // 0x111c178: ldurb           w17, [x0, #-1]
    // 0x111c17c: and             x16, x17, x16, lsr #2
    // 0x111c180: tst             x16, HEAP, lsr #32
    // 0x111c184: b.eq            #0x111c18c
    // 0x111c188: r0 = ArrayWriteBarrier()
    //     0x111c188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c18c: ldur            x3, [fp, #-0x10]
    // 0x111c190: r16 = "link12"
    //     0x111c190: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c0] "link12"
    //     0x111c194: ldr             x16, [x16, #0x6c0]
    // 0x111c198: StoreField: r3->field_57 = r16
    //     0x111c198: stur            x16, [x3, #0x57]
    // 0x111c19c: mov             x1, x3
    // 0x111c1a0: mov             x0, x2
    // 0x111c1a4: add             x25, x1, #0x5f
    // 0x111c1a8: str             x0, [x25]
    // 0x111c1ac: tbz             w0, #0, #0x111c1c8
    // 0x111c1b0: ldurb           w16, [x1, #-1]
    // 0x111c1b4: ldurb           w17, [x0, #-1]
    // 0x111c1b8: and             x16, x17, x16, lsr #2
    // 0x111c1bc: tst             x16, HEAP, lsr #32
    // 0x111c1c0: b.eq            #0x111c1c8
    // 0x111c1c4: r0 = ArrayWriteBarrier()
    //     0x111c1c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c1c8: r16 = "ceriseUnderlined"
    //     0x111c1c8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84680] "ceriseUnderlined"
    //     0x111c1cc: ldr             x16, [x16, #0x680]
    // 0x111c1d0: StoreField: r3->field_67 = r16
    //     0x111c1d0: stur            x16, [x3, #0x67]
    // 0x111c1d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111c1d8: ldr             x0, [x0, #0x2160]
    // 0x111c1dc: r16 = Sentinel
    //     0x111c1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111c1e0: cmp             x0, x16
    // 0x111c1e4: b.ne            #0x111c1f4
    // 0x111c1e8: r2 = regular14Cerise
    //     0x111c1e8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84688] Field <TextStyles.regular14Cerise>: static late final (offset: 0x2160)
    //     0x111c1ec: ldr             x2, [x2, #0x688]
    // 0x111c1f0: r0 = InitLateFinalStaticField()
    //     0x111c1f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111c1f4: r16 = Instance_TextDecoration
    //     0x111c1f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x111c1f8: ldr             x16, [x16, #0xab0]
    // 0x111c1fc: str             x16, [SP]
    // 0x111c200: mov             x1, x0
    // 0x111c204: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x111c204: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x111c208: ldr             x4, [x4, #0xe0]
    // 0x111c20c: r0 = copyWith()
    //     0x111c20c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x111c210: ldur            x1, [fp, #-0x10]
    // 0x111c214: add             x25, x1, #0x6f
    // 0x111c218: str             x0, [x25]
    // 0x111c21c: tbz             w0, #0, #0x111c238
    // 0x111c220: ldurb           w16, [x1, #-1]
    // 0x111c224: ldurb           w17, [x0, #-1]
    // 0x111c228: and             x16, x17, x16, lsr #2
    // 0x111c22c: tst             x16, HEAP, lsr #32
    // 0x111c230: b.eq            #0x111c238
    // 0x111c234: r0 = ArrayWriteBarrier()
    //     0x111c234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c238: ldur            x1, [fp, #-0x10]
    // 0x111c23c: r16 = "lightCerise"
    //     0x111c23c: add             x16, PP, #0x84, lsl #12  ; [pp+0x846c8] "lightCerise"
    //     0x111c240: ldr             x16, [x16, #0x6c8]
    // 0x111c244: StoreField: r1->field_77 = r16
    //     0x111c244: stur            x16, [x1, #0x77]
    // 0x111c248: r0 = TextStyle()
    //     0x111c248: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x111c24c: r2 = true
    //     0x111c24c: add             x2, NULL, #0x20  ; true
    // 0x111c250: StoreField: r0->field_7 = r2
    //     0x111c250: stur            x2, [x0, #7]
    // 0x111c254: r3 = Instance_Color
    //     0x111c254: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x111c258: ldr             x3, [x3, #0x958]
    // 0x111c25c: StoreField: r0->field_f = r3
    //     0x111c25c: stur            x3, [x0, #0xf]
    // 0x111c260: r1 = Instance_FontWeight
    //     0x111c260: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x111c264: ldr             x1, [x1, #0xb38]
    // 0x111c268: StoreField: r0->field_3f = r1
    //     0x111c268: stur            x1, [x0, #0x3f]
    // 0x111c26c: ldur            x1, [fp, #-0x10]
    // 0x111c270: add             x25, x1, #0x7f
    // 0x111c274: str             x0, [x25]
    // 0x111c278: tbz             w0, #0, #0x111c294
    // 0x111c27c: ldurb           w16, [x1, #-1]
    // 0x111c280: ldurb           w17, [x0, #-1]
    // 0x111c284: and             x16, x17, x16, lsr #2
    // 0x111c288: tst             x16, HEAP, lsr #32
    // 0x111c28c: b.eq            #0x111c294
    // 0x111c290: r0 = ArrayWriteBarrier()
    //     0x111c290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c294: ldur            x1, [fp, #-0x10]
    // 0x111c298: r16 = "regularCerise"
    //     0x111c298: add             x16, PP, #0x84, lsl #12  ; [pp+0x846d0] "regularCerise"
    //     0x111c29c: ldr             x16, [x16, #0x6d0]
    // 0x111c2a0: StoreField: r1->field_87 = r16
    //     0x111c2a0: stur            x16, [x1, #0x87]
    // 0x111c2a4: r0 = TextStyle()
    //     0x111c2a4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x111c2a8: r2 = true
    //     0x111c2a8: add             x2, NULL, #0x20  ; true
    // 0x111c2ac: StoreField: r0->field_7 = r2
    //     0x111c2ac: stur            x2, [x0, #7]
    // 0x111c2b0: r3 = Instance_Color
    //     0x111c2b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x111c2b4: ldr             x3, [x3, #0x958]
    // 0x111c2b8: StoreField: r0->field_f = r3
    //     0x111c2b8: stur            x3, [x0, #0xf]
    // 0x111c2bc: r4 = Instance_FontWeight
    //     0x111c2bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x111c2c0: ldr             x4, [x4, #0xb48]
    // 0x111c2c4: StoreField: r0->field_3f = r4
    //     0x111c2c4: stur            x4, [x0, #0x3f]
    // 0x111c2c8: ldur            x1, [fp, #-0x10]
    // 0x111c2cc: add             x25, x1, #0x8f
    // 0x111c2d0: str             x0, [x25]
    // 0x111c2d4: tbz             w0, #0, #0x111c2f0
    // 0x111c2d8: ldurb           w16, [x1, #-1]
    // 0x111c2dc: ldurb           w17, [x0, #-1]
    // 0x111c2e0: and             x16, x17, x16, lsr #2
    // 0x111c2e4: tst             x16, HEAP, lsr #32
    // 0x111c2e8: b.eq            #0x111c2f0
    // 0x111c2ec: r0 = ArrayWriteBarrier()
    //     0x111c2ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c2f0: ldur            x1, [fp, #-0x10]
    // 0x111c2f4: r16 = "boldCerise"
    //     0x111c2f4: add             x16, PP, #0x84, lsl #12  ; [pp+0x846d8] "boldCerise"
    //     0x111c2f8: ldr             x16, [x16, #0x6d8]
    // 0x111c2fc: StoreField: r1->field_97 = r16
    //     0x111c2fc: stur            x16, [x1, #0x97]
    // 0x111c300: r0 = TextStyle()
    //     0x111c300: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x111c304: r2 = true
    //     0x111c304: add             x2, NULL, #0x20  ; true
    // 0x111c308: StoreField: r0->field_7 = r2
    //     0x111c308: stur            x2, [x0, #7]
    // 0x111c30c: r1 = Instance_Color
    //     0x111c30c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x111c310: ldr             x1, [x1, #0x958]
    // 0x111c314: StoreField: r0->field_f = r1
    //     0x111c314: stur            x1, [x0, #0xf]
    // 0x111c318: r3 = Instance_FontWeight
    //     0x111c318: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x111c31c: ldr             x3, [x3, #0xb80]
    // 0x111c320: StoreField: r0->field_3f = r3
    //     0x111c320: stur            x3, [x0, #0x3f]
    // 0x111c324: ldur            x1, [fp, #-0x10]
    // 0x111c328: add             x25, x1, #0x9f
    // 0x111c32c: str             x0, [x25]
    // 0x111c330: tbz             w0, #0, #0x111c34c
    // 0x111c334: ldurb           w16, [x1, #-1]
    // 0x111c338: ldurb           w17, [x0, #-1]
    // 0x111c33c: and             x16, x17, x16, lsr #2
    // 0x111c340: tst             x16, HEAP, lsr #32
    // 0x111c344: b.eq            #0x111c34c
    // 0x111c348: r0 = ArrayWriteBarrier()
    //     0x111c348: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c34c: ldur            x1, [fp, #-0x10]
    // 0x111c350: r16 = "boldLightGreen"
    //     0x111c350: add             x16, PP, #0x84, lsl #12  ; [pp+0x846e0] "boldLightGreen"
    //     0x111c354: ldr             x16, [x16, #0x6e0]
    // 0x111c358: StoreField: r1->field_a7 = r16
    //     0x111c358: stur            x16, [x1, #0xa7]
    // 0x111c35c: r0 = TextStyle()
    //     0x111c35c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x111c360: r2 = true
    //     0x111c360: add             x2, NULL, #0x20  ; true
    // 0x111c364: StoreField: r0->field_7 = r2
    //     0x111c364: stur            x2, [x0, #7]
    // 0x111c368: r1 = Instance_Color
    //     0x111c368: add             x1, PP, #0x84, lsl #12  ; [pp+0x846e8] Obj!Color@14504131
    //     0x111c36c: ldr             x1, [x1, #0x6e8]
    // 0x111c370: StoreField: r0->field_f = r1
    //     0x111c370: stur            x1, [x0, #0xf]
    // 0x111c374: r3 = Instance_FontWeight
    //     0x111c374: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x111c378: ldr             x3, [x3, #0xb80]
    // 0x111c37c: StoreField: r0->field_3f = r3
    //     0x111c37c: stur            x3, [x0, #0x3f]
    // 0x111c380: ldur            x1, [fp, #-0x10]
    // 0x111c384: add             x25, x1, #0xaf
    // 0x111c388: str             x0, [x25]
    // 0x111c38c: tbz             w0, #0, #0x111c3a8
    // 0x111c390: ldurb           w16, [x1, #-1]
    // 0x111c394: ldurb           w17, [x0, #-1]
    // 0x111c398: and             x16, x17, x16, lsr #2
    // 0x111c39c: tst             x16, HEAP, lsr #32
    // 0x111c3a0: b.eq            #0x111c3a8
    // 0x111c3a4: r0 = ArrayWriteBarrier()
    //     0x111c3a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c3a8: ldur            x1, [fp, #-0x10]
    // 0x111c3ac: r16 = "boldScarlet"
    //     0x111c3ac: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f0] "boldScarlet"
    //     0x111c3b0: ldr             x16, [x16, #0x6f0]
    // 0x111c3b4: StoreField: r1->field_b7 = r16
    //     0x111c3b4: stur            x16, [x1, #0xb7]
    // 0x111c3b8: r0 = TextStyle()
    //     0x111c3b8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x111c3bc: r2 = true
    //     0x111c3bc: add             x2, NULL, #0x20  ; true
    // 0x111c3c0: StoreField: r0->field_7 = r2
    //     0x111c3c0: stur            x2, [x0, #7]
    // 0x111c3c4: r1 = Instance_Color
    //     0x111c3c4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x111c3c8: ldr             x1, [x1, #0xbc0]
    // 0x111c3cc: StoreField: r0->field_f = r1
    //     0x111c3cc: stur            x1, [x0, #0xf]
    // 0x111c3d0: r3 = Instance_FontWeight
    //     0x111c3d0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x111c3d4: ldr             x3, [x3, #0xb80]
    // 0x111c3d8: StoreField: r0->field_3f = r3
    //     0x111c3d8: stur            x3, [x0, #0x3f]
    // 0x111c3dc: ldur            x1, [fp, #-0x10]
    // 0x111c3e0: add             x25, x1, #0xbf
    // 0x111c3e4: str             x0, [x25]
    // 0x111c3e8: tbz             w0, #0, #0x111c404
    // 0x111c3ec: ldurb           w16, [x1, #-1]
    // 0x111c3f0: ldurb           w17, [x0, #-1]
    // 0x111c3f4: and             x16, x17, x16, lsr #2
    // 0x111c3f8: tst             x16, HEAP, lsr #32
    // 0x111c3fc: b.eq            #0x111c404
    // 0x111c400: r0 = ArrayWriteBarrier()
    //     0x111c400: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c404: ldur            x1, [fp, #-0x10]
    // 0x111c408: r16 = "boldGreyishbrown"
    //     0x111c408: add             x16, PP, #0x84, lsl #12  ; [pp+0x846f8] "boldGreyishbrown"
    //     0x111c40c: ldr             x16, [x16, #0x6f8]
    // 0x111c410: StoreField: r1->field_c7 = r16
    //     0x111c410: stur            x16, [x1, #0xc7]
    // 0x111c414: r0 = TextStyle()
    //     0x111c414: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x111c418: r2 = true
    //     0x111c418: add             x2, NULL, #0x20  ; true
    // 0x111c41c: StoreField: r0->field_7 = r2
    //     0x111c41c: stur            x2, [x0, #7]
    // 0x111c420: r1 = Instance_Color
    //     0x111c420: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x111c424: ldr             x1, [x1, #0xd60]
    // 0x111c428: StoreField: r0->field_f = r1
    //     0x111c428: stur            x1, [x0, #0xf]
    // 0x111c42c: r1 = Instance_FontWeight
    //     0x111c42c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x111c430: ldr             x1, [x1, #0xb80]
    // 0x111c434: StoreField: r0->field_3f = r1
    //     0x111c434: stur            x1, [x0, #0x3f]
    // 0x111c438: ldur            x1, [fp, #-0x10]
    // 0x111c43c: add             x25, x1, #0xcf
    // 0x111c440: str             x0, [x25]
    // 0x111c444: tbz             w0, #0, #0x111c460
    // 0x111c448: ldurb           w16, [x1, #-1]
    // 0x111c44c: ldurb           w17, [x0, #-1]
    // 0x111c450: and             x16, x17, x16, lsr #2
    // 0x111c454: tst             x16, HEAP, lsr #32
    // 0x111c458: b.eq            #0x111c460
    // 0x111c45c: r0 = ArrayWriteBarrier()
    //     0x111c45c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c460: ldur            x1, [fp, #-0x10]
    // 0x111c464: r16 = "regular12brownishgrey"
    //     0x111c464: add             x16, PP, #0x84, lsl #12  ; [pp+0x84700] "regular12brownishgrey"
    //     0x111c468: ldr             x16, [x16, #0x700]
    // 0x111c46c: StoreField: r1->field_d7 = r16
    //     0x111c46c: stur            x16, [x1, #0xd7]
    // 0x111c470: r0 = TextStyle()
    //     0x111c470: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x111c474: mov             x1, x0
    // 0x111c478: r0 = true
    //     0x111c478: add             x0, NULL, #0x20  ; true
    // 0x111c47c: StoreField: r1->field_7 = r0
    //     0x111c47c: stur            x0, [x1, #7]
    // 0x111c480: r0 = Instance_Color
    //     0x111c480: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x111c484: ldr             x0, [x0, #0xf48]
    // 0x111c488: StoreField: r1->field_f = r0
    //     0x111c488: stur            x0, [x1, #0xf]
    // 0x111c48c: r0 = Instance_FontWeight
    //     0x111c48c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x111c490: ldr             x0, [x0, #0xb48]
    // 0x111c494: StoreField: r1->field_3f = r0
    //     0x111c494: stur            x0, [x1, #0x3f]
    // 0x111c498: mov             x0, x1
    // 0x111c49c: ldur            x1, [fp, #-0x10]
    // 0x111c4a0: add             x25, x1, #0xdf
    // 0x111c4a4: str             x0, [x25]
    // 0x111c4a8: tbz             w0, #0, #0x111c4c4
    // 0x111c4ac: ldurb           w16, [x1, #-1]
    // 0x111c4b0: ldurb           w17, [x0, #-1]
    // 0x111c4b4: and             x16, x17, x16, lsr #2
    // 0x111c4b8: tst             x16, HEAP, lsr #32
    // 0x111c4bc: b.eq            #0x111c4c4
    // 0x111c4c0: r0 = ArrayWriteBarrier()
    //     0x111c4c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c4c4: ldur            x1, [fp, #-0x10]
    // 0x111c4c8: r16 = "medium18cerise"
    //     0x111c4c8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84720] "medium18cerise"
    //     0x111c4cc: ldr             x16, [x16, #0x720]
    // 0x111c4d0: StoreField: r1->field_e7 = r16
    //     0x111c4d0: stur            x16, [x1, #0xe7]
    // 0x111c4d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x111c4d8: ldr             x0, [x0, #0x1fc8]
    // 0x111c4dc: r16 = Sentinel
    //     0x111c4dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111c4e0: cmp             x0, x16
    // 0x111c4e4: b.ne            #0x111c4f4
    // 0x111c4e8: r2 = medium18cerise
    //     0x111c4e8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b4a8] Field <TextStyles.medium18cerise>: static late final (offset: 0x1fc8)
    //     0x111c4ec: ldr             x2, [x2, #0x4a8]
    // 0x111c4f0: r0 = InitLateFinalStaticField()
    //     0x111c4f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x111c4f4: ldur            x1, [fp, #-0x10]
    // 0x111c4f8: add             x25, x1, #0xef
    // 0x111c4fc: str             x0, [x25]
    // 0x111c500: tbz             w0, #0, #0x111c51c
    // 0x111c504: ldurb           w16, [x1, #-1]
    // 0x111c508: ldurb           w17, [x0, #-1]
    // 0x111c50c: and             x16, x17, x16, lsr #2
    // 0x111c510: tst             x16, HEAP, lsr #32
    // 0x111c514: b.eq            #0x111c51c
    // 0x111c518: r0 = ArrayWriteBarrier()
    //     0x111c518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111c51c: r16 = <String, TextStyle?>
    //     0x111c51c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98920] TypeArguments: <String, TextStyle?>
    //     0x111c520: ldr             x16, [x16, #0x920]
    // 0x111c524: ldur            lr, [fp, #-0x10]
    // 0x111c528: stp             lr, x16, [SP]
    // 0x111c52c: r0 = Map._fromLiteral()
    //     0x111c52c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x111c530: ldur            x3, [fp, #-8]
    // 0x111c534: r1 = LoadClassIdInstr(r3)
    //     0x111c534: ldur            x1, [x3, #-1]
    //     0x111c538: ubfx            x1, x1, #0xc, #0x14
    // 0x111c53c: mov             x2, x0
    // 0x111c540: mov             x0, x1
    // 0x111c544: mov             x1, x3
    // 0x111c548: r0 = GDT[cid_x0 + -0xd90]()
    //     0x111c548: sub             lr, x0, #0xd90
    //     0x111c54c: ldr             lr, [x21, lr, lsl #3]
    //     0x111c550: blr             lr
    // 0x111c554: ldur            x0, [fp, #-8]
    // 0x111c558: LeaveFrame
    //     0x111c558: mov             SP, fp
    //     0x111c55c: ldp             fp, lr, [SP], #0x10
    // 0x111c560: ret
    //     0x111c560: ret             
    // 0x111c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111c564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111c568: b               #0x111bfb8
  }
}
