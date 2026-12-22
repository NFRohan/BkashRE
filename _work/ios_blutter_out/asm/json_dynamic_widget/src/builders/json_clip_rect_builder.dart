// lib: , url: package:json_dynamic_widget/src/builders/json_clip_rect_builder.dart

// class id: 1054366, size: 0x8
class :: {
}

// class id: 10182, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonClipRectBuilder extends JsonWidgetBuilder {

  [closure] static JsonClipRectBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85bf84, size: 0x7c
    // 0x85bf84: EnterFrame
    //     0x85bf84: stp             fp, lr, [SP, #-0x10]!
    //     0x85bf88: mov             fp, SP
    // 0x85bf8c: AllocStack(0x8)
    //     0x85bf8c: sub             SP, SP, #8
    // 0x85bf90: LoadField: r0 = r4->field_1f
    //     0x85bf90: ldur            x0, [x4, #0x1f]
    // 0x85bf94: sub             x1, x0, #4
    // 0x85bf98: add             x2, fp, x1, lsl #2
    // 0x85bf9c: ldr             x2, [x2, #0x10]
    // 0x85bfa0: LoadField: r1 = r4->field_37
    //     0x85bfa0: ldur            x1, [x4, #0x37]
    // 0x85bfa4: r16 = "registry"
    //     0x85bfa4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85bfa8: ldr             x16, [x16, #0xf0]
    // 0x85bfac: cmp             x1, x16
    // 0x85bfb0: b.ne            #0x85bfc8
    // 0x85bfb4: LoadField: r1 = r4->field_3f
    //     0x85bfb4: ldur            x1, [x4, #0x3f]
    // 0x85bfb8: sub             x3, x0, x1
    // 0x85bfbc: add             x0, fp, x3, lsl #2
    // 0x85bfc0: ldr             x0, [x0, #8]
    // 0x85bfc4: b               #0x85bfcc
    // 0x85bfc8: r0 = Null
    //     0x85bfc8: mov             x0, NULL
    // 0x85bfcc: CheckStackOverflow
    //     0x85bfcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bfd0: cmp             SP, x16
    //     0x85bfd4: b.ls            #0x85bff8
    // 0x85bfd8: str             x0, [SP]
    // 0x85bfdc: mov             x1, x2
    // 0x85bfe0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85bfe0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85bfe4: ldr             x4, [x4, #0x138]
    // 0x85bfe8: r0 = fromDynamic()
    //     0x85bfe8: bl              #0x85c000  ; [package:json_dynamic_widget/src/builders/json_clip_rect_builder.dart] JsonClipRectBuilder::fromDynamic
    // 0x85bfec: LeaveFrame
    //     0x85bfec: mov             SP, fp
    //     0x85bff0: ldp             fp, lr, [SP], #0x10
    // 0x85bff4: ret
    //     0x85bff4: ret             
    // 0x85bff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85bff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bffc: b               #0x85bfd8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85c000, size: 0xf0
    // 0x85c000: EnterFrame
    //     0x85c000: stp             fp, lr, [SP, #-0x10]!
    //     0x85c004: mov             fp, SP
    // 0x85c008: AllocStack(0x20)
    //     0x85c008: sub             SP, SP, #0x20
    // 0x85c00c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85c00c: stur            x1, [fp, #-8]
    // 0x85c010: CheckStackOverflow
    //     0x85c010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c014: cmp             SP, x16
    //     0x85c018: b.ls            #0x85c0e8
    // 0x85c01c: cmp             x1, NULL
    // 0x85c020: b.eq            #0x85c0d8
    // 0x85c024: r16 = "clipBehavior"
    //     0x85c024: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85c028: ldr             x16, [x16, #0xae0]
    // 0x85c02c: stp             x16, x1, [SP]
    // 0x85c030: r4 = 0
    //     0x85c030: movz            x4, #0
    // 0x85c034: ldr             x0, [SP, #8]
    // 0x85c038: r16 = 2461257873860
    //     0x85c038: add             x16, PP, #0xab, lsl #12  ; [pp+0xab868] IMM: 0x23d0e66b9c4
    //     0x85c03c: add             x16, x16, #0x868
    // 0x85c040: ldp             lr, x5, [x16]
    // 0x85c044: blr             lr
    // 0x85c048: mov             x1, x0
    // 0x85c04c: r0 = decodeClip()
    //     0x85c04c: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x85c050: cmp             x0, NULL
    // 0x85c054: b.ne            #0x85c060
    // 0x85c058: r0 = Instance_Clip
    //     0x85c058: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x85c05c: ldr             x0, [x0, #0x488]
    // 0x85c060: stur            x0, [fp, #-0x10]
    // 0x85c064: ldur            x16, [fp, #-8]
    // 0x85c068: r30 = "clipper"
    //     0x85c068: add             lr, PP, #0xab, lsl #12  ; [pp+0xab828] "clipper"
    //     0x85c06c: ldr             lr, [lr, #0x828]
    // 0x85c070: stp             lr, x16, [SP]
    // 0x85c074: r4 = 0
    //     0x85c074: movz            x4, #0
    // 0x85c078: ldr             x0, [SP, #8]
    // 0x85c07c: r16 = 2461257873860
    //     0x85c07c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab878] IMM: 0x23d0e66b9c4
    //     0x85c080: add             x16, x16, #0x878
    // 0x85c084: ldp             lr, x5, [x16]
    // 0x85c088: blr             lr
    // 0x85c08c: mov             x3, x0
    // 0x85c090: r2 = Null
    //     0x85c090: mov             x2, NULL
    // 0x85c094: r1 = Null
    //     0x85c094: mov             x1, NULL
    // 0x85c098: stur            x3, [fp, #-8]
    // 0x85c09c: r8 = CustomClipper<Rect>?
    //     0x85c09c: add             x8, PP, #0xab, lsl #12  ; [pp+0xab888] Type: CustomClipper<Rect>?
    //     0x85c0a0: ldr             x8, [x8, #0x888]
    // 0x85c0a4: r3 = Null
    //     0x85c0a4: add             x3, PP, #0xab, lsl #12  ; [pp+0xab890] Null
    //     0x85c0a8: ldr             x3, [x3, #0x890]
    // 0x85c0ac: r0 = CustomClipper<Rect>?()
    //     0x85c0ac: bl              #0x85c0fc  ; IsType_CustomClipper<Rect>?_Stub
    // 0x85c0b0: r0 = JsonClipRectBuilder()
    //     0x85c0b0: bl              #0x85c0f0  ; AllocateJsonClipRectBuilderStub -> JsonClipRectBuilder (size=0x28)
    // 0x85c0b4: ldur            x1, [fp, #-0x10]
    // 0x85c0b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x85c0b8: stur            x1, [x0, #0x17]
    // 0x85c0bc: ldur            x1, [fp, #-8]
    // 0x85c0c0: StoreField: r0->field_1f = r1
    //     0x85c0c0: stur            x1, [x0, #0x1f]
    // 0x85c0c4: r1 = false
    //     0x85c0c4: add             x1, NULL, #0x30  ; false
    // 0x85c0c8: StoreField: r0->field_7 = r1
    //     0x85c0c8: stur            x1, [x0, #7]
    // 0x85c0cc: r1 = 1
    //     0x85c0cc: movz            x1, #0x1
    // 0x85c0d0: StoreField: r0->field_f = r1
    //     0x85c0d0: stur            x1, [x0, #0xf]
    // 0x85c0d4: b               #0x85c0dc
    // 0x85c0d8: r0 = Null
    //     0x85c0d8: mov             x0, NULL
    // 0x85c0dc: LeaveFrame
    //     0x85c0dc: mov             SP, fp
    //     0x85c0e0: ldp             fp, lr, [SP], #0x10
    // 0x85c0e4: ret
    //     0x85c0e4: ret             
    // 0x85c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c0ec: b               #0x85c01c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca27c, size: 0xbc
    // 0x10ca27c: EnterFrame
    //     0x10ca27c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca280: mov             fp, SP
    // 0x10ca284: AllocStack(0x40)
    //     0x10ca284: sub             SP, SP, #0x40
    // 0x10ca288: SetupParameters(JsonClipRectBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10ca288: mov             x4, x1
    //     0x10ca28c: mov             x0, x2
    //     0x10ca290: stur            x2, [fp, #-0x10]
    //     0x10ca294: mov             x2, x5
    //     0x10ca298: stur            x1, [fp, #-8]
    //     0x10ca29c: stur            x3, [fp, #-0x18]
    //     0x10ca2a0: stur            x6, [fp, #-0x20]
    // 0x10ca2a4: CheckStackOverflow
    //     0x10ca2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca2a8: cmp             SP, x16
    //     0x10ca2ac: b.ls            #0x10ca330
    // 0x10ca2b0: mov             x1, x4
    // 0x10ca2b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ca2b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ca2b8: r0 = getChild()
    //     0x10ca2b8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ca2bc: mov             x1, x0
    // 0x10ca2c0: ldur            x0, [fp, #-8]
    // 0x10ca2c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10ca2c4: ldur            x2, [x0, #0x17]
    // 0x10ca2c8: stur            x2, [fp, #-0x30]
    // 0x10ca2cc: LoadField: r3 = r0->field_1f
    //     0x10ca2cc: ldur            x3, [x0, #0x1f]
    // 0x10ca2d0: stur            x3, [fp, #-0x28]
    // 0x10ca2d4: r0 = LoadClassIdInstr(r1)
    //     0x10ca2d4: ldur            x0, [x1, #-1]
    //     0x10ca2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca2dc: ldur            x16, [fp, #-0x10]
    // 0x10ca2e0: ldur            lr, [fp, #-0x18]
    // 0x10ca2e4: stp             lr, x16, [SP]
    // 0x10ca2e8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ca2e8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ca2ec: ldr             x4, [x4, #0xdd0]
    // 0x10ca2f0: mov             lr, x0
    // 0x10ca2f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca2f8: blr             lr
    // 0x10ca2fc: stur            x0, [fp, #-8]
    // 0x10ca300: r0 = ClipRect()
    //     0x10ca300: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x10ca304: ldur            x1, [fp, #-0x28]
    // 0x10ca308: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca308: stur            x1, [x0, #0x17]
    // 0x10ca30c: ldur            x1, [fp, #-0x30]
    // 0x10ca310: StoreField: r0->field_1f = r1
    //     0x10ca310: stur            x1, [x0, #0x1f]
    // 0x10ca314: ldur            x1, [fp, #-8]
    // 0x10ca318: StoreField: r0->field_f = r1
    //     0x10ca318: stur            x1, [x0, #0xf]
    // 0x10ca31c: ldur            x1, [fp, #-0x20]
    // 0x10ca320: StoreField: r0->field_7 = r1
    //     0x10ca320: stur            x1, [x0, #7]
    // 0x10ca324: LeaveFrame
    //     0x10ca324: mov             SP, fp
    //     0x10ca328: ldp             fp, lr, [SP], #0x10
    // 0x10ca32c: ret
    //     0x10ca32c: ret             
    // 0x10ca330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca334: b               #0x10ca2b0
  }
}
