// lib: , url: package:highlight/languages/sml.dart

// class id: 1053657, size: 0x8
class :: {

  static late final Mode sml; // offset: 0x4e50

  static Mode sml() {
    // ** addr: 0x127bafc, size: 0x5a4
    // 0x127bafc: EnterFrame
    //     0x127bafc: stp             fp, lr, [SP, #-0x10]!
    //     0x127bb00: mov             fp, SP
    // 0x127bb04: AllocStack(0x50)
    //     0x127bb04: sub             SP, SP, #0x50
    // 0x127bb08: CheckStackOverflow
    //     0x127bb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127bb0c: cmp             SP, x16
    //     0x127bb10: b.ls            #0x127c098
    // 0x127bb14: r16 = <String, Mode>
    //     0x127bb14: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127bb18: ldr             x16, [x16, #0x318]
    // 0x127bb1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127bb20: stp             lr, x16, [SP]
    // 0x127bb24: r0 = Map._fromLiteral()
    //     0x127bb24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127bb28: r1 = Null
    //     0x127bb28: mov             x1, NULL
    // 0x127bb2c: r2 = 2
    //     0x127bb2c: movz            x2, #0x2
    // 0x127bb30: stur            x0, [fp, #-8]
    // 0x127bb34: r0 = AllocateArray()
    //     0x127bb34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127bb38: stur            x0, [fp, #-0x10]
    // 0x127bb3c: r16 = "ml"
    //     0x127bb3c: add             x16, PP, #0x21, lsl #12  ; [pp+0x214d0] "ml"
    //     0x127bb40: ldr             x16, [x16, #0x4d0]
    // 0x127bb44: ArrayStore: r0[0] = r16  ; List_8
    //     0x127bb44: stur            x16, [x0, #0x17]
    // 0x127bb48: r1 = <String>
    //     0x127bb48: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127bb4c: r0 = AllocateGrowableArray()
    //     0x127bb4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127bb50: mov             x3, x0
    // 0x127bb54: ldur            x0, [fp, #-0x10]
    // 0x127bb58: stur            x3, [fp, #-0x18]
    // 0x127bb5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x127bb5c: stur            x0, [x3, #0x17]
    // 0x127bb60: r0 = 2
    //     0x127bb60: movz            x0, #0x2
    // 0x127bb64: StoreField: r3->field_f = r0
    //     0x127bb64: stur            x0, [x3, #0xf]
    // 0x127bb68: r1 = Null
    //     0x127bb68: mov             x1, NULL
    // 0x127bb6c: r2 = 12
    //     0x127bb6c: movz            x2, #0xc
    // 0x127bb70: r0 = AllocateArray()
    //     0x127bb70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127bb74: r16 = "keyword"
    //     0x127bb74: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127bb78: ldr             x16, [x16, #0x968]
    // 0x127bb7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127bb7c: stur            x16, [x0, #0x17]
    // 0x127bb80: r16 = "abstype and andalso as case datatype do else end eqtype exception fn fun functor handle if in include infix infixr let local nonfix of op open orelse raise rec sharing sig signature struct structure then type val with withtype where while"
    //     0x127bb80: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ca8] "abstype and andalso as case datatype do else end eqtype exception fn fun functor handle if in include infix infixr let local nonfix of op open orelse raise rec sharing sig signature struct structure then type val with withtype where while"
    //     0x127bb84: ldr             x16, [x16, #0xca8]
    // 0x127bb88: StoreField: r0->field_1f = r16
    //     0x127bb88: stur            x16, [x0, #0x1f]
    // 0x127bb8c: r16 = "built_in"
    //     0x127bb8c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127bb90: ldr             x16, [x16, #0x388]
    // 0x127bb94: StoreField: r0->field_27 = r16
    //     0x127bb94: stur            x16, [x0, #0x27]
    // 0x127bb98: r16 = "array bool char exn int list option order real ref string substring vector unit word"
    //     0x127bb98: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0cb0] "array bool char exn int list option order real ref string substring vector unit word"
    //     0x127bb9c: ldr             x16, [x16, #0xcb0]
    // 0x127bba0: StoreField: r0->field_2f = r16
    //     0x127bba0: stur            x16, [x0, #0x2f]
    // 0x127bba4: r16 = "literal"
    //     0x127bba4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127bba8: ldr             x16, [x16, #0xd00]
    // 0x127bbac: StoreField: r0->field_37 = r16
    //     0x127bbac: stur            x16, [x0, #0x37]
    // 0x127bbb0: r16 = "true false NONE SOME LESS EQUAL GREATER nil"
    //     0x127bbb0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0cb8] "true false NONE SOME LESS EQUAL GREATER nil"
    //     0x127bbb4: ldr             x16, [x16, #0xcb8]
    // 0x127bbb8: StoreField: r0->field_3f = r16
    //     0x127bbb8: stur            x16, [x0, #0x3f]
    // 0x127bbbc: r16 = <String, String>
    //     0x127bbbc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127bbc0: ldr             x16, [x16, #0xba8]
    // 0x127bbc4: stp             x0, x16, [SP]
    // 0x127bbc8: r0 = Map._fromLiteral()
    //     0x127bbc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127bbcc: stur            x0, [fp, #-0x10]
    // 0x127bbd0: r0 = Mode()
    //     0x127bbd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bbd4: mov             x3, x0
    // 0x127bbd8: r0 = "literal"
    //     0x127bbd8: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127bbdc: ldr             x0, [x0, #0xd00]
    // 0x127bbe0: stur            x3, [fp, #-0x20]
    // 0x127bbe4: StoreField: r3->field_4f = r0
    //     0x127bbe4: stur            x0, [x3, #0x4f]
    // 0x127bbe8: r0 = "\\[(\\|\\|)\?\\]|\\(\\)"
    //     0x127bbe8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc0] "\\[(\\|\\|)\?\\]|\\(\\)"
    //     0x127bbec: ldr             x0, [x0, #0xcc0]
    // 0x127bbf0: StoreField: r3->field_57 = r0
    //     0x127bbf0: stur            x0, [x3, #0x57]
    // 0x127bbf4: StoreField: r3->field_8f = rZR
    //     0x127bbf4: stur            xzr, [x3, #0x8f]
    // 0x127bbf8: r1 = <Mode?>
    //     0x127bbf8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127bbfc: ldr             x1, [x1, #0x290]
    // 0x127bc00: r2 = 20
    //     0x127bc00: movz            x2, #0x14
    // 0x127bc04: r0 = AllocateArray()
    //     0x127bc04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127bc08: mov             x1, x0
    // 0x127bc0c: ldur            x0, [fp, #-0x20]
    // 0x127bc10: stur            x1, [fp, #-0x28]
    // 0x127bc14: ArrayStore: r1[0] = r0  ; List_8
    //     0x127bc14: stur            x0, [x1, #0x17]
    // 0x127bc18: r0 = Mode()
    //     0x127bc18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bc1c: mov             x1, x0
    // 0x127bc20: r0 = true
    //     0x127bc20: add             x0, NULL, #0x20  ; true
    // 0x127bc24: stur            x1, [fp, #-0x20]
    // 0x127bc28: r17 = 271
    //     0x127bc28: movz            x17, #0x10f
    // 0x127bc2c: str             x0, [x1, x17]
    // 0x127bc30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127bc34: ldr             x0, [x0, #0x4920]
    // 0x127bc38: r16 = Sentinel
    //     0x127bc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127bc3c: cmp             x0, x16
    // 0x127bc40: b.ne            #0x127bc50
    // 0x127bc44: r2 = PHRASAL_WORDS_MODE
    //     0x127bc44: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127bc48: ldr             x2, [x2, #0x620]
    // 0x127bc4c: r0 = InitLateFinalStaticField()
    //     0x127bc4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127bc50: stur            x0, [fp, #-0x30]
    // 0x127bc54: r0 = Mode()
    //     0x127bc54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bc58: mov             x3, x0
    // 0x127bc5c: r0 = "doctag"
    //     0x127bc5c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127bc60: ldr             x0, [x0, #0x538]
    // 0x127bc64: stur            x3, [fp, #-0x38]
    // 0x127bc68: StoreField: r3->field_4f = r0
    //     0x127bc68: stur            x0, [x3, #0x4f]
    // 0x127bc6c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127bc6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127bc70: ldr             x0, [x0, #0x540]
    // 0x127bc74: StoreField: r3->field_57 = r0
    //     0x127bc74: stur            x0, [x3, #0x57]
    // 0x127bc78: StoreField: r3->field_8f = rZR
    //     0x127bc78: stur            xzr, [x3, #0x8f]
    // 0x127bc7c: r1 = Null
    //     0x127bc7c: mov             x1, NULL
    // 0x127bc80: r2 = 6
    //     0x127bc80: movz            x2, #0x6
    // 0x127bc84: r0 = AllocateArray()
    //     0x127bc84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127bc88: mov             x2, x0
    // 0x127bc8c: ldur            x0, [fp, #-0x20]
    // 0x127bc90: stur            x2, [fp, #-0x40]
    // 0x127bc94: ArrayStore: r2[0] = r0  ; List_8
    //     0x127bc94: stur            x0, [x2, #0x17]
    // 0x127bc98: ldur            x0, [fp, #-0x30]
    // 0x127bc9c: StoreField: r2->field_1f = r0
    //     0x127bc9c: stur            x0, [x2, #0x1f]
    // 0x127bca0: ldur            x0, [fp, #-0x38]
    // 0x127bca4: StoreField: r2->field_27 = r0
    //     0x127bca4: stur            x0, [x2, #0x27]
    // 0x127bca8: r1 = <Mode?>
    //     0x127bca8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127bcac: ldr             x1, [x1, #0x290]
    // 0x127bcb0: r0 = AllocateGrowableArray()
    //     0x127bcb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127bcb4: mov             x1, x0
    // 0x127bcb8: ldur            x0, [fp, #-0x40]
    // 0x127bcbc: stur            x1, [fp, #-0x20]
    // 0x127bcc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x127bcc0: stur            x0, [x1, #0x17]
    // 0x127bcc4: r0 = 6
    //     0x127bcc4: movz            x0, #0x6
    // 0x127bcc8: StoreField: r1->field_f = r0
    //     0x127bcc8: stur            x0, [x1, #0xf]
    // 0x127bccc: r0 = Mode()
    //     0x127bccc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bcd0: mov             x1, x0
    // 0x127bcd4: ldur            x0, [fp, #-0x20]
    // 0x127bcd8: StoreField: r1->field_37 = r0
    //     0x127bcd8: stur            x0, [x1, #0x37]
    // 0x127bcdc: r0 = "comment"
    //     0x127bcdc: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127bce0: ldr             x0, [x0, #0x778]
    // 0x127bce4: StoreField: r1->field_4f = r0
    //     0x127bce4: stur            x0, [x1, #0x4f]
    // 0x127bce8: r0 = "\\(\\*"
    //     0x127bce8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x127bcec: ldr             x0, [x0, #0xcc8]
    // 0x127bcf0: StoreField: r1->field_57 = r0
    //     0x127bcf0: stur            x0, [x1, #0x57]
    // 0x127bcf4: r0 = "\\*\\)"
    //     0x127bcf4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x127bcf8: ldr             x0, [x0, #0xcd0]
    // 0x127bcfc: StoreField: r1->field_67 = r0
    //     0x127bcfc: stur            x0, [x1, #0x67]
    // 0x127bd00: mov             x0, x1
    // 0x127bd04: ldur            x1, [fp, #-0x28]
    // 0x127bd08: add             x25, x1, #0x1f
    // 0x127bd0c: str             x0, [x25]
    // 0x127bd10: tbz             w0, #0, #0x127bd2c
    // 0x127bd14: ldurb           w16, [x1, #-1]
    // 0x127bd18: ldurb           w17, [x0, #-1]
    // 0x127bd1c: and             x16, x17, x16, lsr #2
    // 0x127bd20: tst             x16, HEAP, lsr #32
    // 0x127bd24: b.eq            #0x127bd2c
    // 0x127bd28: r0 = ArrayWriteBarrier()
    //     0x127bd28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127bd2c: r0 = Mode()
    //     0x127bd2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bd30: mov             x1, x0
    // 0x127bd34: r0 = "symbol"
    //     0x127bd34: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x127bd38: ldr             x0, [x0, #0x4a0]
    // 0x127bd3c: StoreField: r1->field_4f = r0
    //     0x127bd3c: stur            x0, [x1, #0x4f]
    // 0x127bd40: r0 = "\'[A-Za-z_](\?!\')[\\w\']*"
    //     0x127bd40: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd8] "\'[A-Za-z_](\?!\')[\\w\']*"
    //     0x127bd44: ldr             x0, [x0, #0xcd8]
    // 0x127bd48: StoreField: r1->field_57 = r0
    //     0x127bd48: stur            x0, [x1, #0x57]
    // 0x127bd4c: mov             x0, x1
    // 0x127bd50: ldur            x1, [fp, #-0x28]
    // 0x127bd54: add             x25, x1, #0x27
    // 0x127bd58: str             x0, [x25]
    // 0x127bd5c: tbz             w0, #0, #0x127bd78
    // 0x127bd60: ldurb           w16, [x1, #-1]
    // 0x127bd64: ldurb           w17, [x0, #-1]
    // 0x127bd68: and             x16, x17, x16, lsr #2
    // 0x127bd6c: tst             x16, HEAP, lsr #32
    // 0x127bd70: b.eq            #0x127bd78
    // 0x127bd74: r0 = ArrayWriteBarrier()
    //     0x127bd74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127bd78: r0 = Mode()
    //     0x127bd78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bd7c: r2 = "type"
    //     0x127bd7c: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x127bd80: StoreField: r0->field_4f = r2
    //     0x127bd80: stur            x2, [x0, #0x4f]
    // 0x127bd84: r1 = "`[A-Z][\\w\']*"
    //     0x127bd84: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0ce0] "`[A-Z][\\w\']*"
    //     0x127bd88: ldr             x1, [x1, #0xce0]
    // 0x127bd8c: StoreField: r0->field_57 = r1
    //     0x127bd8c: stur            x1, [x0, #0x57]
    // 0x127bd90: ldur            x1, [fp, #-0x28]
    // 0x127bd94: add             x25, x1, #0x2f
    // 0x127bd98: str             x0, [x25]
    // 0x127bd9c: tbz             w0, #0, #0x127bdb8
    // 0x127bda0: ldurb           w16, [x1, #-1]
    // 0x127bda4: ldurb           w17, [x0, #-1]
    // 0x127bda8: and             x16, x17, x16, lsr #2
    // 0x127bdac: tst             x16, HEAP, lsr #32
    // 0x127bdb0: b.eq            #0x127bdb8
    // 0x127bdb4: r0 = ArrayWriteBarrier()
    //     0x127bdb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127bdb8: r0 = Mode()
    //     0x127bdb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bdbc: mov             x1, x0
    // 0x127bdc0: r0 = "type"
    //     0x127bdc0: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x127bdc4: StoreField: r1->field_4f = r0
    //     0x127bdc4: stur            x0, [x1, #0x4f]
    // 0x127bdc8: r0 = "\\b[A-Z][\\w\']*"
    //     0x127bdc8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ce8] "\\b[A-Z][\\w\']*"
    //     0x127bdcc: ldr             x0, [x0, #0xce8]
    // 0x127bdd0: StoreField: r1->field_57 = r0
    //     0x127bdd0: stur            x0, [x1, #0x57]
    // 0x127bdd4: StoreField: r1->field_8f = rZR
    //     0x127bdd4: stur            xzr, [x1, #0x8f]
    // 0x127bdd8: mov             x0, x1
    // 0x127bddc: ldur            x1, [fp, #-0x28]
    // 0x127bde0: add             x25, x1, #0x37
    // 0x127bde4: str             x0, [x25]
    // 0x127bde8: tbz             w0, #0, #0x127be04
    // 0x127bdec: ldurb           w16, [x1, #-1]
    // 0x127bdf0: ldurb           w17, [x0, #-1]
    // 0x127bdf4: and             x16, x17, x16, lsr #2
    // 0x127bdf8: tst             x16, HEAP, lsr #32
    // 0x127bdfc: b.eq            #0x127be04
    // 0x127be00: r0 = ArrayWriteBarrier()
    //     0x127be00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127be04: r0 = Mode()
    //     0x127be04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127be08: mov             x1, x0
    // 0x127be0c: r0 = "[a-z_]\\w*\'[\\w\']*"
    //     0x127be0c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cf0] "[a-z_]\\w*\'[\\w\']*"
    //     0x127be10: ldr             x0, [x0, #0xcf0]
    // 0x127be14: StoreField: r1->field_57 = r0
    //     0x127be14: stur            x0, [x1, #0x57]
    // 0x127be18: mov             x0, x1
    // 0x127be1c: ldur            x1, [fp, #-0x28]
    // 0x127be20: add             x25, x1, #0x3f
    // 0x127be24: str             x0, [x25]
    // 0x127be28: tbz             w0, #0, #0x127be44
    // 0x127be2c: ldurb           w16, [x1, #-1]
    // 0x127be30: ldurb           w17, [x0, #-1]
    // 0x127be34: and             x16, x17, x16, lsr #2
    // 0x127be38: tst             x16, HEAP, lsr #32
    // 0x127be3c: b.eq            #0x127be44
    // 0x127be40: r0 = ArrayWriteBarrier()
    //     0x127be40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127be44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127be48: ldr             x0, [x0, #0x4908]
    // 0x127be4c: r16 = Sentinel
    //     0x127be4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127be50: cmp             x0, x16
    // 0x127be54: b.ne            #0x127be64
    // 0x127be58: r2 = BACKSLASH_ESCAPE
    //     0x127be58: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x127be5c: ldr             x2, [x2, #0x4f0]
    // 0x127be60: r0 = InitLateFinalStaticField()
    //     0x127be60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127be64: r1 = Null
    //     0x127be64: mov             x1, NULL
    // 0x127be68: r2 = 2
    //     0x127be68: movz            x2, #0x2
    // 0x127be6c: stur            x0, [fp, #-0x20]
    // 0x127be70: r0 = AllocateArray()
    //     0x127be70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127be74: mov             x2, x0
    // 0x127be78: ldur            x0, [fp, #-0x20]
    // 0x127be7c: stur            x2, [fp, #-0x30]
    // 0x127be80: ArrayStore: r2[0] = r0  ; List_8
    //     0x127be80: stur            x0, [x2, #0x17]
    // 0x127be84: r1 = <Mode?>
    //     0x127be84: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127be88: ldr             x1, [x1, #0x290]
    // 0x127be8c: r0 = AllocateGrowableArray()
    //     0x127be8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127be90: mov             x1, x0
    // 0x127be94: ldur            x0, [fp, #-0x30]
    // 0x127be98: stur            x1, [fp, #-0x38]
    // 0x127be9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127be9c: stur            x0, [x1, #0x17]
    // 0x127bea0: r2 = 2
    //     0x127bea0: movz            x2, #0x2
    // 0x127bea4: StoreField: r1->field_f = r2
    //     0x127bea4: stur            x2, [x1, #0xf]
    // 0x127bea8: r0 = Mode()
    //     0x127bea8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127beac: mov             x1, x0
    // 0x127beb0: r0 = "\\n"
    //     0x127beb0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x127beb4: ldr             x0, [x0, #0x2b8]
    // 0x127beb8: StoreField: r1->field_27 = r0
    //     0x127beb8: stur            x0, [x1, #0x27]
    // 0x127bebc: ldur            x0, [fp, #-0x38]
    // 0x127bec0: StoreField: r1->field_37 = r0
    //     0x127bec0: stur            x0, [x1, #0x37]
    // 0x127bec4: r3 = "string"
    //     0x127bec4: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127bec8: StoreField: r1->field_4f = r3
    //     0x127bec8: stur            x3, [x1, #0x4f]
    // 0x127becc: r0 = "\'"
    //     0x127becc: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x127bed0: StoreField: r1->field_57 = r0
    //     0x127bed0: stur            x0, [x1, #0x57]
    // 0x127bed4: StoreField: r1->field_67 = r0
    //     0x127bed4: stur            x0, [x1, #0x67]
    // 0x127bed8: StoreField: r1->field_8f = rZR
    //     0x127bed8: stur            xzr, [x1, #0x8f]
    // 0x127bedc: mov             x0, x1
    // 0x127bee0: ldur            x1, [fp, #-0x28]
    // 0x127bee4: add             x25, x1, #0x47
    // 0x127bee8: str             x0, [x25]
    // 0x127beec: tbz             w0, #0, #0x127bf08
    // 0x127bef0: ldurb           w16, [x1, #-1]
    // 0x127bef4: ldurb           w17, [x0, #-1]
    // 0x127bef8: and             x16, x17, x16, lsr #2
    // 0x127befc: tst             x16, HEAP, lsr #32
    // 0x127bf00: b.eq            #0x127bf08
    // 0x127bf04: r0 = ArrayWriteBarrier()
    //     0x127bf04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127bf08: r1 = Null
    //     0x127bf08: mov             x1, NULL
    // 0x127bf0c: r2 = 2
    //     0x127bf0c: movz            x2, #0x2
    // 0x127bf10: r0 = AllocateArray()
    //     0x127bf10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127bf14: mov             x2, x0
    // 0x127bf18: ldur            x0, [fp, #-0x20]
    // 0x127bf1c: stur            x2, [fp, #-0x30]
    // 0x127bf20: ArrayStore: r2[0] = r0  ; List_8
    //     0x127bf20: stur            x0, [x2, #0x17]
    // 0x127bf24: r1 = <Mode?>
    //     0x127bf24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127bf28: ldr             x1, [x1, #0x290]
    // 0x127bf2c: r0 = AllocateGrowableArray()
    //     0x127bf2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127bf30: mov             x1, x0
    // 0x127bf34: ldur            x0, [fp, #-0x30]
    // 0x127bf38: stur            x1, [fp, #-0x20]
    // 0x127bf3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127bf3c: stur            x0, [x1, #0x17]
    // 0x127bf40: r0 = 2
    //     0x127bf40: movz            x0, #0x2
    // 0x127bf44: StoreField: r1->field_f = r0
    //     0x127bf44: stur            x0, [x1, #0xf]
    // 0x127bf48: r0 = Mode()
    //     0x127bf48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bf4c: mov             x1, x0
    // 0x127bf50: ldur            x0, [fp, #-0x20]
    // 0x127bf54: StoreField: r1->field_37 = r0
    //     0x127bf54: stur            x0, [x1, #0x37]
    // 0x127bf58: r0 = "string"
    //     0x127bf58: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127bf5c: StoreField: r1->field_4f = r0
    //     0x127bf5c: stur            x0, [x1, #0x4f]
    // 0x127bf60: r0 = "\""
    //     0x127bf60: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127bf64: ldr             x0, [x0, #0xd78]
    // 0x127bf68: StoreField: r1->field_57 = r0
    //     0x127bf68: stur            x0, [x1, #0x57]
    // 0x127bf6c: StoreField: r1->field_67 = r0
    //     0x127bf6c: stur            x0, [x1, #0x67]
    // 0x127bf70: mov             x0, x1
    // 0x127bf74: ldur            x1, [fp, #-0x28]
    // 0x127bf78: add             x25, x1, #0x4f
    // 0x127bf7c: str             x0, [x25]
    // 0x127bf80: tbz             w0, #0, #0x127bf9c
    // 0x127bf84: ldurb           w16, [x1, #-1]
    // 0x127bf88: ldurb           w17, [x0, #-1]
    // 0x127bf8c: and             x16, x17, x16, lsr #2
    // 0x127bf90: tst             x16, HEAP, lsr #32
    // 0x127bf94: b.eq            #0x127bf9c
    // 0x127bf98: r0 = ArrayWriteBarrier()
    //     0x127bf98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127bf9c: r0 = Mode()
    //     0x127bf9c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bfa0: mov             x1, x0
    // 0x127bfa4: r0 = "number"
    //     0x127bfa4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127bfa8: ldr             x0, [x0, #0x8f0]
    // 0x127bfac: StoreField: r1->field_4f = r0
    //     0x127bfac: stur            x0, [x1, #0x4f]
    // 0x127bfb0: r0 = "\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)"
    //     0x127bfb0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cf8] "\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)"
    //     0x127bfb4: ldr             x0, [x0, #0xcf8]
    // 0x127bfb8: StoreField: r1->field_57 = r0
    //     0x127bfb8: stur            x0, [x1, #0x57]
    // 0x127bfbc: StoreField: r1->field_8f = rZR
    //     0x127bfbc: stur            xzr, [x1, #0x8f]
    // 0x127bfc0: mov             x0, x1
    // 0x127bfc4: ldur            x1, [fp, #-0x28]
    // 0x127bfc8: add             x25, x1, #0x57
    // 0x127bfcc: str             x0, [x25]
    // 0x127bfd0: tbz             w0, #0, #0x127bfec
    // 0x127bfd4: ldurb           w16, [x1, #-1]
    // 0x127bfd8: ldurb           w17, [x0, #-1]
    // 0x127bfdc: and             x16, x17, x16, lsr #2
    // 0x127bfe0: tst             x16, HEAP, lsr #32
    // 0x127bfe4: b.eq            #0x127bfec
    // 0x127bfe8: r0 = ArrayWriteBarrier()
    //     0x127bfe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127bfec: r0 = Mode()
    //     0x127bfec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127bff0: mov             x1, x0
    // 0x127bff4: r0 = "[-=]>"
    //     0x127bff4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d00] "[-=]>"
    //     0x127bff8: ldr             x0, [x0, #0xd00]
    // 0x127bffc: StoreField: r1->field_57 = r0
    //     0x127bffc: stur            x0, [x1, #0x57]
    // 0x127c000: mov             x0, x1
    // 0x127c004: ldur            x1, [fp, #-0x28]
    // 0x127c008: add             x25, x1, #0x5f
    // 0x127c00c: str             x0, [x25]
    // 0x127c010: tbz             w0, #0, #0x127c02c
    // 0x127c014: ldurb           w16, [x1, #-1]
    // 0x127c018: ldurb           w17, [x0, #-1]
    // 0x127c01c: and             x16, x17, x16, lsr #2
    // 0x127c020: tst             x16, HEAP, lsr #32
    // 0x127c024: b.eq            #0x127c02c
    // 0x127c028: r0 = ArrayWriteBarrier()
    //     0x127c028: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127c02c: r1 = <Mode?>
    //     0x127c02c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127c030: ldr             x1, [x1, #0x290]
    // 0x127c034: r0 = AllocateGrowableArray()
    //     0x127c034: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127c038: mov             x1, x0
    // 0x127c03c: ldur            x0, [fp, #-0x28]
    // 0x127c040: stur            x1, [fp, #-0x20]
    // 0x127c044: ArrayStore: r1[0] = r0  ; List_8
    //     0x127c044: stur            x0, [x1, #0x17]
    // 0x127c048: r0 = 20
    //     0x127c048: movz            x0, #0x14
    // 0x127c04c: StoreField: r1->field_f = r0
    //     0x127c04c: stur            x0, [x1, #0xf]
    // 0x127c050: r0 = Mode()
    //     0x127c050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127c054: ldur            x1, [fp, #-8]
    // 0x127c058: StoreField: r0->field_f = r1
    //     0x127c058: stur            x1, [x0, #0xf]
    // 0x127c05c: ldur            x1, [fp, #-0x18]
    // 0x127c060: ArrayStore: r0[0] = r1  ; List_8
    //     0x127c060: stur            x1, [x0, #0x17]
    // 0x127c064: ldur            x1, [fp, #-0x10]
    // 0x127c068: StoreField: r0->field_1f = r1
    //     0x127c068: stur            x1, [x0, #0x1f]
    // 0x127c06c: r1 = "\\/\\/|>>"
    //     0x127c06c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d08] "\\/\\/|>>"
    //     0x127c070: ldr             x1, [x1, #0xd08]
    // 0x127c074: StoreField: r0->field_27 = r1
    //     0x127c074: stur            x1, [x0, #0x27]
    // 0x127c078: ldur            x1, [fp, #-0x20]
    // 0x127c07c: StoreField: r0->field_37 = r1
    //     0x127c07c: stur            x1, [x0, #0x37]
    // 0x127c080: r1 = "[a-z_]\\w*!\?"
    //     0x127c080: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d10] "[a-z_]\\w*!\?"
    //     0x127c084: ldr             x1, [x1, #0xd10]
    // 0x127c088: StoreField: r0->field_6f = r1
    //     0x127c088: stur            x1, [x0, #0x6f]
    // 0x127c08c: LeaveFrame
    //     0x127c08c: mov             SP, fp
    //     0x127c090: ldp             fp, lr, [SP], #0x10
    // 0x127c094: ret
    //     0x127c094: ret             
    // 0x127c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c09c: b               #0x127bb14
  }
}
