// lib: , url: package:markdown_widget/widget/blocks/container/list.dart

// class id: 1054926, size: 0x8
class :: {

  static _ getDefaultMarker(/* No info */) {
    // ** addr: 0x1262198, size: 0x144
    // 0x1262198: EnterFrame
    //     0x1262198: stp             fp, lr, [SP, #-0x10]!
    //     0x126219c: mov             fp, SP
    // 0x12621a0: AllocStack(0x58)
    //     0x12621a0: sub             SP, SP, #0x58
    // 0x12621a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x12621a4: stur            x3, [fp, #-8]
    //     0x12621a8: stur            x5, [fp, #-0x10]
    //     0x12621ac: stur            x6, [fp, #-0x18]
    //     0x12621b0: stur            x2, [fp, #-0x30]
    // 0x12621b4: CheckStackOverflow
    //     0x12621b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12621b8: cmp             SP, x16
    //     0x12621bc: b.ls            #0x12622d4
    // 0x12621c0: tbnz            w1, #4, #0x126226c
    // 0x12621c4: r0 = EdgeInsets()
    //     0x12621c4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12621c8: stur            x0, [fp, #-0x20]
    // 0x12621cc: StoreField: r0->field_7 = rZR
    //     0x12621cc: stur            xzr, [x0, #7]
    // 0x12621d0: StoreField: r0->field_f = rZR
    //     0x12621d0: stur            xzr, [x0, #0xf]
    // 0x12621d4: d0 = 1.000000
    //     0x12621d4: fmov            d0, #1.00000000
    // 0x12621d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x12621d8: stur            d0, [x0, #0x17]
    // 0x12621dc: StoreField: r0->field_1f = rZR
    //     0x12621dc: stur            xzr, [x0, #0x1f]
    // 0x12621e0: r16 = <PConfig>
    //     0x12621e0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12621e4: ldr             x16, [x16, #0x280]
    // 0x12621e8: ldur            lr, [fp, #-0x18]
    // 0x12621ec: stp             lr, x16, [SP, #0x10]
    // 0x12621f0: r16 = Instance_MarkdownTag
    //     0x12621f0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12621f4: ldr             x16, [x16, #0x288]
    // 0x12621f8: r30 = Instance_PConfig
    //     0x12621f8: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12621fc: ldr             lr, [lr, #0x290]
    // 0x1262200: stp             lr, x16, [SP]
    // 0x1262204: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1262204: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1262208: r0 = _getConfig()
    //     0x1262208: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x126220c: stur            x0, [fp, #-0x18]
    // 0x1262210: r0 = _OlMarker()
    //     0x1262210: bl              #0x12622e8  ; Allocate_OlMarkerStub -> _OlMarker (size=0x28)
    // 0x1262214: mov             x1, x0
    // 0x1262218: ldur            x0, [fp, #-8]
    // 0x126221c: stur            x1, [fp, #-0x28]
    // 0x1262220: ArrayStore: r1[0] = r0  ; List_8
    //     0x1262220: stur            x0, [x1, #0x17]
    // 0x1262224: ldur            x0, [fp, #-0x10]
    // 0x1262228: StoreField: r1->field_f = r0
    //     0x1262228: stur            x0, [x1, #0xf]
    // 0x126222c: ldur            x0, [fp, #-0x18]
    // 0x1262230: StoreField: r1->field_1f = r0
    //     0x1262230: stur            x0, [x1, #0x1f]
    // 0x1262234: r0 = Container()
    //     0x1262234: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1262238: stur            x0, [fp, #-0x18]
    // 0x126223c: r16 = Instance_Alignment
    //     0x126223c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0x1262240: ldr             x16, [x16, #0xba0]
    // 0x1262244: ldur            lr, [fp, #-0x20]
    // 0x1262248: stp             lr, x16, [SP, #8]
    // 0x126224c: ldur            x16, [fp, #-0x28]
    // 0x1262250: str             x16, [SP]
    // 0x1262254: mov             x1, x0
    // 0x1262258: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0x1262258: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f968] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0x126225c: ldr             x4, [x4, #0x968]
    // 0x1262260: r0 = Container()
    //     0x1262260: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1262264: ldur            x0, [fp, #-0x18]
    // 0x1262268: b               #0x12622c8
    // 0x126226c: mov             x0, x3
    // 0x1262270: d1 = 1.500000
    //     0x1262270: fmov            d1, #1.50000000
    // 0x1262274: fsub            d2, d0, d1
    // 0x1262278: stur            d2, [fp, #-0x38]
    // 0x126227c: r0 = EdgeInsets()
    //     0x126227c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1262280: stur            x0, [fp, #-0x18]
    // 0x1262284: StoreField: r0->field_7 = rZR
    //     0x1262284: stur            xzr, [x0, #7]
    // 0x1262288: ldur            d0, [fp, #-0x38]
    // 0x126228c: StoreField: r0->field_f = d0
    //     0x126228c: stur            d0, [x0, #0xf]
    // 0x1262290: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1262290: stur            xzr, [x0, #0x17]
    // 0x1262294: StoreField: r0->field_1f = rZR
    //     0x1262294: stur            xzr, [x0, #0x1f]
    // 0x1262298: r0 = _UlMarker()
    //     0x1262298: bl              #0x12622dc  ; Allocate_UlMarkerStub -> _UlMarker (size=0x20)
    // 0x126229c: mov             x1, x0
    // 0x12622a0: ldur            x0, [fp, #-0x30]
    // 0x12622a4: stur            x1, [fp, #-0x20]
    // 0x12622a8: StoreField: r1->field_f = r0
    //     0x12622a8: stur            x0, [x1, #0xf]
    // 0x12622ac: ldur            x0, [fp, #-8]
    // 0x12622b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12622b0: stur            x0, [x1, #0x17]
    // 0x12622b4: r0 = Padding()
    //     0x12622b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x12622b8: ldur            x1, [fp, #-0x18]
    // 0x12622bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12622bc: stur            x1, [x0, #0x17]
    // 0x12622c0: ldur            x1, [fp, #-0x20]
    // 0x12622c4: StoreField: r0->field_f = r1
    //     0x12622c4: stur            x1, [x0, #0xf]
    // 0x12622c8: LeaveFrame
    //     0x12622c8: mov             SP, fp
    //     0x12622cc: ldp             fp, lr, [SP], #0x10
    // 0x12622d0: ret
    //     0x12622d0: ret             
    // 0x12622d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12622d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12622d8: b               #0x12621c0
  }
}

