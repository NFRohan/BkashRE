// lib: , url: package:markdown_widget/widget/blocks/container/table.dart

// class id: 1054927, size: 0x8
class :: {
}

// class id: 1824, size: 0x30, field offset: 0x20
class TdNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x126320c, size: 0x240
    // 0x126320c: EnterFrame
    //     0x126320c: stp             fp, lr, [SP, #-0x10]!
    //     0x1263210: mov             fp, SP
    // 0x1263214: AllocStack(0x28)
    //     0x1263214: sub             SP, SP, #0x28
    // 0x1263218: SetupParameters(TdNode this /* r1 => r0, fp-0x10 */)
    //     0x1263218: mov             x0, x1
    //     0x126321c: stur            x1, [fp, #-0x10]
    // 0x1263220: CheckStackOverflow
    //     0x1263220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263224: cmp             SP, x16
    //     0x1263228: b.ls            #0x1263444
    // 0x126322c: LoadField: r3 = r0->field_1f
    //     0x126322c: ldur            x3, [x0, #0x1f]
    // 0x1263230: mov             x1, x3
    // 0x1263234: stur            x3, [fp, #-8]
    // 0x1263238: r2 = "align"
    //     0x1263238: add             x2, PP, #0xac, lsl #12  ; [pp+0xacae0] "align"
    //     0x126323c: ldr             x2, [x2, #0xae0]
    // 0x1263240: r0 = _getValueOrData()
    //     0x1263240: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1263244: mov             x1, x0
    // 0x1263248: ldur            x0, [fp, #-8]
    // 0x126324c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x126324c: ldur            x2, [x0, #0x17]
    // 0x1263250: cmp             x2, x1
    // 0x1263254: b.ne            #0x1263260
    // 0x1263258: r0 = Null
    //     0x1263258: mov             x0, NULL
    // 0x126325c: b               #0x1263264
    // 0x1263260: mov             x0, x1
    // 0x1263264: cmp             x0, NULL
    // 0x1263268: b.ne            #0x1263270
    // 0x126326c: r0 = ""
    //     0x126326c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1263270: ldur            x1, [fp, #-0x10]
    // 0x1263274: stur            x0, [fp, #-8]
    // 0x1263278: r0 = build()
    //     0x1263278: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x126327c: mov             x4, x0
    // 0x1263280: ldur            x3, [fp, #-8]
    // 0x1263284: stur            x4, [fp, #-0x18]
    // 0x1263288: r0 = LoadClassIdInstr(r3)
    //     0x1263288: ldur            x0, [x3, #-1]
    //     0x126328c: ubfx            x0, x0, #0xc, #0x14
    // 0x1263290: mov             x1, x3
    // 0x1263294: r2 = "left"
    //     0x1263294: ldr             x2, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x1263298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1263298: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x126329c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x126329c: sub             lr, x0, #0xffe
    //     0x12632a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12632a4: blr             lr
    // 0x12632a8: tbnz            w0, #4, #0x1263310
    // 0x12632ac: ldur            x1, [fp, #-0x10]
    // 0x12632b0: r0 = build()
    //     0x12632b0: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x12632b4: stur            x0, [fp, #-0x20]
    // 0x12632b8: r0 = ProxyRichText()
    //     0x12632b8: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x12632bc: mov             x1, x0
    // 0x12632c0: ldur            x0, [fp, #-0x20]
    // 0x12632c4: stur            x1, [fp, #-0x28]
    // 0x12632c8: StoreField: r1->field_f = r0
    //     0x12632c8: stur            x0, [x1, #0xf]
    // 0x12632cc: r0 = Align()
    //     0x12632cc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x12632d0: mov             x1, x0
    // 0x12632d4: r0 = Instance_Alignment
    //     0x12632d4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x12632d8: ldr             x0, [x0, #0x88]
    // 0x12632dc: stur            x1, [fp, #-0x20]
    // 0x12632e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12632e0: stur            x0, [x1, #0x17]
    // 0x12632e4: ldur            x0, [fp, #-0x28]
    // 0x12632e8: StoreField: r1->field_f = r0
    //     0x12632e8: stur            x0, [x1, #0xf]
    // 0x12632ec: r0 = WidgetSpan()
    //     0x12632ec: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12632f0: mov             x1, x0
    // 0x12632f4: ldur            x0, [fp, #-0x20]
    // 0x12632f8: StoreField: r1->field_1f = r0
    //     0x12632f8: stur            x0, [x1, #0x1f]
    // 0x12632fc: r3 = Instance_PlaceholderAlignment
    //     0x12632fc: add             x3, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x1263300: ldr             x3, [x3, #0x5e0]
    // 0x1263304: StoreField: r1->field_f = r3
    //     0x1263304: stur            x3, [x1, #0xf]
    // 0x1263308: mov             x0, x1
    // 0x126330c: b               #0x1263438
    // 0x1263310: ldur            x4, [fp, #-8]
    // 0x1263314: r3 = Instance_PlaceholderAlignment
    //     0x1263314: add             x3, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x1263318: ldr             x3, [x3, #0x5e0]
    // 0x126331c: r0 = LoadClassIdInstr(r4)
    //     0x126331c: ldur            x0, [x4, #-1]
    //     0x1263320: ubfx            x0, x0, #0xc, #0x14
    // 0x1263324: mov             x1, x4
    // 0x1263328: r2 = "center"
    //     0x1263328: add             x2, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x126332c: ldr             x2, [x2, #0x3b8]
    // 0x1263330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1263330: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1263334: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1263334: sub             lr, x0, #0xffe
    //     0x1263338: ldr             lr, [x21, lr, lsl #3]
    //     0x126333c: blr             lr
    // 0x1263340: tbnz            w0, #4, #0x12633a4
    // 0x1263344: ldur            x1, [fp, #-0x10]
    // 0x1263348: r0 = build()
    //     0x1263348: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x126334c: stur            x0, [fp, #-0x20]
    // 0x1263350: r0 = ProxyRichText()
    //     0x1263350: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x1263354: mov             x1, x0
    // 0x1263358: ldur            x0, [fp, #-0x20]
    // 0x126335c: stur            x1, [fp, #-0x28]
    // 0x1263360: StoreField: r1->field_f = r0
    //     0x1263360: stur            x0, [x1, #0xf]
    // 0x1263364: r0 = Align()
    //     0x1263364: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x1263368: mov             x1, x0
    // 0x126336c: r0 = Instance_Alignment
    //     0x126336c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x1263370: ldr             x0, [x0, #0x6d8]
    // 0x1263374: stur            x1, [fp, #-0x20]
    // 0x1263378: ArrayStore: r1[0] = r0  ; List_8
    //     0x1263378: stur            x0, [x1, #0x17]
    // 0x126337c: ldur            x0, [fp, #-0x28]
    // 0x1263380: StoreField: r1->field_f = r0
    //     0x1263380: stur            x0, [x1, #0xf]
    // 0x1263384: r0 = WidgetSpan()
    //     0x1263384: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x1263388: mov             x1, x0
    // 0x126338c: ldur            x0, [fp, #-0x20]
    // 0x1263390: StoreField: r1->field_1f = r0
    //     0x1263390: stur            x0, [x1, #0x1f]
    // 0x1263394: r3 = Instance_PlaceholderAlignment
    //     0x1263394: add             x3, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x1263398: ldr             x3, [x3, #0x5e0]
    // 0x126339c: StoreField: r1->field_f = r3
    //     0x126339c: stur            x3, [x1, #0xf]
    // 0x12633a0: b               #0x1263434
    // 0x12633a4: ldur            x1, [fp, #-8]
    // 0x12633a8: r3 = Instance_PlaceholderAlignment
    //     0x12633a8: add             x3, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12633ac: ldr             x3, [x3, #0x5e0]
    // 0x12633b0: r0 = LoadClassIdInstr(r1)
    //     0x12633b0: ldur            x0, [x1, #-1]
    //     0x12633b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12633b8: r2 = "right"
    //     0x12633b8: ldr             x2, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x12633bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12633bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12633c0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x12633c0: sub             lr, x0, #0xffe
    //     0x12633c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12633c8: blr             lr
    // 0x12633cc: tbnz            w0, #4, #0x1263430
    // 0x12633d0: ldur            x1, [fp, #-0x10]
    // 0x12633d4: r0 = build()
    //     0x12633d4: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x12633d8: stur            x0, [fp, #-8]
    // 0x12633dc: r0 = ProxyRichText()
    //     0x12633dc: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x12633e0: mov             x1, x0
    // 0x12633e4: ldur            x0, [fp, #-8]
    // 0x12633e8: stur            x1, [fp, #-0x10]
    // 0x12633ec: StoreField: r1->field_f = r0
    //     0x12633ec: stur            x0, [x1, #0xf]
    // 0x12633f0: r0 = Align()
    //     0x12633f0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x12633f4: mov             x1, x0
    // 0x12633f8: r0 = Instance_Alignment
    //     0x12633f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x12633fc: ldr             x0, [x0, #0xad0]
    // 0x1263400: stur            x1, [fp, #-8]
    // 0x1263404: ArrayStore: r1[0] = r0  ; List_8
    //     0x1263404: stur            x0, [x1, #0x17]
    // 0x1263408: ldur            x0, [fp, #-0x10]
    // 0x126340c: StoreField: r1->field_f = r0
    //     0x126340c: stur            x0, [x1, #0xf]
    // 0x1263410: r0 = WidgetSpan()
    //     0x1263410: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x1263414: ldur            x1, [fp, #-8]
    // 0x1263418: StoreField: r0->field_1f = r1
    //     0x1263418: stur            x1, [x0, #0x1f]
    // 0x126341c: r1 = Instance_PlaceholderAlignment
    //     0x126341c: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x1263420: ldr             x1, [x1, #0x5e0]
    // 0x1263424: StoreField: r0->field_f = r1
    //     0x1263424: stur            x1, [x0, #0xf]
    // 0x1263428: mov             x1, x0
    // 0x126342c: b               #0x1263434
    // 0x1263430: ldur            x1, [fp, #-0x18]
    // 0x1263434: mov             x0, x1
    // 0x1263438: LeaveFrame
    //     0x1263438: mov             SP, fp
    //     0x126343c: ldp             fp, lr, [SP], #0x10
    // 0x1263440: ret
    //     0x1263440: ret             
    // 0x1263444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263448: b               #0x126322c
  }
  get _ style(/* No info */) {
    // ** addr: 0x13210c0, size: 0x5c
    // 0x13210c0: EnterFrame
    //     0x13210c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13210c4: mov             fp, SP
    // 0x13210c8: CheckStackOverflow
    //     0x13210c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13210cc: cmp             SP, x16
    //     0x13210d0: b.ls            #0x1321114
    // 0x13210d4: LoadField: r0 = r1->field_7
    //     0x13210d4: ldur            x0, [x1, #7]
    // 0x13210d8: cmp             x0, NULL
    // 0x13210dc: b.ne            #0x13210e8
    // 0x13210e0: r0 = Null
    //     0x13210e0: mov             x0, NULL
    // 0x13210e4: b               #0x1321108
    // 0x13210e8: r1 = LoadClassIdInstr(r0)
    //     0x13210e8: ldur            x1, [x0, #-1]
    //     0x13210ec: ubfx            x1, x1, #0xc, #0x14
    // 0x13210f0: mov             x16, x0
    // 0x13210f4: mov             x0, x1
    // 0x13210f8: mov             x1, x16
    // 0x13210fc: r0 = GDT[cid_x0 + -0xe20]()
    //     0x13210fc: sub             lr, x0, #0xe20
    //     0x1321100: ldr             lr, [x21, lr, lsl #3]
    //     0x1321104: blr             lr
    // 0x1321108: LeaveFrame
    //     0x1321108: mov             SP, fp
    //     0x132110c: ldp             fp, lr, [SP], #0x10
    // 0x1321110: ret
    //     0x1321110: ret             
    // 0x1321114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321118: b               #0x13210d4
  }
}

