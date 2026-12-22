// lib: , url: package:markdown_widget/widget/blocks/leaf/heading.dart

// class id: 1054929, size: 0x8
class :: {
}

// class id: 1822, size: 0x30, field offset: 0x20
class HeadingNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x12c8cbc, size: 0x1e4
    // 0x12c8cbc: EnterFrame
    //     0x12c8cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x12c8cc0: mov             fp, SP
    // 0x12c8cc4: AllocStack(0x28)
    //     0x12c8cc4: sub             SP, SP, #0x28
    // 0x12c8cc8: SetupParameters(HeadingNode this /* r1 => r2, fp-0x10 */)
    //     0x12c8cc8: mov             x2, x1
    //     0x12c8ccc: stur            x1, [fp, #-0x10]
    // 0x12c8cd0: CheckStackOverflow
    //     0x12c8cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c8cd4: cmp             SP, x16
    //     0x12c8cd8: b.ls            #0x12c8e98
    // 0x12c8cdc: LoadField: r3 = r2->field_1f
    //     0x12c8cdc: ldur            x3, [x2, #0x1f]
    // 0x12c8ce0: stur            x3, [fp, #-8]
    // 0x12c8ce4: r0 = LoadClassIdInstr(r3)
    //     0x12c8ce4: ldur            x0, [x3, #-1]
    //     0x12c8ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x12c8cec: mov             x1, x3
    // 0x12c8cf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12c8cf0: sub             lr, x0, #1, lsl #12
    //     0x12c8cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x12c8cf8: blr             lr
    // 0x12c8cfc: stur            x0, [fp, #-0x18]
    // 0x12c8d00: cmp             x0, NULL
    // 0x12c8d04: b.ne            #0x12c8d1c
    // 0x12c8d08: ldur            x1, [fp, #-0x10]
    // 0x12c8d0c: r0 = build()
    //     0x12c8d0c: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x12c8d10: LeaveFrame
    //     0x12c8d10: mov             SP, fp
    //     0x12c8d14: ldp             fp, lr, [SP], #0x10
    // 0x12c8d18: ret
    //     0x12c8d18: ret             
    // 0x12c8d1c: ldur            x2, [fp, #-0x10]
    // 0x12c8d20: ldur            x1, [fp, #-8]
    // 0x12c8d24: r0 = padding()
    //     0x12c8d24: bl              #0x12c8f0c  ; [package:markdown_widget/widget/blocks/leaf/heading.dart] HeadingConfig::padding
    // 0x12c8d28: ldur            x1, [fp, #-0x10]
    // 0x12c8d2c: stur            x0, [fp, #-8]
    // 0x12c8d30: r0 = build()
    //     0x12c8d30: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x12c8d34: stur            x0, [fp, #-0x20]
    // 0x12c8d38: r0 = ProxyRichText()
    //     0x12c8d38: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x12c8d3c: mov             x2, x0
    // 0x12c8d40: ldur            x0, [fp, #-0x20]
    // 0x12c8d44: stur            x2, [fp, #-0x28]
    // 0x12c8d48: StoreField: r2->field_f = r0
    //     0x12c8d48: stur            x0, [x2, #0xf]
    // 0x12c8d4c: ldur            x0, [fp, #-0x10]
    // 0x12c8d50: LoadField: r1 = r0->field_7
    //     0x12c8d50: ldur            x1, [x0, #7]
    // 0x12c8d54: cmp             x1, NULL
    // 0x12c8d58: b.ne            #0x12c8d64
    // 0x12c8d5c: r0 = Null
    //     0x12c8d5c: mov             x0, NULL
    // 0x12c8d60: b               #0x12c8d78
    // 0x12c8d64: r0 = LoadClassIdInstr(r1)
    //     0x12c8d64: ldur            x0, [x1, #-1]
    //     0x12c8d68: ubfx            x0, x0, #0xc, #0x14
    // 0x12c8d6c: r0 = GDT[cid_x0 + -0xe20]()
    //     0x12c8d6c: sub             lr, x0, #0xe20
    //     0x12c8d70: ldr             lr, [x21, lr, lsl #3]
    //     0x12c8d74: blr             lr
    // 0x12c8d78: cmp             x0, NULL
    // 0x12c8d7c: b.ne            #0x12c8d88
    // 0x12c8d80: r2 = Null
    //     0x12c8d80: mov             x2, NULL
    // 0x12c8d84: b               #0x12c8d90
    // 0x12c8d88: LoadField: r1 = r0->field_f
    //     0x12c8d88: ldur            x1, [x0, #0xf]
    // 0x12c8d8c: mov             x2, x1
    // 0x12c8d90: ldur            x3, [fp, #-8]
    // 0x12c8d94: ldur            x0, [fp, #-0x28]
    // 0x12c8d98: ldur            x1, [fp, #-0x18]
    // 0x12c8d9c: r0 = copy()
    //     0x12c8d9c: bl              #0x12c8eac  ; [package:markdown_widget/widget/blocks/leaf/heading.dart] HeadingDivider::copy
    // 0x12c8da0: stur            x0, [fp, #-0x10]
    // 0x12c8da4: r0 = _Divider()
    //     0x12c8da4: bl              #0x12c8ea0  ; Allocate_DividerStub -> _Divider (size=0x18)
    // 0x12c8da8: mov             x3, x0
    // 0x12c8dac: ldur            x0, [fp, #-0x10]
    // 0x12c8db0: stur            x3, [fp, #-0x18]
    // 0x12c8db4: StoreField: r3->field_f = r0
    //     0x12c8db4: stur            x0, [x3, #0xf]
    // 0x12c8db8: r1 = Null
    //     0x12c8db8: mov             x1, NULL
    // 0x12c8dbc: r2 = 4
    //     0x12c8dbc: movz            x2, #0x4
    // 0x12c8dc0: r0 = AllocateArray()
    //     0x12c8dc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c8dc4: mov             x2, x0
    // 0x12c8dc8: ldur            x0, [fp, #-0x28]
    // 0x12c8dcc: stur            x2, [fp, #-0x10]
    // 0x12c8dd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c8dd0: stur            x0, [x2, #0x17]
    // 0x12c8dd4: ldur            x0, [fp, #-0x18]
    // 0x12c8dd8: StoreField: r2->field_1f = r0
    //     0x12c8dd8: stur            x0, [x2, #0x1f]
    // 0x12c8ddc: r1 = <Widget>
    //     0x12c8ddc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x12c8de0: r0 = AllocateGrowableArray()
    //     0x12c8de0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c8de4: mov             x1, x0
    // 0x12c8de8: ldur            x0, [fp, #-0x10]
    // 0x12c8dec: stur            x1, [fp, #-0x18]
    // 0x12c8df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c8df0: stur            x0, [x1, #0x17]
    // 0x12c8df4: r0 = 4
    //     0x12c8df4: movz            x0, #0x4
    // 0x12c8df8: StoreField: r1->field_f = r0
    //     0x12c8df8: stur            x0, [x1, #0xf]
    // 0x12c8dfc: r0 = Column()
    //     0x12c8dfc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x12c8e00: mov             x1, x0
    // 0x12c8e04: r0 = Instance_Axis
    //     0x12c8e04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x12c8e08: stur            x1, [fp, #-0x10]
    // 0x12c8e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c8e0c: stur            x0, [x1, #0x17]
    // 0x12c8e10: r0 = Instance_MainAxisAlignment
    //     0x12c8e10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x12c8e14: ldr             x0, [x0, #0x460]
    // 0x12c8e18: StoreField: r1->field_1f = r0
    //     0x12c8e18: stur            x0, [x1, #0x1f]
    // 0x12c8e1c: r0 = Instance_MainAxisSize
    //     0x12c8e1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x12c8e20: ldr             x0, [x0, #0xa28]
    // 0x12c8e24: StoreField: r1->field_27 = r0
    //     0x12c8e24: stur            x0, [x1, #0x27]
    // 0x12c8e28: r0 = Instance_CrossAxisAlignment
    //     0x12c8e28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x12c8e2c: ldr             x0, [x0, #0x470]
    // 0x12c8e30: StoreField: r1->field_2f = r0
    //     0x12c8e30: stur            x0, [x1, #0x2f]
    // 0x12c8e34: r0 = Instance_VerticalDirection
    //     0x12c8e34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x12c8e38: ldr             x0, [x0, #0x478]
    // 0x12c8e3c: StoreField: r1->field_3f = r0
    //     0x12c8e3c: stur            x0, [x1, #0x3f]
    // 0x12c8e40: r0 = Instance_Clip
    //     0x12c8e40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x12c8e44: ldr             x0, [x0, #0x480]
    // 0x12c8e48: StoreField: r1->field_4f = r0
    //     0x12c8e48: stur            x0, [x1, #0x4f]
    // 0x12c8e4c: StoreField: r1->field_57 = rZR
    //     0x12c8e4c: stur            xzr, [x1, #0x57]
    // 0x12c8e50: ldur            x0, [fp, #-0x18]
    // 0x12c8e54: StoreField: r1->field_f = r0
    //     0x12c8e54: stur            x0, [x1, #0xf]
    // 0x12c8e58: r0 = Padding()
    //     0x12c8e58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x12c8e5c: mov             x1, x0
    // 0x12c8e60: ldur            x0, [fp, #-8]
    // 0x12c8e64: stur            x1, [fp, #-0x18]
    // 0x12c8e68: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c8e68: stur            x0, [x1, #0x17]
    // 0x12c8e6c: ldur            x0, [fp, #-0x10]
    // 0x12c8e70: StoreField: r1->field_f = r0
    //     0x12c8e70: stur            x0, [x1, #0xf]
    // 0x12c8e74: r0 = WidgetSpan()
    //     0x12c8e74: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12c8e78: ldur            x1, [fp, #-0x18]
    // 0x12c8e7c: StoreField: r0->field_1f = r1
    //     0x12c8e7c: stur            x1, [x0, #0x1f]
    // 0x12c8e80: r1 = Instance_PlaceholderAlignment
    //     0x12c8e80: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12c8e84: ldr             x1, [x1, #0x5e0]
    // 0x12c8e88: StoreField: r0->field_f = r1
    //     0x12c8e88: stur            x1, [x0, #0xf]
    // 0x12c8e8c: LeaveFrame
    //     0x12c8e8c: mov             SP, fp
    //     0x12c8e90: ldp             fp, lr, [SP], #0x10
    // 0x12c8e94: ret
    //     0x12c8e94: ret             
    // 0x12c8e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c8e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c8e9c: b               #0x12c8cdc
  }
  get _ style(/* No info */) {
    // ** addr: 0x1321188, size: 0x8c
    // 0x1321188: EnterFrame
    //     0x1321188: stp             fp, lr, [SP, #-0x10]!
    //     0x132118c: mov             fp, SP
    // 0x1321190: AllocStack(0x10)
    //     0x1321190: sub             SP, SP, #0x10
    // 0x1321194: SetupParameters(HeadingNode this /* r1 => r2, fp-0x8 */)
    //     0x1321194: mov             x2, x1
    //     0x1321198: stur            x1, [fp, #-8]
    // 0x132119c: CheckStackOverflow
    //     0x132119c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13211a0: cmp             SP, x16
    //     0x13211a4: b.ls            #0x132120c
    // 0x13211a8: LoadField: r1 = r2->field_1f
    //     0x13211a8: ldur            x1, [x2, #0x1f]
    // 0x13211ac: r0 = LoadClassIdInstr(r1)
    //     0x13211ac: ldur            x0, [x1, #-1]
    //     0x13211b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13211b4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x13211b4: sub             lr, x0, #0xffa
    //     0x13211b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13211bc: blr             lr
    // 0x13211c0: mov             x2, x0
    // 0x13211c4: ldur            x0, [fp, #-8]
    // 0x13211c8: stur            x2, [fp, #-0x10]
    // 0x13211cc: LoadField: r1 = r0->field_7
    //     0x13211cc: ldur            x1, [x0, #7]
    // 0x13211d0: cmp             x1, NULL
    // 0x13211d4: b.ne            #0x13211e0
    // 0x13211d8: r2 = Null
    //     0x13211d8: mov             x2, NULL
    // 0x13211dc: b               #0x13211f8
    // 0x13211e0: r0 = LoadClassIdInstr(r1)
    //     0x13211e0: ldur            x0, [x1, #-1]
    //     0x13211e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13211e8: r0 = GDT[cid_x0 + -0xe20]()
    //     0x13211e8: sub             lr, x0, #0xe20
    //     0x13211ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13211f0: blr             lr
    // 0x13211f4: mov             x2, x0
    // 0x13211f8: ldur            x1, [fp, #-0x10]
    // 0x13211fc: r0 = merge()
    //     0x13211fc: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1321200: LeaveFrame
    //     0x1321200: mov             SP, fp
    //     0x1321204: ldp             fp, lr, [SP], #0x10
    // 0x1321208: ret
    //     0x1321208: ret             
    // 0x132120c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132120c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321210: b               #0x13211a8
  }
}

