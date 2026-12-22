// lib: , url: package:json_dynamic_widget/src/builders/json_baseline_builder.dart

// class id: 1054358, size: 0x8
class :: {
}

// class id: 10190, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonBaselineBuilder extends JsonWidgetBuilder {

  [closure] static JsonBaselineBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85dc64, size: 0x7c
    // 0x85dc64: EnterFrame
    //     0x85dc64: stp             fp, lr, [SP, #-0x10]!
    //     0x85dc68: mov             fp, SP
    // 0x85dc6c: AllocStack(0x8)
    //     0x85dc6c: sub             SP, SP, #8
    // 0x85dc70: LoadField: r0 = r4->field_1f
    //     0x85dc70: ldur            x0, [x4, #0x1f]
    // 0x85dc74: sub             x1, x0, #4
    // 0x85dc78: add             x2, fp, x1, lsl #2
    // 0x85dc7c: ldr             x2, [x2, #0x10]
    // 0x85dc80: LoadField: r1 = r4->field_37
    //     0x85dc80: ldur            x1, [x4, #0x37]
    // 0x85dc84: r16 = "registry"
    //     0x85dc84: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85dc88: ldr             x16, [x16, #0xf0]
    // 0x85dc8c: cmp             x1, x16
    // 0x85dc90: b.ne            #0x85dca8
    // 0x85dc94: LoadField: r1 = r4->field_3f
    //     0x85dc94: ldur            x1, [x4, #0x3f]
    // 0x85dc98: sub             x3, x0, x1
    // 0x85dc9c: add             x0, fp, x3, lsl #2
    // 0x85dca0: ldr             x0, [x0, #8]
    // 0x85dca4: b               #0x85dcac
    // 0x85dca8: r0 = Null
    //     0x85dca8: mov             x0, NULL
    // 0x85dcac: CheckStackOverflow
    //     0x85dcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85dcb0: cmp             SP, x16
    //     0x85dcb4: b.ls            #0x85dcd8
    // 0x85dcb8: str             x0, [SP]
    // 0x85dcbc: mov             x1, x2
    // 0x85dcc0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85dcc0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85dcc4: ldr             x4, [x4, #0x138]
    // 0x85dcc8: r0 = fromDynamic()
    //     0x85dcc8: bl              #0x85dce0  ; [package:json_dynamic_widget/src/builders/json_baseline_builder.dart] JsonBaselineBuilder::fromDynamic
    // 0x85dccc: LeaveFrame
    //     0x85dccc: mov             SP, fp
    //     0x85dcd0: ldp             fp, lr, [SP], #0x10
    // 0x85dcd4: ret
    //     0x85dcd4: ret             
    // 0x85dcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85dcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85dcdc: b               #0x85dcb8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85dce0, size: 0xf8
    // 0x85dce0: EnterFrame
    //     0x85dce0: stp             fp, lr, [SP, #-0x10]!
    //     0x85dce4: mov             fp, SP
    // 0x85dce8: AllocStack(0x28)
    //     0x85dce8: sub             SP, SP, #0x28
    // 0x85dcec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85dcec: stur            x1, [fp, #-8]
    // 0x85dcf0: CheckStackOverflow
    //     0x85dcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85dcf4: cmp             SP, x16
    //     0x85dcf8: b.ls            #0x85ddd0
    // 0x85dcfc: cmp             x1, NULL
    // 0x85dd00: b.eq            #0x85ddc0
    // 0x85dd04: r16 = "baseline"
    //     0x85dd04: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cfa8] "baseline"
    //     0x85dd08: ldr             x16, [x16, #0xfa8]
    // 0x85dd0c: stp             x16, x1, [SP]
    // 0x85dd10: r4 = 0
    //     0x85dd10: movz            x4, #0
    // 0x85dd14: ldr             x0, [SP, #8]
    // 0x85dd18: r16 = 2461257873860
    //     0x85dd18: add             x16, PP, #0xab, lsl #12  ; [pp+0xabdd8] IMM: 0x23d0e66b9c4
    //     0x85dd1c: add             x16, x16, #0xdd8
    // 0x85dd20: ldp             lr, x5, [x16]
    // 0x85dd24: blr             lr
    // 0x85dd28: r16 = 0.000000
    //     0x85dd28: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x85dd2c: str             x16, [SP]
    // 0x85dd30: mov             x1, x0
    // 0x85dd34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x85dd34: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x85dd38: r0 = maybeParseDouble()
    //     0x85dd38: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85dd3c: stur            x0, [fp, #-0x10]
    // 0x85dd40: ldur            x16, [fp, #-8]
    // 0x85dd44: r30 = "baselineType"
    //     0x85dd44: add             lr, PP, #0xab, lsl #12  ; [pp+0xabde8] "baselineType"
    //     0x85dd48: ldr             lr, [lr, #0xde8]
    // 0x85dd4c: stp             lr, x16, [SP]
    // 0x85dd50: r4 = 0
    //     0x85dd50: movz            x4, #0
    // 0x85dd54: ldr             x0, [SP, #8]
    // 0x85dd58: r16 = 2461257873860
    //     0x85dd58: add             x16, PP, #0xab, lsl #12  ; [pp+0xabdf0] IMM: 0x23d0e66b9c4
    //     0x85dd5c: add             x16, x16, #0xdf0
    // 0x85dd60: ldp             lr, x5, [x16]
    // 0x85dd64: blr             lr
    // 0x85dd68: mov             x1, x0
    // 0x85dd6c: r0 = decodeTextBaseline()
    //     0x85dd6c: bl              #0x8262ec  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextBaseline
    // 0x85dd70: cmp             x0, NULL
    // 0x85dd74: b.ne            #0x85dd84
    // 0x85dd78: r1 = Instance_TextBaseline
    //     0x85dd78: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5a0] Obj!TextBaseline@1451ded1
    //     0x85dd7c: ldr             x1, [x1, #0x5a0]
    // 0x85dd80: b               #0x85dd88
    // 0x85dd84: mov             x1, x0
    // 0x85dd88: ldur            x0, [fp, #-0x10]
    // 0x85dd8c: stur            x1, [fp, #-8]
    // 0x85dd90: LoadField: d0 = r0->field_7
    //     0x85dd90: ldur            d0, [x0, #7]
    // 0x85dd94: stur            d0, [fp, #-0x18]
    // 0x85dd98: r0 = JsonBaselineBuilder()
    //     0x85dd98: bl              #0x85ddd8  ; AllocateJsonBaselineBuilderStub -> JsonBaselineBuilder (size=0x28)
    // 0x85dd9c: ldur            d0, [fp, #-0x18]
    // 0x85dda0: ArrayStore: r0[0] = d0  ; List_8
    //     0x85dda0: stur            d0, [x0, #0x17]
    // 0x85dda4: ldur            x1, [fp, #-8]
    // 0x85dda8: StoreField: r0->field_1f = r1
    //     0x85dda8: stur            x1, [x0, #0x1f]
    // 0x85ddac: r1 = false
    //     0x85ddac: add             x1, NULL, #0x30  ; false
    // 0x85ddb0: StoreField: r0->field_7 = r1
    //     0x85ddb0: stur            x1, [x0, #7]
    // 0x85ddb4: r1 = 1
    //     0x85ddb4: movz            x1, #0x1
    // 0x85ddb8: StoreField: r0->field_f = r1
    //     0x85ddb8: stur            x1, [x0, #0xf]
    // 0x85ddbc: b               #0x85ddc4
    // 0x85ddc0: r0 = Null
    //     0x85ddc0: mov             x0, NULL
    // 0x85ddc4: LeaveFrame
    //     0x85ddc4: mov             SP, fp
    //     0x85ddc8: ldp             fp, lr, [SP], #0x10
    // 0x85ddcc: ret
    //     0x85ddcc: ret             
    // 0x85ddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ddd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ddd4: b               #0x85dcfc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c9124, size: 0xbc
    // 0x10c9124: EnterFrame
    //     0x10c9124: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9128: mov             fp, SP
    // 0x10c912c: AllocStack(0x40)
    //     0x10c912c: sub             SP, SP, #0x40
    // 0x10c9130: SetupParameters(JsonBaselineBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10c9130: mov             x4, x1
    //     0x10c9134: mov             x0, x2
    //     0x10c9138: stur            x2, [fp, #-0x10]
    //     0x10c913c: mov             x2, x5
    //     0x10c9140: stur            x1, [fp, #-8]
    //     0x10c9144: stur            x3, [fp, #-0x18]
    //     0x10c9148: stur            x6, [fp, #-0x20]
    // 0x10c914c: CheckStackOverflow
    //     0x10c914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9150: cmp             SP, x16
    //     0x10c9154: b.ls            #0x10c91d8
    // 0x10c9158: mov             x1, x4
    // 0x10c915c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c915c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c9160: r0 = getChild()
    //     0x10c9160: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c9164: mov             x1, x0
    // 0x10c9168: ldur            x0, [fp, #-8]
    // 0x10c916c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10c916c: ldur            d0, [x0, #0x17]
    // 0x10c9170: stur            d0, [fp, #-0x30]
    // 0x10c9174: LoadField: r2 = r0->field_1f
    //     0x10c9174: ldur            x2, [x0, #0x1f]
    // 0x10c9178: stur            x2, [fp, #-0x28]
    // 0x10c917c: r0 = LoadClassIdInstr(r1)
    //     0x10c917c: ldur            x0, [x1, #-1]
    //     0x10c9180: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9184: ldur            x16, [fp, #-0x10]
    // 0x10c9188: ldur            lr, [fp, #-0x18]
    // 0x10c918c: stp             lr, x16, [SP]
    // 0x10c9190: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c9190: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c9194: ldr             x4, [x4, #0xdd0]
    // 0x10c9198: mov             lr, x0
    // 0x10c919c: ldr             lr, [x21, lr, lsl #3]
    // 0x10c91a0: blr             lr
    // 0x10c91a4: stur            x0, [fp, #-8]
    // 0x10c91a8: r0 = Baseline()
    //     0x10c91a8: bl              #0x5d0e68  ; AllocateBaselineStub -> Baseline (size=0x28)
    // 0x10c91ac: ldur            d0, [fp, #-0x30]
    // 0x10c91b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c91b0: stur            d0, [x0, #0x17]
    // 0x10c91b4: ldur            x1, [fp, #-0x28]
    // 0x10c91b8: StoreField: r0->field_1f = r1
    //     0x10c91b8: stur            x1, [x0, #0x1f]
    // 0x10c91bc: ldur            x1, [fp, #-8]
    // 0x10c91c0: StoreField: r0->field_f = r1
    //     0x10c91c0: stur            x1, [x0, #0xf]
    // 0x10c91c4: ldur            x1, [fp, #-0x20]
    // 0x10c91c8: StoreField: r0->field_7 = r1
    //     0x10c91c8: stur            x1, [x0, #7]
    // 0x10c91cc: LeaveFrame
    //     0x10c91cc: mov             SP, fp
    //     0x10c91d0: ldp             fp, lr, [SP], #0x10
    // 0x10c91d4: ret
    //     0x10c91d4: ret             
    // 0x10c91d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c91d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c91dc: b               #0x10c9158
  }
}