// class id: 1825, size: 0x20, field offset: 0x20
class ThNode extends ElementNode {
}

// class id: 1826, size: 0x20, field offset: 0x20
class TrNode extends ElementNode {
}

// class id: 1827, size: 0x30, field offset: 0x20
class TBodyNode extends ElementNode {

  [closure] TableRow <anonymous closure>(dynamic, int) {
    // ** addr: 0x1262c04, size: 0x2c0
    // 0x1262c04: EnterFrame
    //     0x1262c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1262c08: mov             fp, SP
    // 0x1262c0c: AllocStack(0x60)
    //     0x1262c0c: sub             SP, SP, #0x60
    // 0x1262c10: ldr             x0, [fp, #0x18]
    // 0x1262c14: LoadField: r3 = r0->field_27
    //     0x1262c14: ldur            x3, [x0, #0x27]
    // 0x1262c18: stur            x3, [fp, #-0x10]
    // 0x1262c1c: CheckStackOverflow
    //     0x1262c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262c20: cmp             SP, x16
    //     0x1262c24: b.ls            #0x1262ea4
    // 0x1262c28: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1262c28: ldur            x0, [x3, #0x17]
    // 0x1262c2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1262c2c: ldur            x2, [x0, #0x17]
    // 0x1262c30: LoadField: r0 = r2->field_f
    //     0x1262c30: ldur            x0, [x2, #0xf]
    // 0x1262c34: ldr             x1, [fp, #0x10]
    // 0x1262c38: asr             x4, x1, #1
    // 0x1262c3c: tbz             w1, #0, #0x1262c44
    // 0x1262c40: LoadField: r4 = r1->field_7
    //     0x1262c40: ldur            x4, [x1, #7]
    // 0x1262c44: asr             x1, x0, #1
    // 0x1262c48: mov             x0, x1
    // 0x1262c4c: mov             x1, x4
    // 0x1262c50: cmp             x1, x0
    // 0x1262c54: b.hs            #0x1262eac
    // 0x1262c58: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1262c58: ldur            x0, [x2, #0x17]
    // 0x1262c5c: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x1262c5c: add             x16, x0, x4, lsl #3
    //     0x1262c60: ldur            x5, [x16, #0x17]
    // 0x1262c64: mov             x0, x5
    // 0x1262c68: stur            x5, [fp, #-8]
    // 0x1262c6c: r2 = Null
    //     0x1262c6c: mov             x2, NULL
    // 0x1262c70: r1 = Null
    //     0x1262c70: mov             x1, NULL
    // 0x1262c74: r4 = LoadClassIdInstr(r0)
    //     0x1262c74: ldur            x4, [x0, #-1]
    //     0x1262c78: ubfx            x4, x4, #0xc, #0x14
    // 0x1262c7c: cmp             x4, #0x722
    // 0x1262c80: b.eq            #0x1262c98
    // 0x1262c84: r8 = TrNode
    //     0x1262c84: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4770] Type: TrNode
    //     0x1262c88: ldr             x8, [x8, #0x770]
    // 0x1262c8c: r3 = Null
    //     0x1262c8c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf47e0] Null
    //     0x1262c90: ldr             x3, [x3, #0x7e0]
    // 0x1262c94: r0 = DefaultTypeTest()
    //     0x1262c94: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1262c98: ldur            x0, [fp, #-0x10]
    // 0x1262c9c: LoadField: r1 = r0->field_1f
    //     0x1262c9c: ldur            x1, [x0, #0x1f]
    // 0x1262ca0: asr             x2, x1, #1
    // 0x1262ca4: tbz             w1, #0, #0x1262cac
    // 0x1262ca8: LoadField: r2 = r1->field_7
    //     0x1262ca8: ldur            x2, [x1, #7]
    // 0x1262cac: r1 = <Widget>
    //     0x1262cac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1262cb0: r0 = _GrowableList()
    //     0x1262cb0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1262cb4: stur            x0, [fp, #-0x30]
    // 0x1262cb8: LoadField: r1 = r0->field_f
    //     0x1262cb8: ldur            x1, [x0, #0xf]
    // 0x1262cbc: asr             x2, x1, #1
    // 0x1262cc0: stur            x2, [fp, #-0x28]
    // 0x1262cc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1262cc4: ldur            x1, [x0, #0x17]
    // 0x1262cc8: stur            x1, [fp, #-0x20]
    // 0x1262ccc: r3 = 0
    //     0x1262ccc: movz            x3, #0
    // 0x1262cd0: stur            x3, [fp, #-0x18]
    // 0x1262cd4: CheckStackOverflow
    //     0x1262cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262cd8: cmp             SP, x16
    //     0x1262cdc: b.ls            #0x1262eb0
    // 0x1262ce0: cmp             x3, x2
    // 0x1262ce4: b.ge            #0x1262d44
    // 0x1262ce8: r0 = Container()
    //     0x1262ce8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1262cec: mov             x1, x0
    // 0x1262cf0: stur            x0, [fp, #-0x38]
    // 0x1262cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1262cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1262cf8: r0 = Container()
    //     0x1262cf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1262cfc: ldur            x1, [fp, #-0x20]
    // 0x1262d00: ldur            x0, [fp, #-0x38]
    // 0x1262d04: ldur            x2, [fp, #-0x18]
    // 0x1262d08: add             x25, x1, x2, lsl #3
    // 0x1262d0c: add             x25, x25, #0x17
    // 0x1262d10: str             x0, [x25]
    // 0x1262d14: tbz             w0, #0, #0x1262d30
    // 0x1262d18: ldurb           w16, [x1, #-1]
    // 0x1262d1c: ldurb           w17, [x0, #-1]
    // 0x1262d20: and             x16, x17, x16, lsr #2
    // 0x1262d24: tst             x16, HEAP, lsr #32
    // 0x1262d28: b.eq            #0x1262d30
    // 0x1262d2c: r0 = ArrayWriteBarrier()
    //     0x1262d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1262d30: add             x3, x2, #1
    // 0x1262d34: ldur            x0, [fp, #-0x30]
    // 0x1262d38: ldur            x1, [fp, #-0x20]
    // 0x1262d3c: ldur            x2, [fp, #-0x28]
    // 0x1262d40: b               #0x1262cd0
    // 0x1262d44: ldur            x0, [fp, #-8]
    // 0x1262d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1262d48: ldur            x1, [x0, #0x17]
    // 0x1262d4c: stur            x1, [fp, #-0x38]
    // 0x1262d50: r2 = 0
    //     0x1262d50: movz            x2, #0
    // 0x1262d54: ldur            x0, [fp, #-0x10]
    // 0x1262d58: stur            x2, [fp, #-0x18]
    // 0x1262d5c: CheckStackOverflow
    //     0x1262d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262d60: cmp             SP, x16
    //     0x1262d64: b.ls            #0x1262eb8
    // 0x1262d68: LoadField: r3 = r1->field_f
    //     0x1262d68: ldur            x3, [x1, #0xf]
    // 0x1262d6c: asr             x4, x3, #1
    // 0x1262d70: cmp             x2, x4
    // 0x1262d74: b.ge            #0x1262e58
    // 0x1262d78: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1262d78: ldur            x3, [x1, #0x17]
    // 0x1262d7c: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x1262d7c: add             x16, x3, x2, lsl #3
    //     0x1262d80: ldur            x4, [x16, #0x17]
    // 0x1262d84: stur            x4, [fp, #-8]
    // 0x1262d88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1262d88: ldur            x3, [x0, #0x17]
    // 0x1262d8c: LoadField: r5 = r3->field_1f
    //     0x1262d8c: ldur            x5, [x3, #0x1f]
    // 0x1262d90: r16 = <TableConfig>
    //     0x1262d90: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262d94: ldr             x16, [x16, #0x7c0]
    // 0x1262d98: stp             x5, x16, [SP, #0x10]
    // 0x1262d9c: r16 = Instance_MarkdownTag
    //     0x1262d9c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1262da0: ldr             x16, [x16, #0x7c8]
    // 0x1262da4: r30 = Instance_TableConfig
    //     0x1262da4: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1262da8: ldr             lr, [lr, #0x7d0]
    // 0x1262dac: stp             lr, x16, [SP]
    // 0x1262db0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262db0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262db4: r0 = _getConfig()
    //     0x1262db4: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1262db8: ldur            x1, [fp, #-8]
    // 0x1262dbc: r0 = LoadClassIdInstr(r1)
    //     0x1262dbc: ldur            x0, [x1, #-1]
    //     0x1262dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1262dc4: mov             lr, x0
    // 0x1262dc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1262dcc: blr             lr
    // 0x1262dd0: stur            x0, [fp, #-8]
    // 0x1262dd4: r0 = ProxyRichText()
    //     0x1262dd4: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x1262dd8: mov             x1, x0
    // 0x1262ddc: ldur            x0, [fp, #-8]
    // 0x1262de0: stur            x1, [fp, #-0x40]
    // 0x1262de4: StoreField: r1->field_f = r0
    //     0x1262de4: stur            x0, [x1, #0xf]
    // 0x1262de8: r0 = Padding()
    //     0x1262de8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x1262dec: mov             x2, x0
    // 0x1262df0: r3 = Instance_EdgeInsets
    //     0x1262df0: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2b78] Obj!EdgeInsets@1444f381
    //     0x1262df4: ldr             x3, [x3, #0xb78]
    // 0x1262df8: ArrayStore: r2[0] = r3  ; List_8
    //     0x1262df8: stur            x3, [x2, #0x17]
    // 0x1262dfc: ldur            x0, [fp, #-0x40]
    // 0x1262e00: StoreField: r2->field_f = r0
    //     0x1262e00: stur            x0, [x2, #0xf]
    // 0x1262e04: ldur            x0, [fp, #-0x28]
    // 0x1262e08: ldur            x1, [fp, #-0x18]
    // 0x1262e0c: cmp             x1, x0
    // 0x1262e10: b.hs            #0x1262ec0
    // 0x1262e14: ldur            x1, [fp, #-0x20]
    // 0x1262e18: mov             x0, x2
    // 0x1262e1c: ldur            x2, [fp, #-0x18]
    // 0x1262e20: add             x25, x1, x2, lsl #3
    // 0x1262e24: add             x25, x25, #0x17
    // 0x1262e28: str             x0, [x25]
    // 0x1262e2c: tbz             w0, #0, #0x1262e48
    // 0x1262e30: ldurb           w16, [x1, #-1]
    // 0x1262e34: ldurb           w17, [x0, #-1]
    // 0x1262e38: and             x16, x17, x16, lsr #2
    // 0x1262e3c: tst             x16, HEAP, lsr #32
    // 0x1262e40: b.eq            #0x1262e48
    // 0x1262e44: r0 = ArrayWriteBarrier()
    //     0x1262e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1262e48: add             x0, x2, #1
    // 0x1262e4c: mov             x2, x0
    // 0x1262e50: ldur            x1, [fp, #-0x38]
    // 0x1262e54: b               #0x1262d54
    // 0x1262e58: ldur            x1, [fp, #-0x30]
    // 0x1262e5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1262e5c: ldur            x2, [x0, #0x17]
    // 0x1262e60: LoadField: r0 = r2->field_1f
    //     0x1262e60: ldur            x0, [x2, #0x1f]
    // 0x1262e64: r16 = <TableConfig>
    //     0x1262e64: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262e68: ldr             x16, [x16, #0x7c0]
    // 0x1262e6c: stp             x0, x16, [SP, #0x10]
    // 0x1262e70: r16 = Instance_MarkdownTag
    //     0x1262e70: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1262e74: ldr             x16, [x16, #0x7c8]
    // 0x1262e78: r30 = Instance_TableConfig
    //     0x1262e78: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1262e7c: ldr             lr, [lr, #0x7d0]
    // 0x1262e80: stp             lr, x16, [SP]
    // 0x1262e84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262e84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262e88: r0 = _getConfig()
    //     0x1262e88: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1262e8c: r0 = TableRow()
    //     0x1262e8c: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0x1262e90: ldur            x1, [fp, #-0x30]
    // 0x1262e94: ArrayStore: r0[0] = r1  ; List_8
    //     0x1262e94: stur            x1, [x0, #0x17]
    // 0x1262e98: LeaveFrame
    //     0x1262e98: mov             SP, fp
    //     0x1262e9c: ldp             fp, lr, [SP], #0x10
    // 0x1262ea0: ret
    //     0x1262ea0: ret             
    // 0x1262ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262ea8: b               #0x1262c28
    // 0x1262eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1262eac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1262eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262eb4: b               #0x1262ce0
    // 0x1262eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262ebc: b               #0x1262d68
    // 0x1262ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1262ec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ style(/* No info */) {
    // ** addr: 0x1320ff8, size: 0xc8
    // 0x1320ff8: EnterFrame
    //     0x1320ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x1320ffc: mov             fp, SP
    // 0x1321000: AllocStack(0x30)
    //     0x1321000: sub             SP, SP, #0x30
    // 0x1321004: SetupParameters(TBodyNode this /* r1 => r1, fp-0x10 */)
    //     0x1321004: stur            x1, [fp, #-0x10]
    // 0x1321008: CheckStackOverflow
    //     0x1321008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132100c: cmp             SP, x16
    //     0x1321010: b.ls            #0x13210b8
    // 0x1321014: LoadField: r0 = r1->field_1f
    //     0x1321014: ldur            x0, [x1, #0x1f]
    // 0x1321018: stur            x0, [fp, #-8]
    // 0x132101c: r16 = <TableConfig>
    //     0x132101c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1321020: ldr             x16, [x16, #0x7c0]
    // 0x1321024: stp             x0, x16, [SP, #0x10]
    // 0x1321028: r16 = Instance_MarkdownTag
    //     0x1321028: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x132102c: ldr             x16, [x16, #0x7c8]
    // 0x1321030: r30 = Instance_TableConfig
    //     0x1321030: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1321034: ldr             lr, [lr, #0x7d0]
    // 0x1321038: stp             lr, x16, [SP]
    // 0x132103c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x132103c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1321040: r0 = _getConfig()
    //     0x1321040: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1321044: ldur            x0, [fp, #-0x10]
    // 0x1321048: LoadField: r1 = r0->field_7
    //     0x1321048: ldur            x1, [x0, #7]
    // 0x132104c: cmp             x1, NULL
    // 0x1321050: b.ne            #0x132105c
    // 0x1321054: r0 = Null
    //     0x1321054: mov             x0, NULL
    // 0x1321058: b               #0x1321070
    // 0x132105c: r0 = LoadClassIdInstr(r1)
    //     0x132105c: ldur            x0, [x1, #-1]
    //     0x1321060: ubfx            x0, x0, #0xc, #0x14
    // 0x1321064: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1321064: sub             lr, x0, #0xe20
    //     0x1321068: ldr             lr, [x21, lr, lsl #3]
    //     0x132106c: blr             lr
    // 0x1321070: cmp             x0, NULL
    // 0x1321074: b.ne            #0x13210ac
    // 0x1321078: r16 = <PConfig>
    //     0x1321078: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x132107c: ldr             x16, [x16, #0x280]
    // 0x1321080: ldur            lr, [fp, #-8]
    // 0x1321084: stp             lr, x16, [SP, #0x10]
    // 0x1321088: r16 = Instance_MarkdownTag
    //     0x1321088: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x132108c: ldr             x16, [x16, #0x288]
    // 0x1321090: r30 = Instance_PConfig
    //     0x1321090: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x1321094: ldr             lr, [lr, #0x290]
    // 0x1321098: stp             lr, x16, [SP]
    // 0x132109c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x132109c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x13210a0: r0 = _getConfig()
    //     0x13210a0: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x13210a4: LoadField: r1 = r0->field_7
    //     0x13210a4: ldur            x1, [x0, #7]
    // 0x13210a8: mov             x0, x1
    // 0x13210ac: LeaveFrame
    //     0x13210ac: mov             SP, fp
    //     0x13210b0: ldp             fp, lr, [SP], #0x10
    // 0x13210b4: ret
    //     0x13210b4: ret             
    // 0x13210b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13210b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13210bc: b               #0x1321014
  }
}

