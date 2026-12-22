// lib: , url: package:highlight/languages/cs.dart

// class id: 1053535, size: 0x8
class :: {

  static late final Mode cs; // offset: 0x4a90

  static Mode cs() {
    // ** addr: 0x12b5e10, size: 0x14a4
    // 0x12b5e10: EnterFrame
    //     0x12b5e10: stp             fp, lr, [SP, #-0x10]!
    //     0x12b5e14: mov             fp, SP
    // 0x12b5e18: AllocStack(0x80)
    //     0x12b5e18: sub             SP, SP, #0x80
    // 0x12b5e1c: CheckStackOverflow
    //     0x12b5e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b5e20: cmp             SP, x16
    //     0x12b5e24: b.ls            #0x12b72ac
    // 0x12b5e28: r1 = Null
    //     0x12b5e28: mov             x1, NULL
    // 0x12b5e2c: r2 = 28
    //     0x12b5e2c: movz            x2, #0x1c
    // 0x12b5e30: r0 = AllocateArray()
    //     0x12b5e30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5e34: stur            x0, [fp, #-8]
    // 0x12b5e38: r16 = "~contains~4~variants~0~contains~3~contains~2"
    //     0x12b5e38: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3a70] "~contains~4~variants~0~contains~3~contains~2"
    //     0x12b5e3c: ldr             x16, [x16, #0xa70]
    // 0x12b5e40: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b5e40: stur            x16, [x0, #0x17]
    // 0x12b5e44: r0 = Mode()
    //     0x12b5e44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5e48: mov             x3, x0
    // 0x12b5e4c: r0 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~2~contains~0"
    //     0x12b5e4c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a78] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~2~contains~0"
    //     0x12b5e50: ldr             x0, [x0, #0xa78]
    // 0x12b5e54: stur            x3, [fp, #-0x10]
    // 0x12b5e58: StoreField: r3->field_7 = r0
    //     0x12b5e58: stur            x0, [x3, #7]
    // 0x12b5e5c: r1 = Null
    //     0x12b5e5c: mov             x1, NULL
    // 0x12b5e60: r2 = 2
    //     0x12b5e60: movz            x2, #0x2
    // 0x12b5e64: r0 = AllocateArray()
    //     0x12b5e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5e68: mov             x2, x0
    // 0x12b5e6c: ldur            x0, [fp, #-0x10]
    // 0x12b5e70: stur            x2, [fp, #-0x18]
    // 0x12b5e74: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5e74: stur            x0, [x2, #0x17]
    // 0x12b5e78: r1 = <Mode?>
    //     0x12b5e78: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5e7c: ldr             x1, [x1, #0x290]
    // 0x12b5e80: r0 = AllocateGrowableArray()
    //     0x12b5e80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5e84: mov             x1, x0
    // 0x12b5e88: ldur            x0, [fp, #-0x18]
    // 0x12b5e8c: stur            x1, [fp, #-0x10]
    // 0x12b5e90: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5e90: stur            x0, [x1, #0x17]
    // 0x12b5e94: r2 = 2
    //     0x12b5e94: movz            x2, #0x2
    // 0x12b5e98: StoreField: r1->field_f = r2
    //     0x12b5e98: stur            x2, [x1, #0xf]
    // 0x12b5e9c: r0 = Mode()
    //     0x12b5e9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5ea0: mov             x1, x0
    // 0x12b5ea4: ldur            x0, [fp, #-0x10]
    // 0x12b5ea8: StoreField: r1->field_37 = r0
    //     0x12b5ea8: stur            x0, [x1, #0x37]
    // 0x12b5eac: r2 = "string"
    //     0x12b5eac: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b5eb0: StoreField: r1->field_4f = r2
    //     0x12b5eb0: stur            x2, [x1, #0x4f]
    // 0x12b5eb4: r3 = "@\""
    //     0x12b5eb4: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf18d0] "@\""
    //     0x12b5eb8: ldr             x3, [x3, #0x8d0]
    // 0x12b5ebc: StoreField: r1->field_57 = r3
    //     0x12b5ebc: stur            x3, [x1, #0x57]
    // 0x12b5ec0: r4 = "\""
    //     0x12b5ec0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b5ec4: ldr             x4, [x4, #0xd78]
    // 0x12b5ec8: StoreField: r1->field_67 = r4
    //     0x12b5ec8: stur            x4, [x1, #0x67]
    // 0x12b5ecc: mov             x0, x1
    // 0x12b5ed0: ldur            x1, [fp, #-8]
    // 0x12b5ed4: add             x25, x1, #0x1f
    // 0x12b5ed8: str             x0, [x25]
    // 0x12b5edc: tbz             w0, #0, #0x12b5ef8
    // 0x12b5ee0: ldurb           w16, [x1, #-1]
    // 0x12b5ee4: ldurb           w17, [x0, #-1]
    // 0x12b5ee8: and             x16, x17, x16, lsr #2
    // 0x12b5eec: tst             x16, HEAP, lsr #32
    // 0x12b5ef0: b.eq            #0x12b5ef8
    // 0x12b5ef4: r0 = ArrayWriteBarrier()
    //     0x12b5ef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5ef8: ldur            x1, [fp, #-8]
    // 0x12b5efc: r16 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b5efc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3a80] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b5f00: ldr             x16, [x16, #0xa80]
    // 0x12b5f04: StoreField: r1->field_27 = r16
    //     0x12b5f04: stur            x16, [x1, #0x27]
    // 0x12b5f08: r0 = Mode()
    //     0x12b5f08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5f0c: mov             x1, x0
    // 0x12b5f10: r0 = "\\b(0b[01\']+)"
    //     0x12b5f10: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a88] "\\b(0b[01\']+)"
    //     0x12b5f14: ldr             x0, [x0, #0xa88]
    // 0x12b5f18: stur            x1, [fp, #-0x10]
    // 0x12b5f1c: StoreField: r1->field_57 = r0
    //     0x12b5f1c: stur            x0, [x1, #0x57]
    // 0x12b5f20: r0 = Mode()
    //     0x12b5f20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5f24: mov             x1, x0
    // 0x12b5f28: r0 = "(-\?)\\b([\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)(u|U|l|L|ul|UL|f|F|b|B)"
    //     0x12b5f28: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a90] "(-\?)\\b([\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)(u|U|l|L|ul|UL|f|F|b|B)"
    //     0x12b5f2c: ldr             x0, [x0, #0xa90]
    // 0x12b5f30: stur            x1, [fp, #-0x18]
    // 0x12b5f34: StoreField: r1->field_57 = r0
    //     0x12b5f34: stur            x0, [x1, #0x57]
    // 0x12b5f38: r0 = Mode()
    //     0x12b5f38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5f3c: mov             x3, x0
    // 0x12b5f40: r0 = "(-\?)(\\b0[xX][a-fA-F0-9\']+|(\\b[\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)([eE][-+]\?[\\d\']+)\?)"
    //     0x12b5f40: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a98] "(-\?)(\\b0[xX][a-fA-F0-9\']+|(\\b[\\d\']+(\\.[\\d\']*)\?|\\.[\\d\']+)([eE][-+]\?[\\d\']+)\?)"
    //     0x12b5f44: ldr             x0, [x0, #0xa98]
    // 0x12b5f48: stur            x3, [fp, #-0x20]
    // 0x12b5f4c: StoreField: r3->field_57 = r0
    //     0x12b5f4c: stur            x0, [x3, #0x57]
    // 0x12b5f50: r1 = Null
    //     0x12b5f50: mov             x1, NULL
    // 0x12b5f54: r2 = 6
    //     0x12b5f54: movz            x2, #0x6
    // 0x12b5f58: r0 = AllocateArray()
    //     0x12b5f58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b5f5c: mov             x2, x0
    // 0x12b5f60: ldur            x0, [fp, #-0x10]
    // 0x12b5f64: stur            x2, [fp, #-0x28]
    // 0x12b5f68: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b5f68: stur            x0, [x2, #0x17]
    // 0x12b5f6c: ldur            x0, [fp, #-0x18]
    // 0x12b5f70: StoreField: r2->field_1f = r0
    //     0x12b5f70: stur            x0, [x2, #0x1f]
    // 0x12b5f74: ldur            x0, [fp, #-0x20]
    // 0x12b5f78: StoreField: r2->field_27 = r0
    //     0x12b5f78: stur            x0, [x2, #0x27]
    // 0x12b5f7c: r1 = <Mode?>
    //     0x12b5f7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b5f80: ldr             x1, [x1, #0x290]
    // 0x12b5f84: r0 = AllocateGrowableArray()
    //     0x12b5f84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b5f88: mov             x1, x0
    // 0x12b5f8c: ldur            x0, [fp, #-0x28]
    // 0x12b5f90: stur            x1, [fp, #-0x10]
    // 0x12b5f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b5f94: stur            x0, [x1, #0x17]
    // 0x12b5f98: r2 = 6
    //     0x12b5f98: movz            x2, #0x6
    // 0x12b5f9c: StoreField: r1->field_f = r2
    //     0x12b5f9c: stur            x2, [x1, #0xf]
    // 0x12b5fa0: r0 = Mode()
    //     0x12b5fa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b5fa4: mov             x1, x0
    // 0x12b5fa8: ldur            x0, [fp, #-0x10]
    // 0x12b5fac: StoreField: r1->field_3f = r0
    //     0x12b5fac: stur            x0, [x1, #0x3f]
    // 0x12b5fb0: r0 = "number"
    //     0x12b5fb0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12b5fb4: ldr             x0, [x0, #0x8f0]
    // 0x12b5fb8: StoreField: r1->field_4f = r0
    //     0x12b5fb8: stur            x0, [x1, #0x4f]
    // 0x12b5fbc: StoreField: r1->field_8f = rZR
    //     0x12b5fbc: stur            xzr, [x1, #0x8f]
    // 0x12b5fc0: mov             x0, x1
    // 0x12b5fc4: ldur            x1, [fp, #-8]
    // 0x12b5fc8: add             x25, x1, #0x2f
    // 0x12b5fcc: str             x0, [x25]
    // 0x12b5fd0: tbz             w0, #0, #0x12b5fec
    // 0x12b5fd4: ldurb           w16, [x1, #-1]
    // 0x12b5fd8: ldurb           w17, [x0, #-1]
    // 0x12b5fdc: and             x16, x17, x16, lsr #2
    // 0x12b5fe0: tst             x16, HEAP, lsr #32
    // 0x12b5fe4: b.eq            #0x12b5fec
    // 0x12b5fe8: r0 = ArrayWriteBarrier()
    //     0x12b5fe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b5fec: ldur            x1, [fp, #-8]
    // 0x12b5ff0: r16 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~2~contains~0"
    //     0x12b5ff0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3a78] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~2~contains~0"
    //     0x12b5ff4: ldr             x16, [x16, #0xa78]
    // 0x12b5ff8: StoreField: r1->field_37 = r16
    //     0x12b5ff8: stur            x16, [x1, #0x37]
    // 0x12b5ffc: r0 = Mode()
    //     0x12b5ffc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6000: r3 = "\"\""
    //     0x12b6000: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12b6004: ldr             x3, [x3, #0x338]
    // 0x12b6008: StoreField: r0->field_57 = r3
    //     0x12b6008: stur            x3, [x0, #0x57]
    // 0x12b600c: ldur            x1, [fp, #-8]
    // 0x12b6010: add             x25, x1, #0x3f
    // 0x12b6014: str             x0, [x25]
    // 0x12b6018: tbz             w0, #0, #0x12b6034
    // 0x12b601c: ldurb           w16, [x1, #-1]
    // 0x12b6020: ldurb           w17, [x0, #-1]
    // 0x12b6024: and             x16, x17, x16, lsr #2
    // 0x12b6028: tst             x16, HEAP, lsr #32
    // 0x12b602c: b.eq            #0x12b6034
    // 0x12b6030: r0 = ArrayWriteBarrier()
    //     0x12b6030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6034: ldur            x0, [fp, #-8]
    // 0x12b6038: r16 = "~contains~4~variants~0~contains~3~contains~1~contains~3"
    //     0x12b6038: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3aa0] "~contains~4~variants~0~contains~3~contains~1~contains~3"
    //     0x12b603c: ldr             x16, [x16, #0xaa0]
    // 0x12b6040: StoreField: r0->field_47 = r16
    //     0x12b6040: stur            x16, [x0, #0x47]
    // 0x12b6044: r1 = Null
    //     0x12b6044: mov             x1, NULL
    // 0x12b6048: r2 = 8
    //     0x12b6048: movz            x2, #0x8
    // 0x12b604c: r0 = AllocateArray()
    //     0x12b604c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6050: r16 = "keyword"
    //     0x12b6050: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b6054: ldr             x16, [x16, #0x968]
    // 0x12b6058: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b6058: stur            x16, [x0, #0x17]
    // 0x12b605c: r16 = "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b605c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3aa8] "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b6060: ldr             x16, [x16, #0xaa8]
    // 0x12b6064: StoreField: r0->field_1f = r16
    //     0x12b6064: stur            x16, [x0, #0x1f]
    // 0x12b6068: r16 = "literal"
    //     0x12b6068: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b606c: ldr             x16, [x16, #0xd00]
    // 0x12b6070: StoreField: r0->field_27 = r16
    //     0x12b6070: stur            x16, [x0, #0x27]
    // 0x12b6074: r16 = "null false true"
    //     0x12b6074: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ab0] "null false true"
    //     0x12b6078: ldr             x16, [x16, #0xab0]
    // 0x12b607c: StoreField: r0->field_2f = r16
    //     0x12b607c: stur            x16, [x0, #0x2f]
    // 0x12b6080: r16 = <String, String>
    //     0x12b6080: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b6084: ldr             x16, [x16, #0xba8]
    // 0x12b6088: stp             x0, x16, [SP]
    // 0x12b608c: r0 = Map._fromLiteral()
    //     0x12b608c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b6090: stur            x0, [fp, #-0x10]
    // 0x12b6094: r0 = Mode()
    //     0x12b6094: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6098: mov             x1, x0
    // 0x12b609c: r0 = "{{"
    //     0x12b609c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0x12b60a0: ldr             x0, [x0, #0x310]
    // 0x12b60a4: stur            x1, [fp, #-0x18]
    // 0x12b60a8: StoreField: r1->field_57 = r0
    //     0x12b60a8: stur            x0, [x1, #0x57]
    // 0x12b60ac: r0 = Mode()
    //     0x12b60ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b60b0: mov             x1, x0
    // 0x12b60b4: r0 = "}}"
    //     0x12b60b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x12b60b8: ldr             x0, [x0, #0x318]
    // 0x12b60bc: stur            x1, [fp, #-0x20]
    // 0x12b60c0: StoreField: r1->field_57 = r0
    //     0x12b60c0: stur            x0, [x1, #0x57]
    // 0x12b60c4: r0 = Mode()
    //     0x12b60c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b60c8: mov             x1, x0
    // 0x12b60cc: r0 = "\"\""
    //     0x12b60cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12b60d0: ldr             x0, [x0, #0x338]
    // 0x12b60d4: stur            x1, [fp, #-0x28]
    // 0x12b60d8: StoreField: r1->field_57 = r0
    //     0x12b60d8: stur            x0, [x1, #0x57]
    // 0x12b60dc: r0 = Mode()
    //     0x12b60dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b60e0: mov             x3, x0
    // 0x12b60e4: r0 = "~contains~4~variants~0~contains~3~contains~1~contains~3"
    //     0x12b60e4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3aa0] "~contains~4~variants~0~contains~3~contains~1~contains~3"
    //     0x12b60e8: ldr             x0, [x0, #0xaa0]
    // 0x12b60ec: stur            x3, [fp, #-0x30]
    // 0x12b60f0: StoreField: r3->field_7 = r0
    //     0x12b60f0: stur            x0, [x3, #7]
    // 0x12b60f4: r1 = Null
    //     0x12b60f4: mov             x1, NULL
    // 0x12b60f8: r2 = 8
    //     0x12b60f8: movz            x2, #0x8
    // 0x12b60fc: r0 = AllocateArray()
    //     0x12b60fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6100: mov             x2, x0
    // 0x12b6104: ldur            x0, [fp, #-0x18]
    // 0x12b6108: stur            x2, [fp, #-0x38]
    // 0x12b610c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b610c: stur            x0, [x2, #0x17]
    // 0x12b6110: ldur            x0, [fp, #-0x20]
    // 0x12b6114: StoreField: r2->field_1f = r0
    //     0x12b6114: stur            x0, [x2, #0x1f]
    // 0x12b6118: ldur            x0, [fp, #-0x28]
    // 0x12b611c: StoreField: r2->field_27 = r0
    //     0x12b611c: stur            x0, [x2, #0x27]
    // 0x12b6120: ldur            x0, [fp, #-0x30]
    // 0x12b6124: StoreField: r2->field_2f = r0
    //     0x12b6124: stur            x0, [x2, #0x2f]
    // 0x12b6128: r1 = <Mode?>
    //     0x12b6128: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b612c: ldr             x1, [x1, #0x290]
    // 0x12b6130: r0 = AllocateGrowableArray()
    //     0x12b6130: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6134: mov             x1, x0
    // 0x12b6138: ldur            x0, [fp, #-0x38]
    // 0x12b613c: stur            x1, [fp, #-0x18]
    // 0x12b6140: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6140: stur            x0, [x1, #0x17]
    // 0x12b6144: r2 = 8
    //     0x12b6144: movz            x2, #0x8
    // 0x12b6148: StoreField: r1->field_f = r2
    //     0x12b6148: stur            x2, [x1, #0xf]
    // 0x12b614c: r0 = Mode()
    //     0x12b614c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6150: mov             x1, x0
    // 0x12b6154: r0 = "\\n"
    //     0x12b6154: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b6158: ldr             x0, [x0, #0x2b8]
    // 0x12b615c: stur            x1, [fp, #-0x20]
    // 0x12b6160: StoreField: r1->field_27 = r0
    //     0x12b6160: stur            x0, [x1, #0x27]
    // 0x12b6164: ldur            x2, [fp, #-0x18]
    // 0x12b6168: StoreField: r1->field_37 = r2
    //     0x12b6168: stur            x2, [x1, #0x37]
    // 0x12b616c: r2 = "string"
    //     0x12b616c: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b6170: StoreField: r1->field_4f = r2
    //     0x12b6170: stur            x2, [x1, #0x4f]
    // 0x12b6174: r3 = "\\$@\""
    //     0x12b6174: add             x3, PP, #0xf3, lsl #12  ; [pp+0xf3ab8] "\\$@\""
    //     0x12b6178: ldr             x3, [x3, #0xab8]
    // 0x12b617c: StoreField: r1->field_57 = r3
    //     0x12b617c: stur            x3, [x1, #0x57]
    // 0x12b6180: r4 = "\""
    //     0x12b6180: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b6184: ldr             x4, [x4, #0xd78]
    // 0x12b6188: StoreField: r1->field_67 = r4
    //     0x12b6188: stur            x4, [x1, #0x67]
    // 0x12b618c: r0 = Mode()
    //     0x12b618c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6190: mov             x1, x0
    // 0x12b6194: r0 = "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b6194: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ac0] "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b6198: ldr             x0, [x0, #0xac0]
    // 0x12b619c: stur            x1, [fp, #-0x18]
    // 0x12b61a0: StoreField: r1->field_7 = r0
    //     0x12b61a0: stur            x0, [x1, #7]
    // 0x12b61a4: r0 = Mode()
    //     0x12b61a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b61a8: mov             x3, x0
    // 0x12b61ac: r0 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~2~contains~0"
    //     0x12b61ac: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a78] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~2~contains~0"
    //     0x12b61b0: ldr             x0, [x0, #0xa78]
    // 0x12b61b4: stur            x3, [fp, #-0x28]
    // 0x12b61b8: StoreField: r3->field_7 = r0
    //     0x12b61b8: stur            x0, [x3, #7]
    // 0x12b61bc: r1 = Null
    //     0x12b61bc: mov             x1, NULL
    // 0x12b61c0: r2 = 2
    //     0x12b61c0: movz            x2, #0x2
    // 0x12b61c4: r0 = AllocateArray()
    //     0x12b61c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b61c8: mov             x2, x0
    // 0x12b61cc: ldur            x0, [fp, #-0x28]
    // 0x12b61d0: stur            x2, [fp, #-0x30]
    // 0x12b61d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b61d4: stur            x0, [x2, #0x17]
    // 0x12b61d8: r1 = <Mode?>
    //     0x12b61d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b61dc: ldr             x1, [x1, #0x290]
    // 0x12b61e0: r0 = AllocateGrowableArray()
    //     0x12b61e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b61e4: mov             x1, x0
    // 0x12b61e8: ldur            x0, [fp, #-0x30]
    // 0x12b61ec: stur            x1, [fp, #-0x28]
    // 0x12b61f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b61f0: stur            x0, [x1, #0x17]
    // 0x12b61f4: r2 = 2
    //     0x12b61f4: movz            x2, #0x2
    // 0x12b61f8: StoreField: r1->field_f = r2
    //     0x12b61f8: stur            x2, [x1, #0xf]
    // 0x12b61fc: r0 = Mode()
    //     0x12b61fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6200: mov             x1, x0
    // 0x12b6204: r0 = "\\n"
    //     0x12b6204: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b6208: ldr             x0, [x0, #0x2b8]
    // 0x12b620c: stur            x1, [fp, #-0x30]
    // 0x12b6210: StoreField: r1->field_27 = r0
    //     0x12b6210: stur            x0, [x1, #0x27]
    // 0x12b6214: ldur            x2, [fp, #-0x28]
    // 0x12b6218: StoreField: r1->field_37 = r2
    //     0x12b6218: stur            x2, [x1, #0x37]
    // 0x12b621c: r2 = "string"
    //     0x12b621c: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b6220: StoreField: r1->field_4f = r2
    //     0x12b6220: stur            x2, [x1, #0x4f]
    // 0x12b6224: r3 = "@\""
    //     0x12b6224: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf18d0] "@\""
    //     0x12b6228: ldr             x3, [x3, #0x8d0]
    // 0x12b622c: StoreField: r1->field_57 = r3
    //     0x12b622c: stur            x3, [x1, #0x57]
    // 0x12b6230: r3 = "\""
    //     0x12b6230: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b6234: ldr             x3, [x3, #0xd78]
    // 0x12b6238: StoreField: r1->field_67 = r3
    //     0x12b6238: stur            x3, [x1, #0x67]
    // 0x12b623c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b6240: ldr             x0, [x0, #0x4910]
    // 0x12b6244: r16 = Sentinel
    //     0x12b6244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b6248: cmp             x0, x16
    // 0x12b624c: b.ne            #0x12b625c
    // 0x12b6250: r2 = APOS_STRING_MODE
    //     0x12b6250: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12b6254: ldr             x2, [x2, #0x3d8]
    // 0x12b6258: r0 = InitLateFinalStaticField()
    //     0x12b6258: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b625c: stur            x0, [fp, #-0x28]
    // 0x12b6260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b6264: ldr             x0, [x0, #0x4918]
    // 0x12b6268: r16 = Sentinel
    //     0x12b6268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b626c: cmp             x0, x16
    // 0x12b6270: b.ne            #0x12b6280
    // 0x12b6274: r2 = QUOTE_STRING_MODE
    //     0x12b6274: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12b6278: ldr             x2, [x2, #0x3e0]
    // 0x12b627c: r0 = InitLateFinalStaticField()
    //     0x12b627c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b6280: stur            x0, [fp, #-0x38]
    // 0x12b6284: r0 = Mode()
    //     0x12b6284: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6288: mov             x1, x0
    // 0x12b628c: r0 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b628c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a80] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b6290: ldr             x0, [x0, #0xa80]
    // 0x12b6294: stur            x1, [fp, #-0x40]
    // 0x12b6298: StoreField: r1->field_7 = r0
    //     0x12b6298: stur            x0, [x1, #7]
    // 0x12b629c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b62a0: ldr             x0, [x0, #0x4920]
    // 0x12b62a4: r16 = Sentinel
    //     0x12b62a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b62a8: cmp             x0, x16
    // 0x12b62ac: b.ne            #0x12b62bc
    // 0x12b62b0: r2 = PHRASAL_WORDS_MODE
    //     0x12b62b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b62b4: ldr             x2, [x2, #0x620]
    // 0x12b62b8: r0 = InitLateFinalStaticField()
    //     0x12b62b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b62bc: stur            x0, [fp, #-0x48]
    // 0x12b62c0: r0 = Mode()
    //     0x12b62c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b62c4: mov             x3, x0
    // 0x12b62c8: r0 = "doctag"
    //     0x12b62c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b62cc: ldr             x0, [x0, #0x538]
    // 0x12b62d0: stur            x3, [fp, #-0x50]
    // 0x12b62d4: StoreField: r3->field_4f = r0
    //     0x12b62d4: stur            x0, [x3, #0x4f]
    // 0x12b62d8: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b62d8: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b62dc: ldr             x4, [x4, #0x540]
    // 0x12b62e0: StoreField: r3->field_57 = r4
    //     0x12b62e0: stur            x4, [x3, #0x57]
    // 0x12b62e4: StoreField: r3->field_8f = rZR
    //     0x12b62e4: stur            xzr, [x3, #0x8f]
    // 0x12b62e8: r1 = Null
    //     0x12b62e8: mov             x1, NULL
    // 0x12b62ec: r2 = 4
    //     0x12b62ec: movz            x2, #0x4
    // 0x12b62f0: r0 = AllocateArray()
    //     0x12b62f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b62f4: mov             x2, x0
    // 0x12b62f8: ldur            x0, [fp, #-0x48]
    // 0x12b62fc: stur            x2, [fp, #-0x58]
    // 0x12b6300: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6300: stur            x0, [x2, #0x17]
    // 0x12b6304: ldur            x1, [fp, #-0x50]
    // 0x12b6308: StoreField: r2->field_1f = r1
    //     0x12b6308: stur            x1, [x2, #0x1f]
    // 0x12b630c: r1 = <Mode?>
    //     0x12b630c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6310: ldr             x1, [x1, #0x290]
    // 0x12b6314: r0 = AllocateGrowableArray()
    //     0x12b6314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6318: mov             x1, x0
    // 0x12b631c: ldur            x0, [fp, #-0x58]
    // 0x12b6320: stur            x1, [fp, #-0x50]
    // 0x12b6324: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6324: stur            x0, [x1, #0x17]
    // 0x12b6328: r2 = 4
    //     0x12b6328: movz            x2, #0x4
    // 0x12b632c: StoreField: r1->field_f = r2
    //     0x12b632c: stur            x2, [x1, #0xf]
    // 0x12b6330: r0 = Mode()
    //     0x12b6330: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6334: mov             x3, x0
    // 0x12b6338: r0 = "\\n"
    //     0x12b6338: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b633c: ldr             x0, [x0, #0x2b8]
    // 0x12b6340: stur            x3, [fp, #-0x58]
    // 0x12b6344: StoreField: r3->field_27 = r0
    //     0x12b6344: stur            x0, [x3, #0x27]
    // 0x12b6348: ldur            x1, [fp, #-0x50]
    // 0x12b634c: StoreField: r3->field_37 = r1
    //     0x12b634c: stur            x1, [x3, #0x37]
    // 0x12b6350: r4 = "comment"
    //     0x12b6350: add             x4, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b6354: ldr             x4, [x4, #0x778]
    // 0x12b6358: StoreField: r3->field_4f = r4
    //     0x12b6358: stur            x4, [x3, #0x4f]
    // 0x12b635c: r1 = "/\\*"
    //     0x12b635c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x12b6360: ldr             x1, [x1, #0x548]
    // 0x12b6364: StoreField: r3->field_57 = r1
    //     0x12b6364: stur            x1, [x3, #0x57]
    // 0x12b6368: r1 = "\\*/"
    //     0x12b6368: add             x1, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12b636c: ldr             x1, [x1, #0x550]
    // 0x12b6370: StoreField: r3->field_67 = r1
    //     0x12b6370: stur            x1, [x3, #0x67]
    // 0x12b6374: r1 = Null
    //     0x12b6374: mov             x1, NULL
    // 0x12b6378: r2 = 14
    //     0x12b6378: movz            x2, #0xe
    // 0x12b637c: r0 = AllocateArray()
    //     0x12b637c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6380: mov             x2, x0
    // 0x12b6384: ldur            x0, [fp, #-0x20]
    // 0x12b6388: stur            x2, [fp, #-0x50]
    // 0x12b638c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b638c: stur            x0, [x2, #0x17]
    // 0x12b6390: ldur            x0, [fp, #-0x18]
    // 0x12b6394: StoreField: r2->field_1f = r0
    //     0x12b6394: stur            x0, [x2, #0x1f]
    // 0x12b6398: ldur            x0, [fp, #-0x30]
    // 0x12b639c: StoreField: r2->field_27 = r0
    //     0x12b639c: stur            x0, [x2, #0x27]
    // 0x12b63a0: ldur            x0, [fp, #-0x28]
    // 0x12b63a4: StoreField: r2->field_2f = r0
    //     0x12b63a4: stur            x0, [x2, #0x2f]
    // 0x12b63a8: ldur            x3, [fp, #-0x38]
    // 0x12b63ac: StoreField: r2->field_37 = r3
    //     0x12b63ac: stur            x3, [x2, #0x37]
    // 0x12b63b0: ldur            x1, [fp, #-0x40]
    // 0x12b63b4: StoreField: r2->field_3f = r1
    //     0x12b63b4: stur            x1, [x2, #0x3f]
    // 0x12b63b8: ldur            x1, [fp, #-0x58]
    // 0x12b63bc: StoreField: r2->field_47 = r1
    //     0x12b63bc: stur            x1, [x2, #0x47]
    // 0x12b63c0: r1 = <Mode?>
    //     0x12b63c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b63c4: ldr             x1, [x1, #0x290]
    // 0x12b63c8: r0 = AllocateGrowableArray()
    //     0x12b63c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b63cc: mov             x1, x0
    // 0x12b63d0: ldur            x0, [fp, #-0x50]
    // 0x12b63d4: stur            x1, [fp, #-0x18]
    // 0x12b63d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b63d8: stur            x0, [x1, #0x17]
    // 0x12b63dc: r2 = 14
    //     0x12b63dc: movz            x2, #0xe
    // 0x12b63e0: StoreField: r1->field_f = r2
    //     0x12b63e0: stur            x2, [x1, #0xf]
    // 0x12b63e4: r0 = Mode()
    //     0x12b63e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b63e8: mov             x1, x0
    // 0x12b63ec: ldur            x0, [fp, #-0x10]
    // 0x12b63f0: StoreField: r1->field_1f = r0
    //     0x12b63f0: stur            x0, [x1, #0x1f]
    // 0x12b63f4: r2 = "\\n"
    //     0x12b63f4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b63f8: ldr             x2, [x2, #0x2b8]
    // 0x12b63fc: StoreField: r1->field_27 = r2
    //     0x12b63fc: stur            x2, [x1, #0x27]
    // 0x12b6400: ldur            x0, [fp, #-0x18]
    // 0x12b6404: StoreField: r1->field_37 = r0
    //     0x12b6404: stur            x0, [x1, #0x37]
    // 0x12b6408: r3 = "subst"
    //     0x12b6408: add             x3, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12b640c: ldr             x3, [x3, #0x5b0]
    // 0x12b6410: StoreField: r1->field_4f = r3
    //     0x12b6410: stur            x3, [x1, #0x4f]
    // 0x12b6414: r4 = "{"
    //     0x12b6414: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12b6418: ldr             x4, [x4, #0xc48]
    // 0x12b641c: StoreField: r1->field_57 = r4
    //     0x12b641c: stur            x4, [x1, #0x57]
    // 0x12b6420: r5 = "}"
    //     0x12b6420: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b6424: ldr             x5, [x5, #0xc58]
    // 0x12b6428: StoreField: r1->field_67 = r5
    //     0x12b6428: stur            x5, [x1, #0x67]
    // 0x12b642c: mov             x0, x1
    // 0x12b6430: ldur            x1, [fp, #-8]
    // 0x12b6434: add             x25, x1, #0x4f
    // 0x12b6438: str             x0, [x25]
    // 0x12b643c: tbz             w0, #0, #0x12b6458
    // 0x12b6440: ldurb           w16, [x1, #-1]
    // 0x12b6444: ldurb           w17, [x0, #-1]
    // 0x12b6448: and             x16, x17, x16, lsr #2
    // 0x12b644c: tst             x16, HEAP, lsr #32
    // 0x12b6450: b.eq            #0x12b6458
    // 0x12b6454: r0 = ArrayWriteBarrier()
    //     0x12b6454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6458: ldur            x1, [fp, #-8]
    // 0x12b645c: r16 = "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b645c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ac0] "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b6460: ldr             x16, [x16, #0xac0]
    // 0x12b6464: StoreField: r1->field_57 = r16
    //     0x12b6464: stur            x16, [x1, #0x57]
    // 0x12b6468: r0 = Mode()
    //     0x12b6468: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b646c: mov             x1, x0
    // 0x12b6470: r0 = "{{"
    //     0x12b6470: add             x0, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0x12b6474: ldr             x0, [x0, #0x310]
    // 0x12b6478: stur            x1, [fp, #-0x10]
    // 0x12b647c: StoreField: r1->field_57 = r0
    //     0x12b647c: stur            x0, [x1, #0x57]
    // 0x12b6480: r0 = Mode()
    //     0x12b6480: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6484: mov             x1, x0
    // 0x12b6488: r0 = "}}"
    //     0x12b6488: add             x0, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x12b648c: ldr             x0, [x0, #0x318]
    // 0x12b6490: stur            x1, [fp, #-0x18]
    // 0x12b6494: StoreField: r1->field_57 = r0
    //     0x12b6494: stur            x0, [x1, #0x57]
    // 0x12b6498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b649c: ldr             x0, [x0, #0x4908]
    // 0x12b64a0: r16 = Sentinel
    //     0x12b64a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b64a4: cmp             x0, x16
    // 0x12b64a8: b.ne            #0x12b64b8
    // 0x12b64ac: r2 = BACKSLASH_ESCAPE
    //     0x12b64ac: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12b64b0: ldr             x2, [x2, #0x4f0]
    // 0x12b64b4: r0 = InitLateFinalStaticField()
    //     0x12b64b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b64b8: stur            x0, [fp, #-0x20]
    // 0x12b64bc: r0 = Mode()
    //     0x12b64bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b64c0: mov             x3, x0
    // 0x12b64c4: r0 = "~contains~4~variants~0~contains~3~contains~1~contains~3"
    //     0x12b64c4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3aa0] "~contains~4~variants~0~contains~3~contains~1~contains~3"
    //     0x12b64c8: ldr             x0, [x0, #0xaa0]
    // 0x12b64cc: stur            x3, [fp, #-0x30]
    // 0x12b64d0: StoreField: r3->field_7 = r0
    //     0x12b64d0: stur            x0, [x3, #7]
    // 0x12b64d4: r1 = Null
    //     0x12b64d4: mov             x1, NULL
    // 0x12b64d8: r2 = 8
    //     0x12b64d8: movz            x2, #0x8
    // 0x12b64dc: r0 = AllocateArray()
    //     0x12b64dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b64e0: mov             x2, x0
    // 0x12b64e4: ldur            x0, [fp, #-0x10]
    // 0x12b64e8: stur            x2, [fp, #-0x40]
    // 0x12b64ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b64ec: stur            x0, [x2, #0x17]
    // 0x12b64f0: ldur            x0, [fp, #-0x18]
    // 0x12b64f4: StoreField: r2->field_1f = r0
    //     0x12b64f4: stur            x0, [x2, #0x1f]
    // 0x12b64f8: ldur            x0, [fp, #-0x20]
    // 0x12b64fc: StoreField: r2->field_27 = r0
    //     0x12b64fc: stur            x0, [x2, #0x27]
    // 0x12b6500: ldur            x0, [fp, #-0x30]
    // 0x12b6504: StoreField: r2->field_2f = r0
    //     0x12b6504: stur            x0, [x2, #0x2f]
    // 0x12b6508: r1 = <Mode?>
    //     0x12b6508: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b650c: ldr             x1, [x1, #0x290]
    // 0x12b6510: r0 = AllocateGrowableArray()
    //     0x12b6510: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6514: mov             x1, x0
    // 0x12b6518: ldur            x0, [fp, #-0x40]
    // 0x12b651c: stur            x1, [fp, #-0x10]
    // 0x12b6520: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6520: stur            x0, [x1, #0x17]
    // 0x12b6524: r2 = 8
    //     0x12b6524: movz            x2, #0x8
    // 0x12b6528: StoreField: r1->field_f = r2
    //     0x12b6528: stur            x2, [x1, #0xf]
    // 0x12b652c: r0 = Mode()
    //     0x12b652c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6530: mov             x1, x0
    // 0x12b6534: r0 = "\\n"
    //     0x12b6534: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b6538: ldr             x0, [x0, #0x2b8]
    // 0x12b653c: StoreField: r1->field_27 = r0
    //     0x12b653c: stur            x0, [x1, #0x27]
    // 0x12b6540: ldur            x0, [fp, #-0x10]
    // 0x12b6544: StoreField: r1->field_37 = r0
    //     0x12b6544: stur            x0, [x1, #0x37]
    // 0x12b6548: r2 = "string"
    //     0x12b6548: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b654c: StoreField: r1->field_4f = r2
    //     0x12b654c: stur            x2, [x1, #0x4f]
    // 0x12b6550: r0 = "\\$\""
    //     0x12b6550: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ac8] "\\$\""
    //     0x12b6554: ldr             x0, [x0, #0xac8]
    // 0x12b6558: StoreField: r1->field_57 = r0
    //     0x12b6558: stur            x0, [x1, #0x57]
    // 0x12b655c: r3 = "\""
    //     0x12b655c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b6560: ldr             x3, [x3, #0xd78]
    // 0x12b6564: StoreField: r1->field_67 = r3
    //     0x12b6564: stur            x3, [x1, #0x67]
    // 0x12b6568: mov             x0, x1
    // 0x12b656c: ldur            x1, [fp, #-8]
    // 0x12b6570: add             x25, x1, #0x5f
    // 0x12b6574: str             x0, [x25]
    // 0x12b6578: tbz             w0, #0, #0x12b6594
    // 0x12b657c: ldurb           w16, [x1, #-1]
    // 0x12b6580: ldurb           w17, [x0, #-1]
    // 0x12b6584: and             x16, x17, x16, lsr #2
    // 0x12b6588: tst             x16, HEAP, lsr #32
    // 0x12b658c: b.eq            #0x12b6594
    // 0x12b6590: r0 = ArrayWriteBarrier()
    //     0x12b6590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6594: ldur            x1, [fp, #-8]
    // 0x12b6598: r16 = "~contains~4~variants~0"
    //     0x12b6598: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ad0] "~contains~4~variants~0"
    //     0x12b659c: ldr             x16, [x16, #0xad0]
    // 0x12b65a0: StoreField: r1->field_67 = r16
    //     0x12b65a0: stur            x16, [x1, #0x67]
    // 0x12b65a4: r0 = Mode()
    //     0x12b65a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b65a8: mov             x1, x0
    // 0x12b65ac: r0 = "{{"
    //     0x12b65ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25310] "{{"
    //     0x12b65b0: ldr             x0, [x0, #0x310]
    // 0x12b65b4: stur            x1, [fp, #-0x10]
    // 0x12b65b8: StoreField: r1->field_57 = r0
    //     0x12b65b8: stur            x0, [x1, #0x57]
    // 0x12b65bc: r0 = Mode()
    //     0x12b65bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b65c0: mov             x1, x0
    // 0x12b65c4: r0 = "}}"
    //     0x12b65c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x12b65c8: ldr             x0, [x0, #0x318]
    // 0x12b65cc: stur            x1, [fp, #-0x18]
    // 0x12b65d0: StoreField: r1->field_57 = r0
    //     0x12b65d0: stur            x0, [x1, #0x57]
    // 0x12b65d4: r0 = Mode()
    //     0x12b65d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b65d8: mov             x3, x0
    // 0x12b65dc: r0 = "\"\""
    //     0x12b65dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12b65e0: ldr             x0, [x0, #0x338]
    // 0x12b65e4: stur            x3, [fp, #-0x20]
    // 0x12b65e8: StoreField: r3->field_57 = r0
    //     0x12b65e8: stur            x0, [x3, #0x57]
    // 0x12b65ec: r1 = Null
    //     0x12b65ec: mov             x1, NULL
    // 0x12b65f0: r2 = 8
    //     0x12b65f0: movz            x2, #0x8
    // 0x12b65f4: r0 = AllocateArray()
    //     0x12b65f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b65f8: r16 = "keyword"
    //     0x12b65f8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b65fc: ldr             x16, [x16, #0x968]
    // 0x12b6600: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b6600: stur            x16, [x0, #0x17]
    // 0x12b6604: r16 = "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b6604: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3aa8] "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b6608: ldr             x16, [x16, #0xaa8]
    // 0x12b660c: StoreField: r0->field_1f = r16
    //     0x12b660c: stur            x16, [x0, #0x1f]
    // 0x12b6610: r16 = "literal"
    //     0x12b6610: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b6614: ldr             x16, [x16, #0xd00]
    // 0x12b6618: StoreField: r0->field_27 = r16
    //     0x12b6618: stur            x16, [x0, #0x27]
    // 0x12b661c: r16 = "null false true"
    //     0x12b661c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ab0] "null false true"
    //     0x12b6620: ldr             x16, [x16, #0xab0]
    // 0x12b6624: StoreField: r0->field_2f = r16
    //     0x12b6624: stur            x16, [x0, #0x2f]
    // 0x12b6628: r16 = <String, String>
    //     0x12b6628: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b662c: ldr             x16, [x16, #0xba8]
    // 0x12b6630: stp             x0, x16, [SP]
    // 0x12b6634: r0 = Map._fromLiteral()
    //     0x12b6634: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b6638: stur            x0, [fp, #-0x30]
    // 0x12b663c: r0 = Mode()
    //     0x12b663c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6640: mov             x1, x0
    // 0x12b6644: r0 = "~contains~4~variants~0"
    //     0x12b6644: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ad0] "~contains~4~variants~0"
    //     0x12b6648: ldr             x0, [x0, #0xad0]
    // 0x12b664c: stur            x1, [fp, #-0x40]
    // 0x12b6650: StoreField: r1->field_7 = r0
    //     0x12b6650: stur            x0, [x1, #7]
    // 0x12b6654: r0 = Mode()
    //     0x12b6654: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6658: mov             x1, x0
    // 0x12b665c: r0 = "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b665c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ac0] "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b6660: ldr             x0, [x0, #0xac0]
    // 0x12b6664: stur            x1, [fp, #-0x50]
    // 0x12b6668: StoreField: r1->field_7 = r0
    //     0x12b6668: stur            x0, [x1, #7]
    // 0x12b666c: r0 = Mode()
    //     0x12b666c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6670: mov             x1, x0
    // 0x12b6674: r0 = "~contains~4~variants~0~contains~3~contains~2"
    //     0x12b6674: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a70] "~contains~4~variants~0~contains~3~contains~2"
    //     0x12b6678: ldr             x0, [x0, #0xa70]
    // 0x12b667c: stur            x1, [fp, #-0x58]
    // 0x12b6680: StoreField: r1->field_7 = r0
    //     0x12b6680: stur            x0, [x1, #7]
    // 0x12b6684: r0 = Mode()
    //     0x12b6684: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6688: mov             x1, x0
    // 0x12b668c: r0 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b668c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a80] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b6690: ldr             x0, [x0, #0xa80]
    // 0x12b6694: stur            x1, [fp, #-0x60]
    // 0x12b6698: StoreField: r1->field_7 = r0
    //     0x12b6698: stur            x0, [x1, #7]
    // 0x12b669c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b66a0: ldr             x0, [x0, #0x4930]
    // 0x12b66a4: r16 = Sentinel
    //     0x12b66a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b66a8: cmp             x0, x16
    // 0x12b66ac: b.ne            #0x12b66bc
    // 0x12b66b0: r2 = C_BLOCK_COMMENT_MODE
    //     0x12b66b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12b66b4: ldr             x2, [x2, #0x3d0]
    // 0x12b66b8: r0 = InitLateFinalStaticField()
    //     0x12b66b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b66bc: r1 = Null
    //     0x12b66bc: mov             x1, NULL
    // 0x12b66c0: r2 = 14
    //     0x12b66c0: movz            x2, #0xe
    // 0x12b66c4: stur            x0, [fp, #-0x68]
    // 0x12b66c8: r0 = AllocateArray()
    //     0x12b66c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b66cc: mov             x2, x0
    // 0x12b66d0: ldur            x0, [fp, #-0x40]
    // 0x12b66d4: stur            x2, [fp, #-0x70]
    // 0x12b66d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b66d8: stur            x0, [x2, #0x17]
    // 0x12b66dc: ldur            x0, [fp, #-0x50]
    // 0x12b66e0: StoreField: r2->field_1f = r0
    //     0x12b66e0: stur            x0, [x2, #0x1f]
    // 0x12b66e4: ldur            x0, [fp, #-0x58]
    // 0x12b66e8: StoreField: r2->field_27 = r0
    //     0x12b66e8: stur            x0, [x2, #0x27]
    // 0x12b66ec: ldur            x0, [fp, #-0x28]
    // 0x12b66f0: StoreField: r2->field_2f = r0
    //     0x12b66f0: stur            x0, [x2, #0x2f]
    // 0x12b66f4: ldur            x3, [fp, #-0x38]
    // 0x12b66f8: StoreField: r2->field_37 = r3
    //     0x12b66f8: stur            x3, [x2, #0x37]
    // 0x12b66fc: ldur            x1, [fp, #-0x60]
    // 0x12b6700: StoreField: r2->field_3f = r1
    //     0x12b6700: stur            x1, [x2, #0x3f]
    // 0x12b6704: ldur            x4, [fp, #-0x68]
    // 0x12b6708: StoreField: r2->field_47 = r4
    //     0x12b6708: stur            x4, [x2, #0x47]
    // 0x12b670c: r1 = <Mode?>
    //     0x12b670c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6710: ldr             x1, [x1, #0x290]
    // 0x12b6714: r0 = AllocateGrowableArray()
    //     0x12b6714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6718: mov             x1, x0
    // 0x12b671c: ldur            x0, [fp, #-0x70]
    // 0x12b6720: stur            x1, [fp, #-0x40]
    // 0x12b6724: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6724: stur            x0, [x1, #0x17]
    // 0x12b6728: r0 = 14
    //     0x12b6728: movz            x0, #0xe
    // 0x12b672c: StoreField: r1->field_f = r0
    //     0x12b672c: stur            x0, [x1, #0xf]
    // 0x12b6730: r0 = Mode()
    //     0x12b6730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6734: mov             x3, x0
    // 0x12b6738: ldur            x0, [fp, #-0x30]
    // 0x12b673c: stur            x3, [fp, #-0x50]
    // 0x12b6740: StoreField: r3->field_1f = r0
    //     0x12b6740: stur            x0, [x3, #0x1f]
    // 0x12b6744: ldur            x0, [fp, #-0x40]
    // 0x12b6748: StoreField: r3->field_37 = r0
    //     0x12b6748: stur            x0, [x3, #0x37]
    // 0x12b674c: r0 = "subst"
    //     0x12b674c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12b6750: ldr             x0, [x0, #0x5b0]
    // 0x12b6754: StoreField: r3->field_4f = r0
    //     0x12b6754: stur            x0, [x3, #0x4f]
    // 0x12b6758: r0 = "{"
    //     0x12b6758: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12b675c: ldr             x0, [x0, #0xc48]
    // 0x12b6760: StoreField: r3->field_57 = r0
    //     0x12b6760: stur            x0, [x3, #0x57]
    // 0x12b6764: r0 = "}"
    //     0x12b6764: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b6768: ldr             x0, [x0, #0xc58]
    // 0x12b676c: StoreField: r3->field_67 = r0
    //     0x12b676c: stur            x0, [x3, #0x67]
    // 0x12b6770: r1 = Null
    //     0x12b6770: mov             x1, NULL
    // 0x12b6774: r2 = 8
    //     0x12b6774: movz            x2, #0x8
    // 0x12b6778: r0 = AllocateArray()
    //     0x12b6778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b677c: mov             x2, x0
    // 0x12b6780: ldur            x0, [fp, #-0x10]
    // 0x12b6784: stur            x2, [fp, #-0x30]
    // 0x12b6788: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6788: stur            x0, [x2, #0x17]
    // 0x12b678c: ldur            x0, [fp, #-0x18]
    // 0x12b6790: StoreField: r2->field_1f = r0
    //     0x12b6790: stur            x0, [x2, #0x1f]
    // 0x12b6794: ldur            x0, [fp, #-0x20]
    // 0x12b6798: StoreField: r2->field_27 = r0
    //     0x12b6798: stur            x0, [x2, #0x27]
    // 0x12b679c: ldur            x0, [fp, #-0x50]
    // 0x12b67a0: StoreField: r2->field_2f = r0
    //     0x12b67a0: stur            x0, [x2, #0x2f]
    // 0x12b67a4: r1 = <Mode?>
    //     0x12b67a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b67a8: ldr             x1, [x1, #0x290]
    // 0x12b67ac: r0 = AllocateGrowableArray()
    //     0x12b67ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b67b0: mov             x1, x0
    // 0x12b67b4: ldur            x0, [fp, #-0x30]
    // 0x12b67b8: stur            x1, [fp, #-0x10]
    // 0x12b67bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b67bc: stur            x0, [x1, #0x17]
    // 0x12b67c0: r2 = 8
    //     0x12b67c0: movz            x2, #0x8
    // 0x12b67c4: StoreField: r1->field_f = r2
    //     0x12b67c4: stur            x2, [x1, #0xf]
    // 0x12b67c8: r0 = Mode()
    //     0x12b67c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b67cc: mov             x1, x0
    // 0x12b67d0: ldur            x0, [fp, #-0x10]
    // 0x12b67d4: StoreField: r1->field_37 = r0
    //     0x12b67d4: stur            x0, [x1, #0x37]
    // 0x12b67d8: r0 = "string"
    //     0x12b67d8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b67dc: StoreField: r1->field_4f = r0
    //     0x12b67dc: stur            x0, [x1, #0x4f]
    // 0x12b67e0: r0 = "\\$@\""
    //     0x12b67e0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ab8] "\\$@\""
    //     0x12b67e4: ldr             x0, [x0, #0xab8]
    // 0x12b67e8: StoreField: r1->field_57 = r0
    //     0x12b67e8: stur            x0, [x1, #0x57]
    // 0x12b67ec: r2 = "\""
    //     0x12b67ec: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b67f0: ldr             x2, [x2, #0xd78]
    // 0x12b67f4: StoreField: r1->field_67 = r2
    //     0x12b67f4: stur            x2, [x1, #0x67]
    // 0x12b67f8: mov             x0, x1
    // 0x12b67fc: ldur            x1, [fp, #-8]
    // 0x12b6800: add             x25, x1, #0x6f
    // 0x12b6804: str             x0, [x25]
    // 0x12b6808: tbz             w0, #0, #0x12b6824
    // 0x12b680c: ldurb           w16, [x1, #-1]
    // 0x12b6810: ldurb           w17, [x0, #-1]
    // 0x12b6814: and             x16, x17, x16, lsr #2
    // 0x12b6818: tst             x16, HEAP, lsr #32
    // 0x12b681c: b.eq            #0x12b6824
    // 0x12b6820: r0 = ArrayWriteBarrier()
    //     0x12b6820: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6824: ldur            x1, [fp, #-8]
    // 0x12b6828: r16 = "~contains~4"
    //     0x12b6828: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12b682c: ldr             x16, [x16, #0xa48]
    // 0x12b6830: StoreField: r1->field_77 = r16
    //     0x12b6830: stur            x16, [x1, #0x77]
    // 0x12b6834: r0 = Mode()
    //     0x12b6834: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6838: mov             x1, x0
    // 0x12b683c: r0 = "~contains~4~variants~0"
    //     0x12b683c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ad0] "~contains~4~variants~0"
    //     0x12b6840: ldr             x0, [x0, #0xad0]
    // 0x12b6844: stur            x1, [fp, #-0x10]
    // 0x12b6848: StoreField: r1->field_7 = r0
    //     0x12b6848: stur            x0, [x1, #7]
    // 0x12b684c: r0 = Mode()
    //     0x12b684c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6850: mov             x1, x0
    // 0x12b6854: r0 = "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b6854: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ac0] "~contains~4~variants~0~contains~3~contains~1"
    //     0x12b6858: ldr             x0, [x0, #0xac0]
    // 0x12b685c: stur            x1, [fp, #-0x18]
    // 0x12b6860: StoreField: r1->field_7 = r0
    //     0x12b6860: stur            x0, [x1, #7]
    // 0x12b6864: r0 = Mode()
    //     0x12b6864: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6868: mov             x3, x0
    // 0x12b686c: r0 = "~contains~4~variants~0~contains~3~contains~2"
    //     0x12b686c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a70] "~contains~4~variants~0~contains~3~contains~2"
    //     0x12b6870: ldr             x0, [x0, #0xa70]
    // 0x12b6874: stur            x3, [fp, #-0x20]
    // 0x12b6878: StoreField: r3->field_7 = r0
    //     0x12b6878: stur            x0, [x3, #7]
    // 0x12b687c: r1 = Null
    //     0x12b687c: mov             x1, NULL
    // 0x12b6880: r2 = 10
    //     0x12b6880: movz            x2, #0xa
    // 0x12b6884: r0 = AllocateArray()
    //     0x12b6884: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6888: mov             x2, x0
    // 0x12b688c: ldur            x0, [fp, #-0x10]
    // 0x12b6890: stur            x2, [fp, #-0x30]
    // 0x12b6894: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6894: stur            x0, [x2, #0x17]
    // 0x12b6898: ldur            x0, [fp, #-0x18]
    // 0x12b689c: StoreField: r2->field_1f = r0
    //     0x12b689c: stur            x0, [x2, #0x1f]
    // 0x12b68a0: ldur            x0, [fp, #-0x20]
    // 0x12b68a4: StoreField: r2->field_27 = r0
    //     0x12b68a4: stur            x0, [x2, #0x27]
    // 0x12b68a8: ldur            x0, [fp, #-0x28]
    // 0x12b68ac: StoreField: r2->field_2f = r0
    //     0x12b68ac: stur            x0, [x2, #0x2f]
    // 0x12b68b0: ldur            x0, [fp, #-0x38]
    // 0x12b68b4: StoreField: r2->field_37 = r0
    //     0x12b68b4: stur            x0, [x2, #0x37]
    // 0x12b68b8: r1 = <Mode?>
    //     0x12b68b8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b68bc: ldr             x1, [x1, #0x290]
    // 0x12b68c0: r0 = AllocateGrowableArray()
    //     0x12b68c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b68c4: mov             x1, x0
    // 0x12b68c8: ldur            x0, [fp, #-0x30]
    // 0x12b68cc: stur            x1, [fp, #-0x10]
    // 0x12b68d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b68d0: stur            x0, [x1, #0x17]
    // 0x12b68d4: r0 = 10
    //     0x12b68d4: movz            x0, #0xa
    // 0x12b68d8: StoreField: r1->field_f = r0
    //     0x12b68d8: stur            x0, [x1, #0xf]
    // 0x12b68dc: r0 = Mode()
    //     0x12b68dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b68e0: mov             x1, x0
    // 0x12b68e4: ldur            x0, [fp, #-0x10]
    // 0x12b68e8: StoreField: r1->field_3f = r0
    //     0x12b68e8: stur            x0, [x1, #0x3f]
    // 0x12b68ec: mov             x0, x1
    // 0x12b68f0: ldur            x1, [fp, #-8]
    // 0x12b68f4: add             x25, x1, #0x7f
    // 0x12b68f8: str             x0, [x25]
    // 0x12b68fc: tbz             w0, #0, #0x12b6918
    // 0x12b6900: ldurb           w16, [x1, #-1]
    // 0x12b6904: ldurb           w17, [x0, #-1]
    // 0x12b6908: and             x16, x17, x16, lsr #2
    // 0x12b690c: tst             x16, HEAP, lsr #32
    // 0x12b6910: b.eq            #0x12b6918
    // 0x12b6914: r0 = ArrayWriteBarrier()
    //     0x12b6914: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6918: r16 = <String, Mode>
    //     0x12b6918: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b691c: ldr             x16, [x16, #0x318]
    // 0x12b6920: ldur            lr, [fp, #-8]
    // 0x12b6924: stp             lr, x16, [SP]
    // 0x12b6928: r0 = Map._fromLiteral()
    //     0x12b6928: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b692c: r1 = Null
    //     0x12b692c: mov             x1, NULL
    // 0x12b6930: r2 = 4
    //     0x12b6930: movz            x2, #0x4
    // 0x12b6934: stur            x0, [fp, #-8]
    // 0x12b6938: r0 = AllocateArray()
    //     0x12b6938: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b693c: stur            x0, [fp, #-0x10]
    // 0x12b6940: r16 = "csharp"
    //     0x12b6940: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ad8] "csharp"
    //     0x12b6944: ldr             x16, [x16, #0xad8]
    // 0x12b6948: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b6948: stur            x16, [x0, #0x17]
    // 0x12b694c: r16 = "c#"
    //     0x12b694c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ae0] "c#"
    //     0x12b6950: ldr             x16, [x16, #0xae0]
    // 0x12b6954: StoreField: r0->field_1f = r16
    //     0x12b6954: stur            x16, [x0, #0x1f]
    // 0x12b6958: r1 = <String>
    //     0x12b6958: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b695c: r0 = AllocateGrowableArray()
    //     0x12b695c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6960: mov             x3, x0
    // 0x12b6964: ldur            x0, [fp, #-0x10]
    // 0x12b6968: stur            x3, [fp, #-0x18]
    // 0x12b696c: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b696c: stur            x0, [x3, #0x17]
    // 0x12b6970: r0 = 4
    //     0x12b6970: movz            x0, #0x4
    // 0x12b6974: StoreField: r3->field_f = r0
    //     0x12b6974: stur            x0, [x3, #0xf]
    // 0x12b6978: r1 = Null
    //     0x12b6978: mov             x1, NULL
    // 0x12b697c: r2 = 8
    //     0x12b697c: movz            x2, #0x8
    // 0x12b6980: r0 = AllocateArray()
    //     0x12b6980: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6984: r16 = "keyword"
    //     0x12b6984: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b6988: ldr             x16, [x16, #0x968]
    // 0x12b698c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b698c: stur            x16, [x0, #0x17]
    // 0x12b6990: r16 = "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b6990: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3aa8] "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b6994: ldr             x16, [x16, #0xaa8]
    // 0x12b6998: StoreField: r0->field_1f = r16
    //     0x12b6998: stur            x16, [x0, #0x1f]
    // 0x12b699c: r16 = "literal"
    //     0x12b699c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b69a0: ldr             x16, [x16, #0xd00]
    // 0x12b69a4: StoreField: r0->field_27 = r16
    //     0x12b69a4: stur            x16, [x0, #0x27]
    // 0x12b69a8: r16 = "null false true"
    //     0x12b69a8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ab0] "null false true"
    //     0x12b69ac: ldr             x16, [x16, #0xab0]
    // 0x12b69b0: StoreField: r0->field_2f = r16
    //     0x12b69b0: stur            x16, [x0, #0x2f]
    // 0x12b69b4: r16 = <String, String>
    //     0x12b69b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b69b8: ldr             x16, [x16, #0xba8]
    // 0x12b69bc: stp             x0, x16, [SP]
    // 0x12b69c0: r0 = Map._fromLiteral()
    //     0x12b69c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b69c4: stur            x0, [fp, #-0x10]
    // 0x12b69c8: r0 = Mode()
    //     0x12b69c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b69cc: mov             x1, x0
    // 0x12b69d0: r0 = "///"
    //     0x12b69d0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ae8] "///"
    //     0x12b69d4: ldr             x0, [x0, #0xae8]
    // 0x12b69d8: stur            x1, [fp, #-0x20]
    // 0x12b69dc: StoreField: r1->field_57 = r0
    //     0x12b69dc: stur            x0, [x1, #0x57]
    // 0x12b69e0: StoreField: r1->field_8f = rZR
    //     0x12b69e0: stur            xzr, [x1, #0x8f]
    // 0x12b69e4: r0 = Mode()
    //     0x12b69e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b69e8: mov             x1, x0
    // 0x12b69ec: r0 = "<!--|-->"
    //     0x12b69ec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3af0] "<!--|-->"
    //     0x12b69f0: ldr             x0, [x0, #0xaf0]
    // 0x12b69f4: stur            x1, [fp, #-0x28]
    // 0x12b69f8: StoreField: r1->field_57 = r0
    //     0x12b69f8: stur            x0, [x1, #0x57]
    // 0x12b69fc: r0 = Mode()
    //     0x12b69fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6a00: mov             x3, x0
    // 0x12b6a04: r0 = "</\?"
    //     0x12b6a04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0480] "</\?"
    //     0x12b6a08: ldr             x0, [x0, #0x480]
    // 0x12b6a0c: stur            x3, [fp, #-0x30]
    // 0x12b6a10: StoreField: r3->field_57 = r0
    //     0x12b6a10: stur            x0, [x3, #0x57]
    // 0x12b6a14: r0 = ">"
    //     0x12b6a14: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b6a18: StoreField: r3->field_67 = r0
    //     0x12b6a18: stur            x0, [x3, #0x67]
    // 0x12b6a1c: r1 = Null
    //     0x12b6a1c: mov             x1, NULL
    // 0x12b6a20: r2 = 6
    //     0x12b6a20: movz            x2, #0x6
    // 0x12b6a24: r0 = AllocateArray()
    //     0x12b6a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6a28: mov             x2, x0
    // 0x12b6a2c: ldur            x0, [fp, #-0x20]
    // 0x12b6a30: stur            x2, [fp, #-0x38]
    // 0x12b6a34: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6a34: stur            x0, [x2, #0x17]
    // 0x12b6a38: ldur            x0, [fp, #-0x28]
    // 0x12b6a3c: StoreField: r2->field_1f = r0
    //     0x12b6a3c: stur            x0, [x2, #0x1f]
    // 0x12b6a40: ldur            x0, [fp, #-0x30]
    // 0x12b6a44: StoreField: r2->field_27 = r0
    //     0x12b6a44: stur            x0, [x2, #0x27]
    // 0x12b6a48: r1 = <Mode?>
    //     0x12b6a48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6a4c: ldr             x1, [x1, #0x290]
    // 0x12b6a50: r0 = AllocateGrowableArray()
    //     0x12b6a50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6a54: mov             x1, x0
    // 0x12b6a58: ldur            x0, [fp, #-0x38]
    // 0x12b6a5c: stur            x1, [fp, #-0x20]
    // 0x12b6a60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6a60: stur            x0, [x1, #0x17]
    // 0x12b6a64: r2 = 6
    //     0x12b6a64: movz            x2, #0x6
    // 0x12b6a68: StoreField: r1->field_f = r2
    //     0x12b6a68: stur            x2, [x1, #0xf]
    // 0x12b6a6c: r0 = Mode()
    //     0x12b6a6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6a70: mov             x1, x0
    // 0x12b6a74: ldur            x0, [fp, #-0x20]
    // 0x12b6a78: stur            x1, [fp, #-0x28]
    // 0x12b6a7c: StoreField: r1->field_3f = r0
    //     0x12b6a7c: stur            x0, [x1, #0x3f]
    // 0x12b6a80: r0 = "doctag"
    //     0x12b6a80: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b6a84: ldr             x0, [x0, #0x538]
    // 0x12b6a88: StoreField: r1->field_4f = r0
    //     0x12b6a88: stur            x0, [x1, #0x4f]
    // 0x12b6a8c: r0 = Mode()
    //     0x12b6a8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6a90: mov             x3, x0
    // 0x12b6a94: r0 = "doctag"
    //     0x12b6a94: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b6a98: ldr             x0, [x0, #0x538]
    // 0x12b6a9c: stur            x3, [fp, #-0x20]
    // 0x12b6aa0: StoreField: r3->field_4f = r0
    //     0x12b6aa0: stur            x0, [x3, #0x4f]
    // 0x12b6aa4: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b6aa4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b6aa8: ldr             x0, [x0, #0x540]
    // 0x12b6aac: StoreField: r3->field_57 = r0
    //     0x12b6aac: stur            x0, [x3, #0x57]
    // 0x12b6ab0: StoreField: r3->field_8f = rZR
    //     0x12b6ab0: stur            xzr, [x3, #0x8f]
    // 0x12b6ab4: r1 = Null
    //     0x12b6ab4: mov             x1, NULL
    // 0x12b6ab8: r2 = 6
    //     0x12b6ab8: movz            x2, #0x6
    // 0x12b6abc: r0 = AllocateArray()
    //     0x12b6abc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6ac0: mov             x2, x0
    // 0x12b6ac4: ldur            x0, [fp, #-0x28]
    // 0x12b6ac8: stur            x2, [fp, #-0x30]
    // 0x12b6acc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6acc: stur            x0, [x2, #0x17]
    // 0x12b6ad0: ldur            x0, [fp, #-0x48]
    // 0x12b6ad4: StoreField: r2->field_1f = r0
    //     0x12b6ad4: stur            x0, [x2, #0x1f]
    // 0x12b6ad8: ldur            x0, [fp, #-0x20]
    // 0x12b6adc: StoreField: r2->field_27 = r0
    //     0x12b6adc: stur            x0, [x2, #0x27]
    // 0x12b6ae0: r1 = <Mode?>
    //     0x12b6ae0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6ae4: ldr             x1, [x1, #0x290]
    // 0x12b6ae8: r0 = AllocateGrowableArray()
    //     0x12b6ae8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6aec: mov             x1, x0
    // 0x12b6af0: ldur            x0, [fp, #-0x30]
    // 0x12b6af4: stur            x1, [fp, #-0x20]
    // 0x12b6af8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6af8: stur            x0, [x1, #0x17]
    // 0x12b6afc: r2 = 6
    //     0x12b6afc: movz            x2, #0x6
    // 0x12b6b00: StoreField: r1->field_f = r2
    //     0x12b6b00: stur            x2, [x1, #0xf]
    // 0x12b6b04: r0 = Mode()
    //     0x12b6b04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6b08: mov             x3, x0
    // 0x12b6b0c: ldur            x0, [fp, #-0x20]
    // 0x12b6b10: stur            x3, [fp, #-0x28]
    // 0x12b6b14: StoreField: r3->field_37 = r0
    //     0x12b6b14: stur            x0, [x3, #0x37]
    // 0x12b6b18: r0 = "comment"
    //     0x12b6b18: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b6b1c: ldr             x0, [x0, #0x778]
    // 0x12b6b20: StoreField: r3->field_4f = r0
    //     0x12b6b20: stur            x0, [x3, #0x4f]
    // 0x12b6b24: r0 = "///"
    //     0x12b6b24: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3ae8] "///"
    //     0x12b6b28: ldr             x0, [x0, #0xae8]
    // 0x12b6b2c: StoreField: r3->field_57 = r0
    //     0x12b6b2c: stur            x0, [x3, #0x57]
    // 0x12b6b30: r0 = "$"
    //     0x12b6b30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b6b34: ldr             x0, [x0, #0x2e0]
    // 0x12b6b38: StoreField: r3->field_67 = r0
    //     0x12b6b38: stur            x0, [x3, #0x67]
    // 0x12b6b3c: r4 = true
    //     0x12b6b3c: add             x4, NULL, #0x20  ; true
    // 0x12b6b40: StoreField: r3->field_b7 = r4
    //     0x12b6b40: stur            x4, [x3, #0xb7]
    // 0x12b6b44: r1 = <Mode?>
    //     0x12b6b44: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6b48: ldr             x1, [x1, #0x290]
    // 0x12b6b4c: r2 = 22
    //     0x12b6b4c: movz            x2, #0x16
    // 0x12b6b50: r0 = AllocateArray()
    //     0x12b6b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6b54: mov             x1, x0
    // 0x12b6b58: ldur            x0, [fp, #-0x28]
    // 0x12b6b5c: stur            x1, [fp, #-0x20]
    // 0x12b6b60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6b60: stur            x0, [x1, #0x17]
    // 0x12b6b64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b6b68: ldr             x0, [x0, #0x4928]
    // 0x12b6b6c: r16 = Sentinel
    //     0x12b6b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b6b70: cmp             x0, x16
    // 0x12b6b74: b.ne            #0x12b6b84
    // 0x12b6b78: r2 = C_LINE_COMMENT_MODE
    //     0x12b6b78: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12b6b7c: ldr             x2, [x2, #0x3c8]
    // 0x12b6b80: r0 = InitLateFinalStaticField()
    //     0x12b6b80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b6b84: ldur            x1, [fp, #-0x20]
    // 0x12b6b88: mov             x3, x0
    // 0x12b6b8c: stur            x3, [fp, #-0x28]
    // 0x12b6b90: add             x25, x1, #0x1f
    // 0x12b6b94: str             x0, [x25]
    // 0x12b6b98: tbz             w0, #0, #0x12b6bb4
    // 0x12b6b9c: ldurb           w16, [x1, #-1]
    // 0x12b6ba0: ldurb           w17, [x0, #-1]
    // 0x12b6ba4: and             x16, x17, x16, lsr #2
    // 0x12b6ba8: tst             x16, HEAP, lsr #32
    // 0x12b6bac: b.eq            #0x12b6bb4
    // 0x12b6bb0: r0 = ArrayWriteBarrier()
    //     0x12b6bb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6bb4: ldur            x1, [fp, #-0x20]
    // 0x12b6bb8: ldur            x0, [fp, #-0x68]
    // 0x12b6bbc: add             x25, x1, #0x27
    // 0x12b6bc0: str             x0, [x25]
    // 0x12b6bc4: tbz             w0, #0, #0x12b6be0
    // 0x12b6bc8: ldurb           w16, [x1, #-1]
    // 0x12b6bcc: ldurb           w17, [x0, #-1]
    // 0x12b6bd0: and             x16, x17, x16, lsr #2
    // 0x12b6bd4: tst             x16, HEAP, lsr #32
    // 0x12b6bd8: b.eq            #0x12b6be0
    // 0x12b6bdc: r0 = ArrayWriteBarrier()
    //     0x12b6bdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6be0: r1 = Null
    //     0x12b6be0: mov             x1, NULL
    // 0x12b6be4: r2 = 4
    //     0x12b6be4: movz            x2, #0x4
    // 0x12b6be8: r0 = AllocateArray()
    //     0x12b6be8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6bec: r16 = "meta-keyword"
    //     0x12b6bec: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12b6bf0: ldr             x16, [x16, #0x3e0]
    // 0x12b6bf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b6bf4: stur            x16, [x0, #0x17]
    // 0x12b6bf8: r16 = "if else elif endif define undef warning error line region endregion pragma checksum"
    //     0x12b6bf8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3af8] "if else elif endif define undef warning error line region endregion pragma checksum"
    //     0x12b6bfc: ldr             x16, [x16, #0xaf8]
    // 0x12b6c00: StoreField: r0->field_1f = r16
    //     0x12b6c00: stur            x16, [x0, #0x1f]
    // 0x12b6c04: r16 = <String, String>
    //     0x12b6c04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b6c08: ldr             x16, [x16, #0xba8]
    // 0x12b6c0c: stp             x0, x16, [SP]
    // 0x12b6c10: r0 = Map._fromLiteral()
    //     0x12b6c10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b6c14: stur            x0, [fp, #-0x30]
    // 0x12b6c18: r0 = Mode()
    //     0x12b6c18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6c1c: mov             x1, x0
    // 0x12b6c20: ldur            x0, [fp, #-0x30]
    // 0x12b6c24: StoreField: r1->field_1f = r0
    //     0x12b6c24: stur            x0, [x1, #0x1f]
    // 0x12b6c28: r2 = "meta"
    //     0x12b6c28: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b6c2c: ldr             x2, [x2, #0x870]
    // 0x12b6c30: StoreField: r1->field_4f = r2
    //     0x12b6c30: stur            x2, [x1, #0x4f]
    // 0x12b6c34: r0 = "#"
    //     0x12b6c34: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12b6c38: StoreField: r1->field_57 = r0
    //     0x12b6c38: stur            x0, [x1, #0x57]
    // 0x12b6c3c: r0 = "$"
    //     0x12b6c3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b6c40: ldr             x0, [x0, #0x2e0]
    // 0x12b6c44: StoreField: r1->field_67 = r0
    //     0x12b6c44: stur            x0, [x1, #0x67]
    // 0x12b6c48: mov             x0, x1
    // 0x12b6c4c: ldur            x1, [fp, #-0x20]
    // 0x12b6c50: add             x25, x1, #0x2f
    // 0x12b6c54: str             x0, [x25]
    // 0x12b6c58: tbz             w0, #0, #0x12b6c74
    // 0x12b6c5c: ldurb           w16, [x1, #-1]
    // 0x12b6c60: ldurb           w17, [x0, #-1]
    // 0x12b6c64: and             x16, x17, x16, lsr #2
    // 0x12b6c68: tst             x16, HEAP, lsr #32
    // 0x12b6c6c: b.eq            #0x12b6c74
    // 0x12b6c70: r0 = ArrayWriteBarrier()
    //     0x12b6c70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6c74: r0 = Mode()
    //     0x12b6c74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6c78: r2 = "~contains~4"
    //     0x12b6c78: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12b6c7c: ldr             x2, [x2, #0xa48]
    // 0x12b6c80: StoreField: r0->field_7 = r2
    //     0x12b6c80: stur            x2, [x0, #7]
    // 0x12b6c84: ldur            x1, [fp, #-0x20]
    // 0x12b6c88: add             x25, x1, #0x37
    // 0x12b6c8c: str             x0, [x25]
    // 0x12b6c90: tbz             w0, #0, #0x12b6cac
    // 0x12b6c94: ldurb           w16, [x1, #-1]
    // 0x12b6c98: ldurb           w17, [x0, #-1]
    // 0x12b6c9c: and             x16, x17, x16, lsr #2
    // 0x12b6ca0: tst             x16, HEAP, lsr #32
    // 0x12b6ca4: b.eq            #0x12b6cac
    // 0x12b6ca8: r0 = ArrayWriteBarrier()
    //     0x12b6ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6cac: r0 = Mode()
    //     0x12b6cac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6cb0: r2 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b6cb0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3a80] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b6cb4: ldr             x2, [x2, #0xa80]
    // 0x12b6cb8: StoreField: r0->field_7 = r2
    //     0x12b6cb8: stur            x2, [x0, #7]
    // 0x12b6cbc: ldur            x1, [fp, #-0x20]
    // 0x12b6cc0: add             x25, x1, #0x3f
    // 0x12b6cc4: str             x0, [x25]
    // 0x12b6cc8: tbz             w0, #0, #0x12b6ce4
    // 0x12b6ccc: ldurb           w16, [x1, #-1]
    // 0x12b6cd0: ldurb           w17, [x0, #-1]
    // 0x12b6cd4: and             x16, x17, x16, lsr #2
    // 0x12b6cd8: tst             x16, HEAP, lsr #32
    // 0x12b6cdc: b.eq            #0x12b6ce4
    // 0x12b6ce0: r0 = ArrayWriteBarrier()
    //     0x12b6ce0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b6ce8: ldr             x0, [x0, #0x4968]
    // 0x12b6cec: r16 = Sentinel
    //     0x12b6cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b6cf0: cmp             x0, x16
    // 0x12b6cf4: b.ne            #0x12b6d04
    // 0x12b6cf8: r2 = TITLE_MODE
    //     0x12b6cf8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12b6cfc: ldr             x2, [x2, #0x570]
    // 0x12b6d00: r0 = InitLateFinalStaticField()
    //     0x12b6d00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b6d04: r1 = Null
    //     0x12b6d04: mov             x1, NULL
    // 0x12b6d08: r2 = 6
    //     0x12b6d08: movz            x2, #0x6
    // 0x12b6d0c: stur            x0, [fp, #-0x30]
    // 0x12b6d10: r0 = AllocateArray()
    //     0x12b6d10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6d14: mov             x2, x0
    // 0x12b6d18: ldur            x0, [fp, #-0x30]
    // 0x12b6d1c: stur            x2, [fp, #-0x38]
    // 0x12b6d20: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6d20: stur            x0, [x2, #0x17]
    // 0x12b6d24: ldur            x3, [fp, #-0x28]
    // 0x12b6d28: StoreField: r2->field_1f = r3
    //     0x12b6d28: stur            x3, [x2, #0x1f]
    // 0x12b6d2c: ldur            x4, [fp, #-0x68]
    // 0x12b6d30: StoreField: r2->field_27 = r4
    //     0x12b6d30: stur            x4, [x2, #0x27]
    // 0x12b6d34: r1 = <Mode?>
    //     0x12b6d34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6d38: ldr             x1, [x1, #0x290]
    // 0x12b6d3c: r0 = AllocateGrowableArray()
    //     0x12b6d3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6d40: mov             x1, x0
    // 0x12b6d44: ldur            x0, [fp, #-0x38]
    // 0x12b6d48: stur            x1, [fp, #-0x40]
    // 0x12b6d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6d4c: stur            x0, [x1, #0x17]
    // 0x12b6d50: r2 = 6
    //     0x12b6d50: movz            x2, #0x6
    // 0x12b6d54: StoreField: r1->field_f = r2
    //     0x12b6d54: stur            x2, [x1, #0xf]
    // 0x12b6d58: r0 = Mode()
    //     0x12b6d58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6d5c: mov             x1, x0
    // 0x12b6d60: r0 = "[^\\s:,]"
    //     0x12b6d60: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b00] "[^\\s:,]"
    //     0x12b6d64: ldr             x0, [x0, #0xb00]
    // 0x12b6d68: StoreField: r1->field_27 = r0
    //     0x12b6d68: stur            x0, [x1, #0x27]
    // 0x12b6d6c: ldur            x0, [fp, #-0x40]
    // 0x12b6d70: StoreField: r1->field_37 = r0
    //     0x12b6d70: stur            x0, [x1, #0x37]
    // 0x12b6d74: r0 = "class interface"
    //     0x12b6d74: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x12b6d78: ldr             x0, [x0, #0x1c8]
    // 0x12b6d7c: StoreField: r1->field_5f = r0
    //     0x12b6d7c: stur            x0, [x1, #0x5f]
    // 0x12b6d80: r2 = "[{;=]"
    //     0x12b6d80: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12b6d84: ldr             x2, [x2, #0xc60]
    // 0x12b6d88: StoreField: r1->field_67 = r2
    //     0x12b6d88: stur            x2, [x1, #0x67]
    // 0x12b6d8c: mov             x0, x1
    // 0x12b6d90: ldur            x1, [fp, #-0x20]
    // 0x12b6d94: add             x25, x1, #0x47
    // 0x12b6d98: str             x0, [x25]
    // 0x12b6d9c: tbz             w0, #0, #0x12b6db8
    // 0x12b6da0: ldurb           w16, [x1, #-1]
    // 0x12b6da4: ldurb           w17, [x0, #-1]
    // 0x12b6da8: and             x16, x17, x16, lsr #2
    // 0x12b6dac: tst             x16, HEAP, lsr #32
    // 0x12b6db0: b.eq            #0x12b6db8
    // 0x12b6db4: r0 = ArrayWriteBarrier()
    //     0x12b6db4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6db8: r0 = Mode()
    //     0x12b6db8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6dbc: mov             x3, x0
    // 0x12b6dc0: r0 = "title"
    //     0x12b6dc0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12b6dc4: stur            x3, [fp, #-0x38]
    // 0x12b6dc8: StoreField: r3->field_4f = r0
    //     0x12b6dc8: stur            x0, [x3, #0x4f]
    // 0x12b6dcc: r0 = "[a-zA-Z](\\.\?\\w)*"
    //     0x12b6dcc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b08] "[a-zA-Z](\\.\?\\w)*"
    //     0x12b6dd0: ldr             x0, [x0, #0xb08]
    // 0x12b6dd4: StoreField: r3->field_57 = r0
    //     0x12b6dd4: stur            x0, [x3, #0x57]
    // 0x12b6dd8: StoreField: r3->field_8f = rZR
    //     0x12b6dd8: stur            xzr, [x3, #0x8f]
    // 0x12b6ddc: r1 = Null
    //     0x12b6ddc: mov             x1, NULL
    // 0x12b6de0: r2 = 6
    //     0x12b6de0: movz            x2, #0x6
    // 0x12b6de4: r0 = AllocateArray()
    //     0x12b6de4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6de8: mov             x2, x0
    // 0x12b6dec: ldur            x0, [fp, #-0x38]
    // 0x12b6df0: stur            x2, [fp, #-0x40]
    // 0x12b6df4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6df4: stur            x0, [x2, #0x17]
    // 0x12b6df8: ldur            x0, [fp, #-0x28]
    // 0x12b6dfc: StoreField: r2->field_1f = r0
    //     0x12b6dfc: stur            x0, [x2, #0x1f]
    // 0x12b6e00: ldur            x3, [fp, #-0x68]
    // 0x12b6e04: StoreField: r2->field_27 = r3
    //     0x12b6e04: stur            x3, [x2, #0x27]
    // 0x12b6e08: r1 = <Mode?>
    //     0x12b6e08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6e0c: ldr             x1, [x1, #0x290]
    // 0x12b6e10: r0 = AllocateGrowableArray()
    //     0x12b6e10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6e14: mov             x1, x0
    // 0x12b6e18: ldur            x0, [fp, #-0x40]
    // 0x12b6e1c: stur            x1, [fp, #-0x38]
    // 0x12b6e20: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6e20: stur            x0, [x1, #0x17]
    // 0x12b6e24: r2 = 6
    //     0x12b6e24: movz            x2, #0x6
    // 0x12b6e28: StoreField: r1->field_f = r2
    //     0x12b6e28: stur            x2, [x1, #0xf]
    // 0x12b6e2c: r0 = Mode()
    //     0x12b6e2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6e30: mov             x1, x0
    // 0x12b6e34: r0 = "[^\\s:]"
    //     0x12b6e34: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b10] "[^\\s:]"
    //     0x12b6e38: ldr             x0, [x0, #0xb10]
    // 0x12b6e3c: StoreField: r1->field_27 = r0
    //     0x12b6e3c: stur            x0, [x1, #0x27]
    // 0x12b6e40: ldur            x0, [fp, #-0x38]
    // 0x12b6e44: StoreField: r1->field_37 = r0
    //     0x12b6e44: stur            x0, [x1, #0x37]
    // 0x12b6e48: r0 = "namespace"
    //     0x12b6e48: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fb80] "namespace"
    //     0x12b6e4c: ldr             x0, [x0, #0xb80]
    // 0x12b6e50: StoreField: r1->field_5f = r0
    //     0x12b6e50: stur            x0, [x1, #0x5f]
    // 0x12b6e54: r0 = "[{;=]"
    //     0x12b6e54: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2c60] "[{;=]"
    //     0x12b6e58: ldr             x0, [x0, #0xc60]
    // 0x12b6e5c: StoreField: r1->field_67 = r0
    //     0x12b6e5c: stur            x0, [x1, #0x67]
    // 0x12b6e60: mov             x0, x1
    // 0x12b6e64: ldur            x1, [fp, #-0x20]
    // 0x12b6e68: add             x25, x1, #0x4f
    // 0x12b6e6c: str             x0, [x25]
    // 0x12b6e70: tbz             w0, #0, #0x12b6e8c
    // 0x12b6e74: ldurb           w16, [x1, #-1]
    // 0x12b6e78: ldurb           w17, [x0, #-1]
    // 0x12b6e7c: and             x16, x17, x16, lsr #2
    // 0x12b6e80: tst             x16, HEAP, lsr #32
    // 0x12b6e84: b.eq            #0x12b6e8c
    // 0x12b6e88: r0 = ArrayWriteBarrier()
    //     0x12b6e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6e8c: r0 = Mode()
    //     0x12b6e8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6e90: mov             x3, x0
    // 0x12b6e94: r0 = "meta-string"
    //     0x12b6e94: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12b6e98: ldr             x0, [x0, #0x4f8]
    // 0x12b6e9c: stur            x3, [fp, #-0x38]
    // 0x12b6ea0: StoreField: r3->field_4f = r0
    //     0x12b6ea0: stur            x0, [x3, #0x4f]
    // 0x12b6ea4: r0 = "\""
    //     0x12b6ea4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b6ea8: ldr             x0, [x0, #0xd78]
    // 0x12b6eac: StoreField: r3->field_57 = r0
    //     0x12b6eac: stur            x0, [x3, #0x57]
    // 0x12b6eb0: StoreField: r3->field_67 = r0
    //     0x12b6eb0: stur            x0, [x3, #0x67]
    // 0x12b6eb4: r1 = Null
    //     0x12b6eb4: mov             x1, NULL
    // 0x12b6eb8: r2 = 2
    //     0x12b6eb8: movz            x2, #0x2
    // 0x12b6ebc: r0 = AllocateArray()
    //     0x12b6ebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6ec0: mov             x2, x0
    // 0x12b6ec4: ldur            x0, [fp, #-0x38]
    // 0x12b6ec8: stur            x2, [fp, #-0x40]
    // 0x12b6ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b6ecc: stur            x0, [x2, #0x17]
    // 0x12b6ed0: r1 = <Mode?>
    //     0x12b6ed0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b6ed4: ldr             x1, [x1, #0x290]
    // 0x12b6ed8: r0 = AllocateGrowableArray()
    //     0x12b6ed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b6edc: mov             x1, x0
    // 0x12b6ee0: ldur            x0, [fp, #-0x40]
    // 0x12b6ee4: stur            x1, [fp, #-0x38]
    // 0x12b6ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b6ee8: stur            x0, [x1, #0x17]
    // 0x12b6eec: r2 = 2
    //     0x12b6eec: movz            x2, #0x2
    // 0x12b6ef0: StoreField: r1->field_f = r2
    //     0x12b6ef0: stur            x2, [x1, #0xf]
    // 0x12b6ef4: r0 = Mode()
    //     0x12b6ef4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6ef8: mov             x1, x0
    // 0x12b6efc: ldur            x0, [fp, #-0x38]
    // 0x12b6f00: StoreField: r1->field_37 = r0
    //     0x12b6f00: stur            x0, [x1, #0x37]
    // 0x12b6f04: r0 = "meta"
    //     0x12b6f04: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b6f08: ldr             x0, [x0, #0x870]
    // 0x12b6f0c: StoreField: r1->field_4f = r0
    //     0x12b6f0c: stur            x0, [x1, #0x4f]
    // 0x12b6f10: r0 = "^\\s*\\["
    //     0x12b6f10: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b18] "^\\s*\\["
    //     0x12b6f14: ldr             x0, [x0, #0xb18]
    // 0x12b6f18: StoreField: r1->field_57 = r0
    //     0x12b6f18: stur            x0, [x1, #0x57]
    // 0x12b6f1c: r0 = "\\]"
    //     0x12b6f1c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b6f20: ldr             x0, [x0, #0xfa0]
    // 0x12b6f24: StoreField: r1->field_67 = r0
    //     0x12b6f24: stur            x0, [x1, #0x67]
    // 0x12b6f28: r2 = true
    //     0x12b6f28: add             x2, NULL, #0x20  ; true
    // 0x12b6f2c: StoreField: r1->field_9f = r2
    //     0x12b6f2c: stur            x2, [x1, #0x9f]
    // 0x12b6f30: StoreField: r1->field_a7 = r2
    //     0x12b6f30: stur            x2, [x1, #0xa7]
    // 0x12b6f34: mov             x0, x1
    // 0x12b6f38: ldur            x1, [fp, #-0x20]
    // 0x12b6f3c: add             x25, x1, #0x57
    // 0x12b6f40: str             x0, [x25]
    // 0x12b6f44: tbz             w0, #0, #0x12b6f60
    // 0x12b6f48: ldurb           w16, [x1, #-1]
    // 0x12b6f4c: ldurb           w17, [x0, #-1]
    // 0x12b6f50: and             x16, x17, x16, lsr #2
    // 0x12b6f54: tst             x16, HEAP, lsr #32
    // 0x12b6f58: b.eq            #0x12b6f60
    // 0x12b6f5c: r0 = ArrayWriteBarrier()
    //     0x12b6f5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6f60: r0 = Mode()
    //     0x12b6f60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b6f64: mov             x1, x0
    // 0x12b6f68: r0 = "new return throw await else"
    //     0x12b6f68: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b20] "new return throw await else"
    //     0x12b6f6c: ldr             x0, [x0, #0xb20]
    // 0x12b6f70: StoreField: r1->field_5f = r0
    //     0x12b6f70: stur            x0, [x1, #0x5f]
    // 0x12b6f74: StoreField: r1->field_8f = rZR
    //     0x12b6f74: stur            xzr, [x1, #0x8f]
    // 0x12b6f78: mov             x0, x1
    // 0x12b6f7c: ldur            x1, [fp, #-0x20]
    // 0x12b6f80: add             x25, x1, #0x5f
    // 0x12b6f84: str             x0, [x25]
    // 0x12b6f88: tbz             w0, #0, #0x12b6fa4
    // 0x12b6f8c: ldurb           w16, [x1, #-1]
    // 0x12b6f90: ldurb           w17, [x0, #-1]
    // 0x12b6f94: and             x16, x17, x16, lsr #2
    // 0x12b6f98: tst             x16, HEAP, lsr #32
    // 0x12b6f9c: b.eq            #0x12b6fa4
    // 0x12b6fa0: r0 = ArrayWriteBarrier()
    //     0x12b6fa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b6fa4: r1 = Null
    //     0x12b6fa4: mov             x1, NULL
    // 0x12b6fa8: r2 = 8
    //     0x12b6fa8: movz            x2, #0x8
    // 0x12b6fac: r0 = AllocateArray()
    //     0x12b6fac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b6fb0: r16 = "keyword"
    //     0x12b6fb0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b6fb4: ldr             x16, [x16, #0x968]
    // 0x12b6fb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b6fb8: stur            x16, [x0, #0x17]
    // 0x12b6fbc: r16 = "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b6fbc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3aa8] "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b6fc0: ldr             x16, [x16, #0xaa8]
    // 0x12b6fc4: StoreField: r0->field_1f = r16
    //     0x12b6fc4: stur            x16, [x0, #0x1f]
    // 0x12b6fc8: r16 = "literal"
    //     0x12b6fc8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b6fcc: ldr             x16, [x16, #0xd00]
    // 0x12b6fd0: StoreField: r0->field_27 = r16
    //     0x12b6fd0: stur            x16, [x0, #0x27]
    // 0x12b6fd4: r16 = "null false true"
    //     0x12b6fd4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ab0] "null false true"
    //     0x12b6fd8: ldr             x16, [x16, #0xab0]
    // 0x12b6fdc: StoreField: r0->field_2f = r16
    //     0x12b6fdc: stur            x16, [x0, #0x2f]
    // 0x12b6fe0: r16 = <String, String>
    //     0x12b6fe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b6fe4: ldr             x16, [x16, #0xba8]
    // 0x12b6fe8: stp             x0, x16, [SP]
    // 0x12b6fec: r0 = Map._fromLiteral()
    //     0x12b6fec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b6ff0: r1 = Null
    //     0x12b6ff0: mov             x1, NULL
    // 0x12b6ff4: r2 = 2
    //     0x12b6ff4: movz            x2, #0x2
    // 0x12b6ff8: stur            x0, [fp, #-0x38]
    // 0x12b6ffc: r0 = AllocateArray()
    //     0x12b6ffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b7000: mov             x2, x0
    // 0x12b7004: ldur            x0, [fp, #-0x30]
    // 0x12b7008: stur            x2, [fp, #-0x40]
    // 0x12b700c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b700c: stur            x0, [x2, #0x17]
    // 0x12b7010: r1 = <Mode?>
    //     0x12b7010: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7014: ldr             x1, [x1, #0x290]
    // 0x12b7018: r0 = AllocateGrowableArray()
    //     0x12b7018: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b701c: mov             x1, x0
    // 0x12b7020: ldur            x0, [fp, #-0x40]
    // 0x12b7024: stur            x1, [fp, #-0x30]
    // 0x12b7028: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7028: stur            x0, [x1, #0x17]
    // 0x12b702c: r0 = 2
    //     0x12b702c: movz            x0, #0x2
    // 0x12b7030: StoreField: r1->field_f = r0
    //     0x12b7030: stur            x0, [x1, #0xf]
    // 0x12b7034: r0 = Mode()
    //     0x12b7034: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7038: mov             x3, x0
    // 0x12b703c: ldur            x0, [fp, #-0x30]
    // 0x12b7040: stur            x3, [fp, #-0x40]
    // 0x12b7044: StoreField: r3->field_37 = r0
    //     0x12b7044: stur            x0, [x3, #0x37]
    // 0x12b7048: r0 = "[a-zA-Z]\\w*\\s*\\("
    //     0x12b7048: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b28] "[a-zA-Z]\\w*\\s*\\("
    //     0x12b704c: ldr             x0, [x0, #0xb28]
    // 0x12b7050: StoreField: r3->field_57 = r0
    //     0x12b7050: stur            x0, [x3, #0x57]
    // 0x12b7054: StoreField: r3->field_8f = rZR
    //     0x12b7054: stur            xzr, [x3, #0x8f]
    // 0x12b7058: r0 = true
    //     0x12b7058: add             x0, NULL, #0x20  ; true
    // 0x12b705c: StoreField: r3->field_b7 = r0
    //     0x12b705c: stur            x0, [x3, #0xb7]
    // 0x12b7060: r1 = Null
    //     0x12b7060: mov             x1, NULL
    // 0x12b7064: r2 = 8
    //     0x12b7064: movz            x2, #0x8
    // 0x12b7068: r0 = AllocateArray()
    //     0x12b7068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b706c: r16 = "keyword"
    //     0x12b706c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b7070: ldr             x16, [x16, #0x968]
    // 0x12b7074: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b7074: stur            x16, [x0, #0x17]
    // 0x12b7078: r16 = "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b7078: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3aa8] "abstract as base bool break byte case catch char checked const continue decimal default delegate do double enum event explicit extern finally fixed float for foreach goto if implicit in int interface internal is lock long object operator out override params private protected public readonly ref sbyte sealed short sizeof stackalloc static string struct switch this try typeof uint ulong unchecked unsafe ushort using virtual void volatile while add alias ascending async await by descending dynamic equals from get global group into join let nameof on orderby partial remove select set value var when where yield"
    //     0x12b707c: ldr             x16, [x16, #0xaa8]
    // 0x12b7080: StoreField: r0->field_1f = r16
    //     0x12b7080: stur            x16, [x0, #0x1f]
    // 0x12b7084: r16 = "literal"
    //     0x12b7084: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12b7088: ldr             x16, [x16, #0xd00]
    // 0x12b708c: StoreField: r0->field_27 = r16
    //     0x12b708c: stur            x16, [x0, #0x27]
    // 0x12b7090: r16 = "null false true"
    //     0x12b7090: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3ab0] "null false true"
    //     0x12b7094: ldr             x16, [x16, #0xab0]
    // 0x12b7098: StoreField: r0->field_2f = r16
    //     0x12b7098: stur            x16, [x0, #0x2f]
    // 0x12b709c: r16 = <String, String>
    //     0x12b709c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b70a0: ldr             x16, [x16, #0xba8]
    // 0x12b70a4: stp             x0, x16, [SP]
    // 0x12b70a8: r0 = Map._fromLiteral()
    //     0x12b70a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b70ac: stur            x0, [fp, #-0x30]
    // 0x12b70b0: r0 = Mode()
    //     0x12b70b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b70b4: mov             x1, x0
    // 0x12b70b8: r0 = "~contains~4"
    //     0x12b70b8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12b70bc: ldr             x0, [x0, #0xa48]
    // 0x12b70c0: stur            x1, [fp, #-0x48]
    // 0x12b70c4: StoreField: r1->field_7 = r0
    //     0x12b70c4: stur            x0, [x1, #7]
    // 0x12b70c8: r0 = Mode()
    //     0x12b70c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b70cc: mov             x3, x0
    // 0x12b70d0: r0 = "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b70d0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3a80] "~contains~4~variants~0~contains~3~contains~1~contains~3~contains~5"
    //     0x12b70d4: ldr             x0, [x0, #0xa80]
    // 0x12b70d8: stur            x3, [fp, #-0x50]
    // 0x12b70dc: StoreField: r3->field_7 = r0
    //     0x12b70dc: stur            x0, [x3, #7]
    // 0x12b70e0: r1 = Null
    //     0x12b70e0: mov             x1, NULL
    // 0x12b70e4: r2 = 6
    //     0x12b70e4: movz            x2, #0x6
    // 0x12b70e8: r0 = AllocateArray()
    //     0x12b70e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b70ec: mov             x2, x0
    // 0x12b70f0: ldur            x0, [fp, #-0x48]
    // 0x12b70f4: stur            x2, [fp, #-0x58]
    // 0x12b70f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b70f8: stur            x0, [x2, #0x17]
    // 0x12b70fc: ldur            x0, [fp, #-0x50]
    // 0x12b7100: StoreField: r2->field_1f = r0
    //     0x12b7100: stur            x0, [x2, #0x1f]
    // 0x12b7104: ldur            x0, [fp, #-0x68]
    // 0x12b7108: StoreField: r2->field_27 = r0
    //     0x12b7108: stur            x0, [x2, #0x27]
    // 0x12b710c: r1 = <Mode?>
    //     0x12b710c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7110: ldr             x1, [x1, #0x290]
    // 0x12b7114: r0 = AllocateGrowableArray()
    //     0x12b7114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7118: mov             x1, x0
    // 0x12b711c: ldur            x0, [fp, #-0x58]
    // 0x12b7120: stur            x1, [fp, #-0x48]
    // 0x12b7124: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7124: stur            x0, [x1, #0x17]
    // 0x12b7128: r0 = 6
    //     0x12b7128: movz            x0, #0x6
    // 0x12b712c: StoreField: r1->field_f = r0
    //     0x12b712c: stur            x0, [x1, #0xf]
    // 0x12b7130: r0 = Mode()
    //     0x12b7130: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7134: mov             x3, x0
    // 0x12b7138: ldur            x0, [fp, #-0x30]
    // 0x12b713c: stur            x3, [fp, #-0x50]
    // 0x12b7140: StoreField: r3->field_1f = r0
    //     0x12b7140: stur            x0, [x3, #0x1f]
    // 0x12b7144: ldur            x0, [fp, #-0x48]
    // 0x12b7148: StoreField: r3->field_37 = r0
    //     0x12b7148: stur            x0, [x3, #0x37]
    // 0x12b714c: r0 = "params"
    //     0x12b714c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12b7150: ldr             x0, [x0, #0xea8]
    // 0x12b7154: StoreField: r3->field_4f = r0
    //     0x12b7154: stur            x0, [x3, #0x4f]
    // 0x12b7158: r0 = "\\("
    //     0x12b7158: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b715c: ldr             x0, [x0, #0x3f0]
    // 0x12b7160: StoreField: r3->field_57 = r0
    //     0x12b7160: stur            x0, [x3, #0x57]
    // 0x12b7164: r0 = "\\)"
    //     0x12b7164: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b7168: ldr             x0, [x0, #0x3f8]
    // 0x12b716c: StoreField: r3->field_67 = r0
    //     0x12b716c: stur            x0, [x3, #0x67]
    // 0x12b7170: StoreField: r3->field_8f = rZR
    //     0x12b7170: stur            xzr, [x3, #0x8f]
    // 0x12b7174: r0 = true
    //     0x12b7174: add             x0, NULL, #0x20  ; true
    // 0x12b7178: StoreField: r3->field_9f = r0
    //     0x12b7178: stur            x0, [x3, #0x9f]
    // 0x12b717c: StoreField: r3->field_a7 = r0
    //     0x12b717c: stur            x0, [x3, #0xa7]
    // 0x12b7180: r1 = Null
    //     0x12b7180: mov             x1, NULL
    // 0x12b7184: r2 = 8
    //     0x12b7184: movz            x2, #0x8
    // 0x12b7188: r0 = AllocateArray()
    //     0x12b7188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b718c: mov             x2, x0
    // 0x12b7190: ldur            x0, [fp, #-0x40]
    // 0x12b7194: stur            x2, [fp, #-0x30]
    // 0x12b7198: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b7198: stur            x0, [x2, #0x17]
    // 0x12b719c: ldur            x0, [fp, #-0x50]
    // 0x12b71a0: StoreField: r2->field_1f = r0
    //     0x12b71a0: stur            x0, [x2, #0x1f]
    // 0x12b71a4: ldur            x0, [fp, #-0x28]
    // 0x12b71a8: StoreField: r2->field_27 = r0
    //     0x12b71a8: stur            x0, [x2, #0x27]
    // 0x12b71ac: ldur            x0, [fp, #-0x68]
    // 0x12b71b0: StoreField: r2->field_2f = r0
    //     0x12b71b0: stur            x0, [x2, #0x2f]
    // 0x12b71b4: r1 = <Mode?>
    //     0x12b71b4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b71b8: ldr             x1, [x1, #0x290]
    // 0x12b71bc: r0 = AllocateGrowableArray()
    //     0x12b71bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b71c0: mov             x1, x0
    // 0x12b71c4: ldur            x0, [fp, #-0x30]
    // 0x12b71c8: stur            x1, [fp, #-0x28]
    // 0x12b71cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b71cc: stur            x0, [x1, #0x17]
    // 0x12b71d0: r0 = 8
    //     0x12b71d0: movz            x0, #0x8
    // 0x12b71d4: StoreField: r1->field_f = r0
    //     0x12b71d4: stur            x0, [x1, #0xf]
    // 0x12b71d8: r0 = Mode()
    //     0x12b71d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b71dc: mov             x1, x0
    // 0x12b71e0: ldur            x0, [fp, #-0x38]
    // 0x12b71e4: StoreField: r1->field_1f = r0
    //     0x12b71e4: stur            x0, [x1, #0x1f]
    // 0x12b71e8: ldur            x0, [fp, #-0x28]
    // 0x12b71ec: StoreField: r1->field_37 = r0
    //     0x12b71ec: stur            x0, [x1, #0x37]
    // 0x12b71f0: r0 = "function"
    //     0x12b71f0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12b71f4: ldr             x0, [x0, #0x5b0]
    // 0x12b71f8: StoreField: r1->field_4f = r0
    //     0x12b71f8: stur            x0, [x1, #0x4f]
    // 0x12b71fc: r0 = "([a-zA-Z]\\w*(<[a-zA-Z]\\w*(\\s*,\\s*[a-zA-Z]\\w*)*>)\?(\\[\\])\?\\s+)+[a-zA-Z]\\w*\\s*\\("
    //     0x12b71fc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b30] "([a-zA-Z]\\w*(<[a-zA-Z]\\w*(\\s*,\\s*[a-zA-Z]\\w*)*>)\?(\\[\\])\?\\s+)+[a-zA-Z]\\w*\\s*\\("
    //     0x12b7200: ldr             x0, [x0, #0xb30]
    // 0x12b7204: StoreField: r1->field_57 = r0
    //     0x12b7204: stur            x0, [x1, #0x57]
    // 0x12b7208: r0 = "\\s*[{;=]"
    //     0x12b7208: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3b38] "\\s*[{;=]"
    //     0x12b720c: ldr             x0, [x0, #0xb38]
    // 0x12b7210: StoreField: r1->field_67 = r0
    //     0x12b7210: stur            x0, [x1, #0x67]
    // 0x12b7214: r0 = true
    //     0x12b7214: add             x0, NULL, #0x20  ; true
    // 0x12b7218: StoreField: r1->field_a7 = r0
    //     0x12b7218: stur            x0, [x1, #0xa7]
    // 0x12b721c: StoreField: r1->field_b7 = r0
    //     0x12b721c: stur            x0, [x1, #0xb7]
    // 0x12b7220: mov             x0, x1
    // 0x12b7224: ldur            x1, [fp, #-0x20]
    // 0x12b7228: add             x25, x1, #0x67
    // 0x12b722c: str             x0, [x25]
    // 0x12b7230: tbz             w0, #0, #0x12b724c
    // 0x12b7234: ldurb           w16, [x1, #-1]
    // 0x12b7238: ldurb           w17, [x0, #-1]
    // 0x12b723c: and             x16, x17, x16, lsr #2
    // 0x12b7240: tst             x16, HEAP, lsr #32
    // 0x12b7244: b.eq            #0x12b724c
    // 0x12b7248: r0 = ArrayWriteBarrier()
    //     0x12b7248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b724c: r1 = <Mode?>
    //     0x12b724c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b7250: ldr             x1, [x1, #0x290]
    // 0x12b7254: r0 = AllocateGrowableArray()
    //     0x12b7254: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b7258: mov             x1, x0
    // 0x12b725c: ldur            x0, [fp, #-0x20]
    // 0x12b7260: stur            x1, [fp, #-0x28]
    // 0x12b7264: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b7264: stur            x0, [x1, #0x17]
    // 0x12b7268: r0 = 22
    //     0x12b7268: movz            x0, #0x16
    // 0x12b726c: StoreField: r1->field_f = r0
    //     0x12b726c: stur            x0, [x1, #0xf]
    // 0x12b7270: r0 = Mode()
    //     0x12b7270: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b7274: ldur            x1, [fp, #-8]
    // 0x12b7278: StoreField: r0->field_f = r1
    //     0x12b7278: stur            x1, [x0, #0xf]
    // 0x12b727c: ldur            x1, [fp, #-0x18]
    // 0x12b7280: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b7280: stur            x1, [x0, #0x17]
    // 0x12b7284: ldur            x1, [fp, #-0x10]
    // 0x12b7288: StoreField: r0->field_1f = r1
    //     0x12b7288: stur            x1, [x0, #0x1f]
    // 0x12b728c: r1 = "::"
    //     0x12b728c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0x12b7290: ldr             x1, [x1, #0xdc0]
    // 0x12b7294: StoreField: r0->field_27 = r1
    //     0x12b7294: stur            x1, [x0, #0x27]
    // 0x12b7298: ldur            x1, [fp, #-0x28]
    // 0x12b729c: StoreField: r0->field_37 = r1
    //     0x12b729c: stur            x1, [x0, #0x37]
    // 0x12b72a0: LeaveFrame
    //     0x12b72a0: mov             SP, fp
    //     0x12b72a4: ldp             fp, lr, [SP], #0x10
    // 0x12b72a8: ret
    //     0x12b72a8: ret             
    // 0x12b72ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b72ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b72b0: b               #0x12b5e28
  }
}
