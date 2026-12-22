// lib: , url: package:highlight/languages/monkey.dart

// class id: 1053611, size: 0x8
class :: {

  static late final Mode monkey; // offset: 0x4ce0

  static Mode monkey() {
    // ** addr: 0x1292edc, size: 0x724
    // 0x1292edc: EnterFrame
    //     0x1292edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1292ee0: mov             fp, SP
    // 0x1292ee4: AllocStack(0x40)
    //     0x1292ee4: sub             SP, SP, #0x40
    // 0x1292ee8: CheckStackOverflow
    //     0x1292ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1292eec: cmp             SP, x16
    //     0x1292ef0: b.ls            #0x12935f8
    // 0x1292ef4: r16 = <String, Mode>
    //     0x1292ef4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1292ef8: ldr             x16, [x16, #0x318]
    // 0x1292efc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1292f00: stp             lr, x16, [SP]
    // 0x1292f04: r0 = Map._fromLiteral()
    //     0x1292f04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1292f08: r1 = Null
    //     0x1292f08: mov             x1, NULL
    // 0x1292f0c: r2 = 12
    //     0x1292f0c: movz            x2, #0xc
    // 0x1292f10: stur            x0, [fp, #-8]
    // 0x1292f14: r0 = AllocateArray()
    //     0x1292f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292f18: r16 = "keyword"
    //     0x1292f18: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1292f1c: ldr             x16, [x16, #0x968]
    // 0x1292f20: ArrayStore: r0[0] = r16  ; List_8
    //     0x1292f20: stur            x16, [x0, #0x17]
    // 0x1292f24: r16 = "public private property continue exit extern new try catch eachin not abstract final select case default const local global field end if then else elseif endif while wend repeat until forever for to step next return module inline throw import"
    //     0x1292f24: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf21a8] "public private property continue exit extern new try catch eachin not abstract final select case default const local global field end if then else elseif endif while wend repeat until forever for to step next return module inline throw import"
    //     0x1292f28: ldr             x16, [x16, #0x1a8]
    // 0x1292f2c: StoreField: r0->field_1f = r16
    //     0x1292f2c: stur            x16, [x0, #0x1f]
    // 0x1292f30: r16 = "built_in"
    //     0x1292f30: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1292f34: ldr             x16, [x16, #0x388]
    // 0x1292f38: StoreField: r0->field_27 = r16
    //     0x1292f38: stur            x16, [x0, #0x27]
    // 0x1292f3c: r16 = "DebugLog DebugStop Error Print ACos ACosr ASin ASinr ATan ATan2 ATan2r ATanr Abs Abs Ceil Clamp Clamp Cos Cosr Exp Floor Log Max Max Min Min Pow Sgn Sgn Sin Sinr Sqrt Tan Tanr Seed PI HALFPI TWOPI"
    //     0x1292f3c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf21b0] "DebugLog DebugStop Error Print ACos ACosr ASin ASinr ATan ATan2 ATan2r ATanr Abs Abs Ceil Clamp Clamp Cos Cosr Exp Floor Log Max Max Min Min Pow Sgn Sgn Sin Sinr Sqrt Tan Tanr Seed PI HALFPI TWOPI"
    //     0x1292f40: ldr             x16, [x16, #0x1b0]
    // 0x1292f44: StoreField: r0->field_2f = r16
    //     0x1292f44: stur            x16, [x0, #0x2f]
    // 0x1292f48: r16 = "literal"
    //     0x1292f48: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1292f4c: ldr             x16, [x16, #0xd00]
    // 0x1292f50: StoreField: r0->field_37 = r16
    //     0x1292f50: stur            x16, [x0, #0x37]
    // 0x1292f54: r16 = "true false null and or shl shr mod"
    //     0x1292f54: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf21b8] "true false null and or shl shr mod"
    //     0x1292f58: ldr             x16, [x16, #0x1b8]
    // 0x1292f5c: StoreField: r0->field_3f = r16
    //     0x1292f5c: stur            x16, [x0, #0x3f]
    // 0x1292f60: r16 = <String, String>
    //     0x1292f60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1292f64: ldr             x16, [x16, #0xba8]
    // 0x1292f68: stp             x0, x16, [SP]
    // 0x1292f6c: r0 = Map._fromLiteral()
    //     0x1292f6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1292f70: stur            x0, [fp, #-0x10]
    // 0x1292f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1292f78: ldr             x0, [x0, #0x4920]
    // 0x1292f7c: r16 = Sentinel
    //     0x1292f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1292f80: cmp             x0, x16
    // 0x1292f84: b.ne            #0x1292f94
    // 0x1292f88: r2 = PHRASAL_WORDS_MODE
    //     0x1292f88: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1292f8c: ldr             x2, [x2, #0x620]
    // 0x1292f90: r0 = InitLateFinalStaticField()
    //     0x1292f90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1292f94: stur            x0, [fp, #-0x18]
    // 0x1292f98: r0 = Mode()
    //     0x1292f98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1292f9c: mov             x3, x0
    // 0x1292fa0: r0 = "doctag"
    //     0x1292fa0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1292fa4: ldr             x0, [x0, #0x538]
    // 0x1292fa8: stur            x3, [fp, #-0x20]
    // 0x1292fac: StoreField: r3->field_4f = r0
    //     0x1292fac: stur            x0, [x3, #0x4f]
    // 0x1292fb0: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1292fb0: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1292fb4: ldr             x4, [x4, #0x540]
    // 0x1292fb8: StoreField: r3->field_57 = r4
    //     0x1292fb8: stur            x4, [x3, #0x57]
    // 0x1292fbc: StoreField: r3->field_8f = rZR
    //     0x1292fbc: stur            xzr, [x3, #0x8f]
    // 0x1292fc0: r1 = Null
    //     0x1292fc0: mov             x1, NULL
    // 0x1292fc4: r2 = 4
    //     0x1292fc4: movz            x2, #0x4
    // 0x1292fc8: r0 = AllocateArray()
    //     0x1292fc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1292fcc: mov             x2, x0
    // 0x1292fd0: ldur            x0, [fp, #-0x18]
    // 0x1292fd4: stur            x2, [fp, #-0x28]
    // 0x1292fd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1292fd8: stur            x0, [x2, #0x17]
    // 0x1292fdc: ldur            x1, [fp, #-0x20]
    // 0x1292fe0: StoreField: r2->field_1f = r1
    //     0x1292fe0: stur            x1, [x2, #0x1f]
    // 0x1292fe4: r1 = <Mode?>
    //     0x1292fe4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1292fe8: ldr             x1, [x1, #0x290]
    // 0x1292fec: r0 = AllocateGrowableArray()
    //     0x1292fec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1292ff0: mov             x1, x0
    // 0x1292ff4: ldur            x0, [fp, #-0x28]
    // 0x1292ff8: stur            x1, [fp, #-0x20]
    // 0x1292ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1292ffc: stur            x0, [x1, #0x17]
    // 0x1293000: r2 = 4
    //     0x1293000: movz            x2, #0x4
    // 0x1293004: StoreField: r1->field_f = r2
    //     0x1293004: stur            x2, [x1, #0xf]
    // 0x1293008: r0 = Mode()
    //     0x1293008: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129300c: mov             x3, x0
    // 0x1293010: ldur            x0, [fp, #-0x20]
    // 0x1293014: stur            x3, [fp, #-0x28]
    // 0x1293018: StoreField: r3->field_37 = r0
    //     0x1293018: stur            x0, [x3, #0x37]
    // 0x129301c: r0 = "comment"
    //     0x129301c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1293020: ldr             x0, [x0, #0x778]
    // 0x1293024: StoreField: r3->field_4f = r0
    //     0x1293024: stur            x0, [x3, #0x4f]
    // 0x1293028: r1 = "#rem"
    //     0x1293028: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf21c0] "#rem"
    //     0x129302c: ldr             x1, [x1, #0x1c0]
    // 0x1293030: StoreField: r3->field_57 = r1
    //     0x1293030: stur            x1, [x3, #0x57]
    // 0x1293034: r1 = "#end"
    //     0x1293034: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf21c8] "#end"
    //     0x1293038: ldr             x1, [x1, #0x1c8]
    // 0x129303c: StoreField: r3->field_67 = r1
    //     0x129303c: stur            x1, [x3, #0x67]
    // 0x1293040: r1 = <Mode?>
    //     0x1293040: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293044: ldr             x1, [x1, #0x290]
    // 0x1293048: r2 = 20
    //     0x1293048: movz            x2, #0x14
    // 0x129304c: r0 = AllocateArray()
    //     0x129304c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293050: mov             x1, x0
    // 0x1293054: ldur            x0, [fp, #-0x28]
    // 0x1293058: stur            x1, [fp, #-0x20]
    // 0x129305c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129305c: stur            x0, [x1, #0x17]
    // 0x1293060: r0 = Mode()
    //     0x1293060: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293064: mov             x3, x0
    // 0x1293068: r0 = "doctag"
    //     0x1293068: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129306c: ldr             x0, [x0, #0x538]
    // 0x1293070: stur            x3, [fp, #-0x28]
    // 0x1293074: StoreField: r3->field_4f = r0
    //     0x1293074: stur            x0, [x3, #0x4f]
    // 0x1293078: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1293078: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129307c: ldr             x0, [x0, #0x540]
    // 0x1293080: StoreField: r3->field_57 = r0
    //     0x1293080: stur            x0, [x3, #0x57]
    // 0x1293084: StoreField: r3->field_8f = rZR
    //     0x1293084: stur            xzr, [x3, #0x8f]
    // 0x1293088: r1 = Null
    //     0x1293088: mov             x1, NULL
    // 0x129308c: r2 = 4
    //     0x129308c: movz            x2, #0x4
    // 0x1293090: r0 = AllocateArray()
    //     0x1293090: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293094: mov             x2, x0
    // 0x1293098: ldur            x0, [fp, #-0x18]
    // 0x129309c: stur            x2, [fp, #-0x30]
    // 0x12930a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12930a0: stur            x0, [x2, #0x17]
    // 0x12930a4: ldur            x0, [fp, #-0x28]
    // 0x12930a8: StoreField: r2->field_1f = r0
    //     0x12930a8: stur            x0, [x2, #0x1f]
    // 0x12930ac: r1 = <Mode?>
    //     0x12930ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12930b0: ldr             x1, [x1, #0x290]
    // 0x12930b4: r0 = AllocateGrowableArray()
    //     0x12930b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12930b8: mov             x1, x0
    // 0x12930bc: ldur            x0, [fp, #-0x30]
    // 0x12930c0: stur            x1, [fp, #-0x18]
    // 0x12930c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12930c4: stur            x0, [x1, #0x17]
    // 0x12930c8: r2 = 4
    //     0x12930c8: movz            x2, #0x4
    // 0x12930cc: StoreField: r1->field_f = r2
    //     0x12930cc: stur            x2, [x1, #0xf]
    // 0x12930d0: r0 = Mode()
    //     0x12930d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12930d4: mov             x1, x0
    // 0x12930d8: ldur            x0, [fp, #-0x18]
    // 0x12930dc: StoreField: r1->field_37 = r0
    //     0x12930dc: stur            x0, [x1, #0x37]
    // 0x12930e0: r0 = "comment"
    //     0x12930e0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12930e4: ldr             x0, [x0, #0x778]
    // 0x12930e8: StoreField: r1->field_4f = r0
    //     0x12930e8: stur            x0, [x1, #0x4f]
    // 0x12930ec: r0 = "\'"
    //     0x12930ec: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12930f0: StoreField: r1->field_57 = r0
    //     0x12930f0: stur            x0, [x1, #0x57]
    // 0x12930f4: r2 = "$"
    //     0x12930f4: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12930f8: ldr             x2, [x2, #0x2e0]
    // 0x12930fc: StoreField: r1->field_67 = r2
    //     0x12930fc: stur            x2, [x1, #0x67]
    // 0x1293100: StoreField: r1->field_8f = rZR
    //     0x1293100: stur            xzr, [x1, #0x8f]
    // 0x1293104: mov             x0, x1
    // 0x1293108: ldur            x1, [fp, #-0x20]
    // 0x129310c: add             x25, x1, #0x1f
    // 0x1293110: str             x0, [x25]
    // 0x1293114: tbz             w0, #0, #0x1293130
    // 0x1293118: ldurb           w16, [x1, #-1]
    // 0x129311c: ldurb           w17, [x0, #-1]
    // 0x1293120: and             x16, x17, x16, lsr #2
    // 0x1293124: tst             x16, HEAP, lsr #32
    // 0x1293128: b.eq            #0x1293130
    // 0x129312c: r0 = ArrayWriteBarrier()
    //     0x129312c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1293130: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1293134: ldr             x0, [x0, #0x4970]
    // 0x1293138: r16 = Sentinel
    //     0x1293138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129313c: cmp             x0, x16
    // 0x1293140: b.ne            #0x1293150
    // 0x1293144: r2 = UNDERSCORE_TITLE_MODE
    //     0x1293144: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x1293148: ldr             x2, [x2, #0x1a0]
    // 0x129314c: r0 = InitLateFinalStaticField()
    //     0x129314c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1293150: r1 = Null
    //     0x1293150: mov             x1, NULL
    // 0x1293154: r2 = 2
    //     0x1293154: movz            x2, #0x2
    // 0x1293158: stur            x0, [fp, #-0x18]
    // 0x129315c: r0 = AllocateArray()
    //     0x129315c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293160: mov             x2, x0
    // 0x1293164: ldur            x0, [fp, #-0x18]
    // 0x1293168: stur            x2, [fp, #-0x28]
    // 0x129316c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129316c: stur            x0, [x2, #0x17]
    // 0x1293170: r1 = <Mode?>
    //     0x1293170: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293174: ldr             x1, [x1, #0x290]
    // 0x1293178: r0 = AllocateGrowableArray()
    //     0x1293178: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129317c: mov             x1, x0
    // 0x1293180: ldur            x0, [fp, #-0x28]
    // 0x1293184: stur            x1, [fp, #-0x30]
    // 0x1293188: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293188: stur            x0, [x1, #0x17]
    // 0x129318c: r2 = 2
    //     0x129318c: movz            x2, #0x2
    // 0x1293190: StoreField: r1->field_f = r2
    //     0x1293190: stur            x2, [x1, #0xf]
    // 0x1293194: r0 = Mode()
    //     0x1293194: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293198: mov             x1, x0
    // 0x129319c: r0 = "\\n"
    //     0x129319c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12931a0: ldr             x0, [x0, #0x2b8]
    // 0x12931a4: StoreField: r1->field_27 = r0
    //     0x12931a4: stur            x0, [x1, #0x27]
    // 0x12931a8: ldur            x0, [fp, #-0x30]
    // 0x12931ac: StoreField: r1->field_37 = r0
    //     0x12931ac: stur            x0, [x1, #0x37]
    // 0x12931b0: r0 = "function"
    //     0x12931b0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12931b4: ldr             x0, [x0, #0x5b0]
    // 0x12931b8: StoreField: r1->field_4f = r0
    //     0x12931b8: stur            x0, [x1, #0x4f]
    // 0x12931bc: r0 = "function method"
    //     0x12931bc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf21d0] "function method"
    //     0x12931c0: ldr             x0, [x0, #0x1d0]
    // 0x12931c4: StoreField: r1->field_5f = r0
    //     0x12931c4: stur            x0, [x1, #0x5f]
    // 0x12931c8: r0 = "[(=:]|$"
    //     0x12931c8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf21d8] "[(=:]|$"
    //     0x12931cc: ldr             x0, [x0, #0x1d8]
    // 0x12931d0: StoreField: r1->field_67 = r0
    //     0x12931d0: stur            x0, [x1, #0x67]
    // 0x12931d4: mov             x0, x1
    // 0x12931d8: ldur            x1, [fp, #-0x20]
    // 0x12931dc: add             x25, x1, #0x27
    // 0x12931e0: str             x0, [x25]
    // 0x12931e4: tbz             w0, #0, #0x1293200
    // 0x12931e8: ldurb           w16, [x1, #-1]
    // 0x12931ec: ldurb           w17, [x0, #-1]
    // 0x12931f0: and             x16, x17, x16, lsr #2
    // 0x12931f4: tst             x16, HEAP, lsr #32
    // 0x12931f8: b.eq            #0x1293200
    // 0x12931fc: r0 = ArrayWriteBarrier()
    //     0x12931fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1293200: r0 = Mode()
    //     0x1293200: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293204: mov             x3, x0
    // 0x1293208: r0 = "extends implements"
    //     0x1293208: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x129320c: ldr             x0, [x0, #0x1b8]
    // 0x1293210: stur            x3, [fp, #-0x28]
    // 0x1293214: StoreField: r3->field_5f = r0
    //     0x1293214: stur            x0, [x3, #0x5f]
    // 0x1293218: r1 = Null
    //     0x1293218: mov             x1, NULL
    // 0x129321c: r2 = 4
    //     0x129321c: movz            x2, #0x4
    // 0x1293220: r0 = AllocateArray()
    //     0x1293220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293224: mov             x2, x0
    // 0x1293228: ldur            x0, [fp, #-0x28]
    // 0x129322c: stur            x2, [fp, #-0x30]
    // 0x1293230: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293230: stur            x0, [x2, #0x17]
    // 0x1293234: ldur            x0, [fp, #-0x18]
    // 0x1293238: StoreField: r2->field_1f = r0
    //     0x1293238: stur            x0, [x2, #0x1f]
    // 0x129323c: r1 = <Mode?>
    //     0x129323c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293240: ldr             x1, [x1, #0x290]
    // 0x1293244: r0 = AllocateGrowableArray()
    //     0x1293244: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293248: mov             x1, x0
    // 0x129324c: ldur            x0, [fp, #-0x30]
    // 0x1293250: stur            x1, [fp, #-0x28]
    // 0x1293254: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293254: stur            x0, [x1, #0x17]
    // 0x1293258: r2 = 4
    //     0x1293258: movz            x2, #0x4
    // 0x129325c: StoreField: r1->field_f = r2
    //     0x129325c: stur            x2, [x1, #0xf]
    // 0x1293260: r0 = Mode()
    //     0x1293260: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293264: mov             x1, x0
    // 0x1293268: ldur            x0, [fp, #-0x28]
    // 0x129326c: StoreField: r1->field_37 = r0
    //     0x129326c: stur            x0, [x1, #0x37]
    // 0x1293270: r0 = "class"
    //     0x1293270: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1293274: ldr             x0, [x0, #0x908]
    // 0x1293278: StoreField: r1->field_4f = r0
    //     0x1293278: stur            x0, [x1, #0x4f]
    // 0x129327c: r0 = "class interface"
    //     0x129327c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x1293280: ldr             x0, [x0, #0x1c8]
    // 0x1293284: StoreField: r1->field_5f = r0
    //     0x1293284: stur            x0, [x1, #0x5f]
    // 0x1293288: r2 = "$"
    //     0x1293288: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129328c: ldr             x2, [x2, #0x2e0]
    // 0x1293290: StoreField: r1->field_67 = r2
    //     0x1293290: stur            x2, [x1, #0x67]
    // 0x1293294: mov             x0, x1
    // 0x1293298: ldur            x1, [fp, #-0x20]
    // 0x129329c: add             x25, x1, #0x2f
    // 0x12932a0: str             x0, [x25]
    // 0x12932a4: tbz             w0, #0, #0x12932c0
    // 0x12932a8: ldurb           w16, [x1, #-1]
    // 0x12932ac: ldurb           w17, [x0, #-1]
    // 0x12932b0: and             x16, x17, x16, lsr #2
    // 0x12932b4: tst             x16, HEAP, lsr #32
    // 0x12932b8: b.eq            #0x12932c0
    // 0x12932bc: r0 = ArrayWriteBarrier()
    //     0x12932bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12932c0: r0 = Mode()
    //     0x12932c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12932c4: mov             x1, x0
    // 0x12932c8: r0 = "built_in"
    //     0x12932c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12932cc: ldr             x0, [x0, #0x388]
    // 0x12932d0: StoreField: r1->field_4f = r0
    //     0x12932d0: stur            x0, [x1, #0x4f]
    // 0x12932d4: r0 = "\\b(self|super)\\b"
    //     0x12932d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf21e0] "\\b(self|super)\\b"
    //     0x12932d8: ldr             x0, [x0, #0x1e0]
    // 0x12932dc: StoreField: r1->field_57 = r0
    //     0x12932dc: stur            x0, [x1, #0x57]
    // 0x12932e0: mov             x0, x1
    // 0x12932e4: ldur            x1, [fp, #-0x20]
    // 0x12932e8: add             x25, x1, #0x37
    // 0x12932ec: str             x0, [x25]
    // 0x12932f0: tbz             w0, #0, #0x129330c
    // 0x12932f4: ldurb           w16, [x1, #-1]
    // 0x12932f8: ldurb           w17, [x0, #-1]
    // 0x12932fc: and             x16, x17, x16, lsr #2
    // 0x1293300: tst             x16, HEAP, lsr #32
    // 0x1293304: b.eq            #0x129330c
    // 0x1293308: r0 = ArrayWriteBarrier()
    //     0x1293308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129330c: r1 = Null
    //     0x129330c: mov             x1, NULL
    // 0x1293310: r2 = 4
    //     0x1293310: movz            x2, #0x4
    // 0x1293314: r0 = AllocateArray()
    //     0x1293314: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293318: r16 = "meta-keyword"
    //     0x1293318: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x129331c: ldr             x16, [x16, #0x3e0]
    // 0x1293320: ArrayStore: r0[0] = r16  ; List_8
    //     0x1293320: stur            x16, [x0, #0x17]
    // 0x1293324: r16 = "if else elseif endif end then"
    //     0x1293324: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf21e8] "if else elseif endif end then"
    //     0x1293328: ldr             x16, [x16, #0x1e8]
    // 0x129332c: StoreField: r0->field_1f = r16
    //     0x129332c: stur            x16, [x0, #0x1f]
    // 0x1293330: r16 = <String, String>
    //     0x1293330: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1293334: ldr             x16, [x16, #0xba8]
    // 0x1293338: stp             x0, x16, [SP]
    // 0x129333c: r0 = Map._fromLiteral()
    //     0x129333c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1293340: stur            x0, [fp, #-0x28]
    // 0x1293344: r0 = Mode()
    //     0x1293344: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293348: mov             x1, x0
    // 0x129334c: ldur            x0, [fp, #-0x28]
    // 0x1293350: StoreField: r1->field_1f = r0
    //     0x1293350: stur            x0, [x1, #0x1f]
    // 0x1293354: r2 = "meta"
    //     0x1293354: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1293358: ldr             x2, [x2, #0x870]
    // 0x129335c: StoreField: r1->field_4f = r2
    //     0x129335c: stur            x2, [x1, #0x4f]
    // 0x1293360: r0 = "\\s*#"
    //     0x1293360: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf21f0] "\\s*#"
    //     0x1293364: ldr             x0, [x0, #0x1f0]
    // 0x1293368: StoreField: r1->field_57 = r0
    //     0x1293368: stur            x0, [x1, #0x57]
    // 0x129336c: r0 = "$"
    //     0x129336c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1293370: ldr             x0, [x0, #0x2e0]
    // 0x1293374: StoreField: r1->field_67 = r0
    //     0x1293374: stur            x0, [x1, #0x67]
    // 0x1293378: mov             x0, x1
    // 0x129337c: ldur            x1, [fp, #-0x20]
    // 0x1293380: add             x25, x1, #0x3f
    // 0x1293384: str             x0, [x25]
    // 0x1293388: tbz             w0, #0, #0x12933a4
    // 0x129338c: ldurb           w16, [x1, #-1]
    // 0x1293390: ldurb           w17, [x0, #-1]
    // 0x1293394: and             x16, x17, x16, lsr #2
    // 0x1293398: tst             x16, HEAP, lsr #32
    // 0x129339c: b.eq            #0x12933a4
    // 0x12933a0: r0 = ArrayWriteBarrier()
    //     0x12933a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12933a4: r0 = Mode()
    //     0x12933a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12933a8: mov             x1, x0
    // 0x12933ac: r0 = "meta"
    //     0x12933ac: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12933b0: ldr             x0, [x0, #0x870]
    // 0x12933b4: StoreField: r1->field_4f = r0
    //     0x12933b4: stur            x0, [x1, #0x4f]
    // 0x12933b8: r0 = "^\\s*strict\\b"
    //     0x12933b8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf21f8] "^\\s*strict\\b"
    //     0x12933bc: ldr             x0, [x0, #0x1f8]
    // 0x12933c0: StoreField: r1->field_57 = r0
    //     0x12933c0: stur            x0, [x1, #0x57]
    // 0x12933c4: mov             x0, x1
    // 0x12933c8: ldur            x1, [fp, #-0x20]
    // 0x12933cc: add             x25, x1, #0x47
    // 0x12933d0: str             x0, [x25]
    // 0x12933d4: tbz             w0, #0, #0x12933f0
    // 0x12933d8: ldurb           w16, [x1, #-1]
    // 0x12933dc: ldurb           w17, [x0, #-1]
    // 0x12933e0: and             x16, x17, x16, lsr #2
    // 0x12933e4: tst             x16, HEAP, lsr #32
    // 0x12933e8: b.eq            #0x12933f0
    // 0x12933ec: r0 = ArrayWriteBarrier()
    //     0x12933ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12933f0: r1 = Null
    //     0x12933f0: mov             x1, NULL
    // 0x12933f4: r2 = 2
    //     0x12933f4: movz            x2, #0x2
    // 0x12933f8: r0 = AllocateArray()
    //     0x12933f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12933fc: mov             x2, x0
    // 0x1293400: ldur            x0, [fp, #-0x18]
    // 0x1293404: stur            x2, [fp, #-0x28]
    // 0x1293408: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293408: stur            x0, [x2, #0x17]
    // 0x129340c: r1 = <Mode?>
    //     0x129340c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293410: ldr             x1, [x1, #0x290]
    // 0x1293414: r0 = AllocateGrowableArray()
    //     0x1293414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293418: mov             x1, x0
    // 0x129341c: ldur            x0, [fp, #-0x28]
    // 0x1293420: stur            x1, [fp, #-0x18]
    // 0x1293424: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293424: stur            x0, [x1, #0x17]
    // 0x1293428: r0 = 2
    //     0x1293428: movz            x0, #0x2
    // 0x129342c: StoreField: r1->field_f = r0
    //     0x129342c: stur            x0, [x1, #0xf]
    // 0x1293430: r0 = Mode()
    //     0x1293430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293434: mov             x1, x0
    // 0x1293438: ldur            x0, [fp, #-0x18]
    // 0x129343c: StoreField: r1->field_37 = r0
    //     0x129343c: stur            x0, [x1, #0x37]
    // 0x1293440: r0 = "alias"
    //     0x1293440: add             x0, PP, #0xa2, lsl #12  ; [pp+0xa2138] "alias"
    //     0x1293444: ldr             x0, [x0, #0x138]
    // 0x1293448: StoreField: r1->field_5f = r0
    //     0x1293448: stur            x0, [x1, #0x5f]
    // 0x129344c: r0 = "="
    //     0x129344c: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1293450: StoreField: r1->field_67 = r0
    //     0x1293450: stur            x0, [x1, #0x67]
    // 0x1293454: mov             x0, x1
    // 0x1293458: ldur            x1, [fp, #-0x20]
    // 0x129345c: add             x25, x1, #0x4f
    // 0x1293460: str             x0, [x25]
    // 0x1293464: tbz             w0, #0, #0x1293480
    // 0x1293468: ldurb           w16, [x1, #-1]
    // 0x129346c: ldurb           w17, [x0, #-1]
    // 0x1293470: and             x16, x17, x16, lsr #2
    // 0x1293474: tst             x16, HEAP, lsr #32
    // 0x1293478: b.eq            #0x1293480
    // 0x129347c: r0 = ArrayWriteBarrier()
    //     0x129347c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1293480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1293484: ldr             x0, [x0, #0x4918]
    // 0x1293488: r16 = Sentinel
    //     0x1293488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129348c: cmp             x0, x16
    // 0x1293490: b.ne            #0x12934a0
    // 0x1293494: r2 = QUOTE_STRING_MODE
    //     0x1293494: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1293498: ldr             x2, [x2, #0x3e0]
    // 0x129349c: r0 = InitLateFinalStaticField()
    //     0x129349c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12934a0: ldur            x1, [fp, #-0x20]
    // 0x12934a4: add             x25, x1, #0x57
    // 0x12934a8: str             x0, [x25]
    // 0x12934ac: tbz             w0, #0, #0x12934c8
    // 0x12934b0: ldurb           w16, [x1, #-1]
    // 0x12934b4: ldurb           w17, [x0, #-1]
    // 0x12934b8: and             x16, x17, x16, lsr #2
    // 0x12934bc: tst             x16, HEAP, lsr #32
    // 0x12934c0: b.eq            #0x12934c8
    // 0x12934c4: r0 = ArrayWriteBarrier()
    //     0x12934c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12934c8: r0 = Mode()
    //     0x12934c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12934cc: mov             x1, x0
    // 0x12934d0: r0 = "[$][a-fA-F0-9]+"
    //     0x12934d0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2200] "[$][a-fA-F0-9]+"
    //     0x12934d4: ldr             x0, [x0, #0x200]
    // 0x12934d8: stur            x1, [fp, #-0x18]
    // 0x12934dc: StoreField: r1->field_57 = r0
    //     0x12934dc: stur            x0, [x1, #0x57]
    // 0x12934e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12934e4: ldr             x0, [x0, #0x4940]
    // 0x12934e8: r16 = Sentinel
    //     0x12934e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12934ec: cmp             x0, x16
    // 0x12934f0: b.ne            #0x1293500
    // 0x12934f4: r2 = NUMBER_MODE
    //     0x12934f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12934f8: ldr             x2, [x2, #0x5e0]
    // 0x12934fc: r0 = InitLateFinalStaticField()
    //     0x12934fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1293500: r1 = Null
    //     0x1293500: mov             x1, NULL
    // 0x1293504: r2 = 4
    //     0x1293504: movz            x2, #0x4
    // 0x1293508: stur            x0, [fp, #-0x28]
    // 0x129350c: r0 = AllocateArray()
    //     0x129350c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293510: mov             x2, x0
    // 0x1293514: ldur            x0, [fp, #-0x18]
    // 0x1293518: stur            x2, [fp, #-0x30]
    // 0x129351c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129351c: stur            x0, [x2, #0x17]
    // 0x1293520: ldur            x0, [fp, #-0x28]
    // 0x1293524: StoreField: r2->field_1f = r0
    //     0x1293524: stur            x0, [x2, #0x1f]
    // 0x1293528: r1 = <Mode?>
    //     0x1293528: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129352c: ldr             x1, [x1, #0x290]
    // 0x1293530: r0 = AllocateGrowableArray()
    //     0x1293530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293534: mov             x1, x0
    // 0x1293538: ldur            x0, [fp, #-0x30]
    // 0x129353c: stur            x1, [fp, #-0x18]
    // 0x1293540: ArrayStore: r1[0] = r0  ; List_8
    //     0x1293540: stur            x0, [x1, #0x17]
    // 0x1293544: r0 = 4
    //     0x1293544: movz            x0, #0x4
    // 0x1293548: StoreField: r1->field_f = r0
    //     0x1293548: stur            x0, [x1, #0xf]
    // 0x129354c: r0 = Mode()
    //     0x129354c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293550: mov             x1, x0
    // 0x1293554: ldur            x0, [fp, #-0x18]
    // 0x1293558: StoreField: r1->field_3f = r0
    //     0x1293558: stur            x0, [x1, #0x3f]
    // 0x129355c: r0 = "number"
    //     0x129355c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1293560: ldr             x0, [x0, #0x8f0]
    // 0x1293564: StoreField: r1->field_4f = r0
    //     0x1293564: stur            x0, [x1, #0x4f]
    // 0x1293568: StoreField: r1->field_8f = rZR
    //     0x1293568: stur            xzr, [x1, #0x8f]
    // 0x129356c: mov             x0, x1
    // 0x1293570: ldur            x1, [fp, #-0x20]
    // 0x1293574: add             x25, x1, #0x5f
    // 0x1293578: str             x0, [x25]
    // 0x129357c: tbz             w0, #0, #0x1293598
    // 0x1293580: ldurb           w16, [x1, #-1]
    // 0x1293584: ldurb           w17, [x0, #-1]
    // 0x1293588: and             x16, x17, x16, lsr #2
    // 0x129358c: tst             x16, HEAP, lsr #32
    // 0x1293590: b.eq            #0x1293598
    // 0x1293594: r0 = ArrayWriteBarrier()
    //     0x1293594: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1293598: r1 = <Mode?>
    //     0x1293598: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129359c: ldr             x1, [x1, #0x290]
    // 0x12935a0: r0 = AllocateGrowableArray()
    //     0x12935a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12935a4: mov             x1, x0
    // 0x12935a8: ldur            x0, [fp, #-0x20]
    // 0x12935ac: stur            x1, [fp, #-0x18]
    // 0x12935b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12935b0: stur            x0, [x1, #0x17]
    // 0x12935b4: r0 = 20
    //     0x12935b4: movz            x0, #0x14
    // 0x12935b8: StoreField: r1->field_f = r0
    //     0x12935b8: stur            x0, [x1, #0xf]
    // 0x12935bc: r0 = Mode()
    //     0x12935bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12935c0: ldur            x1, [fp, #-8]
    // 0x12935c4: StoreField: r0->field_f = r1
    //     0x12935c4: stur            x1, [x0, #0xf]
    // 0x12935c8: ldur            x1, [fp, #-0x10]
    // 0x12935cc: StoreField: r0->field_1f = r1
    //     0x12935cc: stur            x1, [x0, #0x1f]
    // 0x12935d0: r1 = "\\/\\*"
    //     0x12935d0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12935d4: ldr             x1, [x1, #0xbb8]
    // 0x12935d8: StoreField: r0->field_27 = r1
    //     0x12935d8: stur            x1, [x0, #0x27]
    // 0x12935dc: r1 = true
    //     0x12935dc: add             x1, NULL, #0x20  ; true
    // 0x12935e0: StoreField: r0->field_2f = r1
    //     0x12935e0: stur            x1, [x0, #0x2f]
    // 0x12935e4: ldur            x1, [fp, #-0x18]
    // 0x12935e8: StoreField: r0->field_37 = r1
    //     0x12935e8: stur            x1, [x0, #0x37]
    // 0x12935ec: LeaveFrame
    //     0x12935ec: mov             SP, fp
    //     0x12935f0: ldp             fp, lr, [SP], #0x10
    // 0x12935f4: ret
    //     0x12935f4: ret             
    // 0x12935f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12935f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12935fc: b               #0x1292ef4
  }
}
