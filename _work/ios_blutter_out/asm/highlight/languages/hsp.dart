// lib: , url: package:highlight/languages/hsp.dart

// class id: 1053576, size: 0x8
class :: {

  static late final Mode hsp; // offset: 0x4bc8

  static Mode hsp() {
    // ** addr: 0x12a4fe8, size: 0x5dc
    // 0x12a4fe8: EnterFrame
    //     0x12a4fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x12a4fec: mov             fp, SP
    // 0x12a4ff0: AllocStack(0x58)
    //     0x12a4ff0: sub             SP, SP, #0x58
    // 0x12a4ff4: CheckStackOverflow
    //     0x12a4ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a4ff8: cmp             SP, x16
    //     0x12a4ffc: b.ls            #0x12a55bc
    // 0x12a5000: r16 = <String, Mode>
    //     0x12a5000: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a5004: ldr             x16, [x16, #0x318]
    // 0x12a5008: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a500c: stp             lr, x16, [SP]
    // 0x12a5010: r0 = Map._fromLiteral()
    //     0x12a5010: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a5014: stur            x0, [fp, #-8]
    // 0x12a5018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a501c: ldr             x0, [x0, #0x4928]
    // 0x12a5020: r16 = Sentinel
    //     0x12a5020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5024: cmp             x0, x16
    // 0x12a5028: b.ne            #0x12a5038
    // 0x12a502c: r2 = C_LINE_COMMENT_MODE
    //     0x12a502c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a5030: ldr             x2, [x2, #0x3c8]
    // 0x12a5034: r0 = InitLateFinalStaticField()
    //     0x12a5034: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a5038: r1 = <Mode?>
    //     0x12a5038: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a503c: ldr             x1, [x1, #0x290]
    // 0x12a5040: r2 = 20
    //     0x12a5040: movz            x2, #0x14
    // 0x12a5044: stur            x0, [fp, #-0x10]
    // 0x12a5048: r0 = AllocateArray()
    //     0x12a5048: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a504c: mov             x1, x0
    // 0x12a5050: ldur            x0, [fp, #-0x10]
    // 0x12a5054: stur            x1, [fp, #-0x18]
    // 0x12a5058: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5058: stur            x0, [x1, #0x17]
    // 0x12a505c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a5060: ldr             x0, [x0, #0x4930]
    // 0x12a5064: r16 = Sentinel
    //     0x12a5064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5068: cmp             x0, x16
    // 0x12a506c: b.ne            #0x12a507c
    // 0x12a5070: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a5070: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a5074: ldr             x2, [x2, #0x3d0]
    // 0x12a5078: r0 = InitLateFinalStaticField()
    //     0x12a5078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a507c: ldur            x1, [fp, #-0x18]
    // 0x12a5080: mov             x2, x0
    // 0x12a5084: stur            x2, [fp, #-0x20]
    // 0x12a5088: add             x25, x1, #0x1f
    // 0x12a508c: str             x0, [x25]
    // 0x12a5090: tbz             w0, #0, #0x12a50ac
    // 0x12a5094: ldurb           w16, [x1, #-1]
    // 0x12a5098: ldurb           w17, [x0, #-1]
    // 0x12a509c: and             x16, x17, x16, lsr #2
    // 0x12a50a0: tst             x16, HEAP, lsr #32
    // 0x12a50a4: b.eq            #0x12a50ac
    // 0x12a50a8: r0 = ArrayWriteBarrier()
    //     0x12a50a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a50ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a50b0: ldr             x0, [x0, #0x4918]
    // 0x12a50b4: r16 = Sentinel
    //     0x12a50b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a50b8: cmp             x0, x16
    // 0x12a50bc: b.ne            #0x12a50cc
    // 0x12a50c0: r2 = QUOTE_STRING_MODE
    //     0x12a50c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a50c4: ldr             x2, [x2, #0x3e0]
    // 0x12a50c8: r0 = InitLateFinalStaticField()
    //     0x12a50c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a50cc: ldur            x1, [fp, #-0x18]
    // 0x12a50d0: add             x25, x1, #0x27
    // 0x12a50d4: str             x0, [x25]
    // 0x12a50d8: tbz             w0, #0, #0x12a50f4
    // 0x12a50dc: ldurb           w16, [x1, #-1]
    // 0x12a50e0: ldurb           w17, [x0, #-1]
    // 0x12a50e4: and             x16, x17, x16, lsr #2
    // 0x12a50e8: tst             x16, HEAP, lsr #32
    // 0x12a50ec: b.eq            #0x12a50f4
    // 0x12a50f0: r0 = ArrayWriteBarrier()
    //     0x12a50f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a50f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a50f8: ldr             x0, [x0, #0x4910]
    // 0x12a50fc: r16 = Sentinel
    //     0x12a50fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5100: cmp             x0, x16
    // 0x12a5104: b.ne            #0x12a5114
    // 0x12a5108: r2 = APOS_STRING_MODE
    //     0x12a5108: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12a510c: ldr             x2, [x2, #0x3d8]
    // 0x12a5110: r0 = InitLateFinalStaticField()
    //     0x12a5110: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a5114: ldur            x1, [fp, #-0x18]
    // 0x12a5118: add             x25, x1, #0x2f
    // 0x12a511c: str             x0, [x25]
    // 0x12a5120: tbz             w0, #0, #0x12a513c
    // 0x12a5124: ldurb           w16, [x1, #-1]
    // 0x12a5128: ldurb           w17, [x0, #-1]
    // 0x12a512c: and             x16, x17, x16, lsr #2
    // 0x12a5130: tst             x16, HEAP, lsr #32
    // 0x12a5134: b.eq            #0x12a513c
    // 0x12a5138: r0 = ArrayWriteBarrier()
    //     0x12a5138: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a513c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a5140: ldr             x0, [x0, #0x4908]
    // 0x12a5144: r16 = Sentinel
    //     0x12a5144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5148: cmp             x0, x16
    // 0x12a514c: b.ne            #0x12a515c
    // 0x12a5150: r2 = BACKSLASH_ESCAPE
    //     0x12a5150: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12a5154: ldr             x2, [x2, #0x4f0]
    // 0x12a5158: r0 = InitLateFinalStaticField()
    //     0x12a5158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a515c: r1 = Null
    //     0x12a515c: mov             x1, NULL
    // 0x12a5160: r2 = 2
    //     0x12a5160: movz            x2, #0x2
    // 0x12a5164: stur            x0, [fp, #-0x28]
    // 0x12a5168: r0 = AllocateArray()
    //     0x12a5168: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a516c: mov             x2, x0
    // 0x12a5170: ldur            x0, [fp, #-0x28]
    // 0x12a5174: stur            x2, [fp, #-0x30]
    // 0x12a5178: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5178: stur            x0, [x2, #0x17]
    // 0x12a517c: r1 = <Mode?>
    //     0x12a517c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5180: ldr             x1, [x1, #0x290]
    // 0x12a5184: r0 = AllocateGrowableArray()
    //     0x12a5184: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5188: mov             x1, x0
    // 0x12a518c: ldur            x0, [fp, #-0x30]
    // 0x12a5190: stur            x1, [fp, #-0x38]
    // 0x12a5194: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5194: stur            x0, [x1, #0x17]
    // 0x12a5198: r2 = 2
    //     0x12a5198: movz            x2, #0x2
    // 0x12a519c: StoreField: r1->field_f = r2
    //     0x12a519c: stur            x2, [x1, #0xf]
    // 0x12a51a0: r0 = Mode()
    //     0x12a51a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a51a4: mov             x1, x0
    // 0x12a51a8: ldur            x0, [fp, #-0x38]
    // 0x12a51ac: StoreField: r1->field_37 = r0
    //     0x12a51ac: stur            x0, [x1, #0x37]
    // 0x12a51b0: r0 = "string"
    //     0x12a51b0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a51b4: StoreField: r1->field_4f = r0
    //     0x12a51b4: stur            x0, [x1, #0x4f]
    // 0x12a51b8: r0 = "{\""
    //     0x12a51b8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2f08] "{\""
    //     0x12a51bc: ldr             x0, [x0, #0xf08]
    // 0x12a51c0: StoreField: r1->field_57 = r0
    //     0x12a51c0: stur            x0, [x1, #0x57]
    // 0x12a51c4: r0 = "\"}"
    //     0x12a51c4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24718] "\"}"
    //     0x12a51c8: ldr             x0, [x0, #0x718]
    // 0x12a51cc: StoreField: r1->field_67 = r0
    //     0x12a51cc: stur            x0, [x1, #0x67]
    // 0x12a51d0: mov             x0, x1
    // 0x12a51d4: ldur            x1, [fp, #-0x18]
    // 0x12a51d8: add             x25, x1, #0x37
    // 0x12a51dc: str             x0, [x25]
    // 0x12a51e0: tbz             w0, #0, #0x12a51fc
    // 0x12a51e4: ldurb           w16, [x1, #-1]
    // 0x12a51e8: ldurb           w17, [x0, #-1]
    // 0x12a51ec: and             x16, x17, x16, lsr #2
    // 0x12a51f0: tst             x16, HEAP, lsr #32
    // 0x12a51f4: b.eq            #0x12a51fc
    // 0x12a51f8: r0 = ArrayWriteBarrier()
    //     0x12a51f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a51fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a5200: ldr             x0, [x0, #0x4920]
    // 0x12a5204: r16 = Sentinel
    //     0x12a5204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a5208: cmp             x0, x16
    // 0x12a520c: b.ne            #0x12a521c
    // 0x12a5210: r2 = PHRASAL_WORDS_MODE
    //     0x12a5210: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a5214: ldr             x2, [x2, #0x620]
    // 0x12a5218: r0 = InitLateFinalStaticField()
    //     0x12a5218: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a521c: stur            x0, [fp, #-0x30]
    // 0x12a5220: r0 = Mode()
    //     0x12a5220: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5224: mov             x3, x0
    // 0x12a5228: r0 = "doctag"
    //     0x12a5228: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a522c: ldr             x0, [x0, #0x538]
    // 0x12a5230: stur            x3, [fp, #-0x38]
    // 0x12a5234: StoreField: r3->field_4f = r0
    //     0x12a5234: stur            x0, [x3, #0x4f]
    // 0x12a5238: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a5238: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a523c: ldr             x0, [x0, #0x540]
    // 0x12a5240: StoreField: r3->field_57 = r0
    //     0x12a5240: stur            x0, [x3, #0x57]
    // 0x12a5244: StoreField: r3->field_8f = rZR
    //     0x12a5244: stur            xzr, [x3, #0x8f]
    // 0x12a5248: r1 = Null
    //     0x12a5248: mov             x1, NULL
    // 0x12a524c: r2 = 4
    //     0x12a524c: movz            x2, #0x4
    // 0x12a5250: r0 = AllocateArray()
    //     0x12a5250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5254: mov             x2, x0
    // 0x12a5258: ldur            x0, [fp, #-0x30]
    // 0x12a525c: stur            x2, [fp, #-0x40]
    // 0x12a5260: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5260: stur            x0, [x2, #0x17]
    // 0x12a5264: ldur            x0, [fp, #-0x38]
    // 0x12a5268: StoreField: r2->field_1f = r0
    //     0x12a5268: stur            x0, [x2, #0x1f]
    // 0x12a526c: r1 = <Mode?>
    //     0x12a526c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5270: ldr             x1, [x1, #0x290]
    // 0x12a5274: r0 = AllocateGrowableArray()
    //     0x12a5274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5278: mov             x1, x0
    // 0x12a527c: ldur            x0, [fp, #-0x40]
    // 0x12a5280: stur            x1, [fp, #-0x30]
    // 0x12a5284: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5284: stur            x0, [x1, #0x17]
    // 0x12a5288: r2 = 4
    //     0x12a5288: movz            x2, #0x4
    // 0x12a528c: StoreField: r1->field_f = r2
    //     0x12a528c: stur            x2, [x1, #0xf]
    // 0x12a5290: r0 = Mode()
    //     0x12a5290: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5294: mov             x1, x0
    // 0x12a5298: ldur            x0, [fp, #-0x30]
    // 0x12a529c: StoreField: r1->field_37 = r0
    //     0x12a529c: stur            x0, [x1, #0x37]
    // 0x12a52a0: r0 = "comment"
    //     0x12a52a0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a52a4: ldr             x0, [x0, #0x778]
    // 0x12a52a8: StoreField: r1->field_4f = r0
    //     0x12a52a8: stur            x0, [x1, #0x4f]
    // 0x12a52ac: r0 = ";"
    //     0x12a52ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12a52b0: ldr             x0, [x0, #0xfd8]
    // 0x12a52b4: StoreField: r1->field_57 = r0
    //     0x12a52b4: stur            x0, [x1, #0x57]
    // 0x12a52b8: r3 = "$"
    //     0x12a52b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a52bc: ldr             x3, [x3, #0x2e0]
    // 0x12a52c0: StoreField: r1->field_67 = r3
    //     0x12a52c0: stur            x3, [x1, #0x67]
    // 0x12a52c4: StoreField: r1->field_8f = rZR
    //     0x12a52c4: stur            xzr, [x1, #0x8f]
    // 0x12a52c8: mov             x0, x1
    // 0x12a52cc: ldur            x1, [fp, #-0x18]
    // 0x12a52d0: add             x25, x1, #0x3f
    // 0x12a52d4: str             x0, [x25]
    // 0x12a52d8: tbz             w0, #0, #0x12a52f4
    // 0x12a52dc: ldurb           w16, [x1, #-1]
    // 0x12a52e0: ldurb           w17, [x0, #-1]
    // 0x12a52e4: and             x16, x17, x16, lsr #2
    // 0x12a52e8: tst             x16, HEAP, lsr #32
    // 0x12a52ec: b.eq            #0x12a52f4
    // 0x12a52f0: r0 = ArrayWriteBarrier()
    //     0x12a52f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a52f4: r1 = Null
    //     0x12a52f4: mov             x1, NULL
    // 0x12a52f8: r2 = 4
    //     0x12a52f8: movz            x2, #0x4
    // 0x12a52fc: r0 = AllocateArray()
    //     0x12a52fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5300: r16 = "meta-keyword"
    //     0x12a5300: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12a5304: ldr             x16, [x16, #0x3e0]
    // 0x12a5308: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a5308: stur            x16, [x0, #0x17]
    // 0x12a530c: r16 = "addion cfunc cmd cmpopt comfunc const defcfunc deffunc define else endif enum epack func global if ifdef ifndef include modcfunc modfunc modinit modterm module pack packopt regcmd runtime undef usecom uselib"
    //     0x12a530c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2f10] "addion cfunc cmd cmpopt comfunc const defcfunc deffunc define else endif enum epack func global if ifdef ifndef include modcfunc modfunc modinit modterm module pack packopt regcmd runtime undef usecom uselib"
    //     0x12a5310: ldr             x16, [x16, #0xf10]
    // 0x12a5314: StoreField: r0->field_1f = r16
    //     0x12a5314: stur            x16, [x0, #0x1f]
    // 0x12a5318: r16 = <String, String>
    //     0x12a5318: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a531c: ldr             x16, [x16, #0xba8]
    // 0x12a5320: stp             x0, x16, [SP]
    // 0x12a5324: r0 = Map._fromLiteral()
    //     0x12a5324: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a5328: r1 = Null
    //     0x12a5328: mov             x1, NULL
    // 0x12a532c: r2 = 2
    //     0x12a532c: movz            x2, #0x2
    // 0x12a5330: stur            x0, [fp, #-0x30]
    // 0x12a5334: r0 = AllocateArray()
    //     0x12a5334: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a5338: mov             x2, x0
    // 0x12a533c: ldur            x0, [fp, #-0x28]
    // 0x12a5340: stur            x2, [fp, #-0x38]
    // 0x12a5344: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5344: stur            x0, [x2, #0x17]
    // 0x12a5348: r1 = <Mode?>
    //     0x12a5348: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a534c: ldr             x1, [x1, #0x290]
    // 0x12a5350: r0 = AllocateGrowableArray()
    //     0x12a5350: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5354: mov             x1, x0
    // 0x12a5358: ldur            x0, [fp, #-0x38]
    // 0x12a535c: stur            x1, [fp, #-0x28]
    // 0x12a5360: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5360: stur            x0, [x1, #0x17]
    // 0x12a5364: r0 = 2
    //     0x12a5364: movz            x0, #0x2
    // 0x12a5368: StoreField: r1->field_f = r0
    //     0x12a5368: stur            x0, [x1, #0xf]
    // 0x12a536c: r0 = Mode()
    //     0x12a536c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5370: mov             x1, x0
    // 0x12a5374: r0 = "\\n"
    //     0x12a5374: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12a5378: ldr             x0, [x0, #0x2b8]
    // 0x12a537c: stur            x1, [fp, #-0x38]
    // 0x12a5380: StoreField: r1->field_27 = r0
    //     0x12a5380: stur            x0, [x1, #0x27]
    // 0x12a5384: ldur            x0, [fp, #-0x28]
    // 0x12a5388: StoreField: r1->field_37 = r0
    //     0x12a5388: stur            x0, [x1, #0x37]
    // 0x12a538c: r0 = "meta-string"
    //     0x12a538c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12a5390: ldr             x0, [x0, #0x4f8]
    // 0x12a5394: StoreField: r1->field_4f = r0
    //     0x12a5394: stur            x0, [x1, #0x4f]
    // 0x12a5398: r0 = "\""
    //     0x12a5398: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a539c: ldr             x0, [x0, #0xd78]
    // 0x12a53a0: StoreField: r1->field_57 = r0
    //     0x12a53a0: stur            x0, [x1, #0x57]
    // 0x12a53a4: StoreField: r1->field_67 = r0
    //     0x12a53a4: stur            x0, [x1, #0x67]
    // 0x12a53a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a53ac: ldr             x0, [x0, #0x4940]
    // 0x12a53b0: r16 = Sentinel
    //     0x12a53b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a53b4: cmp             x0, x16
    // 0x12a53b8: b.ne            #0x12a53c8
    // 0x12a53bc: r2 = NUMBER_MODE
    //     0x12a53bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12a53c0: ldr             x2, [x2, #0x5e0]
    // 0x12a53c4: r0 = InitLateFinalStaticField()
    //     0x12a53c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a53c8: stur            x0, [fp, #-0x28]
    // 0x12a53cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a53d0: ldr             x0, [x0, #0x4948]
    // 0x12a53d4: r16 = Sentinel
    //     0x12a53d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a53d8: cmp             x0, x16
    // 0x12a53dc: b.ne            #0x12a53ec
    // 0x12a53e0: r2 = C_NUMBER_MODE
    //     0x12a53e0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a53e4: ldr             x2, [x2, #0x148]
    // 0x12a53e8: r0 = InitLateFinalStaticField()
    //     0x12a53e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a53ec: r1 = Null
    //     0x12a53ec: mov             x1, NULL
    // 0x12a53f0: r2 = 10
    //     0x12a53f0: movz            x2, #0xa
    // 0x12a53f4: stur            x0, [fp, #-0x40]
    // 0x12a53f8: r0 = AllocateArray()
    //     0x12a53f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a53fc: mov             x2, x0
    // 0x12a5400: ldur            x0, [fp, #-0x38]
    // 0x12a5404: stur            x2, [fp, #-0x48]
    // 0x12a5408: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a5408: stur            x0, [x2, #0x17]
    // 0x12a540c: ldur            x0, [fp, #-0x28]
    // 0x12a5410: StoreField: r2->field_1f = r0
    //     0x12a5410: stur            x0, [x2, #0x1f]
    // 0x12a5414: ldur            x3, [fp, #-0x40]
    // 0x12a5418: StoreField: r2->field_27 = r3
    //     0x12a5418: stur            x3, [x2, #0x27]
    // 0x12a541c: ldur            x1, [fp, #-0x10]
    // 0x12a5420: StoreField: r2->field_2f = r1
    //     0x12a5420: stur            x1, [x2, #0x2f]
    // 0x12a5424: ldur            x1, [fp, #-0x20]
    // 0x12a5428: StoreField: r2->field_37 = r1
    //     0x12a5428: stur            x1, [x2, #0x37]
    // 0x12a542c: r1 = <Mode?>
    //     0x12a542c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a5430: ldr             x1, [x1, #0x290]
    // 0x12a5434: r0 = AllocateGrowableArray()
    //     0x12a5434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5438: mov             x1, x0
    // 0x12a543c: ldur            x0, [fp, #-0x48]
    // 0x12a5440: stur            x1, [fp, #-0x10]
    // 0x12a5444: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5444: stur            x0, [x1, #0x17]
    // 0x12a5448: r0 = 10
    //     0x12a5448: movz            x0, #0xa
    // 0x12a544c: StoreField: r1->field_f = r0
    //     0x12a544c: stur            x0, [x1, #0xf]
    // 0x12a5450: r0 = Mode()
    //     0x12a5450: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5454: mov             x1, x0
    // 0x12a5458: ldur            x0, [fp, #-0x30]
    // 0x12a545c: StoreField: r1->field_1f = r0
    //     0x12a545c: stur            x0, [x1, #0x1f]
    // 0x12a5460: ldur            x0, [fp, #-0x10]
    // 0x12a5464: StoreField: r1->field_37 = r0
    //     0x12a5464: stur            x0, [x1, #0x37]
    // 0x12a5468: r0 = "meta"
    //     0x12a5468: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a546c: ldr             x0, [x0, #0x870]
    // 0x12a5470: StoreField: r1->field_4f = r0
    //     0x12a5470: stur            x0, [x1, #0x4f]
    // 0x12a5474: r0 = "#"
    //     0x12a5474: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12a5478: StoreField: r1->field_57 = r0
    //     0x12a5478: stur            x0, [x1, #0x57]
    // 0x12a547c: r0 = "$"
    //     0x12a547c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a5480: ldr             x0, [x0, #0x2e0]
    // 0x12a5484: StoreField: r1->field_67 = r0
    //     0x12a5484: stur            x0, [x1, #0x67]
    // 0x12a5488: mov             x0, x1
    // 0x12a548c: ldur            x1, [fp, #-0x18]
    // 0x12a5490: add             x25, x1, #0x47
    // 0x12a5494: str             x0, [x25]
    // 0x12a5498: tbz             w0, #0, #0x12a54b4
    // 0x12a549c: ldurb           w16, [x1, #-1]
    // 0x12a54a0: ldurb           w17, [x0, #-1]
    // 0x12a54a4: and             x16, x17, x16, lsr #2
    // 0x12a54a8: tst             x16, HEAP, lsr #32
    // 0x12a54ac: b.eq            #0x12a54b4
    // 0x12a54b0: r0 = ArrayWriteBarrier()
    //     0x12a54b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a54b4: r0 = Mode()
    //     0x12a54b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a54b8: mov             x1, x0
    // 0x12a54bc: r0 = "symbol"
    //     0x12a54bc: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12a54c0: ldr             x0, [x0, #0x4a0]
    // 0x12a54c4: StoreField: r1->field_4f = r0
    //     0x12a54c4: stur            x0, [x1, #0x4f]
    // 0x12a54c8: r0 = "^\\*(\\w+|@)"
    //     0x12a54c8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2f18] "^\\*(\\w+|@)"
    //     0x12a54cc: ldr             x0, [x0, #0xf18]
    // 0x12a54d0: StoreField: r1->field_57 = r0
    //     0x12a54d0: stur            x0, [x1, #0x57]
    // 0x12a54d4: mov             x0, x1
    // 0x12a54d8: ldur            x1, [fp, #-0x18]
    // 0x12a54dc: add             x25, x1, #0x4f
    // 0x12a54e0: str             x0, [x25]
    // 0x12a54e4: tbz             w0, #0, #0x12a5500
    // 0x12a54e8: ldurb           w16, [x1, #-1]
    // 0x12a54ec: ldurb           w17, [x0, #-1]
    // 0x12a54f0: and             x16, x17, x16, lsr #2
    // 0x12a54f4: tst             x16, HEAP, lsr #32
    // 0x12a54f8: b.eq            #0x12a5500
    // 0x12a54fc: r0 = ArrayWriteBarrier()
    //     0x12a54fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5500: ldur            x1, [fp, #-0x18]
    // 0x12a5504: ldur            x0, [fp, #-0x28]
    // 0x12a5508: add             x25, x1, #0x57
    // 0x12a550c: str             x0, [x25]
    // 0x12a5510: tbz             w0, #0, #0x12a552c
    // 0x12a5514: ldurb           w16, [x1, #-1]
    // 0x12a5518: ldurb           w17, [x0, #-1]
    // 0x12a551c: and             x16, x17, x16, lsr #2
    // 0x12a5520: tst             x16, HEAP, lsr #32
    // 0x12a5524: b.eq            #0x12a552c
    // 0x12a5528: r0 = ArrayWriteBarrier()
    //     0x12a5528: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a552c: ldur            x1, [fp, #-0x18]
    // 0x12a5530: ldur            x0, [fp, #-0x40]
    // 0x12a5534: add             x25, x1, #0x5f
    // 0x12a5538: str             x0, [x25]
    // 0x12a553c: tbz             w0, #0, #0x12a5558
    // 0x12a5540: ldurb           w16, [x1, #-1]
    // 0x12a5544: ldurb           w17, [x0, #-1]
    // 0x12a5548: and             x16, x17, x16, lsr #2
    // 0x12a554c: tst             x16, HEAP, lsr #32
    // 0x12a5550: b.eq            #0x12a5558
    // 0x12a5554: r0 = ArrayWriteBarrier()
    //     0x12a5554: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a5558: r1 = <Mode?>
    //     0x12a5558: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a555c: ldr             x1, [x1, #0x290]
    // 0x12a5560: r0 = AllocateGrowableArray()
    //     0x12a5560: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a5564: mov             x1, x0
    // 0x12a5568: ldur            x0, [fp, #-0x18]
    // 0x12a556c: stur            x1, [fp, #-0x10]
    // 0x12a5570: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a5570: stur            x0, [x1, #0x17]
    // 0x12a5574: r0 = 20
    //     0x12a5574: movz            x0, #0x14
    // 0x12a5578: StoreField: r1->field_f = r0
    //     0x12a5578: stur            x0, [x1, #0xf]
    // 0x12a557c: r0 = Mode()
    //     0x12a557c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a5580: ldur            x1, [fp, #-8]
    // 0x12a5584: StoreField: r0->field_f = r1
    //     0x12a5584: stur            x1, [x0, #0xf]
    // 0x12a5588: r1 = "goto gosub return break repeat loop continue wait await dim sdim foreach dimtype dup dupptr end stop newmod delmod mref run exgoto on mcall assert logmes newlab resume yield onexit onerror onkey onclick oncmd exist delete mkdir chdir dirlist bload bsave bcopy memfile if else poke wpoke lpoke getstr chdpm memexpand memcpy memset notesel noteadd notedel noteload notesave randomize noteunsel noteget split strrep setease button chgdisp exec dialog mmload mmplay mmstop mci pset pget syscolor mes print title pos circle cls font sysfont objsize picload color palcolor palette redraw width gsel gcopy gzoom gmode bmpsave hsvcolor getkey listbox chkbox combox input mesbox buffer screen bgscr mouse objsel groll line clrobj boxf objprm objmode stick grect grotate gsquare gradf objimage objskip objenable celload celdiv celput newcom querycom delcom cnvstow comres axobj winobj sendmsg comevent comevarg sarrayconv callfunc cnvwtos comevdisp libptr system hspstat hspver stat cnt err strsize looplev sublev iparam wparam lparam refstr refdval int rnd strlen length length2 length3 length4 vartype gettime peek wpeek lpeek varptr varuse noteinfo instr abs limit getease str strmid strf getpath strtrim sin cos tan atan sqrt double absf expf logf limitf powf geteasef mousex mousey mousew hwnd hinstance hdc ginfo objinfo dirinfo sysinfo thismod __hspver__ __hsp30__ __date__ __time__ __line__ __file__ _debug __hspdef__ and or xor not screen_normal screen_palette screen_hide screen_fixedsize screen_tool screen_frame gmode_gdi gmode_mem gmode_rgb0 gmode_alpha gmode_rgb0alpha gmode_add gmode_sub gmode_pixela ginfo_mx ginfo_my ginfo_act ginfo_sel ginfo_wx1 ginfo_wy1 ginfo_wx2 ginfo_wy2 ginfo_vx ginfo_vy ginfo_sizex ginfo_sizey ginfo_winx ginfo_winy ginfo_mesx ginfo_mesy ginfo_r ginfo_g ginfo_b ginfo_paluse ginfo_dispx ginfo_dispy ginfo_cx ginfo_cy ginfo_intid ginfo_newid ginfo_sx ginfo_sy objinfo_mode objinfo_bmscr objinfo_hwnd notemax notesize dir_cur dir_exe dir_win dir_sys dir_cmdline dir_desktop dir_mydoc dir_tv font_normal font_bold font_italic font_underline font_strikeout font_antialias objmode_normal objmode_guifont objmode_usefont gsquare_grad msgothic msmincho do until while wend for next _break _continue switch case default swbreak swend ddim ldim alloc m_pi rad2deg deg2rad ease_linear ease_quad_in ease_quad_out ease_quad_inout ease_cubic_in ease_cubic_out ease_cubic_inout ease_quartic_in ease_quartic_out ease_quartic_inout ease_bounce_in ease_bounce_out ease_bounce_inout ease_shake_in ease_shake_out ease_shake_inout ease_loop"
    //     0x12a5588: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2f20] "goto gosub return break repeat loop continue wait await dim sdim foreach dimtype dup dupptr end stop newmod delmod mref run exgoto on mcall assert logmes newlab resume yield onexit onerror onkey onclick oncmd exist delete mkdir chdir dirlist bload bsave bcopy memfile if else poke wpoke lpoke getstr chdpm memexpand memcpy memset notesel noteadd notedel noteload notesave randomize noteunsel noteget split strrep setease button chgdisp exec dialog mmload mmplay mmstop mci pset pget syscolor mes print title pos circle cls font sysfont objsize picload color palcolor palette redraw width gsel gcopy gzoom gmode bmpsave hsvcolor getkey listbox chkbox combox input mesbox buffer screen bgscr mouse objsel groll line clrobj boxf objprm objmode stick grect grotate gsquare gradf objimage objskip objenable celload celdiv celput newcom querycom delcom cnvstow comres axobj winobj sendmsg comevent comevarg sarrayconv callfunc cnvwtos comevdisp libptr system hspstat hspver stat cnt err strsize looplev sublev iparam wparam lparam refstr refdval int rnd strlen length length2 length3 length4 vartype gettime peek wpeek lpeek varptr varuse noteinfo instr abs limit getease str strmid strf getpath strtrim sin cos tan atan sqrt double absf expf logf limitf powf geteasef mousex mousey mousew hwnd hinstance hdc ginfo objinfo dirinfo sysinfo thismod __hspver__ __hsp30__ __date__ __time__ __line__ __file__ _debug __hspdef__ and or xor not screen_normal screen_palette screen_hide screen_fixedsize screen_tool screen_frame gmode_gdi gmode_mem gmode_rgb0 gmode_alpha gmode_rgb0alpha gmode_add gmode_sub gmode_pixela ginfo_mx ginfo_my ginfo_act ginfo_sel ginfo_wx1 ginfo_wy1 ginfo_wx2 ginfo_wy2 ginfo_vx ginfo_vy ginfo_sizex ginfo_sizey ginfo_winx ginfo_winy ginfo_mesx ginfo_mesy ginfo_r ginfo_g ginfo_b ginfo_paluse ginfo_dispx ginfo_dispy ginfo_cx ginfo_cy ginfo_intid ginfo_newid ginfo_sx ginfo_sy objinfo_mode objinfo_bmscr objinfo_hwnd notemax notesize dir_cur dir_exe dir_win dir_sys dir_cmdline dir_desktop dir_mydoc dir_tv font_normal font_bold font_italic font_underline font_strikeout font_antialias objmode_normal objmode_guifont objmode_usefont gsquare_grad msgothic msmincho do until while wend for next _break _continue switch case default swbreak swend ddim ldim alloc m_pi rad2deg deg2rad ease_linear ease_quad_in ease_quad_out ease_quad_inout ease_cubic_in ease_cubic_out ease_cubic_inout ease_quartic_in ease_quartic_out ease_quartic_inout ease_bounce_in ease_bounce_out ease_bounce_inout ease_shake_in ease_shake_out ease_shake_inout ease_loop"
    //     0x12a558c: ldr             x1, [x1, #0xf20]
    // 0x12a5590: StoreField: r0->field_1f = r1
    //     0x12a5590: stur            x1, [x0, #0x1f]
    // 0x12a5594: r1 = true
    //     0x12a5594: add             x1, NULL, #0x20  ; true
    // 0x12a5598: StoreField: r0->field_2f = r1
    //     0x12a5598: stur            x1, [x0, #0x2f]
    // 0x12a559c: ldur            x1, [fp, #-0x10]
    // 0x12a55a0: StoreField: r0->field_37 = r1
    //     0x12a55a0: stur            x1, [x0, #0x37]
    // 0x12a55a4: r1 = "[\\w\\._]+"
    //     0x12a55a4: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2f28] "[\\w\\._]+"
    //     0x12a55a8: ldr             x1, [x1, #0xf28]
    // 0x12a55ac: StoreField: r0->field_6f = r1
    //     0x12a55ac: stur            x1, [x0, #0x6f]
    // 0x12a55b0: LeaveFrame
    //     0x12a55b0: mov             SP, fp
    //     0x12a55b4: ldp             fp, lr, [SP], #0x10
    // 0x12a55b8: ret
    //     0x12a55b8: ret             
    // 0x12a55bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a55bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a55c0: b               #0x12a5000
  }
}