// class id: 1833, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class HeadingConfig extends Object
    implements LeafConfig {

  get _ padding(/* No info */) {
    // ** addr: 0x12c8f0c, size: 0x30
    // 0x12c8f0c: EnterFrame
    //     0x12c8f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c8f10: mov             fp, SP
    // 0x12c8f14: r0 = EdgeInsets()
    //     0x12c8f14: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x12c8f18: StoreField: r0->field_7 = rZR
    //     0x12c8f18: stur            xzr, [x0, #7]
    // 0x12c8f1c: d0 = 8.000000
    //     0x12c8f1c: fmov            d0, #8.00000000
    // 0x12c8f20: StoreField: r0->field_f = d0
    //     0x12c8f20: stur            d0, [x0, #0xf]
    // 0x12c8f24: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12c8f24: stur            xzr, [x0, #0x17]
    // 0x12c8f28: d0 = 4.000000
    //     0x12c8f28: fmov            d0, #4.00000000
    // 0x12c8f2c: StoreField: r0->field_1f = d0
    //     0x12c8f2c: stur            d0, [x0, #0x1f]
    // 0x12c8f30: LeaveFrame
    //     0x12c8f30: mov             SP, fp
    //     0x12c8f34: ldp             fp, lr, [SP], #0x10
    // 0x12c8f38: ret
    //     0x12c8f38: ret             
  }
}

