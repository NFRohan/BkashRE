// lib: , url: package:json_dynamic_widget/src/builders/json_exclude_semantics_builder.dart

// class id: 1054379, size: 0x8
class :: {
}

// class id: 10169, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonExcludeSemanticsBuilder extends JsonWidgetBuilder {

  [closure] static JsonExcludeSemanticsBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8581f8, size: 0x7c
    // 0x8581f8: EnterFrame
    //     0x8581f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8581fc: mov             fp, SP
    // 0x858200: AllocStack(0x8)
    //     0x858200: sub             SP, SP, #8
    // 0x858204: LoadField: r0 = r4->field_1f
    //     0x858204: ldur            x0, [x4, #0x1f]
    // 0x858208: sub             x1, x0, #4
    // 0x85820c: add             x2, fp, x1, lsl #2
    // 0x858210: ldr             x2, [x2, #0x10]
    // 0x858214: LoadField: r1 = r4->field_37
    //     0x858214: ldur            x1, [x4, #0x37]
    // 0x858218: r16 = "registry"
    //     0x858218: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85821c: ldr             x16, [x16, #0xf0]
    // 0x858220: cmp             x1, x16
    // 0x858224: b.ne            #0x85823c
    // 0x858228: LoadField: r1 = r4->field_3f
    //     0x858228: ldur            x1, [x4, #0x3f]
    // 0x85822c: sub             x3, x0, x1
    // 0x858230: add             x0, fp, x3, lsl #2
    // 0x858234: ldr             x0, [x0, #8]
    // 0x858238: b               #0x858240
    // 0x85823c: r0 = Null
    //     0x85823c: mov             x0, NULL
    // 0x858240: CheckStackOverflow
    //     0x858240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858244: cmp             SP, x16
    //     0x858248: b.ls            #0x85826c
    // 0x85824c: str             x0, [SP]
    // 0x858250: mov             x1, x2
    // 0x858254: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x858254: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x858258: ldr             x4, [x4, #0x138]
    // 0x85825c: r0 = fromDynamic()
    //     0x85825c: bl              #0x858274  ; [package:json_dynamic_widget/src/builders/json_exclude_semantics_builder.dart] JsonExcludeSemanticsBuilder::fromDynamic
    // 0x858260: LeaveFrame
    //     0x858260: mov             SP, fp
    //     0x858264: ldp             fp, lr, [SP], #0x10
    // 0x858268: ret
    //     0x858268: ret             
    // 0x85826c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85826c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858270: b               #0x85824c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x858274, size: 0xc8
    // 0x858274: EnterFrame
    //     0x858274: stp             fp, lr, [SP, #-0x10]!
    //     0x858278: mov             fp, SP
    // 0x85827c: AllocStack(0x18)
    //     0x85827c: sub             SP, SP, #0x18
    // 0x858280: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x858280: stur            x1, [fp, #-8]
    // 0x858284: CheckStackOverflow
    //     0x858284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x858288: cmp             SP, x16
    //     0x85828c: b.ls            #0x858334
    // 0x858290: cmp             x1, NULL
    // 0x858294: b.eq            #0x858324
    // 0x858298: r16 = "excluding"
    //     0x858298: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae20] "excluding"
    //     0x85829c: ldr             x16, [x16, #0xe20]
    // 0x8582a0: stp             x16, x1, [SP]
    // 0x8582a4: r4 = 0
    //     0x8582a4: movz            x4, #0
    // 0x8582a8: ldr             x0, [SP, #8]
    // 0x8582ac: r16 = 2461257873860
    //     0x8582ac: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae28] IMM: 0x23d0e66b9c4
    //     0x8582b0: add             x16, x16, #0xe28
    // 0x8582b4: ldp             lr, x5, [x16]
    // 0x8582b8: blr             lr
    // 0x8582bc: cmp             x0, NULL
    // 0x8582c0: b.ne            #0x8582cc
    // 0x8582c4: r0 = true
    //     0x8582c4: add             x0, NULL, #0x20  ; true
    // 0x8582c8: b               #0x858300
    // 0x8582cc: ldur            x16, [fp, #-8]
    // 0x8582d0: r30 = "excluding"
    //     0x8582d0: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaae20] "excluding"
    //     0x8582d4: ldr             lr, [lr, #0xe20]
    // 0x8582d8: stp             lr, x16, [SP]
    // 0x8582dc: r4 = 0
    //     0x8582dc: movz            x4, #0
    // 0x8582e0: ldr             x0, [SP, #8]
    // 0x8582e4: r16 = 2461257873860
    //     0x8582e4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaae38] IMM: 0x23d0e66b9c4
    //     0x8582e8: add             x16, x16, #0xe38
    // 0x8582ec: ldp             lr, x5, [x16]
    // 0x8582f0: blr             lr
    // 0x8582f4: mov             x1, x0
    // 0x8582f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8582f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8582fc: r0 = parseBool()
    //     0x8582fc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x858300: stur            x0, [fp, #-8]
    // 0x858304: r0 = JsonExcludeSemanticsBuilder()
    //     0x858304: bl              #0x85833c  ; AllocateJsonExcludeSemanticsBuilderStub -> JsonExcludeSemanticsBuilder (size=0x20)
    // 0x858308: ldur            x1, [fp, #-8]
    // 0x85830c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85830c: stur            x1, [x0, #0x17]
    // 0x858310: r1 = false
    //     0x858310: add             x1, NULL, #0x30  ; false
    // 0x858314: StoreField: r0->field_7 = r1
    //     0x858314: stur            x1, [x0, #7]
    // 0x858318: r1 = 1
    //     0x858318: movz            x1, #0x1
    // 0x85831c: StoreField: r0->field_f = r1
    //     0x85831c: stur            x1, [x0, #0xf]
    // 0x858320: b               #0x858328
    // 0x858324: r0 = Null
    //     0x858324: mov             x0, NULL
    // 0x858328: LeaveFrame
    //     0x858328: mov             SP, fp
    //     0x85832c: ldp             fp, lr, [SP], #0x10
    // 0x858330: ret
    //     0x858330: ret             
    // 0x858334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x858334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x858338: b               #0x858290
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cbb80, size: 0xac
    // 0x10cbb80: EnterFrame
    //     0x10cbb80: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbb84: mov             fp, SP
    // 0x10cbb88: AllocStack(0x38)
    //     0x10cbb88: sub             SP, SP, #0x38
    // 0x10cbb8c: SetupParameters(JsonExcludeSemanticsBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cbb8c: mov             x4, x1
    //     0x10cbb90: mov             x0, x2
    //     0x10cbb94: stur            x2, [fp, #-0x10]
    //     0x10cbb98: mov             x2, x5
    //     0x10cbb9c: stur            x1, [fp, #-8]
    //     0x10cbba0: stur            x3, [fp, #-0x18]
    //     0x10cbba4: stur            x6, [fp, #-0x20]
    // 0x10cbba8: CheckStackOverflow
    //     0x10cbba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbbac: cmp             SP, x16
    //     0x10cbbb0: b.ls            #0x10cbc24
    // 0x10cbbb4: mov             x1, x4
    // 0x10cbbb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cbbb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cbbbc: r0 = getChild()
    //     0x10cbbbc: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cbbc0: mov             x1, x0
    // 0x10cbbc4: ldur            x0, [fp, #-8]
    // 0x10cbbc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cbbc8: ldur            x2, [x0, #0x17]
    // 0x10cbbcc: stur            x2, [fp, #-0x28]
    // 0x10cbbd0: r0 = LoadClassIdInstr(r1)
    //     0x10cbbd0: ldur            x0, [x1, #-1]
    //     0x10cbbd4: ubfx            x0, x0, #0xc, #0x14
    // 0x10cbbd8: ldur            x16, [fp, #-0x10]
    // 0x10cbbdc: ldur            lr, [fp, #-0x18]
    // 0x10cbbe0: stp             lr, x16, [SP]
    // 0x10cbbe4: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cbbe4: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cbbe8: ldr             x4, [x4, #0xdd0]
    // 0x10cbbec: mov             lr, x0
    // 0x10cbbf0: ldr             lr, [x21, lr, lsl #3]
    // 0x10cbbf4: blr             lr
    // 0x10cbbf8: stur            x0, [fp, #-8]
    // 0x10cbbfc: r0 = ExcludeSemantics()
    //     0x10cbbfc: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x10cbc00: ldur            x1, [fp, #-0x28]
    // 0x10cbc04: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cbc04: stur            x1, [x0, #0x17]
    // 0x10cbc08: ldur            x1, [fp, #-8]
    // 0x10cbc0c: StoreField: r0->field_f = r1
    //     0x10cbc0c: stur            x1, [x0, #0xf]
    // 0x10cbc10: ldur            x1, [fp, #-0x20]
    // 0x10cbc14: StoreField: r0->field_7 = r1
    //     0x10cbc14: stur            x1, [x0, #7]
    // 0x10cbc18: LeaveFrame
    //     0x10cbc18: mov             SP, fp
    //     0x10cbc1c: ldp             fp, lr, [SP], #0x10
    // 0x10cbc20: ret
    //     0x10cbc20: ret             
    // 0x10cbc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cbc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cbc28: b               #0x10cbbb4
  }
}
