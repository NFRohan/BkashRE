// lib: , url: package:json_dynamic_widget/src/builders/json_sliver_padding_builder.dart

// class id: 1054435, size: 0x8
class :: {
}

// class id: 10113, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonSliverPaddingBuilder extends JsonWidgetBuilder {

  [closure] static JsonSliverPaddingBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x845424, size: 0x7c
    // 0x845424: EnterFrame
    //     0x845424: stp             fp, lr, [SP, #-0x10]!
    //     0x845428: mov             fp, SP
    // 0x84542c: AllocStack(0x8)
    //     0x84542c: sub             SP, SP, #8
    // 0x845430: LoadField: r0 = r4->field_1f
    //     0x845430: ldur            x0, [x4, #0x1f]
    // 0x845434: sub             x1, x0, #4
    // 0x845438: add             x2, fp, x1, lsl #2
    // 0x84543c: ldr             x2, [x2, #0x10]
    // 0x845440: LoadField: r1 = r4->field_37
    //     0x845440: ldur            x1, [x4, #0x37]
    // 0x845444: r16 = "registry"
    //     0x845444: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x845448: ldr             x16, [x16, #0xf0]
    // 0x84544c: cmp             x1, x16
    // 0x845450: b.ne            #0x845468
    // 0x845454: LoadField: r1 = r4->field_3f
    //     0x845454: ldur            x1, [x4, #0x3f]
    // 0x845458: sub             x3, x0, x1
    // 0x84545c: add             x0, fp, x3, lsl #2
    // 0x845460: ldr             x0, [x0, #8]
    // 0x845464: b               #0x84546c
    // 0x845468: r0 = Null
    //     0x845468: mov             x0, NULL
    // 0x84546c: CheckStackOverflow
    //     0x84546c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845470: cmp             SP, x16
    //     0x845474: b.ls            #0x845498
    // 0x845478: str             x0, [SP]
    // 0x84547c: mov             x1, x2
    // 0x845480: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x845480: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x845484: ldr             x4, [x4, #0x138]
    // 0x845488: r0 = fromDynamic()
    //     0x845488: bl              #0x8454a0  ; [package:json_dynamic_widget/src/builders/json_sliver_padding_builder.dart] JsonSliverPaddingBuilder::fromDynamic
    // 0x84548c: LeaveFrame
    //     0x84548c: mov             SP, fp
    //     0x845490: ldp             fp, lr, [SP], #0x10
    // 0x845494: ret
    //     0x845494: ret             
    // 0x845498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84549c: b               #0x845478
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8454a0, size: 0xbc
    // 0x8454a0: EnterFrame
    //     0x8454a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8454a4: mov             fp, SP
    // 0x8454a8: AllocStack(0x18)
    //     0x8454a8: sub             SP, SP, #0x18
    // 0x8454ac: CheckStackOverflow
    //     0x8454ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8454b0: cmp             SP, x16
    //     0x8454b4: b.ls            #0x845554
    // 0x8454b8: cmp             x1, NULL
    // 0x8454bc: b.eq            #0x845544
    // 0x8454c0: r16 = "padding"
    //     0x8454c0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x8454c4: ldr             x16, [x16, #0xf28]
    // 0x8454c8: stp             x16, x1, [SP]
    // 0x8454cc: r4 = 0
    //     0x8454cc: movz            x4, #0
    // 0x8454d0: ldr             x0, [SP, #8]
    // 0x8454d4: r16 = 2461257873860
    //     0x8454d4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7348] IMM: 0x23d0e66b9c4
    //     0x8454d8: add             x16, x16, #0x348
    // 0x8454dc: ldp             lr, x5, [x16]
    // 0x8454e0: blr             lr
    // 0x8454e4: mov             x1, x0
    // 0x8454e8: r0 = decodeEdgeInsetsGeometry()
    //     0x8454e8: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x8454ec: mov             x3, x0
    // 0x8454f0: r2 = Null
    //     0x8454f0: mov             x2, NULL
    // 0x8454f4: r1 = Null
    //     0x8454f4: mov             x1, NULL
    // 0x8454f8: stur            x3, [fp, #-8]
    // 0x8454fc: r4 = LoadClassIdInstr(r0)
    //     0x8454fc: ldur            x4, [x0, #-1]
    //     0x845500: ubfx            x4, x4, #0xc, #0x14
    // 0x845504: r17 = 4299
    //     0x845504: movz            x17, #0x10cb
    // 0x845508: cmp             x4, x17
    // 0x84550c: b.eq            #0x845524
    // 0x845510: r8 = EdgeInsets?
    //     0x845510: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x845514: ldr             x8, [x8, #0x9a8]
    // 0x845518: r3 = Null
    //     0x845518: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7358] Null
    //     0x84551c: ldr             x3, [x3, #0x358]
    // 0x845520: r0 = DefaultNullableTypeTest()
    //     0x845520: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x845524: r0 = JsonSliverPaddingBuilder()
    //     0x845524: bl              #0x84555c  ; AllocateJsonSliverPaddingBuilderStub -> JsonSliverPaddingBuilder (size=0x20)
    // 0x845528: ldur            x1, [fp, #-8]
    // 0x84552c: ArrayStore: r0[0] = r1  ; List_8
    //     0x84552c: stur            x1, [x0, #0x17]
    // 0x845530: r1 = false
    //     0x845530: add             x1, NULL, #0x30  ; false
    // 0x845534: StoreField: r0->field_7 = r1
    //     0x845534: stur            x1, [x0, #7]
    // 0x845538: r1 = 1
    //     0x845538: movz            x1, #0x1
    // 0x84553c: StoreField: r0->field_f = r1
    //     0x84553c: stur            x1, [x0, #0xf]
    // 0x845540: b               #0x845548
    // 0x845544: r0 = Null
    //     0x845544: mov             x0, NULL
    // 0x845548: LeaveFrame
    //     0x845548: mov             SP, fp
    //     0x84554c: ldp             fp, lr, [SP], #0x10
    // 0x845550: ret
    //     0x845550: ret             
    // 0x845554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845558: b               #0x8454b8
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1d54, size: 0xc4
    // 0x10d1d54: EnterFrame
    //     0x10d1d54: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1d58: mov             fp, SP
    // 0x10d1d5c: AllocStack(0x30)
    //     0x10d1d5c: sub             SP, SP, #0x30
    // 0x10d1d60: SetupParameters(JsonSliverPaddingBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d1d60: mov             x4, x1
    //     0x10d1d64: mov             x0, x2
    //     0x10d1d68: stur            x2, [fp, #-0x10]
    //     0x10d1d6c: mov             x2, x5
    //     0x10d1d70: stur            x1, [fp, #-8]
    //     0x10d1d74: stur            x3, [fp, #-0x18]
    //     0x10d1d78: stur            x6, [fp, #-0x20]
    // 0x10d1d7c: CheckStackOverflow
    //     0x10d1d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1d80: cmp             SP, x16
    //     0x10d1d84: b.ls            #0x10d1e10
    // 0x10d1d88: mov             x1, x4
    // 0x10d1d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d1d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d1d90: r0 = getChild()
    //     0x10d1d90: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d1d94: mov             x1, x0
    // 0x10d1d98: ldur            x0, [fp, #-8]
    // 0x10d1d9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d1d9c: ldur            x2, [x0, #0x17]
    // 0x10d1da0: cmp             x2, NULL
    // 0x10d1da4: b.ne            #0x10d1db0
    // 0x10d1da8: r3 = Instance_EdgeInsets
    //     0x10d1da8: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x10d1dac: b               #0x10d1db4
    // 0x10d1db0: mov             x3, x2
    // 0x10d1db4: ldur            x2, [fp, #-0x20]
    // 0x10d1db8: stur            x3, [fp, #-8]
    // 0x10d1dbc: r0 = LoadClassIdInstr(r1)
    //     0x10d1dbc: ldur            x0, [x1, #-1]
    //     0x10d1dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1dc4: ldur            x16, [fp, #-0x10]
    // 0x10d1dc8: ldur            lr, [fp, #-0x18]
    // 0x10d1dcc: stp             lr, x16, [SP]
    // 0x10d1dd0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d1dd0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d1dd4: ldr             x4, [x4, #0xdd0]
    // 0x10d1dd8: mov             lr, x0
    // 0x10d1ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x10d1de0: blr             lr
    // 0x10d1de4: stur            x0, [fp, #-0x10]
    // 0x10d1de8: r0 = SliverPadding()
    //     0x10d1de8: bl              #0x48d160  ; AllocateSliverPaddingStub -> SliverPadding (size=0x20)
    // 0x10d1dec: ldur            x1, [fp, #-8]
    // 0x10d1df0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d1df0: stur            x1, [x0, #0x17]
    // 0x10d1df4: ldur            x1, [fp, #-0x10]
    // 0x10d1df8: StoreField: r0->field_f = r1
    //     0x10d1df8: stur            x1, [x0, #0xf]
    // 0x10d1dfc: ldur            x1, [fp, #-0x20]
    // 0x10d1e00: StoreField: r0->field_7 = r1
    //     0x10d1e00: stur            x1, [x0, #7]
    // 0x10d1e04: LeaveFrame
    //     0x10d1e04: mov             SP, fp
    //     0x10d1e08: ldp             fp, lr, [SP], #0x10
    // 0x10d1e0c: ret
    //     0x10d1e0c: ret             
    // 0x10d1e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1e14: b               #0x10d1d88
  }
}
