// lib: , url: package:json_dynamic_widget/src/builders/json_align_builder.dart

// class id: 1054342, size: 0x8
class :: {
}

// class id: 10206, size: 0x30, field offset: 0x18
//   const constructor, 
class JsonAlignBuilder extends JsonWidgetBuilder {

  [closure] static JsonAlignBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x861f24, size: 0x7c
    // 0x861f24: EnterFrame
    //     0x861f24: stp             fp, lr, [SP, #-0x10]!
    //     0x861f28: mov             fp, SP
    // 0x861f2c: AllocStack(0x8)
    //     0x861f2c: sub             SP, SP, #8
    // 0x861f30: LoadField: r0 = r4->field_1f
    //     0x861f30: ldur            x0, [x4, #0x1f]
    // 0x861f34: sub             x1, x0, #4
    // 0x861f38: add             x2, fp, x1, lsl #2
    // 0x861f3c: ldr             x2, [x2, #0x10]
    // 0x861f40: LoadField: r1 = r4->field_37
    //     0x861f40: ldur            x1, [x4, #0x37]
    // 0x861f44: r16 = "registry"
    //     0x861f44: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x861f48: ldr             x16, [x16, #0xf0]
    // 0x861f4c: cmp             x1, x16
    // 0x861f50: b.ne            #0x861f68
    // 0x861f54: LoadField: r1 = r4->field_3f
    //     0x861f54: ldur            x1, [x4, #0x3f]
    // 0x861f58: sub             x3, x0, x1
    // 0x861f5c: add             x0, fp, x3, lsl #2
    // 0x861f60: ldr             x0, [x0, #8]
    // 0x861f64: b               #0x861f6c
    // 0x861f68: r0 = Null
    //     0x861f68: mov             x0, NULL
    // 0x861f6c: CheckStackOverflow
    //     0x861f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861f70: cmp             SP, x16
    //     0x861f74: b.ls            #0x861f98
    // 0x861f78: str             x0, [SP]
    // 0x861f7c: mov             x1, x2
    // 0x861f80: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x861f80: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x861f84: ldr             x4, [x4, #0x138]
    // 0x861f88: r0 = fromDynamic()
    //     0x861f88: bl              #0x861fa0  ; [package:json_dynamic_widget/src/builders/json_align_builder.dart] JsonAlignBuilder::fromDynamic
    // 0x861f8c: LeaveFrame
    //     0x861f8c: mov             SP, fp
    //     0x861f90: ldp             fp, lr, [SP], #0x10
    // 0x861f94: ret
    //     0x861f94: ret             
    // 0x861f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861f9c: b               #0x861f78
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x861fa0, size: 0x108
    // 0x861fa0: EnterFrame
    //     0x861fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x861fa4: mov             fp, SP
    // 0x861fa8: AllocStack(0x28)
    //     0x861fa8: sub             SP, SP, #0x28
    // 0x861fac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x861fac: stur            x1, [fp, #-8]
    // 0x861fb0: CheckStackOverflow
    //     0x861fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861fb4: cmp             SP, x16
    //     0x861fb8: b.ls            #0x8620a0
    // 0x861fbc: cmp             x1, NULL
    // 0x861fc0: b.eq            #0x862090
    // 0x861fc4: r16 = "alignment"
    //     0x861fc4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x861fc8: stp             x16, x1, [SP]
    // 0x861fcc: r4 = 0
    //     0x861fcc: movz            x4, #0
    // 0x861fd0: ldr             x0, [SP, #8]
    // 0x861fd4: r16 = 2461257873860
    //     0x861fd4: add             x16, PP, #0xac, lsl #12  ; [pp+0xacaf0] IMM: 0x23d0e66b9c4
    //     0x861fd8: add             x16, x16, #0xaf0
    // 0x861fdc: ldp             lr, x5, [x16]
    // 0x861fe0: blr             lr
    // 0x861fe4: mov             x1, x0
    // 0x861fe8: r0 = decodeAlignment()
    //     0x861fe8: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x861fec: stur            x0, [fp, #-0x10]
    // 0x861ff0: ldur            x16, [fp, #-8]
    // 0x861ff4: r30 = "heightFactor"
    //     0x861ff4: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaab0] "heightFactor"
    //     0x861ff8: ldr             lr, [lr, #0xab0]
    // 0x861ffc: stp             lr, x16, [SP]
    // 0x862000: r4 = 0
    //     0x862000: movz            x4, #0
    // 0x862004: ldr             x0, [SP, #8]
    // 0x862008: r16 = 2461257873860
    //     0x862008: add             x16, PP, #0xac, lsl #12  ; [pp+0xacb00] IMM: 0x23d0e66b9c4
    //     0x86200c: add             x16, x16, #0xb00
    // 0x862010: ldp             lr, x5, [x16]
    // 0x862014: blr             lr
    // 0x862018: mov             x1, x0
    // 0x86201c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86201c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x862020: r0 = maybeParseDouble()
    //     0x862020: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x862024: stur            x0, [fp, #-0x18]
    // 0x862028: ldur            x16, [fp, #-8]
    // 0x86202c: r30 = "widthFactor"
    //     0x86202c: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaac8] "widthFactor"
    //     0x862030: ldr             lr, [lr, #0xac8]
    // 0x862034: stp             lr, x16, [SP]
    // 0x862038: r4 = 0
    //     0x862038: movz            x4, #0
    // 0x86203c: ldr             x0, [SP, #8]
    // 0x862040: r16 = 2461257873860
    //     0x862040: add             x16, PP, #0xac, lsl #12  ; [pp+0xacb10] IMM: 0x23d0e66b9c4
    //     0x862044: add             x16, x16, #0xb10
    // 0x862048: ldp             lr, x5, [x16]
    // 0x86204c: blr             lr
    // 0x862050: mov             x1, x0
    // 0x862054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x862054: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x862058: r0 = maybeParseDouble()
    //     0x862058: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x86205c: stur            x0, [fp, #-8]
    // 0x862060: r0 = JsonAlignBuilder()
    //     0x862060: bl              #0x8620a8  ; AllocateJsonAlignBuilderStub -> JsonAlignBuilder (size=0x30)
    // 0x862064: ldur            x1, [fp, #-0x10]
    // 0x862068: ArrayStore: r0[0] = r1  ; List_8
    //     0x862068: stur            x1, [x0, #0x17]
    // 0x86206c: ldur            x1, [fp, #-0x18]
    // 0x862070: StoreField: r0->field_1f = r1
    //     0x862070: stur            x1, [x0, #0x1f]
    // 0x862074: ldur            x1, [fp, #-8]
    // 0x862078: StoreField: r0->field_27 = r1
    //     0x862078: stur            x1, [x0, #0x27]
    // 0x86207c: r1 = false
    //     0x86207c: add             x1, NULL, #0x30  ; false
    // 0x862080: StoreField: r0->field_7 = r1
    //     0x862080: stur            x1, [x0, #7]
    // 0x862084: r1 = 1
    //     0x862084: movz            x1, #0x1
    // 0x862088: StoreField: r0->field_f = r1
    //     0x862088: stur            x1, [x0, #0xf]
    // 0x86208c: b               #0x862094
    // 0x862090: r0 = Null
    //     0x862090: mov             x0, NULL
    // 0x862094: LeaveFrame
    //     0x862094: mov             SP, fp
    //     0x862098: ldp             fp, lr, [SP], #0x10
    // 0x86209c: ret
    //     0x86209c: ret             
    // 0x8620a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8620a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8620a4: b               #0x861fbc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8080, size: 0xd8
    // 0x10c8080: EnterFrame
    //     0x10c8080: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8084: mov             fp, SP
    // 0x10c8088: AllocStack(0x48)
    //     0x10c8088: sub             SP, SP, #0x48
    // 0x10c808c: SetupParameters(JsonAlignBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10c808c: mov             x4, x1
    //     0x10c8090: mov             x0, x2
    //     0x10c8094: stur            x2, [fp, #-0x10]
    //     0x10c8098: mov             x2, x5
    //     0x10c809c: stur            x1, [fp, #-8]
    //     0x10c80a0: stur            x3, [fp, #-0x18]
    //     0x10c80a4: stur            x6, [fp, #-0x20]
    // 0x10c80a8: CheckStackOverflow
    //     0x10c80a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c80ac: cmp             SP, x16
    //     0x10c80b0: b.ls            #0x10c814c
    // 0x10c80b4: mov             x1, x4
    // 0x10c80b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c80b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c80bc: r0 = getChild()
    //     0x10c80bc: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c80c0: mov             x1, x0
    // 0x10c80c4: ldur            x0, [fp, #-8]
    // 0x10c80c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10c80c8: ldur            x2, [x0, #0x17]
    // 0x10c80cc: stur            x2, [fp, #-0x38]
    // 0x10c80d0: cmp             x2, NULL
    // 0x10c80d4: b.eq            #0x10c8154
    // 0x10c80d8: LoadField: r3 = r0->field_1f
    //     0x10c80d8: ldur            x3, [x0, #0x1f]
    // 0x10c80dc: stur            x3, [fp, #-0x30]
    // 0x10c80e0: LoadField: r4 = r0->field_27
    //     0x10c80e0: ldur            x4, [x0, #0x27]
    // 0x10c80e4: stur            x4, [fp, #-0x28]
    // 0x10c80e8: r0 = LoadClassIdInstr(r1)
    //     0x10c80e8: ldur            x0, [x1, #-1]
    //     0x10c80ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10c80f0: ldur            x16, [fp, #-0x10]
    // 0x10c80f4: ldur            lr, [fp, #-0x18]
    // 0x10c80f8: stp             lr, x16, [SP]
    // 0x10c80fc: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c80fc: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c8100: ldr             x4, [x4, #0xdd0]
    // 0x10c8104: mov             lr, x0
    // 0x10c8108: ldr             lr, [x21, lr, lsl #3]
    // 0x10c810c: blr             lr
    // 0x10c8110: stur            x0, [fp, #-8]
    // 0x10c8114: r0 = Align()
    //     0x10c8114: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x10c8118: ldur            x1, [fp, #-0x38]
    // 0x10c811c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c811c: stur            x1, [x0, #0x17]
    // 0x10c8120: ldur            x1, [fp, #-0x28]
    // 0x10c8124: StoreField: r0->field_1f = r1
    //     0x10c8124: stur            x1, [x0, #0x1f]
    // 0x10c8128: ldur            x1, [fp, #-0x30]
    // 0x10c812c: StoreField: r0->field_27 = r1
    //     0x10c812c: stur            x1, [x0, #0x27]
    // 0x10c8130: ldur            x1, [fp, #-8]
    // 0x10c8134: StoreField: r0->field_f = r1
    //     0x10c8134: stur            x1, [x0, #0xf]
    // 0x10c8138: ldur            x1, [fp, #-0x20]
    // 0x10c813c: StoreField: r0->field_7 = r1
    //     0x10c813c: stur            x1, [x0, #7]
    // 0x10c8140: LeaveFrame
    //     0x10c8140: mov             SP, fp
    //     0x10c8144: ldp             fp, lr, [SP], #0x10
    // 0x10c8148: ret
    //     0x10c8148: ret             
    // 0x10c814c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c814c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8150: b               #0x10c80b4
    // 0x10c8154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c8154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
