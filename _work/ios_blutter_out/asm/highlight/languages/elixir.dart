// lib: , url: package:highlight/languages/elixir.dart

// class id: 1053550, size: 0x8
class :: {

  static late final Mode elixir; // offset: 0x4b08

  static Mode elixir() {
    // ** addr: 0x12afaf4, size: 0x151c
    // 0x12afaf4: EnterFrame
    //     0x12afaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x12afaf8: mov             fp, SP
    // 0x12afafc: AllocStack(0x70)
    //     0x12afafc: sub             SP, SP, #0x70
    // 0x12afb00: CheckStackOverflow
    //     0x12afb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12afb04: cmp             SP, x16
    //     0x12afb08: b.ls            #0x12b1008
    // 0x12afb0c: r1 = Null
    //     0x12afb0c: mov             x1, NULL
    // 0x12afb10: r2 = 56
    //     0x12afb10: movz            x2, #0x38
    // 0x12afb14: r0 = AllocateArray()
    //     0x12afb14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12afb18: stur            x0, [fp, #-8]
    // 0x12afb1c: r16 = "~contains~0~contains~1~contains~9"
    //     0x12afb1c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf35d8] "~contains~0~contains~1~contains~9"
    //     0x12afb20: ldr             x16, [x16, #0x5d8]
    // 0x12afb24: ArrayStore: r0[0] = r16  ; List_8
    //     0x12afb24: stur            x16, [x0, #0x17]
    // 0x12afb28: r0 = Mode()
    //     0x12afb28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afb2c: mov             x1, x0
    // 0x12afb30: r0 = "number"
    //     0x12afb30: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12afb34: ldr             x0, [x0, #0x8f0]
    // 0x12afb38: StoreField: r1->field_4f = r0
    //     0x12afb38: stur            x0, [x1, #0x4f]
    // 0x12afb3c: r0 = "(\\b0o[0-7_]+)|(\\b0b[01_]+)|(\\b0x[0-9a-fA-F_]+)|(-\?\\b[1-9][0-9_]*(.[0-9_]+([eE][-+]\?[0-9]+)\?)\?)"
    //     0x12afb3c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35e0] "(\\b0o[0-7_]+)|(\\b0b[01_]+)|(\\b0x[0-9a-fA-F_]+)|(-\?\\b[1-9][0-9_]*(.[0-9_]+([eE][-+]\?[0-9]+)\?)\?)"
    //     0x12afb40: ldr             x0, [x0, #0x5e0]
    // 0x12afb44: StoreField: r1->field_57 = r0
    //     0x12afb44: stur            x0, [x1, #0x57]
    // 0x12afb48: StoreField: r1->field_8f = rZR
    //     0x12afb48: stur            xzr, [x1, #0x8f]
    // 0x12afb4c: mov             x0, x1
    // 0x12afb50: ldur            x1, [fp, #-8]
    // 0x12afb54: add             x25, x1, #0x1f
    // 0x12afb58: str             x0, [x25]
    // 0x12afb5c: tbz             w0, #0, #0x12afb78
    // 0x12afb60: ldurb           w16, [x1, #-1]
    // 0x12afb64: ldurb           w17, [x0, #-1]
    // 0x12afb68: and             x16, x17, x16, lsr #2
    // 0x12afb6c: tst             x16, HEAP, lsr #32
    // 0x12afb70: b.eq            #0x12afb78
    // 0x12afb74: r0 = ArrayWriteBarrier()
    //     0x12afb74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afb78: ldur            x1, [fp, #-8]
    // 0x12afb7c: r16 = "~contains~0~contains~1~contains~8"
    //     0x12afb7c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf35e8] "~contains~0~contains~1~contains~8"
    //     0x12afb80: ldr             x16, [x16, #0x5e8]
    // 0x12afb84: StoreField: r1->field_27 = r16
    //     0x12afb84: stur            x16, [x1, #0x27]
    // 0x12afb88: r0 = Mode()
    //     0x12afb88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afb8c: r2 = "symbol"
    //     0x12afb8c: add             x2, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12afb90: ldr             x2, [x2, #0x4a0]
    // 0x12afb94: StoreField: r0->field_4f = r2
    //     0x12afb94: stur            x2, [x0, #0x4f]
    // 0x12afb98: r1 = "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?:(\?!:)"
    //     0x12afb98: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf35f0] "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?:(\?!:)"
    //     0x12afb9c: ldr             x1, [x1, #0x5f0]
    // 0x12afba0: StoreField: r0->field_57 = r1
    //     0x12afba0: stur            x1, [x0, #0x57]
    // 0x12afba4: StoreField: r0->field_8f = rZR
    //     0x12afba4: stur            xzr, [x0, #0x8f]
    // 0x12afba8: ldur            x1, [fp, #-8]
    // 0x12afbac: add             x25, x1, #0x2f
    // 0x12afbb0: str             x0, [x25]
    // 0x12afbb4: tbz             w0, #0, #0x12afbd0
    // 0x12afbb8: ldurb           w16, [x1, #-1]
    // 0x12afbbc: ldurb           w17, [x0, #-1]
    // 0x12afbc0: and             x16, x17, x16, lsr #2
    // 0x12afbc4: tst             x16, HEAP, lsr #32
    // 0x12afbc8: b.eq            #0x12afbd0
    // 0x12afbcc: r0 = ArrayWriteBarrier()
    //     0x12afbcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afbd0: ldur            x1, [fp, #-8]
    // 0x12afbd4: r16 = "~contains~0~contains~1~contains~7"
    //     0x12afbd4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf35f8] "~contains~0~contains~1~contains~7"
    //     0x12afbd8: ldr             x16, [x16, #0x5f8]
    // 0x12afbdc: StoreField: r1->field_37 = r16
    //     0x12afbdc: stur            x16, [x1, #0x37]
    // 0x12afbe0: r0 = Mode()
    //     0x12afbe0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afbe4: mov             x1, x0
    // 0x12afbe8: r0 = "~contains~0"
    //     0x12afbe8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12afbec: ldr             x0, [x0, #0x8b0]
    // 0x12afbf0: stur            x1, [fp, #-0x10]
    // 0x12afbf4: StoreField: r1->field_7 = r0
    //     0x12afbf4: stur            x0, [x1, #7]
    // 0x12afbf8: r0 = Mode()
    //     0x12afbf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afbfc: mov             x3, x0
    // 0x12afc00: r0 = "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|=~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~`|]|\\[\\]=\?"
    //     0x12afc00: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10f8] "[a-zA-Z_]\\w*[!\?=]\?|[-+\\x7e]\\@|<<|>>|=~|===\?|<=>|[<>]=\?|\\*\\*|[-/+%^&*~`|]|\\[\\]=\?"
    //     0x12afc04: ldr             x0, [x0, #0xf8]
    // 0x12afc08: stur            x3, [fp, #-0x18]
    // 0x12afc0c: StoreField: r3->field_57 = r0
    //     0x12afc0c: stur            x0, [x3, #0x57]
    // 0x12afc10: r1 = Null
    //     0x12afc10: mov             x1, NULL
    // 0x12afc14: r2 = 4
    //     0x12afc14: movz            x2, #0x4
    // 0x12afc18: r0 = AllocateArray()
    //     0x12afc18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12afc1c: mov             x2, x0
    // 0x12afc20: ldur            x0, [fp, #-0x10]
    // 0x12afc24: stur            x2, [fp, #-0x20]
    // 0x12afc28: ArrayStore: r2[0] = r0  ; List_8
    //     0x12afc28: stur            x0, [x2, #0x17]
    // 0x12afc2c: ldur            x0, [fp, #-0x18]
    // 0x12afc30: StoreField: r2->field_1f = r0
    //     0x12afc30: stur            x0, [x2, #0x1f]
    // 0x12afc34: r1 = <Mode?>
    //     0x12afc34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12afc38: ldr             x1, [x1, #0x290]
    // 0x12afc3c: r0 = AllocateGrowableArray()
    //     0x12afc3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12afc40: mov             x1, x0
    // 0x12afc44: ldur            x0, [fp, #-0x20]
    // 0x12afc48: stur            x1, [fp, #-0x10]
    // 0x12afc4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12afc4c: stur            x0, [x1, #0x17]
    // 0x12afc50: r2 = 4
    //     0x12afc50: movz            x2, #0x4
    // 0x12afc54: StoreField: r1->field_f = r2
    //     0x12afc54: stur            x2, [x1, #0xf]
    // 0x12afc58: r0 = Mode()
    //     0x12afc58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afc5c: mov             x1, x0
    // 0x12afc60: ldur            x0, [fp, #-0x10]
    // 0x12afc64: StoreField: r1->field_37 = r0
    //     0x12afc64: stur            x0, [x1, #0x37]
    // 0x12afc68: r0 = "symbol"
    //     0x12afc68: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12afc6c: ldr             x0, [x0, #0x4a0]
    // 0x12afc70: StoreField: r1->field_4f = r0
    //     0x12afc70: stur            x0, [x1, #0x4f]
    // 0x12afc74: r0 = ":(\?![\\s:])"
    //     0x12afc74: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3600] ":(\?![\\s:])"
    //     0x12afc78: ldr             x0, [x0, #0x600]
    // 0x12afc7c: StoreField: r1->field_57 = r0
    //     0x12afc7c: stur            x0, [x1, #0x57]
    // 0x12afc80: StoreField: r1->field_8f = rZR
    //     0x12afc80: stur            xzr, [x1, #0x8f]
    // 0x12afc84: mov             x0, x1
    // 0x12afc88: ldur            x1, [fp, #-8]
    // 0x12afc8c: add             x25, x1, #0x3f
    // 0x12afc90: str             x0, [x25]
    // 0x12afc94: tbz             w0, #0, #0x12afcb0
    // 0x12afc98: ldurb           w16, [x1, #-1]
    // 0x12afc9c: ldurb           w17, [x0, #-1]
    // 0x12afca0: and             x16, x17, x16, lsr #2
    // 0x12afca4: tst             x16, HEAP, lsr #32
    // 0x12afca8: b.eq            #0x12afcb0
    // 0x12afcac: r0 = ArrayWriteBarrier()
    //     0x12afcac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afcb0: ldur            x1, [fp, #-8]
    // 0x12afcb4: r16 = "~contains~0~contains~1~contains~6"
    //     0x12afcb4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3608] "~contains~0~contains~1~contains~6"
    //     0x12afcb8: ldr             x16, [x16, #0x608]
    // 0x12afcbc: StoreField: r1->field_47 = r16
    //     0x12afcbc: stur            x16, [x1, #0x47]
    // 0x12afcc0: r0 = Mode()
    //     0x12afcc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afcc4: mov             x1, x0
    // 0x12afcc8: r0 = "::"
    //     0x12afcc8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0x12afccc: ldr             x0, [x0, #0xdc0]
    // 0x12afcd0: StoreField: r1->field_57 = r0
    //     0x12afcd0: stur            x0, [x1, #0x57]
    // 0x12afcd4: mov             x0, x1
    // 0x12afcd8: ldur            x1, [fp, #-8]
    // 0x12afcdc: add             x25, x1, #0x4f
    // 0x12afce0: str             x0, [x25]
    // 0x12afce4: tbz             w0, #0, #0x12afd00
    // 0x12afce8: ldurb           w16, [x1, #-1]
    // 0x12afcec: ldurb           w17, [x0, #-1]
    // 0x12afcf0: and             x16, x17, x16, lsr #2
    // 0x12afcf4: tst             x16, HEAP, lsr #32
    // 0x12afcf8: b.eq            #0x12afd00
    // 0x12afcfc: r0 = ArrayWriteBarrier()
    //     0x12afcfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afd00: ldur            x1, [fp, #-8]
    // 0x12afd04: r16 = "~contains~0~contains~1~contains~5"
    //     0x12afd04: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3610] "~contains~0~contains~1~contains~5"
    //     0x12afd08: ldr             x16, [x16, #0x610]
    // 0x12afd0c: StoreField: r1->field_57 = r16
    //     0x12afd0c: stur            x16, [x1, #0x57]
    // 0x12afd10: r0 = Mode()
    //     0x12afd10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afd14: mov             x3, x0
    // 0x12afd18: r0 = "~contains~0~contains~1~contains~4~contains~0"
    //     0x12afd18: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3618] "~contains~0~contains~1~contains~4~contains~0"
    //     0x12afd1c: ldr             x0, [x0, #0x618]
    // 0x12afd20: stur            x3, [fp, #-0x10]
    // 0x12afd24: StoreField: r3->field_7 = r0
    //     0x12afd24: stur            x0, [x3, #7]
    // 0x12afd28: r1 = Null
    //     0x12afd28: mov             x1, NULL
    // 0x12afd2c: r2 = 2
    //     0x12afd2c: movz            x2, #0x2
    // 0x12afd30: r0 = AllocateArray()
    //     0x12afd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12afd34: mov             x2, x0
    // 0x12afd38: ldur            x0, [fp, #-0x10]
    // 0x12afd3c: stur            x2, [fp, #-0x18]
    // 0x12afd40: ArrayStore: r2[0] = r0  ; List_8
    //     0x12afd40: stur            x0, [x2, #0x17]
    // 0x12afd44: r1 = <Mode?>
    //     0x12afd44: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12afd48: ldr             x1, [x1, #0x290]
    // 0x12afd4c: r0 = AllocateGrowableArray()
    //     0x12afd4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12afd50: mov             x1, x0
    // 0x12afd54: ldur            x0, [fp, #-0x18]
    // 0x12afd58: stur            x1, [fp, #-0x10]
    // 0x12afd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12afd5c: stur            x0, [x1, #0x17]
    // 0x12afd60: r2 = 2
    //     0x12afd60: movz            x2, #0x2
    // 0x12afd64: StoreField: r1->field_f = r2
    //     0x12afd64: stur            x2, [x1, #0xf]
    // 0x12afd68: r0 = Mode()
    //     0x12afd68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afd6c: mov             x1, x0
    // 0x12afd70: ldur            x0, [fp, #-0x10]
    // 0x12afd74: StoreField: r1->field_37 = r0
    //     0x12afd74: stur            x0, [x1, #0x37]
    // 0x12afd78: r0 = "function"
    //     0x12afd78: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12afd7c: ldr             x0, [x0, #0x5b0]
    // 0x12afd80: StoreField: r1->field_4f = r0
    //     0x12afd80: stur            x0, [x1, #0x4f]
    // 0x12afd84: r0 = "def defp defmacro"
    //     0x12afd84: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3620] "def defp defmacro"
    //     0x12afd88: ldr             x0, [x0, #0x620]
    // 0x12afd8c: StoreField: r1->field_5f = r0
    //     0x12afd8c: stur            x0, [x1, #0x5f]
    // 0x12afd90: r0 = "\\B\\b"
    //     0x12afd90: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3628] "\\B\\b"
    //     0x12afd94: ldr             x0, [x0, #0x628]
    // 0x12afd98: StoreField: r1->field_67 = r0
    //     0x12afd98: stur            x0, [x1, #0x67]
    // 0x12afd9c: mov             x0, x1
    // 0x12afda0: ldur            x1, [fp, #-8]
    // 0x12afda4: add             x25, x1, #0x5f
    // 0x12afda8: str             x0, [x25]
    // 0x12afdac: tbz             w0, #0, #0x12afdc8
    // 0x12afdb0: ldurb           w16, [x1, #-1]
    // 0x12afdb4: ldurb           w17, [x0, #-1]
    // 0x12afdb8: and             x16, x17, x16, lsr #2
    // 0x12afdbc: tst             x16, HEAP, lsr #32
    // 0x12afdc0: b.eq            #0x12afdc8
    // 0x12afdc4: r0 = ArrayWriteBarrier()
    //     0x12afdc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afdc8: ldur            x1, [fp, #-8]
    // 0x12afdcc: r16 = "~contains~0~contains~1~contains~4~contains~0"
    //     0x12afdcc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3618] "~contains~0~contains~1~contains~4~contains~0"
    //     0x12afdd0: ldr             x16, [x16, #0x618]
    // 0x12afdd4: StoreField: r1->field_67 = r16
    //     0x12afdd4: stur            x16, [x1, #0x67]
    // 0x12afdd8: r0 = Mode()
    //     0x12afdd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afddc: mov             x1, x0
    // 0x12afde0: r0 = "title"
    //     0x12afde0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12afde4: StoreField: r1->field_4f = r0
    //     0x12afde4: stur            x0, [x1, #0x4f]
    // 0x12afde8: r2 = "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?"
    //     0x12afde8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3630] "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?"
    //     0x12afdec: ldr             x2, [x2, #0x630]
    // 0x12afdf0: StoreField: r1->field_57 = r2
    //     0x12afdf0: stur            x2, [x1, #0x57]
    // 0x12afdf4: r3 = true
    //     0x12afdf4: add             x3, NULL, #0x20  ; true
    // 0x12afdf8: StoreField: r1->field_7f = r3
    //     0x12afdf8: stur            x3, [x1, #0x7f]
    // 0x12afdfc: StoreField: r1->field_8f = rZR
    //     0x12afdfc: stur            xzr, [x1, #0x8f]
    // 0x12afe00: mov             x0, x1
    // 0x12afe04: ldur            x1, [fp, #-8]
    // 0x12afe08: add             x25, x1, #0x6f
    // 0x12afe0c: str             x0, [x25]
    // 0x12afe10: tbz             w0, #0, #0x12afe2c
    // 0x12afe14: ldurb           w16, [x1, #-1]
    // 0x12afe18: ldurb           w17, [x0, #-1]
    // 0x12afe1c: and             x16, x17, x16, lsr #2
    // 0x12afe20: tst             x16, HEAP, lsr #32
    // 0x12afe24: b.eq            #0x12afe2c
    // 0x12afe28: r0 = ArrayWriteBarrier()
    //     0x12afe28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afe2c: ldur            x1, [fp, #-8]
    // 0x12afe30: r16 = "~contains~0~contains~1~contains~4"
    //     0x12afe30: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3638] "~contains~0~contains~1~contains~4"
    //     0x12afe34: ldr             x16, [x16, #0x638]
    // 0x12afe38: StoreField: r1->field_77 = r16
    //     0x12afe38: stur            x16, [x1, #0x77]
    // 0x12afe3c: r0 = Mode()
    //     0x12afe3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afe40: mov             x3, x0
    // 0x12afe44: r0 = "~contains~0~contains~1~contains~4~contains~0"
    //     0x12afe44: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3618] "~contains~0~contains~1~contains~4~contains~0"
    //     0x12afe48: ldr             x0, [x0, #0x618]
    // 0x12afe4c: stur            x3, [fp, #-0x10]
    // 0x12afe50: StoreField: r3->field_7 = r0
    //     0x12afe50: stur            x0, [x3, #7]
    // 0x12afe54: r1 = Null
    //     0x12afe54: mov             x1, NULL
    // 0x12afe58: r2 = 2
    //     0x12afe58: movz            x2, #0x2
    // 0x12afe5c: r0 = AllocateArray()
    //     0x12afe5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12afe60: mov             x2, x0
    // 0x12afe64: ldur            x0, [fp, #-0x10]
    // 0x12afe68: stur            x2, [fp, #-0x18]
    // 0x12afe6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12afe6c: stur            x0, [x2, #0x17]
    // 0x12afe70: r1 = <Mode?>
    //     0x12afe70: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12afe74: ldr             x1, [x1, #0x290]
    // 0x12afe78: r0 = AllocateGrowableArray()
    //     0x12afe78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12afe7c: mov             x1, x0
    // 0x12afe80: ldur            x0, [fp, #-0x18]
    // 0x12afe84: stur            x1, [fp, #-0x10]
    // 0x12afe88: ArrayStore: r1[0] = r0  ; List_8
    //     0x12afe88: stur            x0, [x1, #0x17]
    // 0x12afe8c: r2 = 2
    //     0x12afe8c: movz            x2, #0x2
    // 0x12afe90: StoreField: r1->field_f = r2
    //     0x12afe90: stur            x2, [x1, #0xf]
    // 0x12afe94: r0 = Mode()
    //     0x12afe94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afe98: mov             x1, x0
    // 0x12afe9c: ldur            x0, [fp, #-0x10]
    // 0x12afea0: StoreField: r1->field_37 = r0
    //     0x12afea0: stur            x0, [x1, #0x37]
    // 0x12afea4: r0 = "class"
    //     0x12afea4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12afea8: ldr             x0, [x0, #0x908]
    // 0x12afeac: StoreField: r1->field_4f = r0
    //     0x12afeac: stur            x0, [x1, #0x4f]
    // 0x12afeb0: r0 = "defimpl defmodule defprotocol defrecord"
    //     0x12afeb0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3640] "defimpl defmodule defprotocol defrecord"
    //     0x12afeb4: ldr             x0, [x0, #0x640]
    // 0x12afeb8: StoreField: r1->field_5f = r0
    //     0x12afeb8: stur            x0, [x1, #0x5f]
    // 0x12afebc: r0 = "\\bdo\\b|$|;"
    //     0x12afebc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3648] "\\bdo\\b|$|;"
    //     0x12afec0: ldr             x0, [x0, #0x648]
    // 0x12afec4: StoreField: r1->field_67 = r0
    //     0x12afec4: stur            x0, [x1, #0x67]
    // 0x12afec8: mov             x0, x1
    // 0x12afecc: ldur            x1, [fp, #-8]
    // 0x12afed0: add             x25, x1, #0x7f
    // 0x12afed4: str             x0, [x25]
    // 0x12afed8: tbz             w0, #0, #0x12afef4
    // 0x12afedc: ldurb           w16, [x1, #-1]
    // 0x12afee0: ldurb           w17, [x0, #-1]
    // 0x12afee4: and             x16, x17, x16, lsr #2
    // 0x12afee8: tst             x16, HEAP, lsr #32
    // 0x12afeec: b.eq            #0x12afef4
    // 0x12afef0: r0 = ArrayWriteBarrier()
    //     0x12afef0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12afef4: ldur            x1, [fp, #-8]
    // 0x12afef8: r16 = "~contains~0~contains~1~contains~2"
    //     0x12afef8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3650] "~contains~0~contains~1~contains~2"
    //     0x12afefc: ldr             x16, [x16, #0x650]
    // 0x12aff00: StoreField: r1->field_87 = r16
    //     0x12aff00: stur            x16, [x1, #0x87]
    // 0x12aff04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12aff08: ldr             x0, [x0, #0x4908]
    // 0x12aff0c: r16 = Sentinel
    //     0x12aff0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12aff10: cmp             x0, x16
    // 0x12aff14: b.ne            #0x12aff24
    // 0x12aff18: r2 = BACKSLASH_ESCAPE
    //     0x12aff18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12aff1c: ldr             x2, [x2, #0x4f0]
    // 0x12aff20: r0 = InitLateFinalStaticField()
    //     0x12aff20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12aff24: stur            x0, [fp, #-0x10]
    // 0x12aff28: r0 = Mode()
    //     0x12aff28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aff2c: mov             x3, x0
    // 0x12aff30: r0 = "~contains~0~contains~1"
    //     0x12aff30: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12aff34: ldr             x0, [x0, #0x3d8]
    // 0x12aff38: stur            x3, [fp, #-0x18]
    // 0x12aff3c: StoreField: r3->field_7 = r0
    //     0x12aff3c: stur            x0, [x3, #7]
    // 0x12aff40: r1 = Null
    //     0x12aff40: mov             x1, NULL
    // 0x12aff44: r2 = 4
    //     0x12aff44: movz            x2, #0x4
    // 0x12aff48: r0 = AllocateArray()
    //     0x12aff48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12aff4c: mov             x2, x0
    // 0x12aff50: ldur            x0, [fp, #-0x10]
    // 0x12aff54: stur            x2, [fp, #-0x20]
    // 0x12aff58: ArrayStore: r2[0] = r0  ; List_8
    //     0x12aff58: stur            x0, [x2, #0x17]
    // 0x12aff5c: ldur            x1, [fp, #-0x18]
    // 0x12aff60: StoreField: r2->field_1f = r1
    //     0x12aff60: stur            x1, [x2, #0x1f]
    // 0x12aff64: r1 = <Mode?>
    //     0x12aff64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aff68: ldr             x1, [x1, #0x290]
    // 0x12aff6c: r0 = AllocateGrowableArray()
    //     0x12aff6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aff70: mov             x1, x0
    // 0x12aff74: ldur            x0, [fp, #-0x20]
    // 0x12aff78: stur            x1, [fp, #-0x18]
    // 0x12aff7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12aff7c: stur            x0, [x1, #0x17]
    // 0x12aff80: r2 = 4
    //     0x12aff80: movz            x2, #0x4
    // 0x12aff84: StoreField: r1->field_f = r2
    //     0x12aff84: stur            x2, [x1, #0xf]
    // 0x12aff88: r0 = Mode()
    //     0x12aff88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aff8c: mov             x1, x0
    // 0x12aff90: r0 = "\""
    //     0x12aff90: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12aff94: ldr             x0, [x0, #0xd78]
    // 0x12aff98: stur            x1, [fp, #-0x20]
    // 0x12aff9c: StoreField: r1->field_57 = r0
    //     0x12aff9c: stur            x0, [x1, #0x57]
    // 0x12affa0: StoreField: r1->field_67 = r0
    //     0x12affa0: stur            x0, [x1, #0x67]
    // 0x12affa4: r0 = Mode()
    //     0x12affa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12affa8: mov             x1, x0
    // 0x12affac: r0 = "\'"
    //     0x12affac: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12affb0: stur            x1, [fp, #-0x28]
    // 0x12affb4: StoreField: r1->field_57 = r0
    //     0x12affb4: stur            x0, [x1, #0x57]
    // 0x12affb8: StoreField: r1->field_67 = r0
    //     0x12affb8: stur            x0, [x1, #0x67]
    // 0x12affbc: r0 = Mode()
    //     0x12affbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12affc0: mov             x1, x0
    // 0x12affc4: r0 = "\\/"
    //     0x12affc4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce20] "\\/"
    //     0x12affc8: ldr             x0, [x0, #0xe20]
    // 0x12affcc: stur            x1, [fp, #-0x30]
    // 0x12affd0: StoreField: r1->field_57 = r0
    //     0x12affd0: stur            x0, [x1, #0x57]
    // 0x12affd4: StoreField: r1->field_67 = r0
    //     0x12affd4: stur            x0, [x1, #0x67]
    // 0x12affd8: r0 = Mode()
    //     0x12affd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12affdc: mov             x1, x0
    // 0x12affe0: r0 = "\\|"
    //     0x12affe0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12affe4: ldr             x0, [x0, #0xd58]
    // 0x12affe8: stur            x1, [fp, #-0x38]
    // 0x12affec: StoreField: r1->field_57 = r0
    //     0x12affec: stur            x0, [x1, #0x57]
    // 0x12afff0: StoreField: r1->field_67 = r0
    //     0x12afff0: stur            x0, [x1, #0x67]
    // 0x12afff4: r0 = Mode()
    //     0x12afff4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12afff8: mov             x1, x0
    // 0x12afffc: r0 = "\\("
    //     0x12afffc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b0000: ldr             x0, [x0, #0x3f0]
    // 0x12b0004: stur            x1, [fp, #-0x40]
    // 0x12b0008: StoreField: r1->field_57 = r0
    //     0x12b0008: stur            x0, [x1, #0x57]
    // 0x12b000c: r2 = "\\)"
    //     0x12b000c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b0010: ldr             x2, [x2, #0x3f8]
    // 0x12b0014: StoreField: r1->field_67 = r2
    //     0x12b0014: stur            x2, [x1, #0x67]
    // 0x12b0018: r0 = Mode()
    //     0x12b0018: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b001c: mov             x1, x0
    // 0x12b0020: r0 = "\\["
    //     0x12b0020: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12b0024: ldr             x0, [x0, #0xf98]
    // 0x12b0028: stur            x1, [fp, #-0x48]
    // 0x12b002c: StoreField: r1->field_57 = r0
    //     0x12b002c: stur            x0, [x1, #0x57]
    // 0x12b0030: r2 = "\\]"
    //     0x12b0030: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b0034: ldr             x2, [x2, #0xfa0]
    // 0x12b0038: StoreField: r1->field_67 = r2
    //     0x12b0038: stur            x2, [x1, #0x67]
    // 0x12b003c: r0 = Mode()
    //     0x12b003c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0040: mov             x1, x0
    // 0x12b0044: r0 = "\\{"
    //     0x12b0044: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12b0048: ldr             x0, [x0, #0x798]
    // 0x12b004c: stur            x1, [fp, #-0x50]
    // 0x12b0050: StoreField: r1->field_57 = r0
    //     0x12b0050: stur            x0, [x1, #0x57]
    // 0x12b0054: r2 = "\\}"
    //     0x12b0054: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12b0058: ldr             x2, [x2, #0x710]
    // 0x12b005c: StoreField: r1->field_67 = r2
    //     0x12b005c: stur            x2, [x1, #0x67]
    // 0x12b0060: r0 = Mode()
    //     0x12b0060: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0064: mov             x3, x0
    // 0x12b0068: r0 = "<"
    //     0x12b0068: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12b006c: stur            x3, [fp, #-0x58]
    // 0x12b0070: StoreField: r3->field_57 = r0
    //     0x12b0070: stur            x0, [x3, #0x57]
    // 0x12b0074: r0 = ">"
    //     0x12b0074: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12b0078: StoreField: r3->field_67 = r0
    //     0x12b0078: stur            x0, [x3, #0x67]
    // 0x12b007c: r1 = Null
    //     0x12b007c: mov             x1, NULL
    // 0x12b0080: r2 = 16
    //     0x12b0080: movz            x2, #0x10
    // 0x12b0084: r0 = AllocateArray()
    //     0x12b0084: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b0088: mov             x2, x0
    // 0x12b008c: ldur            x0, [fp, #-0x20]
    // 0x12b0090: stur            x2, [fp, #-0x60]
    // 0x12b0094: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b0094: stur            x0, [x2, #0x17]
    // 0x12b0098: ldur            x0, [fp, #-0x28]
    // 0x12b009c: StoreField: r2->field_1f = r0
    //     0x12b009c: stur            x0, [x2, #0x1f]
    // 0x12b00a0: ldur            x0, [fp, #-0x30]
    // 0x12b00a4: StoreField: r2->field_27 = r0
    //     0x12b00a4: stur            x0, [x2, #0x27]
    // 0x12b00a8: ldur            x0, [fp, #-0x38]
    // 0x12b00ac: StoreField: r2->field_2f = r0
    //     0x12b00ac: stur            x0, [x2, #0x2f]
    // 0x12b00b0: ldur            x0, [fp, #-0x40]
    // 0x12b00b4: StoreField: r2->field_37 = r0
    //     0x12b00b4: stur            x0, [x2, #0x37]
    // 0x12b00b8: ldur            x0, [fp, #-0x48]
    // 0x12b00bc: StoreField: r2->field_3f = r0
    //     0x12b00bc: stur            x0, [x2, #0x3f]
    // 0x12b00c0: ldur            x0, [fp, #-0x50]
    // 0x12b00c4: StoreField: r2->field_47 = r0
    //     0x12b00c4: stur            x0, [x2, #0x47]
    // 0x12b00c8: ldur            x0, [fp, #-0x58]
    // 0x12b00cc: StoreField: r2->field_4f = r0
    //     0x12b00cc: stur            x0, [x2, #0x4f]
    // 0x12b00d0: r1 = <Mode?>
    //     0x12b00d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b00d4: ldr             x1, [x1, #0x290]
    // 0x12b00d8: r0 = AllocateGrowableArray()
    //     0x12b00d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b00dc: mov             x1, x0
    // 0x12b00e0: ldur            x0, [fp, #-0x60]
    // 0x12b00e4: stur            x1, [fp, #-0x20]
    // 0x12b00e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b00e8: stur            x0, [x1, #0x17]
    // 0x12b00ec: r2 = 16
    //     0x12b00ec: movz            x2, #0x10
    // 0x12b00f0: StoreField: r1->field_f = r2
    //     0x12b00f0: stur            x2, [x1, #0xf]
    // 0x12b00f4: r0 = Mode()
    //     0x12b00f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b00f8: mov             x3, x0
    // 0x12b00fc: ldur            x0, [fp, #-0x18]
    // 0x12b0100: stur            x3, [fp, #-0x28]
    // 0x12b0104: StoreField: r3->field_37 = r0
    //     0x12b0104: stur            x0, [x3, #0x37]
    // 0x12b0108: ldur            x0, [fp, #-0x20]
    // 0x12b010c: StoreField: r3->field_3f = r0
    //     0x12b010c: stur            x0, [x3, #0x3f]
    // 0x12b0110: r1 = Null
    //     0x12b0110: mov             x1, NULL
    // 0x12b0114: r2 = 2
    //     0x12b0114: movz            x2, #0x2
    // 0x12b0118: r0 = AllocateArray()
    //     0x12b0118: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b011c: mov             x2, x0
    // 0x12b0120: ldur            x0, [fp, #-0x28]
    // 0x12b0124: stur            x2, [fp, #-0x18]
    // 0x12b0128: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b0128: stur            x0, [x2, #0x17]
    // 0x12b012c: r1 = <Mode?>
    //     0x12b012c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0130: ldr             x1, [x1, #0x290]
    // 0x12b0134: r0 = AllocateGrowableArray()
    //     0x12b0134: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0138: mov             x1, x0
    // 0x12b013c: ldur            x0, [fp, #-0x18]
    // 0x12b0140: stur            x1, [fp, #-0x20]
    // 0x12b0144: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0144: stur            x0, [x1, #0x17]
    // 0x12b0148: r2 = 2
    //     0x12b0148: movz            x2, #0x2
    // 0x12b014c: StoreField: r1->field_f = r2
    //     0x12b014c: stur            x2, [x1, #0xf]
    // 0x12b0150: r0 = Mode()
    //     0x12b0150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0154: mov             x3, x0
    // 0x12b0158: ldur            x0, [fp, #-0x20]
    // 0x12b015c: stur            x3, [fp, #-0x18]
    // 0x12b0160: StoreField: r3->field_37 = r0
    //     0x12b0160: stur            x0, [x3, #0x37]
    // 0x12b0164: r0 = true
    //     0x12b0164: add             x0, NULL, #0x20  ; true
    // 0x12b0168: StoreField: r3->field_7f = r0
    //     0x12b0168: stur            x0, [x3, #0x7f]
    // 0x12b016c: r1 = Null
    //     0x12b016c: mov             x1, NULL
    // 0x12b0170: r2 = 2
    //     0x12b0170: movz            x2, #0x2
    // 0x12b0174: r0 = AllocateArray()
    //     0x12b0174: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b0178: mov             x2, x0
    // 0x12b017c: ldur            x0, [fp, #-0x18]
    // 0x12b0180: stur            x2, [fp, #-0x20]
    // 0x12b0184: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b0184: stur            x0, [x2, #0x17]
    // 0x12b0188: r1 = <Mode?>
    //     0x12b0188: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b018c: ldr             x1, [x1, #0x290]
    // 0x12b0190: r0 = AllocateGrowableArray()
    //     0x12b0190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0194: mov             x1, x0
    // 0x12b0198: ldur            x0, [fp, #-0x20]
    // 0x12b019c: stur            x1, [fp, #-0x18]
    // 0x12b01a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b01a0: stur            x0, [x1, #0x17]
    // 0x12b01a4: r0 = 2
    //     0x12b01a4: movz            x0, #0x2
    // 0x12b01a8: StoreField: r1->field_f = r0
    //     0x12b01a8: stur            x0, [x1, #0xf]
    // 0x12b01ac: r0 = Mode()
    //     0x12b01ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b01b0: mov             x1, x0
    // 0x12b01b4: ldur            x0, [fp, #-0x18]
    // 0x12b01b8: StoreField: r1->field_37 = r0
    //     0x12b01b8: stur            x0, [x1, #0x37]
    // 0x12b01bc: r2 = "string"
    //     0x12b01bc: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b01c0: StoreField: r1->field_4f = r2
    //     0x12b01c0: stur            x2, [x1, #0x4f]
    // 0x12b01c4: r0 = "\\x7e[a-z](\?=[/|([{<\"\'])"
    //     0x12b01c4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3658] "\\x7e[a-z](\?=[/|([{<\"\'])"
    //     0x12b01c8: ldr             x0, [x0, #0x658]
    // 0x12b01cc: StoreField: r1->field_57 = r0
    //     0x12b01cc: stur            x0, [x1, #0x57]
    // 0x12b01d0: mov             x0, x1
    // 0x12b01d4: ldur            x1, [fp, #-8]
    // 0x12b01d8: add             x25, x1, #0x8f
    // 0x12b01dc: str             x0, [x25]
    // 0x12b01e0: tbz             w0, #0, #0x12b01fc
    // 0x12b01e4: ldurb           w16, [x1, #-1]
    // 0x12b01e8: ldurb           w17, [x0, #-1]
    // 0x12b01ec: and             x16, x17, x16, lsr #2
    // 0x12b01f0: tst             x16, HEAP, lsr #32
    // 0x12b01f4: b.eq            #0x12b01fc
    // 0x12b01f8: r0 = ArrayWriteBarrier()
    //     0x12b01f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b01fc: ldur            x1, [fp, #-8]
    // 0x12b0200: r16 = "~contains~0~contains~1~contains~12"
    //     0x12b0200: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3660] "~contains~0~contains~1~contains~12"
    //     0x12b0204: ldr             x16, [x16, #0x660]
    // 0x12b0208: StoreField: r1->field_97 = r16
    //     0x12b0208: stur            x16, [x1, #0x97]
    // 0x12b020c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b0210: ldr             x0, [x0, #0x4938]
    // 0x12b0214: r16 = Sentinel
    //     0x12b0214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b0218: cmp             x0, x16
    // 0x12b021c: b.ne            #0x12b022c
    // 0x12b0220: r2 = HASH_COMMENT_MODE
    //     0x12b0220: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12b0224: ldr             x2, [x2, #0x5c0]
    // 0x12b0228: r0 = InitLateFinalStaticField()
    //     0x12b0228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b022c: stur            x0, [fp, #-0x18]
    // 0x12b0230: r0 = Mode()
    //     0x12b0230: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0234: mov             x3, x0
    // 0x12b0238: r0 = "~contains~0~contains~1"
    //     0x12b0238: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12b023c: ldr             x0, [x0, #0x3d8]
    // 0x12b0240: stur            x3, [fp, #-0x20]
    // 0x12b0244: StoreField: r3->field_7 = r0
    //     0x12b0244: stur            x0, [x3, #7]
    // 0x12b0248: r1 = Null
    //     0x12b0248: mov             x1, NULL
    // 0x12b024c: r2 = 4
    //     0x12b024c: movz            x2, #0x4
    // 0x12b0250: r0 = AllocateArray()
    //     0x12b0250: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b0254: mov             x2, x0
    // 0x12b0258: ldur            x0, [fp, #-0x10]
    // 0x12b025c: stur            x2, [fp, #-0x28]
    // 0x12b0260: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b0260: stur            x0, [x2, #0x17]
    // 0x12b0264: ldur            x1, [fp, #-0x20]
    // 0x12b0268: StoreField: r2->field_1f = r1
    //     0x12b0268: stur            x1, [x2, #0x1f]
    // 0x12b026c: r1 = <Mode?>
    //     0x12b026c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0270: ldr             x1, [x1, #0x290]
    // 0x12b0274: r0 = AllocateGrowableArray()
    //     0x12b0274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0278: mov             x1, x0
    // 0x12b027c: ldur            x0, [fp, #-0x28]
    // 0x12b0280: stur            x1, [fp, #-0x20]
    // 0x12b0284: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0284: stur            x0, [x1, #0x17]
    // 0x12b0288: r2 = 4
    //     0x12b0288: movz            x2, #0x4
    // 0x12b028c: StoreField: r1->field_f = r2
    //     0x12b028c: stur            x2, [x1, #0xf]
    // 0x12b0290: r0 = Mode()
    //     0x12b0290: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0294: mov             x1, x0
    // 0x12b0298: r0 = "/"
    //     0x12b0298: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x12b029c: stur            x1, [fp, #-0x28]
    // 0x12b02a0: StoreField: r1->field_57 = r0
    //     0x12b02a0: stur            x0, [x1, #0x57]
    // 0x12b02a4: r0 = "/[a-z]*"
    //     0x12b02a4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1138] "/[a-z]*"
    //     0x12b02a8: ldr             x0, [x0, #0x138]
    // 0x12b02ac: StoreField: r1->field_67 = r0
    //     0x12b02ac: stur            x0, [x1, #0x67]
    // 0x12b02b0: r0 = Mode()
    //     0x12b02b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b02b4: mov             x3, x0
    // 0x12b02b8: r0 = "%r\\["
    //     0x12b02b8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1170] "%r\\["
    //     0x12b02bc: ldr             x0, [x0, #0x170]
    // 0x12b02c0: stur            x3, [fp, #-0x30]
    // 0x12b02c4: StoreField: r3->field_57 = r0
    //     0x12b02c4: stur            x0, [x3, #0x57]
    // 0x12b02c8: r0 = "\\][a-z]*"
    //     0x12b02c8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1178] "\\][a-z]*"
    //     0x12b02cc: ldr             x0, [x0, #0x178]
    // 0x12b02d0: StoreField: r3->field_67 = r0
    //     0x12b02d0: stur            x0, [x3, #0x67]
    // 0x12b02d4: r1 = Null
    //     0x12b02d4: mov             x1, NULL
    // 0x12b02d8: r2 = 4
    //     0x12b02d8: movz            x2, #0x4
    // 0x12b02dc: r0 = AllocateArray()
    //     0x12b02dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b02e0: mov             x2, x0
    // 0x12b02e4: ldur            x0, [fp, #-0x28]
    // 0x12b02e8: stur            x2, [fp, #-0x38]
    // 0x12b02ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b02ec: stur            x0, [x2, #0x17]
    // 0x12b02f0: ldur            x0, [fp, #-0x30]
    // 0x12b02f4: StoreField: r2->field_1f = r0
    //     0x12b02f4: stur            x0, [x2, #0x1f]
    // 0x12b02f8: r1 = <Mode?>
    //     0x12b02f8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b02fc: ldr             x1, [x1, #0x290]
    // 0x12b0300: r0 = AllocateGrowableArray()
    //     0x12b0300: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0304: mov             x1, x0
    // 0x12b0308: ldur            x0, [fp, #-0x38]
    // 0x12b030c: stur            x1, [fp, #-0x28]
    // 0x12b0310: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0310: stur            x0, [x1, #0x17]
    // 0x12b0314: r2 = 4
    //     0x12b0314: movz            x2, #0x4
    // 0x12b0318: StoreField: r1->field_f = r2
    //     0x12b0318: stur            x2, [x1, #0xf]
    // 0x12b031c: r0 = Mode()
    //     0x12b031c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0320: mov             x3, x0
    // 0x12b0324: r0 = "\\n"
    //     0x12b0324: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b0328: ldr             x0, [x0, #0x2b8]
    // 0x12b032c: stur            x3, [fp, #-0x30]
    // 0x12b0330: StoreField: r3->field_27 = r0
    //     0x12b0330: stur            x0, [x3, #0x27]
    // 0x12b0334: ldur            x0, [fp, #-0x20]
    // 0x12b0338: StoreField: r3->field_37 = r0
    //     0x12b0338: stur            x0, [x3, #0x37]
    // 0x12b033c: ldur            x0, [fp, #-0x28]
    // 0x12b0340: StoreField: r3->field_3f = r0
    //     0x12b0340: stur            x0, [x3, #0x3f]
    // 0x12b0344: r0 = "regexp"
    //     0x12b0344: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x12b0348: ldr             x0, [x0, #0xa8]
    // 0x12b034c: StoreField: r3->field_4f = r0
    //     0x12b034c: stur            x0, [x3, #0x4f]
    // 0x12b0350: r1 = Null
    //     0x12b0350: mov             x1, NULL
    // 0x12b0354: r2 = 4
    //     0x12b0354: movz            x2, #0x4
    // 0x12b0358: r0 = AllocateArray()
    //     0x12b0358: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b035c: mov             x2, x0
    // 0x12b0360: ldur            x0, [fp, #-0x18]
    // 0x12b0364: stur            x2, [fp, #-0x20]
    // 0x12b0368: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b0368: stur            x0, [x2, #0x17]
    // 0x12b036c: ldur            x1, [fp, #-0x30]
    // 0x12b0370: StoreField: r2->field_1f = r1
    //     0x12b0370: stur            x1, [x2, #0x1f]
    // 0x12b0374: r1 = <Mode?>
    //     0x12b0374: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0378: ldr             x1, [x1, #0x290]
    // 0x12b037c: r0 = AllocateGrowableArray()
    //     0x12b037c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0380: mov             x1, x0
    // 0x12b0384: ldur            x0, [fp, #-0x20]
    // 0x12b0388: stur            x1, [fp, #-0x28]
    // 0x12b038c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b038c: stur            x0, [x1, #0x17]
    // 0x12b0390: r2 = 4
    //     0x12b0390: movz            x2, #0x4
    // 0x12b0394: StoreField: r1->field_f = r2
    //     0x12b0394: stur            x2, [x1, #0xf]
    // 0x12b0398: r0 = Mode()
    //     0x12b0398: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b039c: mov             x1, x0
    // 0x12b03a0: ldur            x0, [fp, #-0x28]
    // 0x12b03a4: StoreField: r1->field_37 = r0
    //     0x12b03a4: stur            x0, [x1, #0x37]
    // 0x12b03a8: r0 = "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e)\\s*"
    //     0x12b03a8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3668] "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e)\\s*"
    //     0x12b03ac: ldr             x0, [x0, #0x668]
    // 0x12b03b0: StoreField: r1->field_57 = r0
    //     0x12b03b0: stur            x0, [x1, #0x57]
    // 0x12b03b4: StoreField: r1->field_8f = rZR
    //     0x12b03b4: stur            xzr, [x1, #0x8f]
    // 0x12b03b8: mov             x0, x1
    // 0x12b03bc: ldur            x1, [fp, #-8]
    // 0x12b03c0: add             x25, x1, #0x9f
    // 0x12b03c4: str             x0, [x25]
    // 0x12b03c8: tbz             w0, #0, #0x12b03e4
    // 0x12b03cc: ldurb           w16, [x1, #-1]
    // 0x12b03d0: ldurb           w17, [x0, #-1]
    // 0x12b03d4: and             x16, x17, x16, lsr #2
    // 0x12b03d8: tst             x16, HEAP, lsr #32
    // 0x12b03dc: b.eq            #0x12b03e4
    // 0x12b03e0: r0 = ArrayWriteBarrier()
    //     0x12b03e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b03e4: ldur            x1, [fp, #-8]
    // 0x12b03e8: r16 = "~contains~0~contains~1~contains~11"
    //     0x12b03e8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3670] "~contains~0~contains~1~contains~11"
    //     0x12b03ec: ldr             x16, [x16, #0x670]
    // 0x12b03f0: StoreField: r1->field_a7 = r16
    //     0x12b03f0: stur            x16, [x1, #0xa7]
    // 0x12b03f4: r0 = Mode()
    //     0x12b03f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b03f8: mov             x1, x0
    // 0x12b03fc: r0 = "->"
    //     0x12b03fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04c0] "->"
    //     0x12b0400: ldr             x0, [x0, #0x4c0]
    // 0x12b0404: StoreField: r1->field_57 = r0
    //     0x12b0404: stur            x0, [x1, #0x57]
    // 0x12b0408: mov             x0, x1
    // 0x12b040c: ldur            x1, [fp, #-8]
    // 0x12b0410: add             x25, x1, #0xaf
    // 0x12b0414: str             x0, [x25]
    // 0x12b0418: tbz             w0, #0, #0x12b0434
    // 0x12b041c: ldurb           w16, [x1, #-1]
    // 0x12b0420: ldurb           w17, [x0, #-1]
    // 0x12b0424: and             x16, x17, x16, lsr #2
    // 0x12b0428: tst             x16, HEAP, lsr #32
    // 0x12b042c: b.eq            #0x12b0434
    // 0x12b0430: r0 = ArrayWriteBarrier()
    //     0x12b0430: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0434: ldur            x1, [fp, #-8]
    // 0x12b0438: r16 = "~contains~0~contains~1~contains~10"
    //     0x12b0438: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3678] "~contains~0~contains~1~contains~10"
    //     0x12b043c: ldr             x16, [x16, #0x678]
    // 0x12b0440: StoreField: r1->field_b7 = r16
    //     0x12b0440: stur            x16, [x1, #0xb7]
    // 0x12b0444: r0 = Mode()
    //     0x12b0444: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0448: mov             x1, x0
    // 0x12b044c: r0 = "variable"
    //     0x12b044c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12b0450: ldr             x0, [x0, #0x598]
    // 0x12b0454: StoreField: r1->field_4f = r0
    //     0x12b0454: stur            x0, [x1, #0x4f]
    // 0x12b0458: r0 = "(\\$\\W)|((\\$|\\@\\@\?)(\\w+))"
    //     0x12b0458: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10d8] "(\\$\\W)|((\\$|\\@\\@\?)(\\w+))"
    //     0x12b045c: ldr             x0, [x0, #0xd8]
    // 0x12b0460: StoreField: r1->field_57 = r0
    //     0x12b0460: stur            x0, [x1, #0x57]
    // 0x12b0464: mov             x0, x1
    // 0x12b0468: ldur            x1, [fp, #-8]
    // 0x12b046c: add             x25, x1, #0xbf
    // 0x12b0470: str             x0, [x25]
    // 0x12b0474: tbz             w0, #0, #0x12b0490
    // 0x12b0478: ldurb           w16, [x1, #-1]
    // 0x12b047c: ldurb           w17, [x0, #-1]
    // 0x12b0480: and             x16, x17, x16, lsr #2
    // 0x12b0484: tst             x16, HEAP, lsr #32
    // 0x12b0488: b.eq            #0x12b0490
    // 0x12b048c: r0 = ArrayWriteBarrier()
    //     0x12b048c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0490: ldur            x1, [fp, #-8]
    // 0x12b0494: r16 = "~contains~0~contains~1~contains~1"
    //     0x12b0494: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3680] "~contains~0~contains~1~contains~1"
    //     0x12b0498: ldr             x16, [x16, #0x680]
    // 0x12b049c: StoreField: r1->field_c7 = r16
    //     0x12b049c: stur            x16, [x1, #0xc7]
    // 0x12b04a0: r0 = Mode()
    //     0x12b04a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b04a4: mov             x1, x0
    // 0x12b04a8: r0 = "\""
    //     0x12b04a8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b04ac: ldr             x0, [x0, #0xd78]
    // 0x12b04b0: stur            x1, [fp, #-0x20]
    // 0x12b04b4: StoreField: r1->field_57 = r0
    //     0x12b04b4: stur            x0, [x1, #0x57]
    // 0x12b04b8: StoreField: r1->field_67 = r0
    //     0x12b04b8: stur            x0, [x1, #0x67]
    // 0x12b04bc: r0 = Mode()
    //     0x12b04bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b04c0: mov             x1, x0
    // 0x12b04c4: r0 = "\'"
    //     0x12b04c4: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b04c8: stur            x1, [fp, #-0x28]
    // 0x12b04cc: StoreField: r1->field_57 = r0
    //     0x12b04cc: stur            x0, [x1, #0x57]
    // 0x12b04d0: StoreField: r1->field_67 = r0
    //     0x12b04d0: stur            x0, [x1, #0x67]
    // 0x12b04d4: r0 = Mode()
    //     0x12b04d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b04d8: mov             x1, x0
    // 0x12b04dc: r0 = "\\/"
    //     0x12b04dc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce20] "\\/"
    //     0x12b04e0: ldr             x0, [x0, #0xe20]
    // 0x12b04e4: stur            x1, [fp, #-0x30]
    // 0x12b04e8: StoreField: r1->field_57 = r0
    //     0x12b04e8: stur            x0, [x1, #0x57]
    // 0x12b04ec: StoreField: r1->field_67 = r0
    //     0x12b04ec: stur            x0, [x1, #0x67]
    // 0x12b04f0: r0 = Mode()
    //     0x12b04f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b04f4: mov             x1, x0
    // 0x12b04f8: r0 = "\\|"
    //     0x12b04f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x12b04fc: ldr             x0, [x0, #0xd58]
    // 0x12b0500: stur            x1, [fp, #-0x38]
    // 0x12b0504: StoreField: r1->field_57 = r0
    //     0x12b0504: stur            x0, [x1, #0x57]
    // 0x12b0508: StoreField: r1->field_67 = r0
    //     0x12b0508: stur            x0, [x1, #0x67]
    // 0x12b050c: r0 = Mode()
    //     0x12b050c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0510: mov             x1, x0
    // 0x12b0514: r0 = "\\("
    //     0x12b0514: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12b0518: ldr             x0, [x0, #0x3f0]
    // 0x12b051c: stur            x1, [fp, #-0x40]
    // 0x12b0520: StoreField: r1->field_57 = r0
    //     0x12b0520: stur            x0, [x1, #0x57]
    // 0x12b0524: r0 = "\\)"
    //     0x12b0524: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12b0528: ldr             x0, [x0, #0x3f8]
    // 0x12b052c: StoreField: r1->field_67 = r0
    //     0x12b052c: stur            x0, [x1, #0x67]
    // 0x12b0530: r0 = Mode()
    //     0x12b0530: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0534: mov             x1, x0
    // 0x12b0538: r0 = "\\["
    //     0x12b0538: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12b053c: ldr             x0, [x0, #0xf98]
    // 0x12b0540: stur            x1, [fp, #-0x48]
    // 0x12b0544: StoreField: r1->field_57 = r0
    //     0x12b0544: stur            x0, [x1, #0x57]
    // 0x12b0548: r0 = "\\]"
    //     0x12b0548: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12b054c: ldr             x0, [x0, #0xfa0]
    // 0x12b0550: StoreField: r1->field_67 = r0
    //     0x12b0550: stur            x0, [x1, #0x67]
    // 0x12b0554: r0 = Mode()
    //     0x12b0554: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0558: mov             x1, x0
    // 0x12b055c: r0 = "\\{"
    //     0x12b055c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12b0560: ldr             x0, [x0, #0x798]
    // 0x12b0564: stur            x1, [fp, #-0x50]
    // 0x12b0568: StoreField: r1->field_57 = r0
    //     0x12b0568: stur            x0, [x1, #0x57]
    // 0x12b056c: r0 = "\\}"
    //     0x12b056c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12b0570: ldr             x0, [x0, #0x710]
    // 0x12b0574: StoreField: r1->field_67 = r0
    //     0x12b0574: stur            x0, [x1, #0x67]
    // 0x12b0578: r0 = Mode()
    //     0x12b0578: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b057c: mov             x3, x0
    // 0x12b0580: r0 = "\\<"
    //     0x12b0580: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3688] "\\<"
    //     0x12b0584: ldr             x0, [x0, #0x688]
    // 0x12b0588: stur            x3, [fp, #-0x58]
    // 0x12b058c: StoreField: r3->field_57 = r0
    //     0x12b058c: stur            x0, [x3, #0x57]
    // 0x12b0590: r0 = "\\>"
    //     0x12b0590: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1dc0] "\\>"
    //     0x12b0594: ldr             x0, [x0, #0xdc0]
    // 0x12b0598: StoreField: r3->field_67 = r0
    //     0x12b0598: stur            x0, [x3, #0x67]
    // 0x12b059c: r1 = Null
    //     0x12b059c: mov             x1, NULL
    // 0x12b05a0: r2 = 16
    //     0x12b05a0: movz            x2, #0x10
    // 0x12b05a4: r0 = AllocateArray()
    //     0x12b05a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b05a8: mov             x2, x0
    // 0x12b05ac: ldur            x0, [fp, #-0x20]
    // 0x12b05b0: stur            x2, [fp, #-0x60]
    // 0x12b05b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b05b4: stur            x0, [x2, #0x17]
    // 0x12b05b8: ldur            x0, [fp, #-0x28]
    // 0x12b05bc: StoreField: r2->field_1f = r0
    //     0x12b05bc: stur            x0, [x2, #0x1f]
    // 0x12b05c0: ldur            x0, [fp, #-0x30]
    // 0x12b05c4: StoreField: r2->field_27 = r0
    //     0x12b05c4: stur            x0, [x2, #0x27]
    // 0x12b05c8: ldur            x0, [fp, #-0x38]
    // 0x12b05cc: StoreField: r2->field_2f = r0
    //     0x12b05cc: stur            x0, [x2, #0x2f]
    // 0x12b05d0: ldur            x0, [fp, #-0x40]
    // 0x12b05d4: StoreField: r2->field_37 = r0
    //     0x12b05d4: stur            x0, [x2, #0x37]
    // 0x12b05d8: ldur            x0, [fp, #-0x48]
    // 0x12b05dc: StoreField: r2->field_3f = r0
    //     0x12b05dc: stur            x0, [x2, #0x3f]
    // 0x12b05e0: ldur            x0, [fp, #-0x50]
    // 0x12b05e4: StoreField: r2->field_47 = r0
    //     0x12b05e4: stur            x0, [x2, #0x47]
    // 0x12b05e8: ldur            x0, [fp, #-0x58]
    // 0x12b05ec: StoreField: r2->field_4f = r0
    //     0x12b05ec: stur            x0, [x2, #0x4f]
    // 0x12b05f0: r1 = <Mode?>
    //     0x12b05f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b05f4: ldr             x1, [x1, #0x290]
    // 0x12b05f8: r0 = AllocateGrowableArray()
    //     0x12b05f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b05fc: mov             x1, x0
    // 0x12b0600: ldur            x0, [fp, #-0x60]
    // 0x12b0604: stur            x1, [fp, #-0x20]
    // 0x12b0608: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0608: stur            x0, [x1, #0x17]
    // 0x12b060c: r2 = 16
    //     0x12b060c: movz            x2, #0x10
    // 0x12b0610: StoreField: r1->field_f = r2
    //     0x12b0610: stur            x2, [x1, #0xf]
    // 0x12b0614: r0 = Mode()
    //     0x12b0614: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0618: mov             x1, x0
    // 0x12b061c: ldur            x0, [fp, #-0x20]
    // 0x12b0620: StoreField: r1->field_37 = r0
    //     0x12b0620: stur            x0, [x1, #0x37]
    // 0x12b0624: r2 = "string"
    //     0x12b0624: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b0628: StoreField: r1->field_4f = r2
    //     0x12b0628: stur            x2, [x1, #0x4f]
    // 0x12b062c: r0 = "\\x7e[A-Z](\?=[/|([{<\"\'])"
    //     0x12b062c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3690] "\\x7e[A-Z](\?=[/|([{<\"\'])"
    //     0x12b0630: ldr             x0, [x0, #0x690]
    // 0x12b0634: StoreField: r1->field_57 = r0
    //     0x12b0634: stur            x0, [x1, #0x57]
    // 0x12b0638: mov             x0, x1
    // 0x12b063c: ldur            x1, [fp, #-8]
    // 0x12b0640: add             x25, x1, #0xcf
    // 0x12b0644: str             x0, [x25]
    // 0x12b0648: tbz             w0, #0, #0x12b0664
    // 0x12b064c: ldurb           w16, [x1, #-1]
    // 0x12b0650: ldurb           w17, [x0, #-1]
    // 0x12b0654: and             x16, x17, x16, lsr #2
    // 0x12b0658: tst             x16, HEAP, lsr #32
    // 0x12b065c: b.eq            #0x12b0664
    // 0x12b0660: r0 = ArrayWriteBarrier()
    //     0x12b0660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0664: ldur            x1, [fp, #-8]
    // 0x12b0668: r16 = "~contains~0~contains~1"
    //     0x12b0668: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12b066c: ldr             x16, [x16, #0x3d8]
    // 0x12b0670: StoreField: r1->field_d7 = r16
    //     0x12b0670: stur            x16, [x1, #0xd7]
    // 0x12b0674: r0 = Mode()
    //     0x12b0674: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0678: mov             x3, x0
    // 0x12b067c: r0 = "~contains~0"
    //     0x12b067c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b0680: ldr             x0, [x0, #0x8b0]
    // 0x12b0684: stur            x3, [fp, #-0x20]
    // 0x12b0688: StoreField: r3->field_7 = r0
    //     0x12b0688: stur            x0, [x3, #7]
    // 0x12b068c: r1 = <Mode?>
    //     0x12b068c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0690: ldr             x1, [x1, #0x290]
    // 0x12b0694: r2 = 26
    //     0x12b0694: movz            x2, #0x1a
    // 0x12b0698: r0 = AllocateArray()
    //     0x12b0698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b069c: mov             x1, x0
    // 0x12b06a0: ldur            x0, [fp, #-0x20]
    // 0x12b06a4: stur            x1, [fp, #-0x28]
    // 0x12b06a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b06a8: stur            x0, [x1, #0x17]
    // 0x12b06ac: r0 = Mode()
    //     0x12b06ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b06b0: r2 = "~contains~0~contains~1~contains~1"
    //     0x12b06b0: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3680] "~contains~0~contains~1~contains~1"
    //     0x12b06b4: ldr             x2, [x2, #0x680]
    // 0x12b06b8: StoreField: r0->field_7 = r2
    //     0x12b06b8: stur            x2, [x0, #7]
    // 0x12b06bc: ldur            x1, [fp, #-0x28]
    // 0x12b06c0: add             x25, x1, #0x1f
    // 0x12b06c4: str             x0, [x25]
    // 0x12b06c8: tbz             w0, #0, #0x12b06e4
    // 0x12b06cc: ldurb           w16, [x1, #-1]
    // 0x12b06d0: ldurb           w17, [x0, #-1]
    // 0x12b06d4: and             x16, x17, x16, lsr #2
    // 0x12b06d8: tst             x16, HEAP, lsr #32
    // 0x12b06dc: b.eq            #0x12b06e4
    // 0x12b06e0: r0 = ArrayWriteBarrier()
    //     0x12b06e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b06e4: r0 = Mode()
    //     0x12b06e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b06e8: r2 = "~contains~0~contains~1~contains~2"
    //     0x12b06e8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3650] "~contains~0~contains~1~contains~2"
    //     0x12b06ec: ldr             x2, [x2, #0x650]
    // 0x12b06f0: StoreField: r0->field_7 = r2
    //     0x12b06f0: stur            x2, [x0, #7]
    // 0x12b06f4: ldur            x1, [fp, #-0x28]
    // 0x12b06f8: add             x25, x1, #0x27
    // 0x12b06fc: str             x0, [x25]
    // 0x12b0700: tbz             w0, #0, #0x12b071c
    // 0x12b0704: ldurb           w16, [x1, #-1]
    // 0x12b0708: ldurb           w17, [x0, #-1]
    // 0x12b070c: and             x16, x17, x16, lsr #2
    // 0x12b0710: tst             x16, HEAP, lsr #32
    // 0x12b0714: b.eq            #0x12b071c
    // 0x12b0718: r0 = ArrayWriteBarrier()
    //     0x12b0718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b071c: ldur            x1, [fp, #-0x28]
    // 0x12b0720: ldur            x0, [fp, #-0x18]
    // 0x12b0724: add             x25, x1, #0x2f
    // 0x12b0728: str             x0, [x25]
    // 0x12b072c: tbz             w0, #0, #0x12b0748
    // 0x12b0730: ldurb           w16, [x1, #-1]
    // 0x12b0734: ldurb           w17, [x0, #-1]
    // 0x12b0738: and             x16, x17, x16, lsr #2
    // 0x12b073c: tst             x16, HEAP, lsr #32
    // 0x12b0740: b.eq            #0x12b0748
    // 0x12b0744: r0 = ArrayWriteBarrier()
    //     0x12b0744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0748: r0 = Mode()
    //     0x12b0748: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b074c: r2 = "~contains~0~contains~1~contains~4"
    //     0x12b074c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3638] "~contains~0~contains~1~contains~4"
    //     0x12b0750: ldr             x2, [x2, #0x638]
    // 0x12b0754: StoreField: r0->field_7 = r2
    //     0x12b0754: stur            x2, [x0, #7]
    // 0x12b0758: ldur            x1, [fp, #-0x28]
    // 0x12b075c: add             x25, x1, #0x37
    // 0x12b0760: str             x0, [x25]
    // 0x12b0764: tbz             w0, #0, #0x12b0780
    // 0x12b0768: ldurb           w16, [x1, #-1]
    // 0x12b076c: ldurb           w17, [x0, #-1]
    // 0x12b0770: and             x16, x17, x16, lsr #2
    // 0x12b0774: tst             x16, HEAP, lsr #32
    // 0x12b0778: b.eq            #0x12b0780
    // 0x12b077c: r0 = ArrayWriteBarrier()
    //     0x12b077c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0780: r0 = Mode()
    //     0x12b0780: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0784: r2 = "~contains~0~contains~1~contains~5"
    //     0x12b0784: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3610] "~contains~0~contains~1~contains~5"
    //     0x12b0788: ldr             x2, [x2, #0x610]
    // 0x12b078c: StoreField: r0->field_7 = r2
    //     0x12b078c: stur            x2, [x0, #7]
    // 0x12b0790: ldur            x1, [fp, #-0x28]
    // 0x12b0794: add             x25, x1, #0x3f
    // 0x12b0798: str             x0, [x25]
    // 0x12b079c: tbz             w0, #0, #0x12b07b8
    // 0x12b07a0: ldurb           w16, [x1, #-1]
    // 0x12b07a4: ldurb           w17, [x0, #-1]
    // 0x12b07a8: and             x16, x17, x16, lsr #2
    // 0x12b07ac: tst             x16, HEAP, lsr #32
    // 0x12b07b0: b.eq            #0x12b07b8
    // 0x12b07b4: r0 = ArrayWriteBarrier()
    //     0x12b07b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b07b8: r0 = Mode()
    //     0x12b07b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b07bc: r2 = "~contains~0~contains~1~contains~6"
    //     0x12b07bc: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3608] "~contains~0~contains~1~contains~6"
    //     0x12b07c0: ldr             x2, [x2, #0x608]
    // 0x12b07c4: StoreField: r0->field_7 = r2
    //     0x12b07c4: stur            x2, [x0, #7]
    // 0x12b07c8: ldur            x1, [fp, #-0x28]
    // 0x12b07cc: add             x25, x1, #0x47
    // 0x12b07d0: str             x0, [x25]
    // 0x12b07d4: tbz             w0, #0, #0x12b07f0
    // 0x12b07d8: ldurb           w16, [x1, #-1]
    // 0x12b07dc: ldurb           w17, [x0, #-1]
    // 0x12b07e0: and             x16, x17, x16, lsr #2
    // 0x12b07e4: tst             x16, HEAP, lsr #32
    // 0x12b07e8: b.eq            #0x12b07f0
    // 0x12b07ec: r0 = ArrayWriteBarrier()
    //     0x12b07ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b07f0: r0 = Mode()
    //     0x12b07f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b07f4: r2 = "~contains~0~contains~1~contains~7"
    //     0x12b07f4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf35f8] "~contains~0~contains~1~contains~7"
    //     0x12b07f8: ldr             x2, [x2, #0x5f8]
    // 0x12b07fc: StoreField: r0->field_7 = r2
    //     0x12b07fc: stur            x2, [x0, #7]
    // 0x12b0800: ldur            x1, [fp, #-0x28]
    // 0x12b0804: add             x25, x1, #0x4f
    // 0x12b0808: str             x0, [x25]
    // 0x12b080c: tbz             w0, #0, #0x12b0828
    // 0x12b0810: ldurb           w16, [x1, #-1]
    // 0x12b0814: ldurb           w17, [x0, #-1]
    // 0x12b0818: and             x16, x17, x16, lsr #2
    // 0x12b081c: tst             x16, HEAP, lsr #32
    // 0x12b0820: b.eq            #0x12b0828
    // 0x12b0824: r0 = ArrayWriteBarrier()
    //     0x12b0824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0828: r0 = Mode()
    //     0x12b0828: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b082c: r2 = "~contains~0~contains~1~contains~8"
    //     0x12b082c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf35e8] "~contains~0~contains~1~contains~8"
    //     0x12b0830: ldr             x2, [x2, #0x5e8]
    // 0x12b0834: StoreField: r0->field_7 = r2
    //     0x12b0834: stur            x2, [x0, #7]
    // 0x12b0838: ldur            x1, [fp, #-0x28]
    // 0x12b083c: add             x25, x1, #0x57
    // 0x12b0840: str             x0, [x25]
    // 0x12b0844: tbz             w0, #0, #0x12b0860
    // 0x12b0848: ldurb           w16, [x1, #-1]
    // 0x12b084c: ldurb           w17, [x0, #-1]
    // 0x12b0850: and             x16, x17, x16, lsr #2
    // 0x12b0854: tst             x16, HEAP, lsr #32
    // 0x12b0858: b.eq            #0x12b0860
    // 0x12b085c: r0 = ArrayWriteBarrier()
    //     0x12b085c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0860: r0 = Mode()
    //     0x12b0860: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0864: r2 = "~contains~0~contains~1~contains~9"
    //     0x12b0864: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf35d8] "~contains~0~contains~1~contains~9"
    //     0x12b0868: ldr             x2, [x2, #0x5d8]
    // 0x12b086c: StoreField: r0->field_7 = r2
    //     0x12b086c: stur            x2, [x0, #7]
    // 0x12b0870: ldur            x1, [fp, #-0x28]
    // 0x12b0874: add             x25, x1, #0x5f
    // 0x12b0878: str             x0, [x25]
    // 0x12b087c: tbz             w0, #0, #0x12b0898
    // 0x12b0880: ldurb           w16, [x1, #-1]
    // 0x12b0884: ldurb           w17, [x0, #-1]
    // 0x12b0888: and             x16, x17, x16, lsr #2
    // 0x12b088c: tst             x16, HEAP, lsr #32
    // 0x12b0890: b.eq            #0x12b0898
    // 0x12b0894: r0 = ArrayWriteBarrier()
    //     0x12b0894: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0898: r0 = Mode()
    //     0x12b0898: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b089c: r2 = "~contains~0~contains~1~contains~10"
    //     0x12b089c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3678] "~contains~0~contains~1~contains~10"
    //     0x12b08a0: ldr             x2, [x2, #0x678]
    // 0x12b08a4: StoreField: r0->field_7 = r2
    //     0x12b08a4: stur            x2, [x0, #7]
    // 0x12b08a8: ldur            x1, [fp, #-0x28]
    // 0x12b08ac: add             x25, x1, #0x67
    // 0x12b08b0: str             x0, [x25]
    // 0x12b08b4: tbz             w0, #0, #0x12b08d0
    // 0x12b08b8: ldurb           w16, [x1, #-1]
    // 0x12b08bc: ldurb           w17, [x0, #-1]
    // 0x12b08c0: and             x16, x17, x16, lsr #2
    // 0x12b08c4: tst             x16, HEAP, lsr #32
    // 0x12b08c8: b.eq            #0x12b08d0
    // 0x12b08cc: r0 = ArrayWriteBarrier()
    //     0x12b08cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b08d0: r0 = Mode()
    //     0x12b08d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b08d4: r2 = "~contains~0~contains~1~contains~11"
    //     0x12b08d4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3670] "~contains~0~contains~1~contains~11"
    //     0x12b08d8: ldr             x2, [x2, #0x670]
    // 0x12b08dc: StoreField: r0->field_7 = r2
    //     0x12b08dc: stur            x2, [x0, #7]
    // 0x12b08e0: ldur            x1, [fp, #-0x28]
    // 0x12b08e4: add             x25, x1, #0x6f
    // 0x12b08e8: str             x0, [x25]
    // 0x12b08ec: tbz             w0, #0, #0x12b0908
    // 0x12b08f0: ldurb           w16, [x1, #-1]
    // 0x12b08f4: ldurb           w17, [x0, #-1]
    // 0x12b08f8: and             x16, x17, x16, lsr #2
    // 0x12b08fc: tst             x16, HEAP, lsr #32
    // 0x12b0900: b.eq            #0x12b0908
    // 0x12b0904: r0 = ArrayWriteBarrier()
    //     0x12b0904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0908: r0 = Mode()
    //     0x12b0908: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b090c: r2 = "~contains~0~contains~1~contains~12"
    //     0x12b090c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3660] "~contains~0~contains~1~contains~12"
    //     0x12b0910: ldr             x2, [x2, #0x660]
    // 0x12b0914: StoreField: r0->field_7 = r2
    //     0x12b0914: stur            x2, [x0, #7]
    // 0x12b0918: ldur            x1, [fp, #-0x28]
    // 0x12b091c: add             x25, x1, #0x77
    // 0x12b0920: str             x0, [x25]
    // 0x12b0924: tbz             w0, #0, #0x12b0940
    // 0x12b0928: ldurb           w16, [x1, #-1]
    // 0x12b092c: ldurb           w17, [x0, #-1]
    // 0x12b0930: and             x16, x17, x16, lsr #2
    // 0x12b0934: tst             x16, HEAP, lsr #32
    // 0x12b0938: b.eq            #0x12b0940
    // 0x12b093c: r0 = ArrayWriteBarrier()
    //     0x12b093c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0940: r1 = <Mode?>
    //     0x12b0940: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0944: ldr             x1, [x1, #0x290]
    // 0x12b0948: r0 = AllocateGrowableArray()
    //     0x12b0948: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b094c: mov             x1, x0
    // 0x12b0950: ldur            x0, [fp, #-0x28]
    // 0x12b0954: stur            x1, [fp, #-0x20]
    // 0x12b0958: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0958: stur            x0, [x1, #0x17]
    // 0x12b095c: r2 = 26
    //     0x12b095c: movz            x2, #0x1a
    // 0x12b0960: StoreField: r1->field_f = r2
    //     0x12b0960: stur            x2, [x1, #0xf]
    // 0x12b0964: r0 = Mode()
    //     0x12b0964: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0968: r2 = "and false then defined module in return redo retry end for true self when next until do begin unless nil break not case cond alias while ensure or include use alias fn quote require import with|0"
    //     0x12b0968: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3698] "and false then defined module in return redo retry end for true self when next until do begin unless nil break not case cond alias while ensure or include use alias fn quote require import with|0"
    //     0x12b096c: ldr             x2, [x2, #0x698]
    // 0x12b0970: StoreField: r0->field_1f = r2
    //     0x12b0970: stur            x2, [x0, #0x1f]
    // 0x12b0974: ldur            x1, [fp, #-0x20]
    // 0x12b0978: StoreField: r0->field_37 = r1
    //     0x12b0978: stur            x1, [x0, #0x37]
    // 0x12b097c: r1 = "subst"
    //     0x12b097c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12b0980: ldr             x1, [x1, #0x5b0]
    // 0x12b0984: StoreField: r0->field_4f = r1
    //     0x12b0984: stur            x1, [x0, #0x4f]
    // 0x12b0988: r1 = "#\\{"
    //     0x12b0988: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf11d0] "#\\{"
    //     0x12b098c: ldr             x1, [x1, #0x1d0]
    // 0x12b0990: StoreField: r0->field_57 = r1
    //     0x12b0990: stur            x1, [x0, #0x57]
    // 0x12b0994: r1 = "}"
    //     0x12b0994: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b0998: ldr             x1, [x1, #0xc58]
    // 0x12b099c: StoreField: r0->field_67 = r1
    //     0x12b099c: stur            x1, [x0, #0x67]
    // 0x12b09a0: r3 = "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?"
    //     0x12b09a0: add             x3, PP, #0xf3, lsl #12  ; [pp+0xf3630] "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?"
    //     0x12b09a4: ldr             x3, [x3, #0x630]
    // 0x12b09a8: StoreField: r0->field_6f = r3
    //     0x12b09a8: stur            x3, [x0, #0x6f]
    // 0x12b09ac: ldur            x1, [fp, #-8]
    // 0x12b09b0: add             x25, x1, #0xdf
    // 0x12b09b4: str             x0, [x25]
    // 0x12b09b8: tbz             w0, #0, #0x12b09d4
    // 0x12b09bc: ldurb           w16, [x1, #-1]
    // 0x12b09c0: ldurb           w17, [x0, #-1]
    // 0x12b09c4: and             x16, x17, x16, lsr #2
    // 0x12b09c8: tst             x16, HEAP, lsr #32
    // 0x12b09cc: b.eq            #0x12b09d4
    // 0x12b09d0: r0 = ArrayWriteBarrier()
    //     0x12b09d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b09d4: ldur            x1, [fp, #-8]
    // 0x12b09d8: r16 = "~contains~0"
    //     0x12b09d8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b09dc: ldr             x16, [x16, #0x8b0]
    // 0x12b09e0: StoreField: r1->field_e7 = r16
    //     0x12b09e0: stur            x16, [x1, #0xe7]
    // 0x12b09e4: r0 = Mode()
    //     0x12b09e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b09e8: mov             x3, x0
    // 0x12b09ec: r0 = "~contains~0~contains~1"
    //     0x12b09ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x12b09f0: ldr             x0, [x0, #0x3d8]
    // 0x12b09f4: stur            x3, [fp, #-0x20]
    // 0x12b09f8: StoreField: r3->field_7 = r0
    //     0x12b09f8: stur            x0, [x3, #7]
    // 0x12b09fc: r1 = Null
    //     0x12b09fc: mov             x1, NULL
    // 0x12b0a00: r2 = 4
    //     0x12b0a00: movz            x2, #0x4
    // 0x12b0a04: r0 = AllocateArray()
    //     0x12b0a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b0a08: mov             x2, x0
    // 0x12b0a0c: ldur            x0, [fp, #-0x10]
    // 0x12b0a10: stur            x2, [fp, #-0x28]
    // 0x12b0a14: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b0a14: stur            x0, [x2, #0x17]
    // 0x12b0a18: ldur            x0, [fp, #-0x20]
    // 0x12b0a1c: StoreField: r2->field_1f = r0
    //     0x12b0a1c: stur            x0, [x2, #0x1f]
    // 0x12b0a20: r1 = <Mode?>
    //     0x12b0a20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0a24: ldr             x1, [x1, #0x290]
    // 0x12b0a28: r0 = AllocateGrowableArray()
    //     0x12b0a28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0a2c: mov             x1, x0
    // 0x12b0a30: ldur            x0, [fp, #-0x28]
    // 0x12b0a34: stur            x1, [fp, #-0x10]
    // 0x12b0a38: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0a38: stur            x0, [x1, #0x17]
    // 0x12b0a3c: r0 = 4
    //     0x12b0a3c: movz            x0, #0x4
    // 0x12b0a40: StoreField: r1->field_f = r0
    //     0x12b0a40: stur            x0, [x1, #0xf]
    // 0x12b0a44: r0 = Mode()
    //     0x12b0a44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0a48: mov             x1, x0
    // 0x12b0a4c: r0 = "\"\"\""
    //     0x12b0a4c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12b0a50: ldr             x0, [x0, #0x680]
    // 0x12b0a54: stur            x1, [fp, #-0x20]
    // 0x12b0a58: StoreField: r1->field_57 = r0
    //     0x12b0a58: stur            x0, [x1, #0x57]
    // 0x12b0a5c: StoreField: r1->field_67 = r0
    //     0x12b0a5c: stur            x0, [x1, #0x67]
    // 0x12b0a60: r0 = Mode()
    //     0x12b0a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0a64: mov             x3, x0
    // 0x12b0a68: r0 = "\'\'\'"
    //     0x12b0a68: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12b0a6c: ldr             x0, [x0, #0x618]
    // 0x12b0a70: stur            x3, [fp, #-0x28]
    // 0x12b0a74: StoreField: r3->field_57 = r0
    //     0x12b0a74: stur            x0, [x3, #0x57]
    // 0x12b0a78: StoreField: r3->field_67 = r0
    //     0x12b0a78: stur            x0, [x3, #0x67]
    // 0x12b0a7c: r1 = <Mode?>
    //     0x12b0a7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0a80: ldr             x1, [x1, #0x290]
    // 0x12b0a84: r2 = 0
    //     0x12b0a84: movz            x2, #0
    // 0x12b0a88: r0 = _GrowableList()
    //     0x12b0a88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b0a8c: stur            x0, [fp, #-0x30]
    // 0x12b0a90: r0 = Mode()
    //     0x12b0a90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0a94: mov             x3, x0
    // 0x12b0a98: ldur            x0, [fp, #-0x30]
    // 0x12b0a9c: stur            x3, [fp, #-0x38]
    // 0x12b0aa0: StoreField: r3->field_37 = r0
    //     0x12b0aa0: stur            x0, [x3, #0x37]
    // 0x12b0aa4: r0 = "\\x7eS\"\"\""
    //     0x12b0aa4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36a0] "\\x7eS\"\"\""
    //     0x12b0aa8: ldr             x0, [x0, #0x6a0]
    // 0x12b0aac: StoreField: r3->field_57 = r0
    //     0x12b0aac: stur            x0, [x3, #0x57]
    // 0x12b0ab0: r0 = "\"\"\""
    //     0x12b0ab0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12b0ab4: ldr             x0, [x0, #0x680]
    // 0x12b0ab8: StoreField: r3->field_67 = r0
    //     0x12b0ab8: stur            x0, [x3, #0x67]
    // 0x12b0abc: r1 = <Mode?>
    //     0x12b0abc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0ac0: ldr             x1, [x1, #0x290]
    // 0x12b0ac4: r2 = 0
    //     0x12b0ac4: movz            x2, #0
    // 0x12b0ac8: r0 = _GrowableList()
    //     0x12b0ac8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b0acc: stur            x0, [fp, #-0x30]
    // 0x12b0ad0: r0 = Mode()
    //     0x12b0ad0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0ad4: mov             x3, x0
    // 0x12b0ad8: ldur            x0, [fp, #-0x30]
    // 0x12b0adc: stur            x3, [fp, #-0x40]
    // 0x12b0ae0: StoreField: r3->field_37 = r0
    //     0x12b0ae0: stur            x0, [x3, #0x37]
    // 0x12b0ae4: r0 = "\\x7eS\""
    //     0x12b0ae4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36a8] "\\x7eS\""
    //     0x12b0ae8: ldr             x0, [x0, #0x6a8]
    // 0x12b0aec: StoreField: r3->field_57 = r0
    //     0x12b0aec: stur            x0, [x3, #0x57]
    // 0x12b0af0: r0 = "\""
    //     0x12b0af0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b0af4: ldr             x0, [x0, #0xd78]
    // 0x12b0af8: StoreField: r3->field_67 = r0
    //     0x12b0af8: stur            x0, [x3, #0x67]
    // 0x12b0afc: r1 = <Mode?>
    //     0x12b0afc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0b00: ldr             x1, [x1, #0x290]
    // 0x12b0b04: r2 = 0
    //     0x12b0b04: movz            x2, #0
    // 0x12b0b08: r0 = _GrowableList()
    //     0x12b0b08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b0b0c: stur            x0, [fp, #-0x30]
    // 0x12b0b10: r0 = Mode()
    //     0x12b0b10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0b14: mov             x3, x0
    // 0x12b0b18: ldur            x0, [fp, #-0x30]
    // 0x12b0b1c: stur            x3, [fp, #-0x48]
    // 0x12b0b20: StoreField: r3->field_37 = r0
    //     0x12b0b20: stur            x0, [x3, #0x37]
    // 0x12b0b24: r0 = "\\x7eS\'\'\'"
    //     0x12b0b24: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36b0] "\\x7eS\'\'\'"
    //     0x12b0b28: ldr             x0, [x0, #0x6b0]
    // 0x12b0b2c: StoreField: r3->field_57 = r0
    //     0x12b0b2c: stur            x0, [x3, #0x57]
    // 0x12b0b30: r0 = "\'\'\'"
    //     0x12b0b30: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12b0b34: ldr             x0, [x0, #0x618]
    // 0x12b0b38: StoreField: r3->field_67 = r0
    //     0x12b0b38: stur            x0, [x3, #0x67]
    // 0x12b0b3c: r1 = <Mode?>
    //     0x12b0b3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0b40: ldr             x1, [x1, #0x290]
    // 0x12b0b44: r2 = 0
    //     0x12b0b44: movz            x2, #0
    // 0x12b0b48: r0 = _GrowableList()
    //     0x12b0b48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12b0b4c: stur            x0, [fp, #-0x30]
    // 0x12b0b50: r0 = Mode()
    //     0x12b0b50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0b54: mov             x1, x0
    // 0x12b0b58: ldur            x0, [fp, #-0x30]
    // 0x12b0b5c: stur            x1, [fp, #-0x50]
    // 0x12b0b60: StoreField: r1->field_37 = r0
    //     0x12b0b60: stur            x0, [x1, #0x37]
    // 0x12b0b64: r0 = "\\x7eS\'"
    //     0x12b0b64: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf36b8] "\\x7eS\'"
    //     0x12b0b68: ldr             x0, [x0, #0x6b8]
    // 0x12b0b6c: StoreField: r1->field_57 = r0
    //     0x12b0b6c: stur            x0, [x1, #0x57]
    // 0x12b0b70: r0 = "\'"
    //     0x12b0b70: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b0b74: StoreField: r1->field_67 = r0
    //     0x12b0b74: stur            x0, [x1, #0x67]
    // 0x12b0b78: r0 = Mode()
    //     0x12b0b78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0b7c: mov             x1, x0
    // 0x12b0b80: r0 = "\'"
    //     0x12b0b80: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b0b84: stur            x1, [fp, #-0x30]
    // 0x12b0b88: StoreField: r1->field_57 = r0
    //     0x12b0b88: stur            x0, [x1, #0x57]
    // 0x12b0b8c: StoreField: r1->field_67 = r0
    //     0x12b0b8c: stur            x0, [x1, #0x67]
    // 0x12b0b90: r0 = Mode()
    //     0x12b0b90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0b94: mov             x3, x0
    // 0x12b0b98: r0 = "\""
    //     0x12b0b98: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b0b9c: ldr             x0, [x0, #0xd78]
    // 0x12b0ba0: stur            x3, [fp, #-0x58]
    // 0x12b0ba4: StoreField: r3->field_57 = r0
    //     0x12b0ba4: stur            x0, [x3, #0x57]
    // 0x12b0ba8: StoreField: r3->field_67 = r0
    //     0x12b0ba8: stur            x0, [x3, #0x67]
    // 0x12b0bac: r1 = Null
    //     0x12b0bac: mov             x1, NULL
    // 0x12b0bb0: r2 = 16
    //     0x12b0bb0: movz            x2, #0x10
    // 0x12b0bb4: r0 = AllocateArray()
    //     0x12b0bb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b0bb8: mov             x2, x0
    // 0x12b0bbc: ldur            x0, [fp, #-0x20]
    // 0x12b0bc0: stur            x2, [fp, #-0x60]
    // 0x12b0bc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b0bc4: stur            x0, [x2, #0x17]
    // 0x12b0bc8: ldur            x0, [fp, #-0x28]
    // 0x12b0bcc: StoreField: r2->field_1f = r0
    //     0x12b0bcc: stur            x0, [x2, #0x1f]
    // 0x12b0bd0: ldur            x0, [fp, #-0x38]
    // 0x12b0bd4: StoreField: r2->field_27 = r0
    //     0x12b0bd4: stur            x0, [x2, #0x27]
    // 0x12b0bd8: ldur            x0, [fp, #-0x40]
    // 0x12b0bdc: StoreField: r2->field_2f = r0
    //     0x12b0bdc: stur            x0, [x2, #0x2f]
    // 0x12b0be0: ldur            x0, [fp, #-0x48]
    // 0x12b0be4: StoreField: r2->field_37 = r0
    //     0x12b0be4: stur            x0, [x2, #0x37]
    // 0x12b0be8: ldur            x0, [fp, #-0x50]
    // 0x12b0bec: StoreField: r2->field_3f = r0
    //     0x12b0bec: stur            x0, [x2, #0x3f]
    // 0x12b0bf0: ldur            x0, [fp, #-0x30]
    // 0x12b0bf4: StoreField: r2->field_47 = r0
    //     0x12b0bf4: stur            x0, [x2, #0x47]
    // 0x12b0bf8: ldur            x0, [fp, #-0x58]
    // 0x12b0bfc: StoreField: r2->field_4f = r0
    //     0x12b0bfc: stur            x0, [x2, #0x4f]
    // 0x12b0c00: r1 = <Mode?>
    //     0x12b0c00: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0c04: ldr             x1, [x1, #0x290]
    // 0x12b0c08: r0 = AllocateGrowableArray()
    //     0x12b0c08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0c0c: mov             x1, x0
    // 0x12b0c10: ldur            x0, [fp, #-0x60]
    // 0x12b0c14: stur            x1, [fp, #-0x20]
    // 0x12b0c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0c18: stur            x0, [x1, #0x17]
    // 0x12b0c1c: r0 = 16
    //     0x12b0c1c: movz            x0, #0x10
    // 0x12b0c20: StoreField: r1->field_f = r0
    //     0x12b0c20: stur            x0, [x1, #0xf]
    // 0x12b0c24: r0 = Mode()
    //     0x12b0c24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0c28: mov             x1, x0
    // 0x12b0c2c: ldur            x0, [fp, #-0x10]
    // 0x12b0c30: StoreField: r1->field_37 = r0
    //     0x12b0c30: stur            x0, [x1, #0x37]
    // 0x12b0c34: ldur            x0, [fp, #-0x20]
    // 0x12b0c38: StoreField: r1->field_3f = r0
    //     0x12b0c38: stur            x0, [x1, #0x3f]
    // 0x12b0c3c: r0 = "string"
    //     0x12b0c3c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b0c40: StoreField: r1->field_4f = r0
    //     0x12b0c40: stur            x0, [x1, #0x4f]
    // 0x12b0c44: mov             x0, x1
    // 0x12b0c48: ldur            x1, [fp, #-8]
    // 0x12b0c4c: add             x25, x1, #0xef
    // 0x12b0c50: str             x0, [x25]
    // 0x12b0c54: tbz             w0, #0, #0x12b0c70
    // 0x12b0c58: ldurb           w16, [x1, #-1]
    // 0x12b0c5c: ldurb           w17, [x0, #-1]
    // 0x12b0c60: and             x16, x17, x16, lsr #2
    // 0x12b0c64: tst             x16, HEAP, lsr #32
    // 0x12b0c68: b.eq            #0x12b0c70
    // 0x12b0c6c: r0 = ArrayWriteBarrier()
    //     0x12b0c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0c70: r16 = <String, Mode>
    //     0x12b0c70: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b0c74: ldr             x16, [x16, #0x318]
    // 0x12b0c78: ldur            lr, [fp, #-8]
    // 0x12b0c7c: stp             lr, x16, [SP]
    // 0x12b0c80: r0 = Map._fromLiteral()
    //     0x12b0c80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b0c84: stur            x0, [fp, #-8]
    // 0x12b0c88: r0 = Mode()
    //     0x12b0c88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0c8c: mov             x3, x0
    // 0x12b0c90: r0 = "~contains~0"
    //     0x12b0c90: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b0c94: ldr             x0, [x0, #0x8b0]
    // 0x12b0c98: stur            x3, [fp, #-0x10]
    // 0x12b0c9c: StoreField: r3->field_7 = r0
    //     0x12b0c9c: stur            x0, [x3, #7]
    // 0x12b0ca0: r1 = <Mode?>
    //     0x12b0ca0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0ca4: ldr             x1, [x1, #0x290]
    // 0x12b0ca8: r2 = 26
    //     0x12b0ca8: movz            x2, #0x1a
    // 0x12b0cac: r0 = AllocateArray()
    //     0x12b0cac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b0cb0: mov             x1, x0
    // 0x12b0cb4: ldur            x0, [fp, #-0x10]
    // 0x12b0cb8: stur            x1, [fp, #-0x20]
    // 0x12b0cbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0cbc: stur            x0, [x1, #0x17]
    // 0x12b0cc0: r0 = Mode()
    //     0x12b0cc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0cc4: mov             x1, x0
    // 0x12b0cc8: r0 = "~contains~0~contains~1~contains~1"
    //     0x12b0cc8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3680] "~contains~0~contains~1~contains~1"
    //     0x12b0ccc: ldr             x0, [x0, #0x680]
    // 0x12b0cd0: StoreField: r1->field_7 = r0
    //     0x12b0cd0: stur            x0, [x1, #7]
    // 0x12b0cd4: mov             x0, x1
    // 0x12b0cd8: ldur            x1, [fp, #-0x20]
    // 0x12b0cdc: add             x25, x1, #0x1f
    // 0x12b0ce0: str             x0, [x25]
    // 0x12b0ce4: tbz             w0, #0, #0x12b0d00
    // 0x12b0ce8: ldurb           w16, [x1, #-1]
    // 0x12b0cec: ldurb           w17, [x0, #-1]
    // 0x12b0cf0: and             x16, x17, x16, lsr #2
    // 0x12b0cf4: tst             x16, HEAP, lsr #32
    // 0x12b0cf8: b.eq            #0x12b0d00
    // 0x12b0cfc: r0 = ArrayWriteBarrier()
    //     0x12b0cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0d00: r0 = Mode()
    //     0x12b0d00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0d04: mov             x1, x0
    // 0x12b0d08: r0 = "~contains~0~contains~1~contains~2"
    //     0x12b0d08: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3650] "~contains~0~contains~1~contains~2"
    //     0x12b0d0c: ldr             x0, [x0, #0x650]
    // 0x12b0d10: StoreField: r1->field_7 = r0
    //     0x12b0d10: stur            x0, [x1, #7]
    // 0x12b0d14: mov             x0, x1
    // 0x12b0d18: ldur            x1, [fp, #-0x20]
    // 0x12b0d1c: add             x25, x1, #0x27
    // 0x12b0d20: str             x0, [x25]
    // 0x12b0d24: tbz             w0, #0, #0x12b0d40
    // 0x12b0d28: ldurb           w16, [x1, #-1]
    // 0x12b0d2c: ldurb           w17, [x0, #-1]
    // 0x12b0d30: and             x16, x17, x16, lsr #2
    // 0x12b0d34: tst             x16, HEAP, lsr #32
    // 0x12b0d38: b.eq            #0x12b0d40
    // 0x12b0d3c: r0 = ArrayWriteBarrier()
    //     0x12b0d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0d40: ldur            x1, [fp, #-0x20]
    // 0x12b0d44: ldur            x0, [fp, #-0x18]
    // 0x12b0d48: add             x25, x1, #0x2f
    // 0x12b0d4c: str             x0, [x25]
    // 0x12b0d50: tbz             w0, #0, #0x12b0d6c
    // 0x12b0d54: ldurb           w16, [x1, #-1]
    // 0x12b0d58: ldurb           w17, [x0, #-1]
    // 0x12b0d5c: and             x16, x17, x16, lsr #2
    // 0x12b0d60: tst             x16, HEAP, lsr #32
    // 0x12b0d64: b.eq            #0x12b0d6c
    // 0x12b0d68: r0 = ArrayWriteBarrier()
    //     0x12b0d68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0d6c: r0 = Mode()
    //     0x12b0d6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0d70: mov             x1, x0
    // 0x12b0d74: r0 = "~contains~0~contains~1~contains~4"
    //     0x12b0d74: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3638] "~contains~0~contains~1~contains~4"
    //     0x12b0d78: ldr             x0, [x0, #0x638]
    // 0x12b0d7c: StoreField: r1->field_7 = r0
    //     0x12b0d7c: stur            x0, [x1, #7]
    // 0x12b0d80: mov             x0, x1
    // 0x12b0d84: ldur            x1, [fp, #-0x20]
    // 0x12b0d88: add             x25, x1, #0x37
    // 0x12b0d8c: str             x0, [x25]
    // 0x12b0d90: tbz             w0, #0, #0x12b0dac
    // 0x12b0d94: ldurb           w16, [x1, #-1]
    // 0x12b0d98: ldurb           w17, [x0, #-1]
    // 0x12b0d9c: and             x16, x17, x16, lsr #2
    // 0x12b0da0: tst             x16, HEAP, lsr #32
    // 0x12b0da4: b.eq            #0x12b0dac
    // 0x12b0da8: r0 = ArrayWriteBarrier()
    //     0x12b0da8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0dac: r0 = Mode()
    //     0x12b0dac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0db0: mov             x1, x0
    // 0x12b0db4: r0 = "~contains~0~contains~1~contains~5"
    //     0x12b0db4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3610] "~contains~0~contains~1~contains~5"
    //     0x12b0db8: ldr             x0, [x0, #0x610]
    // 0x12b0dbc: StoreField: r1->field_7 = r0
    //     0x12b0dbc: stur            x0, [x1, #7]
    // 0x12b0dc0: mov             x0, x1
    // 0x12b0dc4: ldur            x1, [fp, #-0x20]
    // 0x12b0dc8: add             x25, x1, #0x3f
    // 0x12b0dcc: str             x0, [x25]
    // 0x12b0dd0: tbz             w0, #0, #0x12b0dec
    // 0x12b0dd4: ldurb           w16, [x1, #-1]
    // 0x12b0dd8: ldurb           w17, [x0, #-1]
    // 0x12b0ddc: and             x16, x17, x16, lsr #2
    // 0x12b0de0: tst             x16, HEAP, lsr #32
    // 0x12b0de4: b.eq            #0x12b0dec
    // 0x12b0de8: r0 = ArrayWriteBarrier()
    //     0x12b0de8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0dec: r0 = Mode()
    //     0x12b0dec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0df0: mov             x1, x0
    // 0x12b0df4: r0 = "~contains~0~contains~1~contains~6"
    //     0x12b0df4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3608] "~contains~0~contains~1~contains~6"
    //     0x12b0df8: ldr             x0, [x0, #0x608]
    // 0x12b0dfc: StoreField: r1->field_7 = r0
    //     0x12b0dfc: stur            x0, [x1, #7]
    // 0x12b0e00: mov             x0, x1
    // 0x12b0e04: ldur            x1, [fp, #-0x20]
    // 0x12b0e08: add             x25, x1, #0x47
    // 0x12b0e0c: str             x0, [x25]
    // 0x12b0e10: tbz             w0, #0, #0x12b0e2c
    // 0x12b0e14: ldurb           w16, [x1, #-1]
    // 0x12b0e18: ldurb           w17, [x0, #-1]
    // 0x12b0e1c: and             x16, x17, x16, lsr #2
    // 0x12b0e20: tst             x16, HEAP, lsr #32
    // 0x12b0e24: b.eq            #0x12b0e2c
    // 0x12b0e28: r0 = ArrayWriteBarrier()
    //     0x12b0e28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0e2c: r0 = Mode()
    //     0x12b0e2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0e30: mov             x1, x0
    // 0x12b0e34: r0 = "~contains~0~contains~1~contains~7"
    //     0x12b0e34: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35f8] "~contains~0~contains~1~contains~7"
    //     0x12b0e38: ldr             x0, [x0, #0x5f8]
    // 0x12b0e3c: StoreField: r1->field_7 = r0
    //     0x12b0e3c: stur            x0, [x1, #7]
    // 0x12b0e40: mov             x0, x1
    // 0x12b0e44: ldur            x1, [fp, #-0x20]
    // 0x12b0e48: add             x25, x1, #0x4f
    // 0x12b0e4c: str             x0, [x25]
    // 0x12b0e50: tbz             w0, #0, #0x12b0e6c
    // 0x12b0e54: ldurb           w16, [x1, #-1]
    // 0x12b0e58: ldurb           w17, [x0, #-1]
    // 0x12b0e5c: and             x16, x17, x16, lsr #2
    // 0x12b0e60: tst             x16, HEAP, lsr #32
    // 0x12b0e64: b.eq            #0x12b0e6c
    // 0x12b0e68: r0 = ArrayWriteBarrier()
    //     0x12b0e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0e6c: r0 = Mode()
    //     0x12b0e6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0e70: mov             x1, x0
    // 0x12b0e74: r0 = "~contains~0~contains~1~contains~8"
    //     0x12b0e74: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35e8] "~contains~0~contains~1~contains~8"
    //     0x12b0e78: ldr             x0, [x0, #0x5e8]
    // 0x12b0e7c: StoreField: r1->field_7 = r0
    //     0x12b0e7c: stur            x0, [x1, #7]
    // 0x12b0e80: mov             x0, x1
    // 0x12b0e84: ldur            x1, [fp, #-0x20]
    // 0x12b0e88: add             x25, x1, #0x57
    // 0x12b0e8c: str             x0, [x25]
    // 0x12b0e90: tbz             w0, #0, #0x12b0eac
    // 0x12b0e94: ldurb           w16, [x1, #-1]
    // 0x12b0e98: ldurb           w17, [x0, #-1]
    // 0x12b0e9c: and             x16, x17, x16, lsr #2
    // 0x12b0ea0: tst             x16, HEAP, lsr #32
    // 0x12b0ea4: b.eq            #0x12b0eac
    // 0x12b0ea8: r0 = ArrayWriteBarrier()
    //     0x12b0ea8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0eac: r0 = Mode()
    //     0x12b0eac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0eb0: mov             x1, x0
    // 0x12b0eb4: r0 = "~contains~0~contains~1~contains~9"
    //     0x12b0eb4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf35d8] "~contains~0~contains~1~contains~9"
    //     0x12b0eb8: ldr             x0, [x0, #0x5d8]
    // 0x12b0ebc: StoreField: r1->field_7 = r0
    //     0x12b0ebc: stur            x0, [x1, #7]
    // 0x12b0ec0: mov             x0, x1
    // 0x12b0ec4: ldur            x1, [fp, #-0x20]
    // 0x12b0ec8: add             x25, x1, #0x5f
    // 0x12b0ecc: str             x0, [x25]
    // 0x12b0ed0: tbz             w0, #0, #0x12b0eec
    // 0x12b0ed4: ldurb           w16, [x1, #-1]
    // 0x12b0ed8: ldurb           w17, [x0, #-1]
    // 0x12b0edc: and             x16, x17, x16, lsr #2
    // 0x12b0ee0: tst             x16, HEAP, lsr #32
    // 0x12b0ee4: b.eq            #0x12b0eec
    // 0x12b0ee8: r0 = ArrayWriteBarrier()
    //     0x12b0ee8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0eec: r0 = Mode()
    //     0x12b0eec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0ef0: mov             x1, x0
    // 0x12b0ef4: r0 = "~contains~0~contains~1~contains~10"
    //     0x12b0ef4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3678] "~contains~0~contains~1~contains~10"
    //     0x12b0ef8: ldr             x0, [x0, #0x678]
    // 0x12b0efc: StoreField: r1->field_7 = r0
    //     0x12b0efc: stur            x0, [x1, #7]
    // 0x12b0f00: mov             x0, x1
    // 0x12b0f04: ldur            x1, [fp, #-0x20]
    // 0x12b0f08: add             x25, x1, #0x67
    // 0x12b0f0c: str             x0, [x25]
    // 0x12b0f10: tbz             w0, #0, #0x12b0f2c
    // 0x12b0f14: ldurb           w16, [x1, #-1]
    // 0x12b0f18: ldurb           w17, [x0, #-1]
    // 0x12b0f1c: and             x16, x17, x16, lsr #2
    // 0x12b0f20: tst             x16, HEAP, lsr #32
    // 0x12b0f24: b.eq            #0x12b0f2c
    // 0x12b0f28: r0 = ArrayWriteBarrier()
    //     0x12b0f28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0f2c: r0 = Mode()
    //     0x12b0f2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0f30: mov             x1, x0
    // 0x12b0f34: r0 = "~contains~0~contains~1~contains~11"
    //     0x12b0f34: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3670] "~contains~0~contains~1~contains~11"
    //     0x12b0f38: ldr             x0, [x0, #0x670]
    // 0x12b0f3c: StoreField: r1->field_7 = r0
    //     0x12b0f3c: stur            x0, [x1, #7]
    // 0x12b0f40: mov             x0, x1
    // 0x12b0f44: ldur            x1, [fp, #-0x20]
    // 0x12b0f48: add             x25, x1, #0x6f
    // 0x12b0f4c: str             x0, [x25]
    // 0x12b0f50: tbz             w0, #0, #0x12b0f6c
    // 0x12b0f54: ldurb           w16, [x1, #-1]
    // 0x12b0f58: ldurb           w17, [x0, #-1]
    // 0x12b0f5c: and             x16, x17, x16, lsr #2
    // 0x12b0f60: tst             x16, HEAP, lsr #32
    // 0x12b0f64: b.eq            #0x12b0f6c
    // 0x12b0f68: r0 = ArrayWriteBarrier()
    //     0x12b0f68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0f6c: r0 = Mode()
    //     0x12b0f6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0f70: mov             x1, x0
    // 0x12b0f74: r0 = "~contains~0~contains~1~contains~12"
    //     0x12b0f74: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3660] "~contains~0~contains~1~contains~12"
    //     0x12b0f78: ldr             x0, [x0, #0x660]
    // 0x12b0f7c: StoreField: r1->field_7 = r0
    //     0x12b0f7c: stur            x0, [x1, #7]
    // 0x12b0f80: mov             x0, x1
    // 0x12b0f84: ldur            x1, [fp, #-0x20]
    // 0x12b0f88: add             x25, x1, #0x77
    // 0x12b0f8c: str             x0, [x25]
    // 0x12b0f90: tbz             w0, #0, #0x12b0fac
    // 0x12b0f94: ldurb           w16, [x1, #-1]
    // 0x12b0f98: ldurb           w17, [x0, #-1]
    // 0x12b0f9c: and             x16, x17, x16, lsr #2
    // 0x12b0fa0: tst             x16, HEAP, lsr #32
    // 0x12b0fa4: b.eq            #0x12b0fac
    // 0x12b0fa8: r0 = ArrayWriteBarrier()
    //     0x12b0fa8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b0fac: r1 = <Mode?>
    //     0x12b0fac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b0fb0: ldr             x1, [x1, #0x290]
    // 0x12b0fb4: r0 = AllocateGrowableArray()
    //     0x12b0fb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b0fb8: mov             x1, x0
    // 0x12b0fbc: ldur            x0, [fp, #-0x20]
    // 0x12b0fc0: stur            x1, [fp, #-0x10]
    // 0x12b0fc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b0fc4: stur            x0, [x1, #0x17]
    // 0x12b0fc8: r0 = 26
    //     0x12b0fc8: movz            x0, #0x1a
    // 0x12b0fcc: StoreField: r1->field_f = r0
    //     0x12b0fcc: stur            x0, [x1, #0xf]
    // 0x12b0fd0: r0 = Mode()
    //     0x12b0fd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b0fd4: ldur            x1, [fp, #-8]
    // 0x12b0fd8: StoreField: r0->field_f = r1
    //     0x12b0fd8: stur            x1, [x0, #0xf]
    // 0x12b0fdc: r1 = "and false then defined module in return redo retry end for true self when next until do begin unless nil break not case cond alias while ensure or include use alias fn quote require import with|0"
    //     0x12b0fdc: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3698] "and false then defined module in return redo retry end for true self when next until do begin unless nil break not case cond alias while ensure or include use alias fn quote require import with|0"
    //     0x12b0fe0: ldr             x1, [x1, #0x698]
    // 0x12b0fe4: StoreField: r0->field_1f = r1
    //     0x12b0fe4: stur            x1, [x0, #0x1f]
    // 0x12b0fe8: ldur            x1, [fp, #-0x10]
    // 0x12b0fec: StoreField: r0->field_37 = r1
    //     0x12b0fec: stur            x1, [x0, #0x37]
    // 0x12b0ff0: r1 = "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?"
    //     0x12b0ff0: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf3630] "[a-zA-Z_][a-zA-Z0-9_.]*(\\!|\\\?)\?"
    //     0x12b0ff4: ldr             x1, [x1, #0x630]
    // 0x12b0ff8: StoreField: r0->field_6f = r1
    //     0x12b0ff8: stur            x1, [x0, #0x6f]
    // 0x12b0ffc: LeaveFrame
    //     0x12b0ffc: mov             SP, fp
    //     0x12b1000: ldp             fp, lr, [SP], #0x10
    // 0x12b1004: ret
    //     0x12b1004: ret             
    // 0x12b1008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b1008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b100c: b               #0x12afb0c
  }
}
