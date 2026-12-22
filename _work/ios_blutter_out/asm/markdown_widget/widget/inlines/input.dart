// lib: , url: package:markdown_widget/widget/inlines/input.dart

// class id: 1054935, size: 0x8
class :: {
}

// class id: 1802, size: 0x10, field offset: 0x8
//   const constructor, 
class CheckBoxConfig extends Object
    implements InlineConfig {

  get _ tag(/* No info */) {
    // ** addr: 0x12ca5b8, size: 0x8
    // 0x12ca5b8: r0 = "input"
    //     0x12ca5b8: ldr             x0, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x12ca5bc: ret
    //     0x12ca5bc: ret             
  }
}

// class id: 1810, size: 0x28, field offset: 0x18
class InputNode extends SpanNode {

  _ build(/* No info */) {
    // ** addr: 0x12ca1bc, size: 0x2ac
    // 0x12ca1bc: EnterFrame
    //     0x12ca1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca1c0: mov             fp, SP
    // 0x12ca1c4: AllocStack(0x48)
    //     0x12ca1c4: sub             SP, SP, #0x48
    // 0x12ca1c8: SetupParameters(InputNode this /* r1 => r0, fp-0x10 */)
    //     0x12ca1c8: mov             x0, x1
    //     0x12ca1cc: stur            x1, [fp, #-0x10]
    // 0x12ca1d0: CheckStackOverflow
    //     0x12ca1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca1d4: cmp             SP, x16
    //     0x12ca1d8: b.ls            #0x12ca45c
    // 0x12ca1dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12ca1dc: ldur            x3, [x0, #0x17]
    // 0x12ca1e0: mov             x1, x3
    // 0x12ca1e4: stur            x3, [fp, #-8]
    // 0x12ca1e8: r2 = "checked"
    //     0x12ca1e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x12ca1ec: ldr             x2, [x2, #0xc8]
    // 0x12ca1f0: r0 = _getValueOrData()
    //     0x12ca1f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12ca1f4: mov             x1, x0
    // 0x12ca1f8: ldur            x0, [fp, #-8]
    // 0x12ca1fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12ca1fc: ldur            x2, [x0, #0x17]
    // 0x12ca200: cmp             x2, x1
    // 0x12ca204: b.eq            #0x12ca298
    // 0x12ca208: cmp             x1, NULL
    // 0x12ca20c: b.eq            #0x12ca298
    // 0x12ca210: mov             x1, x0
    // 0x12ca214: r2 = "checked"
    //     0x12ca214: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x12ca218: ldr             x2, [x2, #0xc8]
    // 0x12ca21c: r0 = _getValueOrData()
    //     0x12ca21c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12ca220: mov             x1, x0
    // 0x12ca224: ldur            x0, [fp, #-8]
    // 0x12ca228: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12ca228: ldur            x2, [x0, #0x17]
    // 0x12ca22c: cmp             x2, x1
    // 0x12ca230: b.ne            #0x12ca23c
    // 0x12ca234: r0 = Null
    //     0x12ca234: mov             x0, NULL
    // 0x12ca238: b               #0x12ca240
    // 0x12ca23c: mov             x0, x1
    // 0x12ca240: cmp             x0, NULL
    // 0x12ca244: b.eq            #0x12ca464
    // 0x12ca248: r1 = LoadClassIdInstr(r0)
    //     0x12ca248: ldur            x1, [x0, #-1]
    //     0x12ca24c: ubfx            x1, x1, #0xc, #0x14
    // 0x12ca250: str             x0, [SP]
    // 0x12ca254: mov             x0, x1
    // 0x12ca258: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ca258: sub             lr, x0, #1, lsl #12
    //     0x12ca25c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ca260: blr             lr
    // 0x12ca264: r1 = LoadClassIdInstr(r0)
    //     0x12ca264: ldur            x1, [x0, #-1]
    //     0x12ca268: ubfx            x1, x1, #0xc, #0x14
    // 0x12ca26c: r16 = "true"
    //     0x12ca26c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x12ca270: ldr             x16, [x16, #0x558]
    // 0x12ca274: stp             x16, x0, [SP]
    // 0x12ca278: mov             x0, x1
    // 0x12ca27c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12ca27c: movz            x17, #0x4c28
    //     0x12ca280: movk            x17, #0x1, lsl #16
    //     0x12ca284: add             lr, x0, x17
    //     0x12ca288: ldr             lr, [x21, lr, lsl #3]
    //     0x12ca28c: blr             lr
    // 0x12ca290: mov             x3, x0
    // 0x12ca294: b               #0x12ca29c
    // 0x12ca298: r3 = false
    //     0x12ca298: add             x3, NULL, #0x30  ; false
    // 0x12ca29c: ldur            x2, [fp, #-0x10]
    // 0x12ca2a0: stur            x3, [fp, #-8]
    // 0x12ca2a4: LoadField: r1 = r2->field_7
    //     0x12ca2a4: ldur            x1, [x2, #7]
    // 0x12ca2a8: cmp             x1, NULL
    // 0x12ca2ac: b.ne            #0x12ca2b8
    // 0x12ca2b0: r0 = Null
    //     0x12ca2b0: mov             x0, NULL
    // 0x12ca2b4: b               #0x12ca2cc
    // 0x12ca2b8: r0 = LoadClassIdInstr(r1)
    //     0x12ca2b8: ldur            x0, [x1, #-1]
    //     0x12ca2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12ca2c0: r0 = GDT[cid_x0 + -0xe20]()
    //     0x12ca2c0: sub             lr, x0, #0xe20
    //     0x12ca2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ca2c8: blr             lr
    // 0x12ca2cc: cmp             x0, NULL
    // 0x12ca2d0: b.ne            #0x12ca2dc
    // 0x12ca2d4: r0 = Null
    //     0x12ca2d4: mov             x0, NULL
    // 0x12ca2d8: b               #0x12ca2e4
    // 0x12ca2dc: LoadField: r1 = r0->field_37
    //     0x12ca2dc: ldur            x1, [x0, #0x37]
    // 0x12ca2e0: mov             x0, x1
    // 0x12ca2e4: cmp             x0, NULL
    // 0x12ca2e8: b.ne            #0x12ca324
    // 0x12ca2ec: ldur            x1, [fp, #-0x10]
    // 0x12ca2f0: LoadField: r0 = r1->field_1f
    //     0x12ca2f0: ldur            x0, [x1, #0x1f]
    // 0x12ca2f4: r16 = <PConfig>
    //     0x12ca2f4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12ca2f8: ldr             x16, [x16, #0x280]
    // 0x12ca2fc: stp             x0, x16, [SP, #0x10]
    // 0x12ca300: r16 = Instance_MarkdownTag
    //     0x12ca300: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12ca304: ldr             x16, [x16, #0x288]
    // 0x12ca308: r30 = Instance_PConfig
    //     0x12ca308: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12ca30c: ldr             lr, [lr, #0x290]
    // 0x12ca310: stp             lr, x16, [SP]
    // 0x12ca314: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12ca314: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12ca318: r0 = _getConfig()
    //     0x12ca318: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12ca31c: LoadField: r1 = r0->field_7
    //     0x12ca31c: ldur            x1, [x0, #7]
    // 0x12ca320: LoadField: r0 = r1->field_37
    //     0x12ca320: ldur            x0, [x1, #0x37]
    // 0x12ca324: cmp             x0, NULL
    // 0x12ca328: b.ne            #0x12ca334
    // 0x12ca32c: d0 = 16.000000
    //     0x12ca32c: fmov            d0, #16.00000000
    // 0x12ca330: b               #0x12ca338
    // 0x12ca334: LoadField: d0 = r0->field_7
    //     0x12ca334: ldur            d0, [x0, #7]
    // 0x12ca338: ldur            x1, [fp, #-0x10]
    // 0x12ca33c: stur            d0, [fp, #-0x20]
    // 0x12ca340: r0 = style()
    //     0x12ca340: bl              #0x13210c0  ; [package:markdown_widget/widget/blocks/container/table.dart] TdNode::style
    // 0x12ca344: cmp             x0, NULL
    // 0x12ca348: b.ne            #0x12ca354
    // 0x12ca34c: r0 = Null
    //     0x12ca34c: mov             x0, NULL
    // 0x12ca350: b               #0x12ca35c
    // 0x12ca354: LoadField: r1 = r0->field_67
    //     0x12ca354: ldur            x1, [x0, #0x67]
    // 0x12ca358: mov             x0, x1
    // 0x12ca35c: cmp             x0, NULL
    // 0x12ca360: b.ne            #0x12ca39c
    // 0x12ca364: ldur            x0, [fp, #-0x10]
    // 0x12ca368: LoadField: r1 = r0->field_1f
    //     0x12ca368: ldur            x1, [x0, #0x1f]
    // 0x12ca36c: r16 = <PConfig>
    //     0x12ca36c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12ca370: ldr             x16, [x16, #0x280]
    // 0x12ca374: stp             x1, x16, [SP, #0x10]
    // 0x12ca378: r16 = Instance_MarkdownTag
    //     0x12ca378: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12ca37c: ldr             x16, [x16, #0x288]
    // 0x12ca380: r30 = Instance_PConfig
    //     0x12ca380: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12ca384: ldr             lr, [lr, #0x290]
    // 0x12ca388: stp             lr, x16, [SP]
    // 0x12ca38c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12ca38c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12ca390: r0 = _getConfig()
    //     0x12ca390: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12ca394: LoadField: r1 = r0->field_7
    //     0x12ca394: ldur            x1, [x0, #7]
    // 0x12ca398: LoadField: r0 = r1->field_67
    //     0x12ca398: ldur            x0, [x1, #0x67]
    // 0x12ca39c: cmp             x0, NULL
    // 0x12ca3a0: b.ne            #0x12ca3ac
    // 0x12ca3a4: d1 = 1.500000
    //     0x12ca3a4: fmov            d1, #1.50000000
    // 0x12ca3a8: b               #0x12ca3b4
    // 0x12ca3ac: LoadField: d0 = r0->field_7
    //     0x12ca3ac: ldur            d0, [x0, #7]
    // 0x12ca3b0: mov             v1.16b, v0.16b
    // 0x12ca3b4: ldur            x0, [fp, #-0x10]
    // 0x12ca3b8: ldur            x2, [fp, #-8]
    // 0x12ca3bc: ldur            d0, [fp, #-0x20]
    // 0x12ca3c0: fmul            d2, d0, d1
    // 0x12ca3c4: stur            d2, [fp, #-0x28]
    // 0x12ca3c8: LoadField: r1 = r0->field_1f
    //     0x12ca3c8: ldur            x1, [x0, #0x1f]
    // 0x12ca3cc: r0 = input()
    //     0x12ca3cc: bl              #0x12ca474  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::input
    // 0x12ca3d0: ldur            d1, [fp, #-0x28]
    // 0x12ca3d4: d0 = 2.000000
    //     0x12ca3d4: fmov            d0, #2.00000000
    // 0x12ca3d8: fdiv            d2, d1, d0
    // 0x12ca3dc: d1 = 12.000000
    //     0x12ca3dc: fmov            d1, #12.00000000
    // 0x12ca3e0: fsub            d3, d2, d1
    // 0x12ca3e4: stur            d3, [fp, #-0x20]
    // 0x12ca3e8: r0 = EdgeInsets()
    //     0x12ca3e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12ca3ec: d0 = 2.000000
    //     0x12ca3ec: fmov            d0, #2.00000000
    // 0x12ca3f0: stur            x0, [fp, #-0x10]
    // 0x12ca3f4: StoreField: r0->field_7 = d0
    //     0x12ca3f4: stur            d0, [x0, #7]
    // 0x12ca3f8: ldur            d1, [fp, #-0x20]
    // 0x12ca3fc: StoreField: r0->field_f = d1
    //     0x12ca3fc: stur            d1, [x0, #0xf]
    // 0x12ca400: ArrayStore: r0[0] = d0  ; List_8
    //     0x12ca400: stur            d0, [x0, #0x17]
    // 0x12ca404: StoreField: r0->field_1f = rZR
    //     0x12ca404: stur            xzr, [x0, #0x1f]
    // 0x12ca408: r0 = MCheckBox()
    //     0x12ca408: bl              #0x12ca468  ; AllocateMCheckBoxStub -> MCheckBox (size=0x18)
    // 0x12ca40c: mov             x1, x0
    // 0x12ca410: ldur            x0, [fp, #-8]
    // 0x12ca414: stur            x1, [fp, #-0x18]
    // 0x12ca418: StoreField: r1->field_f = r0
    //     0x12ca418: stur            x0, [x1, #0xf]
    // 0x12ca41c: r0 = Padding()
    //     0x12ca41c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x12ca420: mov             x1, x0
    // 0x12ca424: ldur            x0, [fp, #-0x10]
    // 0x12ca428: stur            x1, [fp, #-8]
    // 0x12ca42c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ca42c: stur            x0, [x1, #0x17]
    // 0x12ca430: ldur            x0, [fp, #-0x18]
    // 0x12ca434: StoreField: r1->field_f = r0
    //     0x12ca434: stur            x0, [x1, #0xf]
    // 0x12ca438: r0 = WidgetSpan()
    //     0x12ca438: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12ca43c: ldur            x1, [fp, #-8]
    // 0x12ca440: StoreField: r0->field_1f = r1
    //     0x12ca440: stur            x1, [x0, #0x1f]
    // 0x12ca444: r1 = Instance_PlaceholderAlignment
    //     0x12ca444: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12ca448: ldr             x1, [x1, #0x5e0]
    // 0x12ca44c: StoreField: r0->field_f = r1
    //     0x12ca44c: stur            x1, [x0, #0xf]
    // 0x12ca450: LeaveFrame
    //     0x12ca450: mov             SP, fp
    //     0x12ca454: ldp             fp, lr, [SP], #0x10
    // 0x12ca458: ret
    //     0x12ca458: ret             
    // 0x12ca45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca460: b               #0x12ca1dc
    // 0x12ca464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ca464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7323, size: 0x18, field offset: 0x10
//   const constructor, 
class MCheckBox extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe242dc, size: 0x50
    // 0xe242dc: EnterFrame
    //     0xe242dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe242e0: mov             fp, SP
    // 0xe242e4: AllocStack(0x8)
    //     0xe242e4: sub             SP, SP, #8
    // 0xe242e8: LoadField: r0 = r1->field_f
    //     0xe242e8: ldur            x0, [x1, #0xf]
    // 0xe242ec: tbnz            w0, #4, #0xe242fc
    // 0xe242f0: r0 = Instance_IconData
    //     0xe242f0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4b98] Obj!IconData@1444d121
    //     0xe242f4: ldr             x0, [x0, #0xb98]
    // 0xe242f8: b               #0xe24304
    // 0xe242fc: r0 = Instance_IconData
    //     0xe242fc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ba0] Obj!IconData@1444d0f1
    //     0xe24300: ldr             x0, [x0, #0xba0]
    // 0xe24304: stur            x0, [fp, #-8]
    // 0xe24308: r0 = Icon()
    //     0xe24308: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe2430c: ldur            x1, [fp, #-8]
    // 0xe24310: StoreField: r0->field_f = r1
    //     0xe24310: stur            x1, [x0, #0xf]
    // 0xe24314: r1 = 20.000000
    //     0xe24314: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe24318: ldr             x1, [x1, #0xa10]
    // 0xe2431c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2431c: stur            x1, [x0, #0x17]
    // 0xe24320: LeaveFrame
    //     0xe24320: mov             SP, fp
    //     0xe24324: ldp             fp, lr, [SP], #0x10
    // 0xe24328: ret
    //     0xe24328: ret             
  }
}
