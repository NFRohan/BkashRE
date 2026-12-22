// lib: , url: package:json_dynamic_widget/src/builders/json_grid_view_builder.dart

// class id: 1054388, size: 0x8
class :: {
}

// class id: 10160, size: 0xa0, field offset: 0x18
//   const constructor, 
class JsonGridViewBuilder extends JsonWidgetBuilder {

  [closure] static JsonGridViewBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x854d6c, size: 0x7c
    // 0x854d6c: EnterFrame
    //     0x854d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x854d70: mov             fp, SP
    // 0x854d74: AllocStack(0x8)
    //     0x854d74: sub             SP, SP, #8
    // 0x854d78: LoadField: r0 = r4->field_1f
    //     0x854d78: ldur            x0, [x4, #0x1f]
    // 0x854d7c: sub             x1, x0, #4
    // 0x854d80: add             x2, fp, x1, lsl #2
    // 0x854d84: ldr             x2, [x2, #0x10]
    // 0x854d88: LoadField: r1 = r4->field_37
    //     0x854d88: ldur            x1, [x4, #0x37]
    // 0x854d8c: r16 = "registry"
    //     0x854d8c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x854d90: ldr             x16, [x16, #0xf0]
    // 0x854d94: cmp             x1, x16
    // 0x854d98: b.ne            #0x854db0
    // 0x854d9c: LoadField: r1 = r4->field_3f
    //     0x854d9c: ldur            x1, [x4, #0x3f]
    // 0x854da0: sub             x3, x0, x1
    // 0x854da4: add             x0, fp, x3, lsl #2
    // 0x854da8: ldr             x0, [x0, #8]
    // 0x854dac: b               #0x854db4
    // 0x854db0: r0 = Null
    //     0x854db0: mov             x0, NULL
    // 0x854db4: CheckStackOverflow
    //     0x854db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854db8: cmp             SP, x16
    //     0x854dbc: b.ls            #0x854de0
    // 0x854dc0: str             x0, [SP]
    // 0x854dc4: mov             x1, x2
    // 0x854dc8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x854dc8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x854dcc: ldr             x4, [x4, #0x138]
    // 0x854dd0: r0 = fromDynamic()
    //     0x854dd0: bl              #0x854de8  ; [package:json_dynamic_widget/src/builders/json_grid_view_builder.dart] JsonGridViewBuilder::fromDynamic
    // 0x854dd4: LeaveFrame
    //     0x854dd4: mov             SP, fp
    //     0x854dd8: ldp             fp, lr, [SP], #0x10
    // 0x854ddc: ret
    //     0x854ddc: ret             
    // 0x854de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854de4: b               #0x854dc0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x854de8, size: 0x664
    // 0x854de8: EnterFrame
    //     0x854de8: stp             fp, lr, [SP, #-0x10]!
    //     0x854dec: mov             fp, SP
    // 0x854df0: AllocStack(0x98)
    //     0x854df0: sub             SP, SP, #0x98
    // 0x854df4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x854df4: stur            x1, [fp, #-8]
    // 0x854df8: CheckStackOverflow
    //     0x854df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854dfc: cmp             SP, x16
    //     0x854e00: b.ls            #0x855444
    // 0x854e04: cmp             x1, NULL
    // 0x854e08: b.eq            #0x855434
    // 0x854e0c: r16 = "addAutomaticKeepAlives"
    //     0x854e0c: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x854e10: ldr             x16, [x16, #0x5f8]
    // 0x854e14: stp             x16, x1, [SP]
    // 0x854e18: r4 = 0
    //     0x854e18: movz            x4, #0
    // 0x854e1c: ldr             x0, [SP, #8]
    // 0x854e20: r30 = 2461257873860
    //     0x854e20: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa0e8] IMM: 0x23d0e66b9c4
    //     0x854e24: ldp             lr, x5, [x16, #0xe8]
    // 0x854e28: blr             lr
    // 0x854e2c: cmp             x0, NULL
    // 0x854e30: b.ne            #0x854e3c
    // 0x854e34: r0 = true
    //     0x854e34: add             x0, NULL, #0x20  ; true
    // 0x854e38: b               #0x854e6c
    // 0x854e3c: ldur            x16, [fp, #-8]
    // 0x854e40: r30 = "addAutomaticKeepAlives"
    //     0x854e40: add             lr, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x854e44: ldr             lr, [lr, #0x5f8]
    // 0x854e48: stp             lr, x16, [SP]
    // 0x854e4c: r4 = 0
    //     0x854e4c: movz            x4, #0
    // 0x854e50: ldr             x0, [SP, #8]
    // 0x854e54: r30 = 2461257873860
    //     0x854e54: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa0f8] IMM: 0x23d0e66b9c4
    //     0x854e58: ldp             lr, x5, [x16, #0xf8]
    // 0x854e5c: blr             lr
    // 0x854e60: mov             x1, x0
    // 0x854e64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854e64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854e68: r0 = parseBool()
    //     0x854e68: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x854e6c: stur            x0, [fp, #-0x10]
    // 0x854e70: ldur            x16, [fp, #-8]
    // 0x854e74: r30 = "addRepaintBoundaries"
    //     0x854e74: add             lr, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x854e78: ldr             lr, [lr, #0x600]
    // 0x854e7c: stp             lr, x16, [SP]
    // 0x854e80: r4 = 0
    //     0x854e80: movz            x4, #0
    // 0x854e84: ldr             x0, [SP, #8]
    // 0x854e88: r30 = 2461257873860
    //     0x854e88: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa108] IMM: 0x23d0e66b9c4
    //     0x854e8c: ldp             lr, x5, [x16, #0x108]
    // 0x854e90: blr             lr
    // 0x854e94: cmp             x0, NULL
    // 0x854e98: b.ne            #0x854ea4
    // 0x854e9c: r0 = true
    //     0x854e9c: add             x0, NULL, #0x20  ; true
    // 0x854ea0: b               #0x854ed4
    // 0x854ea4: ldur            x16, [fp, #-8]
    // 0x854ea8: r30 = "addRepaintBoundaries"
    //     0x854ea8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x854eac: ldr             lr, [lr, #0x600]
    // 0x854eb0: stp             lr, x16, [SP]
    // 0x854eb4: r4 = 0
    //     0x854eb4: movz            x4, #0
    // 0x854eb8: ldr             x0, [SP, #8]
    // 0x854ebc: r30 = 2461257873860
    //     0x854ebc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa118] IMM: 0x23d0e66b9c4
    //     0x854ec0: ldp             lr, x5, [x16, #0x118]
    // 0x854ec4: blr             lr
    // 0x854ec8: mov             x1, x0
    // 0x854ecc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854ecc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854ed0: r0 = parseBool()
    //     0x854ed0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x854ed4: stur            x0, [fp, #-0x18]
    // 0x854ed8: ldur            x16, [fp, #-8]
    // 0x854edc: r30 = "addSemanticIndexes"
    //     0x854edc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x854ee0: ldr             lr, [lr, #0x608]
    // 0x854ee4: stp             lr, x16, [SP]
    // 0x854ee8: r4 = 0
    //     0x854ee8: movz            x4, #0
    // 0x854eec: ldr             x0, [SP, #8]
    // 0x854ef0: r30 = 2461257873860
    //     0x854ef0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa128] IMM: 0x23d0e66b9c4
    //     0x854ef4: ldp             lr, x5, [x16, #0x128]
    // 0x854ef8: blr             lr
    // 0x854efc: cmp             x0, NULL
    // 0x854f00: b.ne            #0x854f0c
    // 0x854f04: r0 = true
    //     0x854f04: add             x0, NULL, #0x20  ; true
    // 0x854f08: b               #0x854f3c
    // 0x854f0c: ldur            x16, [fp, #-8]
    // 0x854f10: r30 = "addSemanticIndexes"
    //     0x854f10: add             lr, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x854f14: ldr             lr, [lr, #0x608]
    // 0x854f18: stp             lr, x16, [SP]
    // 0x854f1c: r4 = 0
    //     0x854f1c: movz            x4, #0
    // 0x854f20: ldr             x0, [SP, #8]
    // 0x854f24: r30 = 2461257873860
    //     0x854f24: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa138] IMM: 0x23d0e66b9c4
    //     0x854f28: ldp             lr, x5, [x16, #0x138]
    // 0x854f2c: blr             lr
    // 0x854f30: mov             x1, x0
    // 0x854f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854f34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854f38: r0 = parseBool()
    //     0x854f38: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x854f3c: stur            x0, [fp, #-0x20]
    // 0x854f40: ldur            x16, [fp, #-8]
    // 0x854f44: r30 = "cacheExtent"
    //     0x854f44: add             lr, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x854f48: ldr             lr, [lr, #0x610]
    // 0x854f4c: stp             lr, x16, [SP]
    // 0x854f50: r4 = 0
    //     0x854f50: movz            x4, #0
    // 0x854f54: ldr             x0, [SP, #8]
    // 0x854f58: r30 = 2461257873860
    //     0x854f58: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa148] IMM: 0x23d0e66b9c4
    //     0x854f5c: ldp             lr, x5, [x16, #0x148]
    // 0x854f60: blr             lr
    // 0x854f64: mov             x1, x0
    // 0x854f68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854f68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854f6c: r0 = maybeParseDouble()
    //     0x854f6c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x854f70: stur            x0, [fp, #-0x28]
    // 0x854f74: ldur            x16, [fp, #-8]
    // 0x854f78: r30 = "clipBehavior"
    //     0x854f78: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x854f7c: ldr             lr, [lr, #0xae0]
    // 0x854f80: stp             lr, x16, [SP]
    // 0x854f84: r4 = 0
    //     0x854f84: movz            x4, #0
    // 0x854f88: ldr             x0, [SP, #8]
    // 0x854f8c: r30 = 2461257873860
    //     0x854f8c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa158] IMM: 0x23d0e66b9c4
    //     0x854f90: ldp             lr, x5, [x16, #0x158]
    // 0x854f94: blr             lr
    // 0x854f98: mov             x1, x0
    // 0x854f9c: r0 = decodeClip()
    //     0x854f9c: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x854fa0: cmp             x0, NULL
    // 0x854fa4: b.ne            #0x854fb0
    // 0x854fa8: r0 = Instance_Clip
    //     0x854fa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x854fac: ldr             x0, [x0, #0x488]
    // 0x854fb0: stur            x0, [fp, #-0x30]
    // 0x854fb4: ldur            x16, [fp, #-8]
    // 0x854fb8: r30 = "controller"
    //     0x854fb8: ldr             lr, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x854fbc: stp             lr, x16, [SP]
    // 0x854fc0: r4 = 0
    //     0x854fc0: movz            x4, #0
    // 0x854fc4: ldr             x0, [SP, #8]
    // 0x854fc8: r30 = 2461257873860
    //     0x854fc8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa168] IMM: 0x23d0e66b9c4
    //     0x854fcc: ldp             lr, x5, [x16, #0x168]
    // 0x854fd0: blr             lr
    // 0x854fd4: mov             x3, x0
    // 0x854fd8: r2 = Null
    //     0x854fd8: mov             x2, NULL
    // 0x854fdc: r1 = Null
    //     0x854fdc: mov             x1, NULL
    // 0x854fe0: stur            x3, [fp, #-0x38]
    // 0x854fe4: r4 = 60
    //     0x854fe4: movz            x4, #0x3c
    // 0x854fe8: tbz             w0, #0, #0x854ff4
    // 0x854fec: r4 = LoadClassIdInstr(r0)
    //     0x854fec: ldur            x4, [x0, #-1]
    //     0x854ff0: ubfx            x4, x4, #0xc, #0x14
    // 0x854ff4: r17 = -11855
    //     0x854ff4: movn            x17, #0x2e4e
    // 0x854ff8: add             x4, x4, x17
    // 0x854ffc: cmp             x4, #7
    // 0x855000: b.ls            #0x855018
    // 0x855004: r8 = ScrollController?
    //     0x855004: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7500] Type: ScrollController?
    //     0x855008: ldr             x8, [x8, #0x500]
    // 0x85500c: r3 = Null
    //     0x85500c: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa178] Null
    //     0x855010: ldr             x3, [x3, #0x178]
    // 0x855014: r0 = DefaultNullableTypeTest()
    //     0x855014: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x855018: ldur            x16, [fp, #-8]
    // 0x85501c: r30 = "dragStartBehavior"
    //     0x85501c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x855020: ldr             lr, [lr, #0x4f8]
    // 0x855024: stp             lr, x16, [SP]
    // 0x855028: r4 = 0
    //     0x855028: movz            x4, #0
    // 0x85502c: ldr             x0, [SP, #8]
    // 0x855030: r30 = 2461257873860
    //     0x855030: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa188] IMM: 0x23d0e66b9c4
    //     0x855034: ldp             lr, x5, [x16, #0x188]
    // 0x855038: blr             lr
    // 0x85503c: mov             x1, x0
    // 0x855040: r0 = decodeDragStartBehavior()
    //     0x855040: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x855044: cmp             x0, NULL
    // 0x855048: b.ne            #0x855050
    // 0x85504c: r0 = Instance_DragStartBehavior
    //     0x85504c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x855050: stur            x0, [fp, #-0x40]
    // 0x855054: ldur            x16, [fp, #-8]
    // 0x855058: r30 = "findChildIndexCallback"
    //     0x855058: add             lr, PP, #0x51, lsl #12  ; [pp+0x51618] "findChildIndexCallback"
    //     0x85505c: ldr             lr, [lr, #0x618]
    // 0x855060: stp             lr, x16, [SP]
    // 0x855064: r4 = 0
    //     0x855064: movz            x4, #0
    // 0x855068: ldr             x0, [SP, #8]
    // 0x85506c: r30 = 2461257873860
    //     0x85506c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa198] IMM: 0x23d0e66b9c4
    //     0x855070: ldp             lr, x5, [x16, #0x198]
    // 0x855074: blr             lr
    // 0x855078: mov             x3, x0
    // 0x85507c: r2 = Null
    //     0x85507c: mov             x2, NULL
    // 0x855080: r1 = Null
    //     0x855080: mov             x1, NULL
    // 0x855084: stur            x3, [fp, #-0x48]
    // 0x855088: r8 = ((dynamic this, Key) => int?)?
    //     0x855088: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa72d8] FunctionType: ((dynamic this, Key) => int?)?
    //     0x85508c: ldr             x8, [x8, #0x2d8]
    // 0x855090: r3 = Null
    //     0x855090: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa1a8] Null
    //     0x855094: ldr             x3, [x3, #0x1a8]
    // 0x855098: r0 = DefaultNullableTypeTest()
    //     0x855098: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85509c: ldur            x16, [fp, #-8]
    // 0x8550a0: r30 = "gridDelegate"
    //     0x8550a0: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7458] "gridDelegate"
    //     0x8550a4: ldr             lr, [lr, #0x458]
    // 0x8550a8: stp             lr, x16, [SP]
    // 0x8550ac: r4 = 0
    //     0x8550ac: movz            x4, #0
    // 0x8550b0: ldr             x0, [SP, #8]
    // 0x8550b4: r30 = 2461257873860
    //     0x8550b4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa1b8] IMM: 0x23d0e66b9c4
    //     0x8550b8: ldp             lr, x5, [x16, #0x1b8]
    // 0x8550bc: blr             lr
    // 0x8550c0: stur            x0, [fp, #-0x50]
    // 0x8550c4: ldur            x16, [fp, #-8]
    // 0x8550c8: r30 = "keyboardDismissBehavior"
    //     0x8550c8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51628] "keyboardDismissBehavior"
    //     0x8550cc: ldr             lr, [lr, #0x628]
    // 0x8550d0: stp             lr, x16, [SP]
    // 0x8550d4: r4 = 0
    //     0x8550d4: movz            x4, #0
    // 0x8550d8: ldr             x0, [SP, #8]
    // 0x8550dc: r30 = 2461257873860
    //     0x8550dc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa1c8] IMM: 0x23d0e66b9c4
    //     0x8550e0: ldp             lr, x5, [x16, #0x1c8]
    // 0x8550e4: blr             lr
    // 0x8550e8: stur            x0, [fp, #-0x58]
    // 0x8550ec: r1 = 60
    //     0x8550ec: movz            x1, #0x3c
    // 0x8550f0: tbz             w0, #0, #0x8550fc
    // 0x8550f4: r1 = LoadClassIdInstr(r0)
    //     0x8550f4: ldur            x1, [x0, #-1]
    //     0x8550f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8550fc: r17 = 20028
    //     0x8550fc: movz            x17, #0x4e3c
    // 0x855100: cmp             x1, x17
    // 0x855104: b.eq            #0x855160
    // 0x855108: cmp             x0, NULL
    // 0x85510c: b.eq            #0x85515c
    // 0x855110: r16 = "manual"
    //     0x855110: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1268] "manual"
    //     0x855114: ldr             x16, [x16, #0x268]
    // 0x855118: stp             x0, x16, [SP]
    // 0x85511c: r0 = ==()
    //     0x85511c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x855120: tbnz            w0, #4, #0x855130
    // 0x855124: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x855124: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x855128: ldr             x0, [x0, #0x388]
    // 0x85512c: b               #0x855160
    // 0x855130: r16 = "onDrag"
    //     0x855130: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7538] "onDrag"
    //     0x855134: ldr             x16, [x16, #0x538]
    // 0x855138: ldur            lr, [fp, #-0x58]
    // 0x85513c: stp             lr, x16, [SP]
    // 0x855140: r0 = ==()
    //     0x855140: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x855144: tbnz            w0, #4, #0x855154
    // 0x855148: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x855148: add             x0, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x85514c: ldr             x0, [x0, #0x348]
    // 0x855150: b               #0x855160
    // 0x855154: r0 = Null
    //     0x855154: mov             x0, NULL
    // 0x855158: b               #0x855160
    // 0x85515c: r0 = Null
    //     0x85515c: mov             x0, NULL
    // 0x855160: cmp             x0, NULL
    // 0x855164: b.ne            #0x855170
    // 0x855168: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x855168: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x85516c: ldr             x0, [x0, #0x388]
    // 0x855170: stur            x0, [fp, #-0x58]
    // 0x855174: ldur            x16, [fp, #-8]
    // 0x855178: r30 = "padding"
    //     0x855178: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x85517c: ldr             lr, [lr, #0xf28]
    // 0x855180: stp             lr, x16, [SP]
    // 0x855184: r4 = 0
    //     0x855184: movz            x4, #0
    // 0x855188: ldr             x0, [SP, #8]
    // 0x85518c: r30 = 2461257873860
    //     0x85518c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa1d8] IMM: 0x23d0e66b9c4
    //     0x855190: ldp             lr, x5, [x16, #0x1d8]
    // 0x855194: blr             lr
    // 0x855198: mov             x1, x0
    // 0x85519c: r0 = decodeEdgeInsetsGeometry()
    //     0x85519c: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x8551a0: mov             x3, x0
    // 0x8551a4: r2 = Null
    //     0x8551a4: mov             x2, NULL
    // 0x8551a8: r1 = Null
    //     0x8551a8: mov             x1, NULL
    // 0x8551ac: stur            x3, [fp, #-0x60]
    // 0x8551b0: r4 = LoadClassIdInstr(r0)
    //     0x8551b0: ldur            x4, [x0, #-1]
    //     0x8551b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8551b8: r17 = 4299
    //     0x8551b8: movz            x17, #0x10cb
    // 0x8551bc: cmp             x4, x17
    // 0x8551c0: b.eq            #0x8551d8
    // 0x8551c4: r8 = EdgeInsets?
    //     0x8551c4: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x8551c8: ldr             x8, [x8, #0x9a8]
    // 0x8551cc: r3 = Null
    //     0x8551cc: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa1e8] Null
    //     0x8551d0: ldr             x3, [x3, #0x1e8]
    // 0x8551d4: r0 = DefaultNullableTypeTest()
    //     0x8551d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8551d8: ldur            x16, [fp, #-8]
    // 0x8551dc: r30 = "physics"
    //     0x8551dc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x8551e0: ldr             lr, [lr, #0x630]
    // 0x8551e4: stp             lr, x16, [SP]
    // 0x8551e8: r4 = 0
    //     0x8551e8: movz            x4, #0
    // 0x8551ec: ldr             x0, [SP, #8]
    // 0x8551f0: r30 = 2461257873860
    //     0x8551f0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa1f8] IMM: 0x23d0e66b9c4
    //     0x8551f4: ldp             lr, x5, [x16, #0x1f8]
    // 0x8551f8: blr             lr
    // 0x8551fc: mov             x1, x0
    // 0x855200: r0 = decodeScrollPhysics()
    //     0x855200: bl              #0x8430c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeScrollPhysics
    // 0x855204: stur            x0, [fp, #-0x68]
    // 0x855208: ldur            x16, [fp, #-8]
    // 0x85520c: r30 = "primary"
    //     0x85520c: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x855210: stp             lr, x16, [SP]
    // 0x855214: r4 = 0
    //     0x855214: movz            x4, #0
    // 0x855218: ldr             x0, [SP, #8]
    // 0x85521c: r16 = 2461257873860
    //     0x85521c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa208] IMM: 0x23d0e66b9c4
    //     0x855220: add             x16, x16, #0x208
    // 0x855224: ldp             lr, x5, [x16]
    // 0x855228: blr             lr
    // 0x85522c: mov             x1, x0
    // 0x855230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x855230: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x855234: r0 = parseBool()
    //     0x855234: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x855238: stur            x0, [fp, #-0x70]
    // 0x85523c: ldur            x16, [fp, #-8]
    // 0x855240: r30 = "restorationId"
    //     0x855240: add             lr, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x855244: ldr             lr, [lr, #0x638]
    // 0x855248: stp             lr, x16, [SP]
    // 0x85524c: r4 = 0
    //     0x85524c: movz            x4, #0
    // 0x855250: ldr             x0, [SP, #8]
    // 0x855254: r16 = 2461257873860
    //     0x855254: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa218] IMM: 0x23d0e66b9c4
    //     0x855258: add             x16, x16, #0x218
    // 0x85525c: ldp             lr, x5, [x16]
    // 0x855260: blr             lr
    // 0x855264: mov             x3, x0
    // 0x855268: r2 = Null
    //     0x855268: mov             x2, NULL
    // 0x85526c: r1 = Null
    //     0x85526c: mov             x1, NULL
    // 0x855270: stur            x3, [fp, #-0x78]
    // 0x855274: r4 = 60
    //     0x855274: movz            x4, #0x3c
    // 0x855278: tbz             w0, #0, #0x855284
    // 0x85527c: r4 = LoadClassIdInstr(r0)
    //     0x85527c: ldur            x4, [x0, #-1]
    //     0x855280: ubfx            x4, x4, #0xc, #0x14
    // 0x855284: sub             x4, x4, #0x5e
    // 0x855288: cmp             x4, #1
    // 0x85528c: b.ls            #0x8552a0
    // 0x855290: r8 = String?
    //     0x855290: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x855294: r3 = Null
    //     0x855294: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa228] Null
    //     0x855298: ldr             x3, [x3, #0x228]
    // 0x85529c: r0 = String?()
    //     0x85529c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8552a0: ldur            x16, [fp, #-8]
    // 0x8552a4: r30 = "reverse"
    //     0x8552a4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51640] "reverse"
    //     0x8552a8: ldr             lr, [lr, #0x640]
    // 0x8552ac: stp             lr, x16, [SP]
    // 0x8552b0: r4 = 0
    //     0x8552b0: movz            x4, #0
    // 0x8552b4: ldr             x0, [SP, #8]
    // 0x8552b8: r16 = 2461257873860
    //     0x8552b8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa238] IMM: 0x23d0e66b9c4
    //     0x8552bc: add             x16, x16, #0x238
    // 0x8552c0: ldp             lr, x5, [x16]
    // 0x8552c4: blr             lr
    // 0x8552c8: mov             x1, x0
    // 0x8552cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8552cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8552d0: r0 = parseBool()
    //     0x8552d0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8552d4: stur            x0, [fp, #-0x80]
    // 0x8552d8: ldur            x16, [fp, #-8]
    // 0x8552dc: r30 = "scrollDirection"
    //     0x8552dc: add             lr, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x8552e0: ldr             lr, [lr, #0x648]
    // 0x8552e4: stp             lr, x16, [SP]
    // 0x8552e8: r4 = 0
    //     0x8552e8: movz            x4, #0
    // 0x8552ec: ldr             x0, [SP, #8]
    // 0x8552f0: r16 = 2461257873860
    //     0x8552f0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa248] IMM: 0x23d0e66b9c4
    //     0x8552f4: add             x16, x16, #0x248
    // 0x8552f8: ldp             lr, x5, [x16]
    // 0x8552fc: blr             lr
    // 0x855300: mov             x1, x0
    // 0x855304: r0 = decodeAxis()
    //     0x855304: bl              #0x82381c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAxis
    // 0x855308: cmp             x0, NULL
    // 0x85530c: b.ne            #0x855318
    // 0x855310: r19 = Instance_Axis
    //     0x855310: ldr             x19, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x855314: b               #0x85531c
    // 0x855318: mov             x19, x0
    // 0x85531c: ldur            x14, [fp, #-0x10]
    // 0x855320: ldur            x13, [fp, #-0x18]
    // 0x855324: ldur            x12, [fp, #-0x20]
    // 0x855328: ldur            x11, [fp, #-0x28]
    // 0x85532c: ldur            x10, [fp, #-0x30]
    // 0x855330: ldur            x9, [fp, #-0x38]
    // 0x855334: ldur            x8, [fp, #-0x40]
    // 0x855338: ldur            x7, [fp, #-0x48]
    // 0x85533c: ldur            x6, [fp, #-0x50]
    // 0x855340: ldur            x5, [fp, #-0x58]
    // 0x855344: ldur            x4, [fp, #-0x60]
    // 0x855348: ldur            x3, [fp, #-0x68]
    // 0x85534c: ldur            x2, [fp, #-0x70]
    // 0x855350: ldur            x1, [fp, #-0x78]
    // 0x855354: ldur            x0, [fp, #-0x80]
    // 0x855358: stur            x19, [fp, #-0x88]
    // 0x85535c: ldur            x16, [fp, #-8]
    // 0x855360: r30 = "shrinkWrap"
    //     0x855360: add             lr, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x855364: ldr             lr, [lr, #0x658]
    // 0x855368: stp             lr, x16, [SP]
    // 0x85536c: r4 = 0
    //     0x85536c: movz            x4, #0
    // 0x855370: ldr             x0, [SP, #8]
    // 0x855374: r16 = 2461257873860
    //     0x855374: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa258] IMM: 0x23d0e66b9c4
    //     0x855378: add             x16, x16, #0x258
    // 0x85537c: ldp             lr, x5, [x16]
    // 0x855380: blr             lr
    // 0x855384: mov             x1, x0
    // 0x855388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x855388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85538c: r0 = parseBool()
    //     0x85538c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x855390: stur            x0, [fp, #-8]
    // 0x855394: r0 = JsonGridViewBuilder()
    //     0x855394: bl              #0x85544c  ; AllocateJsonGridViewBuilderStub -> JsonGridViewBuilder (size=0xa0)
    // 0x855398: ldur            x1, [fp, #-0x10]
    // 0x85539c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85539c: stur            x1, [x0, #0x17]
    // 0x8553a0: ldur            x1, [fp, #-0x18]
    // 0x8553a4: StoreField: r0->field_1f = r1
    //     0x8553a4: stur            x1, [x0, #0x1f]
    // 0x8553a8: ldur            x1, [fp, #-0x20]
    // 0x8553ac: StoreField: r0->field_27 = r1
    //     0x8553ac: stur            x1, [x0, #0x27]
    // 0x8553b0: ldur            x1, [fp, #-0x28]
    // 0x8553b4: StoreField: r0->field_2f = r1
    //     0x8553b4: stur            x1, [x0, #0x2f]
    // 0x8553b8: ldur            x1, [fp, #-0x30]
    // 0x8553bc: StoreField: r0->field_37 = r1
    //     0x8553bc: stur            x1, [x0, #0x37]
    // 0x8553c0: ldur            x1, [fp, #-0x38]
    // 0x8553c4: StoreField: r0->field_3f = r1
    //     0x8553c4: stur            x1, [x0, #0x3f]
    // 0x8553c8: ldur            x1, [fp, #-0x40]
    // 0x8553cc: StoreField: r0->field_47 = r1
    //     0x8553cc: stur            x1, [x0, #0x47]
    // 0x8553d0: ldur            x1, [fp, #-0x48]
    // 0x8553d4: StoreField: r0->field_4f = r1
    //     0x8553d4: stur            x1, [x0, #0x4f]
    // 0x8553d8: ldur            x1, [fp, #-0x50]
    // 0x8553dc: StoreField: r0->field_57 = r1
    //     0x8553dc: stur            x1, [x0, #0x57]
    // 0x8553e0: ldur            x1, [fp, #-0x58]
    // 0x8553e4: StoreField: r0->field_5f = r1
    //     0x8553e4: stur            x1, [x0, #0x5f]
    // 0x8553e8: ldur            x1, [fp, #-0x60]
    // 0x8553ec: StoreField: r0->field_67 = r1
    //     0x8553ec: stur            x1, [x0, #0x67]
    // 0x8553f0: ldur            x1, [fp, #-0x68]
    // 0x8553f4: StoreField: r0->field_6f = r1
    //     0x8553f4: stur            x1, [x0, #0x6f]
    // 0x8553f8: ldur            x1, [fp, #-0x70]
    // 0x8553fc: StoreField: r0->field_77 = r1
    //     0x8553fc: stur            x1, [x0, #0x77]
    // 0x855400: ldur            x1, [fp, #-0x78]
    // 0x855404: StoreField: r0->field_7f = r1
    //     0x855404: stur            x1, [x0, #0x7f]
    // 0x855408: ldur            x1, [fp, #-0x80]
    // 0x85540c: StoreField: r0->field_87 = r1
    //     0x85540c: stur            x1, [x0, #0x87]
    // 0x855410: ldur            x1, [fp, #-0x88]
    // 0x855414: StoreField: r0->field_8f = r1
    //     0x855414: stur            x1, [x0, #0x8f]
    // 0x855418: ldur            x1, [fp, #-8]
    // 0x85541c: StoreField: r0->field_97 = r1
    //     0x85541c: stur            x1, [x0, #0x97]
    // 0x855420: r1 = false
    //     0x855420: add             x1, NULL, #0x30  ; false
    // 0x855424: StoreField: r0->field_7 = r1
    //     0x855424: stur            x1, [x0, #7]
    // 0x855428: r1 = -1
    //     0x855428: movn            x1, #0
    // 0x85542c: StoreField: r0->field_f = r1
    //     0x85542c: stur            x1, [x0, #0xf]
    // 0x855430: b               #0x855438
    // 0x855434: r0 = Null
    //     0x855434: mov             x0, NULL
    // 0x855438: LeaveFrame
    //     0x855438: mov             SP, fp
    //     0x85543c: ldp             fp, lr, [SP], #0x10
    // 0x855440: ret
    //     0x855440: ret             
    // 0x855444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855448: b               #0x854e04
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cc8bc, size: 0x288
    // 0x10cc8bc: EnterFrame
    //     0x10cc8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10cc8c0: mov             fp, SP
    // 0x10cc8c4: AllocStack(0x140)
    //     0x10cc8c4: sub             SP, SP, #0x140
    // 0x10cc8c8: SetupParameters(JsonGridViewBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cc8c8: stur            x1, [fp, #-8]
    //     0x10cc8cc: stur            x2, [fp, #-0x10]
    //     0x10cc8d0: stur            x5, [fp, #-0x18]
    //     0x10cc8d4: stur            x6, [fp, #-0x20]
    // 0x10cc8d8: CheckStackOverflow
    //     0x10cc8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cc8dc: cmp             SP, x16
    //     0x10cc8e0: b.ls            #0x10ccb3c
    // 0x10cc8e4: r1 = 2
    //     0x10cc8e4: movz            x1, #0x2
    // 0x10cc8e8: r0 = AllocateContext()
    //     0x10cc8e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x10cc8ec: mov             x2, x0
    // 0x10cc8f0: ldur            x0, [fp, #-0x10]
    // 0x10cc8f4: stur            x2, [fp, #-0x58]
    // 0x10cc8f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x10cc8f8: stur            x0, [x2, #0x17]
    // 0x10cc8fc: ldur            x0, [fp, #-0x18]
    // 0x10cc900: StoreField: r2->field_1f = r0
    //     0x10cc900: stur            x0, [x2, #0x1f]
    // 0x10cc904: ldur            x0, [fp, #-8]
    // 0x10cc908: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10cc908: ldur            x3, [x0, #0x17]
    // 0x10cc90c: stur            x3, [fp, #-0x50]
    // 0x10cc910: LoadField: r4 = r0->field_1f
    //     0x10cc910: ldur            x4, [x0, #0x1f]
    // 0x10cc914: stur            x4, [fp, #-0x48]
    // 0x10cc918: LoadField: r5 = r0->field_27
    //     0x10cc918: ldur            x5, [x0, #0x27]
    // 0x10cc91c: stur            x5, [fp, #-0x40]
    // 0x10cc920: LoadField: r6 = r0->field_2f
    //     0x10cc920: ldur            x6, [x0, #0x2f]
    // 0x10cc924: stur            x6, [fp, #-0x38]
    // 0x10cc928: LoadField: r7 = r0->field_37
    //     0x10cc928: ldur            x7, [x0, #0x37]
    // 0x10cc92c: stur            x7, [fp, #-0x30]
    // 0x10cc930: LoadField: r8 = r0->field_3f
    //     0x10cc930: ldur            x8, [x0, #0x3f]
    // 0x10cc934: stur            x8, [fp, #-0x28]
    // 0x10cc938: LoadField: r9 = r0->field_47
    //     0x10cc938: ldur            x9, [x0, #0x47]
    // 0x10cc93c: stur            x9, [fp, #-0x18]
    // 0x10cc940: LoadField: r10 = r0->field_4f
    //     0x10cc940: ldur            x10, [x0, #0x4f]
    // 0x10cc944: stur            x10, [fp, #-0x10]
    // 0x10cc948: LoadField: r1 = r0->field_57
    //     0x10cc948: ldur            x1, [x0, #0x57]
    // 0x10cc94c: r0 = decodeGridDelegate()
    //     0x10cc94c: bl              #0x10ccb44  ; [package:json_dynamic_widget/src/decoders/sliver_grid_delegate_decoder.dart] SliverGridDelegateDecoder::decodeGridDelegate
    // 0x10cc950: mov             x3, x0
    // 0x10cc954: ldur            x2, [fp, #-0x58]
    // 0x10cc958: stur            x3, [fp, #-0x60]
    // 0x10cc95c: LoadField: r1 = r2->field_1f
    //     0x10cc95c: ldur            x1, [x2, #0x1f]
    // 0x10cc960: r0 = LoadClassIdInstr(r1)
    //     0x10cc960: ldur            x0, [x1, #-1]
    //     0x10cc964: ubfx            x0, x0, #0xc, #0x14
    // 0x10cc968: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10cc968: sub             lr, x0, #0xffe
    //     0x10cc96c: ldr             lr, [x21, lr, lsl #3]
    //     0x10cc970: blr             lr
    // 0x10cc974: cmp             x0, NULL
    // 0x10cc978: b.ne            #0x10cc984
    // 0x10cc97c: r0 = Null
    //     0x10cc97c: mov             x0, NULL
    // 0x10cc980: b               #0x10cc9a0
    // 0x10cc984: r1 = LoadClassIdInstr(r0)
    //     0x10cc984: ldur            x1, [x0, #-1]
    //     0x10cc988: ubfx            x1, x1, #0xc, #0x14
    // 0x10cc98c: str             x0, [SP]
    // 0x10cc990: mov             x0, x1
    // 0x10cc994: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10cc994: sub             lr, x0, #0x8af
    //     0x10cc998: ldr             lr, [x21, lr, lsl #3]
    //     0x10cc99c: blr             lr
    // 0x10cc9a0: cmp             x0, NULL
    // 0x10cc9a4: b.ne            #0x10cc9b0
    // 0x10cc9a8: r5 = 0
    //     0x10cc9a8: movz            x5, #0
    // 0x10cc9ac: b               #0x10cc9c0
    // 0x10cc9b0: asr             x1, x0, #1
    // 0x10cc9b4: tbz             w0, #0, #0x10cc9bc
    // 0x10cc9b8: LoadField: r1 = r0->field_7
    //     0x10cc9b8: ldur            x1, [x0, #7]
    // 0x10cc9bc: mov             x5, x1
    // 0x10cc9c0: ldur            x3, [fp, #-8]
    // 0x10cc9c4: ldur            x2, [fp, #-0x58]
    // 0x10cc9c8: stur            x5, [fp, #-0xa0]
    // 0x10cc9cc: LoadField: r4 = r3->field_5f
    //     0x10cc9cc: ldur            x4, [x3, #0x5f]
    // 0x10cc9d0: stur            x4, [fp, #-0x98]
    // 0x10cc9d4: LoadField: r6 = r3->field_67
    //     0x10cc9d4: ldur            x6, [x3, #0x67]
    // 0x10cc9d8: stur            x6, [fp, #-0x90]
    // 0x10cc9dc: LoadField: r7 = r3->field_6f
    //     0x10cc9dc: ldur            x7, [x3, #0x6f]
    // 0x10cc9e0: stur            x7, [fp, #-0x88]
    // 0x10cc9e4: LoadField: r8 = r3->field_77
    //     0x10cc9e4: ldur            x8, [x3, #0x77]
    // 0x10cc9e8: stur            x8, [fp, #-0x80]
    // 0x10cc9ec: LoadField: r9 = r3->field_7f
    //     0x10cc9ec: ldur            x9, [x3, #0x7f]
    // 0x10cc9f0: stur            x9, [fp, #-0x78]
    // 0x10cc9f4: LoadField: r10 = r3->field_87
    //     0x10cc9f4: ldur            x10, [x3, #0x87]
    // 0x10cc9f8: stur            x10, [fp, #-0x70]
    // 0x10cc9fc: LoadField: r11 = r3->field_8f
    //     0x10cc9fc: ldur            x11, [x3, #0x8f]
    // 0x10cca00: stur            x11, [fp, #-0x68]
    // 0x10cca04: LoadField: r1 = r2->field_1f
    //     0x10cca04: ldur            x1, [x2, #0x1f]
    // 0x10cca08: r0 = LoadClassIdInstr(r1)
    //     0x10cca08: ldur            x0, [x1, #-1]
    //     0x10cca0c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cca10: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10cca10: sub             lr, x0, #0xffe
    //     0x10cca14: ldr             lr, [x21, lr, lsl #3]
    //     0x10cca18: blr             lr
    // 0x10cca1c: cmp             x0, NULL
    // 0x10cca20: b.ne            #0x10cca2c
    // 0x10cca24: r0 = Null
    //     0x10cca24: mov             x0, NULL
    // 0x10cca28: b               #0x10cca48
    // 0x10cca2c: r1 = LoadClassIdInstr(r0)
    //     0x10cca2c: ldur            x1, [x0, #-1]
    //     0x10cca30: ubfx            x1, x1, #0xc, #0x14
    // 0x10cca34: str             x0, [SP]
    // 0x10cca38: mov             x0, x1
    // 0x10cca3c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10cca3c: sub             lr, x0, #0x8af
    //     0x10cca40: ldr             lr, [x21, lr, lsl #3]
    //     0x10cca44: blr             lr
    // 0x10cca48: cmp             x0, NULL
    // 0x10cca4c: b.ne            #0x10cca58
    // 0x10cca50: r2 = 0
    //     0x10cca50: movz            x2, #0
    // 0x10cca54: b               #0x10cca68
    // 0x10cca58: asr             x1, x0, #1
    // 0x10cca5c: tbz             w0, #0, #0x10cca64
    // 0x10cca60: LoadField: r1 = r0->field_7
    //     0x10cca60: ldur            x1, [x0, #7]
    // 0x10cca64: mov             x2, x1
    // 0x10cca68: ldur            x0, [fp, #-8]
    // 0x10cca6c: LoadField: r3 = r0->field_97
    //     0x10cca6c: ldur            x3, [x0, #0x97]
    // 0x10cca70: stur            x3, [fp, #-0xa8]
    // 0x10cca74: adds            x0, x2, x2
    // 0x10cca78: b.vc            #0x10cca84
    // 0x10cca7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10cca7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10cca80: StoreField: r0->field_7 = r2
    //     0x10cca80: stur            x2, [x0, #7]
    // 0x10cca84: ldur            x2, [fp, #-0x58]
    // 0x10cca88: r1 = Function '<anonymous closure>':.
    //     0x10cca88: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc110] AnonymousClosure: (0x10cd100), in [package:json_dynamic_widget/src/builders/json_list_view_builder.dart] JsonListViewBuilder::buildCustom (0x10cea34)
    //     0x10cca8c: ldr             x1, [x1, #0x110]
    // 0x10cca90: stur            x0, [fp, #-8]
    // 0x10cca94: r0 = AllocateClosure()
    //     0x10cca94: bl              #0x136e268  ; AllocateClosureStub
    // 0x10cca98: stur            x0, [fp, #-0x58]
    // 0x10cca9c: r0 = GridView()
    //     0x10cca9c: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x10ccaa0: stur            x0, [fp, #-0xb0]
    // 0x10ccaa4: ldur            x16, [fp, #-0x50]
    // 0x10ccaa8: ldur            lr, [fp, #-0x48]
    // 0x10ccaac: stp             lr, x16, [SP, #0x80]
    // 0x10ccab0: ldur            x16, [fp, #-0x40]
    // 0x10ccab4: ldur            lr, [fp, #-0x38]
    // 0x10ccab8: stp             lr, x16, [SP, #0x70]
    // 0x10ccabc: ldur            x16, [fp, #-0x30]
    // 0x10ccac0: ldur            lr, [fp, #-0x28]
    // 0x10ccac4: stp             lr, x16, [SP, #0x60]
    // 0x10ccac8: ldur            x16, [fp, #-0x18]
    // 0x10ccacc: ldur            lr, [fp, #-0x10]
    // 0x10ccad0: stp             lr, x16, [SP, #0x50]
    // 0x10ccad4: ldur            x16, [fp, #-0x20]
    // 0x10ccad8: ldur            lr, [fp, #-0x98]
    // 0x10ccadc: stp             lr, x16, [SP, #0x40]
    // 0x10ccae0: ldur            x16, [fp, #-0x90]
    // 0x10ccae4: ldur            lr, [fp, #-0x88]
    // 0x10ccae8: stp             lr, x16, [SP, #0x30]
    // 0x10ccaec: ldur            x16, [fp, #-0x80]
    // 0x10ccaf0: ldur            lr, [fp, #-0x78]
    // 0x10ccaf4: stp             lr, x16, [SP, #0x20]
    // 0x10ccaf8: ldur            x16, [fp, #-0x70]
    // 0x10ccafc: ldur            lr, [fp, #-0x68]
    // 0x10ccb00: stp             lr, x16, [SP, #0x10]
    // 0x10ccb04: ldur            x16, [fp, #-8]
    // 0x10ccb08: ldur            lr, [fp, #-0xa8]
    // 0x10ccb0c: stp             lr, x16, [SP]
    // 0x10ccb10: mov             x1, x0
    // 0x10ccb14: ldur            x2, [fp, #-0x60]
    // 0x10ccb18: ldur            x3, [fp, #-0x58]
    // 0x10ccb1c: ldur            x5, [fp, #-0xa0]
    // 0x10ccb20: r4 = const [0, 0x16, 0x12, 0x4, addAutomaticKeepAlives, 0x4, addRepaintBoundaries, 0x5, addSemanticIndexes, 0x6, cacheExtent, 0x7, clipBehavior, 0x8, controller, 0x9, dragStartBehavior, 0xa, findChildIndexCallback, 0xb, key, 0xc, keyboardDismissBehavior, 0xd, padding, 0xe, physics, 0xf, primary, 0x10, restorationId, 0x11, reverse, 0x12, scrollDirection, 0x13, semanticChildCount, 0x14, shrinkWrap, 0x15, null]
    //     0x10ccb20: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc118] List(41) [0, 0x16, 0x12, 0x4, "addAutomaticKeepAlives", 0x4, "addRepaintBoundaries", 0x5, "addSemanticIndexes", 0x6, "cacheExtent", 0x7, "clipBehavior", 0x8, "controller", 0x9, "dragStartBehavior", 0xa, "findChildIndexCallback", 0xb, "key", 0xc, "keyboardDismissBehavior", 0xd, "padding", 0xe, "physics", 0xf, "primary", 0x10, "restorationId", 0x11, "reverse", 0x12, "scrollDirection", 0x13, "semanticChildCount", 0x14, "shrinkWrap", 0x15, Null]
    //     0x10ccb24: ldr             x4, [x4, #0x118]
    // 0x10ccb28: r0 = GridView.builder()
    //     0x10ccb28: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x10ccb2c: ldur            x0, [fp, #-0xb0]
    // 0x10ccb30: LeaveFrame
    //     0x10ccb30: mov             SP, fp
    //     0x10ccb34: ldp             fp, lr, [SP], #0x10
    // 0x10ccb38: ret
    //     0x10ccb38: ret             
    // 0x10ccb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ccb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ccb40: b               #0x10cc8e4
  }
}
