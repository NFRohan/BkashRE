// lib: , url: package:json_dynamic_widget/src/builders/json_directionality_builder.dart

// class id: 1054375, size: 0x8
class :: {
}

// class id: 10173, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonDirectionalityBuilder extends JsonWidgetBuilder {

  [closure] static JsonDirectionalityBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x859534, size: 0x7c
    // 0x859534: EnterFrame
    //     0x859534: stp             fp, lr, [SP, #-0x10]!
    //     0x859538: mov             fp, SP
    // 0x85953c: AllocStack(0x8)
    //     0x85953c: sub             SP, SP, #8
    // 0x859540: LoadField: r0 = r4->field_1f
    //     0x859540: ldur            x0, [x4, #0x1f]
    // 0x859544: sub             x1, x0, #4
    // 0x859548: add             x2, fp, x1, lsl #2
    // 0x85954c: ldr             x2, [x2, #0x10]
    // 0x859550: LoadField: r1 = r4->field_37
    //     0x859550: ldur            x1, [x4, #0x37]
    // 0x859554: r16 = "registry"
    //     0x859554: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x859558: ldr             x16, [x16, #0xf0]
    // 0x85955c: cmp             x1, x16
    // 0x859560: b.ne            #0x859578
    // 0x859564: LoadField: r1 = r4->field_3f
    //     0x859564: ldur            x1, [x4, #0x3f]
    // 0x859568: sub             x3, x0, x1
    // 0x85956c: add             x0, fp, x3, lsl #2
    // 0x859570: ldr             x0, [x0, #8]
    // 0x859574: b               #0x85957c
    // 0x859578: r0 = Null
    //     0x859578: mov             x0, NULL
    // 0x85957c: CheckStackOverflow
    //     0x85957c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x859580: cmp             SP, x16
    //     0x859584: b.ls            #0x8595a8
    // 0x859588: str             x0, [SP]
    // 0x85958c: mov             x1, x2
    // 0x859590: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x859590: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x859594: ldr             x4, [x4, #0x138]
    // 0x859598: r0 = fromDynamic()
    //     0x859598: bl              #0x8595b0  ; [package:json_dynamic_widget/src/builders/json_directionality_builder.dart] JsonDirectionalityBuilder::fromDynamic
    // 0x85959c: LeaveFrame
    //     0x85959c: mov             SP, fp
    //     0x8595a0: ldp             fp, lr, [SP], #0x10
    // 0x8595a4: ret
    //     0x8595a4: ret             
    // 0x8595a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8595a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8595ac: b               #0x859588
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8595b0, size: 0x90
    // 0x8595b0: EnterFrame
    //     0x8595b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8595b4: mov             fp, SP
    // 0x8595b8: AllocStack(0x18)
    //     0x8595b8: sub             SP, SP, #0x18
    // 0x8595bc: CheckStackOverflow
    //     0x8595bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8595c0: cmp             SP, x16
    //     0x8595c4: b.ls            #0x859634
    // 0x8595c8: cmp             x1, NULL
    // 0x8595cc: b.eq            #0x859624
    // 0x8595d0: r16 = "textDirection"
    //     0x8595d0: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x8595d4: stp             x16, x1, [SP]
    // 0x8595d8: r4 = 0
    //     0x8595d8: movz            x4, #0
    // 0x8595dc: ldr             x0, [SP, #8]
    // 0x8595e0: r16 = 2461257873860
    //     0x8595e0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab288] IMM: 0x23d0e66b9c4
    //     0x8595e4: add             x16, x16, #0x288
    // 0x8595e8: ldp             lr, x5, [x16]
    // 0x8595ec: blr             lr
    // 0x8595f0: mov             x1, x0
    // 0x8595f4: r0 = decodeTextDirection()
    //     0x8595f4: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x8595f8: stur            x0, [fp, #-8]
    // 0x8595fc: cmp             x0, NULL
    // 0x859600: b.eq            #0x85963c
    // 0x859604: r0 = JsonDirectionalityBuilder()
    //     0x859604: bl              #0x859640  ; AllocateJsonDirectionalityBuilderStub -> JsonDirectionalityBuilder (size=0x20)
    // 0x859608: ldur            x1, [fp, #-8]
    // 0x85960c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85960c: stur            x1, [x0, #0x17]
    // 0x859610: r1 = false
    //     0x859610: add             x1, NULL, #0x30  ; false
    // 0x859614: StoreField: r0->field_7 = r1
    //     0x859614: stur            x1, [x0, #7]
    // 0x859618: r1 = 1
    //     0x859618: movz            x1, #0x1
    // 0x85961c: StoreField: r0->field_f = r1
    //     0x85961c: stur            x1, [x0, #0xf]
    // 0x859620: b               #0x859628
    // 0x859624: r0 = Null
    //     0x859624: mov             x0, NULL
    // 0x859628: LeaveFrame
    //     0x859628: mov             SP, fp
    //     0x85962c: ldp             fp, lr, [SP], #0x10
    // 0x859630: ret
    //     0x859630: ret             
    // 0x859634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859638: b               #0x8595c8
    // 0x85963c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85963c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cb59c, size: 0xac
    // 0x10cb59c: EnterFrame
    //     0x10cb59c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cb5a0: mov             fp, SP
    // 0x10cb5a4: AllocStack(0x38)
    //     0x10cb5a4: sub             SP, SP, #0x38
    // 0x10cb5a8: SetupParameters(JsonDirectionalityBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cb5a8: mov             x4, x1
    //     0x10cb5ac: mov             x0, x2
    //     0x10cb5b0: stur            x2, [fp, #-0x10]
    //     0x10cb5b4: mov             x2, x5
    //     0x10cb5b8: stur            x1, [fp, #-8]
    //     0x10cb5bc: stur            x3, [fp, #-0x18]
    //     0x10cb5c0: stur            x6, [fp, #-0x20]
    // 0x10cb5c4: CheckStackOverflow
    //     0x10cb5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb5c8: cmp             SP, x16
    //     0x10cb5cc: b.ls            #0x10cb640
    // 0x10cb5d0: mov             x1, x4
    // 0x10cb5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cb5d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cb5d8: r0 = getChild()
    //     0x10cb5d8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cb5dc: mov             x1, x0
    // 0x10cb5e0: ldur            x0, [fp, #-8]
    // 0x10cb5e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cb5e4: ldur            x2, [x0, #0x17]
    // 0x10cb5e8: stur            x2, [fp, #-0x28]
    // 0x10cb5ec: r0 = LoadClassIdInstr(r1)
    //     0x10cb5ec: ldur            x0, [x1, #-1]
    //     0x10cb5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb5f4: ldur            x16, [fp, #-0x10]
    // 0x10cb5f8: ldur            lr, [fp, #-0x18]
    // 0x10cb5fc: stp             lr, x16, [SP]
    // 0x10cb600: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cb600: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cb604: ldr             x4, [x4, #0xdd0]
    // 0x10cb608: mov             lr, x0
    // 0x10cb60c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cb610: blr             lr
    // 0x10cb614: stur            x0, [fp, #-8]
    // 0x10cb618: r0 = Directionality()
    //     0x10cb618: bl              #0x444f3c  ; AllocateDirectionalityStub -> Directionality (size=0x20)
    // 0x10cb61c: ldur            x1, [fp, #-0x28]
    // 0x10cb620: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cb620: stur            x1, [x0, #0x17]
    // 0x10cb624: ldur            x1, [fp, #-8]
    // 0x10cb628: StoreField: r0->field_f = r1
    //     0x10cb628: stur            x1, [x0, #0xf]
    // 0x10cb62c: ldur            x1, [fp, #-0x20]
    // 0x10cb630: StoreField: r0->field_7 = r1
    //     0x10cb630: stur            x1, [x0, #7]
    // 0x10cb634: LeaveFrame
    //     0x10cb634: mov             SP, fp
    //     0x10cb638: ldp             fp, lr, [SP], #0x10
    // 0x10cb63c: ret
    //     0x10cb63c: ret             
    // 0x10cb640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cb640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cb644: b               #0x10cb5d0
  }
}