// class id: 1834, size: 0x10, field offset: 0x8
//   const constructor, 
class H6Config extends HeadingConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12616cc, size: 0xc
    // 0x12616cc: r0 = "h6"
    //     0x12616cc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ebb0] "h6"
    //     0x12616d0: ldr             x0, [x0, #0xbb0]
    // 0x12616d4: ret
    //     0x12616d4: ret             
  }
}

// class id: 1835, size: 0x10, field offset: 0x8
//   const constructor, 
class H5Config extends HeadingConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12616c0, size: 0xc
    // 0x12616c0: r0 = "h5"
    //     0x12616c0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eba8] "h5"
    //     0x12616c4: ldr             x0, [x0, #0xba8]
    // 0x12616c8: ret
    //     0x12616c8: ret             
  }
}

// class id: 1836, size: 0x10, field offset: 0x8
//   const constructor, 
class H4Config extends HeadingConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12616b4, size: 0xc
    // 0x12616b4: r0 = "h4"
    //     0x12616b4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eba0] "h4"
    //     0x12616b8: ldr             x0, [x0, #0xba0]
    // 0x12616bc: ret
    //     0x12616bc: ret             
  }
}

// class id: 1837, size: 0x10, field offset: 0x8
//   const constructor, 
class H3Config extends HeadingConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x12616a8, size: 0xc
    // 0x12616a8: r0 = "h3"
    //     0x12616a8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb98] "h3"
    //     0x12616ac: ldr             x0, [x0, #0xb98]
    // 0x12616b0: ret
    //     0x12616b0: ret             
  }
  get _ divider(/* No info */) {
    // ** addr: 0x133e1fc, size: 0x48
    // 0x133e1fc: EnterFrame
    //     0x133e1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x133e200: mov             fp, SP
    // 0x133e204: CheckStackOverflow
    //     0x133e204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e208: cmp             SP, x16
    //     0x133e20c: b.ls            #0x133e23c
    // 0x133e210: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133e214: ldr             x0, [x0, #0x3d78]
    // 0x133e218: r16 = Sentinel
    //     0x133e218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133e21c: cmp             x0, x16
    // 0x133e220: b.ne            #0x133e230
    // 0x133e224: r2 = h3
    //     0x133e224: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4be0] Field <HeadingDivider.h3>: static late (offset: 0x3d78)
    //     0x133e228: ldr             x2, [x2, #0xbe0]
    // 0x133e22c: r0 = InitLateStaticField()
    //     0x133e22c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x133e230: LeaveFrame
    //     0x133e230: mov             SP, fp
    //     0x133e234: ldp             fp, lr, [SP], #0x10
    // 0x133e238: ret
    //     0x133e238: ret             
    // 0x133e23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e240: b               #0x133e210
  }
}

