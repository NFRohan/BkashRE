// lib: , url: package:json_dynamic_widget/src/builders/json_app_bar_builder.dart

// class id: 1054355, size: 0x8
class :: {
}

// class id: 10193, size: 0xf0, field offset: 0x18
//   const constructor, 
class JsonAppBarBuilder extends JsonWidgetBuilder {

  [closure] static JsonAppBarBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85e910, size: 0x7c
    // 0x85e910: EnterFrame
    //     0x85e910: stp             fp, lr, [SP, #-0x10]!
    //     0x85e914: mov             fp, SP
    // 0x85e918: AllocStack(0x8)
    //     0x85e918: sub             SP, SP, #8
    // 0x85e91c: LoadField: r0 = r4->field_1f
    //     0x85e91c: ldur            x0, [x4, #0x1f]
    // 0x85e920: sub             x1, x0, #4
    // 0x85e924: add             x2, fp, x1, lsl #2
    // 0x85e928: ldr             x2, [x2, #0x10]
    // 0x85e92c: LoadField: r1 = r4->field_37
    //     0x85e92c: ldur            x1, [x4, #0x37]
    // 0x85e930: r16 = "registry"
    //     0x85e930: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85e934: ldr             x16, [x16, #0xf0]
    // 0x85e938: cmp             x1, x16
    // 0x85e93c: b.ne            #0x85e954
    // 0x85e940: LoadField: r1 = r4->field_3f
    //     0x85e940: ldur            x1, [x4, #0x3f]
    // 0x85e944: sub             x3, x0, x1
    // 0x85e948: add             x0, fp, x3, lsl #2
    // 0x85e94c: ldr             x0, [x0, #8]
    // 0x85e950: b               #0x85e958
    // 0x85e954: r0 = Null
    //     0x85e954: mov             x0, NULL
    // 0x85e958: CheckStackOverflow
    //     0x85e958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85e95c: cmp             SP, x16
    //     0x85e960: b.ls            #0x85e984
    // 0x85e964: str             x0, [SP]
    // 0x85e968: mov             x1, x2
    // 0x85e96c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85e96c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85e970: ldr             x4, [x4, #0x138]
    // 0x85e974: r0 = fromDynamic()
    //     0x85e974: bl              #0x85e98c  ; [package:json_dynamic_widget/src/builders/json_app_bar_builder.dart] JsonAppBarBuilder::fromDynamic
    // 0x85e978: LeaveFrame
    //     0x85e978: mov             SP, fp
    //     0x85e97c: ldp             fp, lr, [SP], #0x10
    // 0x85e980: ret
    //     0x85e980: ret             
    // 0x85e984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85e984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85e988: b               #0x85e964
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85e98c, size: 0x83c
    // 0x85e98c: EnterFrame
    //     0x85e98c: stp             fp, lr, [SP, #-0x10]!
    //     0x85e990: mov             fp, SP
    // 0x85e994: AllocStack(0xe8)
    //     0x85e994: sub             SP, SP, #0xe8
    // 0x85e998: stur            x1, [fp, #-0x10]
    // 0x85e99c: LoadField: r0 = r4->field_1f
    //     0x85e99c: ldur            x0, [x4, #0x1f]
    // 0x85e9a0: LoadField: r2 = r4->field_37
    //     0x85e9a0: ldur            x2, [x4, #0x37]
    // 0x85e9a4: r16 = "registry"
    //     0x85e9a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85e9a8: ldr             x16, [x16, #0xf0]
    // 0x85e9ac: cmp             x2, x16
    // 0x85e9b0: b.ne            #0x85e9c8
    // 0x85e9b4: LoadField: r2 = r4->field_3f
    //     0x85e9b4: ldur            x2, [x4, #0x3f]
    // 0x85e9b8: sub             x3, x0, x2
    // 0x85e9bc: add             x0, fp, x3, lsl #2
    // 0x85e9c0: ldr             x0, [x0, #8]
    // 0x85e9c4: b               #0x85e9cc
    // 0x85e9c8: r0 = Null
    //     0x85e9c8: mov             x0, NULL
    // 0x85e9cc: stur            x0, [fp, #-8]
    // 0x85e9d0: CheckStackOverflow
    //     0x85e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85e9d4: cmp             SP, x16
    //     0x85e9d8: b.ls            #0x85f1c0
    // 0x85e9dc: r1 = 1
    //     0x85e9dc: movz            x1, #0x1
    // 0x85e9e0: r0 = AllocateContext()
    //     0x85e9e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x85e9e4: mov             x1, x0
    // 0x85e9e8: ldur            x0, [fp, #-8]
    // 0x85e9ec: stur            x1, [fp, #-0x18]
    // 0x85e9f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x85e9f0: stur            x0, [x1, #0x17]
    // 0x85e9f4: ldur            x0, [fp, #-0x10]
    // 0x85e9f8: cmp             x0, NULL
    // 0x85e9fc: b.eq            #0x85f1b0
    // 0x85ea00: r16 = "actions"
    //     0x85ea00: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x85ea04: ldr             x16, [x16, #0x508]
    // 0x85ea08: stp             x16, x0, [SP]
    // 0x85ea0c: r4 = 0
    //     0x85ea0c: movz            x4, #0
    // 0x85ea10: ldr             x0, [SP, #8]
    // 0x85ea14: r16 = 2461257873860
    //     0x85ea14: add             x16, PP, #0xab, lsl #12  ; [pp+0xabfe8] IMM: 0x23d0e66b9c4
    //     0x85ea18: add             x16, x16, #0xfe8
    // 0x85ea1c: ldp             lr, x5, [x16]
    // 0x85ea20: blr             lr
    // 0x85ea24: mov             x3, x0
    // 0x85ea28: r2 = Null
    //     0x85ea28: mov             x2, NULL
    // 0x85ea2c: r1 = Null
    //     0x85ea2c: mov             x1, NULL
    // 0x85ea30: stur            x3, [fp, #-8]
    // 0x85ea34: r8 = Iterable?
    //     0x85ea34: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Type: Iterable?
    //     0x85ea38: ldr             x8, [x8, #0x2c8]
    // 0x85ea3c: r3 = Null
    //     0x85ea3c: add             x3, PP, #0xab, lsl #12  ; [pp+0xabff8] Null
    //     0x85ea40: ldr             x3, [x3, #0xff8]
    // 0x85ea44: r0 = Iterable?()
    //     0x85ea44: bl              #0x82fe74  ; IsType_Iterable?_Stub
    // 0x85ea48: ldur            x2, [fp, #-0x18]
    // 0x85ea4c: r1 = Function '<anonymous closure>': static.
    //     0x85ea4c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac008] AnonymousClosure: static (0x8482e4), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic (0x846648)
    //     0x85ea50: ldr             x1, [x1, #8]
    // 0x85ea54: r0 = AllocateClosure()
    //     0x85ea54: bl              #0x136e268  ; AllocateClosureStub
    // 0x85ea58: r16 = <JsonWidgetData>
    //     0x85ea58: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x85ea5c: ldr             x16, [x16, #0x2e8]
    // 0x85ea60: ldur            lr, [fp, #-8]
    // 0x85ea64: stp             lr, x16, [SP, #8]
    // 0x85ea68: str             x0, [SP]
    // 0x85ea6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x85ea6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x85ea70: r0 = maybeFromDynamicList()
    //     0x85ea70: bl              #0x82fa9c  ; [package:json_class/src/json_class.dart] JsonClass::maybeFromDynamicList
    // 0x85ea74: stur            x0, [fp, #-8]
    // 0x85ea78: ldur            x16, [fp, #-0x10]
    // 0x85ea7c: r30 = "actionsIconTheme"
    //     0x85ea7c: add             lr, PP, #0x52, lsl #12  ; [pp+0x52510] "actionsIconTheme"
    //     0x85ea80: ldr             lr, [lr, #0x510]
    // 0x85ea84: stp             lr, x16, [SP]
    // 0x85ea88: r4 = 0
    //     0x85ea88: movz            x4, #0
    // 0x85ea8c: ldr             x0, [SP, #8]
    // 0x85ea90: r30 = 2461257873860
    //     0x85ea90: add             x16, PP, #0xac, lsl #12  ; [pp+0xac010] IMM: 0x23d0e66b9c4
    //     0x85ea94: ldp             lr, x5, [x16, #0x10]
    // 0x85ea98: blr             lr
    // 0x85ea9c: mov             x1, x0
    // 0x85eaa0: r0 = decodeIconThemeData()
    //     0x85eaa0: bl              #0x83685c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeIconThemeData
    // 0x85eaa4: stur            x0, [fp, #-0x20]
    // 0x85eaa8: ldur            x16, [fp, #-0x10]
    // 0x85eaac: r30 = "automaticallyImplyLeading"
    //     0x85eaac: add             lr, PP, #0x52, lsl #12  ; [pp+0x52518] "automaticallyImplyLeading"
    //     0x85eab0: ldr             lr, [lr, #0x518]
    // 0x85eab4: stp             lr, x16, [SP]
    // 0x85eab8: r4 = 0
    //     0x85eab8: movz            x4, #0
    // 0x85eabc: ldr             x0, [SP, #8]
    // 0x85eac0: r30 = 2461257873860
    //     0x85eac0: add             x16, PP, #0xac, lsl #12  ; [pp+0xac020] IMM: 0x23d0e66b9c4
    //     0x85eac4: ldp             lr, x5, [x16, #0x20]
    // 0x85eac8: blr             lr
    // 0x85eacc: cmp             x0, NULL
    // 0x85ead0: b.ne            #0x85eadc
    // 0x85ead4: r1 = true
    //     0x85ead4: add             x1, NULL, #0x20  ; true
    // 0x85ead8: b               #0x85eb10
    // 0x85eadc: ldur            x16, [fp, #-0x10]
    // 0x85eae0: r30 = "automaticallyImplyLeading"
    //     0x85eae0: add             lr, PP, #0x52, lsl #12  ; [pp+0x52518] "automaticallyImplyLeading"
    //     0x85eae4: ldr             lr, [lr, #0x518]
    // 0x85eae8: stp             lr, x16, [SP]
    // 0x85eaec: r4 = 0
    //     0x85eaec: movz            x4, #0
    // 0x85eaf0: ldr             x0, [SP, #8]
    // 0x85eaf4: r30 = 2461257873860
    //     0x85eaf4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac030] IMM: 0x23d0e66b9c4
    //     0x85eaf8: ldp             lr, x5, [x16, #0x30]
    // 0x85eafc: blr             lr
    // 0x85eb00: mov             x1, x0
    // 0x85eb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85eb04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85eb08: r0 = parseBool()
    //     0x85eb08: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85eb0c: mov             x1, x0
    // 0x85eb10: ldur            x0, [fp, #-0x18]
    // 0x85eb14: stur            x1, [fp, #-0x28]
    // 0x85eb18: ldur            x16, [fp, #-0x10]
    // 0x85eb1c: r30 = "backgroundColor"
    //     0x85eb1c: ldr             lr, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x85eb20: stp             lr, x16, [SP]
    // 0x85eb24: r4 = 0
    //     0x85eb24: movz            x4, #0
    // 0x85eb28: ldr             x0, [SP, #8]
    // 0x85eb2c: r30 = 2461257873860
    //     0x85eb2c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac040] IMM: 0x23d0e66b9c4
    //     0x85eb30: ldp             lr, x5, [x16, #0x40]
    // 0x85eb34: blr             lr
    // 0x85eb38: mov             x1, x0
    // 0x85eb3c: r0 = decodeColor()
    //     0x85eb3c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85eb40: stur            x0, [fp, #-0x30]
    // 0x85eb44: ldur            x16, [fp, #-0x10]
    // 0x85eb48: r30 = "bottom"
    //     0x85eb48: ldr             lr, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x85eb4c: stp             lr, x16, [SP]
    // 0x85eb50: r4 = 0
    //     0x85eb50: movz            x4, #0
    // 0x85eb54: ldr             x0, [SP, #8]
    // 0x85eb58: r30 = 2461257873860
    //     0x85eb58: add             x16, PP, #0xac, lsl #12  ; [pp+0xac050] IMM: 0x23d0e66b9c4
    //     0x85eb5c: ldp             lr, x5, [x16, #0x50]
    // 0x85eb60: blr             lr
    // 0x85eb64: mov             x1, x0
    // 0x85eb68: ldur            x0, [fp, #-0x18]
    // 0x85eb6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x85eb6c: ldur            x2, [x0, #0x17]
    // 0x85eb70: str             x2, [SP]
    // 0x85eb74: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85eb74: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85eb78: ldr             x4, [x4, #0x138]
    // 0x85eb7c: r0 = fromDynamic()
    //     0x85eb7c: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x85eb80: stur            x0, [fp, #-0x38]
    // 0x85eb84: ldur            x16, [fp, #-0x10]
    // 0x85eb88: r30 = "bottomOpacity"
    //     0x85eb88: add             lr, PP, #0x52, lsl #12  ; [pp+0x52520] "bottomOpacity"
    //     0x85eb8c: ldr             lr, [lr, #0x520]
    // 0x85eb90: stp             lr, x16, [SP]
    // 0x85eb94: r4 = 0
    //     0x85eb94: movz            x4, #0
    // 0x85eb98: ldr             x0, [SP, #8]
    // 0x85eb9c: r30 = 2461257873860
    //     0x85eb9c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac060] IMM: 0x23d0e66b9c4
    //     0x85eba0: ldp             lr, x5, [x16, #0x60]
    // 0x85eba4: blr             lr
    // 0x85eba8: r16 = 1.000000
    //     0x85eba8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x85ebac: str             x16, [SP]
    // 0x85ebb0: mov             x1, x0
    // 0x85ebb4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x85ebb4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x85ebb8: r0 = maybeParseDouble()
    //     0x85ebb8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85ebbc: stur            x0, [fp, #-0x40]
    // 0x85ebc0: ldur            x16, [fp, #-0x10]
    // 0x85ebc4: r30 = "centerTitle"
    //     0x85ebc4: add             lr, PP, #0x52, lsl #12  ; [pp+0x52528] "centerTitle"
    //     0x85ebc8: ldr             lr, [lr, #0x528]
    // 0x85ebcc: stp             lr, x16, [SP]
    // 0x85ebd0: r4 = 0
    //     0x85ebd0: movz            x4, #0
    // 0x85ebd4: ldr             x0, [SP, #8]
    // 0x85ebd8: r30 = 2461257873860
    //     0x85ebd8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac070] IMM: 0x23d0e66b9c4
    //     0x85ebdc: ldp             lr, x5, [x16, #0x70]
    // 0x85ebe0: blr             lr
    // 0x85ebe4: cmp             x0, NULL
    // 0x85ebe8: b.ne            #0x85ebf4
    // 0x85ebec: r1 = Null
    //     0x85ebec: mov             x1, NULL
    // 0x85ebf0: b               #0x85ec28
    // 0x85ebf4: ldur            x16, [fp, #-0x10]
    // 0x85ebf8: r30 = "centerTitle"
    //     0x85ebf8: add             lr, PP, #0x52, lsl #12  ; [pp+0x52528] "centerTitle"
    //     0x85ebfc: ldr             lr, [lr, #0x528]
    // 0x85ec00: stp             lr, x16, [SP]
    // 0x85ec04: r4 = 0
    //     0x85ec04: movz            x4, #0
    // 0x85ec08: ldr             x0, [SP, #8]
    // 0x85ec0c: r30 = 2461257873860
    //     0x85ec0c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac080] IMM: 0x23d0e66b9c4
    //     0x85ec10: ldp             lr, x5, [x16, #0x80]
    // 0x85ec14: blr             lr
    // 0x85ec18: mov             x1, x0
    // 0x85ec1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85ec1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85ec20: r0 = parseBool()
    //     0x85ec20: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85ec24: mov             x1, x0
    // 0x85ec28: ldur            x0, [fp, #-0x18]
    // 0x85ec2c: stur            x1, [fp, #-0x48]
    // 0x85ec30: ldur            x16, [fp, #-0x10]
    // 0x85ec34: r30 = "elevation"
    //     0x85ec34: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x85ec38: ldr             lr, [lr, #0xef8]
    // 0x85ec3c: stp             lr, x16, [SP]
    // 0x85ec40: r4 = 0
    //     0x85ec40: movz            x4, #0
    // 0x85ec44: ldr             x0, [SP, #8]
    // 0x85ec48: r30 = 2461257873860
    //     0x85ec48: add             x16, PP, #0xac, lsl #12  ; [pp+0xac090] IMM: 0x23d0e66b9c4
    //     0x85ec4c: ldp             lr, x5, [x16, #0x90]
    // 0x85ec50: blr             lr
    // 0x85ec54: mov             x1, x0
    // 0x85ec58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85ec58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85ec5c: r0 = maybeParseDouble()
    //     0x85ec5c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85ec60: stur            x0, [fp, #-0x50]
    // 0x85ec64: ldur            x16, [fp, #-0x10]
    // 0x85ec68: r30 = "excludeHeaderSemantics"
    //     0x85ec68: add             lr, PP, #0x52, lsl #12  ; [pp+0x52530] "excludeHeaderSemantics"
    //     0x85ec6c: ldr             lr, [lr, #0x530]
    // 0x85ec70: stp             lr, x16, [SP]
    // 0x85ec74: r4 = 0
    //     0x85ec74: movz            x4, #0
    // 0x85ec78: ldr             x0, [SP, #8]
    // 0x85ec7c: r30 = 2461257873860
    //     0x85ec7c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac0a0] IMM: 0x23d0e66b9c4
    //     0x85ec80: ldp             lr, x5, [x16, #0xa0]
    // 0x85ec84: blr             lr
    // 0x85ec88: mov             x1, x0
    // 0x85ec8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85ec8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85ec90: r0 = parseBool()
    //     0x85ec90: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85ec94: stur            x0, [fp, #-0x58]
    // 0x85ec98: ldur            x16, [fp, #-0x10]
    // 0x85ec9c: r30 = "flexibleSpace"
    //     0x85ec9c: add             lr, PP, #0x52, lsl #12  ; [pp+0x52538] "flexibleSpace"
    //     0x85eca0: ldr             lr, [lr, #0x538]
    // 0x85eca4: stp             lr, x16, [SP]
    // 0x85eca8: r4 = 0
    //     0x85eca8: movz            x4, #0
    // 0x85ecac: ldr             x0, [SP, #8]
    // 0x85ecb0: r30 = 2461257873860
    //     0x85ecb0: add             x16, PP, #0xac, lsl #12  ; [pp+0xac0b0] IMM: 0x23d0e66b9c4
    //     0x85ecb4: ldp             lr, x5, [x16, #0xb0]
    // 0x85ecb8: blr             lr
    // 0x85ecbc: mov             x1, x0
    // 0x85ecc0: ldur            x0, [fp, #-0x18]
    // 0x85ecc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x85ecc4: ldur            x2, [x0, #0x17]
    // 0x85ecc8: str             x2, [SP]
    // 0x85eccc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85eccc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85ecd0: ldr             x4, [x4, #0x138]
    // 0x85ecd4: r0 = fromDynamic()
    //     0x85ecd4: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x85ecd8: stur            x0, [fp, #-0x60]
    // 0x85ecdc: ldur            x16, [fp, #-0x10]
    // 0x85ece0: r30 = "iconTheme"
    //     0x85ece0: ldr             lr, [PP, #0x5060]  ; [pp+0x5060] "iconTheme"
    // 0x85ece4: stp             lr, x16, [SP]
    // 0x85ece8: r4 = 0
    //     0x85ece8: movz            x4, #0
    // 0x85ecec: ldr             x0, [SP, #8]
    // 0x85ecf0: r30 = 2461257873860
    //     0x85ecf0: add             x16, PP, #0xac, lsl #12  ; [pp+0xac0c0] IMM: 0x23d0e66b9c4
    //     0x85ecf4: ldp             lr, x5, [x16, #0xc0]
    // 0x85ecf8: blr             lr
    // 0x85ecfc: mov             x1, x0
    // 0x85ed00: r0 = decodeIconThemeData()
    //     0x85ed00: bl              #0x83685c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeIconThemeData
    // 0x85ed04: stur            x0, [fp, #-0x68]
    // 0x85ed08: ldur            x16, [fp, #-0x10]
    // 0x85ed0c: r30 = "leading"
    //     0x85ed0c: add             lr, PP, #0x52, lsl #12  ; [pp+0x52548] "leading"
    //     0x85ed10: ldr             lr, [lr, #0x548]
    // 0x85ed14: stp             lr, x16, [SP]
    // 0x85ed18: r4 = 0
    //     0x85ed18: movz            x4, #0
    // 0x85ed1c: ldr             x0, [SP, #8]
    // 0x85ed20: r30 = 2461257873860
    //     0x85ed20: add             x16, PP, #0xac, lsl #12  ; [pp+0xac0d0] IMM: 0x23d0e66b9c4
    //     0x85ed24: ldp             lr, x5, [x16, #0xd0]
    // 0x85ed28: blr             lr
    // 0x85ed2c: mov             x1, x0
    // 0x85ed30: ldur            x0, [fp, #-0x18]
    // 0x85ed34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x85ed34: ldur            x2, [x0, #0x17]
    // 0x85ed38: str             x2, [SP]
    // 0x85ed3c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85ed3c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85ed40: ldr             x4, [x4, #0x138]
    // 0x85ed44: r0 = fromDynamic()
    //     0x85ed44: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x85ed48: stur            x0, [fp, #-0x70]
    // 0x85ed4c: ldur            x16, [fp, #-0x10]
    // 0x85ed50: r30 = "leadingWidth"
    //     0x85ed50: add             lr, PP, #0x52, lsl #12  ; [pp+0x52550] "leadingWidth"
    //     0x85ed54: ldr             lr, [lr, #0x550]
    // 0x85ed58: stp             lr, x16, [SP]
    // 0x85ed5c: r4 = 0
    //     0x85ed5c: movz            x4, #0
    // 0x85ed60: ldr             x0, [SP, #8]
    // 0x85ed64: r30 = 2461257873860
    //     0x85ed64: add             x16, PP, #0xac, lsl #12  ; [pp+0xac0e0] IMM: 0x23d0e66b9c4
    //     0x85ed68: ldp             lr, x5, [x16, #0xe0]
    // 0x85ed6c: blr             lr
    // 0x85ed70: mov             x1, x0
    // 0x85ed74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85ed74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85ed78: r0 = maybeParseDouble()
    //     0x85ed78: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85ed7c: stur            x0, [fp, #-0x78]
    // 0x85ed80: ldur            x16, [fp, #-0x10]
    // 0x85ed84: r30 = "notificationPredicate"
    //     0x85ed84: add             lr, PP, #0x52, lsl #12  ; [pp+0x52558] "notificationPredicate"
    //     0x85ed88: ldr             lr, [lr, #0x558]
    // 0x85ed8c: stp             lr, x16, [SP]
    // 0x85ed90: r4 = 0
    //     0x85ed90: movz            x4, #0
    // 0x85ed94: ldr             x0, [SP, #8]
    // 0x85ed98: r30 = 2461257873860
    //     0x85ed98: add             x16, PP, #0xac, lsl #12  ; [pp+0xac0f0] IMM: 0x23d0e66b9c4
    //     0x85ed9c: ldp             lr, x5, [x16, #0xf0]
    // 0x85eda0: blr             lr
    // 0x85eda4: cmp             x0, NULL
    // 0x85eda8: b.ne            #0x85edb8
    // 0x85edac: r3 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x85edac: add             x3, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x85edb0: ldr             x3, [x3, #0x560]
    // 0x85edb4: b               #0x85edbc
    // 0x85edb8: mov             x3, x0
    // 0x85edbc: mov             x0, x3
    // 0x85edc0: stur            x3, [fp, #-0x80]
    // 0x85edc4: r2 = Null
    //     0x85edc4: mov             x2, NULL
    // 0x85edc8: r1 = Null
    //     0x85edc8: mov             x1, NULL
    // 0x85edcc: r8 = (dynamic this, ScrollNotification) => bool
    //     0x85edcc: add             x8, PP, #0xac, lsl #12  ; [pp+0xac100] FunctionType: (dynamic this, ScrollNotification) => bool
    //     0x85edd0: ldr             x8, [x8, #0x100]
    // 0x85edd4: r3 = Null
    //     0x85edd4: add             x3, PP, #0xac, lsl #12  ; [pp+0xac108] Null
    //     0x85edd8: ldr             x3, [x3, #0x108]
    // 0x85eddc: r0 = DefaultTypeTest()
    //     0x85eddc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x85ede0: ldur            x16, [fp, #-0x10]
    // 0x85ede4: r30 = "primary"
    //     0x85ede4: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x85ede8: stp             lr, x16, [SP]
    // 0x85edec: r4 = 0
    //     0x85edec: movz            x4, #0
    // 0x85edf0: ldr             x0, [SP, #8]
    // 0x85edf4: r30 = 2461257873860
    //     0x85edf4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac118] IMM: 0x23d0e66b9c4
    //     0x85edf8: ldp             lr, x5, [x16, #0x118]
    // 0x85edfc: blr             lr
    // 0x85ee00: cmp             x0, NULL
    // 0x85ee04: b.ne            #0x85ee10
    // 0x85ee08: r19 = true
    //     0x85ee08: add             x19, NULL, #0x20  ; true
    // 0x85ee0c: b               #0x85ee40
    // 0x85ee10: ldur            x16, [fp, #-0x10]
    // 0x85ee14: r30 = "primary"
    //     0x85ee14: ldr             lr, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x85ee18: stp             lr, x16, [SP]
    // 0x85ee1c: r4 = 0
    //     0x85ee1c: movz            x4, #0
    // 0x85ee20: ldr             x0, [SP, #8]
    // 0x85ee24: r30 = 2461257873860
    //     0x85ee24: add             x16, PP, #0xac, lsl #12  ; [pp+0xac128] IMM: 0x23d0e66b9c4
    //     0x85ee28: ldp             lr, x5, [x16, #0x128]
    // 0x85ee2c: blr             lr
    // 0x85ee30: mov             x1, x0
    // 0x85ee34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85ee34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85ee38: r0 = parseBool()
    //     0x85ee38: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85ee3c: mov             x19, x0
    // 0x85ee40: ldur            x3, [fp, #-0x18]
    // 0x85ee44: ldur            x14, [fp, #-8]
    // 0x85ee48: ldur            x13, [fp, #-0x20]
    // 0x85ee4c: ldur            x12, [fp, #-0x28]
    // 0x85ee50: ldur            x11, [fp, #-0x30]
    // 0x85ee54: ldur            x10, [fp, #-0x38]
    // 0x85ee58: ldur            x9, [fp, #-0x40]
    // 0x85ee5c: ldur            x8, [fp, #-0x48]
    // 0x85ee60: ldur            x7, [fp, #-0x50]
    // 0x85ee64: ldur            x6, [fp, #-0x58]
    // 0x85ee68: ldur            x5, [fp, #-0x60]
    // 0x85ee6c: ldur            x4, [fp, #-0x68]
    // 0x85ee70: ldur            x2, [fp, #-0x70]
    // 0x85ee74: ldur            x1, [fp, #-0x78]
    // 0x85ee78: ldur            x0, [fp, #-0x80]
    // 0x85ee7c: stur            x19, [fp, #-0x88]
    // 0x85ee80: ldur            x16, [fp, #-0x10]
    // 0x85ee84: r30 = "scrolledUnderElevation"
    //     0x85ee84: add             lr, PP, #0x52, lsl #12  ; [pp+0x52568] "scrolledUnderElevation"
    //     0x85ee88: ldr             lr, [lr, #0x568]
    // 0x85ee8c: stp             lr, x16, [SP]
    // 0x85ee90: r4 = 0
    //     0x85ee90: movz            x4, #0
    // 0x85ee94: ldr             x0, [SP, #8]
    // 0x85ee98: r30 = 2461257873860
    //     0x85ee98: add             x16, PP, #0xac, lsl #12  ; [pp+0xac138] IMM: 0x23d0e66b9c4
    //     0x85ee9c: ldp             lr, x5, [x16, #0x138]
    // 0x85eea0: blr             lr
    // 0x85eea4: mov             x1, x0
    // 0x85eea8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85eea8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85eeac: r0 = maybeParseDouble()
    //     0x85eeac: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85eeb0: stur            x0, [fp, #-0x90]
    // 0x85eeb4: ldur            x16, [fp, #-0x10]
    // 0x85eeb8: r30 = "shadowColor"
    //     0x85eeb8: ldr             lr, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x85eebc: stp             lr, x16, [SP]
    // 0x85eec0: r4 = 0
    //     0x85eec0: movz            x4, #0
    // 0x85eec4: ldr             x0, [SP, #8]
    // 0x85eec8: r30 = 2461257873860
    //     0x85eec8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac148] IMM: 0x23d0e66b9c4
    //     0x85eecc: ldp             lr, x5, [x16, #0x148]
    // 0x85eed0: blr             lr
    // 0x85eed4: mov             x1, x0
    // 0x85eed8: r0 = decodeColor()
    //     0x85eed8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85eedc: stur            x0, [fp, #-0x98]
    // 0x85eee0: ldur            x16, [fp, #-0x10]
    // 0x85eee4: r30 = "shape"
    //     0x85eee4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x85eee8: ldr             lr, [lr, #0x520]
    // 0x85eeec: stp             lr, x16, [SP]
    // 0x85eef0: r4 = 0
    //     0x85eef0: movz            x4, #0
    // 0x85eef4: ldr             x0, [SP, #8]
    // 0x85eef8: r30 = 2461257873860
    //     0x85eef8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac158] IMM: 0x23d0e66b9c4
    //     0x85eefc: ldp             lr, x5, [x16, #0x158]
    // 0x85ef00: blr             lr
    // 0x85ef04: mov             x1, x0
    // 0x85ef08: r0 = decodeShapeBorder()
    //     0x85ef08: bl              #0x8291cc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeShapeBorder
    // 0x85ef0c: stur            x0, [fp, #-0xa0]
    // 0x85ef10: ldur            x16, [fp, #-0x10]
    // 0x85ef14: r30 = "surfaceTintColor"
    //     0x85ef14: add             lr, PP, #0x52, lsl #12  ; [pp+0x52570] "surfaceTintColor"
    //     0x85ef18: ldr             lr, [lr, #0x570]
    // 0x85ef1c: stp             lr, x16, [SP]
    // 0x85ef20: r4 = 0
    //     0x85ef20: movz            x4, #0
    // 0x85ef24: ldr             x0, [SP, #8]
    // 0x85ef28: r30 = 2461257873860
    //     0x85ef28: add             x16, PP, #0xac, lsl #12  ; [pp+0xac168] IMM: 0x23d0e66b9c4
    //     0x85ef2c: ldp             lr, x5, [x16, #0x168]
    // 0x85ef30: blr             lr
    // 0x85ef34: mov             x1, x0
    // 0x85ef38: r0 = decodeColor()
    //     0x85ef38: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85ef3c: stur            x0, [fp, #-0xa8]
    // 0x85ef40: ldur            x16, [fp, #-0x10]
    // 0x85ef44: r30 = "systemOverlayStyle"
    //     0x85ef44: add             lr, PP, #0x52, lsl #12  ; [pp+0x52578] "systemOverlayStyle"
    //     0x85ef48: ldr             lr, [lr, #0x578]
    // 0x85ef4c: stp             lr, x16, [SP]
    // 0x85ef50: r4 = 0
    //     0x85ef50: movz            x4, #0
    // 0x85ef54: ldr             x0, [SP, #8]
    // 0x85ef58: r30 = 2461257873860
    //     0x85ef58: add             x16, PP, #0xac, lsl #12  ; [pp+0xac178] IMM: 0x23d0e66b9c4
    //     0x85ef5c: ldp             lr, x5, [x16, #0x178]
    // 0x85ef60: blr             lr
    // 0x85ef64: mov             x1, x0
    // 0x85ef68: r0 = decodeSystemUiOverlayStyle()
    //     0x85ef68: bl              #0x83f94c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeSystemUiOverlayStyle
    // 0x85ef6c: stur            x0, [fp, #-0xb0]
    // 0x85ef70: ldur            x16, [fp, #-0x10]
    // 0x85ef74: r30 = "titleTextStyle"
    //     0x85ef74: add             lr, PP, #0x52, lsl #12  ; [pp+0x52588] "titleTextStyle"
    //     0x85ef78: ldr             lr, [lr, #0x588]
    // 0x85ef7c: stp             lr, x16, [SP]
    // 0x85ef80: r4 = 0
    //     0x85ef80: movz            x4, #0
    // 0x85ef84: ldr             x0, [SP, #8]
    // 0x85ef88: r30 = 2461257873860
    //     0x85ef88: add             x16, PP, #0xac, lsl #12  ; [pp+0xac188] IMM: 0x23d0e66b9c4
    //     0x85ef8c: ldp             lr, x5, [x16, #0x188]
    // 0x85ef90: blr             lr
    // 0x85ef94: mov             x1, x0
    // 0x85ef98: r0 = decodeTextStyle()
    //     0x85ef98: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x85ef9c: stur            x0, [fp, #-0xb8]
    // 0x85efa0: ldur            x16, [fp, #-0x10]
    // 0x85efa4: r30 = "toolbarTextStyle"
    //     0x85efa4: add             lr, PP, #0x52, lsl #12  ; [pp+0x525a0] "toolbarTextStyle"
    //     0x85efa8: ldr             lr, [lr, #0x5a0]
    // 0x85efac: stp             lr, x16, [SP]
    // 0x85efb0: r4 = 0
    //     0x85efb0: movz            x4, #0
    // 0x85efb4: ldr             x0, [SP, #8]
    // 0x85efb8: r30 = 2461257873860
    //     0x85efb8: add             x16, PP, #0xac, lsl #12  ; [pp+0xac198] IMM: 0x23d0e66b9c4
    //     0x85efbc: ldp             lr, x5, [x16, #0x198]
    // 0x85efc0: blr             lr
    // 0x85efc4: mov             x1, x0
    // 0x85efc8: r0 = decodeTextStyle()
    //     0x85efc8: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x85efcc: stur            x0, [fp, #-0xc0]
    // 0x85efd0: ldur            x16, [fp, #-0x10]
    // 0x85efd4: r30 = "title"
    //     0x85efd4: ldr             lr, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x85efd8: stp             lr, x16, [SP]
    // 0x85efdc: r4 = 0
    //     0x85efdc: movz            x4, #0
    // 0x85efe0: ldr             x0, [SP, #8]
    // 0x85efe4: r30 = 2461257873860
    //     0x85efe4: add             x16, PP, #0xac, lsl #12  ; [pp+0xac1a8] IMM: 0x23d0e66b9c4
    //     0x85efe8: ldp             lr, x5, [x16, #0x1a8]
    // 0x85efec: blr             lr
    // 0x85eff0: mov             x1, x0
    // 0x85eff4: ldur            x0, [fp, #-0x18]
    // 0x85eff8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x85eff8: ldur            x2, [x0, #0x17]
    // 0x85effc: str             x2, [SP]
    // 0x85f000: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85f000: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85f004: ldr             x4, [x4, #0x138]
    // 0x85f008: r0 = fromDynamic()
    //     0x85f008: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x85f00c: stur            x0, [fp, #-0x18]
    // 0x85f010: ldur            x16, [fp, #-0x10]
    // 0x85f014: r30 = "titleSpacing"
    //     0x85f014: add             lr, PP, #0x52, lsl #12  ; [pp+0x52580] "titleSpacing"
    //     0x85f018: ldr             lr, [lr, #0x580]
    // 0x85f01c: stp             lr, x16, [SP]
    // 0x85f020: r4 = 0
    //     0x85f020: movz            x4, #0
    // 0x85f024: ldr             x0, [SP, #8]
    // 0x85f028: r30 = 2461257873860
    //     0x85f028: add             x16, PP, #0xac, lsl #12  ; [pp+0xac1b8] IMM: 0x23d0e66b9c4
    //     0x85f02c: ldp             lr, x5, [x16, #0x1b8]
    // 0x85f030: blr             lr
    // 0x85f034: r16 = 16.000000
    //     0x85f034: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x85f038: ldr             x16, [x16, #0xde0]
    // 0x85f03c: str             x16, [SP]
    // 0x85f040: mov             x1, x0
    // 0x85f044: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x85f044: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x85f048: r0 = maybeParseDouble()
    //     0x85f048: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85f04c: stur            x0, [fp, #-0xc8]
    // 0x85f050: ldur            x16, [fp, #-0x10]
    // 0x85f054: r30 = "toolbarHeight"
    //     0x85f054: add             lr, PP, #0x52, lsl #12  ; [pp+0x52590] "toolbarHeight"
    //     0x85f058: ldr             lr, [lr, #0x590]
    // 0x85f05c: stp             lr, x16, [SP]
    // 0x85f060: r4 = 0
    //     0x85f060: movz            x4, #0
    // 0x85f064: ldr             x0, [SP, #8]
    // 0x85f068: r30 = 2461257873860
    //     0x85f068: add             x16, PP, #0xac, lsl #12  ; [pp+0xac1c8] IMM: 0x23d0e66b9c4
    //     0x85f06c: ldp             lr, x5, [x16, #0x1c8]
    // 0x85f070: blr             lr
    // 0x85f074: mov             x1, x0
    // 0x85f078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85f078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85f07c: r0 = maybeParseDouble()
    //     0x85f07c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85f080: stur            x0, [fp, #-0xd0]
    // 0x85f084: ldur            x16, [fp, #-0x10]
    // 0x85f088: r30 = "toolbarOpacity"
    //     0x85f088: add             lr, PP, #0x52, lsl #12  ; [pp+0x52598] "toolbarOpacity"
    //     0x85f08c: ldr             lr, [lr, #0x598]
    // 0x85f090: stp             lr, x16, [SP]
    // 0x85f094: r4 = 0
    //     0x85f094: movz            x4, #0
    // 0x85f098: ldr             x0, [SP, #8]
    // 0x85f09c: r30 = 2461257873860
    //     0x85f09c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac1d8] IMM: 0x23d0e66b9c4
    //     0x85f0a0: ldp             lr, x5, [x16, #0x1d8]
    // 0x85f0a4: blr             lr
    // 0x85f0a8: r16 = 1.000000
    //     0x85f0a8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x85f0ac: str             x16, [SP]
    // 0x85f0b0: mov             x1, x0
    // 0x85f0b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x85f0b4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x85f0b8: r0 = maybeParseDouble()
    //     0x85f0b8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85f0bc: stur            x0, [fp, #-0x10]
    // 0x85f0c0: r0 = JsonAppBarBuilder()
    //     0x85f0c0: bl              #0x85f1c8  ; AllocateJsonAppBarBuilderStub -> JsonAppBarBuilder (size=0xf0)
    // 0x85f0c4: ldur            x1, [fp, #-8]
    // 0x85f0c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x85f0c8: stur            x1, [x0, #0x17]
    // 0x85f0cc: ldur            x1, [fp, #-0x20]
    // 0x85f0d0: StoreField: r0->field_1f = r1
    //     0x85f0d0: stur            x1, [x0, #0x1f]
    // 0x85f0d4: ldur            x1, [fp, #-0x28]
    // 0x85f0d8: StoreField: r0->field_27 = r1
    //     0x85f0d8: stur            x1, [x0, #0x27]
    // 0x85f0dc: ldur            x1, [fp, #-0x30]
    // 0x85f0e0: StoreField: r0->field_2f = r1
    //     0x85f0e0: stur            x1, [x0, #0x2f]
    // 0x85f0e4: ldur            x1, [fp, #-0x38]
    // 0x85f0e8: StoreField: r0->field_37 = r1
    //     0x85f0e8: stur            x1, [x0, #0x37]
    // 0x85f0ec: ldur            x1, [fp, #-0x40]
    // 0x85f0f0: LoadField: d0 = r1->field_7
    //     0x85f0f0: ldur            d0, [x1, #7]
    // 0x85f0f4: StoreField: r0->field_3f = d0
    //     0x85f0f4: stur            d0, [x0, #0x3f]
    // 0x85f0f8: ldur            x1, [fp, #-0x48]
    // 0x85f0fc: StoreField: r0->field_47 = r1
    //     0x85f0fc: stur            x1, [x0, #0x47]
    // 0x85f100: ldur            x1, [fp, #-0x50]
    // 0x85f104: StoreField: r0->field_4f = r1
    //     0x85f104: stur            x1, [x0, #0x4f]
    // 0x85f108: ldur            x1, [fp, #-0x58]
    // 0x85f10c: StoreField: r0->field_57 = r1
    //     0x85f10c: stur            x1, [x0, #0x57]
    // 0x85f110: ldur            x1, [fp, #-0x60]
    // 0x85f114: StoreField: r0->field_5f = r1
    //     0x85f114: stur            x1, [x0, #0x5f]
    // 0x85f118: ldur            x1, [fp, #-0x68]
    // 0x85f11c: StoreField: r0->field_6f = r1
    //     0x85f11c: stur            x1, [x0, #0x6f]
    // 0x85f120: ldur            x1, [fp, #-0x70]
    // 0x85f124: StoreField: r0->field_77 = r1
    //     0x85f124: stur            x1, [x0, #0x77]
    // 0x85f128: ldur            x1, [fp, #-0x78]
    // 0x85f12c: StoreField: r0->field_7f = r1
    //     0x85f12c: stur            x1, [x0, #0x7f]
    // 0x85f130: ldur            x1, [fp, #-0x80]
    // 0x85f134: StoreField: r0->field_87 = r1
    //     0x85f134: stur            x1, [x0, #0x87]
    // 0x85f138: ldur            x1, [fp, #-0x88]
    // 0x85f13c: StoreField: r0->field_8f = r1
    //     0x85f13c: stur            x1, [x0, #0x8f]
    // 0x85f140: ldur            x1, [fp, #-0x90]
    // 0x85f144: StoreField: r0->field_97 = r1
    //     0x85f144: stur            x1, [x0, #0x97]
    // 0x85f148: ldur            x1, [fp, #-0x98]
    // 0x85f14c: StoreField: r0->field_9f = r1
    //     0x85f14c: stur            x1, [x0, #0x9f]
    // 0x85f150: ldur            x1, [fp, #-0xa0]
    // 0x85f154: StoreField: r0->field_a7 = r1
    //     0x85f154: stur            x1, [x0, #0xa7]
    // 0x85f158: ldur            x1, [fp, #-0xa8]
    // 0x85f15c: StoreField: r0->field_af = r1
    //     0x85f15c: stur            x1, [x0, #0xaf]
    // 0x85f160: ldur            x1, [fp, #-0xb0]
    // 0x85f164: StoreField: r0->field_b7 = r1
    //     0x85f164: stur            x1, [x0, #0xb7]
    // 0x85f168: ldur            x1, [fp, #-0xb8]
    // 0x85f16c: StoreField: r0->field_bf = r1
    //     0x85f16c: stur            x1, [x0, #0xbf]
    // 0x85f170: ldur            x1, [fp, #-0xc0]
    // 0x85f174: StoreField: r0->field_c7 = r1
    //     0x85f174: stur            x1, [x0, #0xc7]
    // 0x85f178: ldur            x1, [fp, #-0x18]
    // 0x85f17c: StoreField: r0->field_cf = r1
    //     0x85f17c: stur            x1, [x0, #0xcf]
    // 0x85f180: ldur            x1, [fp, #-0xc8]
    // 0x85f184: LoadField: d0 = r1->field_7
    //     0x85f184: ldur            d0, [x1, #7]
    // 0x85f188: StoreField: r0->field_d7 = d0
    //     0x85f188: stur            d0, [x0, #0xd7]
    // 0x85f18c: ldur            x1, [fp, #-0xd0]
    // 0x85f190: StoreField: r0->field_df = r1
    //     0x85f190: stur            x1, [x0, #0xdf]
    // 0x85f194: ldur            x1, [fp, #-0x10]
    // 0x85f198: LoadField: d0 = r1->field_7
    //     0x85f198: ldur            d0, [x1, #7]
    // 0x85f19c: StoreField: r0->field_e7 = d0
    //     0x85f19c: stur            d0, [x0, #0xe7]
    // 0x85f1a0: r1 = true
    //     0x85f1a0: add             x1, NULL, #0x20  ; true
    // 0x85f1a4: StoreField: r0->field_7 = r1
    //     0x85f1a4: stur            x1, [x0, #7]
    // 0x85f1a8: StoreField: r0->field_f = rZR
    //     0x85f1a8: stur            xzr, [x0, #0xf]
    // 0x85f1ac: b               #0x85f1b4
    // 0x85f1b0: r0 = Null
    //     0x85f1b0: mov             x0, NULL
    // 0x85f1b4: LeaveFrame
    //     0x85f1b4: mov             SP, fp
    //     0x85f1b8: ldp             fp, lr, [SP], #0x10
    // 0x85f1bc: ret
    //     0x85f1bc: ret             
    // 0x85f1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f1c4: b               #0x85e9dc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8918, size: 0x578
    // 0x10c8918: EnterFrame
    //     0x10c8918: stp             fp, lr, [SP, #-0x10]!
    //     0x10c891c: mov             fp, SP
    // 0x10c8920: AllocStack(0x1e0)
    //     0x10c8920: sub             SP, SP, #0x1e0
    // 0x10c8924: SetupParameters(JsonAppBarBuilder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x10c8924: mov             x4, x1
    //     0x10c8928: mov             x0, x2
    //     0x10c892c: stur            x1, [fp, #-0x10]
    //     0x10c8930: stur            x2, [fp, #-0x18]
    //     0x10c8934: stur            x3, [fp, #-0x20]
    //     0x10c8938: stur            x6, [fp, #-0x28]
    // 0x10c893c: CheckStackOverflow
    //     0x10c893c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8940: cmp             SP, x16
    //     0x10c8944: b.ls            #0x10c8e00
    // 0x10c8948: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x10c8948: ldur            x5, [x4, #0x17]
    // 0x10c894c: stur            x5, [fp, #-8]
    // 0x10c8950: cmp             x5, NULL
    // 0x10c8954: b.ne            #0x10c8964
    // 0x10c8958: mov             x2, x4
    // 0x10c895c: r3 = Null
    //     0x10c895c: mov             x3, NULL
    // 0x10c8960: b               #0x10c8a88
    // 0x10c8964: r1 = <Widget>
    //     0x10c8964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10c8968: r2 = 0
    //     0x10c8968: movz            x2, #0
    // 0x10c896c: r0 = _GrowableList()
    //     0x10c896c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c8970: mov             x3, x0
    // 0x10c8974: ldur            x2, [fp, #-8]
    // 0x10c8978: stur            x3, [fp, #-0x40]
    // 0x10c897c: LoadField: r0 = r2->field_f
    //     0x10c897c: ldur            x0, [x2, #0xf]
    // 0x10c8980: asr             x4, x0, #1
    // 0x10c8984: stur            x4, [fp, #-0x38]
    // 0x10c8988: r0 = 0
    //     0x10c8988: movz            x0, #0
    // 0x10c898c: CheckStackOverflow
    //     0x10c898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8990: cmp             SP, x16
    //     0x10c8994: b.ls            #0x10c8e08
    // 0x10c8998: LoadField: r1 = r2->field_f
    //     0x10c8998: ldur            x1, [x2, #0xf]
    // 0x10c899c: asr             x5, x1, #1
    // 0x10c89a0: cmp             x4, x5
    // 0x10c89a4: b.ne            #0x10c8de0
    // 0x10c89a8: cmp             x0, x5
    // 0x10c89ac: b.ge            #0x10c8a7c
    // 0x10c89b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10c89b0: ldur            x1, [x2, #0x17]
    // 0x10c89b4: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x10c89b4: add             x16, x1, x0, lsl #3
    //     0x10c89b8: ldur            x5, [x16, #0x17]
    // 0x10c89bc: add             x6, x0, #1
    // 0x10c89c0: stur            x6, [fp, #-0x30]
    // 0x10c89c4: r0 = LoadClassIdInstr(r5)
    //     0x10c89c4: ldur            x0, [x5, #-1]
    //     0x10c89c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10c89cc: ldur            x16, [fp, #-0x18]
    // 0x10c89d0: ldur            lr, [fp, #-0x20]
    // 0x10c89d4: stp             lr, x16, [SP]
    // 0x10c89d8: mov             x1, x5
    // 0x10c89dc: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c89dc: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c89e0: ldr             x4, [x4, #0xdd0]
    // 0x10c89e4: mov             lr, x0
    // 0x10c89e8: ldr             lr, [x21, lr, lsl #3]
    // 0x10c89ec: blr             lr
    // 0x10c89f0: mov             x2, x0
    // 0x10c89f4: ldur            x0, [fp, #-0x40]
    // 0x10c89f8: stur            x2, [fp, #-0x50]
    // 0x10c89fc: LoadField: r1 = r0->field_f
    //     0x10c89fc: ldur            x1, [x0, #0xf]
    // 0x10c8a00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10c8a00: ldur            x3, [x0, #0x17]
    // 0x10c8a04: LoadField: r4 = r3->field_f
    //     0x10c8a04: ldur            x4, [x3, #0xf]
    // 0x10c8a08: asr             x3, x1, #1
    // 0x10c8a0c: stur            x3, [fp, #-0x48]
    // 0x10c8a10: asr             x1, x4, #1
    // 0x10c8a14: cmp             x3, x1
    // 0x10c8a18: b.ne            #0x10c8a24
    // 0x10c8a1c: mov             x1, x0
    // 0x10c8a20: r0 = _growToNextCapacity()
    //     0x10c8a20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c8a24: ldur            x2, [fp, #-0x40]
    // 0x10c8a28: ldur            x3, [fp, #-0x48]
    // 0x10c8a2c: add             x0, x3, #1
    // 0x10c8a30: lsl             x1, x0, #1
    // 0x10c8a34: StoreField: r2->field_f = r1
    //     0x10c8a34: stur            x1, [x2, #0xf]
    // 0x10c8a38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10c8a38: ldur            x1, [x2, #0x17]
    // 0x10c8a3c: ldur            x0, [fp, #-0x50]
    // 0x10c8a40: add             x25, x1, x3, lsl #3
    // 0x10c8a44: add             x25, x25, #0x17
    // 0x10c8a48: str             x0, [x25]
    // 0x10c8a4c: tbz             w0, #0, #0x10c8a68
    // 0x10c8a50: ldurb           w16, [x1, #-1]
    // 0x10c8a54: ldurb           w17, [x0, #-1]
    // 0x10c8a58: and             x16, x17, x16, lsr #2
    // 0x10c8a5c: tst             x16, HEAP, lsr #32
    // 0x10c8a60: b.eq            #0x10c8a68
    // 0x10c8a64: r0 = ArrayWriteBarrier()
    //     0x10c8a64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c8a68: ldur            x0, [fp, #-0x30]
    // 0x10c8a6c: mov             x3, x2
    // 0x10c8a70: ldur            x2, [fp, #-8]
    // 0x10c8a74: ldur            x4, [fp, #-0x38]
    // 0x10c8a78: b               #0x10c898c
    // 0x10c8a7c: mov             x2, x3
    // 0x10c8a80: mov             x3, x2
    // 0x10c8a84: ldur            x2, [fp, #-0x10]
    // 0x10c8a88: stur            x3, [fp, #-0x60]
    // 0x10c8a8c: LoadField: r4 = r2->field_1f
    //     0x10c8a8c: ldur            x4, [x2, #0x1f]
    // 0x10c8a90: stur            x4, [fp, #-0x58]
    // 0x10c8a94: LoadField: r5 = r2->field_27
    //     0x10c8a94: ldur            x5, [x2, #0x27]
    // 0x10c8a98: stur            x5, [fp, #-0x50]
    // 0x10c8a9c: LoadField: r6 = r2->field_2f
    //     0x10c8a9c: ldur            x6, [x2, #0x2f]
    // 0x10c8aa0: stur            x6, [fp, #-0x40]
    // 0x10c8aa4: LoadField: r1 = r2->field_37
    //     0x10c8aa4: ldur            x1, [x2, #0x37]
    // 0x10c8aa8: cmp             x1, NULL
    // 0x10c8aac: b.ne            #0x10c8abc
    // 0x10c8ab0: mov             x3, x2
    // 0x10c8ab4: r4 = Null
    //     0x10c8ab4: mov             x4, NULL
    // 0x10c8ab8: b               #0x10c8aec
    // 0x10c8abc: r0 = LoadClassIdInstr(r1)
    //     0x10c8abc: ldur            x0, [x1, #-1]
    //     0x10c8ac0: ubfx            x0, x0, #0xc, #0x14
    // 0x10c8ac4: ldur            x16, [fp, #-0x18]
    // 0x10c8ac8: ldur            lr, [fp, #-0x20]
    // 0x10c8acc: stp             lr, x16, [SP]
    // 0x10c8ad0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c8ad0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c8ad4: ldr             x4, [x4, #0xdd0]
    // 0x10c8ad8: mov             lr, x0
    // 0x10c8adc: ldr             lr, [x21, lr, lsl #3]
    // 0x10c8ae0: blr             lr
    // 0x10c8ae4: mov             x4, x0
    // 0x10c8ae8: ldur            x3, [fp, #-0x10]
    // 0x10c8aec: mov             x0, x4
    // 0x10c8af0: stur            x4, [fp, #-0x68]
    // 0x10c8af4: r2 = Null
    //     0x10c8af4: mov             x2, NULL
    // 0x10c8af8: r1 = Null
    //     0x10c8af8: mov             x1, NULL
    // 0x10c8afc: r8 = PreferredSizeWidget?
    //     0x10c8afc: add             x8, PP, #0xbc, lsl #12  ; [pp+0xbc0a0] Type: PreferredSizeWidget?
    //     0x10c8b00: ldr             x8, [x8, #0xa0]
    // 0x10c8b04: r3 = Null
    //     0x10c8b04: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc288] Null
    //     0x10c8b08: ldr             x3, [x3, #0x288]
    // 0x10c8b0c: r0 = PreferredSizeWidget?()
    //     0x10c8b0c: bl              #0x10c8e90  ; IsType_PreferredSizeWidget?_Stub
    // 0x10c8b10: ldur            x2, [fp, #-0x10]
    // 0x10c8b14: LoadField: d0 = r2->field_3f
    //     0x10c8b14: ldur            d0, [x2, #0x3f]
    // 0x10c8b18: r17 = -264
    //     0x10c8b18: movn            x17, #0x107
    // 0x10c8b1c: str             d0, [fp, x17]
    // 0x10c8b20: LoadField: r3 = r2->field_47
    //     0x10c8b20: ldur            x3, [x2, #0x47]
    // 0x10c8b24: stur            x3, [fp, #-0x80]
    // 0x10c8b28: LoadField: r4 = r2->field_4f
    //     0x10c8b28: ldur            x4, [x2, #0x4f]
    // 0x10c8b2c: stur            x4, [fp, #-0x78]
    // 0x10c8b30: LoadField: r5 = r2->field_57
    //     0x10c8b30: ldur            x5, [x2, #0x57]
    // 0x10c8b34: stur            x5, [fp, #-0x70]
    // 0x10c8b38: LoadField: r1 = r2->field_5f
    //     0x10c8b38: ldur            x1, [x2, #0x5f]
    // 0x10c8b3c: cmp             x1, NULL
    // 0x10c8b40: b.ne            #0x10c8b4c
    // 0x10c8b44: r3 = Null
    //     0x10c8b44: mov             x3, NULL
    // 0x10c8b48: b               #0x10c8b7c
    // 0x10c8b4c: r0 = LoadClassIdInstr(r1)
    //     0x10c8b4c: ldur            x0, [x1, #-1]
    //     0x10c8b50: ubfx            x0, x0, #0xc, #0x14
    // 0x10c8b54: ldur            x16, [fp, #-0x18]
    // 0x10c8b58: ldur            lr, [fp, #-0x20]
    // 0x10c8b5c: stp             lr, x16, [SP]
    // 0x10c8b60: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c8b60: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c8b64: ldr             x4, [x4, #0xdd0]
    // 0x10c8b68: mov             lr, x0
    // 0x10c8b6c: ldr             lr, [x21, lr, lsl #3]
    // 0x10c8b70: blr             lr
    // 0x10c8b74: mov             x3, x0
    // 0x10c8b78: ldur            x2, [fp, #-0x10]
    // 0x10c8b7c: stur            x3, [fp, #-0x90]
    // 0x10c8b80: LoadField: r4 = r2->field_6f
    //     0x10c8b80: ldur            x4, [x2, #0x6f]
    // 0x10c8b84: stur            x4, [fp, #-0x88]
    // 0x10c8b88: LoadField: r1 = r2->field_77
    //     0x10c8b88: ldur            x1, [x2, #0x77]
    // 0x10c8b8c: cmp             x1, NULL
    // 0x10c8b90: b.ne            #0x10c8b9c
    // 0x10c8b94: r3 = Null
    //     0x10c8b94: mov             x3, NULL
    // 0x10c8b98: b               #0x10c8bcc
    // 0x10c8b9c: r0 = LoadClassIdInstr(r1)
    //     0x10c8b9c: ldur            x0, [x1, #-1]
    //     0x10c8ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x10c8ba4: ldur            x16, [fp, #-0x18]
    // 0x10c8ba8: ldur            lr, [fp, #-0x20]
    // 0x10c8bac: stp             lr, x16, [SP]
    // 0x10c8bb0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c8bb0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c8bb4: ldr             x4, [x4, #0xdd0]
    // 0x10c8bb8: mov             lr, x0
    // 0x10c8bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x10c8bc0: blr             lr
    // 0x10c8bc4: mov             x3, x0
    // 0x10c8bc8: ldur            x2, [fp, #-0x10]
    // 0x10c8bcc: stur            x3, [fp, #-0xd8]
    // 0x10c8bd0: LoadField: r4 = r2->field_7f
    //     0x10c8bd0: ldur            x4, [x2, #0x7f]
    // 0x10c8bd4: stur            x4, [fp, #-0xd0]
    // 0x10c8bd8: LoadField: r5 = r2->field_87
    //     0x10c8bd8: ldur            x5, [x2, #0x87]
    // 0x10c8bdc: stur            x5, [fp, #-0xc8]
    // 0x10c8be0: LoadField: r6 = r2->field_8f
    //     0x10c8be0: ldur            x6, [x2, #0x8f]
    // 0x10c8be4: stur            x6, [fp, #-0xc0]
    // 0x10c8be8: LoadField: r7 = r2->field_97
    //     0x10c8be8: ldur            x7, [x2, #0x97]
    // 0x10c8bec: stur            x7, [fp, #-0xb8]
    // 0x10c8bf0: LoadField: r8 = r2->field_9f
    //     0x10c8bf0: ldur            x8, [x2, #0x9f]
    // 0x10c8bf4: stur            x8, [fp, #-0xb0]
    // 0x10c8bf8: LoadField: r9 = r2->field_a7
    //     0x10c8bf8: ldur            x9, [x2, #0xa7]
    // 0x10c8bfc: stur            x9, [fp, #-0xa8]
    // 0x10c8c00: LoadField: r10 = r2->field_af
    //     0x10c8c00: ldur            x10, [x2, #0xaf]
    // 0x10c8c04: stur            x10, [fp, #-0xa0]
    // 0x10c8c08: LoadField: r11 = r2->field_b7
    //     0x10c8c08: ldur            x11, [x2, #0xb7]
    // 0x10c8c0c: stur            x11, [fp, #-0x98]
    // 0x10c8c10: LoadField: r1 = r2->field_cf
    //     0x10c8c10: ldur            x1, [x2, #0xcf]
    // 0x10c8c14: cmp             x1, NULL
    // 0x10c8c18: b.ne            #0x10c8c28
    // 0x10c8c1c: mov             x0, x2
    // 0x10c8c20: r1 = Null
    //     0x10c8c20: mov             x1, NULL
    // 0x10c8c24: b               #0x10c8c58
    // 0x10c8c28: r0 = LoadClassIdInstr(r1)
    //     0x10c8c28: ldur            x0, [x1, #-1]
    //     0x10c8c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c8c30: ldur            x16, [fp, #-0x18]
    // 0x10c8c34: ldur            lr, [fp, #-0x20]
    // 0x10c8c38: stp             lr, x16, [SP]
    // 0x10c8c3c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c8c3c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c8c40: ldr             x4, [x4, #0xdd0]
    // 0x10c8c44: mov             lr, x0
    // 0x10c8c48: ldr             lr, [x21, lr, lsl #3]
    // 0x10c8c4c: blr             lr
    // 0x10c8c50: mov             x1, x0
    // 0x10c8c54: ldur            x0, [fp, #-0x10]
    // 0x10c8c58: r17 = -264
    //     0x10c8c58: movn            x17, #0x107
    // 0x10c8c5c: ldr             d0, [fp, x17]
    // 0x10c8c60: stur            x1, [fp, #-0xf8]
    // 0x10c8c64: LoadField: r2 = r0->field_bf
    //     0x10c8c64: ldur            x2, [x0, #0xbf]
    // 0x10c8c68: stur            x2, [fp, #-0xf0]
    // 0x10c8c6c: LoadField: r3 = r0->field_c7
    //     0x10c8c6c: ldur            x3, [x0, #0xc7]
    // 0x10c8c70: stur            x3, [fp, #-0xe8]
    // 0x10c8c74: LoadField: d1 = r0->field_d7
    //     0x10c8c74: ldur            d1, [x0, #0xd7]
    // 0x10c8c78: LoadField: r4 = r0->field_df
    //     0x10c8c78: ldur            x4, [x0, #0xdf]
    // 0x10c8c7c: stur            x4, [fp, #-0xe0]
    // 0x10c8c80: LoadField: d2 = r0->field_e7
    //     0x10c8c80: ldur            d2, [x0, #0xe7]
    // 0x10c8c84: r0 = inline_Allocate_Double()
    //     0x10c8c84: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0x10c8c88: add             x0, x0, #0x10
    //     0x10c8c8c: cmp             x5, x0
    //     0x10c8c90: b.ls            #0x10c8e10
    //     0x10c8c94: str             x0, [THR, #0x58]  ; THR::top
    //     0x10c8c98: sub             x0, x0, #0xf
    //     0x10c8c9c: movz            x5, #0xe15c
    //     0x10c8ca0: movk            x5, #0x3, lsl #16
    //     0x10c8ca4: stur            x5, [x0, #-1]
    // 0x10c8ca8: dmb             ish
    // 0x10c8cac: StoreField: r0->field_7 = d0
    //     0x10c8cac: stur            d0, [x0, #7]
    // 0x10c8cb0: stur            x0, [fp, #-0x20]
    // 0x10c8cb4: r5 = inline_Allocate_Double()
    //     0x10c8cb4: ldp             x5, x6, [THR, #0x58]  ; THR::top
    //     0x10c8cb8: add             x5, x5, #0x10
    //     0x10c8cbc: cmp             x6, x5
    //     0x10c8cc0: b.ls            #0x10c8e38
    //     0x10c8cc4: str             x5, [THR, #0x58]  ; THR::top
    //     0x10c8cc8: sub             x5, x5, #0xf
    //     0x10c8ccc: movz            x6, #0xe15c
    //     0x10c8cd0: movk            x6, #0x3, lsl #16
    //     0x10c8cd4: stur            x6, [x5, #-1]
    // 0x10c8cd8: dmb             ish
    // 0x10c8cdc: StoreField: r5->field_7 = d1
    //     0x10c8cdc: stur            d1, [x5, #7]
    // 0x10c8ce0: stur            x5, [fp, #-0x18]
    // 0x10c8ce4: r6 = inline_Allocate_Double()
    //     0x10c8ce4: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0x10c8ce8: add             x6, x6, #0x10
    //     0x10c8cec: cmp             x7, x6
    //     0x10c8cf0: b.ls            #0x10c8e64
    //     0x10c8cf4: str             x6, [THR, #0x58]  ; THR::top
    //     0x10c8cf8: sub             x6, x6, #0xf
    //     0x10c8cfc: movz            x7, #0xe15c
    //     0x10c8d00: movk            x7, #0x3, lsl #16
    //     0x10c8d04: stur            x7, [x6, #-1]
    // 0x10c8d08: dmb             ish
    // 0x10c8d0c: StoreField: r6->field_7 = d2
    //     0x10c8d0c: stur            d2, [x6, #7]
    // 0x10c8d10: stur            x6, [fp, #-0x10]
    // 0x10c8d14: r0 = AppBar()
    //     0x10c8d14: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x10c8d18: stur            x0, [fp, #-0x100]
    // 0x10c8d1c: ldur            x16, [fp, #-0x60]
    // 0x10c8d20: ldur            lr, [fp, #-0x58]
    // 0x10c8d24: stp             lr, x16, [SP, #0xc8]
    // 0x10c8d28: ldur            x16, [fp, #-0x50]
    // 0x10c8d2c: ldur            lr, [fp, #-0x40]
    // 0x10c8d30: stp             lr, x16, [SP, #0xb8]
    // 0x10c8d34: ldur            x16, [fp, #-0x68]
    // 0x10c8d38: ldur            lr, [fp, #-0x20]
    // 0x10c8d3c: stp             lr, x16, [SP, #0xa8]
    // 0x10c8d40: ldur            x16, [fp, #-0x80]
    // 0x10c8d44: ldur            lr, [fp, #-0x78]
    // 0x10c8d48: stp             lr, x16, [SP, #0x98]
    // 0x10c8d4c: ldur            x16, [fp, #-0x70]
    // 0x10c8d50: ldur            lr, [fp, #-0x90]
    // 0x10c8d54: stp             lr, x16, [SP, #0x88]
    // 0x10c8d58: ldur            x16, [fp, #-0x88]
    // 0x10c8d5c: ldur            lr, [fp, #-0x28]
    // 0x10c8d60: stp             lr, x16, [SP, #0x78]
    // 0x10c8d64: ldur            x16, [fp, #-0xd8]
    // 0x10c8d68: ldur            lr, [fp, #-0xd0]
    // 0x10c8d6c: stp             lr, x16, [SP, #0x68]
    // 0x10c8d70: ldur            x16, [fp, #-0xc8]
    // 0x10c8d74: ldur            lr, [fp, #-0xc0]
    // 0x10c8d78: stp             lr, x16, [SP, #0x58]
    // 0x10c8d7c: ldur            x16, [fp, #-0xb8]
    // 0x10c8d80: ldur            lr, [fp, #-0xb0]
    // 0x10c8d84: stp             lr, x16, [SP, #0x48]
    // 0x10c8d88: ldur            x16, [fp, #-0xa8]
    // 0x10c8d8c: ldur            lr, [fp, #-0xa0]
    // 0x10c8d90: stp             lr, x16, [SP, #0x38]
    // 0x10c8d94: ldur            x16, [fp, #-0x98]
    // 0x10c8d98: ldur            lr, [fp, #-0xf8]
    // 0x10c8d9c: stp             lr, x16, [SP, #0x28]
    // 0x10c8da0: ldur            x16, [fp, #-0xf0]
    // 0x10c8da4: ldur            lr, [fp, #-0xe8]
    // 0x10c8da8: stp             lr, x16, [SP, #0x18]
    // 0x10c8dac: ldur            x16, [fp, #-0x18]
    // 0x10c8db0: ldur            lr, [fp, #-0xe0]
    // 0x10c8db4: stp             lr, x16, [SP, #8]
    // 0x10c8db8: ldur            x16, [fp, #-0x10]
    // 0x10c8dbc: str             x16, [SP]
    // 0x10c8dc0: mov             x1, x0
    // 0x10c8dc4: r4 = const [0, 0x1c, 0x1b, 0x1, actions, 0x1, actionsIconTheme, 0x2, automaticallyImplyLeading, 0x3, backgroundColor, 0x4, bottom, 0x5, bottomOpacity, 0x6, centerTitle, 0x7, elevation, 0x8, excludeHeaderSemantics, 0x9, flexibleSpace, 0xa, iconTheme, 0xb, key, 0xc, leading, 0xd, leadingWidth, 0xe, notificationPredicate, 0xf, primary, 0x10, scrolledUnderElevation, 0x11, shadowColor, 0x12, shape, 0x13, surfaceTintColor, 0x14, systemOverlayStyle, 0x15, title, 0x16, titleSpacing, 0x19, titleTextStyle, 0x17, toolbarHeight, 0x1a, toolbarOpacity, 0x1b, toolbarTextStyle, 0x18, null]
    //     0x10c8dc4: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc298] List(59) [0, 0x1c, 0x1b, 0x1, "actions", 0x1, "actionsIconTheme", 0x2, "automaticallyImplyLeading", 0x3, "backgroundColor", 0x4, "bottom", 0x5, "bottomOpacity", 0x6, "centerTitle", 0x7, "elevation", 0x8, "excludeHeaderSemantics", 0x9, "flexibleSpace", 0xa, "iconTheme", 0xb, "key", 0xc, "leading", 0xd, "leadingWidth", 0xe, "notificationPredicate", 0xf, "primary", 0x10, "scrolledUnderElevation", 0x11, "shadowColor", 0x12, "shape", 0x13, "surfaceTintColor", 0x14, "systemOverlayStyle", 0x15, "title", 0x16, "titleSpacing", 0x19, "titleTextStyle", 0x17, "toolbarHeight", 0x1a, "toolbarOpacity", 0x1b, "toolbarTextStyle", 0x18, Null]
    //     0x10c8dc8: ldr             x4, [x4, #0x298]
    // 0x10c8dcc: r0 = AppBar()
    //     0x10c8dcc: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x10c8dd0: ldur            x0, [fp, #-0x100]
    // 0x10c8dd4: LeaveFrame
    //     0x10c8dd4: mov             SP, fp
    //     0x10c8dd8: ldp             fp, lr, [SP], #0x10
    // 0x10c8ddc: ret
    //     0x10c8ddc: ret             
    // 0x10c8de0: mov             x0, x2
    // 0x10c8de4: r0 = ConcurrentModificationError()
    //     0x10c8de4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10c8de8: mov             x1, x0
    // 0x10c8dec: ldur            x0, [fp, #-8]
    // 0x10c8df0: StoreField: r1->field_f = r0
    //     0x10c8df0: stur            x0, [x1, #0xf]
    // 0x10c8df4: mov             x0, x1
    // 0x10c8df8: r0 = Throw()
    //     0x10c8df8: bl              #0x136d1ac  ; ThrowStub
    // 0x10c8dfc: brk             #0
    // 0x10c8e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8e04: b               #0x10c8948
    // 0x10c8e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8e0c: b               #0x10c8998
    // 0x10c8e10: stp             q1, q2, [SP, #-0x20]!
    // 0x10c8e14: SaveReg d0
    //     0x10c8e14: str             q0, [SP, #-0x10]!
    // 0x10c8e18: stp             x3, x4, [SP, #-0x10]!
    // 0x10c8e1c: stp             x1, x2, [SP, #-0x10]!
    // 0x10c8e20: r0 = AllocateDouble()
    //     0x10c8e20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10c8e24: ldp             x1, x2, [SP], #0x10
    // 0x10c8e28: ldp             x3, x4, [SP], #0x10
    // 0x10c8e2c: RestoreReg d0
    //     0x10c8e2c: ldr             q0, [SP], #0x10
    // 0x10c8e30: ldp             q1, q2, [SP], #0x20
    // 0x10c8e34: b               #0x10c8cac
    // 0x10c8e38: stp             q1, q2, [SP, #-0x20]!
    // 0x10c8e3c: stp             x3, x4, [SP, #-0x10]!
    // 0x10c8e40: stp             x1, x2, [SP, #-0x10]!
    // 0x10c8e44: SaveReg r0
    //     0x10c8e44: str             x0, [SP, #-8]!
    // 0x10c8e48: r0 = AllocateDouble()
    //     0x10c8e48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10c8e4c: mov             x5, x0
    // 0x10c8e50: RestoreReg r0
    //     0x10c8e50: ldr             x0, [SP], #8
    // 0x10c8e54: ldp             x1, x2, [SP], #0x10
    // 0x10c8e58: ldp             x3, x4, [SP], #0x10
    // 0x10c8e5c: ldp             q1, q2, [SP], #0x20
    // 0x10c8e60: b               #0x10c8cdc
    // 0x10c8e64: SaveReg d2
    //     0x10c8e64: str             q2, [SP, #-0x10]!
    // 0x10c8e68: stp             x4, x5, [SP, #-0x10]!
    // 0x10c8e6c: stp             x2, x3, [SP, #-0x10]!
    // 0x10c8e70: stp             x0, x1, [SP, #-0x10]!
    // 0x10c8e74: r0 = AllocateDouble()
    //     0x10c8e74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10c8e78: mov             x6, x0
    // 0x10c8e7c: ldp             x0, x1, [SP], #0x10
    // 0x10c8e80: ldp             x2, x3, [SP], #0x10
    // 0x10c8e84: ldp             x4, x5, [SP], #0x10
    // 0x10c8e88: RestoreReg d2
    //     0x10c8e88: ldr             q2, [SP], #0x10
    // 0x10c8e8c: b               #0x10c8d0c
  }
}
