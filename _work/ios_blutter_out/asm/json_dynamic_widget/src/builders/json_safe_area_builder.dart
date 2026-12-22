// lib: , url: package:json_dynamic_widget/src/builders/json_safe_area_builder.dart

// class id: 1054421, size: 0x8
class :: {
}

// class id: 10127, size: 0x48, field offset: 0x18
//   const constructor, 
class JsonSafeAreaBuilder extends JsonWidgetBuilder {

  [closure] static JsonSafeAreaBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84bcd0, size: 0x7c
    // 0x84bcd0: EnterFrame
    //     0x84bcd0: stp             fp, lr, [SP, #-0x10]!
    //     0x84bcd4: mov             fp, SP
    // 0x84bcd8: AllocStack(0x8)
    //     0x84bcd8: sub             SP, SP, #8
    // 0x84bcdc: LoadField: r0 = r4->field_1f
    //     0x84bcdc: ldur            x0, [x4, #0x1f]
    // 0x84bce0: sub             x1, x0, #4
    // 0x84bce4: add             x2, fp, x1, lsl #2
    // 0x84bce8: ldr             x2, [x2, #0x10]
    // 0x84bcec: LoadField: r1 = r4->field_37
    //     0x84bcec: ldur            x1, [x4, #0x37]
    // 0x84bcf0: r16 = "registry"
    //     0x84bcf0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84bcf4: ldr             x16, [x16, #0xf0]
    // 0x84bcf8: cmp             x1, x16
    // 0x84bcfc: b.ne            #0x84bd14
    // 0x84bd00: LoadField: r1 = r4->field_3f
    //     0x84bd00: ldur            x1, [x4, #0x3f]
    // 0x84bd04: sub             x3, x0, x1
    // 0x84bd08: add             x0, fp, x3, lsl #2
    // 0x84bd0c: ldr             x0, [x0, #8]
    // 0x84bd10: b               #0x84bd18
    // 0x84bd14: r0 = Null
    //     0x84bd14: mov             x0, NULL
    // 0x84bd18: CheckStackOverflow
    //     0x84bd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bd1c: cmp             SP, x16
    //     0x84bd20: b.ls            #0x84bd44
    // 0x84bd24: str             x0, [SP]
    // 0x84bd28: mov             x1, x2
    // 0x84bd2c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84bd2c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84bd30: ldr             x4, [x4, #0x138]
    // 0x84bd34: r0 = fromDynamic()
    //     0x84bd34: bl              #0x84bd4c  ; [package:json_dynamic_widget/src/builders/json_safe_area_builder.dart] JsonSafeAreaBuilder::fromDynamic
    // 0x84bd38: LeaveFrame
    //     0x84bd38: mov             SP, fp
    //     0x84bd3c: ldp             fp, lr, [SP], #0x10
    // 0x84bd40: ret
    //     0x84bd40: ret             
    // 0x84bd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bd48: b               #0x84bd24
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84bd4c, size: 0x2ec
    // 0x84bd4c: EnterFrame
    //     0x84bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x84bd50: mov             fp, SP
    // 0x84bd54: AllocStack(0x40)
    //     0x84bd54: sub             SP, SP, #0x40
    // 0x84bd58: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84bd58: stur            x1, [fp, #-8]
    // 0x84bd5c: CheckStackOverflow
    //     0x84bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bd60: cmp             SP, x16
    //     0x84bd64: b.ls            #0x84c030
    // 0x84bd68: cmp             x1, NULL
    // 0x84bd6c: b.eq            #0x84c020
    // 0x84bd70: r16 = "bottom"
    //     0x84bd70: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x84bd74: stp             x16, x1, [SP]
    // 0x84bd78: r4 = 0
    //     0x84bd78: movz            x4, #0
    // 0x84bd7c: ldr             x0, [SP, #8]
    // 0x84bd80: r16 = 2461257873860
    //     0x84bd80: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8328] IMM: 0x23d0e66b9c4
    //     0x84bd84: add             x16, x16, #0x328
    // 0x84bd88: ldp             lr, x5, [x16]
    // 0x84bd8c: blr             lr
    // 0x84bd90: cmp             x0, NULL
    // 0x84bd94: b.ne            #0x84bda0
    // 0x84bd98: r0 = true
    //     0x84bd98: add             x0, NULL, #0x20  ; true
    // 0x84bd9c: b               #0x84bdd0
    // 0x84bda0: ldur            x16, [fp, #-8]
    // 0x84bda4: r30 = "bottom"
    //     0x84bda4: ldr             lr, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x84bda8: stp             lr, x16, [SP]
    // 0x84bdac: r4 = 0
    //     0x84bdac: movz            x4, #0
    // 0x84bdb0: ldr             x0, [SP, #8]
    // 0x84bdb4: r16 = 2461257873860
    //     0x84bdb4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8338] IMM: 0x23d0e66b9c4
    //     0x84bdb8: add             x16, x16, #0x338
    // 0x84bdbc: ldp             lr, x5, [x16]
    // 0x84bdc0: blr             lr
    // 0x84bdc4: mov             x1, x0
    // 0x84bdc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84bdc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84bdcc: r0 = parseBool()
    //     0x84bdcc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84bdd0: stur            x0, [fp, #-0x10]
    // 0x84bdd4: ldur            x16, [fp, #-8]
    // 0x84bdd8: r30 = "left"
    //     0x84bdd8: ldr             lr, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x84bddc: stp             lr, x16, [SP]
    // 0x84bde0: r4 = 0
    //     0x84bde0: movz            x4, #0
    // 0x84bde4: ldr             x0, [SP, #8]
    // 0x84bde8: r16 = 2461257873860
    //     0x84bde8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8348] IMM: 0x23d0e66b9c4
    //     0x84bdec: add             x16, x16, #0x348
    // 0x84bdf0: ldp             lr, x5, [x16]
    // 0x84bdf4: blr             lr
    // 0x84bdf8: cmp             x0, NULL
    // 0x84bdfc: b.ne            #0x84be08
    // 0x84be00: r0 = true
    //     0x84be00: add             x0, NULL, #0x20  ; true
    // 0x84be04: b               #0x84be38
    // 0x84be08: ldur            x16, [fp, #-8]
    // 0x84be0c: r30 = "left"
    //     0x84be0c: ldr             lr, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x84be10: stp             lr, x16, [SP]
    // 0x84be14: r4 = 0
    //     0x84be14: movz            x4, #0
    // 0x84be18: ldr             x0, [SP, #8]
    // 0x84be1c: r16 = 2461257873860
    //     0x84be1c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8358] IMM: 0x23d0e66b9c4
    //     0x84be20: add             x16, x16, #0x358
    // 0x84be24: ldp             lr, x5, [x16]
    // 0x84be28: blr             lr
    // 0x84be2c: mov             x1, x0
    // 0x84be30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84be30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84be34: r0 = parseBool()
    //     0x84be34: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84be38: stur            x0, [fp, #-0x18]
    // 0x84be3c: ldur            x16, [fp, #-8]
    // 0x84be40: r30 = "maintainBottomViewPadding"
    //     0x84be40: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b0f8] "maintainBottomViewPadding"
    //     0x84be44: ldr             lr, [lr, #0xf8]
    // 0x84be48: stp             lr, x16, [SP]
    // 0x84be4c: r4 = 0
    //     0x84be4c: movz            x4, #0
    // 0x84be50: ldr             x0, [SP, #8]
    // 0x84be54: r16 = 2461257873860
    //     0x84be54: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8368] IMM: 0x23d0e66b9c4
    //     0x84be58: add             x16, x16, #0x368
    // 0x84be5c: ldp             lr, x5, [x16]
    // 0x84be60: blr             lr
    // 0x84be64: mov             x1, x0
    // 0x84be68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84be68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84be6c: r0 = parseBool()
    //     0x84be6c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84be70: stur            x0, [fp, #-0x20]
    // 0x84be74: ldur            x16, [fp, #-8]
    // 0x84be78: r30 = "minimum"
    //     0x84be78: add             lr, PP, #0x12, lsl #12  ; [pp+0x12ad0] "minimum"
    //     0x84be7c: ldr             lr, [lr, #0xad0]
    // 0x84be80: stp             lr, x16, [SP]
    // 0x84be84: r4 = 0
    //     0x84be84: movz            x4, #0
    // 0x84be88: ldr             x0, [SP, #8]
    // 0x84be8c: r16 = 2461257873860
    //     0x84be8c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8378] IMM: 0x23d0e66b9c4
    //     0x84be90: add             x16, x16, #0x378
    // 0x84be94: ldp             lr, x5, [x16]
    // 0x84be98: blr             lr
    // 0x84be9c: mov             x1, x0
    // 0x84bea0: r0 = decodeEdgeInsetsGeometry()
    //     0x84bea0: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x84bea4: mov             x3, x0
    // 0x84bea8: r2 = Null
    //     0x84bea8: mov             x2, NULL
    // 0x84beac: r1 = Null
    //     0x84beac: mov             x1, NULL
    // 0x84beb0: stur            x3, [fp, #-0x28]
    // 0x84beb4: r4 = LoadClassIdInstr(r0)
    //     0x84beb4: ldur            x4, [x0, #-1]
    //     0x84beb8: ubfx            x4, x4, #0xc, #0x14
    // 0x84bebc: r17 = 4299
    //     0x84bebc: movz            x17, #0x10cb
    // 0x84bec0: cmp             x4, x17
    // 0x84bec4: b.eq            #0x84bedc
    // 0x84bec8: r8 = EdgeInsets?
    //     0x84bec8: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x84becc: ldr             x8, [x8, #0x9a8]
    // 0x84bed0: r3 = Null
    //     0x84bed0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8388] Null
    //     0x84bed4: ldr             x3, [x3, #0x388]
    // 0x84bed8: r0 = DefaultNullableTypeTest()
    //     0x84bed8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84bedc: ldur            x0, [fp, #-0x28]
    // 0x84bee0: cmp             x0, NULL
    // 0x84bee4: b.ne            #0x84beec
    // 0x84bee8: r0 = Instance_EdgeInsets
    //     0x84bee8: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x84beec: stur            x0, [fp, #-0x28]
    // 0x84bef0: ldur            x16, [fp, #-8]
    // 0x84bef4: r30 = "right"
    //     0x84bef4: ldr             lr, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x84bef8: stp             lr, x16, [SP]
    // 0x84befc: r4 = 0
    //     0x84befc: movz            x4, #0
    // 0x84bf00: ldr             x0, [SP, #8]
    // 0x84bf04: r16 = 2461257873860
    //     0x84bf04: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8398] IMM: 0x23d0e66b9c4
    //     0x84bf08: add             x16, x16, #0x398
    // 0x84bf0c: ldp             lr, x5, [x16]
    // 0x84bf10: blr             lr
    // 0x84bf14: cmp             x0, NULL
    // 0x84bf18: b.ne            #0x84bf24
    // 0x84bf1c: r0 = true
    //     0x84bf1c: add             x0, NULL, #0x20  ; true
    // 0x84bf20: b               #0x84bf54
    // 0x84bf24: ldur            x16, [fp, #-8]
    // 0x84bf28: r30 = "right"
    //     0x84bf28: ldr             lr, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x84bf2c: stp             lr, x16, [SP]
    // 0x84bf30: r4 = 0
    //     0x84bf30: movz            x4, #0
    // 0x84bf34: ldr             x0, [SP, #8]
    // 0x84bf38: r16 = 2461257873860
    //     0x84bf38: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa83a8] IMM: 0x23d0e66b9c4
    //     0x84bf3c: add             x16, x16, #0x3a8
    // 0x84bf40: ldp             lr, x5, [x16]
    // 0x84bf44: blr             lr
    // 0x84bf48: mov             x1, x0
    // 0x84bf4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84bf4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84bf50: r0 = parseBool()
    //     0x84bf50: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84bf54: stur            x0, [fp, #-0x30]
    // 0x84bf58: ldur            x16, [fp, #-8]
    // 0x84bf5c: r30 = "top"
    //     0x84bf5c: ldr             lr, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x84bf60: stp             lr, x16, [SP]
    // 0x84bf64: r4 = 0
    //     0x84bf64: movz            x4, #0
    // 0x84bf68: ldr             x0, [SP, #8]
    // 0x84bf6c: r16 = 2461257873860
    //     0x84bf6c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa83b8] IMM: 0x23d0e66b9c4
    //     0x84bf70: add             x16, x16, #0x3b8
    // 0x84bf74: ldp             lr, x5, [x16]
    // 0x84bf78: blr             lr
    // 0x84bf7c: cmp             x0, NULL
    // 0x84bf80: b.ne            #0x84bf8c
    // 0x84bf84: r5 = true
    //     0x84bf84: add             x5, NULL, #0x20  ; true
    // 0x84bf88: b               #0x84bfc0
    // 0x84bf8c: ldur            x16, [fp, #-8]
    // 0x84bf90: r30 = "top"
    //     0x84bf90: ldr             lr, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x84bf94: stp             lr, x16, [SP]
    // 0x84bf98: r4 = 0
    //     0x84bf98: movz            x4, #0
    // 0x84bf9c: ldr             x0, [SP, #8]
    // 0x84bfa0: r16 = 2461257873860
    //     0x84bfa0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa83c8] IMM: 0x23d0e66b9c4
    //     0x84bfa4: add             x16, x16, #0x3c8
    // 0x84bfa8: ldp             lr, x5, [x16]
    // 0x84bfac: blr             lr
    // 0x84bfb0: mov             x1, x0
    // 0x84bfb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84bfb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84bfb8: r0 = parseBool()
    //     0x84bfb8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84bfbc: mov             x5, x0
    // 0x84bfc0: ldur            x4, [fp, #-0x10]
    // 0x84bfc4: ldur            x3, [fp, #-0x18]
    // 0x84bfc8: ldur            x2, [fp, #-0x20]
    // 0x84bfcc: ldur            x1, [fp, #-0x28]
    // 0x84bfd0: ldur            x0, [fp, #-0x30]
    // 0x84bfd4: stur            x5, [fp, #-8]
    // 0x84bfd8: r0 = JsonSafeAreaBuilder()
    //     0x84bfd8: bl              #0x84c038  ; AllocateJsonSafeAreaBuilderStub -> JsonSafeAreaBuilder (size=0x48)
    // 0x84bfdc: ldur            x1, [fp, #-0x10]
    // 0x84bfe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x84bfe0: stur            x1, [x0, #0x17]
    // 0x84bfe4: ldur            x1, [fp, #-0x18]
    // 0x84bfe8: StoreField: r0->field_1f = r1
    //     0x84bfe8: stur            x1, [x0, #0x1f]
    // 0x84bfec: ldur            x1, [fp, #-0x20]
    // 0x84bff0: StoreField: r0->field_27 = r1
    //     0x84bff0: stur            x1, [x0, #0x27]
    // 0x84bff4: ldur            x1, [fp, #-0x28]
    // 0x84bff8: StoreField: r0->field_2f = r1
    //     0x84bff8: stur            x1, [x0, #0x2f]
    // 0x84bffc: ldur            x1, [fp, #-0x30]
    // 0x84c000: StoreField: r0->field_37 = r1
    //     0x84c000: stur            x1, [x0, #0x37]
    // 0x84c004: ldur            x1, [fp, #-8]
    // 0x84c008: StoreField: r0->field_3f = r1
    //     0x84c008: stur            x1, [x0, #0x3f]
    // 0x84c00c: r1 = false
    //     0x84c00c: add             x1, NULL, #0x30  ; false
    // 0x84c010: StoreField: r0->field_7 = r1
    //     0x84c010: stur            x1, [x0, #7]
    // 0x84c014: r1 = 1
    //     0x84c014: movz            x1, #0x1
    // 0x84c018: StoreField: r0->field_f = r1
    //     0x84c018: stur            x1, [x0, #0xf]
    // 0x84c01c: b               #0x84c024
    // 0x84c020: r0 = Null
    //     0x84c020: mov             x0, NULL
    // 0x84c024: LeaveFrame
    //     0x84c024: mov             SP, fp
    //     0x84c028: ldp             fp, lr, [SP], #0x10
    // 0x84c02c: ret
    //     0x84c02c: ret             
    // 0x84c030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c034: b               #0x84bd68
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d014c, size: 0xfc
    // 0x10d014c: EnterFrame
    //     0x10d014c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d0150: mov             fp, SP
    // 0x10d0154: AllocStack(0x60)
    //     0x10d0154: sub             SP, SP, #0x60
    // 0x10d0158: SetupParameters(JsonSafeAreaBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d0158: mov             x4, x1
    //     0x10d015c: mov             x0, x2
    //     0x10d0160: stur            x2, [fp, #-0x10]
    //     0x10d0164: mov             x2, x5
    //     0x10d0168: stur            x1, [fp, #-8]
    //     0x10d016c: stur            x3, [fp, #-0x18]
    //     0x10d0170: stur            x6, [fp, #-0x20]
    // 0x10d0174: CheckStackOverflow
    //     0x10d0174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d0178: cmp             SP, x16
    //     0x10d017c: b.ls            #0x10d0240
    // 0x10d0180: mov             x1, x4
    // 0x10d0184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d0184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d0188: r0 = getChild()
    //     0x10d0188: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d018c: mov             x1, x0
    // 0x10d0190: ldur            x0, [fp, #-8]
    // 0x10d0194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d0194: ldur            x2, [x0, #0x17]
    // 0x10d0198: stur            x2, [fp, #-0x50]
    // 0x10d019c: LoadField: r3 = r0->field_1f
    //     0x10d019c: ldur            x3, [x0, #0x1f]
    // 0x10d01a0: stur            x3, [fp, #-0x48]
    // 0x10d01a4: LoadField: r4 = r0->field_27
    //     0x10d01a4: ldur            x4, [x0, #0x27]
    // 0x10d01a8: stur            x4, [fp, #-0x40]
    // 0x10d01ac: LoadField: r5 = r0->field_2f
    //     0x10d01ac: ldur            x5, [x0, #0x2f]
    // 0x10d01b0: stur            x5, [fp, #-0x38]
    // 0x10d01b4: LoadField: r6 = r0->field_37
    //     0x10d01b4: ldur            x6, [x0, #0x37]
    // 0x10d01b8: stur            x6, [fp, #-0x30]
    // 0x10d01bc: LoadField: r7 = r0->field_3f
    //     0x10d01bc: ldur            x7, [x0, #0x3f]
    // 0x10d01c0: stur            x7, [fp, #-0x28]
    // 0x10d01c4: r0 = LoadClassIdInstr(r1)
    //     0x10d01c4: ldur            x0, [x1, #-1]
    //     0x10d01c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d01cc: ldur            x16, [fp, #-0x10]
    // 0x10d01d0: ldur            lr, [fp, #-0x18]
    // 0x10d01d4: stp             lr, x16, [SP]
    // 0x10d01d8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d01d8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d01dc: ldr             x4, [x4, #0xdd0]
    // 0x10d01e0: mov             lr, x0
    // 0x10d01e4: ldr             lr, [x21, lr, lsl #3]
    // 0x10d01e8: blr             lr
    // 0x10d01ec: stur            x0, [fp, #-8]
    // 0x10d01f0: r0 = SafeArea()
    //     0x10d01f0: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x10d01f4: ldur            x1, [fp, #-0x48]
    // 0x10d01f8: StoreField: r0->field_f = r1
    //     0x10d01f8: stur            x1, [x0, #0xf]
    // 0x10d01fc: ldur            x1, [fp, #-0x28]
    // 0x10d0200: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d0200: stur            x1, [x0, #0x17]
    // 0x10d0204: ldur            x1, [fp, #-0x30]
    // 0x10d0208: StoreField: r0->field_1f = r1
    //     0x10d0208: stur            x1, [x0, #0x1f]
    // 0x10d020c: ldur            x1, [fp, #-0x50]
    // 0x10d0210: StoreField: r0->field_27 = r1
    //     0x10d0210: stur            x1, [x0, #0x27]
    // 0x10d0214: ldur            x1, [fp, #-0x38]
    // 0x10d0218: StoreField: r0->field_2f = r1
    //     0x10d0218: stur            x1, [x0, #0x2f]
    // 0x10d021c: ldur            x1, [fp, #-0x40]
    // 0x10d0220: StoreField: r0->field_37 = r1
    //     0x10d0220: stur            x1, [x0, #0x37]
    // 0x10d0224: ldur            x1, [fp, #-8]
    // 0x10d0228: StoreField: r0->field_3f = r1
    //     0x10d0228: stur            x1, [x0, #0x3f]
    // 0x10d022c: ldur            x1, [fp, #-0x20]
    // 0x10d0230: StoreField: r0->field_7 = r1
    //     0x10d0230: stur            x1, [x0, #7]
    // 0x10d0234: LeaveFrame
    //     0x10d0234: mov             SP, fp
    //     0x10d0238: ldp             fp, lr, [SP], #0x10
    // 0x10d023c: ret
    //     0x10d023c: ret             
    // 0x10d0240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d0244: b               #0x10d0180
  }
}
