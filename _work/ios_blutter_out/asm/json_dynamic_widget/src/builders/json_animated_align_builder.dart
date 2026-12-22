// lib: , url: package:json_dynamic_widget/src/builders/json_animated_align_builder.dart

// class id: 1054343, size: 0x8
class :: {
}

// class id: 5564, size: 0x20, field offset: 0x20
class _JsonAnimatedAlignState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x81e09c, size: 0xd8
    // 0x81e09c: EnterFrame
    //     0x81e09c: stp             fp, lr, [SP, #-0x10]!
    //     0x81e0a0: mov             fp, SP
    // 0x81e0a4: AllocStack(0x48)
    //     0x81e0a4: sub             SP, SP, #0x48
    // 0x81e0a8: CheckStackOverflow
    //     0x81e0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e0ac: cmp             SP, x16
    //     0x81e0b0: b.ls            #0x81e168
    // 0x81e0b4: LoadField: r0 = r1->field_f
    //     0x81e0b4: ldur            x0, [x1, #0xf]
    // 0x81e0b8: cmp             x0, NULL
    // 0x81e0bc: b.eq            #0x81e170
    // 0x81e0c0: LoadField: r1 = r0->field_f
    //     0x81e0c0: ldur            x1, [x0, #0xf]
    // 0x81e0c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x81e0c4: ldur            x3, [x1, #0x17]
    // 0x81e0c8: stur            x3, [fp, #-0x30]
    // 0x81e0cc: LoadField: r4 = r1->field_1f
    //     0x81e0cc: ldur            x4, [x1, #0x1f]
    // 0x81e0d0: stur            x4, [fp, #-0x28]
    // 0x81e0d4: LoadField: r5 = r1->field_27
    //     0x81e0d4: ldur            x5, [x1, #0x27]
    // 0x81e0d8: stur            x5, [fp, #-0x20]
    // 0x81e0dc: LoadField: r6 = r1->field_2f
    //     0x81e0dc: ldur            x6, [x1, #0x2f]
    // 0x81e0e0: stur            x6, [fp, #-0x18]
    // 0x81e0e4: LoadField: r7 = r1->field_37
    //     0x81e0e4: ldur            x7, [x1, #0x37]
    // 0x81e0e8: stur            x7, [fp, #-0x10]
    // 0x81e0ec: LoadField: r8 = r1->field_3f
    //     0x81e0ec: ldur            x8, [x1, #0x3f]
    // 0x81e0f0: stur            x8, [fp, #-8]
    // 0x81e0f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81e0f4: ldur            x1, [x0, #0x17]
    // 0x81e0f8: LoadField: r9 = r0->field_1f
    //     0x81e0f8: ldur            x9, [x0, #0x1f]
    // 0x81e0fc: r0 = LoadClassIdInstr(r1)
    //     0x81e0fc: ldur            x0, [x1, #-1]
    //     0x81e100: ubfx            x0, x0, #0xc, #0x14
    // 0x81e104: stp             x2, x9, [SP]
    // 0x81e108: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x81e108: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x81e10c: ldr             x4, [x4, #0xdd0]
    // 0x81e110: mov             lr, x0
    // 0x81e114: ldr             lr, [x21, lr, lsl #3]
    // 0x81e118: blr             lr
    // 0x81e11c: stur            x0, [fp, #-0x38]
    // 0x81e120: r0 = AnimatedAlign()
    //     0x81e120: bl              #0x81e198  ; AllocateAnimatedAlignStub -> AnimatedAlign (size=0x48)
    // 0x81e124: ldur            x1, [fp, #-0x30]
    // 0x81e128: StoreField: r0->field_27 = r1
    //     0x81e128: stur            x1, [x0, #0x27]
    // 0x81e12c: ldur            x1, [fp, #-0x38]
    // 0x81e130: StoreField: r0->field_2f = r1
    //     0x81e130: stur            x1, [x0, #0x2f]
    // 0x81e134: ldur            x1, [fp, #-0x18]
    // 0x81e138: StoreField: r0->field_37 = r1
    //     0x81e138: stur            x1, [x0, #0x37]
    // 0x81e13c: ldur            x1, [fp, #-8]
    // 0x81e140: StoreField: r0->field_3f = r1
    //     0x81e140: stur            x1, [x0, #0x3f]
    // 0x81e144: ldur            x1, [fp, #-0x28]
    // 0x81e148: StoreField: r0->field_f = r1
    //     0x81e148: stur            x1, [x0, #0xf]
    // 0x81e14c: ldur            x1, [fp, #-0x20]
    // 0x81e150: ArrayStore: r0[0] = r1  ; List_8
    //     0x81e150: stur            x1, [x0, #0x17]
    // 0x81e154: ldur            x1, [fp, #-0x10]
    // 0x81e158: StoreField: r0->field_1f = r1
    //     0x81e158: stur            x1, [x0, #0x1f]
    // 0x81e15c: LeaveFrame
    //     0x81e15c: mov             SP, fp
    //     0x81e160: ldp             fp, lr, [SP], #0x10
    // 0x81e164: ret
    //     0x81e164: ret             
    // 0x81e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e16c: b               #0x81e0b4
    // 0x81e170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81e170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8759, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonAnimatedAlign extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0dcf4, size: 0x24
    // 0xc0dcf4: EnterFrame
    //     0xc0dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0dcf8: mov             fp, SP
    // 0xc0dcfc: mov             x0, x1
    // 0xc0dd00: r1 = <_JsonAnimatedAlign>
    //     0xc0dd00: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdb98] TypeArguments: <_JsonAnimatedAlign>
    //     0xc0dd04: ldr             x1, [x1, #0xb98]
    // 0xc0dd08: r0 = _JsonAnimatedAlignState()
    //     0xc0dd08: bl              #0xc0dd18  ; Allocate_JsonAnimatedAlignStateStub -> _JsonAnimatedAlignState (size=0x20)
    // 0xc0dd0c: LeaveFrame
    //     0xc0dd0c: mov             SP, fp
    //     0xc0dd10: ldp             fp, lr, [SP], #0x10
    // 0xc0dd14: ret
    //     0xc0dd14: ret             
  }
}

