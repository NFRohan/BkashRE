// lib: , url: package:json_dynamic_widget/src/builders/json_theme_builder.dart

// class id: 1054442, size: 0x8
class :: {
}

// class id: 10106, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonThemeBuilder extends JsonWidgetBuilder {

  [closure] static JsonThemeBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x823c30, size: 0x7c
    // 0x823c30: EnterFrame
    //     0x823c30: stp             fp, lr, [SP, #-0x10]!
    //     0x823c34: mov             fp, SP
    // 0x823c38: AllocStack(0x8)
    //     0x823c38: sub             SP, SP, #8
    // 0x823c3c: LoadField: r0 = r4->field_1f
    //     0x823c3c: ldur            x0, [x4, #0x1f]
    // 0x823c40: sub             x1, x0, #4
    // 0x823c44: add             x2, fp, x1, lsl #2
    // 0x823c48: ldr             x2, [x2, #0x10]
    // 0x823c4c: LoadField: r1 = r4->field_37
    //     0x823c4c: ldur            x1, [x4, #0x37]
    // 0x823c50: r16 = "registry"
    //     0x823c50: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x823c54: ldr             x16, [x16, #0xf0]
    // 0x823c58: cmp             x1, x16
    // 0x823c5c: b.ne            #0x823c74
    // 0x823c60: LoadField: r1 = r4->field_3f
    //     0x823c60: ldur            x1, [x4, #0x3f]
    // 0x823c64: sub             x3, x0, x1
    // 0x823c68: add             x0, fp, x3, lsl #2
    // 0x823c6c: ldr             x0, [x0, #8]
    // 0x823c70: b               #0x823c78
    // 0x823c74: r0 = Null
    //     0x823c74: mov             x0, NULL
    // 0x823c78: CheckStackOverflow
    //     0x823c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823c7c: cmp             SP, x16
    //     0x823c80: b.ls            #0x823ca4
    // 0x823c84: str             x0, [SP]
    // 0x823c88: mov             x1, x2
    // 0x823c8c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x823c8c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x823c90: ldr             x4, [x4, #0x138]
    // 0x823c94: r0 = fromDynamic()
    //     0x823c94: bl              #0x823cac  ; [package:json_dynamic_widget/src/builders/json_theme_builder.dart] JsonThemeBuilder::fromDynamic
    // 0x823c98: LeaveFrame
    //     0x823c98: mov             SP, fp
    //     0x823c9c: ldp             fp, lr, [SP], #0x10
    // 0x823ca0: ret
    //     0x823ca0: ret             
    // 0x823ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823ca8: b               #0x823c84
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x823cac, size: 0x98
    // 0x823cac: EnterFrame
    //     0x823cac: stp             fp, lr, [SP, #-0x10]!
    //     0x823cb0: mov             fp, SP
    // 0x823cb4: AllocStack(0x18)
    //     0x823cb4: sub             SP, SP, #0x18
    // 0x823cb8: CheckStackOverflow
    //     0x823cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823cbc: cmp             SP, x16
    //     0x823cc0: b.ls            #0x823d3c
    // 0x823cc4: cmp             x1, NULL
    // 0x823cc8: b.eq            #0x823d2c
    // 0x823ccc: r16 = "data"
    //     0x823ccc: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x823cd0: stp             x16, x1, [SP]
    // 0x823cd4: r4 = 0
    //     0x823cd4: movz            x4, #0
    // 0x823cd8: ldr             x0, [SP, #8]
    // 0x823cdc: r16 = 2461257873860
    //     0x823cdc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0af0] IMM: 0x23d0e66b9c4
    //     0x823ce0: add             x16, x16, #0xaf0
    // 0x823ce4: ldp             lr, x5, [x16]
    // 0x823ce8: blr             lr
    // 0x823cec: mov             x1, x0
    // 0x823cf0: r0 = decodeThemeData()
    //     0x823cf0: bl              #0x823d50  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeThemeData
    // 0x823cf4: cmp             x0, NULL
    // 0x823cf8: b.ne            #0x823d08
    // 0x823cfc: r1 = Null
    //     0x823cfc: mov             x1, NULL
    // 0x823d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x823d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x823d04: r0 = ThemeData()
    //     0x823d04: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x823d08: stur            x0, [fp, #-8]
    // 0x823d0c: r0 = JsonThemeBuilder()
    //     0x823d0c: bl              #0x823d44  ; AllocateJsonThemeBuilderStub -> JsonThemeBuilder (size=0x20)
    // 0x823d10: ldur            x1, [fp, #-8]
    // 0x823d14: ArrayStore: r0[0] = r1  ; List_8
    //     0x823d14: stur            x1, [x0, #0x17]
    // 0x823d18: r1 = false
    //     0x823d18: add             x1, NULL, #0x30  ; false
    // 0x823d1c: StoreField: r0->field_7 = r1
    //     0x823d1c: stur            x1, [x0, #7]
    // 0x823d20: r1 = 1
    //     0x823d20: movz            x1, #0x1
    // 0x823d24: StoreField: r0->field_f = r1
    //     0x823d24: stur            x1, [x0, #0xf]
    // 0x823d28: b               #0x823d30
    // 0x823d2c: r0 = Null
    //     0x823d2c: mov             x0, NULL
    // 0x823d30: LeaveFrame
    //     0x823d30: mov             SP, fp
    //     0x823d34: ldp             fp, lr, [SP], #0x10
    // 0x823d38: ret
    //     0x823d38: ret             
    // 0x823d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823d40: b               #0x823cc4
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d2c8c, size: 0xd8
    // 0x10d2c8c: EnterFrame
    //     0x10d2c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2c90: mov             fp, SP
    // 0x10d2c94: AllocStack(0x28)
    //     0x10d2c94: sub             SP, SP, #0x28
    // 0x10d2c98: SetupParameters(JsonThemeBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d2c98: mov             x0, x2
    //     0x10d2c9c: stur            x2, [fp, #-0x10]
    //     0x10d2ca0: mov             x2, x5
    //     0x10d2ca4: stur            x1, [fp, #-8]
    //     0x10d2ca8: stur            x5, [fp, #-0x18]
    //     0x10d2cac: stur            x6, [fp, #-0x20]
    // 0x10d2cb0: CheckStackOverflow
    //     0x10d2cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2cb4: cmp             SP, x16
    //     0x10d2cb8: b.ls            #0x10d2d5c
    // 0x10d2cbc: r1 = 2
    //     0x10d2cbc: movz            x1, #0x2
    // 0x10d2cc0: r0 = AllocateContext()
    //     0x10d2cc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d2cc4: mov             x3, x0
    // 0x10d2cc8: ldur            x0, [fp, #-0x10]
    // 0x10d2ccc: stur            x3, [fp, #-0x28]
    // 0x10d2cd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x10d2cd0: stur            x0, [x3, #0x17]
    // 0x10d2cd4: ldur            x1, [fp, #-8]
    // 0x10d2cd8: ldur            x2, [fp, #-0x18]
    // 0x10d2cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d2cdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d2ce0: r0 = getChild()
    //     0x10d2ce0: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d2ce4: ldur            x2, [fp, #-0x28]
    // 0x10d2ce8: stur            x0, [x2, #0x1f]
    // 0x10d2cec: ldurb           w16, [x2, #-1]
    // 0x10d2cf0: ldurb           w17, [x0, #-1]
    // 0x10d2cf4: and             x16, x17, x16, lsr #2
    // 0x10d2cf8: tst             x16, HEAP, lsr #32
    // 0x10d2cfc: b.eq            #0x10d2d04
    // 0x10d2d00: r0 = WriteBarrierWrappers()
    //     0x10d2d00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10d2d04: ldur            x0, [fp, #-8]
    // 0x10d2d08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d2d08: ldur            x3, [x0, #0x17]
    // 0x10d2d0c: stur            x3, [fp, #-0x10]
    // 0x10d2d10: r1 = Function '<anonymous closure>':.
    //     0x10d2d10: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe08] AnonymousClosure: (0x10d2d64), in [package:json_dynamic_widget/src/builders/json_theme_builder.dart] JsonThemeBuilder::buildCustom (0x10d2c8c)
    //     0x10d2d14: ldr             x1, [x1, #0xe08]
    // 0x10d2d18: r0 = AllocateClosure()
    //     0x10d2d18: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d2d1c: stur            x0, [fp, #-8]
    // 0x10d2d20: r0 = Builder()
    //     0x10d2d20: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x10d2d24: mov             x1, x0
    // 0x10d2d28: ldur            x0, [fp, #-8]
    // 0x10d2d2c: stur            x1, [fp, #-0x18]
    // 0x10d2d30: StoreField: r1->field_f = r0
    //     0x10d2d30: stur            x0, [x1, #0xf]
    // 0x10d2d34: ldur            x0, [fp, #-0x20]
    // 0x10d2d38: StoreField: r1->field_7 = r0
    //     0x10d2d38: stur            x0, [x1, #7]
    // 0x10d2d3c: r0 = Theme()
    //     0x10d2d3c: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x10d2d40: ldur            x1, [fp, #-0x10]
    // 0x10d2d44: StoreField: r0->field_f = r1
    //     0x10d2d44: stur            x1, [x0, #0xf]
    // 0x10d2d48: ldur            x1, [fp, #-0x18]
    // 0x10d2d4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d2d4c: stur            x1, [x0, #0x17]
    // 0x10d2d50: LeaveFrame
    //     0x10d2d50: mov             SP, fp
    //     0x10d2d54: ldp             fp, lr, [SP], #0x10
    // 0x10d2d58: ret
    //     0x10d2d58: ret             
    // 0x10d2d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2d60: b               #0x10d2cbc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10d2d64, size: 0x6c
    // 0x10d2d64: EnterFrame
    //     0x10d2d64: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2d68: mov             fp, SP
    // 0x10d2d6c: AllocStack(0x10)
    //     0x10d2d6c: sub             SP, SP, #0x10
    // 0x10d2d70: ldr             x0, [fp, #0x18]
    // 0x10d2d74: LoadField: r1 = r0->field_27
    //     0x10d2d74: ldur            x1, [x0, #0x27]
    // 0x10d2d78: CheckStackOverflow
    //     0x10d2d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2d7c: cmp             SP, x16
    //     0x10d2d80: b.ls            #0x10d2dc8
    // 0x10d2d84: LoadField: r0 = r1->field_1f
    //     0x10d2d84: ldur            x0, [x1, #0x1f]
    // 0x10d2d88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10d2d88: ldur            x2, [x1, #0x17]
    // 0x10d2d8c: r1 = LoadClassIdInstr(r0)
    //     0x10d2d8c: ldur            x1, [x0, #-1]
    //     0x10d2d90: ubfx            x1, x1, #0xc, #0x14
    // 0x10d2d94: ldr             x16, [fp, #0x10]
    // 0x10d2d98: stp             x16, x2, [SP]
    // 0x10d2d9c: mov             x16, x0
    // 0x10d2da0: mov             x0, x1
    // 0x10d2da4: mov             x1, x16
    // 0x10d2da8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d2da8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d2dac: ldr             x4, [x4, #0xdd0]
    // 0x10d2db0: mov             lr, x0
    // 0x10d2db4: ldr             lr, [x21, lr, lsl #3]
    // 0x10d2db8: blr             lr
    // 0x10d2dbc: LeaveFrame
    //     0x10d2dbc: mov             SP, fp
    //     0x10d2dc0: ldp             fp, lr, [SP], #0x10
    // 0x10d2dc4: ret
    //     0x10d2dc4: ret             
    // 0x10d2dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2dcc: b               #0x10d2d84
  }
}
