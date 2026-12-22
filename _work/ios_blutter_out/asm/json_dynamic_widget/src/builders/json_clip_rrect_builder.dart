// lib: , url: package:json_dynamic_widget/src/builders/json_clip_rrect_builder.dart

// class id: 1054367, size: 0x8
class :: {
}

// class id: 10181, size: 0x30, field offset: 0x18
//   const constructor, 
class JsonClipRRectBuilder extends JsonWidgetBuilder {

  [closure] static JsonClipRRectBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85bce0, size: 0x7c
    // 0x85bce0: EnterFrame
    //     0x85bce0: stp             fp, lr, [SP, #-0x10]!
    //     0x85bce4: mov             fp, SP
    // 0x85bce8: AllocStack(0x8)
    //     0x85bce8: sub             SP, SP, #8
    // 0x85bcec: LoadField: r0 = r4->field_1f
    //     0x85bcec: ldur            x0, [x4, #0x1f]
    // 0x85bcf0: sub             x1, x0, #4
    // 0x85bcf4: add             x2, fp, x1, lsl #2
    // 0x85bcf8: ldr             x2, [x2, #0x10]
    // 0x85bcfc: LoadField: r1 = r4->field_37
    //     0x85bcfc: ldur            x1, [x4, #0x37]
    // 0x85bd00: r16 = "registry"
    //     0x85bd00: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85bd04: ldr             x16, [x16, #0xf0]
    // 0x85bd08: cmp             x1, x16
    // 0x85bd0c: b.ne            #0x85bd24
    // 0x85bd10: LoadField: r1 = r4->field_3f
    //     0x85bd10: ldur            x1, [x4, #0x3f]
    // 0x85bd14: sub             x3, x0, x1
    // 0x85bd18: add             x0, fp, x3, lsl #2
    // 0x85bd1c: ldr             x0, [x0, #8]
    // 0x85bd20: b               #0x85bd28
    // 0x85bd24: r0 = Null
    //     0x85bd24: mov             x0, NULL
    // 0x85bd28: CheckStackOverflow
    //     0x85bd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bd2c: cmp             SP, x16
    //     0x85bd30: b.ls            #0x85bd54
    // 0x85bd34: str             x0, [SP]
    // 0x85bd38: mov             x1, x2
    // 0x85bd3c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85bd3c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85bd40: ldr             x4, [x4, #0x138]
    // 0x85bd44: r0 = fromDynamic()
    //     0x85bd44: bl              #0x85bd5c  ; [package:json_dynamic_widget/src/builders/json_clip_rrect_builder.dart] JsonClipRRectBuilder::fromDynamic
    // 0x85bd48: LeaveFrame
    //     0x85bd48: mov             SP, fp
    //     0x85bd4c: ldp             fp, lr, [SP], #0x10
    // 0x85bd50: ret
    //     0x85bd50: ret             
    // 0x85bd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85bd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bd58: b               #0x85bd34
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85bd5c, size: 0x148
    // 0x85bd5c: EnterFrame
    //     0x85bd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x85bd60: mov             fp, SP
    // 0x85bd64: AllocStack(0x28)
    //     0x85bd64: sub             SP, SP, #0x28
    // 0x85bd68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85bd68: stur            x1, [fp, #-8]
    // 0x85bd6c: CheckStackOverflow
    //     0x85bd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bd70: cmp             SP, x16
    //     0x85bd74: b.ls            #0x85be9c
    // 0x85bd78: cmp             x1, NULL
    // 0x85bd7c: b.eq            #0x85be8c
    // 0x85bd80: r16 = "borderRadius"
    //     0x85bd80: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x85bd84: ldr             x16, [x16, #0x710]
    // 0x85bd88: stp             x16, x1, [SP]
    // 0x85bd8c: r4 = 0
    //     0x85bd8c: movz            x4, #0
    // 0x85bd90: ldr             x0, [SP, #8]
    // 0x85bd94: r16 = 2461257873860
    //     0x85bd94: add             x16, PP, #0xab, lsl #12  ; [pp+0xab808] IMM: 0x23d0e66b9c4
    //     0x85bd98: add             x16, x16, #0x808
    // 0x85bd9c: ldp             lr, x5, [x16]
    // 0x85bda0: blr             lr
    // 0x85bda4: mov             x1, x0
    // 0x85bda8: r0 = decodeBorderRadius()
    //     0x85bda8: bl              #0x8283c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBorderRadius
    // 0x85bdac: cmp             x0, NULL
    // 0x85bdb0: b.ne            #0x85bdbc
    // 0x85bdb4: r0 = Instance_BorderRadius
    //     0x85bdb4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x85bdb8: ldr             x0, [x0, #0x78]
    // 0x85bdbc: stur            x0, [fp, #-0x10]
    // 0x85bdc0: ldur            x16, [fp, #-8]
    // 0x85bdc4: r30 = "clipBehavior"
    //     0x85bdc4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85bdc8: ldr             lr, [lr, #0xae0]
    // 0x85bdcc: stp             lr, x16, [SP]
    // 0x85bdd0: r4 = 0
    //     0x85bdd0: movz            x4, #0
    // 0x85bdd4: ldr             x0, [SP, #8]
    // 0x85bdd8: r16 = 2461257873860
    //     0x85bdd8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab818] IMM: 0x23d0e66b9c4
    //     0x85bddc: add             x16, x16, #0x818
    // 0x85bde0: ldp             lr, x5, [x16]
    // 0x85bde4: blr             lr
    // 0x85bde8: mov             x1, x0
    // 0x85bdec: r0 = decodeClip()
    //     0x85bdec: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x85bdf0: cmp             x0, NULL
    // 0x85bdf4: b.ne            #0x85be04
    // 0x85bdf8: r1 = Instance_Clip
    //     0x85bdf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x85bdfc: ldr             x1, [x1, #0x4b0]
    // 0x85be00: b               #0x85be08
    // 0x85be04: mov             x1, x0
    // 0x85be08: ldur            x0, [fp, #-0x10]
    // 0x85be0c: stur            x1, [fp, #-0x18]
    // 0x85be10: ldur            x16, [fp, #-8]
    // 0x85be14: r30 = "clipper"
    //     0x85be14: add             lr, PP, #0xab, lsl #12  ; [pp+0xab828] "clipper"
    //     0x85be18: ldr             lr, [lr, #0x828]
    // 0x85be1c: stp             lr, x16, [SP]
    // 0x85be20: r4 = 0
    //     0x85be20: movz            x4, #0
    // 0x85be24: ldr             x0, [SP, #8]
    // 0x85be28: r16 = 2461257873860
    //     0x85be28: add             x16, PP, #0xab, lsl #12  ; [pp+0xab830] IMM: 0x23d0e66b9c4
    //     0x85be2c: add             x16, x16, #0x830
    // 0x85be30: ldp             lr, x5, [x16]
    // 0x85be34: blr             lr
    // 0x85be38: mov             x3, x0
    // 0x85be3c: r2 = Null
    //     0x85be3c: mov             x2, NULL
    // 0x85be40: r1 = Null
    //     0x85be40: mov             x1, NULL
    // 0x85be44: stur            x3, [fp, #-8]
    // 0x85be48: r8 = CustomClipper<RRect>?
    //     0x85be48: add             x8, PP, #0xab, lsl #12  ; [pp+0xab840] Type: CustomClipper<RRect>?
    //     0x85be4c: ldr             x8, [x8, #0x840]
    // 0x85be50: r3 = Null
    //     0x85be50: add             x3, PP, #0xab, lsl #12  ; [pp+0xab848] Null
    //     0x85be54: ldr             x3, [x3, #0x848]
    // 0x85be58: r0 = CustomClipper<RRect>?()
    //     0x85be58: bl              #0x85beb0  ; IsType_CustomClipper<RRect>?_Stub
    // 0x85be5c: r0 = JsonClipRRectBuilder()
    //     0x85be5c: bl              #0x85bea4  ; AllocateJsonClipRRectBuilderStub -> JsonClipRRectBuilder (size=0x30)
    // 0x85be60: ldur            x1, [fp, #-0x10]
    // 0x85be64: ArrayStore: r0[0] = r1  ; List_8
    //     0x85be64: stur            x1, [x0, #0x17]
    // 0x85be68: ldur            x1, [fp, #-0x18]
    // 0x85be6c: StoreField: r0->field_1f = r1
    //     0x85be6c: stur            x1, [x0, #0x1f]
    // 0x85be70: ldur            x1, [fp, #-8]
    // 0x85be74: StoreField: r0->field_27 = r1
    //     0x85be74: stur            x1, [x0, #0x27]
    // 0x85be78: r1 = false
    //     0x85be78: add             x1, NULL, #0x30  ; false
    // 0x85be7c: StoreField: r0->field_7 = r1
    //     0x85be7c: stur            x1, [x0, #7]
    // 0x85be80: r1 = 1
    //     0x85be80: movz            x1, #0x1
    // 0x85be84: StoreField: r0->field_f = r1
    //     0x85be84: stur            x1, [x0, #0xf]
    // 0x85be88: b               #0x85be90
    // 0x85be8c: r0 = Null
    //     0x85be8c: mov             x0, NULL
    // 0x85be90: LeaveFrame
    //     0x85be90: mov             SP, fp
    //     0x85be94: ldp             fp, lr, [SP], #0x10
    // 0x85be98: ret
    //     0x85be98: ret             
    // 0x85be9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85be9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bea0: b               #0x85bd78
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca338, size: 0xcc
    // 0x10ca338: EnterFrame
    //     0x10ca338: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca33c: mov             fp, SP
    // 0x10ca340: AllocStack(0x48)
    //     0x10ca340: sub             SP, SP, #0x48
    // 0x10ca344: SetupParameters(JsonClipRRectBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10ca344: mov             x4, x1
    //     0x10ca348: mov             x0, x2
    //     0x10ca34c: stur            x2, [fp, #-0x10]
    //     0x10ca350: mov             x2, x5
    //     0x10ca354: stur            x1, [fp, #-8]
    //     0x10ca358: stur            x3, [fp, #-0x18]
    //     0x10ca35c: stur            x6, [fp, #-0x20]
    // 0x10ca360: CheckStackOverflow
    //     0x10ca360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca364: cmp             SP, x16
    //     0x10ca368: b.ls            #0x10ca3fc
    // 0x10ca36c: mov             x1, x4
    // 0x10ca370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ca370: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ca374: r0 = getChild()
    //     0x10ca374: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ca378: mov             x1, x0
    // 0x10ca37c: ldur            x0, [fp, #-8]
    // 0x10ca380: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10ca380: ldur            x2, [x0, #0x17]
    // 0x10ca384: stur            x2, [fp, #-0x38]
    // 0x10ca388: LoadField: r3 = r0->field_1f
    //     0x10ca388: ldur            x3, [x0, #0x1f]
    // 0x10ca38c: stur            x3, [fp, #-0x30]
    // 0x10ca390: LoadField: r4 = r0->field_27
    //     0x10ca390: ldur            x4, [x0, #0x27]
    // 0x10ca394: stur            x4, [fp, #-0x28]
    // 0x10ca398: r0 = LoadClassIdInstr(r1)
    //     0x10ca398: ldur            x0, [x1, #-1]
    //     0x10ca39c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca3a0: ldur            x16, [fp, #-0x10]
    // 0x10ca3a4: ldur            lr, [fp, #-0x18]
    // 0x10ca3a8: stp             lr, x16, [SP]
    // 0x10ca3ac: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ca3ac: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ca3b0: ldr             x4, [x4, #0xdd0]
    // 0x10ca3b4: mov             lr, x0
    // 0x10ca3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca3bc: blr             lr
    // 0x10ca3c0: stur            x0, [fp, #-8]
    // 0x10ca3c4: r0 = ClipRRect()
    //     0x10ca3c4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x10ca3c8: ldur            x1, [fp, #-0x38]
    // 0x10ca3cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca3cc: stur            x1, [x0, #0x17]
    // 0x10ca3d0: ldur            x1, [fp, #-0x28]
    // 0x10ca3d4: StoreField: r0->field_1f = r1
    //     0x10ca3d4: stur            x1, [x0, #0x1f]
    // 0x10ca3d8: ldur            x1, [fp, #-0x30]
    // 0x10ca3dc: StoreField: r0->field_27 = r1
    //     0x10ca3dc: stur            x1, [x0, #0x27]
    // 0x10ca3e0: ldur            x1, [fp, #-8]
    // 0x10ca3e4: StoreField: r0->field_f = r1
    //     0x10ca3e4: stur            x1, [x0, #0xf]
    // 0x10ca3e8: ldur            x1, [fp, #-0x20]
    // 0x10ca3ec: StoreField: r0->field_7 = r1
    //     0x10ca3ec: stur            x1, [x0, #7]
    // 0x10ca3f0: LeaveFrame
    //     0x10ca3f0: mov             SP, fp
    //     0x10ca3f4: ldp             fp, lr, [SP], #0x10
    // 0x10ca3f8: ret
    //     0x10ca3f8: ret             
    // 0x10ca3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca400: b               #0x10ca36c
  }
}
