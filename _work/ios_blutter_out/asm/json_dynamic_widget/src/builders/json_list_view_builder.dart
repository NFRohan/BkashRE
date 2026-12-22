// lib: , url: package:json_dynamic_widget/src/builders/json_list_view_builder.dart

// class id: 1054403, size: 0x8
class :: {
}

// class id: 10145, size: 0xa8, field offset: 0x18
//   const constructor, 
class JsonListViewBuilder extends JsonWidgetBuilder {

  [closure] static JsonListViewBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x850da4, size: 0x7c
    // 0x850da4: EnterFrame
    //     0x850da4: stp             fp, lr, [SP, #-0x10]!
    //     0x850da8: mov             fp, SP
    // 0x850dac: AllocStack(0x8)
    //     0x850dac: sub             SP, SP, #8
    // 0x850db0: LoadField: r0 = r4->field_1f
    //     0x850db0: ldur            x0, [x4, #0x1f]
    // 0x850db4: sub             x1, x0, #4
    // 0x850db8: add             x2, fp, x1, lsl #2
    // 0x850dbc: ldr             x2, [x2, #0x10]
    // 0x850dc0: LoadField: r1 = r4->field_37
    //     0x850dc0: ldur            x1, [x4, #0x37]
    // 0x850dc4: r16 = "registry"
    //     0x850dc4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x850dc8: ldr             x16, [x16, #0xf0]
    // 0x850dcc: cmp             x1, x16
    // 0x850dd0: b.ne            #0x850de8
    // 0x850dd4: LoadField: r1 = r4->field_3f
    //     0x850dd4: ldur            x1, [x4, #0x3f]
    // 0x850dd8: sub             x3, x0, x1
    // 0x850ddc: add             x0, fp, x3, lsl #2
    // 0x850de0: ldr             x0, [x0, #8]
    // 0x850de4: b               #0x850dec
    // 0x850de8: r0 = Null
    //     0x850de8: mov             x0, NULL
    // 0x850dec: CheckStackOverflow
    //     0x850dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850df0: cmp             SP, x16
    //     0x850df4: b.ls            #0x850e18
    // 0x850df8: str             x0, [SP]
    // 0x850dfc: mov             x1, x2
    // 0x850e00: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x850e00: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x850e04: ldr             x4, [x4, #0x138]
    // 0x850e08: r0 = fromDynamic()
    //     0x850e08: bl              #0x850e20  ; [package:json_dynamic_widget/src/builders/json_list_view_builder.dart] JsonListViewBuilder::fromDynamic
    // 0x850e0c: LeaveFrame
    //     0x850e0c: mov             SP, fp
    //     0x850e10: ldp             fp, lr, [SP], #0x10
    // 0x850e14: ret
    //     0x850e14: ret             
    // 0x850e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850e1c: b               #0x850df8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x850e20, size: 0x6ac
    // 0x850e20: EnterFrame
    //     0x850e20: stp             fp, lr, [SP, #-0x10]!
    //     0x850e24: mov             fp, SP
    // 0x850e28: AllocStack(0x98)
    //     0x850e28: sub             SP, SP, #0x98
    // 0x850e2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x850e2c: stur            x1, [fp, #-8]
    // 0x850e30: CheckStackOverflow
    //     0x850e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850e34: cmp             SP, x16
    //     0x850e38: b.ls            #0x8514c4
    // 0x850e3c: cmp             x1, NULL
    // 0x850e40: b.eq            #0x8514b4
    // 0x850e44: r16 = "addAutomaticKeepAlives"
    //     0x850e44: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x850e48: ldr             x16, [x16, #0x5f8]
    // 0x850e4c: stp             x16, x1, [SP]
    // 0x850e50: r4 = 0
    //     0x850e50: movz            x4, #0
    // 0x850e54: ldr             x0, [SP, #8]
    // 0x850e58: r16 = 2461257873860
    //     0x850e58: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa92a0] IMM: 0x23d0e66b9c4
    //     0x850e5c: add             x16, x16, #0x2a0
    // 0x850e60: ldp             lr, x5, [x16]
    // 0x850e64: blr             lr
    // 0x850e68: cmp             x0, NULL
    // 0x850e6c: b.ne            #0x850e78
    // 0x850e70: r0 = true
    //     0x850e70: add             x0, NULL, #0x20  ; true
    // 0x850e74: b               #0x850eac
    // 0x850e78: ldur            x16, [fp, #-8]
    // 0x850e7c: r30 = "addAutomaticKeepAlives"
    //     0x850e7c: add             lr, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x850e80: ldr             lr, [lr, #0x5f8]
    // 0x850e84: stp             lr, x16, [SP]
    // 0x850e88: r4 = 0
    //     0x850e88: movz            x4, #0
    // 0x850e8c: ldr             x0, [SP, #8]
    // 0x850e90: r16 = 2461257873860
    //     0x850e90: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa92b0] IMM: 0x23d0e66b9c4
    //     0x850e94: add             x16, x16, #0x2b0
    // 0x850e98: ldp             lr, x5, [x16]
    // 0x850e9c: blr             lr
    // 0x850ea0: mov             x1, x0
    // 0x850ea4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850ea4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x850ea8: r0 = parseBool()
    //     0x850ea8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x850eac: stur            x0, [fp, #-0x10]
    // 0x850eb0: ldur            x16, [fp, #-8]
    // 0x850eb4: r30 = "addRepaintBoundaries"
    //     0x850eb4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x850eb8: ldr             lr, [lr, #0x600]
    // 0x850ebc: stp             lr, x16, [SP]
    // 0x850ec0: r4 = 0
    //     0x850ec0: movz            x4, #0
    // 0x850ec4: ldr             x0, [SP, #8]
    // 0x850ec8: r16 = 2461257873860
    //     0x850ec8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa92c0] IMM: 0x23d0e66b9c4
    //     0x850ecc: add             x16, x16, #0x2c0
    // 0x850ed0: ldp             lr, x5, [x16]
    // 0x850ed4: blr             lr
    // 0x850ed8: cmp             x0, NULL
    // 0x850edc: b.ne            #0x850ee8
    // 0x850ee0: r0 = true
    //     0x850ee0: add             x0, NULL, #0x20  ; true
    // 0x850ee4: b               #0x850f1c
    // 0x850ee8: ldur            x16, [fp, #-8]
    // 0x850eec: r30 = "addRepaintBoundaries"
    //     0x850eec: add             lr, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x850ef0: ldr             lr, [lr, #0x600]
    // 0x850ef4: stp             lr, x16, [SP]
    // 0x850ef8: r4 = 0
    //     0x850ef8: movz            x4, #0
    // 0x850efc: ldr             x0, [SP, #8]
    // 0x850f00: r16 = 2461257873860
    //     0x850f00: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa92d0] IMM: 0x23d0e66b9c4
    //     0x850f04: add             x16, x16, #0x2d0
    // 0x850f08: ldp             lr, x5, [x16]
    // 0x850f0c: blr             lr
    // 0x850f10: mov             x1, x0
    // 0x850f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850f14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x850f18: r0 = parseBool()
    //     0x850f18: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x850f1c: stur            x0, [fp, #-0x18]
    // 0x850f20: ldur            x16, [fp, #-8]
    // 0x850f24: r30 = "addSemanticIndexes"
    //     0x850f24: add             lr, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x850f28: ldr             lr, [lr, #0x608]
    // 0x850f2c: stp             lr, x16, [SP]
    // 0x850f30: r4 = 0
    //     0x850f30: movz            x4, #0
    // 0x850f34: ldr             x0, [SP, #8]
    // 0x850f38: r16 = 2461257873860
    //     0x850f38: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa92e0] IMM: 0x23d0e66b9c4
    //     0x850f3c: add             x16, x16, #0x2e0
    // 0x850f40: ldp             lr, x5, [x16]
    // 0x850f44: blr             lr
    // 0x850f48: cmp             x0, NULL
    // 0x850f4c: b.ne            #0x850f58
    // 0x850f50: r0 = true
    //     0x850f50: add             x0, NULL, #0x20  ; true
    // 0x850f54: b               #0x850f8c
    // 0x850f58: ldur            x16, [fp, #-8]
    // 0x850f5c: r30 = "addSemanticIndexes"
    //     0x850f5c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x850f60: ldr             lr, [lr, #0x608]
    // 0x850f64: stp             lr, x16, [SP]
    // 0x850f68: r4 = 0
    //     0x850f68: movz            x4, #0
    // 0x850f6c: ldr             x0, [SP, #8]
    // 0x850f70: r16 = 2461257873860
    //     0x850f70: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa92f0] IMM: 0x23d0e66b9c4
    //     0x850f74: add             x16, x16, #0x2f0
    // 0x850f78: ldp             lr, x5, [x16]
    // 0x850f7c: blr             lr
    // 0x850f80: mov             x1, x0
    // 0x850f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850f84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x850f88: r0 = parseBool()
    //     0x850f88: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x850f8c: stur            x0, [fp, #-0x20]
    // 0x850f90: ldur            x16, [fp, #-8]
    // 0x850f94: r30 = "cacheExtent"
    //     0x850f94: add             lr, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x850f98: ldr             lr, [lr, #0x610]
    // 0x850f9c: stp             lr, x16, [SP]
    // 0x850fa0: r4 = 0
    //     0x850fa0: movz            x4, #0
    // 0x850fa4: ldr             x0, [SP, #8]
    // 0x850fa8: r16 = 2461257873860
    //     0x850fa8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9300] IMM: 0x23d0e66b9c4
    //     0x850fac: add             x16, x16, #0x300
    // 0x850fb0: ldp             lr, x5, [x16]
    // 0x850fb4: blr             lr
    // 0x850fb8: mov             x1, x0
    // 0x850fbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850fbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x850fc0: r0 = maybeParseDouble()
    //     0x850fc0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x850fc4: stur            x0, [fp, #-0x28]
    // 0x850fc8: ldur            x16, [fp, #-8]
    // 0x850fcc: r30 = "clipBehavior"
    //     0x850fcc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x850fd0: ldr             lr, [lr, #0xae0]
    // 0x850fd4: stp             lr, x16, [SP]
    // 0x850fd8: r4 = 0
    //     0x850fd8: movz            x4, #0
    // 0x850fdc: ldr             x0, [SP, #8]
    // 0x850fe0: r16 = 2461257873860
    //     0x850fe0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9310] IMM: 0x23d0e66b9c4
    //     0x850fe4: add             x16, x16, #0x310
    // 0x850fe8: ldp             lr, x5, [x16]
    // 0x850fec: blr             lr
    // 0x850ff0: mov             x1, x0
    // 0x850ff4: r0 = decodeClip()
    //     0x850ff4: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x850ff8: cmp             x0, NULL
    // 0x850ffc: b.ne            #0x851008
    // 0x851000: r0 = Instance_Clip
    //     0x851000: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x851004: ldr             x0, [x0, #0x488]
    // 0x851008: stur            x0, [fp, #-0x30]
    // 0x85100c: ldur            x16, [fp, #-8]
    // 0x851010: r30 = "controller"
    //     0x851010: ldr             lr, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x851014: stp             lr, x16, [SP]
    // 0x851018: r4 = 0
    //     0x851018: movz            x4, #0
    // 0x85101c: ldr             x0, [SP, #8]
    // 0x851020: r16 = 2461257873860
    //     0x851020: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9320] IMM: 0x23d0e66b9c4
    //     0x851024: add             x16, x16, #0x320
    // 0x851028: ldp             lr, x5, [x16]
    // 0x85102c: blr             lr
    // 0x851030: mov             x3, x0
    // 0x851034: r2 = Null
    //     0x851034: mov             x2, NULL
    // 0x851038: r1 = Null
    //     0x851038: mov             x1, NULL
    // 0x85103c: stur            x3, [fp, #-0x38]
    // 0x851040: r4 = 60
    //     0x851040: movz            x4, #0x3c
    // 0x851044: tbz             w0, #0, #0x851050
    // 0x851048: r4 = LoadClassIdInstr(r0)
    //     0x851048: ldur            x4, [x0, #-1]
    //     0x85104c: ubfx            x4, x4, #0xc, #0x14
    // 0x851050: r17 = -11855
    //     0x851050: movn            x17, #0x2e4e
    // 0x851054: add             x4, x4, x17
    // 0x851058: cmp             x4, #7
    // 0x85105c: b.ls            #0x851074
    // 0x851060: r8 = ScrollController?
    //     0x851060: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7500] Type: ScrollController?
    //     0x851064: ldr             x8, [x8, #0x500]
    // 0x851068: r3 = Null
    //     0x851068: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9330] Null
    //     0x85106c: ldr             x3, [x3, #0x330]
    // 0x851070: r0 = DefaultNullableTypeTest()
    //     0x851070: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x851074: ldur            x16, [fp, #-8]
    // 0x851078: r30 = "dragStartBehavior"
    //     0x851078: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x85107c: ldr             lr, [lr, #0x4f8]
    // 0x851080: stp             lr, x16, [SP]
    // 0x851084: r4 = 0
    //     0x851084: movz            x4, #0
    // 0x851088: ldr             x0, [SP, #8]
    // 0x85108c: r16 = 2461257873860
    //     0x85108c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9340] IMM: 0x23d0e66b9c4
    //     0x851090: add             x16, x16, #0x340
    // 0x851094: ldp             lr, x5, [x16]
    // 0x851098: blr             lr
    // 0x85109c: mov             x1, x0
    // 0x8510a0: r0 = decodeDragStartBehavior()
    //     0x8510a0: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x8510a4: cmp             x0, NULL
    // 0x8510a8: b.ne            #0x8510b0
    // 0x8510ac: r0 = Instance_DragStartBehavior
    //     0x8510ac: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8510b0: stur            x0, [fp, #-0x40]
    // 0x8510b4: ldur            x16, [fp, #-8]
    // 0x8510b8: r30 = "findChildIndexCallback"
    //     0x8510b8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51618] "findChildIndexCallback"
    //     0x8510bc: ldr             lr, [lr, #0x618]
    // 0x8510c0: stp             lr, x16, [SP]
    // 0x8510c4: r4 = 0
    //     0x8510c4: movz            x4, #0
    // 0x8510c8: ldr             x0, [SP, #8]
    // 0x8510cc: r16 = 2461257873860
    //     0x8510cc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9350] IMM: 0x23d0e66b9c4
    //     0x8510d0: add             x16, x16, #0x350
    // 0x8510d4: ldp             lr, x5, [x16]
    // 0x8510d8: blr             lr
    // 0x8510dc: mov             x3, x0
    // 0x8510e0: r2 = Null
    //     0x8510e0: mov             x2, NULL
    // 0x8510e4: r1 = Null
    //     0x8510e4: mov             x1, NULL
    // 0x8510e8: stur            x3, [fp, #-0x48]
    // 0x8510ec: r8 = ((dynamic this, Key) => int?)?
    //     0x8510ec: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa72d8] FunctionType: ((dynamic this, Key) => int?)?
    //     0x8510f0: ldr             x8, [x8, #0x2d8]
    // 0x8510f4: r3 = Null
    //     0x8510f4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9360] Null
    //     0x8510f8: ldr             x3, [x3, #0x360]
    // 0x8510fc: r0 = DefaultNullableTypeTest()
    //     0x8510fc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x851100: ldur            x16, [fp, #-8]
    // 0x851104: r30 = "itemExtent"
    //     0x851104: add             lr, PP, #0x51, lsl #12  ; [pp+0x51620] "itemExtent"
    //     0x851108: ldr             lr, [lr, #0x620]
    // 0x85110c: stp             lr, x16, [SP]
    // 0x851110: r4 = 0
    //     0x851110: movz            x4, #0
    // 0x851114: ldr             x0, [SP, #8]
    // 0x851118: r16 = 2461257873860
    //     0x851118: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9370] IMM: 0x23d0e66b9c4
    //     0x85111c: add             x16, x16, #0x370
    // 0x851120: ldp             lr, x5, [x16]
    // 0x851124: blr             lr
    // 0x851128: mov             x1, x0
    // 0x85112c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85112c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851130: r0 = maybeParseDouble()
    //     0x851130: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x851134: stur            x0, [fp, #-0x50]
    // 0x851138: ldur            x16, [fp, #-8]
    // 0x85113c: r30 = "keyboardDismissBehavior"
    //     0x85113c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51628] "keyboardDismissBehavior"
    //     0x851140: ldr             lr, [lr, #0x628]
    // 0x851144: stp             lr, x16, [SP]
    // 0x851148: r4 = 0
    //     0x851148: movz            x4, #0
    // 0x85114c: ldr             x0, [SP, #8]
    // 0x851150: r16 = 2461257873860
    //     0x851150: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9380] IMM: 0x23d0e66b9c4
    //     0x851154: add             x16, x16, #0x380
    // 0x851158: ldp             lr, x5, [x16]
    // 0x85115c: blr             lr
    // 0x851160: stur            x0, [fp, #-0x58]
    // 0x851164: r1 = 60
    //     0x851164: movz            x1, #0x3c
    // 0x851168: tbz             w0, #0, #0x851174
    // 0x85116c: r1 = LoadClassIdInstr(r0)
    //     0x85116c: ldur            x1, [x0, #-1]
    //     0x851170: ubfx            x1, x1, #0xc, #0x14
    // 0x851174: r17 = 20028
    //     0x851174: movz            x17, #0x4e3c
    // 0x851178: cmp             x1, x17
    // 0x85117c: b.eq            #0x8511d8
    // 0x851180: cmp             x0, NULL
    // 0x851184: b.eq            #0x8511d4
    // 0x851188: r16 = "manual"
    //     0x851188: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1268] "manual"
    //     0x85118c: ldr             x16, [x16, #0x268]
    // 0x851190: stp             x0, x16, [SP]
    // 0x851194: r0 = ==()
    //     0x851194: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x851198: tbnz            w0, #4, #0x8511a8
    // 0x85119c: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x85119c: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x8511a0: ldr             x0, [x0, #0x388]
    // 0x8511a4: b               #0x8511d8
    // 0x8511a8: r16 = "onDrag"
    //     0x8511a8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7538] "onDrag"
    //     0x8511ac: ldr             x16, [x16, #0x538]
    // 0x8511b0: ldur            lr, [fp, #-0x58]
    // 0x8511b4: stp             lr, x16, [SP]
    // 0x8511b8: r0 = ==()
    //     0x8511b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8511bc: tbnz            w0, #4, #0x8511cc
    // 0x8511c0: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x8511c0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0x8511c4: ldr             x0, [x0, #0x348]
    // 0x8511c8: b               #0x8511d8
    // 0x8511cc: r0 = Null
    //     0x8511cc: mov             x0, NULL
    // 0x8511d0: b               #0x8511d8
    // 0x8511d4: r0 = Null
    //     0x8511d4: mov             x0, NULL
    // 0x8511d8: cmp             x0, NULL
    // 0x8511dc: b.ne            #0x8511e8
    // 0x8511e0: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x8511e0: add             x0, PP, #0x86, lsl #12  ; [pp+0x86388] Obj!ScrollViewKeyboardDismissBehavior@1450fdd1
    //     0x8511e4: ldr             x0, [x0, #0x388]
    // 0x8511e8: stur            x0, [fp, #-0x58]
    // 0x8511ec: ldur            x16, [fp, #-8]
    // 0x8511f0: r30 = "padding"
    //     0x8511f0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x8511f4: ldr             lr, [lr, #0xf28]
    // 0x8511f8: stp             lr, x16, [SP]
    // 0x8511fc: r4 = 0
    //     0x8511fc: movz            x4, #0
    // 0x851200: ldr             x0, [SP, #8]
    // 0x851204: r16 = 2461257873860
    //     0x851204: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9390] IMM: 0x23d0e66b9c4
    //     0x851208: add             x16, x16, #0x390
    // 0x85120c: ldp             lr, x5, [x16]
    // 0x851210: blr             lr
    // 0x851214: mov             x1, x0
    // 0x851218: r0 = decodeEdgeInsetsGeometry()
    //     0x851218: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x85121c: mov             x3, x0
    // 0x851220: r2 = Null
    //     0x851220: mov             x2, NULL
    // 0x851224: r1 = Null
    //     0x851224: mov             x1, NULL
    // 0x851228: stur            x3, [fp, #-0x60]
    // 0x85122c: r4 = LoadClassIdInstr(r0)
    //     0x85122c: ldur            x4, [x0, #-1]
    //     0x851230: ubfx            x4, x4, #0xc, #0x14
    // 0x851234: r17 = 4299
    //     0x851234: movz            x17, #0x10cb
    // 0x851238: cmp             x4, x17
    // 0x85123c: b.eq            #0x851254
    // 0x851240: r8 = EdgeInsets?
    //     0x851240: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x851244: ldr             x8, [x8, #0x9a8]
    // 0x851248: r3 = Null
    //     0x851248: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa93a0] Null
    //     0x85124c: ldr             x3, [x3, #0x3a0]
    // 0x851250: r0 = DefaultNullableTypeTest()
    //     0x851250: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x851254: ldur            x16, [fp, #-8]
    // 0x851258: r30 = "physics"
    //     0x851258: add             lr, PP, #0x51, lsl #12  ; [pp+0x51630] "physics"
    //     0x85125c: ldr             lr, [lr, #0x630]
    // 0x851260: stp             lr, x16, [SP]
    // 0x851264: r4 = 0
    //     0x851264: movz            x4, #0
    // 0x851268: ldr             x0, [SP, #8]
    // 0x85126c: r16 = 2461257873860
    //     0x85126c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa93b0] IMM: 0x23d0e66b9c4
    //     0x851270: add             x16, x16, #0x3b0
    // 0x851274: ldp             lr, x5, [x16]
    // 0x851278: blr             lr
    // 0x85127c: mov             x1, x0
    // 0x851280: r0 = decodeScrollPhysics()
    //     0x851280: bl              #0x8430c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeScrollPhysics
    // 0x851284: stur            x0, [fp, #-0x68]
    // 0x851288: ldur            x16, [fp, #-8]
    // 0x85128c: r30 = "primary"
    //     0x85128c: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x851290: stp             lr, x16, [SP]
    // 0x851294: r4 = 0
    //     0x851294: movz            x4, #0
    // 0x851298: ldr             x0, [SP, #8]
    // 0x85129c: r16 = 2461257873860
    //     0x85129c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa93c0] IMM: 0x23d0e66b9c4
    //     0x8512a0: add             x16, x16, #0x3c0
    // 0x8512a4: ldp             lr, x5, [x16]
    // 0x8512a8: blr             lr
    // 0x8512ac: mov             x1, x0
    // 0x8512b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8512b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8512b4: r0 = parseBool()
    //     0x8512b4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8512b8: stur            x0, [fp, #-0x70]
    // 0x8512bc: ldur            x16, [fp, #-8]
    // 0x8512c0: r30 = "restorationId"
    //     0x8512c0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51638] "restorationId"
    //     0x8512c4: ldr             lr, [lr, #0x638]
    // 0x8512c8: stp             lr, x16, [SP]
    // 0x8512cc: r4 = 0
    //     0x8512cc: movz            x4, #0
    // 0x8512d0: ldr             x0, [SP, #8]
    // 0x8512d4: r16 = 2461257873860
    //     0x8512d4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa93d0] IMM: 0x23d0e66b9c4
    //     0x8512d8: add             x16, x16, #0x3d0
    // 0x8512dc: ldp             lr, x5, [x16]
    // 0x8512e0: blr             lr
    // 0x8512e4: mov             x3, x0
    // 0x8512e8: r2 = Null
    //     0x8512e8: mov             x2, NULL
    // 0x8512ec: r1 = Null
    //     0x8512ec: mov             x1, NULL
    // 0x8512f0: stur            x3, [fp, #-0x78]
    // 0x8512f4: r4 = 60
    //     0x8512f4: movz            x4, #0x3c
    // 0x8512f8: tbz             w0, #0, #0x851304
    // 0x8512fc: r4 = LoadClassIdInstr(r0)
    //     0x8512fc: ldur            x4, [x0, #-1]
    //     0x851300: ubfx            x4, x4, #0xc, #0x14
    // 0x851304: sub             x4, x4, #0x5e
    // 0x851308: cmp             x4, #1
    // 0x85130c: b.ls            #0x851320
    // 0x851310: r8 = String?
    //     0x851310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x851314: r3 = Null
    //     0x851314: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa93e0] Null
    //     0x851318: ldr             x3, [x3, #0x3e0]
    // 0x85131c: r0 = String?()
    //     0x85131c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x851320: ldur            x16, [fp, #-8]
    // 0x851324: r30 = "reverse"
    //     0x851324: add             lr, PP, #0x51, lsl #12  ; [pp+0x51640] "reverse"
    //     0x851328: ldr             lr, [lr, #0x640]
    // 0x85132c: stp             lr, x16, [SP]
    // 0x851330: r4 = 0
    //     0x851330: movz            x4, #0
    // 0x851334: ldr             x0, [SP, #8]
    // 0x851338: r16 = 2461257873860
    //     0x851338: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa93f0] IMM: 0x23d0e66b9c4
    //     0x85133c: add             x16, x16, #0x3f0
    // 0x851340: ldp             lr, x5, [x16]
    // 0x851344: blr             lr
    // 0x851348: mov             x1, x0
    // 0x85134c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85134c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851350: r0 = parseBool()
    //     0x851350: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x851354: stur            x0, [fp, #-0x80]
    // 0x851358: ldur            x16, [fp, #-8]
    // 0x85135c: r30 = "scrollDirection"
    //     0x85135c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51648] "scrollDirection"
    //     0x851360: ldr             lr, [lr, #0x648]
    // 0x851364: stp             lr, x16, [SP]
    // 0x851368: r4 = 0
    //     0x851368: movz            x4, #0
    // 0x85136c: ldr             x0, [SP, #8]
    // 0x851370: r16 = 2461257873860
    //     0x851370: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9400] IMM: 0x23d0e66b9c4
    //     0x851374: add             x16, x16, #0x400
    // 0x851378: ldp             lr, x5, [x16]
    // 0x85137c: blr             lr
    // 0x851380: mov             x1, x0
    // 0x851384: r0 = decodeAxis()
    //     0x851384: bl              #0x82381c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAxis
    // 0x851388: cmp             x0, NULL
    // 0x85138c: b.ne            #0x851398
    // 0x851390: r19 = Instance_Axis
    //     0x851390: ldr             x19, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x851394: b               #0x85139c
    // 0x851398: mov             x19, x0
    // 0x85139c: ldur            x14, [fp, #-0x10]
    // 0x8513a0: ldur            x13, [fp, #-0x18]
    // 0x8513a4: ldur            x12, [fp, #-0x20]
    // 0x8513a8: ldur            x11, [fp, #-0x28]
    // 0x8513ac: ldur            x10, [fp, #-0x30]
    // 0x8513b0: ldur            x9, [fp, #-0x38]
    // 0x8513b4: ldur            x8, [fp, #-0x40]
    // 0x8513b8: ldur            x7, [fp, #-0x48]
    // 0x8513bc: ldur            x6, [fp, #-0x50]
    // 0x8513c0: ldur            x5, [fp, #-0x58]
    // 0x8513c4: ldur            x4, [fp, #-0x60]
    // 0x8513c8: ldur            x3, [fp, #-0x68]
    // 0x8513cc: ldur            x2, [fp, #-0x70]
    // 0x8513d0: ldur            x1, [fp, #-0x78]
    // 0x8513d4: ldur            x0, [fp, #-0x80]
    // 0x8513d8: stur            x19, [fp, #-0x88]
    // 0x8513dc: ldur            x16, [fp, #-8]
    // 0x8513e0: r30 = "shrinkWrap"
    //     0x8513e0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51658] "shrinkWrap"
    //     0x8513e4: ldr             lr, [lr, #0x658]
    // 0x8513e8: stp             lr, x16, [SP]
    // 0x8513ec: r4 = 0
    //     0x8513ec: movz            x4, #0
    // 0x8513f0: ldr             x0, [SP, #8]
    // 0x8513f4: r16 = 2461257873860
    //     0x8513f4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9410] IMM: 0x23d0e66b9c4
    //     0x8513f8: add             x16, x16, #0x410
    // 0x8513fc: ldp             lr, x5, [x16]
    // 0x851400: blr             lr
    // 0x851404: mov             x1, x0
    // 0x851408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85140c: r0 = parseBool()
    //     0x85140c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x851410: stur            x0, [fp, #-8]
    // 0x851414: r0 = JsonListViewBuilder()
    //     0x851414: bl              #0x8514cc  ; AllocateJsonListViewBuilderStub -> JsonListViewBuilder (size=0xa8)
    // 0x851418: ldur            x1, [fp, #-0x10]
    // 0x85141c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85141c: stur            x1, [x0, #0x17]
    // 0x851420: ldur            x1, [fp, #-0x18]
    // 0x851424: StoreField: r0->field_1f = r1
    //     0x851424: stur            x1, [x0, #0x1f]
    // 0x851428: ldur            x1, [fp, #-0x20]
    // 0x85142c: StoreField: r0->field_27 = r1
    //     0x85142c: stur            x1, [x0, #0x27]
    // 0x851430: ldur            x1, [fp, #-0x28]
    // 0x851434: StoreField: r0->field_2f = r1
    //     0x851434: stur            x1, [x0, #0x2f]
    // 0x851438: ldur            x1, [fp, #-0x30]
    // 0x85143c: StoreField: r0->field_37 = r1
    //     0x85143c: stur            x1, [x0, #0x37]
    // 0x851440: ldur            x1, [fp, #-0x38]
    // 0x851444: StoreField: r0->field_3f = r1
    //     0x851444: stur            x1, [x0, #0x3f]
    // 0x851448: ldur            x1, [fp, #-0x40]
    // 0x85144c: StoreField: r0->field_47 = r1
    //     0x85144c: stur            x1, [x0, #0x47]
    // 0x851450: ldur            x1, [fp, #-0x48]
    // 0x851454: StoreField: r0->field_4f = r1
    //     0x851454: stur            x1, [x0, #0x4f]
    // 0x851458: ldur            x1, [fp, #-0x50]
    // 0x85145c: StoreField: r0->field_57 = r1
    //     0x85145c: stur            x1, [x0, #0x57]
    // 0x851460: ldur            x1, [fp, #-0x58]
    // 0x851464: StoreField: r0->field_5f = r1
    //     0x851464: stur            x1, [x0, #0x5f]
    // 0x851468: ldur            x1, [fp, #-0x60]
    // 0x85146c: StoreField: r0->field_67 = r1
    //     0x85146c: stur            x1, [x0, #0x67]
    // 0x851470: ldur            x1, [fp, #-0x68]
    // 0x851474: StoreField: r0->field_6f = r1
    //     0x851474: stur            x1, [x0, #0x6f]
    // 0x851478: ldur            x1, [fp, #-0x70]
    // 0x85147c: StoreField: r0->field_77 = r1
    //     0x85147c: stur            x1, [x0, #0x77]
    // 0x851480: ldur            x1, [fp, #-0x78]
    // 0x851484: StoreField: r0->field_87 = r1
    //     0x851484: stur            x1, [x0, #0x87]
    // 0x851488: ldur            x1, [fp, #-0x80]
    // 0x85148c: StoreField: r0->field_8f = r1
    //     0x85148c: stur            x1, [x0, #0x8f]
    // 0x851490: ldur            x1, [fp, #-0x88]
    // 0x851494: StoreField: r0->field_97 = r1
    //     0x851494: stur            x1, [x0, #0x97]
    // 0x851498: ldur            x1, [fp, #-8]
    // 0x85149c: StoreField: r0->field_9f = r1
    //     0x85149c: stur            x1, [x0, #0x9f]
    // 0x8514a0: r1 = false
    //     0x8514a0: add             x1, NULL, #0x30  ; false
    // 0x8514a4: StoreField: r0->field_7 = r1
    //     0x8514a4: stur            x1, [x0, #7]
    // 0x8514a8: r1 = -1
    //     0x8514a8: movn            x1, #0
    // 0x8514ac: StoreField: r0->field_f = r1
    //     0x8514ac: stur            x1, [x0, #0xf]
    // 0x8514b0: b               #0x8514b8
    // 0x8514b4: r0 = Null
    //     0x8514b4: mov             x0, NULL
    // 0x8514b8: LeaveFrame
    //     0x8514b8: mov             SP, fp
    //     0x8514bc: ldp             fp, lr, [SP], #0x10
    // 0x8514c0: ret
    //     0x8514c0: ret             
    // 0x8514c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8514c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8514c8: b               #0x850e3c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x10cd100, size: 0xac
    // 0x10cd100: EnterFrame
    //     0x10cd100: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd104: mov             fp, SP
    // 0x10cd108: AllocStack(0x18)
    //     0x10cd108: sub             SP, SP, #0x18
    // 0x10cd10c: ldr             x0, [fp, #0x20]
    // 0x10cd110: LoadField: r2 = r0->field_27
    //     0x10cd110: ldur            x2, [x0, #0x27]
    // 0x10cd114: stur            x2, [fp, #-8]
    // 0x10cd118: CheckStackOverflow
    //     0x10cd118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd11c: cmp             SP, x16
    //     0x10cd120: b.ls            #0x10cd1a0
    // 0x10cd124: LoadField: r1 = r2->field_1f
    //     0x10cd124: ldur            x1, [x2, #0x1f]
    // 0x10cd128: r0 = LoadClassIdInstr(r1)
    //     0x10cd128: ldur            x0, [x1, #-1]
    //     0x10cd12c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd130: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10cd130: sub             lr, x0, #0xffe
    //     0x10cd134: ldr             lr, [x21, lr, lsl #3]
    //     0x10cd138: blr             lr
    // 0x10cd13c: cmp             x0, NULL
    // 0x10cd140: b.eq            #0x10cd1a8
    // 0x10cd144: r1 = LoadClassIdInstr(r0)
    //     0x10cd144: ldur            x1, [x0, #-1]
    //     0x10cd148: ubfx            x1, x1, #0xc, #0x14
    // 0x10cd14c: ldr             x16, [fp, #0x10]
    // 0x10cd150: stp             x16, x0, [SP]
    // 0x10cd154: mov             x0, x1
    // 0x10cd158: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10cd158: sub             lr, x0, #0xfb3
    //     0x10cd15c: ldr             lr, [x21, lr, lsl #3]
    //     0x10cd160: blr             lr
    // 0x10cd164: mov             x1, x0
    // 0x10cd168: ldur            x0, [fp, #-8]
    // 0x10cd16c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cd16c: ldur            x2, [x0, #0x17]
    // 0x10cd170: r0 = LoadClassIdInstr(r1)
    //     0x10cd170: ldur            x0, [x1, #-1]
    //     0x10cd174: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd178: ldr             x16, [fp, #0x18]
    // 0x10cd17c: stp             x16, x2, [SP]
    // 0x10cd180: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cd180: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cd184: ldr             x4, [x4, #0xdd0]
    // 0x10cd188: mov             lr, x0
    // 0x10cd18c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cd190: blr             lr
    // 0x10cd194: LeaveFrame
    //     0x10cd194: mov             SP, fp
    //     0x10cd198: ldp             fp, lr, [SP], #0x10
    // 0x10cd19c: ret
    //     0x10cd19c: ret             
    // 0x10cd1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd1a4: b               #0x10cd124
    // 0x10cd1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cd1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cea34, size: 0x2a0
    // 0x10cea34: EnterFrame
    //     0x10cea34: stp             fp, lr, [SP, #-0x10]!
    //     0x10cea38: mov             fp, SP
    // 0x10cea3c: AllocStack(0x150)
    //     0x10cea3c: sub             SP, SP, #0x150
    // 0x10cea40: SetupParameters(JsonListViewBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cea40: mov             x0, x1
    //     0x10cea44: stur            x1, [fp, #-8]
    //     0x10cea48: mov             x1, x5
    //     0x10cea4c: stur            x2, [fp, #-0x10]
    //     0x10cea50: stur            x5, [fp, #-0x18]
    //     0x10cea54: stur            x6, [fp, #-0x20]
    // 0x10cea58: CheckStackOverflow
    //     0x10cea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cea5c: cmp             SP, x16
    //     0x10cea60: b.ls            #0x10ceccc
    // 0x10cea64: r1 = 2
    //     0x10cea64: movz            x1, #0x2
    // 0x10cea68: r0 = AllocateContext()
    //     0x10cea68: bl              #0x136de9c  ; AllocateContextStub
    // 0x10cea6c: mov             x2, x0
    // 0x10cea70: ldur            x0, [fp, #-0x10]
    // 0x10cea74: stur            x2, [fp, #-0x60]
    // 0x10cea78: ArrayStore: r2[0] = r0  ; List_8
    //     0x10cea78: stur            x0, [x2, #0x17]
    // 0x10cea7c: ldur            x1, [fp, #-0x18]
    // 0x10cea80: StoreField: r2->field_1f = r1
    //     0x10cea80: stur            x1, [x2, #0x1f]
    // 0x10cea84: ldur            x3, [fp, #-8]
    // 0x10cea88: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10cea88: ldur            x4, [x3, #0x17]
    // 0x10cea8c: stur            x4, [fp, #-0x58]
    // 0x10cea90: LoadField: r5 = r3->field_1f
    //     0x10cea90: ldur            x5, [x3, #0x1f]
    // 0x10cea94: stur            x5, [fp, #-0x50]
    // 0x10cea98: LoadField: r6 = r3->field_27
    //     0x10cea98: ldur            x6, [x3, #0x27]
    // 0x10cea9c: stur            x6, [fp, #-0x48]
    // 0x10ceaa0: LoadField: r7 = r3->field_2f
    //     0x10ceaa0: ldur            x7, [x3, #0x2f]
    // 0x10ceaa4: stur            x7, [fp, #-0x40]
    // 0x10ceaa8: LoadField: r8 = r3->field_37
    //     0x10ceaa8: ldur            x8, [x3, #0x37]
    // 0x10ceaac: stur            x8, [fp, #-0x38]
    // 0x10ceab0: LoadField: r9 = r3->field_3f
    //     0x10ceab0: ldur            x9, [x3, #0x3f]
    // 0x10ceab4: stur            x9, [fp, #-0x30]
    // 0x10ceab8: LoadField: r10 = r3->field_47
    //     0x10ceab8: ldur            x10, [x3, #0x47]
    // 0x10ceabc: stur            x10, [fp, #-0x28]
    // 0x10ceac0: LoadField: r11 = r3->field_4f
    //     0x10ceac0: ldur            x11, [x3, #0x4f]
    // 0x10ceac4: stur            x11, [fp, #-0x10]
    // 0x10ceac8: r0 = LoadClassIdInstr(r1)
    //     0x10ceac8: ldur            x0, [x1, #-1]
    //     0x10ceacc: ubfx            x0, x0, #0xc, #0x14
    // 0x10cead0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10cead0: sub             lr, x0, #0xffe
    //     0x10cead4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cead8: blr             lr
    // 0x10ceadc: cmp             x0, NULL
    // 0x10ceae0: b.ne            #0x10ceaec
    // 0x10ceae4: r0 = Null
    //     0x10ceae4: mov             x0, NULL
    // 0x10ceae8: b               #0x10ceb08
    // 0x10ceaec: r1 = LoadClassIdInstr(r0)
    //     0x10ceaec: ldur            x1, [x0, #-1]
    //     0x10ceaf0: ubfx            x1, x1, #0xc, #0x14
    // 0x10ceaf4: str             x0, [SP]
    // 0x10ceaf8: mov             x0, x1
    // 0x10ceafc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10ceafc: sub             lr, x0, #0x8af
    //     0x10ceb00: ldr             lr, [x21, lr, lsl #3]
    //     0x10ceb04: blr             lr
    // 0x10ceb08: cmp             x0, NULL
    // 0x10ceb0c: b.ne            #0x10ceb18
    // 0x10ceb10: r4 = 0
    //     0x10ceb10: movz            x4, #0
    // 0x10ceb14: b               #0x10ceb28
    // 0x10ceb18: asr             x1, x0, #1
    // 0x10ceb1c: tbz             w0, #0, #0x10ceb24
    // 0x10ceb20: LoadField: r1 = r0->field_7
    //     0x10ceb20: ldur            x1, [x0, #7]
    // 0x10ceb24: mov             x4, x1
    // 0x10ceb28: ldur            x3, [fp, #-8]
    // 0x10ceb2c: ldur            x2, [fp, #-0x60]
    // 0x10ceb30: stur            x4, [fp, #-0xa0]
    // 0x10ceb34: LoadField: r5 = r3->field_57
    //     0x10ceb34: ldur            x5, [x3, #0x57]
    // 0x10ceb38: stur            x5, [fp, #-0x98]
    // 0x10ceb3c: LoadField: r6 = r3->field_5f
    //     0x10ceb3c: ldur            x6, [x3, #0x5f]
    // 0x10ceb40: stur            x6, [fp, #-0x90]
    // 0x10ceb44: LoadField: r7 = r3->field_67
    //     0x10ceb44: ldur            x7, [x3, #0x67]
    // 0x10ceb48: stur            x7, [fp, #-0x88]
    // 0x10ceb4c: LoadField: r8 = r3->field_6f
    //     0x10ceb4c: ldur            x8, [x3, #0x6f]
    // 0x10ceb50: stur            x8, [fp, #-0x80]
    // 0x10ceb54: LoadField: r9 = r3->field_77
    //     0x10ceb54: ldur            x9, [x3, #0x77]
    // 0x10ceb58: stur            x9, [fp, #-0x78]
    // 0x10ceb5c: LoadField: r10 = r3->field_87
    //     0x10ceb5c: ldur            x10, [x3, #0x87]
    // 0x10ceb60: stur            x10, [fp, #-0x70]
    // 0x10ceb64: LoadField: r11 = r3->field_8f
    //     0x10ceb64: ldur            x11, [x3, #0x8f]
    // 0x10ceb68: stur            x11, [fp, #-0x68]
    // 0x10ceb6c: LoadField: r12 = r3->field_97
    //     0x10ceb6c: ldur            x12, [x3, #0x97]
    // 0x10ceb70: stur            x12, [fp, #-0x18]
    // 0x10ceb74: LoadField: r1 = r2->field_1f
    //     0x10ceb74: ldur            x1, [x2, #0x1f]
    // 0x10ceb78: r0 = LoadClassIdInstr(r1)
    //     0x10ceb78: ldur            x0, [x1, #-1]
    //     0x10ceb7c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ceb80: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10ceb80: sub             lr, x0, #0xffe
    //     0x10ceb84: ldr             lr, [x21, lr, lsl #3]
    //     0x10ceb88: blr             lr
    // 0x10ceb8c: cmp             x0, NULL
    // 0x10ceb90: b.ne            #0x10ceb9c
    // 0x10ceb94: r0 = Null
    //     0x10ceb94: mov             x0, NULL
    // 0x10ceb98: b               #0x10cebb8
    // 0x10ceb9c: r1 = LoadClassIdInstr(r0)
    //     0x10ceb9c: ldur            x1, [x0, #-1]
    //     0x10ceba0: ubfx            x1, x1, #0xc, #0x14
    // 0x10ceba4: str             x0, [SP]
    // 0x10ceba8: mov             x0, x1
    // 0x10cebac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10cebac: sub             lr, x0, #0x8af
    //     0x10cebb0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cebb4: blr             lr
    // 0x10cebb8: cmp             x0, NULL
    // 0x10cebbc: b.ne            #0x10cebc8
    // 0x10cebc0: r3 = 0
    //     0x10cebc0: movz            x3, #0
    // 0x10cebc4: b               #0x10cebd8
    // 0x10cebc8: asr             x1, x0, #1
    // 0x10cebcc: tbz             w0, #0, #0x10cebd4
    // 0x10cebd0: LoadField: r1 = r0->field_7
    //     0x10cebd0: ldur            x1, [x0, #7]
    // 0x10cebd4: mov             x3, x1
    // 0x10cebd8: ldur            x0, [fp, #-8]
    // 0x10cebdc: ldur            x2, [fp, #-0xa0]
    // 0x10cebe0: LoadField: r4 = r0->field_9f
    //     0x10cebe0: ldur            x4, [x0, #0x9f]
    // 0x10cebe4: stur            x4, [fp, #-0xb0]
    // 0x10cebe8: adds            x0, x2, x2
    // 0x10cebec: b.vc            #0x10cebf8
    // 0x10cebf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10cebf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10cebf4: StoreField: r0->field_7 = r2
    //     0x10cebf4: stur            x2, [x0, #7]
    // 0x10cebf8: mov             x5, x0
    // 0x10cebfc: stur            x5, [fp, #-0xa8]
    // 0x10cec00: adds            x0, x3, x3
    // 0x10cec04: b.vc            #0x10cec10
    // 0x10cec08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10cec08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10cec0c: StoreField: r0->field_7 = r3
    //     0x10cec0c: stur            x3, [x0, #7]
    // 0x10cec10: ldur            x2, [fp, #-0x60]
    // 0x10cec14: r1 = Function '<anonymous closure>':.
    //     0x10cec14: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc0d0] AnonymousClosure: (0x10cd100), in [package:json_dynamic_widget/src/builders/json_list_view_builder.dart] JsonListViewBuilder::buildCustom (0x10cea34)
    //     0x10cec18: ldr             x1, [x1, #0xd0]
    // 0x10cec1c: stur            x0, [fp, #-8]
    // 0x10cec20: r0 = AllocateClosure()
    //     0x10cec20: bl              #0x136e268  ; AllocateClosureStub
    // 0x10cec24: stur            x0, [fp, #-0x60]
    // 0x10cec28: r0 = ListView()
    //     0x10cec28: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x10cec2c: stur            x0, [fp, #-0xb8]
    // 0x10cec30: ldur            x16, [fp, #-0x58]
    // 0x10cec34: ldur            lr, [fp, #-0x50]
    // 0x10cec38: stp             lr, x16, [SP, #0x88]
    // 0x10cec3c: ldur            x16, [fp, #-0x48]
    // 0x10cec40: ldur            lr, [fp, #-0x40]
    // 0x10cec44: stp             lr, x16, [SP, #0x78]
    // 0x10cec48: ldur            x16, [fp, #-0x38]
    // 0x10cec4c: ldur            lr, [fp, #-0x30]
    // 0x10cec50: stp             lr, x16, [SP, #0x68]
    // 0x10cec54: ldur            x16, [fp, #-0x28]
    // 0x10cec58: ldur            lr, [fp, #-0x10]
    // 0x10cec5c: stp             lr, x16, [SP, #0x58]
    // 0x10cec60: ldur            x16, [fp, #-0x98]
    // 0x10cec64: ldur            lr, [fp, #-0x20]
    // 0x10cec68: stp             lr, x16, [SP, #0x48]
    // 0x10cec6c: ldur            x16, [fp, #-0x90]
    // 0x10cec70: ldur            lr, [fp, #-0x88]
    // 0x10cec74: stp             lr, x16, [SP, #0x38]
    // 0x10cec78: ldur            x16, [fp, #-0x80]
    // 0x10cec7c: ldur            lr, [fp, #-0x78]
    // 0x10cec80: stp             lr, x16, [SP, #0x28]
    // 0x10cec84: ldur            x16, [fp, #-0x70]
    // 0x10cec88: ldur            lr, [fp, #-0x68]
    // 0x10cec8c: stp             lr, x16, [SP, #0x18]
    // 0x10cec90: ldur            x16, [fp, #-0x18]
    // 0x10cec94: ldur            lr, [fp, #-8]
    // 0x10cec98: stp             lr, x16, [SP, #8]
    // 0x10cec9c: ldur            x16, [fp, #-0xb0]
    // 0x10ceca0: str             x16, [SP]
    // 0x10ceca4: mov             x1, x0
    // 0x10ceca8: ldur            x2, [fp, #-0x60]
    // 0x10cecac: ldur            x3, [fp, #-0xa8]
    // 0x10cecb0: r4 = const [0, 0x16, 0x13, 0x3, addAutomaticKeepAlives, 0x3, addRepaintBoundaries, 0x4, addSemanticIndexes, 0x5, cacheExtent, 0x6, clipBehavior, 0x7, controller, 0x8, dragStartBehavior, 0x9, findChildIndexCallback, 0xa, itemExtent, 0xb, key, 0xc, keyboardDismissBehavior, 0xd, padding, 0xe, physics, 0xf, primary, 0x10, restorationId, 0x11, reverse, 0x12, scrollDirection, 0x13, semanticChildCount, 0x14, shrinkWrap, 0x15, null]
    //     0x10cecb0: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc0d8] List(43) [0, 0x16, 0x13, 0x3, "addAutomaticKeepAlives", 0x3, "addRepaintBoundaries", 0x4, "addSemanticIndexes", 0x5, "cacheExtent", 0x6, "clipBehavior", 0x7, "controller", 0x8, "dragStartBehavior", 0x9, "findChildIndexCallback", 0xa, "itemExtent", 0xb, "key", 0xc, "keyboardDismissBehavior", 0xd, "padding", 0xe, "physics", 0xf, "primary", 0x10, "restorationId", 0x11, "reverse", 0x12, "scrollDirection", 0x13, "semanticChildCount", 0x14, "shrinkWrap", 0x15, Null]
    //     0x10cecb4: ldr             x4, [x4, #0xd8]
    // 0x10cecb8: r0 = ListView.builder()
    //     0x10cecb8: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x10cecbc: ldur            x0, [fp, #-0xb8]
    // 0x10cecc0: LeaveFrame
    //     0x10cecc0: mov             SP, fp
    //     0x10cecc4: ldp             fp, lr, [SP], #0x10
    // 0x10cecc8: ret
    //     0x10cecc8: ret             
    // 0x10ceccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ceccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cecd0: b               #0x10cea64
  }
}
