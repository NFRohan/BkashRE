// lib: , url: package:json_dynamic_widget/src/builders/json_flexible_builder.dart

// class id: 1054382, size: 0x8
class :: {
}

// class id: 10166, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonFlexibleBuilder extends JsonWidgetBuilder {

  [closure] static JsonFlexibleBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x857be0, size: 0x7c
    // 0x857be0: EnterFrame
    //     0x857be0: stp             fp, lr, [SP, #-0x10]!
    //     0x857be4: mov             fp, SP
    // 0x857be8: AllocStack(0x8)
    //     0x857be8: sub             SP, SP, #8
    // 0x857bec: LoadField: r0 = r4->field_1f
    //     0x857bec: ldur            x0, [x4, #0x1f]
    // 0x857bf0: sub             x1, x0, #4
    // 0x857bf4: add             x2, fp, x1, lsl #2
    // 0x857bf8: ldr             x2, [x2, #0x10]
    // 0x857bfc: LoadField: r1 = r4->field_37
    //     0x857bfc: ldur            x1, [x4, #0x37]
    // 0x857c00: r16 = "registry"
    //     0x857c00: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x857c04: ldr             x16, [x16, #0xf0]
    // 0x857c08: cmp             x1, x16
    // 0x857c0c: b.ne            #0x857c24
    // 0x857c10: LoadField: r1 = r4->field_3f
    //     0x857c10: ldur            x1, [x4, #0x3f]
    // 0x857c14: sub             x3, x0, x1
    // 0x857c18: add             x0, fp, x3, lsl #2
    // 0x857c1c: ldr             x0, [x0, #8]
    // 0x857c20: b               #0x857c28
    // 0x857c24: r0 = Null
    //     0x857c24: mov             x0, NULL
    // 0x857c28: CheckStackOverflow
    //     0x857c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857c2c: cmp             SP, x16
    //     0x857c30: b.ls            #0x857c54
    // 0x857c34: str             x0, [SP]
    // 0x857c38: mov             x1, x2
    // 0x857c3c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x857c3c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x857c40: ldr             x4, [x4, #0x138]
    // 0x857c44: r0 = fromDynamic()
    //     0x857c44: bl              #0x857c5c  ; [package:json_dynamic_widget/src/builders/json_flexible_builder.dart] JsonFlexibleBuilder::fromDynamic
    // 0x857c48: LeaveFrame
    //     0x857c48: mov             SP, fp
    //     0x857c4c: ldp             fp, lr, [SP], #0x10
    // 0x857c50: ret
    //     0x857c50: ret             
    // 0x857c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857c58: b               #0x857c34
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x857c5c, size: 0xf8
    // 0x857c5c: EnterFrame
    //     0x857c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x857c60: mov             fp, SP
    // 0x857c64: AllocStack(0x28)
    //     0x857c64: sub             SP, SP, #0x28
    // 0x857c68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x857c68: stur            x1, [fp, #-8]
    // 0x857c6c: CheckStackOverflow
    //     0x857c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857c70: cmp             SP, x16
    //     0x857c74: b.ls            #0x857d4c
    // 0x857c78: cmp             x1, NULL
    // 0x857c7c: b.eq            #0x857d3c
    // 0x857c80: r16 = "fit"
    //     0x857c80: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x857c84: ldr             x16, [x16, #0xd0]
    // 0x857c88: stp             x16, x1, [SP]
    // 0x857c8c: r4 = 0
    //     0x857c8c: movz            x4, #0
    // 0x857c90: ldr             x0, [SP, #8]
    // 0x857c94: r16 = 2461257873860
    //     0x857c94: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad88] IMM: 0x23d0e66b9c4
    //     0x857c98: add             x16, x16, #0xd88
    // 0x857c9c: ldp             lr, x5, [x16]
    // 0x857ca0: blr             lr
    // 0x857ca4: mov             x1, x0
    // 0x857ca8: r0 = decodeFlexFit()
    //     0x857ca8: bl              #0x857d60  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeFlexFit
    // 0x857cac: cmp             x0, NULL
    // 0x857cb0: b.ne            #0x857cbc
    // 0x857cb4: r0 = Instance_FlexFit
    //     0x857cb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x857cb8: ldr             x0, [x0, #0x4a0]
    // 0x857cbc: stur            x0, [fp, #-0x10]
    // 0x857cc0: ldur            x16, [fp, #-8]
    // 0x857cc4: r30 = "flex"
    //     0x857cc4: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaad98] "flex"
    //     0x857cc8: ldr             lr, [lr, #0xd98]
    // 0x857ccc: stp             lr, x16, [SP]
    // 0x857cd0: r4 = 0
    //     0x857cd0: movz            x4, #0
    // 0x857cd4: ldr             x0, [SP, #8]
    // 0x857cd8: r16 = 2461257873860
    //     0x857cd8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaada0] IMM: 0x23d0e66b9c4
    //     0x857cdc: add             x16, x16, #0xda0
    // 0x857ce0: ldp             lr, x5, [x16]
    // 0x857ce4: blr             lr
    // 0x857ce8: mov             x1, x0
    // 0x857cec: r0 = maybeParseInt()
    //     0x857cec: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x857cf0: cmp             x0, NULL
    // 0x857cf4: b.ne            #0x857d00
    // 0x857cf8: r1 = 1
    //     0x857cf8: movz            x1, #0x1
    // 0x857cfc: b               #0x857d0c
    // 0x857d00: asr             x1, x0, #1
    // 0x857d04: tbz             w0, #0, #0x857d0c
    // 0x857d08: LoadField: r1 = r0->field_7
    //     0x857d08: ldur            x1, [x0, #7]
    // 0x857d0c: ldur            x0, [fp, #-0x10]
    // 0x857d10: stur            x1, [fp, #-0x18]
    // 0x857d14: r0 = JsonFlexibleBuilder()
    //     0x857d14: bl              #0x857d54  ; AllocateJsonFlexibleBuilderStub -> JsonFlexibleBuilder (size=0x28)
    // 0x857d18: ldur            x1, [fp, #-0x10]
    // 0x857d1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x857d1c: stur            x1, [x0, #0x17]
    // 0x857d20: ldur            x1, [fp, #-0x18]
    // 0x857d24: StoreField: r0->field_1f = r1
    //     0x857d24: stur            x1, [x0, #0x1f]
    // 0x857d28: r1 = false
    //     0x857d28: add             x1, NULL, #0x30  ; false
    // 0x857d2c: StoreField: r0->field_7 = r1
    //     0x857d2c: stur            x1, [x0, #7]
    // 0x857d30: r1 = 1
    //     0x857d30: movz            x1, #0x1
    // 0x857d34: StoreField: r0->field_f = r1
    //     0x857d34: stur            x1, [x0, #0xf]
    // 0x857d38: b               #0x857d40
    // 0x857d3c: r0 = Null
    //     0x857d3c: mov             x0, NULL
    // 0x857d40: LeaveFrame
    //     0x857d40: mov             SP, fp
    //     0x857d44: ldp             fp, lr, [SP], #0x10
    // 0x857d48: ret
    //     0x857d48: ret             
    // 0x857d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857d50: b               #0x857c78
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cbdb8, size: 0xc4
    // 0x10cbdb8: EnterFrame
    //     0x10cbdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbdbc: mov             fp, SP
    // 0x10cbdc0: AllocStack(0x40)
    //     0x10cbdc0: sub             SP, SP, #0x40
    // 0x10cbdc4: SetupParameters(JsonFlexibleBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cbdc4: mov             x4, x1
    //     0x10cbdc8: mov             x0, x2
    //     0x10cbdcc: stur            x2, [fp, #-0x10]
    //     0x10cbdd0: mov             x2, x5
    //     0x10cbdd4: stur            x1, [fp, #-8]
    //     0x10cbdd8: stur            x3, [fp, #-0x18]
    //     0x10cbddc: stur            x6, [fp, #-0x20]
    // 0x10cbde0: CheckStackOverflow
    //     0x10cbde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbde4: cmp             SP, x16
    //     0x10cbde8: b.ls            #0x10cbe74
    // 0x10cbdec: mov             x1, x4
    // 0x10cbdf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cbdf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cbdf4: r0 = getChild()
    //     0x10cbdf4: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cbdf8: mov             x1, x0
    // 0x10cbdfc: ldur            x0, [fp, #-8]
    // 0x10cbe00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cbe00: ldur            x2, [x0, #0x17]
    // 0x10cbe04: stur            x2, [fp, #-0x30]
    // 0x10cbe08: LoadField: r3 = r0->field_1f
    //     0x10cbe08: ldur            x3, [x0, #0x1f]
    // 0x10cbe0c: stur            x3, [fp, #-0x28]
    // 0x10cbe10: r0 = LoadClassIdInstr(r1)
    //     0x10cbe10: ldur            x0, [x1, #-1]
    //     0x10cbe14: ubfx            x0, x0, #0xc, #0x14
    // 0x10cbe18: ldur            x16, [fp, #-0x10]
    // 0x10cbe1c: ldur            lr, [fp, #-0x18]
    // 0x10cbe20: stp             lr, x16, [SP]
    // 0x10cbe24: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cbe24: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cbe28: ldr             x4, [x4, #0xdd0]
    // 0x10cbe2c: mov             lr, x0
    // 0x10cbe30: ldr             lr, [x21, lr, lsl #3]
    // 0x10cbe34: blr             lr
    // 0x10cbe38: r1 = <FlexParentData>
    //     0x10cbe38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x10cbe3c: ldr             x1, [x1, #0x498]
    // 0x10cbe40: stur            x0, [fp, #-8]
    // 0x10cbe44: r0 = Flexible()
    //     0x10cbe44: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x10cbe48: ldur            x1, [fp, #-0x28]
    // 0x10cbe4c: StoreField: r0->field_1f = r1
    //     0x10cbe4c: stur            x1, [x0, #0x1f]
    // 0x10cbe50: ldur            x1, [fp, #-0x30]
    // 0x10cbe54: StoreField: r0->field_27 = r1
    //     0x10cbe54: stur            x1, [x0, #0x27]
    // 0x10cbe58: ldur            x1, [fp, #-8]
    // 0x10cbe5c: StoreField: r0->field_f = r1
    //     0x10cbe5c: stur            x1, [x0, #0xf]
    // 0x10cbe60: ldur            x1, [fp, #-0x20]
    // 0x10cbe64: StoreField: r0->field_7 = r1
    //     0x10cbe64: stur            x1, [x0, #7]
    // 0x10cbe68: LeaveFrame
    //     0x10cbe68: mov             SP, fp
    //     0x10cbe6c: ldp             fp, lr, [SP], #0x10
    // 0x10cbe70: ret
    //     0x10cbe70: ret             
    // 0x10cbe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cbe74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cbe78: b               #0x10cbdec
  }
}
