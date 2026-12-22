// lib: , url: package:highlight/languages/r.dart

// class id: 1053640, size: 0x8
class :: {

  static late final Mode r; // offset: 0x4dc8

  static Mode r() {
    // ** addr: 0x1284f28, size: 0x444
    // 0x1284f28: EnterFrame
    //     0x1284f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1284f2c: mov             fp, SP
    // 0x1284f30: AllocStack(0x40)
    //     0x1284f30: sub             SP, SP, #0x40
    // 0x1284f34: CheckStackOverflow
    //     0x1284f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1284f38: cmp             SP, x16
    //     0x1284f3c: b.ls            #0x1285364
    // 0x1284f40: r16 = <String, Mode>
    //     0x1284f40: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1284f44: ldr             x16, [x16, #0x318]
    // 0x1284f48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1284f4c: stp             lr, x16, [SP]
    // 0x1284f50: r0 = Map._fromLiteral()
    //     0x1284f50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1284f54: stur            x0, [fp, #-8]
    // 0x1284f58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1284f5c: ldr             x0, [x0, #0x4938]
    // 0x1284f60: r16 = Sentinel
    //     0x1284f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1284f64: cmp             x0, x16
    // 0x1284f68: b.ne            #0x1284f78
    // 0x1284f6c: r2 = HASH_COMMENT_MODE
    //     0x1284f6c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1284f70: ldr             x2, [x2, #0x5c0]
    // 0x1284f74: r0 = InitLateFinalStaticField()
    //     0x1284f74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1284f78: r1 = <Mode?>
    //     0x1284f78: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284f7c: ldr             x1, [x1, #0x290]
    // 0x1284f80: r2 = 18
    //     0x1284f80: movz            x2, #0x12
    // 0x1284f84: stur            x0, [fp, #-0x10]
    // 0x1284f88: r0 = AllocateArray()
    //     0x1284f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284f8c: mov             x3, x0
    // 0x1284f90: ldur            x0, [fp, #-0x10]
    // 0x1284f94: stur            x3, [fp, #-0x18]
    // 0x1284f98: ArrayStore: r3[0] = r0  ; List_8
    //     0x1284f98: stur            x0, [x3, #0x17]
    // 0x1284f9c: r1 = Null
    //     0x1284f9c: mov             x1, NULL
    // 0x1284fa0: r2 = 8
    //     0x1284fa0: movz            x2, #0x8
    // 0x1284fa4: r0 = AllocateArray()
    //     0x1284fa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284fa8: r16 = "keyword"
    //     0x1284fa8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1284fac: ldr             x16, [x16, #0x968]
    // 0x1284fb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1284fb0: stur            x16, [x0, #0x17]
    // 0x1284fb4: r16 = "function if in break next repeat else for return switch while try tryCatch stop warning require library attach detach source setMethod setGeneric setGroupGeneric setClass ..."
    //     0x1284fb4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1500] "function if in break next repeat else for return switch while try tryCatch stop warning require library attach detach source setMethod setGeneric setGroupGeneric setClass ..."
    //     0x1284fb8: ldr             x16, [x16, #0x500]
    // 0x1284fbc: StoreField: r0->field_1f = r16
    //     0x1284fbc: stur            x16, [x0, #0x1f]
    // 0x1284fc0: r16 = "literal"
    //     0x1284fc0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1284fc4: ldr             x16, [x16, #0xd00]
    // 0x1284fc8: StoreField: r0->field_27 = r16
    //     0x1284fc8: stur            x16, [x0, #0x27]
    // 0x1284fcc: r16 = "NULL NA TRUE FALSE T F Inf NaN NA_integer_|10 NA_real_|10 NA_character_|10 NA_complex_|10"
    //     0x1284fcc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1508] "NULL NA TRUE FALSE T F Inf NaN NA_integer_|10 NA_real_|10 NA_character_|10 NA_complex_|10"
    //     0x1284fd0: ldr             x16, [x16, #0x508]
    // 0x1284fd4: StoreField: r0->field_2f = r16
    //     0x1284fd4: stur            x16, [x0, #0x2f]
    // 0x1284fd8: r16 = <String, String>
    //     0x1284fd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1284fdc: ldr             x16, [x16, #0xba8]
    // 0x1284fe0: stp             x0, x16, [SP]
    // 0x1284fe4: r0 = Map._fromLiteral()
    //     0x1284fe4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1284fe8: stur            x0, [fp, #-0x10]
    // 0x1284fec: r0 = Mode()
    //     0x1284fec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284ff0: mov             x1, x0
    // 0x1284ff4: ldur            x0, [fp, #-0x10]
    // 0x1284ff8: StoreField: r1->field_1f = r0
    //     0x1284ff8: stur            x0, [x1, #0x1f]
    // 0x1284ffc: r0 = "([a-zA-Z]|\\.[a-zA-Z.])[a-zA-Z0-9._]*"
    //     0x1284ffc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1510] "([a-zA-Z]|\\.[a-zA-Z.])[a-zA-Z0-9._]*"
    //     0x1285000: ldr             x0, [x0, #0x510]
    // 0x1285004: StoreField: r1->field_57 = r0
    //     0x1285004: stur            x0, [x1, #0x57]
    // 0x1285008: StoreField: r1->field_6f = r0
    //     0x1285008: stur            x0, [x1, #0x6f]
    // 0x128500c: StoreField: r1->field_8f = rZR
    //     0x128500c: stur            xzr, [x1, #0x8f]
    // 0x1285010: mov             x0, x1
    // 0x1285014: ldur            x1, [fp, #-0x18]
    // 0x1285018: add             x25, x1, #0x1f
    // 0x128501c: str             x0, [x25]
    // 0x1285020: tbz             w0, #0, #0x128503c
    // 0x1285024: ldurb           w16, [x1, #-1]
    // 0x1285028: ldurb           w17, [x0, #-1]
    // 0x128502c: and             x16, x17, x16, lsr #2
    // 0x1285030: tst             x16, HEAP, lsr #32
    // 0x1285034: b.eq            #0x128503c
    // 0x1285038: r0 = ArrayWriteBarrier()
    //     0x1285038: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128503c: r0 = Mode()
    //     0x128503c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285040: r2 = "number"
    //     0x1285040: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1285044: ldr             x2, [x2, #0x8f0]
    // 0x1285048: StoreField: r0->field_4f = r2
    //     0x1285048: stur            x2, [x0, #0x4f]
    // 0x128504c: r1 = "0[xX][0-9a-fA-F]+[Li]\?\\b"
    //     0x128504c: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1518] "0[xX][0-9a-fA-F]+[Li]\?\\b"
    //     0x1285050: ldr             x1, [x1, #0x518]
    // 0x1285054: StoreField: r0->field_57 = r1
    //     0x1285054: stur            x1, [x0, #0x57]
    // 0x1285058: StoreField: r0->field_8f = rZR
    //     0x1285058: stur            xzr, [x0, #0x8f]
    // 0x128505c: ldur            x1, [fp, #-0x18]
    // 0x1285060: add             x25, x1, #0x27
    // 0x1285064: str             x0, [x25]
    // 0x1285068: tbz             w0, #0, #0x1285084
    // 0x128506c: ldurb           w16, [x1, #-1]
    // 0x1285070: ldurb           w17, [x0, #-1]
    // 0x1285074: and             x16, x17, x16, lsr #2
    // 0x1285078: tst             x16, HEAP, lsr #32
    // 0x128507c: b.eq            #0x1285084
    // 0x1285080: r0 = ArrayWriteBarrier()
    //     0x1285080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285084: r0 = Mode()
    //     0x1285084: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285088: r2 = "number"
    //     0x1285088: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x128508c: ldr             x2, [x2, #0x8f0]
    // 0x1285090: StoreField: r0->field_4f = r2
    //     0x1285090: stur            x2, [x0, #0x4f]
    // 0x1285094: r1 = "\\d+(\?:[eE][+\\-]\?\\d*)\?L\\b"
    //     0x1285094: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1520] "\\d+(\?:[eE][+\\-]\?\\d*)\?L\\b"
    //     0x1285098: ldr             x1, [x1, #0x520]
    // 0x128509c: StoreField: r0->field_57 = r1
    //     0x128509c: stur            x1, [x0, #0x57]
    // 0x12850a0: StoreField: r0->field_8f = rZR
    //     0x12850a0: stur            xzr, [x0, #0x8f]
    // 0x12850a4: ldur            x1, [fp, #-0x18]
    // 0x12850a8: add             x25, x1, #0x2f
    // 0x12850ac: str             x0, [x25]
    // 0x12850b0: tbz             w0, #0, #0x12850cc
    // 0x12850b4: ldurb           w16, [x1, #-1]
    // 0x12850b8: ldurb           w17, [x0, #-1]
    // 0x12850bc: and             x16, x17, x16, lsr #2
    // 0x12850c0: tst             x16, HEAP, lsr #32
    // 0x12850c4: b.eq            #0x12850cc
    // 0x12850c8: r0 = ArrayWriteBarrier()
    //     0x12850c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12850cc: r0 = Mode()
    //     0x12850cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12850d0: r2 = "number"
    //     0x12850d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12850d4: ldr             x2, [x2, #0x8f0]
    // 0x12850d8: StoreField: r0->field_4f = r2
    //     0x12850d8: stur            x2, [x0, #0x4f]
    // 0x12850dc: r1 = "\\d+\\.(\?!\\d)(\?:i\\b)\?"
    //     0x12850dc: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1528] "\\d+\\.(\?!\\d)(\?:i\\b)\?"
    //     0x12850e0: ldr             x1, [x1, #0x528]
    // 0x12850e4: StoreField: r0->field_57 = r1
    //     0x12850e4: stur            x1, [x0, #0x57]
    // 0x12850e8: StoreField: r0->field_8f = rZR
    //     0x12850e8: stur            xzr, [x0, #0x8f]
    // 0x12850ec: ldur            x1, [fp, #-0x18]
    // 0x12850f0: add             x25, x1, #0x37
    // 0x12850f4: str             x0, [x25]
    // 0x12850f8: tbz             w0, #0, #0x1285114
    // 0x12850fc: ldurb           w16, [x1, #-1]
    // 0x1285100: ldurb           w17, [x0, #-1]
    // 0x1285104: and             x16, x17, x16, lsr #2
    // 0x1285108: tst             x16, HEAP, lsr #32
    // 0x128510c: b.eq            #0x1285114
    // 0x1285110: r0 = ArrayWriteBarrier()
    //     0x1285110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285114: r0 = Mode()
    //     0x1285114: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285118: r2 = "number"
    //     0x1285118: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x128511c: ldr             x2, [x2, #0x8f0]
    // 0x1285120: StoreField: r0->field_4f = r2
    //     0x1285120: stur            x2, [x0, #0x4f]
    // 0x1285124: r1 = "\\d+(\?:\\.\\d*)\?(\?:[eE][+\\-]\?\\d*)\?i\?\\b"
    //     0x1285124: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1530] "\\d+(\?:\\.\\d*)\?(\?:[eE][+\\-]\?\\d*)\?i\?\\b"
    //     0x1285128: ldr             x1, [x1, #0x530]
    // 0x128512c: StoreField: r0->field_57 = r1
    //     0x128512c: stur            x1, [x0, #0x57]
    // 0x1285130: StoreField: r0->field_8f = rZR
    //     0x1285130: stur            xzr, [x0, #0x8f]
    // 0x1285134: ldur            x1, [fp, #-0x18]
    // 0x1285138: add             x25, x1, #0x3f
    // 0x128513c: str             x0, [x25]
    // 0x1285140: tbz             w0, #0, #0x128515c
    // 0x1285144: ldurb           w16, [x1, #-1]
    // 0x1285148: ldurb           w17, [x0, #-1]
    // 0x128514c: and             x16, x17, x16, lsr #2
    // 0x1285150: tst             x16, HEAP, lsr #32
    // 0x1285154: b.eq            #0x128515c
    // 0x1285158: r0 = ArrayWriteBarrier()
    //     0x1285158: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128515c: r0 = Mode()
    //     0x128515c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285160: mov             x1, x0
    // 0x1285164: r0 = "number"
    //     0x1285164: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1285168: ldr             x0, [x0, #0x8f0]
    // 0x128516c: StoreField: r1->field_4f = r0
    //     0x128516c: stur            x0, [x1, #0x4f]
    // 0x1285170: r0 = "\\.\\d+(\?:[eE][+\\-]\?\\d*)\?i\?\\b"
    //     0x1285170: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1538] "\\.\\d+(\?:[eE][+\\-]\?\\d*)\?i\?\\b"
    //     0x1285174: ldr             x0, [x0, #0x538]
    // 0x1285178: StoreField: r1->field_57 = r0
    //     0x1285178: stur            x0, [x1, #0x57]
    // 0x128517c: StoreField: r1->field_8f = rZR
    //     0x128517c: stur            xzr, [x1, #0x8f]
    // 0x1285180: mov             x0, x1
    // 0x1285184: ldur            x1, [fp, #-0x18]
    // 0x1285188: add             x25, x1, #0x47
    // 0x128518c: str             x0, [x25]
    // 0x1285190: tbz             w0, #0, #0x12851ac
    // 0x1285194: ldurb           w16, [x1, #-1]
    // 0x1285198: ldurb           w17, [x0, #-1]
    // 0x128519c: and             x16, x17, x16, lsr #2
    // 0x12851a0: tst             x16, HEAP, lsr #32
    // 0x12851a4: b.eq            #0x12851ac
    // 0x12851a8: r0 = ArrayWriteBarrier()
    //     0x12851a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12851ac: r0 = Mode()
    //     0x12851ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12851b0: mov             x1, x0
    // 0x12851b4: r0 = "`"
    //     0x12851b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12851b8: ldr             x0, [x0, #0xc98]
    // 0x12851bc: StoreField: r1->field_57 = r0
    //     0x12851bc: stur            x0, [x1, #0x57]
    // 0x12851c0: StoreField: r1->field_67 = r0
    //     0x12851c0: stur            x0, [x1, #0x67]
    // 0x12851c4: StoreField: r1->field_8f = rZR
    //     0x12851c4: stur            xzr, [x1, #0x8f]
    // 0x12851c8: mov             x0, x1
    // 0x12851cc: ldur            x1, [fp, #-0x18]
    // 0x12851d0: add             x25, x1, #0x4f
    // 0x12851d4: str             x0, [x25]
    // 0x12851d8: tbz             w0, #0, #0x12851f4
    // 0x12851dc: ldurb           w16, [x1, #-1]
    // 0x12851e0: ldurb           w17, [x0, #-1]
    // 0x12851e4: and             x16, x17, x16, lsr #2
    // 0x12851e8: tst             x16, HEAP, lsr #32
    // 0x12851ec: b.eq            #0x12851f4
    // 0x12851f0: r0 = ArrayWriteBarrier()
    //     0x12851f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12851f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12851f8: ldr             x0, [x0, #0x4908]
    // 0x12851fc: r16 = Sentinel
    //     0x12851fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285200: cmp             x0, x16
    // 0x1285204: b.ne            #0x1285214
    // 0x1285208: r2 = BACKSLASH_ESCAPE
    //     0x1285208: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x128520c: ldr             x2, [x2, #0x4f0]
    // 0x1285210: r0 = InitLateFinalStaticField()
    //     0x1285210: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1285214: r1 = Null
    //     0x1285214: mov             x1, NULL
    // 0x1285218: r2 = 2
    //     0x1285218: movz            x2, #0x2
    // 0x128521c: stur            x0, [fp, #-0x10]
    // 0x1285220: r0 = AllocateArray()
    //     0x1285220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285224: mov             x2, x0
    // 0x1285228: ldur            x0, [fp, #-0x10]
    // 0x128522c: stur            x2, [fp, #-0x20]
    // 0x1285230: ArrayStore: r2[0] = r0  ; List_8
    //     0x1285230: stur            x0, [x2, #0x17]
    // 0x1285234: r1 = <Mode?>
    //     0x1285234: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285238: ldr             x1, [x1, #0x290]
    // 0x128523c: r0 = AllocateGrowableArray()
    //     0x128523c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285240: mov             x1, x0
    // 0x1285244: ldur            x0, [fp, #-0x20]
    // 0x1285248: stur            x1, [fp, #-0x10]
    // 0x128524c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128524c: stur            x0, [x1, #0x17]
    // 0x1285250: r0 = 2
    //     0x1285250: movz            x0, #0x2
    // 0x1285254: StoreField: r1->field_f = r0
    //     0x1285254: stur            x0, [x1, #0xf]
    // 0x1285258: r0 = Mode()
    //     0x1285258: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128525c: mov             x1, x0
    // 0x1285260: r0 = "\""
    //     0x1285260: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1285264: ldr             x0, [x0, #0xd78]
    // 0x1285268: stur            x1, [fp, #-0x20]
    // 0x128526c: StoreField: r1->field_57 = r0
    //     0x128526c: stur            x0, [x1, #0x57]
    // 0x1285270: StoreField: r1->field_67 = r0
    //     0x1285270: stur            x0, [x1, #0x67]
    // 0x1285274: r0 = Mode()
    //     0x1285274: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285278: mov             x3, x0
    // 0x128527c: r0 = "\'"
    //     0x128527c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1285280: stur            x3, [fp, #-0x28]
    // 0x1285284: StoreField: r3->field_57 = r0
    //     0x1285284: stur            x0, [x3, #0x57]
    // 0x1285288: StoreField: r3->field_67 = r0
    //     0x1285288: stur            x0, [x3, #0x67]
    // 0x128528c: r1 = Null
    //     0x128528c: mov             x1, NULL
    // 0x1285290: r2 = 4
    //     0x1285290: movz            x2, #0x4
    // 0x1285294: r0 = AllocateArray()
    //     0x1285294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285298: mov             x2, x0
    // 0x128529c: ldur            x0, [fp, #-0x20]
    // 0x12852a0: stur            x2, [fp, #-0x30]
    // 0x12852a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12852a4: stur            x0, [x2, #0x17]
    // 0x12852a8: ldur            x0, [fp, #-0x28]
    // 0x12852ac: StoreField: r2->field_1f = r0
    //     0x12852ac: stur            x0, [x2, #0x1f]
    // 0x12852b0: r1 = <Mode?>
    //     0x12852b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12852b4: ldr             x1, [x1, #0x290]
    // 0x12852b8: r0 = AllocateGrowableArray()
    //     0x12852b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12852bc: mov             x1, x0
    // 0x12852c0: ldur            x0, [fp, #-0x30]
    // 0x12852c4: stur            x1, [fp, #-0x20]
    // 0x12852c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12852c8: stur            x0, [x1, #0x17]
    // 0x12852cc: r0 = 4
    //     0x12852cc: movz            x0, #0x4
    // 0x12852d0: StoreField: r1->field_f = r0
    //     0x12852d0: stur            x0, [x1, #0xf]
    // 0x12852d4: r0 = Mode()
    //     0x12852d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12852d8: mov             x1, x0
    // 0x12852dc: ldur            x0, [fp, #-0x10]
    // 0x12852e0: StoreField: r1->field_37 = r0
    //     0x12852e0: stur            x0, [x1, #0x37]
    // 0x12852e4: ldur            x0, [fp, #-0x20]
    // 0x12852e8: StoreField: r1->field_3f = r0
    //     0x12852e8: stur            x0, [x1, #0x3f]
    // 0x12852ec: r0 = "string"
    //     0x12852ec: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12852f0: StoreField: r1->field_4f = r0
    //     0x12852f0: stur            x0, [x1, #0x4f]
    // 0x12852f4: mov             x0, x1
    // 0x12852f8: ldur            x1, [fp, #-0x18]
    // 0x12852fc: add             x25, x1, #0x57
    // 0x1285300: str             x0, [x25]
    // 0x1285304: tbz             w0, #0, #0x1285320
    // 0x1285308: ldurb           w16, [x1, #-1]
    // 0x128530c: ldurb           w17, [x0, #-1]
    // 0x1285310: and             x16, x17, x16, lsr #2
    // 0x1285314: tst             x16, HEAP, lsr #32
    // 0x1285318: b.eq            #0x1285320
    // 0x128531c: r0 = ArrayWriteBarrier()
    //     0x128531c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285320: r1 = <Mode?>
    //     0x1285320: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285324: ldr             x1, [x1, #0x290]
    // 0x1285328: r0 = AllocateGrowableArray()
    //     0x1285328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128532c: mov             x1, x0
    // 0x1285330: ldur            x0, [fp, #-0x18]
    // 0x1285334: stur            x1, [fp, #-0x10]
    // 0x1285338: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285338: stur            x0, [x1, #0x17]
    // 0x128533c: r0 = 18
    //     0x128533c: movz            x0, #0x12
    // 0x1285340: StoreField: r1->field_f = r0
    //     0x1285340: stur            x0, [x1, #0xf]
    // 0x1285344: r0 = Mode()
    //     0x1285344: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285348: ldur            x1, [fp, #-8]
    // 0x128534c: StoreField: r0->field_f = r1
    //     0x128534c: stur            x1, [x0, #0xf]
    // 0x1285350: ldur            x1, [fp, #-0x10]
    // 0x1285354: StoreField: r0->field_37 = r1
    //     0x1285354: stur            x1, [x0, #0x37]
    // 0x1285358: LeaveFrame
    //     0x1285358: mov             SP, fp
    //     0x128535c: ldp             fp, lr, [SP], #0x10
    // 0x1285360: ret
    //     0x1285360: ret             
    // 0x1285364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1285364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1285368: b               #0x1284f40
  }
}
