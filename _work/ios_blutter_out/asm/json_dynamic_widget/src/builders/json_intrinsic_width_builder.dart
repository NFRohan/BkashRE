// lib: , url: package:json_dynamic_widget/src/builders/json_intrinsic_width_builder.dart

// class id: 1054398, size: 0x8
class :: {
}

// class id: 10150, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonIntrinsicWidthBuilder extends JsonWidgetBuilder {

  [closure] static JsonIntrinsicWidthBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8525a8, size: 0x7c
    // 0x8525a8: EnterFrame
    //     0x8525a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8525ac: mov             fp, SP
    // 0x8525b0: AllocStack(0x8)
    //     0x8525b0: sub             SP, SP, #8
    // 0x8525b4: LoadField: r0 = r4->field_1f
    //     0x8525b4: ldur            x0, [x4, #0x1f]
    // 0x8525b8: sub             x1, x0, #4
    // 0x8525bc: add             x2, fp, x1, lsl #2
    // 0x8525c0: ldr             x2, [x2, #0x10]
    // 0x8525c4: LoadField: r1 = r4->field_37
    //     0x8525c4: ldur            x1, [x4, #0x37]
    // 0x8525c8: r16 = "registry"
    //     0x8525c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8525cc: ldr             x16, [x16, #0xf0]
    // 0x8525d0: cmp             x1, x16
    // 0x8525d4: b.ne            #0x8525ec
    // 0x8525d8: LoadField: r1 = r4->field_3f
    //     0x8525d8: ldur            x1, [x4, #0x3f]
    // 0x8525dc: sub             x3, x0, x1
    // 0x8525e0: add             x0, fp, x3, lsl #2
    // 0x8525e4: ldr             x0, [x0, #8]
    // 0x8525e8: b               #0x8525f0
    // 0x8525ec: r0 = Null
    //     0x8525ec: mov             x0, NULL
    // 0x8525f0: CheckStackOverflow
    //     0x8525f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8525f4: cmp             SP, x16
    //     0x8525f8: b.ls            #0x85261c
    // 0x8525fc: str             x0, [SP]
    // 0x852600: mov             x1, x2
    // 0x852604: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x852604: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x852608: ldr             x4, [x4, #0x138]
    // 0x85260c: r0 = fromDynamic()
    //     0x85260c: bl              #0x852624  ; [package:json_dynamic_widget/src/builders/json_intrinsic_width_builder.dart] JsonIntrinsicWidthBuilder::fromDynamic
    // 0x852610: LeaveFrame
    //     0x852610: mov             SP, fp
    //     0x852614: ldp             fp, lr, [SP], #0x10
    // 0x852618: ret
    //     0x852618: ret             
    // 0x85261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85261c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852620: b               #0x8525fc
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x852624, size: 0xd0
    // 0x852624: EnterFrame
    //     0x852624: stp             fp, lr, [SP, #-0x10]!
    //     0x852628: mov             fp, SP
    // 0x85262c: AllocStack(0x20)
    //     0x85262c: sub             SP, SP, #0x20
    // 0x852630: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x852630: stur            x1, [fp, #-8]
    // 0x852634: CheckStackOverflow
    //     0x852634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852638: cmp             SP, x16
    //     0x85263c: b.ls            #0x8526ec
    // 0x852640: cmp             x1, NULL
    // 0x852644: b.eq            #0x8526dc
    // 0x852648: r16 = "stepHeight"
    //     0x852648: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa97b0] "stepHeight"
    //     0x85264c: ldr             x16, [x16, #0x7b0]
    // 0x852650: stp             x16, x1, [SP]
    // 0x852654: r4 = 0
    //     0x852654: movz            x4, #0
    // 0x852658: ldr             x0, [SP, #8]
    // 0x85265c: r16 = 2461257873860
    //     0x85265c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa97b8] IMM: 0x23d0e66b9c4
    //     0x852660: add             x16, x16, #0x7b8
    // 0x852664: ldp             lr, x5, [x16]
    // 0x852668: blr             lr
    // 0x85266c: mov             x1, x0
    // 0x852670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x852670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x852674: r0 = maybeParseDouble()
    //     0x852674: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x852678: stur            x0, [fp, #-0x10]
    // 0x85267c: ldur            x16, [fp, #-8]
    // 0x852680: r30 = "stepWidth"
    //     0x852680: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa97c8] "stepWidth"
    //     0x852684: ldr             lr, [lr, #0x7c8]
    // 0x852688: stp             lr, x16, [SP]
    // 0x85268c: r4 = 0
    //     0x85268c: movz            x4, #0
    // 0x852690: ldr             x0, [SP, #8]
    // 0x852694: r16 = 2461257873860
    //     0x852694: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa97d0] IMM: 0x23d0e66b9c4
    //     0x852698: add             x16, x16, #0x7d0
    // 0x85269c: ldp             lr, x5, [x16]
    // 0x8526a0: blr             lr
    // 0x8526a4: mov             x1, x0
    // 0x8526a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8526a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8526ac: r0 = maybeParseDouble()
    //     0x8526ac: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8526b0: stur            x0, [fp, #-8]
    // 0x8526b4: r0 = JsonIntrinsicWidthBuilder()
    //     0x8526b4: bl              #0x8526f4  ; AllocateJsonIntrinsicWidthBuilderStub -> JsonIntrinsicWidthBuilder (size=0x28)
    // 0x8526b8: ldur            x1, [fp, #-0x10]
    // 0x8526bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8526bc: stur            x1, [x0, #0x17]
    // 0x8526c0: ldur            x1, [fp, #-8]
    // 0x8526c4: StoreField: r0->field_1f = r1
    //     0x8526c4: stur            x1, [x0, #0x1f]
    // 0x8526c8: r1 = false
    //     0x8526c8: add             x1, NULL, #0x30  ; false
    // 0x8526cc: StoreField: r0->field_7 = r1
    //     0x8526cc: stur            x1, [x0, #7]
    // 0x8526d0: r1 = 1
    //     0x8526d0: movz            x1, #0x1
    // 0x8526d4: StoreField: r0->field_f = r1
    //     0x8526d4: stur            x1, [x0, #0xf]
    // 0x8526d8: b               #0x8526e0
    // 0x8526dc: r0 = Null
    //     0x8526dc: mov             x0, NULL
    // 0x8526e0: LeaveFrame
    //     0x8526e0: mov             SP, fp
    //     0x8526e4: ldp             fp, lr, [SP], #0x10
    // 0x8526e8: ret
    //     0x8526e8: ret             
    // 0x8526ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8526ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8526f0: b               #0x852640
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cdf6c, size: 0xbc
    // 0x10cdf6c: EnterFrame
    //     0x10cdf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cdf70: mov             fp, SP
    // 0x10cdf74: AllocStack(0x40)
    //     0x10cdf74: sub             SP, SP, #0x40
    // 0x10cdf78: SetupParameters(JsonIntrinsicWidthBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cdf78: mov             x4, x1
    //     0x10cdf7c: mov             x0, x2
    //     0x10cdf80: stur            x2, [fp, #-0x10]
    //     0x10cdf84: mov             x2, x5
    //     0x10cdf88: stur            x1, [fp, #-8]
    //     0x10cdf8c: stur            x3, [fp, #-0x18]
    //     0x10cdf90: stur            x6, [fp, #-0x20]
    // 0x10cdf94: CheckStackOverflow
    //     0x10cdf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cdf98: cmp             SP, x16
    //     0x10cdf9c: b.ls            #0x10ce020
    // 0x10cdfa0: mov             x1, x4
    // 0x10cdfa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cdfa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cdfa8: r0 = getChild()
    //     0x10cdfa8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cdfac: mov             x1, x0
    // 0x10cdfb0: ldur            x0, [fp, #-8]
    // 0x10cdfb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cdfb4: ldur            x2, [x0, #0x17]
    // 0x10cdfb8: stur            x2, [fp, #-0x30]
    // 0x10cdfbc: LoadField: r3 = r0->field_1f
    //     0x10cdfbc: ldur            x3, [x0, #0x1f]
    // 0x10cdfc0: stur            x3, [fp, #-0x28]
    // 0x10cdfc4: r0 = LoadClassIdInstr(r1)
    //     0x10cdfc4: ldur            x0, [x1, #-1]
    //     0x10cdfc8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cdfcc: ldur            x16, [fp, #-0x10]
    // 0x10cdfd0: ldur            lr, [fp, #-0x18]
    // 0x10cdfd4: stp             lr, x16, [SP]
    // 0x10cdfd8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cdfd8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cdfdc: ldr             x4, [x4, #0xdd0]
    // 0x10cdfe0: mov             lr, x0
    // 0x10cdfe4: ldr             lr, [x21, lr, lsl #3]
    // 0x10cdfe8: blr             lr
    // 0x10cdfec: stur            x0, [fp, #-8]
    // 0x10cdff0: r0 = IntrinsicWidth()
    //     0x10cdff0: bl              #0x487dd0  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x28)
    // 0x10cdff4: ldur            x1, [fp, #-0x28]
    // 0x10cdff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cdff8: stur            x1, [x0, #0x17]
    // 0x10cdffc: ldur            x1, [fp, #-0x30]
    // 0x10ce000: StoreField: r0->field_1f = r1
    //     0x10ce000: stur            x1, [x0, #0x1f]
    // 0x10ce004: ldur            x1, [fp, #-8]
    // 0x10ce008: StoreField: r0->field_f = r1
    //     0x10ce008: stur            x1, [x0, #0xf]
    // 0x10ce00c: ldur            x1, [fp, #-0x20]
    // 0x10ce010: StoreField: r0->field_7 = r1
    //     0x10ce010: stur            x1, [x0, #7]
    // 0x10ce014: LeaveFrame
    //     0x10ce014: mov             SP, fp
    //     0x10ce018: ldp             fp, lr, [SP], #0x10
    // 0x10ce01c: ret
    //     0x10ce01c: ret             
    // 0x10ce020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ce020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ce024: b               #0x10cdfa0
  }
}
