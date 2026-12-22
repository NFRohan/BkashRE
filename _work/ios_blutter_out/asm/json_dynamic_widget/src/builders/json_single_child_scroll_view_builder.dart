// lib: , url: package:json_dynamic_widget/src/builders/json_single_child_scroll_view_builder.dart

// class id: 1054431, size: 0x8
class :: {
}

// class id: 10117, size: 0x68, field offset: 0x18
//   const constructor, 
class JsonSingleChildScrollViewBuilder extends JsonWidgetBuilder {

  [closure] static JsonSingleChildScrollViewBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x845dd8, size: 0x7c
    // 0x845dd8: EnterFrame
    //     0x845dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x845ddc: mov             fp, SP
    // 0x845de0: AllocStack(0x8)
    //     0x845de0: sub             SP, SP, #8
    // 0x845de4: LoadField: r0 = r4->field_1f
    //     0x845de4: ldur            x0, [x4, #0x1f]
    // 0x845de8: sub             x1, x0, #4
    // 0x845dec: add             x2, fp, x1, lsl #2
    // 0x845df0: ldr             x2, [x2, #0x10]
    // 0x845df4: LoadField: r1 = r4->field_37
    //     0x845df4: ldur            x1, [x4, #0x37]
    // 0x845df8: r16 = "registry"
    //     0x845df8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x845dfc: ldr             x16, [x16, #0xf0]
    // 0x845e00: cmp             x1, x16
    // 0x845e04: b.ne            #0x845e1c
    // 0x845e08: LoadField: r1 = r4->field_3f
    //     0x845e08: ldur            x1, [x4, #0x3f]
    // 0x845e0c: sub             x3, x0, x1
    // 0x845e10: add             x0, fp, x3, lsl #2
    // 0x845e14: ldr             x0, [x0, #8]
    // 0x845e18: b               #0x845e20
    // 0x845e1c: r0 = Null
    //     0x845e1c: mov             x0, NULL
    // 0x845e20: CheckStackOverflow
    //     0x845e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845e24: cmp             SP, x16
    //     0x845e28: b.ls            #0x845e4c
    // 0x845e2c: str             x0, [SP]
    // 0x845e30: mov             x1, x2
    // 0x845e34: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x845e34: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x845e38: ldr             x4, [x4, #0x138]
    // 0x845e3c: r0 = fromDynamic()
    //     0x845e3c: bl              #0x845e54  ; [package:json_dynamic_widget/src/builders/json_single_child_scroll_view_builder.dart] JsonSingleChildScrollViewBuilder::fromDynamic
    // 0x845e40: LeaveFrame
    //     0x845e40: mov             SP, fp
    //     0x845e44: ldp             fp, lr, [SP], #0x10
    // 0x845e48: ret
    //     0x845e48: ret             
    // 0x845e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845e50: b               #0x845e2c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x845e54, size: 0x43c
    // 0x845e54: EnterFrame
    //     0x845e54: stp             fp, lr, [SP, #-0x10]!
    //     0x845e58: mov             fp, SP
    // 0x845e5c: AllocStack(0x60)
    //     0x845e5c: sub             SP, SP, #0x60
    // 0x845e60: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x845e60: stur            x1, [fp, #-8]
    // 0x845e64: CheckStackOverflow
    //     0x845e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845e68: cmp             SP, x16
    //     0x845e6c: b.ls            #0x846288
    // 0x845e70: cmp             x1, NULL
    // 0x845e74: b.eq            #0x846278
    // 0x845e78: r16 = "clipBehavior"
    //     0x845e78: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x845e7c: ldr             x16, [x16, #0xae0]
    // 0x845e80: stp             x16, x1, [SP]
    // 0x845e84: r4 = 0
    //     0x845e84: movz            x4, #0
    // 0x845e88: ldr             x0, [SP, #8]
    // 0x845e8c: r16 = 2461257873860
    //     0x845e8c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa74e0] IMM: 0x23d0e66b9c4
    //     0x845e90: add             x16, x16, #0x4e0
    // 0x845e94: ldp             lr, x5, [x16]
    // 0x845e98: blr             lr
    // 0x845e9c: mov             x1, x0
    // 0x845ea0: r0 = decodeClip()
    //     0x845ea0: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x845ea4: cmp             x0, NULL
    // 0x845ea8: b.ne            #0x845eb4
    // 0x845eac: r0 = Instance_Clip
    //     0x845eac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x845eb0: ldr             x0, [x0, #0x488]
    // 0x845eb4: stur            x0, [fp, #-0x10]
    // 0x845eb8: ldur            x16, [fp, #-8]
    // 0x845ebc: r30 = "controller"
    //     0x845ebc: ldr             lr, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x845ec0: stp             lr, x16, [SP]
    // 0x845ec4: r4 = 0
    //     0x845ec4: movz            x4, #0
    // 0x845ec8: ldr             x0, [SP, #8]
    // 0x845ecc: r16 = 2461257873860
    //     0x845ecc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa74f0] IMM: 0x23d0e66b9c4
    //     0x845ed0: add             x16, x16, #0x4f0
    // 0x845ed4: ldp             lr, x5, [x16]
    // 0x845ed8: blr             lr
    // 0x845edc: mov             x3, x0
    // 0x845ee0: r2 = Null
    //     0x845ee0: mov             x2, NULL
    // 0x845ee4: r1 = Null
    //     0x845ee4: mov             x1, NULL
    // 0x845ee8: stur            x3, [fp, #-0x18]
    // 0x845eec: r4 = 60
    //     0x845eec: movz            x4, #0x3c
    // 0x845ef0: tbz             w0, #0, #0x845efc
    // 0x845ef4: r4 = LoadClassIdInstr(r0)
    //     0x845ef4: ldur            x4, [x0, #-1]
    //     0x845ef8: ubfx            x4, x4, #0xc, #0x14
    // 0x845efc: r17 = -11855
    //     0x845efc: movn            x17, #0x2e4e
    // 0x845f00: add             x4, x4, x17
    // 0x845f04: cmp             x4, #7
    // 0x845f08: b.ls            #0x845f20
    // 0x845f0c: r8 = ScrollController?
    //     0x845f0c: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7500] Type: ScrollController?
    //     0x845f10: ldr             x8, [x8, #0x500]
    // 0x845f14: r3 = Null
    //     0x845f14: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7508] Null
    //     0x845f18: ldr             x3, [x3, #0x508]
    // 0x845f1c: r0 = DefaultNullableTypeTest()
    //     0x845f1c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x845f20: ldur            x16, [fp, #-8]
    // 0x845f24: r30 = "dragStartBehavior"
    //     0x845f24: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x845f28: ldr             lr, [lr, #0x4f8]
    // 0x845f2c: stp             lr, x16, [SP]
    // 0x845f30: r4 = 0
    //     0x845f30: movz            x4, #0
    // 0x845f34: ldr             x0, [SP, #8]
    // 0x845f38: r16 = 2461257873860
    //     0x845f38: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7518] IMM: 0x23d0e66b9c4
    //     0x845f3c: add             x16, x16, #0x518
    // 0x845f40: ldp             lr, x5, [x16]
    // 0x845f44: blr             lr
    // 0x845f48: mov             x1, x0
    // 0x845f4c: r0 = decodeDragStartBehavior()
    //     0x845f4c: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x845f50: cmp             x0, NULL
    // 0x845f54: b.ne            #0x845f5c
    // 0x845f58: r0 = Instance_DragStartBehavior
    //     0x845f58: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x845f5c: stur            x0, [fp, #-0x20]
    // 0x845f60: ldur            x16, [fp, #-8]
    // 0x845f64: r30 = "keyboardDismissBehavior"
    //     0x845f64: add             lr, PP, #0x51, lsl #12  ; [pp+0x51628] "keyboardDismissBehavior"
    //     0x845f68: ldr             lr, [lr, #0x628]
    // 0x845f6c: stp             lr, x16, [SP]
    // 0x845f70: r4 = 0
    //     0x845f70: movz            x4, #0
    // 0x845f74: ldr             x0, [SP, #8]
    // 0x845f78: r16 = 2461257873860
    //     0x845f78: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7528] IMM: 0x23d0e66b9c4
    //     0x845f7c: add             x16, x16, #0x528
    // 0x845f80: ldp             lr, x5, [x16]
    // 0x845f84: blr             lr
    // 0x845f88: stur            x0, [fp, #-0x28]
    // 0x845f8c: r1 = 60
    //     0x845f8c: movz            x1, #0x3c
    // 0x845f90: tbz             w0, #0, #0x845f9c
    // 0x845f94: r1 = LoadClassIdInstr(r0)
    //     0x845f94: ldur            x1, [x0, #-1]
    //     0x845f98: ubfx            x1, x1, #0xc, #0x14
    // 0x845f9c: r17 = 20028
    //     0x845f9c: movz            x17, #0x4e3c
    // 0x845fa0: cmp             x1, x17
    // 0x845fa4: b.eq            #0x846000
    // 0x845fa8: cmp             x0, NULL
    // 0x845fac: b.eq            #0x845ffc
    // 0x845fb0: r16 = "manual"
    //     0x845fb0: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1268] "manual"
    //     0x845fb4: ldr             x16, [x16, #0x268]
    // 0x845fb8: stp             x0, x16, [SP]
    // 0x845fbc: r0 = ==()
    //     0x845fbc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x845fc0: tbnz            w0, #4, #0x845fd0
    // 0x845fc4: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x845fc4: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x845fc8: ldr             x0, [x0, #0x388]
    // 0x845fcc: b               #0x846000
    // 0x845fd0: r16 = "onDrag"
    //     0x845fd0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7538] "onDrag"
    //     0x845fd4: ldr             x16, [x16, #0x538]
    // 0x845fd8: ldur            lr, [fp, #-0x28]
    // 0x845fdc: stp             lr, x16, [SP]
    // 0x845fe0: r0 = ==()
    //     0x845fe0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x845fe4: tbnz            w0, #4, #0x845ff4
    // 0x845fe8: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x845fe8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x845fec: ldr             x0, [x0, #0x348]
    // 0x845ff0: b               #0x846000
    // 0x845ff4: r0 = Null
    //     0x845ff4: mov             x0, NULL
    // 0x845ff8: b               #0x846000
    // 0x845ffc: r0 = Null
    //     0x845ffc: mov             x0, NULL
    // 0x846000: stur            x0, [fp, #-0x28]
    // 0x846004: ldur            x16, [fp, #-8]
    // 0x846008: r30 = "padding"
    //     0x846008: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x84600c: ldr             lr, [lr, #0xf28]
    // 0x846010: stp             lr, x16, [SP]
    // 0x846014: r4 = 0
    //     0x846014: movz            x4, #0
    // 0x846018: ldr             x0, [SP, #8]
    // 0x84601c: r16 = 2461257873860
    //     0x84601c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7540] IMM: 0x23d0e66b9c4
    //     0x846020: add             x16, x16, #0x540
    // 0x846024: ldp             lr, x5, [x16]
    // 0x846028: blr             lr
    // 0x84602c: mov             x1, x0
    // 0x846030: r0 = decodeEdgeInsetsGeometry()
    //     0x846030: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x846034: mov             x3, x0
    // 0x846038: r2 = Null
    //     0x846038: mov             x2, NULL
    // 0x84603c: r1 = Null
    //     0x84603c: mov             x1, NULL
    // 0x846040: stur            x3, [fp, #-0x30]
    // 0x846044: r4 = LoadClassIdInstr(r0)
    //     0x846044: ldur            x4, [x0, #-1]
    //     0x846048: ubfx            x4, x4, #0xc, #0x14
    // 0x84604c: r17 = 4299
    //     0x84604c: movz            x17, #0x10cb
    // 0x846050: cmp             x4, x17
    // 0x846054: b.eq            #0x84606c
    // 0x846058: r8 = EdgeInsets?
    //     0x846058: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x84605c: ldr             x8, [x8, #0x9a8]
    // 0x846060: r3 = Null
    //     0x846060: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7550] Null
    //     0x846064: ldr             x3, [x3, #0x550]
    // 0x846068: r0 = DefaultNullableTypeTest()
    //     0x846068: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84606c: ldur            x16, [fp, #-8]
    // 0x846070: r30 = "physics"
    //     0x846070: add             lr, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x846074: ldr             lr, [lr, #0x630]
    // 0x846078: stp             lr, x16, [SP]
    // 0x84607c: r4 = 0
    //     0x84607c: movz            x4, #0
    // 0x846080: ldr             x0, [SP, #8]
    // 0x846084: r16 = 2461257873860
    //     0x846084: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7560] IMM: 0x23d0e66b9c4
    //     0x846088: add             x16, x16, #0x560
    // 0x84608c: ldp             lr, x5, [x16]
    // 0x846090: blr             lr
    // 0x846094: mov             x1, x0
    // 0x846098: r0 = decodeScrollPhysics()
    //     0x846098: bl              #0x8430c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeScrollPhysics
    // 0x84609c: stur            x0, [fp, #-0x38]
    // 0x8460a0: ldur            x16, [fp, #-8]
    // 0x8460a4: r30 = "primary"
    //     0x8460a4: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x8460a8: stp             lr, x16, [SP]
    // 0x8460ac: r4 = 0
    //     0x8460ac: movz            x4, #0
    // 0x8460b0: ldr             x0, [SP, #8]
    // 0x8460b4: r16 = 2461257873860
    //     0x8460b4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7570] IMM: 0x23d0e66b9c4
    //     0x8460b8: add             x16, x16, #0x570
    // 0x8460bc: ldp             lr, x5, [x16]
    // 0x8460c0: blr             lr
    // 0x8460c4: cmp             x0, NULL
    // 0x8460c8: b.ne            #0x8460d4
    // 0x8460cc: r0 = Null
    //     0x8460cc: mov             x0, NULL
    // 0x8460d0: b               #0x846104
    // 0x8460d4: ldur            x16, [fp, #-8]
    // 0x8460d8: r30 = "primary"
    //     0x8460d8: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x8460dc: stp             lr, x16, [SP]
    // 0x8460e0: r4 = 0
    //     0x8460e0: movz            x4, #0
    // 0x8460e4: ldr             x0, [SP, #8]
    // 0x8460e8: r16 = 2461257873860
    //     0x8460e8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7580] IMM: 0x23d0e66b9c4
    //     0x8460ec: add             x16, x16, #0x580
    // 0x8460f0: ldp             lr, x5, [x16]
    // 0x8460f4: blr             lr
    // 0x8460f8: mov             x1, x0
    // 0x8460fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8460fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x846100: r0 = parseBool()
    //     0x846100: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x846104: stur            x0, [fp, #-0x40]
    // 0x846108: ldur            x16, [fp, #-8]
    // 0x84610c: r30 = "restorationId"
    //     0x84610c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x846110: ldr             lr, [lr, #0x638]
    // 0x846114: stp             lr, x16, [SP]
    // 0x846118: r4 = 0
    //     0x846118: movz            x4, #0
    // 0x84611c: ldr             x0, [SP, #8]
    // 0x846120: r16 = 2461257873860
    //     0x846120: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7590] IMM: 0x23d0e66b9c4
    //     0x846124: add             x16, x16, #0x590
    // 0x846128: ldp             lr, x5, [x16]
    // 0x84612c: blr             lr
    // 0x846130: mov             x3, x0
    // 0x846134: r2 = Null
    //     0x846134: mov             x2, NULL
    // 0x846138: r1 = Null
    //     0x846138: mov             x1, NULL
    // 0x84613c: stur            x3, [fp, #-0x48]
    // 0x846140: r4 = 60
    //     0x846140: movz            x4, #0x3c
    // 0x846144: tbz             w0, #0, #0x846150
    // 0x846148: r4 = LoadClassIdInstr(r0)
    //     0x846148: ldur            x4, [x0, #-1]
    //     0x84614c: ubfx            x4, x4, #0xc, #0x14
    // 0x846150: sub             x4, x4, #0x5e
    // 0x846154: cmp             x4, #1
    // 0x846158: b.ls            #0x84616c
    // 0x84615c: r8 = String?
    //     0x84615c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x846160: r3 = Null
    //     0x846160: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa75a0] Null
    //     0x846164: ldr             x3, [x3, #0x5a0]
    // 0x846168: r0 = String?()
    //     0x846168: bl              #0x116c4  ; IsType_String?_Stub
    // 0x84616c: ldur            x16, [fp, #-8]
    // 0x846170: r30 = "reverse"
    //     0x846170: add             lr, PP, #0x51, lsl #12  ; [pp+0x51640] "reverse"
    //     0x846174: ldr             lr, [lr, #0x640]
    // 0x846178: stp             lr, x16, [SP]
    // 0x84617c: r4 = 0
    //     0x84617c: movz            x4, #0
    // 0x846180: ldr             x0, [SP, #8]
    // 0x846184: r16 = 2461257873860
    //     0x846184: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75b0] IMM: 0x23d0e66b9c4
    //     0x846188: add             x16, x16, #0x5b0
    // 0x84618c: ldp             lr, x5, [x16]
    // 0x846190: blr             lr
    // 0x846194: mov             x1, x0
    // 0x846198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x846198: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84619c: r0 = parseBool()
    //     0x84619c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8461a0: stur            x0, [fp, #-0x50]
    // 0x8461a4: ldur            x16, [fp, #-8]
    // 0x8461a8: r30 = "scrollDirection"
    //     0x8461a8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x8461ac: ldr             lr, [lr, #0x648]
    // 0x8461b0: stp             lr, x16, [SP]
    // 0x8461b4: r4 = 0
    //     0x8461b4: movz            x4, #0
    // 0x8461b8: ldr             x0, [SP, #8]
    // 0x8461bc: r16 = 2461257873860
    //     0x8461bc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa75c0] IMM: 0x23d0e66b9c4
    //     0x8461c0: add             x16, x16, #0x5c0
    // 0x8461c4: ldp             lr, x5, [x16]
    // 0x8461c8: blr             lr
    // 0x8461cc: mov             x1, x0
    // 0x8461d0: r0 = decodeAxis()
    //     0x8461d0: bl              #0x82381c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAxis
    // 0x8461d4: cmp             x0, NULL
    // 0x8461d8: b.ne            #0x8461e4
    // 0x8461dc: r9 = Instance_Axis
    //     0x8461dc: ldr             x9, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8461e0: b               #0x8461e8
    // 0x8461e4: mov             x9, x0
    // 0x8461e8: ldur            x8, [fp, #-0x10]
    // 0x8461ec: ldur            x7, [fp, #-0x18]
    // 0x8461f0: ldur            x6, [fp, #-0x20]
    // 0x8461f4: ldur            x4, [fp, #-0x30]
    // 0x8461f8: ldur            x3, [fp, #-0x38]
    // 0x8461fc: ldur            x2, [fp, #-0x40]
    // 0x846200: ldur            x1, [fp, #-0x48]
    // 0x846204: ldur            x0, [fp, #-0x50]
    // 0x846208: ldur            x5, [fp, #-0x28]
    // 0x84620c: stur            x9, [fp, #-8]
    // 0x846210: r0 = JsonSingleChildScrollViewBuilder()
    //     0x846210: bl              #0x846290  ; AllocateJsonSingleChildScrollViewBuilderStub -> JsonSingleChildScrollViewBuilder (size=0x68)
    // 0x846214: ldur            x1, [fp, #-0x10]
    // 0x846218: ArrayStore: r0[0] = r1  ; List_8
    //     0x846218: stur            x1, [x0, #0x17]
    // 0x84621c: ldur            x1, [fp, #-0x18]
    // 0x846220: StoreField: r0->field_1f = r1
    //     0x846220: stur            x1, [x0, #0x1f]
    // 0x846224: ldur            x1, [fp, #-0x20]
    // 0x846228: StoreField: r0->field_27 = r1
    //     0x846228: stur            x1, [x0, #0x27]
    // 0x84622c: ldur            x1, [fp, #-0x28]
    // 0x846230: StoreField: r0->field_2f = r1
    //     0x846230: stur            x1, [x0, #0x2f]
    // 0x846234: ldur            x1, [fp, #-0x30]
    // 0x846238: StoreField: r0->field_37 = r1
    //     0x846238: stur            x1, [x0, #0x37]
    // 0x84623c: ldur            x1, [fp, #-0x38]
    // 0x846240: StoreField: r0->field_3f = r1
    //     0x846240: stur            x1, [x0, #0x3f]
    // 0x846244: ldur            x1, [fp, #-0x40]
    // 0x846248: StoreField: r0->field_47 = r1
    //     0x846248: stur            x1, [x0, #0x47]
    // 0x84624c: ldur            x1, [fp, #-0x48]
    // 0x846250: StoreField: r0->field_4f = r1
    //     0x846250: stur            x1, [x0, #0x4f]
    // 0x846254: ldur            x1, [fp, #-0x50]
    // 0x846258: StoreField: r0->field_57 = r1
    //     0x846258: stur            x1, [x0, #0x57]
    // 0x84625c: ldur            x1, [fp, #-8]
    // 0x846260: StoreField: r0->field_5f = r1
    //     0x846260: stur            x1, [x0, #0x5f]
    // 0x846264: r1 = false
    //     0x846264: add             x1, NULL, #0x30  ; false
    // 0x846268: StoreField: r0->field_7 = r1
    //     0x846268: stur            x1, [x0, #7]
    // 0x84626c: r1 = 1
    //     0x84626c: movz            x1, #0x1
    // 0x846270: StoreField: r0->field_f = r1
    //     0x846270: stur            x1, [x0, #0xf]
    // 0x846274: b               #0x84627c
    // 0x846278: r0 = Null
    //     0x846278: mov             x0, NULL
    // 0x84627c: LeaveFrame
    //     0x84627c: mov             SP, fp
    //     0x846280: ldp             fp, lr, [SP], #0x10
    // 0x846284: ret
    //     0x846284: ret             
    // 0x846288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x846288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84628c: b               #0x845e70
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d167c, size: 0x164
    // 0x10d167c: EnterFrame
    //     0x10d167c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1680: mov             fp, SP
    // 0x10d1684: AllocStack(0x80)
    //     0x10d1684: sub             SP, SP, #0x80
    // 0x10d1688: SetupParameters(JsonSingleChildScrollViewBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d1688: mov             x4, x1
    //     0x10d168c: mov             x0, x2
    //     0x10d1690: stur            x2, [fp, #-0x10]
    //     0x10d1694: mov             x2, x5
    //     0x10d1698: stur            x1, [fp, #-8]
    //     0x10d169c: stur            x3, [fp, #-0x18]
    //     0x10d16a0: stur            x6, [fp, #-0x20]
    // 0x10d16a4: CheckStackOverflow
    //     0x10d16a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d16a8: cmp             SP, x16
    //     0x10d16ac: b.ls            #0x10d17d8
    // 0x10d16b0: mov             x1, x4
    // 0x10d16b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d16b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d16b8: r0 = getChild()
    //     0x10d16b8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d16bc: mov             x1, x0
    // 0x10d16c0: ldur            x0, [fp, #-8]
    // 0x10d16c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d16c4: ldur            x2, [x0, #0x17]
    // 0x10d16c8: stur            x2, [fp, #-0x70]
    // 0x10d16cc: LoadField: r3 = r0->field_1f
    //     0x10d16cc: ldur            x3, [x0, #0x1f]
    // 0x10d16d0: stur            x3, [fp, #-0x68]
    // 0x10d16d4: LoadField: r4 = r0->field_27
    //     0x10d16d4: ldur            x4, [x0, #0x27]
    // 0x10d16d8: stur            x4, [fp, #-0x60]
    // 0x10d16dc: LoadField: r5 = r0->field_2f
    //     0x10d16dc: ldur            x5, [x0, #0x2f]
    // 0x10d16e0: cmp             x5, NULL
    // 0x10d16e4: b.ne            #0x10d16f4
    // 0x10d16e8: r6 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x10d16e8: add             x6, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x10d16ec: ldr             x6, [x6, #0x388]
    // 0x10d16f0: b               #0x10d16f8
    // 0x10d16f4: mov             x6, x5
    // 0x10d16f8: ldur            x5, [fp, #-0x20]
    // 0x10d16fc: stur            x6, [fp, #-0x58]
    // 0x10d1700: LoadField: r7 = r0->field_37
    //     0x10d1700: ldur            x7, [x0, #0x37]
    // 0x10d1704: stur            x7, [fp, #-0x50]
    // 0x10d1708: LoadField: r8 = r0->field_3f
    //     0x10d1708: ldur            x8, [x0, #0x3f]
    // 0x10d170c: stur            x8, [fp, #-0x48]
    // 0x10d1710: LoadField: r9 = r0->field_47
    //     0x10d1710: ldur            x9, [x0, #0x47]
    // 0x10d1714: stur            x9, [fp, #-0x40]
    // 0x10d1718: LoadField: r10 = r0->field_4f
    //     0x10d1718: ldur            x10, [x0, #0x4f]
    // 0x10d171c: stur            x10, [fp, #-0x38]
    // 0x10d1720: LoadField: r11 = r0->field_57
    //     0x10d1720: ldur            x11, [x0, #0x57]
    // 0x10d1724: stur            x11, [fp, #-0x30]
    // 0x10d1728: LoadField: r12 = r0->field_5f
    //     0x10d1728: ldur            x12, [x0, #0x5f]
    // 0x10d172c: stur            x12, [fp, #-0x28]
    // 0x10d1730: r0 = LoadClassIdInstr(r1)
    //     0x10d1730: ldur            x0, [x1, #-1]
    //     0x10d1734: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1738: ldur            x16, [fp, #-0x10]
    // 0x10d173c: ldur            lr, [fp, #-0x18]
    // 0x10d1740: stp             lr, x16, [SP]
    // 0x10d1744: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d1744: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d1748: ldr             x4, [x4, #0xdd0]
    // 0x10d174c: mov             lr, x0
    // 0x10d1750: ldr             lr, [x21, lr, lsl #3]
    // 0x10d1754: blr             lr
    // 0x10d1758: stur            x0, [fp, #-8]
    // 0x10d175c: r0 = SingleChildScrollView()
    //     0x10d175c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x10d1760: ldur            x1, [fp, #-0x28]
    // 0x10d1764: StoreField: r0->field_f = r1
    //     0x10d1764: stur            x1, [x0, #0xf]
    // 0x10d1768: ldur            x1, [fp, #-0x30]
    // 0x10d176c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d176c: stur            x1, [x0, #0x17]
    // 0x10d1770: ldur            x1, [fp, #-0x50]
    // 0x10d1774: StoreField: r0->field_1f = r1
    //     0x10d1774: stur            x1, [x0, #0x1f]
    // 0x10d1778: ldur            x1, [fp, #-0x40]
    // 0x10d177c: StoreField: r0->field_2f = r1
    //     0x10d177c: stur            x1, [x0, #0x2f]
    // 0x10d1780: ldur            x1, [fp, #-0x48]
    // 0x10d1784: StoreField: r0->field_37 = r1
    //     0x10d1784: stur            x1, [x0, #0x37]
    // 0x10d1788: ldur            x1, [fp, #-0x68]
    // 0x10d178c: StoreField: r0->field_27 = r1
    //     0x10d178c: stur            x1, [x0, #0x27]
    // 0x10d1790: ldur            x1, [fp, #-8]
    // 0x10d1794: StoreField: r0->field_3f = r1
    //     0x10d1794: stur            x1, [x0, #0x3f]
    // 0x10d1798: ldur            x1, [fp, #-0x60]
    // 0x10d179c: StoreField: r0->field_47 = r1
    //     0x10d179c: stur            x1, [x0, #0x47]
    // 0x10d17a0: ldur            x1, [fp, #-0x70]
    // 0x10d17a4: StoreField: r0->field_4f = r1
    //     0x10d17a4: stur            x1, [x0, #0x4f]
    // 0x10d17a8: r1 = Instance_HitTestBehavior
    //     0x10d17a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x10d17ac: ldr             x1, [x1, #0x490]
    // 0x10d17b0: StoreField: r0->field_57 = r1
    //     0x10d17b0: stur            x1, [x0, #0x57]
    // 0x10d17b4: ldur            x1, [fp, #-0x38]
    // 0x10d17b8: StoreField: r0->field_5f = r1
    //     0x10d17b8: stur            x1, [x0, #0x5f]
    // 0x10d17bc: ldur            x1, [fp, #-0x58]
    // 0x10d17c0: StoreField: r0->field_67 = r1
    //     0x10d17c0: stur            x1, [x0, #0x67]
    // 0x10d17c4: ldur            x1, [fp, #-0x20]
    // 0x10d17c8: StoreField: r0->field_7 = r1
    //     0x10d17c8: stur            x1, [x0, #7]
    // 0x10d17cc: LeaveFrame
    //     0x10d17cc: mov             SP, fp
    //     0x10d17d0: ldp             fp, lr, [SP], #0x10
    // 0x10d17d4: ret
    //     0x10d17d4: ret             
    // 0x10d17d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d17d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d17dc: b               #0x10d16b0
  }
}
