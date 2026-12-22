// lib: , url: package:json_dynamic_widget/src/builders/json_interactive_viewer_builder.dart

// class id: 1054396, size: 0x8
class :: {
}

// class id: 10152, size: 0x90, field offset: 0x18
//   const constructor, 
class JsonInteractiveViewerBuilder extends JsonWidgetBuilder {

  [closure] static JsonInteractiveViewerBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8527dc, size: 0x7c
    // 0x8527dc: EnterFrame
    //     0x8527dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8527e0: mov             fp, SP
    // 0x8527e4: AllocStack(0x8)
    //     0x8527e4: sub             SP, SP, #8
    // 0x8527e8: LoadField: r0 = r4->field_1f
    //     0x8527e8: ldur            x0, [x4, #0x1f]
    // 0x8527ec: sub             x1, x0, #4
    // 0x8527f0: add             x2, fp, x1, lsl #2
    // 0x8527f4: ldr             x2, [x2, #0x10]
    // 0x8527f8: LoadField: r1 = r4->field_37
    //     0x8527f8: ldur            x1, [x4, #0x37]
    // 0x8527fc: r16 = "registry"
    //     0x8527fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x852800: ldr             x16, [x16, #0xf0]
    // 0x852804: cmp             x1, x16
    // 0x852808: b.ne            #0x852820
    // 0x85280c: LoadField: r1 = r4->field_3f
    //     0x85280c: ldur            x1, [x4, #0x3f]
    // 0x852810: sub             x3, x0, x1
    // 0x852814: add             x0, fp, x3, lsl #2
    // 0x852818: ldr             x0, [x0, #8]
    // 0x85281c: b               #0x852824
    // 0x852820: r0 = Null
    //     0x852820: mov             x0, NULL
    // 0x852824: CheckStackOverflow
    //     0x852824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852828: cmp             SP, x16
    //     0x85282c: b.ls            #0x852850
    // 0x852830: str             x0, [SP]
    // 0x852834: mov             x1, x2
    // 0x852838: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x852838: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85283c: ldr             x4, [x4, #0x138]
    // 0x852840: r0 = fromDynamic()
    //     0x852840: bl              #0x852858  ; [package:json_dynamic_widget/src/builders/json_interactive_viewer_builder.dart] JsonInteractiveViewerBuilder::fromDynamic
    // 0x852844: LeaveFrame
    //     0x852844: mov             SP, fp
    //     0x852848: ldp             fp, lr, [SP], #0x10
    // 0x85284c: ret
    //     0x85284c: ret             
    // 0x852850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852854: b               #0x852830
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x852858, size: 0x600
    // 0x852858: EnterFrame
    //     0x852858: stp             fp, lr, [SP, #-0x10]!
    //     0x85285c: mov             fp, SP
    // 0x852860: AllocStack(0x88)
    //     0x852860: sub             SP, SP, #0x88
    // 0x852864: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x852864: stur            x1, [fp, #-8]
    // 0x852868: CheckStackOverflow
    //     0x852868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85286c: cmp             SP, x16
    //     0x852870: b.ls            #0x852e50
    // 0x852874: cmp             x1, NULL
    // 0x852878: b.eq            #0x852e40
    // 0x85287c: r16 = "alignment"
    //     0x85287c: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x852880: stp             x16, x1, [SP]
    // 0x852884: r4 = 0
    //     0x852884: movz            x4, #0
    // 0x852888: ldr             x0, [SP, #8]
    // 0x85288c: r16 = 2461257873860
    //     0x85288c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9808] IMM: 0x23d0e66b9c4
    //     0x852890: add             x16, x16, #0x808
    // 0x852894: ldp             lr, x5, [x16]
    // 0x852898: blr             lr
    // 0x85289c: mov             x1, x0
    // 0x8528a0: r0 = decodeAlignment()
    //     0x8528a0: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x8528a4: stur            x0, [fp, #-0x10]
    // 0x8528a8: ldur            x16, [fp, #-8]
    // 0x8528ac: r30 = "boundaryMargin"
    //     0x8528ac: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9818] "boundaryMargin"
    //     0x8528b0: ldr             lr, [lr, #0x818]
    // 0x8528b4: stp             lr, x16, [SP]
    // 0x8528b8: r4 = 0
    //     0x8528b8: movz            x4, #0
    // 0x8528bc: ldr             x0, [SP, #8]
    // 0x8528c0: r16 = 2461257873860
    //     0x8528c0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9820] IMM: 0x23d0e66b9c4
    //     0x8528c4: add             x16, x16, #0x820
    // 0x8528c8: ldp             lr, x5, [x16]
    // 0x8528cc: blr             lr
    // 0x8528d0: mov             x1, x0
    // 0x8528d4: r0 = decodeEdgeInsetsGeometry()
    //     0x8528d4: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x8528d8: mov             x3, x0
    // 0x8528dc: r2 = Null
    //     0x8528dc: mov             x2, NULL
    // 0x8528e0: r1 = Null
    //     0x8528e0: mov             x1, NULL
    // 0x8528e4: stur            x3, [fp, #-0x18]
    // 0x8528e8: r4 = LoadClassIdInstr(r0)
    //     0x8528e8: ldur            x4, [x0, #-1]
    //     0x8528ec: ubfx            x4, x4, #0xc, #0x14
    // 0x8528f0: r17 = 4299
    //     0x8528f0: movz            x17, #0x10cb
    // 0x8528f4: cmp             x4, x17
    // 0x8528f8: b.eq            #0x852910
    // 0x8528fc: r8 = EdgeInsets?
    //     0x8528fc: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x852900: ldr             x8, [x8, #0x9a8]
    // 0x852904: r3 = Null
    //     0x852904: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9830] Null
    //     0x852908: ldr             x3, [x3, #0x830]
    // 0x85290c: r0 = DefaultNullableTypeTest()
    //     0x85290c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x852910: ldur            x0, [fp, #-0x18]
    // 0x852914: cmp             x0, NULL
    // 0x852918: b.ne            #0x852920
    // 0x85291c: r0 = Instance_EdgeInsets
    //     0x85291c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x852920: stur            x0, [fp, #-0x18]
    // 0x852924: ldur            x16, [fp, #-8]
    // 0x852928: r30 = "clipBehavior"
    //     0x852928: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85292c: ldr             lr, [lr, #0xae0]
    // 0x852930: stp             lr, x16, [SP]
    // 0x852934: r4 = 0
    //     0x852934: movz            x4, #0
    // 0x852938: ldr             x0, [SP, #8]
    // 0x85293c: r16 = 2461257873860
    //     0x85293c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9840] IMM: 0x23d0e66b9c4
    //     0x852940: add             x16, x16, #0x840
    // 0x852944: ldp             lr, x5, [x16]
    // 0x852948: blr             lr
    // 0x85294c: mov             x1, x0
    // 0x852950: r0 = decodeClip()
    //     0x852950: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x852954: cmp             x0, NULL
    // 0x852958: b.ne            #0x852964
    // 0x85295c: r0 = Instance_Clip
    //     0x85295c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x852960: ldr             x0, [x0, #0x488]
    // 0x852964: stur            x0, [fp, #-0x20]
    // 0x852968: ldur            x16, [fp, #-8]
    // 0x85296c: r30 = "constrained"
    //     0x85296c: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5a40] "constrained"
    //     0x852970: ldr             lr, [lr, #0xa40]
    // 0x852974: stp             lr, x16, [SP]
    // 0x852978: r4 = 0
    //     0x852978: movz            x4, #0
    // 0x85297c: ldr             x0, [SP, #8]
    // 0x852980: r16 = 2461257873860
    //     0x852980: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9850] IMM: 0x23d0e66b9c4
    //     0x852984: add             x16, x16, #0x850
    // 0x852988: ldp             lr, x5, [x16]
    // 0x85298c: blr             lr
    // 0x852990: cmp             x0, NULL
    // 0x852994: b.ne            #0x8529a0
    // 0x852998: r0 = true
    //     0x852998: add             x0, NULL, #0x20  ; true
    // 0x85299c: b               #0x8529d4
    // 0x8529a0: ldur            x16, [fp, #-8]
    // 0x8529a4: r30 = "constrained"
    //     0x8529a4: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5a40] "constrained"
    //     0x8529a8: ldr             lr, [lr, #0xa40]
    // 0x8529ac: stp             lr, x16, [SP]
    // 0x8529b0: r4 = 0
    //     0x8529b0: movz            x4, #0
    // 0x8529b4: ldr             x0, [SP, #8]
    // 0x8529b8: r16 = 2461257873860
    //     0x8529b8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9860] IMM: 0x23d0e66b9c4
    //     0x8529bc: add             x16, x16, #0x860
    // 0x8529c0: ldp             lr, x5, [x16]
    // 0x8529c4: blr             lr
    // 0x8529c8: mov             x1, x0
    // 0x8529cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8529cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8529d0: r0 = parseBool()
    //     0x8529d0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8529d4: stur            x0, [fp, #-0x28]
    // 0x8529d8: ldur            x16, [fp, #-8]
    // 0x8529dc: r30 = "interactionEndFrictionCoefficient"
    //     0x8529dc: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9870] "interactionEndFrictionCoefficient"
    //     0x8529e0: ldr             lr, [lr, #0x870]
    // 0x8529e4: stp             lr, x16, [SP]
    // 0x8529e8: r4 = 0
    //     0x8529e8: movz            x4, #0
    // 0x8529ec: ldr             x0, [SP, #8]
    // 0x8529f0: r16 = 2461257873860
    //     0x8529f0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9878] IMM: 0x23d0e66b9c4
    //     0x8529f4: add             x16, x16, #0x878
    // 0x8529f8: ldp             lr, x5, [x16]
    // 0x8529fc: blr             lr
    // 0x852a00: mov             x1, x0
    // 0x852a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x852a04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x852a08: r0 = maybeParseDouble()
    //     0x852a08: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x852a0c: cmp             x0, NULL
    // 0x852a10: b.ne            #0x852a20
    // 0x852a14: d0 = 0.000013
    //     0x852a14: add             x17, PP, #0xa9, lsl #12  ; [pp+0xa9888] IMM: double(1.35e-05) from 0x3eec4fc1df3300de
    //     0x852a18: ldr             d0, [x17, #0x888]
    // 0x852a1c: b               #0x852a24
    // 0x852a20: LoadField: d0 = r0->field_7
    //     0x852a20: ldur            d0, [x0, #7]
    // 0x852a24: stur            d0, [fp, #-0x70]
    // 0x852a28: ldur            x16, [fp, #-8]
    // 0x852a2c: r30 = "maxScale"
    //     0x852a2c: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9890] "maxScale"
    //     0x852a30: ldr             lr, [lr, #0x890]
    // 0x852a34: stp             lr, x16, [SP]
    // 0x852a38: r4 = 0
    //     0x852a38: movz            x4, #0
    // 0x852a3c: ldr             x0, [SP, #8]
    // 0x852a40: r16 = 2461257873860
    //     0x852a40: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9898] IMM: 0x23d0e66b9c4
    //     0x852a44: add             x16, x16, #0x898
    // 0x852a48: ldp             lr, x5, [x16]
    // 0x852a4c: blr             lr
    // 0x852a50: r16 = 2.500000
    //     0x852a50: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ecd0] 2.5
    //     0x852a54: ldr             x16, [x16, #0xcd0]
    // 0x852a58: str             x16, [SP]
    // 0x852a5c: mov             x1, x0
    // 0x852a60: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x852a60: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x852a64: r0 = maybeParseDouble()
    //     0x852a64: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x852a68: stur            x0, [fp, #-0x30]
    // 0x852a6c: ldur            x16, [fp, #-8]
    // 0x852a70: r30 = "minScale"
    //     0x852a70: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa98a8] "minScale"
    //     0x852a74: ldr             lr, [lr, #0x8a8]
    // 0x852a78: stp             lr, x16, [SP]
    // 0x852a7c: r4 = 0
    //     0x852a7c: movz            x4, #0
    // 0x852a80: ldr             x0, [SP, #8]
    // 0x852a84: r16 = 2461257873860
    //     0x852a84: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa98b0] IMM: 0x23d0e66b9c4
    //     0x852a88: add             x16, x16, #0x8b0
    // 0x852a8c: ldp             lr, x5, [x16]
    // 0x852a90: blr             lr
    // 0x852a94: r16 = 0.800000
    //     0x852a94: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bf88] 0.8
    //     0x852a98: ldr             x16, [x16, #0xf88]
    // 0x852a9c: str             x16, [SP]
    // 0x852aa0: mov             x1, x0
    // 0x852aa4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x852aa4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x852aa8: r0 = maybeParseDouble()
    //     0x852aa8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x852aac: stur            x0, [fp, #-0x38]
    // 0x852ab0: ldur            x16, [fp, #-8]
    // 0x852ab4: r30 = "onInteractionEnd"
    //     0x852ab4: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa98c0] "onInteractionEnd"
    //     0x852ab8: ldr             lr, [lr, #0x8c0]
    // 0x852abc: stp             lr, x16, [SP]
    // 0x852ac0: r4 = 0
    //     0x852ac0: movz            x4, #0
    // 0x852ac4: ldr             x0, [SP, #8]
    // 0x852ac8: r16 = 2461257873860
    //     0x852ac8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa98c8] IMM: 0x23d0e66b9c4
    //     0x852acc: add             x16, x16, #0x8c8
    // 0x852ad0: ldp             lr, x5, [x16]
    // 0x852ad4: blr             lr
    // 0x852ad8: mov             x3, x0
    // 0x852adc: r2 = Null
    //     0x852adc: mov             x2, NULL
    // 0x852ae0: r1 = Null
    //     0x852ae0: mov             x1, NULL
    // 0x852ae4: stur            x3, [fp, #-0x40]
    // 0x852ae8: r8 = ((dynamic this, ScaleEndDetails) => void?)?
    //     0x852ae8: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa98d8] FunctionType: ((dynamic this, ScaleEndDetails) => void?)?
    //     0x852aec: ldr             x8, [x8, #0x8d8]
    // 0x852af0: r3 = Null
    //     0x852af0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa98e0] Null
    //     0x852af4: ldr             x3, [x3, #0x8e0]
    // 0x852af8: r0 = DefaultNullableTypeTest()
    //     0x852af8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x852afc: ldur            x16, [fp, #-8]
    // 0x852b00: r30 = "onInteractionStart"
    //     0x852b00: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa98f0] "onInteractionStart"
    //     0x852b04: ldr             lr, [lr, #0x8f0]
    // 0x852b08: stp             lr, x16, [SP]
    // 0x852b0c: r4 = 0
    //     0x852b0c: movz            x4, #0
    // 0x852b10: ldr             x0, [SP, #8]
    // 0x852b14: r16 = 2461257873860
    //     0x852b14: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa98f8] IMM: 0x23d0e66b9c4
    //     0x852b18: add             x16, x16, #0x8f8
    // 0x852b1c: ldp             lr, x5, [x16]
    // 0x852b20: blr             lr
    // 0x852b24: mov             x3, x0
    // 0x852b28: r2 = Null
    //     0x852b28: mov             x2, NULL
    // 0x852b2c: r1 = Null
    //     0x852b2c: mov             x1, NULL
    // 0x852b30: stur            x3, [fp, #-0x48]
    // 0x852b34: r8 = ((dynamic this, ScaleStartDetails) => void?)?
    //     0x852b34: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9908] FunctionType: ((dynamic this, ScaleStartDetails) => void?)?
    //     0x852b38: ldr             x8, [x8, #0x908]
    // 0x852b3c: r3 = Null
    //     0x852b3c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9910] Null
    //     0x852b40: ldr             x3, [x3, #0x910]
    // 0x852b44: r0 = DefaultNullableTypeTest()
    //     0x852b44: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x852b48: ldur            x16, [fp, #-8]
    // 0x852b4c: r30 = "onInteractionUpdate"
    //     0x852b4c: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9920] "onInteractionUpdate"
    //     0x852b50: ldr             lr, [lr, #0x920]
    // 0x852b54: stp             lr, x16, [SP]
    // 0x852b58: r4 = 0
    //     0x852b58: movz            x4, #0
    // 0x852b5c: ldr             x0, [SP, #8]
    // 0x852b60: r16 = 2461257873860
    //     0x852b60: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9928] IMM: 0x23d0e66b9c4
    //     0x852b64: add             x16, x16, #0x928
    // 0x852b68: ldp             lr, x5, [x16]
    // 0x852b6c: blr             lr
    // 0x852b70: mov             x3, x0
    // 0x852b74: r2 = Null
    //     0x852b74: mov             x2, NULL
    // 0x852b78: r1 = Null
    //     0x852b78: mov             x1, NULL
    // 0x852b7c: stur            x3, [fp, #-0x50]
    // 0x852b80: r8 = ((dynamic this, ScaleUpdateDetails) => void?)?
    //     0x852b80: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9938] FunctionType: ((dynamic this, ScaleUpdateDetails) => void?)?
    //     0x852b84: ldr             x8, [x8, #0x938]
    // 0x852b88: r3 = Null
    //     0x852b88: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9940] Null
    //     0x852b8c: ldr             x3, [x3, #0x940]
    // 0x852b90: r0 = DefaultNullableTypeTest()
    //     0x852b90: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x852b94: ldur            x16, [fp, #-8]
    // 0x852b98: r30 = "panAxis"
    //     0x852b98: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9950] "panAxis"
    //     0x852b9c: ldr             lr, [lr, #0x950]
    // 0x852ba0: stp             lr, x16, [SP]
    // 0x852ba4: r4 = 0
    //     0x852ba4: movz            x4, #0
    // 0x852ba8: ldr             x0, [SP, #8]
    // 0x852bac: r16 = 2461257873860
    //     0x852bac: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9958] IMM: 0x23d0e66b9c4
    //     0x852bb0: add             x16, x16, #0x958
    // 0x852bb4: ldp             lr, x5, [x16]
    // 0x852bb8: blr             lr
    // 0x852bbc: mov             x1, x0
    // 0x852bc0: r0 = decodePanAxis()
    //     0x852bc0: bl              #0x852e64  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodePanAxis
    // 0x852bc4: cmp             x0, NULL
    // 0x852bc8: b.ne            #0x852bd4
    // 0x852bcc: r0 = Instance_PanAxis
    //     0x852bcc: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa9968] Obj!PanAxis@14510771
    //     0x852bd0: ldr             x0, [x0, #0x968]
    // 0x852bd4: stur            x0, [fp, #-0x58]
    // 0x852bd8: ldur            x16, [fp, #-8]
    // 0x852bdc: r30 = "panEnabled"
    //     0x852bdc: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9970] "panEnabled"
    //     0x852be0: ldr             lr, [lr, #0x970]
    // 0x852be4: stp             lr, x16, [SP]
    // 0x852be8: r4 = 0
    //     0x852be8: movz            x4, #0
    // 0x852bec: ldr             x0, [SP, #8]
    // 0x852bf0: r16 = 2461257873860
    //     0x852bf0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9978] IMM: 0x23d0e66b9c4
    //     0x852bf4: add             x16, x16, #0x978
    // 0x852bf8: ldp             lr, x5, [x16]
    // 0x852bfc: blr             lr
    // 0x852c00: cmp             x0, NULL
    // 0x852c04: b.ne            #0x852c10
    // 0x852c08: r0 = true
    //     0x852c08: add             x0, NULL, #0x20  ; true
    // 0x852c0c: b               #0x852c44
    // 0x852c10: ldur            x16, [fp, #-8]
    // 0x852c14: r30 = "panEnabled"
    //     0x852c14: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9970] "panEnabled"
    //     0x852c18: ldr             lr, [lr, #0x970]
    // 0x852c1c: stp             lr, x16, [SP]
    // 0x852c20: r4 = 0
    //     0x852c20: movz            x4, #0
    // 0x852c24: ldr             x0, [SP, #8]
    // 0x852c28: r16 = 2461257873860
    //     0x852c28: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9988] IMM: 0x23d0e66b9c4
    //     0x852c2c: add             x16, x16, #0x988
    // 0x852c30: ldp             lr, x5, [x16]
    // 0x852c34: blr             lr
    // 0x852c38: mov             x1, x0
    // 0x852c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x852c3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x852c40: r0 = parseBool()
    //     0x852c40: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x852c44: stur            x0, [fp, #-0x60]
    // 0x852c48: ldur            x16, [fp, #-8]
    // 0x852c4c: r30 = "scaleEnabled"
    //     0x852c4c: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9998] "scaleEnabled"
    //     0x852c50: ldr             lr, [lr, #0x998]
    // 0x852c54: stp             lr, x16, [SP]
    // 0x852c58: r4 = 0
    //     0x852c58: movz            x4, #0
    // 0x852c5c: ldr             x0, [SP, #8]
    // 0x852c60: r16 = 2461257873860
    //     0x852c60: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa99a0] IMM: 0x23d0e66b9c4
    //     0x852c64: add             x16, x16, #0x9a0
    // 0x852c68: ldp             lr, x5, [x16]
    // 0x852c6c: blr             lr
    // 0x852c70: cmp             x0, NULL
    // 0x852c74: b.ne            #0x852c80
    // 0x852c78: r0 = true
    //     0x852c78: add             x0, NULL, #0x20  ; true
    // 0x852c7c: b               #0x852cb4
    // 0x852c80: ldur            x16, [fp, #-8]
    // 0x852c84: r30 = "scaleEnabled"
    //     0x852c84: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9998] "scaleEnabled"
    //     0x852c88: ldr             lr, [lr, #0x998]
    // 0x852c8c: stp             lr, x16, [SP]
    // 0x852c90: r4 = 0
    //     0x852c90: movz            x4, #0
    // 0x852c94: ldr             x0, [SP, #8]
    // 0x852c98: r16 = 2461257873860
    //     0x852c98: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa99b0] IMM: 0x23d0e66b9c4
    //     0x852c9c: add             x16, x16, #0x9b0
    // 0x852ca0: ldp             lr, x5, [x16]
    // 0x852ca4: blr             lr
    // 0x852ca8: mov             x1, x0
    // 0x852cac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x852cac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x852cb0: r0 = parseBool()
    //     0x852cb0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x852cb4: stur            x0, [fp, #-0x68]
    // 0x852cb8: ldur            x16, [fp, #-8]
    // 0x852cbc: r30 = "scaleFactor"
    //     0x852cbc: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa99c0] "scaleFactor"
    //     0x852cc0: ldr             lr, [lr, #0x9c0]
    // 0x852cc4: stp             lr, x16, [SP]
    // 0x852cc8: r4 = 0
    //     0x852cc8: movz            x4, #0
    // 0x852ccc: ldr             x0, [SP, #8]
    // 0x852cd0: r16 = 2461257873860
    //     0x852cd0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa99c8] IMM: 0x23d0e66b9c4
    //     0x852cd4: add             x16, x16, #0x9c8
    // 0x852cd8: ldp             lr, x5, [x16]
    // 0x852cdc: blr             lr
    // 0x852ce0: mov             x1, x0
    // 0x852ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x852ce4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x852ce8: r0 = maybeParseDouble()
    //     0x852ce8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x852cec: cmp             x0, NULL
    // 0x852cf0: b.ne            #0x852d00
    // 0x852cf4: d1 = 200.000000
    //     0x852cf4: add             x17, PP, #0x4d, lsl #12  ; [pp+0x4d980] IMM: double(200) from 0x4069000000000000
    //     0x852cf8: ldr             d1, [x17, #0x980]
    // 0x852cfc: b               #0x852d08
    // 0x852d00: LoadField: d0 = r0->field_7
    //     0x852d00: ldur            d0, [x0, #7]
    // 0x852d04: mov             v1.16b, v0.16b
    // 0x852d08: ldur            x11, [fp, #-0x10]
    // 0x852d0c: ldur            x10, [fp, #-0x18]
    // 0x852d10: ldur            x9, [fp, #-0x20]
    // 0x852d14: ldur            x8, [fp, #-0x28]
    // 0x852d18: ldur            d0, [fp, #-0x70]
    // 0x852d1c: ldur            x7, [fp, #-0x30]
    // 0x852d20: ldur            x6, [fp, #-0x38]
    // 0x852d24: ldur            x5, [fp, #-0x40]
    // 0x852d28: ldur            x4, [fp, #-0x48]
    // 0x852d2c: ldur            x3, [fp, #-0x50]
    // 0x852d30: ldur            x2, [fp, #-0x58]
    // 0x852d34: ldur            x1, [fp, #-0x60]
    // 0x852d38: ldur            x0, [fp, #-0x68]
    // 0x852d3c: stur            d1, [fp, #-0x78]
    // 0x852d40: ldur            x16, [fp, #-8]
    // 0x852d44: r30 = "transformationController"
    //     0x852d44: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa99d8] "transformationController"
    //     0x852d48: ldr             lr, [lr, #0x9d8]
    // 0x852d4c: stp             lr, x16, [SP]
    // 0x852d50: r4 = 0
    //     0x852d50: movz            x4, #0
    // 0x852d54: ldr             x0, [SP, #8]
    // 0x852d58: r16 = 2461257873860
    //     0x852d58: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa99e0] IMM: 0x23d0e66b9c4
    //     0x852d5c: add             x16, x16, #0x9e0
    // 0x852d60: ldp             lr, x5, [x16]
    // 0x852d64: blr             lr
    // 0x852d68: mov             x3, x0
    // 0x852d6c: r2 = Null
    //     0x852d6c: mov             x2, NULL
    // 0x852d70: r1 = Null
    //     0x852d70: mov             x1, NULL
    // 0x852d74: stur            x3, [fp, #-8]
    // 0x852d78: r4 = 60
    //     0x852d78: movz            x4, #0x3c
    // 0x852d7c: tbz             w0, #0, #0x852d88
    // 0x852d80: r4 = LoadClassIdInstr(r0)
    //     0x852d80: ldur            x4, [x0, #-1]
    //     0x852d84: ubfx            x4, x4, #0xc, #0x14
    // 0x852d88: r17 = 11938
    //     0x852d88: movz            x17, #0x2ea2
    // 0x852d8c: cmp             x4, x17
    // 0x852d90: b.eq            #0x852da8
    // 0x852d94: r8 = TransformationController?
    //     0x852d94: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa99f0] Type: TransformationController?
    //     0x852d98: ldr             x8, [x8, #0x9f0]
    // 0x852d9c: r3 = Null
    //     0x852d9c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa99f8] Null
    //     0x852da0: ldr             x3, [x3, #0x9f8]
    // 0x852da4: r0 = DefaultNullableTypeTest()
    //     0x852da4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x852da8: r0 = JsonInteractiveViewerBuilder()
    //     0x852da8: bl              #0x852e58  ; AllocateJsonInteractiveViewerBuilderStub -> JsonInteractiveViewerBuilder (size=0x90)
    // 0x852dac: ldur            x1, [fp, #-0x10]
    // 0x852db0: ArrayStore: r0[0] = r1  ; List_8
    //     0x852db0: stur            x1, [x0, #0x17]
    // 0x852db4: ldur            x1, [fp, #-0x18]
    // 0x852db8: StoreField: r0->field_1f = r1
    //     0x852db8: stur            x1, [x0, #0x1f]
    // 0x852dbc: ldur            x1, [fp, #-0x20]
    // 0x852dc0: StoreField: r0->field_27 = r1
    //     0x852dc0: stur            x1, [x0, #0x27]
    // 0x852dc4: ldur            x1, [fp, #-0x28]
    // 0x852dc8: StoreField: r0->field_2f = r1
    //     0x852dc8: stur            x1, [x0, #0x2f]
    // 0x852dcc: ldur            d0, [fp, #-0x70]
    // 0x852dd0: StoreField: r0->field_37 = d0
    //     0x852dd0: stur            d0, [x0, #0x37]
    // 0x852dd4: ldur            x1, [fp, #-0x30]
    // 0x852dd8: LoadField: d0 = r1->field_7
    //     0x852dd8: ldur            d0, [x1, #7]
    // 0x852ddc: StoreField: r0->field_3f = d0
    //     0x852ddc: stur            d0, [x0, #0x3f]
    // 0x852de0: ldur            x1, [fp, #-0x38]
    // 0x852de4: LoadField: d0 = r1->field_7
    //     0x852de4: ldur            d0, [x1, #7]
    // 0x852de8: StoreField: r0->field_47 = d0
    //     0x852de8: stur            d0, [x0, #0x47]
    // 0x852dec: ldur            x1, [fp, #-0x40]
    // 0x852df0: StoreField: r0->field_4f = r1
    //     0x852df0: stur            x1, [x0, #0x4f]
    // 0x852df4: ldur            x1, [fp, #-0x48]
    // 0x852df8: StoreField: r0->field_57 = r1
    //     0x852df8: stur            x1, [x0, #0x57]
    // 0x852dfc: ldur            x1, [fp, #-0x50]
    // 0x852e00: StoreField: r0->field_5f = r1
    //     0x852e00: stur            x1, [x0, #0x5f]
    // 0x852e04: ldur            x1, [fp, #-0x58]
    // 0x852e08: StoreField: r0->field_67 = r1
    //     0x852e08: stur            x1, [x0, #0x67]
    // 0x852e0c: ldur            x1, [fp, #-0x60]
    // 0x852e10: StoreField: r0->field_6f = r1
    //     0x852e10: stur            x1, [x0, #0x6f]
    // 0x852e14: ldur            x1, [fp, #-0x68]
    // 0x852e18: StoreField: r0->field_77 = r1
    //     0x852e18: stur            x1, [x0, #0x77]
    // 0x852e1c: ldur            d0, [fp, #-0x78]
    // 0x852e20: StoreField: r0->field_7f = d0
    //     0x852e20: stur            d0, [x0, #0x7f]
    // 0x852e24: ldur            x1, [fp, #-8]
    // 0x852e28: StoreField: r0->field_87 = r1
    //     0x852e28: stur            x1, [x0, #0x87]
    // 0x852e2c: r1 = false
    //     0x852e2c: add             x1, NULL, #0x30  ; false
    // 0x852e30: StoreField: r0->field_7 = r1
    //     0x852e30: stur            x1, [x0, #7]
    // 0x852e34: r1 = 1
    //     0x852e34: movz            x1, #0x1
    // 0x852e38: StoreField: r0->field_f = r1
    //     0x852e38: stur            x1, [x0, #0xf]
    // 0x852e3c: b               #0x852e44
    // 0x852e40: r0 = Null
    //     0x852e40: mov             x0, NULL
    // 0x852e44: LeaveFrame
    //     0x852e44: mov             SP, fp
    //     0x852e48: ldp             fp, lr, [SP], #0x10
    // 0x852e4c: ret
    //     0x852e4c: ret             
    // 0x852e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x852e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852e54: b               #0x852874
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cdc08, size: 0x2d0
    // 0x10cdc08: EnterFrame
    //     0x10cdc08: stp             fp, lr, [SP, #-0x10]!
    //     0x10cdc0c: mov             fp, SP
    // 0x10cdc10: AllocStack(0x130)
    //     0x10cdc10: sub             SP, SP, #0x130
    // 0x10cdc14: SetupParameters(JsonInteractiveViewerBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cdc14: mov             x4, x1
    //     0x10cdc18: mov             x0, x2
    //     0x10cdc1c: stur            x2, [fp, #-0x10]
    //     0x10cdc20: mov             x2, x5
    //     0x10cdc24: stur            x1, [fp, #-8]
    //     0x10cdc28: stur            x3, [fp, #-0x18]
    //     0x10cdc2c: stur            x6, [fp, #-0x20]
    // 0x10cdc30: CheckStackOverflow
    //     0x10cdc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cdc34: cmp             SP, x16
    //     0x10cdc38: b.ls            #0x10cde50
    // 0x10cdc3c: mov             x1, x4
    // 0x10cdc40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cdc40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cdc44: r0 = getChild()
    //     0x10cdc44: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cdc48: mov             x1, x0
    // 0x10cdc4c: ldur            x0, [fp, #-8]
    // 0x10cdc50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cdc50: ldur            x2, [x0, #0x17]
    // 0x10cdc54: stur            x2, [fp, #-0x78]
    // 0x10cdc58: LoadField: r3 = r0->field_1f
    //     0x10cdc58: ldur            x3, [x0, #0x1f]
    // 0x10cdc5c: stur            x3, [fp, #-0x70]
    // 0x10cdc60: LoadField: r4 = r0->field_27
    //     0x10cdc60: ldur            x4, [x0, #0x27]
    // 0x10cdc64: stur            x4, [fp, #-0x68]
    // 0x10cdc68: LoadField: r5 = r0->field_2f
    //     0x10cdc68: ldur            x5, [x0, #0x2f]
    // 0x10cdc6c: stur            x5, [fp, #-0x60]
    // 0x10cdc70: LoadField: d0 = r0->field_37
    //     0x10cdc70: ldur            d0, [x0, #0x37]
    // 0x10cdc74: stur            d0, [fp, #-0xb0]
    // 0x10cdc78: LoadField: d1 = r0->field_3f
    //     0x10cdc78: ldur            d1, [x0, #0x3f]
    // 0x10cdc7c: stur            d1, [fp, #-0xa8]
    // 0x10cdc80: LoadField: d2 = r0->field_47
    //     0x10cdc80: ldur            d2, [x0, #0x47]
    // 0x10cdc84: stur            d2, [fp, #-0xa0]
    // 0x10cdc88: LoadField: r6 = r0->field_4f
    //     0x10cdc88: ldur            x6, [x0, #0x4f]
    // 0x10cdc8c: stur            x6, [fp, #-0x58]
    // 0x10cdc90: LoadField: r7 = r0->field_57
    //     0x10cdc90: ldur            x7, [x0, #0x57]
    // 0x10cdc94: stur            x7, [fp, #-0x50]
    // 0x10cdc98: LoadField: r8 = r0->field_5f
    //     0x10cdc98: ldur            x8, [x0, #0x5f]
    // 0x10cdc9c: stur            x8, [fp, #-0x48]
    // 0x10cdca0: LoadField: r9 = r0->field_67
    //     0x10cdca0: ldur            x9, [x0, #0x67]
    // 0x10cdca4: stur            x9, [fp, #-0x40]
    // 0x10cdca8: LoadField: r10 = r0->field_6f
    //     0x10cdca8: ldur            x10, [x0, #0x6f]
    // 0x10cdcac: stur            x10, [fp, #-0x38]
    // 0x10cdcb0: LoadField: r11 = r0->field_77
    //     0x10cdcb0: ldur            x11, [x0, #0x77]
    // 0x10cdcb4: stur            x11, [fp, #-0x30]
    // 0x10cdcb8: LoadField: d3 = r0->field_7f
    //     0x10cdcb8: ldur            d3, [x0, #0x7f]
    // 0x10cdcbc: stur            d3, [fp, #-0x98]
    // 0x10cdcc0: LoadField: r12 = r0->field_87
    //     0x10cdcc0: ldur            x12, [x0, #0x87]
    // 0x10cdcc4: stur            x12, [fp, #-0x28]
    // 0x10cdcc8: r0 = LoadClassIdInstr(r1)
    //     0x10cdcc8: ldur            x0, [x1, #-1]
    //     0x10cdccc: ubfx            x0, x0, #0xc, #0x14
    // 0x10cdcd0: ldur            x16, [fp, #-0x10]
    // 0x10cdcd4: ldur            lr, [fp, #-0x18]
    // 0x10cdcd8: stp             lr, x16, [SP]
    // 0x10cdcdc: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cdcdc: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cdce0: ldr             x4, [x4, #0xdd0]
    // 0x10cdce4: mov             lr, x0
    // 0x10cdce8: ldr             lr, [x21, lr, lsl #3]
    // 0x10cdcec: blr             lr
    // 0x10cdcf0: ldur            d0, [fp, #-0xb0]
    // 0x10cdcf4: stur            x0, [fp, #-0x88]
    // 0x10cdcf8: r1 = inline_Allocate_Double()
    //     0x10cdcf8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10cdcfc: add             x1, x1, #0x10
    //     0x10cdd00: cmp             x2, x1
    //     0x10cdd04: b.ls            #0x10cde58
    //     0x10cdd08: str             x1, [THR, #0x58]  ; THR::top
    //     0x10cdd0c: sub             x1, x1, #0xf
    //     0x10cdd10: movz            x2, #0xe15c
    //     0x10cdd14: movk            x2, #0x3, lsl #16
    //     0x10cdd18: stur            x2, [x1, #-1]
    // 0x10cdd1c: dmb             ish
    // 0x10cdd20: StoreField: r1->field_7 = d0
    //     0x10cdd20: stur            d0, [x1, #7]
    // 0x10cdd24: ldur            d0, [fp, #-0xa8]
    // 0x10cdd28: stur            x1, [fp, #-0x80]
    // 0x10cdd2c: r2 = inline_Allocate_Double()
    //     0x10cdd2c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x10cdd30: add             x2, x2, #0x10
    //     0x10cdd34: cmp             x3, x2
    //     0x10cdd38: b.ls            #0x10cde74
    //     0x10cdd3c: str             x2, [THR, #0x58]  ; THR::top
    //     0x10cdd40: sub             x2, x2, #0xf
    //     0x10cdd44: movz            x3, #0xe15c
    //     0x10cdd48: movk            x3, #0x3, lsl #16
    //     0x10cdd4c: stur            x3, [x2, #-1]
    // 0x10cdd50: dmb             ish
    // 0x10cdd54: StoreField: r2->field_7 = d0
    //     0x10cdd54: stur            d0, [x2, #7]
    // 0x10cdd58: ldur            d0, [fp, #-0xa0]
    // 0x10cdd5c: stur            x2, [fp, #-0x18]
    // 0x10cdd60: r3 = inline_Allocate_Double()
    //     0x10cdd60: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x10cdd64: add             x3, x3, #0x10
    //     0x10cdd68: cmp             x4, x3
    //     0x10cdd6c: b.ls            #0x10cde90
    //     0x10cdd70: str             x3, [THR, #0x58]  ; THR::top
    //     0x10cdd74: sub             x3, x3, #0xf
    //     0x10cdd78: movz            x4, #0xe15c
    //     0x10cdd7c: movk            x4, #0x3, lsl #16
    //     0x10cdd80: stur            x4, [x3, #-1]
    // 0x10cdd84: dmb             ish
    // 0x10cdd88: StoreField: r3->field_7 = d0
    //     0x10cdd88: stur            d0, [x3, #7]
    // 0x10cdd8c: ldur            d0, [fp, #-0x98]
    // 0x10cdd90: stur            x3, [fp, #-0x10]
    // 0x10cdd94: r4 = inline_Allocate_Double()
    //     0x10cdd94: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x10cdd98: add             x4, x4, #0x10
    //     0x10cdd9c: cmp             x5, x4
    //     0x10cdda0: b.ls            #0x10cdeb4
    //     0x10cdda4: str             x4, [THR, #0x58]  ; THR::top
    //     0x10cdda8: sub             x4, x4, #0xf
    //     0x10cddac: movz            x5, #0xe15c
    //     0x10cddb0: movk            x5, #0x3, lsl #16
    //     0x10cddb4: stur            x5, [x4, #-1]
    // 0x10cddb8: dmb             ish
    // 0x10cddbc: StoreField: r4->field_7 = d0
    //     0x10cddbc: stur            d0, [x4, #7]
    // 0x10cddc0: stur            x4, [fp, #-8]
    // 0x10cddc4: r0 = InteractiveViewer()
    //     0x10cddc4: bl              #0xe242d0  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0xa0)
    // 0x10cddc8: stur            x0, [fp, #-0x90]
    // 0x10cddcc: ldur            x16, [fp, #-0x78]
    // 0x10cddd0: ldur            lr, [fp, #-0x70]
    // 0x10cddd4: stp             lr, x16, [SP, #0x70]
    // 0x10cddd8: ldur            x16, [fp, #-0x68]
    // 0x10cdddc: ldur            lr, [fp, #-0x60]
    // 0x10cdde0: stp             lr, x16, [SP, #0x60]
    // 0x10cdde4: ldur            x16, [fp, #-0x80]
    // 0x10cdde8: ldur            lr, [fp, #-0x20]
    // 0x10cddec: stp             lr, x16, [SP, #0x50]
    // 0x10cddf0: ldur            x16, [fp, #-0x18]
    // 0x10cddf4: ldur            lr, [fp, #-0x10]
    // 0x10cddf8: stp             lr, x16, [SP, #0x40]
    // 0x10cddfc: ldur            x16, [fp, #-0x58]
    // 0x10cde00: ldur            lr, [fp, #-0x50]
    // 0x10cde04: stp             lr, x16, [SP, #0x30]
    // 0x10cde08: ldur            x16, [fp, #-0x48]
    // 0x10cde0c: ldur            lr, [fp, #-0x40]
    // 0x10cde10: stp             lr, x16, [SP, #0x20]
    // 0x10cde14: ldur            x16, [fp, #-0x38]
    // 0x10cde18: ldur            lr, [fp, #-0x30]
    // 0x10cde1c: stp             lr, x16, [SP, #0x10]
    // 0x10cde20: ldur            x16, [fp, #-8]
    // 0x10cde24: ldur            lr, [fp, #-0x28]
    // 0x10cde28: stp             lr, x16, [SP]
    // 0x10cde2c: mov             x1, x0
    // 0x10cde30: ldur            x2, [fp, #-0x88]
    // 0x10cde34: r4 = const [0, 0x12, 0x10, 0x2, alignment, 0x2, boundaryMargin, 0x3, clipBehavior, 0x4, constrained, 0x5, interactionEndFrictionCoefficient, 0x6, key, 0x7, maxScale, 0x8, minScale, 0x9, onInteractionEnd, 0xa, onInteractionStart, 0xb, onInteractionUpdate, 0xc, panAxis, 0xd, panEnabled, 0xe, scaleEnabled, 0xf, scaleFactor, 0x10, transformationController, 0x11, null]
    //     0x10cde34: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc108] List(37) [0, 0x12, 0x10, 0x2, "alignment", 0x2, "boundaryMargin", 0x3, "clipBehavior", 0x4, "constrained", 0x5, "interactionEndFrictionCoefficient", 0x6, "key", 0x7, "maxScale", 0x8, "minScale", 0x9, "onInteractionEnd", 0xa, "onInteractionStart", 0xb, "onInteractionUpdate", 0xc, "panAxis", 0xd, "panEnabled", 0xe, "scaleEnabled", 0xf, "scaleFactor", 0x10, "transformationController", 0x11, Null]
    //     0x10cde38: ldr             x4, [x4, #0x108]
    // 0x10cde3c: r0 = InteractiveViewer()
    //     0x10cde3c: bl              #0xe23c24  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0x10cde40: ldur            x0, [fp, #-0x90]
    // 0x10cde44: LeaveFrame
    //     0x10cde44: mov             SP, fp
    //     0x10cde48: ldp             fp, lr, [SP], #0x10
    // 0x10cde4c: ret
    //     0x10cde4c: ret             
    // 0x10cde50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cde50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cde54: b               #0x10cdc3c
    // 0x10cde58: SaveReg d0
    //     0x10cde58: str             q0, [SP, #-0x10]!
    // 0x10cde5c: SaveReg r0
    //     0x10cde5c: str             x0, [SP, #-8]!
    // 0x10cde60: r0 = AllocateDouble()
    //     0x10cde60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cde64: mov             x1, x0
    // 0x10cde68: RestoreReg r0
    //     0x10cde68: ldr             x0, [SP], #8
    // 0x10cde6c: RestoreReg d0
    //     0x10cde6c: ldr             q0, [SP], #0x10
    // 0x10cde70: b               #0x10cdd20
    // 0x10cde74: SaveReg d0
    //     0x10cde74: str             q0, [SP, #-0x10]!
    // 0x10cde78: stp             x0, x1, [SP, #-0x10]!
    // 0x10cde7c: r0 = AllocateDouble()
    //     0x10cde7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cde80: mov             x2, x0
    // 0x10cde84: ldp             x0, x1, [SP], #0x10
    // 0x10cde88: RestoreReg d0
    //     0x10cde88: ldr             q0, [SP], #0x10
    // 0x10cde8c: b               #0x10cdd54
    // 0x10cde90: SaveReg d0
    //     0x10cde90: str             q0, [SP, #-0x10]!
    // 0x10cde94: stp             x1, x2, [SP, #-0x10]!
    // 0x10cde98: SaveReg r0
    //     0x10cde98: str             x0, [SP, #-8]!
    // 0x10cde9c: r0 = AllocateDouble()
    //     0x10cde9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cdea0: mov             x3, x0
    // 0x10cdea4: RestoreReg r0
    //     0x10cdea4: ldr             x0, [SP], #8
    // 0x10cdea8: ldp             x1, x2, [SP], #0x10
    // 0x10cdeac: RestoreReg d0
    //     0x10cdeac: ldr             q0, [SP], #0x10
    // 0x10cdeb0: b               #0x10cdd88
    // 0x10cdeb4: SaveReg d0
    //     0x10cdeb4: str             q0, [SP, #-0x10]!
    // 0x10cdeb8: stp             x2, x3, [SP, #-0x10]!
    // 0x10cdebc: stp             x0, x1, [SP, #-0x10]!
    // 0x10cdec0: r0 = AllocateDouble()
    //     0x10cdec0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cdec4: mov             x4, x0
    // 0x10cdec8: ldp             x0, x1, [SP], #0x10
    // 0x10cdecc: ldp             x2, x3, [SP], #0x10
    // 0x10cded0: RestoreReg d0
    //     0x10cded0: ldr             q0, [SP], #0x10
    // 0x10cded4: b               #0x10cddbc
  }
}
