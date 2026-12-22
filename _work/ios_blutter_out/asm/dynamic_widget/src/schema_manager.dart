// lib: , url: package:dynamic_widget/src/schema_manager.dart

// class id: 1052297, size: 0x8
class :: {
}

// class id: 10224, size: 0x8, field offset: 0x8
abstract class SchemaManager extends Object {

  static late final Map<String, Map<String, Object>> customSchemas; // offset: 0x3a90

  static void addAllCustomSchemasToSchemaCache() {
    // ** addr: 0xdd5620, size: 0x80
    // 0xdd5620: EnterFrame
    //     0xdd5620: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5624: mov             fp, SP
    // 0xdd5628: AllocStack(0x8)
    //     0xdd5628: sub             SP, SP, #8
    // 0xdd562c: CheckStackOverflow
    //     0xdd562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5630: cmp             SP, x16
    //     0xdd5634: b.ls            #0xdd5698
    // 0xdd5638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd563c: ldr             x0, [x0, #0x3e88]
    // 0xdd5640: r16 = Sentinel
    //     0xdd5640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5644: cmp             x0, x16
    // 0xdd5648: b.ne            #0xdd5658
    // 0xdd564c: r2 = _instance
    //     0xdd564c: add             x2, PP, #0xac, lsl #12  ; [pp+0xacbb8] Field <SchemaCache._instance@5621475758>: static late final (offset: 0x3e88)
    //     0xdd5650: ldr             x2, [x2, #0xbb8]
    // 0xdd5654: r0 = InitLateFinalStaticField()
    //     0xdd5654: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5658: stur            x0, [fp, #-8]
    // 0xdd565c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5660: ldr             x0, [x0, #0x3a90]
    // 0xdd5664: r16 = Sentinel
    //     0xdd5664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5668: cmp             x0, x16
    // 0xdd566c: b.ne            #0xdd567c
    // 0xdd5670: r2 = customSchemas
    //     0xdd5670: add             x2, PP, #0xad, lsl #12  ; [pp+0xad7a8] Field <SchemaManager.customSchemas>: static late final (offset: 0x3a90)
    //     0xdd5674: ldr             x2, [x2, #0x7a8]
    // 0xdd5678: r0 = InitLateFinalStaticField()
    //     0xdd5678: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd567c: ldur            x1, [fp, #-8]
    // 0xdd5680: mov             x2, x0
    // 0xdd5684: r0 = addSchemas()
    //     0xdd5684: bl              #0xdd56a0  ; [package:json_theme/src/schema/schema_cache.dart] SchemaCache::addSchemas
    // 0xdd5688: r0 = Null
    //     0xdd5688: mov             x0, NULL
    // 0xdd568c: LeaveFrame
    //     0xdd568c: mov             SP, fp
    //     0xdd5690: ldp             fp, lr, [SP], #0x10
    // 0xdd5694: ret
    //     0xdd5694: ret             
    // 0xdd5698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd569c: b               #0xdd5638
  }
  static Map<String, Map<String, Object>> customSchemas() {
    // ** addr: 0xdd56d8, size: 0x46c
    // 0xdd56d8: EnterFrame
    //     0xdd56d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd56dc: mov             fp, SP
    // 0xdd56e0: AllocStack(0x18)
    //     0xdd56e0: sub             SP, SP, #0x18
    // 0xdd56e4: CheckStackOverflow
    //     0xdd56e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd56e8: cmp             SP, x16
    //     0xdd56ec: b.ls            #0xdd5b3c
    // 0xdd56f0: r1 = Null
    //     0xdd56f0: mov             x1, NULL
    // 0xdd56f4: r2 = 48
    //     0xdd56f4: movz            x2, #0x30
    // 0xdd56f8: r0 = AllocateArray()
    //     0xdd56f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd56fc: stur            x0, [fp, #-8]
    // 0xdd5700: r16 = "https://dynamic-widget.com/schemas/svg"
    //     0xdd5700: add             x16, PP, #0xad, lsl #12  ; [pp+0xad550] "https://dynamic-widget.com/schemas/svg"
    //     0xdd5704: ldr             x16, [x16, #0x550]
    // 0xdd5708: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd5708: stur            x16, [x0, #0x17]
    // 0xdd570c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5710: ldr             x0, [x0, #0x3e78]
    // 0xdd5714: r16 = Sentinel
    //     0xdd5714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5718: cmp             x0, x16
    // 0xdd571c: b.ne            #0xdd572c
    // 0xdd5720: r2 = schema
    //     0xdd5720: add             x2, PP, #0xad, lsl #12  ; [pp+0xad548] Field <SvgSchema.schema>: static late final (offset: 0x3e78)
    //     0xdd5724: ldr             x2, [x2, #0x548]
    // 0xdd5728: r0 = InitLateFinalStaticField()
    //     0xdd5728: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd572c: ldur            x1, [fp, #-8]
    // 0xdd5730: add             x25, x1, #0x1f
    // 0xdd5734: str             x0, [x25]
    // 0xdd5738: tbz             w0, #0, #0xdd5754
    // 0xdd573c: ldurb           w16, [x1, #-1]
    // 0xdd5740: ldurb           w17, [x0, #-1]
    // 0xdd5744: and             x16, x17, x16, lsr #2
    // 0xdd5748: tst             x16, HEAP, lsr #32
    // 0xdd574c: b.eq            #0xdd5754
    // 0xdd5750: r0 = ArrayWriteBarrier()
    //     0xdd5750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5754: ldur            x1, [fp, #-8]
    // 0xdd5758: r16 = "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdd5758: add             x16, PP, #0xac, lsl #12  ; [pp+0xacbc8] "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdd575c: ldr             x16, [x16, #0xbc8]
    // 0xdd5760: StoreField: r1->field_27 = r16
    //     0xdd5760: stur            x16, [x1, #0x27]
    // 0xdd5764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5768: ldr             x0, [x0, #0x3e80]
    // 0xdd576c: r16 = Sentinel
    //     0xdd576c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5770: cmp             x0, x16
    // 0xdd5774: b.ne            #0xdd5784
    // 0xdd5778: r2 = schema
    //     0xdd5778: add             x2, PP, #0xac, lsl #12  ; [pp+0xacbc0] Field <TextFieldSchema.schema>: static late final (offset: 0x3e80)
    //     0xdd577c: ldr             x2, [x2, #0xbc0]
    // 0xdd5780: r0 = InitLateFinalStaticField()
    //     0xdd5780: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5784: ldur            x1, [fp, #-8]
    // 0xdd5788: add             x25, x1, #0x2f
    // 0xdd578c: str             x0, [x25]
    // 0xdd5790: tbz             w0, #0, #0xdd57ac
    // 0xdd5794: ldurb           w16, [x1, #-1]
    // 0xdd5798: ldurb           w17, [x0, #-1]
    // 0xdd579c: and             x16, x17, x16, lsr #2
    // 0xdd57a0: tst             x16, HEAP, lsr #32
    // 0xdd57a4: b.eq            #0xdd57ac
    // 0xdd57a8: r0 = ArrayWriteBarrier()
    //     0xdd57a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd57ac: ldur            x1, [fp, #-8]
    // 0xdd57b0: r16 = "DecimalTextInputFormatter"
    //     0xdd57b0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad078] "DecimalTextInputFormatter"
    //     0xdd57b4: ldr             x16, [x16, #0x78]
    // 0xdd57b8: StoreField: r1->field_37 = r16
    //     0xdd57b8: stur            x16, [x1, #0x37]
    // 0xdd57bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd57c0: ldr             x0, [x0, #0x3e98]
    // 0xdd57c4: r16 = Sentinel
    //     0xdd57c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd57c8: cmp             x0, x16
    // 0xdd57cc: b.ne            #0xdd57dc
    // 0xdd57d0: r2 = schema
    //     0xdd57d0: add             x2, PP, #0xad, lsl #12  ; [pp+0xad538] Field <DecimalTextInputFormatterSchema.schema>: static late final (offset: 0x3e98)
    //     0xdd57d4: ldr             x2, [x2, #0x538]
    // 0xdd57d8: r0 = InitLateFinalStaticField()
    //     0xdd57d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd57dc: ldur            x1, [fp, #-8]
    // 0xdd57e0: add             x25, x1, #0x3f
    // 0xdd57e4: str             x0, [x25]
    // 0xdd57e8: tbz             w0, #0, #0xdd5804
    // 0xdd57ec: ldurb           w16, [x1, #-1]
    // 0xdd57f0: ldurb           w17, [x0, #-1]
    // 0xdd57f4: and             x16, x17, x16, lsr #2
    // 0xdd57f8: tst             x16, HEAP, lsr #32
    // 0xdd57fc: b.eq            #0xdd5804
    // 0xdd5800: r0 = ArrayWriteBarrier()
    //     0xdd5800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5804: ldur            x1, [fp, #-8]
    // 0xdd5808: r16 = "DigitInputFormatter"
    //     0xdd5808: add             x16, PP, #0xad, lsl #12  ; [pp+0xad050] "DigitInputFormatter"
    //     0xdd580c: ldr             x16, [x16, #0x50]
    // 0xdd5810: StoreField: r1->field_47 = r16
    //     0xdd5810: stur            x16, [x1, #0x47]
    // 0xdd5814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5818: ldr             x0, [x0, #0x3ea0]
    // 0xdd581c: r16 = Sentinel
    //     0xdd581c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5820: cmp             x0, x16
    // 0xdd5824: b.ne            #0xdd5834
    // 0xdd5828: r2 = schema
    //     0xdd5828: add             x2, PP, #0xad, lsl #12  ; [pp+0xad530] Field <DigitInputFormatterSchema.schema>: static late final (offset: 0x3ea0)
    //     0xdd582c: ldr             x2, [x2, #0x530]
    // 0xdd5830: r0 = InitLateFinalStaticField()
    //     0xdd5830: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5834: ldur            x1, [fp, #-8]
    // 0xdd5838: add             x25, x1, #0x4f
    // 0xdd583c: str             x0, [x25]
    // 0xdd5840: tbz             w0, #0, #0xdd585c
    // 0xdd5844: ldurb           w16, [x1, #-1]
    // 0xdd5848: ldurb           w17, [x0, #-1]
    // 0xdd584c: and             x16, x17, x16, lsr #2
    // 0xdd5850: tst             x16, HEAP, lsr #32
    // 0xdd5854: b.eq            #0xdd585c
    // 0xdd5858: r0 = ArrayWriteBarrier()
    //     0xdd5858: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd585c: ldur            x1, [fp, #-8]
    // 0xdd5860: r16 = "FilteringTextInputFormatter"
    //     0xdd5860: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0c0] "FilteringTextInputFormatter"
    //     0xdd5864: ldr             x16, [x16, #0xc0]
    // 0xdd5868: StoreField: r1->field_57 = r16
    //     0xdd5868: stur            x16, [x1, #0x57]
    // 0xdd586c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5870: ldr             x0, [x0, #0x3ea8]
    // 0xdd5874: r16 = Sentinel
    //     0xdd5874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5878: cmp             x0, x16
    // 0xdd587c: b.ne            #0xdd588c
    // 0xdd5880: r2 = schema
    //     0xdd5880: add             x2, PP, #0xad, lsl #12  ; [pp+0xad528] Field <FilteringTextInputFormatterSchema.schema>: static late final (offset: 0x3ea8)
    //     0xdd5884: ldr             x2, [x2, #0x528]
    // 0xdd5888: r0 = InitLateFinalStaticField()
    //     0xdd5888: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd588c: ldur            x1, [fp, #-8]
    // 0xdd5890: add             x25, x1, #0x5f
    // 0xdd5894: str             x0, [x25]
    // 0xdd5898: tbz             w0, #0, #0xdd58b4
    // 0xdd589c: ldurb           w16, [x1, #-1]
    // 0xdd58a0: ldurb           w17, [x0, #-1]
    // 0xdd58a4: and             x16, x17, x16, lsr #2
    // 0xdd58a8: tst             x16, HEAP, lsr #32
    // 0xdd58ac: b.eq            #0xdd58b4
    // 0xdd58b0: r0 = ArrayWriteBarrier()
    //     0xdd58b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd58b4: ldur            x1, [fp, #-8]
    // 0xdd58b8: r16 = "LengthLimitingTextInputFormatter"
    //     0xdd58b8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0d8] "LengthLimitingTextInputFormatter"
    //     0xdd58bc: ldr             x16, [x16, #0xd8]
    // 0xdd58c0: StoreField: r1->field_67 = r16
    //     0xdd58c0: stur            x16, [x1, #0x67]
    // 0xdd58c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd58c8: ldr             x0, [x0, #0x3eb8]
    // 0xdd58cc: r16 = Sentinel
    //     0xdd58cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd58d0: cmp             x0, x16
    // 0xdd58d4: b.ne            #0xdd58e4
    // 0xdd58d8: r2 = schema
    //     0xdd58d8: add             x2, PP, #0xad, lsl #12  ; [pp+0xad520] Field <LengthLimitingTextInputFormatterSchema.schema>: static late final (offset: 0x3eb8)
    //     0xdd58dc: ldr             x2, [x2, #0x520]
    // 0xdd58e0: r0 = InitLateFinalStaticField()
    //     0xdd58e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd58e4: ldur            x1, [fp, #-8]
    // 0xdd58e8: add             x25, x1, #0x6f
    // 0xdd58ec: str             x0, [x25]
    // 0xdd58f0: tbz             w0, #0, #0xdd590c
    // 0xdd58f4: ldurb           w16, [x1, #-1]
    // 0xdd58f8: ldurb           w17, [x0, #-1]
    // 0xdd58fc: and             x16, x17, x16, lsr #2
    // 0xdd5900: tst             x16, HEAP, lsr #32
    // 0xdd5904: b.eq            #0xdd590c
    // 0xdd5908: r0 = ArrayWriteBarrier()
    //     0xdd5908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd590c: ldur            x1, [fp, #-8]
    // 0xdd5910: r16 = "MobileNumberFormatter"
    //     0xdd5910: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0a0] "MobileNumberFormatter"
    //     0xdd5914: ldr             x16, [x16, #0xa0]
    // 0xdd5918: StoreField: r1->field_77 = r16
    //     0xdd5918: stur            x16, [x1, #0x77]
    // 0xdd591c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5920: ldr             x0, [x0, #0x3ec0]
    // 0xdd5924: r16 = Sentinel
    //     0xdd5924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5928: cmp             x0, x16
    // 0xdd592c: b.ne            #0xdd593c
    // 0xdd5930: r2 = schema
    //     0xdd5930: add             x2, PP, #0xad, lsl #12  ; [pp+0xad518] Field <MobileNumberFormatterSchema.schema>: static late final (offset: 0x3ec0)
    //     0xdd5934: ldr             x2, [x2, #0x518]
    // 0xdd5938: r0 = InitLateFinalStaticField()
    //     0xdd5938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd593c: ldur            x1, [fp, #-8]
    // 0xdd5940: add             x25, x1, #0x7f
    // 0xdd5944: str             x0, [x25]
    // 0xdd5948: tbz             w0, #0, #0xdd5964
    // 0xdd594c: ldurb           w16, [x1, #-1]
    // 0xdd5950: ldurb           w17, [x0, #-1]
    // 0xdd5954: and             x16, x17, x16, lsr #2
    // 0xdd5958: tst             x16, HEAP, lsr #32
    // 0xdd595c: b.eq            #0xdd5964
    // 0xdd5960: r0 = ArrayWriteBarrier()
    //     0xdd5960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5964: ldur            x1, [fp, #-8]
    // 0xdd5968: r16 = "PlaceCurrencySignInputFormatter"
    //     0xdd5968: add             x16, PP, #0xad, lsl #12  ; [pp+0xad030] "PlaceCurrencySignInputFormatter"
    //     0xdd596c: ldr             x16, [x16, #0x30]
    // 0xdd5970: StoreField: r1->field_87 = r16
    //     0xdd5970: stur            x16, [x1, #0x87]
    // 0xdd5974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5978: ldr             x0, [x0, #0x3ec8]
    // 0xdd597c: r16 = Sentinel
    //     0xdd597c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5980: cmp             x0, x16
    // 0xdd5984: b.ne            #0xdd5994
    // 0xdd5988: r2 = schema
    //     0xdd5988: add             x2, PP, #0xad, lsl #12  ; [pp+0xad510] Field <PlaceCurrencySignInputFormatterSchema.schema>: static late final (offset: 0x3ec8)
    //     0xdd598c: ldr             x2, [x2, #0x510]
    // 0xdd5990: r0 = InitLateFinalStaticField()
    //     0xdd5990: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5994: ldur            x1, [fp, #-8]
    // 0xdd5998: add             x25, x1, #0x8f
    // 0xdd599c: str             x0, [x25]
    // 0xdd59a0: tbz             w0, #0, #0xdd59bc
    // 0xdd59a4: ldurb           w16, [x1, #-1]
    // 0xdd59a8: ldurb           w17, [x0, #-1]
    // 0xdd59ac: and             x16, x17, x16, lsr #2
    // 0xdd59b0: tst             x16, HEAP, lsr #32
    // 0xdd59b4: b.eq            #0xdd59bc
    // 0xdd59b8: r0 = ArrayWriteBarrier()
    //     0xdd59b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd59bc: ldur            x1, [fp, #-8]
    // 0xdd59c0: r16 = "InputFormattersSchema"
    //     0xdd59c0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad508] "InputFormattersSchema"
    //     0xdd59c4: ldr             x16, [x16, #0x508]
    // 0xdd59c8: StoreField: r1->field_97 = r16
    //     0xdd59c8: stur            x16, [x1, #0x97]
    // 0xdd59cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd59d0: ldr             x0, [x0, #0x3eb0]
    // 0xdd59d4: r16 = Sentinel
    //     0xdd59d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd59d8: cmp             x0, x16
    // 0xdd59dc: b.ne            #0xdd59ec
    // 0xdd59e0: r2 = schema
    //     0xdd59e0: add             x2, PP, #0xad, lsl #12  ; [pp+0xad208] Field <InputFormattersSchema.schema>: static late final (offset: 0x3eb0)
    //     0xdd59e4: ldr             x2, [x2, #0x208]
    // 0xdd59e8: r0 = InitLateFinalStaticField()
    //     0xdd59e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd59ec: ldur            x1, [fp, #-8]
    // 0xdd59f0: add             x25, x1, #0x9f
    // 0xdd59f4: str             x0, [x25]
    // 0xdd59f8: tbz             w0, #0, #0xdd5a14
    // 0xdd59fc: ldurb           w16, [x1, #-1]
    // 0xdd5a00: ldurb           w17, [x0, #-1]
    // 0xdd5a04: and             x16, x17, x16, lsr #2
    // 0xdd5a08: tst             x16, HEAP, lsr #32
    // 0xdd5a0c: b.eq            #0xdd5a14
    // 0xdd5a10: r0 = ArrayWriteBarrier()
    //     0xdd5a10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5a14: ldur            x1, [fp, #-8]
    // 0xdd5a18: r16 = "NumberTextInputType"
    //     0xdd5a18: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f0] "NumberTextInputType"
    //     0xdd5a1c: ldr             x16, [x16, #0x4f0]
    // 0xdd5a20: StoreField: r1->field_a7 = r16
    //     0xdd5a20: stur            x16, [x1, #0xa7]
    // 0xdd5a24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5a28: ldr             x0, [x0, #0x3ee0]
    // 0xdd5a2c: r16 = Sentinel
    //     0xdd5a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5a30: cmp             x0, x16
    // 0xdd5a34: b.ne            #0xdd5a44
    // 0xdd5a38: r2 = schema
    //     0xdd5a38: add             x2, PP, #0xad, lsl #12  ; [pp+0xad4e8] Field <NumberTextInputType.schema>: static late final (offset: 0x3ee0)
    //     0xdd5a3c: ldr             x2, [x2, #0x4e8]
    // 0xdd5a40: r0 = InitLateFinalStaticField()
    //     0xdd5a40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5a44: ldur            x1, [fp, #-8]
    // 0xdd5a48: add             x25, x1, #0xaf
    // 0xdd5a4c: str             x0, [x25]
    // 0xdd5a50: tbz             w0, #0, #0xdd5a6c
    // 0xdd5a54: ldurb           w16, [x1, #-1]
    // 0xdd5a58: ldurb           w17, [x0, #-1]
    // 0xdd5a5c: and             x16, x17, x16, lsr #2
    // 0xdd5a60: tst             x16, HEAP, lsr #32
    // 0xdd5a64: b.eq            #0xdd5a6c
    // 0xdd5a68: r0 = ArrayWriteBarrier()
    //     0xdd5a68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5a6c: ldur            x1, [fp, #-8]
    // 0xdd5a70: r16 = "TextInputTypeSchema"
    //     0xdd5a70: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4d0] "TextInputTypeSchema"
    //     0xdd5a74: ldr             x16, [x16, #0x4d0]
    // 0xdd5a78: StoreField: r1->field_b7 = r16
    //     0xdd5a78: stur            x16, [x1, #0xb7]
    // 0xdd5a7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5a80: ldr             x0, [x0, #0x3ed8]
    // 0xdd5a84: r16 = Sentinel
    //     0xdd5a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5a88: cmp             x0, x16
    // 0xdd5a8c: b.ne            #0xdd5a9c
    // 0xdd5a90: r2 = schema
    //     0xdd5a90: add             x2, PP, #0xad, lsl #12  ; [pp+0xad218] Field <TextInputTypeSchemas.schema>: static late final (offset: 0x3ed8)
    //     0xdd5a94: ldr             x2, [x2, #0x218]
    // 0xdd5a98: r0 = InitLateFinalStaticField()
    //     0xdd5a98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5a9c: ldur            x1, [fp, #-8]
    // 0xdd5aa0: add             x25, x1, #0xbf
    // 0xdd5aa4: str             x0, [x25]
    // 0xdd5aa8: tbz             w0, #0, #0xdd5ac4
    // 0xdd5aac: ldurb           w16, [x1, #-1]
    // 0xdd5ab0: ldurb           w17, [x0, #-1]
    // 0xdd5ab4: and             x16, x17, x16, lsr #2
    // 0xdd5ab8: tst             x16, HEAP, lsr #32
    // 0xdd5abc: b.eq            #0xdd5ac4
    // 0xdd5ac0: r0 = ArrayWriteBarrier()
    //     0xdd5ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5ac4: ldur            x1, [fp, #-8]
    // 0xdd5ac8: r16 = "SpacedOutFormatter"
    //     0xdd5ac8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0f0] "SpacedOutFormatter"
    //     0xdd5acc: ldr             x16, [x16, #0xf0]
    // 0xdd5ad0: StoreField: r1->field_c7 = r16
    //     0xdd5ad0: stur            x16, [x1, #0xc7]
    // 0xdd5ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd5ad8: ldr             x0, [x0, #0x3ed0]
    // 0xdd5adc: r16 = Sentinel
    //     0xdd5adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd5ae0: cmp             x0, x16
    // 0xdd5ae4: b.ne            #0xdd5af4
    // 0xdd5ae8: r2 = schema
    //     0xdd5ae8: add             x2, PP, #0xad, lsl #12  ; [pp+0xad540] Field <SpacedOutFormatterSchema.schema>: static late final (offset: 0x3ed0)
    //     0xdd5aec: ldr             x2, [x2, #0x540]
    // 0xdd5af0: r0 = InitLateFinalStaticField()
    //     0xdd5af0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd5af4: ldur            x1, [fp, #-8]
    // 0xdd5af8: add             x25, x1, #0xcf
    // 0xdd5afc: str             x0, [x25]
    // 0xdd5b00: tbz             w0, #0, #0xdd5b1c
    // 0xdd5b04: ldurb           w16, [x1, #-1]
    // 0xdd5b08: ldurb           w17, [x0, #-1]
    // 0xdd5b0c: and             x16, x17, x16, lsr #2
    // 0xdd5b10: tst             x16, HEAP, lsr #32
    // 0xdd5b14: b.eq            #0xdd5b1c
    // 0xdd5b18: r0 = ArrayWriteBarrier()
    //     0xdd5b18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd5b1c: r16 = <String, Map<String, Object>>
    //     0xdd5b1c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd5b20: ldr             x16, [x16, #0x4f8]
    // 0xdd5b24: ldur            lr, [fp, #-8]
    // 0xdd5b28: stp             lr, x16, [SP]
    // 0xdd5b2c: r0 = Map._fromLiteral()
    //     0xdd5b2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd5b30: LeaveFrame
    //     0xdd5b30: mov             SP, fp
    //     0xdd5b34: ldp             fp, lr, [SP], #0x10
    // 0xdd5b38: ret
    //     0xdd5b38: ret             
    // 0xdd5b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5b40: b               #0xdd56f0
  }
}