// class id: 1838, size: 0x10, field offset: 0x8
//   const constructor, 
class H2Config extends HeadingConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x126169c, size: 0xc
    // 0x126169c: r0 = "h2"
    //     0x126169c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb90] "h2"
    //     0x12616a0: ldr             x0, [x0, #0xb90]
    // 0x12616a4: ret
    //     0x12616a4: ret             
  }
  get _ divider(/* No info */) {
    // ** addr: 0x133e17c, size: 0x48
    // 0x133e17c: EnterFrame
    //     0x133e17c: stp             fp, lr, [SP, #-0x10]!
    //     0x133e180: mov             fp, SP
    // 0x133e184: CheckStackOverflow
    //     0x133e184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e188: cmp             SP, x16
    //     0x133e18c: b.ls            #0x133e1bc
    // 0x133e190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133e194: ldr             x0, [x0, #0x3d70]
    // 0x133e198: r16 = Sentinel
    //     0x133e198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133e19c: cmp             x0, x16
    // 0x133e1a0: b.ne            #0x133e1b0
    // 0x133e1a4: r2 = h2
    //     0x133e1a4: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4bf0] Field <HeadingDivider.h2>: static late (offset: 0x3d70)
    //     0x133e1a8: ldr             x2, [x2, #0xbf0]
    // 0x133e1ac: r0 = InitLateStaticField()
    //     0x133e1ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x133e1b0: LeaveFrame
    //     0x133e1b0: mov             SP, fp
    //     0x133e1b4: ldp             fp, lr, [SP], #0x10
    // 0x133e1b8: ret
    //     0x133e1b8: ret             
    // 0x133e1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e1c0: b               #0x133e190
  }
}