// class id: 1828, size: 0x30, field offset: 0x20
class THeadNode extends ElementNode {

  [closure] TableRow <anonymous closure>(dynamic, int) {
    // ** addr: 0x1262ec4, size: 0x234
    // 0x1262ec4: EnterFrame
    //     0x1262ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1262ec8: mov             fp, SP
    // 0x1262ecc: AllocStack(0x50)
    //     0x1262ecc: sub             SP, SP, #0x50
    // 0x1262ed0: ldr             x0, [fp, #0x18]
    // 0x1262ed4: LoadField: r1 = r0->field_27
    //     0x1262ed4: ldur            x1, [x0, #0x27]
    // 0x1262ed8: stur            x1, [fp, #-8]
    // 0x1262edc: CheckStackOverflow
    //     0x1262edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262ee0: cmp             SP, x16
    //     0x1262ee4: b.ls            #0x12630e4
    // 0x1262ee8: r1 = 1
    //     0x1262ee8: movz            x1, #0x1
    // 0x1262eec: r0 = AllocateContext()
    //     0x1262eec: bl              #0x136de9c  ; AllocateContextStub
    // 0x1262ef0: mov             x3, x0
    // 0x1262ef4: ldur            x0, [fp, #-8]
    // 0x1262ef8: stur            x3, [fp, #-0x18]
    // 0x1262efc: StoreField: r3->field_f = r0
    //     0x1262efc: stur            x0, [x3, #0xf]
    // 0x1262f00: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1262f00: ldur            x4, [x0, #0x17]
    // 0x1262f04: stur            x4, [fp, #-0x10]
    // 0x1262f08: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1262f08: ldur            x2, [x4, #0x17]
    // 0x1262f0c: LoadField: r0 = r2->field_f
    //     0x1262f0c: ldur            x0, [x2, #0xf]
    // 0x1262f10: ldr             x1, [fp, #0x10]
    // 0x1262f14: asr             x5, x1, #1
    // 0x1262f18: tbz             w1, #0, #0x1262f20
    // 0x1262f1c: LoadField: r5 = r1->field_7
    //     0x1262f1c: ldur            x5, [x1, #7]
    // 0x1262f20: asr             x1, x0, #1
    // 0x1262f24: mov             x0, x1
    // 0x1262f28: mov             x1, x5
    // 0x1262f2c: cmp             x1, x0
    // 0x1262f30: b.hs            #0x12630ec
    // 0x1262f34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1262f34: ldur            x0, [x2, #0x17]
    // 0x1262f38: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x1262f38: add             x16, x0, x5, lsl #3
    //     0x1262f3c: ldur            x6, [x16, #0x17]
    // 0x1262f40: mov             x0, x6
    // 0x1262f44: stur            x6, [fp, #-8]
    // 0x1262f48: r2 = Null
    //     0x1262f48: mov             x2, NULL
    // 0x1262f4c: r1 = Null
    //     0x1262f4c: mov             x1, NULL
    // 0x1262f50: r4 = LoadClassIdInstr(r0)
    //     0x1262f50: ldur            x4, [x0, #-1]
    //     0x1262f54: ubfx            x4, x4, #0xc, #0x14
    // 0x1262f58: cmp             x4, #0x722
    // 0x1262f5c: b.eq            #0x1262f74
    // 0x1262f60: r8 = TrNode
    //     0x1262f60: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4770] Type: TrNode
    //     0x1262f64: ldr             x8, [x8, #0x770]
    // 0x1262f68: r3 = Null
    //     0x1262f68: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf47f0] Null
    //     0x1262f6c: ldr             x3, [x3, #0x7f0]
    // 0x1262f70: r0 = DefaultTypeTest()
    //     0x1262f70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1262f74: ldur            x2, [fp, #-0x18]
    // 0x1262f78: ldur            x0, [fp, #-8]
    // 0x1262f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1262f7c: stur            x0, [x2, #0x17]
    // 0x1262f80: ldur            x1, [fp, #-0x10]
    // 0x1262f84: LoadField: r3 = r1->field_1f
    //     0x1262f84: ldur            x3, [x1, #0x1f]
    // 0x1262f88: r16 = <TableConfig>
    //     0x1262f88: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262f8c: ldr             x16, [x16, #0x7c0]
    // 0x1262f90: stp             x3, x16, [SP, #0x10]
    // 0x1262f94: r16 = Instance_MarkdownTag
    //     0x1262f94: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1262f98: ldr             x16, [x16, #0x7c8]
    // 0x1262f9c: r30 = Instance_TableConfig
    //     0x1262f9c: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1262fa0: ldr             lr, [lr, #0x7d0]
    // 0x1262fa4: stp             lr, x16, [SP]
    // 0x1262fa8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262fa8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262fac: r0 = _getConfig()
    //     0x1262fac: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1262fb0: ldur            x0, [fp, #-8]
    // 0x1262fb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1262fb4: ldur            x1, [x0, #0x17]
    // 0x1262fb8: LoadField: r0 = r1->field_f
    //     0x1262fb8: ldur            x0, [x1, #0xf]
    // 0x1262fbc: ldur            x2, [fp, #-0x18]
    // 0x1262fc0: stur            x0, [fp, #-8]
    // 0x1262fc4: r1 = Function '<anonymous closure>':.
    //     0x1262fc4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4800] AnonymousClosure: (0x12630f8), in [package:markdown_widget/widget/blocks/container/table.dart] THeadNode::<anonymous closure> (0x1262ec4)
    //     0x1262fc8: ldr             x1, [x1, #0x800]
    // 0x1262fcc: r0 = AllocateClosure()
    //     0x1262fcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1262fd0: mov             x3, x0
    // 0x1262fd4: ldur            x0, [fp, #-8]
    // 0x1262fd8: stur            x3, [fp, #-0x10]
    // 0x1262fdc: asr             x2, x0, #1
    // 0x1262fe0: r1 = <Widget>
    //     0x1262fe0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1262fe4: r0 = _GrowableList()
    //     0x1262fe4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1262fe8: mov             x1, x0
    // 0x1262fec: stur            x1, [fp, #-0x18]
    // 0x1262ff0: LoadField: r0 = r1->field_f
    //     0x1262ff0: ldur            x0, [x1, #0xf]
    // 0x1262ff4: asr             x2, x0, #1
    // 0x1262ff8: stur            x2, [fp, #-0x28]
    // 0x1262ffc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1262ffc: ldur            x3, [x1, #0x17]
    // 0x1263000: stur            x3, [fp, #-8]
    // 0x1263004: r4 = 0
    //     0x1263004: movz            x4, #0
    // 0x1263008: stur            x4, [fp, #-0x20]
    // 0x126300c: CheckStackOverflow
    //     0x126300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263010: cmp             SP, x16
    //     0x1263014: b.ls            #0x12630f0
    // 0x1263018: cmp             x4, x2
    // 0x126301c: b.ge            #0x12630c8
    // 0x1263020: lsl             x0, x4, #1
    // 0x1263024: ldur            x16, [fp, #-0x10]
    // 0x1263028: stp             x0, x16, [SP]
    // 0x126302c: ldur            x0, [fp, #-0x10]
    // 0x1263030: ClosureCall
    //     0x1263030: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1263034: ldur            x2, [x0, #0x37]
    //     0x1263038: blr             x2
    // 0x126303c: mov             x3, x0
    // 0x1263040: r2 = Null
    //     0x1263040: mov             x2, NULL
    // 0x1263044: r1 = Null
    //     0x1263044: mov             x1, NULL
    // 0x1263048: stur            x3, [fp, #-0x30]
    // 0x126304c: r4 = 60
    //     0x126304c: movz            x4, #0x3c
    // 0x1263050: tbz             w0, #0, #0x126305c
    // 0x1263054: r4 = LoadClassIdInstr(r0)
    //     0x1263054: ldur            x4, [x0, #-1]
    //     0x1263058: ubfx            x4, x4, #0xc, #0x14
    // 0x126305c: r17 = -6826
    //     0x126305c: movn            x17, #0x1aa9
    // 0x1263060: add             x4, x4, x17
    // 0x1263064: cmp             x4, #0xb0b
    // 0x1263068: b.ls            #0x1263080
    // 0x126306c: r8 = Widget
    //     0x126306c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x1263070: ldr             x8, [x8, #0xa10]
    // 0x1263074: r3 = Null
    //     0x1263074: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4808] Null
    //     0x1263078: ldr             x3, [x3, #0x808]
    // 0x126307c: r0 = Widget()
    //     0x126307c: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x1263080: ldur            x1, [fp, #-8]
    // 0x1263084: ldur            x0, [fp, #-0x30]
    // 0x1263088: ldur            x2, [fp, #-0x20]
    // 0x126308c: add             x25, x1, x2, lsl #3
    // 0x1263090: add             x25, x25, #0x17
    // 0x1263094: str             x0, [x25]
    // 0x1263098: tbz             w0, #0, #0x12630b4
    // 0x126309c: ldurb           w16, [x1, #-1]
    // 0x12630a0: ldurb           w17, [x0, #-1]
    // 0x12630a4: and             x16, x17, x16, lsr #2
    // 0x12630a8: tst             x16, HEAP, lsr #32
    // 0x12630ac: b.eq            #0x12630b4
    // 0x12630b0: r0 = ArrayWriteBarrier()
    //     0x12630b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12630b4: add             x4, x2, #1
    // 0x12630b8: ldur            x1, [fp, #-0x18]
    // 0x12630bc: ldur            x3, [fp, #-8]
    // 0x12630c0: ldur            x2, [fp, #-0x28]
    // 0x12630c4: b               #0x1263008
    // 0x12630c8: mov             x0, x1
    // 0x12630cc: r0 = TableRow()
    //     0x12630cc: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0x12630d0: ldur            x1, [fp, #-0x18]
    // 0x12630d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12630d4: stur            x1, [x0, #0x17]
    // 0x12630d8: LeaveFrame
    //     0x12630d8: mov             SP, fp
    //     0x12630dc: ldp             fp, lr, [SP], #0x10
    // 0x12630e0: ret
    //     0x12630e0: ret             
    // 0x12630e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12630e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12630e8: b               #0x1262ee8
    // 0x12630ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12630ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12630f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12630f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12630f4: b               #0x1263018
  }
  [closure] Center <anonymous closure>(dynamic, int) {
    // ** addr: 0x12630f8, size: 0x114
    // 0x12630f8: EnterFrame
    //     0x12630f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12630fc: mov             fp, SP
    // 0x1263100: AllocStack(0x30)
    //     0x1263100: sub             SP, SP, #0x30
    // 0x1263104: ldr             x0, [fp, #0x18]
    // 0x1263108: LoadField: r2 = r0->field_27
    //     0x1263108: ldur            x2, [x0, #0x27]
    // 0x126310c: CheckStackOverflow
    //     0x126310c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1263110: cmp             SP, x16
    //     0x1263114: b.ls            #0x1263200
    // 0x1263118: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1263118: ldur            x0, [x2, #0x17]
    // 0x126311c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x126311c: ldur            x3, [x0, #0x17]
    // 0x1263120: LoadField: r0 = r3->field_f
    //     0x1263120: ldur            x0, [x3, #0xf]
    // 0x1263124: ldr             x1, [fp, #0x10]
    // 0x1263128: asr             x4, x1, #1
    // 0x126312c: tbz             w1, #0, #0x1263134
    // 0x1263130: LoadField: r4 = r1->field_7
    //     0x1263130: ldur            x4, [x1, #7]
    // 0x1263134: asr             x1, x0, #1
    // 0x1263138: mov             x0, x1
    // 0x126313c: mov             x1, x4
    // 0x1263140: cmp             x1, x0
    // 0x1263144: b.hs            #0x1263208
    // 0x1263148: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1263148: ldur            x0, [x3, #0x17]
    // 0x126314c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x126314c: add             x16, x0, x4, lsl #3
    //     0x1263150: ldur            x1, [x16, #0x17]
    // 0x1263154: stur            x1, [fp, #-8]
    // 0x1263158: LoadField: r0 = r2->field_f
    //     0x1263158: ldur            x0, [x2, #0xf]
    // 0x126315c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x126315c: ldur            x2, [x0, #0x17]
    // 0x1263160: LoadField: r0 = r2->field_1f
    //     0x1263160: ldur            x0, [x2, #0x1f]
    // 0x1263164: r16 = <TableConfig>
    //     0x1263164: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1263168: ldr             x16, [x16, #0x7c0]
    // 0x126316c: stp             x0, x16, [SP, #0x10]
    // 0x1263170: r16 = Instance_MarkdownTag
    //     0x1263170: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1263174: ldr             x16, [x16, #0x7c8]
    // 0x1263178: r30 = Instance_TableConfig
    //     0x1263178: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x126317c: ldr             lr, [lr, #0x7d0]
    // 0x1263180: stp             lr, x16, [SP]
    // 0x1263184: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1263184: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1263188: r0 = _getConfig()
    //     0x1263188: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x126318c: ldur            x1, [fp, #-8]
    // 0x1263190: r0 = LoadClassIdInstr(r1)
    //     0x1263190: ldur            x0, [x1, #-1]
    //     0x1263194: ubfx            x0, x0, #0xc, #0x14
    // 0x1263198: mov             lr, x0
    // 0x126319c: ldr             lr, [x21, lr, lsl #3]
    // 0x12631a0: blr             lr
    // 0x12631a4: stur            x0, [fp, #-8]
    // 0x12631a8: r0 = ProxyRichText()
    //     0x12631a8: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x12631ac: mov             x1, x0
    // 0x12631b0: ldur            x0, [fp, #-8]
    // 0x12631b4: stur            x1, [fp, #-0x10]
    // 0x12631b8: StoreField: r1->field_f = r0
    //     0x12631b8: stur            x0, [x1, #0xf]
    // 0x12631bc: r0 = Padding()
    //     0x12631bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x12631c0: mov             x1, x0
    // 0x12631c4: r0 = Instance_EdgeInsets
    //     0x12631c4: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b78] Obj!EdgeInsets@1444f381
    //     0x12631c8: ldr             x0, [x0, #0xb78]
    // 0x12631cc: stur            x1, [fp, #-8]
    // 0x12631d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12631d0: stur            x0, [x1, #0x17]
    // 0x12631d4: ldur            x0, [fp, #-0x10]
    // 0x12631d8: StoreField: r1->field_f = r0
    //     0x12631d8: stur            x0, [x1, #0xf]
    // 0x12631dc: r0 = Center()
    //     0x12631dc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x12631e0: r1 = Instance_Alignment
    //     0x12631e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x12631e4: ldr             x1, [x1, #0x6d8]
    // 0x12631e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12631e8: stur            x1, [x0, #0x17]
    // 0x12631ec: ldur            x1, [fp, #-8]
    // 0x12631f0: StoreField: r0->field_f = r1
    //     0x12631f0: stur            x1, [x0, #0xf]
    // 0x12631f4: LeaveFrame
    //     0x12631f4: mov             SP, fp
    //     0x12631f8: ldp             fp, lr, [SP], #0x10
    // 0x12631fc: ret
    //     0x12631fc: ret             
    // 0x1263200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1263200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1263204: b               #0x1263118
    // 0x1263208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1263208: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ style(/* No info */) {
    // ** addr: 0x1320f1c, size: 0xdc
    // 0x1320f1c: EnterFrame
    //     0x1320f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320f20: mov             fp, SP
    // 0x1320f24: AllocStack(0x30)
    //     0x1320f24: sub             SP, SP, #0x30
    // 0x1320f28: SetupParameters(THeadNode this /* r1 => r1, fp-0x10 */)
    //     0x1320f28: stur            x1, [fp, #-0x10]
    // 0x1320f2c: CheckStackOverflow
    //     0x1320f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320f30: cmp             SP, x16
    //     0x1320f34: b.ls            #0x1320ff0
    // 0x1320f38: LoadField: r0 = r1->field_1f
    //     0x1320f38: ldur            x0, [x1, #0x1f]
    // 0x1320f3c: stur            x0, [fp, #-8]
    // 0x1320f40: r16 = <TableConfig>
    //     0x1320f40: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1320f44: ldr             x16, [x16, #0x7c0]
    // 0x1320f48: stp             x0, x16, [SP, #0x10]
    // 0x1320f4c: r16 = Instance_MarkdownTag
    //     0x1320f4c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1320f50: ldr             x16, [x16, #0x7c8]
    // 0x1320f54: r30 = Instance_TableConfig
    //     0x1320f54: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1320f58: ldr             lr, [lr, #0x7d0]
    // 0x1320f5c: stp             lr, x16, [SP]
    // 0x1320f60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1320f60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1320f64: r0 = _getConfig()
    //     0x1320f64: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1320f68: ldur            x0, [fp, #-0x10]
    // 0x1320f6c: LoadField: r1 = r0->field_7
    //     0x1320f6c: ldur            x1, [x0, #7]
    // 0x1320f70: cmp             x1, NULL
    // 0x1320f74: b.ne            #0x1320f80
    // 0x1320f78: r0 = Null
    //     0x1320f78: mov             x0, NULL
    // 0x1320f7c: b               #0x1320f94
    // 0x1320f80: r0 = LoadClassIdInstr(r1)
    //     0x1320f80: ldur            x0, [x1, #-1]
    //     0x1320f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1320f88: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1320f88: sub             lr, x0, #0xe20
    //     0x1320f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1320f90: blr             lr
    // 0x1320f94: cmp             x0, NULL
    // 0x1320f98: b.ne            #0x1320fe4
    // 0x1320f9c: r16 = <PConfig>
    //     0x1320f9c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x1320fa0: ldr             x16, [x16, #0x280]
    // 0x1320fa4: ldur            lr, [fp, #-8]
    // 0x1320fa8: stp             lr, x16, [SP, #0x10]
    // 0x1320fac: r16 = Instance_MarkdownTag
    //     0x1320fac: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x1320fb0: ldr             x16, [x16, #0x288]
    // 0x1320fb4: r30 = Instance_PConfig
    //     0x1320fb4: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x1320fb8: ldr             lr, [lr, #0x290]
    // 0x1320fbc: stp             lr, x16, [SP]
    // 0x1320fc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1320fc0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1320fc4: r0 = _getConfig()
    //     0x1320fc4: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1320fc8: LoadField: r1 = r0->field_7
    //     0x1320fc8: ldur            x1, [x0, #7]
    // 0x1320fcc: r16 = Instance_FontWeight
    //     0x1320fcc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x1320fd0: ldr             x16, [x16, #0xb80]
    // 0x1320fd4: str             x16, [SP]
    // 0x1320fd8: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x1320fd8: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x1320fdc: ldr             x4, [x4, #0x9f8]
    // 0x1320fe0: r0 = copyWith()
    //     0x1320fe0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1320fe4: LeaveFrame
    //     0x1320fe4: mov             SP, fp
    //     0x1320fe8: ldp             fp, lr, [SP], #0x10
    // 0x1320fec: ret
    //     0x1320fec: ret             
    // 0x1320ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320ff4: b               #0x1320f38
  }
}

