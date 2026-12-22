// lib: , url: package:highlight/languages/actionscript.dart

// class id: 1053502, size: 0x8
class :: {

  static late final Mode actionscript; // offset: 0x4990

  static Mode actionscript() {
    // ** addr: 0x12c7864, size: 0x6a8
    // 0x12c7864: EnterFrame
    //     0x12c7864: stp             fp, lr, [SP, #-0x10]!
    //     0x12c7868: mov             fp, SP
    // 0x12c786c: AllocStack(0x68)
    //     0x12c786c: sub             SP, SP, #0x68
    // 0x12c7870: CheckStackOverflow
    //     0x12c7870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c7874: cmp             SP, x16
    //     0x12c7878: b.ls            #0x12c7f04
    // 0x12c787c: r16 = <String, Mode>
    //     0x12c787c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c7880: ldr             x16, [x16, #0x318]
    // 0x12c7884: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c7888: stp             lr, x16, [SP]
    // 0x12c788c: r0 = Map._fromLiteral()
    //     0x12c788c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c7890: r1 = Null
    //     0x12c7890: mov             x1, NULL
    // 0x12c7894: r2 = 2
    //     0x12c7894: movz            x2, #0x2
    // 0x12c7898: stur            x0, [fp, #-8]
    // 0x12c789c: r0 = AllocateArray()
    //     0x12c789c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c78a0: stur            x0, [fp, #-0x10]
    // 0x12c78a4: r16 = "as"
    //     0x12c78a4: add             x16, PP, #0x21, lsl #12  ; [pp+0x210e8] "as"
    //     0x12c78a8: ldr             x16, [x16, #0xe8]
    // 0x12c78ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c78ac: stur            x16, [x0, #0x17]
    // 0x12c78b0: r1 = <String>
    //     0x12c78b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c78b4: r0 = AllocateGrowableArray()
    //     0x12c78b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c78b8: mov             x3, x0
    // 0x12c78bc: ldur            x0, [fp, #-0x10]
    // 0x12c78c0: stur            x3, [fp, #-0x18]
    // 0x12c78c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c78c4: stur            x0, [x3, #0x17]
    // 0x12c78c8: r0 = 2
    //     0x12c78c8: movz            x0, #0x2
    // 0x12c78cc: StoreField: r3->field_f = r0
    //     0x12c78cc: stur            x0, [x3, #0xf]
    // 0x12c78d0: r1 = Null
    //     0x12c78d0: mov             x1, NULL
    // 0x12c78d4: r2 = 8
    //     0x12c78d4: movz            x2, #0x8
    // 0x12c78d8: r0 = AllocateArray()
    //     0x12c78d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c78dc: r16 = "keyword"
    //     0x12c78dc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c78e0: ldr             x16, [x16, #0x968]
    // 0x12c78e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c78e4: stur            x16, [x0, #0x17]
    // 0x12c78e8: r16 = "as break case catch class const continue default delete do dynamic each else extends final finally for function get if implements import in include instanceof interface internal is namespace native new override package private protected public return set static super switch this throw try typeof use var void while with"
    //     0x12c78e8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4618] "as break case catch class const continue default delete do dynamic each else extends final finally for function get if implements import in include instanceof interface internal is namespace native new override package private protected public return set static super switch this throw try typeof use var void while with"
    //     0x12c78ec: ldr             x16, [x16, #0x618]
    // 0x12c78f0: StoreField: r0->field_1f = r16
    //     0x12c78f0: stur            x16, [x0, #0x1f]
    // 0x12c78f4: r16 = "literal"
    //     0x12c78f4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c78f8: ldr             x16, [x16, #0xd00]
    // 0x12c78fc: StoreField: r0->field_27 = r16
    //     0x12c78fc: stur            x16, [x0, #0x27]
    // 0x12c7900: r16 = "true false null undefined"
    //     0x12c7900: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4620] "true false null undefined"
    //     0x12c7904: ldr             x16, [x16, #0x620]
    // 0x12c7908: StoreField: r0->field_2f = r16
    //     0x12c7908: stur            x16, [x0, #0x2f]
    // 0x12c790c: r16 = <String, String>
    //     0x12c790c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c7910: ldr             x16, [x16, #0xba8]
    // 0x12c7914: stp             x0, x16, [SP]
    // 0x12c7918: r0 = Map._fromLiteral()
    //     0x12c7918: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c791c: stur            x0, [fp, #-0x10]
    // 0x12c7920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c7924: ldr             x0, [x0, #0x4910]
    // 0x12c7928: r16 = Sentinel
    //     0x12c7928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c792c: cmp             x0, x16
    // 0x12c7930: b.ne            #0x12c7940
    // 0x12c7934: r2 = APOS_STRING_MODE
    //     0x12c7934: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12c7938: ldr             x2, [x2, #0x3d8]
    // 0x12c793c: r0 = InitLateFinalStaticField()
    //     0x12c793c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c7940: r1 = <Mode?>
    //     0x12c7940: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7944: ldr             x1, [x1, #0x290]
    // 0x12c7948: r2 = 20
    //     0x12c7948: movz            x2, #0x14
    // 0x12c794c: stur            x0, [fp, #-0x20]
    // 0x12c7950: r0 = AllocateArray()
    //     0x12c7950: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7954: mov             x1, x0
    // 0x12c7958: ldur            x0, [fp, #-0x20]
    // 0x12c795c: stur            x1, [fp, #-0x28]
    // 0x12c7960: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7960: stur            x0, [x1, #0x17]
    // 0x12c7964: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c7968: ldr             x0, [x0, #0x4918]
    // 0x12c796c: r16 = Sentinel
    //     0x12c796c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c7970: cmp             x0, x16
    // 0x12c7974: b.ne            #0x12c7984
    // 0x12c7978: r2 = QUOTE_STRING_MODE
    //     0x12c7978: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c797c: ldr             x2, [x2, #0x3e0]
    // 0x12c7980: r0 = InitLateFinalStaticField()
    //     0x12c7980: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c7984: ldur            x1, [fp, #-0x28]
    // 0x12c7988: mov             x2, x0
    // 0x12c798c: stur            x2, [fp, #-0x30]
    // 0x12c7990: add             x25, x1, #0x1f
    // 0x12c7994: str             x0, [x25]
    // 0x12c7998: tbz             w0, #0, #0x12c79b4
    // 0x12c799c: ldurb           w16, [x1, #-1]
    // 0x12c79a0: ldurb           w17, [x0, #-1]
    // 0x12c79a4: and             x16, x17, x16, lsr #2
    // 0x12c79a8: tst             x16, HEAP, lsr #32
    // 0x12c79ac: b.eq            #0x12c79b4
    // 0x12c79b0: r0 = ArrayWriteBarrier()
    //     0x12c79b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c79b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c79b8: ldr             x0, [x0, #0x4928]
    // 0x12c79bc: r16 = Sentinel
    //     0x12c79bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c79c0: cmp             x0, x16
    // 0x12c79c4: b.ne            #0x12c79d4
    // 0x12c79c8: r2 = C_LINE_COMMENT_MODE
    //     0x12c79c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12c79cc: ldr             x2, [x2, #0x3c8]
    // 0x12c79d0: r0 = InitLateFinalStaticField()
    //     0x12c79d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c79d4: ldur            x1, [fp, #-0x28]
    // 0x12c79d8: mov             x2, x0
    // 0x12c79dc: stur            x2, [fp, #-0x38]
    // 0x12c79e0: add             x25, x1, #0x27
    // 0x12c79e4: str             x0, [x25]
    // 0x12c79e8: tbz             w0, #0, #0x12c7a04
    // 0x12c79ec: ldurb           w16, [x1, #-1]
    // 0x12c79f0: ldurb           w17, [x0, #-1]
    // 0x12c79f4: and             x16, x17, x16, lsr #2
    // 0x12c79f8: tst             x16, HEAP, lsr #32
    // 0x12c79fc: b.eq            #0x12c7a04
    // 0x12c7a00: r0 = ArrayWriteBarrier()
    //     0x12c7a00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7a04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c7a08: ldr             x0, [x0, #0x4930]
    // 0x12c7a0c: r16 = Sentinel
    //     0x12c7a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c7a10: cmp             x0, x16
    // 0x12c7a14: b.ne            #0x12c7a24
    // 0x12c7a18: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c7a18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c7a1c: ldr             x2, [x2, #0x3d0]
    // 0x12c7a20: r0 = InitLateFinalStaticField()
    //     0x12c7a20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c7a24: ldur            x1, [fp, #-0x28]
    // 0x12c7a28: mov             x2, x0
    // 0x12c7a2c: stur            x2, [fp, #-0x40]
    // 0x12c7a30: add             x25, x1, #0x2f
    // 0x12c7a34: str             x0, [x25]
    // 0x12c7a38: tbz             w0, #0, #0x12c7a54
    // 0x12c7a3c: ldurb           w16, [x1, #-1]
    // 0x12c7a40: ldurb           w17, [x0, #-1]
    // 0x12c7a44: and             x16, x17, x16, lsr #2
    // 0x12c7a48: tst             x16, HEAP, lsr #32
    // 0x12c7a4c: b.eq            #0x12c7a54
    // 0x12c7a50: r0 = ArrayWriteBarrier()
    //     0x12c7a50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7a54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c7a58: ldr             x0, [x0, #0x4948]
    // 0x12c7a5c: r16 = Sentinel
    //     0x12c7a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c7a60: cmp             x0, x16
    // 0x12c7a64: b.ne            #0x12c7a74
    // 0x12c7a68: r2 = C_NUMBER_MODE
    //     0x12c7a68: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12c7a6c: ldr             x2, [x2, #0x148]
    // 0x12c7a70: r0 = InitLateFinalStaticField()
    //     0x12c7a70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c7a74: ldur            x1, [fp, #-0x28]
    // 0x12c7a78: add             x25, x1, #0x37
    // 0x12c7a7c: str             x0, [x25]
    // 0x12c7a80: tbz             w0, #0, #0x12c7a9c
    // 0x12c7a84: ldurb           w16, [x1, #-1]
    // 0x12c7a88: ldurb           w17, [x0, #-1]
    // 0x12c7a8c: and             x16, x17, x16, lsr #2
    // 0x12c7a90: tst             x16, HEAP, lsr #32
    // 0x12c7a94: b.eq            #0x12c7a9c
    // 0x12c7a98: r0 = ArrayWriteBarrier()
    //     0x12c7a98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c7aa0: ldr             x0, [x0, #0x4968]
    // 0x12c7aa4: r16 = Sentinel
    //     0x12c7aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c7aa8: cmp             x0, x16
    // 0x12c7aac: b.ne            #0x12c7abc
    // 0x12c7ab0: r2 = TITLE_MODE
    //     0x12c7ab0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12c7ab4: ldr             x2, [x2, #0x570]
    // 0x12c7ab8: r0 = InitLateFinalStaticField()
    //     0x12c7ab8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c7abc: r1 = Null
    //     0x12c7abc: mov             x1, NULL
    // 0x12c7ac0: r2 = 2
    //     0x12c7ac0: movz            x2, #0x2
    // 0x12c7ac4: stur            x0, [fp, #-0x48]
    // 0x12c7ac8: r0 = AllocateArray()
    //     0x12c7ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7acc: mov             x2, x0
    // 0x12c7ad0: ldur            x0, [fp, #-0x48]
    // 0x12c7ad4: stur            x2, [fp, #-0x50]
    // 0x12c7ad8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c7ad8: stur            x0, [x2, #0x17]
    // 0x12c7adc: r1 = <Mode?>
    //     0x12c7adc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7ae0: ldr             x1, [x1, #0x290]
    // 0x12c7ae4: r0 = AllocateGrowableArray()
    //     0x12c7ae4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c7ae8: mov             x1, x0
    // 0x12c7aec: ldur            x0, [fp, #-0x50]
    // 0x12c7af0: stur            x1, [fp, #-0x58]
    // 0x12c7af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7af4: stur            x0, [x1, #0x17]
    // 0x12c7af8: r0 = 2
    //     0x12c7af8: movz            x0, #0x2
    // 0x12c7afc: StoreField: r1->field_f = r0
    //     0x12c7afc: stur            x0, [x1, #0xf]
    // 0x12c7b00: r0 = Mode()
    //     0x12c7b00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7b04: mov             x1, x0
    // 0x12c7b08: ldur            x0, [fp, #-0x58]
    // 0x12c7b0c: StoreField: r1->field_37 = r0
    //     0x12c7b0c: stur            x0, [x1, #0x37]
    // 0x12c7b10: r2 = "class"
    //     0x12c7b10: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12c7b14: ldr             x2, [x2, #0x908]
    // 0x12c7b18: StoreField: r1->field_4f = r2
    //     0x12c7b18: stur            x2, [x1, #0x4f]
    // 0x12c7b1c: r0 = "package"
    //     0x12c7b1c: ldr             x0, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x12c7b20: StoreField: r1->field_5f = r0
    //     0x12c7b20: stur            x0, [x1, #0x5f]
    // 0x12c7b24: r3 = "{"
    //     0x12c7b24: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12c7b28: ldr             x3, [x3, #0xc48]
    // 0x12c7b2c: StoreField: r1->field_67 = r3
    //     0x12c7b2c: stur            x3, [x1, #0x67]
    // 0x12c7b30: mov             x0, x1
    // 0x12c7b34: ldur            x1, [fp, #-0x28]
    // 0x12c7b38: add             x25, x1, #0x3f
    // 0x12c7b3c: str             x0, [x25]
    // 0x12c7b40: tbz             w0, #0, #0x12c7b5c
    // 0x12c7b44: ldurb           w16, [x1, #-1]
    // 0x12c7b48: ldurb           w17, [x0, #-1]
    // 0x12c7b4c: and             x16, x17, x16, lsr #2
    // 0x12c7b50: tst             x16, HEAP, lsr #32
    // 0x12c7b54: b.eq            #0x12c7b5c
    // 0x12c7b58: r0 = ArrayWriteBarrier()
    //     0x12c7b58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7b5c: r0 = Mode()
    //     0x12c7b5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7b60: mov             x3, x0
    // 0x12c7b64: r0 = "extends implements"
    //     0x12c7b64: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x12c7b68: ldr             x0, [x0, #0x1b8]
    // 0x12c7b6c: stur            x3, [fp, #-0x50]
    // 0x12c7b70: StoreField: r3->field_5f = r0
    //     0x12c7b70: stur            x0, [x3, #0x5f]
    // 0x12c7b74: r1 = Null
    //     0x12c7b74: mov             x1, NULL
    // 0x12c7b78: r2 = 4
    //     0x12c7b78: movz            x2, #0x4
    // 0x12c7b7c: r0 = AllocateArray()
    //     0x12c7b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7b80: mov             x2, x0
    // 0x12c7b84: ldur            x0, [fp, #-0x50]
    // 0x12c7b88: stur            x2, [fp, #-0x58]
    // 0x12c7b8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c7b8c: stur            x0, [x2, #0x17]
    // 0x12c7b90: ldur            x0, [fp, #-0x48]
    // 0x12c7b94: StoreField: r2->field_1f = r0
    //     0x12c7b94: stur            x0, [x2, #0x1f]
    // 0x12c7b98: r1 = <Mode?>
    //     0x12c7b98: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7b9c: ldr             x1, [x1, #0x290]
    // 0x12c7ba0: r0 = AllocateGrowableArray()
    //     0x12c7ba0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c7ba4: mov             x1, x0
    // 0x12c7ba8: ldur            x0, [fp, #-0x58]
    // 0x12c7bac: stur            x1, [fp, #-0x50]
    // 0x12c7bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7bb0: stur            x0, [x1, #0x17]
    // 0x12c7bb4: r2 = 4
    //     0x12c7bb4: movz            x2, #0x4
    // 0x12c7bb8: StoreField: r1->field_f = r2
    //     0x12c7bb8: stur            x2, [x1, #0xf]
    // 0x12c7bbc: r0 = Mode()
    //     0x12c7bbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7bc0: mov             x1, x0
    // 0x12c7bc4: ldur            x0, [fp, #-0x50]
    // 0x12c7bc8: StoreField: r1->field_37 = r0
    //     0x12c7bc8: stur            x0, [x1, #0x37]
    // 0x12c7bcc: r0 = "class"
    //     0x12c7bcc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12c7bd0: ldr             x0, [x0, #0x908]
    // 0x12c7bd4: StoreField: r1->field_4f = r0
    //     0x12c7bd4: stur            x0, [x1, #0x4f]
    // 0x12c7bd8: r0 = "class interface"
    //     0x12c7bd8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x12c7bdc: ldr             x0, [x0, #0x1c8]
    // 0x12c7be0: StoreField: r1->field_5f = r0
    //     0x12c7be0: stur            x0, [x1, #0x5f]
    // 0x12c7be4: r0 = "{"
    //     0x12c7be4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12c7be8: ldr             x0, [x0, #0xc48]
    // 0x12c7bec: StoreField: r1->field_67 = r0
    //     0x12c7bec: stur            x0, [x1, #0x67]
    // 0x12c7bf0: r3 = true
    //     0x12c7bf0: add             x3, NULL, #0x20  ; true
    // 0x12c7bf4: StoreField: r1->field_a7 = r3
    //     0x12c7bf4: stur            x3, [x1, #0xa7]
    // 0x12c7bf8: mov             x0, x1
    // 0x12c7bfc: ldur            x1, [fp, #-0x28]
    // 0x12c7c00: add             x25, x1, #0x47
    // 0x12c7c04: str             x0, [x25]
    // 0x12c7c08: tbz             w0, #0, #0x12c7c24
    // 0x12c7c0c: ldurb           w16, [x1, #-1]
    // 0x12c7c10: ldurb           w17, [x0, #-1]
    // 0x12c7c14: and             x16, x17, x16, lsr #2
    // 0x12c7c18: tst             x16, HEAP, lsr #32
    // 0x12c7c1c: b.eq            #0x12c7c24
    // 0x12c7c20: r0 = ArrayWriteBarrier()
    //     0x12c7c20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7c24: r1 = Null
    //     0x12c7c24: mov             x1, NULL
    // 0x12c7c28: r2 = 4
    //     0x12c7c28: movz            x2, #0x4
    // 0x12c7c2c: r0 = AllocateArray()
    //     0x12c7c2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7c30: r16 = "meta-keyword"
    //     0x12c7c30: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12c7c34: ldr             x16, [x16, #0x3e0]
    // 0x12c7c38: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c7c38: stur            x16, [x0, #0x17]
    // 0x12c7c3c: r16 = "import include"
    //     0x12c7c3c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4628] "import include"
    //     0x12c7c40: ldr             x16, [x16, #0x628]
    // 0x12c7c44: StoreField: r0->field_1f = r16
    //     0x12c7c44: stur            x16, [x0, #0x1f]
    // 0x12c7c48: r16 = <String, String>
    //     0x12c7c48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c7c4c: ldr             x16, [x16, #0xba8]
    // 0x12c7c50: stp             x0, x16, [SP]
    // 0x12c7c54: r0 = Map._fromLiteral()
    //     0x12c7c54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c7c58: stur            x0, [fp, #-0x50]
    // 0x12c7c5c: r0 = Mode()
    //     0x12c7c5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7c60: mov             x1, x0
    // 0x12c7c64: ldur            x0, [fp, #-0x50]
    // 0x12c7c68: StoreField: r1->field_1f = r0
    //     0x12c7c68: stur            x0, [x1, #0x1f]
    // 0x12c7c6c: r0 = "meta"
    //     0x12c7c6c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c7c70: ldr             x0, [x0, #0x870]
    // 0x12c7c74: StoreField: r1->field_4f = r0
    //     0x12c7c74: stur            x0, [x1, #0x4f]
    // 0x12c7c78: r0 = "import include"
    //     0x12c7c78: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4628] "import include"
    //     0x12c7c7c: ldr             x0, [x0, #0x628]
    // 0x12c7c80: StoreField: r1->field_5f = r0
    //     0x12c7c80: stur            x0, [x1, #0x5f]
    // 0x12c7c84: r0 = ";"
    //     0x12c7c84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12c7c88: ldr             x0, [x0, #0xfd8]
    // 0x12c7c8c: StoreField: r1->field_67 = r0
    //     0x12c7c8c: stur            x0, [x1, #0x67]
    // 0x12c7c90: mov             x0, x1
    // 0x12c7c94: ldur            x1, [fp, #-0x28]
    // 0x12c7c98: add             x25, x1, #0x4f
    // 0x12c7c9c: str             x0, [x25]
    // 0x12c7ca0: tbz             w0, #0, #0x12c7cbc
    // 0x12c7ca4: ldurb           w16, [x1, #-1]
    // 0x12c7ca8: ldurb           w17, [x0, #-1]
    // 0x12c7cac: and             x16, x17, x16, lsr #2
    // 0x12c7cb0: tst             x16, HEAP, lsr #32
    // 0x12c7cb4: b.eq            #0x12c7cbc
    // 0x12c7cb8: r0 = ArrayWriteBarrier()
    //     0x12c7cb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7cbc: r0 = Mode()
    //     0x12c7cbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7cc0: mov             x3, x0
    // 0x12c7cc4: r0 = "rest_arg"
    //     0x12c7cc4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4630] "rest_arg"
    //     0x12c7cc8: ldr             x0, [x0, #0x630]
    // 0x12c7ccc: stur            x3, [fp, #-0x50]
    // 0x12c7cd0: StoreField: r3->field_4f = r0
    //     0x12c7cd0: stur            x0, [x3, #0x4f]
    // 0x12c7cd4: r0 = "[.]{3}"
    //     0x12c7cd4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4638] "[.]{3}"
    //     0x12c7cd8: ldr             x0, [x0, #0x638]
    // 0x12c7cdc: StoreField: r3->field_57 = r0
    //     0x12c7cdc: stur            x0, [x3, #0x57]
    // 0x12c7ce0: r0 = "[a-zA-Z_$][a-zA-Z0-9_$]*"
    //     0x12c7ce0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4640] "[a-zA-Z_$][a-zA-Z0-9_$]*"
    //     0x12c7ce4: ldr             x0, [x0, #0x640]
    // 0x12c7ce8: StoreField: r3->field_67 = r0
    //     0x12c7ce8: stur            x0, [x3, #0x67]
    // 0x12c7cec: r0 = 20
    //     0x12c7cec: movz            x0, #0x14
    // 0x12c7cf0: StoreField: r3->field_8f = r0
    //     0x12c7cf0: stur            x0, [x3, #0x8f]
    // 0x12c7cf4: r1 = Null
    //     0x12c7cf4: mov             x1, NULL
    // 0x12c7cf8: r2 = 10
    //     0x12c7cf8: movz            x2, #0xa
    // 0x12c7cfc: r0 = AllocateArray()
    //     0x12c7cfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7d00: mov             x2, x0
    // 0x12c7d04: ldur            x0, [fp, #-0x20]
    // 0x12c7d08: stur            x2, [fp, #-0x58]
    // 0x12c7d0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c7d0c: stur            x0, [x2, #0x17]
    // 0x12c7d10: ldur            x0, [fp, #-0x30]
    // 0x12c7d14: StoreField: r2->field_1f = r0
    //     0x12c7d14: stur            x0, [x2, #0x1f]
    // 0x12c7d18: ldur            x0, [fp, #-0x38]
    // 0x12c7d1c: StoreField: r2->field_27 = r0
    //     0x12c7d1c: stur            x0, [x2, #0x27]
    // 0x12c7d20: ldur            x0, [fp, #-0x40]
    // 0x12c7d24: StoreField: r2->field_2f = r0
    //     0x12c7d24: stur            x0, [x2, #0x2f]
    // 0x12c7d28: ldur            x0, [fp, #-0x50]
    // 0x12c7d2c: StoreField: r2->field_37 = r0
    //     0x12c7d2c: stur            x0, [x2, #0x37]
    // 0x12c7d30: r1 = <Mode?>
    //     0x12c7d30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7d34: ldr             x1, [x1, #0x290]
    // 0x12c7d38: r0 = AllocateGrowableArray()
    //     0x12c7d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c7d3c: mov             x1, x0
    // 0x12c7d40: ldur            x0, [fp, #-0x58]
    // 0x12c7d44: stur            x1, [fp, #-0x20]
    // 0x12c7d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7d48: stur            x0, [x1, #0x17]
    // 0x12c7d4c: r0 = 10
    //     0x12c7d4c: movz            x0, #0xa
    // 0x12c7d50: StoreField: r1->field_f = r0
    //     0x12c7d50: stur            x0, [x1, #0xf]
    // 0x12c7d54: r0 = Mode()
    //     0x12c7d54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7d58: mov             x1, x0
    // 0x12c7d5c: ldur            x0, [fp, #-0x20]
    // 0x12c7d60: stur            x1, [fp, #-0x30]
    // 0x12c7d64: StoreField: r1->field_37 = r0
    //     0x12c7d64: stur            x0, [x1, #0x37]
    // 0x12c7d68: r0 = "params"
    //     0x12c7d68: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12c7d6c: ldr             x0, [x0, #0xea8]
    // 0x12c7d70: StoreField: r1->field_4f = r0
    //     0x12c7d70: stur            x0, [x1, #0x4f]
    // 0x12c7d74: r0 = "\\("
    //     0x12c7d74: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c7d78: ldr             x0, [x0, #0x3f0]
    // 0x12c7d7c: StoreField: r1->field_57 = r0
    //     0x12c7d7c: stur            x0, [x1, #0x57]
    // 0x12c7d80: r0 = "\\)"
    //     0x12c7d80: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c7d84: ldr             x0, [x0, #0x3f8]
    // 0x12c7d88: StoreField: r1->field_67 = r0
    //     0x12c7d88: stur            x0, [x1, #0x67]
    // 0x12c7d8c: r0 = Mode()
    //     0x12c7d8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7d90: mov             x3, x0
    // 0x12c7d94: r0 = ":\\s*([*]|[a-zA-Z_$][a-zA-Z0-9_$]*)"
    //     0x12c7d94: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4648] ":\\s*([*]|[a-zA-Z_$][a-zA-Z0-9_$]*)"
    //     0x12c7d98: ldr             x0, [x0, #0x648]
    // 0x12c7d9c: stur            x3, [fp, #-0x20]
    // 0x12c7da0: StoreField: r3->field_57 = r0
    //     0x12c7da0: stur            x0, [x3, #0x57]
    // 0x12c7da4: r1 = Null
    //     0x12c7da4: mov             x1, NULL
    // 0x12c7da8: r2 = 6
    //     0x12c7da8: movz            x2, #0x6
    // 0x12c7dac: r0 = AllocateArray()
    //     0x12c7dac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c7db0: mov             x2, x0
    // 0x12c7db4: ldur            x0, [fp, #-0x48]
    // 0x12c7db8: stur            x2, [fp, #-0x38]
    // 0x12c7dbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c7dbc: stur            x0, [x2, #0x17]
    // 0x12c7dc0: ldur            x0, [fp, #-0x30]
    // 0x12c7dc4: StoreField: r2->field_1f = r0
    //     0x12c7dc4: stur            x0, [x2, #0x1f]
    // 0x12c7dc8: ldur            x0, [fp, #-0x20]
    // 0x12c7dcc: StoreField: r2->field_27 = r0
    //     0x12c7dcc: stur            x0, [x2, #0x27]
    // 0x12c7dd0: r1 = <Mode?>
    //     0x12c7dd0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7dd4: ldr             x1, [x1, #0x290]
    // 0x12c7dd8: r0 = AllocateGrowableArray()
    //     0x12c7dd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c7ddc: mov             x1, x0
    // 0x12c7de0: ldur            x0, [fp, #-0x38]
    // 0x12c7de4: stur            x1, [fp, #-0x20]
    // 0x12c7de8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7de8: stur            x0, [x1, #0x17]
    // 0x12c7dec: r0 = 6
    //     0x12c7dec: movz            x0, #0x6
    // 0x12c7df0: StoreField: r1->field_f = r0
    //     0x12c7df0: stur            x0, [x1, #0xf]
    // 0x12c7df4: r0 = Mode()
    //     0x12c7df4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7df8: mov             x1, x0
    // 0x12c7dfc: r0 = "\\S"
    //     0x12c7dfc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12c7e00: ldr             x0, [x0, #0xd48]
    // 0x12c7e04: StoreField: r1->field_27 = r0
    //     0x12c7e04: stur            x0, [x1, #0x27]
    // 0x12c7e08: ldur            x0, [fp, #-0x20]
    // 0x12c7e0c: StoreField: r1->field_37 = r0
    //     0x12c7e0c: stur            x0, [x1, #0x37]
    // 0x12c7e10: r0 = "function"
    //     0x12c7e10: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12c7e14: ldr             x0, [x0, #0x5b0]
    // 0x12c7e18: StoreField: r1->field_4f = r0
    //     0x12c7e18: stur            x0, [x1, #0x4f]
    // 0x12c7e1c: StoreField: r1->field_5f = r0
    //     0x12c7e1c: stur            x0, [x1, #0x5f]
    // 0x12c7e20: r0 = "[{;]"
    //     0x12c7e20: add             x0, PP, #0xef, lsl #12  ; [pp+0xef468] "[{;]"
    //     0x12c7e24: ldr             x0, [x0, #0x468]
    // 0x12c7e28: StoreField: r1->field_67 = r0
    //     0x12c7e28: stur            x0, [x1, #0x67]
    // 0x12c7e2c: r0 = true
    //     0x12c7e2c: add             x0, NULL, #0x20  ; true
    // 0x12c7e30: StoreField: r1->field_a7 = r0
    //     0x12c7e30: stur            x0, [x1, #0xa7]
    // 0x12c7e34: mov             x0, x1
    // 0x12c7e38: ldur            x1, [fp, #-0x28]
    // 0x12c7e3c: add             x25, x1, #0x57
    // 0x12c7e40: str             x0, [x25]
    // 0x12c7e44: tbz             w0, #0, #0x12c7e60
    // 0x12c7e48: ldurb           w16, [x1, #-1]
    // 0x12c7e4c: ldurb           w17, [x0, #-1]
    // 0x12c7e50: and             x16, x17, x16, lsr #2
    // 0x12c7e54: tst             x16, HEAP, lsr #32
    // 0x12c7e58: b.eq            #0x12c7e60
    // 0x12c7e5c: r0 = ArrayWriteBarrier()
    //     0x12c7e5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c7e64: ldr             x0, [x0, #0x4978]
    // 0x12c7e68: r16 = Sentinel
    //     0x12c7e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c7e6c: cmp             x0, x16
    // 0x12c7e70: b.ne            #0x12c7e80
    // 0x12c7e74: r2 = METHOD_GUARD
    //     0x12c7e74: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2c58] Field <::.METHOD_GUARD>: static late final (offset: 0x4978)
    //     0x12c7e78: ldr             x2, [x2, #0xc58]
    // 0x12c7e7c: r0 = InitLateFinalStaticField()
    //     0x12c7e7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c7e80: ldur            x1, [fp, #-0x28]
    // 0x12c7e84: add             x25, x1, #0x5f
    // 0x12c7e88: str             x0, [x25]
    // 0x12c7e8c: tbz             w0, #0, #0x12c7ea8
    // 0x12c7e90: ldurb           w16, [x1, #-1]
    // 0x12c7e94: ldurb           w17, [x0, #-1]
    // 0x12c7e98: and             x16, x17, x16, lsr #2
    // 0x12c7e9c: tst             x16, HEAP, lsr #32
    // 0x12c7ea0: b.eq            #0x12c7ea8
    // 0x12c7ea4: r0 = ArrayWriteBarrier()
    //     0x12c7ea4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c7ea8: r1 = <Mode?>
    //     0x12c7ea8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c7eac: ldr             x1, [x1, #0x290]
    // 0x12c7eb0: r0 = AllocateGrowableArray()
    //     0x12c7eb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c7eb4: mov             x1, x0
    // 0x12c7eb8: ldur            x0, [fp, #-0x28]
    // 0x12c7ebc: stur            x1, [fp, #-0x20]
    // 0x12c7ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c7ec0: stur            x0, [x1, #0x17]
    // 0x12c7ec4: r0 = 20
    //     0x12c7ec4: movz            x0, #0x14
    // 0x12c7ec8: StoreField: r1->field_f = r0
    //     0x12c7ec8: stur            x0, [x1, #0xf]
    // 0x12c7ecc: r0 = Mode()
    //     0x12c7ecc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c7ed0: ldur            x1, [fp, #-8]
    // 0x12c7ed4: StoreField: r0->field_f = r1
    //     0x12c7ed4: stur            x1, [x0, #0xf]
    // 0x12c7ed8: ldur            x1, [fp, #-0x18]
    // 0x12c7edc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c7edc: stur            x1, [x0, #0x17]
    // 0x12c7ee0: ldur            x1, [fp, #-0x10]
    // 0x12c7ee4: StoreField: r0->field_1f = r1
    //     0x12c7ee4: stur            x1, [x0, #0x1f]
    // 0x12c7ee8: r1 = "#"
    //     0x12c7ee8: ldr             x1, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12c7eec: StoreField: r0->field_27 = r1
    //     0x12c7eec: stur            x1, [x0, #0x27]
    // 0x12c7ef0: ldur            x1, [fp, #-0x20]
    // 0x12c7ef4: StoreField: r0->field_37 = r1
    //     0x12c7ef4: stur            x1, [x0, #0x37]
    // 0x12c7ef8: LeaveFrame
    //     0x12c7ef8: mov             SP, fp
    //     0x12c7efc: ldp             fp, lr, [SP], #0x10
    // 0x12c7f00: ret
    //     0x12c7f00: ret             
    // 0x12c7f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c7f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c7f08: b               #0x12c787c
  }
}
