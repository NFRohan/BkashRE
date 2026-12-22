// lib: , url: package:json_dynamic_widget/src/builders/json_opacity_builder.dart

// class id: 1054410, size: 0x8
class :: {
}

// class id: 10138, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonOpacityBuilder extends JsonWidgetBuilder {

  [closure] static JsonOpacityBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84f1b8, size: 0x7c
    // 0x84f1b8: EnterFrame
    //     0x84f1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x84f1bc: mov             fp, SP
    // 0x84f1c0: AllocStack(0x8)
    //     0x84f1c0: sub             SP, SP, #8
    // 0x84f1c4: LoadField: r0 = r4->field_1f
    //     0x84f1c4: ldur            x0, [x4, #0x1f]
    // 0x84f1c8: sub             x1, x0, #4
    // 0x84f1cc: add             x2, fp, x1, lsl #2
    // 0x84f1d0: ldr             x2, [x2, #0x10]
    // 0x84f1d4: LoadField: r1 = r4->field_37
    //     0x84f1d4: ldur            x1, [x4, #0x37]
    // 0x84f1d8: r16 = "registry"
    //     0x84f1d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84f1dc: ldr             x16, [x16, #0xf0]
    // 0x84f1e0: cmp             x1, x16
    // 0x84f1e4: b.ne            #0x84f1fc
    // 0x84f1e8: LoadField: r1 = r4->field_3f
    //     0x84f1e8: ldur            x1, [x4, #0x3f]
    // 0x84f1ec: sub             x3, x0, x1
    // 0x84f1f0: add             x0, fp, x3, lsl #2
    // 0x84f1f4: ldr             x0, [x0, #8]
    // 0x84f1f8: b               #0x84f200
    // 0x84f1fc: r0 = Null
    //     0x84f1fc: mov             x0, NULL
    // 0x84f200: CheckStackOverflow
    //     0x84f200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f204: cmp             SP, x16
    //     0x84f208: b.ls            #0x84f22c
    // 0x84f20c: str             x0, [SP]
    // 0x84f210: mov             x1, x2
    // 0x84f214: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84f214: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84f218: ldr             x4, [x4, #0x138]
    // 0x84f21c: r0 = fromDynamic()
    //     0x84f21c: bl              #0x84f234  ; [package:json_dynamic_widget/src/builders/json_opacity_builder.dart] JsonOpacityBuilder::fromDynamic
    // 0x84f220: LeaveFrame
    //     0x84f220: mov             SP, fp
    //     0x84f224: ldp             fp, lr, [SP], #0x10
    // 0x84f228: ret
    //     0x84f228: ret             
    // 0x84f22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f230: b               #0x84f20c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84f234, size: 0xdc
    // 0x84f234: EnterFrame
    //     0x84f234: stp             fp, lr, [SP, #-0x10]!
    //     0x84f238: mov             fp, SP
    // 0x84f23c: AllocStack(0x20)
    //     0x84f23c: sub             SP, SP, #0x20
    // 0x84f240: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84f240: stur            x1, [fp, #-8]
    // 0x84f244: CheckStackOverflow
    //     0x84f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f248: cmp             SP, x16
    //     0x84f24c: b.ls            #0x84f308
    // 0x84f250: cmp             x1, NULL
    // 0x84f254: b.eq            #0x84f2f8
    // 0x84f258: r16 = "alwaysIncludeSemantics"
    //     0x84f258: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d58] "alwaysIncludeSemantics"
    //     0x84f25c: ldr             x16, [x16, #0xd58]
    // 0x84f260: stp             x16, x1, [SP]
    // 0x84f264: r4 = 0
    //     0x84f264: movz            x4, #0
    // 0x84f268: ldr             x0, [SP, #8]
    // 0x84f26c: r16 = 2461257873860
    //     0x84f26c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d60] IMM: 0x23d0e66b9c4
    //     0x84f270: add             x16, x16, #0xd60
    // 0x84f274: ldp             lr, x5, [x16]
    // 0x84f278: blr             lr
    // 0x84f27c: mov             x1, x0
    // 0x84f280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84f280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84f284: r0 = parseBool()
    //     0x84f284: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84f288: stur            x0, [fp, #-0x10]
    // 0x84f28c: ldur            x16, [fp, #-8]
    // 0x84f290: r30 = "opacity"
    //     0x84f290: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x84f294: ldr             lr, [lr, #0xc70]
    // 0x84f298: stp             lr, x16, [SP]
    // 0x84f29c: r4 = 0
    //     0x84f29c: movz            x4, #0
    // 0x84f2a0: ldr             x0, [SP, #8]
    // 0x84f2a4: r16 = 2461257873860
    //     0x84f2a4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d70] IMM: 0x23d0e66b9c4
    //     0x84f2a8: add             x16, x16, #0xd70
    // 0x84f2ac: ldp             lr, x5, [x16]
    // 0x84f2b0: blr             lr
    // 0x84f2b4: r16 = 1.000000
    //     0x84f2b4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x84f2b8: str             x16, [SP]
    // 0x84f2bc: mov             x1, x0
    // 0x84f2c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x84f2c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x84f2c4: r0 = maybeParseDouble()
    //     0x84f2c4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84f2c8: stur            x0, [fp, #-8]
    // 0x84f2cc: r0 = JsonOpacityBuilder()
    //     0x84f2cc: bl              #0x84f310  ; AllocateJsonOpacityBuilderStub -> JsonOpacityBuilder (size=0x28)
    // 0x84f2d0: ldur            x1, [fp, #-0x10]
    // 0x84f2d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x84f2d4: stur            x1, [x0, #0x17]
    // 0x84f2d8: ldur            x1, [fp, #-8]
    // 0x84f2dc: LoadField: d0 = r1->field_7
    //     0x84f2dc: ldur            d0, [x1, #7]
    // 0x84f2e0: StoreField: r0->field_1f = d0
    //     0x84f2e0: stur            d0, [x0, #0x1f]
    // 0x84f2e4: r1 = false
    //     0x84f2e4: add             x1, NULL, #0x30  ; false
    // 0x84f2e8: StoreField: r0->field_7 = r1
    //     0x84f2e8: stur            x1, [x0, #7]
    // 0x84f2ec: r1 = 1
    //     0x84f2ec: movz            x1, #0x1
    // 0x84f2f0: StoreField: r0->field_f = r1
    //     0x84f2f0: stur            x1, [x0, #0xf]
    // 0x84f2f4: b               #0x84f2fc
    // 0x84f2f8: r0 = Null
    //     0x84f2f8: mov             x0, NULL
    // 0x84f2fc: LeaveFrame
    //     0x84f2fc: mov             SP, fp
    //     0x84f300: ldp             fp, lr, [SP], #0x10
    // 0x84f304: ret
    //     0x84f304: ret             
    // 0x84f308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f30c: b               #0x84f250
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf494, size: 0xbc
    // 0x10cf494: EnterFrame
    //     0x10cf494: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf498: mov             fp, SP
    // 0x10cf49c: AllocStack(0x40)
    //     0x10cf49c: sub             SP, SP, #0x40
    // 0x10cf4a0: SetupParameters(JsonOpacityBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cf4a0: mov             x4, x1
    //     0x10cf4a4: mov             x0, x2
    //     0x10cf4a8: stur            x2, [fp, #-0x10]
    //     0x10cf4ac: mov             x2, x5
    //     0x10cf4b0: stur            x1, [fp, #-8]
    //     0x10cf4b4: stur            x3, [fp, #-0x18]
    //     0x10cf4b8: stur            x6, [fp, #-0x20]
    // 0x10cf4bc: CheckStackOverflow
    //     0x10cf4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf4c0: cmp             SP, x16
    //     0x10cf4c4: b.ls            #0x10cf548
    // 0x10cf4c8: mov             x1, x4
    // 0x10cf4cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf4cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf4d0: r0 = getChild()
    //     0x10cf4d0: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf4d4: mov             x1, x0
    // 0x10cf4d8: ldur            x0, [fp, #-8]
    // 0x10cf4dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cf4dc: ldur            x2, [x0, #0x17]
    // 0x10cf4e0: stur            x2, [fp, #-0x28]
    // 0x10cf4e4: LoadField: d0 = r0->field_1f
    //     0x10cf4e4: ldur            d0, [x0, #0x1f]
    // 0x10cf4e8: stur            d0, [fp, #-0x30]
    // 0x10cf4ec: r0 = LoadClassIdInstr(r1)
    //     0x10cf4ec: ldur            x0, [x1, #-1]
    //     0x10cf4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cf4f4: ldur            x16, [fp, #-0x10]
    // 0x10cf4f8: ldur            lr, [fp, #-0x18]
    // 0x10cf4fc: stp             lr, x16, [SP]
    // 0x10cf500: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf500: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf504: ldr             x4, [x4, #0xdd0]
    // 0x10cf508: mov             lr, x0
    // 0x10cf50c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf510: blr             lr
    // 0x10cf514: stur            x0, [fp, #-8]
    // 0x10cf518: r0 = Opacity()
    //     0x10cf518: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x10cf51c: ldur            d0, [fp, #-0x30]
    // 0x10cf520: ArrayStore: r0[0] = d0  ; List_8
    //     0x10cf520: stur            d0, [x0, #0x17]
    // 0x10cf524: ldur            x1, [fp, #-0x28]
    // 0x10cf528: StoreField: r0->field_1f = r1
    //     0x10cf528: stur            x1, [x0, #0x1f]
    // 0x10cf52c: ldur            x1, [fp, #-8]
    // 0x10cf530: StoreField: r0->field_f = r1
    //     0x10cf530: stur            x1, [x0, #0xf]
    // 0x10cf534: ldur            x1, [fp, #-0x20]
    // 0x10cf538: StoreField: r0->field_7 = r1
    //     0x10cf538: stur            x1, [x0, #7]
    // 0x10cf53c: LeaveFrame
    //     0x10cf53c: mov             SP, fp
    //     0x10cf540: ldp             fp, lr, [SP], #0x10
    // 0x10cf544: ret
    //     0x10cf544: ret             
    // 0x10cf548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf54c: b               #0x10cf4c8
  }
}
