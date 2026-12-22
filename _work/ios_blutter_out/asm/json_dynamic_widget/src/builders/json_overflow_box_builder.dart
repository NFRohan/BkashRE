// lib: , url: package:json_dynamic_widget/src/builders/json_overflow_box_builder.dart

// class id: 1054412, size: 0x8
class :: {
}

// class id: 10136, size: 0x40, field offset: 0x18
//   const constructor, 
class JsonOverflowBoxBuilder extends JsonWidgetBuilder {

  [closure] static JsonOverflowBoxBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84eaf0, size: 0x7c
    // 0x84eaf0: EnterFrame
    //     0x84eaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x84eaf4: mov             fp, SP
    // 0x84eaf8: AllocStack(0x8)
    //     0x84eaf8: sub             SP, SP, #8
    // 0x84eafc: LoadField: r0 = r4->field_1f
    //     0x84eafc: ldur            x0, [x4, #0x1f]
    // 0x84eb00: sub             x1, x0, #4
    // 0x84eb04: add             x2, fp, x1, lsl #2
    // 0x84eb08: ldr             x2, [x2, #0x10]
    // 0x84eb0c: LoadField: r1 = r4->field_37
    //     0x84eb0c: ldur            x1, [x4, #0x37]
    // 0x84eb10: r16 = "registry"
    //     0x84eb10: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84eb14: ldr             x16, [x16, #0xf0]
    // 0x84eb18: cmp             x1, x16
    // 0x84eb1c: b.ne            #0x84eb34
    // 0x84eb20: LoadField: r1 = r4->field_3f
    //     0x84eb20: ldur            x1, [x4, #0x3f]
    // 0x84eb24: sub             x3, x0, x1
    // 0x84eb28: add             x0, fp, x3, lsl #2
    // 0x84eb2c: ldr             x0, [x0, #8]
    // 0x84eb30: b               #0x84eb38
    // 0x84eb34: r0 = Null
    //     0x84eb34: mov             x0, NULL
    // 0x84eb38: CheckStackOverflow
    //     0x84eb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84eb3c: cmp             SP, x16
    //     0x84eb40: b.ls            #0x84eb64
    // 0x84eb44: str             x0, [SP]
    // 0x84eb48: mov             x1, x2
    // 0x84eb4c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84eb4c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84eb50: ldr             x4, [x4, #0x138]
    // 0x84eb54: r0 = fromDynamic()
    //     0x84eb54: bl              #0x84eb6c  ; [package:json_dynamic_widget/src/builders/json_overflow_box_builder.dart] JsonOverflowBoxBuilder::fromDynamic
    // 0x84eb58: LeaveFrame
    //     0x84eb58: mov             SP, fp
    //     0x84eb5c: ldp             fp, lr, [SP], #0x10
    // 0x84eb60: ret
    //     0x84eb60: ret             
    // 0x84eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84eb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84eb68: b               #0x84eb44
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84eb6c, size: 0x190
    // 0x84eb6c: EnterFrame
    //     0x84eb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x84eb70: mov             fp, SP
    // 0x84eb74: AllocStack(0x38)
    //     0x84eb74: sub             SP, SP, #0x38
    // 0x84eb78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84eb78: stur            x1, [fp, #-8]
    // 0x84eb7c: CheckStackOverflow
    //     0x84eb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84eb80: cmp             SP, x16
    //     0x84eb84: b.ls            #0x84ecf4
    // 0x84eb88: cmp             x1, NULL
    // 0x84eb8c: b.eq            #0x84ece4
    // 0x84eb90: r16 = "alignment"
    //     0x84eb90: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x84eb94: stp             x16, x1, [SP]
    // 0x84eb98: r4 = 0
    //     0x84eb98: movz            x4, #0
    // 0x84eb9c: ldr             x0, [SP, #8]
    // 0x84eba0: r16 = 2461257873860
    //     0x84eba0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8bf0] IMM: 0x23d0e66b9c4
    //     0x84eba4: add             x16, x16, #0xbf0
    // 0x84eba8: ldp             lr, x5, [x16]
    // 0x84ebac: blr             lr
    // 0x84ebb0: mov             x1, x0
    // 0x84ebb4: r0 = decodeAlignment()
    //     0x84ebb4: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x84ebb8: cmp             x0, NULL
    // 0x84ebbc: b.ne            #0x84ebc8
    // 0x84ebc0: r0 = Instance_Alignment
    //     0x84ebc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x84ebc4: ldr             x0, [x0, #0x6d8]
    // 0x84ebc8: stur            x0, [fp, #-0x10]
    // 0x84ebcc: ldur            x16, [fp, #-8]
    // 0x84ebd0: r30 = "maxHeight"
    //     0x84ebd0: add             lr, PP, #0x85, lsl #12  ; [pp+0x85e00] "maxHeight"
    //     0x84ebd4: ldr             lr, [lr, #0xe00]
    // 0x84ebd8: stp             lr, x16, [SP]
    // 0x84ebdc: r4 = 0
    //     0x84ebdc: movz            x4, #0
    // 0x84ebe0: ldr             x0, [SP, #8]
    // 0x84ebe4: r16 = 2461257873860
    //     0x84ebe4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c00] IMM: 0x23d0e66b9c4
    //     0x84ebe8: add             x16, x16, #0xc00
    // 0x84ebec: ldp             lr, x5, [x16]
    // 0x84ebf0: blr             lr
    // 0x84ebf4: mov             x1, x0
    // 0x84ebf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84ebf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84ebfc: r0 = maybeParseDouble()
    //     0x84ebfc: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84ec00: stur            x0, [fp, #-0x18]
    // 0x84ec04: ldur            x16, [fp, #-8]
    // 0x84ec08: r30 = "maxWidth"
    //     0x84ec08: ldr             lr, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x84ec0c: stp             lr, x16, [SP]
    // 0x84ec10: r4 = 0
    //     0x84ec10: movz            x4, #0
    // 0x84ec14: ldr             x0, [SP, #8]
    // 0x84ec18: r16 = 2461257873860
    //     0x84ec18: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c10] IMM: 0x23d0e66b9c4
    //     0x84ec1c: add             x16, x16, #0xc10
    // 0x84ec20: ldp             lr, x5, [x16]
    // 0x84ec24: blr             lr
    // 0x84ec28: mov             x1, x0
    // 0x84ec2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84ec2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84ec30: r0 = maybeParseDouble()
    //     0x84ec30: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84ec34: stur            x0, [fp, #-0x20]
    // 0x84ec38: ldur            x16, [fp, #-8]
    // 0x84ec3c: r30 = "minHeight"
    //     0x84ec3c: add             lr, PP, #0x85, lsl #12  ; [pp+0x85e08] "minHeight"
    //     0x84ec40: ldr             lr, [lr, #0xe08]
    // 0x84ec44: stp             lr, x16, [SP]
    // 0x84ec48: r4 = 0
    //     0x84ec48: movz            x4, #0
    // 0x84ec4c: ldr             x0, [SP, #8]
    // 0x84ec50: r16 = 2461257873860
    //     0x84ec50: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c20] IMM: 0x23d0e66b9c4
    //     0x84ec54: add             x16, x16, #0xc20
    // 0x84ec58: ldp             lr, x5, [x16]
    // 0x84ec5c: blr             lr
    // 0x84ec60: mov             x1, x0
    // 0x84ec64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84ec64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84ec68: r0 = maybeParseDouble()
    //     0x84ec68: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84ec6c: stur            x0, [fp, #-0x28]
    // 0x84ec70: ldur            x16, [fp, #-8]
    // 0x84ec74: r30 = "minWidth"
    //     0x84ec74: ldr             lr, [PP, #0x4880]  ; [pp+0x4880] "minWidth"
    // 0x84ec78: stp             lr, x16, [SP]
    // 0x84ec7c: r4 = 0
    //     0x84ec7c: movz            x4, #0
    // 0x84ec80: ldr             x0, [SP, #8]
    // 0x84ec84: r16 = 2461257873860
    //     0x84ec84: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8c30] IMM: 0x23d0e66b9c4
    //     0x84ec88: add             x16, x16, #0xc30
    // 0x84ec8c: ldp             lr, x5, [x16]
    // 0x84ec90: blr             lr
    // 0x84ec94: mov             x1, x0
    // 0x84ec98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84ec98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84ec9c: r0 = maybeParseDouble()
    //     0x84ec9c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84eca0: stur            x0, [fp, #-8]
    // 0x84eca4: r0 = JsonOverflowBoxBuilder()
    //     0x84eca4: bl              #0x84ecfc  ; AllocateJsonOverflowBoxBuilderStub -> JsonOverflowBoxBuilder (size=0x40)
    // 0x84eca8: ldur            x1, [fp, #-0x10]
    // 0x84ecac: ArrayStore: r0[0] = r1  ; List_8
    //     0x84ecac: stur            x1, [x0, #0x17]
    // 0x84ecb0: ldur            x1, [fp, #-0x18]
    // 0x84ecb4: StoreField: r0->field_1f = r1
    //     0x84ecb4: stur            x1, [x0, #0x1f]
    // 0x84ecb8: ldur            x1, [fp, #-0x20]
    // 0x84ecbc: StoreField: r0->field_27 = r1
    //     0x84ecbc: stur            x1, [x0, #0x27]
    // 0x84ecc0: ldur            x1, [fp, #-0x28]
    // 0x84ecc4: StoreField: r0->field_2f = r1
    //     0x84ecc4: stur            x1, [x0, #0x2f]
    // 0x84ecc8: ldur            x1, [fp, #-8]
    // 0x84eccc: StoreField: r0->field_37 = r1
    //     0x84eccc: stur            x1, [x0, #0x37]
    // 0x84ecd0: r1 = false
    //     0x84ecd0: add             x1, NULL, #0x30  ; false
    // 0x84ecd4: StoreField: r0->field_7 = r1
    //     0x84ecd4: stur            x1, [x0, #7]
    // 0x84ecd8: r1 = 1
    //     0x84ecd8: movz            x1, #0x1
    // 0x84ecdc: StoreField: r0->field_f = r1
    //     0x84ecdc: stur            x1, [x0, #0xf]
    // 0x84ece0: b               #0x84ece8
    // 0x84ece4: r0 = Null
    //     0x84ece4: mov             x0, NULL
    // 0x84ece8: LeaveFrame
    //     0x84ece8: mov             SP, fp
    //     0x84ecec: ldp             fp, lr, [SP], #0x10
    // 0x84ecf0: ret
    //     0x84ecf0: ret             
    // 0x84ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ecf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ecf8: b               #0x84eb88
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf68c, size: 0xf8
    // 0x10cf68c: EnterFrame
    //     0x10cf68c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf690: mov             fp, SP
    // 0x10cf694: AllocStack(0x58)
    //     0x10cf694: sub             SP, SP, #0x58
    // 0x10cf698: SetupParameters(JsonOverflowBoxBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cf698: mov             x4, x1
    //     0x10cf69c: mov             x0, x2
    //     0x10cf6a0: stur            x2, [fp, #-0x10]
    //     0x10cf6a4: mov             x2, x5
    //     0x10cf6a8: stur            x1, [fp, #-8]
    //     0x10cf6ac: stur            x3, [fp, #-0x18]
    //     0x10cf6b0: stur            x6, [fp, #-0x20]
    // 0x10cf6b4: CheckStackOverflow
    //     0x10cf6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf6b8: cmp             SP, x16
    //     0x10cf6bc: b.ls            #0x10cf77c
    // 0x10cf6c0: mov             x1, x4
    // 0x10cf6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf6c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf6c8: r0 = getChild()
    //     0x10cf6c8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf6cc: mov             x1, x0
    // 0x10cf6d0: ldur            x0, [fp, #-8]
    // 0x10cf6d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cf6d4: ldur            x2, [x0, #0x17]
    // 0x10cf6d8: stur            x2, [fp, #-0x48]
    // 0x10cf6dc: LoadField: r3 = r0->field_1f
    //     0x10cf6dc: ldur            x3, [x0, #0x1f]
    // 0x10cf6e0: stur            x3, [fp, #-0x40]
    // 0x10cf6e4: LoadField: r4 = r0->field_27
    //     0x10cf6e4: ldur            x4, [x0, #0x27]
    // 0x10cf6e8: stur            x4, [fp, #-0x38]
    // 0x10cf6ec: LoadField: r5 = r0->field_2f
    //     0x10cf6ec: ldur            x5, [x0, #0x2f]
    // 0x10cf6f0: stur            x5, [fp, #-0x30]
    // 0x10cf6f4: LoadField: r6 = r0->field_37
    //     0x10cf6f4: ldur            x6, [x0, #0x37]
    // 0x10cf6f8: stur            x6, [fp, #-0x28]
    // 0x10cf6fc: r0 = LoadClassIdInstr(r1)
    //     0x10cf6fc: ldur            x0, [x1, #-1]
    //     0x10cf700: ubfx            x0, x0, #0xc, #0x14
    // 0x10cf704: ldur            x16, [fp, #-0x10]
    // 0x10cf708: ldur            lr, [fp, #-0x18]
    // 0x10cf70c: stp             lr, x16, [SP]
    // 0x10cf710: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf710: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf714: ldr             x4, [x4, #0xdd0]
    // 0x10cf718: mov             lr, x0
    // 0x10cf71c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf720: blr             lr
    // 0x10cf724: stur            x0, [fp, #-8]
    // 0x10cf728: r0 = OverflowBox()
    //     0x10cf728: bl              #0x40096c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x48)
    // 0x10cf72c: ldur            x1, [fp, #-0x48]
    // 0x10cf730: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cf730: stur            x1, [x0, #0x17]
    // 0x10cf734: ldur            x1, [fp, #-0x28]
    // 0x10cf738: StoreField: r0->field_1f = r1
    //     0x10cf738: stur            x1, [x0, #0x1f]
    // 0x10cf73c: ldur            x1, [fp, #-0x38]
    // 0x10cf740: StoreField: r0->field_27 = r1
    //     0x10cf740: stur            x1, [x0, #0x27]
    // 0x10cf744: ldur            x1, [fp, #-0x30]
    // 0x10cf748: StoreField: r0->field_2f = r1
    //     0x10cf748: stur            x1, [x0, #0x2f]
    // 0x10cf74c: ldur            x1, [fp, #-0x40]
    // 0x10cf750: StoreField: r0->field_37 = r1
    //     0x10cf750: stur            x1, [x0, #0x37]
    // 0x10cf754: r1 = Instance_OverflowBoxFit
    //     0x10cf754: add             x1, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0x10cf758: ldr             x1, [x1, #0xeb0]
    // 0x10cf75c: StoreField: r0->field_3f = r1
    //     0x10cf75c: stur            x1, [x0, #0x3f]
    // 0x10cf760: ldur            x1, [fp, #-8]
    // 0x10cf764: StoreField: r0->field_f = r1
    //     0x10cf764: stur            x1, [x0, #0xf]
    // 0x10cf768: ldur            x1, [fp, #-0x20]
    // 0x10cf76c: StoreField: r0->field_7 = r1
    //     0x10cf76c: stur            x1, [x0, #7]
    // 0x10cf770: LeaveFrame
    //     0x10cf770: mov             SP, fp
    //     0x10cf774: ldp             fp, lr, [SP], #0x10
    // 0x10cf778: ret
    //     0x10cf778: ret             
    // 0x10cf77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf780: b               #0x10cf6c0
  }
}
