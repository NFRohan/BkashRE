// lib: , url: package:highlight/languages/fsharp.dart

// class id: 1053559, size: 0x8
class :: {

  static late final Mode fsharp; // offset: 0x4b50

  static Mode fsharp() {
    // ** addr: 0x12abd18, size: 0x69c
    // 0x12abd18: EnterFrame
    //     0x12abd18: stp             fp, lr, [SP, #-0x10]!
    //     0x12abd1c: mov             fp, SP
    // 0x12abd20: AllocStack(0x40)
    //     0x12abd20: sub             SP, SP, #0x40
    // 0x12abd24: CheckStackOverflow
    //     0x12abd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12abd28: cmp             SP, x16
    //     0x12abd2c: b.ls            #0x12ac3ac
    // 0x12abd30: r16 = <String, Mode>
    //     0x12abd30: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12abd34: ldr             x16, [x16, #0x318]
    // 0x12abd38: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12abd3c: stp             lr, x16, [SP]
    // 0x12abd40: r0 = Map._fromLiteral()
    //     0x12abd40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12abd44: r1 = Null
    //     0x12abd44: mov             x1, NULL
    // 0x12abd48: r2 = 2
    //     0x12abd48: movz            x2, #0x2
    // 0x12abd4c: stur            x0, [fp, #-8]
    // 0x12abd50: r0 = AllocateArray()
    //     0x12abd50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12abd54: stur            x0, [fp, #-0x10]
    // 0x12abd58: r16 = "fs"
    //     0x12abd58: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc90] "fs"
    //     0x12abd5c: ldr             x16, [x16, #0xc90]
    // 0x12abd60: ArrayStore: r0[0] = r16  ; List_8
    //     0x12abd60: stur            x16, [x0, #0x17]
    // 0x12abd64: r1 = <String>
    //     0x12abd64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12abd68: r0 = AllocateGrowableArray()
    //     0x12abd68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12abd6c: mov             x1, x0
    // 0x12abd70: ldur            x0, [fp, #-0x10]
    // 0x12abd74: stur            x1, [fp, #-0x18]
    // 0x12abd78: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abd78: stur            x0, [x1, #0x17]
    // 0x12abd7c: r2 = 2
    //     0x12abd7c: movz            x2, #0x2
    // 0x12abd80: StoreField: r1->field_f = r2
    //     0x12abd80: stur            x2, [x1, #0xf]
    // 0x12abd84: r0 = Mode()
    //     0x12abd84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abd88: mov             x3, x0
    // 0x12abd8c: r0 = "keyword"
    //     0x12abd8c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12abd90: ldr             x0, [x0, #0x968]
    // 0x12abd94: stur            x3, [fp, #-0x10]
    // 0x12abd98: StoreField: r3->field_4f = r0
    //     0x12abd98: stur            x0, [x3, #0x4f]
    // 0x12abd9c: r0 = "\\b(yield|return|let|do)!"
    //     0x12abd9c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33e8] "\\b(yield|return|let|do)!"
    //     0x12abda0: ldr             x0, [x0, #0x3e8]
    // 0x12abda4: StoreField: r3->field_57 = r0
    //     0x12abda4: stur            x0, [x3, #0x57]
    // 0x12abda8: r1 = <Mode?>
    //     0x12abda8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12abdac: ldr             x1, [x1, #0x290]
    // 0x12abdb0: r2 = 20
    //     0x12abdb0: movz            x2, #0x14
    // 0x12abdb4: r0 = AllocateArray()
    //     0x12abdb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12abdb8: mov             x1, x0
    // 0x12abdbc: ldur            x0, [fp, #-0x10]
    // 0x12abdc0: stur            x1, [fp, #-0x20]
    // 0x12abdc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abdc4: stur            x0, [x1, #0x17]
    // 0x12abdc8: r0 = Mode()
    //     0x12abdc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abdcc: mov             x3, x0
    // 0x12abdd0: r0 = "\"\""
    //     0x12abdd0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12abdd4: ldr             x0, [x0, #0x338]
    // 0x12abdd8: stur            x3, [fp, #-0x10]
    // 0x12abddc: StoreField: r3->field_57 = r0
    //     0x12abddc: stur            x0, [x3, #0x57]
    // 0x12abde0: r1 = Null
    //     0x12abde0: mov             x1, NULL
    // 0x12abde4: r2 = 2
    //     0x12abde4: movz            x2, #0x2
    // 0x12abde8: r0 = AllocateArray()
    //     0x12abde8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12abdec: mov             x2, x0
    // 0x12abdf0: ldur            x0, [fp, #-0x10]
    // 0x12abdf4: stur            x2, [fp, #-0x28]
    // 0x12abdf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12abdf8: stur            x0, [x2, #0x17]
    // 0x12abdfc: r1 = <Mode?>
    //     0x12abdfc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12abe00: ldr             x1, [x1, #0x290]
    // 0x12abe04: r0 = AllocateGrowableArray()
    //     0x12abe04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12abe08: mov             x1, x0
    // 0x12abe0c: ldur            x0, [fp, #-0x28]
    // 0x12abe10: stur            x1, [fp, #-0x10]
    // 0x12abe14: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abe14: stur            x0, [x1, #0x17]
    // 0x12abe18: r2 = 2
    //     0x12abe18: movz            x2, #0x2
    // 0x12abe1c: StoreField: r1->field_f = r2
    //     0x12abe1c: stur            x2, [x1, #0xf]
    // 0x12abe20: r0 = Mode()
    //     0x12abe20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abe24: mov             x1, x0
    // 0x12abe28: ldur            x0, [fp, #-0x10]
    // 0x12abe2c: StoreField: r1->field_37 = r0
    //     0x12abe2c: stur            x0, [x1, #0x37]
    // 0x12abe30: r2 = "string"
    //     0x12abe30: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12abe34: StoreField: r1->field_4f = r2
    //     0x12abe34: stur            x2, [x1, #0x4f]
    // 0x12abe38: r0 = "@\""
    //     0x12abe38: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18d0] "@\""
    //     0x12abe3c: ldr             x0, [x0, #0x8d0]
    // 0x12abe40: StoreField: r1->field_57 = r0
    //     0x12abe40: stur            x0, [x1, #0x57]
    // 0x12abe44: r3 = "\""
    //     0x12abe44: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12abe48: ldr             x3, [x3, #0xd78]
    // 0x12abe4c: StoreField: r1->field_67 = r3
    //     0x12abe4c: stur            x3, [x1, #0x67]
    // 0x12abe50: mov             x0, x1
    // 0x12abe54: ldur            x1, [fp, #-0x20]
    // 0x12abe58: add             x25, x1, #0x1f
    // 0x12abe5c: str             x0, [x25]
    // 0x12abe60: tbz             w0, #0, #0x12abe7c
    // 0x12abe64: ldurb           w16, [x1, #-1]
    // 0x12abe68: ldurb           w17, [x0, #-1]
    // 0x12abe6c: and             x16, x17, x16, lsr #2
    // 0x12abe70: tst             x16, HEAP, lsr #32
    // 0x12abe74: b.eq            #0x12abe7c
    // 0x12abe78: r0 = ArrayWriteBarrier()
    //     0x12abe78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12abe7c: r0 = Mode()
    //     0x12abe7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abe80: r2 = "string"
    //     0x12abe80: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12abe84: StoreField: r0->field_4f = r2
    //     0x12abe84: stur            x2, [x0, #0x4f]
    // 0x12abe88: r1 = "\"\"\""
    //     0x12abe88: add             x1, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12abe8c: ldr             x1, [x1, #0x680]
    // 0x12abe90: StoreField: r0->field_57 = r1
    //     0x12abe90: stur            x1, [x0, #0x57]
    // 0x12abe94: StoreField: r0->field_67 = r1
    //     0x12abe94: stur            x1, [x0, #0x67]
    // 0x12abe98: ldur            x1, [fp, #-0x20]
    // 0x12abe9c: add             x25, x1, #0x27
    // 0x12abea0: str             x0, [x25]
    // 0x12abea4: tbz             w0, #0, #0x12abec0
    // 0x12abea8: ldurb           w16, [x1, #-1]
    // 0x12abeac: ldurb           w17, [x0, #-1]
    // 0x12abeb0: and             x16, x17, x16, lsr #2
    // 0x12abeb4: tst             x16, HEAP, lsr #32
    // 0x12abeb8: b.eq            #0x12abec0
    // 0x12abebc: r0 = ArrayWriteBarrier()
    //     0x12abebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12abec0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12abec4: ldr             x0, [x0, #0x4920]
    // 0x12abec8: r16 = Sentinel
    //     0x12abec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12abecc: cmp             x0, x16
    // 0x12abed0: b.ne            #0x12abee0
    // 0x12abed4: r2 = PHRASAL_WORDS_MODE
    //     0x12abed4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12abed8: ldr             x2, [x2, #0x620]
    // 0x12abedc: r0 = InitLateFinalStaticField()
    //     0x12abedc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12abee0: stur            x0, [fp, #-0x10]
    // 0x12abee4: r0 = Mode()
    //     0x12abee4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abee8: mov             x3, x0
    // 0x12abeec: r0 = "doctag"
    //     0x12abeec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12abef0: ldr             x0, [x0, #0x538]
    // 0x12abef4: stur            x3, [fp, #-0x28]
    // 0x12abef8: StoreField: r3->field_4f = r0
    //     0x12abef8: stur            x0, [x3, #0x4f]
    // 0x12abefc: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12abefc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12abf00: ldr             x0, [x0, #0x540]
    // 0x12abf04: StoreField: r3->field_57 = r0
    //     0x12abf04: stur            x0, [x3, #0x57]
    // 0x12abf08: StoreField: r3->field_8f = rZR
    //     0x12abf08: stur            xzr, [x3, #0x8f]
    // 0x12abf0c: r1 = Null
    //     0x12abf0c: mov             x1, NULL
    // 0x12abf10: r2 = 4
    //     0x12abf10: movz            x2, #0x4
    // 0x12abf14: r0 = AllocateArray()
    //     0x12abf14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12abf18: mov             x2, x0
    // 0x12abf1c: ldur            x0, [fp, #-0x10]
    // 0x12abf20: stur            x2, [fp, #-0x30]
    // 0x12abf24: ArrayStore: r2[0] = r0  ; List_8
    //     0x12abf24: stur            x0, [x2, #0x17]
    // 0x12abf28: ldur            x0, [fp, #-0x28]
    // 0x12abf2c: StoreField: r2->field_1f = r0
    //     0x12abf2c: stur            x0, [x2, #0x1f]
    // 0x12abf30: r1 = <Mode?>
    //     0x12abf30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12abf34: ldr             x1, [x1, #0x290]
    // 0x12abf38: r0 = AllocateGrowableArray()
    //     0x12abf38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12abf3c: mov             x1, x0
    // 0x12abf40: ldur            x0, [fp, #-0x30]
    // 0x12abf44: stur            x1, [fp, #-0x10]
    // 0x12abf48: ArrayStore: r1[0] = r0  ; List_8
    //     0x12abf48: stur            x0, [x1, #0x17]
    // 0x12abf4c: r2 = 4
    //     0x12abf4c: movz            x2, #0x4
    // 0x12abf50: StoreField: r1->field_f = r2
    //     0x12abf50: stur            x2, [x1, #0xf]
    // 0x12abf54: r0 = Mode()
    //     0x12abf54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abf58: mov             x1, x0
    // 0x12abf5c: ldur            x0, [fp, #-0x10]
    // 0x12abf60: StoreField: r1->field_37 = r0
    //     0x12abf60: stur            x0, [x1, #0x37]
    // 0x12abf64: r0 = "comment"
    //     0x12abf64: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12abf68: ldr             x0, [x0, #0x778]
    // 0x12abf6c: StoreField: r1->field_4f = r0
    //     0x12abf6c: stur            x0, [x1, #0x4f]
    // 0x12abf70: r0 = "\\(\\*"
    //     0x12abf70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x12abf74: ldr             x0, [x0, #0xcc8]
    // 0x12abf78: StoreField: r1->field_57 = r0
    //     0x12abf78: stur            x0, [x1, #0x57]
    // 0x12abf7c: r0 = "\\*\\)"
    //     0x12abf7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x12abf80: ldr             x0, [x0, #0xcd0]
    // 0x12abf84: StoreField: r1->field_67 = r0
    //     0x12abf84: stur            x0, [x1, #0x67]
    // 0x12abf88: mov             x0, x1
    // 0x12abf8c: ldur            x1, [fp, #-0x20]
    // 0x12abf90: add             x25, x1, #0x2f
    // 0x12abf94: str             x0, [x25]
    // 0x12abf98: tbz             w0, #0, #0x12abfb4
    // 0x12abf9c: ldurb           w16, [x1, #-1]
    // 0x12abfa0: ldurb           w17, [x0, #-1]
    // 0x12abfa4: and             x16, x17, x16, lsr #2
    // 0x12abfa8: tst             x16, HEAP, lsr #32
    // 0x12abfac: b.eq            #0x12abfb4
    // 0x12abfb0: r0 = ArrayWriteBarrier()
    //     0x12abfb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12abfb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12abfb8: ldr             x0, [x0, #0x4970]
    // 0x12abfbc: r16 = Sentinel
    //     0x12abfbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12abfc0: cmp             x0, x16
    // 0x12abfc4: b.ne            #0x12abfd4
    // 0x12abfc8: r2 = UNDERSCORE_TITLE_MODE
    //     0x12abfc8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12abfcc: ldr             x2, [x2, #0x1a0]
    // 0x12abfd0: r0 = InitLateFinalStaticField()
    //     0x12abfd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12abfd4: stur            x0, [fp, #-0x10]
    // 0x12abfd8: r0 = Mode()
    //     0x12abfd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12abfdc: mov             x3, x0
    // 0x12abfe0: r0 = "title"
    //     0x12abfe0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12abfe4: stur            x3, [fp, #-0x28]
    // 0x12abfe8: StoreField: r3->field_4f = r0
    //     0x12abfe8: stur            x0, [x3, #0x4f]
    // 0x12abfec: r0 = "\'[a-zA-Z0-9_]+"
    //     0x12abfec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33f0] "\'[a-zA-Z0-9_]+"
    //     0x12abff0: ldr             x0, [x0, #0x3f0]
    // 0x12abff4: StoreField: r3->field_57 = r0
    //     0x12abff4: stur            x0, [x3, #0x57]
    // 0x12abff8: StoreField: r3->field_8f = rZR
    //     0x12abff8: stur            xzr, [x3, #0x8f]
    // 0x12abffc: r1 = Null
    //     0x12abffc: mov             x1, NULL
    // 0x12ac000: r2 = 2
    //     0x12ac000: movz            x2, #0x2
    // 0x12ac004: r0 = AllocateArray()
    //     0x12ac004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac008: mov             x2, x0
    // 0x12ac00c: ldur            x0, [fp, #-0x28]
    // 0x12ac010: stur            x2, [fp, #-0x30]
    // 0x12ac014: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac014: stur            x0, [x2, #0x17]
    // 0x12ac018: r1 = <Mode?>
    //     0x12ac018: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac01c: ldr             x1, [x1, #0x290]
    // 0x12ac020: r0 = AllocateGrowableArray()
    //     0x12ac020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac024: mov             x1, x0
    // 0x12ac028: ldur            x0, [fp, #-0x30]
    // 0x12ac02c: stur            x1, [fp, #-0x28]
    // 0x12ac030: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac030: stur            x0, [x1, #0x17]
    // 0x12ac034: r2 = 2
    //     0x12ac034: movz            x2, #0x2
    // 0x12ac038: StoreField: r1->field_f = r2
    //     0x12ac038: stur            x2, [x1, #0xf]
    // 0x12ac03c: r0 = Mode()
    //     0x12ac03c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac040: mov             x3, x0
    // 0x12ac044: ldur            x0, [fp, #-0x28]
    // 0x12ac048: stur            x3, [fp, #-0x30]
    // 0x12ac04c: StoreField: r3->field_37 = r0
    //     0x12ac04c: stur            x0, [x3, #0x37]
    // 0x12ac050: r0 = "<"
    //     0x12ac050: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12ac054: StoreField: r3->field_57 = r0
    //     0x12ac054: stur            x0, [x3, #0x57]
    // 0x12ac058: r0 = ">"
    //     0x12ac058: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12ac05c: StoreField: r3->field_67 = r0
    //     0x12ac05c: stur            x0, [x3, #0x67]
    // 0x12ac060: r1 = Null
    //     0x12ac060: mov             x1, NULL
    // 0x12ac064: r2 = 4
    //     0x12ac064: movz            x2, #0x4
    // 0x12ac068: r0 = AllocateArray()
    //     0x12ac068: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac06c: mov             x2, x0
    // 0x12ac070: ldur            x0, [fp, #-0x10]
    // 0x12ac074: stur            x2, [fp, #-0x28]
    // 0x12ac078: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac078: stur            x0, [x2, #0x17]
    // 0x12ac07c: ldur            x0, [fp, #-0x30]
    // 0x12ac080: StoreField: r2->field_1f = r0
    //     0x12ac080: stur            x0, [x2, #0x1f]
    // 0x12ac084: r1 = <Mode?>
    //     0x12ac084: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac088: ldr             x1, [x1, #0x290]
    // 0x12ac08c: r0 = AllocateGrowableArray()
    //     0x12ac08c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac090: mov             x1, x0
    // 0x12ac094: ldur            x0, [fp, #-0x28]
    // 0x12ac098: stur            x1, [fp, #-0x10]
    // 0x12ac09c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac09c: stur            x0, [x1, #0x17]
    // 0x12ac0a0: r0 = 4
    //     0x12ac0a0: movz            x0, #0x4
    // 0x12ac0a4: StoreField: r1->field_f = r0
    //     0x12ac0a4: stur            x0, [x1, #0xf]
    // 0x12ac0a8: r0 = Mode()
    //     0x12ac0a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac0ac: mov             x1, x0
    // 0x12ac0b0: ldur            x0, [fp, #-0x10]
    // 0x12ac0b4: StoreField: r1->field_37 = r0
    //     0x12ac0b4: stur            x0, [x1, #0x37]
    // 0x12ac0b8: r0 = "class"
    //     0x12ac0b8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12ac0bc: ldr             x0, [x0, #0x908]
    // 0x12ac0c0: StoreField: r1->field_4f = r0
    //     0x12ac0c0: stur            x0, [x1, #0x4f]
    // 0x12ac0c4: r0 = "type"
    //     0x12ac0c4: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12ac0c8: StoreField: r1->field_5f = r0
    //     0x12ac0c8: stur            x0, [x1, #0x5f]
    // 0x12ac0cc: r0 = "\\(|=|$"
    //     0x12ac0cc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf33f8] "\\(|=|$"
    //     0x12ac0d0: ldr             x0, [x0, #0x3f8]
    // 0x12ac0d4: StoreField: r1->field_67 = r0
    //     0x12ac0d4: stur            x0, [x1, #0x67]
    // 0x12ac0d8: r0 = true
    //     0x12ac0d8: add             x0, NULL, #0x20  ; true
    // 0x12ac0dc: StoreField: r1->field_a7 = r0
    //     0x12ac0dc: stur            x0, [x1, #0xa7]
    // 0x12ac0e0: mov             x0, x1
    // 0x12ac0e4: ldur            x1, [fp, #-0x20]
    // 0x12ac0e8: add             x25, x1, #0x37
    // 0x12ac0ec: str             x0, [x25]
    // 0x12ac0f0: tbz             w0, #0, #0x12ac10c
    // 0x12ac0f4: ldurb           w16, [x1, #-1]
    // 0x12ac0f8: ldurb           w17, [x0, #-1]
    // 0x12ac0fc: and             x16, x17, x16, lsr #2
    // 0x12ac100: tst             x16, HEAP, lsr #32
    // 0x12ac104: b.eq            #0x12ac10c
    // 0x12ac108: r0 = ArrayWriteBarrier()
    //     0x12ac108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ac10c: r0 = Mode()
    //     0x12ac10c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac110: mov             x1, x0
    // 0x12ac114: r0 = "meta"
    //     0x12ac114: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12ac118: ldr             x0, [x0, #0x870]
    // 0x12ac11c: StoreField: r1->field_4f = r0
    //     0x12ac11c: stur            x0, [x1, #0x4f]
    // 0x12ac120: r0 = "\\[<"
    //     0x12ac120: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3400] "\\[<"
    //     0x12ac124: ldr             x0, [x0, #0x400]
    // 0x12ac128: StoreField: r1->field_57 = r0
    //     0x12ac128: stur            x0, [x1, #0x57]
    // 0x12ac12c: r0 = ">\\]"
    //     0x12ac12c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3408] ">\\]"
    //     0x12ac130: ldr             x0, [x0, #0x408]
    // 0x12ac134: StoreField: r1->field_67 = r0
    //     0x12ac134: stur            x0, [x1, #0x67]
    // 0x12ac138: r2 = 20
    //     0x12ac138: movz            x2, #0x14
    // 0x12ac13c: StoreField: r1->field_8f = r2
    //     0x12ac13c: stur            x2, [x1, #0x8f]
    // 0x12ac140: mov             x0, x1
    // 0x12ac144: ldur            x1, [fp, #-0x20]
    // 0x12ac148: add             x25, x1, #0x3f
    // 0x12ac14c: str             x0, [x25]
    // 0x12ac150: tbz             w0, #0, #0x12ac16c
    // 0x12ac154: ldurb           w16, [x1, #-1]
    // 0x12ac158: ldurb           w17, [x0, #-1]
    // 0x12ac15c: and             x16, x17, x16, lsr #2
    // 0x12ac160: tst             x16, HEAP, lsr #32
    // 0x12ac164: b.eq            #0x12ac16c
    // 0x12ac168: r0 = ArrayWriteBarrier()
    //     0x12ac168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ac16c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac170: ldr             x0, [x0, #0x4908]
    // 0x12ac174: r16 = Sentinel
    //     0x12ac174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac178: cmp             x0, x16
    // 0x12ac17c: b.ne            #0x12ac18c
    // 0x12ac180: r2 = BACKSLASH_ESCAPE
    //     0x12ac180: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12ac184: ldr             x2, [x2, #0x4f0]
    // 0x12ac188: r0 = InitLateFinalStaticField()
    //     0x12ac188: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac18c: r1 = Null
    //     0x12ac18c: mov             x1, NULL
    // 0x12ac190: r2 = 2
    //     0x12ac190: movz            x2, #0x2
    // 0x12ac194: stur            x0, [fp, #-0x10]
    // 0x12ac198: r0 = AllocateArray()
    //     0x12ac198: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac19c: mov             x2, x0
    // 0x12ac1a0: ldur            x0, [fp, #-0x10]
    // 0x12ac1a4: stur            x2, [fp, #-0x28]
    // 0x12ac1a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac1a8: stur            x0, [x2, #0x17]
    // 0x12ac1ac: r1 = <Mode?>
    //     0x12ac1ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac1b0: ldr             x1, [x1, #0x290]
    // 0x12ac1b4: r0 = AllocateGrowableArray()
    //     0x12ac1b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac1b8: mov             x1, x0
    // 0x12ac1bc: ldur            x0, [fp, #-0x28]
    // 0x12ac1c0: stur            x1, [fp, #-0x30]
    // 0x12ac1c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac1c4: stur            x0, [x1, #0x17]
    // 0x12ac1c8: r2 = 2
    //     0x12ac1c8: movz            x2, #0x2
    // 0x12ac1cc: StoreField: r1->field_f = r2
    //     0x12ac1cc: stur            x2, [x1, #0xf]
    // 0x12ac1d0: r0 = Mode()
    //     0x12ac1d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac1d4: mov             x1, x0
    // 0x12ac1d8: ldur            x0, [fp, #-0x30]
    // 0x12ac1dc: StoreField: r1->field_37 = r0
    //     0x12ac1dc: stur            x0, [x1, #0x37]
    // 0x12ac1e0: r0 = "symbol"
    //     0x12ac1e0: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12ac1e4: ldr             x0, [x0, #0x4a0]
    // 0x12ac1e8: StoreField: r1->field_4f = r0
    //     0x12ac1e8: stur            x0, [x1, #0x4f]
    // 0x12ac1ec: r0 = "\\B(\'[A-Za-z])\\b"
    //     0x12ac1ec: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3410] "\\B(\'[A-Za-z])\\b"
    //     0x12ac1f0: ldr             x0, [x0, #0x410]
    // 0x12ac1f4: StoreField: r1->field_57 = r0
    //     0x12ac1f4: stur            x0, [x1, #0x57]
    // 0x12ac1f8: mov             x0, x1
    // 0x12ac1fc: ldur            x1, [fp, #-0x20]
    // 0x12ac200: add             x25, x1, #0x47
    // 0x12ac204: str             x0, [x25]
    // 0x12ac208: tbz             w0, #0, #0x12ac224
    // 0x12ac20c: ldurb           w16, [x1, #-1]
    // 0x12ac210: ldurb           w17, [x0, #-1]
    // 0x12ac214: and             x16, x17, x16, lsr #2
    // 0x12ac218: tst             x16, HEAP, lsr #32
    // 0x12ac21c: b.eq            #0x12ac224
    // 0x12ac220: r0 = ArrayWriteBarrier()
    //     0x12ac220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ac224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac228: ldr             x0, [x0, #0x4928]
    // 0x12ac22c: r16 = Sentinel
    //     0x12ac22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac230: cmp             x0, x16
    // 0x12ac234: b.ne            #0x12ac244
    // 0x12ac238: r2 = C_LINE_COMMENT_MODE
    //     0x12ac238: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12ac23c: ldr             x2, [x2, #0x3c8]
    // 0x12ac240: r0 = InitLateFinalStaticField()
    //     0x12ac240: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac244: ldur            x1, [fp, #-0x20]
    // 0x12ac248: add             x25, x1, #0x4f
    // 0x12ac24c: str             x0, [x25]
    // 0x12ac250: tbz             w0, #0, #0x12ac26c
    // 0x12ac254: ldurb           w16, [x1, #-1]
    // 0x12ac258: ldurb           w17, [x0, #-1]
    // 0x12ac25c: and             x16, x17, x16, lsr #2
    // 0x12ac260: tst             x16, HEAP, lsr #32
    // 0x12ac264: b.eq            #0x12ac26c
    // 0x12ac268: r0 = ArrayWriteBarrier()
    //     0x12ac268: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ac26c: r1 = Null
    //     0x12ac26c: mov             x1, NULL
    // 0x12ac270: r2 = 2
    //     0x12ac270: movz            x2, #0x2
    // 0x12ac274: r0 = AllocateArray()
    //     0x12ac274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ac278: mov             x2, x0
    // 0x12ac27c: ldur            x0, [fp, #-0x10]
    // 0x12ac280: stur            x2, [fp, #-0x28]
    // 0x12ac284: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ac284: stur            x0, [x2, #0x17]
    // 0x12ac288: r1 = <Mode?>
    //     0x12ac288: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac28c: ldr             x1, [x1, #0x290]
    // 0x12ac290: r0 = AllocateGrowableArray()
    //     0x12ac290: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac294: mov             x1, x0
    // 0x12ac298: ldur            x0, [fp, #-0x28]
    // 0x12ac29c: stur            x1, [fp, #-0x10]
    // 0x12ac2a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac2a0: stur            x0, [x1, #0x17]
    // 0x12ac2a4: r0 = 2
    //     0x12ac2a4: movz            x0, #0x2
    // 0x12ac2a8: StoreField: r1->field_f = r0
    //     0x12ac2a8: stur            x0, [x1, #0xf]
    // 0x12ac2ac: r0 = Mode()
    //     0x12ac2ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac2b0: mov             x1, x0
    // 0x12ac2b4: ldur            x0, [fp, #-0x10]
    // 0x12ac2b8: StoreField: r1->field_37 = r0
    //     0x12ac2b8: stur            x0, [x1, #0x37]
    // 0x12ac2bc: r0 = "string"
    //     0x12ac2bc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12ac2c0: StoreField: r1->field_4f = r0
    //     0x12ac2c0: stur            x0, [x1, #0x4f]
    // 0x12ac2c4: r0 = "\""
    //     0x12ac2c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12ac2c8: ldr             x0, [x0, #0xd78]
    // 0x12ac2cc: StoreField: r1->field_57 = r0
    //     0x12ac2cc: stur            x0, [x1, #0x57]
    // 0x12ac2d0: StoreField: r1->field_67 = r0
    //     0x12ac2d0: stur            x0, [x1, #0x67]
    // 0x12ac2d4: mov             x0, x1
    // 0x12ac2d8: ldur            x1, [fp, #-0x20]
    // 0x12ac2dc: add             x25, x1, #0x57
    // 0x12ac2e0: str             x0, [x25]
    // 0x12ac2e4: tbz             w0, #0, #0x12ac300
    // 0x12ac2e8: ldurb           w16, [x1, #-1]
    // 0x12ac2ec: ldurb           w17, [x0, #-1]
    // 0x12ac2f0: and             x16, x17, x16, lsr #2
    // 0x12ac2f4: tst             x16, HEAP, lsr #32
    // 0x12ac2f8: b.eq            #0x12ac300
    // 0x12ac2fc: r0 = ArrayWriteBarrier()
    //     0x12ac2fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ac300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ac304: ldr             x0, [x0, #0x4948]
    // 0x12ac308: r16 = Sentinel
    //     0x12ac308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ac30c: cmp             x0, x16
    // 0x12ac310: b.ne            #0x12ac320
    // 0x12ac314: r2 = C_NUMBER_MODE
    //     0x12ac314: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12ac318: ldr             x2, [x2, #0x148]
    // 0x12ac31c: r0 = InitLateFinalStaticField()
    //     0x12ac31c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ac320: ldur            x1, [fp, #-0x20]
    // 0x12ac324: add             x25, x1, #0x5f
    // 0x12ac328: str             x0, [x25]
    // 0x12ac32c: tbz             w0, #0, #0x12ac348
    // 0x12ac330: ldurb           w16, [x1, #-1]
    // 0x12ac334: ldurb           w17, [x0, #-1]
    // 0x12ac338: and             x16, x17, x16, lsr #2
    // 0x12ac33c: tst             x16, HEAP, lsr #32
    // 0x12ac340: b.eq            #0x12ac348
    // 0x12ac344: r0 = ArrayWriteBarrier()
    //     0x12ac344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12ac348: r1 = <Mode?>
    //     0x12ac348: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12ac34c: ldr             x1, [x1, #0x290]
    // 0x12ac350: r0 = AllocateGrowableArray()
    //     0x12ac350: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ac354: mov             x1, x0
    // 0x12ac358: ldur            x0, [fp, #-0x20]
    // 0x12ac35c: stur            x1, [fp, #-0x10]
    // 0x12ac360: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ac360: stur            x0, [x1, #0x17]
    // 0x12ac364: r0 = 20
    //     0x12ac364: movz            x0, #0x14
    // 0x12ac368: StoreField: r1->field_f = r0
    //     0x12ac368: stur            x0, [x1, #0xf]
    // 0x12ac36c: r0 = Mode()
    //     0x12ac36c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ac370: ldur            x1, [fp, #-8]
    // 0x12ac374: StoreField: r0->field_f = r1
    //     0x12ac374: stur            x1, [x0, #0xf]
    // 0x12ac378: ldur            x1, [fp, #-0x18]
    // 0x12ac37c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ac37c: stur            x1, [x0, #0x17]
    // 0x12ac380: r1 = "abstract and as assert base begin class default delegate do done downcast downto elif else end exception extern false finally for fun function global if in inherit inline interface internal lazy let match member module mutable namespace new null of open or override private public rec return sig static struct then to true try type upcast use val void when while with yield"
    //     0x12ac380: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3418] "abstract and as assert base begin class default delegate do done downcast downto elif else end exception extern false finally for fun function global if in inherit inline interface internal lazy let match member module mutable namespace new null of open or override private public rec return sig static struct then to true try type upcast use val void when while with yield"
    //     0x12ac384: ldr             x1, [x1, #0x418]
    // 0x12ac388: StoreField: r0->field_1f = r1
    //     0x12ac388: stur            x1, [x0, #0x1f]
    // 0x12ac38c: r1 = "\\/\\*"
    //     0x12ac38c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12ac390: ldr             x1, [x1, #0xbb8]
    // 0x12ac394: StoreField: r0->field_27 = r1
    //     0x12ac394: stur            x1, [x0, #0x27]
    // 0x12ac398: ldur            x1, [fp, #-0x10]
    // 0x12ac39c: StoreField: r0->field_37 = r1
    //     0x12ac39c: stur            x1, [x0, #0x37]
    // 0x12ac3a0: LeaveFrame
    //     0x12ac3a0: mov             SP, fp
    //     0x12ac3a4: ldp             fp, lr, [SP], #0x10
    // 0x12ac3a8: ret
    //     0x12ac3a8: ret             
    // 0x12ac3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ac3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ac3b0: b               #0x12abd30
  }
}