// class id: 10205, size: 0x48, field offset: 0x18
//   const constructor, 
class JsonAnimatedAlignBuilder extends JsonWidgetBuilder {

  [closure] static JsonAnimatedAlignBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x861c1c, size: 0x7c
    // 0x861c1c: EnterFrame
    //     0x861c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x861c20: mov             fp, SP
    // 0x861c24: AllocStack(0x8)
    //     0x861c24: sub             SP, SP, #8
    // 0x861c28: LoadField: r0 = r4->field_1f
    //     0x861c28: ldur            x0, [x4, #0x1f]
    // 0x861c2c: sub             x1, x0, #4
    // 0x861c30: add             x2, fp, x1, lsl #2
    // 0x861c34: ldr             x2, [x2, #0x10]
    // 0x861c38: LoadField: r1 = r4->field_37
    //     0x861c38: ldur            x1, [x4, #0x37]
    // 0x861c3c: r16 = "registry"
    //     0x861c3c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x861c40: ldr             x16, [x16, #0xf0]
    // 0x861c44: cmp             x1, x16
    // 0x861c48: b.ne            #0x861c60
    // 0x861c4c: LoadField: r1 = r4->field_3f
    //     0x861c4c: ldur            x1, [x4, #0x3f]
    // 0x861c50: sub             x3, x0, x1
    // 0x861c54: add             x0, fp, x3, lsl #2
    // 0x861c58: ldr             x0, [x0, #8]
    // 0x861c5c: b               #0x861c64
    // 0x861c60: r0 = Null
    //     0x861c60: mov             x0, NULL
    // 0x861c64: CheckStackOverflow
    //     0x861c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861c68: cmp             SP, x16
    //     0x861c6c: b.ls            #0x861c90
    // 0x861c70: str             x0, [SP]
    // 0x861c74: mov             x1, x2
    // 0x861c78: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x861c78: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x861c7c: ldr             x4, [x4, #0x138]
    // 0x861c80: r0 = fromDynamic()
    //     0x861c80: bl              #0x861c98  ; [package:json_dynamic_widget/src/builders/json_animated_align_builder.dart] JsonAnimatedAlignBuilder::fromDynamic
    // 0x861c84: LeaveFrame
    //     0x861c84: mov             SP, fp
    //     0x861c88: ldp             fp, lr, [SP], #0x10
    // 0x861c8c: ret
    //     0x861c8c: ret             
    // 0x861c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861c94: b               #0x861c70
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x861c98, size: 0x230
    // 0x861c98: EnterFrame
    //     0x861c98: stp             fp, lr, [SP, #-0x10]!
    //     0x861c9c: mov             fp, SP
    // 0x861ca0: AllocStack(0x40)
    //     0x861ca0: sub             SP, SP, #0x40
    // 0x861ca4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x861ca4: stur            x1, [fp, #-8]
    // 0x861ca8: CheckStackOverflow
    //     0x861ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x861cac: cmp             SP, x16
    //     0x861cb0: b.ls            #0x861eb8
    // 0x861cb4: cmp             x1, NULL
    // 0x861cb8: b.eq            #0x861ea8
    // 0x861cbc: r16 = "alignment"
    //     0x861cbc: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x861cc0: stp             x16, x1, [SP]
    // 0x861cc4: r4 = 0
    //     0x861cc4: movz            x4, #0
    // 0x861cc8: ldr             x0, [SP, #8]
    // 0x861ccc: r16 = 2461257873860
    //     0x861ccc: add             x16, PP, #0xac, lsl #12  ; [pp+0xaca60] IMM: 0x23d0e66b9c4
    //     0x861cd0: add             x16, x16, #0xa60
    // 0x861cd4: ldp             lr, x5, [x16]
    // 0x861cd8: blr             lr
    // 0x861cdc: mov             x1, x0
    // 0x861ce0: r0 = decodeAlignment()
    //     0x861ce0: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x861ce4: stur            x0, [fp, #-0x10]
    // 0x861ce8: cmp             x0, NULL
    // 0x861cec: b.eq            #0x861ec0
    // 0x861cf0: ldur            x16, [fp, #-8]
    // 0x861cf4: r30 = "curve"
    //     0x861cf4: ldr             lr, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x861cf8: stp             lr, x16, [SP]
    // 0x861cfc: r4 = 0
    //     0x861cfc: movz            x4, #0
    // 0x861d00: ldr             x0, [SP, #8]
    // 0x861d04: r16 = 2461257873860
    //     0x861d04: add             x16, PP, #0xac, lsl #12  ; [pp+0xaca70] IMM: 0x23d0e66b9c4
    //     0x861d08: add             x16, x16, #0xa70
    // 0x861d0c: ldp             lr, x5, [x16]
    // 0x861d10: blr             lr
    // 0x861d14: cmp             x0, NULL
    // 0x861d18: b.ne            #0x861d24
    // 0x861d1c: r4 = Instance__Linear
    //     0x861d1c: ldr             x4, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x861d20: b               #0x861d28
    // 0x861d24: mov             x4, x0
    // 0x861d28: ldur            x3, [fp, #-0x10]
    // 0x861d2c: mov             x0, x4
    // 0x861d30: stur            x4, [fp, #-0x18]
    // 0x861d34: r2 = Null
    //     0x861d34: mov             x2, NULL
    // 0x861d38: r1 = Null
    //     0x861d38: mov             x1, NULL
    // 0x861d3c: r4 = 60
    //     0x861d3c: movz            x4, #0x3c
    // 0x861d40: tbz             w0, #0, #0x861d4c
    // 0x861d44: r4 = LoadClassIdInstr(r0)
    //     0x861d44: ldur            x4, [x0, #-1]
    //     0x861d48: ubfx            x4, x4, #0xc, #0x14
    // 0x861d4c: r17 = -4793
    //     0x861d4c: movn            x17, #0x12b8
    // 0x861d50: add             x4, x4, x17
    // 0x861d54: cmp             x4, #0xe
    // 0x861d58: b.ls            #0x861d70
    // 0x861d5c: r8 = Curve?
    //     0x861d5c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6160] Type: Curve?
    //     0x861d60: ldr             x8, [x8, #0x160]
    // 0x861d64: r3 = Null
    //     0x861d64: add             x3, PP, #0xac, lsl #12  ; [pp+0xaca80] Null
    //     0x861d68: ldr             x3, [x3, #0xa80]
    // 0x861d6c: r0 = DefaultNullableTypeTest()
    //     0x861d6c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x861d70: ldur            x16, [fp, #-8]
    // 0x861d74: r30 = "duration"
    //     0x861d74: ldr             lr, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x861d78: stp             lr, x16, [SP]
    // 0x861d7c: r4 = 0
    //     0x861d7c: movz            x4, #0
    // 0x861d80: ldr             x0, [SP, #8]
    // 0x861d84: r16 = 2461257873860
    //     0x861d84: add             x16, PP, #0xac, lsl #12  ; [pp+0xaca90] IMM: 0x23d0e66b9c4
    //     0x861d88: add             x16, x16, #0xa90
    // 0x861d8c: ldp             lr, x5, [x16]
    // 0x861d90: blr             lr
    // 0x861d94: mov             x1, x0
    // 0x861d98: r0 = maybeParseDurationFromMillis()
    //     0x861d98: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x861d9c: stur            x0, [fp, #-0x20]
    // 0x861da0: cmp             x0, NULL
    // 0x861da4: b.eq            #0x861ec4
    // 0x861da8: ldur            x16, [fp, #-8]
    // 0x861dac: r30 = "heightFactor"
    //     0x861dac: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaab0] "heightFactor"
    //     0x861db0: ldr             lr, [lr, #0xab0]
    // 0x861db4: stp             lr, x16, [SP]
    // 0x861db8: r4 = 0
    //     0x861db8: movz            x4, #0
    // 0x861dbc: ldr             x0, [SP, #8]
    // 0x861dc0: r16 = 2461257873860
    //     0x861dc0: add             x16, PP, #0xac, lsl #12  ; [pp+0xacaa0] IMM: 0x23d0e66b9c4
    //     0x861dc4: add             x16, x16, #0xaa0
    // 0x861dc8: ldp             lr, x5, [x16]
    // 0x861dcc: blr             lr
    // 0x861dd0: mov             x1, x0
    // 0x861dd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x861dd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x861dd8: r0 = maybeParseDouble()
    //     0x861dd8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x861ddc: stur            x0, [fp, #-0x28]
    // 0x861de0: ldur            x16, [fp, #-8]
    // 0x861de4: r30 = "onEnd"
    //     0x861de4: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e88] "onEnd"
    //     0x861de8: ldr             lr, [lr, #0xe88]
    // 0x861dec: stp             lr, x16, [SP]
    // 0x861df0: r4 = 0
    //     0x861df0: movz            x4, #0
    // 0x861df4: ldr             x0, [SP, #8]
    // 0x861df8: r16 = 2461257873860
    //     0x861df8: add             x16, PP, #0xac, lsl #12  ; [pp+0xacab0] IMM: 0x23d0e66b9c4
    //     0x861dfc: add             x16, x16, #0xab0
    // 0x861e00: ldp             lr, x5, [x16]
    // 0x861e04: blr             lr
    // 0x861e08: mov             x3, x0
    // 0x861e0c: r2 = Null
    //     0x861e0c: mov             x2, NULL
    // 0x861e10: r1 = Null
    //     0x861e10: mov             x1, NULL
    // 0x861e14: stur            x3, [fp, #-0x30]
    // 0x861e18: r8 = ((dynamic this) => void?)?
    //     0x861e18: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x861e1c: r3 = Null
    //     0x861e1c: add             x3, PP, #0xac, lsl #12  ; [pp+0xacac0] Null
    //     0x861e20: ldr             x3, [x3, #0xac0]
    // 0x861e24: r0 = DefaultNullableTypeTest()
    //     0x861e24: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x861e28: ldur            x16, [fp, #-8]
    // 0x861e2c: r30 = "widthFactor"
    //     0x861e2c: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaac8] "widthFactor"
    //     0x861e30: ldr             lr, [lr, #0xac8]
    // 0x861e34: stp             lr, x16, [SP]
    // 0x861e38: r4 = 0
    //     0x861e38: movz            x4, #0
    // 0x861e3c: ldr             x0, [SP, #8]
    // 0x861e40: r16 = 2461257873860
    //     0x861e40: add             x16, PP, #0xac, lsl #12  ; [pp+0xacad0] IMM: 0x23d0e66b9c4
    //     0x861e44: add             x16, x16, #0xad0
    // 0x861e48: ldp             lr, x5, [x16]
    // 0x861e4c: blr             lr
    // 0x861e50: mov             x1, x0
    // 0x861e54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x861e54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x861e58: r0 = maybeParseDouble()
    //     0x861e58: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x861e5c: stur            x0, [fp, #-8]
    // 0x861e60: r0 = JsonAnimatedAlignBuilder()
    //     0x861e60: bl              #0x861ec8  ; AllocateJsonAnimatedAlignBuilderStub -> JsonAnimatedAlignBuilder (size=0x48)
    // 0x861e64: ldur            x1, [fp, #-0x10]
    // 0x861e68: ArrayStore: r0[0] = r1  ; List_8
    //     0x861e68: stur            x1, [x0, #0x17]
    // 0x861e6c: ldur            x1, [fp, #-0x18]
    // 0x861e70: StoreField: r0->field_1f = r1
    //     0x861e70: stur            x1, [x0, #0x1f]
    // 0x861e74: ldur            x1, [fp, #-0x20]
    // 0x861e78: StoreField: r0->field_27 = r1
    //     0x861e78: stur            x1, [x0, #0x27]
    // 0x861e7c: ldur            x1, [fp, #-0x28]
    // 0x861e80: StoreField: r0->field_2f = r1
    //     0x861e80: stur            x1, [x0, #0x2f]
    // 0x861e84: ldur            x1, [fp, #-0x30]
    // 0x861e88: StoreField: r0->field_37 = r1
    //     0x861e88: stur            x1, [x0, #0x37]
    // 0x861e8c: ldur            x1, [fp, #-8]
    // 0x861e90: StoreField: r0->field_3f = r1
    //     0x861e90: stur            x1, [x0, #0x3f]
    // 0x861e94: r1 = false
    //     0x861e94: add             x1, NULL, #0x30  ; false
    // 0x861e98: StoreField: r0->field_7 = r1
    //     0x861e98: stur            x1, [x0, #7]
    // 0x861e9c: r1 = 1
    //     0x861e9c: movz            x1, #0x1
    // 0x861ea0: StoreField: r0->field_f = r1
    //     0x861ea0: stur            x1, [x0, #0xf]
    // 0x861ea4: b               #0x861eac
    // 0x861ea8: r0 = Null
    //     0x861ea8: mov             x0, NULL
    // 0x861eac: LeaveFrame
    //     0x861eac: mov             SP, fp
    //     0x861eb0: ldp             fp, lr, [SP], #0x10
    // 0x861eb4: ret
    //     0x861eb4: ret             
    // 0x861eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x861eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x861ebc: b               #0x861cb4
    // 0x861ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x861ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x861ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x861ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c82f4, size: 0x78
    // 0x10c82f4: EnterFrame
    //     0x10c82f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c82f8: mov             fp, SP
    // 0x10c82fc: AllocStack(0x20)
    //     0x10c82fc: sub             SP, SP, #0x20
    // 0x10c8300: SetupParameters(JsonAnimatedAlignBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10c8300: mov             x4, x1
    //     0x10c8304: mov             x0, x2
    //     0x10c8308: stur            x2, [fp, #-0x10]
    //     0x10c830c: mov             x2, x5
    //     0x10c8310: stur            x1, [fp, #-8]
    //     0x10c8314: stur            x6, [fp, #-0x18]
    // 0x10c8318: CheckStackOverflow
    //     0x10c8318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c831c: cmp             SP, x16
    //     0x10c8320: b.ls            #0x10c8364
    // 0x10c8324: mov             x1, x4
    // 0x10c8328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c8328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c832c: r0 = getChild()
    //     0x10c832c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c8330: stur            x0, [fp, #-0x20]
    // 0x10c8334: r0 = _JsonAnimatedAlign()
    //     0x10c8334: bl              #0x10c836c  ; Allocate_JsonAnimatedAlignStub -> _JsonAnimatedAlign (size=0x28)
    // 0x10c8338: ldur            x1, [fp, #-8]
    // 0x10c833c: StoreField: r0->field_f = r1
    //     0x10c833c: stur            x1, [x0, #0xf]
    // 0x10c8340: ldur            x1, [fp, #-0x20]
    // 0x10c8344: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c8344: stur            x1, [x0, #0x17]
    // 0x10c8348: ldur            x1, [fp, #-0x10]
    // 0x10c834c: StoreField: r0->field_1f = r1
    //     0x10c834c: stur            x1, [x0, #0x1f]
    // 0x10c8350: ldur            x1, [fp, #-0x18]
    // 0x10c8354: StoreField: r0->field_7 = r1
    //     0x10c8354: stur            x1, [x0, #7]
    // 0x10c8358: LeaveFrame
    //     0x10c8358: mov             SP, fp
    //     0x10c835c: ldp             fp, lr, [SP], #0x10
    // 0x10c8360: ret
    //     0x10c8360: ret             
    // 0x10c8364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8368: b               #0x10c8324
  }
}
