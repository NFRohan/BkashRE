// lib: , url: package:json_dynamic_widget/src/builders/json_offstage_builder.dart

// class id: 1054409, size: 0x8
class :: {
}

// class id: 10139, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonOffstageBuilder extends JsonWidgetBuilder {

  [closure] static JsonOffstageBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84f36c, size: 0x7c
    // 0x84f36c: EnterFrame
    //     0x84f36c: stp             fp, lr, [SP, #-0x10]!
    //     0x84f370: mov             fp, SP
    // 0x84f374: AllocStack(0x8)
    //     0x84f374: sub             SP, SP, #8
    // 0x84f378: LoadField: r0 = r4->field_1f
    //     0x84f378: ldur            x0, [x4, #0x1f]
    // 0x84f37c: sub             x1, x0, #4
    // 0x84f380: add             x2, fp, x1, lsl #2
    // 0x84f384: ldr             x2, [x2, #0x10]
    // 0x84f388: LoadField: r1 = r4->field_37
    //     0x84f388: ldur            x1, [x4, #0x37]
    // 0x84f38c: r16 = "registry"
    //     0x84f38c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84f390: ldr             x16, [x16, #0xf0]
    // 0x84f394: cmp             x1, x16
    // 0x84f398: b.ne            #0x84f3b0
    // 0x84f39c: LoadField: r1 = r4->field_3f
    //     0x84f39c: ldur            x1, [x4, #0x3f]
    // 0x84f3a0: sub             x3, x0, x1
    // 0x84f3a4: add             x0, fp, x3, lsl #2
    // 0x84f3a8: ldr             x0, [x0, #8]
    // 0x84f3ac: b               #0x84f3b4
    // 0x84f3b0: r0 = Null
    //     0x84f3b0: mov             x0, NULL
    // 0x84f3b4: CheckStackOverflow
    //     0x84f3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f3b8: cmp             SP, x16
    //     0x84f3bc: b.ls            #0x84f3e0
    // 0x84f3c0: str             x0, [SP]
    // 0x84f3c4: mov             x1, x2
    // 0x84f3c8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84f3c8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84f3cc: ldr             x4, [x4, #0x138]
    // 0x84f3d0: r0 = fromDynamic()
    //     0x84f3d0: bl              #0x84f3e8  ; [package:json_dynamic_widget/src/builders/json_offstage_builder.dart] JsonOffstageBuilder::fromDynamic
    // 0x84f3d4: LeaveFrame
    //     0x84f3d4: mov             SP, fp
    //     0x84f3d8: ldp             fp, lr, [SP], #0x10
    // 0x84f3dc: ret
    //     0x84f3dc: ret             
    // 0x84f3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f3e4: b               #0x84f3c0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84f3e8, size: 0xc8
    // 0x84f3e8: EnterFrame
    //     0x84f3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x84f3ec: mov             fp, SP
    // 0x84f3f0: AllocStack(0x18)
    //     0x84f3f0: sub             SP, SP, #0x18
    // 0x84f3f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84f3f4: stur            x1, [fp, #-8]
    // 0x84f3f8: CheckStackOverflow
    //     0x84f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f3fc: cmp             SP, x16
    //     0x84f400: b.ls            #0x84f4a8
    // 0x84f404: cmp             x1, NULL
    // 0x84f408: b.eq            #0x84f498
    // 0x84f40c: r16 = "offstage"
    //     0x84f40c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d80] "offstage"
    //     0x84f410: ldr             x16, [x16, #0xd80]
    // 0x84f414: stp             x16, x1, [SP]
    // 0x84f418: r4 = 0
    //     0x84f418: movz            x4, #0
    // 0x84f41c: ldr             x0, [SP, #8]
    // 0x84f420: r16 = 2461257873860
    //     0x84f420: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8d90] IMM: 0x23d0e66b9c4
    //     0x84f424: add             x16, x16, #0xd90
    // 0x84f428: ldp             lr, x5, [x16]
    // 0x84f42c: blr             lr
    // 0x84f430: cmp             x0, NULL
    // 0x84f434: b.ne            #0x84f440
    // 0x84f438: r0 = true
    //     0x84f438: add             x0, NULL, #0x20  ; true
    // 0x84f43c: b               #0x84f474
    // 0x84f440: ldur            x16, [fp, #-8]
    // 0x84f444: r30 = "offstage"
    //     0x84f444: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8d80] "offstage"
    //     0x84f448: ldr             lr, [lr, #0xd80]
    // 0x84f44c: stp             lr, x16, [SP]
    // 0x84f450: r4 = 0
    //     0x84f450: movz            x4, #0
    // 0x84f454: ldr             x0, [SP, #8]
    // 0x84f458: r16 = 2461257873860
    //     0x84f458: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8da0] IMM: 0x23d0e66b9c4
    //     0x84f45c: add             x16, x16, #0xda0
    // 0x84f460: ldp             lr, x5, [x16]
    // 0x84f464: blr             lr
    // 0x84f468: mov             x1, x0
    // 0x84f46c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84f46c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84f470: r0 = parseBool()
    //     0x84f470: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84f474: stur            x0, [fp, #-8]
    // 0x84f478: r0 = JsonOffstageBuilder()
    //     0x84f478: bl              #0x84f4b0  ; AllocateJsonOffstageBuilderStub -> JsonOffstageBuilder (size=0x20)
    // 0x84f47c: ldur            x1, [fp, #-8]
    // 0x84f480: ArrayStore: r0[0] = r1  ; List_8
    //     0x84f480: stur            x1, [x0, #0x17]
    // 0x84f484: r1 = false
    //     0x84f484: add             x1, NULL, #0x30  ; false
    // 0x84f488: StoreField: r0->field_7 = r1
    //     0x84f488: stur            x1, [x0, #7]
    // 0x84f48c: r1 = 1
    //     0x84f48c: movz            x1, #0x1
    // 0x84f490: StoreField: r0->field_f = r1
    //     0x84f490: stur            x1, [x0, #0xf]
    // 0x84f494: b               #0x84f49c
    // 0x84f498: r0 = Null
    //     0x84f498: mov             x0, NULL
    // 0x84f49c: LeaveFrame
    //     0x84f49c: mov             SP, fp
    //     0x84f4a0: ldp             fp, lr, [SP], #0x10
    // 0x84f4a4: ret
    //     0x84f4a4: ret             
    // 0x84f4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f4ac: b               #0x84f404
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf3e8, size: 0xac
    // 0x10cf3e8: EnterFrame
    //     0x10cf3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf3ec: mov             fp, SP
    // 0x10cf3f0: AllocStack(0x38)
    //     0x10cf3f0: sub             SP, SP, #0x38
    // 0x10cf3f4: SetupParameters(JsonOffstageBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cf3f4: mov             x4, x1
    //     0x10cf3f8: mov             x0, x2
    //     0x10cf3fc: stur            x2, [fp, #-0x10]
    //     0x10cf400: mov             x2, x5
    //     0x10cf404: stur            x1, [fp, #-8]
    //     0x10cf408: stur            x3, [fp, #-0x18]
    //     0x10cf40c: stur            x6, [fp, #-0x20]
    // 0x10cf410: CheckStackOverflow
    //     0x10cf410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf414: cmp             SP, x16
    //     0x10cf418: b.ls            #0x10cf48c
    // 0x10cf41c: mov             x1, x4
    // 0x10cf420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf420: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf424: r0 = getChild()
    //     0x10cf424: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf428: mov             x1, x0
    // 0x10cf42c: ldur            x0, [fp, #-8]
    // 0x10cf430: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cf430: ldur            x2, [x0, #0x17]
    // 0x10cf434: stur            x2, [fp, #-0x28]
    // 0x10cf438: r0 = LoadClassIdInstr(r1)
    //     0x10cf438: ldur            x0, [x1, #-1]
    //     0x10cf43c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cf440: ldur            x16, [fp, #-0x10]
    // 0x10cf444: ldur            lr, [fp, #-0x18]
    // 0x10cf448: stp             lr, x16, [SP]
    // 0x10cf44c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf44c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf450: ldr             x4, [x4, #0xdd0]
    // 0x10cf454: mov             lr, x0
    // 0x10cf458: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf45c: blr             lr
    // 0x10cf460: stur            x0, [fp, #-8]
    // 0x10cf464: r0 = Offstage()
    //     0x10cf464: bl              #0x627170  ; AllocateOffstageStub -> Offstage (size=0x20)
    // 0x10cf468: ldur            x1, [fp, #-0x28]
    // 0x10cf46c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cf46c: stur            x1, [x0, #0x17]
    // 0x10cf470: ldur            x1, [fp, #-8]
    // 0x10cf474: StoreField: r0->field_f = r1
    //     0x10cf474: stur            x1, [x0, #0xf]
    // 0x10cf478: ldur            x1, [fp, #-0x20]
    // 0x10cf47c: StoreField: r0->field_7 = r1
    //     0x10cf47c: stur            x1, [x0, #7]
    // 0x10cf480: LeaveFrame
    //     0x10cf480: mov             SP, fp
    //     0x10cf484: ldp             fp, lr, [SP], #0x10
    // 0x10cf488: ret
    //     0x10cf488: ret             
    // 0x10cf48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf490: b               #0x10cf41c
  }
}
