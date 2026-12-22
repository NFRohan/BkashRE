// lib: , url: package:json_dynamic_widget/src/builders/json_semantics_builder.dart

// class id: 1054426, size: 0x8
class :: {
}

// class id: 10122, size: 0x208, field offset: 0x18
//   const constructor, 
class JsonSemanticsBuilder extends JsonWidgetBuilder {

  [closure] static JsonSemanticsBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8489d4, size: 0x7c
    // 0x8489d4: EnterFrame
    //     0x8489d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8489d8: mov             fp, SP
    // 0x8489dc: AllocStack(0x8)
    //     0x8489dc: sub             SP, SP, #8
    // 0x8489e0: LoadField: r0 = r4->field_1f
    //     0x8489e0: ldur            x0, [x4, #0x1f]
    // 0x8489e4: sub             x1, x0, #4
    // 0x8489e8: add             x2, fp, x1, lsl #2
    // 0x8489ec: ldr             x2, [x2, #0x10]
    // 0x8489f0: LoadField: r1 = r4->field_37
    //     0x8489f0: ldur            x1, [x4, #0x37]
    // 0x8489f4: r16 = "registry"
    //     0x8489f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8489f8: ldr             x16, [x16, #0xf0]
    // 0x8489fc: cmp             x1, x16
    // 0x848a00: b.ne            #0x848a18
    // 0x848a04: LoadField: r1 = r4->field_3f
    //     0x848a04: ldur            x1, [x4, #0x3f]
    // 0x848a08: sub             x3, x0, x1
    // 0x848a0c: add             x0, fp, x3, lsl #2
    // 0x848a10: ldr             x0, [x0, #8]
    // 0x848a14: b               #0x848a1c
    // 0x848a18: r0 = Null
    //     0x848a18: mov             x0, NULL
    // 0x848a1c: CheckStackOverflow
    //     0x848a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848a20: cmp             SP, x16
    //     0x848a24: b.ls            #0x848a48
    // 0x848a28: str             x0, [SP]
    // 0x848a2c: mov             x1, x2
    // 0x848a30: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x848a30: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x848a34: ldr             x4, [x4, #0x138]
    // 0x848a38: r0 = fromDynamic()
    //     0x848a38: bl              #0x848a50  ; [package:json_dynamic_widget/src/builders/json_semantics_builder.dart] JsonSemanticsBuilder::fromDynamic
    // 0x848a3c: LeaveFrame
    //     0x848a3c: mov             SP, fp
    //     0x848a40: ldp             fp, lr, [SP], #0x10
    // 0x848a44: ret
    //     0x848a44: ret             
    // 0x848a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848a4c: b               #0x848a28
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x848a50, size: 0x1750
    // 0x848a50: EnterFrame
    //     0x848a50: stp             fp, lr, [SP, #-0x10]!
    //     0x848a54: mov             fp, SP
    // 0x848a58: AllocStack(0x1d0)
    //     0x848a58: sub             SP, SP, #0x1d0
    // 0x848a5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x848a5c: stur            x1, [fp, #-8]
    // 0x848a60: CheckStackOverflow
    //     0x848a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848a64: cmp             SP, x16
    //     0x848a68: b.ls            #0x84a198
    // 0x848a6c: cmp             x1, NULL
    // 0x848a70: b.eq            #0x84a188
    // 0x848a74: r16 = "button"
    //     0x848a74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] "button"
    //     0x848a78: ldr             x16, [x16, #0x9b8]
    // 0x848a7c: stp             x16, x1, [SP]
    // 0x848a80: r4 = 0
    //     0x848a80: movz            x4, #0
    // 0x848a84: ldr             x0, [SP, #8]
    // 0x848a88: r16 = 2461257873860
    //     0x848a88: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76b0] IMM: 0x23d0e66b9c4
    //     0x848a8c: add             x16, x16, #0x6b0
    // 0x848a90: ldp             lr, x5, [x16]
    // 0x848a94: blr             lr
    // 0x848a98: cmp             x0, NULL
    // 0x848a9c: b.ne            #0x848aa8
    // 0x848aa0: r0 = Null
    //     0x848aa0: mov             x0, NULL
    // 0x848aa4: b               #0x848adc
    // 0x848aa8: ldur            x16, [fp, #-8]
    // 0x848aac: r30 = "button"
    //     0x848aac: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] "button"
    //     0x848ab0: ldr             lr, [lr, #0x9b8]
    // 0x848ab4: stp             lr, x16, [SP]
    // 0x848ab8: r4 = 0
    //     0x848ab8: movz            x4, #0
    // 0x848abc: ldr             x0, [SP, #8]
    // 0x848ac0: r16 = 2461257873860
    //     0x848ac0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76c0] IMM: 0x23d0e66b9c4
    //     0x848ac4: add             x16, x16, #0x6c0
    // 0x848ac8: ldp             lr, x5, [x16]
    // 0x848acc: blr             lr
    // 0x848ad0: mov             x1, x0
    // 0x848ad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848ad4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848ad8: r0 = parseBool()
    //     0x848ad8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848adc: stur            x0, [fp, #-0x10]
    // 0x848ae0: ldur            x16, [fp, #-8]
    // 0x848ae4: r30 = "checked"
    //     0x848ae4: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x848ae8: ldr             lr, [lr, #0xc8]
    // 0x848aec: stp             lr, x16, [SP]
    // 0x848af0: r4 = 0
    //     0x848af0: movz            x4, #0
    // 0x848af4: ldr             x0, [SP, #8]
    // 0x848af8: r16 = 2461257873860
    //     0x848af8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76d0] IMM: 0x23d0e66b9c4
    //     0x848afc: add             x16, x16, #0x6d0
    // 0x848b00: ldp             lr, x5, [x16]
    // 0x848b04: blr             lr
    // 0x848b08: cmp             x0, NULL
    // 0x848b0c: b.ne            #0x848b18
    // 0x848b10: r0 = Null
    //     0x848b10: mov             x0, NULL
    // 0x848b14: b               #0x848b4c
    // 0x848b18: ldur            x16, [fp, #-8]
    // 0x848b1c: r30 = "checked"
    //     0x848b1c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x848b20: ldr             lr, [lr, #0xc8]
    // 0x848b24: stp             lr, x16, [SP]
    // 0x848b28: r4 = 0
    //     0x848b28: movz            x4, #0
    // 0x848b2c: ldr             x0, [SP, #8]
    // 0x848b30: r16 = 2461257873860
    //     0x848b30: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76e0] IMM: 0x23d0e66b9c4
    //     0x848b34: add             x16, x16, #0x6e0
    // 0x848b38: ldp             lr, x5, [x16]
    // 0x848b3c: blr             lr
    // 0x848b40: mov             x1, x0
    // 0x848b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848b44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848b48: r0 = parseBool()
    //     0x848b48: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848b4c: stur            x0, [fp, #-0x18]
    // 0x848b50: ldur            x16, [fp, #-8]
    // 0x848b54: r30 = "container"
    //     0x848b54: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "container"
    //     0x848b58: ldr             lr, [lr, #0x9c8]
    // 0x848b5c: stp             lr, x16, [SP]
    // 0x848b60: r4 = 0
    //     0x848b60: movz            x4, #0
    // 0x848b64: ldr             x0, [SP, #8]
    // 0x848b68: r16 = 2461257873860
    //     0x848b68: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa76f0] IMM: 0x23d0e66b9c4
    //     0x848b6c: add             x16, x16, #0x6f0
    // 0x848b70: ldp             lr, x5, [x16]
    // 0x848b74: blr             lr
    // 0x848b78: mov             x1, x0
    // 0x848b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848b7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848b80: r0 = parseBool()
    //     0x848b80: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848b84: stur            x0, [fp, #-0x20]
    // 0x848b88: ldur            x16, [fp, #-8]
    // 0x848b8c: r30 = "currentValueLength"
    //     0x848b8c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] "currentValueLength"
    //     0x848b90: ldr             lr, [lr, #0x9d0]
    // 0x848b94: stp             lr, x16, [SP]
    // 0x848b98: r4 = 0
    //     0x848b98: movz            x4, #0
    // 0x848b9c: ldr             x0, [SP, #8]
    // 0x848ba0: r16 = 2461257873860
    //     0x848ba0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7700] IMM: 0x23d0e66b9c4
    //     0x848ba4: add             x16, x16, #0x700
    // 0x848ba8: ldp             lr, x5, [x16]
    // 0x848bac: blr             lr
    // 0x848bb0: mov             x1, x0
    // 0x848bb4: r0 = maybeParseInt()
    //     0x848bb4: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x848bb8: stur            x0, [fp, #-0x28]
    // 0x848bbc: ldur            x16, [fp, #-8]
    // 0x848bc0: r30 = "decreasedValue"
    //     0x848bc0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9d8] "decreasedValue"
    //     0x848bc4: ldr             lr, [lr, #0x9d8]
    // 0x848bc8: stp             lr, x16, [SP]
    // 0x848bcc: r4 = 0
    //     0x848bcc: movz            x4, #0
    // 0x848bd0: ldr             x0, [SP, #8]
    // 0x848bd4: r16 = 2461257873860
    //     0x848bd4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7710] IMM: 0x23d0e66b9c4
    //     0x848bd8: add             x16, x16, #0x710
    // 0x848bdc: ldp             lr, x5, [x16]
    // 0x848be0: blr             lr
    // 0x848be4: mov             x3, x0
    // 0x848be8: r2 = Null
    //     0x848be8: mov             x2, NULL
    // 0x848bec: r1 = Null
    //     0x848bec: mov             x1, NULL
    // 0x848bf0: stur            x3, [fp, #-0x30]
    // 0x848bf4: r4 = 60
    //     0x848bf4: movz            x4, #0x3c
    // 0x848bf8: tbz             w0, #0, #0x848c04
    // 0x848bfc: r4 = LoadClassIdInstr(r0)
    //     0x848bfc: ldur            x4, [x0, #-1]
    //     0x848c00: ubfx            x4, x4, #0xc, #0x14
    // 0x848c04: sub             x4, x4, #0x5e
    // 0x848c08: cmp             x4, #1
    // 0x848c0c: b.ls            #0x848c20
    // 0x848c10: r8 = String?
    //     0x848c10: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x848c14: r3 = Null
    //     0x848c14: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7720] Null
    //     0x848c18: ldr             x3, [x3, #0x720]
    // 0x848c1c: r0 = String?()
    //     0x848c1c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x848c20: ldur            x16, [fp, #-8]
    // 0x848c24: r30 = "enabled"
    //     0x848c24: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x848c28: stp             lr, x16, [SP]
    // 0x848c2c: r4 = 0
    //     0x848c2c: movz            x4, #0
    // 0x848c30: ldr             x0, [SP, #8]
    // 0x848c34: r16 = 2461257873860
    //     0x848c34: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7730] IMM: 0x23d0e66b9c4
    //     0x848c38: add             x16, x16, #0x730
    // 0x848c3c: ldp             lr, x5, [x16]
    // 0x848c40: blr             lr
    // 0x848c44: cmp             x0, NULL
    // 0x848c48: b.ne            #0x848c54
    // 0x848c4c: r0 = Null
    //     0x848c4c: mov             x0, NULL
    // 0x848c50: b               #0x848c84
    // 0x848c54: ldur            x16, [fp, #-8]
    // 0x848c58: r30 = "enabled"
    //     0x848c58: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x848c5c: stp             lr, x16, [SP]
    // 0x848c60: r4 = 0
    //     0x848c60: movz            x4, #0
    // 0x848c64: ldr             x0, [SP, #8]
    // 0x848c68: r16 = 2461257873860
    //     0x848c68: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7740] IMM: 0x23d0e66b9c4
    //     0x848c6c: add             x16, x16, #0x740
    // 0x848c70: ldp             lr, x5, [x16]
    // 0x848c74: blr             lr
    // 0x848c78: mov             x1, x0
    // 0x848c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848c80: r0 = parseBool()
    //     0x848c80: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848c84: stur            x0, [fp, #-0x38]
    // 0x848c88: ldur            x16, [fp, #-8]
    // 0x848c8c: r30 = "excludeSemantics"
    //     0x848c8c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "excludeSemantics"
    //     0x848c90: ldr             lr, [lr, #0x9e0]
    // 0x848c94: stp             lr, x16, [SP]
    // 0x848c98: r4 = 0
    //     0x848c98: movz            x4, #0
    // 0x848c9c: ldr             x0, [SP, #8]
    // 0x848ca0: r16 = 2461257873860
    //     0x848ca0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7750] IMM: 0x23d0e66b9c4
    //     0x848ca4: add             x16, x16, #0x750
    // 0x848ca8: ldp             lr, x5, [x16]
    // 0x848cac: blr             lr
    // 0x848cb0: mov             x1, x0
    // 0x848cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848cb8: r0 = parseBool()
    //     0x848cb8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848cbc: stur            x0, [fp, #-0x40]
    // 0x848cc0: ldur            x16, [fp, #-8]
    // 0x848cc4: r30 = "explicitChildNodes"
    //     0x848cc4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9f0] "explicitChildNodes"
    //     0x848cc8: ldr             lr, [lr, #0x9f0]
    // 0x848ccc: stp             lr, x16, [SP]
    // 0x848cd0: r4 = 0
    //     0x848cd0: movz            x4, #0
    // 0x848cd4: ldr             x0, [SP, #8]
    // 0x848cd8: r16 = 2461257873860
    //     0x848cd8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7760] IMM: 0x23d0e66b9c4
    //     0x848cdc: add             x16, x16, #0x760
    // 0x848ce0: ldp             lr, x5, [x16]
    // 0x848ce4: blr             lr
    // 0x848ce8: mov             x1, x0
    // 0x848cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848cec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848cf0: r0 = parseBool()
    //     0x848cf0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848cf4: stur            x0, [fp, #-0x48]
    // 0x848cf8: ldur            x16, [fp, #-8]
    // 0x848cfc: r30 = "focusable"
    //     0x848cfc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "focusable"
    //     0x848d00: ldr             lr, [lr, #0x9f8]
    // 0x848d04: stp             lr, x16, [SP]
    // 0x848d08: r4 = 0
    //     0x848d08: movz            x4, #0
    // 0x848d0c: ldr             x0, [SP, #8]
    // 0x848d10: r16 = 2461257873860
    //     0x848d10: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7770] IMM: 0x23d0e66b9c4
    //     0x848d14: add             x16, x16, #0x770
    // 0x848d18: ldp             lr, x5, [x16]
    // 0x848d1c: blr             lr
    // 0x848d20: cmp             x0, NULL
    // 0x848d24: b.ne            #0x848d30
    // 0x848d28: r0 = Null
    //     0x848d28: mov             x0, NULL
    // 0x848d2c: b               #0x848d64
    // 0x848d30: ldur            x16, [fp, #-8]
    // 0x848d34: r30 = "focusable"
    //     0x848d34: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "focusable"
    //     0x848d38: ldr             lr, [lr, #0x9f8]
    // 0x848d3c: stp             lr, x16, [SP]
    // 0x848d40: r4 = 0
    //     0x848d40: movz            x4, #0
    // 0x848d44: ldr             x0, [SP, #8]
    // 0x848d48: r16 = 2461257873860
    //     0x848d48: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7780] IMM: 0x23d0e66b9c4
    //     0x848d4c: add             x16, x16, #0x780
    // 0x848d50: ldp             lr, x5, [x16]
    // 0x848d54: blr             lr
    // 0x848d58: mov             x1, x0
    // 0x848d5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848d5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848d60: r0 = parseBool()
    //     0x848d60: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848d64: stur            x0, [fp, #-0x50]
    // 0x848d68: ldur            x16, [fp, #-8]
    // 0x848d6c: r30 = "focused"
    //     0x848d6c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa00] "focused"
    //     0x848d70: ldr             lr, [lr, #0xa00]
    // 0x848d74: stp             lr, x16, [SP]
    // 0x848d78: r4 = 0
    //     0x848d78: movz            x4, #0
    // 0x848d7c: ldr             x0, [SP, #8]
    // 0x848d80: r16 = 2461257873860
    //     0x848d80: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7790] IMM: 0x23d0e66b9c4
    //     0x848d84: add             x16, x16, #0x790
    // 0x848d88: ldp             lr, x5, [x16]
    // 0x848d8c: blr             lr
    // 0x848d90: cmp             x0, NULL
    // 0x848d94: b.ne            #0x848da0
    // 0x848d98: r0 = Null
    //     0x848d98: mov             x0, NULL
    // 0x848d9c: b               #0x848dd4
    // 0x848da0: ldur            x16, [fp, #-8]
    // 0x848da4: r30 = "focused"
    //     0x848da4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa00] "focused"
    //     0x848da8: ldr             lr, [lr, #0xa00]
    // 0x848dac: stp             lr, x16, [SP]
    // 0x848db0: r4 = 0
    //     0x848db0: movz            x4, #0
    // 0x848db4: ldr             x0, [SP, #8]
    // 0x848db8: r16 = 2461257873860
    //     0x848db8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa77a0] IMM: 0x23d0e66b9c4
    //     0x848dbc: add             x16, x16, #0x7a0
    // 0x848dc0: ldp             lr, x5, [x16]
    // 0x848dc4: blr             lr
    // 0x848dc8: mov             x1, x0
    // 0x848dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848dcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848dd0: r0 = parseBool()
    //     0x848dd0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848dd4: stur            x0, [fp, #-0x58]
    // 0x848dd8: ldur            x16, [fp, #-8]
    // 0x848ddc: r30 = "header"
    //     0x848ddc: add             lr, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0x848de0: ldr             lr, [lr, #0x728]
    // 0x848de4: stp             lr, x16, [SP]
    // 0x848de8: r4 = 0
    //     0x848de8: movz            x4, #0
    // 0x848dec: ldr             x0, [SP, #8]
    // 0x848df0: r16 = 2461257873860
    //     0x848df0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa77b0] IMM: 0x23d0e66b9c4
    //     0x848df4: add             x16, x16, #0x7b0
    // 0x848df8: ldp             lr, x5, [x16]
    // 0x848dfc: blr             lr
    // 0x848e00: cmp             x0, NULL
    // 0x848e04: b.ne            #0x848e10
    // 0x848e08: r0 = Null
    //     0x848e08: mov             x0, NULL
    // 0x848e0c: b               #0x848e44
    // 0x848e10: ldur            x16, [fp, #-8]
    // 0x848e14: r30 = "header"
    //     0x848e14: add             lr, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0x848e18: ldr             lr, [lr, #0x728]
    // 0x848e1c: stp             lr, x16, [SP]
    // 0x848e20: r4 = 0
    //     0x848e20: movz            x4, #0
    // 0x848e24: ldr             x0, [SP, #8]
    // 0x848e28: r16 = 2461257873860
    //     0x848e28: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa77c0] IMM: 0x23d0e66b9c4
    //     0x848e2c: add             x16, x16, #0x7c0
    // 0x848e30: ldp             lr, x5, [x16]
    // 0x848e34: blr             lr
    // 0x848e38: mov             x1, x0
    // 0x848e3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848e3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848e40: r0 = parseBool()
    //     0x848e40: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848e44: stur            x0, [fp, #-0x60]
    // 0x848e48: ldur            x16, [fp, #-8]
    // 0x848e4c: r30 = "hidden"
    //     0x848e4c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x848e50: ldr             lr, [lr, #0xa08]
    // 0x848e54: stp             lr, x16, [SP]
    // 0x848e58: r4 = 0
    //     0x848e58: movz            x4, #0
    // 0x848e5c: ldr             x0, [SP, #8]
    // 0x848e60: r16 = 2461257873860
    //     0x848e60: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa77d0] IMM: 0x23d0e66b9c4
    //     0x848e64: add             x16, x16, #0x7d0
    // 0x848e68: ldp             lr, x5, [x16]
    // 0x848e6c: blr             lr
    // 0x848e70: cmp             x0, NULL
    // 0x848e74: b.ne            #0x848e80
    // 0x848e78: r0 = Null
    //     0x848e78: mov             x0, NULL
    // 0x848e7c: b               #0x848eb4
    // 0x848e80: ldur            x16, [fp, #-8]
    // 0x848e84: r30 = "hidden"
    //     0x848e84: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x848e88: ldr             lr, [lr, #0xa08]
    // 0x848e8c: stp             lr, x16, [SP]
    // 0x848e90: r4 = 0
    //     0x848e90: movz            x4, #0
    // 0x848e94: ldr             x0, [SP, #8]
    // 0x848e98: r16 = 2461257873860
    //     0x848e98: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa77e0] IMM: 0x23d0e66b9c4
    //     0x848e9c: add             x16, x16, #0x7e0
    // 0x848ea0: ldp             lr, x5, [x16]
    // 0x848ea4: blr             lr
    // 0x848ea8: mov             x1, x0
    // 0x848eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848eac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848eb0: r0 = parseBool()
    //     0x848eb0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848eb4: stur            x0, [fp, #-0x68]
    // 0x848eb8: ldur            x16, [fp, #-8]
    // 0x848ebc: r30 = "hint"
    //     0x848ebc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa10] "hint"
    //     0x848ec0: ldr             lr, [lr, #0xa10]
    // 0x848ec4: stp             lr, x16, [SP]
    // 0x848ec8: r4 = 0
    //     0x848ec8: movz            x4, #0
    // 0x848ecc: ldr             x0, [SP, #8]
    // 0x848ed0: r16 = 2461257873860
    //     0x848ed0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa77f0] IMM: 0x23d0e66b9c4
    //     0x848ed4: add             x16, x16, #0x7f0
    // 0x848ed8: ldp             lr, x5, [x16]
    // 0x848edc: blr             lr
    // 0x848ee0: mov             x3, x0
    // 0x848ee4: r2 = Null
    //     0x848ee4: mov             x2, NULL
    // 0x848ee8: r1 = Null
    //     0x848ee8: mov             x1, NULL
    // 0x848eec: stur            x3, [fp, #-0x70]
    // 0x848ef0: r4 = 60
    //     0x848ef0: movz            x4, #0x3c
    // 0x848ef4: tbz             w0, #0, #0x848f00
    // 0x848ef8: r4 = LoadClassIdInstr(r0)
    //     0x848ef8: ldur            x4, [x0, #-1]
    //     0x848efc: ubfx            x4, x4, #0xc, #0x14
    // 0x848f00: sub             x4, x4, #0x5e
    // 0x848f04: cmp             x4, #1
    // 0x848f08: b.ls            #0x848f1c
    // 0x848f0c: r8 = String?
    //     0x848f0c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x848f10: r3 = Null
    //     0x848f10: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7800] Null
    //     0x848f14: ldr             x3, [x3, #0x800]
    // 0x848f18: r0 = String?()
    //     0x848f18: bl              #0x116c4  ; IsType_String?_Stub
    // 0x848f1c: ldur            x16, [fp, #-8]
    // 0x848f20: r30 = "image"
    //     0x848f20: ldr             lr, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x848f24: stp             lr, x16, [SP]
    // 0x848f28: r4 = 0
    //     0x848f28: movz            x4, #0
    // 0x848f2c: ldr             x0, [SP, #8]
    // 0x848f30: r16 = 2461257873860
    //     0x848f30: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7810] IMM: 0x23d0e66b9c4
    //     0x848f34: add             x16, x16, #0x810
    // 0x848f38: ldp             lr, x5, [x16]
    // 0x848f3c: blr             lr
    // 0x848f40: cmp             x0, NULL
    // 0x848f44: b.ne            #0x848f50
    // 0x848f48: r0 = Null
    //     0x848f48: mov             x0, NULL
    // 0x848f4c: b               #0x848f80
    // 0x848f50: ldur            x16, [fp, #-8]
    // 0x848f54: r30 = "image"
    //     0x848f54: ldr             lr, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x848f58: stp             lr, x16, [SP]
    // 0x848f5c: r4 = 0
    //     0x848f5c: movz            x4, #0
    // 0x848f60: ldr             x0, [SP, #8]
    // 0x848f64: r16 = 2461257873860
    //     0x848f64: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7820] IMM: 0x23d0e66b9c4
    //     0x848f68: add             x16, x16, #0x820
    // 0x848f6c: ldp             lr, x5, [x16]
    // 0x848f70: blr             lr
    // 0x848f74: mov             x1, x0
    // 0x848f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848f78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848f7c: r0 = parseBool()
    //     0x848f7c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848f80: stur            x0, [fp, #-0x78]
    // 0x848f84: ldur            x16, [fp, #-8]
    // 0x848f88: r30 = "inMutuallyExclusiveGroup"
    //     0x848f88: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa18] "inMutuallyExclusiveGroup"
    //     0x848f8c: ldr             lr, [lr, #0xa18]
    // 0x848f90: stp             lr, x16, [SP]
    // 0x848f94: r4 = 0
    //     0x848f94: movz            x4, #0
    // 0x848f98: ldr             x0, [SP, #8]
    // 0x848f9c: r16 = 2461257873860
    //     0x848f9c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7830] IMM: 0x23d0e66b9c4
    //     0x848fa0: add             x16, x16, #0x830
    // 0x848fa4: ldp             lr, x5, [x16]
    // 0x848fa8: blr             lr
    // 0x848fac: mov             x1, x0
    // 0x848fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848fb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x848fb4: r0 = parseBool()
    //     0x848fb4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x848fb8: stur            x0, [fp, #-0x80]
    // 0x848fbc: ldur            x16, [fp, #-8]
    // 0x848fc0: r30 = "increasedValue"
    //     0x848fc0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa20] "increasedValue"
    //     0x848fc4: ldr             lr, [lr, #0xa20]
    // 0x848fc8: stp             lr, x16, [SP]
    // 0x848fcc: r4 = 0
    //     0x848fcc: movz            x4, #0
    // 0x848fd0: ldr             x0, [SP, #8]
    // 0x848fd4: r16 = 2461257873860
    //     0x848fd4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7840] IMM: 0x23d0e66b9c4
    //     0x848fd8: add             x16, x16, #0x840
    // 0x848fdc: ldp             lr, x5, [x16]
    // 0x848fe0: blr             lr
    // 0x848fe4: mov             x3, x0
    // 0x848fe8: r2 = Null
    //     0x848fe8: mov             x2, NULL
    // 0x848fec: r1 = Null
    //     0x848fec: mov             x1, NULL
    // 0x848ff0: stur            x3, [fp, #-0x88]
    // 0x848ff4: r4 = 60
    //     0x848ff4: movz            x4, #0x3c
    // 0x848ff8: tbz             w0, #0, #0x849004
    // 0x848ffc: r4 = LoadClassIdInstr(r0)
    //     0x848ffc: ldur            x4, [x0, #-1]
    //     0x849000: ubfx            x4, x4, #0xc, #0x14
    // 0x849004: sub             x4, x4, #0x5e
    // 0x849008: cmp             x4, #1
    // 0x84900c: b.ls            #0x849020
    // 0x849010: r8 = String?
    //     0x849010: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x849014: r3 = Null
    //     0x849014: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7850] Null
    //     0x849018: ldr             x3, [x3, #0x850]
    // 0x84901c: r0 = String?()
    //     0x84901c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x849020: ldur            x16, [fp, #-8]
    // 0x849024: r30 = "keyboardKey"
    //     0x849024: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa28] "keyboardKey"
    //     0x849028: ldr             lr, [lr, #0xa28]
    // 0x84902c: stp             lr, x16, [SP]
    // 0x849030: r4 = 0
    //     0x849030: movz            x4, #0
    // 0x849034: ldr             x0, [SP, #8]
    // 0x849038: r16 = 2461257873860
    //     0x849038: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7860] IMM: 0x23d0e66b9c4
    //     0x84903c: add             x16, x16, #0x860
    // 0x849040: ldp             lr, x5, [x16]
    // 0x849044: blr             lr
    // 0x849048: cmp             x0, NULL
    // 0x84904c: b.ne            #0x849058
    // 0x849050: r0 = Null
    //     0x849050: mov             x0, NULL
    // 0x849054: b               #0x84908c
    // 0x849058: ldur            x16, [fp, #-8]
    // 0x84905c: r30 = "keyboardKey"
    //     0x84905c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa28] "keyboardKey"
    //     0x849060: ldr             lr, [lr, #0xa28]
    // 0x849064: stp             lr, x16, [SP]
    // 0x849068: r4 = 0
    //     0x849068: movz            x4, #0
    // 0x84906c: ldr             x0, [SP, #8]
    // 0x849070: r16 = 2461257873860
    //     0x849070: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7870] IMM: 0x23d0e66b9c4
    //     0x849074: add             x16, x16, #0x870
    // 0x849078: ldp             lr, x5, [x16]
    // 0x84907c: blr             lr
    // 0x849080: mov             x1, x0
    // 0x849084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849084: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849088: r0 = parseBool()
    //     0x849088: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84908c: stur            x0, [fp, #-0x90]
    // 0x849090: ldur            x16, [fp, #-8]
    // 0x849094: r30 = "label"
    //     0x849094: add             lr, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x849098: ldr             lr, [lr, #0x8f8]
    // 0x84909c: stp             lr, x16, [SP]
    // 0x8490a0: r4 = 0
    //     0x8490a0: movz            x4, #0
    // 0x8490a4: ldr             x0, [SP, #8]
    // 0x8490a8: r16 = 2461257873860
    //     0x8490a8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7880] IMM: 0x23d0e66b9c4
    //     0x8490ac: add             x16, x16, #0x880
    // 0x8490b0: ldp             lr, x5, [x16]
    // 0x8490b4: blr             lr
    // 0x8490b8: mov             x3, x0
    // 0x8490bc: r2 = Null
    //     0x8490bc: mov             x2, NULL
    // 0x8490c0: r1 = Null
    //     0x8490c0: mov             x1, NULL
    // 0x8490c4: stur            x3, [fp, #-0x98]
    // 0x8490c8: r4 = 60
    //     0x8490c8: movz            x4, #0x3c
    // 0x8490cc: tbz             w0, #0, #0x8490d8
    // 0x8490d0: r4 = LoadClassIdInstr(r0)
    //     0x8490d0: ldur            x4, [x0, #-1]
    //     0x8490d4: ubfx            x4, x4, #0xc, #0x14
    // 0x8490d8: sub             x4, x4, #0x5e
    // 0x8490dc: cmp             x4, #1
    // 0x8490e0: b.ls            #0x8490f4
    // 0x8490e4: r8 = String?
    //     0x8490e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8490e8: r3 = Null
    //     0x8490e8: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7890] Null
    //     0x8490ec: ldr             x3, [x3, #0x890]
    // 0x8490f0: r0 = String?()
    //     0x8490f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8490f4: ldur            x16, [fp, #-8]
    // 0x8490f8: r30 = "link"
    //     0x8490f8: ldr             lr, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x8490fc: stp             lr, x16, [SP]
    // 0x849100: r4 = 0
    //     0x849100: movz            x4, #0
    // 0x849104: ldr             x0, [SP, #8]
    // 0x849108: r16 = 2461257873860
    //     0x849108: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa78a0] IMM: 0x23d0e66b9c4
    //     0x84910c: add             x16, x16, #0x8a0
    // 0x849110: ldp             lr, x5, [x16]
    // 0x849114: blr             lr
    // 0x849118: cmp             x0, NULL
    // 0x84911c: b.ne            #0x849128
    // 0x849120: r0 = Null
    //     0x849120: mov             x0, NULL
    // 0x849124: b               #0x849158
    // 0x849128: ldur            x16, [fp, #-8]
    // 0x84912c: r30 = "link"
    //     0x84912c: ldr             lr, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x849130: stp             lr, x16, [SP]
    // 0x849134: r4 = 0
    //     0x849134: movz            x4, #0
    // 0x849138: ldr             x0, [SP, #8]
    // 0x84913c: r16 = 2461257873860
    //     0x84913c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa78b0] IMM: 0x23d0e66b9c4
    //     0x849140: add             x16, x16, #0x8b0
    // 0x849144: ldp             lr, x5, [x16]
    // 0x849148: blr             lr
    // 0x84914c: mov             x1, x0
    // 0x849150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849154: r0 = parseBool()
    //     0x849154: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849158: stur            x0, [fp, #-0xa0]
    // 0x84915c: ldur            x16, [fp, #-8]
    // 0x849160: r30 = "liveRegion"
    //     0x849160: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa30] "liveRegion"
    //     0x849164: ldr             lr, [lr, #0xa30]
    // 0x849168: stp             lr, x16, [SP]
    // 0x84916c: r4 = 0
    //     0x84916c: movz            x4, #0
    // 0x849170: ldr             x0, [SP, #8]
    // 0x849174: r16 = 2461257873860
    //     0x849174: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa78c0] IMM: 0x23d0e66b9c4
    //     0x849178: add             x16, x16, #0x8c0
    // 0x84917c: ldp             lr, x5, [x16]
    // 0x849180: blr             lr
    // 0x849184: cmp             x0, NULL
    // 0x849188: b.ne            #0x849194
    // 0x84918c: r0 = Null
    //     0x84918c: mov             x0, NULL
    // 0x849190: b               #0x8491c8
    // 0x849194: ldur            x16, [fp, #-8]
    // 0x849198: r30 = "liveRegion"
    //     0x849198: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa30] "liveRegion"
    //     0x84919c: ldr             lr, [lr, #0xa30]
    // 0x8491a0: stp             lr, x16, [SP]
    // 0x8491a4: r4 = 0
    //     0x8491a4: movz            x4, #0
    // 0x8491a8: ldr             x0, [SP, #8]
    // 0x8491ac: r16 = 2461257873860
    //     0x8491ac: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa78d0] IMM: 0x23d0e66b9c4
    //     0x8491b0: add             x16, x16, #0x8d0
    // 0x8491b4: ldp             lr, x5, [x16]
    // 0x8491b8: blr             lr
    // 0x8491bc: mov             x1, x0
    // 0x8491c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8491c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8491c4: r0 = parseBool()
    //     0x8491c4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8491c8: stur            x0, [fp, #-0xa8]
    // 0x8491cc: ldur            x16, [fp, #-8]
    // 0x8491d0: r30 = "maxValueLength"
    //     0x8491d0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa38] "maxValueLength"
    //     0x8491d4: ldr             lr, [lr, #0xa38]
    // 0x8491d8: stp             lr, x16, [SP]
    // 0x8491dc: r4 = 0
    //     0x8491dc: movz            x4, #0
    // 0x8491e0: ldr             x0, [SP, #8]
    // 0x8491e4: r16 = 2461257873860
    //     0x8491e4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa78e0] IMM: 0x23d0e66b9c4
    //     0x8491e8: add             x16, x16, #0x8e0
    // 0x8491ec: ldp             lr, x5, [x16]
    // 0x8491f0: blr             lr
    // 0x8491f4: cmp             x0, NULL
    // 0x8491f8: b.ne            #0x849204
    // 0x8491fc: r0 = Null
    //     0x8491fc: mov             x0, NULL
    // 0x849200: b               #0x849234
    // 0x849204: ldur            x16, [fp, #-8]
    // 0x849208: r30 = "maxValueLength"
    //     0x849208: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa38] "maxValueLength"
    //     0x84920c: ldr             lr, [lr, #0xa38]
    // 0x849210: stp             lr, x16, [SP]
    // 0x849214: r4 = 0
    //     0x849214: movz            x4, #0
    // 0x849218: ldr             x0, [SP, #8]
    // 0x84921c: r16 = 2461257873860
    //     0x84921c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa78f0] IMM: 0x23d0e66b9c4
    //     0x849220: add             x16, x16, #0x8f0
    // 0x849224: ldp             lr, x5, [x16]
    // 0x849228: blr             lr
    // 0x84922c: mov             x1, x0
    // 0x849230: r0 = maybeParseInt()
    //     0x849230: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x849234: stur            x0, [fp, #-0xb0]
    // 0x849238: ldur            x16, [fp, #-8]
    // 0x84923c: r30 = "mixed"
    //     0x84923c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "mixed"
    //     0x849240: ldr             lr, [lr, #0xa40]
    // 0x849244: stp             lr, x16, [SP]
    // 0x849248: r4 = 0
    //     0x849248: movz            x4, #0
    // 0x84924c: ldr             x0, [SP, #8]
    // 0x849250: r16 = 2461257873860
    //     0x849250: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7900] IMM: 0x23d0e66b9c4
    //     0x849254: add             x16, x16, #0x900
    // 0x849258: ldp             lr, x5, [x16]
    // 0x84925c: blr             lr
    // 0x849260: cmp             x0, NULL
    // 0x849264: b.ne            #0x849270
    // 0x849268: r0 = Null
    //     0x849268: mov             x0, NULL
    // 0x84926c: b               #0x8492a4
    // 0x849270: ldur            x16, [fp, #-8]
    // 0x849274: r30 = "mixed"
    //     0x849274: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "mixed"
    //     0x849278: ldr             lr, [lr, #0xa40]
    // 0x84927c: stp             lr, x16, [SP]
    // 0x849280: r4 = 0
    //     0x849280: movz            x4, #0
    // 0x849284: ldr             x0, [SP, #8]
    // 0x849288: r16 = 2461257873860
    //     0x849288: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7910] IMM: 0x23d0e66b9c4
    //     0x84928c: add             x16, x16, #0x910
    // 0x849290: ldp             lr, x5, [x16]
    // 0x849294: blr             lr
    // 0x849298: mov             x1, x0
    // 0x84929c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84929c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8492a0: r0 = parseBool()
    //     0x8492a0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8492a4: stur            x0, [fp, #-0xb8]
    // 0x8492a8: ldur            x16, [fp, #-8]
    // 0x8492ac: r30 = "multiline"
    //     0x8492ac: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa48] "multiline"
    //     0x8492b0: ldr             lr, [lr, #0xa48]
    // 0x8492b4: stp             lr, x16, [SP]
    // 0x8492b8: r4 = 0
    //     0x8492b8: movz            x4, #0
    // 0x8492bc: ldr             x0, [SP, #8]
    // 0x8492c0: r16 = 2461257873860
    //     0x8492c0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7920] IMM: 0x23d0e66b9c4
    //     0x8492c4: add             x16, x16, #0x920
    // 0x8492c8: ldp             lr, x5, [x16]
    // 0x8492cc: blr             lr
    // 0x8492d0: cmp             x0, NULL
    // 0x8492d4: b.ne            #0x8492e0
    // 0x8492d8: r0 = Null
    //     0x8492d8: mov             x0, NULL
    // 0x8492dc: b               #0x849314
    // 0x8492e0: ldur            x16, [fp, #-8]
    // 0x8492e4: r30 = "multiline"
    //     0x8492e4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa48] "multiline"
    //     0x8492e8: ldr             lr, [lr, #0xa48]
    // 0x8492ec: stp             lr, x16, [SP]
    // 0x8492f0: r4 = 0
    //     0x8492f0: movz            x4, #0
    // 0x8492f4: ldr             x0, [SP, #8]
    // 0x8492f8: r16 = 2461257873860
    //     0x8492f8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7930] IMM: 0x23d0e66b9c4
    //     0x8492fc: add             x16, x16, #0x930
    // 0x849300: ldp             lr, x5, [x16]
    // 0x849304: blr             lr
    // 0x849308: mov             x1, x0
    // 0x84930c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84930c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849310: r0 = parseBool()
    //     0x849310: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849314: stur            x0, [fp, #-0xc0]
    // 0x849318: ldur            x16, [fp, #-8]
    // 0x84931c: r30 = "namesRoute"
    //     0x84931c: ldr             lr, [PP, #0x25b0]  ; [pp+0x25b0] "namesRoute"
    // 0x849320: stp             lr, x16, [SP]
    // 0x849324: r4 = 0
    //     0x849324: movz            x4, #0
    // 0x849328: ldr             x0, [SP, #8]
    // 0x84932c: r16 = 2461257873860
    //     0x84932c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7940] IMM: 0x23d0e66b9c4
    //     0x849330: add             x16, x16, #0x940
    // 0x849334: ldp             lr, x5, [x16]
    // 0x849338: blr             lr
    // 0x84933c: cmp             x0, NULL
    // 0x849340: b.ne            #0x84934c
    // 0x849344: r0 = Null
    //     0x849344: mov             x0, NULL
    // 0x849348: b               #0x84937c
    // 0x84934c: ldur            x16, [fp, #-8]
    // 0x849350: r30 = "namesRoute"
    //     0x849350: ldr             lr, [PP, #0x25b0]  ; [pp+0x25b0] "namesRoute"
    // 0x849354: stp             lr, x16, [SP]
    // 0x849358: r4 = 0
    //     0x849358: movz            x4, #0
    // 0x84935c: ldr             x0, [SP, #8]
    // 0x849360: r16 = 2461257873860
    //     0x849360: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7950] IMM: 0x23d0e66b9c4
    //     0x849364: add             x16, x16, #0x950
    // 0x849368: ldp             lr, x5, [x16]
    // 0x84936c: blr             lr
    // 0x849370: mov             x1, x0
    // 0x849374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849378: r0 = parseBool()
    //     0x849378: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84937c: stur            x0, [fp, #-0xc8]
    // 0x849380: ldur            x16, [fp, #-8]
    // 0x849384: r30 = "obscured"
    //     0x849384: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa50] "obscured"
    //     0x849388: ldr             lr, [lr, #0xa50]
    // 0x84938c: stp             lr, x16, [SP]
    // 0x849390: r4 = 0
    //     0x849390: movz            x4, #0
    // 0x849394: ldr             x0, [SP, #8]
    // 0x849398: r16 = 2461257873860
    //     0x849398: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7960] IMM: 0x23d0e66b9c4
    //     0x84939c: add             x16, x16, #0x960
    // 0x8493a0: ldp             lr, x5, [x16]
    // 0x8493a4: blr             lr
    // 0x8493a8: cmp             x0, NULL
    // 0x8493ac: b.ne            #0x8493b8
    // 0x8493b0: r0 = Null
    //     0x8493b0: mov             x0, NULL
    // 0x8493b4: b               #0x8493ec
    // 0x8493b8: ldur            x16, [fp, #-8]
    // 0x8493bc: r30 = "obscured"
    //     0x8493bc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa50] "obscured"
    //     0x8493c0: ldr             lr, [lr, #0xa50]
    // 0x8493c4: stp             lr, x16, [SP]
    // 0x8493c8: r4 = 0
    //     0x8493c8: movz            x4, #0
    // 0x8493cc: ldr             x0, [SP, #8]
    // 0x8493d0: r16 = 2461257873860
    //     0x8493d0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7970] IMM: 0x23d0e66b9c4
    //     0x8493d4: add             x16, x16, #0x970
    // 0x8493d8: ldp             lr, x5, [x16]
    // 0x8493dc: blr             lr
    // 0x8493e0: mov             x1, x0
    // 0x8493e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8493e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8493e8: r0 = parseBool()
    //     0x8493e8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8493ec: stur            x0, [fp, #-0xd0]
    // 0x8493f0: ldur            x16, [fp, #-8]
    // 0x8493f4: r30 = "onCopy"
    //     0x8493f4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa58] "onCopy"
    //     0x8493f8: ldr             lr, [lr, #0xa58]
    // 0x8493fc: stp             lr, x16, [SP]
    // 0x849400: r4 = 0
    //     0x849400: movz            x4, #0
    // 0x849404: ldr             x0, [SP, #8]
    // 0x849408: r16 = 2461257873860
    //     0x849408: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7980] IMM: 0x23d0e66b9c4
    //     0x84940c: add             x16, x16, #0x980
    // 0x849410: ldp             lr, x5, [x16]
    // 0x849414: blr             lr
    // 0x849418: mov             x3, x0
    // 0x84941c: r2 = Null
    //     0x84941c: mov             x2, NULL
    // 0x849420: r1 = Null
    //     0x849420: mov             x1, NULL
    // 0x849424: stur            x3, [fp, #-0xd8]
    // 0x849428: r8 = ((dynamic this) => void?)?
    //     0x849428: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84942c: r3 = Null
    //     0x84942c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7990] Null
    //     0x849430: ldr             x3, [x3, #0x990]
    // 0x849434: r0 = DefaultNullableTypeTest()
    //     0x849434: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849438: ldur            x16, [fp, #-8]
    // 0x84943c: r30 = "onCut"
    //     0x84943c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa60] "onCut"
    //     0x849440: ldr             lr, [lr, #0xa60]
    // 0x849444: stp             lr, x16, [SP]
    // 0x849448: r4 = 0
    //     0x849448: movz            x4, #0
    // 0x84944c: ldr             x0, [SP, #8]
    // 0x849450: r16 = 2461257873860
    //     0x849450: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa79a0] IMM: 0x23d0e66b9c4
    //     0x849454: add             x16, x16, #0x9a0
    // 0x849458: ldp             lr, x5, [x16]
    // 0x84945c: blr             lr
    // 0x849460: mov             x3, x0
    // 0x849464: r2 = Null
    //     0x849464: mov             x2, NULL
    // 0x849468: r1 = Null
    //     0x849468: mov             x1, NULL
    // 0x84946c: stur            x3, [fp, #-0xe0]
    // 0x849470: r8 = ((dynamic this) => void?)?
    //     0x849470: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x849474: r3 = Null
    //     0x849474: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa79b0] Null
    //     0x849478: ldr             x3, [x3, #0x9b0]
    // 0x84947c: r0 = DefaultNullableTypeTest()
    //     0x84947c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849480: ldur            x16, [fp, #-8]
    // 0x849484: r30 = "onDecrease"
    //     0x849484: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa68] "onDecrease"
    //     0x849488: ldr             lr, [lr, #0xa68]
    // 0x84948c: stp             lr, x16, [SP]
    // 0x849490: r4 = 0
    //     0x849490: movz            x4, #0
    // 0x849494: ldr             x0, [SP, #8]
    // 0x849498: r16 = 2461257873860
    //     0x849498: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa79c0] IMM: 0x23d0e66b9c4
    //     0x84949c: add             x16, x16, #0x9c0
    // 0x8494a0: ldp             lr, x5, [x16]
    // 0x8494a4: blr             lr
    // 0x8494a8: mov             x3, x0
    // 0x8494ac: r2 = Null
    //     0x8494ac: mov             x2, NULL
    // 0x8494b0: r1 = Null
    //     0x8494b0: mov             x1, NULL
    // 0x8494b4: stur            x3, [fp, #-0xe8]
    // 0x8494b8: r8 = ((dynamic this) => void?)?
    //     0x8494b8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8494bc: r3 = Null
    //     0x8494bc: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa79d0] Null
    //     0x8494c0: ldr             x3, [x3, #0x9d0]
    // 0x8494c4: r0 = DefaultNullableTypeTest()
    //     0x8494c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8494c8: ldur            x16, [fp, #-8]
    // 0x8494cc: r30 = "onDidGainAccessibilityFocus"
    //     0x8494cc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa70] "onDidGainAccessibilityFocus"
    //     0x8494d0: ldr             lr, [lr, #0xa70]
    // 0x8494d4: stp             lr, x16, [SP]
    // 0x8494d8: r4 = 0
    //     0x8494d8: movz            x4, #0
    // 0x8494dc: ldr             x0, [SP, #8]
    // 0x8494e0: r16 = 2461257873860
    //     0x8494e0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa79e0] IMM: 0x23d0e66b9c4
    //     0x8494e4: add             x16, x16, #0x9e0
    // 0x8494e8: ldp             lr, x5, [x16]
    // 0x8494ec: blr             lr
    // 0x8494f0: mov             x3, x0
    // 0x8494f4: r2 = Null
    //     0x8494f4: mov             x2, NULL
    // 0x8494f8: r1 = Null
    //     0x8494f8: mov             x1, NULL
    // 0x8494fc: stur            x3, [fp, #-0xf0]
    // 0x849500: r8 = ((dynamic this) => void?)?
    //     0x849500: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x849504: r3 = Null
    //     0x849504: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa79f0] Null
    //     0x849508: ldr             x3, [x3, #0x9f0]
    // 0x84950c: r0 = DefaultNullableTypeTest()
    //     0x84950c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849510: ldur            x16, [fp, #-8]
    // 0x849514: r30 = "onDidLoseAccessibilityFocus"
    //     0x849514: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa78] "onDidLoseAccessibilityFocus"
    //     0x849518: ldr             lr, [lr, #0xa78]
    // 0x84951c: stp             lr, x16, [SP]
    // 0x849520: r4 = 0
    //     0x849520: movz            x4, #0
    // 0x849524: ldr             x0, [SP, #8]
    // 0x849528: r16 = 2461257873860
    //     0x849528: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a00] IMM: 0x23d0e66b9c4
    //     0x84952c: add             x16, x16, #0xa00
    // 0x849530: ldp             lr, x5, [x16]
    // 0x849534: blr             lr
    // 0x849538: mov             x3, x0
    // 0x84953c: r2 = Null
    //     0x84953c: mov             x2, NULL
    // 0x849540: r1 = Null
    //     0x849540: mov             x1, NULL
    // 0x849544: stur            x3, [fp, #-0xf8]
    // 0x849548: r8 = ((dynamic this) => void?)?
    //     0x849548: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84954c: r3 = Null
    //     0x84954c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a10] Null
    //     0x849550: ldr             x3, [x3, #0xa10]
    // 0x849554: r0 = DefaultNullableTypeTest()
    //     0x849554: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849558: ldur            x16, [fp, #-8]
    // 0x84955c: r30 = "onDismiss"
    //     0x84955c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa80] "onDismiss"
    //     0x849560: ldr             lr, [lr, #0xa80]
    // 0x849564: stp             lr, x16, [SP]
    // 0x849568: r4 = 0
    //     0x849568: movz            x4, #0
    // 0x84956c: ldr             x0, [SP, #8]
    // 0x849570: r16 = 2461257873860
    //     0x849570: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a20] IMM: 0x23d0e66b9c4
    //     0x849574: add             x16, x16, #0xa20
    // 0x849578: ldp             lr, x5, [x16]
    // 0x84957c: blr             lr
    // 0x849580: mov             x3, x0
    // 0x849584: r2 = Null
    //     0x849584: mov             x2, NULL
    // 0x849588: r1 = Null
    //     0x849588: mov             x1, NULL
    // 0x84958c: stur            x3, [fp, #-0x100]
    // 0x849590: r8 = ((dynamic this) => void?)?
    //     0x849590: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x849594: r3 = Null
    //     0x849594: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a30] Null
    //     0x849598: ldr             x3, [x3, #0xa30]
    // 0x84959c: r0 = DefaultNullableTypeTest()
    //     0x84959c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8495a0: ldur            x16, [fp, #-8]
    // 0x8495a4: r30 = "onIncrease"
    //     0x8495a4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa90] "onIncrease"
    //     0x8495a8: ldr             lr, [lr, #0xa90]
    // 0x8495ac: stp             lr, x16, [SP]
    // 0x8495b0: r4 = 0
    //     0x8495b0: movz            x4, #0
    // 0x8495b4: ldr             x0, [SP, #8]
    // 0x8495b8: r16 = 2461257873860
    //     0x8495b8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a40] IMM: 0x23d0e66b9c4
    //     0x8495bc: add             x16, x16, #0xa40
    // 0x8495c0: ldp             lr, x5, [x16]
    // 0x8495c4: blr             lr
    // 0x8495c8: mov             x3, x0
    // 0x8495cc: r2 = Null
    //     0x8495cc: mov             x2, NULL
    // 0x8495d0: r1 = Null
    //     0x8495d0: mov             x1, NULL
    // 0x8495d4: r17 = -264
    //     0x8495d4: movn            x17, #0x107
    // 0x8495d8: str             x3, [fp, x17]
    // 0x8495dc: r8 = ((dynamic this) => void?)?
    //     0x8495dc: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8495e0: r3 = Null
    //     0x8495e0: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a50] Null
    //     0x8495e4: ldr             x3, [x3, #0xa50]
    // 0x8495e8: r0 = DefaultNullableTypeTest()
    //     0x8495e8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8495ec: ldur            x16, [fp, #-8]
    // 0x8495f0: r30 = "onLongPress"
    //     0x8495f0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x8495f4: ldr             lr, [lr, #0xa98]
    // 0x8495f8: stp             lr, x16, [SP]
    // 0x8495fc: r4 = 0
    //     0x8495fc: movz            x4, #0
    // 0x849600: ldr             x0, [SP, #8]
    // 0x849604: r16 = 2461257873860
    //     0x849604: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a60] IMM: 0x23d0e66b9c4
    //     0x849608: add             x16, x16, #0xa60
    // 0x84960c: ldp             lr, x5, [x16]
    // 0x849610: blr             lr
    // 0x849614: mov             x3, x0
    // 0x849618: r2 = Null
    //     0x849618: mov             x2, NULL
    // 0x84961c: r1 = Null
    //     0x84961c: mov             x1, NULL
    // 0x849620: r17 = -272
    //     0x849620: movn            x17, #0x10f
    // 0x849624: str             x3, [fp, x17]
    // 0x849628: r8 = ((dynamic this) => void?)?
    //     0x849628: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84962c: r3 = Null
    //     0x84962c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a70] Null
    //     0x849630: ldr             x3, [x3, #0xa70]
    // 0x849634: r0 = DefaultNullableTypeTest()
    //     0x849634: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849638: ldur            x16, [fp, #-8]
    // 0x84963c: r30 = "onLongPressHint"
    //     0x84963c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faa0] "onLongPressHint"
    //     0x849640: ldr             lr, [lr, #0xaa0]
    // 0x849644: stp             lr, x16, [SP]
    // 0x849648: r4 = 0
    //     0x849648: movz            x4, #0
    // 0x84964c: ldr             x0, [SP, #8]
    // 0x849650: r16 = 2461257873860
    //     0x849650: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a80] IMM: 0x23d0e66b9c4
    //     0x849654: add             x16, x16, #0xa80
    // 0x849658: ldp             lr, x5, [x16]
    // 0x84965c: blr             lr
    // 0x849660: mov             x3, x0
    // 0x849664: r2 = Null
    //     0x849664: mov             x2, NULL
    // 0x849668: r1 = Null
    //     0x849668: mov             x1, NULL
    // 0x84966c: r17 = -280
    //     0x84966c: movn            x17, #0x117
    // 0x849670: str             x3, [fp, x17]
    // 0x849674: r4 = 60
    //     0x849674: movz            x4, #0x3c
    // 0x849678: tbz             w0, #0, #0x849684
    // 0x84967c: r4 = LoadClassIdInstr(r0)
    //     0x84967c: ldur            x4, [x0, #-1]
    //     0x849680: ubfx            x4, x4, #0xc, #0x14
    // 0x849684: sub             x4, x4, #0x5e
    // 0x849688: cmp             x4, #1
    // 0x84968c: b.ls            #0x8496a0
    // 0x849690: r8 = String?
    //     0x849690: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x849694: r3 = Null
    //     0x849694: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a90] Null
    //     0x849698: ldr             x3, [x3, #0xa90]
    // 0x84969c: r0 = String?()
    //     0x84969c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8496a0: ldur            x16, [fp, #-8]
    // 0x8496a4: r30 = "onMoveCursorBackwardByCharacter"
    //     0x8496a4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faa8] "onMoveCursorBackwardByCharacter"
    //     0x8496a8: ldr             lr, [lr, #0xaa8]
    // 0x8496ac: stp             lr, x16, [SP]
    // 0x8496b0: r4 = 0
    //     0x8496b0: movz            x4, #0
    // 0x8496b4: ldr             x0, [SP, #8]
    // 0x8496b8: r16 = 2461257873860
    //     0x8496b8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7aa0] IMM: 0x23d0e66b9c4
    //     0x8496bc: add             x16, x16, #0xaa0
    // 0x8496c0: ldp             lr, x5, [x16]
    // 0x8496c4: blr             lr
    // 0x8496c8: mov             x3, x0
    // 0x8496cc: r2 = Null
    //     0x8496cc: mov             x2, NULL
    // 0x8496d0: r1 = Null
    //     0x8496d0: mov             x1, NULL
    // 0x8496d4: r17 = -288
    //     0x8496d4: movn            x17, #0x11f
    // 0x8496d8: str             x3, [fp, x17]
    // 0x8496dc: r8 = ((dynamic this, bool) => void?)?
    //     0x8496dc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x8496e0: ldr             x8, [x8, #0xd78]
    // 0x8496e4: r3 = Null
    //     0x8496e4: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7ab0] Null
    //     0x8496e8: ldr             x3, [x3, #0xab0]
    // 0x8496ec: r0 = DefaultNullableTypeTest()
    //     0x8496ec: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8496f0: ldur            x16, [fp, #-8]
    // 0x8496f4: r30 = "onMoveCursorForwardByCharacter"
    //     0x8496f4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fab0] "onMoveCursorForwardByCharacter"
    //     0x8496f8: ldr             lr, [lr, #0xab0]
    // 0x8496fc: stp             lr, x16, [SP]
    // 0x849700: r4 = 0
    //     0x849700: movz            x4, #0
    // 0x849704: ldr             x0, [SP, #8]
    // 0x849708: r16 = 2461257873860
    //     0x849708: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ac0] IMM: 0x23d0e66b9c4
    //     0x84970c: add             x16, x16, #0xac0
    // 0x849710: ldp             lr, x5, [x16]
    // 0x849714: blr             lr
    // 0x849718: mov             x3, x0
    // 0x84971c: r2 = Null
    //     0x84971c: mov             x2, NULL
    // 0x849720: r1 = Null
    //     0x849720: mov             x1, NULL
    // 0x849724: r17 = -296
    //     0x849724: movn            x17, #0x127
    // 0x849728: str             x3, [fp, x17]
    // 0x84972c: r8 = ((dynamic this, bool) => void?)?
    //     0x84972c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x849730: ldr             x8, [x8, #0xd78]
    // 0x849734: r3 = Null
    //     0x849734: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7ad0] Null
    //     0x849738: ldr             x3, [x3, #0xad0]
    // 0x84973c: r0 = DefaultNullableTypeTest()
    //     0x84973c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849740: ldur            x16, [fp, #-8]
    // 0x849744: r30 = "onPaste"
    //     0x849744: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fab8] "onPaste"
    //     0x849748: ldr             lr, [lr, #0xab8]
    // 0x84974c: stp             lr, x16, [SP]
    // 0x849750: r4 = 0
    //     0x849750: movz            x4, #0
    // 0x849754: ldr             x0, [SP, #8]
    // 0x849758: r16 = 2461257873860
    //     0x849758: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ae0] IMM: 0x23d0e66b9c4
    //     0x84975c: add             x16, x16, #0xae0
    // 0x849760: ldp             lr, x5, [x16]
    // 0x849764: blr             lr
    // 0x849768: mov             x3, x0
    // 0x84976c: r2 = Null
    //     0x84976c: mov             x2, NULL
    // 0x849770: r1 = Null
    //     0x849770: mov             x1, NULL
    // 0x849774: r17 = -304
    //     0x849774: movn            x17, #0x12f
    // 0x849778: str             x3, [fp, x17]
    // 0x84977c: r8 = ((dynamic this) => void?)?
    //     0x84977c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x849780: r3 = Null
    //     0x849780: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7af0] Null
    //     0x849784: ldr             x3, [x3, #0xaf0]
    // 0x849788: r0 = DefaultNullableTypeTest()
    //     0x849788: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84978c: ldur            x16, [fp, #-8]
    // 0x849790: r30 = "onScrollDown"
    //     0x849790: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fac0] "onScrollDown"
    //     0x849794: ldr             lr, [lr, #0xac0]
    // 0x849798: stp             lr, x16, [SP]
    // 0x84979c: r4 = 0
    //     0x84979c: movz            x4, #0
    // 0x8497a0: ldr             x0, [SP, #8]
    // 0x8497a4: r16 = 2461257873860
    //     0x8497a4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b00] IMM: 0x23d0e66b9c4
    //     0x8497a8: add             x16, x16, #0xb00
    // 0x8497ac: ldp             lr, x5, [x16]
    // 0x8497b0: blr             lr
    // 0x8497b4: mov             x3, x0
    // 0x8497b8: r2 = Null
    //     0x8497b8: mov             x2, NULL
    // 0x8497bc: r1 = Null
    //     0x8497bc: mov             x1, NULL
    // 0x8497c0: r17 = -312
    //     0x8497c0: movn            x17, #0x137
    // 0x8497c4: str             x3, [fp, x17]
    // 0x8497c8: r8 = ((dynamic this) => void?)?
    //     0x8497c8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8497cc: r3 = Null
    //     0x8497cc: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7b10] Null
    //     0x8497d0: ldr             x3, [x3, #0xb10]
    // 0x8497d4: r0 = DefaultNullableTypeTest()
    //     0x8497d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8497d8: ldur            x16, [fp, #-8]
    // 0x8497dc: r30 = "onScrollLeft"
    //     0x8497dc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fac8] "onScrollLeft"
    //     0x8497e0: ldr             lr, [lr, #0xac8]
    // 0x8497e4: stp             lr, x16, [SP]
    // 0x8497e8: r4 = 0
    //     0x8497e8: movz            x4, #0
    // 0x8497ec: ldr             x0, [SP, #8]
    // 0x8497f0: r16 = 2461257873860
    //     0x8497f0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b20] IMM: 0x23d0e66b9c4
    //     0x8497f4: add             x16, x16, #0xb20
    // 0x8497f8: ldp             lr, x5, [x16]
    // 0x8497fc: blr             lr
    // 0x849800: mov             x3, x0
    // 0x849804: r2 = Null
    //     0x849804: mov             x2, NULL
    // 0x849808: r1 = Null
    //     0x849808: mov             x1, NULL
    // 0x84980c: r17 = -320
    //     0x84980c: movn            x17, #0x13f
    // 0x849810: str             x3, [fp, x17]
    // 0x849814: r8 = ((dynamic this) => void?)?
    //     0x849814: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x849818: r3 = Null
    //     0x849818: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7b30] Null
    //     0x84981c: ldr             x3, [x3, #0xb30]
    // 0x849820: r0 = DefaultNullableTypeTest()
    //     0x849820: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849824: ldur            x16, [fp, #-8]
    // 0x849828: r30 = "onScrollRight"
    //     0x849828: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fad0] "onScrollRight"
    //     0x84982c: ldr             lr, [lr, #0xad0]
    // 0x849830: stp             lr, x16, [SP]
    // 0x849834: r4 = 0
    //     0x849834: movz            x4, #0
    // 0x849838: ldr             x0, [SP, #8]
    // 0x84983c: r16 = 2461257873860
    //     0x84983c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b40] IMM: 0x23d0e66b9c4
    //     0x849840: add             x16, x16, #0xb40
    // 0x849844: ldp             lr, x5, [x16]
    // 0x849848: blr             lr
    // 0x84984c: mov             x3, x0
    // 0x849850: r2 = Null
    //     0x849850: mov             x2, NULL
    // 0x849854: r1 = Null
    //     0x849854: mov             x1, NULL
    // 0x849858: r17 = -328
    //     0x849858: movn            x17, #0x147
    // 0x84985c: str             x3, [fp, x17]
    // 0x849860: r8 = ((dynamic this) => void?)?
    //     0x849860: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x849864: r3 = Null
    //     0x849864: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7b50] Null
    //     0x849868: ldr             x3, [x3, #0xb50]
    // 0x84986c: r0 = DefaultNullableTypeTest()
    //     0x84986c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x849870: ldur            x16, [fp, #-8]
    // 0x849874: r30 = "onScrollUp"
    //     0x849874: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fad8] "onScrollUp"
    //     0x849878: ldr             lr, [lr, #0xad8]
    // 0x84987c: stp             lr, x16, [SP]
    // 0x849880: r4 = 0
    //     0x849880: movz            x4, #0
    // 0x849884: ldr             x0, [SP, #8]
    // 0x849888: r16 = 2461257873860
    //     0x849888: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b60] IMM: 0x23d0e66b9c4
    //     0x84988c: add             x16, x16, #0xb60
    // 0x849890: ldp             lr, x5, [x16]
    // 0x849894: blr             lr
    // 0x849898: mov             x3, x0
    // 0x84989c: r2 = Null
    //     0x84989c: mov             x2, NULL
    // 0x8498a0: r1 = Null
    //     0x8498a0: mov             x1, NULL
    // 0x8498a4: r17 = -336
    //     0x8498a4: movn            x17, #0x14f
    // 0x8498a8: str             x3, [fp, x17]
    // 0x8498ac: r8 = ((dynamic this) => void?)?
    //     0x8498ac: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8498b0: r3 = Null
    //     0x8498b0: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7b70] Null
    //     0x8498b4: ldr             x3, [x3, #0xb70]
    // 0x8498b8: r0 = DefaultNullableTypeTest()
    //     0x8498b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8498bc: ldur            x16, [fp, #-8]
    // 0x8498c0: r30 = "onSetSelection"
    //     0x8498c0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fae0] "onSetSelection"
    //     0x8498c4: ldr             lr, [lr, #0xae0]
    // 0x8498c8: stp             lr, x16, [SP]
    // 0x8498cc: r4 = 0
    //     0x8498cc: movz            x4, #0
    // 0x8498d0: ldr             x0, [SP, #8]
    // 0x8498d4: r16 = 2461257873860
    //     0x8498d4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7b80] IMM: 0x23d0e66b9c4
    //     0x8498d8: add             x16, x16, #0xb80
    // 0x8498dc: ldp             lr, x5, [x16]
    // 0x8498e0: blr             lr
    // 0x8498e4: mov             x3, x0
    // 0x8498e8: r2 = Null
    //     0x8498e8: mov             x2, NULL
    // 0x8498ec: r1 = Null
    //     0x8498ec: mov             x1, NULL
    // 0x8498f0: r17 = -344
    //     0x8498f0: movn            x17, #0x157
    // 0x8498f4: str             x3, [fp, x17]
    // 0x8498f8: r8 = ((dynamic this, TextSelection) => void?)?
    //     0x8498f8: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7b90] FunctionType: ((dynamic this, TextSelection) => void?)?
    //     0x8498fc: ldr             x8, [x8, #0xb90]
    // 0x849900: r3 = Null
    //     0x849900: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7b98] Null
    //     0x849904: ldr             x3, [x3, #0xb98]
    // 0x849908: r0 = DefaultNullableTypeTest()
    //     0x849908: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84990c: ldur            x16, [fp, #-8]
    // 0x849910: r30 = "onSetText"
    //     0x849910: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fae8] "onSetText"
    //     0x849914: ldr             lr, [lr, #0xae8]
    // 0x849918: stp             lr, x16, [SP]
    // 0x84991c: r4 = 0
    //     0x84991c: movz            x4, #0
    // 0x849920: ldr             x0, [SP, #8]
    // 0x849924: r16 = 2461257873860
    //     0x849924: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ba8] IMM: 0x23d0e66b9c4
    //     0x849928: add             x16, x16, #0xba8
    // 0x84992c: ldp             lr, x5, [x16]
    // 0x849930: blr             lr
    // 0x849934: mov             x3, x0
    // 0x849938: r2 = Null
    //     0x849938: mov             x2, NULL
    // 0x84993c: r1 = Null
    //     0x84993c: mov             x1, NULL
    // 0x849940: r17 = -352
    //     0x849940: movn            x17, #0x15f
    // 0x849944: str             x3, [fp, x17]
    // 0x849948: r8 = ((dynamic this, String) => void?)?
    //     0x849948: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa66e8] FunctionType: ((dynamic this, String) => void?)?
    //     0x84994c: ldr             x8, [x8, #0x6e8]
    // 0x849950: r3 = Null
    //     0x849950: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7bb8] Null
    //     0x849954: ldr             x3, [x3, #0xbb8]
    // 0x849958: r0 = DefaultNullableTypeTest()
    //     0x849958: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84995c: ldur            x16, [fp, #-8]
    // 0x849960: r30 = "onTap"
    //     0x849960: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x849964: ldr             lr, [lr, #0xaf0]
    // 0x849968: stp             lr, x16, [SP]
    // 0x84996c: r4 = 0
    //     0x84996c: movz            x4, #0
    // 0x849970: ldr             x0, [SP, #8]
    // 0x849974: r16 = 2461257873860
    //     0x849974: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7bc8] IMM: 0x23d0e66b9c4
    //     0x849978: add             x16, x16, #0xbc8
    // 0x84997c: ldp             lr, x5, [x16]
    // 0x849980: blr             lr
    // 0x849984: mov             x3, x0
    // 0x849988: r2 = Null
    //     0x849988: mov             x2, NULL
    // 0x84998c: r1 = Null
    //     0x84998c: mov             x1, NULL
    // 0x849990: r17 = -360
    //     0x849990: movn            x17, #0x167
    // 0x849994: str             x3, [fp, x17]
    // 0x849998: r8 = ((dynamic this) => void?)?
    //     0x849998: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84999c: r3 = Null
    //     0x84999c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7bd8] Null
    //     0x8499a0: ldr             x3, [x3, #0xbd8]
    // 0x8499a4: r0 = DefaultNullableTypeTest()
    //     0x8499a4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8499a8: ldur            x16, [fp, #-8]
    // 0x8499ac: r30 = "onTapHint"
    //     0x8499ac: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faf8] "onTapHint"
    //     0x8499b0: ldr             lr, [lr, #0xaf8]
    // 0x8499b4: stp             lr, x16, [SP]
    // 0x8499b8: r4 = 0
    //     0x8499b8: movz            x4, #0
    // 0x8499bc: ldr             x0, [SP, #8]
    // 0x8499c0: r16 = 2461257873860
    //     0x8499c0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7be8] IMM: 0x23d0e66b9c4
    //     0x8499c4: add             x16, x16, #0xbe8
    // 0x8499c8: ldp             lr, x5, [x16]
    // 0x8499cc: blr             lr
    // 0x8499d0: mov             x3, x0
    // 0x8499d4: r2 = Null
    //     0x8499d4: mov             x2, NULL
    // 0x8499d8: r1 = Null
    //     0x8499d8: mov             x1, NULL
    // 0x8499dc: r17 = -368
    //     0x8499dc: movn            x17, #0x16f
    // 0x8499e0: str             x3, [fp, x17]
    // 0x8499e4: r4 = 60
    //     0x8499e4: movz            x4, #0x3c
    // 0x8499e8: tbz             w0, #0, #0x8499f4
    // 0x8499ec: r4 = LoadClassIdInstr(r0)
    //     0x8499ec: ldur            x4, [x0, #-1]
    //     0x8499f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8499f4: sub             x4, x4, #0x5e
    // 0x8499f8: cmp             x4, #1
    // 0x8499fc: b.ls            #0x849a10
    // 0x849a00: r8 = String?
    //     0x849a00: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x849a04: r3 = Null
    //     0x849a04: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7bf8] Null
    //     0x849a08: ldr             x3, [x3, #0xbf8]
    // 0x849a0c: r0 = String?()
    //     0x849a0c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x849a10: ldur            x16, [fp, #-8]
    // 0x849a14: r30 = "readOnly"
    //     0x849a14: ldr             lr, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0x849a18: stp             lr, x16, [SP]
    // 0x849a1c: r4 = 0
    //     0x849a1c: movz            x4, #0
    // 0x849a20: ldr             x0, [SP, #8]
    // 0x849a24: r16 = 2461257873860
    //     0x849a24: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c08] IMM: 0x23d0e66b9c4
    //     0x849a28: add             x16, x16, #0xc08
    // 0x849a2c: ldp             lr, x5, [x16]
    // 0x849a30: blr             lr
    // 0x849a34: cmp             x0, NULL
    // 0x849a38: b.ne            #0x849a44
    // 0x849a3c: r0 = Null
    //     0x849a3c: mov             x0, NULL
    // 0x849a40: b               #0x849a74
    // 0x849a44: ldur            x16, [fp, #-8]
    // 0x849a48: r30 = "readOnly"
    //     0x849a48: ldr             lr, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0x849a4c: stp             lr, x16, [SP]
    // 0x849a50: r4 = 0
    //     0x849a50: movz            x4, #0
    // 0x849a54: ldr             x0, [SP, #8]
    // 0x849a58: r16 = 2461257873860
    //     0x849a58: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c18] IMM: 0x23d0e66b9c4
    //     0x849a5c: add             x16, x16, #0xc18
    // 0x849a60: ldp             lr, x5, [x16]
    // 0x849a64: blr             lr
    // 0x849a68: mov             x1, x0
    // 0x849a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849a6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849a70: r0 = parseBool()
    //     0x849a70: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849a74: r17 = -376
    //     0x849a74: movn            x17, #0x177
    // 0x849a78: str             x0, [fp, x17]
    // 0x849a7c: ldur            x16, [fp, #-8]
    // 0x849a80: r30 = "scopesRoute"
    //     0x849a80: ldr             lr, [PP, #0x25b8]  ; [pp+0x25b8] "scopesRoute"
    // 0x849a84: stp             lr, x16, [SP]
    // 0x849a88: r4 = 0
    //     0x849a88: movz            x4, #0
    // 0x849a8c: ldr             x0, [SP, #8]
    // 0x849a90: r16 = 2461257873860
    //     0x849a90: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c28] IMM: 0x23d0e66b9c4
    //     0x849a94: add             x16, x16, #0xc28
    // 0x849a98: ldp             lr, x5, [x16]
    // 0x849a9c: blr             lr
    // 0x849aa0: cmp             x0, NULL
    // 0x849aa4: b.ne            #0x849ab0
    // 0x849aa8: r0 = Null
    //     0x849aa8: mov             x0, NULL
    // 0x849aac: b               #0x849ae0
    // 0x849ab0: ldur            x16, [fp, #-8]
    // 0x849ab4: r30 = "scopesRoute"
    //     0x849ab4: ldr             lr, [PP, #0x25b8]  ; [pp+0x25b8] "scopesRoute"
    // 0x849ab8: stp             lr, x16, [SP]
    // 0x849abc: r4 = 0
    //     0x849abc: movz            x4, #0
    // 0x849ac0: ldr             x0, [SP, #8]
    // 0x849ac4: r16 = 2461257873860
    //     0x849ac4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c38] IMM: 0x23d0e66b9c4
    //     0x849ac8: add             x16, x16, #0xc38
    // 0x849acc: ldp             lr, x5, [x16]
    // 0x849ad0: blr             lr
    // 0x849ad4: mov             x1, x0
    // 0x849ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849ad8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849adc: r0 = parseBool()
    //     0x849adc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849ae0: r17 = -384
    //     0x849ae0: movn            x17, #0x17f
    // 0x849ae4: str             x0, [fp, x17]
    // 0x849ae8: ldur            x16, [fp, #-8]
    // 0x849aec: r30 = "selected"
    //     0x849aec: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb08] "selected"
    //     0x849af0: ldr             lr, [lr, #0xb08]
    // 0x849af4: stp             lr, x16, [SP]
    // 0x849af8: r4 = 0
    //     0x849af8: movz            x4, #0
    // 0x849afc: ldr             x0, [SP, #8]
    // 0x849b00: r16 = 2461257873860
    //     0x849b00: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c48] IMM: 0x23d0e66b9c4
    //     0x849b04: add             x16, x16, #0xc48
    // 0x849b08: ldp             lr, x5, [x16]
    // 0x849b0c: blr             lr
    // 0x849b10: cmp             x0, NULL
    // 0x849b14: b.ne            #0x849b20
    // 0x849b18: r0 = Null
    //     0x849b18: mov             x0, NULL
    // 0x849b1c: b               #0x849b54
    // 0x849b20: ldur            x16, [fp, #-8]
    // 0x849b24: r30 = "selected"
    //     0x849b24: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb08] "selected"
    //     0x849b28: ldr             lr, [lr, #0xb08]
    // 0x849b2c: stp             lr, x16, [SP]
    // 0x849b30: r4 = 0
    //     0x849b30: movz            x4, #0
    // 0x849b34: ldr             x0, [SP, #8]
    // 0x849b38: r16 = 2461257873860
    //     0x849b38: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c58] IMM: 0x23d0e66b9c4
    //     0x849b3c: add             x16, x16, #0xc58
    // 0x849b40: ldp             lr, x5, [x16]
    // 0x849b44: blr             lr
    // 0x849b48: mov             x1, x0
    // 0x849b4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849b4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849b50: r0 = parseBool()
    //     0x849b50: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849b54: r17 = -392
    //     0x849b54: movn            x17, #0x187
    // 0x849b58: str             x0, [fp, x17]
    // 0x849b5c: ldur            x16, [fp, #-8]
    // 0x849b60: r30 = "slider"
    //     0x849b60: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "slider"
    //     0x849b64: ldr             lr, [lr, #0xb10]
    // 0x849b68: stp             lr, x16, [SP]
    // 0x849b6c: r4 = 0
    //     0x849b6c: movz            x4, #0
    // 0x849b70: ldr             x0, [SP, #8]
    // 0x849b74: r16 = 2461257873860
    //     0x849b74: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c68] IMM: 0x23d0e66b9c4
    //     0x849b78: add             x16, x16, #0xc68
    // 0x849b7c: ldp             lr, x5, [x16]
    // 0x849b80: blr             lr
    // 0x849b84: cmp             x0, NULL
    // 0x849b88: b.ne            #0x849b94
    // 0x849b8c: r0 = Null
    //     0x849b8c: mov             x0, NULL
    // 0x849b90: b               #0x849bc8
    // 0x849b94: ldur            x16, [fp, #-8]
    // 0x849b98: r30 = "slider"
    //     0x849b98: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "slider"
    //     0x849b9c: ldr             lr, [lr, #0xb10]
    // 0x849ba0: stp             lr, x16, [SP]
    // 0x849ba4: r4 = 0
    //     0x849ba4: movz            x4, #0
    // 0x849ba8: ldr             x0, [SP, #8]
    // 0x849bac: r16 = 2461257873860
    //     0x849bac: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c78] IMM: 0x23d0e66b9c4
    //     0x849bb0: add             x16, x16, #0xc78
    // 0x849bb4: ldp             lr, x5, [x16]
    // 0x849bb8: blr             lr
    // 0x849bbc: mov             x1, x0
    // 0x849bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849bc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849bc4: r0 = parseBool()
    //     0x849bc4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849bc8: r17 = -400
    //     0x849bc8: movn            x17, #0x18f
    // 0x849bcc: str             x0, [fp, x17]
    // 0x849bd0: ldur            x16, [fp, #-8]
    // 0x849bd4: r30 = "sortKey"
    //     0x849bd4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb18] "sortKey"
    //     0x849bd8: ldr             lr, [lr, #0xb18]
    // 0x849bdc: stp             lr, x16, [SP]
    // 0x849be0: r4 = 0
    //     0x849be0: movz            x4, #0
    // 0x849be4: ldr             x0, [SP, #8]
    // 0x849be8: r16 = 2461257873860
    //     0x849be8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c88] IMM: 0x23d0e66b9c4
    //     0x849bec: add             x16, x16, #0xc88
    // 0x849bf0: ldp             lr, x5, [x16]
    // 0x849bf4: blr             lr
    // 0x849bf8: mov             x1, x0
    // 0x849bfc: r0 = decodeOrdinalSortKey()
    //     0x849bfc: bl              #0x84a290  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeOrdinalSortKey
    // 0x849c00: r17 = -408
    //     0x849c00: movn            x17, #0x197
    // 0x849c04: str             x0, [fp, x17]
    // 0x849c08: ldur            x16, [fp, #-8]
    // 0x849c0c: r30 = "tagForChildren"
    //     0x849c0c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb20] "tagForChildren"
    //     0x849c10: ldr             lr, [lr, #0xb20]
    // 0x849c14: stp             lr, x16, [SP]
    // 0x849c18: r4 = 0
    //     0x849c18: movz            x4, #0
    // 0x849c1c: ldr             x0, [SP, #8]
    // 0x849c20: r16 = 2461257873860
    //     0x849c20: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7c98] IMM: 0x23d0e66b9c4
    //     0x849c24: add             x16, x16, #0xc98
    // 0x849c28: ldp             lr, x5, [x16]
    // 0x849c2c: blr             lr
    // 0x849c30: mov             x1, x0
    // 0x849c34: r0 = decodeSemanticsTag()
    //     0x849c34: bl              #0x84a1b4  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeSemanticsTag
    // 0x849c38: r17 = -416
    //     0x849c38: movn            x17, #0x19f
    // 0x849c3c: str             x0, [fp, x17]
    // 0x849c40: ldur            x16, [fp, #-8]
    // 0x849c44: r30 = "textDirection"
    //     0x849c44: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x849c48: stp             lr, x16, [SP]
    // 0x849c4c: r4 = 0
    //     0x849c4c: movz            x4, #0
    // 0x849c50: ldr             x0, [SP, #8]
    // 0x849c54: r16 = 2461257873860
    //     0x849c54: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ca8] IMM: 0x23d0e66b9c4
    //     0x849c58: add             x16, x16, #0xca8
    // 0x849c5c: ldp             lr, x5, [x16]
    // 0x849c60: blr             lr
    // 0x849c64: mov             x1, x0
    // 0x849c68: r0 = decodeTextDirection()
    //     0x849c68: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x849c6c: r17 = -424
    //     0x849c6c: movn            x17, #0x1a7
    // 0x849c70: str             x0, [fp, x17]
    // 0x849c74: ldur            x16, [fp, #-8]
    // 0x849c78: r30 = "textField"
    //     0x849c78: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb28] "textField"
    //     0x849c7c: ldr             lr, [lr, #0xb28]
    // 0x849c80: stp             lr, x16, [SP]
    // 0x849c84: r4 = 0
    //     0x849c84: movz            x4, #0
    // 0x849c88: ldr             x0, [SP, #8]
    // 0x849c8c: r16 = 2461257873860
    //     0x849c8c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cb8] IMM: 0x23d0e66b9c4
    //     0x849c90: add             x16, x16, #0xcb8
    // 0x849c94: ldp             lr, x5, [x16]
    // 0x849c98: blr             lr
    // 0x849c9c: cmp             x0, NULL
    // 0x849ca0: b.ne            #0x849cac
    // 0x849ca4: r0 = Null
    //     0x849ca4: mov             x0, NULL
    // 0x849ca8: b               #0x849ce0
    // 0x849cac: ldur            x16, [fp, #-8]
    // 0x849cb0: r30 = "textField"
    //     0x849cb0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb28] "textField"
    //     0x849cb4: ldr             lr, [lr, #0xb28]
    // 0x849cb8: stp             lr, x16, [SP]
    // 0x849cbc: r4 = 0
    //     0x849cbc: movz            x4, #0
    // 0x849cc0: ldr             x0, [SP, #8]
    // 0x849cc4: r16 = 2461257873860
    //     0x849cc4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cc8] IMM: 0x23d0e66b9c4
    //     0x849cc8: add             x16, x16, #0xcc8
    // 0x849ccc: ldp             lr, x5, [x16]
    // 0x849cd0: blr             lr
    // 0x849cd4: mov             x1, x0
    // 0x849cd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849cd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849cdc: r0 = parseBool()
    //     0x849cdc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849ce0: r17 = -432
    //     0x849ce0: movn            x17, #0x1af
    // 0x849ce4: str             x0, [fp, x17]
    // 0x849ce8: ldur            x16, [fp, #-8]
    // 0x849cec: r30 = "toggled"
    //     0x849cec: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb30] "toggled"
    //     0x849cf0: ldr             lr, [lr, #0xb30]
    // 0x849cf4: stp             lr, x16, [SP]
    // 0x849cf8: r4 = 0
    //     0x849cf8: movz            x4, #0
    // 0x849cfc: ldr             x0, [SP, #8]
    // 0x849d00: r16 = 2461257873860
    //     0x849d00: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cd8] IMM: 0x23d0e66b9c4
    //     0x849d04: add             x16, x16, #0xcd8
    // 0x849d08: ldp             lr, x5, [x16]
    // 0x849d0c: blr             lr
    // 0x849d10: cmp             x0, NULL
    // 0x849d14: b.ne            #0x849d2c
    // 0x849d18: SaveReg r0
    //     0x849d18: str             x0, [SP, #-8]!
    // 0x849d1c: r17 = -440
    //     0x849d1c: movn            x17, #0x1b7
    // 0x849d20: str             NULL, [fp, x17]
    // 0x849d24: RestoreReg r0
    //     0x849d24: ldr             x0, [SP], #8
    // 0x849d28: b               #0x849d68
    // 0x849d2c: ldur            x16, [fp, #-8]
    // 0x849d30: r30 = "toggled"
    //     0x849d30: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb30] "toggled"
    //     0x849d34: ldr             lr, [lr, #0xb30]
    // 0x849d38: stp             lr, x16, [SP]
    // 0x849d3c: r4 = 0
    //     0x849d3c: movz            x4, #0
    // 0x849d40: ldr             x0, [SP, #8]
    // 0x849d44: r16 = 2461257873860
    //     0x849d44: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7ce8] IMM: 0x23d0e66b9c4
    //     0x849d48: add             x16, x16, #0xce8
    // 0x849d4c: ldp             lr, x5, [x16]
    // 0x849d50: blr             lr
    // 0x849d54: mov             x1, x0
    // 0x849d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x849d58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x849d5c: r0 = parseBool()
    //     0x849d5c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x849d60: r17 = -440
    //     0x849d60: movn            x17, #0x1b7
    // 0x849d64: str             x0, [fp, x17]
    // 0x849d68: r17 = -280
    //     0x849d68: movn            x17, #0x117
    // 0x849d6c: ldr             x25, [fp, x17]
    // 0x849d70: r17 = -288
    //     0x849d70: movn            x17, #0x11f
    // 0x849d74: ldr             x24, [fp, x17]
    // 0x849d78: r17 = -296
    //     0x849d78: movn            x17, #0x127
    // 0x849d7c: ldr             x23, [fp, x17]
    // 0x849d80: r17 = -304
    //     0x849d80: movn            x17, #0x12f
    // 0x849d84: ldr             x20, [fp, x17]
    // 0x849d88: r17 = -312
    //     0x849d88: movn            x17, #0x137
    // 0x849d8c: ldr             x19, [fp, x17]
    // 0x849d90: r17 = -320
    //     0x849d90: movn            x17, #0x13f
    // 0x849d94: ldr             x14, [fp, x17]
    // 0x849d98: r17 = -328
    //     0x849d98: movn            x17, #0x147
    // 0x849d9c: ldr             x13, [fp, x17]
    // 0x849da0: r17 = -336
    //     0x849da0: movn            x17, #0x14f
    // 0x849da4: ldr             x12, [fp, x17]
    // 0x849da8: r17 = -344
    //     0x849da8: movn            x17, #0x157
    // 0x849dac: ldr             x11, [fp, x17]
    // 0x849db0: r17 = -352
    //     0x849db0: movn            x17, #0x15f
    // 0x849db4: ldr             x10, [fp, x17]
    // 0x849db8: r17 = -360
    //     0x849db8: movn            x17, #0x167
    // 0x849dbc: ldr             x9, [fp, x17]
    // 0x849dc0: r17 = -368
    //     0x849dc0: movn            x17, #0x16f
    // 0x849dc4: ldr             x8, [fp, x17]
    // 0x849dc8: r17 = -376
    //     0x849dc8: movn            x17, #0x177
    // 0x849dcc: ldr             x7, [fp, x17]
    // 0x849dd0: r17 = -384
    //     0x849dd0: movn            x17, #0x17f
    // 0x849dd4: ldr             x6, [fp, x17]
    // 0x849dd8: r17 = -392
    //     0x849dd8: movn            x17, #0x187
    // 0x849ddc: ldr             x5, [fp, x17]
    // 0x849de0: r17 = -400
    //     0x849de0: movn            x17, #0x18f
    // 0x849de4: ldr             x4, [fp, x17]
    // 0x849de8: r17 = -408
    //     0x849de8: movn            x17, #0x197
    // 0x849dec: ldr             x3, [fp, x17]
    // 0x849df0: r17 = -416
    //     0x849df0: movn            x17, #0x19f
    // 0x849df4: ldr             x2, [fp, x17]
    // 0x849df8: r17 = -424
    //     0x849df8: movn            x17, #0x1a7
    // 0x849dfc: ldr             x1, [fp, x17]
    // 0x849e00: r17 = -432
    //     0x849e00: movn            x17, #0x1af
    // 0x849e04: ldr             x0, [fp, x17]
    // 0x849e08: ldur            x16, [fp, #-8]
    // 0x849e0c: r30 = "tooltip"
    //     0x849e0c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb38] "tooltip"
    //     0x849e10: ldr             lr, [lr, #0xb38]
    // 0x849e14: stp             lr, x16, [SP]
    // 0x849e18: r4 = 0
    //     0x849e18: movz            x4, #0
    // 0x849e1c: ldr             x0, [SP, #8]
    // 0x849e20: r16 = 2461257873860
    //     0x849e20: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cf8] IMM: 0x23d0e66b9c4
    //     0x849e24: add             x16, x16, #0xcf8
    // 0x849e28: ldp             lr, x5, [x16]
    // 0x849e2c: blr             lr
    // 0x849e30: mov             x3, x0
    // 0x849e34: r2 = Null
    //     0x849e34: mov             x2, NULL
    // 0x849e38: r1 = Null
    //     0x849e38: mov             x1, NULL
    // 0x849e3c: r17 = -448
    //     0x849e3c: movn            x17, #0x1bf
    // 0x849e40: str             x3, [fp, x17]
    // 0x849e44: r4 = 60
    //     0x849e44: movz            x4, #0x3c
    // 0x849e48: tbz             w0, #0, #0x849e54
    // 0x849e4c: r4 = LoadClassIdInstr(r0)
    //     0x849e4c: ldur            x4, [x0, #-1]
    //     0x849e50: ubfx            x4, x4, #0xc, #0x14
    // 0x849e54: sub             x4, x4, #0x5e
    // 0x849e58: cmp             x4, #1
    // 0x849e5c: b.ls            #0x849e70
    // 0x849e60: r8 = String?
    //     0x849e60: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x849e64: r3 = Null
    //     0x849e64: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7d08] Null
    //     0x849e68: ldr             x3, [x3, #0xd08]
    // 0x849e6c: r0 = String?()
    //     0x849e6c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x849e70: ldur            x16, [fp, #-8]
    // 0x849e74: r30 = "value"
    //     0x849e74: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x849e78: stp             lr, x16, [SP]
    // 0x849e7c: r4 = 0
    //     0x849e7c: movz            x4, #0
    // 0x849e80: ldr             x0, [SP, #8]
    // 0x849e84: r16 = 2461257873860
    //     0x849e84: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d18] IMM: 0x23d0e66b9c4
    //     0x849e88: add             x16, x16, #0xd18
    // 0x849e8c: ldp             lr, x5, [x16]
    // 0x849e90: blr             lr
    // 0x849e94: mov             x3, x0
    // 0x849e98: r2 = Null
    //     0x849e98: mov             x2, NULL
    // 0x849e9c: r1 = Null
    //     0x849e9c: mov             x1, NULL
    // 0x849ea0: stur            x3, [fp, #-8]
    // 0x849ea4: r4 = 60
    //     0x849ea4: movz            x4, #0x3c
    // 0x849ea8: tbz             w0, #0, #0x849eb4
    // 0x849eac: r4 = LoadClassIdInstr(r0)
    //     0x849eac: ldur            x4, [x0, #-1]
    //     0x849eb0: ubfx            x4, x4, #0xc, #0x14
    // 0x849eb4: sub             x4, x4, #0x5e
    // 0x849eb8: cmp             x4, #1
    // 0x849ebc: b.ls            #0x849ed0
    // 0x849ec0: r8 = String?
    //     0x849ec0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x849ec4: r3 = Null
    //     0x849ec4: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7d28] Null
    //     0x849ec8: ldr             x3, [x3, #0xd28]
    // 0x849ecc: r0 = String?()
    //     0x849ecc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x849ed0: r0 = JsonSemanticsBuilder()
    //     0x849ed0: bl              #0x84a1a0  ; AllocateJsonSemanticsBuilderStub -> JsonSemanticsBuilder (size=0x208)
    // 0x849ed4: ldur            x1, [fp, #-0x10]
    // 0x849ed8: StoreField: r0->field_3f = r1
    //     0x849ed8: stur            x1, [x0, #0x3f]
    // 0x849edc: ldur            x1, [fp, #-0x18]
    // 0x849ee0: StoreField: r0->field_4f = r1
    //     0x849ee0: stur            x1, [x0, #0x4f]
    // 0x849ee4: ldur            x1, [fp, #-0x20]
    // 0x849ee8: StoreField: r0->field_57 = r1
    //     0x849ee8: stur            x1, [x0, #0x57]
    // 0x849eec: ldur            x1, [fp, #-0x28]
    // 0x849ef0: StoreField: r0->field_5f = r1
    //     0x849ef0: stur            x1, [x0, #0x5f]
    // 0x849ef4: ldur            x1, [fp, #-0x30]
    // 0x849ef8: StoreField: r0->field_67 = r1
    //     0x849ef8: stur            x1, [x0, #0x67]
    // 0x849efc: ldur            x1, [fp, #-0x38]
    // 0x849f00: StoreField: r0->field_6f = r1
    //     0x849f00: stur            x1, [x0, #0x6f]
    // 0x849f04: ldur            x1, [fp, #-0x40]
    // 0x849f08: StoreField: r0->field_77 = r1
    //     0x849f08: stur            x1, [x0, #0x77]
    // 0x849f0c: ldur            x1, [fp, #-0x48]
    // 0x849f10: StoreField: r0->field_7f = r1
    //     0x849f10: stur            x1, [x0, #0x7f]
    // 0x849f14: ldur            x1, [fp, #-0x50]
    // 0x849f18: StoreField: r0->field_87 = r1
    //     0x849f18: stur            x1, [x0, #0x87]
    // 0x849f1c: ldur            x1, [fp, #-0x58]
    // 0x849f20: StoreField: r0->field_8f = r1
    //     0x849f20: stur            x1, [x0, #0x8f]
    // 0x849f24: ldur            x1, [fp, #-0x60]
    // 0x849f28: StoreField: r0->field_97 = r1
    //     0x849f28: stur            x1, [x0, #0x97]
    // 0x849f2c: ldur            x1, [fp, #-0x68]
    // 0x849f30: StoreField: r0->field_9f = r1
    //     0x849f30: stur            x1, [x0, #0x9f]
    // 0x849f34: ldur            x1, [fp, #-0x70]
    // 0x849f38: StoreField: r0->field_a7 = r1
    //     0x849f38: stur            x1, [x0, #0xa7]
    // 0x849f3c: ldur            x1, [fp, #-0x78]
    // 0x849f40: StoreField: r0->field_af = r1
    //     0x849f40: stur            x1, [x0, #0xaf]
    // 0x849f44: ldur            x1, [fp, #-0x80]
    // 0x849f48: StoreField: r0->field_b7 = r1
    //     0x849f48: stur            x1, [x0, #0xb7]
    // 0x849f4c: ldur            x1, [fp, #-0x88]
    // 0x849f50: StoreField: r0->field_bf = r1
    //     0x849f50: stur            x1, [x0, #0xbf]
    // 0x849f54: ldur            x1, [fp, #-0x90]
    // 0x849f58: StoreField: r0->field_c7 = r1
    //     0x849f58: stur            x1, [x0, #0xc7]
    // 0x849f5c: ldur            x1, [fp, #-0x98]
    // 0x849f60: StoreField: r0->field_cf = r1
    //     0x849f60: stur            x1, [x0, #0xcf]
    // 0x849f64: ldur            x1, [fp, #-0xa0]
    // 0x849f68: StoreField: r0->field_d7 = r1
    //     0x849f68: stur            x1, [x0, #0xd7]
    // 0x849f6c: ldur            x1, [fp, #-0xa8]
    // 0x849f70: StoreField: r0->field_df = r1
    //     0x849f70: stur            x1, [x0, #0xdf]
    // 0x849f74: ldur            x1, [fp, #-0xb0]
    // 0x849f78: StoreField: r0->field_e7 = r1
    //     0x849f78: stur            x1, [x0, #0xe7]
    // 0x849f7c: ldur            x1, [fp, #-0xb8]
    // 0x849f80: StoreField: r0->field_ef = r1
    //     0x849f80: stur            x1, [x0, #0xef]
    // 0x849f84: ldur            x1, [fp, #-0xc0]
    // 0x849f88: StoreField: r0->field_f7 = r1
    //     0x849f88: stur            x1, [x0, #0xf7]
    // 0x849f8c: ldur            x1, [fp, #-0xc8]
    // 0x849f90: StoreField: r0->field_ff = r1
    //     0x849f90: stur            x1, [x0, #0xff]
    // 0x849f94: ldur            x1, [fp, #-0xd0]
    // 0x849f98: r17 = 263
    //     0x849f98: movz            x17, #0x107
    // 0x849f9c: str             x1, [x0, x17]
    // 0x849fa0: ldur            x1, [fp, #-0xd8]
    // 0x849fa4: r17 = 271
    //     0x849fa4: movz            x17, #0x10f
    // 0x849fa8: str             x1, [x0, x17]
    // 0x849fac: ldur            x1, [fp, #-0xe0]
    // 0x849fb0: r17 = 279
    //     0x849fb0: movz            x17, #0x117
    // 0x849fb4: str             x1, [x0, x17]
    // 0x849fb8: ldur            x1, [fp, #-0xe8]
    // 0x849fbc: r17 = 287
    //     0x849fbc: movz            x17, #0x11f
    // 0x849fc0: str             x1, [x0, x17]
    // 0x849fc4: ldur            x1, [fp, #-0xf0]
    // 0x849fc8: r17 = 295
    //     0x849fc8: movz            x17, #0x127
    // 0x849fcc: str             x1, [x0, x17]
    // 0x849fd0: ldur            x1, [fp, #-0xf8]
    // 0x849fd4: r17 = 303
    //     0x849fd4: movz            x17, #0x12f
    // 0x849fd8: str             x1, [x0, x17]
    // 0x849fdc: ldur            x1, [fp, #-0x100]
    // 0x849fe0: r17 = 311
    //     0x849fe0: movz            x17, #0x137
    // 0x849fe4: str             x1, [x0, x17]
    // 0x849fe8: r17 = -264
    //     0x849fe8: movn            x17, #0x107
    // 0x849fec: ldr             x1, [fp, x17]
    // 0x849ff0: r17 = 319
    //     0x849ff0: movz            x17, #0x13f
    // 0x849ff4: str             x1, [x0, x17]
    // 0x849ff8: r17 = -272
    //     0x849ff8: movn            x17, #0x10f
    // 0x849ffc: ldr             x1, [fp, x17]
    // 0x84a000: r17 = 327
    //     0x84a000: movz            x17, #0x147
    // 0x84a004: str             x1, [x0, x17]
    // 0x84a008: r17 = -280
    //     0x84a008: movn            x17, #0x117
    // 0x84a00c: ldr             x1, [fp, x17]
    // 0x84a010: r17 = 335
    //     0x84a010: movz            x17, #0x14f
    // 0x84a014: str             x1, [x0, x17]
    // 0x84a018: r17 = -288
    //     0x84a018: movn            x17, #0x11f
    // 0x84a01c: ldr             x1, [fp, x17]
    // 0x84a020: r17 = 343
    //     0x84a020: movz            x17, #0x157
    // 0x84a024: str             x1, [x0, x17]
    // 0x84a028: r17 = -296
    //     0x84a028: movn            x17, #0x127
    // 0x84a02c: ldr             x1, [fp, x17]
    // 0x84a030: r17 = 351
    //     0x84a030: movz            x17, #0x15f
    // 0x84a034: str             x1, [x0, x17]
    // 0x84a038: r17 = -304
    //     0x84a038: movn            x17, #0x12f
    // 0x84a03c: ldr             x1, [fp, x17]
    // 0x84a040: r17 = 359
    //     0x84a040: movz            x17, #0x167
    // 0x84a044: str             x1, [x0, x17]
    // 0x84a048: r17 = -312
    //     0x84a048: movn            x17, #0x137
    // 0x84a04c: ldr             x1, [fp, x17]
    // 0x84a050: r17 = 367
    //     0x84a050: movz            x17, #0x16f
    // 0x84a054: str             x1, [x0, x17]
    // 0x84a058: r17 = -320
    //     0x84a058: movn            x17, #0x13f
    // 0x84a05c: ldr             x1, [fp, x17]
    // 0x84a060: r17 = 375
    //     0x84a060: movz            x17, #0x177
    // 0x84a064: str             x1, [x0, x17]
    // 0x84a068: r17 = -328
    //     0x84a068: movn            x17, #0x147
    // 0x84a06c: ldr             x1, [fp, x17]
    // 0x84a070: r17 = 383
    //     0x84a070: movz            x17, #0x17f
    // 0x84a074: str             x1, [x0, x17]
    // 0x84a078: r17 = -336
    //     0x84a078: movn            x17, #0x14f
    // 0x84a07c: ldr             x1, [fp, x17]
    // 0x84a080: r17 = 391
    //     0x84a080: movz            x17, #0x187
    // 0x84a084: str             x1, [x0, x17]
    // 0x84a088: r17 = -344
    //     0x84a088: movn            x17, #0x157
    // 0x84a08c: ldr             x1, [fp, x17]
    // 0x84a090: r17 = 399
    //     0x84a090: movz            x17, #0x18f
    // 0x84a094: str             x1, [x0, x17]
    // 0x84a098: r17 = -352
    //     0x84a098: movn            x17, #0x15f
    // 0x84a09c: ldr             x1, [fp, x17]
    // 0x84a0a0: r17 = 407
    //     0x84a0a0: movz            x17, #0x197
    // 0x84a0a4: str             x1, [x0, x17]
    // 0x84a0a8: r17 = -360
    //     0x84a0a8: movn            x17, #0x167
    // 0x84a0ac: ldr             x1, [fp, x17]
    // 0x84a0b0: r17 = 415
    //     0x84a0b0: movz            x17, #0x19f
    // 0x84a0b4: str             x1, [x0, x17]
    // 0x84a0b8: r17 = -368
    //     0x84a0b8: movn            x17, #0x16f
    // 0x84a0bc: ldr             x1, [fp, x17]
    // 0x84a0c0: r17 = 423
    //     0x84a0c0: movz            x17, #0x1a7
    // 0x84a0c4: str             x1, [x0, x17]
    // 0x84a0c8: r17 = -376
    //     0x84a0c8: movn            x17, #0x177
    // 0x84a0cc: ldr             x1, [fp, x17]
    // 0x84a0d0: r17 = 431
    //     0x84a0d0: movz            x17, #0x1af
    // 0x84a0d4: str             x1, [x0, x17]
    // 0x84a0d8: r17 = -384
    //     0x84a0d8: movn            x17, #0x17f
    // 0x84a0dc: ldr             x1, [fp, x17]
    // 0x84a0e0: r17 = 439
    //     0x84a0e0: movz            x17, #0x1b7
    // 0x84a0e4: str             x1, [x0, x17]
    // 0x84a0e8: r17 = -392
    //     0x84a0e8: movn            x17, #0x187
    // 0x84a0ec: ldr             x1, [fp, x17]
    // 0x84a0f0: r17 = 447
    //     0x84a0f0: movz            x17, #0x1bf
    // 0x84a0f4: str             x1, [x0, x17]
    // 0x84a0f8: r17 = -400
    //     0x84a0f8: movn            x17, #0x18f
    // 0x84a0fc: ldr             x1, [fp, x17]
    // 0x84a100: r17 = 455
    //     0x84a100: movz            x17, #0x1c7
    // 0x84a104: str             x1, [x0, x17]
    // 0x84a108: r17 = -408
    //     0x84a108: movn            x17, #0x197
    // 0x84a10c: ldr             x1, [fp, x17]
    // 0x84a110: r17 = 463
    //     0x84a110: movz            x17, #0x1cf
    // 0x84a114: str             x1, [x0, x17]
    // 0x84a118: r17 = -416
    //     0x84a118: movn            x17, #0x19f
    // 0x84a11c: ldr             x1, [fp, x17]
    // 0x84a120: r17 = 471
    //     0x84a120: movz            x17, #0x1d7
    // 0x84a124: str             x1, [x0, x17]
    // 0x84a128: r17 = -424
    //     0x84a128: movn            x17, #0x1a7
    // 0x84a12c: ldr             x1, [fp, x17]
    // 0x84a130: r17 = 479
    //     0x84a130: movz            x17, #0x1df
    // 0x84a134: str             x1, [x0, x17]
    // 0x84a138: r17 = -432
    //     0x84a138: movn            x17, #0x1af
    // 0x84a13c: ldr             x1, [fp, x17]
    // 0x84a140: r17 = 487
    //     0x84a140: movz            x17, #0x1e7
    // 0x84a144: str             x1, [x0, x17]
    // 0x84a148: r17 = -440
    //     0x84a148: movn            x17, #0x1b7
    // 0x84a14c: ldr             x1, [fp, x17]
    // 0x84a150: r17 = 495
    //     0x84a150: movz            x17, #0x1ef
    // 0x84a154: str             x1, [x0, x17]
    // 0x84a158: r17 = -448
    //     0x84a158: movn            x17, #0x1bf
    // 0x84a15c: ldr             x1, [fp, x17]
    // 0x84a160: r17 = 503
    //     0x84a160: movz            x17, #0x1f7
    // 0x84a164: str             x1, [x0, x17]
    // 0x84a168: ldur            x1, [fp, #-8]
    // 0x84a16c: r17 = 511
    //     0x84a16c: movz            x17, #0x1ff
    // 0x84a170: str             x1, [x0, x17]
    // 0x84a174: r1 = false
    //     0x84a174: add             x1, NULL, #0x30  ; false
    // 0x84a178: StoreField: r0->field_7 = r1
    //     0x84a178: stur            x1, [x0, #7]
    // 0x84a17c: r1 = 1
    //     0x84a17c: movz            x1, #0x1
    // 0x84a180: StoreField: r0->field_f = r1
    //     0x84a180: stur            x1, [x0, #0xf]
    // 0x84a184: b               #0x84a18c
    // 0x84a188: r0 = Null
    //     0x84a188: mov             x0, NULL
    // 0x84a18c: LeaveFrame
    //     0x84a18c: mov             SP, fp
    //     0x84a190: ldp             fp, lr, [SP], #0x10
    // 0x84a194: ret
    //     0x84a194: ret             
    // 0x84a198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84a198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84a19c: b               #0x848a6c
  }
  const String? dyn:get:value(JsonSemanticsBuilder) {
    // ** addr: 0x84a3d4, size: 0x28
    // 0x84a3d4: ldr             x1, [SP]
    // 0x84a3d8: r17 = 511
    //     0x84a3d8: movz            x17, #0x1ff
    // 0x84a3dc: ldr             x0, [x1, x17]
    // 0x84a3e0: ret
    //     0x84a3e0: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d0a78, size: 0x58c
    // 0x10d0a78: EnterFrame
    //     0x10d0a78: stp             fp, lr, [SP, #-0x10]!
    //     0x10d0a7c: mov             fp, SP
    // 0x10d0a80: AllocStack(0x3b0)
    //     0x10d0a80: sub             SP, SP, #0x3b0
    // 0x10d0a84: SetupParameters(JsonSemanticsBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d0a84: mov             x4, x1
    //     0x10d0a88: mov             x0, x2
    //     0x10d0a8c: stur            x2, [fp, #-0x10]
    //     0x10d0a90: mov             x2, x5
    //     0x10d0a94: stur            x1, [fp, #-8]
    //     0x10d0a98: stur            x3, [fp, #-0x18]
    //     0x10d0a9c: stur            x6, [fp, #-0x20]
    // 0x10d0aa0: CheckStackOverflow
    //     0x10d0aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d0aa4: cmp             SP, x16
    //     0x10d0aa8: b.ls            #0x10d0ffc
    // 0x10d0aac: mov             x1, x4
    // 0x10d0ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d0ab0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d0ab4: r0 = getChild()
    //     0x10d0ab4: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d0ab8: mov             x1, x0
    // 0x10d0abc: ldur            x0, [fp, #-8]
    // 0x10d0ac0: LoadField: r2 = r0->field_3f
    //     0x10d0ac0: ldur            x2, [x0, #0x3f]
    // 0x10d0ac4: stur            x2, [fp, #-0x28]
    // 0x10d0ac8: LoadField: r3 = r0->field_4f
    //     0x10d0ac8: ldur            x3, [x0, #0x4f]
    // 0x10d0acc: stur            x3, [fp, #-0x30]
    // 0x10d0ad0: LoadField: r4 = r0->field_57
    //     0x10d0ad0: ldur            x4, [x0, #0x57]
    // 0x10d0ad4: stur            x4, [fp, #-0x38]
    // 0x10d0ad8: LoadField: r5 = r0->field_5f
    //     0x10d0ad8: ldur            x5, [x0, #0x5f]
    // 0x10d0adc: stur            x5, [fp, #-0x40]
    // 0x10d0ae0: LoadField: r6 = r0->field_67
    //     0x10d0ae0: ldur            x6, [x0, #0x67]
    // 0x10d0ae4: stur            x6, [fp, #-0x48]
    // 0x10d0ae8: LoadField: r7 = r0->field_6f
    //     0x10d0ae8: ldur            x7, [x0, #0x6f]
    // 0x10d0aec: stur            x7, [fp, #-0x50]
    // 0x10d0af0: LoadField: r8 = r0->field_77
    //     0x10d0af0: ldur            x8, [x0, #0x77]
    // 0x10d0af4: stur            x8, [fp, #-0x58]
    // 0x10d0af8: LoadField: r9 = r0->field_7f
    //     0x10d0af8: ldur            x9, [x0, #0x7f]
    // 0x10d0afc: stur            x9, [fp, #-0x60]
    // 0x10d0b00: LoadField: r10 = r0->field_87
    //     0x10d0b00: ldur            x10, [x0, #0x87]
    // 0x10d0b04: stur            x10, [fp, #-0x68]
    // 0x10d0b08: LoadField: r11 = r0->field_8f
    //     0x10d0b08: ldur            x11, [x0, #0x8f]
    // 0x10d0b0c: stur            x11, [fp, #-0x70]
    // 0x10d0b10: LoadField: r12 = r0->field_97
    //     0x10d0b10: ldur            x12, [x0, #0x97]
    // 0x10d0b14: stur            x12, [fp, #-0x78]
    // 0x10d0b18: LoadField: r13 = r0->field_9f
    //     0x10d0b18: ldur            x13, [x0, #0x9f]
    // 0x10d0b1c: stur            x13, [fp, #-0x80]
    // 0x10d0b20: LoadField: r14 = r0->field_a7
    //     0x10d0b20: ldur            x14, [x0, #0xa7]
    // 0x10d0b24: stur            x14, [fp, #-0x88]
    // 0x10d0b28: LoadField: r19 = r0->field_af
    //     0x10d0b28: ldur            x19, [x0, #0xaf]
    // 0x10d0b2c: stur            x19, [fp, #-0x90]
    // 0x10d0b30: LoadField: r20 = r0->field_b7
    //     0x10d0b30: ldur            x20, [x0, #0xb7]
    // 0x10d0b34: stur            x20, [fp, #-0x98]
    // 0x10d0b38: LoadField: r23 = r0->field_bf
    //     0x10d0b38: ldur            x23, [x0, #0xbf]
    // 0x10d0b3c: stur            x23, [fp, #-0xa0]
    // 0x10d0b40: LoadField: r24 = r0->field_c7
    //     0x10d0b40: ldur            x24, [x0, #0xc7]
    // 0x10d0b44: stur            x24, [fp, #-0xa8]
    // 0x10d0b48: LoadField: r25 = r0->field_cf
    //     0x10d0b48: ldur            x25, [x0, #0xcf]
    // 0x10d0b4c: stur            x25, [fp, #-0xb0]
    // 0x10d0b50: LoadField: r2 = r0->field_d7
    //     0x10d0b50: ldur            x2, [x0, #0xd7]
    // 0x10d0b54: stur            x2, [fp, #-0xb8]
    // 0x10d0b58: LoadField: r3 = r0->field_df
    //     0x10d0b58: ldur            x3, [x0, #0xdf]
    // 0x10d0b5c: r17 = -472
    //     0x10d0b5c: movn            x17, #0x1d7
    // 0x10d0b60: str             x3, [fp, x17]
    // 0x10d0b64: LoadField: r4 = r0->field_e7
    //     0x10d0b64: ldur            x4, [x0, #0xe7]
    // 0x10d0b68: r17 = -464
    //     0x10d0b68: movn            x17, #0x1cf
    // 0x10d0b6c: str             x4, [fp, x17]
    // 0x10d0b70: LoadField: r5 = r0->field_ef
    //     0x10d0b70: ldur            x5, [x0, #0xef]
    // 0x10d0b74: r17 = -456
    //     0x10d0b74: movn            x17, #0x1c7
    // 0x10d0b78: str             x5, [fp, x17]
    // 0x10d0b7c: LoadField: r6 = r0->field_f7
    //     0x10d0b7c: ldur            x6, [x0, #0xf7]
    // 0x10d0b80: r17 = -448
    //     0x10d0b80: movn            x17, #0x1bf
    // 0x10d0b84: str             x6, [fp, x17]
    // 0x10d0b88: LoadField: r7 = r0->field_ff
    //     0x10d0b88: ldur            x7, [x0, #0xff]
    // 0x10d0b8c: r17 = -440
    //     0x10d0b8c: movn            x17, #0x1b7
    // 0x10d0b90: str             x7, [fp, x17]
    // 0x10d0b94: r17 = 263
    //     0x10d0b94: movz            x17, #0x107
    // 0x10d0b98: ldr             x8, [x0, x17]
    // 0x10d0b9c: r17 = -432
    //     0x10d0b9c: movn            x17, #0x1af
    // 0x10d0ba0: str             x8, [fp, x17]
    // 0x10d0ba4: r17 = 271
    //     0x10d0ba4: movz            x17, #0x10f
    // 0x10d0ba8: ldr             x9, [x0, x17]
    // 0x10d0bac: r17 = -424
    //     0x10d0bac: movn            x17, #0x1a7
    // 0x10d0bb0: str             x9, [fp, x17]
    // 0x10d0bb4: r17 = 279
    //     0x10d0bb4: movz            x17, #0x117
    // 0x10d0bb8: ldr             x10, [x0, x17]
    // 0x10d0bbc: r17 = -416
    //     0x10d0bbc: movn            x17, #0x19f
    // 0x10d0bc0: str             x10, [fp, x17]
    // 0x10d0bc4: r17 = 287
    //     0x10d0bc4: movz            x17, #0x11f
    // 0x10d0bc8: ldr             x11, [x0, x17]
    // 0x10d0bcc: r17 = -408
    //     0x10d0bcc: movn            x17, #0x197
    // 0x10d0bd0: str             x11, [fp, x17]
    // 0x10d0bd4: r17 = 295
    //     0x10d0bd4: movz            x17, #0x127
    // 0x10d0bd8: ldr             x12, [x0, x17]
    // 0x10d0bdc: r17 = -400
    //     0x10d0bdc: movn            x17, #0x18f
    // 0x10d0be0: str             x12, [fp, x17]
    // 0x10d0be4: r17 = 303
    //     0x10d0be4: movz            x17, #0x12f
    // 0x10d0be8: ldr             x13, [x0, x17]
    // 0x10d0bec: r17 = -392
    //     0x10d0bec: movn            x17, #0x187
    // 0x10d0bf0: str             x13, [fp, x17]
    // 0x10d0bf4: r17 = 311
    //     0x10d0bf4: movz            x17, #0x137
    // 0x10d0bf8: ldr             x14, [x0, x17]
    // 0x10d0bfc: r17 = -384
    //     0x10d0bfc: movn            x17, #0x17f
    // 0x10d0c00: str             x14, [fp, x17]
    // 0x10d0c04: r17 = 319
    //     0x10d0c04: movz            x17, #0x13f
    // 0x10d0c08: ldr             x19, [x0, x17]
    // 0x10d0c0c: r17 = -376
    //     0x10d0c0c: movn            x17, #0x177
    // 0x10d0c10: str             x19, [fp, x17]
    // 0x10d0c14: r17 = 327
    //     0x10d0c14: movz            x17, #0x147
    // 0x10d0c18: ldr             x20, [x0, x17]
    // 0x10d0c1c: r17 = -368
    //     0x10d0c1c: movn            x17, #0x16f
    // 0x10d0c20: str             x20, [fp, x17]
    // 0x10d0c24: r17 = 335
    //     0x10d0c24: movz            x17, #0x14f
    // 0x10d0c28: ldr             x23, [x0, x17]
    // 0x10d0c2c: r17 = -360
    //     0x10d0c2c: movn            x17, #0x167
    // 0x10d0c30: str             x23, [fp, x17]
    // 0x10d0c34: r17 = 343
    //     0x10d0c34: movz            x17, #0x157
    // 0x10d0c38: ldr             x24, [x0, x17]
    // 0x10d0c3c: r17 = -352
    //     0x10d0c3c: movn            x17, #0x15f
    // 0x10d0c40: str             x24, [fp, x17]
    // 0x10d0c44: r17 = 351
    //     0x10d0c44: movz            x17, #0x15f
    // 0x10d0c48: ldr             x25, [x0, x17]
    // 0x10d0c4c: r17 = -344
    //     0x10d0c4c: movn            x17, #0x157
    // 0x10d0c50: str             x25, [fp, x17]
    // 0x10d0c54: r17 = 359
    //     0x10d0c54: movz            x17, #0x167
    // 0x10d0c58: ldr             x2, [x0, x17]
    // 0x10d0c5c: stur            x2, [fp, #-0xc0]
    // 0x10d0c60: r17 = 367
    //     0x10d0c60: movz            x17, #0x16f
    // 0x10d0c64: ldr             x2, [x0, x17]
    // 0x10d0c68: stur            x2, [fp, #-0xc8]
    // 0x10d0c6c: r17 = 375
    //     0x10d0c6c: movz            x17, #0x177
    // 0x10d0c70: ldr             x2, [x0, x17]
    // 0x10d0c74: stur            x2, [fp, #-0xd0]
    // 0x10d0c78: r17 = 383
    //     0x10d0c78: movz            x17, #0x17f
    // 0x10d0c7c: ldr             x2, [x0, x17]
    // 0x10d0c80: stur            x2, [fp, #-0xd8]
    // 0x10d0c84: r17 = 391
    //     0x10d0c84: movz            x17, #0x187
    // 0x10d0c88: ldr             x2, [x0, x17]
    // 0x10d0c8c: stur            x2, [fp, #-0xe0]
    // 0x10d0c90: r17 = 399
    //     0x10d0c90: movz            x17, #0x18f
    // 0x10d0c94: ldr             x2, [x0, x17]
    // 0x10d0c98: stur            x2, [fp, #-0xe8]
    // 0x10d0c9c: r17 = 407
    //     0x10d0c9c: movz            x17, #0x197
    // 0x10d0ca0: ldr             x2, [x0, x17]
    // 0x10d0ca4: stur            x2, [fp, #-0xf0]
    // 0x10d0ca8: r17 = 415
    //     0x10d0ca8: movz            x17, #0x19f
    // 0x10d0cac: ldr             x2, [x0, x17]
    // 0x10d0cb0: stur            x2, [fp, #-0xf8]
    // 0x10d0cb4: r17 = 423
    //     0x10d0cb4: movz            x17, #0x1a7
    // 0x10d0cb8: ldr             x2, [x0, x17]
    // 0x10d0cbc: stur            x2, [fp, #-0x100]
    // 0x10d0cc0: r17 = 431
    //     0x10d0cc0: movz            x17, #0x1af
    // 0x10d0cc4: ldr             x2, [x0, x17]
    // 0x10d0cc8: r17 = -264
    //     0x10d0cc8: movn            x17, #0x107
    // 0x10d0ccc: str             x2, [fp, x17]
    // 0x10d0cd0: r17 = 439
    //     0x10d0cd0: movz            x17, #0x1b7
    // 0x10d0cd4: ldr             x2, [x0, x17]
    // 0x10d0cd8: r17 = -272
    //     0x10d0cd8: movn            x17, #0x10f
    // 0x10d0cdc: str             x2, [fp, x17]
    // 0x10d0ce0: r17 = 447
    //     0x10d0ce0: movz            x17, #0x1bf
    // 0x10d0ce4: ldr             x2, [x0, x17]
    // 0x10d0ce8: r17 = -280
    //     0x10d0ce8: movn            x17, #0x117
    // 0x10d0cec: str             x2, [fp, x17]
    // 0x10d0cf0: r17 = 455
    //     0x10d0cf0: movz            x17, #0x1c7
    // 0x10d0cf4: ldr             x2, [x0, x17]
    // 0x10d0cf8: r17 = -288
    //     0x10d0cf8: movn            x17, #0x11f
    // 0x10d0cfc: str             x2, [fp, x17]
    // 0x10d0d00: r17 = 463
    //     0x10d0d00: movz            x17, #0x1cf
    // 0x10d0d04: ldr             x2, [x0, x17]
    // 0x10d0d08: r17 = -296
    //     0x10d0d08: movn            x17, #0x127
    // 0x10d0d0c: str             x2, [fp, x17]
    // 0x10d0d10: r17 = 471
    //     0x10d0d10: movz            x17, #0x1d7
    // 0x10d0d14: ldr             x2, [x0, x17]
    // 0x10d0d18: r17 = -304
    //     0x10d0d18: movn            x17, #0x12f
    // 0x10d0d1c: str             x2, [fp, x17]
    // 0x10d0d20: r17 = 479
    //     0x10d0d20: movz            x17, #0x1df
    // 0x10d0d24: ldr             x2, [x0, x17]
    // 0x10d0d28: r17 = -312
    //     0x10d0d28: movn            x17, #0x137
    // 0x10d0d2c: str             x2, [fp, x17]
    // 0x10d0d30: r17 = 487
    //     0x10d0d30: movz            x17, #0x1e7
    // 0x10d0d34: ldr             x2, [x0, x17]
    // 0x10d0d38: r17 = -320
    //     0x10d0d38: movn            x17, #0x13f
    // 0x10d0d3c: str             x2, [fp, x17]
    // 0x10d0d40: r17 = 495
    //     0x10d0d40: movz            x17, #0x1ef
    // 0x10d0d44: ldr             x2, [x0, x17]
    // 0x10d0d48: r17 = -328
    //     0x10d0d48: movn            x17, #0x147
    // 0x10d0d4c: str             x2, [fp, x17]
    // 0x10d0d50: r17 = 503
    //     0x10d0d50: movz            x17, #0x1f7
    // 0x10d0d54: ldr             x2, [x0, x17]
    // 0x10d0d58: r17 = -336
    //     0x10d0d58: movn            x17, #0x14f
    // 0x10d0d5c: str             x2, [fp, x17]
    // 0x10d0d60: r17 = 511
    //     0x10d0d60: movz            x17, #0x1ff
    // 0x10d0d64: ldr             x2, [x0, x17]
    // 0x10d0d68: r17 = -480
    //     0x10d0d68: movn            x17, #0x1df
    // 0x10d0d6c: str             x2, [fp, x17]
    // 0x10d0d70: r0 = LoadClassIdInstr(r1)
    //     0x10d0d70: ldur            x0, [x1, #-1]
    //     0x10d0d74: ubfx            x0, x0, #0xc, #0x14
    // 0x10d0d78: ldur            x16, [fp, #-0x10]
    // 0x10d0d7c: ldur            lr, [fp, #-0x18]
    // 0x10d0d80: stp             lr, x16, [SP]
    // 0x10d0d84: ldur            x25, [fp, #-0xd0]
    // 0x10d0d88: ldur            x24, [fp, #-0xd8]
    // 0x10d0d8c: ldur            x23, [fp, #-0xe0]
    // 0x10d0d90: ldur            x20, [fp, #-0xe8]
    // 0x10d0d94: ldur            x19, [fp, #-0xf0]
    // 0x10d0d98: ldur            x14, [fp, #-0xf8]
    // 0x10d0d9c: ldur            x13, [fp, #-0x100]
    // 0x10d0da0: r17 = -264
    //     0x10d0da0: movn            x17, #0x107
    // 0x10d0da4: ldr             x12, [fp, x17]
    // 0x10d0da8: r17 = -272
    //     0x10d0da8: movn            x17, #0x10f
    // 0x10d0dac: ldr             x11, [fp, x17]
    // 0x10d0db0: r17 = -280
    //     0x10d0db0: movn            x17, #0x117
    // 0x10d0db4: ldr             x10, [fp, x17]
    // 0x10d0db8: r17 = -288
    //     0x10d0db8: movn            x17, #0x11f
    // 0x10d0dbc: ldr             x9, [fp, x17]
    // 0x10d0dc0: r17 = -296
    //     0x10d0dc0: movn            x17, #0x127
    // 0x10d0dc4: ldr             x8, [fp, x17]
    // 0x10d0dc8: r17 = -304
    //     0x10d0dc8: movn            x17, #0x12f
    // 0x10d0dcc: ldr             x7, [fp, x17]
    // 0x10d0dd0: r17 = -312
    //     0x10d0dd0: movn            x17, #0x137
    // 0x10d0dd4: ldr             x6, [fp, x17]
    // 0x10d0dd8: r17 = -320
    //     0x10d0dd8: movn            x17, #0x13f
    // 0x10d0ddc: ldr             x5, [fp, x17]
    // 0x10d0de0: r17 = -328
    //     0x10d0de0: movn            x17, #0x147
    // 0x10d0de4: ldr             x4, [fp, x17]
    // 0x10d0de8: r17 = -336
    //     0x10d0de8: movn            x17, #0x14f
    // 0x10d0dec: ldr             x3, [fp, x17]
    // 0x10d0df0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d0df0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d0df4: ldr             x4, [x4, #0xdd0]
    // 0x10d0df8: mov             lr, x0
    // 0x10d0dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x10d0e00: blr             lr
    // 0x10d0e04: stur            x0, [fp, #-8]
    // 0x10d0e08: r0 = Semantics()
    //     0x10d0e08: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x10d0e0c: stur            x0, [fp, #-0x10]
    // 0x10d0e10: ldur            x16, [fp, #-0x28]
    // 0x10d0e14: ldur            lr, [fp, #-0x30]
    // 0x10d0e18: stp             lr, x16, [SP, #0x1c0]
    // 0x10d0e1c: ldur            x16, [fp, #-0x38]
    // 0x10d0e20: ldur            lr, [fp, #-0x40]
    // 0x10d0e24: stp             lr, x16, [SP, #0x1b0]
    // 0x10d0e28: ldur            x16, [fp, #-0x48]
    // 0x10d0e2c: ldur            lr, [fp, #-0x50]
    // 0x10d0e30: stp             lr, x16, [SP, #0x1a0]
    // 0x10d0e34: ldur            x16, [fp, #-0x58]
    // 0x10d0e38: ldur            lr, [fp, #-0x60]
    // 0x10d0e3c: stp             lr, x16, [SP, #0x190]
    // 0x10d0e40: ldur            x16, [fp, #-0x68]
    // 0x10d0e44: ldur            lr, [fp, #-0x70]
    // 0x10d0e48: stp             lr, x16, [SP, #0x180]
    // 0x10d0e4c: ldur            x16, [fp, #-0x78]
    // 0x10d0e50: ldur            lr, [fp, #-0x80]
    // 0x10d0e54: stp             lr, x16, [SP, #0x170]
    // 0x10d0e58: ldur            x16, [fp, #-0x88]
    // 0x10d0e5c: ldur            lr, [fp, #-0x90]
    // 0x10d0e60: stp             lr, x16, [SP, #0x160]
    // 0x10d0e64: ldur            x16, [fp, #-0x98]
    // 0x10d0e68: ldur            lr, [fp, #-0xa0]
    // 0x10d0e6c: stp             lr, x16, [SP, #0x150]
    // 0x10d0e70: ldur            x16, [fp, #-0x20]
    // 0x10d0e74: ldur            lr, [fp, #-0xa8]
    // 0x10d0e78: stp             lr, x16, [SP, #0x140]
    // 0x10d0e7c: ldur            x16, [fp, #-0xb0]
    // 0x10d0e80: ldur            lr, [fp, #-0xb8]
    // 0x10d0e84: stp             lr, x16, [SP, #0x130]
    // 0x10d0e88: r17 = -472
    //     0x10d0e88: movn            x17, #0x1d7
    // 0x10d0e8c: ldr             x16, [fp, x17]
    // 0x10d0e90: r17 = -464
    //     0x10d0e90: movn            x17, #0x1cf
    // 0x10d0e94: ldr             lr, [fp, x17]
    // 0x10d0e98: stp             lr, x16, [SP, #0x120]
    // 0x10d0e9c: r17 = -456
    //     0x10d0e9c: movn            x17, #0x1c7
    // 0x10d0ea0: ldr             x16, [fp, x17]
    // 0x10d0ea4: r17 = -448
    //     0x10d0ea4: movn            x17, #0x1bf
    // 0x10d0ea8: ldr             lr, [fp, x17]
    // 0x10d0eac: stp             lr, x16, [SP, #0x110]
    // 0x10d0eb0: r17 = -440
    //     0x10d0eb0: movn            x17, #0x1b7
    // 0x10d0eb4: ldr             x16, [fp, x17]
    // 0x10d0eb8: r17 = -432
    //     0x10d0eb8: movn            x17, #0x1af
    // 0x10d0ebc: ldr             lr, [fp, x17]
    // 0x10d0ec0: stp             lr, x16, [SP, #0x100]
    // 0x10d0ec4: r17 = -424
    //     0x10d0ec4: movn            x17, #0x1a7
    // 0x10d0ec8: ldr             x16, [fp, x17]
    // 0x10d0ecc: r17 = -416
    //     0x10d0ecc: movn            x17, #0x19f
    // 0x10d0ed0: ldr             lr, [fp, x17]
    // 0x10d0ed4: stp             lr, x16, [SP, #0xf0]
    // 0x10d0ed8: r17 = -408
    //     0x10d0ed8: movn            x17, #0x197
    // 0x10d0edc: ldr             x16, [fp, x17]
    // 0x10d0ee0: r17 = -400
    //     0x10d0ee0: movn            x17, #0x18f
    // 0x10d0ee4: ldr             lr, [fp, x17]
    // 0x10d0ee8: stp             lr, x16, [SP, #0xe0]
    // 0x10d0eec: r17 = -392
    //     0x10d0eec: movn            x17, #0x187
    // 0x10d0ef0: ldr             x16, [fp, x17]
    // 0x10d0ef4: r17 = -384
    //     0x10d0ef4: movn            x17, #0x17f
    // 0x10d0ef8: ldr             lr, [fp, x17]
    // 0x10d0efc: stp             lr, x16, [SP, #0xd0]
    // 0x10d0f00: r17 = -376
    //     0x10d0f00: movn            x17, #0x177
    // 0x10d0f04: ldr             x16, [fp, x17]
    // 0x10d0f08: r17 = -368
    //     0x10d0f08: movn            x17, #0x16f
    // 0x10d0f0c: ldr             lr, [fp, x17]
    // 0x10d0f10: stp             lr, x16, [SP, #0xc0]
    // 0x10d0f14: r17 = -360
    //     0x10d0f14: movn            x17, #0x167
    // 0x10d0f18: ldr             x16, [fp, x17]
    // 0x10d0f1c: r17 = -352
    //     0x10d0f1c: movn            x17, #0x15f
    // 0x10d0f20: ldr             lr, [fp, x17]
    // 0x10d0f24: stp             lr, x16, [SP, #0xb0]
    // 0x10d0f28: r17 = -344
    //     0x10d0f28: movn            x17, #0x157
    // 0x10d0f2c: ldr             x16, [fp, x17]
    // 0x10d0f30: ldur            lr, [fp, #-0xc0]
    // 0x10d0f34: stp             lr, x16, [SP, #0xa0]
    // 0x10d0f38: ldur            x16, [fp, #-0xc8]
    // 0x10d0f3c: ldur            lr, [fp, #-0xd0]
    // 0x10d0f40: stp             lr, x16, [SP, #0x90]
    // 0x10d0f44: ldur            x16, [fp, #-0xd8]
    // 0x10d0f48: ldur            lr, [fp, #-0xe0]
    // 0x10d0f4c: stp             lr, x16, [SP, #0x80]
    // 0x10d0f50: ldur            x16, [fp, #-0xe8]
    // 0x10d0f54: ldur            lr, [fp, #-0xf0]
    // 0x10d0f58: stp             lr, x16, [SP, #0x70]
    // 0x10d0f5c: ldur            x16, [fp, #-0xf8]
    // 0x10d0f60: ldur            lr, [fp, #-0x100]
    // 0x10d0f64: stp             lr, x16, [SP, #0x60]
    // 0x10d0f68: r17 = -264
    //     0x10d0f68: movn            x17, #0x107
    // 0x10d0f6c: ldr             x16, [fp, x17]
    // 0x10d0f70: r17 = -272
    //     0x10d0f70: movn            x17, #0x10f
    // 0x10d0f74: ldr             lr, [fp, x17]
    // 0x10d0f78: stp             lr, x16, [SP, #0x50]
    // 0x10d0f7c: r17 = -280
    //     0x10d0f7c: movn            x17, #0x117
    // 0x10d0f80: ldr             x16, [fp, x17]
    // 0x10d0f84: r17 = -288
    //     0x10d0f84: movn            x17, #0x11f
    // 0x10d0f88: ldr             lr, [fp, x17]
    // 0x10d0f8c: stp             lr, x16, [SP, #0x40]
    // 0x10d0f90: r17 = -296
    //     0x10d0f90: movn            x17, #0x127
    // 0x10d0f94: ldr             x16, [fp, x17]
    // 0x10d0f98: r17 = -304
    //     0x10d0f98: movn            x17, #0x12f
    // 0x10d0f9c: ldr             lr, [fp, x17]
    // 0x10d0fa0: stp             lr, x16, [SP, #0x30]
    // 0x10d0fa4: r17 = -312
    //     0x10d0fa4: movn            x17, #0x137
    // 0x10d0fa8: ldr             x16, [fp, x17]
    // 0x10d0fac: r17 = -320
    //     0x10d0fac: movn            x17, #0x13f
    // 0x10d0fb0: ldr             lr, [fp, x17]
    // 0x10d0fb4: stp             lr, x16, [SP, #0x20]
    // 0x10d0fb8: r17 = -328
    //     0x10d0fb8: movn            x17, #0x147
    // 0x10d0fbc: ldr             x16, [fp, x17]
    // 0x10d0fc0: r17 = -336
    //     0x10d0fc0: movn            x17, #0x14f
    // 0x10d0fc4: ldr             lr, [fp, x17]
    // 0x10d0fc8: stp             lr, x16, [SP, #0x10]
    // 0x10d0fcc: r17 = -480
    //     0x10d0fcc: movn            x17, #0x1df
    // 0x10d0fd0: ldr             x16, [fp, x17]
    // 0x10d0fd4: ldur            lr, [fp, #-8]
    // 0x10d0fd8: stp             lr, x16, [SP]
    // 0x10d0fdc: mov             x1, x0
    // 0x10d0fe0: r4 = const [0, 0x3b, 0x3a, 0x1, button, 0x1, checked, 0x2, child, 0x3a, container, 0x3, currentValueLength, 0x4, decreasedValue, 0x5, enabled, 0x6, excludeSemantics, 0x7, explicitChildNodes, 0x8, focusable, 0x9, focused, 0xa, header, 0xb, hidden, 0xc, hint, 0xd, image, 0xe, inMutuallyExclusiveGroup, 0xf, increasedValue, 0x10, key, 0x11, keyboardKey, 0x12, label, 0x13, link, 0x14, liveRegion, 0x15, maxValueLength, 0x16, mixed, 0x17, multiline, 0x18, namesRoute, 0x19, obscured, 0x1a, onCopy, 0x1b, onCut, 0x1c, onDecrease, 0x1d, onDidGainAccessibilityFocus, 0x1e, onDidLoseAccessibilityFocus, 0x1f, onDismiss, 0x20, onIncrease, 0x21, onLongPress, 0x22, onLongPressHint, 0x23, onMoveCursorBackwardByCharacter, 0x24, onMoveCursorForwardByCharacter, 0x25, onPaste, 0x26, onScrollDown, 0x27, onScrollLeft, 0x28, onScrollRight, 0x29, onScrollUp, 0x2a, onSetSelection, 0x2b, onSetText, 0x2c, onTap, 0x2d, onTapHint, 0x2e, readOnly, 0x2f, scopesRoute, 0x30, selected, 0x31, slider, 0x32, sortKey, 0x33, tagForChildren, 0x34, textDirection, 0x35, textField, 0x36, toggled, 0x37, tooltip, 0x38, value, 0x39, null]
    //     0x10d0fe0: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc090] List(121) [0, 0x3b, 0x3a, 0x1, "button", 0x1, "checked", 0x2, "child", 0x3a, "container", 0x3, "currentValueLength", 0x4, "decreasedValue", 0x5, "enabled", 0x6, "excludeSemantics", 0x7, "explicitChildNodes", 0x8, "focusable", 0x9, "focused", 0xa, "header", 0xb, "hidden", 0xc, "hint", 0xd, "image", 0xe, "inMutuallyExclusiveGroup", 0xf, "increasedValue", 0x10, "key", 0x11, "keyboardKey", 0x12, "label", 0x13, "link", 0x14, "liveRegion", 0x15, "maxValueLength", 0x16, "mixed", 0x17, "multiline", 0x18, "namesRoute", 0x19, "obscured", 0x1a, "onCopy", 0x1b, "onCut", 0x1c, "onDecrease", 0x1d, "onDidGainAccessibilityFocus", 0x1e, "onDidLoseAccessibilityFocus", 0x1f, "onDismiss", 0x20, "onIncrease", 0x21, "onLongPress", 0x22, "onLongPressHint", 0x23, "onMoveCursorBackwardByCharacter", 0x24, "onMoveCursorForwardByCharacter", 0x25, "onPaste", 0x26, "onScrollDown", 0x27, "onScrollLeft", 0x28, "onScrollRight", 0x29, "onScrollUp", 0x2a, "onSetSelection", 0x2b, "onSetText", 0x2c, "onTap", 0x2d, "onTapHint", 0x2e, "readOnly", 0x2f, "scopesRoute", 0x30, "selected", 0x31, "slider", 0x32, "sortKey", 0x33, "tagForChildren", 0x34, "textDirection", 0x35, "textField", 0x36, "toggled", 0x37, "tooltip", 0x38, "value", 0x39, Null]
    //     0x10d0fe4: ldr             x4, [x4, #0x90]
    // 0x10d0fe8: r0 = Semantics()
    //     0x10d0fe8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x10d0fec: ldur            x0, [fp, #-0x10]
    // 0x10d0ff0: LeaveFrame
    //     0x10d0ff0: mov             SP, fp
    //     0x10d0ff4: ldp             fp, lr, [SP], #0x10
    // 0x10d0ff8: ret
    //     0x10d0ff8: ret             
    // 0x10d0ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1000: b               #0x10d0aac
  }
}
