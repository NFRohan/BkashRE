// lib: , url: package:json_dynamic_widget/src/builders/json_fractionally_sized_box_builder.dart

// class id: 1054386, size: 0x8
class :: {
}

// class id: 10162, size: 0x30, field offset: 0x18
//   const constructor, 
class JsonFractionallySizedBoxBuilder extends JsonWidgetBuilder {

  [closure] static JsonFractionallySizedBoxBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x856e24, size: 0x7c
    // 0x856e24: EnterFrame
    //     0x856e24: stp             fp, lr, [SP, #-0x10]!
    //     0x856e28: mov             fp, SP
    // 0x856e2c: AllocStack(0x8)
    //     0x856e2c: sub             SP, SP, #8
    // 0x856e30: LoadField: r0 = r4->field_1f
    //     0x856e30: ldur            x0, [x4, #0x1f]
    // 0x856e34: sub             x1, x0, #4
    // 0x856e38: add             x2, fp, x1, lsl #2
    // 0x856e3c: ldr             x2, [x2, #0x10]
    // 0x856e40: LoadField: r1 = r4->field_37
    //     0x856e40: ldur            x1, [x4, #0x37]
    // 0x856e44: r16 = "registry"
    //     0x856e44: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x856e48: ldr             x16, [x16, #0xf0]
    // 0x856e4c: cmp             x1, x16
    // 0x856e50: b.ne            #0x856e68
    // 0x856e54: LoadField: r1 = r4->field_3f
    //     0x856e54: ldur            x1, [x4, #0x3f]
    // 0x856e58: sub             x3, x0, x1
    // 0x856e5c: add             x0, fp, x3, lsl #2
    // 0x856e60: ldr             x0, [x0, #8]
    // 0x856e64: b               #0x856e6c
    // 0x856e68: r0 = Null
    //     0x856e68: mov             x0, NULL
    // 0x856e6c: CheckStackOverflow
    //     0x856e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856e70: cmp             SP, x16
    //     0x856e74: b.ls            #0x856e98
    // 0x856e78: str             x0, [SP]
    // 0x856e7c: mov             x1, x2
    // 0x856e80: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x856e80: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x856e84: ldr             x4, [x4, #0x138]
    // 0x856e88: r0 = fromDynamic()
    //     0x856e88: bl              #0x856ea0  ; [package:json_dynamic_widget/src/builders/json_fractionally_sized_box_builder.dart] JsonFractionallySizedBoxBuilder::fromDynamic
    // 0x856e8c: LeaveFrame
    //     0x856e8c: mov             SP, fp
    //     0x856e90: ldp             fp, lr, [SP], #0x10
    // 0x856e94: ret
    //     0x856e94: ret             
    // 0x856e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856e9c: b               #0x856e78
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x856ea0, size: 0x118
    // 0x856ea0: EnterFrame
    //     0x856ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x856ea4: mov             fp, SP
    // 0x856ea8: AllocStack(0x28)
    //     0x856ea8: sub             SP, SP, #0x28
    // 0x856eac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x856eac: stur            x1, [fp, #-8]
    // 0x856eb0: CheckStackOverflow
    //     0x856eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856eb4: cmp             SP, x16
    //     0x856eb8: b.ls            #0x856fb0
    // 0x856ebc: cmp             x1, NULL
    // 0x856ec0: b.eq            #0x856fa0
    // 0x856ec4: r16 = "alignment"
    //     0x856ec4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x856ec8: stp             x16, x1, [SP]
    // 0x856ecc: r4 = 0
    //     0x856ecc: movz            x4, #0
    // 0x856ed0: ldr             x0, [SP, #8]
    // 0x856ed4: r16 = 2461257873860
    //     0x856ed4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaaa0] IMM: 0x23d0e66b9c4
    //     0x856ed8: add             x16, x16, #0xaa0
    // 0x856edc: ldp             lr, x5, [x16]
    // 0x856ee0: blr             lr
    // 0x856ee4: mov             x1, x0
    // 0x856ee8: r0 = decodeAlignment()
    //     0x856ee8: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x856eec: cmp             x0, NULL
    // 0x856ef0: b.ne            #0x856efc
    // 0x856ef4: r0 = Instance_Alignment
    //     0x856ef4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x856ef8: ldr             x0, [x0, #0x6d8]
    // 0x856efc: stur            x0, [fp, #-0x10]
    // 0x856f00: ldur            x16, [fp, #-8]
    // 0x856f04: r30 = "heightFactor"
    //     0x856f04: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaab0] "heightFactor"
    //     0x856f08: ldr             lr, [lr, #0xab0]
    // 0x856f0c: stp             lr, x16, [SP]
    // 0x856f10: r4 = 0
    //     0x856f10: movz            x4, #0
    // 0x856f14: ldr             x0, [SP, #8]
    // 0x856f18: r16 = 2461257873860
    //     0x856f18: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaab8] IMM: 0x23d0e66b9c4
    //     0x856f1c: add             x16, x16, #0xab8
    // 0x856f20: ldp             lr, x5, [x16]
    // 0x856f24: blr             lr
    // 0x856f28: mov             x1, x0
    // 0x856f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x856f2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x856f30: r0 = maybeParseDouble()
    //     0x856f30: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x856f34: stur            x0, [fp, #-0x18]
    // 0x856f38: ldur            x16, [fp, #-8]
    // 0x856f3c: r30 = "widthFactor"
    //     0x856f3c: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaac8] "widthFactor"
    //     0x856f40: ldr             lr, [lr, #0xac8]
    // 0x856f44: stp             lr, x16, [SP]
    // 0x856f48: r4 = 0
    //     0x856f48: movz            x4, #0
    // 0x856f4c: ldr             x0, [SP, #8]
    // 0x856f50: r16 = 2461257873860
    //     0x856f50: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaad0] IMM: 0x23d0e66b9c4
    //     0x856f54: add             x16, x16, #0xad0
    // 0x856f58: ldp             lr, x5, [x16]
    // 0x856f5c: blr             lr
    // 0x856f60: mov             x1, x0
    // 0x856f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x856f64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x856f68: r0 = maybeParseDouble()
    //     0x856f68: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x856f6c: stur            x0, [fp, #-8]
    // 0x856f70: r0 = JsonFractionallySizedBoxBuilder()
    //     0x856f70: bl              #0x856fb8  ; AllocateJsonFractionallySizedBoxBuilderStub -> JsonFractionallySizedBoxBuilder (size=0x30)
    // 0x856f74: ldur            x1, [fp, #-0x10]
    // 0x856f78: ArrayStore: r0[0] = r1  ; List_8
    //     0x856f78: stur            x1, [x0, #0x17]
    // 0x856f7c: ldur            x1, [fp, #-0x18]
    // 0x856f80: StoreField: r0->field_1f = r1
    //     0x856f80: stur            x1, [x0, #0x1f]
    // 0x856f84: ldur            x1, [fp, #-8]
    // 0x856f88: StoreField: r0->field_27 = r1
    //     0x856f88: stur            x1, [x0, #0x27]
    // 0x856f8c: r1 = false
    //     0x856f8c: add             x1, NULL, #0x30  ; false
    // 0x856f90: StoreField: r0->field_7 = r1
    //     0x856f90: stur            x1, [x0, #7]
    // 0x856f94: r1 = 1
    //     0x856f94: movz            x1, #0x1
    // 0x856f98: StoreField: r0->field_f = r1
    //     0x856f98: stur            x1, [x0, #0xf]
    // 0x856f9c: b               #0x856fa4
    // 0x856fa0: r0 = Null
    //     0x856fa0: mov             x0, NULL
    // 0x856fa4: LeaveFrame
    //     0x856fa4: mov             SP, fp
    //     0x856fa8: ldp             fp, lr, [SP], #0x10
    // 0x856fac: ret
    //     0x856fac: ret             
    // 0x856fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856fb4: b               #0x856ebc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cc1e4, size: 0xcc
    // 0x10cc1e4: EnterFrame
    //     0x10cc1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10cc1e8: mov             fp, SP
    // 0x10cc1ec: AllocStack(0x48)
    //     0x10cc1ec: sub             SP, SP, #0x48
    // 0x10cc1f0: SetupParameters(JsonFractionallySizedBoxBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cc1f0: mov             x4, x1
    //     0x10cc1f4: mov             x0, x2
    //     0x10cc1f8: stur            x2, [fp, #-0x10]
    //     0x10cc1fc: mov             x2, x5
    //     0x10cc200: stur            x1, [fp, #-8]
    //     0x10cc204: stur            x3, [fp, #-0x18]
    //     0x10cc208: stur            x6, [fp, #-0x20]
    // 0x10cc20c: CheckStackOverflow
    //     0x10cc20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cc210: cmp             SP, x16
    //     0x10cc214: b.ls            #0x10cc2a8
    // 0x10cc218: mov             x1, x4
    // 0x10cc21c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cc21c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cc220: r0 = getChild()
    //     0x10cc220: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cc224: mov             x1, x0
    // 0x10cc228: ldur            x0, [fp, #-8]
    // 0x10cc22c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cc22c: ldur            x2, [x0, #0x17]
    // 0x10cc230: stur            x2, [fp, #-0x38]
    // 0x10cc234: LoadField: r3 = r0->field_1f
    //     0x10cc234: ldur            x3, [x0, #0x1f]
    // 0x10cc238: stur            x3, [fp, #-0x30]
    // 0x10cc23c: LoadField: r4 = r0->field_27
    //     0x10cc23c: ldur            x4, [x0, #0x27]
    // 0x10cc240: stur            x4, [fp, #-0x28]
    // 0x10cc244: r0 = LoadClassIdInstr(r1)
    //     0x10cc244: ldur            x0, [x1, #-1]
    //     0x10cc248: ubfx            x0, x0, #0xc, #0x14
    // 0x10cc24c: ldur            x16, [fp, #-0x10]
    // 0x10cc250: ldur            lr, [fp, #-0x18]
    // 0x10cc254: stp             lr, x16, [SP]
    // 0x10cc258: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cc258: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cc25c: ldr             x4, [x4, #0xdd0]
    // 0x10cc260: mov             lr, x0
    // 0x10cc264: ldr             lr, [x21, lr, lsl #3]
    // 0x10cc268: blr             lr
    // 0x10cc26c: stur            x0, [fp, #-8]
    // 0x10cc270: r0 = FractionallySizedBox()
    //     0x10cc270: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0x10cc274: ldur            x1, [fp, #-0x38]
    // 0x10cc278: StoreField: r0->field_27 = r1
    //     0x10cc278: stur            x1, [x0, #0x27]
    // 0x10cc27c: ldur            x1, [fp, #-0x28]
    // 0x10cc280: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cc280: stur            x1, [x0, #0x17]
    // 0x10cc284: ldur            x1, [fp, #-0x30]
    // 0x10cc288: StoreField: r0->field_1f = r1
    //     0x10cc288: stur            x1, [x0, #0x1f]
    // 0x10cc28c: ldur            x1, [fp, #-8]
    // 0x10cc290: StoreField: r0->field_f = r1
    //     0x10cc290: stur            x1, [x0, #0xf]
    // 0x10cc294: ldur            x1, [fp, #-0x20]
    // 0x10cc298: StoreField: r0->field_7 = r1
    //     0x10cc298: stur            x1, [x0, #7]
    // 0x10cc29c: LeaveFrame
    //     0x10cc29c: mov             SP, fp
    //     0x10cc2a0: ldp             fp, lr, [SP], #0x10
    // 0x10cc2a4: ret
    //     0x10cc2a4: ret             
    // 0x10cc2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc2ac: b               #0x10cc218
  }
}