// class id: 1830, size: 0x38, field offset: 0x20
class ListNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x1261a04, size: 0x794
    // 0x1261a04: EnterFrame
    //     0x1261a04: stp             fp, lr, [SP, #-0x10]!
    //     0x1261a08: mov             fp, SP
    // 0x1261a0c: AllocStack(0x80)
    //     0x1261a0c: sub             SP, SP, #0x80
    // 0x1261a10: SetupParameters(ListNode this /* r1 => r1, fp-0x10 */)
    //     0x1261a10: stur            x1, [fp, #-0x10]
    // 0x1261a14: CheckStackOverflow
    //     0x1261a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261a18: cmp             SP, x16
    //     0x1261a1c: b.ls            #0x1262188
    // 0x1261a20: LoadField: r6 = r1->field_1f
    //     0x1261a20: ldur            x6, [x1, #0x1f]
    // 0x1261a24: stur            x6, [fp, #-8]
    // 0x1261a28: r16 = <ListConfig>
    //     0x1261a28: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e0] TypeArguments: <ListConfig>
    //     0x1261a2c: ldr             x16, [x16, #0x2e0]
    // 0x1261a30: stp             x6, x16, [SP, #0x10]
    // 0x1261a34: r16 = Instance_MarkdownTag
    //     0x1261a34: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e8] Obj!MarkdownTag@1450bfb1
    //     0x1261a38: ldr             x16, [x16, #0x2e8]
    // 0x1261a3c: r30 = Instance_ListConfig
    //     0x1261a3c: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2f0] Obj!ListConfig@14445751
    //     0x1261a40: ldr             lr, [lr, #0x2f0]
    // 0x1261a44: stp             lr, x16, [SP]
    // 0x1261a48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1261a48: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1261a4c: r0 = _getConfig()
    //     0x1261a4c: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1261a50: r16 = <ListConfig>
    //     0x1261a50: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e0] TypeArguments: <ListConfig>
    //     0x1261a54: ldr             x16, [x16, #0x2e0]
    // 0x1261a58: ldur            lr, [fp, #-8]
    // 0x1261a5c: stp             lr, x16, [SP, #0x10]
    // 0x1261a60: r16 = Instance_MarkdownTag
    //     0x1261a60: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e8] Obj!MarkdownTag@1450bfb1
    //     0x1261a64: ldr             x16, [x16, #0x2e8]
    // 0x1261a68: r30 = Instance_ListConfig
    //     0x1261a68: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2f0] Obj!ListConfig@14445751
    //     0x1261a6c: ldr             lr, [lr, #0x2f0]
    // 0x1261a70: stp             lr, x16, [SP]
    // 0x1261a74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1261a74: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1261a78: r0 = _getConfig()
    //     0x1261a78: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1261a7c: ldur            x2, [fp, #-0x10]
    // 0x1261a80: LoadField: r1 = r2->field_7
    //     0x1261a80: ldur            x1, [x2, #7]
    // 0x1261a84: cmp             x1, NULL
    // 0x1261a88: b.ne            #0x1261a94
    // 0x1261a8c: r0 = Null
    //     0x1261a8c: mov             x0, NULL
    // 0x1261a90: b               #0x1261aa8
    // 0x1261a94: r0 = LoadClassIdInstr(r1)
    //     0x1261a94: ldur            x0, [x1, #-1]
    //     0x1261a98: ubfx            x0, x0, #0xc, #0x14
    // 0x1261a9c: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1261a9c: sub             lr, x0, #0xe20
    //     0x1261aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1261aa4: blr             lr
    // 0x1261aa8: cmp             x0, NULL
    // 0x1261aac: b.ne            #0x1261ab8
    // 0x1261ab0: r0 = Null
    //     0x1261ab0: mov             x0, NULL
    // 0x1261ab4: b               #0x1261ac0
    // 0x1261ab8: LoadField: r1 = r0->field_37
    //     0x1261ab8: ldur            x1, [x0, #0x37]
    // 0x1261abc: mov             x0, x1
    // 0x1261ac0: cmp             x0, NULL
    // 0x1261ac4: b.ne            #0x1261afc
    // 0x1261ac8: r16 = <PConfig>
    //     0x1261ac8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x1261acc: ldr             x16, [x16, #0x280]
    // 0x1261ad0: ldur            lr, [fp, #-8]
    // 0x1261ad4: stp             lr, x16, [SP, #0x10]
    // 0x1261ad8: r16 = Instance_MarkdownTag
    //     0x1261ad8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x1261adc: ldr             x16, [x16, #0x288]
    // 0x1261ae0: r30 = Instance_PConfig
    //     0x1261ae0: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x1261ae4: ldr             lr, [lr, #0x290]
    // 0x1261ae8: stp             lr, x16, [SP]
    // 0x1261aec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1261aec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1261af0: r0 = _getConfig()
    //     0x1261af0: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1261af4: LoadField: r1 = r0->field_7
    //     0x1261af4: ldur            x1, [x0, #7]
    // 0x1261af8: LoadField: r0 = r1->field_37
    //     0x1261af8: ldur            x0, [x1, #0x37]
    // 0x1261afc: cmp             x0, NULL
    // 0x1261b00: b.ne            #0x1261b0c
    // 0x1261b04: d0 = 16.000000
    //     0x1261b04: fmov            d0, #16.00000000
    // 0x1261b08: b               #0x1261b10
    // 0x1261b0c: LoadField: d0 = r0->field_7
    //     0x1261b0c: ldur            d0, [x0, #7]
    // 0x1261b10: ldur            x2, [fp, #-0x10]
    // 0x1261b14: stur            d0, [fp, #-0x58]
    // 0x1261b18: LoadField: r1 = r2->field_7
    //     0x1261b18: ldur            x1, [x2, #7]
    // 0x1261b1c: cmp             x1, NULL
    // 0x1261b20: b.ne            #0x1261b2c
    // 0x1261b24: r0 = Null
    //     0x1261b24: mov             x0, NULL
    // 0x1261b28: b               #0x1261b40
    // 0x1261b2c: r0 = LoadClassIdInstr(r1)
    //     0x1261b2c: ldur            x0, [x1, #-1]
    //     0x1261b30: ubfx            x0, x0, #0xc, #0x14
    // 0x1261b34: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1261b34: sub             lr, x0, #0xe20
    //     0x1261b38: ldr             lr, [x21, lr, lsl #3]
    //     0x1261b3c: blr             lr
    // 0x1261b40: cmp             x0, NULL
    // 0x1261b44: b.ne            #0x1261b50
    // 0x1261b48: r0 = Null
    //     0x1261b48: mov             x0, NULL
    // 0x1261b4c: b               #0x1261b58
    // 0x1261b50: LoadField: r1 = r0->field_67
    //     0x1261b50: ldur            x1, [x0, #0x67]
    // 0x1261b54: mov             x0, x1
    // 0x1261b58: cmp             x0, NULL
    // 0x1261b5c: b.ne            #0x1261b94
    // 0x1261b60: r16 = <PConfig>
    //     0x1261b60: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x1261b64: ldr             x16, [x16, #0x280]
    // 0x1261b68: ldur            lr, [fp, #-8]
    // 0x1261b6c: stp             lr, x16, [SP, #0x10]
    // 0x1261b70: r16 = Instance_MarkdownTag
    //     0x1261b70: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x1261b74: ldr             x16, [x16, #0x288]
    // 0x1261b78: r30 = Instance_PConfig
    //     0x1261b78: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x1261b7c: ldr             lr, [lr, #0x290]
    // 0x1261b80: stp             lr, x16, [SP]
    // 0x1261b84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1261b84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1261b88: r0 = _getConfig()
    //     0x1261b88: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1261b8c: LoadField: r1 = r0->field_7
    //     0x1261b8c: ldur            x1, [x0, #7]
    // 0x1261b90: LoadField: r0 = r1->field_67
    //     0x1261b90: ldur            x0, [x1, #0x67]
    // 0x1261b94: cmp             x0, NULL
    // 0x1261b98: b.ne            #0x1261ba8
    // 0x1261b9c: d1 = 1.200000
    //     0x1261b9c: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbd0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x1261ba0: ldr             d1, [x17, #0xbd0]
    // 0x1261ba4: b               #0x1261bb0
    // 0x1261ba8: LoadField: d0 = r0->field_7
    //     0x1261ba8: ldur            d0, [x0, #7]
    // 0x1261bac: mov             v1.16b, v0.16b
    // 0x1261bb0: ldur            d0, [fp, #-0x58]
    // 0x1261bb4: fmul            d2, d0, d1
    // 0x1261bb8: ldur            x1, [fp, #-0x10]
    // 0x1261bbc: stur            d2, [fp, #-0x60]
    // 0x1261bc0: r0 = isCheckbox()
    //     0x1261bc0: bl              #0x1262454  ; [package:markdown_widget/widget/blocks/container/list.dart] ListNode::isCheckbox
    // 0x1261bc4: tbnz            w0, #4, #0x1261c10
    // 0x1261bc8: ldur            x0, [fp, #-0x10]
    // 0x1261bcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1261bcc: ldur            x1, [x0, #0x17]
    // 0x1261bd0: r2 = 0
    //     0x1261bd0: movz            x2, #0
    // 0x1261bd4: r0 = removeAt()
    //     0x1261bd4: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x1261bd8: r1 = LoadClassIdInstr(r0)
    //     0x1261bd8: ldur            x1, [x0, #-1]
    //     0x1261bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x1261be0: mov             x16, x0
    // 0x1261be4: mov             x0, x1
    // 0x1261be8: mov             x1, x16
    // 0x1261bec: mov             lr, x0
    // 0x1261bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x1261bf4: blr             lr
    // 0x1261bf8: stur            x0, [fp, #-0x18]
    // 0x1261bfc: r0 = ProxyRichText()
    //     0x1261bfc: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x1261c00: mov             x1, x0
    // 0x1261c04: ldur            x0, [fp, #-0x18]
    // 0x1261c08: StoreField: r1->field_f = r0
    //     0x1261c08: stur            x0, [x1, #0xf]
    // 0x1261c0c: b               #0x1261ccc
    // 0x1261c10: ldur            x1, [fp, #-0x10]
    // 0x1261c14: r16 = <ListConfig>
    //     0x1261c14: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e0] TypeArguments: <ListConfig>
    //     0x1261c18: ldr             x16, [x16, #0x2e0]
    // 0x1261c1c: ldur            lr, [fp, #-8]
    // 0x1261c20: stp             lr, x16, [SP, #0x10]
    // 0x1261c24: r16 = Instance_MarkdownTag
    //     0x1261c24: add             x16, PP, #0xee, lsl #12  ; [pp+0xee2e8] Obj!MarkdownTag@1450bfb1
    //     0x1261c28: ldr             x16, [x16, #0x2e8]
    // 0x1261c2c: r30 = Instance_ListConfig
    //     0x1261c2c: add             lr, PP, #0xee, lsl #12  ; [pp+0xee2f0] Obj!ListConfig@14445751
    //     0x1261c30: ldr             lr, [lr, #0x2f0]
    // 0x1261c34: stp             lr, x16, [SP]
    // 0x1261c38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1261c38: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1261c3c: r0 = _getConfig()
    //     0x1261c3c: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x1261c40: ldur            x1, [fp, #-0x10]
    // 0x1261c44: r0 = isOrdered()
    //     0x1261c44: bl              #0x12623d8  ; [package:markdown_widget/widget/blocks/container/list.dart] ListNode::isOrdered
    // 0x1261c48: ldur            x1, [fp, #-0x10]
    // 0x1261c4c: stur            x0, [fp, #-0x18]
    // 0x1261c50: r0 = depth()
    //     0x1261c50: bl              #0x12622f4  ; [package:markdown_widget/widget/blocks/container/list.dart] ListNode::depth
    // 0x1261c54: mov             x3, x0
    // 0x1261c58: ldur            x2, [fp, #-0x10]
    // 0x1261c5c: stur            x3, [fp, #-0x20]
    // 0x1261c60: LoadField: r1 = r2->field_7
    //     0x1261c60: ldur            x1, [x2, #7]
    // 0x1261c64: cmp             x1, NULL
    // 0x1261c68: b.ne            #0x1261c74
    // 0x1261c6c: r0 = Null
    //     0x1261c6c: mov             x0, NULL
    // 0x1261c70: b               #0x1261c88
    // 0x1261c74: r0 = LoadClassIdInstr(r1)
    //     0x1261c74: ldur            x0, [x1, #-1]
    //     0x1261c78: ubfx            x0, x0, #0xc, #0x14
    // 0x1261c7c: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1261c7c: sub             lr, x0, #0xe20
    //     0x1261c80: ldr             lr, [x21, lr, lsl #3]
    //     0x1261c84: blr             lr
    // 0x1261c88: cmp             x0, NULL
    // 0x1261c8c: b.ne            #0x1261c98
    // 0x1261c90: r3 = Null
    //     0x1261c90: mov             x3, NULL
    // 0x1261c94: b               #0x1261ca0
    // 0x1261c98: LoadField: r1 = r0->field_f
    //     0x1261c98: ldur            x1, [x0, #0xf]
    // 0x1261c9c: mov             x3, x1
    // 0x1261ca0: ldur            x0, [fp, #-0x10]
    // 0x1261ca4: ldur            d0, [fp, #-0x60]
    // 0x1261ca8: d1 = 2.000000
    //     0x1261ca8: fmov            d1, #2.00000000
    // 0x1261cac: LoadField: r5 = r0->field_2f
    //     0x1261cac: ldur            x5, [x0, #0x2f]
    // 0x1261cb0: fdiv            d2, d0, d1
    // 0x1261cb4: ldur            x1, [fp, #-0x18]
    // 0x1261cb8: ldur            x2, [fp, #-0x20]
    // 0x1261cbc: mov             v0.16b, v2.16b
    // 0x1261cc0: ldur            x6, [fp, #-8]
    // 0x1261cc4: r0 = getDefaultMarker()
    //     0x1261cc4: bl              #0x1262198  ; [package:markdown_widget/widget/blocks/container/list.dart] ::getDefaultMarker
    // 0x1261cc8: mov             x1, x0
    // 0x1261ccc: ldur            x0, [fp, #-0x10]
    // 0x1261cd0: stur            x1, [fp, #-8]
    // 0x1261cd4: r0 = EdgeInsets()
    //     0x1261cd4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1261cd8: stur            x0, [fp, #-0x18]
    // 0x1261cdc: StoreField: r0->field_7 = rZR
    //     0x1261cdc: stur            xzr, [x0, #7]
    // 0x1261ce0: StoreField: r0->field_f = rZR
    //     0x1261ce0: stur            xzr, [x0, #0xf]
    // 0x1261ce4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1261ce4: stur            xzr, [x0, #0x17]
    // 0x1261ce8: d0 = 4.000000
    //     0x1261ce8: fmov            d0, #4.00000000
    // 0x1261cec: StoreField: r0->field_1f = d0
    //     0x1261cec: stur            d0, [x0, #0x1f]
    // 0x1261cf0: r0 = SizedBox()
    //     0x1261cf0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x1261cf4: mov             x3, x0
    // 0x1261cf8: r0 = 32.000000
    //     0x1261cf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x1261cfc: ldr             x0, [x0, #0xc48]
    // 0x1261d00: stur            x3, [fp, #-0x28]
    // 0x1261d04: ArrayStore: r3[0] = r0  ; List_8
    //     0x1261d04: stur            x0, [x3, #0x17]
    // 0x1261d08: ldur            x0, [fp, #-8]
    // 0x1261d0c: StoreField: r3->field_f = r0
    //     0x1261d0c: stur            x0, [x3, #0xf]
    // 0x1261d10: r1 = <InlineSpan>
    //     0x1261d10: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x1261d14: ldr             x1, [x1, #0xf8]
    // 0x1261d18: r2 = 0
    //     0x1261d18: movz            x2, #0
    // 0x1261d1c: r0 = _GrowableList()
    //     0x1261d1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1261d20: mov             x2, x0
    // 0x1261d24: ldur            x0, [fp, #-0x10]
    // 0x1261d28: stur            x2, [fp, #-0x30]
    // 0x1261d2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1261d2c: ldur            x3, [x0, #0x17]
    // 0x1261d30: stur            x3, [fp, #-8]
    // 0x1261d34: LoadField: r0 = r3->field_f
    //     0x1261d34: ldur            x0, [x3, #0xf]
    // 0x1261d38: cbz             x0, #0x1261de0
    // 0x1261d3c: mov             x1, x3
    // 0x1261d40: r0 = first()
    //     0x1261d40: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1261d44: r1 = LoadClassIdInstr(r0)
    //     0x1261d44: ldur            x1, [x0, #-1]
    //     0x1261d48: ubfx            x1, x1, #0xc, #0x14
    // 0x1261d4c: mov             x16, x0
    // 0x1261d50: mov             x0, x1
    // 0x1261d54: mov             x1, x16
    // 0x1261d58: mov             lr, x0
    // 0x1261d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1261d60: blr             lr
    // 0x1261d64: mov             x2, x0
    // 0x1261d68: ldur            x0, [fp, #-0x30]
    // 0x1261d6c: stur            x2, [fp, #-0x10]
    // 0x1261d70: LoadField: r1 = r0->field_f
    //     0x1261d70: ldur            x1, [x0, #0xf]
    // 0x1261d74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1261d74: ldur            x3, [x0, #0x17]
    // 0x1261d78: LoadField: r4 = r3->field_f
    //     0x1261d78: ldur            x4, [x3, #0xf]
    // 0x1261d7c: asr             x3, x1, #1
    // 0x1261d80: stur            x3, [fp, #-0x20]
    // 0x1261d84: asr             x1, x4, #1
    // 0x1261d88: cmp             x3, x1
    // 0x1261d8c: b.ne            #0x1261d98
    // 0x1261d90: mov             x1, x0
    // 0x1261d94: r0 = _growToNextCapacity()
    //     0x1261d94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1261d98: ldur            x3, [fp, #-0x30]
    // 0x1261d9c: ldur            x2, [fp, #-0x20]
    // 0x1261da0: add             x0, x2, #1
    // 0x1261da4: lsl             x1, x0, #1
    // 0x1261da8: StoreField: r3->field_f = r1
    //     0x1261da8: stur            x1, [x3, #0xf]
    // 0x1261dac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1261dac: ldur            x1, [x3, #0x17]
    // 0x1261db0: ldur            x0, [fp, #-0x10]
    // 0x1261db4: add             x25, x1, x2, lsl #3
    // 0x1261db8: add             x25, x25, #0x17
    // 0x1261dbc: str             x0, [x25]
    // 0x1261dc0: tbz             w0, #0, #0x1261ddc
    // 0x1261dc4: ldurb           w16, [x1, #-1]
    // 0x1261dc8: ldurb           w17, [x0, #-1]
    // 0x1261dcc: and             x16, x17, x16, lsr #2
    // 0x1261dd0: tst             x16, HEAP, lsr #32
    // 0x1261dd4: b.eq            #0x1261ddc
    // 0x1261dd8: r0 = ArrayWriteBarrier()
    //     0x1261dd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1261ddc: b               #0x1261de4
    // 0x1261de0: mov             x3, x2
    // 0x1261de4: ldur            x1, [fp, #-8]
    // 0x1261de8: r2 = 1
    //     0x1261de8: movz            x2, #0x1
    // 0x1261dec: r0 = skip()
    //     0x1261dec: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x1261df0: mov             x1, x0
    // 0x1261df4: r0 = iterator()
    //     0x1261df4: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x1261df8: mov             x1, x0
    // 0x1261dfc: stur            x1, [fp, #-0x38]
    // 0x1261e00: LoadField: r2 = r1->field_f
    //     0x1261e00: ldur            x2, [x1, #0xf]
    // 0x1261e04: stur            x2, [fp, #-0x10]
    // 0x1261e08: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1261e08: ldur            x3, [x1, #0x17]
    // 0x1261e0c: stur            x3, [fp, #-0x20]
    // 0x1261e10: LoadField: r4 = r1->field_7
    //     0x1261e10: ldur            x4, [x1, #7]
    // 0x1261e14: stur            x4, [fp, #-8]
    // 0x1261e18: CheckStackOverflow
    //     0x1261e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261e1c: cmp             SP, x16
    //     0x1261e20: b.ls            #0x1262190
    // 0x1261e24: r0 = LoadClassIdInstr(r2)
    //     0x1261e24: ldur            x0, [x2, #-1]
    //     0x1261e28: ubfx            x0, x0, #0xc, #0x14
    // 0x1261e2c: str             x2, [SP]
    // 0x1261e30: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1261e30: sub             lr, x0, #0x8af
    //     0x1261e34: ldr             lr, [x21, lr, lsl #3]
    //     0x1261e38: blr             lr
    // 0x1261e3c: asr             x1, x0, #1
    // 0x1261e40: tbz             w0, #0, #0x1261e48
    // 0x1261e44: LoadField: r1 = r0->field_7
    //     0x1261e44: ldur            x1, [x0, #7]
    // 0x1261e48: ldur            x3, [fp, #-0x20]
    // 0x1261e4c: cmp             x3, x1
    // 0x1261e50: b.ne            #0x1262168
    // 0x1261e54: ldur            x4, [fp, #-0x38]
    // 0x1261e58: LoadField: r2 = r4->field_1f
    //     0x1261e58: ldur            x2, [x4, #0x1f]
    // 0x1261e5c: cmp             x2, x1
    // 0x1261e60: b.ge            #0x126200c
    // 0x1261e64: ldur            x5, [fp, #-0x10]
    // 0x1261e68: r0 = LoadClassIdInstr(r5)
    //     0x1261e68: ldur            x0, [x5, #-1]
    //     0x1261e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1261e70: mov             x1, x5
    // 0x1261e74: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x1261e74: movz            x17, #0x814b
    //     0x1261e78: movk            x17, #0x2, lsl #16
    //     0x1261e7c: add             lr, x0, x17
    //     0x1261e80: ldr             lr, [x21, lr, lsl #3]
    //     0x1261e84: blr             lr
    // 0x1261e88: mov             x4, x0
    // 0x1261e8c: ldur            x3, [fp, #-0x38]
    // 0x1261e90: stur            x4, [fp, #-0x40]
    // 0x1261e94: stur            x0, [x3, #0x27]
    // 0x1261e98: tbz             w0, #0, #0x1261eb4
    // 0x1261e9c: ldurb           w16, [x3, #-1]
    // 0x1261ea0: ldurb           w17, [x0, #-1]
    // 0x1261ea4: and             x16, x17, x16, lsr #2
    // 0x1261ea8: tst             x16, HEAP, lsr #32
    // 0x1261eac: b.eq            #0x1261eb4
    // 0x1261eb0: r0 = WriteBarrierWrappers()
    //     0x1261eb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1261eb4: LoadField: r0 = r3->field_1f
    //     0x1261eb4: ldur            x0, [x3, #0x1f]
    // 0x1261eb8: add             x1, x0, #1
    // 0x1261ebc: StoreField: r3->field_1f = r1
    //     0x1261ebc: stur            x1, [x3, #0x1f]
    // 0x1261ec0: cmp             x4, NULL
    // 0x1261ec4: b.ne            #0x1261ef4
    // 0x1261ec8: mov             x0, x4
    // 0x1261ecc: ldur            x2, [fp, #-8]
    // 0x1261ed0: r1 = Null
    //     0x1261ed0: mov             x1, NULL
    // 0x1261ed4: cmp             x2, NULL
    // 0x1261ed8: b.eq            #0x1261ef4
    // 0x1261edc: LoadField: r4 = r2->field_27
    //     0x1261edc: ldur            x4, [x2, #0x27]
    // 0x1261ee0: r8 = X0
    //     0x1261ee0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1261ee4: LoadField: r9 = r4->field_7
    //     0x1261ee4: ldur            x9, [x4, #7]
    // 0x1261ee8: r3 = Null
    //     0x1261ee8: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4818] Null
    //     0x1261eec: ldr             x3, [x3, #0x818]
    // 0x1261ef0: blr             x9
    // 0x1261ef4: ldur            x0, [fp, #-0x40]
    // 0x1261ef8: r1 = <InlineSpan>
    //     0x1261ef8: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x1261efc: ldr             x1, [x1, #0xf8]
    // 0x1261f00: r0 = AllocateGrowableArray()
    //     0x1261f00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1261f04: mov             x2, x0
    // 0x1261f08: r0 = const []
    //     0x1261f08: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x1261f0c: stur            x2, [fp, #-0x48]
    // 0x1261f10: ArrayStore: r2[0] = r0  ; List_8
    //     0x1261f10: stur            x0, [x2, #0x17]
    // 0x1261f14: StoreField: r2->field_f = rZR
    //     0x1261f14: stur            xzr, [x2, #0xf]
    // 0x1261f18: ldur            x3, [fp, #-0x40]
    // 0x1261f1c: r1 = 60
    //     0x1261f1c: movz            x1, #0x3c
    // 0x1261f20: tbz             w3, #0, #0x1261f2c
    // 0x1261f24: r1 = LoadClassIdInstr(r3)
    //     0x1261f24: ldur            x1, [x3, #-1]
    //     0x1261f28: ubfx            x1, x1, #0xc, #0x14
    // 0x1261f2c: cmp             x1, #0x727
    // 0x1261f30: b.ne            #0x1261f5c
    // 0x1261f34: mov             x1, x2
    // 0x1261f38: r0 = _growToNextCapacity()
    //     0x1261f38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1261f3c: ldur            x2, [fp, #-0x48]
    // 0x1261f40: r3 = 2
    //     0x1261f40: movz            x3, #0x2
    // 0x1261f44: StoreField: r2->field_f = r3
    //     0x1261f44: stur            x3, [x2, #0xf]
    // 0x1261f48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1261f48: ldur            x0, [x2, #0x17]
    // 0x1261f4c: r16 = Instance_TextSpan
    //     0x1261f4c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4828] Obj!TextSpan@14475a41
    //     0x1261f50: ldr             x16, [x16, #0x828]
    // 0x1261f54: ArrayStore: r0[0] = r16  ; List_8
    //     0x1261f54: stur            x16, [x0, #0x17]
    // 0x1261f58: b               #0x1261f60
    // 0x1261f5c: r3 = 2
    //     0x1261f5c: movz            x3, #0x2
    // 0x1261f60: ldur            x1, [fp, #-0x40]
    // 0x1261f64: r0 = LoadClassIdInstr(r1)
    //     0x1261f64: ldur            x0, [x1, #-1]
    //     0x1261f68: ubfx            x0, x0, #0xc, #0x14
    // 0x1261f6c: mov             lr, x0
    // 0x1261f70: ldr             lr, [x21, lr, lsl #3]
    // 0x1261f74: blr             lr
    // 0x1261f78: mov             x2, x0
    // 0x1261f7c: ldur            x0, [fp, #-0x48]
    // 0x1261f80: stur            x2, [fp, #-0x40]
    // 0x1261f84: LoadField: r1 = r0->field_f
    //     0x1261f84: ldur            x1, [x0, #0xf]
    // 0x1261f88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1261f88: ldur            x3, [x0, #0x17]
    // 0x1261f8c: LoadField: r4 = r3->field_f
    //     0x1261f8c: ldur            x4, [x3, #0xf]
    // 0x1261f90: asr             x3, x1, #1
    // 0x1261f94: stur            x3, [fp, #-0x50]
    // 0x1261f98: asr             x1, x4, #1
    // 0x1261f9c: cmp             x3, x1
    // 0x1261fa0: b.ne            #0x1261fac
    // 0x1261fa4: mov             x1, x0
    // 0x1261fa8: r0 = _growToNextCapacity()
    //     0x1261fa8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1261fac: ldur            x2, [fp, #-0x48]
    // 0x1261fb0: ldur            x3, [fp, #-0x50]
    // 0x1261fb4: add             x0, x3, #1
    // 0x1261fb8: lsl             x1, x0, #1
    // 0x1261fbc: StoreField: r2->field_f = r1
    //     0x1261fbc: stur            x1, [x2, #0xf]
    // 0x1261fc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1261fc0: ldur            x1, [x2, #0x17]
    // 0x1261fc4: ldur            x0, [fp, #-0x40]
    // 0x1261fc8: add             x25, x1, x3, lsl #3
    // 0x1261fcc: add             x25, x25, #0x17
    // 0x1261fd0: str             x0, [x25]
    // 0x1261fd4: tbz             w0, #0, #0x1261ff0
    // 0x1261fd8: ldurb           w16, [x1, #-1]
    // 0x1261fdc: ldurb           w17, [x0, #-1]
    // 0x1261fe0: and             x16, x17, x16, lsr #2
    // 0x1261fe4: tst             x16, HEAP, lsr #32
    // 0x1261fe8: b.eq            #0x1261ff0
    // 0x1261fec: r0 = ArrayWriteBarrier()
    //     0x1261fec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1261ff0: ldur            x1, [fp, #-0x30]
    // 0x1261ff4: r0 = addAll()
    //     0x1261ff4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1261ff8: ldur            x1, [fp, #-0x38]
    // 0x1261ffc: ldur            x4, [fp, #-8]
    // 0x1262000: ldur            x2, [fp, #-0x10]
    // 0x1262004: ldur            x3, [fp, #-0x20]
    // 0x1262008: b               #0x1261e18
    // 0x126200c: ldur            x3, [fp, #-0x18]
    // 0x1262010: ldur            x2, [fp, #-0x28]
    // 0x1262014: ldur            x1, [fp, #-0x30]
    // 0x1262018: mov             x0, x4
    // 0x126201c: StoreField: r0->field_27 = rNULL
    //     0x126201c: stur            NULL, [x0, #0x27]
    // 0x1262020: r0 = TextSpan()
    //     0x1262020: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x1262024: mov             x1, x0
    // 0x1262028: ldur            x0, [fp, #-0x30]
    // 0x126202c: stur            x1, [fp, #-8]
    // 0x1262030: ArrayStore: r1[0] = r0  ; List_8
    //     0x1262030: stur            x0, [x1, #0x17]
    // 0x1262034: r0 = Instance__DeferringMouseCursor
    //     0x1262034: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1262038: StoreField: r1->field_27 = r0
    //     0x1262038: stur            x0, [x1, #0x27]
    // 0x126203c: r0 = ProxyRichText()
    //     0x126203c: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x1262040: mov             x2, x0
    // 0x1262044: ldur            x0, [fp, #-8]
    // 0x1262048: stur            x2, [fp, #-0x30]
    // 0x126204c: StoreField: r2->field_f = r0
    //     0x126204c: stur            x0, [x2, #0xf]
    // 0x1262050: r1 = <FlexParentData>
    //     0x1262050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x1262054: ldr             x1, [x1, #0x498]
    // 0x1262058: r0 = Flexible()
    //     0x1262058: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x126205c: mov             x3, x0
    // 0x1262060: r0 = 1
    //     0x1262060: movz            x0, #0x1
    // 0x1262064: stur            x3, [fp, #-8]
    // 0x1262068: StoreField: r3->field_1f = r0
    //     0x1262068: stur            x0, [x3, #0x1f]
    // 0x126206c: r0 = Instance_FlexFit
    //     0x126206c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x1262070: ldr             x0, [x0, #0x4a0]
    // 0x1262074: StoreField: r3->field_27 = r0
    //     0x1262074: stur            x0, [x3, #0x27]
    // 0x1262078: ldur            x0, [fp, #-0x30]
    // 0x126207c: StoreField: r3->field_f = r0
    //     0x126207c: stur            x0, [x3, #0xf]
    // 0x1262080: r1 = Null
    //     0x1262080: mov             x1, NULL
    // 0x1262084: r2 = 4
    //     0x1262084: movz            x2, #0x4
    // 0x1262088: r0 = AllocateArray()
    //     0x1262088: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126208c: mov             x2, x0
    // 0x1262090: ldur            x0, [fp, #-0x28]
    // 0x1262094: stur            x2, [fp, #-0x30]
    // 0x1262098: ArrayStore: r2[0] = r0  ; List_8
    //     0x1262098: stur            x0, [x2, #0x17]
    // 0x126209c: ldur            x0, [fp, #-8]
    // 0x12620a0: StoreField: r2->field_1f = r0
    //     0x12620a0: stur            x0, [x2, #0x1f]
    // 0x12620a4: r1 = <Widget>
    //     0x12620a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x12620a8: r0 = AllocateGrowableArray()
    //     0x12620a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12620ac: mov             x1, x0
    // 0x12620b0: ldur            x0, [fp, #-0x30]
    // 0x12620b4: stur            x1, [fp, #-8]
    // 0x12620b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12620b8: stur            x0, [x1, #0x17]
    // 0x12620bc: r0 = 4
    //     0x12620bc: movz            x0, #0x4
    // 0x12620c0: StoreField: r1->field_f = r0
    //     0x12620c0: stur            x0, [x1, #0xf]
    // 0x12620c4: r0 = Row()
    //     0x12620c4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x12620c8: mov             x1, x0
    // 0x12620cc: r0 = Instance_Axis
    //     0x12620cc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x12620d0: stur            x1, [fp, #-0x28]
    // 0x12620d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12620d4: stur            x0, [x1, #0x17]
    // 0x12620d8: r0 = Instance_MainAxisAlignment
    //     0x12620d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x12620dc: ldr             x0, [x0, #0x460]
    // 0x12620e0: StoreField: r1->field_1f = r0
    //     0x12620e0: stur            x0, [x1, #0x1f]
    // 0x12620e4: r0 = Instance_MainAxisSize
    //     0x12620e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x12620e8: ldr             x0, [x0, #0x468]
    // 0x12620ec: StoreField: r1->field_27 = r0
    //     0x12620ec: stur            x0, [x1, #0x27]
    // 0x12620f0: r0 = Instance_CrossAxisAlignment
    //     0x12620f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x12620f4: ldr             x0, [x0, #0x470]
    // 0x12620f8: StoreField: r1->field_2f = r0
    //     0x12620f8: stur            x0, [x1, #0x2f]
    // 0x12620fc: r0 = Instance_VerticalDirection
    //     0x12620fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1262100: ldr             x0, [x0, #0x478]
    // 0x1262104: StoreField: r1->field_3f = r0
    //     0x1262104: stur            x0, [x1, #0x3f]
    // 0x1262108: r0 = Instance_Clip
    //     0x1262108: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x126210c: ldr             x0, [x0, #0x480]
    // 0x1262110: StoreField: r1->field_4f = r0
    //     0x1262110: stur            x0, [x1, #0x4f]
    // 0x1262114: StoreField: r1->field_57 = rZR
    //     0x1262114: stur            xzr, [x1, #0x57]
    // 0x1262118: ldur            x0, [fp, #-8]
    // 0x126211c: StoreField: r1->field_f = r0
    //     0x126211c: stur            x0, [x1, #0xf]
    // 0x1262120: r0 = Padding()
    //     0x1262120: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x1262124: mov             x1, x0
    // 0x1262128: ldur            x0, [fp, #-0x18]
    // 0x126212c: stur            x1, [fp, #-8]
    // 0x1262130: ArrayStore: r1[0] = r0  ; List_8
    //     0x1262130: stur            x0, [x1, #0x17]
    // 0x1262134: ldur            x0, [fp, #-0x28]
    // 0x1262138: StoreField: r1->field_f = r0
    //     0x1262138: stur            x0, [x1, #0xf]
    // 0x126213c: r0 = WidgetSpan()
    //     0x126213c: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x1262140: mov             x1, x0
    // 0x1262144: ldur            x0, [fp, #-8]
    // 0x1262148: StoreField: r1->field_1f = r0
    //     0x1262148: stur            x0, [x1, #0x1f]
    // 0x126214c: r0 = Instance_PlaceholderAlignment
    //     0x126214c: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x1262150: ldr             x0, [x0, #0x5e0]
    // 0x1262154: StoreField: r1->field_f = r0
    //     0x1262154: stur            x0, [x1, #0xf]
    // 0x1262158: mov             x0, x1
    // 0x126215c: LeaveFrame
    //     0x126215c: mov             SP, fp
    //     0x1262160: ldp             fp, lr, [SP], #0x10
    // 0x1262164: ret
    //     0x1262164: ret             
    // 0x1262168: ldur            x0, [fp, #-0x10]
    // 0x126216c: r0 = ConcurrentModificationError()
    //     0x126216c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1262170: mov             x1, x0
    // 0x1262174: ldur            x0, [fp, #-0x10]
    // 0x1262178: StoreField: r1->field_f = r0
    //     0x1262178: stur            x0, [x1, #0xf]
    // 0x126217c: mov             x0, x1
    // 0x1262180: r0 = Throw()
    //     0x1262180: bl              #0x136d1ac  ; ThrowStub
    // 0x1262184: brk             #0
    // 0x1262188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126218c: b               #0x1261a20
    // 0x1262190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1262190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262194: b               #0x1261e24
  }
  get _ depth(/* No info */) {
    // ** addr: 0x12622f4, size: 0xe4
    // 0x12622f4: EnterFrame
    //     0x12622f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12622f8: mov             fp, SP
    // 0x12622fc: AllocStack(0x18)
    //     0x12622fc: sub             SP, SP, #0x18
    // 0x1262300: CheckStackOverflow
    //     0x1262300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262304: cmp             SP, x16
    //     0x1262308: b.ls            #0x12623c8
    // 0x126230c: LoadField: r0 = r1->field_7
    //     0x126230c: ldur            x0, [x1, #7]
    // 0x1262310: mov             x1, x0
    // 0x1262314: r2 = 0
    //     0x1262314: movz            x2, #0
    // 0x1262318: r0 = _ConstSet len:2
    //     0x1262318: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4830] Set<String>(2)
    //     0x126231c: ldr             x0, [x0, #0x830]
    // 0x1262320: stur            x2, [fp, #-0x18]
    // 0x1262324: CheckStackOverflow
    //     0x1262324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262328: cmp             SP, x16
    //     0x126232c: b.ls            #0x12623d0
    // 0x1262330: cmp             x1, NULL
    // 0x1262334: b.eq            #0x12623b8
    // 0x1262338: LoadField: r3 = r1->field_7
    //     0x1262338: ldur            x3, [x1, #7]
    // 0x126233c: stur            x3, [fp, #-0x10]
    // 0x1262340: cmp             x3, NULL
    // 0x1262344: b.eq            #0x12623a8
    // 0x1262348: r1 = LoadClassIdInstr(r3)
    //     0x1262348: ldur            x1, [x3, #-1]
    //     0x126234c: ubfx            x1, x1, #0xc, #0x14
    // 0x1262350: cmp             x1, #0x727
    // 0x1262354: b.ne            #0x12623a0
    // 0x1262358: LoadField: r4 = r3->field_1f
    //     0x1262358: ldur            x4, [x3, #0x1f]
    // 0x126235c: stur            x4, [fp, #-8]
    // 0x1262360: add             x17, x0, #0x2f
    // 0x1262364: ldar            x1, [x17]
    // 0x1262368: cmp             x1, NULL
    // 0x126236c: b.ne            #0x1262378
    // 0x1262370: mov             x1, x0
    // 0x1262374: r0 = _createIndex()
    //     0x1262374: bl              #0x1257cbc  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0x1262378: ldur            x2, [fp, #-8]
    // 0x126237c: r1 = _ConstSet len:2
    //     0x126237c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4830] Set<String>(2)
    //     0x1262380: ldr             x1, [x1, #0x830]
    // 0x1262384: r0 = contains()
    //     0x1262384: bl              #0x1257a08  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0x1262388: tbnz            w0, #4, #0x1262398
    // 0x126238c: ldur            x0, [fp, #-0x18]
    // 0x1262390: add             x2, x0, #1
    // 0x1262394: b               #0x12623b0
    // 0x1262398: ldur            x0, [fp, #-0x18]
    // 0x126239c: b               #0x12623ac
    // 0x12623a0: mov             x0, x2
    // 0x12623a4: b               #0x12623ac
    // 0x12623a8: mov             x0, x2
    // 0x12623ac: mov             x2, x0
    // 0x12623b0: ldur            x1, [fp, #-0x10]
    // 0x12623b4: b               #0x1262318
    // 0x12623b8: mov             x0, x2
    // 0x12623bc: LeaveFrame
    //     0x12623bc: mov             SP, fp
    //     0x12623c0: ldp             fp, lr, [SP], #0x10
    // 0x12623c4: ret
    //     0x12623c4: ret             
    // 0x12623c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12623c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12623cc: b               #0x126230c
    // 0x12623d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12623d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12623d4: b               #0x1262330
  }
  get _ isOrdered(/* No info */) {
    // ** addr: 0x12623d8, size: 0x7c
    // 0x12623d8: EnterFrame
    //     0x12623d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12623dc: mov             fp, SP
    // 0x12623e0: AllocStack(0x10)
    //     0x12623e0: sub             SP, SP, #0x10
    // 0x12623e4: CheckStackOverflow
    //     0x12623e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12623e8: cmp             SP, x16
    //     0x12623ec: b.ls            #0x126244c
    // 0x12623f0: LoadField: r0 = r1->field_7
    //     0x12623f0: ldur            x0, [x1, #7]
    // 0x12623f4: cmp             x0, NULL
    // 0x12623f8: b.eq            #0x126243c
    // 0x12623fc: r1 = LoadClassIdInstr(r0)
    //     0x12623fc: ldur            x1, [x0, #-1]
    //     0x1262400: ubfx            x1, x1, #0xc, #0x14
    // 0x1262404: cmp             x1, #0x727
    // 0x1262408: b.ne            #0x126243c
    // 0x126240c: LoadField: r1 = r0->field_1f
    //     0x126240c: ldur            x1, [x0, #0x1f]
    // 0x1262410: r0 = LoadClassIdInstr(r1)
    //     0x1262410: ldur            x0, [x1, #-1]
    //     0x1262414: ubfx            x0, x0, #0xc, #0x14
    // 0x1262418: r16 = "ol"
    //     0x1262418: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8eb68] "ol"
    //     0x126241c: ldr             x16, [x16, #0xb68]
    // 0x1262420: stp             x16, x1, [SP]
    // 0x1262424: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1262424: movz            x17, #0x4c28
    //     0x1262428: movk            x17, #0x1, lsl #16
    //     0x126242c: add             lr, x0, x17
    //     0x1262430: ldr             lr, [x21, lr, lsl #3]
    //     0x1262434: blr             lr
    // 0x1262438: b               #0x1262440
    // 0x126243c: r0 = false
    //     0x126243c: add             x0, NULL, #0x30  ; false
    // 0x1262440: LeaveFrame
    //     0x1262440: mov             SP, fp
    //     0x1262444: ldp             fp, lr, [SP], #0x10
    // 0x1262448: ret
    //     0x1262448: ret             
    // 0x126244c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x126244c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1262450: b               #0x12623f0
  }
  get _ isCheckbox(/* No info */) {
    // ** addr: 0x1262454, size: 0x68
    // 0x1262454: EnterFrame
    //     0x1262454: stp             fp, lr, [SP, #-0x10]!
    //     0x1262458: mov             fp, SP
    // 0x126245c: CheckStackOverflow
    //     0x126245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1262460: cmp             SP, x16
    //     0x1262464: b.ls            #0x12624b4
    // 0x1262468: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1262468: ldur            x0, [x1, #0x17]
    // 0x126246c: LoadField: r1 = r0->field_f
    //     0x126246c: ldur            x1, [x0, #0xf]
    // 0x1262470: cbz             x1, #0x12624a4
    // 0x1262474: mov             x1, x0
    // 0x1262478: r0 = first()
    //     0x1262478: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x126247c: r1 = 60
    //     0x126247c: movz            x1, #0x3c
    // 0x1262480: tbz             w0, #0, #0x126248c
    // 0x1262484: r1 = LoadClassIdInstr(r0)
    //     0x1262484: ldur            x1, [x0, #-1]
    //     0x1262488: ubfx            x1, x1, #0xc, #0x14
    // 0x126248c: cmp             x1, #0x712
    // 0x1262490: r16 = true
    //     0x1262490: add             x16, NULL, #0x20  ; true
    // 0x1262494: r17 = false
    //     0x1262494: add             x17, NULL, #0x30  ; false
    // 0x1262498: csel            x2, x16, x17, eq
    // 0x126249c: mov             x0, x2
    // 0x12624a0: b               #0x12624a8
    // 0x12624a4: r0 = false
    //     0x12624a4: add             x0, NULL, #0x30  ; false
    // 0x12624a8: LeaveFrame
    //     0x12624a8: mov             SP, fp
    //     0x12624ac: ldp             fp, lr, [SP], #0x10
    // 0x12624b0: ret
    //     0x12624b0: ret             
    // 0x12624b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12624b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12624b8: b               #0x1262468
  }
}