// class id: 1839, size: 0x10, field offset: 0x8
//   const constructor, 
class H1Config extends HeadingConfig {

  TextStyle field_8;

  get _ tag(/* No info */) {
    // ** addr: 0x1261690, size: 0xc
    // 0x1261690: r0 = "h1"
    //     0x1261690: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb88] "h1"
    //     0x1261694: ldr             x0, [x0, #0xb88]
    // 0x1261698: ret
    //     0x1261698: ret             
  }
  get _ divider(/* No info */) {
    // ** addr: 0x133e0fc, size: 0x48
    // 0x133e0fc: EnterFrame
    //     0x133e0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x133e100: mov             fp, SP
    // 0x133e104: CheckStackOverflow
    //     0x133e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133e108: cmp             SP, x16
    //     0x133e10c: b.ls            #0x133e13c
    // 0x133e110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133e114: ldr             x0, [x0, #0x3d68]
    // 0x133e118: r16 = Sentinel
    //     0x133e118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133e11c: cmp             x0, x16
    // 0x133e120: b.ne            #0x133e130
    // 0x133e124: r2 = h1
    //     0x133e124: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4c00] Field <HeadingDivider.h1>: static late (offset: 0x3d68)
    //     0x133e128: ldr             x2, [x2, #0xc00]
    // 0x133e12c: r0 = InitLateStaticField()
    //     0x133e12c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x133e130: LeaveFrame
    //     0x133e130: mov             SP, fp
    //     0x133e134: ldp             fp, lr, [SP], #0x10
    // 0x133e138: ret
    //     0x133e138: ret             
    // 0x133e13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133e13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133e140: b               #0x133e110
  }
}

