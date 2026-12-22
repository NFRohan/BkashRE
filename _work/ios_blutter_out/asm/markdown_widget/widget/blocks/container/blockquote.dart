// lib: , url: package:markdown_widget/widget/blocks/container/blockquote.dart

// class id: 1054925, size: 0x8
class :: {
}

// class id: 1832, size: 0x30, field offset: 0x20
class BlockquoteNode extends ElementNode {

  _ build(/* No info */) {
    // ** addr: 0x12616d8, size: 0x128
    // 0x12616d8: EnterFrame
    //     0x12616d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12616dc: mov             fp, SP
    // 0x12616e0: AllocStack(0x40)
    //     0x12616e0: sub             SP, SP, #0x40
    // 0x12616e4: SetupParameters(BlockquoteNode this /* r1 => r1, fp-0x8 */)
    //     0x12616e4: stur            x1, [fp, #-8]
    // 0x12616e8: CheckStackOverflow
    //     0x12616e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12616ec: cmp             SP, x16
    //     0x12616f0: b.ls            #0x12617f8
    // 0x12616f4: r0 = BorderSide()
    //     0x12616f4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x12616f8: mov             x1, x0
    // 0x12616fc: r0 = Instance_Color
    //     0x12616fc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4838] Obj!Color@14503ec1
    //     0x1261700: ldr             x0, [x0, #0x838]
    // 0x1261704: stur            x1, [fp, #-0x10]
    // 0x1261708: StoreField: r1->field_7 = r0
    //     0x1261708: stur            x0, [x1, #7]
    // 0x126170c: d0 = 4.000000
    //     0x126170c: fmov            d0, #4.00000000
    // 0x1261710: StoreField: r1->field_f = d0
    //     0x1261710: stur            d0, [x1, #0xf]
    // 0x1261714: r0 = Instance_BorderStyle
    //     0x1261714: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x1261718: ldr             x0, [x0, #0xce0]
    // 0x126171c: ArrayStore: r1[0] = r0  ; List_8
    //     0x126171c: stur            x0, [x1, #0x17]
    // 0x1261720: d0 = -1.000000
    //     0x1261720: fmov            d0, #-1.00000000
    // 0x1261724: StoreField: r1->field_1f = d0
    //     0x1261724: stur            d0, [x1, #0x1f]
    // 0x1261728: r0 = Border()
    //     0x1261728: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x126172c: mov             x1, x0
    // 0x1261730: r0 = Instance_BorderSide
    //     0x1261730: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x1261734: ldr             x0, [x0, #0xde0]
    // 0x1261738: stur            x1, [fp, #-0x18]
    // 0x126173c: StoreField: r1->field_7 = r0
    //     0x126173c: stur            x0, [x1, #7]
    // 0x1261740: StoreField: r1->field_f = r0
    //     0x1261740: stur            x0, [x1, #0xf]
    // 0x1261744: ArrayStore: r1[0] = r0  ; List_8
    //     0x1261744: stur            x0, [x1, #0x17]
    // 0x1261748: ldur            x0, [fp, #-0x10]
    // 0x126174c: StoreField: r1->field_1f = r0
    //     0x126174c: stur            x0, [x1, #0x1f]
    // 0x1261750: r0 = BoxDecoration()
    //     0x1261750: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x1261754: mov             x2, x0
    // 0x1261758: ldur            x0, [fp, #-0x18]
    // 0x126175c: stur            x2, [fp, #-0x10]
    // 0x1261760: ArrayStore: r2[0] = r0  ; List_8
    //     0x1261760: stur            x0, [x2, #0x17]
    // 0x1261764: r0 = Instance_BoxShape
    //     0x1261764: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x1261768: ldr             x0, [x0, #0xe08]
    // 0x126176c: StoreField: r2->field_3f = r0
    //     0x126176c: stur            x0, [x2, #0x3f]
    // 0x1261770: ldur            x1, [fp, #-8]
    // 0x1261774: r0 = build()
    //     0x1261774: bl              #0x12c9558  ; [package:markdown_widget/widget/blocks/leaf/paragraph.dart] ParagraphNode::build
    // 0x1261778: stur            x0, [fp, #-8]
    // 0x126177c: r0 = ProxyRichText()
    //     0x126177c: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x1261780: mov             x1, x0
    // 0x1261784: ldur            x0, [fp, #-8]
    // 0x1261788: stur            x1, [fp, #-0x18]
    // 0x126178c: StoreField: r1->field_f = r0
    //     0x126178c: stur            x0, [x1, #0xf]
    // 0x1261790: r0 = Container()
    //     0x1261790: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1261794: stur            x0, [fp, #-8]
    // 0x1261798: r16 = inf
    //     0x1261798: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x126179c: ldr             x16, [x16, #0xbb8]
    // 0x12617a0: ldur            lr, [fp, #-0x10]
    // 0x12617a4: stp             lr, x16, [SP, #0x18]
    // 0x12617a8: r16 = Instance_EdgeInsets
    //     0x12617a8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4840] Obj!EdgeInsets@14452981
    //     0x12617ac: ldr             x16, [x16, #0x840]
    // 0x12617b0: r30 = Instance_EdgeInsets
    //     0x12617b0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x12617b4: ldr             lr, [lr, #0xb98]
    // 0x12617b8: stp             lr, x16, [SP, #8]
    // 0x12617bc: ldur            x16, [fp, #-0x18]
    // 0x12617c0: str             x16, [SP]
    // 0x12617c4: mov             x1, x0
    // 0x12617c8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x2, margin, 0x4, padding, 0x3, width, 0x1, null]
    //     0x12617c8: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4848] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x2, "margin", 0x4, "padding", 0x3, "width", 0x1, Null]
    //     0x12617cc: ldr             x4, [x4, #0x848]
    // 0x12617d0: r0 = Container()
    //     0x12617d0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12617d4: r0 = WidgetSpan()
    //     0x12617d4: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12617d8: ldur            x1, [fp, #-8]
    // 0x12617dc: StoreField: r0->field_1f = r1
    //     0x12617dc: stur            x1, [x0, #0x1f]
    // 0x12617e0: r1 = Instance_PlaceholderAlignment
    //     0x12617e0: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12617e4: ldr             x1, [x1, #0x5e0]
    // 0x12617e8: StoreField: r0->field_f = r1
    //     0x12617e8: stur            x1, [x0, #0xf]
    // 0x12617ec: LeaveFrame
    //     0x12617ec: mov             SP, fp
    //     0x12617f0: ldp             fp, lr, [SP], #0x10
    // 0x12617f4: ret
    //     0x12617f4: ret             
    // 0x12617f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12617f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12617fc: b               #0x12616f4
  }
  get _ style(/* No info */) {
    // ** addr: 0x1320e94, size: 0x88
    // 0x1320e94: EnterFrame
    //     0x1320e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1320e98: mov             fp, SP
    // 0x1320e9c: AllocStack(0x10)
    //     0x1320e9c: sub             SP, SP, #0x10
    // 0x1320ea0: SetupParameters(BlockquoteNode this /* r1 => r1, fp-0x8 */)
    //     0x1320ea0: stur            x1, [fp, #-8]
    // 0x1320ea4: CheckStackOverflow
    //     0x1320ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320ea8: cmp             SP, x16
    //     0x1320eac: b.ls            #0x1320f14
    // 0x1320eb0: r0 = TextStyle()
    //     0x1320eb0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x1320eb4: mov             x2, x0
    // 0x1320eb8: r0 = true
    //     0x1320eb8: add             x0, NULL, #0x20  ; true
    // 0x1320ebc: stur            x2, [fp, #-0x10]
    // 0x1320ec0: StoreField: r2->field_7 = r0
    //     0x1320ec0: stur            x0, [x2, #7]
    // 0x1320ec4: r0 = Instance_Color
    //     0x1320ec4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4c18] Obj!Color@14504041
    //     0x1320ec8: ldr             x0, [x0, #0xc18]
    // 0x1320ecc: StoreField: r2->field_f = r0
    //     0x1320ecc: stur            x0, [x2, #0xf]
    // 0x1320ed0: ldur            x0, [fp, #-8]
    // 0x1320ed4: LoadField: r1 = r0->field_7
    //     0x1320ed4: ldur            x1, [x0, #7]
    // 0x1320ed8: cmp             x1, NULL
    // 0x1320edc: b.ne            #0x1320ee8
    // 0x1320ee0: r2 = Null
    //     0x1320ee0: mov             x2, NULL
    // 0x1320ee4: b               #0x1320f00
    // 0x1320ee8: r0 = LoadClassIdInstr(r1)
    //     0x1320ee8: ldur            x0, [x1, #-1]
    //     0x1320eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1320ef0: r0 = GDT[cid_x0 + -0xe20]()
    //     0x1320ef0: sub             lr, x0, #0xe20
    //     0x1320ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1320ef8: blr             lr
    // 0x1320efc: mov             x2, x0
    // 0x1320f00: ldur            x1, [fp, #-0x10]
    // 0x1320f04: r0 = merge()
    //     0x1320f04: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1320f08: LeaveFrame
    //     0x1320f08: mov             SP, fp
    //     0x1320f0c: ldp             fp, lr, [SP], #0x10
    // 0x1320f10: ret
    //     0x1320f10: ret             
    // 0x1320f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320f18: b               #0x1320eb0
  }
}

// class id: 1844, size: 0x30, field offset: 0x8
//   const constructor, 
class BlockquoteConfig extends Object
    implements ContainerConfig {

  Color field_8;
  Color field_10;
  _Double field_18;
  EdgeInsets field_28;

  get _ tag(/* No info */) {
    // ** addr: 0x1261660, size: 0xc
    // 0x1261660: r0 = "blockquote"
    //     0x1261660: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb18] "blockquote"
    //     0x1261664: ldr             x0, [x0, #0xb18]
    // 0x1261668: ret
    //     0x1261668: ret             
  }
}
