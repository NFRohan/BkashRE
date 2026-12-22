// lib: , url: package:json_dynamic_widget/src/builders/json_clip_oval_builder.dart

// class id: 1054364, size: 0x8
class :: {
}

// class id: 10184, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonClipOvalBuilder extends JsonWidgetBuilder {

  [closure] static JsonClipOvalBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85c428, size: 0x7c
    // 0x85c428: EnterFrame
    //     0x85c428: stp             fp, lr, [SP, #-0x10]!
    //     0x85c42c: mov             fp, SP
    // 0x85c430: AllocStack(0x8)
    //     0x85c430: sub             SP, SP, #8
    // 0x85c434: LoadField: r0 = r4->field_1f
    //     0x85c434: ldur            x0, [x4, #0x1f]
    // 0x85c438: sub             x1, x0, #4
    // 0x85c43c: add             x2, fp, x1, lsl #2
    // 0x85c440: ldr             x2, [x2, #0x10]
    // 0x85c444: LoadField: r1 = r4->field_37
    //     0x85c444: ldur            x1, [x4, #0x37]
    // 0x85c448: r16 = "registry"
    //     0x85c448: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85c44c: ldr             x16, [x16, #0xf0]
    // 0x85c450: cmp             x1, x16
    // 0x85c454: b.ne            #0x85c46c
    // 0x85c458: LoadField: r1 = r4->field_3f
    //     0x85c458: ldur            x1, [x4, #0x3f]
    // 0x85c45c: sub             x3, x0, x1
    // 0x85c460: add             x0, fp, x3, lsl #2
    // 0x85c464: ldr             x0, [x0, #8]
    // 0x85c468: b               #0x85c470
    // 0x85c46c: r0 = Null
    //     0x85c46c: mov             x0, NULL
    // 0x85c470: CheckStackOverflow
    //     0x85c470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c474: cmp             SP, x16
    //     0x85c478: b.ls            #0x85c49c
    // 0x85c47c: str             x0, [SP]
    // 0x85c480: mov             x1, x2
    // 0x85c484: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85c484: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85c488: ldr             x4, [x4, #0x138]
    // 0x85c48c: r0 = fromDynamic()
    //     0x85c48c: bl              #0x85c4a4  ; [package:json_dynamic_widget/src/builders/json_clip_oval_builder.dart] JsonClipOvalBuilder::fromDynamic
    // 0x85c490: LeaveFrame
    //     0x85c490: mov             SP, fp
    //     0x85c494: ldp             fp, lr, [SP], #0x10
    // 0x85c498: ret
    //     0x85c498: ret             
    // 0x85c49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c4a0: b               #0x85c47c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85c4a4, size: 0xf0
    // 0x85c4a4: EnterFrame
    //     0x85c4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x85c4a8: mov             fp, SP
    // 0x85c4ac: AllocStack(0x20)
    //     0x85c4ac: sub             SP, SP, #0x20
    // 0x85c4b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85c4b0: stur            x1, [fp, #-8]
    // 0x85c4b4: CheckStackOverflow
    //     0x85c4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c4b8: cmp             SP, x16
    //     0x85c4bc: b.ls            #0x85c58c
    // 0x85c4c0: cmp             x1, NULL
    // 0x85c4c4: b.eq            #0x85c57c
    // 0x85c4c8: r16 = "clipBehavior"
    //     0x85c4c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85c4cc: ldr             x16, [x16, #0xae0]
    // 0x85c4d0: stp             x16, x1, [SP]
    // 0x85c4d4: r4 = 0
    //     0x85c4d4: movz            x4, #0
    // 0x85c4d8: ldr             x0, [SP, #8]
    // 0x85c4dc: r16 = 2461257873860
    //     0x85c4dc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab8f8] IMM: 0x23d0e66b9c4
    //     0x85c4e0: add             x16, x16, #0x8f8
    // 0x85c4e4: ldp             lr, x5, [x16]
    // 0x85c4e8: blr             lr
    // 0x85c4ec: mov             x1, x0
    // 0x85c4f0: r0 = decodeClip()
    //     0x85c4f0: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x85c4f4: cmp             x0, NULL
    // 0x85c4f8: b.ne            #0x85c504
    // 0x85c4fc: r0 = Instance_Clip
    //     0x85c4fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x85c500: ldr             x0, [x0, #0x488]
    // 0x85c504: stur            x0, [fp, #-0x10]
    // 0x85c508: ldur            x16, [fp, #-8]
    // 0x85c50c: r30 = "clipper"
    //     0x85c50c: add             lr, PP, #0xab, lsl #12  ; [pp+0xab828] "clipper"
    //     0x85c510: ldr             lr, [lr, #0x828]
    // 0x85c514: stp             lr, x16, [SP]
    // 0x85c518: r4 = 0
    //     0x85c518: movz            x4, #0
    // 0x85c51c: ldr             x0, [SP, #8]
    // 0x85c520: r16 = 2461257873860
    //     0x85c520: add             x16, PP, #0xab, lsl #12  ; [pp+0xab908] IMM: 0x23d0e66b9c4
    //     0x85c524: add             x16, x16, #0x908
    // 0x85c528: ldp             lr, x5, [x16]
    // 0x85c52c: blr             lr
    // 0x85c530: mov             x3, x0
    // 0x85c534: r2 = Null
    //     0x85c534: mov             x2, NULL
    // 0x85c538: r1 = Null
    //     0x85c538: mov             x1, NULL
    // 0x85c53c: stur            x3, [fp, #-8]
    // 0x85c540: r8 = CustomClipper<Rect>?
    //     0x85c540: add             x8, PP, #0xab, lsl #12  ; [pp+0xab888] Type: CustomClipper<Rect>?
    //     0x85c544: ldr             x8, [x8, #0x888]
    // 0x85c548: r3 = Null
    //     0x85c548: add             x3, PP, #0xab, lsl #12  ; [pp+0xab918] Null
    //     0x85c54c: ldr             x3, [x3, #0x918]
    // 0x85c550: r0 = CustomClipper<Rect>?()
    //     0x85c550: bl              #0x85c0fc  ; IsType_CustomClipper<Rect>?_Stub
    // 0x85c554: r0 = JsonClipOvalBuilder()
    //     0x85c554: bl              #0x85c594  ; AllocateJsonClipOvalBuilderStub -> JsonClipOvalBuilder (size=0x28)
    // 0x85c558: ldur            x1, [fp, #-0x10]
    // 0x85c55c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85c55c: stur            x1, [x0, #0x17]
    // 0x85c560: ldur            x1, [fp, #-8]
    // 0x85c564: StoreField: r0->field_1f = r1
    //     0x85c564: stur            x1, [x0, #0x1f]
    // 0x85c568: r1 = false
    //     0x85c568: add             x1, NULL, #0x30  ; false
    // 0x85c56c: StoreField: r0->field_7 = r1
    //     0x85c56c: stur            x1, [x0, #7]
    // 0x85c570: r1 = 1
    //     0x85c570: movz            x1, #0x1
    // 0x85c574: StoreField: r0->field_f = r1
    //     0x85c574: stur            x1, [x0, #0xf]
    // 0x85c578: b               #0x85c580
    // 0x85c57c: r0 = Null
    //     0x85c57c: mov             x0, NULL
    // 0x85c580: LeaveFrame
    //     0x85c580: mov             SP, fp
    //     0x85c584: ldp             fp, lr, [SP], #0x10
    // 0x85c588: ret
    //     0x85c588: ret             
    // 0x85c58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c590: b               #0x85c4c0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca104, size: 0xbc
    // 0x10ca104: EnterFrame
    //     0x10ca104: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca108: mov             fp, SP
    // 0x10ca10c: AllocStack(0x40)
    //     0x10ca10c: sub             SP, SP, #0x40
    // 0x10ca110: SetupParameters(JsonClipOvalBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10ca110: mov             x4, x1
    //     0x10ca114: mov             x0, x2
    //     0x10ca118: stur            x2, [fp, #-0x10]
    //     0x10ca11c: mov             x2, x5
    //     0x10ca120: stur            x1, [fp, #-8]
    //     0x10ca124: stur            x3, [fp, #-0x18]
    //     0x10ca128: stur            x6, [fp, #-0x20]
    // 0x10ca12c: CheckStackOverflow
    //     0x10ca12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca130: cmp             SP, x16
    //     0x10ca134: b.ls            #0x10ca1b8
    // 0x10ca138: mov             x1, x4
    // 0x10ca13c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ca13c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ca140: r0 = getChild()
    //     0x10ca140: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ca144: mov             x1, x0
    // 0x10ca148: ldur            x0, [fp, #-8]
    // 0x10ca14c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10ca14c: ldur            x2, [x0, #0x17]
    // 0x10ca150: stur            x2, [fp, #-0x30]
    // 0x10ca154: LoadField: r3 = r0->field_1f
    //     0x10ca154: ldur            x3, [x0, #0x1f]
    // 0x10ca158: stur            x3, [fp, #-0x28]
    // 0x10ca15c: r0 = LoadClassIdInstr(r1)
    //     0x10ca15c: ldur            x0, [x1, #-1]
    //     0x10ca160: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca164: ldur            x16, [fp, #-0x10]
    // 0x10ca168: ldur            lr, [fp, #-0x18]
    // 0x10ca16c: stp             lr, x16, [SP]
    // 0x10ca170: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ca170: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ca174: ldr             x4, [x4, #0xdd0]
    // 0x10ca178: mov             lr, x0
    // 0x10ca17c: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca180: blr             lr
    // 0x10ca184: stur            x0, [fp, #-8]
    // 0x10ca188: r0 = ClipOval()
    //     0x10ca188: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x10ca18c: ldur            x1, [fp, #-0x28]
    // 0x10ca190: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca190: stur            x1, [x0, #0x17]
    // 0x10ca194: ldur            x1, [fp, #-0x30]
    // 0x10ca198: StoreField: r0->field_1f = r1
    //     0x10ca198: stur            x1, [x0, #0x1f]
    // 0x10ca19c: ldur            x1, [fp, #-8]
    // 0x10ca1a0: StoreField: r0->field_f = r1
    //     0x10ca1a0: stur            x1, [x0, #0xf]
    // 0x10ca1a4: ldur            x1, [fp, #-0x20]
    // 0x10ca1a8: StoreField: r0->field_7 = r1
    //     0x10ca1a8: stur            x1, [x0, #7]
    // 0x10ca1ac: LeaveFrame
    //     0x10ca1ac: mov             SP, fp
    //     0x10ca1b0: ldp             fp, lr, [SP], #0x10
    // 0x10ca1b4: ret
    //     0x10ca1b4: ret             
    // 0x10ca1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca1bc: b               #0x10ca138
  }
}