// class id: 1840, size: 0x20, field offset: 0x8
class HeadingDivider extends Object {

  static late HeadingDivider h3; // offset: 0x3d78
  static late HeadingDivider h2; // offset: 0x3d70
  static late HeadingDivider h1; // offset: 0x3d68

  _ copy(/* No info */) {
    // ** addr: 0x12c8eac, size: 0x54
    // 0x12c8eac: EnterFrame
    //     0x12c8eac: stp             fp, lr, [SP, #-0x10]!
    //     0x12c8eb0: mov             fp, SP
    // 0x12c8eb4: AllocStack(0x10)
    //     0x12c8eb4: sub             SP, SP, #0x10
    // 0x12c8eb8: cmp             x2, NULL
    // 0x12c8ebc: b.ne            #0x12c8ec8
    // 0x12c8ec0: LoadField: r0 = r1->field_f
    //     0x12c8ec0: ldur            x0, [x1, #0xf]
    // 0x12c8ec4: b               #0x12c8ecc
    // 0x12c8ec8: mov             x0, x2
    // 0x12c8ecc: stur            x0, [fp, #-8]
    // 0x12c8ed0: LoadField: d0 = r1->field_7
    //     0x12c8ed0: ldur            d0, [x1, #7]
    // 0x12c8ed4: stur            d0, [fp, #-0x10]
    // 0x12c8ed8: r0 = HeadingDivider()
    //     0x12c8ed8: bl              #0x12c8f00  ; AllocateHeadingDividerStub -> HeadingDivider (size=0x20)
    // 0x12c8edc: ldur            d0, [fp, #-0x10]
    // 0x12c8ee0: StoreField: r0->field_7 = d0
    //     0x12c8ee0: stur            d0, [x0, #7]
    // 0x12c8ee4: ldur            x1, [fp, #-8]
    // 0x12c8ee8: StoreField: r0->field_f = r1
    //     0x12c8ee8: stur            x1, [x0, #0xf]
    // 0x12c8eec: d0 = 1.000000
    //     0x12c8eec: fmov            d0, #1.00000000
    // 0x12c8ef0: ArrayStore: r0[0] = d0  ; List_8
    //     0x12c8ef0: stur            d0, [x0, #0x17]
    // 0x12c8ef4: LeaveFrame
    //     0x12c8ef4: mov             SP, fp
    //     0x12c8ef8: ldp             fp, lr, [SP], #0x10
    // 0x12c8efc: ret
    //     0x12c8efc: ret             
  }
  static HeadingDivider h1() {
    // ** addr: 0x133e144, size: 0x38
    // 0x133e144: EnterFrame
    //     0x133e144: stp             fp, lr, [SP, #-0x10]!
    //     0x133e148: mov             fp, SP
    // 0x133e14c: r0 = HeadingDivider()
    //     0x133e14c: bl              #0x12c8f00  ; AllocateHeadingDividerStub -> HeadingDivider (size=0x20)
    // 0x133e150: d0 = 4.800000
    //     0x133e150: add             x17, PP, #0xf4, lsl #12  ; [pp+0xf4c08] IMM: double(4.8) from 0x4013333333333333
    //     0x133e154: ldr             d0, [x17, #0xc08]
    // 0x133e158: StoreField: r0->field_7 = d0
    //     0x133e158: stur            d0, [x0, #7]
    // 0x133e15c: r1 = Instance_Color
    //     0x133e15c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4be8] Obj!Color@145044c1
    //     0x133e160: ldr             x1, [x1, #0xbe8]
    // 0x133e164: StoreField: r0->field_f = r1
    //     0x133e164: stur            x1, [x0, #0xf]
    // 0x133e168: d0 = 1.000000
    //     0x133e168: fmov            d0, #1.00000000
    // 0x133e16c: ArrayStore: r0[0] = d0  ; List_8
    //     0x133e16c: stur            d0, [x0, #0x17]
    // 0x133e170: LeaveFrame
    //     0x133e170: mov             SP, fp
    //     0x133e174: ldp             fp, lr, [SP], #0x10
    // 0x133e178: ret
    //     0x133e178: ret             
  }
  static HeadingDivider h2() {
    // ** addr: 0x133e1c4, size: 0x38
    // 0x133e1c4: EnterFrame
    //     0x133e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x133e1c8: mov             fp, SP
    // 0x133e1cc: r0 = HeadingDivider()
    //     0x133e1cc: bl              #0x12c8f00  ; AllocateHeadingDividerStub -> HeadingDivider (size=0x20)
    // 0x133e1d0: d0 = 3.600000
    //     0x133e1d0: add             x17, PP, #0xf4, lsl #12  ; [pp+0xf4bf8] IMM: double(3.6) from 0x400ccccccccccccd
    //     0x133e1d4: ldr             d0, [x17, #0xbf8]
    // 0x133e1d8: StoreField: r0->field_7 = d0
    //     0x133e1d8: stur            d0, [x0, #7]
    // 0x133e1dc: r1 = Instance_Color
    //     0x133e1dc: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4be8] Obj!Color@145044c1
    //     0x133e1e0: ldr             x1, [x1, #0xbe8]
    // 0x133e1e4: StoreField: r0->field_f = r1
    //     0x133e1e4: stur            x1, [x0, #0xf]
    // 0x133e1e8: d0 = 1.000000
    //     0x133e1e8: fmov            d0, #1.00000000
    // 0x133e1ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x133e1ec: stur            d0, [x0, #0x17]
    // 0x133e1f0: LeaveFrame
    //     0x133e1f0: mov             SP, fp
    //     0x133e1f4: ldp             fp, lr, [SP], #0x10
    // 0x133e1f8: ret
    //     0x133e1f8: ret             
  }
  static HeadingDivider h3() {
    // ** addr: 0x133e244, size: 0x34
    // 0x133e244: EnterFrame
    //     0x133e244: stp             fp, lr, [SP, #-0x10]!
    //     0x133e248: mov             fp, SP
    // 0x133e24c: r0 = HeadingDivider()
    //     0x133e24c: bl              #0x12c8f00  ; AllocateHeadingDividerStub -> HeadingDivider (size=0x20)
    // 0x133e250: d0 = 2.400000
    //     0x133e250: ldr             d0, [PP, #0x5a48]  ; [pp+0x5a48] IMM: double(2.4) from 0x4003333333333333
    // 0x133e254: StoreField: r0->field_7 = d0
    //     0x133e254: stur            d0, [x0, #7]
    // 0x133e258: r1 = Instance_Color
    //     0x133e258: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4be8] Obj!Color@145044c1
    //     0x133e25c: ldr             x1, [x1, #0xbe8]
    // 0x133e260: StoreField: r0->field_f = r1
    //     0x133e260: stur            x1, [x0, #0xf]
    // 0x133e264: d0 = 1.000000
    //     0x133e264: fmov            d0, #1.00000000
    // 0x133e268: ArrayStore: r0[0] = d0  ; List_8
    //     0x133e268: stur            d0, [x0, #0x17]
    // 0x133e26c: LeaveFrame
    //     0x133e26c: mov             SP, fp
    //     0x133e270: ldp             fp, lr, [SP], #0x10
    // 0x133e274: ret
    //     0x133e274: ret             
  }
}