// class id: 1831, size: 0x48, field offset: 0x20
class UlOrOLNode extends ElementNode {

  late int start; // offset: 0x38

  _ UlOrOLNode(/* No info */) {
    // ** addr: 0x964ff4, size: 0x1a0
    // 0x964ff4: EnterFrame
    //     0x964ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x964ff8: mov             fp, SP
    // 0x964ffc: AllocStack(0x10)
    //     0x964ffc: sub             SP, SP, #0x10
    // 0x965000: r0 = Sentinel
    //     0x965000: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x965004: mov             x4, x2
    // 0x965008: mov             x2, x5
    // 0x96500c: mov             x5, x1
    // 0x965010: stur            x1, [fp, #-8]
    // 0x965014: mov             x1, x6
    // 0x965018: stur            x3, [fp, #-0x10]
    // 0x96501c: CheckStackOverflow
    //     0x96501c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965020: cmp             SP, x16
    //     0x965024: b.ls            #0x96518c
    // 0x965028: StoreField: r5->field_37 = r0
    //     0x965028: stur            x0, [x5, #0x37]
    // 0x96502c: mov             x0, x4
    // 0x965030: stur            x0, [x5, #0x1f]
    // 0x965034: ldurb           w16, [x5, #-1]
    // 0x965038: ldurb           w17, [x0, #-1]
    // 0x96503c: and             x16, x17, x16, lsr #2
    // 0x965040: tst             x16, HEAP, lsr #32
    // 0x965044: b.eq            #0x96504c
    // 0x965048: r0 = WriteBarrierWrappers()
    //     0x965048: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x96504c: mov             x0, x3
    // 0x965050: stur            x0, [x5, #0x2f]
    // 0x965054: ldurb           w16, [x5, #-1]
    // 0x965058: ldurb           w17, [x0, #-1]
    // 0x96505c: and             x16, x17, x16, lsr #2
    // 0x965060: tst             x16, HEAP, lsr #32
    // 0x965064: b.eq            #0x96506c
    // 0x965068: r0 = WriteBarrierWrappers()
    //     0x965068: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x96506c: mov             x0, x2
    // 0x965070: stur            x0, [x5, #0x27]
    // 0x965074: ldurb           w16, [x5, #-1]
    // 0x965078: ldurb           w17, [x0, #-1]
    // 0x96507c: and             x16, x17, x16, lsr #2
    // 0x965080: tst             x16, HEAP, lsr #32
    // 0x965084: b.eq            #0x96508c
    // 0x965088: r0 = WriteBarrierWrappers()
    //     0x965088: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x96508c: mov             x0, x1
    // 0x965090: stur            x0, [x5, #0x3f]
    // 0x965094: ldurb           w16, [x5, #-1]
    // 0x965098: ldurb           w17, [x0, #-1]
    // 0x96509c: and             x16, x17, x16, lsr #2
    // 0x9650a0: tst             x16, HEAP, lsr #32
    // 0x9650a4: b.eq            #0x9650ac
    // 0x9650a8: r0 = WriteBarrierWrappers()
    //     0x9650a8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9650ac: r1 = <SpanNode>
    //     0x9650ac: add             x1, PP, #0xee, lsl #12  ; [pp+0xee130] TypeArguments: <SpanNode>
    //     0x9650b0: ldr             x1, [x1, #0x130]
    // 0x9650b4: r2 = 0
    //     0x9650b4: movz            x2, #0
    // 0x9650b8: r0 = _GrowableList()
    //     0x9650b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9650bc: ldur            x3, [fp, #-8]
    // 0x9650c0: stur            x0, [x3, #0x17]
    // 0x9650c4: ldurb           w16, [x3, #-1]
    // 0x9650c8: ldurb           w17, [x0, #-1]
    // 0x9650cc: and             x16, x17, x16, lsr #2
    // 0x9650d0: tst             x16, HEAP, lsr #32
    // 0x9650d4: b.eq            #0x9650dc
    // 0x9650d8: r0 = WriteBarrierWrappers()
    //     0x9650d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9650dc: ldur            x1, [fp, #-0x10]
    // 0x9650e0: r2 = "start"
    //     0x9650e0: ldr             x2, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x9650e4: r0 = _getValueOrData()
    //     0x9650e4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9650e8: mov             x1, x0
    // 0x9650ec: ldur            x0, [fp, #-0x10]
    // 0x9650f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9650f0: ldur            x2, [x0, #0x17]
    // 0x9650f4: cmp             x2, x1
    // 0x9650f8: b.ne            #0x965104
    // 0x9650fc: r0 = Null
    //     0x9650fc: mov             x0, NULL
    // 0x965100: b               #0x965108
    // 0x965104: mov             x0, x1
    // 0x965108: cmp             x0, NULL
    // 0x96510c: b.ne            #0x965118
    // 0x965110: r1 = ""
    //     0x965110: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x965114: b               #0x96511c
    // 0x965118: mov             x1, x0
    // 0x96511c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96511c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x965120: r0 = tryParse()
    //     0x965120: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x965124: cmp             x0, NULL
    // 0x965128: b.ne            #0x965134
    // 0x96512c: r3 = 1
    //     0x96512c: movz            x3, #0x1
    // 0x965130: b               #0x965144
    // 0x965134: asr             x2, x0, #1
    // 0x965138: tbz             w0, #0, #0x965140
    // 0x96513c: LoadField: r2 = r0->field_7
    //     0x96513c: ldur            x2, [x0, #7]
    // 0x965140: mov             x3, x2
    // 0x965144: ldur            x2, [fp, #-8]
    // 0x965148: sub             x4, x3, #1
    // 0x96514c: adds            x0, x4, x4
    // 0x965150: b.vc            #0x96515c
    // 0x965154: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x965154: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x965158: StoreField: r0->field_7 = r4
    //     0x965158: stur            x4, [x0, #7]
    // 0x96515c: stur            x0, [x2, #0x37]
    // 0x965160: tbz             w0, #0, #0x96517c
    // 0x965164: ldurb           w16, [x2, #-1]
    // 0x965168: ldurb           w17, [x0, #-1]
    // 0x96516c: and             x16, x17, x16, lsr #2
    // 0x965170: tst             x16, HEAP, lsr #32
    // 0x965174: b.eq            #0x96517c
    // 0x965178: r0 = WriteBarrierWrappers()
    //     0x965178: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96517c: r0 = Null
    //     0x96517c: mov             x0, NULL
    // 0x965180: LeaveFrame
    //     0x965180: mov             SP, fp
    //     0x965184: ldp             fp, lr, [SP], #0x10
    // 0x965188: ret
    //     0x965188: ret             
    // 0x96518c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96518c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965190: b               #0x965028
  }
  _ build(/* No info */) {
    // ** addr: 0x126180c, size: 0x1f8
    // 0x126180c: EnterFrame
    //     0x126180c: stp             fp, lr, [SP, #-0x10]!
    //     0x1261810: mov             fp, SP
    // 0x1261814: AllocStack(0x40)
    //     0x1261814: sub             SP, SP, #0x40
    // 0x1261818: SetupParameters(UlOrOLNode this /* r1 => r1, fp-0x8 */)
    //     0x1261818: stur            x1, [fp, #-8]
    // 0x126181c: CheckStackOverflow
    //     0x126181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1261820: cmp             SP, x16
    //     0x1261824: b.ls            #0x12619f0
    // 0x1261828: LoadField: r0 = r1->field_7
    //     0x1261828: ldur            x0, [x1, #7]
    // 0x126182c: cmp             x0, NULL
    // 0x1261830: b.ne            #0x126183c
    // 0x1261834: d0 = 0.000000
    //     0x1261834: eor             v0.16b, v0.16b, v0.16b
    // 0x1261838: b               #0x1261840
    // 0x126183c: d0 = 4.000000
    //     0x126183c: fmov            d0, #4.00000000
    // 0x1261840: stur            d0, [fp, #-0x40]
    // 0x1261844: r0 = EdgeInsets()
    //     0x1261844: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1261848: stur            x0, [fp, #-0x18]
    // 0x126184c: StoreField: r0->field_7 = rZR
    //     0x126184c: stur            xzr, [x0, #7]
    // 0x1261850: ldur            d0, [fp, #-0x40]
    // 0x1261854: StoreField: r0->field_f = d0
    //     0x1261854: stur            d0, [x0, #0xf]
    // 0x1261858: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1261858: stur            xzr, [x0, #0x17]
    // 0x126185c: StoreField: r0->field_1f = rZR
    //     0x126185c: stur            xzr, [x0, #0x1f]
    // 0x1261860: ldur            x1, [fp, #-8]
    // 0x1261864: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1261864: ldur            x3, [x1, #0x17]
    // 0x1261868: stur            x3, [fp, #-0x10]
    // 0x126186c: LoadField: r1 = r3->field_f
    //     0x126186c: ldur            x1, [x3, #0xf]
    // 0x1261870: asr             x2, x1, #1
    // 0x1261874: r1 = <Widget>
    //     0x1261874: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1261878: r0 = _GrowableList()
    //     0x1261878: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x126187c: mov             x2, x0
    // 0x1261880: stur            x2, [fp, #-0x30]
    // 0x1261884: LoadField: r0 = r2->field_f
    //     0x1261884: ldur            x0, [x2, #0xf]
    // 0x1261888: asr             x3, x0, #1
    // 0x126188c: stur            x3, [fp, #-0x28]
    // 0x1261890: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1261890: ldur            x4, [x2, #0x17]
    // 0x1261894: stur            x4, [fp, #-8]
    // 0x1261898: r6 = 0
    //     0x1261898: movz            x6, #0
    // 0x126189c: ldur            x5, [fp, #-0x10]
    // 0x12618a0: stur            x6, [fp, #-0x20]
    // 0x12618a4: CheckStackOverflow
    //     0x12618a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12618a8: cmp             SP, x16
    //     0x12618ac: b.ls            #0x12619f8
    // 0x12618b0: cmp             x6, x3
    // 0x12618b4: b.ge            #0x126194c
    // 0x12618b8: LoadField: r0 = r5->field_f
    //     0x12618b8: ldur            x0, [x5, #0xf]
    // 0x12618bc: asr             x1, x0, #1
    // 0x12618c0: mov             x0, x1
    // 0x12618c4: mov             x1, x6
    // 0x12618c8: cmp             x1, x0
    // 0x12618cc: b.hs            #0x1261a00
    // 0x12618d0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x12618d0: ldur            x0, [x5, #0x17]
    // 0x12618d4: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x12618d4: add             x16, x0, x6, lsl #3
    //     0x12618d8: ldur            x1, [x16, #0x17]
    // 0x12618dc: r0 = LoadClassIdInstr(r1)
    //     0x12618dc: ldur            x0, [x1, #-1]
    //     0x12618e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12618e4: mov             lr, x0
    // 0x12618e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12618ec: blr             lr
    // 0x12618f0: stur            x0, [fp, #-0x38]
    // 0x12618f4: r0 = ProxyRichText()
    //     0x12618f4: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x12618f8: mov             x1, x0
    // 0x12618fc: ldur            x0, [fp, #-0x38]
    // 0x1261900: StoreField: r1->field_f = r0
    //     0x1261900: stur            x0, [x1, #0xf]
    // 0x1261904: mov             x0, x1
    // 0x1261908: ldur            x1, [fp, #-8]
    // 0x126190c: ldur            x2, [fp, #-0x20]
    // 0x1261910: add             x25, x1, x2, lsl #3
    // 0x1261914: add             x25, x25, #0x17
    // 0x1261918: str             x0, [x25]
    // 0x126191c: tbz             w0, #0, #0x1261938
    // 0x1261920: ldurb           w16, [x1, #-1]
    // 0x1261924: ldurb           w17, [x0, #-1]
    // 0x1261928: and             x16, x17, x16, lsr #2
    // 0x126192c: tst             x16, HEAP, lsr #32
    // 0x1261930: b.eq            #0x1261938
    // 0x1261934: r0 = ArrayWriteBarrier()
    //     0x1261934: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1261938: add             x6, x2, #1
    // 0x126193c: ldur            x2, [fp, #-0x30]
    // 0x1261940: ldur            x4, [fp, #-8]
    // 0x1261944: ldur            x3, [fp, #-0x28]
    // 0x1261948: b               #0x126189c
    // 0x126194c: ldur            x1, [fp, #-0x18]
    // 0x1261950: mov             x0, x2
    // 0x1261954: r0 = Column()
    //     0x1261954: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x1261958: mov             x1, x0
    // 0x126195c: r0 = Instance_Axis
    //     0x126195c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x1261960: stur            x1, [fp, #-8]
    // 0x1261964: ArrayStore: r1[0] = r0  ; List_8
    //     0x1261964: stur            x0, [x1, #0x17]
    // 0x1261968: r0 = Instance_MainAxisAlignment
    //     0x1261968: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x126196c: ldr             x0, [x0, #0x460]
    // 0x1261970: StoreField: r1->field_1f = r0
    //     0x1261970: stur            x0, [x1, #0x1f]
    // 0x1261974: r0 = Instance_MainAxisSize
    //     0x1261974: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x1261978: ldr             x0, [x0, #0xa28]
    // 0x126197c: StoreField: r1->field_27 = r0
    //     0x126197c: stur            x0, [x1, #0x27]
    // 0x1261980: r0 = Instance_CrossAxisAlignment
    //     0x1261980: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x1261984: ldr             x0, [x0, #0x470]
    // 0x1261988: StoreField: r1->field_2f = r0
    //     0x1261988: stur            x0, [x1, #0x2f]
    // 0x126198c: r0 = Instance_VerticalDirection
    //     0x126198c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1261990: ldr             x0, [x0, #0x478]
    // 0x1261994: StoreField: r1->field_3f = r0
    //     0x1261994: stur            x0, [x1, #0x3f]
    // 0x1261998: r0 = Instance_Clip
    //     0x1261998: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x126199c: ldr             x0, [x0, #0x480]
    // 0x12619a0: StoreField: r1->field_4f = r0
    //     0x12619a0: stur            x0, [x1, #0x4f]
    // 0x12619a4: StoreField: r1->field_57 = rZR
    //     0x12619a4: stur            xzr, [x1, #0x57]
    // 0x12619a8: ldur            x0, [fp, #-0x30]
    // 0x12619ac: StoreField: r1->field_f = r0
    //     0x12619ac: stur            x0, [x1, #0xf]
    // 0x12619b0: r0 = Padding()
    //     0x12619b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x12619b4: mov             x1, x0
    // 0x12619b8: ldur            x0, [fp, #-0x18]
    // 0x12619bc: stur            x1, [fp, #-0x10]
    // 0x12619c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12619c0: stur            x0, [x1, #0x17]
    // 0x12619c4: ldur            x0, [fp, #-8]
    // 0x12619c8: StoreField: r1->field_f = r0
    //     0x12619c8: stur            x0, [x1, #0xf]
    // 0x12619cc: r0 = WidgetSpan()
    //     0x12619cc: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12619d0: ldur            x1, [fp, #-0x10]
    // 0x12619d4: StoreField: r0->field_1f = r1
    //     0x12619d4: stur            x1, [x0, #0x1f]
    // 0x12619d8: r1 = Instance_PlaceholderAlignment
    //     0x12619d8: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12619dc: ldr             x1, [x1, #0x5e0]
    // 0x12619e0: StoreField: r0->field_f = r1
    //     0x12619e0: stur            x1, [x0, #0xf]
    // 0x12619e4: LeaveFrame
    //     0x12619e4: mov             SP, fp
    //     0x12619e8: ldp             fp, lr, [SP], #0x10
    // 0x12619ec: ret
    //     0x12619ec: ret             
    // 0x12619f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12619f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12619f4: b               #0x1261828
    // 0x12619f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12619f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12619fc: b               #0x12618b0
    // 0x1261a00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1261a00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ accept(/* No info */) {
    // ** addr: 0x133e278, size: 0xc4
    // 0x133e278: EnterFrame
    //     0x133e278: stp             fp, lr, [SP, #-0x10]!
    //     0x133e27c: mov             fp, SP
    // 0x133e280: AllocStack(0x10)
    //     0x133e280: sub             SP, SP, #0x10
    // 0x133e284: SetupParameters(UlOrOLNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x133e284: mov             x3, x1
    //     0x133e288: mov             x0, x2
    //     0x133e28c: stur            x1, [fp, #-8]
    //     0x133e290: stur            x2, [fp, #-0x10]
    // 0x133e294: CheckStackOverflow
    //     0x133e294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e298: cmp             SP, x16
    //     0x133e29c: b.ls            #0x133e328
    // 0x133e2a0: mov             x1, x3
    // 0x133e2a4: mov             x2, x0
    // 0x133e2a8: r0 = accept()
    //     0x133e2a8: bl              #0x133e33c  ; [package:markdown_widget/widget/span_node.dart] ElementNode::accept
    // 0x133e2ac: ldur            x2, [fp, #-0x10]
    // 0x133e2b0: r3 = LoadClassIdInstr(r2)
    //     0x133e2b0: ldur            x3, [x2, #-1]
    //     0x133e2b4: ubfx            x3, x3, #0xc, #0x14
    // 0x133e2b8: cmp             x3, #0x726
    // 0x133e2bc: b.ne            #0x133e318
    // 0x133e2c0: ldur            x3, [fp, #-8]
    // 0x133e2c4: LoadField: r4 = r3->field_37
    //     0x133e2c4: ldur            x4, [x3, #0x37]
    // 0x133e2c8: r16 = Sentinel
    //     0x133e2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133e2cc: cmp             x4, x16
    // 0x133e2d0: b.eq            #0x133e330
    // 0x133e2d4: asr             x5, x4, #1
    // 0x133e2d8: tbz             w4, #0, #0x133e2e0
    // 0x133e2dc: LoadField: r5 = r4->field_7
    //     0x133e2dc: ldur            x5, [x4, #7]
    // 0x133e2e0: StoreField: r2->field_2f = r5
    //     0x133e2e0: stur            x5, [x2, #0x2f]
    // 0x133e2e4: add             x2, x5, #1
    // 0x133e2e8: adds            x0, x2, x2
    // 0x133e2ec: b.vc            #0x133e2f8
    // 0x133e2f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133e2f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133e2f4: StoreField: r0->field_7 = r2
    //     0x133e2f4: stur            x2, [x0, #7]
    // 0x133e2f8: stur            x0, [x3, #0x37]
    // 0x133e2fc: tbz             w0, #0, #0x133e318
    // 0x133e300: ldurb           w16, [x3, #-1]
    // 0x133e304: ldurb           w17, [x0, #-1]
    // 0x133e308: and             x16, x17, x16, lsr #2
    // 0x133e30c: tst             x16, HEAP, lsr #32
    // 0x133e310: b.eq            #0x133e318
    // 0x133e314: r0 = WriteBarrierWrappers()
    //     0x133e314: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x133e318: r0 = Null
    //     0x133e318: mov             x0, NULL
    // 0x133e31c: LeaveFrame
    //     0x133e31c: mov             SP, fp
    //     0x133e320: ldp             fp, lr, [SP], #0x10
    // 0x133e324: ret
    //     0x133e324: ret             
    // 0x133e328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e32c: b               #0x133e2a0
    // 0x133e330: r9 = start
    //     0x133e330: add             x9, PP, #0xf4, lsl #12  ; [pp+0xf4c10] Field <UlOrOLNode.start>: late (offset: 0x38)
    //     0x133e334: ldr             x9, [x9, #0xc10]
    // 0x133e338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x133e338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1843, size: 0x20, field offset: 0x8
//   const constructor, 
class ListConfig extends Object
    implements ContainerConfig {

  _Double field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x126166c, size: 0xc
    // 0x126166c: r0 = "li"
    //     0x126166c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f278] "li"
    //     0x1261670: ldr             x0, [x0, #0x278]
    // 0x1261674: ret
    //     0x1261674: ret             
  }
}

// class id: 7326, size: 0x28, field offset: 0x10
//   const constructor, 
class _OlMarker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe237b8, size: 0xd0
    // 0xe237b8: EnterFrame
    //     0xe237b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe237bc: mov             fp, SP
    // 0xe237c0: AllocStack(0x20)
    //     0xe237c0: sub             SP, SP, #0x20
    // 0xe237c4: SetupParameters(_OlMarker this /* r1 => r3, fp-0x10 */)
    //     0xe237c4: mov             x3, x1
    //     0xe237c8: stur            x1, [fp, #-0x10]
    // 0xe237cc: CheckStackOverflow
    //     0xe237cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe237d0: cmp             SP, x16
    //     0xe237d4: b.ls            #0xe23880
    // 0xe237d8: LoadField: r0 = r3->field_f
    //     0xe237d8: ldur            x0, [x3, #0xf]
    // 0xe237dc: add             x2, x0, #1
    // 0xe237e0: adds            x0, x2, x2
    // 0xe237e4: b.vc            #0xe237f0
    // 0xe237e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe237e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe237ec: StoreField: r0->field_7 = r2
    //     0xe237ec: stur            x2, [x0, #7]
    // 0xe237f0: r1 = Null
    //     0xe237f0: mov             x1, NULL
    // 0xe237f4: r2 = 4
    //     0xe237f4: movz            x2, #0x4
    // 0xe237f8: stur            x0, [fp, #-8]
    // 0xe237fc: r0 = AllocateArray()
    //     0xe237fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe23800: mov             x1, x0
    // 0xe23804: ldur            x0, [fp, #-8]
    // 0xe23808: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23808: stur            x0, [x1, #0x17]
    // 0xe2380c: r16 = "."
    //     0xe2380c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xe23810: StoreField: r1->field_1f = r16
    //     0xe23810: stur            x16, [x1, #0x1f]
    // 0xe23814: str             x1, [SP]
    // 0xe23818: r0 = _interpolate()
    //     0xe23818: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe2381c: mov             x2, x0
    // 0xe23820: ldur            x0, [fp, #-0x10]
    // 0xe23824: stur            x2, [fp, #-8]
    // 0xe23828: LoadField: r1 = r0->field_1f
    //     0xe23828: ldur            x1, [x0, #0x1f]
    // 0xe2382c: LoadField: r3 = r1->field_7
    //     0xe2382c: ldur            x3, [x1, #7]
    // 0xe23830: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe23830: ldur            x1, [x0, #0x17]
    // 0xe23834: str             x1, [SP]
    // 0xe23838: mov             x1, x3
    // 0xe2383c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe2383c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe23840: ldr             x4, [x4, #0xac8]
    // 0xe23844: r0 = copyWith()
    //     0xe23844: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe23848: stur            x0, [fp, #-0x10]
    // 0xe2384c: r0 = Text()
    //     0xe2384c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe23850: mov             x1, x0
    // 0xe23854: ldur            x0, [fp, #-8]
    // 0xe23858: stur            x1, [fp, #-0x18]
    // 0xe2385c: StoreField: r1->field_f = r0
    //     0xe2385c: stur            x0, [x1, #0xf]
    // 0xe23860: ldur            x0, [fp, #-0x10]
    // 0xe23864: StoreField: r1->field_1f = r0
    //     0xe23864: stur            x0, [x1, #0x1f]
    // 0xe23868: r0 = SelectionContainer()
    //     0xe23868: bl              #0x7a23d0  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x28)
    // 0xe2386c: ldur            x1, [fp, #-0x18]
    // 0xe23870: ArrayStore: r0[0] = r1  ; List_8
    //     0xe23870: stur            x1, [x0, #0x17]
    // 0xe23874: LeaveFrame
    //     0xe23874: mov             SP, fp
    //     0xe23878: ldp             fp, lr, [SP], #0x10
    // 0xe2387c: ret
    //     0xe2387c: ret             
    // 0xe23880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23884: b               #0xe237d8
  }
}

