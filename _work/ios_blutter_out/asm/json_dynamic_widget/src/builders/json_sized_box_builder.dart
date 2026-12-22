// lib: , url: package:json_dynamic_widget/src/builders/json_sized_box_builder.dart

// class id: 1054432, size: 0x8
class :: {
}

// class id: 10116, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonSizedBoxBuilder extends JsonWidgetBuilder {

  bool field_8;
  _Mint field_10;

  [closure] static JsonSizedBoxBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x845c38, size: 0x7c
    // 0x845c38: EnterFrame
    //     0x845c38: stp             fp, lr, [SP, #-0x10]!
    //     0x845c3c: mov             fp, SP
    // 0x845c40: AllocStack(0x8)
    //     0x845c40: sub             SP, SP, #8
    // 0x845c44: LoadField: r0 = r4->field_1f
    //     0x845c44: ldur            x0, [x4, #0x1f]
    // 0x845c48: sub             x1, x0, #4
    // 0x845c4c: add             x2, fp, x1, lsl #2
    // 0x845c50: ldr             x2, [x2, #0x10]
    // 0x845c54: LoadField: r1 = r4->field_37
    //     0x845c54: ldur            x1, [x4, #0x37]
    // 0x845c58: r16 = "registry"
    //     0x845c58: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x845c5c: ldr             x16, [x16, #0xf0]
    // 0x845c60: cmp             x1, x16
    // 0x845c64: b.ne            #0x845c7c
    // 0x845c68: LoadField: r1 = r4->field_3f
    //     0x845c68: ldur            x1, [x4, #0x3f]
    // 0x845c6c: sub             x3, x0, x1
    // 0x845c70: add             x0, fp, x3, lsl #2
    // 0x845c74: ldr             x0, [x0, #8]
    // 0x845c78: b               #0x845c80
    // 0x845c7c: r0 = Null
    //     0x845c7c: mov             x0, NULL
    // 0x845c80: CheckStackOverflow
    //     0x845c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845c84: cmp             SP, x16
    //     0x845c88: b.ls            #0x845cac
    // 0x845c8c: str             x0, [SP]
    // 0x845c90: mov             x1, x2
    // 0x845c94: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x845c94: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x845c98: ldr             x4, [x4, #0x138]
    // 0x845c9c: r0 = fromDynamic()
    //     0x845c9c: bl              #0x845cb4  ; [package:json_dynamic_widget/src/builders/json_sized_box_builder.dart] JsonSizedBoxBuilder::fromDynamic
    // 0x845ca0: LeaveFrame
    //     0x845ca0: mov             SP, fp
    //     0x845ca4: ldp             fp, lr, [SP], #0x10
    // 0x845ca8: ret
    //     0x845ca8: ret             
    // 0x845cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845cb0: b               #0x845c8c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x845cb4, size: 0xc8
    // 0x845cb4: EnterFrame
    //     0x845cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x845cb8: mov             fp, SP
    // 0x845cbc: AllocStack(0x20)
    //     0x845cbc: sub             SP, SP, #0x20
    // 0x845cc0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x845cc0: stur            x1, [fp, #-8]
    // 0x845cc4: CheckStackOverflow
    //     0x845cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845cc8: cmp             SP, x16
    //     0x845ccc: b.ls            #0x845d74
    // 0x845cd0: cmp             x1, NULL
    // 0x845cd4: b.eq            #0x845d64
    // 0x845cd8: r16 = "height"
    //     0x845cd8: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x845cdc: stp             x16, x1, [SP]
    // 0x845ce0: r4 = 0
    //     0x845ce0: movz            x4, #0
    // 0x845ce4: ldr             x0, [SP, #8]
    // 0x845ce8: r16 = 2461257873860
    //     0x845ce8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa74b0] IMM: 0x23d0e66b9c4
    //     0x845cec: add             x16, x16, #0x4b0
    // 0x845cf0: ldp             lr, x5, [x16]
    // 0x845cf4: blr             lr
    // 0x845cf8: mov             x1, x0
    // 0x845cfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x845cfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x845d00: r0 = maybeParseDouble()
    //     0x845d00: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x845d04: stur            x0, [fp, #-0x10]
    // 0x845d08: ldur            x16, [fp, #-8]
    // 0x845d0c: r30 = "width"
    //     0x845d0c: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x845d10: stp             lr, x16, [SP]
    // 0x845d14: r4 = 0
    //     0x845d14: movz            x4, #0
    // 0x845d18: ldr             x0, [SP, #8]
    // 0x845d1c: r16 = 2461257873860
    //     0x845d1c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa74c0] IMM: 0x23d0e66b9c4
    //     0x845d20: add             x16, x16, #0x4c0
    // 0x845d24: ldp             lr, x5, [x16]
    // 0x845d28: blr             lr
    // 0x845d2c: mov             x1, x0
    // 0x845d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x845d30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x845d34: r0 = maybeParseDouble()
    //     0x845d34: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x845d38: stur            x0, [fp, #-8]
    // 0x845d3c: r0 = JsonSizedBoxBuilder()
    //     0x845d3c: bl              #0x845d7c  ; AllocateJsonSizedBoxBuilderStub -> JsonSizedBoxBuilder (size=0x28)
    // 0x845d40: ldur            x1, [fp, #-0x10]
    // 0x845d44: ArrayStore: r0[0] = r1  ; List_8
    //     0x845d44: stur            x1, [x0, #0x17]
    // 0x845d48: ldur            x1, [fp, #-8]
    // 0x845d4c: StoreField: r0->field_1f = r1
    //     0x845d4c: stur            x1, [x0, #0x1f]
    // 0x845d50: r1 = false
    //     0x845d50: add             x1, NULL, #0x30  ; false
    // 0x845d54: StoreField: r0->field_7 = r1
    //     0x845d54: stur            x1, [x0, #7]
    // 0x845d58: r1 = 1
    //     0x845d58: movz            x1, #0x1
    // 0x845d5c: StoreField: r0->field_f = r1
    //     0x845d5c: stur            x1, [x0, #0xf]
    // 0x845d60: b               #0x845d68
    // 0x845d64: r0 = Null
    //     0x845d64: mov             x0, NULL
    // 0x845d68: LeaveFrame
    //     0x845d68: mov             SP, fp
    //     0x845d6c: ldp             fp, lr, [SP], #0x10
    // 0x845d70: ret
    //     0x845d70: ret             
    // 0x845d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845d78: b               #0x845cd0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d17e0, size: 0x128
    // 0x10d17e0: EnterFrame
    //     0x10d17e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d17e4: mov             fp, SP
    // 0x10d17e8: AllocStack(0x50)
    //     0x10d17e8: sub             SP, SP, #0x50
    // 0x10d17ec: SetupParameters(JsonSizedBoxBuilder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x10d17ec: mov             x0, x5
    //     0x10d17f0: stur            x5, [fp, #-0x20]
    //     0x10d17f4: mov             x5, x1
    //     0x10d17f8: mov             x4, x2
    //     0x10d17fc: stur            x1, [fp, #-8]
    //     0x10d1800: stur            x2, [fp, #-0x10]
    //     0x10d1804: stur            x3, [fp, #-0x18]
    //     0x10d1808: stur            x6, [fp, #-0x28]
    // 0x10d180c: CheckStackOverflow
    //     0x10d180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1810: cmp             SP, x16
    //     0x10d1814: b.ls            #0x10d1900
    // 0x10d1818: mov             x1, x5
    // 0x10d181c: mov             x2, x0
    // 0x10d1820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d1820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d1824: r0 = getChild()
    //     0x10d1824: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d1828: mov             x2, x0
    // 0x10d182c: ldur            x0, [fp, #-8]
    // 0x10d1830: stur            x2, [fp, #-0x40]
    // 0x10d1834: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d1834: ldur            x3, [x0, #0x17]
    // 0x10d1838: stur            x3, [fp, #-0x38]
    // 0x10d183c: LoadField: r4 = r0->field_1f
    //     0x10d183c: ldur            x4, [x0, #0x1f]
    // 0x10d1840: ldur            x1, [fp, #-0x20]
    // 0x10d1844: stur            x4, [fp, #-0x30]
    // 0x10d1848: r0 = LoadClassIdInstr(r1)
    //     0x10d1848: ldur            x0, [x1, #-1]
    //     0x10d184c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1850: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d1850: sub             lr, x0, #0xffe
    //     0x10d1854: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1858: blr             lr
    // 0x10d185c: cmp             x0, NULL
    // 0x10d1860: b.eq            #0x10d1888
    // 0x10d1864: r1 = LoadClassIdInstr(r0)
    //     0x10d1864: ldur            x1, [x0, #-1]
    //     0x10d1868: ubfx            x1, x1, #0xc, #0x14
    // 0x10d186c: str             x0, [SP]
    // 0x10d1870: mov             x0, x1
    // 0x10d1874: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d1874: sub             lr, x0, #0x8af
    //     0x10d1878: ldr             lr, [x21, lr, lsl #3]
    //     0x10d187c: blr             lr
    // 0x10d1880: cmp             x0, #2
    // 0x10d1884: b.eq            #0x10d1890
    // 0x10d1888: r3 = Null
    //     0x10d1888: mov             x3, NULL
    // 0x10d188c: b               #0x10d18c0
    // 0x10d1890: ldur            x1, [fp, #-0x40]
    // 0x10d1894: r0 = LoadClassIdInstr(r1)
    //     0x10d1894: ldur            x0, [x1, #-1]
    //     0x10d1898: ubfx            x0, x0, #0xc, #0x14
    // 0x10d189c: ldur            x16, [fp, #-0x10]
    // 0x10d18a0: ldur            lr, [fp, #-0x18]
    // 0x10d18a4: stp             lr, x16, [SP]
    // 0x10d18a8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d18a8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d18ac: ldr             x4, [x4, #0xdd0]
    // 0x10d18b0: mov             lr, x0
    // 0x10d18b4: ldr             lr, [x21, lr, lsl #3]
    // 0x10d18b8: blr             lr
    // 0x10d18bc: mov             x3, x0
    // 0x10d18c0: ldur            x2, [fp, #-0x28]
    // 0x10d18c4: ldur            x0, [fp, #-0x38]
    // 0x10d18c8: ldur            x1, [fp, #-0x30]
    // 0x10d18cc: stur            x3, [fp, #-8]
    // 0x10d18d0: r0 = SizedBox()
    //     0x10d18d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x10d18d4: ldur            x1, [fp, #-0x30]
    // 0x10d18d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d18d8: stur            x1, [x0, #0x17]
    // 0x10d18dc: ldur            x1, [fp, #-0x38]
    // 0x10d18e0: StoreField: r0->field_1f = r1
    //     0x10d18e0: stur            x1, [x0, #0x1f]
    // 0x10d18e4: ldur            x1, [fp, #-8]
    // 0x10d18e8: StoreField: r0->field_f = r1
    //     0x10d18e8: stur            x1, [x0, #0xf]
    // 0x10d18ec: ldur            x1, [fp, #-0x28]
    // 0x10d18f0: StoreField: r0->field_7 = r1
    //     0x10d18f0: stur            x1, [x0, #7]
    // 0x10d18f4: LeaveFrame
    //     0x10d18f4: mov             SP, fp
    //     0x10d18f8: ldp             fp, lr, [SP], #0x10
    // 0x10d18fc: ret
    //     0x10d18fc: ret             
    // 0x10d1900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1904: b               #0x10d1818
  }
}