// class id: 7325, size: 0x18, field offset: 0x10
//   const constructor, 
class _Divider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe23888, size: 0xa8
    // 0xe23888: EnterFrame
    //     0xe23888: stp             fp, lr, [SP, #-0x10]!
    //     0xe2388c: mov             fp, SP
    // 0xe23890: AllocStack(0x30)
    //     0xe23890: sub             SP, SP, #0x30
    // 0xe23894: CheckStackOverflow
    //     0xe23894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe23898: cmp             SP, x16
    //     0xe2389c: b.ls            #0xe23928
    // 0xe238a0: LoadField: r0 = r1->field_f
    //     0xe238a0: ldur            x0, [x1, #0xf]
    // 0xe238a4: stur            x0, [fp, #-8]
    // 0xe238a8: LoadField: d0 = r0->field_7
    //     0xe238a8: ldur            d0, [x0, #7]
    // 0xe238ac: stur            d0, [fp, #-0x20]
    // 0xe238b0: r0 = EdgeInsets()
    //     0xe238b0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe238b4: stur            x0, [fp, #-0x18]
    // 0xe238b8: StoreField: r0->field_7 = rZR
    //     0xe238b8: stur            xzr, [x0, #7]
    // 0xe238bc: ldur            d0, [fp, #-0x20]
    // 0xe238c0: StoreField: r0->field_f = d0
    //     0xe238c0: stur            d0, [x0, #0xf]
    // 0xe238c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe238c4: stur            xzr, [x0, #0x17]
    // 0xe238c8: StoreField: r0->field_1f = rZR
    //     0xe238c8: stur            xzr, [x0, #0x1f]
    // 0xe238cc: ldur            x1, [fp, #-8]
    // 0xe238d0: LoadField: r2 = r1->field_f
    //     0xe238d0: ldur            x2, [x1, #0xf]
    // 0xe238d4: stur            x2, [fp, #-0x10]
    // 0xe238d8: r0 = Divider()
    //     0xe238d8: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xe238dc: mov             x1, x0
    // 0xe238e0: r0 = 1.000000
    //     0xe238e0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe238e4: stur            x1, [fp, #-8]
    // 0xe238e8: StoreField: r1->field_f = r0
    //     0xe238e8: stur            x0, [x1, #0xf]
    // 0xe238ec: ldur            x0, [fp, #-0x10]
    // 0xe238f0: StoreField: r1->field_37 = r0
    //     0xe238f0: stur            x0, [x1, #0x37]
    // 0xe238f4: r0 = Container()
    //     0xe238f4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe238f8: stur            x0, [fp, #-0x10]
    // 0xe238fc: ldur            x16, [fp, #-0x18]
    // 0xe23900: ldur            lr, [fp, #-8]
    // 0xe23904: stp             lr, x16, [SP]
    // 0xe23908: mov             x1, x0
    // 0xe2390c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xe2390c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xe23910: ldr             x4, [x4, #0x30]
    // 0xe23914: r0 = Container()
    //     0xe23914: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe23918: ldur            x0, [fp, #-0x10]
    // 0xe2391c: LeaveFrame
    //     0xe2391c: mov             SP, fp
    //     0xe23920: ldp             fp, lr, [SP], #0x10
    // 0xe23924: ret
    //     0xe23924: ret             
    // 0xe23928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2392c: b               #0xe238a0
  }
}
