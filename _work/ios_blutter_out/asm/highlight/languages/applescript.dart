// lib: , url: package:highlight/languages/applescript.dart

// class id: 1053507, size: 0x8
class :: {

  static late final Mode applescript; // offset: 0x49b0

  static Mode applescript() {
    // ** addr: 0x12c5d98, size: 0x744
    // 0x12c5d98: EnterFrame
    //     0x12c5d98: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5d9c: mov             fp, SP
    // 0x12c5da0: AllocStack(0x60)
    //     0x12c5da0: sub             SP, SP, #0x60
    // 0x12c5da4: r0 = 8
    //     0x12c5da4: movz            x0, #0x8
    // 0x12c5da8: CheckStackOverflow
    //     0x12c5da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c5dac: cmp             SP, x16
    //     0x12c5db0: b.ls            #0x12c64d4
    // 0x12c5db4: mov             x2, x0
    // 0x12c5db8: r1 = Null
    //     0x12c5db8: mov             x1, NULL
    // 0x12c5dbc: r0 = AllocateArray()
    //     0x12c5dbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5dc0: stur            x0, [fp, #-8]
    // 0x12c5dc4: r16 = "~contains~6"
    //     0x12c5dc4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x12c5dc8: ldr             x16, [x16, #0x3e8]
    // 0x12c5dcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c5dcc: stur            x16, [x0, #0x17]
    // 0x12c5dd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c5dd4: ldr             x0, [x0, #0x4920]
    // 0x12c5dd8: r16 = Sentinel
    //     0x12c5dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c5ddc: cmp             x0, x16
    // 0x12c5de0: b.ne            #0x12c5df0
    // 0x12c5de4: r2 = PHRASAL_WORDS_MODE
    //     0x12c5de4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c5de8: ldr             x2, [x2, #0x620]
    // 0x12c5dec: r0 = InitLateFinalStaticField()
    //     0x12c5dec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c5df0: stur            x0, [fp, #-0x10]
    // 0x12c5df4: r0 = Mode()
    //     0x12c5df4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5df8: mov             x3, x0
    // 0x12c5dfc: r0 = "doctag"
    //     0x12c5dfc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c5e00: ldr             x0, [x0, #0x538]
    // 0x12c5e04: stur            x3, [fp, #-0x18]
    // 0x12c5e08: StoreField: r3->field_4f = r0
    //     0x12c5e08: stur            x0, [x3, #0x4f]
    // 0x12c5e0c: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c5e0c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c5e10: ldr             x4, [x4, #0x540]
    // 0x12c5e14: StoreField: r3->field_57 = r4
    //     0x12c5e14: stur            x4, [x3, #0x57]
    // 0x12c5e18: StoreField: r3->field_8f = rZR
    //     0x12c5e18: stur            xzr, [x3, #0x8f]
    // 0x12c5e1c: r1 = Null
    //     0x12c5e1c: mov             x1, NULL
    // 0x12c5e20: r2 = 4
    //     0x12c5e20: movz            x2, #0x4
    // 0x12c5e24: r0 = AllocateArray()
    //     0x12c5e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5e28: mov             x2, x0
    // 0x12c5e2c: ldur            x0, [fp, #-0x10]
    // 0x12c5e30: stur            x2, [fp, #-0x20]
    // 0x12c5e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5e34: stur            x0, [x2, #0x17]
    // 0x12c5e38: ldur            x1, [fp, #-0x18]
    // 0x12c5e3c: StoreField: r2->field_1f = r1
    //     0x12c5e3c: stur            x1, [x2, #0x1f]
    // 0x12c5e40: r1 = <Mode?>
    //     0x12c5e40: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5e44: ldr             x1, [x1, #0x290]
    // 0x12c5e48: r0 = AllocateGrowableArray()
    //     0x12c5e48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5e4c: mov             x1, x0
    // 0x12c5e50: ldur            x0, [fp, #-0x20]
    // 0x12c5e54: stur            x1, [fp, #-0x18]
    // 0x12c5e58: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5e58: stur            x0, [x1, #0x17]
    // 0x12c5e5c: r2 = 4
    //     0x12c5e5c: movz            x2, #0x4
    // 0x12c5e60: StoreField: r1->field_f = r2
    //     0x12c5e60: stur            x2, [x1, #0xf]
    // 0x12c5e64: r0 = Mode()
    //     0x12c5e64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5e68: mov             x1, x0
    // 0x12c5e6c: ldur            x0, [fp, #-0x18]
    // 0x12c5e70: StoreField: r1->field_37 = r0
    //     0x12c5e70: stur            x0, [x1, #0x37]
    // 0x12c5e74: r0 = "comment"
    //     0x12c5e74: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c5e78: ldr             x0, [x0, #0x778]
    // 0x12c5e7c: StoreField: r1->field_4f = r0
    //     0x12c5e7c: stur            x0, [x1, #0x4f]
    // 0x12c5e80: r2 = "--"
    //     0x12c5e80: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "--"
    //     0x12c5e84: ldr             x2, [x2, #0xdc0]
    // 0x12c5e88: StoreField: r1->field_57 = r2
    //     0x12c5e88: stur            x2, [x1, #0x57]
    // 0x12c5e8c: r2 = "$"
    //     0x12c5e8c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c5e90: ldr             x2, [x2, #0x2e0]
    // 0x12c5e94: StoreField: r1->field_67 = r2
    //     0x12c5e94: stur            x2, [x1, #0x67]
    // 0x12c5e98: ldur            x2, [fp, #-8]
    // 0x12c5e9c: StoreField: r2->field_1f = r1
    //     0x12c5e9c: stur            x1, [x2, #0x1f]
    // 0x12c5ea0: r16 = "~contains~0"
    //     0x12c5ea0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c5ea4: ldr             x16, [x16, #0x8b0]
    // 0x12c5ea8: StoreField: r2->field_27 = r16
    //     0x12c5ea8: stur            x16, [x2, #0x27]
    // 0x12c5eac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c5eb0: ldr             x0, [x0, #0x4908]
    // 0x12c5eb4: r16 = Sentinel
    //     0x12c5eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c5eb8: cmp             x0, x16
    // 0x12c5ebc: b.ne            #0x12c5ecc
    // 0x12c5ec0: r2 = BACKSLASH_ESCAPE
    //     0x12c5ec0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12c5ec4: ldr             x2, [x2, #0x4f0]
    // 0x12c5ec8: r0 = InitLateFinalStaticField()
    //     0x12c5ec8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c5ecc: r1 = Null
    //     0x12c5ecc: mov             x1, NULL
    // 0x12c5ed0: r2 = 2
    //     0x12c5ed0: movz            x2, #0x2
    // 0x12c5ed4: stur            x0, [fp, #-0x18]
    // 0x12c5ed8: r0 = AllocateArray()
    //     0x12c5ed8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5edc: mov             x2, x0
    // 0x12c5ee0: ldur            x0, [fp, #-0x18]
    // 0x12c5ee4: stur            x2, [fp, #-0x20]
    // 0x12c5ee8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5ee8: stur            x0, [x2, #0x17]
    // 0x12c5eec: r1 = <Mode?>
    //     0x12c5eec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5ef0: ldr             x1, [x1, #0x290]
    // 0x12c5ef4: r0 = AllocateGrowableArray()
    //     0x12c5ef4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5ef8: mov             x1, x0
    // 0x12c5efc: ldur            x0, [fp, #-0x20]
    // 0x12c5f00: stur            x1, [fp, #-0x18]
    // 0x12c5f04: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5f04: stur            x0, [x1, #0x17]
    // 0x12c5f08: r2 = 2
    //     0x12c5f08: movz            x2, #0x2
    // 0x12c5f0c: StoreField: r1->field_f = r2
    //     0x12c5f0c: stur            x2, [x1, #0xf]
    // 0x12c5f10: r0 = Mode()
    //     0x12c5f10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5f14: mov             x1, x0
    // 0x12c5f18: r0 = ""
    //     0x12c5f18: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12c5f1c: StoreField: r1->field_27 = r0
    //     0x12c5f1c: stur            x0, [x1, #0x27]
    // 0x12c5f20: ldur            x0, [fp, #-0x18]
    // 0x12c5f24: StoreField: r1->field_37 = r0
    //     0x12c5f24: stur            x0, [x1, #0x37]
    // 0x12c5f28: r0 = "string"
    //     0x12c5f28: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c5f2c: StoreField: r1->field_4f = r0
    //     0x12c5f2c: stur            x0, [x1, #0x4f]
    // 0x12c5f30: r0 = "\""
    //     0x12c5f30: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c5f34: ldr             x0, [x0, #0xd78]
    // 0x12c5f38: StoreField: r1->field_57 = r0
    //     0x12c5f38: stur            x0, [x1, #0x57]
    // 0x12c5f3c: StoreField: r1->field_67 = r0
    //     0x12c5f3c: stur            x0, [x1, #0x67]
    // 0x12c5f40: ldur            x0, [fp, #-8]
    // 0x12c5f44: StoreField: r0->field_2f = r1
    //     0x12c5f44: stur            x1, [x0, #0x2f]
    // 0x12c5f48: r16 = <String, Mode>
    //     0x12c5f48: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c5f4c: ldr             x16, [x16, #0x318]
    // 0x12c5f50: stp             x0, x16, [SP]
    // 0x12c5f54: r0 = Map._fromLiteral()
    //     0x12c5f54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c5f58: r1 = Null
    //     0x12c5f58: mov             x1, NULL
    // 0x12c5f5c: r2 = 2
    //     0x12c5f5c: movz            x2, #0x2
    // 0x12c5f60: stur            x0, [fp, #-8]
    // 0x12c5f64: r0 = AllocateArray()
    //     0x12c5f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5f68: stur            x0, [fp, #-0x18]
    // 0x12c5f6c: r16 = "osascript"
    //     0x12c5f6c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4498] "osascript"
    //     0x12c5f70: ldr             x16, [x16, #0x498]
    // 0x12c5f74: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c5f74: stur            x16, [x0, #0x17]
    // 0x12c5f78: r1 = <String>
    //     0x12c5f78: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c5f7c: r0 = AllocateGrowableArray()
    //     0x12c5f7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5f80: mov             x3, x0
    // 0x12c5f84: ldur            x0, [fp, #-0x18]
    // 0x12c5f88: stur            x3, [fp, #-0x20]
    // 0x12c5f8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c5f8c: stur            x0, [x3, #0x17]
    // 0x12c5f90: r0 = 2
    //     0x12c5f90: movz            x0, #0x2
    // 0x12c5f94: StoreField: r3->field_f = r0
    //     0x12c5f94: stur            x0, [x3, #0xf]
    // 0x12c5f98: r1 = Null
    //     0x12c5f98: mov             x1, NULL
    // 0x12c5f9c: r2 = 12
    //     0x12c5f9c: movz            x2, #0xc
    // 0x12c5fa0: r0 = AllocateArray()
    //     0x12c5fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5fa4: r16 = "keyword"
    //     0x12c5fa4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c5fa8: ldr             x16, [x16, #0x968]
    // 0x12c5fac: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c5fac: stur            x16, [x0, #0x17]
    // 0x12c5fb0: r16 = "about above after against and around as at back before beginning behind below beneath beside between but by considering contain contains continue copy div does eighth else end equal equals error every exit fifth first for fourth from front get given global if ignoring in into is it its last local me middle mod my ninth not of on onto or over prop property put ref reference repeat returning script second set seventh since sixth some tell tenth that the|0 then third through thru timeout times to transaction try until where while whose with without"
    //     0x12c5fb0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf44a0] "about above after against and around as at back before beginning behind below beneath beside between but by considering contain contains continue copy div does eighth else end equal equals error every exit fifth first for fourth from front get given global if ignoring in into is it its last local me middle mod my ninth not of on onto or over prop property put ref reference repeat returning script second set seventh since sixth some tell tenth that the|0 then third through thru timeout times to transaction try until where while whose with without"
    //     0x12c5fb4: ldr             x16, [x16, #0x4a0]
    // 0x12c5fb8: StoreField: r0->field_1f = r16
    //     0x12c5fb8: stur            x16, [x0, #0x1f]
    // 0x12c5fbc: r16 = "literal"
    //     0x12c5fbc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c5fc0: ldr             x16, [x16, #0xd00]
    // 0x12c5fc4: StoreField: r0->field_27 = r16
    //     0x12c5fc4: stur            x16, [x0, #0x27]
    // 0x12c5fc8: r16 = "AppleScript false linefeed return pi quote result space tab true"
    //     0x12c5fc8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf44a8] "AppleScript false linefeed return pi quote result space tab true"
    //     0x12c5fcc: ldr             x16, [x16, #0x4a8]
    // 0x12c5fd0: StoreField: r0->field_2f = r16
    //     0x12c5fd0: stur            x16, [x0, #0x2f]
    // 0x12c5fd4: r16 = "built_in"
    //     0x12c5fd4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c5fd8: ldr             x16, [x16, #0x388]
    // 0x12c5fdc: StoreField: r0->field_37 = r16
    //     0x12c5fdc: stur            x16, [x0, #0x37]
    // 0x12c5fe0: r16 = "alias application boolean class constant date file integer list number real record string text activate beep count delay launch log offset read round run say summarize write character characters contents day frontmost id item length month name paragraph paragraphs rest reverse running time version weekday word words year"
    //     0x12c5fe0: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf44b0] "alias application boolean class constant date file integer list number real record string text activate beep count delay launch log offset read round run say summarize write character characters contents day frontmost id item length month name paragraph paragraphs rest reverse running time version weekday word words year"
    //     0x12c5fe4: ldr             x16, [x16, #0x4b0]
    // 0x12c5fe8: StoreField: r0->field_3f = r16
    //     0x12c5fe8: stur            x16, [x0, #0x3f]
    // 0x12c5fec: r16 = <String, String>
    //     0x12c5fec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c5ff0: ldr             x16, [x16, #0xba8]
    // 0x12c5ff4: stp             x0, x16, [SP]
    // 0x12c5ff8: r0 = Map._fromLiteral()
    //     0x12c5ff8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c5ffc: stur            x0, [fp, #-0x18]
    // 0x12c6000: r0 = Mode()
    //     0x12c6000: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6004: mov             x3, x0
    // 0x12c6008: r0 = "~contains~0"
    //     0x12c6008: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c600c: ldr             x0, [x0, #0x8b0]
    // 0x12c6010: stur            x3, [fp, #-0x28]
    // 0x12c6014: StoreField: r3->field_7 = r0
    //     0x12c6014: stur            x0, [x3, #7]
    // 0x12c6018: r1 = <Mode?>
    //     0x12c6018: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c601c: ldr             x1, [x1, #0x290]
    // 0x12c6020: r2 = 18
    //     0x12c6020: movz            x2, #0x12
    // 0x12c6024: r0 = AllocateArray()
    //     0x12c6024: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6028: mov             x1, x0
    // 0x12c602c: ldur            x0, [fp, #-0x28]
    // 0x12c6030: stur            x1, [fp, #-0x30]
    // 0x12c6034: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6034: stur            x0, [x1, #0x17]
    // 0x12c6038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c603c: ldr             x0, [x0, #0x4948]
    // 0x12c6040: r16 = Sentinel
    //     0x12c6040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6044: cmp             x0, x16
    // 0x12c6048: b.ne            #0x12c6058
    // 0x12c604c: r2 = C_NUMBER_MODE
    //     0x12c604c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12c6050: ldr             x2, [x2, #0x148]
    // 0x12c6054: r0 = InitLateFinalStaticField()
    //     0x12c6054: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c6058: ldur            x1, [fp, #-0x30]
    // 0x12c605c: mov             x2, x0
    // 0x12c6060: stur            x2, [fp, #-0x28]
    // 0x12c6064: add             x25, x1, #0x1f
    // 0x12c6068: str             x0, [x25]
    // 0x12c606c: tbz             w0, #0, #0x12c6088
    // 0x12c6070: ldurb           w16, [x1, #-1]
    // 0x12c6074: ldurb           w17, [x0, #-1]
    // 0x12c6078: and             x16, x17, x16, lsr #2
    // 0x12c607c: tst             x16, HEAP, lsr #32
    // 0x12c6080: b.eq            #0x12c6088
    // 0x12c6084: r0 = ArrayWriteBarrier()
    //     0x12c6084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6088: r0 = Mode()
    //     0x12c6088: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c608c: mov             x1, x0
    // 0x12c6090: r0 = "built_in"
    //     0x12c6090: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c6094: ldr             x0, [x0, #0x388]
    // 0x12c6098: StoreField: r1->field_4f = r0
    //     0x12c6098: stur            x0, [x1, #0x4f]
    // 0x12c609c: r0 = "\\b(clipboard info|the clipboard|info for|list (disks|folder)|mount volume|path to|(close|open for) access|(get|set) eof|current date|do shell script|get volume settings|random number|set volume|system attribute|system info|time to GMT|(load|run|store) script|scripting components|ASCII (character|number)|localized string|choose (application|color|file|file name|folder|from list|remote application|URL)|display (alert|dialog))\\b|^\\s*return\\b"
    //     0x12c609c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf44b8] "\\b(clipboard info|the clipboard|info for|list (disks|folder)|mount volume|path to|(close|open for) access|(get|set) eof|current date|do shell script|get volume settings|random number|set volume|system attribute|system info|time to GMT|(load|run|store) script|scripting components|ASCII (character|number)|localized string|choose (application|color|file|file name|folder|from list|remote application|URL)|display (alert|dialog))\\b|^\\s*return\\b"
    //     0x12c60a0: ldr             x0, [x0, #0x4b8]
    // 0x12c60a4: StoreField: r1->field_57 = r0
    //     0x12c60a4: stur            x0, [x1, #0x57]
    // 0x12c60a8: mov             x0, x1
    // 0x12c60ac: ldur            x1, [fp, #-0x30]
    // 0x12c60b0: add             x25, x1, #0x27
    // 0x12c60b4: str             x0, [x25]
    // 0x12c60b8: tbz             w0, #0, #0x12c60d4
    // 0x12c60bc: ldurb           w16, [x1, #-1]
    // 0x12c60c0: ldurb           w17, [x0, #-1]
    // 0x12c60c4: and             x16, x17, x16, lsr #2
    // 0x12c60c8: tst             x16, HEAP, lsr #32
    // 0x12c60cc: b.eq            #0x12c60d4
    // 0x12c60d0: r0 = ArrayWriteBarrier()
    //     0x12c60d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c60d4: r0 = Mode()
    //     0x12c60d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c60d8: mov             x1, x0
    // 0x12c60dc: r0 = "literal"
    //     0x12c60dc: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c60e0: ldr             x0, [x0, #0xd00]
    // 0x12c60e4: StoreField: r1->field_4f = r0
    //     0x12c60e4: stur            x0, [x1, #0x4f]
    // 0x12c60e8: r0 = "\\b(text item delimiters|current application|missing value)\\b"
    //     0x12c60e8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf44c0] "\\b(text item delimiters|current application|missing value)\\b"
    //     0x12c60ec: ldr             x0, [x0, #0x4c0]
    // 0x12c60f0: StoreField: r1->field_57 = r0
    //     0x12c60f0: stur            x0, [x1, #0x57]
    // 0x12c60f4: mov             x0, x1
    // 0x12c60f8: ldur            x1, [fp, #-0x30]
    // 0x12c60fc: add             x25, x1, #0x2f
    // 0x12c6100: str             x0, [x25]
    // 0x12c6104: tbz             w0, #0, #0x12c6120
    // 0x12c6108: ldurb           w16, [x1, #-1]
    // 0x12c610c: ldurb           w17, [x0, #-1]
    // 0x12c6110: and             x16, x17, x16, lsr #2
    // 0x12c6114: tst             x16, HEAP, lsr #32
    // 0x12c6118: b.eq            #0x12c6120
    // 0x12c611c: r0 = ArrayWriteBarrier()
    //     0x12c611c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6120: r0 = Mode()
    //     0x12c6120: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6124: mov             x1, x0
    // 0x12c6128: r0 = "keyword"
    //     0x12c6128: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c612c: ldr             x0, [x0, #0x968]
    // 0x12c6130: StoreField: r1->field_4f = r0
    //     0x12c6130: stur            x0, [x1, #0x4f]
    // 0x12c6134: r0 = "\\b(apart from|aside from|instead of|out of|greater than|isn\'t|(doesn\'t|does not) (equal|come before|come after|contain)|(greater|less) than( or equal)\?|(starts\?|ends|begins\?) with|contained by|comes (before|after)|a (ref|reference)|POSIX file|POSIX path|(date|time) string|quoted form)\\b"
    //     0x12c6134: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf44c8] "\\b(apart from|aside from|instead of|out of|greater than|isn\'t|(doesn\'t|does not) (equal|come before|come after|contain)|(greater|less) than( or equal)\?|(starts\?|ends|begins\?) with|contained by|comes (before|after)|a (ref|reference)|POSIX file|POSIX path|(date|time) string|quoted form)\\b"
    //     0x12c6138: ldr             x0, [x0, #0x4c8]
    // 0x12c613c: StoreField: r1->field_57 = r0
    //     0x12c613c: stur            x0, [x1, #0x57]
    // 0x12c6140: mov             x0, x1
    // 0x12c6144: ldur            x1, [fp, #-0x30]
    // 0x12c6148: add             x25, x1, #0x37
    // 0x12c614c: str             x0, [x25]
    // 0x12c6150: tbz             w0, #0, #0x12c616c
    // 0x12c6154: ldurb           w16, [x1, #-1]
    // 0x12c6158: ldurb           w17, [x0, #-1]
    // 0x12c615c: and             x16, x17, x16, lsr #2
    // 0x12c6160: tst             x16, HEAP, lsr #32
    // 0x12c6164: b.eq            #0x12c616c
    // 0x12c6168: r0 = ArrayWriteBarrier()
    //     0x12c6168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c616c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c6170: ldr             x0, [x0, #0x4970]
    // 0x12c6174: r16 = Sentinel
    //     0x12c6174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6178: cmp             x0, x16
    // 0x12c617c: b.ne            #0x12c618c
    // 0x12c6180: r2 = UNDERSCORE_TITLE_MODE
    //     0x12c6180: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12c6184: ldr             x2, [x2, #0x1a0]
    // 0x12c6188: r0 = InitLateFinalStaticField()
    //     0x12c6188: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c618c: stur            x0, [fp, #-0x38]
    // 0x12c6190: r0 = Mode()
    //     0x12c6190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6194: mov             x1, x0
    // 0x12c6198: r0 = true
    //     0x12c6198: add             x0, NULL, #0x20  ; true
    // 0x12c619c: stur            x1, [fp, #-0x40]
    // 0x12c61a0: r17 = 271
    //     0x12c61a0: movz            x17, #0x10f
    // 0x12c61a4: str             x0, [x1, x17]
    // 0x12c61a8: r0 = Mode()
    //     0x12c61a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c61ac: mov             x3, x0
    // 0x12c61b0: r0 = "~contains~0"
    //     0x12c61b0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c61b4: ldr             x0, [x0, #0x8b0]
    // 0x12c61b8: stur            x3, [fp, #-0x48]
    // 0x12c61bc: StoreField: r3->field_7 = r0
    //     0x12c61bc: stur            x0, [x3, #7]
    // 0x12c61c0: r1 = Null
    //     0x12c61c0: mov             x1, NULL
    // 0x12c61c4: r2 = 6
    //     0x12c61c4: movz            x2, #0x6
    // 0x12c61c8: r0 = AllocateArray()
    //     0x12c61c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c61cc: mov             x2, x0
    // 0x12c61d0: ldur            x0, [fp, #-0x40]
    // 0x12c61d4: stur            x2, [fp, #-0x50]
    // 0x12c61d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c61d8: stur            x0, [x2, #0x17]
    // 0x12c61dc: ldur            x0, [fp, #-0x28]
    // 0x12c61e0: StoreField: r2->field_1f = r0
    //     0x12c61e0: stur            x0, [x2, #0x1f]
    // 0x12c61e4: ldur            x0, [fp, #-0x48]
    // 0x12c61e8: StoreField: r2->field_27 = r0
    //     0x12c61e8: stur            x0, [x2, #0x27]
    // 0x12c61ec: r1 = <Mode?>
    //     0x12c61ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c61f0: ldr             x1, [x1, #0x290]
    // 0x12c61f4: r0 = AllocateGrowableArray()
    //     0x12c61f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c61f8: mov             x1, x0
    // 0x12c61fc: ldur            x0, [fp, #-0x50]
    // 0x12c6200: stur            x1, [fp, #-0x28]
    // 0x12c6204: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6204: stur            x0, [x1, #0x17]
    // 0x12c6208: r0 = 6
    //     0x12c6208: movz            x0, #0x6
    // 0x12c620c: StoreField: r1->field_f = r0
    //     0x12c620c: stur            x0, [x1, #0xf]
    // 0x12c6210: r0 = Mode()
    //     0x12c6210: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6214: mov             x3, x0
    // 0x12c6218: ldur            x0, [fp, #-0x28]
    // 0x12c621c: stur            x3, [fp, #-0x40]
    // 0x12c6220: StoreField: r3->field_37 = r0
    //     0x12c6220: stur            x0, [x3, #0x37]
    // 0x12c6224: r0 = "params"
    //     0x12c6224: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12c6228: ldr             x0, [x0, #0xea8]
    // 0x12c622c: StoreField: r3->field_4f = r0
    //     0x12c622c: stur            x0, [x3, #0x4f]
    // 0x12c6230: r0 = "\\("
    //     0x12c6230: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c6234: ldr             x0, [x0, #0x3f0]
    // 0x12c6238: StoreField: r3->field_57 = r0
    //     0x12c6238: stur            x0, [x3, #0x57]
    // 0x12c623c: r0 = "\\)"
    //     0x12c623c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c6240: ldr             x0, [x0, #0x3f8]
    // 0x12c6244: StoreField: r3->field_67 = r0
    //     0x12c6244: stur            x0, [x3, #0x67]
    // 0x12c6248: r1 = Null
    //     0x12c6248: mov             x1, NULL
    // 0x12c624c: r2 = 4
    //     0x12c624c: movz            x2, #0x4
    // 0x12c6250: r0 = AllocateArray()
    //     0x12c6250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6254: mov             x2, x0
    // 0x12c6258: ldur            x0, [fp, #-0x38]
    // 0x12c625c: stur            x2, [fp, #-0x28]
    // 0x12c6260: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c6260: stur            x0, [x2, #0x17]
    // 0x12c6264: ldur            x0, [fp, #-0x40]
    // 0x12c6268: StoreField: r2->field_1f = r0
    //     0x12c6268: stur            x0, [x2, #0x1f]
    // 0x12c626c: r1 = <Mode?>
    //     0x12c626c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6270: ldr             x1, [x1, #0x290]
    // 0x12c6274: r0 = AllocateGrowableArray()
    //     0x12c6274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6278: mov             x1, x0
    // 0x12c627c: ldur            x0, [fp, #-0x28]
    // 0x12c6280: stur            x1, [fp, #-0x38]
    // 0x12c6284: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c6284: stur            x0, [x1, #0x17]
    // 0x12c6288: r0 = 4
    //     0x12c6288: movz            x0, #0x4
    // 0x12c628c: StoreField: r1->field_f = r0
    //     0x12c628c: stur            x0, [x1, #0xf]
    // 0x12c6290: r0 = Mode()
    //     0x12c6290: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6294: mov             x1, x0
    // 0x12c6298: r0 = "[${=;\\n]"
    //     0x12c6298: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf44d0] "[${=;\\n]"
    //     0x12c629c: ldr             x0, [x0, #0x4d0]
    // 0x12c62a0: StoreField: r1->field_27 = r0
    //     0x12c62a0: stur            x0, [x1, #0x27]
    // 0x12c62a4: ldur            x0, [fp, #-0x38]
    // 0x12c62a8: StoreField: r1->field_37 = r0
    //     0x12c62a8: stur            x0, [x1, #0x37]
    // 0x12c62ac: r0 = "on"
    //     0x12c62ac: add             x0, PP, #0x31, lsl #12  ; [pp+0x314a0] "on"
    //     0x12c62b0: ldr             x0, [x0, #0x4a0]
    // 0x12c62b4: StoreField: r1->field_5f = r0
    //     0x12c62b4: stur            x0, [x1, #0x5f]
    // 0x12c62b8: mov             x0, x1
    // 0x12c62bc: ldur            x1, [fp, #-0x30]
    // 0x12c62c0: add             x25, x1, #0x3f
    // 0x12c62c4: str             x0, [x25]
    // 0x12c62c8: tbz             w0, #0, #0x12c62e4
    // 0x12c62cc: ldurb           w16, [x1, #-1]
    // 0x12c62d0: ldurb           w17, [x0, #-1]
    // 0x12c62d4: and             x16, x17, x16, lsr #2
    // 0x12c62d8: tst             x16, HEAP, lsr #32
    // 0x12c62dc: b.eq            #0x12c62e4
    // 0x12c62e0: r0 = ArrayWriteBarrier()
    //     0x12c62e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c62e4: r0 = Mode()
    //     0x12c62e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c62e8: r2 = "~contains~6"
    //     0x12c62e8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x12c62ec: ldr             x2, [x2, #0x3e8]
    // 0x12c62f0: StoreField: r0->field_7 = r2
    //     0x12c62f0: stur            x2, [x0, #7]
    // 0x12c62f4: ldur            x1, [fp, #-0x30]
    // 0x12c62f8: add             x25, x1, #0x47
    // 0x12c62fc: str             x0, [x25]
    // 0x12c6300: tbz             w0, #0, #0x12c631c
    // 0x12c6304: ldurb           w16, [x1, #-1]
    // 0x12c6308: ldurb           w17, [x0, #-1]
    // 0x12c630c: and             x16, x17, x16, lsr #2
    // 0x12c6310: tst             x16, HEAP, lsr #32
    // 0x12c6314: b.eq            #0x12c631c
    // 0x12c6318: r0 = ArrayWriteBarrier()
    //     0x12c6318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c631c: r0 = Mode()
    //     0x12c631c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6320: mov             x1, x0
    // 0x12c6324: r0 = true
    //     0x12c6324: add             x0, NULL, #0x20  ; true
    // 0x12c6328: stur            x1, [fp, #-0x28]
    // 0x12c632c: r17 = 271
    //     0x12c632c: movz            x17, #0x10f
    // 0x12c6330: str             x0, [x1, x17]
    // 0x12c6334: r0 = Mode()
    //     0x12c6334: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6338: mov             x1, x0
    // 0x12c633c: r0 = "~contains~6"
    //     0x12c633c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x12c6340: ldr             x0, [x0, #0x3e8]
    // 0x12c6344: stur            x1, [fp, #-0x38]
    // 0x12c6348: StoreField: r1->field_7 = r0
    //     0x12c6348: stur            x0, [x1, #7]
    // 0x12c634c: r0 = Mode()
    //     0x12c634c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c6350: mov             x3, x0
    // 0x12c6354: r0 = "doctag"
    //     0x12c6354: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c6358: ldr             x0, [x0, #0x538]
    // 0x12c635c: stur            x3, [fp, #-0x40]
    // 0x12c6360: StoreField: r3->field_4f = r0
    //     0x12c6360: stur            x0, [x3, #0x4f]
    // 0x12c6364: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c6364: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c6368: ldr             x0, [x0, #0x540]
    // 0x12c636c: StoreField: r3->field_57 = r0
    //     0x12c636c: stur            x0, [x3, #0x57]
    // 0x12c6370: StoreField: r3->field_8f = rZR
    //     0x12c6370: stur            xzr, [x3, #0x8f]
    // 0x12c6374: r1 = Null
    //     0x12c6374: mov             x1, NULL
    // 0x12c6378: r2 = 8
    //     0x12c6378: movz            x2, #0x8
    // 0x12c637c: r0 = AllocateArray()
    //     0x12c637c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c6380: mov             x2, x0
    // 0x12c6384: ldur            x0, [fp, #-0x28]
    // 0x12c6388: stur            x2, [fp, #-0x48]
    // 0x12c638c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c638c: stur            x0, [x2, #0x17]
    // 0x12c6390: ldur            x0, [fp, #-0x38]
    // 0x12c6394: StoreField: r2->field_1f = r0
    //     0x12c6394: stur            x0, [x2, #0x1f]
    // 0x12c6398: ldur            x0, [fp, #-0x10]
    // 0x12c639c: StoreField: r2->field_27 = r0
    //     0x12c639c: stur            x0, [x2, #0x27]
    // 0x12c63a0: ldur            x0, [fp, #-0x40]
    // 0x12c63a4: StoreField: r2->field_2f = r0
    //     0x12c63a4: stur            x0, [x2, #0x2f]
    // 0x12c63a8: r1 = <Mode?>
    //     0x12c63a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c63ac: ldr             x1, [x1, #0x290]
    // 0x12c63b0: r0 = AllocateGrowableArray()
    //     0x12c63b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c63b4: mov             x1, x0
    // 0x12c63b8: ldur            x0, [fp, #-0x48]
    // 0x12c63bc: stur            x1, [fp, #-0x10]
    // 0x12c63c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c63c0: stur            x0, [x1, #0x17]
    // 0x12c63c4: r0 = 8
    //     0x12c63c4: movz            x0, #0x8
    // 0x12c63c8: StoreField: r1->field_f = r0
    //     0x12c63c8: stur            x0, [x1, #0xf]
    // 0x12c63cc: r0 = Mode()
    //     0x12c63cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c63d0: mov             x1, x0
    // 0x12c63d4: ldur            x0, [fp, #-0x10]
    // 0x12c63d8: StoreField: r1->field_37 = r0
    //     0x12c63d8: stur            x0, [x1, #0x37]
    // 0x12c63dc: r0 = "comment"
    //     0x12c63dc: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c63e0: ldr             x0, [x0, #0x778]
    // 0x12c63e4: StoreField: r1->field_4f = r0
    //     0x12c63e4: stur            x0, [x1, #0x4f]
    // 0x12c63e8: r0 = "\\(\\*"
    //     0x12c63e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x12c63ec: ldr             x0, [x0, #0xcc8]
    // 0x12c63f0: StoreField: r1->field_57 = r0
    //     0x12c63f0: stur            x0, [x1, #0x57]
    // 0x12c63f4: r0 = "\\*\\)"
    //     0x12c63f4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x12c63f8: ldr             x0, [x0, #0xcd0]
    // 0x12c63fc: StoreField: r1->field_67 = r0
    //     0x12c63fc: stur            x0, [x1, #0x67]
    // 0x12c6400: mov             x0, x1
    // 0x12c6404: ldur            x1, [fp, #-0x30]
    // 0x12c6408: add             x25, x1, #0x4f
    // 0x12c640c: str             x0, [x25]
    // 0x12c6410: tbz             w0, #0, #0x12c642c
    // 0x12c6414: ldurb           w16, [x1, #-1]
    // 0x12c6418: ldurb           w17, [x0, #-1]
    // 0x12c641c: and             x16, x17, x16, lsr #2
    // 0x12c6420: tst             x16, HEAP, lsr #32
    // 0x12c6424: b.eq            #0x12c642c
    // 0x12c6428: r0 = ArrayWriteBarrier()
    //     0x12c6428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c642c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c6430: ldr             x0, [x0, #0x4938]
    // 0x12c6434: r16 = Sentinel
    //     0x12c6434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c6438: cmp             x0, x16
    // 0x12c643c: b.ne            #0x12c644c
    // 0x12c6440: r2 = HASH_COMMENT_MODE
    //     0x12c6440: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12c6444: ldr             x2, [x2, #0x5c0]
    // 0x12c6448: r0 = InitLateFinalStaticField()
    //     0x12c6448: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c644c: ldur            x1, [fp, #-0x30]
    // 0x12c6450: add             x25, x1, #0x57
    // 0x12c6454: str             x0, [x25]
    // 0x12c6458: tbz             w0, #0, #0x12c6474
    // 0x12c645c: ldurb           w16, [x1, #-1]
    // 0x12c6460: ldurb           w17, [x0, #-1]
    // 0x12c6464: and             x16, x17, x16, lsr #2
    // 0x12c6468: tst             x16, HEAP, lsr #32
    // 0x12c646c: b.eq            #0x12c6474
    // 0x12c6470: r0 = ArrayWriteBarrier()
    //     0x12c6470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c6474: r1 = <Mode?>
    //     0x12c6474: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c6478: ldr             x1, [x1, #0x290]
    // 0x12c647c: r0 = AllocateGrowableArray()
    //     0x12c647c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c6480: mov             x1, x0
    // 0x12c6484: ldur            x0, [fp, #-0x30]
    // 0x12c6488: stur            x1, [fp, #-0x10]
    // 0x12c648c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c648c: stur            x0, [x1, #0x17]
    // 0x12c6490: r0 = 18
    //     0x12c6490: movz            x0, #0x12
    // 0x12c6494: StoreField: r1->field_f = r0
    //     0x12c6494: stur            x0, [x1, #0xf]
    // 0x12c6498: r0 = Mode()
    //     0x12c6498: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c649c: ldur            x1, [fp, #-8]
    // 0x12c64a0: StoreField: r0->field_f = r1
    //     0x12c64a0: stur            x1, [x0, #0xf]
    // 0x12c64a4: ldur            x1, [fp, #-0x20]
    // 0x12c64a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c64a8: stur            x1, [x0, #0x17]
    // 0x12c64ac: ldur            x1, [fp, #-0x18]
    // 0x12c64b0: StoreField: r0->field_1f = r1
    //     0x12c64b0: stur            x1, [x0, #0x1f]
    // 0x12c64b4: r1 = "//|->|=>|\\[\\["
    //     0x12c64b4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf44d8] "//|->|=>|\\[\\["
    //     0x12c64b8: ldr             x1, [x1, #0x4d8]
    // 0x12c64bc: StoreField: r0->field_27 = r1
    //     0x12c64bc: stur            x1, [x0, #0x27]
    // 0x12c64c0: ldur            x1, [fp, #-0x10]
    // 0x12c64c4: StoreField: r0->field_37 = r1
    //     0x12c64c4: stur            x1, [x0, #0x37]
    // 0x12c64c8: LeaveFrame
    //     0x12c64c8: mov             SP, fp
    //     0x12c64cc: ldp             fp, lr, [SP], #0x10
    // 0x12c64d0: ret
    //     0x12c64d0: ret             
    // 0x12c64d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c64d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c64d8: b               #0x12c5db4
  }
}
