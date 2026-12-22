// lib: , url: package:json_dynamic_widget/src/builders/json_aspect_ratio_builder.dart

// class id: 1054356, size: 0x8
class :: {
}

// class id: 10192, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonAspectRatioBuilder extends JsonWidgetBuilder {

  [closure] static JsonAspectRatioBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85e7a0, size: 0x7c
    // 0x85e7a0: EnterFrame
    //     0x85e7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x85e7a4: mov             fp, SP
    // 0x85e7a8: AllocStack(0x8)
    //     0x85e7a8: sub             SP, SP, #8
    // 0x85e7ac: LoadField: r0 = r4->field_1f
    //     0x85e7ac: ldur            x0, [x4, #0x1f]
    // 0x85e7b0: sub             x1, x0, #4
    // 0x85e7b4: add             x2, fp, x1, lsl #2
    // 0x85e7b8: ldr             x2, [x2, #0x10]
    // 0x85e7bc: LoadField: r1 = r4->field_37
    //     0x85e7bc: ldur            x1, [x4, #0x37]
    // 0x85e7c0: r16 = "registry"
    //     0x85e7c0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85e7c4: ldr             x16, [x16, #0xf0]
    // 0x85e7c8: cmp             x1, x16
    // 0x85e7cc: b.ne            #0x85e7e4
    // 0x85e7d0: LoadField: r1 = r4->field_3f
    //     0x85e7d0: ldur            x1, [x4, #0x3f]
    // 0x85e7d4: sub             x3, x0, x1
    // 0x85e7d8: add             x0, fp, x3, lsl #2
    // 0x85e7dc: ldr             x0, [x0, #8]
    // 0x85e7e0: b               #0x85e7e8
    // 0x85e7e4: r0 = Null
    //     0x85e7e4: mov             x0, NULL
    // 0x85e7e8: CheckStackOverflow
    //     0x85e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85e7ec: cmp             SP, x16
    //     0x85e7f0: b.ls            #0x85e814
    // 0x85e7f4: str             x0, [SP]
    // 0x85e7f8: mov             x1, x2
    // 0x85e7fc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85e7fc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85e800: ldr             x4, [x4, #0x138]
    // 0x85e804: r0 = fromDynamic()
    //     0x85e804: bl              #0x85e81c  ; [package:json_dynamic_widget/src/builders/json_aspect_ratio_builder.dart] JsonAspectRatioBuilder::fromDynamic
    // 0x85e808: LeaveFrame
    //     0x85e808: mov             SP, fp
    //     0x85e80c: ldp             fp, lr, [SP], #0x10
    // 0x85e810: ret
    //     0x85e810: ret             
    // 0x85e814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85e814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85e818: b               #0x85e7f4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85e81c, size: 0x98
    // 0x85e81c: EnterFrame
    //     0x85e81c: stp             fp, lr, [SP, #-0x10]!
    //     0x85e820: mov             fp, SP
    // 0x85e824: AllocStack(0x18)
    //     0x85e824: sub             SP, SP, #0x18
    // 0x85e828: CheckStackOverflow
    //     0x85e828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85e82c: cmp             SP, x16
    //     0x85e830: b.ls            #0x85e8ac
    // 0x85e834: cmp             x1, NULL
    // 0x85e838: b.eq            #0x85e89c
    // 0x85e83c: r16 = "aspectRatio"
    //     0x85e83c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabfc0] "aspectRatio"
    //     0x85e840: ldr             x16, [x16, #0xfc0]
    // 0x85e844: stp             x16, x1, [SP]
    // 0x85e848: r4 = 0
    //     0x85e848: movz            x4, #0
    // 0x85e84c: ldr             x0, [SP, #8]
    // 0x85e850: r16 = 2461257873860
    //     0x85e850: add             x16, PP, #0xab, lsl #12  ; [pp+0xabfc8] IMM: 0x23d0e66b9c4
    //     0x85e854: add             x16, x16, #0xfc8
    // 0x85e858: ldp             lr, x5, [x16]
    // 0x85e85c: blr             lr
    // 0x85e860: r16 = 1.000000
    //     0x85e860: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x85e864: str             x16, [SP]
    // 0x85e868: mov             x1, x0
    // 0x85e86c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x85e86c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x85e870: r0 = maybeParseDouble()
    //     0x85e870: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85e874: LoadField: d0 = r0->field_7
    //     0x85e874: ldur            d0, [x0, #7]
    // 0x85e878: stur            d0, [fp, #-8]
    // 0x85e87c: r0 = JsonAspectRatioBuilder()
    //     0x85e87c: bl              #0x85e8b4  ; AllocateJsonAspectRatioBuilderStub -> JsonAspectRatioBuilder (size=0x20)
    // 0x85e880: ldur            d0, [fp, #-8]
    // 0x85e884: ArrayStore: r0[0] = d0  ; List_8
    //     0x85e884: stur            d0, [x0, #0x17]
    // 0x85e888: r1 = false
    //     0x85e888: add             x1, NULL, #0x30  ; false
    // 0x85e88c: StoreField: r0->field_7 = r1
    //     0x85e88c: stur            x1, [x0, #7]
    // 0x85e890: r1 = 1
    //     0x85e890: movz            x1, #0x1
    // 0x85e894: StoreField: r0->field_f = r1
    //     0x85e894: stur            x1, [x0, #0xf]
    // 0x85e898: b               #0x85e8a0
    // 0x85e89c: r0 = Null
    //     0x85e89c: mov             x0, NULL
    // 0x85e8a0: LeaveFrame
    //     0x85e8a0: mov             SP, fp
    //     0x85e8a4: ldp             fp, lr, [SP], #0x10
    // 0x85e8a8: ret
    //     0x85e8a8: ret             
    // 0x85e8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85e8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85e8b0: b               #0x85e834
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8f00, size: 0xac
    // 0x10c8f00: EnterFrame
    //     0x10c8f00: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8f04: mov             fp, SP
    // 0x10c8f08: AllocStack(0x38)
    //     0x10c8f08: sub             SP, SP, #0x38
    // 0x10c8f0c: SetupParameters(JsonAspectRatioBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10c8f0c: mov             x4, x1
    //     0x10c8f10: mov             x0, x2
    //     0x10c8f14: stur            x2, [fp, #-0x10]
    //     0x10c8f18: mov             x2, x5
    //     0x10c8f1c: stur            x1, [fp, #-8]
    //     0x10c8f20: stur            x3, [fp, #-0x18]
    //     0x10c8f24: stur            x6, [fp, #-0x20]
    // 0x10c8f28: CheckStackOverflow
    //     0x10c8f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8f2c: cmp             SP, x16
    //     0x10c8f30: b.ls            #0x10c8fa4
    // 0x10c8f34: mov             x1, x4
    // 0x10c8f38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c8f38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c8f3c: r0 = getChild()
    //     0x10c8f3c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c8f40: mov             x1, x0
    // 0x10c8f44: ldur            x0, [fp, #-8]
    // 0x10c8f48: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10c8f48: ldur            d0, [x0, #0x17]
    // 0x10c8f4c: stur            d0, [fp, #-0x28]
    // 0x10c8f50: r0 = LoadClassIdInstr(r1)
    //     0x10c8f50: ldur            x0, [x1, #-1]
    //     0x10c8f54: ubfx            x0, x0, #0xc, #0x14
    // 0x10c8f58: ldur            x16, [fp, #-0x10]
    // 0x10c8f5c: ldur            lr, [fp, #-0x18]
    // 0x10c8f60: stp             lr, x16, [SP]
    // 0x10c8f64: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c8f64: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c8f68: ldr             x4, [x4, #0xdd0]
    // 0x10c8f6c: mov             lr, x0
    // 0x10c8f70: ldr             lr, [x21, lr, lsl #3]
    // 0x10c8f74: blr             lr
    // 0x10c8f78: stur            x0, [fp, #-8]
    // 0x10c8f7c: r0 = AspectRatio()
    //     0x10c8f7c: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0x10c8f80: ldur            d0, [fp, #-0x28]
    // 0x10c8f84: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c8f84: stur            d0, [x0, #0x17]
    // 0x10c8f88: ldur            x1, [fp, #-8]
    // 0x10c8f8c: StoreField: r0->field_f = r1
    //     0x10c8f8c: stur            x1, [x0, #0xf]
    // 0x10c8f90: ldur            x1, [fp, #-0x20]
    // 0x10c8f94: StoreField: r0->field_7 = r1
    //     0x10c8f94: stur            x1, [x0, #7]
    // 0x10c8f98: LeaveFrame
    //     0x10c8f98: mov             SP, fp
    //     0x10c8f9c: ldp             fp, lr, [SP], #0x10
    // 0x10c8fa0: ret
    //     0x10c8fa0: ret             
    // 0x10c8fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c8fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c8fa8: b               #0x10c8f34
  }
}