// class id: 7327, size: 0x20, field offset: 0x10
//   const constructor, 
class _UlMarker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe235f0, size: 0x104
    // 0xe235f0: EnterFrame
    //     0xe235f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe235f4: mov             fp, SP
    // 0xe235f8: AllocStack(0x28)
    //     0xe235f8: sub             SP, SP, #0x28
    // 0xe235fc: SetupParameters(_UlMarker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe235fc: mov             x0, x1
    //     0xe23600: stur            x1, [fp, #-8]
    //     0xe23604: mov             x1, x2
    // 0xe23608: CheckStackOverflow
    //     0xe23608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2360c: cmp             SP, x16
    //     0xe23610: b.ls            #0xe236e4
    // 0xe23614: r0 = of()
    //     0xe23614: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe23618: ldur            x1, [fp, #-8]
    // 0xe2361c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe2361c: ldur            x2, [x1, #0x17]
    // 0xe23620: cmp             x2, NULL
    // 0xe23624: b.ne            #0xe23650
    // 0xe23628: r17 = 263
    //     0xe23628: movz            x17, #0x107
    // 0xe2362c: ldr             x2, [x0, x17]
    // 0xe23630: LoadField: r0 = r2->field_37
    //     0xe23630: ldur            x0, [x2, #0x37]
    // 0xe23634: cmp             x0, NULL
    // 0xe23638: b.ne            #0xe23644
    // 0xe2363c: r0 = Null
    //     0xe2363c: mov             x0, NULL
    // 0xe23640: b               #0xe23654
    // 0xe23644: LoadField: r2 = r0->field_f
    //     0xe23644: ldur            x2, [x0, #0xf]
    // 0xe23648: mov             x0, x2
    // 0xe2364c: b               #0xe23654
    // 0xe23650: mov             x0, x2
    // 0xe23654: cmp             x0, NULL
    // 0xe23658: b.ne            #0xe23664
    // 0xe2365c: r3 = Instance_Color
    //     0xe2365c: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe23660: b               #0xe23668
    // 0xe23664: mov             x3, x0
    // 0xe23668: r0 = 3
    //     0xe23668: movz            x0, #0x3
    // 0xe2366c: LoadField: r2 = r1->field_f
    //     0xe2366c: ldur            x2, [x1, #0xf]
    // 0xe23670: sdiv            x5, x2, x0
    // 0xe23674: msub            x4, x5, x0, x2
    // 0xe23678: cmp             x4, xzr
    // 0xe2367c: b.lt            #0xe236ec
    // 0xe23680: mov             x2, x4
    // 0xe23684: r0 = get()
    //     0xe23684: bl              #0xe236f4  ; [package:markdown_widget/widget/blocks/container/list.dart] _UlMarker::get
    // 0xe23688: stur            x0, [fp, #-8]
    // 0xe2368c: r0 = Container()
    //     0xe2368c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe23690: stur            x0, [fp, #-0x10]
    // 0xe23694: r16 = 6.000000
    //     0xe23694: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe23698: ldr             x16, [x16, #0xad8]
    // 0xe2369c: r30 = 6.000000
    //     0xe2369c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe236a0: ldr             lr, [lr, #0xad8]
    // 0xe236a4: stp             lr, x16, [SP, #8]
    // 0xe236a8: ldur            x16, [fp, #-8]
    // 0xe236ac: str             x16, [SP]
    // 0xe236b0: mov             x1, x0
    // 0xe236b4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xe236b4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe236b8: ldr             x4, [x4, #0x8a0]
    // 0xe236bc: r0 = Container()
    //     0xe236bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe236c0: r0 = Align()
    //     0xe236c0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe236c4: r1 = Instance_Alignment
    //     0xe236c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe236c8: ldr             x1, [x1, #0x6d8]
    // 0xe236cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe236cc: stur            x1, [x0, #0x17]
    // 0xe236d0: ldur            x1, [fp, #-0x10]
    // 0xe236d4: StoreField: r0->field_f = r1
    //     0xe236d4: stur            x1, [x0, #0xf]
    // 0xe236d8: LeaveFrame
    //     0xe236d8: mov             SP, fp
    //     0xe236dc: ldp             fp, lr, [SP], #0x10
    // 0xe236e0: ret
    //     0xe236e0: ret             
    // 0xe236e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe236e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe236e8: b               #0xe23614
    // 0xe236ec: add             x4, x4, x0
    // 0xe236f0: b               #0xe23680
  }
  _ get(/* No info */) {
    // ** addr: 0xe236f4, size: 0xc4
    // 0xe236f4: EnterFrame
    //     0xe236f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe236f8: mov             fp, SP
    // 0xe236fc: AllocStack(0x10)
    //     0xe236fc: sub             SP, SP, #0x10
    // 0xe23700: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0xe23700: mov             x0, x2
    //     0xe23704: mov             x2, x3
    //     0xe23708: stur            x3, [fp, #-8]
    // 0xe2370c: CheckStackOverflow
    //     0xe2370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe23710: cmp             SP, x16
    //     0xe23714: b.ls            #0xe237b0
    // 0xe23718: cbnz            x0, #0xe23740
    // 0xe2371c: r0 = BoxDecoration()
    //     0xe2371c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe23720: ldur            x2, [fp, #-8]
    // 0xe23724: StoreField: r0->field_7 = r2
    //     0xe23724: stur            x2, [x0, #7]
    // 0xe23728: r3 = Instance_BoxShape
    //     0xe23728: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe2372c: ldr             x3, [x3, #0xa80]
    // 0xe23730: StoreField: r0->field_3f = r3
    //     0xe23730: stur            x3, [x0, #0x3f]
    // 0xe23734: LeaveFrame
    //     0xe23734: mov             SP, fp
    //     0xe23738: ldp             fp, lr, [SP], #0x10
    // 0xe2373c: ret
    //     0xe2373c: ret             
    // 0xe23740: r3 = Instance_BoxShape
    //     0xe23740: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe23744: ldr             x3, [x3, #0xa80]
    // 0xe23748: cmp             x0, #1
    // 0xe2374c: b.ne            #0xe2378c
    // 0xe23750: r1 = Null
    //     0xe23750: mov             x1, NULL
    // 0xe23754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe23754: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe23758: r0 = Border.all()
    //     0xe23758: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe2375c: stur            x0, [fp, #-0x10]
    // 0xe23760: r0 = BoxDecoration()
    //     0xe23760: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe23764: mov             x1, x0
    // 0xe23768: ldur            x0, [fp, #-0x10]
    // 0xe2376c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2376c: stur            x0, [x1, #0x17]
    // 0xe23770: r0 = Instance_BoxShape
    //     0xe23770: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe23774: ldr             x0, [x0, #0xa80]
    // 0xe23778: StoreField: r1->field_3f = r0
    //     0xe23778: stur            x0, [x1, #0x3f]
    // 0xe2377c: mov             x0, x1
    // 0xe23780: LeaveFrame
    //     0xe23780: mov             SP, fp
    //     0xe23784: ldp             fp, lr, [SP], #0x10
    // 0xe23788: ret
    //     0xe23788: ret             
    // 0xe2378c: r0 = BoxDecoration()
    //     0xe2378c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe23790: ldur            x1, [fp, #-8]
    // 0xe23794: StoreField: r0->field_7 = r1
    //     0xe23794: stur            x1, [x0, #7]
    // 0xe23798: r1 = Instance_BoxShape
    //     0xe23798: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe2379c: ldr             x1, [x1, #0xe08]
    // 0xe237a0: StoreField: r0->field_3f = r1
    //     0xe237a0: stur            x1, [x0, #0x3f]
    // 0xe237a4: LeaveFrame
    //     0xe237a4: mov             SP, fp
    //     0xe237a8: ldp             fp, lr, [SP], #0x10
    // 0xe237ac: ret
    //     0xe237ac: ret             
    // 0xe237b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe237b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe237b4: b               #0xe23718
  }
}