// class id: 1829, size: 0x28, field offset: 0x20
class TableNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x12624bc, size: 0x618
    // 0x12624bc: EnterFrame
    //     0x12624bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12624c0: mov             fp, SP
    // 0x12624c4: AllocStack(0x88)
    //     0x12624c4: sub             SP, SP, #0x88
    // 0x12624c8: SetupParameters(TableNode this /* r1 => r0, fp-0x8 */)
    //     0x12624c8: mov             x0, x1
    //     0x12624cc: stur            x1, [fp, #-8]
    // 0x12624d0: CheckStackOverflow
    //     0x12624d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12624d4: cmp             SP, x16
    //     0x12624d8: b.ls            #0x1262aac
    // 0x12624dc: r1 = <TableRow>
    //     0x12624dc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0x12624e0: ldr             x1, [x1, #0xd00]
    // 0x12624e4: r2 = 0
    //     0x12624e4: movz            x2, #0
    // 0x12624e8: r0 = _GrowableList()
    //     0x12624e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12624ec: mov             x2, x0
    // 0x12624f0: ldur            x0, [fp, #-8]
    // 0x12624f4: stur            x2, [fp, #-0x38]
    // 0x12624f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12624f8: ldur            x3, [x0, #0x17]
    // 0x12624fc: stur            x3, [fp, #-0x30]
    // 0x1262500: LoadField: r1 = r3->field_f
    //     0x1262500: ldur            x1, [x3, #0xf]
    // 0x1262504: asr             x4, x1, #1
    // 0x1262508: stur            x4, [fp, #-0x28]
    // 0x126250c: r5 = 0
    //     0x126250c: movz            x5, #0
    // 0x1262510: r1 = 0
    //     0x1262510: movz            x1, #0
    // 0x1262514: stur            x5, [fp, #-0x60]
    // 0x1262518: CheckStackOverflow
    //     0x1262518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126251c: cmp             SP, x16
    //     0x1262520: b.ls            #0x1262ab4
    // 0x1262524: LoadField: r6 = r3->field_f
    //     0x1262524: ldur            x6, [x3, #0xf]
    // 0x1262528: asr             x7, x6, #1
    // 0x126252c: cmp             x4, x7
    // 0x1262530: b.ne            #0x1262a8c
    // 0x1262534: cmp             x1, x7
    // 0x1262538: b.ge            #0x1262888
    // 0x126253c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x126253c: ldur            x6, [x3, #0x17]
    // 0x1262540: ArrayLoad: r7 = r6[r1]  ; List_8
    //     0x1262540: add             x16, x6, x1, lsl #3
    //     0x1262544: ldur            x7, [x16, #0x17]
    // 0x1262548: stur            x7, [fp, #-0x20]
    // 0x126254c: add             x6, x1, #1
    // 0x1262550: stur            x6, [fp, #-0x18]
    // 0x1262554: r1 = LoadClassIdInstr(r7)
    //     0x1262554: ldur            x1, [x7, #-1]
    //     0x1262558: ubfx            x1, x1, #0xc, #0x14
    // 0x126255c: cmp             x1, #0x724
    // 0x1262560: b.ne            #0x1262714
    // 0x1262564: ArrayLoad: r5 = r7[0]  ; List_8
    //     0x1262564: ldur            x5, [x7, #0x17]
    // 0x1262568: mov             x1, x5
    // 0x126256c: stur            x5, [fp, #-0x10]
    // 0x1262570: r0 = first()
    //     0x1262570: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1262574: mov             x3, x0
    // 0x1262578: r2 = Null
    //     0x1262578: mov             x2, NULL
    // 0x126257c: r1 = Null
    //     0x126257c: mov             x1, NULL
    // 0x1262580: stur            x3, [fp, #-0x40]
    // 0x1262584: r4 = 60
    //     0x1262584: movz            x4, #0x3c
    // 0x1262588: tbz             w0, #0, #0x1262594
    // 0x126258c: r4 = LoadClassIdInstr(r0)
    //     0x126258c: ldur            x4, [x0, #-1]
    //     0x1262590: ubfx            x4, x4, #0xc, #0x14
    // 0x1262594: cmp             x4, #0x722
    // 0x1262598: b.eq            #0x12625b0
    // 0x126259c: r8 = TrNode
    //     0x126259c: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4770] Type: TrNode
    //     0x12625a0: ldr             x8, [x8, #0x770]
    // 0x12625a4: r3 = Null
    //     0x12625a4: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4778] Null
    //     0x12625a8: ldr             x3, [x3, #0x778]
    // 0x12625ac: r0 = DefaultTypeTest()
    //     0x12625ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12625b0: ldur            x0, [fp, #-0x40]
    // 0x12625b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12625b4: ldur            x1, [x0, #0x17]
    // 0x12625b8: LoadField: r0 = r1->field_f
    //     0x12625b8: ldur            x0, [x1, #0xf]
    // 0x12625bc: stur            x0, [fp, #-0x40]
    // 0x12625c0: r1 = 1
    //     0x12625c0: movz            x1, #0x1
    // 0x12625c4: r0 = AllocateContext()
    //     0x12625c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x12625c8: mov             x1, x0
    // 0x12625cc: ldur            x0, [fp, #-0x20]
    // 0x12625d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12625d0: stur            x0, [x1, #0x17]
    // 0x12625d4: ldur            x0, [fp, #-0x10]
    // 0x12625d8: LoadField: r3 = r0->field_f
    //     0x12625d8: ldur            x3, [x0, #0xf]
    // 0x12625dc: mov             x2, x1
    // 0x12625e0: stur            x3, [fp, #-0x48]
    // 0x12625e4: r1 = Function '<anonymous closure>':.
    //     0x12625e4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4788] AnonymousClosure: (0x1262ec4), of [package:markdown_widget/widget/blocks/container/table.dart] THeadNode
    //     0x12625e8: ldr             x1, [x1, #0x788]
    // 0x12625ec: r0 = AllocateClosure()
    //     0x12625ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x12625f0: mov             x3, x0
    // 0x12625f4: ldur            x0, [fp, #-0x48]
    // 0x12625f8: stur            x3, [fp, #-0x10]
    // 0x12625fc: asr             x2, x0, #1
    // 0x1262600: r1 = <TableRow>
    //     0x1262600: add             x1, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0x1262604: ldr             x1, [x1, #0xd00]
    // 0x1262608: r0 = _GrowableList()
    //     0x1262608: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x126260c: mov             x1, x0
    // 0x1262610: stur            x1, [fp, #-0x48]
    // 0x1262614: r2 = 0
    //     0x1262614: movz            x2, #0
    // 0x1262618: stur            x2, [fp, #-0x50]
    // 0x126261c: CheckStackOverflow
    //     0x126261c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262620: cmp             SP, x16
    //     0x1262624: b.ls            #0x1262abc
    // 0x1262628: LoadField: r0 = r1->field_f
    //     0x1262628: ldur            x0, [x1, #0xf]
    // 0x126262c: asr             x3, x0, #1
    // 0x1262630: cmp             x2, x3
    // 0x1262634: b.ge            #0x12626f0
    // 0x1262638: lsl             x0, x2, #1
    // 0x126263c: ldur            x16, [fp, #-0x10]
    // 0x1262640: stp             x0, x16, [SP]
    // 0x1262644: ldur            x0, [fp, #-0x10]
    // 0x1262648: ClosureCall
    //     0x1262648: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x126264c: ldur            x2, [x0, #0x37]
    //     0x1262650: blr             x2
    // 0x1262654: mov             x3, x0
    // 0x1262658: r2 = Null
    //     0x1262658: mov             x2, NULL
    // 0x126265c: r1 = Null
    //     0x126265c: mov             x1, NULL
    // 0x1262660: stur            x3, [fp, #-0x58]
    // 0x1262664: r4 = 60
    //     0x1262664: movz            x4, #0x3c
    // 0x1262668: tbz             w0, #0, #0x1262674
    // 0x126266c: r4 = LoadClassIdInstr(r0)
    //     0x126266c: ldur            x4, [x0, #-1]
    //     0x1262670: ubfx            x4, x4, #0xc, #0x14
    // 0x1262674: cmp             x4, #0xd69
    // 0x1262678: b.eq            #0x1262690
    // 0x126267c: r8 = TableRow
    //     0x126267c: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4790] Type: TableRow
    //     0x1262680: ldr             x8, [x8, #0x790]
    // 0x1262684: r3 = Null
    //     0x1262684: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4798] Null
    //     0x1262688: ldr             x3, [x3, #0x798]
    // 0x126268c: r0 = TableRow()
    //     0x126268c: bl              #0x3c080c  ; IsType_TableRow_Stub
    // 0x1262690: ldur            x3, [fp, #-0x48]
    // 0x1262694: LoadField: r0 = r3->field_f
    //     0x1262694: ldur            x0, [x3, #0xf]
    // 0x1262698: asr             x1, x0, #1
    // 0x126269c: mov             x0, x1
    // 0x12626a0: ldur            x1, [fp, #-0x50]
    // 0x12626a4: cmp             x1, x0
    // 0x12626a8: b.hs            #0x1262ac4
    // 0x12626ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12626ac: ldur            x1, [x3, #0x17]
    // 0x12626b0: ldur            x0, [fp, #-0x58]
    // 0x12626b4: ldur            x2, [fp, #-0x50]
    // 0x12626b8: add             x25, x1, x2, lsl #3
    // 0x12626bc: add             x25, x25, #0x17
    // 0x12626c0: str             x0, [x25]
    // 0x12626c4: tbz             w0, #0, #0x12626e0
    // 0x12626c8: ldurb           w16, [x1, #-1]
    // 0x12626cc: ldurb           w17, [x0, #-1]
    // 0x12626d0: and             x16, x17, x16, lsr #2
    // 0x12626d4: tst             x16, HEAP, lsr #32
    // 0x12626d8: b.eq            #0x12626e0
    // 0x12626dc: r0 = ArrayWriteBarrier()
    //     0x12626dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12626e0: add             x0, x2, #1
    // 0x12626e4: mov             x2, x0
    // 0x12626e8: mov             x1, x3
    // 0x12626ec: b               #0x1262618
    // 0x12626f0: ldur            x0, [fp, #-0x40]
    // 0x12626f4: mov             x3, x1
    // 0x12626f8: ldur            x1, [fp, #-0x38]
    // 0x12626fc: mov             x2, x3
    // 0x1262700: r0 = addAll()
    //     0x1262700: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1262704: ldur            x0, [fp, #-0x40]
    // 0x1262708: asr             x1, x0, #1
    // 0x126270c: mov             x5, x1
    // 0x1262710: b               #0x1262870
    // 0x1262714: mov             x0, x7
    // 0x1262718: cmp             x1, #0x723
    // 0x126271c: b.ne            #0x126286c
    // 0x1262720: r1 = 2
    //     0x1262720: movz            x1, #0x2
    // 0x1262724: r0 = AllocateContext()
    //     0x1262724: bl              #0x136de9c  ; AllocateContextStub
    // 0x1262728: mov             x1, x0
    // 0x126272c: ldur            x0, [fp, #-0x20]
    // 0x1262730: ArrayStore: r1[0] = r0  ; List_8
    //     0x1262730: stur            x0, [x1, #0x17]
    // 0x1262734: ldur            x3, [fp, #-0x60]
    // 0x1262738: lsl             x2, x3, #1
    // 0x126273c: StoreField: r1->field_1f = r2
    //     0x126273c: stur            x2, [x1, #0x1f]
    // 0x1262740: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1262740: ldur            x2, [x0, #0x17]
    // 0x1262744: LoadField: r0 = r2->field_f
    //     0x1262744: ldur            x0, [x2, #0xf]
    // 0x1262748: mov             x2, x1
    // 0x126274c: stur            x0, [fp, #-0x10]
    // 0x1262750: r1 = Function '<anonymous closure>':.
    //     0x1262750: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf47a8] AnonymousClosure: (0x1262c04), of [package:markdown_widget/widget/blocks/container/table.dart] TBodyNode
    //     0x1262754: ldr             x1, [x1, #0x7a8]
    // 0x1262758: r0 = AllocateClosure()
    //     0x1262758: bl              #0x136e268  ; AllocateClosureStub
    // 0x126275c: mov             x3, x0
    // 0x1262760: ldur            x0, [fp, #-0x10]
    // 0x1262764: stur            x3, [fp, #-0x20]
    // 0x1262768: asr             x2, x0, #1
    // 0x126276c: r1 = <TableRow>
    //     0x126276c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0x1262770: ldr             x1, [x1, #0xd00]
    // 0x1262774: r0 = _GrowableList()
    //     0x1262774: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1262778: mov             x1, x0
    // 0x126277c: stur            x1, [fp, #-0x10]
    // 0x1262780: r2 = 0
    //     0x1262780: movz            x2, #0
    // 0x1262784: stur            x2, [fp, #-0x50]
    // 0x1262788: CheckStackOverflow
    //     0x1262788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126278c: cmp             SP, x16
    //     0x1262790: b.ls            #0x1262ac8
    // 0x1262794: LoadField: r0 = r1->field_f
    //     0x1262794: ldur            x0, [x1, #0xf]
    // 0x1262798: asr             x3, x0, #1
    // 0x126279c: cmp             x2, x3
    // 0x12627a0: b.ge            #0x126285c
    // 0x12627a4: lsl             x0, x2, #1
    // 0x12627a8: ldur            x16, [fp, #-0x20]
    // 0x12627ac: stp             x0, x16, [SP]
    // 0x12627b0: ldur            x0, [fp, #-0x20]
    // 0x12627b4: ClosureCall
    //     0x12627b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12627b8: ldur            x2, [x0, #0x37]
    //     0x12627bc: blr             x2
    // 0x12627c0: mov             x3, x0
    // 0x12627c4: r2 = Null
    //     0x12627c4: mov             x2, NULL
    // 0x12627c8: r1 = Null
    //     0x12627c8: mov             x1, NULL
    // 0x12627cc: stur            x3, [fp, #-0x40]
    // 0x12627d0: r4 = 60
    //     0x12627d0: movz            x4, #0x3c
    // 0x12627d4: tbz             w0, #0, #0x12627e0
    // 0x12627d8: r4 = LoadClassIdInstr(r0)
    //     0x12627d8: ldur            x4, [x0, #-1]
    //     0x12627dc: ubfx            x4, x4, #0xc, #0x14
    // 0x12627e0: cmp             x4, #0xd69
    // 0x12627e4: b.eq            #0x12627fc
    // 0x12627e8: r8 = TableRow
    //     0x12627e8: add             x8, PP, #0xf4, lsl #12  ; [pp+0xf4790] Type: TableRow
    //     0x12627ec: ldr             x8, [x8, #0x790]
    // 0x12627f0: r3 = Null
    //     0x12627f0: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf47b0] Null
    //     0x12627f4: ldr             x3, [x3, #0x7b0]
    // 0x12627f8: r0 = TableRow()
    //     0x12627f8: bl              #0x3c080c  ; IsType_TableRow_Stub
    // 0x12627fc: ldur            x3, [fp, #-0x10]
    // 0x1262800: LoadField: r0 = r3->field_f
    //     0x1262800: ldur            x0, [x3, #0xf]
    // 0x1262804: asr             x1, x0, #1
    // 0x1262808: mov             x0, x1
    // 0x126280c: ldur            x1, [fp, #-0x50]
    // 0x1262810: cmp             x1, x0
    // 0x1262814: b.hs            #0x1262ad0
    // 0x1262818: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1262818: ldur            x1, [x3, #0x17]
    // 0x126281c: ldur            x0, [fp, #-0x40]
    // 0x1262820: ldur            x2, [fp, #-0x50]
    // 0x1262824: add             x25, x1, x2, lsl #3
    // 0x1262828: add             x25, x25, #0x17
    // 0x126282c: str             x0, [x25]
    // 0x1262830: tbz             w0, #0, #0x126284c
    // 0x1262834: ldurb           w16, [x1, #-1]
    // 0x1262838: ldurb           w17, [x0, #-1]
    // 0x126283c: and             x16, x17, x16, lsr #2
    // 0x1262840: tst             x16, HEAP, lsr #32
    // 0x1262844: b.eq            #0x126284c
    // 0x1262848: r0 = ArrayWriteBarrier()
    //     0x1262848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126284c: add             x0, x2, #1
    // 0x1262850: mov             x2, x0
    // 0x1262854: mov             x1, x3
    // 0x1262858: b               #0x1262784
    // 0x126285c: mov             x3, x1
    // 0x1262860: ldur            x1, [fp, #-0x38]
    // 0x1262864: mov             x2, x3
    // 0x1262868: r0 = addAll()
    //     0x1262868: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x126286c: ldur            x5, [fp, #-0x60]
    // 0x1262870: ldur            x1, [fp, #-0x18]
    // 0x1262874: ldur            x0, [fp, #-8]
    // 0x1262878: ldur            x2, [fp, #-0x38]
    // 0x126287c: ldur            x3, [fp, #-0x30]
    // 0x1262880: ldur            x4, [fp, #-0x28]
    // 0x1262884: b               #0x1262514
    // 0x1262888: mov             x1, x0
    // 0x126288c: LoadField: r0 = r1->field_1f
    //     0x126288c: ldur            x0, [x1, #0x1f]
    // 0x1262890: stur            x0, [fp, #-0x10]
    // 0x1262894: r16 = <TableConfig>
    //     0x1262894: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262898: ldr             x16, [x16, #0x7c0]
    // 0x126289c: stp             x0, x16, [SP, #0x10]
    // 0x12628a0: r16 = Instance_MarkdownTag
    //     0x12628a0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x12628a4: ldr             x16, [x16, #0x7c8]
    // 0x12628a8: r30 = Instance_TableConfig
    //     0x12628a8: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x12628ac: ldr             lr, [lr, #0x7d0]
    // 0x12628b0: stp             lr, x16, [SP]
    // 0x12628b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12628b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12628b8: r0 = _getConfig()
    //     0x12628b8: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12628bc: r16 = <TableConfig>
    //     0x12628bc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x12628c0: ldr             x16, [x16, #0x7c0]
    // 0x12628c4: ldur            lr, [fp, #-0x10]
    // 0x12628c8: stp             lr, x16, [SP, #0x10]
    // 0x12628cc: r16 = Instance_MarkdownTag
    //     0x12628cc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x12628d0: ldr             x16, [x16, #0x7c8]
    // 0x12628d4: r30 = Instance_TableConfig
    //     0x12628d4: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x12628d8: ldr             lr, [lr, #0x7d0]
    // 0x12628dc: stp             lr, x16, [SP]
    // 0x12628e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12628e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12628e4: r0 = _getConfig()
    //     0x12628e4: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12628e8: r16 = <TableConfig>
    //     0x12628e8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x12628ec: ldr             x16, [x16, #0x7c0]
    // 0x12628f0: ldur            lr, [fp, #-0x10]
    // 0x12628f4: stp             lr, x16, [SP, #0x10]
    // 0x12628f8: r16 = Instance_MarkdownTag
    //     0x12628f8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x12628fc: ldr             x16, [x16, #0x7c8]
    // 0x1262900: r30 = Instance_TableConfig
    //     0x1262900: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1262904: ldr             lr, [lr, #0x7d0]
    // 0x1262908: stp             lr, x16, [SP]
    // 0x126290c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x126290c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262910: r0 = _getConfig()
    //     0x1262910: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1262914: r16 = <TableConfig>
    //     0x1262914: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262918: ldr             x16, [x16, #0x7c0]
    // 0x126291c: ldur            lr, [fp, #-0x10]
    // 0x1262920: stp             lr, x16, [SP, #0x10]
    // 0x1262924: r16 = Instance_MarkdownTag
    //     0x1262924: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1262928: ldr             x16, [x16, #0x7c8]
    // 0x126292c: r30 = Instance_TableConfig
    //     0x126292c: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1262930: ldr             lr, [lr, #0x7d0]
    // 0x1262934: stp             lr, x16, [SP]
    // 0x1262938: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262938: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x126293c: r0 = _getConfig()
    //     0x126293c: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1262940: r16 = <TableConfig>
    //     0x1262940: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262944: ldr             x16, [x16, #0x7c0]
    // 0x1262948: ldur            lr, [fp, #-0x10]
    // 0x126294c: stp             lr, x16, [SP, #0x10]
    // 0x1262950: r16 = Instance_MarkdownTag
    //     0x1262950: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1262954: ldr             x16, [x16, #0x7c8]
    // 0x1262958: r30 = Instance_TableConfig
    //     0x1262958: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x126295c: ldr             lr, [lr, #0x7d0]
    // 0x1262960: stp             lr, x16, [SP]
    // 0x1262964: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262964: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262968: r0 = _getConfig()
    //     0x1262968: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x126296c: ldur            x2, [fp, #-8]
    // 0x1262970: LoadField: r1 = r2->field_7
    //     0x1262970: ldur            x1, [x2, #7]
    // 0x1262974: cmp             x1, NULL
    // 0x1262978: b.ne            #0x1262984
    // 0x126297c: r0 = Null
    //     0x126297c: mov             x0, NULL
    // 0x1262980: b               #0x1262998
    // 0x1262984: r0 = LoadClassIdInstr(r1)
    //     0x1262984: ldur            x0, [x1, #-1]
    //     0x1262988: ubfx            x0, x0, #0xc, #0x14
    // 0x126298c: r0 = GDT[cid_x0 + -0xe20]()
    //     0x126298c: sub             lr, x0, #0xe20
    //     0x1262990: ldr             lr, [x21, lr, lsl #3]
    //     0x1262994: blr             lr
    // 0x1262998: cmp             x0, NULL
    // 0x126299c: b.ne            #0x12629a8
    // 0x12629a0: r0 = Null
    //     0x12629a0: mov             x0, NULL
    // 0x12629a4: b               #0x12629b0
    // 0x12629a8: LoadField: r1 = r0->field_f
    //     0x12629a8: ldur            x1, [x0, #0xf]
    // 0x12629ac: mov             x0, x1
    // 0x12629b0: cmp             x0, NULL
    // 0x12629b4: b.ne            #0x12629ec
    // 0x12629b8: r16 = <PConfig>
    //     0x12629b8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12629bc: ldr             x16, [x16, #0x280]
    // 0x12629c0: ldur            lr, [fp, #-0x10]
    // 0x12629c4: stp             lr, x16, [SP, #0x10]
    // 0x12629c8: r16 = Instance_MarkdownTag
    //     0x12629c8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12629cc: ldr             x16, [x16, #0x288]
    // 0x12629d0: r30 = Instance_PConfig
    //     0x12629d0: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12629d4: ldr             lr, [lr, #0x290]
    // 0x12629d8: stp             lr, x16, [SP]
    // 0x12629dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12629dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12629e0: r0 = _getConfig()
    //     0x12629e0: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12629e4: LoadField: r1 = r0->field_7
    //     0x12629e4: ldur            x1, [x0, #7]
    // 0x12629e8: LoadField: r0 = r1->field_f
    //     0x12629e8: ldur            x0, [x1, #0xf]
    // 0x12629ec: cmp             x0, NULL
    // 0x12629f0: b.ne            #0x1262a00
    // 0x12629f4: r2 = Instance_MaterialColor
    //     0x12629f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x12629f8: ldr             x2, [x2, #0xa98]
    // 0x12629fc: b               #0x1262a04
    // 0x1262a00: mov             x2, x0
    // 0x1262a04: r1 = Null
    //     0x1262a04: mov             x1, NULL
    // 0x1262a08: r0 = TableBorder.all()
    //     0x1262a08: bl              #0x1262b8c  ; [package:flutter/src/rendering/table_border.dart] TableBorder::TableBorder.all
    // 0x1262a0c: ldur            x1, [fp, #-8]
    // 0x1262a10: stur            x0, [fp, #-8]
    // 0x1262a14: r0 = tbConfig()
    //     0x1262a14: bl              #0x1262b34  ; [package:markdown_widget/widget/blocks/container/table.dart] TableNode::tbConfig
    // 0x1262a18: r0 = IntrinsicColumnWidth()
    //     0x1262a18: bl              #0x1262b28  ; AllocateIntrinsicColumnWidthStub -> IntrinsicColumnWidth (size=0x10)
    // 0x1262a1c: stur            x0, [fp, #-0x20]
    // 0x1262a20: r0 = Table()
    //     0x1262a20: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0x1262a24: stur            x0, [fp, #-0x40]
    // 0x1262a28: ldur            x16, [fp, #-0x20]
    // 0x1262a2c: stp             x16, NULL, [SP, #0x18]
    // 0x1262a30: ldur            x16, [fp, #-8]
    // 0x1262a34: r30 = Instance_TableCellVerticalAlignment
    //     0x1262a34: add             lr, PP, #0xc8, lsl #12  ; [pp+0xc8cc8] Obj!TableCellVerticalAlignment@145119b1
    //     0x1262a38: ldr             lr, [lr, #0xcc8]
    // 0x1262a3c: stp             lr, x16, [SP, #8]
    // 0x1262a40: ldur            x16, [fp, #-0x38]
    // 0x1262a44: str             x16, [SP]
    // 0x1262a48: mov             x1, x0
    // 0x1262a4c: r4 = const [0, 0x6, 0x5, 0x1, border, 0x3, children, 0x5, columnWidths, 0x1, defaultColumnWidth, 0x2, defaultVerticalAlignment, 0x4, null]
    //     0x1262a4c: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf47d8] List(15) [0, 0x6, 0x5, 0x1, "border", 0x3, "children", 0x5, "columnWidths", 0x1, "defaultColumnWidth", 0x2, "defaultVerticalAlignment", 0x4, Null]
    //     0x1262a50: ldr             x4, [x4, #0x7d8]
    // 0x1262a54: r0 = Table()
    //     0x1262a54: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0x1262a58: ldur            x1, [fp, #-0x10]
    // 0x1262a5c: r0 = table()
    //     0x1262a5c: bl              #0x1262ad4  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::table
    // 0x1262a60: r0 = WidgetSpan()
    //     0x1262a60: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x1262a64: mov             x1, x0
    // 0x1262a68: ldur            x0, [fp, #-0x40]
    // 0x1262a6c: StoreField: r1->field_1f = r0
    //     0x1262a6c: stur            x0, [x1, #0x1f]
    // 0x1262a70: r0 = Instance_PlaceholderAlignment
    //     0x1262a70: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x1262a74: ldr             x0, [x0, #0x5e0]
    // 0x1262a78: StoreField: r1->field_f = r0
    //     0x1262a78: stur            x0, [x1, #0xf]
    // 0x1262a7c: mov             x0, x1
    // 0x1262a80: LeaveFrame
    //     0x1262a80: mov             SP, fp
    //     0x1262a84: ldp             fp, lr, [SP], #0x10
    // 0x1262a88: ret
    //     0x1262a88: ret             
    // 0x1262a8c: mov             x0, x3
    // 0x1262a90: r0 = ConcurrentModificationError()
    //     0x1262a90: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1262a94: mov             x1, x0
    // 0x1262a98: ldur            x0, [fp, #-0x30]
    // 0x1262a9c: StoreField: r1->field_f = r0
    //     0x1262a9c: stur            x0, [x1, #0xf]
    // 0x1262aa0: mov             x0, x1
    // 0x1262aa4: r0 = Throw()
    //     0x1262aa4: bl              #0x136d1ac  ; ThrowStub
    // 0x1262aa8: brk             #0
    // 0x1262aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262ab0: b               #0x12624dc
    // 0x1262ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262ab8: b               #0x1262524
    // 0x1262abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262ac0: b               #0x1262628
    // 0x1262ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1262ac4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1262ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262acc: b               #0x1262794
    // 0x1262ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1262ad0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ tbConfig(/* No info */) {
    // ** addr: 0x1262b34, size: 0x58
    // 0x1262b34: EnterFrame
    //     0x1262b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1262b38: mov             fp, SP
    // 0x1262b3c: AllocStack(0x20)
    //     0x1262b3c: sub             SP, SP, #0x20
    // 0x1262b40: CheckStackOverflow
    //     0x1262b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262b44: cmp             SP, x16
    //     0x1262b48: b.ls            #0x1262b84
    // 0x1262b4c: LoadField: r0 = r1->field_1f
    //     0x1262b4c: ldur            x0, [x1, #0x1f]
    // 0x1262b50: r16 = <TableConfig>
    //     0x1262b50: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c0] TypeArguments: <TableConfig>
    //     0x1262b54: ldr             x16, [x16, #0x7c0]
    // 0x1262b58: stp             x0, x16, [SP, #0x10]
    // 0x1262b5c: r16 = Instance_MarkdownTag
    //     0x1262b5c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf47c8] Obj!MarkdownTag@1450c091
    //     0x1262b60: ldr             x16, [x16, #0x7c8]
    // 0x1262b64: r30 = Instance_TableConfig
    //     0x1262b64: add             lr, PP, #0xf4, lsl #12  ; [pp+0xf47d0] Obj!TableConfig@144456e1
    //     0x1262b68: ldr             lr, [lr, #0x7d0]
    // 0x1262b6c: stp             lr, x16, [SP]
    // 0x1262b70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262b70: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262b74: r0 = _getConfig()
    //     0x1262b74: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1262b78: LeaveFrame
    //     0x1262b78: mov             SP, fp
    //     0x1262b7c: ldp             fp, lr, [SP], #0x10
    // 0x1262b80: ret
    //     0x1262b80: ret             
    // 0x1262b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262b88: b               #0x1262b4c
  }
}

// class id: 1842, size: 0x70, field offset: 0x8
//   const constructor, 
class TableConfig extends Object
    implements ContainerConfig {

  EdgeInsets field_58;
  EdgeInsets field_60;

  get _ tag(/* No info */) {
    // ** addr: 0x1261678, size: 0xc
    // 0x1261678: r0 = "table"
    //     0x1261678: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x126167c: ldr             x0, [x0, #0xe0]
    // 0x1261680: ret
    //     0x1261680: ret             
  }
}
