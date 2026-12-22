// lib: , url: package:json_dynamic_widget/src/builders/json_fitted_box_builder.dart

// class id: 1054381, size: 0x8
class :: {
}

// class id: 10167, size: 0x30, field offset: 0x18
//   const constructor, 
class JsonFittedBoxBuilder extends JsonWidgetBuilder {

  [closure] static JsonFittedBoxBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x857e60, size: 0x7c
    // 0x857e60: EnterFrame
    //     0x857e60: stp             fp, lr, [SP, #-0x10]!
    //     0x857e64: mov             fp, SP
    // 0x857e68: AllocStack(0x8)
    //     0x857e68: sub             SP, SP, #8
    // 0x857e6c: LoadField: r0 = r4->field_1f
    //     0x857e6c: ldur            x0, [x4, #0x1f]
    // 0x857e70: sub             x1, x0, #4
    // 0x857e74: add             x2, fp, x1, lsl #2
    // 0x857e78: ldr             x2, [x2, #0x10]
    // 0x857e7c: LoadField: r1 = r4->field_37
    //     0x857e7c: ldur            x1, [x4, #0x37]
    // 0x857e80: r16 = "registry"
    //     0x857e80: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x857e84: ldr             x16, [x16, #0xf0]
    // 0x857e88: cmp             x1, x16
    // 0x857e8c: b.ne            #0x857ea4
    // 0x857e90: LoadField: r1 = r4->field_3f
    //     0x857e90: ldur            x1, [x4, #0x3f]
    // 0x857e94: sub             x3, x0, x1
    // 0x857e98: add             x0, fp, x3, lsl #2
    // 0x857e9c: ldr             x0, [x0, #8]
    // 0x857ea0: b               #0x857ea8
    // 0x857ea4: r0 = Null
    //     0x857ea4: mov             x0, NULL
    // 0x857ea8: CheckStackOverflow
    //     0x857ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857eac: cmp             SP, x16
    //     0x857eb0: b.ls            #0x857ed4
    // 0x857eb4: str             x0, [SP]
    // 0x857eb8: mov             x1, x2
    // 0x857ebc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x857ebc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x857ec0: ldr             x4, [x4, #0x138]
    // 0x857ec4: r0 = fromDynamic()
    //     0x857ec4: bl              #0x857edc  ; [package:json_dynamic_widget/src/builders/json_fitted_box_builder.dart] JsonFittedBoxBuilder::fromDynamic
    // 0x857ec8: LeaveFrame
    //     0x857ec8: mov             SP, fp
    //     0x857ecc: ldp             fp, lr, [SP], #0x10
    // 0x857ed0: ret
    //     0x857ed0: ret             
    // 0x857ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857ed8: b               #0x857eb4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x857edc, size: 0x140
    // 0x857edc: EnterFrame
    //     0x857edc: stp             fp, lr, [SP, #-0x10]!
    //     0x857ee0: mov             fp, SP
    // 0x857ee4: AllocStack(0x28)
    //     0x857ee4: sub             SP, SP, #0x28
    // 0x857ee8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x857ee8: stur            x1, [fp, #-8]
    // 0x857eec: CheckStackOverflow
    //     0x857eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857ef0: cmp             SP, x16
    //     0x857ef4: b.ls            #0x858014
    // 0x857ef8: cmp             x1, NULL
    // 0x857efc: b.eq            #0x858004
    // 0x857f00: r16 = "alignment"
    //     0x857f00: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x857f04: stp             x16, x1, [SP]
    // 0x857f08: r4 = 0
    //     0x857f08: movz            x4, #0
    // 0x857f0c: ldr             x0, [SP, #8]
    // 0x857f10: r16 = 2461257873860
    //     0x857f10: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaadc8] IMM: 0x23d0e66b9c4
    //     0x857f14: add             x16, x16, #0xdc8
    // 0x857f18: ldp             lr, x5, [x16]
    // 0x857f1c: blr             lr
    // 0x857f20: mov             x1, x0
    // 0x857f24: r0 = decodeAlignment()
    //     0x857f24: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x857f28: cmp             x0, NULL
    // 0x857f2c: b.ne            #0x857f38
    // 0x857f30: r0 = Instance_Alignment
    //     0x857f30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x857f34: ldr             x0, [x0, #0x6d8]
    // 0x857f38: stur            x0, [fp, #-0x10]
    // 0x857f3c: ldur            x16, [fp, #-8]
    // 0x857f40: r30 = "clipBehavior"
    //     0x857f40: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x857f44: ldr             lr, [lr, #0xae0]
    // 0x857f48: stp             lr, x16, [SP]
    // 0x857f4c: r4 = 0
    //     0x857f4c: movz            x4, #0
    // 0x857f50: ldr             x0, [SP, #8]
    // 0x857f54: r16 = 2461257873860
    //     0x857f54: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaadd8] IMM: 0x23d0e66b9c4
    //     0x857f58: add             x16, x16, #0xdd8
    // 0x857f5c: ldp             lr, x5, [x16]
    // 0x857f60: blr             lr
    // 0x857f64: mov             x1, x0
    // 0x857f68: r0 = decodeClip()
    //     0x857f68: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x857f6c: cmp             x0, NULL
    // 0x857f70: b.ne            #0x857f7c
    // 0x857f74: r0 = Instance_Clip
    //     0x857f74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x857f78: ldr             x0, [x0, #0x488]
    // 0x857f7c: stur            x0, [fp, #-0x18]
    // 0x857f80: ldur            x16, [fp, #-8]
    // 0x857f84: r30 = "fit"
    //     0x857f84: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x857f88: ldr             lr, [lr, #0xd0]
    // 0x857f8c: stp             lr, x16, [SP]
    // 0x857f90: r4 = 0
    //     0x857f90: movz            x4, #0
    // 0x857f94: ldr             x0, [SP, #8]
    // 0x857f98: r16 = 2461257873860
    //     0x857f98: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaade8] IMM: 0x23d0e66b9c4
    //     0x857f9c: add             x16, x16, #0xde8
    // 0x857fa0: ldp             lr, x5, [x16]
    // 0x857fa4: blr             lr
    // 0x857fa8: mov             x1, x0
    // 0x857fac: r0 = decodeBoxFit()
    //     0x857fac: bl              #0x838e38  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxFit
    // 0x857fb0: cmp             x0, NULL
    // 0x857fb4: b.ne            #0x857fc4
    // 0x857fb8: r2 = Instance_BoxFit
    //     0x857fb8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x857fbc: ldr             x2, [x2, #0x6f0]
    // 0x857fc0: b               #0x857fc8
    // 0x857fc4: mov             x2, x0
    // 0x857fc8: ldur            x1, [fp, #-0x10]
    // 0x857fcc: ldur            x0, [fp, #-0x18]
    // 0x857fd0: stur            x2, [fp, #-8]
    // 0x857fd4: r0 = JsonFittedBoxBuilder()
    //     0x857fd4: bl              #0x85801c  ; AllocateJsonFittedBoxBuilderStub -> JsonFittedBoxBuilder (size=0x30)
    // 0x857fd8: ldur            x1, [fp, #-0x10]
    // 0x857fdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x857fdc: stur            x1, [x0, #0x17]
    // 0x857fe0: ldur            x1, [fp, #-0x18]
    // 0x857fe4: StoreField: r0->field_1f = r1
    //     0x857fe4: stur            x1, [x0, #0x1f]
    // 0x857fe8: ldur            x1, [fp, #-8]
    // 0x857fec: StoreField: r0->field_27 = r1
    //     0x857fec: stur            x1, [x0, #0x27]
    // 0x857ff0: r1 = false
    //     0x857ff0: add             x1, NULL, #0x30  ; false
    // 0x857ff4: StoreField: r0->field_7 = r1
    //     0x857ff4: stur            x1, [x0, #7]
    // 0x857ff8: r1 = 1
    //     0x857ff8: movz            x1, #0x1
    // 0x857ffc: StoreField: r0->field_f = r1
    //     0x857ffc: stur            x1, [x0, #0xf]
    // 0x858000: b               #0x858008
    // 0x858004: r0 = Null
    //     0x858004: mov             x0, NULL
    // 0x858008: LeaveFrame
    //     0x858008: mov             SP, fp
    //     0x85800c: ldp             fp, lr, [SP], #0x10
    // 0x858010: ret
    //     0x858010: ret             
    // 0x858014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858018: b               #0x857ef8
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cbcec, size: 0xcc
    // 0x10cbcec: EnterFrame
    //     0x10cbcec: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbcf0: mov             fp, SP
    // 0x10cbcf4: AllocStack(0x48)
    //     0x10cbcf4: sub             SP, SP, #0x48
    // 0x10cbcf8: SetupParameters(JsonFittedBoxBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cbcf8: mov             x4, x1
    //     0x10cbcfc: mov             x0, x2
    //     0x10cbd00: stur            x2, [fp, #-0x10]
    //     0x10cbd04: mov             x2, x5
    //     0x10cbd08: stur            x1, [fp, #-8]
    //     0x10cbd0c: stur            x3, [fp, #-0x18]
    //     0x10cbd10: stur            x6, [fp, #-0x20]
    // 0x10cbd14: CheckStackOverflow
    //     0x10cbd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbd18: cmp             SP, x16
    //     0x10cbd1c: b.ls            #0x10cbdb0
    // 0x10cbd20: mov             x1, x4
    // 0x10cbd24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cbd24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cbd28: r0 = getChild()
    //     0x10cbd28: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cbd2c: mov             x1, x0
    // 0x10cbd30: ldur            x0, [fp, #-8]
    // 0x10cbd34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cbd34: ldur            x2, [x0, #0x17]
    // 0x10cbd38: stur            x2, [fp, #-0x38]
    // 0x10cbd3c: LoadField: r3 = r0->field_1f
    //     0x10cbd3c: ldur            x3, [x0, #0x1f]
    // 0x10cbd40: stur            x3, [fp, #-0x30]
    // 0x10cbd44: LoadField: r4 = r0->field_27
    //     0x10cbd44: ldur            x4, [x0, #0x27]
    // 0x10cbd48: stur            x4, [fp, #-0x28]
    // 0x10cbd4c: r0 = LoadClassIdInstr(r1)
    //     0x10cbd4c: ldur            x0, [x1, #-1]
    //     0x10cbd50: ubfx            x0, x0, #0xc, #0x14
    // 0x10cbd54: ldur            x16, [fp, #-0x10]
    // 0x10cbd58: ldur            lr, [fp, #-0x18]
    // 0x10cbd5c: stp             lr, x16, [SP]
    // 0x10cbd60: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cbd60: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cbd64: ldr             x4, [x4, #0xdd0]
    // 0x10cbd68: mov             lr, x0
    // 0x10cbd6c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cbd70: blr             lr
    // 0x10cbd74: stur            x0, [fp, #-8]
    // 0x10cbd78: r0 = FittedBox()
    //     0x10cbd78: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0x10cbd7c: ldur            x1, [fp, #-0x28]
    // 0x10cbd80: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cbd80: stur            x1, [x0, #0x17]
    // 0x10cbd84: ldur            x1, [fp, #-0x38]
    // 0x10cbd88: StoreField: r0->field_1f = r1
    //     0x10cbd88: stur            x1, [x0, #0x1f]
    // 0x10cbd8c: ldur            x1, [fp, #-0x30]
    // 0x10cbd90: StoreField: r0->field_27 = r1
    //     0x10cbd90: stur            x1, [x0, #0x27]
    // 0x10cbd94: ldur            x1, [fp, #-8]
    // 0x10cbd98: StoreField: r0->field_f = r1
    //     0x10cbd98: stur            x1, [x0, #0xf]
    // 0x10cbd9c: ldur            x1, [fp, #-0x20]
    // 0x10cbda0: StoreField: r0->field_7 = r1
    //     0x10cbda0: stur            x1, [x0, #7]
    // 0x10cbda4: LeaveFrame
    //     0x10cbda4: mov             SP, fp
    //     0x10cbda8: ldp             fp, lr, [SP], #0x10
    // 0x10cbdac: ret
    //     0x10cbdac: ret             
    // 0x10cbdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cbdb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cbdb4: b               #0x10cbd20
  }
}
