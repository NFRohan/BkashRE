// lib: , url: package:highlight/languages/reasonml.dart

// class id: 1053641, size: 0x8
class :: {

  static late final Mode reasonml; // offset: 0x4dd0

  static Mode reasonml() {
    // ** addr: 0x12838e8, size: 0x1640
    // 0x12838e8: EnterFrame
    //     0x12838e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12838ec: mov             fp, SP
    // 0x12838f0: AllocStack(0x70)
    //     0x12838f0: sub             SP, SP, #0x70
    // 0x12838f4: r0 = 28
    //     0x12838f4: movz            x0, #0x1c
    // 0x12838f8: CheckStackOverflow
    //     0x12838f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12838fc: cmp             SP, x16
    //     0x1283900: b.ls            #0x1284f20
    // 0x1283904: mov             x2, x0
    // 0x1283908: r1 = Null
    //     0x1283908: mov             x1, NULL
    // 0x128390c: r0 = AllocateArray()
    //     0x128390c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283910: stur            x0, [fp, #-8]
    // 0x1283914: r16 = "~contains~6"
    //     0x1283914: add             x16, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x1283918: ldr             x16, [x16, #0x3e8]
    // 0x128391c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128391c: stur            x16, [x0, #0x17]
    // 0x1283920: r1 = Null
    //     0x1283920: mov             x1, NULL
    // 0x1283924: r2 = 12
    //     0x1283924: movz            x2, #0xc
    // 0x1283928: r0 = AllocateArray()
    //     0x1283928: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128392c: r16 = "keyword"
    //     0x128392c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1283930: ldr             x16, [x16, #0x968]
    // 0x1283934: ArrayStore: r0[0] = r16  ; List_8
    //     0x1283934: stur            x16, [x0, #0x17]
    // 0x1283938: r16 = "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1283938: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13c8] "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x128393c: ldr             x16, [x16, #0x3c8]
    // 0x1283940: StoreField: r0->field_1f = r16
    //     0x1283940: stur            x16, [x0, #0x1f]
    // 0x1283944: r16 = "built_in"
    //     0x1283944: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1283948: ldr             x16, [x16, #0x388]
    // 0x128394c: StoreField: r0->field_27 = r16
    //     0x128394c: stur            x16, [x0, #0x27]
    // 0x1283950: r16 = "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1283950: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13d0] "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1283954: ldr             x16, [x16, #0x3d0]
    // 0x1283958: StoreField: r0->field_2f = r16
    //     0x1283958: stur            x16, [x0, #0x2f]
    // 0x128395c: r16 = "literal"
    //     0x128395c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1283960: ldr             x16, [x16, #0xd00]
    // 0x1283964: StoreField: r0->field_37 = r16
    //     0x1283964: stur            x16, [x0, #0x37]
    // 0x1283968: r16 = "true false"
    //     0x1283968: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x128396c: ldr             x16, [x16, #0x898]
    // 0x1283970: StoreField: r0->field_3f = r16
    //     0x1283970: stur            x16, [x0, #0x3f]
    // 0x1283974: r16 = <String, String>
    //     0x1283974: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1283978: ldr             x16, [x16, #0xba8]
    // 0x128397c: stp             x0, x16, [SP]
    // 0x1283980: r0 = Map._fromLiteral()
    //     0x1283980: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1283984: stur            x0, [fp, #-0x10]
    // 0x1283988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128398c: ldr             x0, [x0, #0x4918]
    // 0x1283990: r16 = Sentinel
    //     0x1283990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1283994: cmp             x0, x16
    // 0x1283998: b.ne            #0x12839a8
    // 0x128399c: r2 = QUOTE_STRING_MODE
    //     0x128399c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12839a0: ldr             x2, [x2, #0x3e0]
    // 0x12839a4: r0 = InitLateFinalStaticField()
    //     0x12839a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12839a8: stur            x0, [fp, #-0x18]
    // 0x12839ac: r0 = Mode()
    //     0x12839ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12839b0: mov             x1, x0
    // 0x12839b4: r0 = "~contains~4~contains~1"
    //     0x12839b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x12839b8: ldr             x0, [x0, #0x3d8]
    // 0x12839bc: stur            x1, [fp, #-0x20]
    // 0x12839c0: StoreField: r1->field_7 = r0
    //     0x12839c0: stur            x0, [x1, #7]
    // 0x12839c4: r0 = Mode()
    //     0x12839c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12839c8: mov             x3, x0
    // 0x12839cc: r0 = "params"
    //     0x12839cc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12839d0: ldr             x0, [x0, #0xea8]
    // 0x12839d4: stur            x3, [fp, #-0x28]
    // 0x12839d8: StoreField: r3->field_4f = r0
    //     0x12839d8: stur            x0, [x3, #0x4f]
    // 0x12839dc: r1 = "\\b\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x12839dc: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf13e0] "\\b\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x12839e0: ldr             x1, [x1, #0x3e0]
    // 0x12839e4: StoreField: r3->field_57 = r1
    //     0x12839e4: stur            x1, [x3, #0x57]
    // 0x12839e8: r1 = Null
    //     0x12839e8: mov             x1, NULL
    // 0x12839ec: r2 = 6
    //     0x12839ec: movz            x2, #0x6
    // 0x12839f0: r0 = AllocateArray()
    //     0x12839f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12839f4: mov             x2, x0
    // 0x12839f8: ldur            x0, [fp, #-0x18]
    // 0x12839fc: stur            x2, [fp, #-0x30]
    // 0x1283a00: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283a00: stur            x0, [x2, #0x17]
    // 0x1283a04: ldur            x1, [fp, #-0x20]
    // 0x1283a08: StoreField: r2->field_1f = r1
    //     0x1283a08: stur            x1, [x2, #0x1f]
    // 0x1283a0c: ldur            x1, [fp, #-0x28]
    // 0x1283a10: StoreField: r2->field_27 = r1
    //     0x1283a10: stur            x1, [x2, #0x27]
    // 0x1283a14: r1 = <Mode?>
    //     0x1283a14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283a18: ldr             x1, [x1, #0x290]
    // 0x1283a1c: r0 = AllocateGrowableArray()
    //     0x1283a1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283a20: mov             x1, x0
    // 0x1283a24: ldur            x0, [fp, #-0x30]
    // 0x1283a28: stur            x1, [fp, #-0x20]
    // 0x1283a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283a2c: stur            x0, [x1, #0x17]
    // 0x1283a30: r2 = 6
    //     0x1283a30: movz            x2, #0x6
    // 0x1283a34: StoreField: r1->field_f = r2
    //     0x1283a34: stur            x2, [x1, #0xf]
    // 0x1283a38: r0 = Mode()
    //     0x1283a38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283a3c: mov             x1, x0
    // 0x1283a40: ldur            x0, [fp, #-0x10]
    // 0x1283a44: StoreField: r1->field_1f = r0
    //     0x1283a44: stur            x0, [x1, #0x1f]
    // 0x1283a48: r2 = "\\n"
    //     0x1283a48: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1283a4c: ldr             x2, [x2, #0x2b8]
    // 0x1283a50: StoreField: r1->field_27 = r2
    //     0x1283a50: stur            x2, [x1, #0x27]
    // 0x1283a54: ldur            x0, [fp, #-0x20]
    // 0x1283a58: StoreField: r1->field_37 = r0
    //     0x1283a58: stur            x0, [x1, #0x37]
    // 0x1283a5c: r3 = "constructor"
    //     0x1283a5c: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0780] "constructor"
    //     0x1283a60: ldr             x3, [x3, #0x780]
    // 0x1283a64: StoreField: r1->field_4f = r3
    //     0x1283a64: stur            x3, [x1, #0x4f]
    // 0x1283a68: r0 = "`\?[A-Z$_][0-9a-zA-Z$_]*\\("
    //     0x1283a68: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13e8] "`\?[A-Z$_][0-9a-zA-Z$_]*\\("
    //     0x1283a6c: ldr             x0, [x0, #0x3e8]
    // 0x1283a70: StoreField: r1->field_57 = r0
    //     0x1283a70: stur            x0, [x1, #0x57]
    // 0x1283a74: r4 = "\\)"
    //     0x1283a74: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1283a78: ldr             x4, [x4, #0x3f8]
    // 0x1283a7c: StoreField: r1->field_67 = r4
    //     0x1283a7c: stur            x4, [x1, #0x67]
    // 0x1283a80: mov             x0, x1
    // 0x1283a84: ldur            x1, [fp, #-8]
    // 0x1283a88: add             x25, x1, #0x1f
    // 0x1283a8c: str             x0, [x25]
    // 0x1283a90: tbz             w0, #0, #0x1283aac
    // 0x1283a94: ldurb           w16, [x1, #-1]
    // 0x1283a98: ldurb           w17, [x0, #-1]
    // 0x1283a9c: and             x16, x17, x16, lsr #2
    // 0x1283aa0: tst             x16, HEAP, lsr #32
    // 0x1283aa4: b.eq            #0x1283aac
    // 0x1283aa8: r0 = ArrayWriteBarrier()
    //     0x1283aa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283aac: ldur            x1, [fp, #-8]
    // 0x1283ab0: r16 = "~contains~4~contains~2"
    //     0x1283ab0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13f0] "~contains~4~contains~2"
    //     0x1283ab4: ldr             x16, [x16, #0x3f0]
    // 0x1283ab8: StoreField: r1->field_27 = r16
    //     0x1283ab8: stur            x16, [x1, #0x27]
    // 0x1283abc: r0 = Mode()
    //     0x1283abc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283ac0: mov             x1, x0
    // 0x1283ac4: r0 = "\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)"
    //     0x1283ac4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cf8] "\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)"
    //     0x1283ac8: ldr             x0, [x0, #0xcf8]
    // 0x1283acc: stur            x1, [fp, #-0x10]
    // 0x1283ad0: StoreField: r1->field_57 = r0
    //     0x1283ad0: stur            x0, [x1, #0x57]
    // 0x1283ad4: r0 = Mode()
    //     0x1283ad4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283ad8: mov             x3, x0
    // 0x1283adc: r0 = "\\(\\-\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)\\)"
    //     0x1283adc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13f8] "\\(\\-\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)\\)"
    //     0x1283ae0: ldr             x0, [x0, #0x3f8]
    // 0x1283ae4: stur            x3, [fp, #-0x20]
    // 0x1283ae8: StoreField: r3->field_57 = r0
    //     0x1283ae8: stur            x0, [x3, #0x57]
    // 0x1283aec: r1 = Null
    //     0x1283aec: mov             x1, NULL
    // 0x1283af0: r2 = 4
    //     0x1283af0: movz            x2, #0x4
    // 0x1283af4: r0 = AllocateArray()
    //     0x1283af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283af8: mov             x2, x0
    // 0x1283afc: ldur            x0, [fp, #-0x10]
    // 0x1283b00: stur            x2, [fp, #-0x28]
    // 0x1283b04: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283b04: stur            x0, [x2, #0x17]
    // 0x1283b08: ldur            x0, [fp, #-0x20]
    // 0x1283b0c: StoreField: r2->field_1f = r0
    //     0x1283b0c: stur            x0, [x2, #0x1f]
    // 0x1283b10: r1 = <Mode?>
    //     0x1283b10: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283b14: ldr             x1, [x1, #0x290]
    // 0x1283b18: r0 = AllocateGrowableArray()
    //     0x1283b18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283b1c: mov             x1, x0
    // 0x1283b20: ldur            x0, [fp, #-0x28]
    // 0x1283b24: stur            x1, [fp, #-0x10]
    // 0x1283b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283b28: stur            x0, [x1, #0x17]
    // 0x1283b2c: r2 = 4
    //     0x1283b2c: movz            x2, #0x4
    // 0x1283b30: StoreField: r1->field_f = r2
    //     0x1283b30: stur            x2, [x1, #0xf]
    // 0x1283b34: r0 = Mode()
    //     0x1283b34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283b38: mov             x1, x0
    // 0x1283b3c: ldur            x0, [fp, #-0x10]
    // 0x1283b40: StoreField: r1->field_3f = r0
    //     0x1283b40: stur            x0, [x1, #0x3f]
    // 0x1283b44: r0 = "number"
    //     0x1283b44: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1283b48: ldr             x0, [x0, #0x8f0]
    // 0x1283b4c: StoreField: r1->field_4f = r0
    //     0x1283b4c: stur            x0, [x1, #0x4f]
    // 0x1283b50: StoreField: r1->field_8f = rZR
    //     0x1283b50: stur            xzr, [x1, #0x8f]
    // 0x1283b54: mov             x0, x1
    // 0x1283b58: ldur            x1, [fp, #-8]
    // 0x1283b5c: add             x25, x1, #0x2f
    // 0x1283b60: str             x0, [x25]
    // 0x1283b64: tbz             w0, #0, #0x1283b80
    // 0x1283b68: ldurb           w16, [x1, #-1]
    // 0x1283b6c: ldurb           w17, [x0, #-1]
    // 0x1283b70: and             x16, x17, x16, lsr #2
    // 0x1283b74: tst             x16, HEAP, lsr #32
    // 0x1283b78: b.eq            #0x1283b80
    // 0x1283b7c: r0 = ArrayWriteBarrier()
    //     0x1283b7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283b80: ldur            x1, [fp, #-8]
    // 0x1283b84: r16 = "~contains~4~contains~1"
    //     0x1283b84: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x1283b88: ldr             x16, [x16, #0x3d8]
    // 0x1283b8c: StoreField: r1->field_37 = r16
    //     0x1283b8c: stur            x16, [x1, #0x37]
    // 0x1283b90: r0 = Mode()
    //     0x1283b90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283b94: r2 = "operator"
    //     0x1283b94: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x1283b98: ldr             x2, [x2, #0xbc8]
    // 0x1283b9c: StoreField: r0->field_4f = r2
    //     0x1283b9c: stur            x2, [x0, #0x4f]
    // 0x1283ba0: r1 = "(\\|\\||\\&\\&|\\+\\+|\\*\\*|\\+\\.|\\*|\\/|\\*\\.|\\/\\.|\\.\\.\\.|\\|\\>|==|===)"
    //     0x1283ba0: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1400] "(\\|\\||\\&\\&|\\+\\+|\\*\\*|\\+\\.|\\*|\\/|\\*\\.|\\/\\.|\\.\\.\\.|\\|\\>|==|===)"
    //     0x1283ba4: ldr             x1, [x1, #0x400]
    // 0x1283ba8: StoreField: r0->field_57 = r1
    //     0x1283ba8: stur            x1, [x0, #0x57]
    // 0x1283bac: StoreField: r0->field_8f = rZR
    //     0x1283bac: stur            xzr, [x0, #0x8f]
    // 0x1283bb0: ldur            x1, [fp, #-8]
    // 0x1283bb4: add             x25, x1, #0x3f
    // 0x1283bb8: str             x0, [x25]
    // 0x1283bbc: tbz             w0, #0, #0x1283bd8
    // 0x1283bc0: ldurb           w16, [x1, #-1]
    // 0x1283bc4: ldurb           w17, [x0, #-1]
    // 0x1283bc8: and             x16, x17, x16, lsr #2
    // 0x1283bcc: tst             x16, HEAP, lsr #32
    // 0x1283bd0: b.eq            #0x1283bd8
    // 0x1283bd4: r0 = ArrayWriteBarrier()
    //     0x1283bd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283bd8: ldur            x1, [fp, #-8]
    // 0x1283bdc: r16 = "~contains~4~contains~0"
    //     0x1283bdc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1408] "~contains~4~contains~0"
    //     0x1283be0: ldr             x16, [x16, #0x408]
    // 0x1283be4: StoreField: r1->field_47 = r16
    //     0x1283be4: stur            x16, [x1, #0x47]
    // 0x1283be8: r0 = Mode()
    //     0x1283be8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283bec: r2 = "identifier"
    //     0x1283bec: add             x2, PP, #0x27, lsl #12  ; [pp+0x27cf0] "identifier"
    //     0x1283bf0: ldr             x2, [x2, #0xcf0]
    // 0x1283bf4: StoreField: r0->field_4f = r2
    //     0x1283bf4: stur            x2, [x0, #0x4f]
    // 0x1283bf8: r3 = "\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x1283bf8: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1410] "\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x1283bfc: ldr             x3, [x3, #0x410]
    // 0x1283c00: StoreField: r0->field_57 = r3
    //     0x1283c00: stur            x3, [x0, #0x57]
    // 0x1283c04: StoreField: r0->field_8f = rZR
    //     0x1283c04: stur            xzr, [x0, #0x8f]
    // 0x1283c08: ldur            x1, [fp, #-8]
    // 0x1283c0c: add             x25, x1, #0x4f
    // 0x1283c10: str             x0, [x25]
    // 0x1283c14: tbz             w0, #0, #0x1283c30
    // 0x1283c18: ldurb           w16, [x1, #-1]
    // 0x1283c1c: ldurb           w17, [x0, #-1]
    // 0x1283c20: and             x16, x17, x16, lsr #2
    // 0x1283c24: tst             x16, HEAP, lsr #32
    // 0x1283c28: b.eq            #0x1283c30
    // 0x1283c2c: r0 = ArrayWriteBarrier()
    //     0x1283c2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283c30: ldur            x1, [fp, #-8]
    // 0x1283c34: r16 = "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1283c34: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1418] "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1283c38: ldr             x16, [x16, #0x418]
    // 0x1283c3c: StoreField: r1->field_57 = r16
    //     0x1283c3c: stur            x16, [x1, #0x57]
    // 0x1283c40: r0 = Mode()
    //     0x1283c40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283c44: mov             x3, x0
    // 0x1283c48: r0 = "identifier"
    //     0x1283c48: add             x0, PP, #0x27, lsl #12  ; [pp+0x27cf0] "identifier"
    //     0x1283c4c: ldr             x0, [x0, #0xcf0]
    // 0x1283c50: stur            x3, [fp, #-0x10]
    // 0x1283c54: StoreField: r3->field_4f = r0
    //     0x1283c54: stur            x0, [x3, #0x4f]
    // 0x1283c58: r4 = "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1283c58: add             x4, PP, #0xf1, lsl #12  ; [pp+0xf1420] "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1283c5c: ldr             x4, [x4, #0x420]
    // 0x1283c60: StoreField: r3->field_57 = r4
    //     0x1283c60: stur            x4, [x3, #0x57]
    // 0x1283c64: StoreField: r3->field_8f = rZR
    //     0x1283c64: stur            xzr, [x3, #0x8f]
    // 0x1283c68: r1 = Null
    //     0x1283c68: mov             x1, NULL
    // 0x1283c6c: r2 = 2
    //     0x1283c6c: movz            x2, #0x2
    // 0x1283c70: r0 = AllocateArray()
    //     0x1283c70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283c74: mov             x2, x0
    // 0x1283c78: ldur            x0, [fp, #-0x10]
    // 0x1283c7c: stur            x2, [fp, #-0x20]
    // 0x1283c80: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283c80: stur            x0, [x2, #0x17]
    // 0x1283c84: r1 = <Mode?>
    //     0x1283c84: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283c88: ldr             x1, [x1, #0x290]
    // 0x1283c8c: r0 = AllocateGrowableArray()
    //     0x1283c8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283c90: mov             x1, x0
    // 0x1283c94: ldur            x0, [fp, #-0x20]
    // 0x1283c98: stur            x1, [fp, #-0x10]
    // 0x1283c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283c9c: stur            x0, [x1, #0x17]
    // 0x1283ca0: r2 = 2
    //     0x1283ca0: movz            x2, #0x2
    // 0x1283ca4: StoreField: r1->field_f = r2
    //     0x1283ca4: stur            x2, [x1, #0xf]
    // 0x1283ca8: r0 = Mode()
    //     0x1283ca8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283cac: mov             x1, x0
    // 0x1283cb0: ldur            x0, [fp, #-0x10]
    // 0x1283cb4: StoreField: r1->field_37 = r0
    //     0x1283cb4: stur            x0, [x1, #0x37]
    // 0x1283cb8: r3 = "module"
    //     0x1283cb8: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0788] "module"
    //     0x1283cbc: ldr             x3, [x3, #0x788]
    // 0x1283cc0: StoreField: r1->field_4f = r3
    //     0x1283cc0: stur            x3, [x1, #0x4f]
    // 0x1283cc4: r4 = "\\b`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1283cc4: add             x4, PP, #0xf1, lsl #12  ; [pp+0xf1428] "\\b`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1283cc8: ldr             x4, [x4, #0x428]
    // 0x1283ccc: StoreField: r1->field_57 = r4
    //     0x1283ccc: stur            x4, [x1, #0x57]
    // 0x1283cd0: r5 = "."
    //     0x1283cd0: ldr             x5, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1283cd4: StoreField: r1->field_67 = r5
    //     0x1283cd4: stur            x5, [x1, #0x67]
    // 0x1283cd8: r6 = true
    //     0x1283cd8: add             x6, NULL, #0x20  ; true
    // 0x1283cdc: StoreField: r1->field_b7 = r6
    //     0x1283cdc: stur            x6, [x1, #0xb7]
    // 0x1283ce0: mov             x0, x1
    // 0x1283ce4: ldur            x1, [fp, #-8]
    // 0x1283ce8: add             x25, x1, #0x5f
    // 0x1283cec: str             x0, [x25]
    // 0x1283cf0: tbz             w0, #0, #0x1283d0c
    // 0x1283cf4: ldurb           w16, [x1, #-1]
    // 0x1283cf8: ldurb           w17, [x0, #-1]
    // 0x1283cfc: and             x16, x17, x16, lsr #2
    // 0x1283d00: tst             x16, HEAP, lsr #32
    // 0x1283d04: b.eq            #0x1283d0c
    // 0x1283d08: r0 = ArrayWriteBarrier()
    //     0x1283d08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1283d0c: ldur            x0, [fp, #-8]
    // 0x1283d10: r16 = "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1"
    //     0x1283d10: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1430] "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1"
    //     0x1283d14: ldr             x16, [x16, #0x430]
    // 0x1283d18: StoreField: r0->field_67 = r16
    //     0x1283d18: stur            x16, [x0, #0x67]
    // 0x1283d1c: r1 = Null
    //     0x1283d1c: mov             x1, NULL
    // 0x1283d20: r2 = 12
    //     0x1283d20: movz            x2, #0xc
    // 0x1283d24: r0 = AllocateArray()
    //     0x1283d24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283d28: r16 = "keyword"
    //     0x1283d28: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1283d2c: ldr             x16, [x16, #0x968]
    // 0x1283d30: ArrayStore: r0[0] = r16  ; List_8
    //     0x1283d30: stur            x16, [x0, #0x17]
    // 0x1283d34: r16 = "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1283d34: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13c8] "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1283d38: ldr             x16, [x16, #0x3c8]
    // 0x1283d3c: StoreField: r0->field_1f = r16
    //     0x1283d3c: stur            x16, [x0, #0x1f]
    // 0x1283d40: r16 = "built_in"
    //     0x1283d40: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1283d44: ldr             x16, [x16, #0x388]
    // 0x1283d48: StoreField: r0->field_27 = r16
    //     0x1283d48: stur            x16, [x0, #0x27]
    // 0x1283d4c: r16 = "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1283d4c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13d0] "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1283d50: ldr             x16, [x16, #0x3d0]
    // 0x1283d54: StoreField: r0->field_2f = r16
    //     0x1283d54: stur            x16, [x0, #0x2f]
    // 0x1283d58: r16 = "literal"
    //     0x1283d58: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1283d5c: ldr             x16, [x16, #0xd00]
    // 0x1283d60: StoreField: r0->field_37 = r16
    //     0x1283d60: stur            x16, [x0, #0x37]
    // 0x1283d64: r16 = "true false"
    //     0x1283d64: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x1283d68: ldr             x16, [x16, #0x898]
    // 0x1283d6c: StoreField: r0->field_3f = r16
    //     0x1283d6c: stur            x16, [x0, #0x3f]
    // 0x1283d70: r16 = <String, String>
    //     0x1283d70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1283d74: ldr             x16, [x16, #0xba8]
    // 0x1283d78: stp             x0, x16, [SP]
    // 0x1283d7c: r0 = Map._fromLiteral()
    //     0x1283d7c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1283d80: stur            x0, [fp, #-0x10]
    // 0x1283d84: r0 = Mode()
    //     0x1283d84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283d88: mov             x1, x0
    // 0x1283d8c: r0 = "\\b(`\?[A-Z$_][0-9a-zA-Z$_]*\\.)+\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x1283d8c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1438] "\\b(`\?[A-Z$_][0-9a-zA-Z$_]*\\.)+\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x1283d90: ldr             x0, [x0, #0x438]
    // 0x1283d94: stur            x1, [fp, #-0x20]
    // 0x1283d98: StoreField: r1->field_57 = r0
    //     0x1283d98: stur            x0, [x1, #0x57]
    // 0x1283d9c: r0 = Mode()
    //     0x1283d9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283da0: mov             x1, x0
    // 0x1283da4: r0 = "~contains~11"
    //     0x1283da4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1440] "~contains~11"
    //     0x1283da8: ldr             x0, [x0, #0x440]
    // 0x1283dac: stur            x1, [fp, #-0x28]
    // 0x1283db0: StoreField: r1->field_7 = r0
    //     0x1283db0: stur            x0, [x1, #7]
    // 0x1283db4: r0 = Mode()
    //     0x1283db4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283db8: mov             x1, x0
    // 0x1283dbc: r0 = "\\("
    //     0x1283dbc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1283dc0: ldr             x0, [x0, #0x3f0]
    // 0x1283dc4: stur            x1, [fp, #-0x30]
    // 0x1283dc8: StoreField: r1->field_57 = r0
    //     0x1283dc8: stur            x0, [x1, #0x57]
    // 0x1283dcc: r0 = "\\)"
    //     0x1283dcc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1283dd0: ldr             x0, [x0, #0x3f8]
    // 0x1283dd4: StoreField: r1->field_67 = r0
    //     0x1283dd4: stur            x0, [x1, #0x67]
    // 0x1283dd8: r2 = true
    //     0x1283dd8: add             x2, NULL, #0x20  ; true
    // 0x1283ddc: StoreField: r1->field_af = r2
    //     0x1283ddc: stur            x2, [x1, #0xaf]
    // 0x1283de0: r0 = Mode()
    //     0x1283de0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283de4: mov             x1, x0
    // 0x1283de8: r0 = "~contains~4~contains~1"
    //     0x1283de8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x1283dec: ldr             x0, [x0, #0x3d8]
    // 0x1283df0: stur            x1, [fp, #-0x38]
    // 0x1283df4: StoreField: r1->field_7 = r0
    //     0x1283df4: stur            x0, [x1, #7]
    // 0x1283df8: r0 = Mode()
    //     0x1283df8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283dfc: mov             x1, x0
    // 0x1283e00: r0 = "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1283e00: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1418] "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1283e04: ldr             x0, [x0, #0x418]
    // 0x1283e08: stur            x1, [fp, #-0x40]
    // 0x1283e0c: StoreField: r1->field_7 = r0
    //     0x1283e0c: stur            x0, [x1, #7]
    // 0x1283e10: r0 = Mode()
    //     0x1283e10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283e14: mov             x3, x0
    // 0x1283e18: r0 = "~contains~11"
    //     0x1283e18: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1440] "~contains~11"
    //     0x1283e1c: ldr             x0, [x0, #0x440]
    // 0x1283e20: stur            x3, [fp, #-0x48]
    // 0x1283e24: StoreField: r3->field_7 = r0
    //     0x1283e24: stur            x0, [x3, #7]
    // 0x1283e28: r1 = Null
    //     0x1283e28: mov             x1, NULL
    // 0x1283e2c: r2 = 12
    //     0x1283e2c: movz            x2, #0xc
    // 0x1283e30: r0 = AllocateArray()
    //     0x1283e30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283e34: mov             x2, x0
    // 0x1283e38: ldur            x0, [fp, #-0x28]
    // 0x1283e3c: stur            x2, [fp, #-0x50]
    // 0x1283e40: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283e40: stur            x0, [x2, #0x17]
    // 0x1283e44: ldur            x0, [fp, #-0x30]
    // 0x1283e48: StoreField: r2->field_1f = r0
    //     0x1283e48: stur            x0, [x2, #0x1f]
    // 0x1283e4c: ldur            x0, [fp, #-0x18]
    // 0x1283e50: StoreField: r2->field_27 = r0
    //     0x1283e50: stur            x0, [x2, #0x27]
    // 0x1283e54: ldur            x1, [fp, #-0x38]
    // 0x1283e58: StoreField: r2->field_2f = r1
    //     0x1283e58: stur            x1, [x2, #0x2f]
    // 0x1283e5c: ldur            x1, [fp, #-0x40]
    // 0x1283e60: StoreField: r2->field_37 = r1
    //     0x1283e60: stur            x1, [x2, #0x37]
    // 0x1283e64: ldur            x1, [fp, #-0x48]
    // 0x1283e68: StoreField: r2->field_3f = r1
    //     0x1283e68: stur            x1, [x2, #0x3f]
    // 0x1283e6c: r1 = <Mode?>
    //     0x1283e6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283e70: ldr             x1, [x1, #0x290]
    // 0x1283e74: r0 = AllocateGrowableArray()
    //     0x1283e74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283e78: mov             x1, x0
    // 0x1283e7c: ldur            x0, [fp, #-0x50]
    // 0x1283e80: stur            x1, [fp, #-0x28]
    // 0x1283e84: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283e84: stur            x0, [x1, #0x17]
    // 0x1283e88: r2 = 12
    //     0x1283e88: movz            x2, #0xc
    // 0x1283e8c: StoreField: r1->field_f = r2
    //     0x1283e8c: stur            x2, [x1, #0xf]
    // 0x1283e90: r0 = Mode()
    //     0x1283e90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283e94: mov             x1, x0
    // 0x1283e98: ldur            x0, [fp, #-0x28]
    // 0x1283e9c: stur            x1, [fp, #-0x30]
    // 0x1283ea0: StoreField: r1->field_37 = r0
    //     0x1283ea0: stur            x0, [x1, #0x37]
    // 0x1283ea4: r0 = "\\b(`\?[A-Z$_][0-9a-zA-Z$_]*\\.)+\\("
    //     0x1283ea4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1448] "\\b(`\?[A-Z$_][0-9a-zA-Z$_]*\\.)+\\("
    //     0x1283ea8: ldr             x0, [x0, #0x448]
    // 0x1283eac: StoreField: r1->field_57 = r0
    //     0x1283eac: stur            x0, [x1, #0x57]
    // 0x1283eb0: r0 = "\\)"
    //     0x1283eb0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1283eb4: ldr             x0, [x0, #0x3f8]
    // 0x1283eb8: StoreField: r1->field_67 = r0
    //     0x1283eb8: stur            x0, [x1, #0x67]
    // 0x1283ebc: r0 = true
    //     0x1283ebc: add             x0, NULL, #0x20  ; true
    // 0x1283ec0: StoreField: r1->field_b7 = r0
    //     0x1283ec0: stur            x0, [x1, #0xb7]
    // 0x1283ec4: r0 = Mode()
    //     0x1283ec4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283ec8: mov             x3, x0
    // 0x1283ecc: r0 = "\\b(`\?[A-Z$_][0-9a-zA-Z$_]*\\.)+{"
    //     0x1283ecc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1450] "\\b(`\?[A-Z$_][0-9a-zA-Z$_]*\\.)+{"
    //     0x1283ed0: ldr             x0, [x0, #0x450]
    // 0x1283ed4: stur            x3, [fp, #-0x28]
    // 0x1283ed8: StoreField: r3->field_57 = r0
    //     0x1283ed8: stur            x0, [x3, #0x57]
    // 0x1283edc: r0 = "}"
    //     0x1283edc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1283ee0: ldr             x0, [x0, #0xc58]
    // 0x1283ee4: StoreField: r3->field_67 = r0
    //     0x1283ee4: stur            x0, [x3, #0x67]
    // 0x1283ee8: r1 = Null
    //     0x1283ee8: mov             x1, NULL
    // 0x1283eec: r2 = 6
    //     0x1283eec: movz            x2, #0x6
    // 0x1283ef0: r0 = AllocateArray()
    //     0x1283ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283ef4: mov             x2, x0
    // 0x1283ef8: ldur            x0, [fp, #-0x20]
    // 0x1283efc: stur            x2, [fp, #-0x38]
    // 0x1283f00: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283f00: stur            x0, [x2, #0x17]
    // 0x1283f04: ldur            x0, [fp, #-0x30]
    // 0x1283f08: StoreField: r2->field_1f = r0
    //     0x1283f08: stur            x0, [x2, #0x1f]
    // 0x1283f0c: ldur            x0, [fp, #-0x28]
    // 0x1283f10: StoreField: r2->field_27 = r0
    //     0x1283f10: stur            x0, [x2, #0x27]
    // 0x1283f14: r1 = <Mode?>
    //     0x1283f14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283f18: ldr             x1, [x1, #0x290]
    // 0x1283f1c: r0 = AllocateGrowableArray()
    //     0x1283f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283f20: mov             x1, x0
    // 0x1283f24: ldur            x0, [fp, #-0x38]
    // 0x1283f28: stur            x1, [fp, #-0x20]
    // 0x1283f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283f2c: stur            x0, [x1, #0x17]
    // 0x1283f30: r2 = 6
    //     0x1283f30: movz            x2, #0x6
    // 0x1283f34: StoreField: r1->field_f = r2
    //     0x1283f34: stur            x2, [x1, #0xf]
    // 0x1283f38: r0 = Mode()
    //     0x1283f38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283f3c: mov             x1, x0
    // 0x1283f40: r0 = "~contains~4~contains~1"
    //     0x1283f40: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x1283f44: ldr             x0, [x0, #0x3d8]
    // 0x1283f48: stur            x1, [fp, #-0x28]
    // 0x1283f4c: StoreField: r1->field_7 = r0
    //     0x1283f4c: stur            x0, [x1, #7]
    // 0x1283f50: r0 = Mode()
    //     0x1283f50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283f54: mov             x1, x0
    // 0x1283f58: r0 = "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1283f58: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1418] "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1283f5c: ldr             x0, [x0, #0x418]
    // 0x1283f60: stur            x1, [fp, #-0x30]
    // 0x1283f64: StoreField: r1->field_7 = r0
    //     0x1283f64: stur            x0, [x1, #7]
    // 0x1283f68: r0 = Mode()
    //     0x1283f68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283f6c: mov             x3, x0
    // 0x1283f70: r0 = "~contains~11"
    //     0x1283f70: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1440] "~contains~11"
    //     0x1283f74: ldr             x0, [x0, #0x440]
    // 0x1283f78: stur            x3, [fp, #-0x38]
    // 0x1283f7c: StoreField: r3->field_7 = r0
    //     0x1283f7c: stur            x0, [x3, #7]
    // 0x1283f80: r1 = Null
    //     0x1283f80: mov             x1, NULL
    // 0x1283f84: r2 = 8
    //     0x1283f84: movz            x2, #0x8
    // 0x1283f88: r0 = AllocateArray()
    //     0x1283f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1283f8c: mov             x2, x0
    // 0x1283f90: ldur            x0, [fp, #-0x18]
    // 0x1283f94: stur            x2, [fp, #-0x40]
    // 0x1283f98: ArrayStore: r2[0] = r0  ; List_8
    //     0x1283f98: stur            x0, [x2, #0x17]
    // 0x1283f9c: ldur            x1, [fp, #-0x28]
    // 0x1283fa0: StoreField: r2->field_1f = r1
    //     0x1283fa0: stur            x1, [x2, #0x1f]
    // 0x1283fa4: ldur            x1, [fp, #-0x30]
    // 0x1283fa8: StoreField: r2->field_27 = r1
    //     0x1283fa8: stur            x1, [x2, #0x27]
    // 0x1283fac: ldur            x1, [fp, #-0x38]
    // 0x1283fb0: StoreField: r2->field_2f = r1
    //     0x1283fb0: stur            x1, [x2, #0x2f]
    // 0x1283fb4: r1 = <Mode?>
    //     0x1283fb4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1283fb8: ldr             x1, [x1, #0x290]
    // 0x1283fbc: r0 = AllocateGrowableArray()
    //     0x1283fbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1283fc0: mov             x1, x0
    // 0x1283fc4: ldur            x0, [fp, #-0x40]
    // 0x1283fc8: stur            x1, [fp, #-0x28]
    // 0x1283fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1283fcc: stur            x0, [x1, #0x17]
    // 0x1283fd0: r0 = 8
    //     0x1283fd0: movz            x0, #0x8
    // 0x1283fd4: StoreField: r1->field_f = r0
    //     0x1283fd4: stur            x0, [x1, #0xf]
    // 0x1283fd8: r0 = Mode()
    //     0x1283fd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1283fdc: mov             x1, x0
    // 0x1283fe0: ldur            x0, [fp, #-0x10]
    // 0x1283fe4: StoreField: r1->field_1f = r0
    //     0x1283fe4: stur            x0, [x1, #0x1f]
    // 0x1283fe8: ldur            x0, [fp, #-0x28]
    // 0x1283fec: StoreField: r1->field_37 = r0
    //     0x1283fec: stur            x0, [x1, #0x37]
    // 0x1283ff0: ldur            x0, [fp, #-0x20]
    // 0x1283ff4: StoreField: r1->field_3f = r0
    //     0x1283ff4: stur            x0, [x1, #0x3f]
    // 0x1283ff8: r0 = "module-access"
    //     0x1283ff8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1458] "module-access"
    //     0x1283ffc: ldr             x0, [x0, #0x458]
    // 0x1284000: StoreField: r1->field_4f = r0
    //     0x1284000: stur            x0, [x1, #0x4f]
    // 0x1284004: r3 = true
    //     0x1284004: add             x3, NULL, #0x20  ; true
    // 0x1284008: StoreField: r1->field_b7 = r3
    //     0x1284008: stur            x3, [x1, #0xb7]
    // 0x128400c: mov             x0, x1
    // 0x1284010: ldur            x1, [fp, #-8]
    // 0x1284014: add             x25, x1, #0x6f
    // 0x1284018: str             x0, [x25]
    // 0x128401c: tbz             w0, #0, #0x1284038
    // 0x1284020: ldurb           w16, [x1, #-1]
    // 0x1284024: ldurb           w17, [x0, #-1]
    // 0x1284028: and             x16, x17, x16, lsr #2
    // 0x128402c: tst             x16, HEAP, lsr #32
    // 0x1284030: b.eq            #0x1284038
    // 0x1284034: r0 = ArrayWriteBarrier()
    //     0x1284034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284038: ldur            x0, [fp, #-8]
    // 0x128403c: r16 = "~contains~11"
    //     0x128403c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1440] "~contains~11"
    //     0x1284040: ldr             x16, [x16, #0x440]
    // 0x1284044: StoreField: r0->field_77 = r16
    //     0x1284044: stur            x16, [x0, #0x77]
    // 0x1284048: r1 = Null
    //     0x1284048: mov             x1, NULL
    // 0x128404c: r2 = 12
    //     0x128404c: movz            x2, #0xc
    // 0x1284050: r0 = AllocateArray()
    //     0x1284050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284054: r16 = "keyword"
    //     0x1284054: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1284058: ldr             x16, [x16, #0x968]
    // 0x128405c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128405c: stur            x16, [x0, #0x17]
    // 0x1284060: r16 = "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1284060: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13c8] "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1284064: ldr             x16, [x16, #0x3c8]
    // 0x1284068: StoreField: r0->field_1f = r16
    //     0x1284068: stur            x16, [x0, #0x1f]
    // 0x128406c: r16 = "built_in"
    //     0x128406c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1284070: ldr             x16, [x16, #0x388]
    // 0x1284074: StoreField: r0->field_27 = r16
    //     0x1284074: stur            x16, [x0, #0x27]
    // 0x1284078: r16 = "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1284078: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13d0] "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x128407c: ldr             x16, [x16, #0x3d0]
    // 0x1284080: StoreField: r0->field_2f = r16
    //     0x1284080: stur            x16, [x0, #0x2f]
    // 0x1284084: r16 = "literal"
    //     0x1284084: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1284088: ldr             x16, [x16, #0xd00]
    // 0x128408c: StoreField: r0->field_37 = r16
    //     0x128408c: stur            x16, [x0, #0x37]
    // 0x1284090: r16 = "true false"
    //     0x1284090: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x1284094: ldr             x16, [x16, #0x898]
    // 0x1284098: StoreField: r0->field_3f = r16
    //     0x1284098: stur            x16, [x0, #0x3f]
    // 0x128409c: r16 = <String, String>
    //     0x128409c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12840a0: ldr             x16, [x16, #0xba8]
    // 0x12840a4: stp             x0, x16, [SP]
    // 0x12840a8: r0 = Map._fromLiteral()
    //     0x12840a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12840ac: stur            x0, [fp, #-0x10]
    // 0x12840b0: r0 = Mode()
    //     0x12840b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12840b4: mov             x1, x0
    // 0x12840b8: r0 = "\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x12840b8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1410] "\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x12840bc: ldr             x0, [x0, #0x410]
    // 0x12840c0: stur            x1, [fp, #-0x20]
    // 0x12840c4: StoreField: r1->field_57 = r0
    //     0x12840c4: stur            x0, [x1, #0x57]
    // 0x12840c8: r0 = Mode()
    //     0x12840c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12840cc: mov             x1, x0
    // 0x12840d0: r0 = "\\x7e\?[a-z$_][0-9a-zA-Z$_]*(s*:s*[a-z$_][0-9a-z$_]*((s*(\'\?[a-z$_][0-9a-z$_]*s*(,\'\?[a-z$_][0-9a-z$_]*)*)\?s*))\?)\?(s*:s*[a-z$_][0-9a-z$_]*((s*(\'\?[a-z$_][0-9a-z$_]*s*(,\'\?[a-z$_][0-9a-z$_]*)*)\?s*))\?)\?"
    //     0x12840d0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1460] "\\x7e\?[a-z$_][0-9a-zA-Z$_]*(s*:s*[a-z$_][0-9a-z$_]*((s*(\'\?[a-z$_][0-9a-z$_]*s*(,\'\?[a-z$_][0-9a-z$_]*)*)\?s*))\?)\?(s*:s*[a-z$_][0-9a-z$_]*((s*(\'\?[a-z$_][0-9a-z$_]*s*(,\'\?[a-z$_][0-9a-z$_]*)*)\?s*))\?)\?"
    //     0x12840d4: ldr             x0, [x0, #0x460]
    // 0x12840d8: stur            x1, [fp, #-0x28]
    // 0x12840dc: StoreField: r1->field_57 = r0
    //     0x12840dc: stur            x0, [x1, #0x57]
    // 0x12840e0: r0 = Mode()
    //     0x12840e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12840e4: mov             x3, x0
    // 0x12840e8: r0 = "\\(\\s*\\)"
    //     0x12840e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0750] "\\(\\s*\\)"
    //     0x12840ec: ldr             x0, [x0, #0x750]
    // 0x12840f0: stur            x3, [fp, #-0x30]
    // 0x12840f4: StoreField: r3->field_57 = r0
    //     0x12840f4: stur            x0, [x3, #0x57]
    // 0x12840f8: r1 = Null
    //     0x12840f8: mov             x1, NULL
    // 0x12840fc: r2 = 6
    //     0x12840fc: movz            x2, #0x6
    // 0x1284100: r0 = AllocateArray()
    //     0x1284100: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284104: mov             x2, x0
    // 0x1284108: ldur            x0, [fp, #-0x20]
    // 0x128410c: stur            x2, [fp, #-0x38]
    // 0x1284110: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284110: stur            x0, [x2, #0x17]
    // 0x1284114: ldur            x0, [fp, #-0x28]
    // 0x1284118: StoreField: r2->field_1f = r0
    //     0x1284118: stur            x0, [x2, #0x1f]
    // 0x128411c: ldur            x0, [fp, #-0x30]
    // 0x1284120: StoreField: r2->field_27 = r0
    //     0x1284120: stur            x0, [x2, #0x27]
    // 0x1284124: r1 = <Mode?>
    //     0x1284124: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284128: ldr             x1, [x1, #0x290]
    // 0x128412c: r0 = AllocateGrowableArray()
    //     0x128412c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284130: mov             x1, x0
    // 0x1284134: ldur            x0, [fp, #-0x38]
    // 0x1284138: stur            x1, [fp, #-0x20]
    // 0x128413c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128413c: stur            x0, [x1, #0x17]
    // 0x1284140: r2 = 6
    //     0x1284140: movz            x2, #0x6
    // 0x1284144: StoreField: r1->field_f = r2
    //     0x1284144: stur            x2, [x1, #0xf]
    // 0x1284148: r0 = Mode()
    //     0x1284148: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128414c: mov             x3, x0
    // 0x1284150: ldur            x0, [fp, #-0x20]
    // 0x1284154: stur            x3, [fp, #-0x28]
    // 0x1284158: StoreField: r3->field_3f = r0
    //     0x1284158: stur            x0, [x3, #0x3f]
    // 0x128415c: r0 = "params"
    //     0x128415c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1284160: ldr             x0, [x0, #0xea8]
    // 0x1284164: StoreField: r3->field_4f = r0
    //     0x1284164: stur            x0, [x3, #0x4f]
    // 0x1284168: r1 = Null
    //     0x1284168: mov             x1, NULL
    // 0x128416c: r2 = 2
    //     0x128416c: movz            x2, #0x2
    // 0x1284170: r0 = AllocateArray()
    //     0x1284170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284174: mov             x2, x0
    // 0x1284178: ldur            x0, [fp, #-0x28]
    // 0x128417c: stur            x2, [fp, #-0x20]
    // 0x1284180: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284180: stur            x0, [x2, #0x17]
    // 0x1284184: r1 = <Mode?>
    //     0x1284184: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284188: ldr             x1, [x1, #0x290]
    // 0x128418c: r0 = AllocateGrowableArray()
    //     0x128418c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284190: mov             x1, x0
    // 0x1284194: ldur            x0, [fp, #-0x20]
    // 0x1284198: stur            x1, [fp, #-0x28]
    // 0x128419c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128419c: stur            x0, [x1, #0x17]
    // 0x12841a0: r2 = 2
    //     0x12841a0: movz            x2, #0x2
    // 0x12841a4: StoreField: r1->field_f = r2
    //     0x12841a4: stur            x2, [x1, #0xf]
    // 0x12841a8: r0 = Mode()
    //     0x12841a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12841ac: mov             x1, x0
    // 0x12841b0: ldur            x0, [fp, #-0x28]
    // 0x12841b4: stur            x1, [fp, #-0x20]
    // 0x12841b8: StoreField: r1->field_37 = r0
    //     0x12841b8: stur            x0, [x1, #0x37]
    // 0x12841bc: r0 = "\\s(\\(\\.\?.*\?\\)|\\x7e\?[a-z$_][0-9a-zA-Z$_]*)\\s*=>"
    //     0x12841bc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1468] "\\s(\\(\\.\?.*\?\\)|\\x7e\?[a-z$_][0-9a-zA-Z$_]*)\\s*=>"
    //     0x12841c0: ldr             x0, [x0, #0x468]
    // 0x12841c4: StoreField: r1->field_57 = r0
    //     0x12841c4: stur            x0, [x1, #0x57]
    // 0x12841c8: r0 = "\\s*=>"
    //     0x12841c8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0760] "\\s*=>"
    //     0x12841cc: ldr             x0, [x0, #0x760]
    // 0x12841d0: StoreField: r1->field_67 = r0
    //     0x12841d0: stur            x0, [x1, #0x67]
    // 0x12841d4: StoreField: r1->field_8f = rZR
    //     0x12841d4: stur            xzr, [x1, #0x8f]
    // 0x12841d8: r0 = true
    //     0x12841d8: add             x0, NULL, #0x20  ; true
    // 0x12841dc: StoreField: r1->field_b7 = r0
    //     0x12841dc: stur            x0, [x1, #0xb7]
    // 0x12841e0: r0 = Mode()
    //     0x12841e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12841e4: mov             x1, x0
    // 0x12841e8: r0 = "~contains~4~contains~1"
    //     0x12841e8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x12841ec: ldr             x0, [x0, #0x3d8]
    // 0x12841f0: stur            x1, [fp, #-0x28]
    // 0x12841f4: StoreField: r1->field_7 = r0
    //     0x12841f4: stur            x0, [x1, #7]
    // 0x12841f8: r0 = Mode()
    //     0x12841f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12841fc: mov             x3, x0
    // 0x1284200: r0 = "identifier"
    //     0x1284200: add             x0, PP, #0x27, lsl #12  ; [pp+0x27cf0] "identifier"
    //     0x1284204: ldr             x0, [x0, #0xcf0]
    // 0x1284208: stur            x3, [fp, #-0x30]
    // 0x128420c: StoreField: r3->field_4f = r0
    //     0x128420c: stur            x0, [x3, #0x4f]
    // 0x1284210: r0 = "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284210: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1420] "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284214: ldr             x0, [x0, #0x420]
    // 0x1284218: StoreField: r3->field_57 = r0
    //     0x1284218: stur            x0, [x3, #0x57]
    // 0x128421c: StoreField: r3->field_8f = rZR
    //     0x128421c: stur            xzr, [x3, #0x8f]
    // 0x1284220: r1 = Null
    //     0x1284220: mov             x1, NULL
    // 0x1284224: r2 = 2
    //     0x1284224: movz            x2, #0x2
    // 0x1284228: r0 = AllocateArray()
    //     0x1284228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128422c: mov             x2, x0
    // 0x1284230: ldur            x0, [fp, #-0x30]
    // 0x1284234: stur            x2, [fp, #-0x38]
    // 0x1284238: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284238: stur            x0, [x2, #0x17]
    // 0x128423c: r1 = <Mode?>
    //     0x128423c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284240: ldr             x1, [x1, #0x290]
    // 0x1284244: r0 = AllocateGrowableArray()
    //     0x1284244: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284248: mov             x1, x0
    // 0x128424c: ldur            x0, [fp, #-0x38]
    // 0x1284250: stur            x1, [fp, #-0x30]
    // 0x1284254: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284254: stur            x0, [x1, #0x17]
    // 0x1284258: r2 = 2
    //     0x1284258: movz            x2, #0x2
    // 0x128425c: StoreField: r1->field_f = r2
    //     0x128425c: stur            x2, [x1, #0xf]
    // 0x1284260: r0 = Mode()
    //     0x1284260: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284264: mov             x1, x0
    // 0x1284268: ldur            x0, [fp, #-0x30]
    // 0x128426c: stur            x1, [fp, #-0x38]
    // 0x1284270: StoreField: r1->field_37 = r0
    //     0x1284270: stur            x0, [x1, #0x37]
    // 0x1284274: r0 = "module"
    //     0x1284274: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0788] "module"
    //     0x1284278: ldr             x0, [x0, #0x788]
    // 0x128427c: StoreField: r1->field_4f = r0
    //     0x128427c: stur            x0, [x1, #0x4f]
    // 0x1284280: r2 = "\\b`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284280: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1428] "\\b`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284284: ldr             x2, [x2, #0x428]
    // 0x1284288: StoreField: r1->field_57 = r2
    //     0x1284288: stur            x2, [x1, #0x57]
    // 0x128428c: r2 = "."
    //     0x128428c: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1284290: StoreField: r1->field_67 = r2
    //     0x1284290: stur            x2, [x1, #0x67]
    // 0x1284294: StoreField: r1->field_8f = rZR
    //     0x1284294: stur            xzr, [x1, #0x8f]
    // 0x1284298: r2 = true
    //     0x1284298: add             x2, NULL, #0x20  ; true
    // 0x128429c: StoreField: r1->field_b7 = r2
    //     0x128429c: stur            x2, [x1, #0xb7]
    // 0x12842a0: r0 = Mode()
    //     0x12842a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12842a4: mov             x3, x0
    // 0x12842a8: r0 = "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1"
    //     0x12842a8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1430] "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1"
    //     0x12842ac: ldr             x0, [x0, #0x430]
    // 0x12842b0: stur            x3, [fp, #-0x30]
    // 0x12842b4: StoreField: r3->field_7 = r0
    //     0x12842b4: stur            x0, [x3, #7]
    // 0x12842b8: r1 = Null
    //     0x12842b8: mov             x1, NULL
    // 0x12842bc: r2 = 4
    //     0x12842bc: movz            x2, #0x4
    // 0x12842c0: r0 = AllocateArray()
    //     0x12842c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12842c4: mov             x2, x0
    // 0x12842c8: ldur            x0, [fp, #-0x38]
    // 0x12842cc: stur            x2, [fp, #-0x40]
    // 0x12842d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12842d0: stur            x0, [x2, #0x17]
    // 0x12842d4: ldur            x0, [fp, #-0x30]
    // 0x12842d8: StoreField: r2->field_1f = r0
    //     0x12842d8: stur            x0, [x2, #0x1f]
    // 0x12842dc: r1 = <Mode?>
    //     0x12842dc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12842e0: ldr             x1, [x1, #0x290]
    // 0x12842e4: r0 = AllocateGrowableArray()
    //     0x12842e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12842e8: mov             x1, x0
    // 0x12842ec: ldur            x0, [fp, #-0x40]
    // 0x12842f0: stur            x1, [fp, #-0x30]
    // 0x12842f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12842f4: stur            x0, [x1, #0x17]
    // 0x12842f8: r2 = 4
    //     0x12842f8: movz            x2, #0x4
    // 0x12842fc: StoreField: r1->field_f = r2
    //     0x12842fc: stur            x2, [x1, #0xf]
    // 0x1284300: r0 = Mode()
    //     0x1284300: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284304: mov             x3, x0
    // 0x1284308: ldur            x0, [fp, #-0x30]
    // 0x128430c: stur            x3, [fp, #-0x38]
    // 0x1284310: StoreField: r3->field_37 = r0
    //     0x1284310: stur            x0, [x3, #0x37]
    // 0x1284314: r0 = "typing"
    //     0x1284314: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1470] "typing"
    //     0x1284318: ldr             x0, [x0, #0x470]
    // 0x128431c: StoreField: r3->field_4f = r0
    //     0x128431c: stur            x0, [x3, #0x4f]
    // 0x1284320: r0 = ":"
    //     0x1284320: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1284324: StoreField: r3->field_57 = r0
    //     0x1284324: stur            x0, [x3, #0x57]
    // 0x1284328: r0 = "(,|\\n)"
    //     0x1284328: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1478] "(,|\\n)"
    //     0x128432c: ldr             x0, [x0, #0x478]
    // 0x1284330: StoreField: r3->field_67 = r0
    //     0x1284330: stur            x0, [x3, #0x67]
    // 0x1284334: StoreField: r3->field_8f = rZR
    //     0x1284334: stur            xzr, [x3, #0x8f]
    // 0x1284338: r0 = true
    //     0x1284338: add             x0, NULL, #0x20  ; true
    // 0x128433c: StoreField: r3->field_b7 = r0
    //     0x128433c: stur            x0, [x3, #0xb7]
    // 0x1284340: r1 = Null
    //     0x1284340: mov             x1, NULL
    // 0x1284344: r2 = 4
    //     0x1284344: movz            x2, #0x4
    // 0x1284348: r0 = AllocateArray()
    //     0x1284348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128434c: mov             x2, x0
    // 0x1284350: ldur            x0, [fp, #-0x28]
    // 0x1284354: stur            x2, [fp, #-0x30]
    // 0x1284358: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284358: stur            x0, [x2, #0x17]
    // 0x128435c: ldur            x0, [fp, #-0x38]
    // 0x1284360: StoreField: r2->field_1f = r0
    //     0x1284360: stur            x0, [x2, #0x1f]
    // 0x1284364: r1 = <Mode?>
    //     0x1284364: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284368: ldr             x1, [x1, #0x290]
    // 0x128436c: r0 = AllocateGrowableArray()
    //     0x128436c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284370: mov             x1, x0
    // 0x1284374: ldur            x0, [fp, #-0x30]
    // 0x1284378: stur            x1, [fp, #-0x28]
    // 0x128437c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128437c: stur            x0, [x1, #0x17]
    // 0x1284380: r2 = 4
    //     0x1284380: movz            x2, #0x4
    // 0x1284384: StoreField: r1->field_f = r2
    //     0x1284384: stur            x2, [x1, #0xf]
    // 0x1284388: r0 = Mode()
    //     0x1284388: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128438c: mov             x3, x0
    // 0x1284390: ldur            x0, [fp, #-0x28]
    // 0x1284394: stur            x3, [fp, #-0x30]
    // 0x1284398: StoreField: r3->field_37 = r0
    //     0x1284398: stur            x0, [x3, #0x37]
    // 0x128439c: r0 = "\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x128439c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1410] "\\x7e\?[a-z$_][0-9a-zA-Z$_]*"
    //     0x12843a0: ldr             x0, [x0, #0x410]
    // 0x12843a4: StoreField: r3->field_57 = r0
    //     0x12843a4: stur            x0, [x3, #0x57]
    // 0x12843a8: r0 = "(,|\\n|\\))"
    //     0x12843a8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1480] "(,|\\n|\\))"
    //     0x12843ac: ldr             x0, [x0, #0x480]
    // 0x12843b0: StoreField: r3->field_67 = r0
    //     0x12843b0: stur            x0, [x3, #0x67]
    // 0x12843b4: StoreField: r3->field_8f = rZR
    //     0x12843b4: stur            xzr, [x3, #0x8f]
    // 0x12843b8: r1 = Null
    //     0x12843b8: mov             x1, NULL
    // 0x12843bc: r2 = 2
    //     0x12843bc: movz            x2, #0x2
    // 0x12843c0: r0 = AllocateArray()
    //     0x12843c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12843c4: mov             x2, x0
    // 0x12843c8: ldur            x0, [fp, #-0x30]
    // 0x12843cc: stur            x2, [fp, #-0x28]
    // 0x12843d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12843d0: stur            x0, [x2, #0x17]
    // 0x12843d4: r1 = <Mode?>
    //     0x12843d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12843d8: ldr             x1, [x1, #0x290]
    // 0x12843dc: r0 = AllocateGrowableArray()
    //     0x12843dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12843e0: mov             x1, x0
    // 0x12843e4: ldur            x0, [fp, #-0x28]
    // 0x12843e8: stur            x1, [fp, #-0x30]
    // 0x12843ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12843ec: stur            x0, [x1, #0x17]
    // 0x12843f0: r2 = 2
    //     0x12843f0: movz            x2, #0x2
    // 0x12843f4: StoreField: r1->field_f = r2
    //     0x12843f4: stur            x2, [x1, #0xf]
    // 0x12843f8: r0 = Mode()
    //     0x12843f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12843fc: mov             x3, x0
    // 0x1284400: ldur            x0, [fp, #-0x30]
    // 0x1284404: stur            x3, [fp, #-0x28]
    // 0x1284408: StoreField: r3->field_3f = r0
    //     0x1284408: stur            x0, [x3, #0x3f]
    // 0x128440c: r0 = "params"
    //     0x128440c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1284410: ldr             x0, [x0, #0xea8]
    // 0x1284414: StoreField: r3->field_4f = r0
    //     0x1284414: stur            x0, [x3, #0x4f]
    // 0x1284418: StoreField: r3->field_8f = rZR
    //     0x1284418: stur            xzr, [x3, #0x8f]
    // 0x128441c: r1 = Null
    //     0x128441c: mov             x1, NULL
    // 0x1284420: r2 = 2
    //     0x1284420: movz            x2, #0x2
    // 0x1284424: r0 = AllocateArray()
    //     0x1284424: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284428: mov             x2, x0
    // 0x128442c: ldur            x0, [fp, #-0x28]
    // 0x1284430: stur            x2, [fp, #-0x30]
    // 0x1284434: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284434: stur            x0, [x2, #0x17]
    // 0x1284438: r1 = <Mode?>
    //     0x1284438: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128443c: ldr             x1, [x1, #0x290]
    // 0x1284440: r0 = AllocateGrowableArray()
    //     0x1284440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284444: mov             x1, x0
    // 0x1284448: ldur            x0, [fp, #-0x30]
    // 0x128444c: stur            x1, [fp, #-0x28]
    // 0x1284450: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284450: stur            x0, [x1, #0x17]
    // 0x1284454: r2 = 2
    //     0x1284454: movz            x2, #0x2
    // 0x1284458: StoreField: r1->field_f = r2
    //     0x1284458: stur            x2, [x1, #0xf]
    // 0x128445c: r0 = Mode()
    //     0x128445c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284460: mov             x1, x0
    // 0x1284464: ldur            x0, [fp, #-0x28]
    // 0x1284468: stur            x1, [fp, #-0x30]
    // 0x128446c: StoreField: r1->field_37 = r0
    //     0x128446c: stur            x0, [x1, #0x37]
    // 0x1284470: r0 = "\\s\\(\\.\?[^;\\|]*\\)\\s*=>"
    //     0x1284470: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1488] "\\s\\(\\.\?[^;\\|]*\\)\\s*=>"
    //     0x1284474: ldr             x0, [x0, #0x488]
    // 0x1284478: StoreField: r1->field_57 = r0
    //     0x1284478: stur            x0, [x1, #0x57]
    // 0x128447c: r0 = "\\s=>"
    //     0x128447c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1490] "\\s=>"
    //     0x1284480: ldr             x0, [x0, #0x490]
    // 0x1284484: StoreField: r1->field_67 = r0
    //     0x1284484: stur            x0, [x1, #0x67]
    // 0x1284488: StoreField: r1->field_8f = rZR
    //     0x1284488: stur            xzr, [x1, #0x8f]
    // 0x128448c: r0 = true
    //     0x128448c: add             x0, NULL, #0x20  ; true
    // 0x1284490: StoreField: r1->field_b7 = r0
    //     0x1284490: stur            x0, [x1, #0xb7]
    // 0x1284494: r0 = Mode()
    //     0x1284494: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284498: mov             x3, x0
    // 0x128449c: r0 = "\\(\\.\\s\\x7e\?[a-z$_][0-9a-zA-Z$_]*\\)\\s*=>"
    //     0x128449c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1498] "\\(\\.\\s\\x7e\?[a-z$_][0-9a-zA-Z$_]*\\)\\s*=>"
    //     0x12844a0: ldr             x0, [x0, #0x498]
    // 0x12844a4: stur            x3, [fp, #-0x28]
    // 0x12844a8: StoreField: r3->field_57 = r0
    //     0x12844a8: stur            x0, [x3, #0x57]
    // 0x12844ac: r1 = Null
    //     0x12844ac: mov             x1, NULL
    // 0x12844b0: r2 = 6
    //     0x12844b0: movz            x2, #0x6
    // 0x12844b4: r0 = AllocateArray()
    //     0x12844b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12844b8: mov             x2, x0
    // 0x12844bc: ldur            x0, [fp, #-0x20]
    // 0x12844c0: stur            x2, [fp, #-0x38]
    // 0x12844c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12844c4: stur            x0, [x2, #0x17]
    // 0x12844c8: ldur            x0, [fp, #-0x30]
    // 0x12844cc: StoreField: r2->field_1f = r0
    //     0x12844cc: stur            x0, [x2, #0x1f]
    // 0x12844d0: ldur            x0, [fp, #-0x28]
    // 0x12844d4: StoreField: r2->field_27 = r0
    //     0x12844d4: stur            x0, [x2, #0x27]
    // 0x12844d8: r1 = <Mode?>
    //     0x12844d8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12844dc: ldr             x1, [x1, #0x290]
    // 0x12844e0: r0 = AllocateGrowableArray()
    //     0x12844e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12844e4: mov             x1, x0
    // 0x12844e8: ldur            x0, [fp, #-0x38]
    // 0x12844ec: stur            x1, [fp, #-0x20]
    // 0x12844f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12844f0: stur            x0, [x1, #0x17]
    // 0x12844f4: r2 = 6
    //     0x12844f4: movz            x2, #0x6
    // 0x12844f8: StoreField: r1->field_f = r2
    //     0x12844f8: stur            x2, [x1, #0xf]
    // 0x12844fc: r0 = Mode()
    //     0x12844fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284500: mov             x1, x0
    // 0x1284504: ldur            x0, [fp, #-0x10]
    // 0x1284508: StoreField: r1->field_1f = r0
    //     0x1284508: stur            x0, [x1, #0x1f]
    // 0x128450c: ldur            x0, [fp, #-0x20]
    // 0x1284510: StoreField: r1->field_3f = r0
    //     0x1284510: stur            x0, [x1, #0x3f]
    // 0x1284514: r0 = "function"
    //     0x1284514: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1284518: ldr             x0, [x0, #0x5b0]
    // 0x128451c: StoreField: r1->field_4f = r0
    //     0x128451c: stur            x0, [x1, #0x4f]
    // 0x1284520: StoreField: r1->field_8f = rZR
    //     0x1284520: stur            xzr, [x1, #0x8f]
    // 0x1284524: mov             x0, x1
    // 0x1284528: ldur            x1, [fp, #-8]
    // 0x128452c: add             x25, x1, #0x7f
    // 0x1284530: str             x0, [x25]
    // 0x1284534: tbz             w0, #0, #0x1284550
    // 0x1284538: ldurb           w16, [x1, #-1]
    // 0x128453c: ldurb           w17, [x0, #-1]
    // 0x1284540: and             x16, x17, x16, lsr #2
    // 0x1284544: tst             x16, HEAP, lsr #32
    // 0x1284548: b.eq            #0x1284550
    // 0x128454c: r0 = ArrayWriteBarrier()
    //     0x128454c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284550: r16 = <String, Mode>
    //     0x1284550: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1284554: ldr             x16, [x16, #0x318]
    // 0x1284558: ldur            lr, [fp, #-8]
    // 0x128455c: stp             lr, x16, [SP]
    // 0x1284560: r0 = Map._fromLiteral()
    //     0x1284560: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1284564: r1 = Null
    //     0x1284564: mov             x1, NULL
    // 0x1284568: r2 = 2
    //     0x1284568: movz            x2, #0x2
    // 0x128456c: stur            x0, [fp, #-8]
    // 0x1284570: r0 = AllocateArray()
    //     0x1284570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284574: stur            x0, [fp, #-0x10]
    // 0x1284578: r16 = "re"
    //     0x1284578: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf14a0] "re"
    //     0x128457c: ldr             x16, [x16, #0x4a0]
    // 0x1284580: ArrayStore: r0[0] = r16  ; List_8
    //     0x1284580: stur            x16, [x0, #0x17]
    // 0x1284584: r1 = <String>
    //     0x1284584: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1284588: r0 = AllocateGrowableArray()
    //     0x1284588: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128458c: mov             x3, x0
    // 0x1284590: ldur            x0, [fp, #-0x10]
    // 0x1284594: stur            x3, [fp, #-0x20]
    // 0x1284598: ArrayStore: r3[0] = r0  ; List_8
    //     0x1284598: stur            x0, [x3, #0x17]
    // 0x128459c: r0 = 2
    //     0x128459c: movz            x0, #0x2
    // 0x12845a0: StoreField: r3->field_f = r0
    //     0x12845a0: stur            x0, [x3, #0xf]
    // 0x12845a4: r1 = Null
    //     0x12845a4: mov             x1, NULL
    // 0x12845a8: r2 = 12
    //     0x12845a8: movz            x2, #0xc
    // 0x12845ac: r0 = AllocateArray()
    //     0x12845ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12845b0: r16 = "keyword"
    //     0x12845b0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12845b4: ldr             x16, [x16, #0x968]
    // 0x12845b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12845b8: stur            x16, [x0, #0x17]
    // 0x12845bc: r16 = "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x12845bc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13c8] "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x12845c0: ldr             x16, [x16, #0x3c8]
    // 0x12845c4: StoreField: r0->field_1f = r16
    //     0x12845c4: stur            x16, [x0, #0x1f]
    // 0x12845c8: r16 = "built_in"
    //     0x12845c8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12845cc: ldr             x16, [x16, #0x388]
    // 0x12845d0: StoreField: r0->field_27 = r16
    //     0x12845d0: stur            x16, [x0, #0x27]
    // 0x12845d4: r16 = "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x12845d4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13d0] "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x12845d8: ldr             x16, [x16, #0x3d0]
    // 0x12845dc: StoreField: r0->field_2f = r16
    //     0x12845dc: stur            x16, [x0, #0x2f]
    // 0x12845e0: r16 = "literal"
    //     0x12845e0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12845e4: ldr             x16, [x16, #0xd00]
    // 0x12845e8: StoreField: r0->field_37 = r16
    //     0x12845e8: stur            x16, [x0, #0x37]
    // 0x12845ec: r16 = "true false"
    //     0x12845ec: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x12845f0: ldr             x16, [x16, #0x898]
    // 0x12845f4: StoreField: r0->field_3f = r16
    //     0x12845f4: stur            x16, [x0, #0x3f]
    // 0x12845f8: r16 = <String, String>
    //     0x12845f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12845fc: ldr             x16, [x16, #0xba8]
    // 0x1284600: stp             x0, x16, [SP]
    // 0x1284604: r0 = Map._fromLiteral()
    //     0x1284604: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1284608: stur            x0, [fp, #-0x10]
    // 0x128460c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1284610: ldr             x0, [x0, #0x4920]
    // 0x1284614: r16 = Sentinel
    //     0x1284614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1284618: cmp             x0, x16
    // 0x128461c: b.ne            #0x128462c
    // 0x1284620: r2 = PHRASAL_WORDS_MODE
    //     0x1284620: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1284624: ldr             x2, [x2, #0x620]
    // 0x1284628: r0 = InitLateFinalStaticField()
    //     0x1284628: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128462c: stur            x0, [fp, #-0x28]
    // 0x1284630: r0 = Mode()
    //     0x1284630: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284634: mov             x3, x0
    // 0x1284638: r0 = "doctag"
    //     0x1284638: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128463c: ldr             x0, [x0, #0x538]
    // 0x1284640: stur            x3, [fp, #-0x30]
    // 0x1284644: StoreField: r3->field_4f = r0
    //     0x1284644: stur            x0, [x3, #0x4f]
    // 0x1284648: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1284648: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128464c: ldr             x0, [x0, #0x540]
    // 0x1284650: StoreField: r3->field_57 = r0
    //     0x1284650: stur            x0, [x3, #0x57]
    // 0x1284654: StoreField: r3->field_8f = rZR
    //     0x1284654: stur            xzr, [x3, #0x8f]
    // 0x1284658: r1 = Null
    //     0x1284658: mov             x1, NULL
    // 0x128465c: r2 = 4
    //     0x128465c: movz            x2, #0x4
    // 0x1284660: r0 = AllocateArray()
    //     0x1284660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284664: mov             x2, x0
    // 0x1284668: ldur            x0, [fp, #-0x28]
    // 0x128466c: stur            x2, [fp, #-0x38]
    // 0x1284670: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284670: stur            x0, [x2, #0x17]
    // 0x1284674: ldur            x0, [fp, #-0x30]
    // 0x1284678: StoreField: r2->field_1f = r0
    //     0x1284678: stur            x0, [x2, #0x1f]
    // 0x128467c: r1 = <Mode?>
    //     0x128467c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284680: ldr             x1, [x1, #0x290]
    // 0x1284684: r0 = AllocateGrowableArray()
    //     0x1284684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284688: mov             x1, x0
    // 0x128468c: ldur            x0, [fp, #-0x38]
    // 0x1284690: stur            x1, [fp, #-0x28]
    // 0x1284694: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284694: stur            x0, [x1, #0x17]
    // 0x1284698: r0 = 4
    //     0x1284698: movz            x0, #0x4
    // 0x128469c: StoreField: r1->field_f = r0
    //     0x128469c: stur            x0, [x1, #0xf]
    // 0x12846a0: r0 = Mode()
    //     0x12846a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12846a4: mov             x3, x0
    // 0x12846a8: r0 = "^(\\#,\\/\\/)"
    //     0x12846a8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14a8] "^(\\#,\\/\\/)"
    //     0x12846ac: ldr             x0, [x0, #0x4a8]
    // 0x12846b0: stur            x3, [fp, #-0x30]
    // 0x12846b4: StoreField: r3->field_27 = r0
    //     0x12846b4: stur            x0, [x3, #0x27]
    // 0x12846b8: ldur            x0, [fp, #-0x28]
    // 0x12846bc: StoreField: r3->field_37 = r0
    //     0x12846bc: stur            x0, [x3, #0x37]
    // 0x12846c0: r0 = "comment"
    //     0x12846c0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12846c4: ldr             x0, [x0, #0x778]
    // 0x12846c8: StoreField: r3->field_4f = r0
    //     0x12846c8: stur            x0, [x3, #0x4f]
    // 0x12846cc: r0 = "/\\*"
    //     0x12846cc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x12846d0: ldr             x0, [x0, #0x548]
    // 0x12846d4: StoreField: r3->field_57 = r0
    //     0x12846d4: stur            x0, [x3, #0x57]
    // 0x12846d8: r0 = "\\*/"
    //     0x12846d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12846dc: ldr             x0, [x0, #0x550]
    // 0x12846e0: StoreField: r3->field_67 = r0
    //     0x12846e0: stur            x0, [x3, #0x67]
    // 0x12846e4: r1 = <Mode?>
    //     0x12846e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12846e8: ldr             x1, [x1, #0x290]
    // 0x12846ec: r2 = 28
    //     0x12846ec: movz            x2, #0x1c
    // 0x12846f0: r0 = AllocateArray()
    //     0x12846f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12846f4: mov             x1, x0
    // 0x12846f8: ldur            x0, [fp, #-0x30]
    // 0x12846fc: stur            x1, [fp, #-0x28]
    // 0x1284700: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284700: stur            x0, [x1, #0x17]
    // 0x1284704: r0 = Mode()
    //     0x1284704: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284708: mov             x1, x0
    // 0x128470c: r0 = "\\n"
    //     0x128470c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1284710: ldr             x0, [x0, #0x2b8]
    // 0x1284714: StoreField: r1->field_27 = r0
    //     0x1284714: stur            x0, [x1, #0x27]
    // 0x1284718: r0 = "character"
    //     0x1284718: ldr             x0, [PP, #0x39f8]  ; [pp+0x39f8] "character"
    // 0x128471c: StoreField: r1->field_4f = r0
    //     0x128471c: stur            x0, [x1, #0x4f]
    // 0x1284720: r0 = "\'(\\\\[^\']+|[^\'])\'"
    //     0x1284720: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14b0] "\'(\\\\[^\']+|[^\'])\'"
    //     0x1284724: ldr             x0, [x0, #0x4b0]
    // 0x1284728: StoreField: r1->field_57 = r0
    //     0x1284728: stur            x0, [x1, #0x57]
    // 0x128472c: StoreField: r1->field_8f = rZR
    //     0x128472c: stur            xzr, [x1, #0x8f]
    // 0x1284730: mov             x0, x1
    // 0x1284734: ldur            x1, [fp, #-0x28]
    // 0x1284738: add             x25, x1, #0x1f
    // 0x128473c: str             x0, [x25]
    // 0x1284740: tbz             w0, #0, #0x128475c
    // 0x1284744: ldurb           w16, [x1, #-1]
    // 0x1284748: ldurb           w17, [x0, #-1]
    // 0x128474c: and             x16, x17, x16, lsr #2
    // 0x1284750: tst             x16, HEAP, lsr #32
    // 0x1284754: b.eq            #0x128475c
    // 0x1284758: r0 = ArrayWriteBarrier()
    //     0x1284758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128475c: ldur            x1, [fp, #-0x28]
    // 0x1284760: ldur            x0, [fp, #-0x18]
    // 0x1284764: add             x25, x1, #0x27
    // 0x1284768: str             x0, [x25]
    // 0x128476c: tbz             w0, #0, #0x1284788
    // 0x1284770: ldurb           w16, [x1, #-1]
    // 0x1284774: ldurb           w17, [x0, #-1]
    // 0x1284778: and             x16, x17, x16, lsr #2
    // 0x128477c: tst             x16, HEAP, lsr #32
    // 0x1284780: b.eq            #0x1284788
    // 0x1284784: r0 = ArrayWriteBarrier()
    //     0x1284784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284788: r0 = Mode()
    //     0x1284788: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128478c: r2 = "literal"
    //     0x128478c: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1284790: ldr             x2, [x2, #0xd00]
    // 0x1284794: StoreField: r0->field_4f = r2
    //     0x1284794: stur            x2, [x0, #0x4f]
    // 0x1284798: r1 = "\\(\\)"
    //     0x1284798: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf14b8] "\\(\\)"
    //     0x128479c: ldr             x1, [x1, #0x4b8]
    // 0x12847a0: StoreField: r0->field_57 = r1
    //     0x12847a0: stur            x1, [x0, #0x57]
    // 0x12847a4: StoreField: r0->field_8f = rZR
    //     0x12847a4: stur            xzr, [x0, #0x8f]
    // 0x12847a8: ldur            x1, [fp, #-0x28]
    // 0x12847ac: add             x25, x1, #0x2f
    // 0x12847b0: str             x0, [x25]
    // 0x12847b4: tbz             w0, #0, #0x12847d0
    // 0x12847b8: ldurb           w16, [x1, #-1]
    // 0x12847bc: ldurb           w17, [x0, #-1]
    // 0x12847c0: and             x16, x17, x16, lsr #2
    // 0x12847c4: tst             x16, HEAP, lsr #32
    // 0x12847c8: b.eq            #0x12847d0
    // 0x12847cc: r0 = ArrayWriteBarrier()
    //     0x12847cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12847d0: r0 = Mode()
    //     0x12847d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12847d4: mov             x1, x0
    // 0x12847d8: r0 = "~contains~4~contains~0"
    //     0x12847d8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1408] "~contains~4~contains~0"
    //     0x12847dc: ldr             x0, [x0, #0x408]
    // 0x12847e0: stur            x1, [fp, #-0x30]
    // 0x12847e4: StoreField: r1->field_7 = r0
    //     0x12847e4: stur            x0, [x1, #7]
    // 0x12847e8: r0 = Mode()
    //     0x12847e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12847ec: mov             x1, x0
    // 0x12847f0: r0 = "~contains~4~contains~1"
    //     0x12847f0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x12847f4: ldr             x0, [x0, #0x3d8]
    // 0x12847f8: stur            x1, [fp, #-0x38]
    // 0x12847fc: StoreField: r1->field_7 = r0
    //     0x12847fc: stur            x0, [x1, #7]
    // 0x1284800: r0 = Mode()
    //     0x1284800: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284804: mov             x3, x0
    // 0x1284808: r0 = "~contains~4~contains~2"
    //     0x1284808: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13f0] "~contains~4~contains~2"
    //     0x128480c: ldr             x0, [x0, #0x3f0]
    // 0x1284810: stur            x3, [fp, #-0x40]
    // 0x1284814: StoreField: r3->field_7 = r0
    //     0x1284814: stur            x0, [x3, #7]
    // 0x1284818: r1 = Null
    //     0x1284818: mov             x1, NULL
    // 0x128481c: r2 = 6
    //     0x128481c: movz            x2, #0x6
    // 0x1284820: r0 = AllocateArray()
    //     0x1284820: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284824: mov             x2, x0
    // 0x1284828: ldur            x0, [fp, #-0x30]
    // 0x128482c: stur            x2, [fp, #-0x48]
    // 0x1284830: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284830: stur            x0, [x2, #0x17]
    // 0x1284834: ldur            x0, [fp, #-0x38]
    // 0x1284838: StoreField: r2->field_1f = r0
    //     0x1284838: stur            x0, [x2, #0x1f]
    // 0x128483c: ldur            x0, [fp, #-0x40]
    // 0x1284840: StoreField: r2->field_27 = r0
    //     0x1284840: stur            x0, [x2, #0x27]
    // 0x1284844: r1 = <Mode?>
    //     0x1284844: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284848: ldr             x1, [x1, #0x290]
    // 0x128484c: r0 = AllocateGrowableArray()
    //     0x128484c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284850: mov             x1, x0
    // 0x1284854: ldur            x0, [fp, #-0x48]
    // 0x1284858: stur            x1, [fp, #-0x30]
    // 0x128485c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128485c: stur            x0, [x1, #0x17]
    // 0x1284860: r2 = 6
    //     0x1284860: movz            x2, #0x6
    // 0x1284864: StoreField: r1->field_f = r2
    //     0x1284864: stur            x2, [x1, #0xf]
    // 0x1284868: r0 = Mode()
    //     0x1284868: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128486c: mov             x1, x0
    // 0x1284870: ldur            x0, [fp, #-0x30]
    // 0x1284874: StoreField: r1->field_37 = r0
    //     0x1284874: stur            x0, [x1, #0x37]
    // 0x1284878: r2 = "literal"
    //     0x1284878: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128487c: ldr             x2, [x2, #0xd00]
    // 0x1284880: StoreField: r1->field_4f = r2
    //     0x1284880: stur            x2, [x1, #0x4f]
    // 0x1284884: r0 = "\\[\\|"
    //     0x1284884: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14c0] "\\[\\|"
    //     0x1284888: ldr             x0, [x0, #0x4c0]
    // 0x128488c: StoreField: r1->field_57 = r0
    //     0x128488c: stur            x0, [x1, #0x57]
    // 0x1284890: r0 = "\\|\\]"
    //     0x1284890: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14c8] "\\|\\]"
    //     0x1284894: ldr             x0, [x0, #0x4c8]
    // 0x1284898: StoreField: r1->field_67 = r0
    //     0x1284898: stur            x0, [x1, #0x67]
    // 0x128489c: StoreField: r1->field_8f = rZR
    //     0x128489c: stur            xzr, [x1, #0x8f]
    // 0x12848a0: mov             x0, x1
    // 0x12848a4: ldur            x1, [fp, #-0x28]
    // 0x12848a8: add             x25, x1, #0x37
    // 0x12848ac: str             x0, [x25]
    // 0x12848b0: tbz             w0, #0, #0x12848cc
    // 0x12848b4: ldurb           w16, [x1, #-1]
    // 0x12848b8: ldurb           w17, [x0, #-1]
    // 0x12848bc: and             x16, x17, x16, lsr #2
    // 0x12848c0: tst             x16, HEAP, lsr #32
    // 0x12848c4: b.eq            #0x12848cc
    // 0x12848c8: r0 = ArrayWriteBarrier()
    //     0x12848c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12848cc: r0 = Mode()
    //     0x12848cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12848d0: mov             x1, x0
    // 0x12848d4: r0 = "~contains~4~contains~0"
    //     0x12848d4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1408] "~contains~4~contains~0"
    //     0x12848d8: ldr             x0, [x0, #0x408]
    // 0x12848dc: stur            x1, [fp, #-0x30]
    // 0x12848e0: StoreField: r1->field_7 = r0
    //     0x12848e0: stur            x0, [x1, #7]
    // 0x12848e4: r0 = Mode()
    //     0x12848e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12848e8: mov             x1, x0
    // 0x12848ec: r0 = "~contains~4~contains~1"
    //     0x12848ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x12848f0: ldr             x0, [x0, #0x3d8]
    // 0x12848f4: stur            x1, [fp, #-0x38]
    // 0x12848f8: StoreField: r1->field_7 = r0
    //     0x12848f8: stur            x0, [x1, #7]
    // 0x12848fc: r0 = Mode()
    //     0x12848fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284900: mov             x3, x0
    // 0x1284904: r0 = "~contains~4~contains~2"
    //     0x1284904: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13f0] "~contains~4~contains~2"
    //     0x1284908: ldr             x0, [x0, #0x3f0]
    // 0x128490c: stur            x3, [fp, #-0x40]
    // 0x1284910: StoreField: r3->field_7 = r0
    //     0x1284910: stur            x0, [x3, #7]
    // 0x1284914: r1 = Null
    //     0x1284914: mov             x1, NULL
    // 0x1284918: r2 = 6
    //     0x1284918: movz            x2, #0x6
    // 0x128491c: r0 = AllocateArray()
    //     0x128491c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284920: mov             x2, x0
    // 0x1284924: ldur            x0, [fp, #-0x30]
    // 0x1284928: stur            x2, [fp, #-0x48]
    // 0x128492c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128492c: stur            x0, [x2, #0x17]
    // 0x1284930: ldur            x0, [fp, #-0x38]
    // 0x1284934: StoreField: r2->field_1f = r0
    //     0x1284934: stur            x0, [x2, #0x1f]
    // 0x1284938: ldur            x0, [fp, #-0x40]
    // 0x128493c: StoreField: r2->field_27 = r0
    //     0x128493c: stur            x0, [x2, #0x27]
    // 0x1284940: r1 = <Mode?>
    //     0x1284940: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284944: ldr             x1, [x1, #0x290]
    // 0x1284948: r0 = AllocateGrowableArray()
    //     0x1284948: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128494c: mov             x1, x0
    // 0x1284950: ldur            x0, [fp, #-0x48]
    // 0x1284954: stur            x1, [fp, #-0x30]
    // 0x1284958: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284958: stur            x0, [x1, #0x17]
    // 0x128495c: r2 = 6
    //     0x128495c: movz            x2, #0x6
    // 0x1284960: StoreField: r1->field_f = r2
    //     0x1284960: stur            x2, [x1, #0xf]
    // 0x1284964: r0 = Mode()
    //     0x1284964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284968: mov             x1, x0
    // 0x128496c: ldur            x0, [fp, #-0x30]
    // 0x1284970: StoreField: r1->field_37 = r0
    //     0x1284970: stur            x0, [x1, #0x37]
    // 0x1284974: r0 = "literal"
    //     0x1284974: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1284978: ldr             x0, [x0, #0xd00]
    // 0x128497c: StoreField: r1->field_4f = r0
    //     0x128497c: stur            x0, [x1, #0x4f]
    // 0x1284980: r0 = "\\["
    //     0x1284980: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x1284984: ldr             x0, [x0, #0xf98]
    // 0x1284988: StoreField: r1->field_57 = r0
    //     0x1284988: stur            x0, [x1, #0x57]
    // 0x128498c: r0 = "\\]"
    //     0x128498c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1284990: ldr             x0, [x0, #0xfa0]
    // 0x1284994: StoreField: r1->field_67 = r0
    //     0x1284994: stur            x0, [x1, #0x67]
    // 0x1284998: StoreField: r1->field_8f = rZR
    //     0x1284998: stur            xzr, [x1, #0x8f]
    // 0x128499c: mov             x0, x1
    // 0x12849a0: ldur            x1, [fp, #-0x28]
    // 0x12849a4: add             x25, x1, #0x3f
    // 0x12849a8: str             x0, [x25]
    // 0x12849ac: tbz             w0, #0, #0x12849c8
    // 0x12849b0: ldurb           w16, [x1, #-1]
    // 0x12849b4: ldurb           w17, [x0, #-1]
    // 0x12849b8: and             x16, x17, x16, lsr #2
    // 0x12849bc: tst             x16, HEAP, lsr #32
    // 0x12849c0: b.eq            #0x12849c8
    // 0x12849c4: r0 = ArrayWriteBarrier()
    //     0x12849c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12849c8: r0 = Mode()
    //     0x12849c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12849cc: r2 = "~contains~6"
    //     0x12849cc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x12849d0: ldr             x2, [x2, #0x3e8]
    // 0x12849d4: StoreField: r0->field_7 = r2
    //     0x12849d4: stur            x2, [x0, #7]
    // 0x12849d8: ldur            x1, [fp, #-0x28]
    // 0x12849dc: add             x25, x1, #0x47
    // 0x12849e0: str             x0, [x25]
    // 0x12849e4: tbz             w0, #0, #0x1284a00
    // 0x12849e8: ldurb           w16, [x1, #-1]
    // 0x12849ec: ldurb           w17, [x0, #-1]
    // 0x12849f0: and             x16, x17, x16, lsr #2
    // 0x12849f4: tst             x16, HEAP, lsr #32
    // 0x12849f8: b.eq            #0x1284a00
    // 0x12849fc: r0 = ArrayWriteBarrier()
    //     0x12849fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284a00: r0 = Mode()
    //     0x1284a00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284a04: mov             x1, x0
    // 0x1284a08: r0 = "\\-\\->"
    //     0x1284a08: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14d0] "\\-\\->"
    //     0x1284a0c: ldr             x0, [x0, #0x4d0]
    // 0x1284a10: StoreField: r1->field_27 = r0
    //     0x1284a10: stur            x0, [x1, #0x27]
    // 0x1284a14: r0 = "operator"
    //     0x1284a14: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x1284a18: ldr             x0, [x0, #0xbc8]
    // 0x1284a1c: StoreField: r1->field_4f = r0
    //     0x1284a1c: stur            x0, [x1, #0x4f]
    // 0x1284a20: r0 = "\\s+(\\|\\||\\&\\&|\\+\\+|\\*\\*|\\+\\.|\\*|\\/|\\*\\.|\\/\\.|\\.\\.\\.|\\|\\>|==|===)\\s+"
    //     0x1284a20: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14d8] "\\s+(\\|\\||\\&\\&|\\+\\+|\\*\\*|\\+\\.|\\*|\\/|\\*\\.|\\/\\.|\\.\\.\\.|\\|\\>|==|===)\\s+"
    //     0x1284a24: ldr             x0, [x0, #0x4d8]
    // 0x1284a28: StoreField: r1->field_57 = r0
    //     0x1284a28: stur            x0, [x1, #0x57]
    // 0x1284a2c: StoreField: r1->field_8f = rZR
    //     0x1284a2c: stur            xzr, [x1, #0x8f]
    // 0x1284a30: mov             x0, x1
    // 0x1284a34: ldur            x1, [fp, #-0x28]
    // 0x1284a38: add             x25, x1, #0x4f
    // 0x1284a3c: str             x0, [x25]
    // 0x1284a40: tbz             w0, #0, #0x1284a5c
    // 0x1284a44: ldurb           w16, [x1, #-1]
    // 0x1284a48: ldurb           w17, [x0, #-1]
    // 0x1284a4c: and             x16, x17, x16, lsr #2
    // 0x1284a50: tst             x16, HEAP, lsr #32
    // 0x1284a54: b.eq            #0x1284a5c
    // 0x1284a58: r0 = ArrayWriteBarrier()
    //     0x1284a58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284a5c: r0 = Mode()
    //     0x1284a5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284a60: mov             x1, x0
    // 0x1284a64: r0 = "~contains~4~contains~2"
    //     0x1284a64: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13f0] "~contains~4~contains~2"
    //     0x1284a68: ldr             x0, [x0, #0x3f0]
    // 0x1284a6c: StoreField: r1->field_7 = r0
    //     0x1284a6c: stur            x0, [x1, #7]
    // 0x1284a70: mov             x0, x1
    // 0x1284a74: ldur            x1, [fp, #-0x28]
    // 0x1284a78: add             x25, x1, #0x57
    // 0x1284a7c: str             x0, [x25]
    // 0x1284a80: tbz             w0, #0, #0x1284a9c
    // 0x1284a84: ldurb           w16, [x1, #-1]
    // 0x1284a88: ldurb           w17, [x0, #-1]
    // 0x1284a8c: and             x16, x17, x16, lsr #2
    // 0x1284a90: tst             x16, HEAP, lsr #32
    // 0x1284a94: b.eq            #0x1284a9c
    // 0x1284a98: r0 = ArrayWriteBarrier()
    //     0x1284a98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1284aa0: ldr             x0, [x0, #0x4928]
    // 0x1284aa4: r16 = Sentinel
    //     0x1284aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1284aa8: cmp             x0, x16
    // 0x1284aac: b.ne            #0x1284abc
    // 0x1284ab0: r2 = C_LINE_COMMENT_MODE
    //     0x1284ab0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1284ab4: ldr             x2, [x2, #0x3c8]
    // 0x1284ab8: r0 = InitLateFinalStaticField()
    //     0x1284ab8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1284abc: ldur            x1, [fp, #-0x28]
    // 0x1284ac0: add             x25, x1, #0x5f
    // 0x1284ac4: str             x0, [x25]
    // 0x1284ac8: tbz             w0, #0, #0x1284ae4
    // 0x1284acc: ldurb           w16, [x1, #-1]
    // 0x1284ad0: ldurb           w17, [x0, #-1]
    // 0x1284ad4: and             x16, x17, x16, lsr #2
    // 0x1284ad8: tst             x16, HEAP, lsr #32
    // 0x1284adc: b.eq            #0x1284ae4
    // 0x1284ae0: r0 = ArrayWriteBarrier()
    //     0x1284ae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284ae4: r1 = Null
    //     0x1284ae4: mov             x1, NULL
    // 0x1284ae8: r2 = 12
    //     0x1284ae8: movz            x2, #0xc
    // 0x1284aec: r0 = AllocateArray()
    //     0x1284aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284af0: r16 = "keyword"
    //     0x1284af0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1284af4: ldr             x16, [x16, #0x968]
    // 0x1284af8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1284af8: stur            x16, [x0, #0x17]
    // 0x1284afc: r16 = "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1284afc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13c8] "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1284b00: ldr             x16, [x16, #0x3c8]
    // 0x1284b04: StoreField: r0->field_1f = r16
    //     0x1284b04: stur            x16, [x0, #0x1f]
    // 0x1284b08: r16 = "built_in"
    //     0x1284b08: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1284b0c: ldr             x16, [x16, #0x388]
    // 0x1284b10: StoreField: r0->field_27 = r16
    //     0x1284b10: stur            x16, [x0, #0x27]
    // 0x1284b14: r16 = "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1284b14: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13d0] "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1284b18: ldr             x16, [x16, #0x3d0]
    // 0x1284b1c: StoreField: r0->field_2f = r16
    //     0x1284b1c: stur            x16, [x0, #0x2f]
    // 0x1284b20: r16 = "literal"
    //     0x1284b20: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1284b24: ldr             x16, [x16, #0xd00]
    // 0x1284b28: StoreField: r0->field_37 = r16
    //     0x1284b28: stur            x16, [x0, #0x37]
    // 0x1284b2c: r16 = "true false"
    //     0x1284b2c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x1284b30: ldr             x16, [x16, #0x898]
    // 0x1284b34: StoreField: r0->field_3f = r16
    //     0x1284b34: stur            x16, [x0, #0x3f]
    // 0x1284b38: r16 = <String, String>
    //     0x1284b38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1284b3c: ldr             x16, [x16, #0xba8]
    // 0x1284b40: stp             x0, x16, [SP]
    // 0x1284b44: r0 = Map._fromLiteral()
    //     0x1284b44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1284b48: stur            x0, [fp, #-0x30]
    // 0x1284b4c: r0 = Mode()
    //     0x1284b4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284b50: mov             x1, x0
    // 0x1284b54: r0 = "~contains~6"
    //     0x1284b54: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x1284b58: ldr             x0, [x0, #0x3e8]
    // 0x1284b5c: stur            x1, [fp, #-0x38]
    // 0x1284b60: StoreField: r1->field_7 = r0
    //     0x1284b60: stur            x0, [x1, #7]
    // 0x1284b64: r0 = Mode()
    //     0x1284b64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284b68: mov             x1, x0
    // 0x1284b6c: r0 = "~contains~4~contains~1"
    //     0x1284b6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x1284b70: ldr             x0, [x0, #0x3d8]
    // 0x1284b74: stur            x1, [fp, #-0x40]
    // 0x1284b78: StoreField: r1->field_7 = r0
    //     0x1284b78: stur            x0, [x1, #7]
    // 0x1284b7c: r0 = Mode()
    //     0x1284b7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284b80: mov             x3, x0
    // 0x1284b84: r0 = "constructor"
    //     0x1284b84: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0780] "constructor"
    //     0x1284b88: ldr             x0, [x0, #0x780]
    // 0x1284b8c: stur            x3, [fp, #-0x48]
    // 0x1284b90: StoreField: r3->field_4f = r0
    //     0x1284b90: stur            x0, [x3, #0x4f]
    // 0x1284b94: r0 = "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284b94: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1420] "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284b98: ldr             x0, [x0, #0x420]
    // 0x1284b9c: StoreField: r3->field_57 = r0
    //     0x1284b9c: stur            x0, [x3, #0x57]
    // 0x1284ba0: StoreField: r3->field_8f = rZR
    //     0x1284ba0: stur            xzr, [x3, #0x8f]
    // 0x1284ba4: r1 = Null
    //     0x1284ba4: mov             x1, NULL
    // 0x1284ba8: r2 = 6
    //     0x1284ba8: movz            x2, #0x6
    // 0x1284bac: r0 = AllocateArray()
    //     0x1284bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284bb0: mov             x2, x0
    // 0x1284bb4: ldur            x0, [fp, #-0x38]
    // 0x1284bb8: stur            x2, [fp, #-0x50]
    // 0x1284bbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284bbc: stur            x0, [x2, #0x17]
    // 0x1284bc0: ldur            x0, [fp, #-0x40]
    // 0x1284bc4: StoreField: r2->field_1f = r0
    //     0x1284bc4: stur            x0, [x2, #0x1f]
    // 0x1284bc8: ldur            x0, [fp, #-0x48]
    // 0x1284bcc: StoreField: r2->field_27 = r0
    //     0x1284bcc: stur            x0, [x2, #0x27]
    // 0x1284bd0: r1 = <Mode?>
    //     0x1284bd0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284bd4: ldr             x1, [x1, #0x290]
    // 0x1284bd8: r0 = AllocateGrowableArray()
    //     0x1284bd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284bdc: mov             x1, x0
    // 0x1284be0: ldur            x0, [fp, #-0x50]
    // 0x1284be4: stur            x1, [fp, #-0x38]
    // 0x1284be8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284be8: stur            x0, [x1, #0x17]
    // 0x1284bec: r0 = 6
    //     0x1284bec: movz            x0, #0x6
    // 0x1284bf0: StoreField: r1->field_f = r0
    //     0x1284bf0: stur            x0, [x1, #0xf]
    // 0x1284bf4: r0 = Mode()
    //     0x1284bf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284bf8: mov             x1, x0
    // 0x1284bfc: ldur            x0, [fp, #-0x30]
    // 0x1284c00: StoreField: r1->field_1f = r0
    //     0x1284c00: stur            x0, [x1, #0x1f]
    // 0x1284c04: ldur            x0, [fp, #-0x38]
    // 0x1284c08: StoreField: r1->field_37 = r0
    //     0x1284c08: stur            x0, [x1, #0x37]
    // 0x1284c0c: r0 = "pattern-match"
    //     0x1284c0c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14e0] "pattern-match"
    //     0x1284c10: ldr             x0, [x0, #0x4e0]
    // 0x1284c14: StoreField: r1->field_4f = r0
    //     0x1284c14: stur            x0, [x1, #0x4f]
    // 0x1284c18: r0 = "\\|"
    //     0x1284c18: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x1284c1c: ldr             x0, [x0, #0xd58]
    // 0x1284c20: StoreField: r1->field_57 = r0
    //     0x1284c20: stur            x0, [x1, #0x57]
    // 0x1284c24: r0 = "=>"
    //     0x1284c24: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d8] "=>"
    //     0x1284c28: ldr             x0, [x0, #0x1d8]
    // 0x1284c2c: StoreField: r1->field_67 = r0
    //     0x1284c2c: stur            x0, [x1, #0x67]
    // 0x1284c30: StoreField: r1->field_8f = rZR
    //     0x1284c30: stur            xzr, [x1, #0x8f]
    // 0x1284c34: r2 = true
    //     0x1284c34: add             x2, NULL, #0x20  ; true
    // 0x1284c38: StoreField: r1->field_b7 = r2
    //     0x1284c38: stur            x2, [x1, #0xb7]
    // 0x1284c3c: mov             x0, x1
    // 0x1284c40: ldur            x1, [fp, #-0x28]
    // 0x1284c44: add             x25, x1, #0x67
    // 0x1284c48: str             x0, [x25]
    // 0x1284c4c: tbz             w0, #0, #0x1284c68
    // 0x1284c50: ldurb           w16, [x1, #-1]
    // 0x1284c54: ldurb           w17, [x0, #-1]
    // 0x1284c58: and             x16, x17, x16, lsr #2
    // 0x1284c5c: tst             x16, HEAP, lsr #32
    // 0x1284c60: b.eq            #0x1284c68
    // 0x1284c64: r0 = ArrayWriteBarrier()
    //     0x1284c64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284c68: r0 = Mode()
    //     0x1284c68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284c6c: r3 = "~contains~11"
    //     0x1284c6c: add             x3, PP, #0xf1, lsl #12  ; [pp+0xf1440] "~contains~11"
    //     0x1284c70: ldr             x3, [x3, #0x440]
    // 0x1284c74: StoreField: r0->field_7 = r3
    //     0x1284c74: stur            x3, [x0, #7]
    // 0x1284c78: ldur            x1, [fp, #-0x28]
    // 0x1284c7c: add             x25, x1, #0x6f
    // 0x1284c80: str             x0, [x25]
    // 0x1284c84: tbz             w0, #0, #0x1284ca0
    // 0x1284c88: ldurb           w16, [x1, #-1]
    // 0x1284c8c: ldurb           w17, [x0, #-1]
    // 0x1284c90: and             x16, x17, x16, lsr #2
    // 0x1284c94: tst             x16, HEAP, lsr #32
    // 0x1284c98: b.eq            #0x1284ca0
    // 0x1284c9c: r0 = ArrayWriteBarrier()
    //     0x1284c9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284ca0: r1 = Null
    //     0x1284ca0: mov             x1, NULL
    // 0x1284ca4: r2 = 12
    //     0x1284ca4: movz            x2, #0xc
    // 0x1284ca8: r0 = AllocateArray()
    //     0x1284ca8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284cac: r16 = "keyword"
    //     0x1284cac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1284cb0: ldr             x16, [x16, #0x968]
    // 0x1284cb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1284cb4: stur            x16, [x0, #0x17]
    // 0x1284cb8: r16 = "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1284cb8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13c8] "and as asr assert begin class constraint do done downto else end exception externalfor fun function functor if in include inherit initializerland lazy let lor lsl lsr lxor match method mod module mutable new nonrecobject of open or private rec sig struct then to try type val virtual when while with"
    //     0x1284cbc: ldr             x16, [x16, #0x3c8]
    // 0x1284cc0: StoreField: r0->field_1f = r16
    //     0x1284cc0: stur            x16, [x0, #0x1f]
    // 0x1284cc4: r16 = "built_in"
    //     0x1284cc4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1284cc8: ldr             x16, [x16, #0x388]
    // 0x1284ccc: StoreField: r0->field_27 = r16
    //     0x1284ccc: stur            x16, [x0, #0x27]
    // 0x1284cd0: r16 = "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1284cd0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf13d0] "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 ref string unit "
    //     0x1284cd4: ldr             x16, [x16, #0x3d0]
    // 0x1284cd8: StoreField: r0->field_2f = r16
    //     0x1284cd8: stur            x16, [x0, #0x2f]
    // 0x1284cdc: r16 = "literal"
    //     0x1284cdc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1284ce0: ldr             x16, [x16, #0xd00]
    // 0x1284ce4: StoreField: r0->field_37 = r16
    //     0x1284ce4: stur            x16, [x0, #0x37]
    // 0x1284ce8: r16 = "true false"
    //     0x1284ce8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x1284cec: ldr             x16, [x16, #0x898]
    // 0x1284cf0: StoreField: r0->field_3f = r16
    //     0x1284cf0: stur            x16, [x0, #0x3f]
    // 0x1284cf4: r16 = <String, String>
    //     0x1284cf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1284cf8: ldr             x16, [x16, #0xba8]
    // 0x1284cfc: stp             x0, x16, [SP]
    // 0x1284d00: r0 = Map._fromLiteral()
    //     0x1284d00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1284d04: stur            x0, [fp, #-0x30]
    // 0x1284d08: r0 = Mode()
    //     0x1284d08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284d0c: mov             x1, x0
    // 0x1284d10: r0 = "module"
    //     0x1284d10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0788] "module"
    //     0x1284d14: ldr             x0, [x0, #0x788]
    // 0x1284d18: stur            x1, [fp, #-0x38]
    // 0x1284d1c: StoreField: r1->field_4f = r0
    //     0x1284d1c: stur            x0, [x1, #0x4f]
    // 0x1284d20: r0 = "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284d20: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1420] "`\?[A-Z$_][0-9a-zA-Z$_]*"
    //     0x1284d24: ldr             x0, [x0, #0x420]
    // 0x1284d28: StoreField: r1->field_57 = r0
    //     0x1284d28: stur            x0, [x1, #0x57]
    // 0x1284d2c: StoreField: r1->field_8f = rZR
    //     0x1284d2c: stur            xzr, [x1, #0x8f]
    // 0x1284d30: r0 = Mode()
    //     0x1284d30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284d34: mov             x1, x0
    // 0x1284d38: r0 = "{"
    //     0x1284d38: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1284d3c: ldr             x0, [x0, #0xc48]
    // 0x1284d40: stur            x1, [fp, #-0x40]
    // 0x1284d44: StoreField: r1->field_57 = r0
    //     0x1284d44: stur            x0, [x1, #0x57]
    // 0x1284d48: r0 = "}"
    //     0x1284d48: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1284d4c: ldr             x0, [x0, #0xc58]
    // 0x1284d50: StoreField: r1->field_67 = r0
    //     0x1284d50: stur            x0, [x1, #0x67]
    // 0x1284d54: r2 = true
    //     0x1284d54: add             x2, NULL, #0x20  ; true
    // 0x1284d58: StoreField: r1->field_af = r2
    //     0x1284d58: stur            x2, [x1, #0xaf]
    // 0x1284d5c: r0 = Mode()
    //     0x1284d5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284d60: mov             x1, x0
    // 0x1284d64: r0 = "~contains~4~contains~1"
    //     0x1284d64: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf13d8] "~contains~4~contains~1"
    //     0x1284d68: ldr             x0, [x0, #0x3d8]
    // 0x1284d6c: stur            x1, [fp, #-0x48]
    // 0x1284d70: StoreField: r1->field_7 = r0
    //     0x1284d70: stur            x0, [x1, #7]
    // 0x1284d74: r0 = Mode()
    //     0x1284d74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284d78: mov             x1, x0
    // 0x1284d7c: r0 = "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1284d7c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1418] "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1~variants~1~contains~4"
    //     0x1284d80: ldr             x0, [x0, #0x418]
    // 0x1284d84: stur            x1, [fp, #-0x50]
    // 0x1284d88: StoreField: r1->field_7 = r0
    //     0x1284d88: stur            x0, [x1, #7]
    // 0x1284d8c: r0 = Mode()
    //     0x1284d8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284d90: mov             x3, x0
    // 0x1284d94: r0 = "~contains~11"
    //     0x1284d94: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1440] "~contains~11"
    //     0x1284d98: ldr             x0, [x0, #0x440]
    // 0x1284d9c: stur            x3, [fp, #-0x58]
    // 0x1284da0: StoreField: r3->field_7 = r0
    //     0x1284da0: stur            x0, [x3, #7]
    // 0x1284da4: r1 = Null
    //     0x1284da4: mov             x1, NULL
    // 0x1284da8: r2 = 12
    //     0x1284da8: movz            x2, #0xc
    // 0x1284dac: r0 = AllocateArray()
    //     0x1284dac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1284db0: mov             x2, x0
    // 0x1284db4: ldur            x0, [fp, #-0x38]
    // 0x1284db8: stur            x2, [fp, #-0x60]
    // 0x1284dbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1284dbc: stur            x0, [x2, #0x17]
    // 0x1284dc0: ldur            x0, [fp, #-0x40]
    // 0x1284dc4: StoreField: r2->field_1f = r0
    //     0x1284dc4: stur            x0, [x2, #0x1f]
    // 0x1284dc8: ldur            x0, [fp, #-0x18]
    // 0x1284dcc: StoreField: r2->field_27 = r0
    //     0x1284dcc: stur            x0, [x2, #0x27]
    // 0x1284dd0: ldur            x0, [fp, #-0x48]
    // 0x1284dd4: StoreField: r2->field_2f = r0
    //     0x1284dd4: stur            x0, [x2, #0x2f]
    // 0x1284dd8: ldur            x0, [fp, #-0x50]
    // 0x1284ddc: StoreField: r2->field_37 = r0
    //     0x1284ddc: stur            x0, [x2, #0x37]
    // 0x1284de0: ldur            x0, [fp, #-0x58]
    // 0x1284de4: StoreField: r2->field_3f = r0
    //     0x1284de4: stur            x0, [x2, #0x3f]
    // 0x1284de8: r1 = <Mode?>
    //     0x1284de8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284dec: ldr             x1, [x1, #0x290]
    // 0x1284df0: r0 = AllocateGrowableArray()
    //     0x1284df0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284df4: mov             x1, x0
    // 0x1284df8: ldur            x0, [fp, #-0x60]
    // 0x1284dfc: stur            x1, [fp, #-0x18]
    // 0x1284e00: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284e00: stur            x0, [x1, #0x17]
    // 0x1284e04: r0 = 12
    //     0x1284e04: movz            x0, #0xc
    // 0x1284e08: StoreField: r1->field_f = r0
    //     0x1284e08: stur            x0, [x1, #0xf]
    // 0x1284e0c: r0 = Mode()
    //     0x1284e0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284e10: mov             x1, x0
    // 0x1284e14: ldur            x0, [fp, #-0x30]
    // 0x1284e18: StoreField: r1->field_1f = r0
    //     0x1284e18: stur            x0, [x1, #0x1f]
    // 0x1284e1c: ldur            x0, [fp, #-0x18]
    // 0x1284e20: StoreField: r1->field_37 = r0
    //     0x1284e20: stur            x0, [x1, #0x37]
    // 0x1284e24: r0 = "module-def"
    //     0x1284e24: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14e8] "module-def"
    //     0x1284e28: ldr             x0, [x0, #0x4e8]
    // 0x1284e2c: StoreField: r1->field_4f = r0
    //     0x1284e2c: stur            x0, [x1, #0x4f]
    // 0x1284e30: r0 = "\\bmodule\\s+\\x7e\?[a-z$_][0-9a-zA-Z$_]*\\s+`\?[A-Z$_][0-9a-zA-Z$_]*\\s+=\\s+{"
    //     0x1284e30: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf14f0] "\\bmodule\\s+\\x7e\?[a-z$_][0-9a-zA-Z$_]*\\s+`\?[A-Z$_][0-9a-zA-Z$_]*\\s+=\\s+{"
    //     0x1284e34: ldr             x0, [x0, #0x4f0]
    // 0x1284e38: StoreField: r1->field_57 = r0
    //     0x1284e38: stur            x0, [x1, #0x57]
    // 0x1284e3c: r0 = "}"
    //     0x1284e3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1284e40: ldr             x0, [x0, #0xc58]
    // 0x1284e44: StoreField: r1->field_67 = r0
    //     0x1284e44: stur            x0, [x1, #0x67]
    // 0x1284e48: StoreField: r1->field_8f = rZR
    //     0x1284e48: stur            xzr, [x1, #0x8f]
    // 0x1284e4c: r0 = true
    //     0x1284e4c: add             x0, NULL, #0x20  ; true
    // 0x1284e50: StoreField: r1->field_b7 = r0
    //     0x1284e50: stur            x0, [x1, #0xb7]
    // 0x1284e54: mov             x0, x1
    // 0x1284e58: ldur            x1, [fp, #-0x28]
    // 0x1284e5c: add             x25, x1, #0x77
    // 0x1284e60: str             x0, [x25]
    // 0x1284e64: tbz             w0, #0, #0x1284e80
    // 0x1284e68: ldurb           w16, [x1, #-1]
    // 0x1284e6c: ldurb           w17, [x0, #-1]
    // 0x1284e70: and             x16, x17, x16, lsr #2
    // 0x1284e74: tst             x16, HEAP, lsr #32
    // 0x1284e78: b.eq            #0x1284e80
    // 0x1284e7c: r0 = ArrayWriteBarrier()
    //     0x1284e7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284e80: r0 = Mode()
    //     0x1284e80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284e84: mov             x1, x0
    // 0x1284e88: r0 = "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1"
    //     0x1284e88: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1430] "~contains~11~variants~1~contains~0~variants~0~contains~1~contains~1"
    //     0x1284e8c: ldr             x0, [x0, #0x430]
    // 0x1284e90: StoreField: r1->field_7 = r0
    //     0x1284e90: stur            x0, [x1, #7]
    // 0x1284e94: mov             x0, x1
    // 0x1284e98: ldur            x1, [fp, #-0x28]
    // 0x1284e9c: add             x25, x1, #0x7f
    // 0x1284ea0: str             x0, [x25]
    // 0x1284ea4: tbz             w0, #0, #0x1284ec0
    // 0x1284ea8: ldurb           w16, [x1, #-1]
    // 0x1284eac: ldurb           w17, [x0, #-1]
    // 0x1284eb0: and             x16, x17, x16, lsr #2
    // 0x1284eb4: tst             x16, HEAP, lsr #32
    // 0x1284eb8: b.eq            #0x1284ec0
    // 0x1284ebc: r0 = ArrayWriteBarrier()
    //     0x1284ebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1284ec0: r1 = <Mode?>
    //     0x1284ec0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1284ec4: ldr             x1, [x1, #0x290]
    // 0x1284ec8: r0 = AllocateGrowableArray()
    //     0x1284ec8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1284ecc: mov             x1, x0
    // 0x1284ed0: ldur            x0, [fp, #-0x28]
    // 0x1284ed4: stur            x1, [fp, #-0x18]
    // 0x1284ed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1284ed8: stur            x0, [x1, #0x17]
    // 0x1284edc: r0 = 28
    //     0x1284edc: movz            x0, #0x1c
    // 0x1284ee0: StoreField: r1->field_f = r0
    //     0x1284ee0: stur            x0, [x1, #0xf]
    // 0x1284ee4: r0 = Mode()
    //     0x1284ee4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1284ee8: ldur            x1, [fp, #-8]
    // 0x1284eec: StoreField: r0->field_f = r1
    //     0x1284eec: stur            x1, [x0, #0xf]
    // 0x1284ef0: ldur            x1, [fp, #-0x20]
    // 0x1284ef4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1284ef4: stur            x1, [x0, #0x17]
    // 0x1284ef8: ldur            x1, [fp, #-0x10]
    // 0x1284efc: StoreField: r0->field_1f = r1
    //     0x1284efc: stur            x1, [x0, #0x1f]
    // 0x1284f00: r1 = "(:\\-|:=|\\${|\\+=)"
    //     0x1284f00: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf14f8] "(:\\-|:=|\\${|\\+=)"
    //     0x1284f04: ldr             x1, [x1, #0x4f8]
    // 0x1284f08: StoreField: r0->field_27 = r1
    //     0x1284f08: stur            x1, [x0, #0x27]
    // 0x1284f0c: ldur            x1, [fp, #-0x18]
    // 0x1284f10: StoreField: r0->field_37 = r1
    //     0x1284f10: stur            x1, [x0, #0x37]
    // 0x1284f14: LeaveFrame
    //     0x1284f14: mov             SP, fp
    //     0x1284f18: ldp             fp, lr, [SP], #0x10
    // 0x1284f1c: ret
    //     0x1284f1c: ret             
    // 0x1284f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1284f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1284f24: b               #0x1283904
  }
}
