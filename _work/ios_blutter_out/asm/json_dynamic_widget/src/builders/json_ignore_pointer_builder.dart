// lib: , url: package:json_dynamic_widget/src/builders/json_ignore_pointer_builder.dart

// class id: 1054392, size: 0x8
class :: {
}

// class id: 10156, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonIgnorePointerBuilder extends JsonWidgetBuilder {

  [closure] static JsonIgnorePointerBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x853cbc, size: 0x7c
    // 0x853cbc: EnterFrame
    //     0x853cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x853cc0: mov             fp, SP
    // 0x853cc4: AllocStack(0x8)
    //     0x853cc4: sub             SP, SP, #8
    // 0x853cc8: LoadField: r0 = r4->field_1f
    //     0x853cc8: ldur            x0, [x4, #0x1f]
    // 0x853ccc: sub             x1, x0, #4
    // 0x853cd0: add             x2, fp, x1, lsl #2
    // 0x853cd4: ldr             x2, [x2, #0x10]
    // 0x853cd8: LoadField: r1 = r4->field_37
    //     0x853cd8: ldur            x1, [x4, #0x37]
    // 0x853cdc: r16 = "registry"
    //     0x853cdc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x853ce0: ldr             x16, [x16, #0xf0]
    // 0x853ce4: cmp             x1, x16
    // 0x853ce8: b.ne            #0x853d00
    // 0x853cec: LoadField: r1 = r4->field_3f
    //     0x853cec: ldur            x1, [x4, #0x3f]
    // 0x853cf0: sub             x3, x0, x1
    // 0x853cf4: add             x0, fp, x3, lsl #2
    // 0x853cf8: ldr             x0, [x0, #8]
    // 0x853cfc: b               #0x853d04
    // 0x853d00: r0 = Null
    //     0x853d00: mov             x0, NULL
    // 0x853d04: CheckStackOverflow
    //     0x853d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853d08: cmp             SP, x16
    //     0x853d0c: b.ls            #0x853d30
    // 0x853d10: str             x0, [SP]
    // 0x853d14: mov             x1, x2
    // 0x853d18: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x853d18: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x853d1c: ldr             x4, [x4, #0x138]
    // 0x853d20: r0 = fromDynamic()
    //     0x853d20: bl              #0x853d38  ; [package:json_dynamic_widget/src/builders/json_ignore_pointer_builder.dart] JsonIgnorePointerBuilder::fromDynamic
    // 0x853d24: LeaveFrame
    //     0x853d24: mov             SP, fp
    //     0x853d28: ldp             fp, lr, [SP], #0x10
    // 0x853d2c: ret
    //     0x853d2c: ret             
    // 0x853d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853d34: b               #0x853d10
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x853d38, size: 0x148
    // 0x853d38: EnterFrame
    //     0x853d38: stp             fp, lr, [SP, #-0x10]!
    //     0x853d3c: mov             fp, SP
    // 0x853d40: AllocStack(0x20)
    //     0x853d40: sub             SP, SP, #0x20
    // 0x853d44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x853d44: stur            x1, [fp, #-8]
    // 0x853d48: CheckStackOverflow
    //     0x853d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853d4c: cmp             SP, x16
    //     0x853d50: b.ls            #0x853e78
    // 0x853d54: cmp             x1, NULL
    // 0x853d58: b.eq            #0x853e68
    // 0x853d5c: r16 = "ignoring"
    //     0x853d5c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9d40] "ignoring"
    //     0x853d60: ldr             x16, [x16, #0xd40]
    // 0x853d64: stp             x16, x1, [SP]
    // 0x853d68: r4 = 0
    //     0x853d68: movz            x4, #0
    // 0x853d6c: ldr             x0, [SP, #8]
    // 0x853d70: r16 = 2461257873860
    //     0x853d70: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9d48] IMM: 0x23d0e66b9c4
    //     0x853d74: add             x16, x16, #0xd48
    // 0x853d78: ldp             lr, x5, [x16]
    // 0x853d7c: blr             lr
    // 0x853d80: cmp             x0, NULL
    // 0x853d84: b.ne            #0x853d90
    // 0x853d88: r0 = true
    //     0x853d88: add             x0, NULL, #0x20  ; true
    // 0x853d8c: b               #0x853dc4
    // 0x853d90: ldur            x16, [fp, #-8]
    // 0x853d94: r30 = "ignoring"
    //     0x853d94: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9d40] "ignoring"
    //     0x853d98: ldr             lr, [lr, #0xd40]
    // 0x853d9c: stp             lr, x16, [SP]
    // 0x853da0: r4 = 0
    //     0x853da0: movz            x4, #0
    // 0x853da4: ldr             x0, [SP, #8]
    // 0x853da8: r16 = 2461257873860
    //     0x853da8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9d58] IMM: 0x23d0e66b9c4
    //     0x853dac: add             x16, x16, #0xd58
    // 0x853db0: ldp             lr, x5, [x16]
    // 0x853db4: blr             lr
    // 0x853db8: mov             x1, x0
    // 0x853dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x853dbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x853dc0: r0 = parseBool()
    //     0x853dc0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x853dc4: stur            x0, [fp, #-0x10]
    // 0x853dc8: ldur            x16, [fp, #-8]
    // 0x853dcc: r30 = "ignoringSemantics"
    //     0x853dcc: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9d68] "ignoringSemantics"
    //     0x853dd0: ldr             lr, [lr, #0xd68]
    // 0x853dd4: stp             lr, x16, [SP]
    // 0x853dd8: r4 = 0
    //     0x853dd8: movz            x4, #0
    // 0x853ddc: ldr             x0, [SP, #8]
    // 0x853de0: r16 = 2461257873860
    //     0x853de0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9d70] IMM: 0x23d0e66b9c4
    //     0x853de4: add             x16, x16, #0xd70
    // 0x853de8: ldp             lr, x5, [x16]
    // 0x853dec: blr             lr
    // 0x853df0: cmp             x0, NULL
    // 0x853df4: b.ne            #0x853e00
    // 0x853df8: r1 = Null
    //     0x853df8: mov             x1, NULL
    // 0x853dfc: b               #0x853e38
    // 0x853e00: ldur            x16, [fp, #-8]
    // 0x853e04: r30 = "ignoringSemantics"
    //     0x853e04: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9d68] "ignoringSemantics"
    //     0x853e08: ldr             lr, [lr, #0xd68]
    // 0x853e0c: stp             lr, x16, [SP]
    // 0x853e10: r4 = 0
    //     0x853e10: movz            x4, #0
    // 0x853e14: ldr             x0, [SP, #8]
    // 0x853e18: r16 = 2461257873860
    //     0x853e18: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9d80] IMM: 0x23d0e66b9c4
    //     0x853e1c: add             x16, x16, #0xd80
    // 0x853e20: ldp             lr, x5, [x16]
    // 0x853e24: blr             lr
    // 0x853e28: mov             x1, x0
    // 0x853e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x853e2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x853e30: r0 = parseBool()
    //     0x853e30: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x853e34: mov             x1, x0
    // 0x853e38: ldur            x0, [fp, #-0x10]
    // 0x853e3c: stur            x1, [fp, #-8]
    // 0x853e40: r0 = JsonIgnorePointerBuilder()
    //     0x853e40: bl              #0x853e80  ; AllocateJsonIgnorePointerBuilderStub -> JsonIgnorePointerBuilder (size=0x28)
    // 0x853e44: ldur            x1, [fp, #-0x10]
    // 0x853e48: ArrayStore: r0[0] = r1  ; List_8
    //     0x853e48: stur            x1, [x0, #0x17]
    // 0x853e4c: ldur            x1, [fp, #-8]
    // 0x853e50: StoreField: r0->field_1f = r1
    //     0x853e50: stur            x1, [x0, #0x1f]
    // 0x853e54: r1 = false
    //     0x853e54: add             x1, NULL, #0x30  ; false
    // 0x853e58: StoreField: r0->field_7 = r1
    //     0x853e58: stur            x1, [x0, #7]
    // 0x853e5c: r1 = 1
    //     0x853e5c: movz            x1, #0x1
    // 0x853e60: StoreField: r0->field_f = r1
    //     0x853e60: stur            x1, [x0, #0xf]
    // 0x853e64: b               #0x853e6c
    // 0x853e68: r0 = Null
    //     0x853e68: mov             x0, NULL
    // 0x853e6c: LeaveFrame
    //     0x853e6c: mov             SP, fp
    //     0x853e70: ldp             fp, lr, [SP], #0x10
    // 0x853e74: ret
    //     0x853e74: ret             
    // 0x853e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853e7c: b               #0x853d54
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cd680, size: 0xbc
    // 0x10cd680: EnterFrame
    //     0x10cd680: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd684: mov             fp, SP
    // 0x10cd688: AllocStack(0x40)
    //     0x10cd688: sub             SP, SP, #0x40
    // 0x10cd68c: SetupParameters(JsonIgnorePointerBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cd68c: mov             x4, x1
    //     0x10cd690: mov             x0, x2
    //     0x10cd694: stur            x2, [fp, #-0x10]
    //     0x10cd698: mov             x2, x5
    //     0x10cd69c: stur            x1, [fp, #-8]
    //     0x10cd6a0: stur            x3, [fp, #-0x18]
    //     0x10cd6a4: stur            x6, [fp, #-0x20]
    // 0x10cd6a8: CheckStackOverflow
    //     0x10cd6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd6ac: cmp             SP, x16
    //     0x10cd6b0: b.ls            #0x10cd734
    // 0x10cd6b4: mov             x1, x4
    // 0x10cd6b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cd6b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cd6bc: r0 = getChild()
    //     0x10cd6bc: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cd6c0: mov             x1, x0
    // 0x10cd6c4: ldur            x0, [fp, #-8]
    // 0x10cd6c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cd6c8: ldur            x2, [x0, #0x17]
    // 0x10cd6cc: stur            x2, [fp, #-0x30]
    // 0x10cd6d0: LoadField: r3 = r0->field_1f
    //     0x10cd6d0: ldur            x3, [x0, #0x1f]
    // 0x10cd6d4: stur            x3, [fp, #-0x28]
    // 0x10cd6d8: r0 = LoadClassIdInstr(r1)
    //     0x10cd6d8: ldur            x0, [x1, #-1]
    //     0x10cd6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd6e0: ldur            x16, [fp, #-0x10]
    // 0x10cd6e4: ldur            lr, [fp, #-0x18]
    // 0x10cd6e8: stp             lr, x16, [SP]
    // 0x10cd6ec: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cd6ec: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cd6f0: ldr             x4, [x4, #0xdd0]
    // 0x10cd6f4: mov             lr, x0
    // 0x10cd6f8: ldr             lr, [x21, lr, lsl #3]
    // 0x10cd6fc: blr             lr
    // 0x10cd700: stur            x0, [fp, #-8]
    // 0x10cd704: r0 = IgnorePointer()
    //     0x10cd704: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x10cd708: ldur            x1, [fp, #-0x30]
    // 0x10cd70c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cd70c: stur            x1, [x0, #0x17]
    // 0x10cd710: ldur            x1, [fp, #-0x28]
    // 0x10cd714: StoreField: r0->field_1f = r1
    //     0x10cd714: stur            x1, [x0, #0x1f]
    // 0x10cd718: ldur            x1, [fp, #-8]
    // 0x10cd71c: StoreField: r0->field_f = r1
    //     0x10cd71c: stur            x1, [x0, #0xf]
    // 0x10cd720: ldur            x1, [fp, #-0x20]
    // 0x10cd724: StoreField: r0->field_7 = r1
    //     0x10cd724: stur            x1, [x0, #7]
    // 0x10cd728: LeaveFrame
    //     0x10cd728: mov             SP, fp
    //     0x10cd72c: ldp             fp, lr, [SP], #0x10
    // 0x10cd730: ret
    //     0x10cd730: ret             
    // 0x10cd734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd738: b               #0x10cd6b4
  }
}
