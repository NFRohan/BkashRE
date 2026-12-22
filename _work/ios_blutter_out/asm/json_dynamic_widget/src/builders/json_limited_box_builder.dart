// lib: , url: package:json_dynamic_widget/src/builders/json_limited_box_builder.dart

// class id: 1054400, size: 0x8
class :: {
}

// class id: 10148, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonLimitedBoxBuilder extends JsonWidgetBuilder {

  [closure] static JsonLimitedBoxBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x852348, size: 0x7c
    // 0x852348: EnterFrame
    //     0x852348: stp             fp, lr, [SP, #-0x10]!
    //     0x85234c: mov             fp, SP
    // 0x852350: AllocStack(0x8)
    //     0x852350: sub             SP, SP, #8
    // 0x852354: LoadField: r0 = r4->field_1f
    //     0x852354: ldur            x0, [x4, #0x1f]
    // 0x852358: sub             x1, x0, #4
    // 0x85235c: add             x2, fp, x1, lsl #2
    // 0x852360: ldr             x2, [x2, #0x10]
    // 0x852364: LoadField: r1 = r4->field_37
    //     0x852364: ldur            x1, [x4, #0x37]
    // 0x852368: r16 = "registry"
    //     0x852368: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85236c: ldr             x16, [x16, #0xf0]
    // 0x852370: cmp             x1, x16
    // 0x852374: b.ne            #0x85238c
    // 0x852378: LoadField: r1 = r4->field_3f
    //     0x852378: ldur            x1, [x4, #0x3f]
    // 0x85237c: sub             x3, x0, x1
    // 0x852380: add             x0, fp, x3, lsl #2
    // 0x852384: ldr             x0, [x0, #8]
    // 0x852388: b               #0x852390
    // 0x85238c: r0 = Null
    //     0x85238c: mov             x0, NULL
    // 0x852390: CheckStackOverflow
    //     0x852390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x852394: cmp             SP, x16
    //     0x852398: b.ls            #0x8523bc
    // 0x85239c: str             x0, [SP]
    // 0x8523a0: mov             x1, x2
    // 0x8523a4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8523a4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8523a8: ldr             x4, [x4, #0x138]
    // 0x8523ac: r0 = fromDynamic()
    //     0x8523ac: bl              #0x8523c4  ; [package:json_dynamic_widget/src/builders/json_limited_box_builder.dart] JsonLimitedBoxBuilder::fromDynamic
    // 0x8523b0: LeaveFrame
    //     0x8523b0: mov             SP, fp
    //     0x8523b4: ldp             fp, lr, [SP], #0x10
    // 0x8523b8: ret
    //     0x8523b8: ret             
    // 0x8523bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8523bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8523c0: b               #0x85239c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8523c4, size: 0xfc
    // 0x8523c4: EnterFrame
    //     0x8523c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8523c8: mov             fp, SP
    // 0x8523cc: AllocStack(0x28)
    //     0x8523cc: sub             SP, SP, #0x28
    // 0x8523d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8523d0: stur            x1, [fp, #-8]
    // 0x8523d4: CheckStackOverflow
    //     0x8523d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8523d8: cmp             SP, x16
    //     0x8523dc: b.ls            #0x8524b8
    // 0x8523e0: cmp             x1, NULL
    // 0x8523e4: b.eq            #0x8524a8
    // 0x8523e8: r16 = "maxHeight"
    //     0x8523e8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e00] "maxHeight"
    //     0x8523ec: ldr             x16, [x16, #0xe00]
    // 0x8523f0: stp             x16, x1, [SP]
    // 0x8523f4: r4 = 0
    //     0x8523f4: movz            x4, #0
    // 0x8523f8: ldr             x0, [SP, #8]
    // 0x8523fc: r16 = 2461257873860
    //     0x8523fc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9768] IMM: 0x23d0e66b9c4
    //     0x852400: add             x16, x16, #0x768
    // 0x852404: ldp             lr, x5, [x16]
    // 0x852408: blr             lr
    // 0x85240c: mov             x1, x0
    // 0x852410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x852410: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x852414: r0 = maybeParseDouble()
    //     0x852414: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x852418: cmp             x0, NULL
    // 0x85241c: b.ne            #0x852428
    // 0x852420: d0 = inf
    //     0x852420: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x852424: b               #0x85242c
    // 0x852428: LoadField: d0 = r0->field_7
    //     0x852428: ldur            d0, [x0, #7]
    // 0x85242c: stur            d0, [fp, #-0x10]
    // 0x852430: ldur            x16, [fp, #-8]
    // 0x852434: r30 = "maxWidth"
    //     0x852434: ldr             lr, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x852438: stp             lr, x16, [SP]
    // 0x85243c: r4 = 0
    //     0x85243c: movz            x4, #0
    // 0x852440: ldr             x0, [SP, #8]
    // 0x852444: r16 = 2461257873860
    //     0x852444: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9778] IMM: 0x23d0e66b9c4
    //     0x852448: add             x16, x16, #0x778
    // 0x85244c: ldp             lr, x5, [x16]
    // 0x852450: blr             lr
    // 0x852454: mov             x1, x0
    // 0x852458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x852458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85245c: r0 = maybeParseDouble()
    //     0x85245c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x852460: cmp             x0, NULL
    // 0x852464: b.ne            #0x852470
    // 0x852468: d1 = inf
    //     0x852468: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x85246c: b               #0x852478
    // 0x852470: LoadField: d0 = r0->field_7
    //     0x852470: ldur            d0, [x0, #7]
    // 0x852474: mov             v1.16b, v0.16b
    // 0x852478: ldur            d0, [fp, #-0x10]
    // 0x85247c: stur            d1, [fp, #-0x18]
    // 0x852480: r0 = JsonLimitedBoxBuilder()
    //     0x852480: bl              #0x8524c0  ; AllocateJsonLimitedBoxBuilderStub -> JsonLimitedBoxBuilder (size=0x28)
    // 0x852484: ldur            d0, [fp, #-0x10]
    // 0x852488: ArrayStore: r0[0] = d0  ; List_8
    //     0x852488: stur            d0, [x0, #0x17]
    // 0x85248c: ldur            d0, [fp, #-0x18]
    // 0x852490: StoreField: r0->field_1f = d0
    //     0x852490: stur            d0, [x0, #0x1f]
    // 0x852494: r1 = false
    //     0x852494: add             x1, NULL, #0x30  ; false
    // 0x852498: StoreField: r0->field_7 = r1
    //     0x852498: stur            x1, [x0, #7]
    // 0x85249c: r1 = 1
    //     0x85249c: movz            x1, #0x1
    // 0x8524a0: StoreField: r0->field_f = r1
    //     0x8524a0: stur            x1, [x0, #0xf]
    // 0x8524a4: b               #0x8524ac
    // 0x8524a8: r0 = Null
    //     0x8524a8: mov             x0, NULL
    // 0x8524ac: LeaveFrame
    //     0x8524ac: mov             SP, fp
    //     0x8524b0: ldp             fp, lr, [SP], #0x10
    // 0x8524b4: ret
    //     0x8524b4: ret             
    // 0x8524b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8524b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8524bc: b               #0x8523e0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ce55c, size: 0xbc
    // 0x10ce55c: EnterFrame
    //     0x10ce55c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce560: mov             fp, SP
    // 0x10ce564: AllocStack(0x40)
    //     0x10ce564: sub             SP, SP, #0x40
    // 0x10ce568: SetupParameters(JsonLimitedBoxBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10ce568: mov             x4, x1
    //     0x10ce56c: mov             x0, x2
    //     0x10ce570: stur            x2, [fp, #-0x10]
    //     0x10ce574: mov             x2, x5
    //     0x10ce578: stur            x1, [fp, #-8]
    //     0x10ce57c: stur            x3, [fp, #-0x18]
    //     0x10ce580: stur            x6, [fp, #-0x20]
    // 0x10ce584: CheckStackOverflow
    //     0x10ce584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ce588: cmp             SP, x16
    //     0x10ce58c: b.ls            #0x10ce610
    // 0x10ce590: mov             x1, x4
    // 0x10ce594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ce594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ce598: r0 = getChild()
    //     0x10ce598: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ce59c: mov             x1, x0
    // 0x10ce5a0: ldur            x0, [fp, #-8]
    // 0x10ce5a4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x10ce5a4: ldur            d0, [x0, #0x17]
    // 0x10ce5a8: stur            d0, [fp, #-0x30]
    // 0x10ce5ac: LoadField: d1 = r0->field_1f
    //     0x10ce5ac: ldur            d1, [x0, #0x1f]
    // 0x10ce5b0: stur            d1, [fp, #-0x28]
    // 0x10ce5b4: r0 = LoadClassIdInstr(r1)
    //     0x10ce5b4: ldur            x0, [x1, #-1]
    //     0x10ce5b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce5bc: ldur            x16, [fp, #-0x10]
    // 0x10ce5c0: ldur            lr, [fp, #-0x18]
    // 0x10ce5c4: stp             lr, x16, [SP]
    // 0x10ce5c8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ce5c8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ce5cc: ldr             x4, [x4, #0xdd0]
    // 0x10ce5d0: mov             lr, x0
    // 0x10ce5d4: ldr             lr, [x21, lr, lsl #3]
    // 0x10ce5d8: blr             lr
    // 0x10ce5dc: stur            x0, [fp, #-8]
    // 0x10ce5e0: r0 = LimitedBox()
    //     0x10ce5e0: bl              #0x763500  ; AllocateLimitedBoxStub -> LimitedBox (size=0x28)
    // 0x10ce5e4: ldur            d0, [fp, #-0x28]
    // 0x10ce5e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x10ce5e8: stur            d0, [x0, #0x17]
    // 0x10ce5ec: ldur            d0, [fp, #-0x30]
    // 0x10ce5f0: StoreField: r0->field_1f = d0
    //     0x10ce5f0: stur            d0, [x0, #0x1f]
    // 0x10ce5f4: ldur            x1, [fp, #-8]
    // 0x10ce5f8: StoreField: r0->field_f = r1
    //     0x10ce5f8: stur            x1, [x0, #0xf]
    // 0x10ce5fc: ldur            x1, [fp, #-0x20]
    // 0x10ce600: StoreField: r0->field_7 = r1
    //     0x10ce600: stur            x1, [x0, #7]
    // 0x10ce604: LeaveFrame
    //     0x10ce604: mov             SP, fp
    //     0x10ce608: ldp             fp, lr, [SP], #0x10
    // 0x10ce60c: ret
    //     0x10ce60c: ret             
    // 0x10ce610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ce610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ce614: b               #0x10ce590
  }
}
