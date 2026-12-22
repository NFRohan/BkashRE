// lib: , url: package:json_dynamic_widget/src/builders/json_sliver_list_builder.dart

// class id: 1054434, size: 0x8
class :: {
}

// class id: 10114, size: 0x48, field offset: 0x18
//   const constructor, 
class JsonSliverListBuilder extends JsonWidgetBuilder {

  [closure] static JsonSliverListBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8455b8, size: 0x7c
    // 0x8455b8: EnterFrame
    //     0x8455b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8455bc: mov             fp, SP
    // 0x8455c0: AllocStack(0x8)
    //     0x8455c0: sub             SP, SP, #8
    // 0x8455c4: LoadField: r0 = r4->field_1f
    //     0x8455c4: ldur            x0, [x4, #0x1f]
    // 0x8455c8: sub             x1, x0, #4
    // 0x8455cc: add             x2, fp, x1, lsl #2
    // 0x8455d0: ldr             x2, [x2, #0x10]
    // 0x8455d4: LoadField: r1 = r4->field_37
    //     0x8455d4: ldur            x1, [x4, #0x37]
    // 0x8455d8: r16 = "registry"
    //     0x8455d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8455dc: ldr             x16, [x16, #0xf0]
    // 0x8455e0: cmp             x1, x16
    // 0x8455e4: b.ne            #0x8455fc
    // 0x8455e8: LoadField: r1 = r4->field_3f
    //     0x8455e8: ldur            x1, [x4, #0x3f]
    // 0x8455ec: sub             x3, x0, x1
    // 0x8455f0: add             x0, fp, x3, lsl #2
    // 0x8455f4: ldr             x0, [x0, #8]
    // 0x8455f8: b               #0x845600
    // 0x8455fc: r0 = Null
    //     0x8455fc: mov             x0, NULL
    // 0x845600: CheckStackOverflow
    //     0x845600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845604: cmp             SP, x16
    //     0x845608: b.ls            #0x84562c
    // 0x84560c: str             x0, [SP]
    // 0x845610: mov             x1, x2
    // 0x845614: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x845614: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x845618: ldr             x4, [x4, #0x138]
    // 0x84561c: r0 = fromDynamic()
    //     0x84561c: bl              #0x845634  ; [package:json_dynamic_widget/src/builders/json_sliver_list_builder.dart] JsonSliverListBuilder::fromDynamic
    // 0x845620: LeaveFrame
    //     0x845620: mov             SP, fp
    //     0x845624: ldp             fp, lr, [SP], #0x10
    // 0x845628: ret
    //     0x845628: ret             
    // 0x84562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84562c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845630: b               #0x84560c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x845634, size: 0x24c
    // 0x845634: EnterFrame
    //     0x845634: stp             fp, lr, [SP, #-0x10]!
    //     0x845638: mov             fp, SP
    // 0x84563c: AllocStack(0x48)
    //     0x84563c: sub             SP, SP, #0x48
    // 0x845640: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x845640: stur            x1, [fp, #-8]
    // 0x845644: CheckStackOverflow
    //     0x845644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845648: cmp             SP, x16
    //     0x84564c: b.ls            #0x845878
    // 0x845650: cmp             x1, NULL
    // 0x845654: b.eq            #0x845868
    // 0x845658: r16 = "addAutomaticKeepAlives"
    //     0x845658: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x84565c: ldr             x16, [x16, #0x5f8]
    // 0x845660: stp             x16, x1, [SP]
    // 0x845664: r4 = 0
    //     0x845664: movz            x4, #0
    // 0x845668: ldr             x0, [SP, #8]
    // 0x84566c: r16 = 2461257873860
    //     0x84566c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7378] IMM: 0x23d0e66b9c4
    //     0x845670: add             x16, x16, #0x378
    // 0x845674: ldp             lr, x5, [x16]
    // 0x845678: blr             lr
    // 0x84567c: r16 = true
    //     0x84567c: add             x16, NULL, #0x20  ; true
    // 0x845680: str             x16, [SP]
    // 0x845684: mov             x1, x0
    // 0x845688: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x845688: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x84568c: ldr             x4, [x4, #0x3f8]
    // 0x845690: r0 = parseBool()
    //     0x845690: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x845694: stur            x0, [fp, #-0x10]
    // 0x845698: ldur            x16, [fp, #-8]
    // 0x84569c: r30 = "addRepaintBoundaries"
    //     0x84569c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x8456a0: ldr             lr, [lr, #0x600]
    // 0x8456a4: stp             lr, x16, [SP]
    // 0x8456a8: r4 = 0
    //     0x8456a8: movz            x4, #0
    // 0x8456ac: ldr             x0, [SP, #8]
    // 0x8456b0: r16 = 2461257873860
    //     0x8456b0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7388] IMM: 0x23d0e66b9c4
    //     0x8456b4: add             x16, x16, #0x388
    // 0x8456b8: ldp             lr, x5, [x16]
    // 0x8456bc: blr             lr
    // 0x8456c0: r16 = true
    //     0x8456c0: add             x16, NULL, #0x20  ; true
    // 0x8456c4: str             x16, [SP]
    // 0x8456c8: mov             x1, x0
    // 0x8456cc: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x8456cc: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x8456d0: ldr             x4, [x4, #0x3f8]
    // 0x8456d4: r0 = parseBool()
    //     0x8456d4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8456d8: stur            x0, [fp, #-0x18]
    // 0x8456dc: ldur            x16, [fp, #-8]
    // 0x8456e0: r30 = "addSemanticIndexes"
    //     0x8456e0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x8456e4: ldr             lr, [lr, #0x608]
    // 0x8456e8: stp             lr, x16, [SP]
    // 0x8456ec: r4 = 0
    //     0x8456ec: movz            x4, #0
    // 0x8456f0: ldr             x0, [SP, #8]
    // 0x8456f4: r16 = 2461257873860
    //     0x8456f4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7398] IMM: 0x23d0e66b9c4
    //     0x8456f8: add             x16, x16, #0x398
    // 0x8456fc: ldp             lr, x5, [x16]
    // 0x845700: blr             lr
    // 0x845704: r16 = true
    //     0x845704: add             x16, NULL, #0x20  ; true
    // 0x845708: str             x16, [SP]
    // 0x84570c: mov             x1, x0
    // 0x845710: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x845710: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x845714: ldr             x4, [x4, #0x3f8]
    // 0x845718: r0 = parseBool()
    //     0x845718: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84571c: stur            x0, [fp, #-0x20]
    // 0x845720: ldur            x16, [fp, #-8]
    // 0x845724: r30 = "findChildIndexCallback"
    //     0x845724: add             lr, PP, #0x51, lsl #12  ; [pp+0x51618] "findChildIndexCallback"
    //     0x845728: ldr             lr, [lr, #0x618]
    // 0x84572c: stp             lr, x16, [SP]
    // 0x845730: r4 = 0
    //     0x845730: movz            x4, #0
    // 0x845734: ldr             x0, [SP, #8]
    // 0x845738: r16 = 2461257873860
    //     0x845738: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa73a8] IMM: 0x23d0e66b9c4
    //     0x84573c: add             x16, x16, #0x3a8
    // 0x845740: ldp             lr, x5, [x16]
    // 0x845744: blr             lr
    // 0x845748: mov             x3, x0
    // 0x84574c: r2 = Null
    //     0x84574c: mov             x2, NULL
    // 0x845750: r1 = Null
    //     0x845750: mov             x1, NULL
    // 0x845754: stur            x3, [fp, #-0x28]
    // 0x845758: r8 = ((dynamic this, Key) => int?)?
    //     0x845758: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa72d8] FunctionType: ((dynamic this, Key) => int?)?
    //     0x84575c: ldr             x8, [x8, #0x2d8]
    // 0x845760: r3 = Null
    //     0x845760: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa73b8] Null
    //     0x845764: ldr             x3, [x3, #0x3b8]
    // 0x845768: r0 = DefaultNullableTypeTest()
    //     0x845768: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84576c: ldur            x16, [fp, #-8]
    // 0x845770: r30 = "semanticIndexCallback"
    //     0x845770: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa72f0] "semanticIndexCallback"
    //     0x845774: ldr             lr, [lr, #0x2f0]
    // 0x845778: stp             lr, x16, [SP]
    // 0x84577c: r4 = 0
    //     0x84577c: movz            x4, #0
    // 0x845780: ldr             x0, [SP, #8]
    // 0x845784: r16 = 2461257873860
    //     0x845784: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa73c8] IMM: 0x23d0e66b9c4
    //     0x845788: add             x16, x16, #0x3c8
    // 0x84578c: ldp             lr, x5, [x16]
    // 0x845790: blr             lr
    // 0x845794: mov             x3, x0
    // 0x845798: r2 = Null
    //     0x845798: mov             x2, NULL
    // 0x84579c: r1 = Null
    //     0x84579c: mov             x1, NULL
    // 0x8457a0: stur            x3, [fp, #-0x30]
    // 0x8457a4: r8 = ((dynamic this, Widget, int) => int?)?
    //     0x8457a4: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7308] FunctionType: ((dynamic this, Widget, int) => int?)?
    //     0x8457a8: ldr             x8, [x8, #0x308]
    // 0x8457ac: r3 = Null
    //     0x8457ac: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa73d8] Null
    //     0x8457b0: ldr             x3, [x3, #0x3d8]
    // 0x8457b4: r0 = DefaultNullableTypeTest()
    //     0x8457b4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8457b8: ldur            x16, [fp, #-8]
    // 0x8457bc: r30 = "semanticIndexOffset"
    //     0x8457bc: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7320] "semanticIndexOffset"
    //     0x8457c0: ldr             lr, [lr, #0x320]
    // 0x8457c4: stp             lr, x16, [SP]
    // 0x8457c8: r4 = 0
    //     0x8457c8: movz            x4, #0
    // 0x8457cc: ldr             x0, [SP, #8]
    // 0x8457d0: r16 = 2461257873860
    //     0x8457d0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa73e8] IMM: 0x23d0e66b9c4
    //     0x8457d4: add             x16, x16, #0x3e8
    // 0x8457d8: ldp             lr, x5, [x16]
    // 0x8457dc: blr             lr
    // 0x8457e0: mov             x1, x0
    // 0x8457e4: r0 = maybeParseInt()
    //     0x8457e4: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x8457e8: cmp             x0, NULL
    // 0x8457ec: b.ne            #0x8457f8
    // 0x8457f0: r5 = 0
    //     0x8457f0: movz            x5, #0
    // 0x8457f4: b               #0x845808
    // 0x8457f8: asr             x1, x0, #1
    // 0x8457fc: tbz             w0, #0, #0x845804
    // 0x845800: LoadField: r1 = r0->field_7
    //     0x845800: ldur            x1, [x0, #7]
    // 0x845804: mov             x5, x1
    // 0x845808: ldur            x4, [fp, #-0x10]
    // 0x84580c: ldur            x3, [fp, #-0x18]
    // 0x845810: ldur            x2, [fp, #-0x20]
    // 0x845814: ldur            x1, [fp, #-0x28]
    // 0x845818: ldur            x0, [fp, #-0x30]
    // 0x84581c: stur            x5, [fp, #-0x38]
    // 0x845820: r0 = JsonSliverListBuilder()
    //     0x845820: bl              #0x845880  ; AllocateJsonSliverListBuilderStub -> JsonSliverListBuilder (size=0x48)
    // 0x845824: ldur            x1, [fp, #-0x10]
    // 0x845828: ArrayStore: r0[0] = r1  ; List_8
    //     0x845828: stur            x1, [x0, #0x17]
    // 0x84582c: ldur            x1, [fp, #-0x18]
    // 0x845830: StoreField: r0->field_1f = r1
    //     0x845830: stur            x1, [x0, #0x1f]
    // 0x845834: ldur            x1, [fp, #-0x20]
    // 0x845838: StoreField: r0->field_27 = r1
    //     0x845838: stur            x1, [x0, #0x27]
    // 0x84583c: ldur            x1, [fp, #-0x28]
    // 0x845840: StoreField: r0->field_2f = r1
    //     0x845840: stur            x1, [x0, #0x2f]
    // 0x845844: ldur            x1, [fp, #-0x30]
    // 0x845848: StoreField: r0->field_37 = r1
    //     0x845848: stur            x1, [x0, #0x37]
    // 0x84584c: ldur            x1, [fp, #-0x38]
    // 0x845850: StoreField: r0->field_3f = r1
    //     0x845850: stur            x1, [x0, #0x3f]
    // 0x845854: r1 = false
    //     0x845854: add             x1, NULL, #0x30  ; false
    // 0x845858: StoreField: r0->field_7 = r1
    //     0x845858: stur            x1, [x0, #7]
    // 0x84585c: r1 = -1
    //     0x84585c: movn            x1, #0
    // 0x845860: StoreField: r0->field_f = r1
    //     0x845860: stur            x1, [x0, #0xf]
    // 0x845864: b               #0x84586c
    // 0x845868: r0 = Null
    //     0x845868: mov             x0, NULL
    // 0x84586c: LeaveFrame
    //     0x84586c: mov             SP, fp
    //     0x845870: ldp             fp, lr, [SP], #0x10
    // 0x845874: ret
    //     0x845874: ret             
    // 0x845878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84587c: b               #0x845650
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x10d1ae4, size: 0xac
    // 0x10d1ae4: EnterFrame
    //     0x10d1ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1ae8: mov             fp, SP
    // 0x10d1aec: AllocStack(0x18)
    //     0x10d1aec: sub             SP, SP, #0x18
    // 0x10d1af0: ldr             x0, [fp, #0x20]
    // 0x10d1af4: LoadField: r2 = r0->field_27
    //     0x10d1af4: ldur            x2, [x0, #0x27]
    // 0x10d1af8: stur            x2, [fp, #-8]
    // 0x10d1afc: CheckStackOverflow
    //     0x10d1afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1b00: cmp             SP, x16
    //     0x10d1b04: b.ls            #0x10d1b84
    // 0x10d1b08: LoadField: r1 = r2->field_1f
    //     0x10d1b08: ldur            x1, [x2, #0x1f]
    // 0x10d1b0c: r0 = LoadClassIdInstr(r1)
    //     0x10d1b0c: ldur            x0, [x1, #-1]
    //     0x10d1b10: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1b14: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d1b14: sub             lr, x0, #0xffe
    //     0x10d1b18: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1b1c: blr             lr
    // 0x10d1b20: cmp             x0, NULL
    // 0x10d1b24: b.eq            #0x10d1b8c
    // 0x10d1b28: r1 = LoadClassIdInstr(r0)
    //     0x10d1b28: ldur            x1, [x0, #-1]
    //     0x10d1b2c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d1b30: ldr             x16, [fp, #0x10]
    // 0x10d1b34: stp             x16, x0, [SP]
    // 0x10d1b38: mov             x0, x1
    // 0x10d1b3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10d1b3c: sub             lr, x0, #0xfb3
    //     0x10d1b40: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1b44: blr             lr
    // 0x10d1b48: mov             x1, x0
    // 0x10d1b4c: ldur            x0, [fp, #-8]
    // 0x10d1b50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d1b50: ldur            x2, [x0, #0x17]
    // 0x10d1b54: r0 = LoadClassIdInstr(r1)
    //     0x10d1b54: ldur            x0, [x1, #-1]
    //     0x10d1b58: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1b5c: ldr             x16, [fp, #0x18]
    // 0x10d1b60: stp             x2, x16, [SP]
    // 0x10d1b64: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x10d1b64: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x10d1b68: ldr             x4, [x4, #0xdc8]
    // 0x10d1b6c: mov             lr, x0
    // 0x10d1b70: ldr             lr, [x21, lr, lsl #3]
    // 0x10d1b74: blr             lr
    // 0x10d1b78: LeaveFrame
    //     0x10d1b78: mov             SP, fp
    //     0x10d1b7c: ldp             fp, lr, [SP], #0x10
    // 0x10d1b80: ret
    //     0x10d1b80: ret             
    // 0x10d1b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1b88: b               #0x10d1b08
    // 0x10d1b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d1b8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1b90, size: 0x1c4
    // 0x10d1b90: EnterFrame
    //     0x10d1b90: stp             fp, lr, [SP, #-0x10]!
    //     0x10d1b94: mov             fp, SP
    // 0x10d1b98: AllocStack(0x58)
    //     0x10d1b98: sub             SP, SP, #0x58
    // 0x10d1b9c: SetupParameters(JsonSliverListBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d1b9c: mov             x0, x1
    //     0x10d1ba0: stur            x1, [fp, #-8]
    //     0x10d1ba4: mov             x1, x5
    //     0x10d1ba8: stur            x2, [fp, #-0x10]
    //     0x10d1bac: stur            x5, [fp, #-0x18]
    //     0x10d1bb0: stur            x6, [fp, #-0x20]
    // 0x10d1bb4: CheckStackOverflow
    //     0x10d1bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1bb8: cmp             SP, x16
    //     0x10d1bbc: b.ls            #0x10d1d4c
    // 0x10d1bc0: r1 = 2
    //     0x10d1bc0: movz            x1, #0x2
    // 0x10d1bc4: r0 = AllocateContext()
    //     0x10d1bc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d1bc8: mov             x2, x0
    // 0x10d1bcc: ldur            x0, [fp, #-0x10]
    // 0x10d1bd0: stur            x2, [fp, #-0x38]
    // 0x10d1bd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d1bd4: stur            x0, [x2, #0x17]
    // 0x10d1bd8: ldur            x1, [fp, #-0x18]
    // 0x10d1bdc: StoreField: r2->field_1f = r1
    //     0x10d1bdc: stur            x1, [x2, #0x1f]
    // 0x10d1be0: ldur            x3, [fp, #-8]
    // 0x10d1be4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10d1be4: ldur            x4, [x3, #0x17]
    // 0x10d1be8: stur            x4, [fp, #-0x30]
    // 0x10d1bec: LoadField: r5 = r3->field_1f
    //     0x10d1bec: ldur            x5, [x3, #0x1f]
    // 0x10d1bf0: stur            x5, [fp, #-0x28]
    // 0x10d1bf4: LoadField: r6 = r3->field_27
    //     0x10d1bf4: ldur            x6, [x3, #0x27]
    // 0x10d1bf8: stur            x6, [fp, #-0x10]
    // 0x10d1bfc: r0 = LoadClassIdInstr(r1)
    //     0x10d1bfc: ldur            x0, [x1, #-1]
    //     0x10d1c00: ubfx            x0, x0, #0xc, #0x14
    // 0x10d1c04: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d1c04: sub             lr, x0, #0xffe
    //     0x10d1c08: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1c0c: blr             lr
    // 0x10d1c10: cmp             x0, NULL
    // 0x10d1c14: b.ne            #0x10d1c20
    // 0x10d1c18: r0 = Null
    //     0x10d1c18: mov             x0, NULL
    // 0x10d1c1c: b               #0x10d1c3c
    // 0x10d1c20: r1 = LoadClassIdInstr(r0)
    //     0x10d1c20: ldur            x1, [x0, #-1]
    //     0x10d1c24: ubfx            x1, x1, #0xc, #0x14
    // 0x10d1c28: str             x0, [SP]
    // 0x10d1c2c: mov             x0, x1
    // 0x10d1c30: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d1c30: sub             lr, x0, #0x8af
    //     0x10d1c34: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1c38: blr             lr
    // 0x10d1c3c: cmp             x0, NULL
    // 0x10d1c40: b.ne            #0x10d1c4c
    // 0x10d1c44: r3 = 0
    //     0x10d1c44: movz            x3, #0
    // 0x10d1c48: b               #0x10d1c5c
    // 0x10d1c4c: asr             x1, x0, #1
    // 0x10d1c50: tbz             w0, #0, #0x10d1c58
    // 0x10d1c54: LoadField: r1 = r0->field_7
    //     0x10d1c54: ldur            x1, [x0, #7]
    // 0x10d1c58: mov             x3, x1
    // 0x10d1c5c: ldur            x0, [fp, #-8]
    // 0x10d1c60: stur            x3, [fp, #-0x40]
    // 0x10d1c64: LoadField: r4 = r0->field_2f
    //     0x10d1c64: ldur            x4, [x0, #0x2f]
    // 0x10d1c68: stur            x4, [fp, #-0x18]
    // 0x10d1c6c: LoadField: r1 = r0->field_37
    //     0x10d1c6c: ldur            x1, [x0, #0x37]
    // 0x10d1c70: cmp             x1, NULL
    // 0x10d1c74: b.ne            #0x10d1c90
    // 0x10d1c78: r1 = Function '<anonymous closure>':.
    //     0x10d1c78: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbf10] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x10d1c7c: ldr             x1, [x1, #0xf10]
    // 0x10d1c80: r2 = Null
    //     0x10d1c80: mov             x2, NULL
    // 0x10d1c84: r0 = AllocateClosure()
    //     0x10d1c84: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d1c88: mov             x9, x0
    // 0x10d1c8c: b               #0x10d1c94
    // 0x10d1c90: mov             x9, x1
    // 0x10d1c94: ldur            x0, [fp, #-8]
    // 0x10d1c98: ldur            x8, [fp, #-0x20]
    // 0x10d1c9c: ldur            x5, [fp, #-0x30]
    // 0x10d1ca0: ldur            x6, [fp, #-0x28]
    // 0x10d1ca4: ldur            x7, [fp, #-0x10]
    // 0x10d1ca8: ldur            x3, [fp, #-0x40]
    // 0x10d1cac: ldur            x4, [fp, #-0x18]
    // 0x10d1cb0: stur            x9, [fp, #-0x50]
    // 0x10d1cb4: LoadField: r10 = r0->field_3f
    //     0x10d1cb4: ldur            x10, [x0, #0x3f]
    // 0x10d1cb8: ldur            x2, [fp, #-0x38]
    // 0x10d1cbc: stur            x10, [fp, #-0x48]
    // 0x10d1cc0: r1 = Function '<anonymous closure>':.
    //     0x10d1cc0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbf18] AnonymousClosure: (0x10d1ae4), in [package:json_dynamic_widget/src/builders/json_sliver_list_builder.dart] JsonSliverListBuilder::buildCustom (0x10d1b90)
    //     0x10d1cc4: ldr             x1, [x1, #0xf18]
    // 0x10d1cc8: r0 = AllocateClosure()
    //     0x10d1cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d1ccc: stur            x0, [fp, #-8]
    // 0x10d1cd0: r0 = SliverChildBuilderDelegate()
    //     0x10d1cd0: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x10d1cd4: mov             x2, x0
    // 0x10d1cd8: ldur            x0, [fp, #-8]
    // 0x10d1cdc: stur            x2, [fp, #-0x38]
    // 0x10d1ce0: StoreField: r2->field_7 = r0
    //     0x10d1ce0: stur            x0, [x2, #7]
    // 0x10d1ce4: ldur            x0, [fp, #-0x18]
    // 0x10d1ce8: StoreField: r2->field_3f = r0
    //     0x10d1ce8: stur            x0, [x2, #0x3f]
    // 0x10d1cec: ldur            x3, [fp, #-0x40]
    // 0x10d1cf0: adds            x0, x3, x3
    // 0x10d1cf4: b.vc            #0x10d1d00
    // 0x10d1cf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d1cf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d1cfc: StoreField: r0->field_7 = r3
    //     0x10d1cfc: stur            x3, [x0, #7]
    // 0x10d1d00: StoreField: r2->field_f = r0
    //     0x10d1d00: stur            x0, [x2, #0xf]
    // 0x10d1d04: ldur            x0, [fp, #-0x30]
    // 0x10d1d08: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d1d08: stur            x0, [x2, #0x17]
    // 0x10d1d0c: ldur            x0, [fp, #-0x28]
    // 0x10d1d10: StoreField: r2->field_1f = r0
    //     0x10d1d10: stur            x0, [x2, #0x1f]
    // 0x10d1d14: ldur            x0, [fp, #-0x10]
    // 0x10d1d18: StoreField: r2->field_27 = r0
    //     0x10d1d18: stur            x0, [x2, #0x27]
    // 0x10d1d1c: ldur            x0, [fp, #-0x50]
    // 0x10d1d20: StoreField: r2->field_37 = r0
    //     0x10d1d20: stur            x0, [x2, #0x37]
    // 0x10d1d24: ldur            x0, [fp, #-0x48]
    // 0x10d1d28: StoreField: r2->field_2f = r0
    //     0x10d1d28: stur            x0, [x2, #0x2f]
    // 0x10d1d2c: r0 = SliverList()
    //     0x10d1d2c: bl              #0x5c0ac8  ; AllocateSliverListStub -> SliverList (size=0x18)
    // 0x10d1d30: ldur            x1, [fp, #-0x38]
    // 0x10d1d34: StoreField: r0->field_f = r1
    //     0x10d1d34: stur            x1, [x0, #0xf]
    // 0x10d1d38: ldur            x1, [fp, #-0x20]
    // 0x10d1d3c: StoreField: r0->field_7 = r1
    //     0x10d1d3c: stur            x1, [x0, #7]
    // 0x10d1d40: LeaveFrame
    //     0x10d1d40: mov             SP, fp
    //     0x10d1d44: ldp             fp, lr, [SP], #0x10
    // 0x10d1d48: ret
    //     0x10d1d48: ret             
    // 0x10d1d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1d50: b               #0x10d1bc0
  }
}
