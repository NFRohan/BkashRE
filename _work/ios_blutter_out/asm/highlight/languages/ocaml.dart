// lib: , url: package:highlight/languages/ocaml.dart

// class id: 1053619, size: 0x8
class :: {

  static late final Mode ocaml; // offset: 0x4d20

  static Mode ocaml() {
    // ** addr: 0x128f89c, size: 0x5a8
    // 0x128f89c: EnterFrame
    //     0x128f89c: stp             fp, lr, [SP, #-0x10]!
    //     0x128f8a0: mov             fp, SP
    // 0x128f8a4: AllocStack(0x50)
    //     0x128f8a4: sub             SP, SP, #0x50
    // 0x128f8a8: CheckStackOverflow
    //     0x128f8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128f8ac: cmp             SP, x16
    //     0x128f8b0: b.ls            #0x128fe3c
    // 0x128f8b4: r16 = <String, Mode>
    //     0x128f8b4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128f8b8: ldr             x16, [x16, #0x318]
    // 0x128f8bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x128f8c0: stp             lr, x16, [SP]
    // 0x128f8c4: r0 = Map._fromLiteral()
    //     0x128f8c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128f8c8: r1 = Null
    //     0x128f8c8: mov             x1, NULL
    // 0x128f8cc: r2 = 2
    //     0x128f8cc: movz            x2, #0x2
    // 0x128f8d0: stur            x0, [fp, #-8]
    // 0x128f8d4: r0 = AllocateArray()
    //     0x128f8d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f8d8: stur            x0, [fp, #-0x10]
    // 0x128f8dc: r16 = "ml"
    //     0x128f8dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x214d0] "ml"
    //     0x128f8e0: ldr             x16, [x16, #0x4d0]
    // 0x128f8e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x128f8e4: stur            x16, [x0, #0x17]
    // 0x128f8e8: r1 = <String>
    //     0x128f8e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128f8ec: r0 = AllocateGrowableArray()
    //     0x128f8ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f8f0: mov             x3, x0
    // 0x128f8f4: ldur            x0, [fp, #-0x10]
    // 0x128f8f8: stur            x3, [fp, #-0x18]
    // 0x128f8fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x128f8fc: stur            x0, [x3, #0x17]
    // 0x128f900: r0 = 2
    //     0x128f900: movz            x0, #0x2
    // 0x128f904: StoreField: r3->field_f = r0
    //     0x128f904: stur            x0, [x3, #0xf]
    // 0x128f908: r1 = Null
    //     0x128f908: mov             x1, NULL
    // 0x128f90c: r2 = 12
    //     0x128f90c: movz            x2, #0xc
    // 0x128f910: r0 = AllocateArray()
    //     0x128f910: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f914: r16 = "keyword"
    //     0x128f914: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128f918: ldr             x16, [x16, #0x968]
    // 0x128f91c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128f91c: stur            x16, [x0, #0x17]
    // 0x128f920: r16 = "and as assert asr begin class constraint do done downto else end exception external for fun function functor if in include inherit! inherit initializer land lazy let lor lsl lsr lxor match method!|10 method mod module mutable new object of open! open or private rec sig struct then to try type val! val virtual when while with parser value"
    //     0x128f920: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ee8] "and as assert asr begin class constraint do done downto else end exception external for fun function functor if in include inherit! inherit initializer land lazy let lor lsl lsr lxor match method!|10 method mod module mutable new object of open! open or private rec sig struct then to try type val! val virtual when while with parser value"
    //     0x128f924: ldr             x16, [x16, #0xee8]
    // 0x128f928: StoreField: r0->field_1f = r16
    //     0x128f928: stur            x16, [x0, #0x1f]
    // 0x128f92c: r16 = "built_in"
    //     0x128f92c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x128f930: ldr             x16, [x16, #0x388]
    // 0x128f934: StoreField: r0->field_27 = r16
    //     0x128f934: stur            x16, [x0, #0x27]
    // 0x128f938: r16 = "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 string unit in_channel out_channel ref"
    //     0x128f938: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ef0] "array bool bytes char exn|5 float int int32 int64 list lazy_t|5 nativeint|5 string unit in_channel out_channel ref"
    //     0x128f93c: ldr             x16, [x16, #0xef0]
    // 0x128f940: StoreField: r0->field_2f = r16
    //     0x128f940: stur            x16, [x0, #0x2f]
    // 0x128f944: r16 = "literal"
    //     0x128f944: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128f948: ldr             x16, [x16, #0xd00]
    // 0x128f94c: StoreField: r0->field_37 = r16
    //     0x128f94c: stur            x16, [x0, #0x37]
    // 0x128f950: r16 = "true false"
    //     0x128f950: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x128f954: ldr             x16, [x16, #0x898]
    // 0x128f958: StoreField: r0->field_3f = r16
    //     0x128f958: stur            x16, [x0, #0x3f]
    // 0x128f95c: r16 = <String, String>
    //     0x128f95c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128f960: ldr             x16, [x16, #0xba8]
    // 0x128f964: stp             x0, x16, [SP]
    // 0x128f968: r0 = Map._fromLiteral()
    //     0x128f968: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128f96c: stur            x0, [fp, #-0x10]
    // 0x128f970: r0 = Mode()
    //     0x128f970: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f974: mov             x3, x0
    // 0x128f978: r0 = "literal"
    //     0x128f978: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128f97c: ldr             x0, [x0, #0xd00]
    // 0x128f980: stur            x3, [fp, #-0x20]
    // 0x128f984: StoreField: r3->field_4f = r0
    //     0x128f984: stur            x0, [x3, #0x4f]
    // 0x128f988: r0 = "\\[(\\|\\|)\?\\]|\\(\\)"
    //     0x128f988: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc0] "\\[(\\|\\|)\?\\]|\\(\\)"
    //     0x128f98c: ldr             x0, [x0, #0xcc0]
    // 0x128f990: StoreField: r3->field_57 = r0
    //     0x128f990: stur            x0, [x3, #0x57]
    // 0x128f994: StoreField: r3->field_8f = rZR
    //     0x128f994: stur            xzr, [x3, #0x8f]
    // 0x128f998: r1 = <Mode?>
    //     0x128f998: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128f99c: ldr             x1, [x1, #0x290]
    // 0x128f9a0: r2 = 20
    //     0x128f9a0: movz            x2, #0x14
    // 0x128f9a4: r0 = AllocateArray()
    //     0x128f9a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f9a8: mov             x1, x0
    // 0x128f9ac: ldur            x0, [fp, #-0x20]
    // 0x128f9b0: stur            x1, [fp, #-0x28]
    // 0x128f9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x128f9b4: stur            x0, [x1, #0x17]
    // 0x128f9b8: r0 = Mode()
    //     0x128f9b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f9bc: mov             x1, x0
    // 0x128f9c0: r0 = true
    //     0x128f9c0: add             x0, NULL, #0x20  ; true
    // 0x128f9c4: stur            x1, [fp, #-0x20]
    // 0x128f9c8: r17 = 271
    //     0x128f9c8: movz            x17, #0x10f
    // 0x128f9cc: str             x0, [x1, x17]
    // 0x128f9d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128f9d4: ldr             x0, [x0, #0x4920]
    // 0x128f9d8: r16 = Sentinel
    //     0x128f9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128f9dc: cmp             x0, x16
    // 0x128f9e0: b.ne            #0x128f9f0
    // 0x128f9e4: r2 = PHRASAL_WORDS_MODE
    //     0x128f9e4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x128f9e8: ldr             x2, [x2, #0x620]
    // 0x128f9ec: r0 = InitLateFinalStaticField()
    //     0x128f9ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128f9f0: stur            x0, [fp, #-0x30]
    // 0x128f9f4: r0 = Mode()
    //     0x128f9f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f9f8: mov             x3, x0
    // 0x128f9fc: r0 = "doctag"
    //     0x128f9fc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128fa00: ldr             x0, [x0, #0x538]
    // 0x128fa04: stur            x3, [fp, #-0x38]
    // 0x128fa08: StoreField: r3->field_4f = r0
    //     0x128fa08: stur            x0, [x3, #0x4f]
    // 0x128fa0c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128fa0c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128fa10: ldr             x0, [x0, #0x540]
    // 0x128fa14: StoreField: r3->field_57 = r0
    //     0x128fa14: stur            x0, [x3, #0x57]
    // 0x128fa18: StoreField: r3->field_8f = rZR
    //     0x128fa18: stur            xzr, [x3, #0x8f]
    // 0x128fa1c: r1 = Null
    //     0x128fa1c: mov             x1, NULL
    // 0x128fa20: r2 = 6
    //     0x128fa20: movz            x2, #0x6
    // 0x128fa24: r0 = AllocateArray()
    //     0x128fa24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128fa28: mov             x2, x0
    // 0x128fa2c: ldur            x0, [fp, #-0x20]
    // 0x128fa30: stur            x2, [fp, #-0x40]
    // 0x128fa34: ArrayStore: r2[0] = r0  ; List_8
    //     0x128fa34: stur            x0, [x2, #0x17]
    // 0x128fa38: ldur            x0, [fp, #-0x30]
    // 0x128fa3c: StoreField: r2->field_1f = r0
    //     0x128fa3c: stur            x0, [x2, #0x1f]
    // 0x128fa40: ldur            x0, [fp, #-0x38]
    // 0x128fa44: StoreField: r2->field_27 = r0
    //     0x128fa44: stur            x0, [x2, #0x27]
    // 0x128fa48: r1 = <Mode?>
    //     0x128fa48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128fa4c: ldr             x1, [x1, #0x290]
    // 0x128fa50: r0 = AllocateGrowableArray()
    //     0x128fa50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128fa54: mov             x1, x0
    // 0x128fa58: ldur            x0, [fp, #-0x40]
    // 0x128fa5c: stur            x1, [fp, #-0x20]
    // 0x128fa60: ArrayStore: r1[0] = r0  ; List_8
    //     0x128fa60: stur            x0, [x1, #0x17]
    // 0x128fa64: r0 = 6
    //     0x128fa64: movz            x0, #0x6
    // 0x128fa68: StoreField: r1->field_f = r0
    //     0x128fa68: stur            x0, [x1, #0xf]
    // 0x128fa6c: r0 = Mode()
    //     0x128fa6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fa70: mov             x1, x0
    // 0x128fa74: ldur            x0, [fp, #-0x20]
    // 0x128fa78: StoreField: r1->field_37 = r0
    //     0x128fa78: stur            x0, [x1, #0x37]
    // 0x128fa7c: r0 = "comment"
    //     0x128fa7c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128fa80: ldr             x0, [x0, #0x778]
    // 0x128fa84: StoreField: r1->field_4f = r0
    //     0x128fa84: stur            x0, [x1, #0x4f]
    // 0x128fa88: r0 = "\\(\\*"
    //     0x128fa88: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x128fa8c: ldr             x0, [x0, #0xcc8]
    // 0x128fa90: StoreField: r1->field_57 = r0
    //     0x128fa90: stur            x0, [x1, #0x57]
    // 0x128fa94: r0 = "\\*\\)"
    //     0x128fa94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x128fa98: ldr             x0, [x0, #0xcd0]
    // 0x128fa9c: StoreField: r1->field_67 = r0
    //     0x128fa9c: stur            x0, [x1, #0x67]
    // 0x128faa0: mov             x0, x1
    // 0x128faa4: ldur            x1, [fp, #-0x28]
    // 0x128faa8: add             x25, x1, #0x1f
    // 0x128faac: str             x0, [x25]
    // 0x128fab0: tbz             w0, #0, #0x128facc
    // 0x128fab4: ldurb           w16, [x1, #-1]
    // 0x128fab8: ldurb           w17, [x0, #-1]
    // 0x128fabc: and             x16, x17, x16, lsr #2
    // 0x128fac0: tst             x16, HEAP, lsr #32
    // 0x128fac4: b.eq            #0x128facc
    // 0x128fac8: r0 = ArrayWriteBarrier()
    //     0x128fac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128facc: r0 = Mode()
    //     0x128facc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fad0: mov             x1, x0
    // 0x128fad4: r0 = "symbol"
    //     0x128fad4: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x128fad8: ldr             x0, [x0, #0x4a0]
    // 0x128fadc: StoreField: r1->field_4f = r0
    //     0x128fadc: stur            x0, [x1, #0x4f]
    // 0x128fae0: r0 = "\'[A-Za-z_](\?!\')[\\w\']*"
    //     0x128fae0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd8] "\'[A-Za-z_](\?!\')[\\w\']*"
    //     0x128fae4: ldr             x0, [x0, #0xcd8]
    // 0x128fae8: StoreField: r1->field_57 = r0
    //     0x128fae8: stur            x0, [x1, #0x57]
    // 0x128faec: mov             x0, x1
    // 0x128faf0: ldur            x1, [fp, #-0x28]
    // 0x128faf4: add             x25, x1, #0x27
    // 0x128faf8: str             x0, [x25]
    // 0x128fafc: tbz             w0, #0, #0x128fb18
    // 0x128fb00: ldurb           w16, [x1, #-1]
    // 0x128fb04: ldurb           w17, [x0, #-1]
    // 0x128fb08: and             x16, x17, x16, lsr #2
    // 0x128fb0c: tst             x16, HEAP, lsr #32
    // 0x128fb10: b.eq            #0x128fb18
    // 0x128fb14: r0 = ArrayWriteBarrier()
    //     0x128fb14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fb18: r0 = Mode()
    //     0x128fb18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fb1c: r2 = "type"
    //     0x128fb1c: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x128fb20: StoreField: r0->field_4f = r2
    //     0x128fb20: stur            x2, [x0, #0x4f]
    // 0x128fb24: r1 = "`[A-Z][\\w\']*"
    //     0x128fb24: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0ce0] "`[A-Z][\\w\']*"
    //     0x128fb28: ldr             x1, [x1, #0xce0]
    // 0x128fb2c: StoreField: r0->field_57 = r1
    //     0x128fb2c: stur            x1, [x0, #0x57]
    // 0x128fb30: ldur            x1, [fp, #-0x28]
    // 0x128fb34: add             x25, x1, #0x2f
    // 0x128fb38: str             x0, [x25]
    // 0x128fb3c: tbz             w0, #0, #0x128fb58
    // 0x128fb40: ldurb           w16, [x1, #-1]
    // 0x128fb44: ldurb           w17, [x0, #-1]
    // 0x128fb48: and             x16, x17, x16, lsr #2
    // 0x128fb4c: tst             x16, HEAP, lsr #32
    // 0x128fb50: b.eq            #0x128fb58
    // 0x128fb54: r0 = ArrayWriteBarrier()
    //     0x128fb54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fb58: r0 = Mode()
    //     0x128fb58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fb5c: mov             x1, x0
    // 0x128fb60: r0 = "type"
    //     0x128fb60: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x128fb64: StoreField: r1->field_4f = r0
    //     0x128fb64: stur            x0, [x1, #0x4f]
    // 0x128fb68: r0 = "\\b[A-Z][\\w\']*"
    //     0x128fb68: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ce8] "\\b[A-Z][\\w\']*"
    //     0x128fb6c: ldr             x0, [x0, #0xce8]
    // 0x128fb70: StoreField: r1->field_57 = r0
    //     0x128fb70: stur            x0, [x1, #0x57]
    // 0x128fb74: StoreField: r1->field_8f = rZR
    //     0x128fb74: stur            xzr, [x1, #0x8f]
    // 0x128fb78: mov             x0, x1
    // 0x128fb7c: ldur            x1, [fp, #-0x28]
    // 0x128fb80: add             x25, x1, #0x37
    // 0x128fb84: str             x0, [x25]
    // 0x128fb88: tbz             w0, #0, #0x128fba4
    // 0x128fb8c: ldurb           w16, [x1, #-1]
    // 0x128fb90: ldurb           w17, [x0, #-1]
    // 0x128fb94: and             x16, x17, x16, lsr #2
    // 0x128fb98: tst             x16, HEAP, lsr #32
    // 0x128fb9c: b.eq            #0x128fba4
    // 0x128fba0: r0 = ArrayWriteBarrier()
    //     0x128fba0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fba4: r0 = Mode()
    //     0x128fba4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fba8: mov             x1, x0
    // 0x128fbac: r0 = "[a-z_]\\w*\'[\\w\']*"
    //     0x128fbac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cf0] "[a-z_]\\w*\'[\\w\']*"
    //     0x128fbb0: ldr             x0, [x0, #0xcf0]
    // 0x128fbb4: StoreField: r1->field_57 = r0
    //     0x128fbb4: stur            x0, [x1, #0x57]
    // 0x128fbb8: StoreField: r1->field_8f = rZR
    //     0x128fbb8: stur            xzr, [x1, #0x8f]
    // 0x128fbbc: mov             x0, x1
    // 0x128fbc0: ldur            x1, [fp, #-0x28]
    // 0x128fbc4: add             x25, x1, #0x3f
    // 0x128fbc8: str             x0, [x25]
    // 0x128fbcc: tbz             w0, #0, #0x128fbe8
    // 0x128fbd0: ldurb           w16, [x1, #-1]
    // 0x128fbd4: ldurb           w17, [x0, #-1]
    // 0x128fbd8: and             x16, x17, x16, lsr #2
    // 0x128fbdc: tst             x16, HEAP, lsr #32
    // 0x128fbe0: b.eq            #0x128fbe8
    // 0x128fbe4: r0 = ArrayWriteBarrier()
    //     0x128fbe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fbe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128fbec: ldr             x0, [x0, #0x4908]
    // 0x128fbf0: r16 = Sentinel
    //     0x128fbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128fbf4: cmp             x0, x16
    // 0x128fbf8: b.ne            #0x128fc08
    // 0x128fbfc: r2 = BACKSLASH_ESCAPE
    //     0x128fbfc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x128fc00: ldr             x2, [x2, #0x4f0]
    // 0x128fc04: r0 = InitLateFinalStaticField()
    //     0x128fc04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128fc08: r1 = Null
    //     0x128fc08: mov             x1, NULL
    // 0x128fc0c: r2 = 2
    //     0x128fc0c: movz            x2, #0x2
    // 0x128fc10: stur            x0, [fp, #-0x20]
    // 0x128fc14: r0 = AllocateArray()
    //     0x128fc14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128fc18: mov             x2, x0
    // 0x128fc1c: ldur            x0, [fp, #-0x20]
    // 0x128fc20: stur            x2, [fp, #-0x30]
    // 0x128fc24: ArrayStore: r2[0] = r0  ; List_8
    //     0x128fc24: stur            x0, [x2, #0x17]
    // 0x128fc28: r1 = <Mode?>
    //     0x128fc28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128fc2c: ldr             x1, [x1, #0x290]
    // 0x128fc30: r0 = AllocateGrowableArray()
    //     0x128fc30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128fc34: mov             x1, x0
    // 0x128fc38: ldur            x0, [fp, #-0x30]
    // 0x128fc3c: stur            x1, [fp, #-0x38]
    // 0x128fc40: ArrayStore: r1[0] = r0  ; List_8
    //     0x128fc40: stur            x0, [x1, #0x17]
    // 0x128fc44: r2 = 2
    //     0x128fc44: movz            x2, #0x2
    // 0x128fc48: StoreField: r1->field_f = r2
    //     0x128fc48: stur            x2, [x1, #0xf]
    // 0x128fc4c: r0 = Mode()
    //     0x128fc4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fc50: mov             x1, x0
    // 0x128fc54: r0 = "\\n"
    //     0x128fc54: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x128fc58: ldr             x0, [x0, #0x2b8]
    // 0x128fc5c: StoreField: r1->field_27 = r0
    //     0x128fc5c: stur            x0, [x1, #0x27]
    // 0x128fc60: ldur            x0, [fp, #-0x38]
    // 0x128fc64: StoreField: r1->field_37 = r0
    //     0x128fc64: stur            x0, [x1, #0x37]
    // 0x128fc68: r3 = "string"
    //     0x128fc68: ldr             x3, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128fc6c: StoreField: r1->field_4f = r3
    //     0x128fc6c: stur            x3, [x1, #0x4f]
    // 0x128fc70: r0 = "\'"
    //     0x128fc70: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x128fc74: StoreField: r1->field_57 = r0
    //     0x128fc74: stur            x0, [x1, #0x57]
    // 0x128fc78: StoreField: r1->field_67 = r0
    //     0x128fc78: stur            x0, [x1, #0x67]
    // 0x128fc7c: StoreField: r1->field_8f = rZR
    //     0x128fc7c: stur            xzr, [x1, #0x8f]
    // 0x128fc80: mov             x0, x1
    // 0x128fc84: ldur            x1, [fp, #-0x28]
    // 0x128fc88: add             x25, x1, #0x47
    // 0x128fc8c: str             x0, [x25]
    // 0x128fc90: tbz             w0, #0, #0x128fcac
    // 0x128fc94: ldurb           w16, [x1, #-1]
    // 0x128fc98: ldurb           w17, [x0, #-1]
    // 0x128fc9c: and             x16, x17, x16, lsr #2
    // 0x128fca0: tst             x16, HEAP, lsr #32
    // 0x128fca4: b.eq            #0x128fcac
    // 0x128fca8: r0 = ArrayWriteBarrier()
    //     0x128fca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fcac: r1 = Null
    //     0x128fcac: mov             x1, NULL
    // 0x128fcb0: r2 = 2
    //     0x128fcb0: movz            x2, #0x2
    // 0x128fcb4: r0 = AllocateArray()
    //     0x128fcb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128fcb8: mov             x2, x0
    // 0x128fcbc: ldur            x0, [fp, #-0x20]
    // 0x128fcc0: stur            x2, [fp, #-0x30]
    // 0x128fcc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x128fcc4: stur            x0, [x2, #0x17]
    // 0x128fcc8: r1 = <Mode?>
    //     0x128fcc8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128fccc: ldr             x1, [x1, #0x290]
    // 0x128fcd0: r0 = AllocateGrowableArray()
    //     0x128fcd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128fcd4: mov             x1, x0
    // 0x128fcd8: ldur            x0, [fp, #-0x30]
    // 0x128fcdc: stur            x1, [fp, #-0x20]
    // 0x128fce0: ArrayStore: r1[0] = r0  ; List_8
    //     0x128fce0: stur            x0, [x1, #0x17]
    // 0x128fce4: r0 = 2
    //     0x128fce4: movz            x0, #0x2
    // 0x128fce8: StoreField: r1->field_f = r0
    //     0x128fce8: stur            x0, [x1, #0xf]
    // 0x128fcec: r0 = Mode()
    //     0x128fcec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fcf0: mov             x1, x0
    // 0x128fcf4: ldur            x0, [fp, #-0x20]
    // 0x128fcf8: StoreField: r1->field_37 = r0
    //     0x128fcf8: stur            x0, [x1, #0x37]
    // 0x128fcfc: r0 = "string"
    //     0x128fcfc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128fd00: StoreField: r1->field_4f = r0
    //     0x128fd00: stur            x0, [x1, #0x4f]
    // 0x128fd04: r0 = "\""
    //     0x128fd04: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x128fd08: ldr             x0, [x0, #0xd78]
    // 0x128fd0c: StoreField: r1->field_57 = r0
    //     0x128fd0c: stur            x0, [x1, #0x57]
    // 0x128fd10: StoreField: r1->field_67 = r0
    //     0x128fd10: stur            x0, [x1, #0x67]
    // 0x128fd14: mov             x0, x1
    // 0x128fd18: ldur            x1, [fp, #-0x28]
    // 0x128fd1c: add             x25, x1, #0x4f
    // 0x128fd20: str             x0, [x25]
    // 0x128fd24: tbz             w0, #0, #0x128fd40
    // 0x128fd28: ldurb           w16, [x1, #-1]
    // 0x128fd2c: ldurb           w17, [x0, #-1]
    // 0x128fd30: and             x16, x17, x16, lsr #2
    // 0x128fd34: tst             x16, HEAP, lsr #32
    // 0x128fd38: b.eq            #0x128fd40
    // 0x128fd3c: r0 = ArrayWriteBarrier()
    //     0x128fd3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fd40: r0 = Mode()
    //     0x128fd40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fd44: mov             x1, x0
    // 0x128fd48: r0 = "number"
    //     0x128fd48: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x128fd4c: ldr             x0, [x0, #0x8f0]
    // 0x128fd50: StoreField: r1->field_4f = r0
    //     0x128fd50: stur            x0, [x1, #0x4f]
    // 0x128fd54: r0 = "\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)"
    //     0x128fd54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cf8] "\\b(0[xX][a-fA-F0-9_]+[Lln]\?|0[oO][0-7_]+[Lln]\?|0[bB][01_]+[Lln]\?|[0-9][0-9_]*([Lln]|(\\.[0-9_]*)\?([eE][-+]\?[0-9_]+)\?)\?)"
    //     0x128fd58: ldr             x0, [x0, #0xcf8]
    // 0x128fd5c: StoreField: r1->field_57 = r0
    //     0x128fd5c: stur            x0, [x1, #0x57]
    // 0x128fd60: StoreField: r1->field_8f = rZR
    //     0x128fd60: stur            xzr, [x1, #0x8f]
    // 0x128fd64: mov             x0, x1
    // 0x128fd68: ldur            x1, [fp, #-0x28]
    // 0x128fd6c: add             x25, x1, #0x57
    // 0x128fd70: str             x0, [x25]
    // 0x128fd74: tbz             w0, #0, #0x128fd90
    // 0x128fd78: ldurb           w16, [x1, #-1]
    // 0x128fd7c: ldurb           w17, [x0, #-1]
    // 0x128fd80: and             x16, x17, x16, lsr #2
    // 0x128fd84: tst             x16, HEAP, lsr #32
    // 0x128fd88: b.eq            #0x128fd90
    // 0x128fd8c: r0 = ArrayWriteBarrier()
    //     0x128fd8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fd90: r0 = Mode()
    //     0x128fd90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fd94: mov             x1, x0
    // 0x128fd98: r0 = "[-=]>"
    //     0x128fd98: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d00] "[-=]>"
    //     0x128fd9c: ldr             x0, [x0, #0xd00]
    // 0x128fda0: StoreField: r1->field_57 = r0
    //     0x128fda0: stur            x0, [x1, #0x57]
    // 0x128fda4: mov             x0, x1
    // 0x128fda8: ldur            x1, [fp, #-0x28]
    // 0x128fdac: add             x25, x1, #0x5f
    // 0x128fdb0: str             x0, [x25]
    // 0x128fdb4: tbz             w0, #0, #0x128fdd0
    // 0x128fdb8: ldurb           w16, [x1, #-1]
    // 0x128fdbc: ldurb           w17, [x0, #-1]
    // 0x128fdc0: and             x16, x17, x16, lsr #2
    // 0x128fdc4: tst             x16, HEAP, lsr #32
    // 0x128fdc8: b.eq            #0x128fdd0
    // 0x128fdcc: r0 = ArrayWriteBarrier()
    //     0x128fdcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128fdd0: r1 = <Mode?>
    //     0x128fdd0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128fdd4: ldr             x1, [x1, #0x290]
    // 0x128fdd8: r0 = AllocateGrowableArray()
    //     0x128fdd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128fddc: mov             x1, x0
    // 0x128fde0: ldur            x0, [fp, #-0x28]
    // 0x128fde4: stur            x1, [fp, #-0x20]
    // 0x128fde8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128fde8: stur            x0, [x1, #0x17]
    // 0x128fdec: r0 = 20
    //     0x128fdec: movz            x0, #0x14
    // 0x128fdf0: StoreField: r1->field_f = r0
    //     0x128fdf0: stur            x0, [x1, #0xf]
    // 0x128fdf4: r0 = Mode()
    //     0x128fdf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128fdf8: ldur            x1, [fp, #-8]
    // 0x128fdfc: StoreField: r0->field_f = r1
    //     0x128fdfc: stur            x1, [x0, #0xf]
    // 0x128fe00: ldur            x1, [fp, #-0x18]
    // 0x128fe04: ArrayStore: r0[0] = r1  ; List_8
    //     0x128fe04: stur            x1, [x0, #0x17]
    // 0x128fe08: ldur            x1, [fp, #-0x10]
    // 0x128fe0c: StoreField: r0->field_1f = r1
    //     0x128fe0c: stur            x1, [x0, #0x1f]
    // 0x128fe10: r1 = "\\/\\/|>>"
    //     0x128fe10: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d08] "\\/\\/|>>"
    //     0x128fe14: ldr             x1, [x1, #0xd08]
    // 0x128fe18: StoreField: r0->field_27 = r1
    //     0x128fe18: stur            x1, [x0, #0x27]
    // 0x128fe1c: ldur            x1, [fp, #-0x20]
    // 0x128fe20: StoreField: r0->field_37 = r1
    //     0x128fe20: stur            x1, [x0, #0x37]
    // 0x128fe24: r1 = "[a-z_]\\w*!\?"
    //     0x128fe24: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d10] "[a-z_]\\w*!\?"
    //     0x128fe28: ldr             x1, [x1, #0xd10]
    // 0x128fe2c: StoreField: r0->field_6f = r1
    //     0x128fe2c: stur            x1, [x0, #0x6f]
    // 0x128fe30: LeaveFrame
    //     0x128fe30: mov             SP, fp
    //     0x128fe34: ldp             fp, lr, [SP], #0x10
    // 0x128fe38: ret
    //     0x128fe38: ret             
    // 0x128fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128fe3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128fe40: b               #0x128f8b4
  }
}
