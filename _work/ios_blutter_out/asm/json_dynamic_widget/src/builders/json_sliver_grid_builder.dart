// lib: , url: package:json_dynamic_widget/src/builders/json_sliver_grid_builder.dart

// class id: 1054433, size: 0x8
class :: {
}

// class id: 10115, size: 0x50, field offset: 0x18
//   const constructor, 
class JsonSliverGridBuilder extends JsonWidgetBuilder {

  [closure] static JsonSliverGridBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8458dc, size: 0x7c
    // 0x8458dc: EnterFrame
    //     0x8458dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8458e0: mov             fp, SP
    // 0x8458e4: AllocStack(0x8)
    //     0x8458e4: sub             SP, SP, #8
    // 0x8458e8: LoadField: r0 = r4->field_1f
    //     0x8458e8: ldur            x0, [x4, #0x1f]
    // 0x8458ec: sub             x1, x0, #4
    // 0x8458f0: add             x2, fp, x1, lsl #2
    // 0x8458f4: ldr             x2, [x2, #0x10]
    // 0x8458f8: LoadField: r1 = r4->field_37
    //     0x8458f8: ldur            x1, [x4, #0x37]
    // 0x8458fc: r16 = "registry"
    //     0x8458fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x845900: ldr             x16, [x16, #0xf0]
    // 0x845904: cmp             x1, x16
    // 0x845908: b.ne            #0x845920
    // 0x84590c: LoadField: r1 = r4->field_3f
    //     0x84590c: ldur            x1, [x4, #0x3f]
    // 0x845910: sub             x3, x0, x1
    // 0x845914: add             x0, fp, x3, lsl #2
    // 0x845918: ldr             x0, [x0, #8]
    // 0x84591c: b               #0x845924
    // 0x845920: r0 = Null
    //     0x845920: mov             x0, NULL
    // 0x845924: CheckStackOverflow
    //     0x845924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845928: cmp             SP, x16
    //     0x84592c: b.ls            #0x845950
    // 0x845930: str             x0, [SP]
    // 0x845934: mov             x1, x2
    // 0x845938: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x845938: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84593c: ldr             x4, [x4, #0x138]
    // 0x845940: r0 = fromDynamic()
    //     0x845940: bl              #0x845958  ; [package:json_dynamic_widget/src/builders/json_sliver_grid_builder.dart] JsonSliverGridBuilder::fromDynamic
    // 0x845944: LeaveFrame
    //     0x845944: mov             SP, fp
    //     0x845948: ldp             fp, lr, [SP], #0x10
    // 0x84594c: ret
    //     0x84594c: ret             
    // 0x845950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845954: b               #0x845930
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x845958, size: 0x284
    // 0x845958: EnterFrame
    //     0x845958: stp             fp, lr, [SP, #-0x10]!
    //     0x84595c: mov             fp, SP
    // 0x845960: AllocStack(0x50)
    //     0x845960: sub             SP, SP, #0x50
    // 0x845964: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x845964: stur            x1, [fp, #-8]
    // 0x845968: CheckStackOverflow
    //     0x845968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84596c: cmp             SP, x16
    //     0x845970: b.ls            #0x845bd4
    // 0x845974: cmp             x1, NULL
    // 0x845978: b.eq            #0x845bc4
    // 0x84597c: r16 = "addAutomaticKeepAlives"
    //     0x84597c: add             x16, PP, #0x51, lsl #12  ; [pp+0x515f8] "addAutomaticKeepAlives"
    //     0x845980: ldr             x16, [x16, #0x5f8]
    // 0x845984: stp             x16, x1, [SP]
    // 0x845988: r4 = 0
    //     0x845988: movz            x4, #0
    // 0x84598c: ldr             x0, [SP, #8]
    // 0x845990: r16 = 2461257873860
    //     0x845990: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7408] IMM: 0x23d0e66b9c4
    //     0x845994: add             x16, x16, #0x408
    // 0x845998: ldp             lr, x5, [x16]
    // 0x84599c: blr             lr
    // 0x8459a0: r16 = true
    //     0x8459a0: add             x16, NULL, #0x20  ; true
    // 0x8459a4: str             x16, [SP]
    // 0x8459a8: mov             x1, x0
    // 0x8459ac: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x8459ac: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x8459b0: ldr             x4, [x4, #0x3f8]
    // 0x8459b4: r0 = parseBool()
    //     0x8459b4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8459b8: stur            x0, [fp, #-0x10]
    // 0x8459bc: ldur            x16, [fp, #-8]
    // 0x8459c0: r30 = "addRepaintBoundaries"
    //     0x8459c0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x8459c4: ldr             lr, [lr, #0x600]
    // 0x8459c8: stp             lr, x16, [SP]
    // 0x8459cc: r4 = 0
    //     0x8459cc: movz            x4, #0
    // 0x8459d0: ldr             x0, [SP, #8]
    // 0x8459d4: r16 = 2461257873860
    //     0x8459d4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7418] IMM: 0x23d0e66b9c4
    //     0x8459d8: add             x16, x16, #0x418
    // 0x8459dc: ldp             lr, x5, [x16]
    // 0x8459e0: blr             lr
    // 0x8459e4: r16 = true
    //     0x8459e4: add             x16, NULL, #0x20  ; true
    // 0x8459e8: str             x16, [SP]
    // 0x8459ec: mov             x1, x0
    // 0x8459f0: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x8459f0: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x8459f4: ldr             x4, [x4, #0x3f8]
    // 0x8459f8: r0 = parseBool()
    //     0x8459f8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8459fc: stur            x0, [fp, #-0x18]
    // 0x845a00: ldur            x16, [fp, #-8]
    // 0x845a04: r30 = "addSemanticIndexes"
    //     0x845a04: add             lr, PP, #0x51, lsl #12  ; [pp+0x51608] "addSemanticIndexes"
    //     0x845a08: ldr             lr, [lr, #0x608]
    // 0x845a0c: stp             lr, x16, [SP]
    // 0x845a10: r4 = 0
    //     0x845a10: movz            x4, #0
    // 0x845a14: ldr             x0, [SP, #8]
    // 0x845a18: r16 = 2461257873860
    //     0x845a18: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7428] IMM: 0x23d0e66b9c4
    //     0x845a1c: add             x16, x16, #0x428
    // 0x845a20: ldp             lr, x5, [x16]
    // 0x845a24: blr             lr
    // 0x845a28: r16 = true
    //     0x845a28: add             x16, NULL, #0x20  ; true
    // 0x845a2c: str             x16, [SP]
    // 0x845a30: mov             x1, x0
    // 0x845a34: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x845a34: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x845a38: ldr             x4, [x4, #0x3f8]
    // 0x845a3c: r0 = parseBool()
    //     0x845a3c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x845a40: stur            x0, [fp, #-0x20]
    // 0x845a44: ldur            x16, [fp, #-8]
    // 0x845a48: r30 = "findChildIndexCallback"
    //     0x845a48: add             lr, PP, #0x51, lsl #12  ; [pp+0x51618] "findChildIndexCallback"
    //     0x845a4c: ldr             lr, [lr, #0x618]
    // 0x845a50: stp             lr, x16, [SP]
    // 0x845a54: r4 = 0
    //     0x845a54: movz            x4, #0
    // 0x845a58: ldr             x0, [SP, #8]
    // 0x845a5c: r16 = 2461257873860
    //     0x845a5c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7438] IMM: 0x23d0e66b9c4
    //     0x845a60: add             x16, x16, #0x438
    // 0x845a64: ldp             lr, x5, [x16]
    // 0x845a68: blr             lr
    // 0x845a6c: mov             x3, x0
    // 0x845a70: r2 = Null
    //     0x845a70: mov             x2, NULL
    // 0x845a74: r1 = Null
    //     0x845a74: mov             x1, NULL
    // 0x845a78: stur            x3, [fp, #-0x28]
    // 0x845a7c: r8 = ((dynamic this, Key) => int?)?
    //     0x845a7c: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa72d8] FunctionType: ((dynamic this, Key) => int?)?
    //     0x845a80: ldr             x8, [x8, #0x2d8]
    // 0x845a84: r3 = Null
    //     0x845a84: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7448] Null
    //     0x845a88: ldr             x3, [x3, #0x448]
    // 0x845a8c: r0 = DefaultNullableTypeTest()
    //     0x845a8c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x845a90: ldur            x16, [fp, #-8]
    // 0x845a94: r30 = "gridDelegate"
    //     0x845a94: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7458] "gridDelegate"
    //     0x845a98: ldr             lr, [lr, #0x458]
    // 0x845a9c: stp             lr, x16, [SP]
    // 0x845aa0: r4 = 0
    //     0x845aa0: movz            x4, #0
    // 0x845aa4: ldr             x0, [SP, #8]
    // 0x845aa8: r16 = 2461257873860
    //     0x845aa8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7460] IMM: 0x23d0e66b9c4
    //     0x845aac: add             x16, x16, #0x460
    // 0x845ab0: ldp             lr, x5, [x16]
    // 0x845ab4: blr             lr
    // 0x845ab8: stur            x0, [fp, #-0x30]
    // 0x845abc: ldur            x16, [fp, #-8]
    // 0x845ac0: r30 = "semanticIndexCallback"
    //     0x845ac0: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa72f0] "semanticIndexCallback"
    //     0x845ac4: ldr             lr, [lr, #0x2f0]
    // 0x845ac8: stp             lr, x16, [SP]
    // 0x845acc: r4 = 0
    //     0x845acc: movz            x4, #0
    // 0x845ad0: ldr             x0, [SP, #8]
    // 0x845ad4: r16 = 2461257873860
    //     0x845ad4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7470] IMM: 0x23d0e66b9c4
    //     0x845ad8: add             x16, x16, #0x470
    // 0x845adc: ldp             lr, x5, [x16]
    // 0x845ae0: blr             lr
    // 0x845ae4: mov             x3, x0
    // 0x845ae8: r2 = Null
    //     0x845ae8: mov             x2, NULL
    // 0x845aec: r1 = Null
    //     0x845aec: mov             x1, NULL
    // 0x845af0: stur            x3, [fp, #-0x38]
    // 0x845af4: r8 = ((dynamic this, Widget, int) => int?)?
    //     0x845af4: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7308] FunctionType: ((dynamic this, Widget, int) => int?)?
    //     0x845af8: ldr             x8, [x8, #0x308]
    // 0x845afc: r3 = Null
    //     0x845afc: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7480] Null
    //     0x845b00: ldr             x3, [x3, #0x480]
    // 0x845b04: r0 = DefaultNullableTypeTest()
    //     0x845b04: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x845b08: ldur            x16, [fp, #-8]
    // 0x845b0c: r30 = "semanticIndexOffset"
    //     0x845b0c: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7320] "semanticIndexOffset"
    //     0x845b10: ldr             lr, [lr, #0x320]
    // 0x845b14: stp             lr, x16, [SP]
    // 0x845b18: r4 = 0
    //     0x845b18: movz            x4, #0
    // 0x845b1c: ldr             x0, [SP, #8]
    // 0x845b20: r16 = 2461257873860
    //     0x845b20: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7490] IMM: 0x23d0e66b9c4
    //     0x845b24: add             x16, x16, #0x490
    // 0x845b28: ldp             lr, x5, [x16]
    // 0x845b2c: blr             lr
    // 0x845b30: mov             x1, x0
    // 0x845b34: r0 = maybeParseInt()
    //     0x845b34: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x845b38: cmp             x0, NULL
    // 0x845b3c: b.ne            #0x845b48
    // 0x845b40: r6 = 0
    //     0x845b40: movz            x6, #0
    // 0x845b44: b               #0x845b58
    // 0x845b48: asr             x1, x0, #1
    // 0x845b4c: tbz             w0, #0, #0x845b54
    // 0x845b50: LoadField: r1 = r0->field_7
    //     0x845b50: ldur            x1, [x0, #7]
    // 0x845b54: mov             x6, x1
    // 0x845b58: ldur            x5, [fp, #-0x10]
    // 0x845b5c: ldur            x4, [fp, #-0x18]
    // 0x845b60: ldur            x3, [fp, #-0x20]
    // 0x845b64: ldur            x2, [fp, #-0x28]
    // 0x845b68: ldur            x1, [fp, #-0x30]
    // 0x845b6c: ldur            x0, [fp, #-0x38]
    // 0x845b70: stur            x6, [fp, #-0x40]
    // 0x845b74: r0 = JsonSliverGridBuilder()
    //     0x845b74: bl              #0x845bdc  ; AllocateJsonSliverGridBuilderStub -> JsonSliverGridBuilder (size=0x50)
    // 0x845b78: ldur            x1, [fp, #-0x10]
    // 0x845b7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x845b7c: stur            x1, [x0, #0x17]
    // 0x845b80: ldur            x1, [fp, #-0x18]
    // 0x845b84: StoreField: r0->field_1f = r1
    //     0x845b84: stur            x1, [x0, #0x1f]
    // 0x845b88: ldur            x1, [fp, #-0x20]
    // 0x845b8c: StoreField: r0->field_27 = r1
    //     0x845b8c: stur            x1, [x0, #0x27]
    // 0x845b90: ldur            x1, [fp, #-0x28]
    // 0x845b94: StoreField: r0->field_2f = r1
    //     0x845b94: stur            x1, [x0, #0x2f]
    // 0x845b98: ldur            x1, [fp, #-0x30]
    // 0x845b9c: StoreField: r0->field_37 = r1
    //     0x845b9c: stur            x1, [x0, #0x37]
    // 0x845ba0: ldur            x1, [fp, #-0x38]
    // 0x845ba4: StoreField: r0->field_3f = r1
    //     0x845ba4: stur            x1, [x0, #0x3f]
    // 0x845ba8: ldur            x1, [fp, #-0x40]
    // 0x845bac: StoreField: r0->field_47 = r1
    //     0x845bac: stur            x1, [x0, #0x47]
    // 0x845bb0: r1 = false
    //     0x845bb0: add             x1, NULL, #0x30  ; false
    // 0x845bb4: StoreField: r0->field_7 = r1
    //     0x845bb4: stur            x1, [x0, #7]
    // 0x845bb8: r1 = -1
    //     0x845bb8: movn            x1, #0
    // 0x845bbc: StoreField: r0->field_f = r1
    //     0x845bbc: stur            x1, [x0, #0xf]
    // 0x845bc0: b               #0x845bc8
    // 0x845bc4: r0 = Null
    //     0x845bc4: mov             x0, NULL
    // 0x845bc8: LeaveFrame
    //     0x845bc8: mov             SP, fp
    //     0x845bcc: ldp             fp, lr, [SP], #0x10
    // 0x845bd0: ret
    //     0x845bd0: ret             
    // 0x845bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845bd8: b               #0x845974
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d1908, size: 0x1dc
    // 0x10d1908: EnterFrame
    //     0x10d1908: stp             fp, lr, [SP, #-0x10]!
    //     0x10d190c: mov             fp, SP
    // 0x10d1910: AllocStack(0x60)
    //     0x10d1910: sub             SP, SP, #0x60
    // 0x10d1914: SetupParameters(JsonSliverGridBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d1914: mov             x0, x1
    //     0x10d1918: stur            x1, [fp, #-8]
    //     0x10d191c: mov             x1, x5
    //     0x10d1920: stur            x2, [fp, #-0x10]
    //     0x10d1924: stur            x5, [fp, #-0x18]
    //     0x10d1928: stur            x6, [fp, #-0x20]
    // 0x10d192c: CheckStackOverflow
    //     0x10d192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d1930: cmp             SP, x16
    //     0x10d1934: b.ls            #0x10d1adc
    // 0x10d1938: r1 = 2
    //     0x10d1938: movz            x1, #0x2
    // 0x10d193c: r0 = AllocateContext()
    //     0x10d193c: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d1940: mov             x2, x0
    // 0x10d1944: ldur            x0, [fp, #-0x10]
    // 0x10d1948: stur            x2, [fp, #-0x38]
    // 0x10d194c: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d194c: stur            x0, [x2, #0x17]
    // 0x10d1950: ldur            x1, [fp, #-0x18]
    // 0x10d1954: StoreField: r2->field_1f = r1
    //     0x10d1954: stur            x1, [x2, #0x1f]
    // 0x10d1958: ldur            x3, [fp, #-8]
    // 0x10d195c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x10d195c: ldur            x4, [x3, #0x17]
    // 0x10d1960: stur            x4, [fp, #-0x30]
    // 0x10d1964: LoadField: r5 = r3->field_1f
    //     0x10d1964: ldur            x5, [x3, #0x1f]
    // 0x10d1968: stur            x5, [fp, #-0x28]
    // 0x10d196c: LoadField: r6 = r3->field_27
    //     0x10d196c: ldur            x6, [x3, #0x27]
    // 0x10d1970: stur            x6, [fp, #-0x10]
    // 0x10d1974: r0 = LoadClassIdInstr(r1)
    //     0x10d1974: ldur            x0, [x1, #-1]
    //     0x10d1978: ubfx            x0, x0, #0xc, #0x14
    // 0x10d197c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d197c: sub             lr, x0, #0xffe
    //     0x10d1980: ldr             lr, [x21, lr, lsl #3]
    //     0x10d1984: blr             lr
    // 0x10d1988: cmp             x0, NULL
    // 0x10d198c: b.ne            #0x10d1998
    // 0x10d1990: r0 = Null
    //     0x10d1990: mov             x0, NULL
    // 0x10d1994: b               #0x10d19b4
    // 0x10d1998: r1 = LoadClassIdInstr(r0)
    //     0x10d1998: ldur            x1, [x0, #-1]
    //     0x10d199c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d19a0: str             x0, [SP]
    // 0x10d19a4: mov             x0, x1
    // 0x10d19a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d19a8: sub             lr, x0, #0x8af
    //     0x10d19ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10d19b0: blr             lr
    // 0x10d19b4: cmp             x0, NULL
    // 0x10d19b8: b.ne            #0x10d19c4
    // 0x10d19bc: r3 = 0
    //     0x10d19bc: movz            x3, #0
    // 0x10d19c0: b               #0x10d19d4
    // 0x10d19c4: asr             x1, x0, #1
    // 0x10d19c8: tbz             w0, #0, #0x10d19d0
    // 0x10d19cc: LoadField: r1 = r0->field_7
    //     0x10d19cc: ldur            x1, [x0, #7]
    // 0x10d19d0: mov             x3, x1
    // 0x10d19d4: ldur            x0, [fp, #-8]
    // 0x10d19d8: stur            x3, [fp, #-0x40]
    // 0x10d19dc: LoadField: r4 = r0->field_2f
    //     0x10d19dc: ldur            x4, [x0, #0x2f]
    // 0x10d19e0: stur            x4, [fp, #-0x18]
    // 0x10d19e4: LoadField: r1 = r0->field_3f
    //     0x10d19e4: ldur            x1, [x0, #0x3f]
    // 0x10d19e8: cmp             x1, NULL
    // 0x10d19ec: b.ne            #0x10d1a08
    // 0x10d19f0: r1 = Function '<anonymous closure>':.
    //     0x10d19f0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbf20] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x10d19f4: ldr             x1, [x1, #0xf20]
    // 0x10d19f8: r2 = Null
    //     0x10d19f8: mov             x2, NULL
    // 0x10d19fc: r0 = AllocateClosure()
    //     0x10d19fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d1a00: mov             x9, x0
    // 0x10d1a04: b               #0x10d1a0c
    // 0x10d1a08: mov             x9, x1
    // 0x10d1a0c: ldur            x0, [fp, #-8]
    // 0x10d1a10: ldur            x8, [fp, #-0x20]
    // 0x10d1a14: ldur            x5, [fp, #-0x30]
    // 0x10d1a18: ldur            x6, [fp, #-0x28]
    // 0x10d1a1c: ldur            x7, [fp, #-0x10]
    // 0x10d1a20: ldur            x3, [fp, #-0x40]
    // 0x10d1a24: ldur            x4, [fp, #-0x18]
    // 0x10d1a28: stur            x9, [fp, #-0x50]
    // 0x10d1a2c: LoadField: r10 = r0->field_47
    //     0x10d1a2c: ldur            x10, [x0, #0x47]
    // 0x10d1a30: ldur            x2, [fp, #-0x38]
    // 0x10d1a34: stur            x10, [fp, #-0x48]
    // 0x10d1a38: r1 = Function '<anonymous closure>':.
    //     0x10d1a38: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbf28] AnonymousClosure: (0x10d1ae4), in [package:json_dynamic_widget/src/builders/json_sliver_list_builder.dart] JsonSliverListBuilder::buildCustom (0x10d1b90)
    //     0x10d1a3c: ldr             x1, [x1, #0xf28]
    // 0x10d1a40: r0 = AllocateClosure()
    //     0x10d1a40: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d1a44: stur            x0, [fp, #-0x38]
    // 0x10d1a48: r0 = SliverChildBuilderDelegate()
    //     0x10d1a48: bl              #0x32299c  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x48)
    // 0x10d1a4c: mov             x2, x0
    // 0x10d1a50: ldur            x0, [fp, #-0x38]
    // 0x10d1a54: stur            x2, [fp, #-0x58]
    // 0x10d1a58: StoreField: r2->field_7 = r0
    //     0x10d1a58: stur            x0, [x2, #7]
    // 0x10d1a5c: ldur            x0, [fp, #-0x18]
    // 0x10d1a60: StoreField: r2->field_3f = r0
    //     0x10d1a60: stur            x0, [x2, #0x3f]
    // 0x10d1a64: ldur            x3, [fp, #-0x40]
    // 0x10d1a68: adds            x0, x3, x3
    // 0x10d1a6c: b.vc            #0x10d1a78
    // 0x10d1a70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d1a70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d1a74: StoreField: r0->field_7 = r3
    //     0x10d1a74: stur            x3, [x0, #7]
    // 0x10d1a78: StoreField: r2->field_f = r0
    //     0x10d1a78: stur            x0, [x2, #0xf]
    // 0x10d1a7c: ldur            x0, [fp, #-0x30]
    // 0x10d1a80: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d1a80: stur            x0, [x2, #0x17]
    // 0x10d1a84: ldur            x0, [fp, #-0x28]
    // 0x10d1a88: StoreField: r2->field_1f = r0
    //     0x10d1a88: stur            x0, [x2, #0x1f]
    // 0x10d1a8c: ldur            x0, [fp, #-0x10]
    // 0x10d1a90: StoreField: r2->field_27 = r0
    //     0x10d1a90: stur            x0, [x2, #0x27]
    // 0x10d1a94: ldur            x0, [fp, #-0x50]
    // 0x10d1a98: StoreField: r2->field_37 = r0
    //     0x10d1a98: stur            x0, [x2, #0x37]
    // 0x10d1a9c: ldur            x0, [fp, #-0x48]
    // 0x10d1aa0: StoreField: r2->field_2f = r0
    //     0x10d1aa0: stur            x0, [x2, #0x2f]
    // 0x10d1aa4: ldur            x0, [fp, #-8]
    // 0x10d1aa8: LoadField: r1 = r0->field_37
    //     0x10d1aa8: ldur            x1, [x0, #0x37]
    // 0x10d1aac: r0 = decodeGridDelegate()
    //     0x10d1aac: bl              #0x10ccb44  ; [package:json_dynamic_widget/src/decoders/sliver_grid_delegate_decoder.dart] SliverGridDelegateDecoder::decodeGridDelegate
    // 0x10d1ab0: stur            x0, [fp, #-8]
    // 0x10d1ab4: r0 = SliverGrid()
    //     0x10d1ab4: bl              #0x48d16c  ; AllocateSliverGridStub -> SliverGrid (size=0x20)
    // 0x10d1ab8: ldur            x1, [fp, #-8]
    // 0x10d1abc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d1abc: stur            x1, [x0, #0x17]
    // 0x10d1ac0: ldur            x1, [fp, #-0x58]
    // 0x10d1ac4: StoreField: r0->field_f = r1
    //     0x10d1ac4: stur            x1, [x0, #0xf]
    // 0x10d1ac8: ldur            x1, [fp, #-0x20]
    // 0x10d1acc: StoreField: r0->field_7 = r1
    //     0x10d1acc: stur            x1, [x0, #7]
    // 0x10d1ad0: LeaveFrame
    //     0x10d1ad0: mov             SP, fp
    //     0x10d1ad4: ldp             fp, lr, [SP], #0x10
    // 0x10d1ad8: ret
    //     0x10d1ad8: ret             
    // 0x10d1adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d1adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d1ae0: b               #0x10d1938
  }
}
