// lib: , url: package:highlight/languages/haxe.dart

// class id: 1053575, size: 0x8
class :: {

  static late final Mode haxe; // offset: 0x4bc0

  static Mode haxe() {
    // ** addr: 0x12a55c4, size: 0x9d0
    // 0x12a55c4: EnterFrame
    //     0x12a55c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a55c8: mov             fp, SP
    // 0x12a55cc: AllocStack(0x58)
    //     0x12a55cc: sub             SP, SP, #0x58
    // 0x12a55d0: CheckStackOverflow
    //     0x12a55d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a55d4: cmp             SP, x16
    //     0x12a55d8: b.ls            #0x12a5f8c
    // 0x12a55dc: r16 = <String, Mode>
    //     0x12a55dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a55e0: ldr             x16, [x16, #0x318]
    // 0x12a55e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a55e8: stp             lr, x16, [SP]
    // 0x12a55ec: r0 = Map._fromLiteral()
    //     0x12a55ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a55f0: r1 = Null
    //     0x12a55f0: mov             x1, NULL
    // 0x12a55f4: r2 = 2
    //     0x12a55f4: movz            x2, #0x2
    // 0x12a55f8: stur            x0, [fp, #-8]
    // 0x12a55fc: r0 = AllocateArray()
    //     0x12a55fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5600: stur            x0, [fp, #-0x10]
    // 0x12a5604: r16 = "hx"
    //     0x12a5604: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f30] "hx"
    //     0x12a5608: ldr             x16, [x16, #0xf30]
    // 0x12a560c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a560c: stur            x16, [x0, #0x17]
    // 0x12a5610: r1 = <String>
    //     0x12a5610: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a5614: r0 = AllocateGrowableArray()
    //     0x12a5614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5618: mov             x3, x0
    // 0x12a561c: ldur            x0, [fp, #-0x10]
    // 0x12a5620: stur            x3, [fp, #-0x18]
    // 0x12a5624: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a5624: stur            x0, [x3, #0x17]
    // 0x12a5628: r0 = 2
    //     0x12a5628: movz            x0, #0x2
    // 0x12a562c: StoreField: r3->field_f = r0
    //     0x12a562c: stur            x0, [x3, #0xf]
    // 0x12a5630: r1 = Null
    //     0x12a5630: mov             x1, NULL
    // 0x12a5634: r2 = 12
    //     0x12a5634: movz            x2, #0xc
    // 0x12a5638: r0 = AllocateArray()
    //     0x12a5638: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a563c: r16 = "keyword"
    //     0x12a563c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a5640: ldr             x16, [x16, #0x968]
    // 0x12a5644: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a5644: stur            x16, [x0, #0x17]
    // 0x12a5648: r16 = "break case cast catch continue default do dynamic else enum extern for function here if import in inline never new override package private get set public return static super switch this throw trace try typedef untyped using var while Int Float String Bool Dynamic Void Array "
    //     0x12a5648: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f38] "break case cast catch continue default do dynamic else enum extern for function here if import in inline never new override package private get set public return static super switch this throw trace try typedef untyped using var while Int Float String Bool Dynamic Void Array "
    //     0x12a564c: ldr             x16, [x16, #0xf38]
    // 0x12a5650: StoreField: r0->field_1f = r16
    //     0x12a5650: stur            x16, [x0, #0x1f]
    // 0x12a5654: r16 = "built_in"
    //     0x12a5654: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a5658: ldr             x16, [x16, #0x388]
    // 0x12a565c: StoreField: r0->field_27 = r16
    //     0x12a565c: stur            x16, [x0, #0x27]
    // 0x12a5660: r16 = "trace this"
    //     0x12a5660: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f40] "trace this"
    //     0x12a5664: ldr             x16, [x16, #0xf40]
    // 0x12a5668: StoreField: r0->field_2f = r16
    //     0x12a5668: stur            x16, [x0, #0x2f]
    // 0x12a566c: r16 = "literal"
    //     0x12a566c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a5670: ldr             x16, [x16, #0xd00]
    // 0x12a5674: StoreField: r0->field_37 = r16
    //     0x12a5674: stur            x16, [x0, #0x37]
    // 0x12a5678: r16 = "true false null _"
    //     0x12a5678: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f48] "true false null _"
    //     0x12a567c: ldr             x16, [x16, #0xf48]
    // 0x12a5680: StoreField: r0->field_3f = r16
    //     0x12a5680: stur            x16, [x0, #0x3f]
    // 0x12a5684: r16 = <String, String>
    //     0x12a5684: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a5688: ldr             x16, [x16, #0xba8]
    // 0x12a568c: stp             x0, x16, [SP]
    // 0x12a5690: r0 = Map._fromLiteral()
    //     0x12a5690: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a5694: stur            x0, [fp, #-0x10]
    // 0x12a5698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a569c: ldr             x0, [x0, #0x4908]
    // 0x12a56a0: r16 = Sentinel
    //     0x12a56a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a56a4: cmp             x0, x16
    // 0x12a56a8: b.ne            #0x12a56b8
    // 0x12a56ac: r2 = BACKSLASH_ESCAPE
    //     0x12a56ac: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12a56b0: ldr             x2, [x2, #0x4f0]
    // 0x12a56b4: r0 = InitLateFinalStaticField()
    //     0x12a56b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a56b8: stur            x0, [fp, #-0x20]
    // 0x12a56bc: r0 = Mode()
    //     0x12a56bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a56c0: mov             x1, x0
    // 0x12a56c4: r0 = "subst"
    //     0x12a56c4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12a56c8: ldr             x0, [x0, #0x5b0]
    // 0x12a56cc: stur            x1, [fp, #-0x28]
    // 0x12a56d0: StoreField: r1->field_4f = r0
    //     0x12a56d0: stur            x0, [x1, #0x4f]
    // 0x12a56d4: r2 = "\\$\\{"
    //     0x12a56d4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0708] "\\$\\{"
    //     0x12a56d8: ldr             x2, [x2, #0x708]
    // 0x12a56dc: StoreField: r1->field_57 = r2
    //     0x12a56dc: stur            x2, [x1, #0x57]
    // 0x12a56e0: r2 = "\\}"
    //     0x12a56e0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12a56e4: ldr             x2, [x2, #0x710]
    // 0x12a56e8: StoreField: r1->field_67 = r2
    //     0x12a56e8: stur            x2, [x1, #0x67]
    // 0x12a56ec: r0 = Mode()
    //     0x12a56ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a56f0: mov             x3, x0
    // 0x12a56f4: r0 = "subst"
    //     0x12a56f4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12a56f8: ldr             x0, [x0, #0x5b0]
    // 0x12a56fc: stur            x3, [fp, #-0x30]
    // 0x12a5700: StoreField: r3->field_4f = r0
    //     0x12a5700: stur            x0, [x3, #0x4f]
    // 0x12a5704: r0 = "\\$"
    //     0x12a5704: add             x0, PP, #0xef, lsl #12  ; [pp+0xef600] "\\$"
    //     0x12a5708: ldr             x0, [x0, #0x600]
    // 0x12a570c: StoreField: r3->field_57 = r0
    //     0x12a570c: stur            x0, [x3, #0x57]
    // 0x12a5710: r0 = "\\W}"
    //     0x12a5710: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2f50] "\\W}"
    //     0x12a5714: ldr             x0, [x0, #0xf50]
    // 0x12a5718: StoreField: r3->field_67 = r0
    //     0x12a5718: stur            x0, [x3, #0x67]
    // 0x12a571c: r1 = Null
    //     0x12a571c: mov             x1, NULL
    // 0x12a5720: r2 = 6
    //     0x12a5720: movz            x2, #0x6
    // 0x12a5724: r0 = AllocateArray()
    //     0x12a5724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5728: mov             x2, x0
    // 0x12a572c: ldur            x0, [fp, #-0x20]
    // 0x12a5730: stur            x2, [fp, #-0x38]
    // 0x12a5734: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5734: stur            x0, [x2, #0x17]
    // 0x12a5738: ldur            x0, [fp, #-0x28]
    // 0x12a573c: StoreField: r2->field_1f = r0
    //     0x12a573c: stur            x0, [x2, #0x1f]
    // 0x12a5740: ldur            x0, [fp, #-0x30]
    // 0x12a5744: StoreField: r2->field_27 = r0
    //     0x12a5744: stur            x0, [x2, #0x27]
    // 0x12a5748: r1 = <Mode?>
    //     0x12a5748: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a574c: ldr             x1, [x1, #0x290]
    // 0x12a5750: r0 = AllocateGrowableArray()
    //     0x12a5750: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5754: mov             x1, x0
    // 0x12a5758: ldur            x0, [fp, #-0x38]
    // 0x12a575c: stur            x1, [fp, #-0x20]
    // 0x12a5760: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5760: stur            x0, [x1, #0x17]
    // 0x12a5764: r0 = 6
    //     0x12a5764: movz            x0, #0x6
    // 0x12a5768: StoreField: r1->field_f = r0
    //     0x12a5768: stur            x0, [x1, #0xf]
    // 0x12a576c: r0 = Mode()
    //     0x12a576c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5770: mov             x3, x0
    // 0x12a5774: ldur            x0, [fp, #-0x20]
    // 0x12a5778: stur            x3, [fp, #-0x28]
    // 0x12a577c: StoreField: r3->field_37 = r0
    //     0x12a577c: stur            x0, [x3, #0x37]
    // 0x12a5780: r0 = "string"
    //     0x12a5780: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a5784: StoreField: r3->field_4f = r0
    //     0x12a5784: stur            x0, [x3, #0x4f]
    // 0x12a5788: r0 = "\'"
    //     0x12a5788: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12a578c: StoreField: r3->field_57 = r0
    //     0x12a578c: stur            x0, [x3, #0x57]
    // 0x12a5790: StoreField: r3->field_67 = r0
    //     0x12a5790: stur            x0, [x3, #0x67]
    // 0x12a5794: r1 = <Mode?>
    //     0x12a5794: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5798: ldr             x1, [x1, #0x290]
    // 0x12a579c: r2 = 28
    //     0x12a579c: movz            x2, #0x1c
    // 0x12a57a0: r0 = AllocateArray()
    //     0x12a57a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a57a4: mov             x1, x0
    // 0x12a57a8: ldur            x0, [fp, #-0x28]
    // 0x12a57ac: stur            x1, [fp, #-0x20]
    // 0x12a57b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a57b0: stur            x0, [x1, #0x17]
    // 0x12a57b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a57b8: ldr             x0, [x0, #0x4918]
    // 0x12a57bc: r16 = Sentinel
    //     0x12a57bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a57c0: cmp             x0, x16
    // 0x12a57c4: b.ne            #0x12a57d4
    // 0x12a57c8: r2 = QUOTE_STRING_MODE
    //     0x12a57c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a57cc: ldr             x2, [x2, #0x3e0]
    // 0x12a57d0: r0 = InitLateFinalStaticField()
    //     0x12a57d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a57d4: ldur            x1, [fp, #-0x20]
    // 0x12a57d8: add             x25, x1, #0x1f
    // 0x12a57dc: str             x0, [x25]
    // 0x12a57e0: tbz             w0, #0, #0x12a57fc
    // 0x12a57e4: ldurb           w16, [x1, #-1]
    // 0x12a57e8: ldurb           w17, [x0, #-1]
    // 0x12a57ec: and             x16, x17, x16, lsr #2
    // 0x12a57f0: tst             x16, HEAP, lsr #32
    // 0x12a57f4: b.eq            #0x12a57fc
    // 0x12a57f8: r0 = ArrayWriteBarrier()
    //     0x12a57f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a57fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a5800: ldr             x0, [x0, #0x4928]
    // 0x12a5804: r16 = Sentinel
    //     0x12a5804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5808: cmp             x0, x16
    // 0x12a580c: b.ne            #0x12a581c
    // 0x12a5810: r2 = C_LINE_COMMENT_MODE
    //     0x12a5810: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a5814: ldr             x2, [x2, #0x3c8]
    // 0x12a5818: r0 = InitLateFinalStaticField()
    //     0x12a5818: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a581c: ldur            x1, [fp, #-0x20]
    // 0x12a5820: add             x25, x1, #0x27
    // 0x12a5824: str             x0, [x25]
    // 0x12a5828: tbz             w0, #0, #0x12a5844
    // 0x12a582c: ldurb           w16, [x1, #-1]
    // 0x12a5830: ldurb           w17, [x0, #-1]
    // 0x12a5834: and             x16, x17, x16, lsr #2
    // 0x12a5838: tst             x16, HEAP, lsr #32
    // 0x12a583c: b.eq            #0x12a5844
    // 0x12a5840: r0 = ArrayWriteBarrier()
    //     0x12a5840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a5848: ldr             x0, [x0, #0x4930]
    // 0x12a584c: r16 = Sentinel
    //     0x12a584c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5850: cmp             x0, x16
    // 0x12a5854: b.ne            #0x12a5864
    // 0x12a5858: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a5858: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a585c: ldr             x2, [x2, #0x3d0]
    // 0x12a5860: r0 = InitLateFinalStaticField()
    //     0x12a5860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a5864: ldur            x1, [fp, #-0x20]
    // 0x12a5868: add             x25, x1, #0x2f
    // 0x12a586c: str             x0, [x25]
    // 0x12a5870: tbz             w0, #0, #0x12a588c
    // 0x12a5874: ldurb           w16, [x1, #-1]
    // 0x12a5878: ldurb           w17, [x0, #-1]
    // 0x12a587c: and             x16, x17, x16, lsr #2
    // 0x12a5880: tst             x16, HEAP, lsr #32
    // 0x12a5884: b.eq            #0x12a588c
    // 0x12a5888: r0 = ArrayWriteBarrier()
    //     0x12a5888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a588c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a5890: ldr             x0, [x0, #0x4948]
    // 0x12a5894: r16 = Sentinel
    //     0x12a5894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5898: cmp             x0, x16
    // 0x12a589c: b.ne            #0x12a58ac
    // 0x12a58a0: r2 = C_NUMBER_MODE
    //     0x12a58a0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a58a4: ldr             x2, [x2, #0x148]
    // 0x12a58a8: r0 = InitLateFinalStaticField()
    //     0x12a58a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a58ac: ldur            x1, [fp, #-0x20]
    // 0x12a58b0: add             x25, x1, #0x37
    // 0x12a58b4: str             x0, [x25]
    // 0x12a58b8: tbz             w0, #0, #0x12a58d4
    // 0x12a58bc: ldurb           w16, [x1, #-1]
    // 0x12a58c0: ldurb           w17, [x0, #-1]
    // 0x12a58c4: and             x16, x17, x16, lsr #2
    // 0x12a58c8: tst             x16, HEAP, lsr #32
    // 0x12a58cc: b.eq            #0x12a58d4
    // 0x12a58d0: r0 = ArrayWriteBarrier()
    //     0x12a58d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a58d4: r0 = Mode()
    //     0x12a58d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a58d8: r3 = "meta"
    //     0x12a58d8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a58dc: ldr             x3, [x3, #0x870]
    // 0x12a58e0: StoreField: r0->field_4f = r3
    //     0x12a58e0: stur            x3, [x0, #0x4f]
    // 0x12a58e4: r1 = "@:"
    //     0x12a58e4: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2f58] "@:"
    //     0x12a58e8: ldr             x1, [x1, #0xf58]
    // 0x12a58ec: StoreField: r0->field_57 = r1
    //     0x12a58ec: stur            x1, [x0, #0x57]
    // 0x12a58f0: r4 = "$"
    //     0x12a58f0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a58f4: ldr             x4, [x4, #0x2e0]
    // 0x12a58f8: StoreField: r0->field_67 = r4
    //     0x12a58f8: stur            x4, [x0, #0x67]
    // 0x12a58fc: ldur            x1, [fp, #-0x20]
    // 0x12a5900: add             x25, x1, #0x3f
    // 0x12a5904: str             x0, [x25]
    // 0x12a5908: tbz             w0, #0, #0x12a5924
    // 0x12a590c: ldurb           w16, [x1, #-1]
    // 0x12a5910: ldurb           w17, [x0, #-1]
    // 0x12a5914: and             x16, x17, x16, lsr #2
    // 0x12a5918: tst             x16, HEAP, lsr #32
    // 0x12a591c: b.eq            #0x12a5924
    // 0x12a5920: r0 = ArrayWriteBarrier()
    //     0x12a5920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5924: r1 = Null
    //     0x12a5924: mov             x1, NULL
    // 0x12a5928: r2 = 4
    //     0x12a5928: movz            x2, #0x4
    // 0x12a592c: r0 = AllocateArray()
    //     0x12a592c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5930: r16 = "meta-keyword"
    //     0x12a5930: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12a5934: ldr             x16, [x16, #0x3e0]
    // 0x12a5938: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a5938: stur            x16, [x0, #0x17]
    // 0x12a593c: r16 = "if else elseif end error"
    //     0x12a593c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f60] "if else elseif end error"
    //     0x12a5940: ldr             x16, [x16, #0xf60]
    // 0x12a5944: StoreField: r0->field_1f = r16
    //     0x12a5944: stur            x16, [x0, #0x1f]
    // 0x12a5948: r16 = <String, String>
    //     0x12a5948: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a594c: ldr             x16, [x16, #0xba8]
    // 0x12a5950: stp             x0, x16, [SP]
    // 0x12a5954: r0 = Map._fromLiteral()
    //     0x12a5954: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a5958: stur            x0, [fp, #-0x28]
    // 0x12a595c: r0 = Mode()
    //     0x12a595c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5960: mov             x1, x0
    // 0x12a5964: ldur            x0, [fp, #-0x28]
    // 0x12a5968: StoreField: r1->field_1f = r0
    //     0x12a5968: stur            x0, [x1, #0x1f]
    // 0x12a596c: r0 = "meta"
    //     0x12a596c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a5970: ldr             x0, [x0, #0x870]
    // 0x12a5974: StoreField: r1->field_4f = r0
    //     0x12a5974: stur            x0, [x1, #0x4f]
    // 0x12a5978: r0 = "#"
    //     0x12a5978: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12a597c: StoreField: r1->field_57 = r0
    //     0x12a597c: stur            x0, [x1, #0x57]
    // 0x12a5980: r0 = "$"
    //     0x12a5980: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a5984: ldr             x0, [x0, #0x2e0]
    // 0x12a5988: StoreField: r1->field_67 = r0
    //     0x12a5988: stur            x0, [x1, #0x67]
    // 0x12a598c: mov             x0, x1
    // 0x12a5990: ldur            x1, [fp, #-0x20]
    // 0x12a5994: add             x25, x1, #0x47
    // 0x12a5998: str             x0, [x25]
    // 0x12a599c: tbz             w0, #0, #0x12a59b8
    // 0x12a59a0: ldurb           w16, [x1, #-1]
    // 0x12a59a4: ldurb           w17, [x0, #-1]
    // 0x12a59a8: and             x16, x17, x16, lsr #2
    // 0x12a59ac: tst             x16, HEAP, lsr #32
    // 0x12a59b0: b.eq            #0x12a59b8
    // 0x12a59b4: r0 = ArrayWriteBarrier()
    //     0x12a59b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a59b8: r0 = Mode()
    //     0x12a59b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a59bc: r2 = "type"
    //     0x12a59bc: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a59c0: StoreField: r0->field_4f = r2
    //     0x12a59c0: stur            x2, [x0, #0x4f]
    // 0x12a59c4: r3 = ":[ \t]*"
    //     0x12a59c4: add             x3, PP, #0xf2, lsl #12  ; [pp+0xf2f68] ":[ \t]*"
    //     0x12a59c8: ldr             x3, [x3, #0xf68]
    // 0x12a59cc: StoreField: r0->field_57 = r3
    //     0x12a59cc: stur            x3, [x0, #0x57]
    // 0x12a59d0: r1 = "[^A-Za-z0-9_ \t\\->]"
    //     0x12a59d0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2f70] "[^A-Za-z0-9_ \t\\->]"
    //     0x12a59d4: ldr             x1, [x1, #0xf70]
    // 0x12a59d8: StoreField: r0->field_67 = r1
    //     0x12a59d8: stur            x1, [x0, #0x67]
    // 0x12a59dc: StoreField: r0->field_8f = rZR
    //     0x12a59dc: stur            xzr, [x0, #0x8f]
    // 0x12a59e0: r4 = true
    //     0x12a59e0: add             x4, NULL, #0x20  ; true
    // 0x12a59e4: StoreField: r0->field_9f = r4
    //     0x12a59e4: stur            x4, [x0, #0x9f]
    // 0x12a59e8: StoreField: r0->field_a7 = r4
    //     0x12a59e8: stur            x4, [x0, #0xa7]
    // 0x12a59ec: ldur            x1, [fp, #-0x20]
    // 0x12a59f0: add             x25, x1, #0x4f
    // 0x12a59f4: str             x0, [x25]
    // 0x12a59f8: tbz             w0, #0, #0x12a5a14
    // 0x12a59fc: ldurb           w16, [x1, #-1]
    // 0x12a5a00: ldurb           w17, [x0, #-1]
    // 0x12a5a04: and             x16, x17, x16, lsr #2
    // 0x12a5a08: tst             x16, HEAP, lsr #32
    // 0x12a5a0c: b.eq            #0x12a5a14
    // 0x12a5a10: r0 = ArrayWriteBarrier()
    //     0x12a5a10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5a14: r0 = Mode()
    //     0x12a5a14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5a18: r2 = "type"
    //     0x12a5a18: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a5a1c: StoreField: r0->field_4f = r2
    //     0x12a5a1c: stur            x2, [x0, #0x4f]
    // 0x12a5a20: r1 = ":[ \t]*"
    //     0x12a5a20: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2f68] ":[ \t]*"
    //     0x12a5a24: ldr             x1, [x1, #0xf68]
    // 0x12a5a28: StoreField: r0->field_57 = r1
    //     0x12a5a28: stur            x1, [x0, #0x57]
    // 0x12a5a2c: r3 = "\\W"
    //     0x12a5a2c: add             x3, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x12a5a30: ldr             x3, [x3, #0x5f0]
    // 0x12a5a34: StoreField: r0->field_67 = r3
    //     0x12a5a34: stur            x3, [x0, #0x67]
    // 0x12a5a38: r4 = true
    //     0x12a5a38: add             x4, NULL, #0x20  ; true
    // 0x12a5a3c: StoreField: r0->field_9f = r4
    //     0x12a5a3c: stur            x4, [x0, #0x9f]
    // 0x12a5a40: StoreField: r0->field_a7 = r4
    //     0x12a5a40: stur            x4, [x0, #0xa7]
    // 0x12a5a44: ldur            x1, [fp, #-0x20]
    // 0x12a5a48: add             x25, x1, #0x57
    // 0x12a5a4c: str             x0, [x25]
    // 0x12a5a50: tbz             w0, #0, #0x12a5a6c
    // 0x12a5a54: ldurb           w16, [x1, #-1]
    // 0x12a5a58: ldurb           w17, [x0, #-1]
    // 0x12a5a5c: and             x16, x17, x16, lsr #2
    // 0x12a5a60: tst             x16, HEAP, lsr #32
    // 0x12a5a64: b.eq            #0x12a5a6c
    // 0x12a5a68: r0 = ArrayWriteBarrier()
    //     0x12a5a68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5a6c: r0 = Mode()
    //     0x12a5a6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5a70: r2 = "type"
    //     0x12a5a70: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a5a74: StoreField: r0->field_4f = r2
    //     0x12a5a74: stur            x2, [x0, #0x4f]
    // 0x12a5a78: r1 = "new *"
    //     0x12a5a78: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2f78] "new *"
    //     0x12a5a7c: ldr             x1, [x1, #0xf78]
    // 0x12a5a80: StoreField: r0->field_57 = r1
    //     0x12a5a80: stur            x1, [x0, #0x57]
    // 0x12a5a84: r3 = "\\W"
    //     0x12a5a84: add             x3, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x12a5a88: ldr             x3, [x3, #0x5f0]
    // 0x12a5a8c: StoreField: r0->field_67 = r3
    //     0x12a5a8c: stur            x3, [x0, #0x67]
    // 0x12a5a90: r4 = true
    //     0x12a5a90: add             x4, NULL, #0x20  ; true
    // 0x12a5a94: StoreField: r0->field_9f = r4
    //     0x12a5a94: stur            x4, [x0, #0x9f]
    // 0x12a5a98: StoreField: r0->field_a7 = r4
    //     0x12a5a98: stur            x4, [x0, #0xa7]
    // 0x12a5a9c: ldur            x1, [fp, #-0x20]
    // 0x12a5aa0: add             x25, x1, #0x5f
    // 0x12a5aa4: str             x0, [x25]
    // 0x12a5aa8: tbz             w0, #0, #0x12a5ac4
    // 0x12a5aac: ldurb           w16, [x1, #-1]
    // 0x12a5ab0: ldurb           w17, [x0, #-1]
    // 0x12a5ab4: and             x16, x17, x16, lsr #2
    // 0x12a5ab8: tst             x16, HEAP, lsr #32
    // 0x12a5abc: b.eq            #0x12a5ac4
    // 0x12a5ac0: r0 = ArrayWriteBarrier()
    //     0x12a5ac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5ac4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a5ac8: ldr             x0, [x0, #0x4968]
    // 0x12a5acc: r16 = Sentinel
    //     0x12a5acc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5ad0: cmp             x0, x16
    // 0x12a5ad4: b.ne            #0x12a5ae4
    // 0x12a5ad8: r2 = TITLE_MODE
    //     0x12a5ad8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12a5adc: ldr             x2, [x2, #0x570]
    // 0x12a5ae0: r0 = InitLateFinalStaticField()
    //     0x12a5ae0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a5ae4: r1 = Null
    //     0x12a5ae4: mov             x1, NULL
    // 0x12a5ae8: r2 = 2
    //     0x12a5ae8: movz            x2, #0x2
    // 0x12a5aec: stur            x0, [fp, #-0x28]
    // 0x12a5af0: r0 = AllocateArray()
    //     0x12a5af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5af4: mov             x2, x0
    // 0x12a5af8: ldur            x0, [fp, #-0x28]
    // 0x12a5afc: stur            x2, [fp, #-0x30]
    // 0x12a5b00: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5b00: stur            x0, [x2, #0x17]
    // 0x12a5b04: r1 = <Mode?>
    //     0x12a5b04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5b08: ldr             x1, [x1, #0x290]
    // 0x12a5b0c: r0 = AllocateGrowableArray()
    //     0x12a5b0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5b10: mov             x1, x0
    // 0x12a5b14: ldur            x0, [fp, #-0x30]
    // 0x12a5b18: stur            x1, [fp, #-0x38]
    // 0x12a5b1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5b1c: stur            x0, [x1, #0x17]
    // 0x12a5b20: r2 = 2
    //     0x12a5b20: movz            x2, #0x2
    // 0x12a5b24: StoreField: r1->field_f = r2
    //     0x12a5b24: stur            x2, [x1, #0xf]
    // 0x12a5b28: r0 = Mode()
    //     0x12a5b28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5b2c: mov             x1, x0
    // 0x12a5b30: ldur            x0, [fp, #-0x38]
    // 0x12a5b34: StoreField: r1->field_37 = r0
    //     0x12a5b34: stur            x0, [x1, #0x37]
    // 0x12a5b38: r2 = "class"
    //     0x12a5b38: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a5b3c: ldr             x2, [x2, #0x908]
    // 0x12a5b40: StoreField: r1->field_4f = r2
    //     0x12a5b40: stur            x2, [x1, #0x4f]
    // 0x12a5b44: r0 = "enum"
    //     0x12a5b44: add             x0, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x12a5b48: ldr             x0, [x0, #0x220]
    // 0x12a5b4c: StoreField: r1->field_5f = r0
    //     0x12a5b4c: stur            x0, [x1, #0x5f]
    // 0x12a5b50: r0 = "\\{"
    //     0x12a5b50: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12a5b54: ldr             x0, [x0, #0x798]
    // 0x12a5b58: StoreField: r1->field_67 = r0
    //     0x12a5b58: stur            x0, [x1, #0x67]
    // 0x12a5b5c: mov             x0, x1
    // 0x12a5b60: ldur            x1, [fp, #-0x20]
    // 0x12a5b64: add             x25, x1, #0x67
    // 0x12a5b68: str             x0, [x25]
    // 0x12a5b6c: tbz             w0, #0, #0x12a5b88
    // 0x12a5b70: ldurb           w16, [x1, #-1]
    // 0x12a5b74: ldurb           w17, [x0, #-1]
    // 0x12a5b78: and             x16, x17, x16, lsr #2
    // 0x12a5b7c: tst             x16, HEAP, lsr #32
    // 0x12a5b80: b.eq            #0x12a5b88
    // 0x12a5b84: r0 = ArrayWriteBarrier()
    //     0x12a5b84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5b88: r0 = Mode()
    //     0x12a5b88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5b8c: mov             x1, x0
    // 0x12a5b90: r0 = "type"
    //     0x12a5b90: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a5b94: stur            x1, [fp, #-0x30]
    // 0x12a5b98: StoreField: r1->field_4f = r0
    //     0x12a5b98: stur            x0, [x1, #0x4f]
    // 0x12a5b9c: r2 = "\\("
    //     0x12a5b9c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a5ba0: ldr             x2, [x2, #0x3f0]
    // 0x12a5ba4: StoreField: r1->field_57 = r2
    //     0x12a5ba4: stur            x2, [x1, #0x57]
    // 0x12a5ba8: r3 = "\\)"
    //     0x12a5ba8: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a5bac: ldr             x3, [x3, #0x3f8]
    // 0x12a5bb0: StoreField: r1->field_67 = r3
    //     0x12a5bb0: stur            x3, [x1, #0x67]
    // 0x12a5bb4: r3 = true
    //     0x12a5bb4: add             x3, NULL, #0x20  ; true
    // 0x12a5bb8: StoreField: r1->field_9f = r3
    //     0x12a5bb8: stur            x3, [x1, #0x9f]
    // 0x12a5bbc: StoreField: r1->field_a7 = r3
    //     0x12a5bbc: stur            x3, [x1, #0xa7]
    // 0x12a5bc0: r0 = Mode()
    //     0x12a5bc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5bc4: mov             x1, x0
    // 0x12a5bc8: r0 = "type"
    //     0x12a5bc8: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a5bcc: stur            x1, [fp, #-0x38]
    // 0x12a5bd0: StoreField: r1->field_4f = r0
    //     0x12a5bd0: stur            x0, [x1, #0x4f]
    // 0x12a5bd4: r2 = "from +"
    //     0x12a5bd4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2f80] "from +"
    //     0x12a5bd8: ldr             x2, [x2, #0xf80]
    // 0x12a5bdc: StoreField: r1->field_57 = r2
    //     0x12a5bdc: stur            x2, [x1, #0x57]
    // 0x12a5be0: r2 = "\\W"
    //     0x12a5be0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x12a5be4: ldr             x2, [x2, #0x5f0]
    // 0x12a5be8: StoreField: r1->field_67 = r2
    //     0x12a5be8: stur            x2, [x1, #0x67]
    // 0x12a5bec: r3 = true
    //     0x12a5bec: add             x3, NULL, #0x20  ; true
    // 0x12a5bf0: StoreField: r1->field_9f = r3
    //     0x12a5bf0: stur            x3, [x1, #0x9f]
    // 0x12a5bf4: StoreField: r1->field_a7 = r3
    //     0x12a5bf4: stur            x3, [x1, #0xa7]
    // 0x12a5bf8: r0 = Mode()
    //     0x12a5bf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5bfc: mov             x3, x0
    // 0x12a5c00: r0 = "type"
    //     0x12a5c00: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a5c04: stur            x3, [fp, #-0x40]
    // 0x12a5c08: StoreField: r3->field_4f = r0
    //     0x12a5c08: stur            x0, [x3, #0x4f]
    // 0x12a5c0c: r1 = "to +"
    //     0x12a5c0c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2f88] "to +"
    //     0x12a5c10: ldr             x1, [x1, #0xf88]
    // 0x12a5c14: StoreField: r3->field_57 = r1
    //     0x12a5c14: stur            x1, [x3, #0x57]
    // 0x12a5c18: r1 = "\\W"
    //     0x12a5c18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef5f0] "\\W"
    //     0x12a5c1c: ldr             x1, [x1, #0x5f0]
    // 0x12a5c20: StoreField: r3->field_67 = r1
    //     0x12a5c20: stur            x1, [x3, #0x67]
    // 0x12a5c24: r4 = true
    //     0x12a5c24: add             x4, NULL, #0x20  ; true
    // 0x12a5c28: StoreField: r3->field_9f = r4
    //     0x12a5c28: stur            x4, [x3, #0x9f]
    // 0x12a5c2c: StoreField: r3->field_a7 = r4
    //     0x12a5c2c: stur            x4, [x3, #0xa7]
    // 0x12a5c30: r1 = Null
    //     0x12a5c30: mov             x1, NULL
    // 0x12a5c34: r2 = 8
    //     0x12a5c34: movz            x2, #0x8
    // 0x12a5c38: r0 = AllocateArray()
    //     0x12a5c38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5c3c: mov             x2, x0
    // 0x12a5c40: ldur            x0, [fp, #-0x30]
    // 0x12a5c44: stur            x2, [fp, #-0x48]
    // 0x12a5c48: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5c48: stur            x0, [x2, #0x17]
    // 0x12a5c4c: ldur            x0, [fp, #-0x38]
    // 0x12a5c50: StoreField: r2->field_1f = r0
    //     0x12a5c50: stur            x0, [x2, #0x1f]
    // 0x12a5c54: ldur            x0, [fp, #-0x40]
    // 0x12a5c58: StoreField: r2->field_27 = r0
    //     0x12a5c58: stur            x0, [x2, #0x27]
    // 0x12a5c5c: ldur            x0, [fp, #-0x28]
    // 0x12a5c60: StoreField: r2->field_2f = r0
    //     0x12a5c60: stur            x0, [x2, #0x2f]
    // 0x12a5c64: r1 = <Mode?>
    //     0x12a5c64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5c68: ldr             x1, [x1, #0x290]
    // 0x12a5c6c: r0 = AllocateGrowableArray()
    //     0x12a5c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5c70: mov             x3, x0
    // 0x12a5c74: ldur            x0, [fp, #-0x48]
    // 0x12a5c78: stur            x3, [fp, #-0x30]
    // 0x12a5c7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a5c7c: stur            x0, [x3, #0x17]
    // 0x12a5c80: r0 = 8
    //     0x12a5c80: movz            x0, #0x8
    // 0x12a5c84: StoreField: r3->field_f = r0
    //     0x12a5c84: stur            x0, [x3, #0xf]
    // 0x12a5c88: r1 = Null
    //     0x12a5c88: mov             x1, NULL
    // 0x12a5c8c: r2 = 4
    //     0x12a5c8c: movz            x2, #0x4
    // 0x12a5c90: r0 = AllocateArray()
    //     0x12a5c90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5c94: r16 = "keyword"
    //     0x12a5c94: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a5c98: ldr             x16, [x16, #0x968]
    // 0x12a5c9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a5c9c: stur            x16, [x0, #0x17]
    // 0x12a5ca0: r16 = "abstract from to"
    //     0x12a5ca0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f90] "abstract from to"
    //     0x12a5ca4: ldr             x16, [x16, #0xf90]
    // 0x12a5ca8: StoreField: r0->field_1f = r16
    //     0x12a5ca8: stur            x16, [x0, #0x1f]
    // 0x12a5cac: r16 = <String, String>
    //     0x12a5cac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a5cb0: ldr             x16, [x16, #0xba8]
    // 0x12a5cb4: stp             x0, x16, [SP]
    // 0x12a5cb8: r0 = Map._fromLiteral()
    //     0x12a5cb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a5cbc: stur            x0, [fp, #-0x38]
    // 0x12a5cc0: r0 = Mode()
    //     0x12a5cc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5cc4: mov             x1, x0
    // 0x12a5cc8: ldur            x0, [fp, #-0x38]
    // 0x12a5ccc: StoreField: r1->field_1f = r0
    //     0x12a5ccc: stur            x0, [x1, #0x1f]
    // 0x12a5cd0: ldur            x0, [fp, #-0x30]
    // 0x12a5cd4: StoreField: r1->field_37 = r0
    //     0x12a5cd4: stur            x0, [x1, #0x37]
    // 0x12a5cd8: r2 = "class"
    //     0x12a5cd8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a5cdc: ldr             x2, [x2, #0x908]
    // 0x12a5ce0: StoreField: r1->field_4f = r2
    //     0x12a5ce0: stur            x2, [x1, #0x4f]
    // 0x12a5ce4: r0 = "abstract"
    //     0x12a5ce4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2f98] "abstract"
    //     0x12a5ce8: ldr             x0, [x0, #0xf98]
    // 0x12a5cec: StoreField: r1->field_5f = r0
    //     0x12a5cec: stur            x0, [x1, #0x5f]
    // 0x12a5cf0: r3 = "[\\{$]"
    //     0x12a5cf0: add             x3, PP, #0xf2, lsl #12  ; [pp+0xf2fa0] "[\\{$]"
    //     0x12a5cf4: ldr             x3, [x3, #0xfa0]
    // 0x12a5cf8: StoreField: r1->field_67 = r3
    //     0x12a5cf8: stur            x3, [x1, #0x67]
    // 0x12a5cfc: mov             x0, x1
    // 0x12a5d00: ldur            x1, [fp, #-0x20]
    // 0x12a5d04: add             x25, x1, #0x6f
    // 0x12a5d08: str             x0, [x25]
    // 0x12a5d0c: tbz             w0, #0, #0x12a5d28
    // 0x12a5d10: ldurb           w16, [x1, #-1]
    // 0x12a5d14: ldurb           w17, [x0, #-1]
    // 0x12a5d18: and             x16, x17, x16, lsr #2
    // 0x12a5d1c: tst             x16, HEAP, lsr #32
    // 0x12a5d20: b.eq            #0x12a5d28
    // 0x12a5d24: r0 = ArrayWriteBarrier()
    //     0x12a5d24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5d28: r0 = Mode()
    //     0x12a5d28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5d2c: mov             x3, x0
    // 0x12a5d30: r0 = "type"
    //     0x12a5d30: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12a5d34: stur            x3, [fp, #-0x30]
    // 0x12a5d38: StoreField: r3->field_4f = r0
    //     0x12a5d38: stur            x0, [x3, #0x4f]
    // 0x12a5d3c: r0 = "[a-zA-Z]\\w*"
    //     0x12a5d3c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x12a5d40: ldr             x0, [x0, #0x4b0]
    // 0x12a5d44: StoreField: r3->field_57 = r0
    //     0x12a5d44: stur            x0, [x3, #0x57]
    // 0x12a5d48: StoreField: r3->field_8f = rZR
    //     0x12a5d48: stur            xzr, [x3, #0x8f]
    // 0x12a5d4c: r1 = Null
    //     0x12a5d4c: mov             x1, NULL
    // 0x12a5d50: r2 = 2
    //     0x12a5d50: movz            x2, #0x2
    // 0x12a5d54: r0 = AllocateArray()
    //     0x12a5d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5d58: mov             x2, x0
    // 0x12a5d5c: ldur            x0, [fp, #-0x30]
    // 0x12a5d60: stur            x2, [fp, #-0x38]
    // 0x12a5d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5d64: stur            x0, [x2, #0x17]
    // 0x12a5d68: r1 = <Mode?>
    //     0x12a5d68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5d6c: ldr             x1, [x1, #0x290]
    // 0x12a5d70: r0 = AllocateGrowableArray()
    //     0x12a5d70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5d74: mov             x1, x0
    // 0x12a5d78: ldur            x0, [fp, #-0x38]
    // 0x12a5d7c: stur            x1, [fp, #-0x30]
    // 0x12a5d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5d80: stur            x0, [x1, #0x17]
    // 0x12a5d84: r2 = 2
    //     0x12a5d84: movz            x2, #0x2
    // 0x12a5d88: StoreField: r1->field_f = r2
    //     0x12a5d88: stur            x2, [x1, #0xf]
    // 0x12a5d8c: r0 = Mode()
    //     0x12a5d8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5d90: mov             x3, x0
    // 0x12a5d94: r0 = "extends implements"
    //     0x12a5d94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x12a5d98: ldr             x0, [x0, #0x1b8]
    // 0x12a5d9c: stur            x3, [fp, #-0x38]
    // 0x12a5da0: StoreField: r3->field_1f = r0
    //     0x12a5da0: stur            x0, [x3, #0x1f]
    // 0x12a5da4: ldur            x0, [fp, #-0x30]
    // 0x12a5da8: StoreField: r3->field_37 = r0
    //     0x12a5da8: stur            x0, [x3, #0x37]
    // 0x12a5dac: r0 = "keyword"
    //     0x12a5dac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a5db0: ldr             x0, [x0, #0x968]
    // 0x12a5db4: StoreField: r3->field_4f = r0
    //     0x12a5db4: stur            x0, [x3, #0x4f]
    // 0x12a5db8: r0 = "\\b(extends|implements) +"
    //     0x12a5db8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fa8] "\\b(extends|implements) +"
    //     0x12a5dbc: ldr             x0, [x0, #0xfa8]
    // 0x12a5dc0: StoreField: r3->field_57 = r0
    //     0x12a5dc0: stur            x0, [x3, #0x57]
    // 0x12a5dc4: r1 = Null
    //     0x12a5dc4: mov             x1, NULL
    // 0x12a5dc8: r2 = 4
    //     0x12a5dc8: movz            x2, #0x4
    // 0x12a5dcc: r0 = AllocateArray()
    //     0x12a5dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5dd0: mov             x2, x0
    // 0x12a5dd4: ldur            x0, [fp, #-0x38]
    // 0x12a5dd8: stur            x2, [fp, #-0x30]
    // 0x12a5ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5ddc: stur            x0, [x2, #0x17]
    // 0x12a5de0: ldur            x0, [fp, #-0x28]
    // 0x12a5de4: StoreField: r2->field_1f = r0
    //     0x12a5de4: stur            x0, [x2, #0x1f]
    // 0x12a5de8: r1 = <Mode?>
    //     0x12a5de8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5dec: ldr             x1, [x1, #0x290]
    // 0x12a5df0: r0 = AllocateGrowableArray()
    //     0x12a5df0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5df4: mov             x1, x0
    // 0x12a5df8: ldur            x0, [fp, #-0x30]
    // 0x12a5dfc: stur            x1, [fp, #-0x38]
    // 0x12a5e00: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5e00: stur            x0, [x1, #0x17]
    // 0x12a5e04: r0 = 4
    //     0x12a5e04: movz            x0, #0x4
    // 0x12a5e08: StoreField: r1->field_f = r0
    //     0x12a5e08: stur            x0, [x1, #0xf]
    // 0x12a5e0c: r0 = Mode()
    //     0x12a5e0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5e10: mov             x1, x0
    // 0x12a5e14: r0 = "class interface"
    //     0x12a5e14: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x12a5e18: ldr             x0, [x0, #0x1c8]
    // 0x12a5e1c: StoreField: r1->field_1f = r0
    //     0x12a5e1c: stur            x0, [x1, #0x1f]
    // 0x12a5e20: ldur            x0, [fp, #-0x38]
    // 0x12a5e24: StoreField: r1->field_37 = r0
    //     0x12a5e24: stur            x0, [x1, #0x37]
    // 0x12a5e28: r0 = "class"
    //     0x12a5e28: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12a5e2c: ldr             x0, [x0, #0x908]
    // 0x12a5e30: StoreField: r1->field_4f = r0
    //     0x12a5e30: stur            x0, [x1, #0x4f]
    // 0x12a5e34: r0 = "\\b(class|interface) +"
    //     0x12a5e34: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fb0] "\\b(class|interface) +"
    //     0x12a5e38: ldr             x0, [x0, #0xfb0]
    // 0x12a5e3c: StoreField: r1->field_57 = r0
    //     0x12a5e3c: stur            x0, [x1, #0x57]
    // 0x12a5e40: r0 = "[\\{$]"
    //     0x12a5e40: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2fa0] "[\\{$]"
    //     0x12a5e44: ldr             x0, [x0, #0xfa0]
    // 0x12a5e48: StoreField: r1->field_67 = r0
    //     0x12a5e48: stur            x0, [x1, #0x67]
    // 0x12a5e4c: r3 = true
    //     0x12a5e4c: add             x3, NULL, #0x20  ; true
    // 0x12a5e50: StoreField: r1->field_a7 = r3
    //     0x12a5e50: stur            x3, [x1, #0xa7]
    // 0x12a5e54: mov             x0, x1
    // 0x12a5e58: ldur            x1, [fp, #-0x20]
    // 0x12a5e5c: add             x25, x1, #0x77
    // 0x12a5e60: str             x0, [x25]
    // 0x12a5e64: tbz             w0, #0, #0x12a5e80
    // 0x12a5e68: ldurb           w16, [x1, #-1]
    // 0x12a5e6c: ldurb           w17, [x0, #-1]
    // 0x12a5e70: and             x16, x17, x16, lsr #2
    // 0x12a5e74: tst             x16, HEAP, lsr #32
    // 0x12a5e78: b.eq            #0x12a5e80
    // 0x12a5e7c: r0 = ArrayWriteBarrier()
    //     0x12a5e7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5e80: r1 = Null
    //     0x12a5e80: mov             x1, NULL
    // 0x12a5e84: r2 = 2
    //     0x12a5e84: movz            x2, #0x2
    // 0x12a5e88: r0 = AllocateArray()
    //     0x12a5e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5e8c: mov             x2, x0
    // 0x12a5e90: ldur            x0, [fp, #-0x28]
    // 0x12a5e94: stur            x2, [fp, #-0x30]
    // 0x12a5e98: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5e98: stur            x0, [x2, #0x17]
    // 0x12a5e9c: r1 = <Mode?>
    //     0x12a5e9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5ea0: ldr             x1, [x1, #0x290]
    // 0x12a5ea4: r0 = AllocateGrowableArray()
    //     0x12a5ea4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5ea8: mov             x1, x0
    // 0x12a5eac: ldur            x0, [fp, #-0x30]
    // 0x12a5eb0: stur            x1, [fp, #-0x28]
    // 0x12a5eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5eb4: stur            x0, [x1, #0x17]
    // 0x12a5eb8: r0 = 2
    //     0x12a5eb8: movz            x0, #0x2
    // 0x12a5ebc: StoreField: r1->field_f = r0
    //     0x12a5ebc: stur            x0, [x1, #0xf]
    // 0x12a5ec0: r0 = Mode()
    //     0x12a5ec0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5ec4: mov             x1, x0
    // 0x12a5ec8: r0 = "\\S"
    //     0x12a5ec8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12a5ecc: ldr             x0, [x0, #0xd48]
    // 0x12a5ed0: StoreField: r1->field_27 = r0
    //     0x12a5ed0: stur            x0, [x1, #0x27]
    // 0x12a5ed4: ldur            x0, [fp, #-0x28]
    // 0x12a5ed8: StoreField: r1->field_37 = r0
    //     0x12a5ed8: stur            x0, [x1, #0x37]
    // 0x12a5edc: r0 = "function"
    //     0x12a5edc: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12a5ee0: ldr             x0, [x0, #0x5b0]
    // 0x12a5ee4: StoreField: r1->field_4f = r0
    //     0x12a5ee4: stur            x0, [x1, #0x4f]
    // 0x12a5ee8: StoreField: r1->field_5f = r0
    //     0x12a5ee8: stur            x0, [x1, #0x5f]
    // 0x12a5eec: r0 = "\\("
    //     0x12a5eec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a5ef0: ldr             x0, [x0, #0x3f0]
    // 0x12a5ef4: StoreField: r1->field_67 = r0
    //     0x12a5ef4: stur            x0, [x1, #0x67]
    // 0x12a5ef8: r0 = true
    //     0x12a5ef8: add             x0, NULL, #0x20  ; true
    // 0x12a5efc: StoreField: r1->field_a7 = r0
    //     0x12a5efc: stur            x0, [x1, #0xa7]
    // 0x12a5f00: mov             x0, x1
    // 0x12a5f04: ldur            x1, [fp, #-0x20]
    // 0x12a5f08: add             x25, x1, #0x7f
    // 0x12a5f0c: str             x0, [x25]
    // 0x12a5f10: tbz             w0, #0, #0x12a5f2c
    // 0x12a5f14: ldurb           w16, [x1, #-1]
    // 0x12a5f18: ldurb           w17, [x0, #-1]
    // 0x12a5f1c: and             x16, x17, x16, lsr #2
    // 0x12a5f20: tst             x16, HEAP, lsr #32
    // 0x12a5f24: b.eq            #0x12a5f2c
    // 0x12a5f28: r0 = ArrayWriteBarrier()
    //     0x12a5f28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5f2c: r1 = <Mode?>
    //     0x12a5f2c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5f30: ldr             x1, [x1, #0x290]
    // 0x12a5f34: r0 = AllocateGrowableArray()
    //     0x12a5f34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5f38: mov             x1, x0
    // 0x12a5f3c: ldur            x0, [fp, #-0x20]
    // 0x12a5f40: stur            x1, [fp, #-0x28]
    // 0x12a5f44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5f44: stur            x0, [x1, #0x17]
    // 0x12a5f48: r0 = 28
    //     0x12a5f48: movz            x0, #0x1c
    // 0x12a5f4c: StoreField: r1->field_f = r0
    //     0x12a5f4c: stur            x0, [x1, #0xf]
    // 0x12a5f50: r0 = Mode()
    //     0x12a5f50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5f54: ldur            x1, [fp, #-8]
    // 0x12a5f58: StoreField: r0->field_f = r1
    //     0x12a5f58: stur            x1, [x0, #0xf]
    // 0x12a5f5c: ldur            x1, [fp, #-0x18]
    // 0x12a5f60: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a5f60: stur            x1, [x0, #0x17]
    // 0x12a5f64: ldur            x1, [fp, #-0x10]
    // 0x12a5f68: StoreField: r0->field_1f = r1
    //     0x12a5f68: stur            x1, [x0, #0x1f]
    // 0x12a5f6c: r1 = "<\\/"
    //     0x12a5f6c: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1310] "<\\/"
    //     0x12a5f70: ldr             x1, [x1, #0x310]
    // 0x12a5f74: StoreField: r0->field_27 = r1
    //     0x12a5f74: stur            x1, [x0, #0x27]
    // 0x12a5f78: ldur            x1, [fp, #-0x28]
    // 0x12a5f7c: StoreField: r0->field_37 = r1
    //     0x12a5f7c: stur            x1, [x0, #0x37]
    // 0x12a5f80: LeaveFrame
    //     0x12a5f80: mov             SP, fp
    //     0x12a5f84: ldp             fp, lr, [SP], #0x10
    // 0x12a5f88: ret
    //     0x12a5f88: ret             
    // 0x12a5f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a5f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a5f90: b               #0x12a55dc
  }
}
