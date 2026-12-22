// lib: , url: package:bkash_next/ui/shared/html_popup/html_widgets/div_widget.dart

// class id: 1051273, size: 0x8
class :: {
}

// class id: 7963, size: 0x30, field offset: 0x28
//   const constructor, 
class DivWidget extends HtmlPopupWidget<dynamic> {

  _ builder(/* No info */) {
    // ** addr: 0x117ff7c, size: 0x31c
    // 0x117ff7c: EnterFrame
    //     0x117ff7c: stp             fp, lr, [SP, #-0x10]!
    //     0x117ff80: mov             fp, SP
    // 0x117ff84: AllocStack(0x40)
    //     0x117ff84: sub             SP, SP, #0x40
    // 0x117ff88: SetupParameters(DivWidget this /* r1 => r1, fp-0x8 */)
    //     0x117ff88: stur            x1, [fp, #-8]
    // 0x117ff8c: CheckStackOverflow
    //     0x117ff8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ff90: cmp             SP, x16
    //     0x117ff94: b.ls            #0x1180290
    // 0x117ff98: r1 = 1
    //     0x117ff98: movz            x1, #0x1
    // 0x117ff9c: r0 = AllocateContext()
    //     0x117ff9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x117ffa0: mov             x2, x0
    // 0x117ffa4: ldur            x0, [fp, #-8]
    // 0x117ffa8: stur            x2, [fp, #-0x18]
    // 0x117ffac: ArrayStore: r2[0] = r0  ; List_8
    //     0x117ffac: stur            x0, [x2, #0x17]
    // 0x117ffb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x117ffb0: ldur            x3, [x0, #0x17]
    // 0x117ffb4: mov             x1, x3
    // 0x117ffb8: stur            x3, [fp, #-0x10]
    // 0x117ffbc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117ffbc: ldur            x0, [x1, #0x17]
    // 0x117ffc0: r16 = Sentinel
    //     0x117ffc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117ffc4: cmp             x0, x16
    // 0x117ffc8: b.ne            #0x117ffd8
    // 0x117ffcc: r2 = nodes
    //     0x117ffcc: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x117ffd0: ldr             x2, [x2, #0x220]
    // 0x117ffd4: r0 = InitLateFinalInstanceField()
    //     0x117ffd4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x117ffd8: ldur            x2, [fp, #-0x18]
    // 0x117ffdc: r1 = Function '<anonymous closure>':.
    //     0x117ffdc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0c48] AnonymousClosure: (0x1180398), in [package:bkash_next/ui/shared/html_popup/html_widgets/div_widget.dart] DivWidget::builder (0x117ff7c)
    //     0x117ffe0: ldr             x1, [x1, #0xc48]
    // 0x117ffe4: stur            x0, [fp, #-0x18]
    // 0x117ffe8: r0 = AllocateClosure()
    //     0x117ffe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x117ffec: r16 = <Widget>
    //     0x117ffec: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x117fff0: ldur            lr, [fp, #-0x18]
    // 0x117fff4: stp             lr, x16, [SP, #8]
    // 0x117fff8: str             x0, [SP]
    // 0x117fffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117fffc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1180000: r0 = map()
    //     0x1180000: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1180004: LoadField: r1 = r0->field_7
    //     0x1180004: ldur            x1, [x0, #7]
    // 0x1180008: mov             x2, x0
    // 0x118000c: r0 = _GrowableList.of()
    //     0x118000c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1180010: stur            x0, [fp, #-0x20]
    // 0x1180014: LoadField: r1 = r0->field_f
    //     0x1180014: ldur            x1, [x0, #0xf]
    // 0x1180018: asr             x2, x1, #1
    // 0x118001c: cmp             x2, #1
    // 0x1180020: b.le            #0x11801e0
    // 0x1180024: ldur            x3, [fp, #-0x10]
    // 0x1180028: LoadField: r4 = r3->field_f
    //     0x1180028: ldur            x4, [x3, #0xf]
    // 0x118002c: mov             x1, x4
    // 0x1180030: stur            x4, [fp, #-0x18]
    // 0x1180034: r2 = "class"
    //     0x1180034: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1180038: ldr             x2, [x2, #0x908]
    // 0x118003c: r0 = _getValueOrData()
    //     0x118003c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1180040: mov             x1, x0
    // 0x1180044: ldur            x0, [fp, #-0x18]
    // 0x1180048: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180048: ldur            x2, [x0, #0x17]
    // 0x118004c: cmp             x2, x1
    // 0x1180050: b.ne            #0x1180058
    // 0x1180054: r1 = Null
    //     0x1180054: mov             x1, NULL
    // 0x1180058: cmp             x1, NULL
    // 0x118005c: b.ne            #0x1180068
    // 0x1180060: r0 = Null
    //     0x1180060: mov             x0, NULL
    // 0x1180064: b               #0x1180090
    // 0x1180068: r0 = LoadClassIdInstr(r1)
    //     0x1180068: ldur            x0, [x1, #-1]
    //     0x118006c: ubfx            x0, x0, #0xc, #0x14
    // 0x1180070: r2 = " "
    //     0x1180070: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1180074: mov             lr, x0
    // 0x1180078: ldr             lr, [x21, lr, lsl #3]
    // 0x118007c: blr             lr
    // 0x1180080: mov             x1, x0
    // 0x1180084: r2 = "scrollable"
    //     0x1180084: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0c50] "scrollable"
    //     0x1180088: ldr             x2, [x2, #0xc50]
    // 0x118008c: r0 = contains()
    //     0x118008c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1180090: cmp             x0, NULL
    // 0x1180094: b.eq            #0x1180150
    // 0x1180098: tbnz            w0, #4, #0x1180150
    // 0x118009c: ldur            x0, [fp, #-0x10]
    // 0x11800a0: LoadField: r3 = r0->field_f
    //     0x11800a0: ldur            x3, [x0, #0xf]
    // 0x11800a4: mov             x1, x3
    // 0x11800a8: stur            x3, [fp, #-0x18]
    // 0x11800ac: r2 = "class"
    //     0x11800ac: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x11800b0: ldr             x2, [x2, #0x908]
    // 0x11800b4: r0 = _getValueOrData()
    //     0x11800b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11800b8: mov             x1, x0
    // 0x11800bc: ldur            x0, [fp, #-0x18]
    // 0x11800c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11800c0: ldur            x2, [x0, #0x17]
    // 0x11800c4: cmp             x2, x1
    // 0x11800c8: b.ne            #0x11800d4
    // 0x11800cc: r0 = Null
    //     0x11800cc: mov             x0, NULL
    // 0x11800d0: b               #0x11800d8
    // 0x11800d4: mov             x0, x1
    // 0x11800d8: cmp             x0, NULL
    // 0x11800dc: b.ne            #0x11800e8
    // 0x11800e0: r1 = ""
    //     0x11800e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11800e4: b               #0x11800ec
    // 0x11800e8: mov             x1, x0
    // 0x11800ec: r0 = getAlignmentFromStyle()
    //     0x11800ec: bl              #0x11802a4  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::getAlignmentFromStyle
    // 0x11800f0: cmp             x0, NULL
    // 0x11800f4: b.ne            #0x1180100
    // 0x11800f8: r0 = Instance_Alignment
    //     0x11800f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11800fc: ldr             x0, [x0, #0x6d8]
    // 0x1180100: stur            x0, [fp, #-0x18]
    // 0x1180104: r0 = ListView()
    //     0x1180104: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x1180108: stur            x0, [fp, #-0x28]
    // 0x118010c: r16 = true
    //     0x118010c: add             x16, NULL, #0x20  ; true
    // 0x1180110: str             x16, [SP]
    // 0x1180114: mov             x1, x0
    // 0x1180118: ldur            x2, [fp, #-0x20]
    // 0x118011c: r4 = const [0, 0x3, 0x1, 0x2, shrinkWrap, 0x2, null]
    //     0x118011c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d170] List(7) [0, 0x3, 0x1, 0x2, "shrinkWrap", 0x2, Null]
    //     0x1180120: ldr             x4, [x4, #0x170]
    // 0x1180124: r0 = ListView()
    //     0x1180124: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1180128: r0 = Align()
    //     0x1180128: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x118012c: mov             x1, x0
    // 0x1180130: ldur            x0, [fp, #-0x18]
    // 0x1180134: ArrayStore: r1[0] = r0  ; List_8
    //     0x1180134: stur            x0, [x1, #0x17]
    // 0x1180138: ldur            x0, [fp, #-0x28]
    // 0x118013c: StoreField: r1->field_f = r0
    //     0x118013c: stur            x0, [x1, #0xf]
    // 0x1180140: mov             x0, x1
    // 0x1180144: LeaveFrame
    //     0x1180144: mov             SP, fp
    //     0x1180148: ldp             fp, lr, [SP], #0x10
    // 0x118014c: ret
    //     0x118014c: ret             
    // 0x1180150: ldur            x1, [fp, #-0x20]
    // 0x1180154: r0 = Column()
    //     0x1180154: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x1180158: mov             x1, x0
    // 0x118015c: r0 = Instance_Axis
    //     0x118015c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1180160: stur            x1, [fp, #-0x18]
    // 0x1180164: ArrayStore: r1[0] = r0  ; List_8
    //     0x1180164: stur            x0, [x1, #0x17]
    // 0x1180168: r0 = Instance_MainAxisAlignment
    //     0x1180168: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x118016c: ldr             x0, [x0, #0x460]
    // 0x1180170: StoreField: r1->field_1f = r0
    //     0x1180170: stur            x0, [x1, #0x1f]
    // 0x1180174: r0 = Instance_MainAxisSize
    //     0x1180174: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x1180178: ldr             x0, [x0, #0xa28]
    // 0x118017c: StoreField: r1->field_27 = r0
    //     0x118017c: stur            x0, [x1, #0x27]
    // 0x1180180: r0 = Instance_CrossAxisAlignment
    //     0x1180180: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x1180184: ldr             x0, [x0, #0xa50]
    // 0x1180188: StoreField: r1->field_2f = r0
    //     0x1180188: stur            x0, [x1, #0x2f]
    // 0x118018c: r0 = Instance_VerticalDirection
    //     0x118018c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1180190: ldr             x0, [x0, #0x478]
    // 0x1180194: StoreField: r1->field_3f = r0
    //     0x1180194: stur            x0, [x1, #0x3f]
    // 0x1180198: r0 = Instance_Clip
    //     0x1180198: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x118019c: ldr             x0, [x0, #0x480]
    // 0x11801a0: StoreField: r1->field_4f = r0
    //     0x11801a0: stur            x0, [x1, #0x4f]
    // 0x11801a4: StoreField: r1->field_57 = rZR
    //     0x11801a4: stur            xzr, [x1, #0x57]
    // 0x11801a8: ldur            x2, [fp, #-0x20]
    // 0x11801ac: StoreField: r1->field_f = r2
    //     0x11801ac: stur            x2, [x1, #0xf]
    // 0x11801b0: r0 = Container()
    //     0x11801b0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11801b4: stur            x0, [fp, #-0x28]
    // 0x11801b8: ldur            x16, [fp, #-0x18]
    // 0x11801bc: str             x16, [SP]
    // 0x11801c0: mov             x1, x0
    // 0x11801c4: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x11801c4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x11801c8: ldr             x4, [x4, #0xc58]
    // 0x11801cc: r0 = Container()
    //     0x11801cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11801d0: ldur            x0, [fp, #-0x28]
    // 0x11801d4: LeaveFrame
    //     0x11801d4: mov             SP, fp
    //     0x11801d8: ldp             fp, lr, [SP], #0x10
    // 0x11801dc: ret
    //     0x11801dc: ret             
    // 0x11801e0: mov             x2, x0
    // 0x11801e4: ldur            x0, [fp, #-0x10]
    // 0x11801e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11801e8: ldur            x1, [x0, #0x17]
    // 0x11801ec: LoadField: r3 = r1->field_f
    //     0x11801ec: ldur            x3, [x1, #0xf]
    // 0x11801f0: LoadField: r4 = r3->field_f
    //     0x11801f0: ldur            x4, [x3, #0xf]
    // 0x11801f4: cmp             x4, #2
    // 0x11801f8: b.ne            #0x1180258
    // 0x11801fc: r0 = first()
    //     0x11801fc: bl              #0x3ba874  ; [dart:collection] ListBase::first
    // 0x1180200: r1 = 60
    //     0x1180200: movz            x1, #0x3c
    // 0x1180204: tbz             w0, #0, #0x1180210
    // 0x1180208: r1 = LoadClassIdInstr(r0)
    //     0x1180208: ldur            x1, [x0, #-1]
    //     0x118020c: ubfx            x1, x1, #0xc, #0x14
    // 0x1180210: r17 = 11540
    //     0x1180210: movz            x17, #0x2d14
    // 0x1180214: cmp             x1, x17
    // 0x1180218: b.ne            #0x1180258
    // 0x118021c: ldur            x1, [fp, #-0x20]
    // 0x1180220: r0 = first()
    //     0x1180220: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1180224: stur            x0, [fp, #-0x18]
    // 0x1180228: r0 = Container()
    //     0x1180228: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x118022c: stur            x0, [fp, #-0x20]
    // 0x1180230: ldur            x16, [fp, #-0x18]
    // 0x1180234: str             x16, [SP]
    // 0x1180238: mov             x1, x0
    // 0x118023c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x118023c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x1180240: ldr             x4, [x4, #0xc58]
    // 0x1180244: r0 = Container()
    //     0x1180244: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1180248: ldur            x0, [fp, #-0x20]
    // 0x118024c: LeaveFrame
    //     0x118024c: mov             SP, fp
    //     0x1180250: ldp             fp, lr, [SP], #0x10
    // 0x1180254: ret
    //     0x1180254: ret             
    // 0x1180258: ldur            x1, [fp, #-8]
    // 0x118025c: ldur            x0, [fp, #-0x10]
    // 0x1180260: LoadField: r2 = r1->field_7
    //     0x1180260: ldur            x2, [x1, #7]
    // 0x1180264: stur            x2, [fp, #-0x18]
    // 0x1180268: r1 = <Node>
    //     0x1180268: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f230] TypeArguments: <Node>
    //     0x118026c: ldr             x1, [x1, #0x230]
    // 0x1180270: r0 = ElementTextWidget()
    //     0x1180270: bl              #0x1180298  ; AllocateElementTextWidgetStub -> ElementTextWidget (size=0x28)
    // 0x1180274: ldur            x1, [fp, #-0x10]
    // 0x1180278: ArrayStore: r0[0] = r1  ; List_8
    //     0x1180278: stur            x1, [x0, #0x17]
    // 0x118027c: ldur            x1, [fp, #-0x18]
    // 0x1180280: StoreField: r0->field_7 = r1
    //     0x1180280: stur            x1, [x0, #7]
    // 0x1180284: LeaveFrame
    //     0x1180284: mov             SP, fp
    //     0x1180288: ldp             fp, lr, [SP], #0x10
    // 0x118028c: ret
    //     0x118028c: ret             
    // 0x1180290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180294: b               #0x117ff98
  }
  [closure] Widget <anonymous closure>(dynamic, Node) {
    // ** addr: 0x1180398, size: 0x12c
    // 0x1180398: EnterFrame
    //     0x1180398: stp             fp, lr, [SP, #-0x10]!
    //     0x118039c: mov             fp, SP
    // 0x11803a0: AllocStack(0x10)
    //     0x11803a0: sub             SP, SP, #0x10
    // 0x11803a4: ldr             x0, [fp, #0x18]
    // 0x11803a8: LoadField: r3 = r0->field_27
    //     0x11803a8: ldur            x3, [x0, #0x27]
    // 0x11803ac: stur            x3, [fp, #-0x10]
    // 0x11803b0: CheckStackOverflow
    //     0x11803b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11803b4: cmp             SP, x16
    //     0x11803b8: b.ls            #0x11804bc
    // 0x11803bc: ldr             x0, [fp, #0x10]
    // 0x11803c0: r1 = LoadClassIdInstr(r0)
    //     0x11803c0: ldur            x1, [x0, #-1]
    //     0x11803c4: ubfx            x1, x1, #0xc, #0x14
    // 0x11803c8: r17 = 11540
    //     0x11803c8: movz            x17, #0x2d14
    // 0x11803cc: cmp             x1, x17
    // 0x11803d0: b.ne            #0x1180450
    // 0x11803d4: LoadField: r4 = r0->field_f
    //     0x11803d4: ldur            x4, [x0, #0xf]
    // 0x11803d8: mov             x1, x4
    // 0x11803dc: stur            x4, [fp, #-8]
    // 0x11803e0: r2 = "class"
    //     0x11803e0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x11803e4: ldr             x2, [x2, #0x908]
    // 0x11803e8: r0 = _getValueOrData()
    //     0x11803e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11803ec: mov             x1, x0
    // 0x11803f0: ldur            x0, [fp, #-8]
    // 0x11803f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11803f4: ldur            x2, [x0, #0x17]
    // 0x11803f8: cmp             x2, x1
    // 0x11803fc: b.ne            #0x1180404
    // 0x1180400: r1 = Null
    //     0x1180400: mov             x1, NULL
    // 0x1180404: cmp             x1, NULL
    // 0x1180408: b.ne            #0x1180414
    // 0x118040c: r0 = Null
    //     0x118040c: mov             x0, NULL
    // 0x1180410: b               #0x118043c
    // 0x1180414: r0 = LoadClassIdInstr(r1)
    //     0x1180414: ldur            x0, [x1, #-1]
    //     0x1180418: ubfx            x0, x0, #0xc, #0x14
    // 0x118041c: r2 = " "
    //     0x118041c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1180420: mov             lr, x0
    // 0x1180424: ldr             lr, [x21, lr, lsl #3]
    // 0x1180428: blr             lr
    // 0x118042c: mov             x1, x0
    // 0x1180430: r2 = "scrollable"
    //     0x1180430: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0c50] "scrollable"
    //     0x1180434: ldr             x2, [x2, #0xc50]
    // 0x1180438: r0 = contains()
    //     0x1180438: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x118043c: cmp             x0, NULL
    // 0x1180440: b.ne            #0x1180448
    // 0x1180444: r0 = false
    //     0x1180444: add             x0, NULL, #0x30  ; false
    // 0x1180448: mov             x3, x0
    // 0x118044c: b               #0x1180454
    // 0x1180450: r3 = false
    //     0x1180450: add             x3, NULL, #0x30  ; false
    // 0x1180454: ldur            x0, [fp, #-0x10]
    // 0x1180458: stur            x3, [fp, #-8]
    // 0x118045c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118045c: ldur            x1, [x0, #0x17]
    // 0x1180460: LoadField: r2 = r1->field_1f
    //     0x1180460: ldur            x2, [x1, #0x1f]
    // 0x1180464: ldr             x1, [fp, #0x10]
    // 0x1180468: r0 = widgetFor()
    //     0x1180468: bl              #0x6a2280  ; [package:bkash_next/ui/shared/html_popup/html_widget_factory.dart] HtmlWidgetFactory::widgetFor
    // 0x118046c: mov             x2, x0
    // 0x1180470: ldur            x0, [fp, #-8]
    // 0x1180474: stur            x2, [fp, #-0x10]
    // 0x1180478: tbnz            w0, #4, #0x11804a8
    // 0x118047c: r1 = <FlexParentData>
    //     0x118047c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x1180480: ldr             x1, [x1, #0x498]
    // 0x1180484: r0 = Expanded()
    //     0x1180484: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x1180488: r1 = 1
    //     0x1180488: movz            x1, #0x1
    // 0x118048c: StoreField: r0->field_1f = r1
    //     0x118048c: stur            x1, [x0, #0x1f]
    // 0x1180490: r1 = Instance_FlexFit
    //     0x1180490: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x1180494: ldr             x1, [x1, #0xe78]
    // 0x1180498: StoreField: r0->field_27 = r1
    //     0x1180498: stur            x1, [x0, #0x27]
    // 0x118049c: ldur            x1, [fp, #-0x10]
    // 0x11804a0: StoreField: r0->field_f = r1
    //     0x11804a0: stur            x1, [x0, #0xf]
    // 0x11804a4: b               #0x11804b0
    // 0x11804a8: mov             x1, x2
    // 0x11804ac: mov             x0, x1
    // 0x11804b0: LeaveFrame
    //     0x11804b0: mov             SP, fp
    //     0x11804b4: ldp             fp, lr, [SP], #0x10
    // 0x11804b8: ret
    //     0x11804b8: ret             
    // 0x11804bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11804bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11804c0: b               #0x11803bc
  }
}
