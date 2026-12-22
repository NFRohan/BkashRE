// lib: , url: package:json_dynamic_widget/src/builders/json_center_builder.dart

// class id: 1054361, size: 0x8
class :: {
}

// class id: 10187, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonCenterBuilder extends JsonWidgetBuilder {

  [closure] static JsonCenterBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85d324, size: 0x7c
    // 0x85d324: EnterFrame
    //     0x85d324: stp             fp, lr, [SP, #-0x10]!
    //     0x85d328: mov             fp, SP
    // 0x85d32c: AllocStack(0x8)
    //     0x85d32c: sub             SP, SP, #8
    // 0x85d330: LoadField: r0 = r4->field_1f
    //     0x85d330: ldur            x0, [x4, #0x1f]
    // 0x85d334: sub             x1, x0, #4
    // 0x85d338: add             x2, fp, x1, lsl #2
    // 0x85d33c: ldr             x2, [x2, #0x10]
    // 0x85d340: LoadField: r1 = r4->field_37
    //     0x85d340: ldur            x1, [x4, #0x37]
    // 0x85d344: r16 = "registry"
    //     0x85d344: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85d348: ldr             x16, [x16, #0xf0]
    // 0x85d34c: cmp             x1, x16
    // 0x85d350: b.ne            #0x85d368
    // 0x85d354: LoadField: r1 = r4->field_3f
    //     0x85d354: ldur            x1, [x4, #0x3f]
    // 0x85d358: sub             x3, x0, x1
    // 0x85d35c: add             x0, fp, x3, lsl #2
    // 0x85d360: ldr             x0, [x0, #8]
    // 0x85d364: b               #0x85d36c
    // 0x85d368: r0 = Null
    //     0x85d368: mov             x0, NULL
    // 0x85d36c: CheckStackOverflow
    //     0x85d36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d370: cmp             SP, x16
    //     0x85d374: b.ls            #0x85d398
    // 0x85d378: str             x0, [SP]
    // 0x85d37c: mov             x1, x2
    // 0x85d380: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85d380: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85d384: ldr             x4, [x4, #0x138]
    // 0x85d388: r0 = fromDynamic()
    //     0x85d388: bl              #0x85d3a0  ; [package:json_dynamic_widget/src/builders/json_center_builder.dart] JsonCenterBuilder::fromDynamic
    // 0x85d38c: LeaveFrame
    //     0x85d38c: mov             SP, fp
    //     0x85d390: ldp             fp, lr, [SP], #0x10
    // 0x85d394: ret
    //     0x85d394: ret             
    // 0x85d398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85d398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85d39c: b               #0x85d378
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85d3a0, size: 0xd0
    // 0x85d3a0: EnterFrame
    //     0x85d3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x85d3a4: mov             fp, SP
    // 0x85d3a8: AllocStack(0x20)
    //     0x85d3a8: sub             SP, SP, #0x20
    // 0x85d3ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85d3ac: stur            x1, [fp, #-8]
    // 0x85d3b0: CheckStackOverflow
    //     0x85d3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d3b4: cmp             SP, x16
    //     0x85d3b8: b.ls            #0x85d468
    // 0x85d3bc: cmp             x1, NULL
    // 0x85d3c0: b.eq            #0x85d458
    // 0x85d3c4: r16 = "heightFactor"
    //     0x85d3c4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaab0] "heightFactor"
    //     0x85d3c8: ldr             x16, [x16, #0xab0]
    // 0x85d3cc: stp             x16, x1, [SP]
    // 0x85d3d0: r4 = 0
    //     0x85d3d0: movz            x4, #0
    // 0x85d3d4: ldr             x0, [SP, #8]
    // 0x85d3d8: r16 = 2461257873860
    //     0x85d3d8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc28] IMM: 0x23d0e66b9c4
    //     0x85d3dc: add             x16, x16, #0xc28
    // 0x85d3e0: ldp             lr, x5, [x16]
    // 0x85d3e4: blr             lr
    // 0x85d3e8: mov             x1, x0
    // 0x85d3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d3ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d3f0: r0 = maybeParseDouble()
    //     0x85d3f0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85d3f4: stur            x0, [fp, #-0x10]
    // 0x85d3f8: ldur            x16, [fp, #-8]
    // 0x85d3fc: r30 = "widthFactor"
    //     0x85d3fc: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaaac8] "widthFactor"
    //     0x85d400: ldr             lr, [lr, #0xac8]
    // 0x85d404: stp             lr, x16, [SP]
    // 0x85d408: r4 = 0
    //     0x85d408: movz            x4, #0
    // 0x85d40c: ldr             x0, [SP, #8]
    // 0x85d410: r16 = 2461257873860
    //     0x85d410: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc38] IMM: 0x23d0e66b9c4
    //     0x85d414: add             x16, x16, #0xc38
    // 0x85d418: ldp             lr, x5, [x16]
    // 0x85d41c: blr             lr
    // 0x85d420: mov             x1, x0
    // 0x85d424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d424: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d428: r0 = maybeParseDouble()
    //     0x85d428: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85d42c: stur            x0, [fp, #-8]
    // 0x85d430: r0 = JsonCenterBuilder()
    //     0x85d430: bl              #0x85d470  ; AllocateJsonCenterBuilderStub -> JsonCenterBuilder (size=0x28)
    // 0x85d434: ldur            x1, [fp, #-0x10]
    // 0x85d438: ArrayStore: r0[0] = r1  ; List_8
    //     0x85d438: stur            x1, [x0, #0x17]
    // 0x85d43c: ldur            x1, [fp, #-8]
    // 0x85d440: StoreField: r0->field_1f = r1
    //     0x85d440: stur            x1, [x0, #0x1f]
    // 0x85d444: r1 = false
    //     0x85d444: add             x1, NULL, #0x30  ; false
    // 0x85d448: StoreField: r0->field_7 = r1
    //     0x85d448: stur            x1, [x0, #7]
    // 0x85d44c: r1 = 1
    //     0x85d44c: movz            x1, #0x1
    // 0x85d450: StoreField: r0->field_f = r1
    //     0x85d450: stur            x1, [x0, #0xf]
    // 0x85d454: b               #0x85d45c
    // 0x85d458: r0 = Null
    //     0x85d458: mov             x0, NULL
    // 0x85d45c: LeaveFrame
    //     0x85d45c: mov             SP, fp
    //     0x85d460: ldp             fp, lr, [SP], #0x10
    // 0x85d464: ret
    //     0x85d464: ret             
    // 0x85d468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85d468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85d46c: b               #0x85d3bc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c95c4, size: 0xc8
    // 0x10c95c4: EnterFrame
    //     0x10c95c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c95c8: mov             fp, SP
    // 0x10c95cc: AllocStack(0x40)
    //     0x10c95cc: sub             SP, SP, #0x40
    // 0x10c95d0: SetupParameters(JsonCenterBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10c95d0: mov             x4, x1
    //     0x10c95d4: mov             x0, x2
    //     0x10c95d8: stur            x2, [fp, #-0x10]
    //     0x10c95dc: mov             x2, x5
    //     0x10c95e0: stur            x1, [fp, #-8]
    //     0x10c95e4: stur            x3, [fp, #-0x18]
    //     0x10c95e8: stur            x6, [fp, #-0x20]
    // 0x10c95ec: CheckStackOverflow
    //     0x10c95ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c95f0: cmp             SP, x16
    //     0x10c95f4: b.ls            #0x10c9684
    // 0x10c95f8: mov             x1, x4
    // 0x10c95fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c95fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c9600: r0 = getChild()
    //     0x10c9600: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c9604: mov             x1, x0
    // 0x10c9608: ldur            x0, [fp, #-8]
    // 0x10c960c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10c960c: ldur            x2, [x0, #0x17]
    // 0x10c9610: stur            x2, [fp, #-0x30]
    // 0x10c9614: LoadField: r3 = r0->field_1f
    //     0x10c9614: ldur            x3, [x0, #0x1f]
    // 0x10c9618: stur            x3, [fp, #-0x28]
    // 0x10c961c: r0 = LoadClassIdInstr(r1)
    //     0x10c961c: ldur            x0, [x1, #-1]
    //     0x10c9620: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9624: ldur            x16, [fp, #-0x10]
    // 0x10c9628: ldur            lr, [fp, #-0x18]
    // 0x10c962c: stp             lr, x16, [SP]
    // 0x10c9630: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c9630: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c9634: ldr             x4, [x4, #0xdd0]
    // 0x10c9638: mov             lr, x0
    // 0x10c963c: ldr             lr, [x21, lr, lsl #3]
    // 0x10c9640: blr             lr
    // 0x10c9644: stur            x0, [fp, #-8]
    // 0x10c9648: r0 = Center()
    //     0x10c9648: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x10c964c: r1 = Instance_Alignment
    //     0x10c964c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x10c9650: ldr             x1, [x1, #0x6d8]
    // 0x10c9654: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c9654: stur            x1, [x0, #0x17]
    // 0x10c9658: ldur            x1, [fp, #-0x28]
    // 0x10c965c: StoreField: r0->field_1f = r1
    //     0x10c965c: stur            x1, [x0, #0x1f]
    // 0x10c9660: ldur            x1, [fp, #-0x30]
    // 0x10c9664: StoreField: r0->field_27 = r1
    //     0x10c9664: stur            x1, [x0, #0x27]
    // 0x10c9668: ldur            x1, [fp, #-8]
    // 0x10c966c: StoreField: r0->field_f = r1
    //     0x10c966c: stur            x1, [x0, #0xf]
    // 0x10c9670: ldur            x1, [fp, #-0x20]
    // 0x10c9674: StoreField: r0->field_7 = r1
    //     0x10c9674: stur            x1, [x0, #7]
    // 0x10c9678: LeaveFrame
    //     0x10c9678: mov             SP, fp
    //     0x10c967c: ldp             fp, lr, [SP], #0x10
    // 0x10c9680: ret
    //     0x10c9680: ret             
    // 0x10c9684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9688: b               #0x10c95f8
  }
}
