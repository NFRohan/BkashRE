// lib: , url: package:json_dynamic_widget/src/builders/json_icon_builder.dart

// class id: 1054390, size: 0x8
class :: {
}

// class id: 10158, size: 0x68, field offset: 0x18
//   const constructor, 
class JsonIconBuilder extends JsonWidgetBuilder {

  [closure] static JsonIconBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8546f0, size: 0x7c
    // 0x8546f0: EnterFrame
    //     0x8546f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8546f4: mov             fp, SP
    // 0x8546f8: AllocStack(0x8)
    //     0x8546f8: sub             SP, SP, #8
    // 0x8546fc: LoadField: r0 = r4->field_1f
    //     0x8546fc: ldur            x0, [x4, #0x1f]
    // 0x854700: sub             x1, x0, #4
    // 0x854704: add             x2, fp, x1, lsl #2
    // 0x854708: ldr             x2, [x2, #0x10]
    // 0x85470c: LoadField: r1 = r4->field_37
    //     0x85470c: ldur            x1, [x4, #0x37]
    // 0x854710: r16 = "registry"
    //     0x854710: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x854714: ldr             x16, [x16, #0xf0]
    // 0x854718: cmp             x1, x16
    // 0x85471c: b.ne            #0x854734
    // 0x854720: LoadField: r1 = r4->field_3f
    //     0x854720: ldur            x1, [x4, #0x3f]
    // 0x854724: sub             x3, x0, x1
    // 0x854728: add             x0, fp, x3, lsl #2
    // 0x85472c: ldr             x0, [x0, #8]
    // 0x854730: b               #0x854738
    // 0x854734: r0 = Null
    //     0x854734: mov             x0, NULL
    // 0x854738: CheckStackOverflow
    //     0x854738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85473c: cmp             SP, x16
    //     0x854740: b.ls            #0x854764
    // 0x854744: str             x0, [SP]
    // 0x854748: mov             x1, x2
    // 0x85474c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85474c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x854750: ldr             x4, [x4, #0x138]
    // 0x854754: r0 = fromDynamic()
    //     0x854754: bl              #0x85476c  ; [package:json_dynamic_widget/src/builders/json_icon_builder.dart] JsonIconBuilder::fromDynamic
    // 0x854758: LeaveFrame
    //     0x854758: mov             SP, fp
    //     0x85475c: ldp             fp, lr, [SP], #0x10
    // 0x854760: ret
    //     0x854760: ret             
    // 0x854764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854768: b               #0x854744
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85476c, size: 0x2e0
    // 0x85476c: EnterFrame
    //     0x85476c: stp             fp, lr, [SP, #-0x10]!
    //     0x854770: mov             fp, SP
    // 0x854774: AllocStack(0x60)
    //     0x854774: sub             SP, SP, #0x60
    // 0x854778: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x854778: stur            x1, [fp, #-8]
    // 0x85477c: CheckStackOverflow
    //     0x85477c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854780: cmp             SP, x16
    //     0x854784: b.ls            #0x854a44
    // 0x854788: cmp             x1, NULL
    // 0x85478c: b.eq            #0x854a34
    // 0x854790: r16 = "color"
    //     0x854790: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x854794: stp             x16, x1, [SP]
    // 0x854798: r4 = 0
    //     0x854798: movz            x4, #0
    // 0x85479c: ldr             x0, [SP, #8]
    // 0x8547a0: r16 = 2461257873860
    //     0x8547a0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f48] IMM: 0x23d0e66b9c4
    //     0x8547a4: add             x16, x16, #0xf48
    // 0x8547a8: ldp             lr, x5, [x16]
    // 0x8547ac: blr             lr
    // 0x8547b0: mov             x1, x0
    // 0x8547b4: r0 = decodeColor()
    //     0x8547b4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8547b8: stur            x0, [fp, #-0x10]
    // 0x8547bc: ldur            x16, [fp, #-8]
    // 0x8547c0: r30 = "fill"
    //     0x8547c0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc90] "fill"
    //     0x8547c4: ldr             lr, [lr, #0xc90]
    // 0x8547c8: stp             lr, x16, [SP]
    // 0x8547cc: r4 = 0
    //     0x8547cc: movz            x4, #0
    // 0x8547d0: ldr             x0, [SP, #8]
    // 0x8547d4: r16 = 2461257873860
    //     0x8547d4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f58] IMM: 0x23d0e66b9c4
    //     0x8547d8: add             x16, x16, #0xf58
    // 0x8547dc: ldp             lr, x5, [x16]
    // 0x8547e0: blr             lr
    // 0x8547e4: mov             x1, x0
    // 0x8547e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8547e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8547ec: r0 = maybeParseDouble()
    //     0x8547ec: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8547f0: stur            x0, [fp, #-0x18]
    // 0x8547f4: ldur            x16, [fp, #-8]
    // 0x8547f8: r30 = "grade"
    //     0x8547f8: add             lr, PP, #0x85, lsl #12  ; [pp+0x85de8] "grade"
    //     0x8547fc: ldr             lr, [lr, #0xde8]
    // 0x854800: stp             lr, x16, [SP]
    // 0x854804: r4 = 0
    //     0x854804: movz            x4, #0
    // 0x854808: ldr             x0, [SP, #8]
    // 0x85480c: r16 = 2461257873860
    //     0x85480c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f68] IMM: 0x23d0e66b9c4
    //     0x854810: add             x16, x16, #0xf68
    // 0x854814: ldp             lr, x5, [x16]
    // 0x854818: blr             lr
    // 0x85481c: mov             x1, x0
    // 0x854820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854824: r0 = maybeParseDouble()
    //     0x854824: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x854828: stur            x0, [fp, #-0x20]
    // 0x85482c: ldur            x16, [fp, #-8]
    // 0x854830: r30 = "icon"
    //     0x854830: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2730] "icon"
    //     0x854834: ldr             lr, [lr, #0x730]
    // 0x854838: stp             lr, x16, [SP]
    // 0x85483c: r4 = 0
    //     0x85483c: movz            x4, #0
    // 0x854840: ldr             x0, [SP, #8]
    // 0x854844: r16 = 2461257873860
    //     0x854844: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f78] IMM: 0x23d0e66b9c4
    //     0x854848: add             x16, x16, #0xf78
    // 0x85484c: ldp             lr, x5, [x16]
    // 0x854850: blr             lr
    // 0x854854: mov             x1, x0
    // 0x854858: r0 = decodeIconData()
    //     0x854858: bl              #0x82fc54  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeIconData
    // 0x85485c: stur            x0, [fp, #-0x28]
    // 0x854860: ldur            x16, [fp, #-8]
    // 0x854864: r30 = "opticalSize"
    //     0x854864: add             lr, PP, #0x85, lsl #12  ; [pp+0x85df0] "opticalSize"
    //     0x854868: ldr             lr, [lr, #0xdf0]
    // 0x85486c: stp             lr, x16, [SP]
    // 0x854870: r4 = 0
    //     0x854870: movz            x4, #0
    // 0x854874: ldr             x0, [SP, #8]
    // 0x854878: r16 = 2461257873860
    //     0x854878: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f88] IMM: 0x23d0e66b9c4
    //     0x85487c: add             x16, x16, #0xf88
    // 0x854880: ldp             lr, x5, [x16]
    // 0x854884: blr             lr
    // 0x854888: mov             x1, x0
    // 0x85488c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85488c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854890: r0 = maybeParseDouble()
    //     0x854890: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x854894: stur            x0, [fp, #-0x30]
    // 0x854898: ldur            x16, [fp, #-8]
    // 0x85489c: r30 = "semanticLabel"
    //     0x85489c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f28] "semanticLabel"
    //     0x8548a0: ldr             lr, [lr, #0xf28]
    // 0x8548a4: stp             lr, x16, [SP]
    // 0x8548a8: r4 = 0
    //     0x8548a8: movz            x4, #0
    // 0x8548ac: ldr             x0, [SP, #8]
    // 0x8548b0: r16 = 2461257873860
    //     0x8548b0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f98] IMM: 0x23d0e66b9c4
    //     0x8548b4: add             x16, x16, #0xf98
    // 0x8548b8: ldp             lr, x5, [x16]
    // 0x8548bc: blr             lr
    // 0x8548c0: mov             x3, x0
    // 0x8548c4: r2 = Null
    //     0x8548c4: mov             x2, NULL
    // 0x8548c8: r1 = Null
    //     0x8548c8: mov             x1, NULL
    // 0x8548cc: stur            x3, [fp, #-0x38]
    // 0x8548d0: r4 = 60
    //     0x8548d0: movz            x4, #0x3c
    // 0x8548d4: tbz             w0, #0, #0x8548e0
    // 0x8548d8: r4 = LoadClassIdInstr(r0)
    //     0x8548d8: ldur            x4, [x0, #-1]
    //     0x8548dc: ubfx            x4, x4, #0xc, #0x14
    // 0x8548e0: sub             x4, x4, #0x5e
    // 0x8548e4: cmp             x4, #1
    // 0x8548e8: b.ls            #0x8548fc
    // 0x8548ec: r8 = String?
    //     0x8548ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8548f0: r3 = Null
    //     0x8548f0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9fa8] Null
    //     0x8548f4: ldr             x3, [x3, #0xfa8]
    // 0x8548f8: r0 = String?()
    //     0x8548f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8548fc: ldur            x16, [fp, #-8]
    // 0x854900: r30 = "shadows"
    //     0x854900: ldr             lr, [PP, #0x46d0]  ; [pp+0x46d0] "shadows"
    // 0x854904: stp             lr, x16, [SP]
    // 0x854908: r4 = 0
    //     0x854908: movz            x4, #0
    // 0x85490c: ldr             x0, [SP, #8]
    // 0x854910: r16 = 2461257873860
    //     0x854910: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9fb8] IMM: 0x23d0e66b9c4
    //     0x854914: add             x16, x16, #0xfb8
    // 0x854918: ldp             lr, x5, [x16]
    // 0x85491c: blr             lr
    // 0x854920: mov             x3, x0
    // 0x854924: r2 = Null
    //     0x854924: mov             x2, NULL
    // 0x854928: r1 = Null
    //     0x854928: mov             x1, NULL
    // 0x85492c: stur            x3, [fp, #-0x40]
    // 0x854930: r8 = Iterable?
    //     0x854930: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Type: Iterable?
    //     0x854934: ldr             x8, [x8, #0x2c8]
    // 0x854938: r3 = Null
    //     0x854938: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9fc8] Null
    //     0x85493c: ldr             x3, [x3, #0xfc8]
    // 0x854940: r0 = Iterable?()
    //     0x854940: bl              #0x82fe74  ; IsType_Iterable?_Stub
    // 0x854944: r1 = Function '<anonymous closure>': static.
    //     0x854944: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9fd8] AnonymousClosure: static (0x82fe38), in [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeIcon (0x82f750)
    //     0x854948: ldr             x1, [x1, #0xfd8]
    // 0x85494c: r2 = Null
    //     0x85494c: mov             x2, NULL
    // 0x854950: r0 = AllocateClosure()
    //     0x854950: bl              #0x136e268  ; AllocateClosureStub
    // 0x854954: r16 = <Shadow>
    //     0x854954: ldr             x16, [PP, #0x7330]  ; [pp+0x7330] TypeArguments: <Shadow>
    // 0x854958: ldur            lr, [fp, #-0x40]
    // 0x85495c: stp             lr, x16, [SP, #8]
    // 0x854960: str             x0, [SP]
    // 0x854964: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x854964: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x854968: r0 = maybeFromDynamicList()
    //     0x854968: bl              #0x82fa9c  ; [package:json_class/src/json_class.dart] JsonClass::maybeFromDynamicList
    // 0x85496c: stur            x0, [fp, #-0x40]
    // 0x854970: ldur            x16, [fp, #-8]
    // 0x854974: r30 = "size"
    //     0x854974: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x854978: ldr             lr, [lr, #0xf88]
    // 0x85497c: stp             lr, x16, [SP]
    // 0x854980: r4 = 0
    //     0x854980: movz            x4, #0
    // 0x854984: ldr             x0, [SP, #8]
    // 0x854988: r16 = 2461257873860
    //     0x854988: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9fe0] IMM: 0x23d0e66b9c4
    //     0x85498c: add             x16, x16, #0xfe0
    // 0x854990: ldp             lr, x5, [x16]
    // 0x854994: blr             lr
    // 0x854998: mov             x1, x0
    // 0x85499c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85499c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8549a0: r0 = maybeParseDouble()
    //     0x8549a0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8549a4: stur            x0, [fp, #-0x48]
    // 0x8549a8: ldur            x16, [fp, #-8]
    // 0x8549ac: r30 = "textDirection"
    //     0x8549ac: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x8549b0: stp             lr, x16, [SP]
    // 0x8549b4: r4 = 0
    //     0x8549b4: movz            x4, #0
    // 0x8549b8: ldr             x0, [SP, #8]
    // 0x8549bc: r16 = 2461257873860
    //     0x8549bc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ff0] IMM: 0x23d0e66b9c4
    //     0x8549c0: add             x16, x16, #0xff0
    // 0x8549c4: ldp             lr, x5, [x16]
    // 0x8549c8: blr             lr
    // 0x8549cc: mov             x1, x0
    // 0x8549d0: r0 = decodeTextDirection()
    //     0x8549d0: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x8549d4: stur            x0, [fp, #-8]
    // 0x8549d8: r0 = JsonIconBuilder()
    //     0x8549d8: bl              #0x854a4c  ; AllocateJsonIconBuilderStub -> JsonIconBuilder (size=0x68)
    // 0x8549dc: ldur            x1, [fp, #-0x10]
    // 0x8549e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8549e0: stur            x1, [x0, #0x17]
    // 0x8549e4: ldur            x1, [fp, #-0x18]
    // 0x8549e8: StoreField: r0->field_1f = r1
    //     0x8549e8: stur            x1, [x0, #0x1f]
    // 0x8549ec: ldur            x1, [fp, #-0x20]
    // 0x8549f0: StoreField: r0->field_27 = r1
    //     0x8549f0: stur            x1, [x0, #0x27]
    // 0x8549f4: ldur            x1, [fp, #-0x28]
    // 0x8549f8: StoreField: r0->field_2f = r1
    //     0x8549f8: stur            x1, [x0, #0x2f]
    // 0x8549fc: ldur            x1, [fp, #-0x30]
    // 0x854a00: StoreField: r0->field_37 = r1
    //     0x854a00: stur            x1, [x0, #0x37]
    // 0x854a04: ldur            x1, [fp, #-0x38]
    // 0x854a08: StoreField: r0->field_3f = r1
    //     0x854a08: stur            x1, [x0, #0x3f]
    // 0x854a0c: ldur            x1, [fp, #-0x40]
    // 0x854a10: StoreField: r0->field_47 = r1
    //     0x854a10: stur            x1, [x0, #0x47]
    // 0x854a14: ldur            x1, [fp, #-0x48]
    // 0x854a18: StoreField: r0->field_4f = r1
    //     0x854a18: stur            x1, [x0, #0x4f]
    // 0x854a1c: ldur            x1, [fp, #-8]
    // 0x854a20: StoreField: r0->field_57 = r1
    //     0x854a20: stur            x1, [x0, #0x57]
    // 0x854a24: r1 = false
    //     0x854a24: add             x1, NULL, #0x30  ; false
    // 0x854a28: StoreField: r0->field_7 = r1
    //     0x854a28: stur            x1, [x0, #7]
    // 0x854a2c: StoreField: r0->field_f = rZR
    //     0x854a2c: stur            xzr, [x0, #0xf]
    // 0x854a30: b               #0x854a38
    // 0x854a34: r0 = Null
    //     0x854a34: mov             x0, NULL
    // 0x854a38: LeaveFrame
    //     0x854a38: mov             SP, fp
    //     0x854a3c: ldp             fp, lr, [SP], #0x10
    // 0x854a40: ret
    //     0x854a40: ret             
    // 0x854a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854a48: b               #0x854788
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cd298, size: 0xb8
    // 0x10cd298: EnterFrame
    //     0x10cd298: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd29c: mov             fp, SP
    // 0x10cd2a0: AllocStack(0x50)
    //     0x10cd2a0: sub             SP, SP, #0x50
    // 0x10cd2a4: SetupParameters(dynamic _ /* r6 => r6, fp-0x50 */)
    //     0x10cd2a4: stur            x6, [fp, #-0x50]
    // 0x10cd2a8: LoadField: r0 = r1->field_2f
    //     0x10cd2a8: ldur            x0, [x1, #0x2f]
    // 0x10cd2ac: stur            x0, [fp, #-0x48]
    // 0x10cd2b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10cd2b0: ldur            x2, [x1, #0x17]
    // 0x10cd2b4: stur            x2, [fp, #-0x40]
    // 0x10cd2b8: LoadField: r3 = r1->field_1f
    //     0x10cd2b8: ldur            x3, [x1, #0x1f]
    // 0x10cd2bc: stur            x3, [fp, #-0x38]
    // 0x10cd2c0: LoadField: r4 = r1->field_27
    //     0x10cd2c0: ldur            x4, [x1, #0x27]
    // 0x10cd2c4: stur            x4, [fp, #-0x30]
    // 0x10cd2c8: LoadField: r5 = r1->field_37
    //     0x10cd2c8: ldur            x5, [x1, #0x37]
    // 0x10cd2cc: stur            x5, [fp, #-0x28]
    // 0x10cd2d0: LoadField: r7 = r1->field_3f
    //     0x10cd2d0: ldur            x7, [x1, #0x3f]
    // 0x10cd2d4: stur            x7, [fp, #-0x20]
    // 0x10cd2d8: LoadField: r8 = r1->field_47
    //     0x10cd2d8: ldur            x8, [x1, #0x47]
    // 0x10cd2dc: stur            x8, [fp, #-0x18]
    // 0x10cd2e0: LoadField: r9 = r1->field_4f
    //     0x10cd2e0: ldur            x9, [x1, #0x4f]
    // 0x10cd2e4: stur            x9, [fp, #-0x10]
    // 0x10cd2e8: LoadField: r10 = r1->field_57
    //     0x10cd2e8: ldur            x10, [x1, #0x57]
    // 0x10cd2ec: stur            x10, [fp, #-8]
    // 0x10cd2f0: r0 = Icon()
    //     0x10cd2f0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x10cd2f4: ldur            x1, [fp, #-0x48]
    // 0x10cd2f8: StoreField: r0->field_f = r1
    //     0x10cd2f8: stur            x1, [x0, #0xf]
    // 0x10cd2fc: ldur            x1, [fp, #-0x10]
    // 0x10cd300: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cd300: stur            x1, [x0, #0x17]
    // 0x10cd304: ldur            x1, [fp, #-0x38]
    // 0x10cd308: StoreField: r0->field_1f = r1
    //     0x10cd308: stur            x1, [x0, #0x1f]
    // 0x10cd30c: ldur            x1, [fp, #-0x30]
    // 0x10cd310: StoreField: r0->field_2f = r1
    //     0x10cd310: stur            x1, [x0, #0x2f]
    // 0x10cd314: ldur            x1, [fp, #-0x28]
    // 0x10cd318: StoreField: r0->field_37 = r1
    //     0x10cd318: stur            x1, [x0, #0x37]
    // 0x10cd31c: ldur            x1, [fp, #-0x40]
    // 0x10cd320: StoreField: r0->field_3f = r1
    //     0x10cd320: stur            x1, [x0, #0x3f]
    // 0x10cd324: ldur            x1, [fp, #-0x18]
    // 0x10cd328: StoreField: r0->field_47 = r1
    //     0x10cd328: stur            x1, [x0, #0x47]
    // 0x10cd32c: ldur            x1, [fp, #-0x20]
    // 0x10cd330: StoreField: r0->field_4f = r1
    //     0x10cd330: stur            x1, [x0, #0x4f]
    // 0x10cd334: ldur            x1, [fp, #-8]
    // 0x10cd338: StoreField: r0->field_57 = r1
    //     0x10cd338: stur            x1, [x0, #0x57]
    // 0x10cd33c: ldur            x1, [fp, #-0x50]
    // 0x10cd340: StoreField: r0->field_7 = r1
    //     0x10cd340: stur            x1, [x0, #7]
    // 0x10cd344: LeaveFrame
    //     0x10cd344: mov             SP, fp
    //     0x10cd348: ldp             fp, lr, [SP], #0x10
    // 0x10cd34c: ret
    //     0x10cd34c: ret             
  }
}
