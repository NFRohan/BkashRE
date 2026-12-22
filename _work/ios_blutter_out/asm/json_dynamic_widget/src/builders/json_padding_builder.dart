// lib: , url: package:json_dynamic_widget/src/builders/json_padding_builder.dart

// class id: 1054413, size: 0x8
class :: {
}

// class id: 10135, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonPaddingBuilder extends JsonWidgetBuilder {

  [closure] static JsonPaddingBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84e95c, size: 0x7c
    // 0x84e95c: EnterFrame
    //     0x84e95c: stp             fp, lr, [SP, #-0x10]!
    //     0x84e960: mov             fp, SP
    // 0x84e964: AllocStack(0x8)
    //     0x84e964: sub             SP, SP, #8
    // 0x84e968: LoadField: r0 = r4->field_1f
    //     0x84e968: ldur            x0, [x4, #0x1f]
    // 0x84e96c: sub             x1, x0, #4
    // 0x84e970: add             x2, fp, x1, lsl #2
    // 0x84e974: ldr             x2, [x2, #0x10]
    // 0x84e978: LoadField: r1 = r4->field_37
    //     0x84e978: ldur            x1, [x4, #0x37]
    // 0x84e97c: r16 = "registry"
    //     0x84e97c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84e980: ldr             x16, [x16, #0xf0]
    // 0x84e984: cmp             x1, x16
    // 0x84e988: b.ne            #0x84e9a0
    // 0x84e98c: LoadField: r1 = r4->field_3f
    //     0x84e98c: ldur            x1, [x4, #0x3f]
    // 0x84e990: sub             x3, x0, x1
    // 0x84e994: add             x0, fp, x3, lsl #2
    // 0x84e998: ldr             x0, [x0, #8]
    // 0x84e99c: b               #0x84e9a4
    // 0x84e9a0: r0 = Null
    //     0x84e9a0: mov             x0, NULL
    // 0x84e9a4: CheckStackOverflow
    //     0x84e9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e9a8: cmp             SP, x16
    //     0x84e9ac: b.ls            #0x84e9d0
    // 0x84e9b0: str             x0, [SP]
    // 0x84e9b4: mov             x1, x2
    // 0x84e9b8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84e9b8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84e9bc: ldr             x4, [x4, #0x138]
    // 0x84e9c0: r0 = fromDynamic()
    //     0x84e9c0: bl              #0x84e9d8  ; [package:json_dynamic_widget/src/builders/json_padding_builder.dart] JsonPaddingBuilder::fromDynamic
    // 0x84e9c4: LeaveFrame
    //     0x84e9c4: mov             SP, fp
    //     0x84e9c8: ldp             fp, lr, [SP], #0x10
    // 0x84e9cc: ret
    //     0x84e9cc: ret             
    // 0x84e9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84e9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84e9d4: b               #0x84e9b0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84e9d8, size: 0xbc
    // 0x84e9d8: EnterFrame
    //     0x84e9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x84e9dc: mov             fp, SP
    // 0x84e9e0: AllocStack(0x18)
    //     0x84e9e0: sub             SP, SP, #0x18
    // 0x84e9e4: CheckStackOverflow
    //     0x84e9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e9e8: cmp             SP, x16
    //     0x84e9ec: b.ls            #0x84ea8c
    // 0x84e9f0: cmp             x1, NULL
    // 0x84e9f4: b.eq            #0x84ea7c
    // 0x84e9f8: r16 = "padding"
    //     0x84e9f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x84e9fc: ldr             x16, [x16, #0xf28]
    // 0x84ea00: stp             x16, x1, [SP]
    // 0x84ea04: r4 = 0
    //     0x84ea04: movz            x4, #0
    // 0x84ea08: ldr             x0, [SP, #8]
    // 0x84ea0c: r16 = 2461257873860
    //     0x84ea0c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8bc0] IMM: 0x23d0e66b9c4
    //     0x84ea10: add             x16, x16, #0xbc0
    // 0x84ea14: ldp             lr, x5, [x16]
    // 0x84ea18: blr             lr
    // 0x84ea1c: mov             x1, x0
    // 0x84ea20: r0 = decodeEdgeInsetsGeometry()
    //     0x84ea20: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x84ea24: mov             x3, x0
    // 0x84ea28: r2 = Null
    //     0x84ea28: mov             x2, NULL
    // 0x84ea2c: r1 = Null
    //     0x84ea2c: mov             x1, NULL
    // 0x84ea30: stur            x3, [fp, #-8]
    // 0x84ea34: r4 = LoadClassIdInstr(r0)
    //     0x84ea34: ldur            x4, [x0, #-1]
    //     0x84ea38: ubfx            x4, x4, #0xc, #0x14
    // 0x84ea3c: r17 = 4299
    //     0x84ea3c: movz            x17, #0x10cb
    // 0x84ea40: cmp             x4, x17
    // 0x84ea44: b.eq            #0x84ea5c
    // 0x84ea48: r8 = EdgeInsets
    //     0x84ea48: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bc78] Type: EdgeInsets
    //     0x84ea4c: ldr             x8, [x8, #0xc78]
    // 0x84ea50: r3 = Null
    //     0x84ea50: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8bd0] Null
    //     0x84ea54: ldr             x3, [x3, #0xbd0]
    // 0x84ea58: r0 = EdgeInsets()
    //     0x84ea58: bl              #0x772e0  ; IsType_EdgeInsets_Stub
    // 0x84ea5c: r0 = JsonPaddingBuilder()
    //     0x84ea5c: bl              #0x84ea94  ; AllocateJsonPaddingBuilderStub -> JsonPaddingBuilder (size=0x20)
    // 0x84ea60: ldur            x1, [fp, #-8]
    // 0x84ea64: ArrayStore: r0[0] = r1  ; List_8
    //     0x84ea64: stur            x1, [x0, #0x17]
    // 0x84ea68: r1 = false
    //     0x84ea68: add             x1, NULL, #0x30  ; false
    // 0x84ea6c: StoreField: r0->field_7 = r1
    //     0x84ea6c: stur            x1, [x0, #7]
    // 0x84ea70: r1 = 1
    //     0x84ea70: movz            x1, #0x1
    // 0x84ea74: StoreField: r0->field_f = r1
    //     0x84ea74: stur            x1, [x0, #0xf]
    // 0x84ea78: b               #0x84ea80
    // 0x84ea7c: r0 = Null
    //     0x84ea7c: mov             x0, NULL
    // 0x84ea80: LeaveFrame
    //     0x84ea80: mov             SP, fp
    //     0x84ea84: ldp             fp, lr, [SP], #0x10
    // 0x84ea88: ret
    //     0x84ea88: ret             
    // 0x84ea8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ea8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ea90: b               #0x84e9f0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf784, size: 0xac
    // 0x10cf784: EnterFrame
    //     0x10cf784: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf788: mov             fp, SP
    // 0x10cf78c: AllocStack(0x38)
    //     0x10cf78c: sub             SP, SP, #0x38
    // 0x10cf790: SetupParameters(JsonPaddingBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cf790: mov             x4, x1
    //     0x10cf794: mov             x0, x2
    //     0x10cf798: stur            x2, [fp, #-0x10]
    //     0x10cf79c: mov             x2, x5
    //     0x10cf7a0: stur            x1, [fp, #-8]
    //     0x10cf7a4: stur            x3, [fp, #-0x18]
    //     0x10cf7a8: stur            x6, [fp, #-0x20]
    // 0x10cf7ac: CheckStackOverflow
    //     0x10cf7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf7b0: cmp             SP, x16
    //     0x10cf7b4: b.ls            #0x10cf828
    // 0x10cf7b8: mov             x1, x4
    // 0x10cf7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf7bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf7c0: r0 = getChild()
    //     0x10cf7c0: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf7c4: mov             x1, x0
    // 0x10cf7c8: ldur            x0, [fp, #-8]
    // 0x10cf7cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cf7cc: ldur            x2, [x0, #0x17]
    // 0x10cf7d0: stur            x2, [fp, #-0x28]
    // 0x10cf7d4: r0 = LoadClassIdInstr(r1)
    //     0x10cf7d4: ldur            x0, [x1, #-1]
    //     0x10cf7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cf7dc: ldur            x16, [fp, #-0x10]
    // 0x10cf7e0: ldur            lr, [fp, #-0x18]
    // 0x10cf7e4: stp             lr, x16, [SP]
    // 0x10cf7e8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf7e8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf7ec: ldr             x4, [x4, #0xdd0]
    // 0x10cf7f0: mov             lr, x0
    // 0x10cf7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf7f8: blr             lr
    // 0x10cf7fc: stur            x0, [fp, #-8]
    // 0x10cf800: r0 = Padding()
    //     0x10cf800: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x10cf804: ldur            x1, [fp, #-0x28]
    // 0x10cf808: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cf808: stur            x1, [x0, #0x17]
    // 0x10cf80c: ldur            x1, [fp, #-8]
    // 0x10cf810: StoreField: r0->field_f = r1
    //     0x10cf810: stur            x1, [x0, #0xf]
    // 0x10cf814: ldur            x1, [fp, #-0x20]
    // 0x10cf818: StoreField: r0->field_7 = r1
    //     0x10cf818: stur            x1, [x0, #7]
    // 0x10cf81c: LeaveFrame
    //     0x10cf81c: mov             SP, fp
    //     0x10cf820: ldp             fp, lr, [SP], #0x10
    // 0x10cf824: ret
    //     0x10cf824: ret             
    // 0x10cf828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf82c: b               #0x10cf7b8
  }
}
