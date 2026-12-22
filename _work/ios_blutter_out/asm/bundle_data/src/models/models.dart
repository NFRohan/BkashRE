// lib: models, url: package:bundle_data/src/models/models.dart

// class id: 1051517, size: 0x8
class :: {

  static _ _$BundleTransactionRequestToJson(/* No info */) {
    // ** addr: 0x3ec03c, size: 0xf0
    // 0x3ec03c: EnterFrame
    //     0x3ec03c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ec040: mov             fp, SP
    // 0x3ec044: AllocStack(0x18)
    //     0x3ec044: sub             SP, SP, #0x18
    // 0x3ec048: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ec048: mov             x0, x1
    //     0x3ec04c: stur            x1, [fp, #-8]
    // 0x3ec050: CheckStackOverflow
    //     0x3ec050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ec054: cmp             SP, x16
    //     0x3ec058: b.ls            #0x3ec124
    // 0x3ec05c: r1 = Null
    //     0x3ec05c: mov             x1, NULL
    // 0x3ec060: r2 = 32
    //     0x3ec060: movz            x2, #0x20
    // 0x3ec064: r0 = AllocateArray()
    //     0x3ec064: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ec068: r16 = "userIdentityNumber"
    //     0x3ec068: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ec06c: ldr             x16, [x16, #0xf40]
    // 0x3ec070: ArrayStore: r0[0] = r16  ; List_8
    //     0x3ec070: stur            x16, [x0, #0x17]
    // 0x3ec074: ldur            x1, [fp, #-8]
    // 0x3ec078: LoadField: r2 = r1->field_f
    //     0x3ec078: ldur            x2, [x1, #0xf]
    // 0x3ec07c: StoreField: r0->field_1f = r2
    //     0x3ec07c: stur            x2, [x0, #0x1f]
    // 0x3ec080: r16 = "simSerial"
    //     0x3ec080: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ec084: ldr             x16, [x16, #0x200]
    // 0x3ec088: StoreField: r0->field_27 = r16
    //     0x3ec088: stur            x16, [x0, #0x27]
    // 0x3ec08c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3ec08c: ldur            x2, [x1, #0x17]
    // 0x3ec090: StoreField: r0->field_2f = r2
    //     0x3ec090: stur            x2, [x0, #0x2f]
    // 0x3ec094: r16 = "userFingerPrintId"
    //     0x3ec094: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ec098: ldr             x16, [x16, #0xbc0]
    // 0x3ec09c: StoreField: r0->field_37 = r16
    //     0x3ec09c: stur            x16, [x0, #0x37]
    // 0x3ec0a0: LoadField: r2 = r1->field_1f
    //     0x3ec0a0: ldur            x2, [x1, #0x1f]
    // 0x3ec0a4: StoreField: r0->field_3f = r2
    //     0x3ec0a4: stur            x2, [x0, #0x3f]
    // 0x3ec0a8: r16 = "countryCode"
    //     0x3ec0a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ec0ac: ldr             x16, [x16, #0xf38]
    // 0x3ec0b0: StoreField: r0->field_47 = r16
    //     0x3ec0b0: stur            x16, [x0, #0x47]
    // 0x3ec0b4: LoadField: r2 = r1->field_27
    //     0x3ec0b4: ldur            x2, [x1, #0x27]
    // 0x3ec0b8: StoreField: r0->field_4f = r2
    //     0x3ec0b8: stur            x2, [x0, #0x4f]
    // 0x3ec0bc: r16 = "encryptedPin"
    //     0x3ec0bc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x3ec0c0: ldr             x16, [x16, #0x298]
    // 0x3ec0c4: StoreField: r0->field_57 = r16
    //     0x3ec0c4: stur            x16, [x0, #0x57]
    // 0x3ec0c8: LoadField: r2 = r1->field_2f
    //     0x3ec0c8: ldur            x2, [x1, #0x2f]
    // 0x3ec0cc: StoreField: r0->field_5f = r2
    //     0x3ec0cc: stur            x2, [x0, #0x5f]
    // 0x3ec0d0: r16 = "pinNonce"
    //     0x3ec0d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3ec0d4: ldr             x16, [x16, #0x2a0]
    // 0x3ec0d8: StoreField: r0->field_67 = r16
    //     0x3ec0d8: stur            x16, [x0, #0x67]
    // 0x3ec0dc: LoadField: r2 = r1->field_37
    //     0x3ec0dc: ldur            x2, [x1, #0x37]
    // 0x3ec0e0: StoreField: r0->field_6f = r2
    //     0x3ec0e0: stur            x2, [x0, #0x6f]
    // 0x3ec0e4: r16 = "bundleId"
    //     0x3ec0e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x3ec0e8: ldr             x16, [x16, #0x230]
    // 0x3ec0ec: StoreField: r0->field_77 = r16
    //     0x3ec0ec: stur            x16, [x0, #0x77]
    // 0x3ec0f0: LoadField: r2 = r1->field_3f
    //     0x3ec0f0: ldur            x2, [x1, #0x3f]
    // 0x3ec0f4: StoreField: r0->field_7f = r2
    //     0x3ec0f4: stur            x2, [x0, #0x7f]
    // 0x3ec0f8: r16 = "amount"
    //     0x3ec0f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3ec0fc: ldr             x16, [x16, #0xad8]
    // 0x3ec100: StoreField: r0->field_87 = r16
    //     0x3ec100: stur            x16, [x0, #0x87]
    // 0x3ec104: LoadField: r2 = r1->field_47
    //     0x3ec104: ldur            x2, [x1, #0x47]
    // 0x3ec108: StoreField: r0->field_8f = r2
    //     0x3ec108: stur            x2, [x0, #0x8f]
    // 0x3ec10c: r16 = <String, dynamic>
    //     0x3ec10c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ec110: stp             x0, x16, [SP]
    // 0x3ec114: r0 = Map._fromLiteral()
    //     0x3ec114: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ec118: LeaveFrame
    //     0x3ec118: mov             SP, fp
    //     0x3ec11c: ldp             fp, lr, [SP], #0x10
    // 0x3ec120: ret
    //     0x3ec120: ret             
    // 0x3ec124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec128: b               #0x3ec05c
  }
  static _ _$BundleCheckBalanceResponseFromJson(/* No info */) {
    // ** addr: 0x1019f7c, size: 0x300
    // 0x1019f7c: EnterFrame
    //     0x1019f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1019f80: mov             fp, SP
    // 0x1019f84: AllocStack(0x30)
    //     0x1019f84: sub             SP, SP, #0x30
    // 0x1019f88: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1019f88: mov             x3, x1
    //     0x1019f8c: stur            x1, [fp, #-8]
    // 0x1019f90: CheckStackOverflow
    //     0x1019f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1019f94: cmp             SP, x16
    //     0x1019f98: b.ls            #0x101a274
    // 0x1019f9c: r0 = LoadClassIdInstr(r3)
    //     0x1019f9c: ldur            x0, [x3, #-1]
    //     0x1019fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1019fa4: mov             x1, x3
    // 0x1019fa8: r2 = "accountStatus"
    //     0x1019fa8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x1019fac: ldr             x2, [x2, #0x6c0]
    // 0x1019fb0: mov             lr, x0
    // 0x1019fb4: ldr             lr, [x21, lr, lsl #3]
    // 0x1019fb8: blr             lr
    // 0x1019fbc: r2 = Null
    //     0x1019fbc: mov             x2, NULL
    // 0x1019fc0: r1 = Null
    //     0x1019fc0: mov             x1, NULL
    // 0x1019fc4: r4 = 60
    //     0x1019fc4: movz            x4, #0x3c
    // 0x1019fc8: tbz             w0, #0, #0x1019fd4
    // 0x1019fcc: r4 = LoadClassIdInstr(r0)
    //     0x1019fcc: ldur            x4, [x0, #-1]
    //     0x1019fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1019fd4: sub             x4, x4, #0x5e
    // 0x1019fd8: cmp             x4, #1
    // 0x1019fdc: b.ls            #0x1019ff0
    // 0x1019fe0: r8 = String?
    //     0x1019fe0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1019fe4: r3 = Null
    //     0x1019fe4: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf068] Null
    //     0x1019fe8: ldr             x3, [x3, #0x68]
    // 0x1019fec: r0 = String?()
    //     0x1019fec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1019ff0: ldur            x3, [fp, #-8]
    // 0x1019ff4: r0 = LoadClassIdInstr(r3)
    //     0x1019ff4: ldur            x0, [x3, #-1]
    //     0x1019ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1019ffc: mov             x1, x3
    // 0x101a000: r2 = "availableBalance"
    //     0x101a000: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x101a004: ldr             x2, [x2, #0xae8]
    // 0x101a008: mov             lr, x0
    // 0x101a00c: ldr             lr, [x21, lr, lsl #3]
    // 0x101a010: blr             lr
    // 0x101a014: mov             x3, x0
    // 0x101a018: r2 = Null
    //     0x101a018: mov             x2, NULL
    // 0x101a01c: r1 = Null
    //     0x101a01c: mov             x1, NULL
    // 0x101a020: stur            x3, [fp, #-0x10]
    // 0x101a024: r4 = 60
    //     0x101a024: movz            x4, #0x3c
    // 0x101a028: tbz             w0, #0, #0x101a034
    // 0x101a02c: r4 = LoadClassIdInstr(r0)
    //     0x101a02c: ldur            x4, [x0, #-1]
    //     0x101a030: ubfx            x4, x4, #0xc, #0x14
    // 0x101a034: sub             x4, x4, #0x5e
    // 0x101a038: cmp             x4, #1
    // 0x101a03c: b.ls            #0x101a050
    // 0x101a040: r8 = String?
    //     0x101a040: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101a044: r3 = Null
    //     0x101a044: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf078] Null
    //     0x101a048: ldr             x3, [x3, #0x78]
    // 0x101a04c: r0 = String?()
    //     0x101a04c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101a050: ldur            x3, [fp, #-8]
    // 0x101a054: r0 = LoadClassIdInstr(r3)
    //     0x101a054: ldur            x0, [x3, #-1]
    //     0x101a058: ubfx            x0, x0, #0xc, #0x14
    // 0x101a05c: mov             x1, x3
    // 0x101a060: r2 = "currency"
    //     0x101a060: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x101a064: ldr             x2, [x2, #0xd8]
    // 0x101a068: mov             lr, x0
    // 0x101a06c: ldr             lr, [x21, lr, lsl #3]
    // 0x101a070: blr             lr
    // 0x101a074: mov             x3, x0
    // 0x101a078: r2 = Null
    //     0x101a078: mov             x2, NULL
    // 0x101a07c: r1 = Null
    //     0x101a07c: mov             x1, NULL
    // 0x101a080: stur            x3, [fp, #-0x18]
    // 0x101a084: r4 = 60
    //     0x101a084: movz            x4, #0x3c
    // 0x101a088: tbz             w0, #0, #0x101a094
    // 0x101a08c: r4 = LoadClassIdInstr(r0)
    //     0x101a08c: ldur            x4, [x0, #-1]
    //     0x101a090: ubfx            x4, x4, #0xc, #0x14
    // 0x101a094: sub             x4, x4, #0x5e
    // 0x101a098: cmp             x4, #1
    // 0x101a09c: b.ls            #0x101a0b0
    // 0x101a0a0: r8 = String?
    //     0x101a0a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101a0a4: r3 = Null
    //     0x101a0a4: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf088] Null
    //     0x101a0a8: ldr             x3, [x3, #0x88]
    // 0x101a0ac: r0 = String?()
    //     0x101a0ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101a0b0: ldur            x3, [fp, #-8]
    // 0x101a0b4: r0 = LoadClassIdInstr(r3)
    //     0x101a0b4: ldur            x0, [x3, #-1]
    //     0x101a0b8: ubfx            x0, x0, #0xc, #0x14
    // 0x101a0bc: mov             x1, x3
    // 0x101a0c0: r2 = "currentBalance"
    //     0x101a0c0: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x101a0c4: ldr             x2, [x2, #0x7e0]
    // 0x101a0c8: mov             lr, x0
    // 0x101a0cc: ldr             lr, [x21, lr, lsl #3]
    // 0x101a0d0: blr             lr
    // 0x101a0d4: mov             x3, x0
    // 0x101a0d8: r2 = Null
    //     0x101a0d8: mov             x2, NULL
    // 0x101a0dc: r1 = Null
    //     0x101a0dc: mov             x1, NULL
    // 0x101a0e0: stur            x3, [fp, #-0x20]
    // 0x101a0e4: r4 = 60
    //     0x101a0e4: movz            x4, #0x3c
    // 0x101a0e8: tbz             w0, #0, #0x101a0f4
    // 0x101a0ec: r4 = LoadClassIdInstr(r0)
    //     0x101a0ec: ldur            x4, [x0, #-1]
    //     0x101a0f0: ubfx            x4, x4, #0xc, #0x14
    // 0x101a0f4: sub             x4, x4, #0x5e
    // 0x101a0f8: cmp             x4, #1
    // 0x101a0fc: b.ls            #0x101a110
    // 0x101a100: r8 = String?
    //     0x101a100: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101a104: r3 = Null
    //     0x101a104: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf098] Null
    //     0x101a108: ldr             x3, [x3, #0x98]
    // 0x101a10c: r0 = String?()
    //     0x101a10c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101a110: ldur            x3, [fp, #-8]
    // 0x101a114: r0 = LoadClassIdInstr(r3)
    //     0x101a114: ldur            x0, [x3, #-1]
    //     0x101a118: ubfx            x0, x0, #0xc, #0x14
    // 0x101a11c: mov             x1, x3
    // 0x101a120: r2 = "reservedBalance"
    //     0x101a120: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b28] "reservedBalance"
    //     0x101a124: ldr             x2, [x2, #0xb28]
    // 0x101a128: mov             lr, x0
    // 0x101a12c: ldr             lr, [x21, lr, lsl #3]
    // 0x101a130: blr             lr
    // 0x101a134: mov             x3, x0
    // 0x101a138: r2 = Null
    //     0x101a138: mov             x2, NULL
    // 0x101a13c: r1 = Null
    //     0x101a13c: mov             x1, NULL
    // 0x101a140: stur            x3, [fp, #-0x28]
    // 0x101a144: r4 = 60
    //     0x101a144: movz            x4, #0x3c
    // 0x101a148: tbz             w0, #0, #0x101a154
    // 0x101a14c: r4 = LoadClassIdInstr(r0)
    //     0x101a14c: ldur            x4, [x0, #-1]
    //     0x101a150: ubfx            x4, x4, #0xc, #0x14
    // 0x101a154: sub             x4, x4, #0x5e
    // 0x101a158: cmp             x4, #1
    // 0x101a15c: b.ls            #0x101a170
    // 0x101a160: r8 = String?
    //     0x101a160: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101a164: r3 = Null
    //     0x101a164: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf0a8] Null
    //     0x101a168: ldr             x3, [x3, #0xa8]
    // 0x101a16c: r0 = String?()
    //     0x101a16c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101a170: ldur            x3, [fp, #-8]
    // 0x101a174: r0 = LoadClassIdInstr(r3)
    //     0x101a174: ldur            x0, [x3, #-1]
    //     0x101a178: ubfx            x0, x0, #0xc, #0x14
    // 0x101a17c: mov             x1, x3
    // 0x101a180: r2 = "unclearedBalance"
    //     0x101a180: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b40] "unclearedBalance"
    //     0x101a184: ldr             x2, [x2, #0xb40]
    // 0x101a188: mov             lr, x0
    // 0x101a18c: ldr             lr, [x21, lr, lsl #3]
    // 0x101a190: blr             lr
    // 0x101a194: mov             x3, x0
    // 0x101a198: r2 = Null
    //     0x101a198: mov             x2, NULL
    // 0x101a19c: r1 = Null
    //     0x101a19c: mov             x1, NULL
    // 0x101a1a0: stur            x3, [fp, #-0x30]
    // 0x101a1a4: r4 = 60
    //     0x101a1a4: movz            x4, #0x3c
    // 0x101a1a8: tbz             w0, #0, #0x101a1b4
    // 0x101a1ac: r4 = LoadClassIdInstr(r0)
    //     0x101a1ac: ldur            x4, [x0, #-1]
    //     0x101a1b0: ubfx            x4, x4, #0xc, #0x14
    // 0x101a1b4: sub             x4, x4, #0x5e
    // 0x101a1b8: cmp             x4, #1
    // 0x101a1bc: b.ls            #0x101a1d0
    // 0x101a1c0: r8 = String?
    //     0x101a1c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101a1c4: r3 = Null
    //     0x101a1c4: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf0b8] Null
    //     0x101a1c8: ldr             x3, [x3, #0xb8]
    // 0x101a1cc: r0 = String?()
    //     0x101a1cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101a1d0: ldur            x1, [fp, #-8]
    // 0x101a1d4: r0 = LoadClassIdInstr(r1)
    //     0x101a1d4: ldur            x0, [x1, #-1]
    //     0x101a1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x101a1dc: r2 = "updateTime"
    //     0x101a1dc: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x101a1e0: ldr             x2, [x2, #0x590]
    // 0x101a1e4: mov             lr, x0
    // 0x101a1e8: ldr             lr, [x21, lr, lsl #3]
    // 0x101a1ec: blr             lr
    // 0x101a1f0: mov             x3, x0
    // 0x101a1f4: r2 = Null
    //     0x101a1f4: mov             x2, NULL
    // 0x101a1f8: r1 = Null
    //     0x101a1f8: mov             x1, NULL
    // 0x101a1fc: stur            x3, [fp, #-8]
    // 0x101a200: r4 = 60
    //     0x101a200: movz            x4, #0x3c
    // 0x101a204: tbz             w0, #0, #0x101a210
    // 0x101a208: r4 = LoadClassIdInstr(r0)
    //     0x101a208: ldur            x4, [x0, #-1]
    //     0x101a20c: ubfx            x4, x4, #0xc, #0x14
    // 0x101a210: sub             x4, x4, #0x5e
    // 0x101a214: cmp             x4, #1
    // 0x101a218: b.ls            #0x101a22c
    // 0x101a21c: r8 = String?
    //     0x101a21c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101a220: r3 = Null
    //     0x101a220: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf0c8] Null
    //     0x101a224: ldr             x3, [x3, #0xc8]
    // 0x101a228: r0 = String?()
    //     0x101a228: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101a22c: ldur            x1, [fp, #-8]
    // 0x101a230: r0 = fromJsonToDateTime()
    //     0x101a230: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x101a234: r1 = <BundleCheckBalanceResponse>
    //     0x101a234: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf0d8] TypeArguments: <BundleCheckBalanceResponse>
    //     0x101a238: ldr             x1, [x1, #0xd8]
    // 0x101a23c: r0 = BundleCheckBalanceResponse()
    //     0x101a23c: bl              #0x101a27c  ; AllocateBundleCheckBalanceResponseStub -> BundleCheckBalanceResponse (size=0x38)
    // 0x101a240: ldur            x1, [fp, #-0x10]
    // 0x101a244: StoreField: r0->field_f = r1
    //     0x101a244: stur            x1, [x0, #0xf]
    // 0x101a248: ldur            x1, [fp, #-0x18]
    // 0x101a24c: ArrayStore: r0[0] = r1  ; List_8
    //     0x101a24c: stur            x1, [x0, #0x17]
    // 0x101a250: ldur            x1, [fp, #-0x20]
    // 0x101a254: StoreField: r0->field_1f = r1
    //     0x101a254: stur            x1, [x0, #0x1f]
    // 0x101a258: ldur            x1, [fp, #-0x28]
    // 0x101a25c: StoreField: r0->field_27 = r1
    //     0x101a25c: stur            x1, [x0, #0x27]
    // 0x101a260: ldur            x1, [fp, #-0x30]
    // 0x101a264: StoreField: r0->field_2f = r1
    //     0x101a264: stur            x1, [x0, #0x2f]
    // 0x101a268: LeaveFrame
    //     0x101a268: mov             SP, fp
    //     0x101a26c: ldp             fp, lr, [SP], #0x10
    // 0x101a270: ret
    //     0x101a270: ret             
    // 0x101a274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101a274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101a278: b               #0x1019f9c
  }
  static _ _$BundleDetailsResponseFromJson(/* No info */) {
    // ** addr: 0x101a2c8, size: 0x25c
    // 0x101a2c8: EnterFrame
    //     0x101a2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x101a2cc: mov             fp, SP
    // 0x101a2d0: AllocStack(0x30)
    //     0x101a2d0: sub             SP, SP, #0x30
    // 0x101a2d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101a2d4: mov             x3, x1
    //     0x101a2d8: stur            x1, [fp, #-8]
    // 0x101a2dc: CheckStackOverflow
    //     0x101a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a2e0: cmp             SP, x16
    //     0x101a2e4: b.ls            #0x101a51c
    // 0x101a2e8: r0 = LoadClassIdInstr(r3)
    //     0x101a2e8: ldur            x0, [x3, #-1]
    //     0x101a2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x101a2f0: mov             x1, x3
    // 0x101a2f4: r2 = "availableBundles"
    //     0x101a2f4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfbb8] "availableBundles"
    //     0x101a2f8: ldr             x2, [x2, #0xbb8]
    // 0x101a2fc: mov             lr, x0
    // 0x101a300: ldr             lr, [x21, lr, lsl #3]
    // 0x101a304: blr             lr
    // 0x101a308: mov             x3, x0
    // 0x101a30c: r2 = Null
    //     0x101a30c: mov             x2, NULL
    // 0x101a310: r1 = Null
    //     0x101a310: mov             x1, NULL
    // 0x101a314: stur            x3, [fp, #-0x10]
    // 0x101a318: r4 = 60
    //     0x101a318: movz            x4, #0x3c
    // 0x101a31c: tbz             w0, #0, #0x101a328
    // 0x101a320: r4 = LoadClassIdInstr(r0)
    //     0x101a320: ldur            x4, [x0, #-1]
    //     0x101a324: ubfx            x4, x4, #0xc, #0x14
    // 0x101a328: sub             x4, x4, #0x5a
    // 0x101a32c: cmp             x4, #2
    // 0x101a330: b.ls            #0x101a344
    // 0x101a334: r8 = List
    //     0x101a334: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101a338: r3 = Null
    //     0x101a338: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfbc0] Null
    //     0x101a33c: ldr             x3, [x3, #0xbc0]
    // 0x101a340: r0 = List()
    //     0x101a340: bl              #0x1379974  ; IsType_List_Stub
    // 0x101a344: r1 = Function '<anonymous closure>': static.
    //     0x101a344: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfbd0] AnonymousClosure: static (0x101adc0), in [package:bundle_data/src/models/models.dart] ::_$BundleDetailsResponseFromJson (0x101a2c8)
    //     0x101a348: ldr             x1, [x1, #0xbd0]
    // 0x101a34c: r2 = Null
    //     0x101a34c: mov             x2, NULL
    // 0x101a350: r0 = AllocateClosure()
    //     0x101a350: bl              #0x136e268  ; AllocateClosureStub
    // 0x101a354: mov             x1, x0
    // 0x101a358: ldur            x0, [fp, #-0x10]
    // 0x101a35c: r2 = LoadClassIdInstr(r0)
    //     0x101a35c: ldur            x2, [x0, #-1]
    //     0x101a360: ubfx            x2, x2, #0xc, #0x14
    // 0x101a364: r16 = <AvailableBundleResponse>
    //     0x101a364: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfbd8] TypeArguments: <AvailableBundleResponse>
    //     0x101a368: ldr             x16, [x16, #0xbd8]
    // 0x101a36c: stp             x0, x16, [SP, #8]
    // 0x101a370: str             x1, [SP]
    // 0x101a374: mov             x0, x2
    // 0x101a378: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101a378: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101a37c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101a37c: sub             lr, x0, #0xf5f
    //     0x101a380: ldr             lr, [x21, lr, lsl #3]
    //     0x101a384: blr             lr
    // 0x101a388: r1 = LoadClassIdInstr(r0)
    //     0x101a388: ldur            x1, [x0, #-1]
    //     0x101a38c: ubfx            x1, x1, #0xc, #0x14
    // 0x101a390: mov             x16, x0
    // 0x101a394: mov             x0, x1
    // 0x101a398: mov             x1, x16
    // 0x101a39c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a39c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a3a0: mov             lr, x0
    // 0x101a3a4: ldr             lr, [x21, lr, lsl #3]
    // 0x101a3a8: blr             lr
    // 0x101a3ac: mov             x4, x0
    // 0x101a3b0: ldur            x3, [fp, #-8]
    // 0x101a3b4: stur            x4, [fp, #-0x10]
    // 0x101a3b8: r0 = LoadClassIdInstr(r3)
    //     0x101a3b8: ldur            x0, [x3, #-1]
    //     0x101a3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x101a3c0: mov             x1, x3
    // 0x101a3c4: r2 = "purchaseBundles"
    //     0x101a3c4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfbe0] "purchaseBundles"
    //     0x101a3c8: ldr             x2, [x2, #0xbe0]
    // 0x101a3cc: mov             lr, x0
    // 0x101a3d0: ldr             lr, [x21, lr, lsl #3]
    // 0x101a3d4: blr             lr
    // 0x101a3d8: mov             x3, x0
    // 0x101a3dc: r2 = Null
    //     0x101a3dc: mov             x2, NULL
    // 0x101a3e0: r1 = Null
    //     0x101a3e0: mov             x1, NULL
    // 0x101a3e4: stur            x3, [fp, #-0x18]
    // 0x101a3e8: r4 = 60
    //     0x101a3e8: movz            x4, #0x3c
    // 0x101a3ec: tbz             w0, #0, #0x101a3f8
    // 0x101a3f0: r4 = LoadClassIdInstr(r0)
    //     0x101a3f0: ldur            x4, [x0, #-1]
    //     0x101a3f4: ubfx            x4, x4, #0xc, #0x14
    // 0x101a3f8: sub             x4, x4, #0x5a
    // 0x101a3fc: cmp             x4, #2
    // 0x101a400: b.ls            #0x101a414
    // 0x101a404: r8 = List
    //     0x101a404: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101a408: r3 = Null
    //     0x101a408: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfbe8] Null
    //     0x101a40c: ldr             x3, [x3, #0xbe8]
    // 0x101a410: r0 = List()
    //     0x101a410: bl              #0x1379974  ; IsType_List_Stub
    // 0x101a414: r1 = Function '<anonymous closure>': static.
    //     0x101a414: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfbf8] AnonymousClosure: static (0x101a530), in [package:bundle_data/src/models/models.dart] ::_$BundleDetailsResponseFromJson (0x101a2c8)
    //     0x101a418: ldr             x1, [x1, #0xbf8]
    // 0x101a41c: r2 = Null
    //     0x101a41c: mov             x2, NULL
    // 0x101a420: r0 = AllocateClosure()
    //     0x101a420: bl              #0x136e268  ; AllocateClosureStub
    // 0x101a424: mov             x1, x0
    // 0x101a428: ldur            x0, [fp, #-0x18]
    // 0x101a42c: r2 = LoadClassIdInstr(r0)
    //     0x101a42c: ldur            x2, [x0, #-1]
    //     0x101a430: ubfx            x2, x2, #0xc, #0x14
    // 0x101a434: r16 = <PurchaseBundleResponse>
    //     0x101a434: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfc00] TypeArguments: <PurchaseBundleResponse>
    //     0x101a438: ldr             x16, [x16, #0xc00]
    // 0x101a43c: stp             x0, x16, [SP, #8]
    // 0x101a440: str             x1, [SP]
    // 0x101a444: mov             x0, x2
    // 0x101a448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101a448: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101a44c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101a44c: sub             lr, x0, #0xf5f
    //     0x101a450: ldr             lr, [x21, lr, lsl #3]
    //     0x101a454: blr             lr
    // 0x101a458: r1 = LoadClassIdInstr(r0)
    //     0x101a458: ldur            x1, [x0, #-1]
    //     0x101a45c: ubfx            x1, x1, #0xc, #0x14
    // 0x101a460: mov             x16, x0
    // 0x101a464: mov             x0, x1
    // 0x101a468: mov             x1, x16
    // 0x101a46c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a46c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a470: mov             lr, x0
    // 0x101a474: ldr             lr, [x21, lr, lsl #3]
    // 0x101a478: blr             lr
    // 0x101a47c: mov             x3, x0
    // 0x101a480: ldur            x1, [fp, #-8]
    // 0x101a484: stur            x3, [fp, #-0x18]
    // 0x101a488: r0 = LoadClassIdInstr(r1)
    //     0x101a488: ldur            x0, [x1, #-1]
    //     0x101a48c: ubfx            x0, x0, #0xc, #0x14
    // 0x101a490: r2 = "updateTime"
    //     0x101a490: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x101a494: ldr             x2, [x2, #0x590]
    // 0x101a498: mov             lr, x0
    // 0x101a49c: ldr             lr, [x21, lr, lsl #3]
    // 0x101a4a0: blr             lr
    // 0x101a4a4: mov             x3, x0
    // 0x101a4a8: r2 = Null
    //     0x101a4a8: mov             x2, NULL
    // 0x101a4ac: r1 = Null
    //     0x101a4ac: mov             x1, NULL
    // 0x101a4b0: stur            x3, [fp, #-8]
    // 0x101a4b4: r4 = 60
    //     0x101a4b4: movz            x4, #0x3c
    // 0x101a4b8: tbz             w0, #0, #0x101a4c4
    // 0x101a4bc: r4 = LoadClassIdInstr(r0)
    //     0x101a4bc: ldur            x4, [x0, #-1]
    //     0x101a4c0: ubfx            x4, x4, #0xc, #0x14
    // 0x101a4c4: sub             x4, x4, #0x5e
    // 0x101a4c8: cmp             x4, #1
    // 0x101a4cc: b.ls            #0x101a4e0
    // 0x101a4d0: r8 = String?
    //     0x101a4d0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101a4d4: r3 = Null
    //     0x101a4d4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfc08] Null
    //     0x101a4d8: ldr             x3, [x3, #0xc08]
    // 0x101a4dc: r0 = String?()
    //     0x101a4dc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101a4e0: ldur            x1, [fp, #-8]
    // 0x101a4e4: r0 = fromJsonToDateTime()
    //     0x101a4e4: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x101a4e8: r1 = <BundleDetailsResponse>
    //     0x101a4e8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfc18] TypeArguments: <BundleDetailsResponse>
    //     0x101a4ec: ldr             x1, [x1, #0xc18]
    // 0x101a4f0: stur            x0, [fp, #-8]
    // 0x101a4f4: r0 = BundleDetailsResponse()
    //     0x101a4f4: bl              #0x101a524  ; AllocateBundleDetailsResponseStub -> BundleDetailsResponse (size=0x28)
    // 0x101a4f8: ldur            x1, [fp, #-0x10]
    // 0x101a4fc: StoreField: r0->field_f = r1
    //     0x101a4fc: stur            x1, [x0, #0xf]
    // 0x101a500: ldur            x1, [fp, #-0x18]
    // 0x101a504: ArrayStore: r0[0] = r1  ; List_8
    //     0x101a504: stur            x1, [x0, #0x17]
    // 0x101a508: ldur            x1, [fp, #-8]
    // 0x101a50c: StoreField: r0->field_1f = r1
    //     0x101a50c: stur            x1, [x0, #0x1f]
    // 0x101a510: LeaveFrame
    //     0x101a510: mov             SP, fp
    //     0x101a514: ldp             fp, lr, [SP], #0x10
    // 0x101a518: ret
    //     0x101a518: ret             
    // 0x101a51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101a51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101a520: b               #0x101a2e8
  }
  [closure] static PurchaseBundleResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101a530, size: 0x4c
    // 0x101a530: EnterFrame
    //     0x101a530: stp             fp, lr, [SP, #-0x10]!
    //     0x101a534: mov             fp, SP
    // 0x101a538: CheckStackOverflow
    //     0x101a538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a53c: cmp             SP, x16
    //     0x101a540: b.ls            #0x101a574
    // 0x101a544: ldr             x0, [fp, #0x10]
    // 0x101a548: r2 = Null
    //     0x101a548: mov             x2, NULL
    // 0x101a54c: r1 = Null
    //     0x101a54c: mov             x1, NULL
    // 0x101a550: r8 = Map<String, dynamic>
    //     0x101a550: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101a554: r3 = Null
    //     0x101a554: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfc20] Null
    //     0x101a558: ldr             x3, [x3, #0xc20]
    // 0x101a55c: r0 = Map<String, dynamic>()
    //     0x101a55c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101a560: ldr             x1, [fp, #0x10]
    // 0x101a564: r0 = _$PurchaseBundleResponseFromJson()
    //     0x101a564: bl              #0x101a57c  ; [package:bundle_data/src/models/models.dart] ::_$PurchaseBundleResponseFromJson
    // 0x101a568: LeaveFrame
    //     0x101a568: mov             SP, fp
    //     0x101a56c: ldp             fp, lr, [SP], #0x10
    // 0x101a570: ret
    //     0x101a570: ret             
    // 0x101a574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101a574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101a578: b               #0x101a544
  }
  static _ _$PurchaseBundleResponseFromJson(/* No info */) {
    // ** addr: 0x101a57c, size: 0x380
    // 0x101a57c: EnterFrame
    //     0x101a57c: stp             fp, lr, [SP, #-0x10]!
    //     0x101a580: mov             fp, SP
    // 0x101a584: AllocStack(0x48)
    //     0x101a584: sub             SP, SP, #0x48
    // 0x101a588: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101a588: mov             x3, x1
    //     0x101a58c: stur            x1, [fp, #-8]
    // 0x101a590: CheckStackOverflow
    //     0x101a590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a594: cmp             SP, x16
    //     0x101a598: b.ls            #0x101a8f4
    // 0x101a59c: r0 = LoadClassIdInstr(r3)
    //     0x101a59c: ldur            x0, [x3, #-1]
    //     0x101a5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x101a5a4: mov             x1, x3
    // 0x101a5a8: r2 = "bundleId"
    //     0x101a5a8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x101a5ac: ldr             x2, [x2, #0x230]
    // 0x101a5b0: mov             lr, x0
    // 0x101a5b4: ldr             lr, [x21, lr, lsl #3]
    // 0x101a5b8: blr             lr
    // 0x101a5bc: mov             x3, x0
    // 0x101a5c0: r2 = Null
    //     0x101a5c0: mov             x2, NULL
    // 0x101a5c4: r1 = Null
    //     0x101a5c4: mov             x1, NULL
    // 0x101a5c8: stur            x3, [fp, #-0x10]
    // 0x101a5cc: r4 = 60
    //     0x101a5cc: movz            x4, #0x3c
    // 0x101a5d0: tbz             w0, #0, #0x101a5dc
    // 0x101a5d4: r4 = LoadClassIdInstr(r0)
    //     0x101a5d4: ldur            x4, [x0, #-1]
    //     0x101a5d8: ubfx            x4, x4, #0xc, #0x14
    // 0x101a5dc: sub             x4, x4, #0x5e
    // 0x101a5e0: cmp             x4, #1
    // 0x101a5e4: b.ls            #0x101a5f8
    // 0x101a5e8: r8 = String
    //     0x101a5e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101a5ec: r3 = Null
    //     0x101a5ec: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfc30] Null
    //     0x101a5f0: ldr             x3, [x3, #0xc30]
    // 0x101a5f4: r0 = String()
    //     0x101a5f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101a5f8: ldur            x3, [fp, #-8]
    // 0x101a5fc: r0 = LoadClassIdInstr(r3)
    //     0x101a5fc: ldur            x0, [x3, #-1]
    //     0x101a600: ubfx            x0, x0, #0xc, #0x14
    // 0x101a604: mov             x1, x3
    // 0x101a608: r2 = "bundleName"
    //     0x101a608: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0x101a60c: ldr             x2, [x2, #0x870]
    // 0x101a610: mov             lr, x0
    // 0x101a614: ldr             lr, [x21, lr, lsl #3]
    // 0x101a618: blr             lr
    // 0x101a61c: mov             x3, x0
    // 0x101a620: r2 = Null
    //     0x101a620: mov             x2, NULL
    // 0x101a624: r1 = Null
    //     0x101a624: mov             x1, NULL
    // 0x101a628: stur            x3, [fp, #-0x18]
    // 0x101a62c: r4 = 60
    //     0x101a62c: movz            x4, #0x3c
    // 0x101a630: tbz             w0, #0, #0x101a63c
    // 0x101a634: r4 = LoadClassIdInstr(r0)
    //     0x101a634: ldur            x4, [x0, #-1]
    //     0x101a638: ubfx            x4, x4, #0xc, #0x14
    // 0x101a63c: sub             x4, x4, #0x5a
    // 0x101a640: cmp             x4, #2
    // 0x101a644: b.ls            #0x101a658
    // 0x101a648: r8 = List
    //     0x101a648: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101a64c: r3 = Null
    //     0x101a64c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfc40] Null
    //     0x101a650: ldr             x3, [x3, #0xc40]
    // 0x101a654: r0 = List()
    //     0x101a654: bl              #0x1379974  ; IsType_List_Stub
    // 0x101a658: r1 = Function '<anonymous closure>': static.
    //     0x101a658: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfc50] AnonymousClosure: static (0x101ad74), in [package:bundle_data/src/models/models.dart] ::_$PurchaseBundleResponseFromJson (0x101a57c)
    //     0x101a65c: ldr             x1, [x1, #0xc50]
    // 0x101a660: r2 = Null
    //     0x101a660: mov             x2, NULL
    // 0x101a664: r0 = AllocateClosure()
    //     0x101a664: bl              #0x136e268  ; AllocateClosureStub
    // 0x101a668: mov             x1, x0
    // 0x101a66c: ldur            x0, [fp, #-0x18]
    // 0x101a670: r2 = LoadClassIdInstr(r0)
    //     0x101a670: ldur            x2, [x0, #-1]
    //     0x101a674: ubfx            x2, x2, #0xc, #0x14
    // 0x101a678: r16 = <LocalizationMessageResponse>
    //     0x101a678: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101a67c: ldr             x16, [x16, #0x430]
    // 0x101a680: stp             x0, x16, [SP, #8]
    // 0x101a684: str             x1, [SP]
    // 0x101a688: mov             x0, x2
    // 0x101a68c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101a68c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101a690: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101a690: sub             lr, x0, #0xf5f
    //     0x101a694: ldr             lr, [x21, lr, lsl #3]
    //     0x101a698: blr             lr
    // 0x101a69c: r1 = LoadClassIdInstr(r0)
    //     0x101a69c: ldur            x1, [x0, #-1]
    //     0x101a6a0: ubfx            x1, x1, #0xc, #0x14
    // 0x101a6a4: mov             x16, x0
    // 0x101a6a8: mov             x0, x1
    // 0x101a6ac: mov             x1, x16
    // 0x101a6b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a6b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a6b4: mov             lr, x0
    // 0x101a6b8: ldr             lr, [x21, lr, lsl #3]
    // 0x101a6bc: blr             lr
    // 0x101a6c0: mov             x4, x0
    // 0x101a6c4: ldur            x3, [fp, #-8]
    // 0x101a6c8: stur            x4, [fp, #-0x18]
    // 0x101a6cc: r0 = LoadClassIdInstr(r3)
    //     0x101a6cc: ldur            x0, [x3, #-1]
    //     0x101a6d0: ubfx            x0, x0, #0xc, #0x14
    // 0x101a6d4: mov             x1, x3
    // 0x101a6d8: r2 = "remainingTime"
    //     0x101a6d8: add             x2, PP, #0x36, lsl #12  ; [pp+0x36ac8] "remainingTime"
    //     0x101a6dc: ldr             x2, [x2, #0xac8]
    // 0x101a6e0: mov             lr, x0
    // 0x101a6e4: ldr             lr, [x21, lr, lsl #3]
    // 0x101a6e8: blr             lr
    // 0x101a6ec: mov             x3, x0
    // 0x101a6f0: r2 = Null
    //     0x101a6f0: mov             x2, NULL
    // 0x101a6f4: r1 = Null
    //     0x101a6f4: mov             x1, NULL
    // 0x101a6f8: stur            x3, [fp, #-0x20]
    // 0x101a6fc: tbz             w0, #0, #0x101a724
    // 0x101a700: r4 = LoadClassIdInstr(r0)
    //     0x101a700: ldur            x4, [x0, #-1]
    //     0x101a704: ubfx            x4, x4, #0xc, #0x14
    // 0x101a708: sub             x4, x4, #0x3c
    // 0x101a70c: cmp             x4, #2
    // 0x101a710: b.ls            #0x101a724
    // 0x101a714: r8 = num
    //     0x101a714: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x101a718: r3 = Null
    //     0x101a718: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfc58] Null
    //     0x101a71c: ldr             x3, [x3, #0xc58]
    // 0x101a720: r0 = num()
    //     0x101a720: bl              #0x13781cc  ; IsType_num_Stub
    // 0x101a724: ldur            x3, [fp, #-8]
    // 0x101a728: r0 = LoadClassIdInstr(r3)
    //     0x101a728: ldur            x0, [x3, #-1]
    //     0x101a72c: ubfx            x0, x0, #0xc, #0x14
    // 0x101a730: mov             x1, x3
    // 0x101a734: r2 = "bundleImageUrl"
    //     0x101a734: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfc68] "bundleImageUrl"
    //     0x101a738: ldr             x2, [x2, #0xc68]
    // 0x101a73c: mov             lr, x0
    // 0x101a740: ldr             lr, [x21, lr, lsl #3]
    // 0x101a744: blr             lr
    // 0x101a748: mov             x3, x0
    // 0x101a74c: r2 = Null
    //     0x101a74c: mov             x2, NULL
    // 0x101a750: r1 = Null
    //     0x101a750: mov             x1, NULL
    // 0x101a754: stur            x3, [fp, #-0x28]
    // 0x101a758: r4 = 60
    //     0x101a758: movz            x4, #0x3c
    // 0x101a75c: tbz             w0, #0, #0x101a768
    // 0x101a760: r4 = LoadClassIdInstr(r0)
    //     0x101a760: ldur            x4, [x0, #-1]
    //     0x101a764: ubfx            x4, x4, #0xc, #0x14
    // 0x101a768: sub             x4, x4, #0x5e
    // 0x101a76c: cmp             x4, #1
    // 0x101a770: b.ls            #0x101a784
    // 0x101a774: r8 = String
    //     0x101a774: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101a778: r3 = Null
    //     0x101a778: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfc70] Null
    //     0x101a77c: ldr             x3, [x3, #0xc70]
    // 0x101a780: r0 = String()
    //     0x101a780: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101a784: ldur            x3, [fp, #-8]
    // 0x101a788: r0 = LoadClassIdInstr(r3)
    //     0x101a788: ldur            x0, [x3, #-1]
    //     0x101a78c: ubfx            x0, x0, #0xc, #0x14
    // 0x101a790: mov             x1, x3
    // 0x101a794: r2 = "bundleItems"
    //     0x101a794: add             x2, PP, #0x22, lsl #12  ; [pp+0x222b8] "bundleItems"
    //     0x101a798: ldr             x2, [x2, #0x2b8]
    // 0x101a79c: mov             lr, x0
    // 0x101a7a0: ldr             lr, [x21, lr, lsl #3]
    // 0x101a7a4: blr             lr
    // 0x101a7a8: mov             x3, x0
    // 0x101a7ac: r2 = Null
    //     0x101a7ac: mov             x2, NULL
    // 0x101a7b0: r1 = Null
    //     0x101a7b0: mov             x1, NULL
    // 0x101a7b4: stur            x3, [fp, #-0x30]
    // 0x101a7b8: r4 = 60
    //     0x101a7b8: movz            x4, #0x3c
    // 0x101a7bc: tbz             w0, #0, #0x101a7c8
    // 0x101a7c0: r4 = LoadClassIdInstr(r0)
    //     0x101a7c0: ldur            x4, [x0, #-1]
    //     0x101a7c4: ubfx            x4, x4, #0xc, #0x14
    // 0x101a7c8: sub             x4, x4, #0x5a
    // 0x101a7cc: cmp             x4, #2
    // 0x101a7d0: b.ls            #0x101a7e4
    // 0x101a7d4: r8 = List
    //     0x101a7d4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101a7d8: r3 = Null
    //     0x101a7d8: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfc80] Null
    //     0x101a7dc: ldr             x3, [x3, #0xc80]
    // 0x101a7e0: r0 = List()
    //     0x101a7e0: bl              #0x1379974  ; IsType_List_Stub
    // 0x101a7e4: r1 = Function '<anonymous closure>': static.
    //     0x101a7e4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfc90] AnonymousClosure: static (0x101a908), in [package:bundle_data/src/models/models.dart] ::_$PurchaseBundleResponseFromJson (0x101a57c)
    //     0x101a7e8: ldr             x1, [x1, #0xc90]
    // 0x101a7ec: r2 = Null
    //     0x101a7ec: mov             x2, NULL
    // 0x101a7f0: r0 = AllocateClosure()
    //     0x101a7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x101a7f4: mov             x1, x0
    // 0x101a7f8: ldur            x0, [fp, #-0x30]
    // 0x101a7fc: r2 = LoadClassIdInstr(r0)
    //     0x101a7fc: ldur            x2, [x0, #-1]
    //     0x101a800: ubfx            x2, x2, #0xc, #0x14
    // 0x101a804: r16 = <UsageDetailResponse>
    //     0x101a804: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfc98] TypeArguments: <UsageDetailResponse>
    //     0x101a808: ldr             x16, [x16, #0xc98]
    // 0x101a80c: stp             x0, x16, [SP, #8]
    // 0x101a810: str             x1, [SP]
    // 0x101a814: mov             x0, x2
    // 0x101a818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101a818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101a81c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101a81c: sub             lr, x0, #0xf5f
    //     0x101a820: ldr             lr, [x21, lr, lsl #3]
    //     0x101a824: blr             lr
    // 0x101a828: r1 = LoadClassIdInstr(r0)
    //     0x101a828: ldur            x1, [x0, #-1]
    //     0x101a82c: ubfx            x1, x1, #0xc, #0x14
    // 0x101a830: mov             x16, x0
    // 0x101a834: mov             x0, x1
    // 0x101a838: mov             x1, x16
    // 0x101a83c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101a83c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101a840: mov             lr, x0
    // 0x101a844: ldr             lr, [x21, lr, lsl #3]
    // 0x101a848: blr             lr
    // 0x101a84c: mov             x3, x0
    // 0x101a850: ldur            x1, [fp, #-8]
    // 0x101a854: stur            x3, [fp, #-0x30]
    // 0x101a858: r0 = LoadClassIdInstr(r1)
    //     0x101a858: ldur            x0, [x1, #-1]
    //     0x101a85c: ubfx            x0, x0, #0xc, #0x14
    // 0x101a860: r2 = "canBeExtended"
    //     0x101a860: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfca0] "canBeExtended"
    //     0x101a864: ldr             x2, [x2, #0xca0]
    // 0x101a868: mov             lr, x0
    // 0x101a86c: ldr             lr, [x21, lr, lsl #3]
    // 0x101a870: blr             lr
    // 0x101a874: mov             x3, x0
    // 0x101a878: r2 = Null
    //     0x101a878: mov             x2, NULL
    // 0x101a87c: r1 = Null
    //     0x101a87c: mov             x1, NULL
    // 0x101a880: stur            x3, [fp, #-8]
    // 0x101a884: r4 = 60
    //     0x101a884: movz            x4, #0x3c
    // 0x101a888: tbz             w0, #0, #0x101a894
    // 0x101a88c: r4 = LoadClassIdInstr(r0)
    //     0x101a88c: ldur            x4, [x0, #-1]
    //     0x101a890: ubfx            x4, x4, #0xc, #0x14
    // 0x101a894: cmp             x4, #0x3f
    // 0x101a898: b.eq            #0x101a8ac
    // 0x101a89c: r8 = bool
    //     0x101a89c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x101a8a0: r3 = Null
    //     0x101a8a0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfca8] Null
    //     0x101a8a4: ldr             x3, [x3, #0xca8]
    // 0x101a8a8: r0 = bool()
    //     0x101a8a8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x101a8ac: r1 = <PurchaseBundleResponse>
    //     0x101a8ac: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfc00] TypeArguments: <PurchaseBundleResponse>
    //     0x101a8b0: ldr             x1, [x1, #0xc00]
    // 0x101a8b4: r0 = PurchaseBundleResponse()
    //     0x101a8b4: bl              #0x101a8fc  ; AllocatePurchaseBundleResponseStub -> PurchaseBundleResponse (size=0x40)
    // 0x101a8b8: ldur            x1, [fp, #-0x10]
    // 0x101a8bc: StoreField: r0->field_f = r1
    //     0x101a8bc: stur            x1, [x0, #0xf]
    // 0x101a8c0: ldur            x1, [fp, #-0x18]
    // 0x101a8c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x101a8c4: stur            x1, [x0, #0x17]
    // 0x101a8c8: ldur            x1, [fp, #-0x20]
    // 0x101a8cc: StoreField: r0->field_1f = r1
    //     0x101a8cc: stur            x1, [x0, #0x1f]
    // 0x101a8d0: ldur            x1, [fp, #-0x28]
    // 0x101a8d4: StoreField: r0->field_27 = r1
    //     0x101a8d4: stur            x1, [x0, #0x27]
    // 0x101a8d8: ldur            x1, [fp, #-0x30]
    // 0x101a8dc: StoreField: r0->field_2f = r1
    //     0x101a8dc: stur            x1, [x0, #0x2f]
    // 0x101a8e0: ldur            x1, [fp, #-8]
    // 0x101a8e4: StoreField: r0->field_37 = r1
    //     0x101a8e4: stur            x1, [x0, #0x37]
    // 0x101a8e8: LeaveFrame
    //     0x101a8e8: mov             SP, fp
    //     0x101a8ec: ldp             fp, lr, [SP], #0x10
    // 0x101a8f0: ret
    //     0x101a8f0: ret             
    // 0x101a8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101a8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101a8f8: b               #0x101a59c
  }
  [closure] static UsageDetailResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101a908, size: 0x4c
    // 0x101a908: EnterFrame
    //     0x101a908: stp             fp, lr, [SP, #-0x10]!
    //     0x101a90c: mov             fp, SP
    // 0x101a910: CheckStackOverflow
    //     0x101a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a914: cmp             SP, x16
    //     0x101a918: b.ls            #0x101a94c
    // 0x101a91c: ldr             x0, [fp, #0x10]
    // 0x101a920: r2 = Null
    //     0x101a920: mov             x2, NULL
    // 0x101a924: r1 = Null
    //     0x101a924: mov             x1, NULL
    // 0x101a928: r8 = Map<String, dynamic>
    //     0x101a928: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101a92c: r3 = Null
    //     0x101a92c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfcb8] Null
    //     0x101a930: ldr             x3, [x3, #0xcb8]
    // 0x101a934: r0 = Map<String, dynamic>()
    //     0x101a934: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101a938: ldr             x1, [fp, #0x10]
    // 0x101a93c: r0 = _$UsageDetailResponseFromJson()
    //     0x101a93c: bl              #0x101a954  ; [package:bundle_data/src/models/models.dart] ::_$UsageDetailResponseFromJson
    // 0x101a940: LeaveFrame
    //     0x101a940: mov             SP, fp
    //     0x101a944: ldp             fp, lr, [SP], #0x10
    // 0x101a948: ret
    //     0x101a948: ret             
    // 0x101a94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101a94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101a950: b               #0x101a91c
  }
  static _ _$UsageDetailResponseFromJson(/* No info */) {
    // ** addr: 0x101a954, size: 0x37c
    // 0x101a954: EnterFrame
    //     0x101a954: stp             fp, lr, [SP, #-0x10]!
    //     0x101a958: mov             fp, SP
    // 0x101a95c: AllocStack(0x50)
    //     0x101a95c: sub             SP, SP, #0x50
    // 0x101a960: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101a960: mov             x3, x1
    //     0x101a964: stur            x1, [fp, #-8]
    // 0x101a968: CheckStackOverflow
    //     0x101a968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101a96c: cmp             SP, x16
    //     0x101a970: b.ls            #0x101acc8
    // 0x101a974: r0 = LoadClassIdInstr(r3)
    //     0x101a974: ldur            x0, [x3, #-1]
    //     0x101a978: ubfx            x0, x0, #0xc, #0x14
    // 0x101a97c: mov             x1, x3
    // 0x101a980: r2 = "itemDetail"
    //     0x101a980: add             x2, PP, #0x22, lsl #12  ; [pp+0x22320] "itemDetail"
    //     0x101a984: ldr             x2, [x2, #0x320]
    // 0x101a988: mov             lr, x0
    // 0x101a98c: ldr             lr, [x21, lr, lsl #3]
    // 0x101a990: blr             lr
    // 0x101a994: mov             x3, x0
    // 0x101a998: r2 = Null
    //     0x101a998: mov             x2, NULL
    // 0x101a99c: r1 = Null
    //     0x101a99c: mov             x1, NULL
    // 0x101a9a0: stur            x3, [fp, #-0x10]
    // 0x101a9a4: r4 = 60
    //     0x101a9a4: movz            x4, #0x3c
    // 0x101a9a8: tbz             w0, #0, #0x101a9b4
    // 0x101a9ac: r4 = LoadClassIdInstr(r0)
    //     0x101a9ac: ldur            x4, [x0, #-1]
    //     0x101a9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x101a9b4: sub             x4, x4, #0x5a
    // 0x101a9b8: cmp             x4, #2
    // 0x101a9bc: b.ls            #0x101a9d0
    // 0x101a9c0: r8 = List
    //     0x101a9c0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101a9c4: r3 = Null
    //     0x101a9c4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfcc8] Null
    //     0x101a9c8: ldr             x3, [x3, #0xcc8]
    // 0x101a9cc: r0 = List()
    //     0x101a9cc: bl              #0x1379974  ; IsType_List_Stub
    // 0x101a9d0: r1 = Function '<anonymous closure>': static.
    //     0x101a9d0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfcd8] AnonymousClosure: static (0x101ad28), in [package:bundle_data/src/models/models.dart] ::_$UsageDetailResponseFromJson (0x101a954)
    //     0x101a9d4: ldr             x1, [x1, #0xcd8]
    // 0x101a9d8: r2 = Null
    //     0x101a9d8: mov             x2, NULL
    // 0x101a9dc: r0 = AllocateClosure()
    //     0x101a9dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x101a9e0: mov             x1, x0
    // 0x101a9e4: ldur            x0, [fp, #-0x10]
    // 0x101a9e8: r2 = LoadClassIdInstr(r0)
    //     0x101a9e8: ldur            x2, [x0, #-1]
    //     0x101a9ec: ubfx            x2, x2, #0xc, #0x14
    // 0x101a9f0: r16 = <LocalizationMessageResponse>
    //     0x101a9f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101a9f4: ldr             x16, [x16, #0x430]
    // 0x101a9f8: stp             x0, x16, [SP, #8]
    // 0x101a9fc: str             x1, [SP]
    // 0x101aa00: mov             x0, x2
    // 0x101aa04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101aa04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101aa08: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101aa08: sub             lr, x0, #0xf5f
    //     0x101aa0c: ldr             lr, [x21, lr, lsl #3]
    //     0x101aa10: blr             lr
    // 0x101aa14: r1 = LoadClassIdInstr(r0)
    //     0x101aa14: ldur            x1, [x0, #-1]
    //     0x101aa18: ubfx            x1, x1, #0xc, #0x14
    // 0x101aa1c: mov             x16, x0
    // 0x101aa20: mov             x0, x1
    // 0x101aa24: mov             x1, x16
    // 0x101aa28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101aa28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101aa2c: mov             lr, x0
    // 0x101aa30: ldr             lr, [x21, lr, lsl #3]
    // 0x101aa34: blr             lr
    // 0x101aa38: mov             x4, x0
    // 0x101aa3c: ldur            x3, [fp, #-8]
    // 0x101aa40: stur            x4, [fp, #-0x10]
    // 0x101aa44: r0 = LoadClassIdInstr(r3)
    //     0x101aa44: ldur            x0, [x3, #-1]
    //     0x101aa48: ubfx            x0, x0, #0xc, #0x14
    // 0x101aa4c: mov             x1, x3
    // 0x101aa50: r2 = "volume"
    //     0x101aa50: add             x2, PP, #8, lsl #12  ; [pp+0x8070] "volume"
    //     0x101aa54: ldr             x2, [x2, #0x70]
    // 0x101aa58: mov             lr, x0
    // 0x101aa5c: ldr             lr, [x21, lr, lsl #3]
    // 0x101aa60: blr             lr
    // 0x101aa64: mov             x3, x0
    // 0x101aa68: r2 = Null
    //     0x101aa68: mov             x2, NULL
    // 0x101aa6c: r1 = Null
    //     0x101aa6c: mov             x1, NULL
    // 0x101aa70: stur            x3, [fp, #-0x18]
    // 0x101aa74: r4 = 60
    //     0x101aa74: movz            x4, #0x3c
    // 0x101aa78: tbz             w0, #0, #0x101aa84
    // 0x101aa7c: r4 = LoadClassIdInstr(r0)
    //     0x101aa7c: ldur            x4, [x0, #-1]
    //     0x101aa80: ubfx            x4, x4, #0xc, #0x14
    // 0x101aa84: sub             x4, x4, #0x5e
    // 0x101aa88: cmp             x4, #1
    // 0x101aa8c: b.ls            #0x101aaa0
    // 0x101aa90: r8 = String
    //     0x101aa90: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101aa94: r3 = Null
    //     0x101aa94: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfce0] Null
    //     0x101aa98: ldr             x3, [x3, #0xce0]
    // 0x101aa9c: r0 = String()
    //     0x101aa9c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101aaa0: ldur            x3, [fp, #-8]
    // 0x101aaa4: r0 = LoadClassIdInstr(r3)
    //     0x101aaa4: ldur            x0, [x3, #-1]
    //     0x101aaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x101aaac: mov             x1, x3
    // 0x101aab0: r2 = "usageLeft"
    //     0x101aab0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfcf0] "usageLeft"
    //     0x101aab4: ldr             x2, [x2, #0xcf0]
    // 0x101aab8: mov             lr, x0
    // 0x101aabc: ldr             lr, [x21, lr, lsl #3]
    // 0x101aac0: blr             lr
    // 0x101aac4: mov             x3, x0
    // 0x101aac8: r2 = Null
    //     0x101aac8: mov             x2, NULL
    // 0x101aacc: r1 = Null
    //     0x101aacc: mov             x1, NULL
    // 0x101aad0: stur            x3, [fp, #-0x20]
    // 0x101aad4: r4 = 60
    //     0x101aad4: movz            x4, #0x3c
    // 0x101aad8: tbz             w0, #0, #0x101aae4
    // 0x101aadc: r4 = LoadClassIdInstr(r0)
    //     0x101aadc: ldur            x4, [x0, #-1]
    //     0x101aae0: ubfx            x4, x4, #0xc, #0x14
    // 0x101aae4: sub             x4, x4, #0x5e
    // 0x101aae8: cmp             x4, #1
    // 0x101aaec: b.ls            #0x101ab00
    // 0x101aaf0: r8 = String
    //     0x101aaf0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101aaf4: r3 = Null
    //     0x101aaf4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfcf8] Null
    //     0x101aaf8: ldr             x3, [x3, #0xcf8]
    // 0x101aafc: r0 = String()
    //     0x101aafc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101ab00: ldur            x3, [fp, #-8]
    // 0x101ab04: r0 = LoadClassIdInstr(r3)
    //     0x101ab04: ldur            x0, [x3, #-1]
    //     0x101ab08: ubfx            x0, x0, #0xc, #0x14
    // 0x101ab0c: mov             x1, x3
    // 0x101ab10: r2 = "itemImageUrl"
    //     0x101ab10: add             x2, PP, #0x22, lsl #12  ; [pp+0x22340] "itemImageUrl"
    //     0x101ab14: ldr             x2, [x2, #0x340]
    // 0x101ab18: mov             lr, x0
    // 0x101ab1c: ldr             lr, [x21, lr, lsl #3]
    // 0x101ab20: blr             lr
    // 0x101ab24: mov             x3, x0
    // 0x101ab28: r2 = Null
    //     0x101ab28: mov             x2, NULL
    // 0x101ab2c: r1 = Null
    //     0x101ab2c: mov             x1, NULL
    // 0x101ab30: stur            x3, [fp, #-0x28]
    // 0x101ab34: r4 = 60
    //     0x101ab34: movz            x4, #0x3c
    // 0x101ab38: tbz             w0, #0, #0x101ab44
    // 0x101ab3c: r4 = LoadClassIdInstr(r0)
    //     0x101ab3c: ldur            x4, [x0, #-1]
    //     0x101ab40: ubfx            x4, x4, #0xc, #0x14
    // 0x101ab44: sub             x4, x4, #0x5e
    // 0x101ab48: cmp             x4, #1
    // 0x101ab4c: b.ls            #0x101ab60
    // 0x101ab50: r8 = String
    //     0x101ab50: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101ab54: r3 = Null
    //     0x101ab54: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfd08] Null
    //     0x101ab58: ldr             x3, [x3, #0xd08]
    // 0x101ab5c: r0 = String()
    //     0x101ab5c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101ab60: ldur            x3, [fp, #-8]
    // 0x101ab64: r0 = LoadClassIdInstr(r3)
    //     0x101ab64: ldur            x0, [x3, #-1]
    //     0x101ab68: ubfx            x0, x0, #0xc, #0x14
    // 0x101ab6c: mov             x1, x3
    // 0x101ab70: r2 = "unit"
    //     0x101ab70: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfd18] "unit"
    //     0x101ab74: ldr             x2, [x2, #0xd18]
    // 0x101ab78: mov             lr, x0
    // 0x101ab7c: ldr             lr, [x21, lr, lsl #3]
    // 0x101ab80: blr             lr
    // 0x101ab84: r16 = <PurchasedBundleUnit, String>
    //     0x101ab84: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfd20] TypeArguments: <PurchasedBundleUnit, String>
    //     0x101ab88: ldr             x16, [x16, #0xd20]
    // 0x101ab8c: r30 = _ConstMap len:3
    //     0x101ab8c: add             lr, PP, #0xbf, lsl #12  ; [pp+0xbfd28] Map<PurchasedBundleUnit, String>(3)
    //     0x101ab90: ldr             lr, [lr, #0xd28]
    // 0x101ab94: stp             lr, x16, [SP, #0x10]
    // 0x101ab98: r16 = Instance_PurchasedBundleUnit
    //     0x101ab98: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfd30] Obj!PurchasedBundleUnit@145162b1
    //     0x101ab9c: ldr             x16, [x16, #0xd30]
    // 0x101aba0: stp             x16, x0, [SP]
    // 0x101aba4: r4 = const [0x2, 0x3, 0x3, 0x2, unknownValue, 0x2, null]
    //     0x101aba4: add             x4, PP, #0x35, lsl #12  ; [pp+0x356a8] List(7) [0x2, 0x3, 0x3, 0x2, "unknownValue", 0x2, Null]
    //     0x101aba8: ldr             x4, [x4, #0x6a8]
    // 0x101abac: r0 = $enumDecode()
    //     0x101abac: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0x101abb0: mov             x3, x0
    // 0x101abb4: ldur            x1, [fp, #-8]
    // 0x101abb8: stur            x3, [fp, #-0x30]
    // 0x101abbc: r0 = LoadClassIdInstr(r1)
    //     0x101abbc: ldur            x0, [x1, #-1]
    //     0x101abc0: ubfx            x0, x0, #0xc, #0x14
    // 0x101abc4: r2 = "featureTitle"
    //     0x101abc4: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c970] "featureTitle"
    //     0x101abc8: ldr             x2, [x2, #0x970]
    // 0x101abcc: mov             lr, x0
    // 0x101abd0: ldr             lr, [x21, lr, lsl #3]
    // 0x101abd4: blr             lr
    // 0x101abd8: mov             x3, x0
    // 0x101abdc: r2 = Null
    //     0x101abdc: mov             x2, NULL
    // 0x101abe0: r1 = Null
    //     0x101abe0: mov             x1, NULL
    // 0x101abe4: stur            x3, [fp, #-8]
    // 0x101abe8: r4 = 60
    //     0x101abe8: movz            x4, #0x3c
    // 0x101abec: tbz             w0, #0, #0x101abf8
    // 0x101abf0: r4 = LoadClassIdInstr(r0)
    //     0x101abf0: ldur            x4, [x0, #-1]
    //     0x101abf4: ubfx            x4, x4, #0xc, #0x14
    // 0x101abf8: sub             x4, x4, #0x5a
    // 0x101abfc: cmp             x4, #2
    // 0x101ac00: b.ls            #0x101ac14
    // 0x101ac04: r8 = List
    //     0x101ac04: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101ac08: r3 = Null
    //     0x101ac08: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfd38] Null
    //     0x101ac0c: ldr             x3, [x3, #0xd38]
    // 0x101ac10: r0 = List()
    //     0x101ac10: bl              #0x1379974  ; IsType_List_Stub
    // 0x101ac14: r1 = Function '<anonymous closure>': static.
    //     0x101ac14: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfd48] AnonymousClosure: static (0x101acdc), in [package:bundle_data/src/models/models.dart] ::_$UsageDetailResponseFromJson (0x101a954)
    //     0x101ac18: ldr             x1, [x1, #0xd48]
    // 0x101ac1c: r2 = Null
    //     0x101ac1c: mov             x2, NULL
    // 0x101ac20: r0 = AllocateClosure()
    //     0x101ac20: bl              #0x136e268  ; AllocateClosureStub
    // 0x101ac24: mov             x1, x0
    // 0x101ac28: ldur            x0, [fp, #-8]
    // 0x101ac2c: r2 = LoadClassIdInstr(r0)
    //     0x101ac2c: ldur            x2, [x0, #-1]
    //     0x101ac30: ubfx            x2, x2, #0xc, #0x14
    // 0x101ac34: r16 = <LocalizationMessageResponse>
    //     0x101ac34: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101ac38: ldr             x16, [x16, #0x430]
    // 0x101ac3c: stp             x0, x16, [SP, #8]
    // 0x101ac40: str             x1, [SP]
    // 0x101ac44: mov             x0, x2
    // 0x101ac48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101ac48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101ac4c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101ac4c: sub             lr, x0, #0xf5f
    //     0x101ac50: ldr             lr, [x21, lr, lsl #3]
    //     0x101ac54: blr             lr
    // 0x101ac58: r1 = LoadClassIdInstr(r0)
    //     0x101ac58: ldur            x1, [x0, #-1]
    //     0x101ac5c: ubfx            x1, x1, #0xc, #0x14
    // 0x101ac60: mov             x16, x0
    // 0x101ac64: mov             x0, x1
    // 0x101ac68: mov             x1, x16
    // 0x101ac6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101ac6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101ac70: mov             lr, x0
    // 0x101ac74: ldr             lr, [x21, lr, lsl #3]
    // 0x101ac78: blr             lr
    // 0x101ac7c: r1 = <UsageDetailResponse>
    //     0x101ac7c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfc98] TypeArguments: <UsageDetailResponse>
    //     0x101ac80: ldr             x1, [x1, #0xc98]
    // 0x101ac84: stur            x0, [fp, #-8]
    // 0x101ac88: r0 = UsageDetailResponse()
    //     0x101ac88: bl              #0x101acd0  ; AllocateUsageDetailResponseStub -> UsageDetailResponse (size=0x40)
    // 0x101ac8c: ldur            x1, [fp, #-0x10]
    // 0x101ac90: StoreField: r0->field_f = r1
    //     0x101ac90: stur            x1, [x0, #0xf]
    // 0x101ac94: ldur            x1, [fp, #-0x18]
    // 0x101ac98: StoreField: r0->field_1f = r1
    //     0x101ac98: stur            x1, [x0, #0x1f]
    // 0x101ac9c: ldur            x1, [fp, #-0x20]
    // 0x101aca0: StoreField: r0->field_27 = r1
    //     0x101aca0: stur            x1, [x0, #0x27]
    // 0x101aca4: ldur            x1, [fp, #-0x28]
    // 0x101aca8: StoreField: r0->field_2f = r1
    //     0x101aca8: stur            x1, [x0, #0x2f]
    // 0x101acac: ldur            x1, [fp, #-0x30]
    // 0x101acb0: StoreField: r0->field_37 = r1
    //     0x101acb0: stur            x1, [x0, #0x37]
    // 0x101acb4: ldur            x1, [fp, #-8]
    // 0x101acb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x101acb8: stur            x1, [x0, #0x17]
    // 0x101acbc: LeaveFrame
    //     0x101acbc: mov             SP, fp
    //     0x101acc0: ldp             fp, lr, [SP], #0x10
    // 0x101acc4: ret
    //     0x101acc4: ret             
    // 0x101acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101acc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101accc: b               #0x101a974
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101acdc, size: 0x4c
    // 0x101acdc: EnterFrame
    //     0x101acdc: stp             fp, lr, [SP, #-0x10]!
    //     0x101ace0: mov             fp, SP
    // 0x101ace4: CheckStackOverflow
    //     0x101ace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ace8: cmp             SP, x16
    //     0x101acec: b.ls            #0x101ad20
    // 0x101acf0: ldr             x0, [fp, #0x10]
    // 0x101acf4: r2 = Null
    //     0x101acf4: mov             x2, NULL
    // 0x101acf8: r1 = Null
    //     0x101acf8: mov             x1, NULL
    // 0x101acfc: r8 = Map<String, dynamic>
    //     0x101acfc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101ad00: r3 = Null
    //     0x101ad00: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfd50] Null
    //     0x101ad04: ldr             x3, [x3, #0xd50]
    // 0x101ad08: r0 = Map<String, dynamic>()
    //     0x101ad08: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101ad0c: ldr             x1, [fp, #0x10]
    // 0x101ad10: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101ad10: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101ad14: LeaveFrame
    //     0x101ad14: mov             SP, fp
    //     0x101ad18: ldp             fp, lr, [SP], #0x10
    // 0x101ad1c: ret
    //     0x101ad1c: ret             
    // 0x101ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ad20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ad24: b               #0x101acf0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101ad28, size: 0x4c
    // 0x101ad28: EnterFrame
    //     0x101ad28: stp             fp, lr, [SP, #-0x10]!
    //     0x101ad2c: mov             fp, SP
    // 0x101ad30: CheckStackOverflow
    //     0x101ad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ad34: cmp             SP, x16
    //     0x101ad38: b.ls            #0x101ad6c
    // 0x101ad3c: ldr             x0, [fp, #0x10]
    // 0x101ad40: r2 = Null
    //     0x101ad40: mov             x2, NULL
    // 0x101ad44: r1 = Null
    //     0x101ad44: mov             x1, NULL
    // 0x101ad48: r8 = Map<String, dynamic>
    //     0x101ad48: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101ad4c: r3 = Null
    //     0x101ad4c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfd60] Null
    //     0x101ad50: ldr             x3, [x3, #0xd60]
    // 0x101ad54: r0 = Map<String, dynamic>()
    //     0x101ad54: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101ad58: ldr             x1, [fp, #0x10]
    // 0x101ad5c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101ad5c: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101ad60: LeaveFrame
    //     0x101ad60: mov             SP, fp
    //     0x101ad64: ldp             fp, lr, [SP], #0x10
    // 0x101ad68: ret
    //     0x101ad68: ret             
    // 0x101ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ad70: b               #0x101ad3c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101ad74, size: 0x4c
    // 0x101ad74: EnterFrame
    //     0x101ad74: stp             fp, lr, [SP, #-0x10]!
    //     0x101ad78: mov             fp, SP
    // 0x101ad7c: CheckStackOverflow
    //     0x101ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ad80: cmp             SP, x16
    //     0x101ad84: b.ls            #0x101adb8
    // 0x101ad88: ldr             x0, [fp, #0x10]
    // 0x101ad8c: r2 = Null
    //     0x101ad8c: mov             x2, NULL
    // 0x101ad90: r1 = Null
    //     0x101ad90: mov             x1, NULL
    // 0x101ad94: r8 = Map<String, dynamic>
    //     0x101ad94: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101ad98: r3 = Null
    //     0x101ad98: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfd70] Null
    //     0x101ad9c: ldr             x3, [x3, #0xd70]
    // 0x101ada0: r0 = Map<String, dynamic>()
    //     0x101ada0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101ada4: ldr             x1, [fp, #0x10]
    // 0x101ada8: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101ada8: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101adac: LeaveFrame
    //     0x101adac: mov             SP, fp
    //     0x101adb0: ldp             fp, lr, [SP], #0x10
    // 0x101adb4: ret
    //     0x101adb4: ret             
    // 0x101adb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101adb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101adbc: b               #0x101ad88
  }
  [closure] static AvailableBundleResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101adc0, size: 0x4c
    // 0x101adc0: EnterFrame
    //     0x101adc0: stp             fp, lr, [SP, #-0x10]!
    //     0x101adc4: mov             fp, SP
    // 0x101adc8: CheckStackOverflow
    //     0x101adc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101adcc: cmp             SP, x16
    //     0x101add0: b.ls            #0x101ae04
    // 0x101add4: ldr             x0, [fp, #0x10]
    // 0x101add8: r2 = Null
    //     0x101add8: mov             x2, NULL
    // 0x101addc: r1 = Null
    //     0x101addc: mov             x1, NULL
    // 0x101ade0: r8 = Map<String, dynamic>
    //     0x101ade0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101ade4: r3 = Null
    //     0x101ade4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfd80] Null
    //     0x101ade8: ldr             x3, [x3, #0xd80]
    // 0x101adec: r0 = Map<String, dynamic>()
    //     0x101adec: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101adf0: ldr             x1, [fp, #0x10]
    // 0x101adf4: r0 = _$AvailableBundleResponseFromJson()
    //     0x101adf4: bl              #0x101ae0c  ; [package:bundle_data/src/models/models.dart] ::_$AvailableBundleResponseFromJson
    // 0x101adf8: LeaveFrame
    //     0x101adf8: mov             SP, fp
    //     0x101adfc: ldp             fp, lr, [SP], #0x10
    // 0x101ae00: ret
    //     0x101ae00: ret             
    // 0x101ae04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ae04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ae08: b               #0x101add4
  }
  static _ _$AvailableBundleResponseFromJson(/* No info */) {
    // ** addr: 0x101ae0c, size: 0x774
    // 0x101ae0c: EnterFrame
    //     0x101ae0c: stp             fp, lr, [SP, #-0x10]!
    //     0x101ae10: mov             fp, SP
    // 0x101ae14: AllocStack(0x70)
    //     0x101ae14: sub             SP, SP, #0x70
    // 0x101ae18: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101ae18: mov             x3, x1
    //     0x101ae1c: stur            x1, [fp, #-8]
    // 0x101ae20: CheckStackOverflow
    //     0x101ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ae24: cmp             SP, x16
    //     0x101ae28: b.ls            #0x101b578
    // 0x101ae2c: r0 = LoadClassIdInstr(r3)
    //     0x101ae2c: ldur            x0, [x3, #-1]
    //     0x101ae30: ubfx            x0, x0, #0xc, #0x14
    // 0x101ae34: mov             x1, x3
    // 0x101ae38: r2 = "bundleImageUrl"
    //     0x101ae38: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfc68] "bundleImageUrl"
    //     0x101ae3c: ldr             x2, [x2, #0xc68]
    // 0x101ae40: mov             lr, x0
    // 0x101ae44: ldr             lr, [x21, lr, lsl #3]
    // 0x101ae48: blr             lr
    // 0x101ae4c: mov             x3, x0
    // 0x101ae50: r2 = Null
    //     0x101ae50: mov             x2, NULL
    // 0x101ae54: r1 = Null
    //     0x101ae54: mov             x1, NULL
    // 0x101ae58: stur            x3, [fp, #-0x10]
    // 0x101ae5c: r4 = 60
    //     0x101ae5c: movz            x4, #0x3c
    // 0x101ae60: tbz             w0, #0, #0x101ae6c
    // 0x101ae64: r4 = LoadClassIdInstr(r0)
    //     0x101ae64: ldur            x4, [x0, #-1]
    //     0x101ae68: ubfx            x4, x4, #0xc, #0x14
    // 0x101ae6c: sub             x4, x4, #0x5e
    // 0x101ae70: cmp             x4, #1
    // 0x101ae74: b.ls            #0x101ae88
    // 0x101ae78: r8 = String?
    //     0x101ae78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101ae7c: r3 = Null
    //     0x101ae7c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfd90] Null
    //     0x101ae80: ldr             x3, [x3, #0xd90]
    // 0x101ae84: r0 = String?()
    //     0x101ae84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101ae88: ldur            x3, [fp, #-8]
    // 0x101ae8c: r0 = LoadClassIdInstr(r3)
    //     0x101ae8c: ldur            x0, [x3, #-1]
    //     0x101ae90: ubfx            x0, x0, #0xc, #0x14
    // 0x101ae94: mov             x1, x3
    // 0x101ae98: r2 = "bundleName"
    //     0x101ae98: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0x101ae9c: ldr             x2, [x2, #0x870]
    // 0x101aea0: mov             lr, x0
    // 0x101aea4: ldr             lr, [x21, lr, lsl #3]
    // 0x101aea8: blr             lr
    // 0x101aeac: mov             x3, x0
    // 0x101aeb0: r2 = Null
    //     0x101aeb0: mov             x2, NULL
    // 0x101aeb4: r1 = Null
    //     0x101aeb4: mov             x1, NULL
    // 0x101aeb8: stur            x3, [fp, #-0x18]
    // 0x101aebc: r4 = 60
    //     0x101aebc: movz            x4, #0x3c
    // 0x101aec0: tbz             w0, #0, #0x101aecc
    // 0x101aec4: r4 = LoadClassIdInstr(r0)
    //     0x101aec4: ldur            x4, [x0, #-1]
    //     0x101aec8: ubfx            x4, x4, #0xc, #0x14
    // 0x101aecc: sub             x4, x4, #0x5a
    // 0x101aed0: cmp             x4, #2
    // 0x101aed4: b.ls            #0x101aeec
    // 0x101aed8: r8 = List?
    //     0x101aed8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x101aedc: ldr             x8, [x8, #0x8c0]
    // 0x101aee0: r3 = Null
    //     0x101aee0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfda0] Null
    //     0x101aee4: ldr             x3, [x3, #0xda0]
    // 0x101aee8: r0 = List?()
    //     0x101aee8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x101aeec: ldur            x0, [fp, #-0x18]
    // 0x101aef0: cmp             x0, NULL
    // 0x101aef4: b.ne            #0x101af00
    // 0x101aef8: r4 = Null
    //     0x101aef8: mov             x4, NULL
    // 0x101aefc: b               #0x101af6c
    // 0x101af00: r1 = Function '<anonymous closure>': static.
    //     0x101af00: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfdb0] AnonymousClosure: static (0x101b9b0), in [package:bundle_data/src/models/models.dart] ::_$AvailableBundleResponseFromJson (0x101ae0c)
    //     0x101af04: ldr             x1, [x1, #0xdb0]
    // 0x101af08: r2 = Null
    //     0x101af08: mov             x2, NULL
    // 0x101af0c: r0 = AllocateClosure()
    //     0x101af0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x101af10: mov             x1, x0
    // 0x101af14: ldur            x0, [fp, #-0x18]
    // 0x101af18: r2 = LoadClassIdInstr(r0)
    //     0x101af18: ldur            x2, [x0, #-1]
    //     0x101af1c: ubfx            x2, x2, #0xc, #0x14
    // 0x101af20: r16 = <LocalizationMessageResponse>
    //     0x101af20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101af24: ldr             x16, [x16, #0x430]
    // 0x101af28: stp             x0, x16, [SP, #8]
    // 0x101af2c: str             x1, [SP]
    // 0x101af30: mov             x0, x2
    // 0x101af34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101af34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101af38: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101af38: sub             lr, x0, #0xf5f
    //     0x101af3c: ldr             lr, [x21, lr, lsl #3]
    //     0x101af40: blr             lr
    // 0x101af44: r1 = LoadClassIdInstr(r0)
    //     0x101af44: ldur            x1, [x0, #-1]
    //     0x101af48: ubfx            x1, x1, #0xc, #0x14
    // 0x101af4c: mov             x16, x0
    // 0x101af50: mov             x0, x1
    // 0x101af54: mov             x1, x16
    // 0x101af58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101af58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101af5c: mov             lr, x0
    // 0x101af60: ldr             lr, [x21, lr, lsl #3]
    // 0x101af64: blr             lr
    // 0x101af68: mov             x4, x0
    // 0x101af6c: ldur            x3, [fp, #-8]
    // 0x101af70: stur            x4, [fp, #-0x18]
    // 0x101af74: r0 = LoadClassIdInstr(r3)
    //     0x101af74: ldur            x0, [x3, #-1]
    //     0x101af78: ubfx            x0, x0, #0xc, #0x14
    // 0x101af7c: mov             x1, x3
    // 0x101af80: r2 = "bundleId"
    //     0x101af80: add             x2, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x101af84: ldr             x2, [x2, #0x230]
    // 0x101af88: mov             lr, x0
    // 0x101af8c: ldr             lr, [x21, lr, lsl #3]
    // 0x101af90: blr             lr
    // 0x101af94: mov             x3, x0
    // 0x101af98: r2 = Null
    //     0x101af98: mov             x2, NULL
    // 0x101af9c: r1 = Null
    //     0x101af9c: mov             x1, NULL
    // 0x101afa0: stur            x3, [fp, #-0x20]
    // 0x101afa4: r4 = 60
    //     0x101afa4: movz            x4, #0x3c
    // 0x101afa8: tbz             w0, #0, #0x101afb4
    // 0x101afac: r4 = LoadClassIdInstr(r0)
    //     0x101afac: ldur            x4, [x0, #-1]
    //     0x101afb0: ubfx            x4, x4, #0xc, #0x14
    // 0x101afb4: sub             x4, x4, #0x5e
    // 0x101afb8: cmp             x4, #1
    // 0x101afbc: b.ls            #0x101afd0
    // 0x101afc0: r8 = String?
    //     0x101afc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101afc4: r3 = Null
    //     0x101afc4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfdb8] Null
    //     0x101afc8: ldr             x3, [x3, #0xdb8]
    // 0x101afcc: r0 = String?()
    //     0x101afcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101afd0: ldur            x3, [fp, #-8]
    // 0x101afd4: r0 = LoadClassIdInstr(r3)
    //     0x101afd4: ldur            x0, [x3, #-1]
    //     0x101afd8: ubfx            x0, x0, #0xc, #0x14
    // 0x101afdc: mov             x1, x3
    // 0x101afe0: r2 = "validity"
    //     0x101afe0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22248] "validity"
    //     0x101afe4: ldr             x2, [x2, #0x248]
    // 0x101afe8: mov             lr, x0
    // 0x101afec: ldr             lr, [x21, lr, lsl #3]
    // 0x101aff0: blr             lr
    // 0x101aff4: mov             x3, x0
    // 0x101aff8: r2 = Null
    //     0x101aff8: mov             x2, NULL
    // 0x101affc: r1 = Null
    //     0x101affc: mov             x1, NULL
    // 0x101b000: stur            x3, [fp, #-0x28]
    // 0x101b004: r4 = 60
    //     0x101b004: movz            x4, #0x3c
    // 0x101b008: tbz             w0, #0, #0x101b014
    // 0x101b00c: r4 = LoadClassIdInstr(r0)
    //     0x101b00c: ldur            x4, [x0, #-1]
    //     0x101b010: ubfx            x4, x4, #0xc, #0x14
    // 0x101b014: sub             x4, x4, #0x5a
    // 0x101b018: cmp             x4, #2
    // 0x101b01c: b.ls            #0x101b034
    // 0x101b020: r8 = List?
    //     0x101b020: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x101b024: ldr             x8, [x8, #0x8c0]
    // 0x101b028: r3 = Null
    //     0x101b028: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfdc8] Null
    //     0x101b02c: ldr             x3, [x3, #0xdc8]
    // 0x101b030: r0 = List?()
    //     0x101b030: bl              #0x17fac  ; IsType_List?_Stub
    // 0x101b034: ldur            x0, [fp, #-0x28]
    // 0x101b038: cmp             x0, NULL
    // 0x101b03c: b.ne            #0x101b048
    // 0x101b040: r4 = Null
    //     0x101b040: mov             x4, NULL
    // 0x101b044: b               #0x101b0b4
    // 0x101b048: r1 = Function '<anonymous closure>': static.
    //     0x101b048: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfdd8] AnonymousClosure: static (0x101b964), in [package:bundle_data/src/models/models.dart] ::_$AvailableBundleResponseFromJson (0x101ae0c)
    //     0x101b04c: ldr             x1, [x1, #0xdd8]
    // 0x101b050: r2 = Null
    //     0x101b050: mov             x2, NULL
    // 0x101b054: r0 = AllocateClosure()
    //     0x101b054: bl              #0x136e268  ; AllocateClosureStub
    // 0x101b058: mov             x1, x0
    // 0x101b05c: ldur            x0, [fp, #-0x28]
    // 0x101b060: r2 = LoadClassIdInstr(r0)
    //     0x101b060: ldur            x2, [x0, #-1]
    //     0x101b064: ubfx            x2, x2, #0xc, #0x14
    // 0x101b068: r16 = <LocalizationMessageResponse>
    //     0x101b068: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101b06c: ldr             x16, [x16, #0x430]
    // 0x101b070: stp             x0, x16, [SP, #8]
    // 0x101b074: str             x1, [SP]
    // 0x101b078: mov             x0, x2
    // 0x101b07c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101b07c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101b080: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101b080: sub             lr, x0, #0xf5f
    //     0x101b084: ldr             lr, [x21, lr, lsl #3]
    //     0x101b088: blr             lr
    // 0x101b08c: r1 = LoadClassIdInstr(r0)
    //     0x101b08c: ldur            x1, [x0, #-1]
    //     0x101b090: ubfx            x1, x1, #0xc, #0x14
    // 0x101b094: mov             x16, x0
    // 0x101b098: mov             x0, x1
    // 0x101b09c: mov             x1, x16
    // 0x101b0a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b0a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b0a4: mov             lr, x0
    // 0x101b0a8: ldr             lr, [x21, lr, lsl #3]
    // 0x101b0ac: blr             lr
    // 0x101b0b0: mov             x4, x0
    // 0x101b0b4: ldur            x3, [fp, #-8]
    // 0x101b0b8: stur            x4, [fp, #-0x28]
    // 0x101b0bc: r0 = LoadClassIdInstr(r3)
    //     0x101b0bc: ldur            x0, [x3, #-1]
    //     0x101b0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x101b0c4: mov             x1, x3
    // 0x101b0c8: r2 = "termsAndCondition"
    //     0x101b0c8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a560] "termsAndCondition"
    //     0x101b0cc: ldr             x2, [x2, #0x560]
    // 0x101b0d0: mov             lr, x0
    // 0x101b0d4: ldr             lr, [x21, lr, lsl #3]
    // 0x101b0d8: blr             lr
    // 0x101b0dc: mov             x3, x0
    // 0x101b0e0: r2 = Null
    //     0x101b0e0: mov             x2, NULL
    // 0x101b0e4: r1 = Null
    //     0x101b0e4: mov             x1, NULL
    // 0x101b0e8: stur            x3, [fp, #-0x30]
    // 0x101b0ec: r4 = 60
    //     0x101b0ec: movz            x4, #0x3c
    // 0x101b0f0: tbz             w0, #0, #0x101b0fc
    // 0x101b0f4: r4 = LoadClassIdInstr(r0)
    //     0x101b0f4: ldur            x4, [x0, #-1]
    //     0x101b0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x101b0fc: sub             x4, x4, #0x5a
    // 0x101b100: cmp             x4, #2
    // 0x101b104: b.ls            #0x101b11c
    // 0x101b108: r8 = List?
    //     0x101b108: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x101b10c: ldr             x8, [x8, #0x8c0]
    // 0x101b110: r3 = Null
    //     0x101b110: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfde0] Null
    //     0x101b114: ldr             x3, [x3, #0xde0]
    // 0x101b118: r0 = List?()
    //     0x101b118: bl              #0x17fac  ; IsType_List?_Stub
    // 0x101b11c: ldur            x0, [fp, #-0x30]
    // 0x101b120: cmp             x0, NULL
    // 0x101b124: b.ne            #0x101b130
    // 0x101b128: r4 = Null
    //     0x101b128: mov             x4, NULL
    // 0x101b12c: b               #0x101b19c
    // 0x101b130: r1 = Function '<anonymous closure>': static.
    //     0x101b130: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfdf0] AnonymousClosure: static (0x101b918), in [package:bundle_data/src/models/models.dart] ::_$AvailableBundleResponseFromJson (0x101ae0c)
    //     0x101b134: ldr             x1, [x1, #0xdf0]
    // 0x101b138: r2 = Null
    //     0x101b138: mov             x2, NULL
    // 0x101b13c: r0 = AllocateClosure()
    //     0x101b13c: bl              #0x136e268  ; AllocateClosureStub
    // 0x101b140: mov             x1, x0
    // 0x101b144: ldur            x0, [fp, #-0x30]
    // 0x101b148: r2 = LoadClassIdInstr(r0)
    //     0x101b148: ldur            x2, [x0, #-1]
    //     0x101b14c: ubfx            x2, x2, #0xc, #0x14
    // 0x101b150: r16 = <LocalizationMessageResponse>
    //     0x101b150: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101b154: ldr             x16, [x16, #0x430]
    // 0x101b158: stp             x0, x16, [SP, #8]
    // 0x101b15c: str             x1, [SP]
    // 0x101b160: mov             x0, x2
    // 0x101b164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101b164: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101b168: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101b168: sub             lr, x0, #0xf5f
    //     0x101b16c: ldr             lr, [x21, lr, lsl #3]
    //     0x101b170: blr             lr
    // 0x101b174: r1 = LoadClassIdInstr(r0)
    //     0x101b174: ldur            x1, [x0, #-1]
    //     0x101b178: ubfx            x1, x1, #0xc, #0x14
    // 0x101b17c: mov             x16, x0
    // 0x101b180: mov             x0, x1
    // 0x101b184: mov             x1, x16
    // 0x101b188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b188: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b18c: mov             lr, x0
    // 0x101b190: ldr             lr, [x21, lr, lsl #3]
    // 0x101b194: blr             lr
    // 0x101b198: mov             x4, x0
    // 0x101b19c: ldur            x3, [fp, #-8]
    // 0x101b1a0: stur            x4, [fp, #-0x30]
    // 0x101b1a4: r0 = LoadClassIdInstr(r3)
    //     0x101b1a4: ldur            x0, [x3, #-1]
    //     0x101b1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x101b1ac: mov             x1, x3
    // 0x101b1b0: r2 = "termsAndConditionUrl"
    //     0x101b1b0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a5a0] "termsAndConditionUrl"
    //     0x101b1b4: ldr             x2, [x2, #0x5a0]
    // 0x101b1b8: mov             lr, x0
    // 0x101b1bc: ldr             lr, [x21, lr, lsl #3]
    // 0x101b1c0: blr             lr
    // 0x101b1c4: mov             x3, x0
    // 0x101b1c8: r2 = Null
    //     0x101b1c8: mov             x2, NULL
    // 0x101b1cc: r1 = Null
    //     0x101b1cc: mov             x1, NULL
    // 0x101b1d0: stur            x3, [fp, #-0x38]
    // 0x101b1d4: r4 = 60
    //     0x101b1d4: movz            x4, #0x3c
    // 0x101b1d8: tbz             w0, #0, #0x101b1e4
    // 0x101b1dc: r4 = LoadClassIdInstr(r0)
    //     0x101b1dc: ldur            x4, [x0, #-1]
    //     0x101b1e0: ubfx            x4, x4, #0xc, #0x14
    // 0x101b1e4: sub             x4, x4, #0x5e
    // 0x101b1e8: cmp             x4, #1
    // 0x101b1ec: b.ls            #0x101b200
    // 0x101b1f0: r8 = String?
    //     0x101b1f0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101b1f4: r3 = Null
    //     0x101b1f4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfdf8] Null
    //     0x101b1f8: ldr             x3, [x3, #0xdf8]
    // 0x101b1fc: r0 = String?()
    //     0x101b1fc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101b200: ldur            x3, [fp, #-8]
    // 0x101b204: r0 = LoadClassIdInstr(r3)
    //     0x101b204: ldur            x0, [x3, #-1]
    //     0x101b208: ubfx            x0, x0, #0xc, #0x14
    // 0x101b20c: mov             x1, x3
    // 0x101b210: r2 = "totalAmount"
    //     0x101b210: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0x101b214: ldr             x2, [x2, #0xb18]
    // 0x101b218: mov             lr, x0
    // 0x101b21c: ldr             lr, [x21, lr, lsl #3]
    // 0x101b220: blr             lr
    // 0x101b224: mov             x3, x0
    // 0x101b228: r2 = Null
    //     0x101b228: mov             x2, NULL
    // 0x101b22c: r1 = Null
    //     0x101b22c: mov             x1, NULL
    // 0x101b230: stur            x3, [fp, #-0x40]
    // 0x101b234: r4 = 60
    //     0x101b234: movz            x4, #0x3c
    // 0x101b238: tbz             w0, #0, #0x101b244
    // 0x101b23c: r4 = LoadClassIdInstr(r0)
    //     0x101b23c: ldur            x4, [x0, #-1]
    //     0x101b240: ubfx            x4, x4, #0xc, #0x14
    // 0x101b244: sub             x4, x4, #0x5e
    // 0x101b248: cmp             x4, #1
    // 0x101b24c: b.ls            #0x101b260
    // 0x101b250: r8 = String?
    //     0x101b250: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101b254: r3 = Null
    //     0x101b254: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfe08] Null
    //     0x101b258: ldr             x3, [x3, #0xe08]
    // 0x101b25c: r0 = String?()
    //     0x101b25c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101b260: ldur            x3, [fp, #-8]
    // 0x101b264: r0 = LoadClassIdInstr(r3)
    //     0x101b264: ldur            x0, [x3, #-1]
    //     0x101b268: ubfx            x0, x0, #0xc, #0x14
    // 0x101b26c: mov             x1, x3
    // 0x101b270: r2 = "saveAmount"
    //     0x101b270: add             x2, PP, #0x22, lsl #12  ; [pp+0x22278] "saveAmount"
    //     0x101b274: ldr             x2, [x2, #0x278]
    // 0x101b278: mov             lr, x0
    // 0x101b27c: ldr             lr, [x21, lr, lsl #3]
    // 0x101b280: blr             lr
    // 0x101b284: mov             x3, x0
    // 0x101b288: r2 = Null
    //     0x101b288: mov             x2, NULL
    // 0x101b28c: r1 = Null
    //     0x101b28c: mov             x1, NULL
    // 0x101b290: stur            x3, [fp, #-0x48]
    // 0x101b294: r4 = 60
    //     0x101b294: movz            x4, #0x3c
    // 0x101b298: tbz             w0, #0, #0x101b2a4
    // 0x101b29c: r4 = LoadClassIdInstr(r0)
    //     0x101b29c: ldur            x4, [x0, #-1]
    //     0x101b2a0: ubfx            x4, x4, #0xc, #0x14
    // 0x101b2a4: sub             x4, x4, #0x5a
    // 0x101b2a8: cmp             x4, #2
    // 0x101b2ac: b.ls            #0x101b2c4
    // 0x101b2b0: r8 = List?
    //     0x101b2b0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x101b2b4: ldr             x8, [x8, #0x8c0]
    // 0x101b2b8: r3 = Null
    //     0x101b2b8: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfe18] Null
    //     0x101b2bc: ldr             x3, [x3, #0xe18]
    // 0x101b2c0: r0 = List?()
    //     0x101b2c0: bl              #0x17fac  ; IsType_List?_Stub
    // 0x101b2c4: ldur            x0, [fp, #-0x48]
    // 0x101b2c8: cmp             x0, NULL
    // 0x101b2cc: b.ne            #0x101b2d8
    // 0x101b2d0: r4 = Null
    //     0x101b2d0: mov             x4, NULL
    // 0x101b2d4: b               #0x101b344
    // 0x101b2d8: r1 = Function '<anonymous closure>': static.
    //     0x101b2d8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfe28] AnonymousClosure: static (0x101b8cc), in [package:bundle_data/src/models/models.dart] ::_$AvailableBundleResponseFromJson (0x101ae0c)
    //     0x101b2dc: ldr             x1, [x1, #0xe28]
    // 0x101b2e0: r2 = Null
    //     0x101b2e0: mov             x2, NULL
    // 0x101b2e4: r0 = AllocateClosure()
    //     0x101b2e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x101b2e8: mov             x1, x0
    // 0x101b2ec: ldur            x0, [fp, #-0x48]
    // 0x101b2f0: r2 = LoadClassIdInstr(r0)
    //     0x101b2f0: ldur            x2, [x0, #-1]
    //     0x101b2f4: ubfx            x2, x2, #0xc, #0x14
    // 0x101b2f8: r16 = <LocalizationMessageResponse>
    //     0x101b2f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101b2fc: ldr             x16, [x16, #0x430]
    // 0x101b300: stp             x0, x16, [SP, #8]
    // 0x101b304: str             x1, [SP]
    // 0x101b308: mov             x0, x2
    // 0x101b30c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101b30c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101b310: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101b310: sub             lr, x0, #0xf5f
    //     0x101b314: ldr             lr, [x21, lr, lsl #3]
    //     0x101b318: blr             lr
    // 0x101b31c: r1 = LoadClassIdInstr(r0)
    //     0x101b31c: ldur            x1, [x0, #-1]
    //     0x101b320: ubfx            x1, x1, #0xc, #0x14
    // 0x101b324: mov             x16, x0
    // 0x101b328: mov             x0, x1
    // 0x101b32c: mov             x1, x16
    // 0x101b330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b334: mov             lr, x0
    // 0x101b338: ldr             lr, [x21, lr, lsl #3]
    // 0x101b33c: blr             lr
    // 0x101b340: mov             x4, x0
    // 0x101b344: ldur            x3, [fp, #-8]
    // 0x101b348: stur            x4, [fp, #-0x48]
    // 0x101b34c: r0 = LoadClassIdInstr(r3)
    //     0x101b34c: ldur            x0, [x3, #-1]
    //     0x101b350: ubfx            x0, x0, #0xc, #0x14
    // 0x101b354: mov             x1, x3
    // 0x101b358: r2 = "bundleItems"
    //     0x101b358: add             x2, PP, #0x22, lsl #12  ; [pp+0x222b8] "bundleItems"
    //     0x101b35c: ldr             x2, [x2, #0x2b8]
    // 0x101b360: mov             lr, x0
    // 0x101b364: ldr             lr, [x21, lr, lsl #3]
    // 0x101b368: blr             lr
    // 0x101b36c: mov             x3, x0
    // 0x101b370: r2 = Null
    //     0x101b370: mov             x2, NULL
    // 0x101b374: r1 = Null
    //     0x101b374: mov             x1, NULL
    // 0x101b378: stur            x3, [fp, #-0x50]
    // 0x101b37c: r4 = 60
    //     0x101b37c: movz            x4, #0x3c
    // 0x101b380: tbz             w0, #0, #0x101b38c
    // 0x101b384: r4 = LoadClassIdInstr(r0)
    //     0x101b384: ldur            x4, [x0, #-1]
    //     0x101b388: ubfx            x4, x4, #0xc, #0x14
    // 0x101b38c: sub             x4, x4, #0x5a
    // 0x101b390: cmp             x4, #2
    // 0x101b394: b.ls            #0x101b3ac
    // 0x101b398: r8 = List?
    //     0x101b398: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x101b39c: ldr             x8, [x8, #0x8c0]
    // 0x101b3a0: r3 = Null
    //     0x101b3a0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfe30] Null
    //     0x101b3a4: ldr             x3, [x3, #0xe30]
    // 0x101b3a8: r0 = List?()
    //     0x101b3a8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x101b3ac: ldur            x0, [fp, #-0x50]
    // 0x101b3b0: cmp             x0, NULL
    // 0x101b3b4: b.ne            #0x101b3c0
    // 0x101b3b8: r12 = Null
    //     0x101b3b8: mov             x12, NULL
    // 0x101b3bc: b               #0x101b42c
    // 0x101b3c0: r1 = Function '<anonymous closure>': static.
    //     0x101b3c0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfe40] AnonymousClosure: static (0x101b58c), in [package:bundle_data/src/models/models.dart] ::_$AvailableBundleResponseFromJson (0x101ae0c)
    //     0x101b3c4: ldr             x1, [x1, #0xe40]
    // 0x101b3c8: r2 = Null
    //     0x101b3c8: mov             x2, NULL
    // 0x101b3cc: r0 = AllocateClosure()
    //     0x101b3cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x101b3d0: mov             x1, x0
    // 0x101b3d4: ldur            x0, [fp, #-0x50]
    // 0x101b3d8: r2 = LoadClassIdInstr(r0)
    //     0x101b3d8: ldur            x2, [x0, #-1]
    //     0x101b3dc: ubfx            x2, x2, #0xc, #0x14
    // 0x101b3e0: r16 = <BundleItemResponse>
    //     0x101b3e0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfe48] TypeArguments: <BundleItemResponse>
    //     0x101b3e4: ldr             x16, [x16, #0xe48]
    // 0x101b3e8: stp             x0, x16, [SP, #8]
    // 0x101b3ec: str             x1, [SP]
    // 0x101b3f0: mov             x0, x2
    // 0x101b3f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101b3f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101b3f8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101b3f8: sub             lr, x0, #0xf5f
    //     0x101b3fc: ldr             lr, [x21, lr, lsl #3]
    //     0x101b400: blr             lr
    // 0x101b404: r1 = LoadClassIdInstr(r0)
    //     0x101b404: ldur            x1, [x0, #-1]
    //     0x101b408: ubfx            x1, x1, #0xc, #0x14
    // 0x101b40c: mov             x16, x0
    // 0x101b410: mov             x0, x1
    // 0x101b414: mov             x1, x16
    // 0x101b418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b41c: mov             lr, x0
    // 0x101b420: ldr             lr, [x21, lr, lsl #3]
    // 0x101b424: blr             lr
    // 0x101b428: mov             x12, x0
    // 0x101b42c: ldur            x3, [fp, #-8]
    // 0x101b430: ldur            x11, [fp, #-0x10]
    // 0x101b434: ldur            x10, [fp, #-0x18]
    // 0x101b438: ldur            x9, [fp, #-0x20]
    // 0x101b43c: ldur            x8, [fp, #-0x28]
    // 0x101b440: ldur            x7, [fp, #-0x30]
    // 0x101b444: ldur            x6, [fp, #-0x38]
    // 0x101b448: ldur            x5, [fp, #-0x40]
    // 0x101b44c: ldur            x4, [fp, #-0x48]
    // 0x101b450: stur            x12, [fp, #-0x50]
    // 0x101b454: r0 = LoadClassIdInstr(r3)
    //     0x101b454: ldur            x0, [x3, #-1]
    //     0x101b458: ubfx            x0, x0, #0xc, #0x14
    // 0x101b45c: mov             x1, x3
    // 0x101b460: r2 = "hasBeenPurchased"
    //     0x101b460: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfe50] "hasBeenPurchased"
    //     0x101b464: ldr             x2, [x2, #0xe50]
    // 0x101b468: mov             lr, x0
    // 0x101b46c: ldr             lr, [x21, lr, lsl #3]
    // 0x101b470: blr             lr
    // 0x101b474: mov             x3, x0
    // 0x101b478: r2 = Null
    //     0x101b478: mov             x2, NULL
    // 0x101b47c: r1 = Null
    //     0x101b47c: mov             x1, NULL
    // 0x101b480: stur            x3, [fp, #-0x58]
    // 0x101b484: r4 = 60
    //     0x101b484: movz            x4, #0x3c
    // 0x101b488: tbz             w0, #0, #0x101b494
    // 0x101b48c: r4 = LoadClassIdInstr(r0)
    //     0x101b48c: ldur            x4, [x0, #-1]
    //     0x101b490: ubfx            x4, x4, #0xc, #0x14
    // 0x101b494: cmp             x4, #0x3f
    // 0x101b498: b.eq            #0x101b4ac
    // 0x101b49c: r8 = bool?
    //     0x101b49c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x101b4a0: r3 = Null
    //     0x101b4a0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfe58] Null
    //     0x101b4a4: ldr             x3, [x3, #0xe58]
    // 0x101b4a8: r0 = bool?()
    //     0x101b4a8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x101b4ac: ldur            x1, [fp, #-8]
    // 0x101b4b0: r0 = LoadClassIdInstr(r1)
    //     0x101b4b0: ldur            x0, [x1, #-1]
    //     0x101b4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x101b4b8: r2 = "bundleType"
    //     0x101b4b8: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa18] "bundleType"
    //     0x101b4bc: ldr             x2, [x2, #0xa18]
    // 0x101b4c0: mov             lr, x0
    // 0x101b4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x101b4c8: blr             lr
    // 0x101b4cc: mov             x3, x0
    // 0x101b4d0: r2 = Null
    //     0x101b4d0: mov             x2, NULL
    // 0x101b4d4: r1 = Null
    //     0x101b4d4: mov             x1, NULL
    // 0x101b4d8: stur            x3, [fp, #-8]
    // 0x101b4dc: r4 = 60
    //     0x101b4dc: movz            x4, #0x3c
    // 0x101b4e0: tbz             w0, #0, #0x101b4ec
    // 0x101b4e4: r4 = LoadClassIdInstr(r0)
    //     0x101b4e4: ldur            x4, [x0, #-1]
    //     0x101b4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x101b4ec: sub             x4, x4, #0x5e
    // 0x101b4f0: cmp             x4, #1
    // 0x101b4f4: b.ls            #0x101b508
    // 0x101b4f8: r8 = String?
    //     0x101b4f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101b4fc: r3 = Null
    //     0x101b4fc: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfe68] Null
    //     0x101b500: ldr             x3, [x3, #0xe68]
    // 0x101b504: r0 = String?()
    //     0x101b504: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101b508: r1 = <AvailableBundleResponse>
    //     0x101b508: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfbd8] TypeArguments: <AvailableBundleResponse>
    //     0x101b50c: ldr             x1, [x1, #0xbd8]
    // 0x101b510: r0 = AvailableBundleResponse()
    //     0x101b510: bl              #0x101b580  ; AllocateAvailableBundleResponseStub -> AvailableBundleResponse (size=0x68)
    // 0x101b514: ldur            x1, [fp, #-0x10]
    // 0x101b518: StoreField: r0->field_f = r1
    //     0x101b518: stur            x1, [x0, #0xf]
    // 0x101b51c: ldur            x1, [fp, #-0x18]
    // 0x101b520: ArrayStore: r0[0] = r1  ; List_8
    //     0x101b520: stur            x1, [x0, #0x17]
    // 0x101b524: ldur            x1, [fp, #-0x20]
    // 0x101b528: StoreField: r0->field_1f = r1
    //     0x101b528: stur            x1, [x0, #0x1f]
    // 0x101b52c: ldur            x1, [fp, #-0x28]
    // 0x101b530: StoreField: r0->field_27 = r1
    //     0x101b530: stur            x1, [x0, #0x27]
    // 0x101b534: ldur            x1, [fp, #-0x30]
    // 0x101b538: StoreField: r0->field_3f = r1
    //     0x101b538: stur            x1, [x0, #0x3f]
    // 0x101b53c: ldur            x1, [fp, #-0x38]
    // 0x101b540: StoreField: r0->field_4f = r1
    //     0x101b540: stur            x1, [x0, #0x4f]
    // 0x101b544: ldur            x1, [fp, #-0x40]
    // 0x101b548: StoreField: r0->field_2f = r1
    //     0x101b548: stur            x1, [x0, #0x2f]
    // 0x101b54c: ldur            x1, [fp, #-0x48]
    // 0x101b550: StoreField: r0->field_37 = r1
    //     0x101b550: stur            x1, [x0, #0x37]
    // 0x101b554: ldur            x1, [fp, #-0x50]
    // 0x101b558: StoreField: r0->field_47 = r1
    //     0x101b558: stur            x1, [x0, #0x47]
    // 0x101b55c: ldur            x1, [fp, #-0x58]
    // 0x101b560: StoreField: r0->field_57 = r1
    //     0x101b560: stur            x1, [x0, #0x57]
    // 0x101b564: ldur            x1, [fp, #-8]
    // 0x101b568: StoreField: r0->field_5f = r1
    //     0x101b568: stur            x1, [x0, #0x5f]
    // 0x101b56c: LeaveFrame
    //     0x101b56c: mov             SP, fp
    //     0x101b570: ldp             fp, lr, [SP], #0x10
    // 0x101b574: ret
    //     0x101b574: ret             
    // 0x101b578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b57c: b               #0x101ae2c
  }
  [closure] static BundleItemResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101b58c, size: 0x4c
    // 0x101b58c: EnterFrame
    //     0x101b58c: stp             fp, lr, [SP, #-0x10]!
    //     0x101b590: mov             fp, SP
    // 0x101b594: CheckStackOverflow
    //     0x101b594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b598: cmp             SP, x16
    //     0x101b59c: b.ls            #0x101b5d0
    // 0x101b5a0: ldr             x0, [fp, #0x10]
    // 0x101b5a4: r2 = Null
    //     0x101b5a4: mov             x2, NULL
    // 0x101b5a8: r1 = Null
    //     0x101b5a8: mov             x1, NULL
    // 0x101b5ac: r8 = Map<String, dynamic>
    //     0x101b5ac: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101b5b0: r3 = Null
    //     0x101b5b0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfe78] Null
    //     0x101b5b4: ldr             x3, [x3, #0xe78]
    // 0x101b5b8: r0 = Map<String, dynamic>()
    //     0x101b5b8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101b5bc: ldr             x1, [fp, #0x10]
    // 0x101b5c0: r0 = _$BundleItemResponseFromJson()
    //     0x101b5c0: bl              #0x101b5d8  ; [package:bundle_data/src/models/models.dart] ::_$BundleItemResponseFromJson
    // 0x101b5c4: LeaveFrame
    //     0x101b5c4: mov             SP, fp
    //     0x101b5c8: ldp             fp, lr, [SP], #0x10
    // 0x101b5cc: ret
    //     0x101b5cc: ret             
    // 0x101b5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b5d4: b               #0x101b5a0
  }
  static _ _$BundleItemResponseFromJson(/* No info */) {
    // ** addr: 0x101b5d8, size: 0x250
    // 0x101b5d8: EnterFrame
    //     0x101b5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x101b5dc: mov             fp, SP
    // 0x101b5e0: AllocStack(0x30)
    //     0x101b5e0: sub             SP, SP, #0x30
    // 0x101b5e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101b5e4: mov             x3, x1
    //     0x101b5e8: stur            x1, [fp, #-8]
    // 0x101b5ec: CheckStackOverflow
    //     0x101b5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b5f0: cmp             SP, x16
    //     0x101b5f4: b.ls            #0x101b820
    // 0x101b5f8: r0 = LoadClassIdInstr(r3)
    //     0x101b5f8: ldur            x0, [x3, #-1]
    //     0x101b5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x101b600: mov             x1, x3
    // 0x101b604: r2 = "itemTitle"
    //     0x101b604: add             x2, PP, #0x22, lsl #12  ; [pp+0x22300] "itemTitle"
    //     0x101b608: ldr             x2, [x2, #0x300]
    // 0x101b60c: mov             lr, x0
    // 0x101b610: ldr             lr, [x21, lr, lsl #3]
    // 0x101b614: blr             lr
    // 0x101b618: mov             x3, x0
    // 0x101b61c: r2 = Null
    //     0x101b61c: mov             x2, NULL
    // 0x101b620: r1 = Null
    //     0x101b620: mov             x1, NULL
    // 0x101b624: stur            x3, [fp, #-0x10]
    // 0x101b628: r4 = 60
    //     0x101b628: movz            x4, #0x3c
    // 0x101b62c: tbz             w0, #0, #0x101b638
    // 0x101b630: r4 = LoadClassIdInstr(r0)
    //     0x101b630: ldur            x4, [x0, #-1]
    //     0x101b634: ubfx            x4, x4, #0xc, #0x14
    // 0x101b638: sub             x4, x4, #0x5a
    // 0x101b63c: cmp             x4, #2
    // 0x101b640: b.ls            #0x101b654
    // 0x101b644: r8 = List
    //     0x101b644: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101b648: r3 = Null
    //     0x101b648: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfe88] Null
    //     0x101b64c: ldr             x3, [x3, #0xe88]
    // 0x101b650: r0 = List()
    //     0x101b650: bl              #0x1379974  ; IsType_List_Stub
    // 0x101b654: r1 = Function '<anonymous closure>': static.
    //     0x101b654: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfe98] AnonymousClosure: static (0x101b880), in [package:bundle_data/src/models/models.dart] ::_$BundleItemResponseFromJson (0x101b5d8)
    //     0x101b658: ldr             x1, [x1, #0xe98]
    // 0x101b65c: r2 = Null
    //     0x101b65c: mov             x2, NULL
    // 0x101b660: r0 = AllocateClosure()
    //     0x101b660: bl              #0x136e268  ; AllocateClosureStub
    // 0x101b664: mov             x1, x0
    // 0x101b668: ldur            x0, [fp, #-0x10]
    // 0x101b66c: r2 = LoadClassIdInstr(r0)
    //     0x101b66c: ldur            x2, [x0, #-1]
    //     0x101b670: ubfx            x2, x2, #0xc, #0x14
    // 0x101b674: r16 = <LocalizationMessageResponse>
    //     0x101b674: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101b678: ldr             x16, [x16, #0x430]
    // 0x101b67c: stp             x0, x16, [SP, #8]
    // 0x101b680: str             x1, [SP]
    // 0x101b684: mov             x0, x2
    // 0x101b688: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101b688: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101b68c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101b68c: sub             lr, x0, #0xf5f
    //     0x101b690: ldr             lr, [x21, lr, lsl #3]
    //     0x101b694: blr             lr
    // 0x101b698: r1 = LoadClassIdInstr(r0)
    //     0x101b698: ldur            x1, [x0, #-1]
    //     0x101b69c: ubfx            x1, x1, #0xc, #0x14
    // 0x101b6a0: mov             x16, x0
    // 0x101b6a4: mov             x0, x1
    // 0x101b6a8: mov             x1, x16
    // 0x101b6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b6ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b6b0: mov             lr, x0
    // 0x101b6b4: ldr             lr, [x21, lr, lsl #3]
    // 0x101b6b8: blr             lr
    // 0x101b6bc: mov             x4, x0
    // 0x101b6c0: ldur            x3, [fp, #-8]
    // 0x101b6c4: stur            x4, [fp, #-0x10]
    // 0x101b6c8: r0 = LoadClassIdInstr(r3)
    //     0x101b6c8: ldur            x0, [x3, #-1]
    //     0x101b6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x101b6d0: mov             x1, x3
    // 0x101b6d4: r2 = "itemDetail"
    //     0x101b6d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22320] "itemDetail"
    //     0x101b6d8: ldr             x2, [x2, #0x320]
    // 0x101b6dc: mov             lr, x0
    // 0x101b6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x101b6e4: blr             lr
    // 0x101b6e8: mov             x3, x0
    // 0x101b6ec: r2 = Null
    //     0x101b6ec: mov             x2, NULL
    // 0x101b6f0: r1 = Null
    //     0x101b6f0: mov             x1, NULL
    // 0x101b6f4: stur            x3, [fp, #-0x18]
    // 0x101b6f8: r4 = 60
    //     0x101b6f8: movz            x4, #0x3c
    // 0x101b6fc: tbz             w0, #0, #0x101b708
    // 0x101b700: r4 = LoadClassIdInstr(r0)
    //     0x101b700: ldur            x4, [x0, #-1]
    //     0x101b704: ubfx            x4, x4, #0xc, #0x14
    // 0x101b708: sub             x4, x4, #0x5a
    // 0x101b70c: cmp             x4, #2
    // 0x101b710: b.ls            #0x101b724
    // 0x101b714: r8 = List
    //     0x101b714: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x101b718: r3 = Null
    //     0x101b718: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfea0] Null
    //     0x101b71c: ldr             x3, [x3, #0xea0]
    // 0x101b720: r0 = List()
    //     0x101b720: bl              #0x1379974  ; IsType_List_Stub
    // 0x101b724: r1 = Function '<anonymous closure>': static.
    //     0x101b724: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfeb0] AnonymousClosure: static (0x101b834), in [package:bundle_data/src/models/models.dart] ::_$BundleItemResponseFromJson (0x101b5d8)
    //     0x101b728: ldr             x1, [x1, #0xeb0]
    // 0x101b72c: r2 = Null
    //     0x101b72c: mov             x2, NULL
    // 0x101b730: r0 = AllocateClosure()
    //     0x101b730: bl              #0x136e268  ; AllocateClosureStub
    // 0x101b734: mov             x1, x0
    // 0x101b738: ldur            x0, [fp, #-0x18]
    // 0x101b73c: r2 = LoadClassIdInstr(r0)
    //     0x101b73c: ldur            x2, [x0, #-1]
    //     0x101b740: ubfx            x2, x2, #0xc, #0x14
    // 0x101b744: r16 = <LocalizationMessageResponse>
    //     0x101b744: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x101b748: ldr             x16, [x16, #0x430]
    // 0x101b74c: stp             x0, x16, [SP, #8]
    // 0x101b750: str             x1, [SP]
    // 0x101b754: mov             x0, x2
    // 0x101b758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x101b758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x101b75c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x101b75c: sub             lr, x0, #0xf5f
    //     0x101b760: ldr             lr, [x21, lr, lsl #3]
    //     0x101b764: blr             lr
    // 0x101b768: r1 = LoadClassIdInstr(r0)
    //     0x101b768: ldur            x1, [x0, #-1]
    //     0x101b76c: ubfx            x1, x1, #0xc, #0x14
    // 0x101b770: mov             x16, x0
    // 0x101b774: mov             x0, x1
    // 0x101b778: mov             x1, x16
    // 0x101b77c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x101b77c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101b780: mov             lr, x0
    // 0x101b784: ldr             lr, [x21, lr, lsl #3]
    // 0x101b788: blr             lr
    // 0x101b78c: mov             x3, x0
    // 0x101b790: ldur            x1, [fp, #-8]
    // 0x101b794: stur            x3, [fp, #-0x18]
    // 0x101b798: r0 = LoadClassIdInstr(r1)
    //     0x101b798: ldur            x0, [x1, #-1]
    //     0x101b79c: ubfx            x0, x0, #0xc, #0x14
    // 0x101b7a0: r2 = "itemImageUrl"
    //     0x101b7a0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22340] "itemImageUrl"
    //     0x101b7a4: ldr             x2, [x2, #0x340]
    // 0x101b7a8: mov             lr, x0
    // 0x101b7ac: ldr             lr, [x21, lr, lsl #3]
    // 0x101b7b0: blr             lr
    // 0x101b7b4: mov             x3, x0
    // 0x101b7b8: r2 = Null
    //     0x101b7b8: mov             x2, NULL
    // 0x101b7bc: r1 = Null
    //     0x101b7bc: mov             x1, NULL
    // 0x101b7c0: stur            x3, [fp, #-8]
    // 0x101b7c4: r4 = 60
    //     0x101b7c4: movz            x4, #0x3c
    // 0x101b7c8: tbz             w0, #0, #0x101b7d4
    // 0x101b7cc: r4 = LoadClassIdInstr(r0)
    //     0x101b7cc: ldur            x4, [x0, #-1]
    //     0x101b7d0: ubfx            x4, x4, #0xc, #0x14
    // 0x101b7d4: sub             x4, x4, #0x5e
    // 0x101b7d8: cmp             x4, #1
    // 0x101b7dc: b.ls            #0x101b7f0
    // 0x101b7e0: r8 = String
    //     0x101b7e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101b7e4: r3 = Null
    //     0x101b7e4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfeb8] Null
    //     0x101b7e8: ldr             x3, [x3, #0xeb8]
    // 0x101b7ec: r0 = String()
    //     0x101b7ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101b7f0: r1 = <AvailableBundleResponse>
    //     0x101b7f0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfbd8] TypeArguments: <AvailableBundleResponse>
    //     0x101b7f4: ldr             x1, [x1, #0xbd8]
    // 0x101b7f8: r0 = BundleItemResponse()
    //     0x101b7f8: bl              #0x101b828  ; AllocateBundleItemResponseStub -> BundleItemResponse (size=0x28)
    // 0x101b7fc: ldur            x1, [fp, #-0x10]
    // 0x101b800: StoreField: r0->field_f = r1
    //     0x101b800: stur            x1, [x0, #0xf]
    // 0x101b804: ldur            x1, [fp, #-0x18]
    // 0x101b808: ArrayStore: r0[0] = r1  ; List_8
    //     0x101b808: stur            x1, [x0, #0x17]
    // 0x101b80c: ldur            x1, [fp, #-8]
    // 0x101b810: StoreField: r0->field_1f = r1
    //     0x101b810: stur            x1, [x0, #0x1f]
    // 0x101b814: LeaveFrame
    //     0x101b814: mov             SP, fp
    //     0x101b818: ldp             fp, lr, [SP], #0x10
    // 0x101b81c: ret
    //     0x101b81c: ret             
    // 0x101b820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b824: b               #0x101b5f8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101b834, size: 0x4c
    // 0x101b834: EnterFrame
    //     0x101b834: stp             fp, lr, [SP, #-0x10]!
    //     0x101b838: mov             fp, SP
    // 0x101b83c: CheckStackOverflow
    //     0x101b83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b840: cmp             SP, x16
    //     0x101b844: b.ls            #0x101b878
    // 0x101b848: ldr             x0, [fp, #0x10]
    // 0x101b84c: r2 = Null
    //     0x101b84c: mov             x2, NULL
    // 0x101b850: r1 = Null
    //     0x101b850: mov             x1, NULL
    // 0x101b854: r8 = Map<String, dynamic>
    //     0x101b854: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101b858: r3 = Null
    //     0x101b858: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfec8] Null
    //     0x101b85c: ldr             x3, [x3, #0xec8]
    // 0x101b860: r0 = Map<String, dynamic>()
    //     0x101b860: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101b864: ldr             x1, [fp, #0x10]
    // 0x101b868: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101b868: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101b86c: LeaveFrame
    //     0x101b86c: mov             SP, fp
    //     0x101b870: ldp             fp, lr, [SP], #0x10
    // 0x101b874: ret
    //     0x101b874: ret             
    // 0x101b878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b87c: b               #0x101b848
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101b880, size: 0x4c
    // 0x101b880: EnterFrame
    //     0x101b880: stp             fp, lr, [SP, #-0x10]!
    //     0x101b884: mov             fp, SP
    // 0x101b888: CheckStackOverflow
    //     0x101b888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b88c: cmp             SP, x16
    //     0x101b890: b.ls            #0x101b8c4
    // 0x101b894: ldr             x0, [fp, #0x10]
    // 0x101b898: r2 = Null
    //     0x101b898: mov             x2, NULL
    // 0x101b89c: r1 = Null
    //     0x101b89c: mov             x1, NULL
    // 0x101b8a0: r8 = Map<String, dynamic>
    //     0x101b8a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101b8a4: r3 = Null
    //     0x101b8a4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfed8] Null
    //     0x101b8a8: ldr             x3, [x3, #0xed8]
    // 0x101b8ac: r0 = Map<String, dynamic>()
    //     0x101b8ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101b8b0: ldr             x1, [fp, #0x10]
    // 0x101b8b4: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101b8b4: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101b8b8: LeaveFrame
    //     0x101b8b8: mov             SP, fp
    //     0x101b8bc: ldp             fp, lr, [SP], #0x10
    // 0x101b8c0: ret
    //     0x101b8c0: ret             
    // 0x101b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b8c8: b               #0x101b894
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101b8cc, size: 0x4c
    // 0x101b8cc: EnterFrame
    //     0x101b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x101b8d0: mov             fp, SP
    // 0x101b8d4: CheckStackOverflow
    //     0x101b8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b8d8: cmp             SP, x16
    //     0x101b8dc: b.ls            #0x101b910
    // 0x101b8e0: ldr             x0, [fp, #0x10]
    // 0x101b8e4: r2 = Null
    //     0x101b8e4: mov             x2, NULL
    // 0x101b8e8: r1 = Null
    //     0x101b8e8: mov             x1, NULL
    // 0x101b8ec: r8 = Map<String, dynamic>
    //     0x101b8ec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101b8f0: r3 = Null
    //     0x101b8f0: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfee8] Null
    //     0x101b8f4: ldr             x3, [x3, #0xee8]
    // 0x101b8f8: r0 = Map<String, dynamic>()
    //     0x101b8f8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101b8fc: ldr             x1, [fp, #0x10]
    // 0x101b900: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101b900: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101b904: LeaveFrame
    //     0x101b904: mov             SP, fp
    //     0x101b908: ldp             fp, lr, [SP], #0x10
    // 0x101b90c: ret
    //     0x101b90c: ret             
    // 0x101b910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b914: b               #0x101b8e0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101b918, size: 0x4c
    // 0x101b918: EnterFrame
    //     0x101b918: stp             fp, lr, [SP, #-0x10]!
    //     0x101b91c: mov             fp, SP
    // 0x101b920: CheckStackOverflow
    //     0x101b920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b924: cmp             SP, x16
    //     0x101b928: b.ls            #0x101b95c
    // 0x101b92c: ldr             x0, [fp, #0x10]
    // 0x101b930: r2 = Null
    //     0x101b930: mov             x2, NULL
    // 0x101b934: r1 = Null
    //     0x101b934: mov             x1, NULL
    // 0x101b938: r8 = Map<String, dynamic>
    //     0x101b938: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101b93c: r3 = Null
    //     0x101b93c: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbfef8] Null
    //     0x101b940: ldr             x3, [x3, #0xef8]
    // 0x101b944: r0 = Map<String, dynamic>()
    //     0x101b944: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101b948: ldr             x1, [fp, #0x10]
    // 0x101b94c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101b94c: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101b950: LeaveFrame
    //     0x101b950: mov             SP, fp
    //     0x101b954: ldp             fp, lr, [SP], #0x10
    // 0x101b958: ret
    //     0x101b958: ret             
    // 0x101b95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b960: b               #0x101b92c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101b964, size: 0x4c
    // 0x101b964: EnterFrame
    //     0x101b964: stp             fp, lr, [SP, #-0x10]!
    //     0x101b968: mov             fp, SP
    // 0x101b96c: CheckStackOverflow
    //     0x101b96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b970: cmp             SP, x16
    //     0x101b974: b.ls            #0x101b9a8
    // 0x101b978: ldr             x0, [fp, #0x10]
    // 0x101b97c: r2 = Null
    //     0x101b97c: mov             x2, NULL
    // 0x101b980: r1 = Null
    //     0x101b980: mov             x1, NULL
    // 0x101b984: r8 = Map<String, dynamic>
    //     0x101b984: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101b988: r3 = Null
    //     0x101b988: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbff08] Null
    //     0x101b98c: ldr             x3, [x3, #0xf08]
    // 0x101b990: r0 = Map<String, dynamic>()
    //     0x101b990: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101b994: ldr             x1, [fp, #0x10]
    // 0x101b998: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101b998: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101b99c: LeaveFrame
    //     0x101b99c: mov             SP, fp
    //     0x101b9a0: ldp             fp, lr, [SP], #0x10
    // 0x101b9a4: ret
    //     0x101b9a4: ret             
    // 0x101b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b9ac: b               #0x101b978
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101b9b0, size: 0x4c
    // 0x101b9b0: EnterFrame
    //     0x101b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x101b9b4: mov             fp, SP
    // 0x101b9b8: CheckStackOverflow
    //     0x101b9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b9bc: cmp             SP, x16
    //     0x101b9c0: b.ls            #0x101b9f4
    // 0x101b9c4: ldr             x0, [fp, #0x10]
    // 0x101b9c8: r2 = Null
    //     0x101b9c8: mov             x2, NULL
    // 0x101b9cc: r1 = Null
    //     0x101b9cc: mov             x1, NULL
    // 0x101b9d0: r8 = Map<String, dynamic>
    //     0x101b9d0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x101b9d4: r3 = Null
    //     0x101b9d4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbff18] Null
    //     0x101b9d8: ldr             x3, [x3, #0xf18]
    // 0x101b9dc: r0 = Map<String, dynamic>()
    //     0x101b9dc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101b9e0: ldr             x1, [fp, #0x10]
    // 0x101b9e4: r0 = _$LocalizationMessageResponseFromJson()
    //     0x101b9e4: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101b9e8: LeaveFrame
    //     0x101b9e8: mov             SP, fp
    //     0x101b9ec: ldp             fp, lr, [SP], #0x10
    // 0x101b9f0: ret
    //     0x101b9f0: ret             
    // 0x101b9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101b9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101b9f8: b               #0x101b9c4
  }
  static _ _$BundleTransactionResponseFromJson(/* No info */) {
    // ** addr: 0x101ba3c, size: 0x25c
    // 0x101ba3c: EnterFrame
    //     0x101ba3c: stp             fp, lr, [SP, #-0x10]!
    //     0x101ba40: mov             fp, SP
    // 0x101ba44: AllocStack(0x28)
    //     0x101ba44: sub             SP, SP, #0x28
    // 0x101ba48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101ba48: mov             x3, x1
    //     0x101ba4c: stur            x1, [fp, #-8]
    // 0x101ba50: CheckStackOverflow
    //     0x101ba50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101ba54: cmp             SP, x16
    //     0x101ba58: b.ls            #0x101bc90
    // 0x101ba5c: r0 = LoadClassIdInstr(r3)
    //     0x101ba5c: ldur            x0, [x3, #-1]
    //     0x101ba60: ubfx            x0, x0, #0xc, #0x14
    // 0x101ba64: mov             x1, x3
    // 0x101ba68: r2 = "currentBalance"
    //     0x101ba68: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x101ba6c: ldr             x2, [x2, #0x7e0]
    // 0x101ba70: mov             lr, x0
    // 0x101ba74: ldr             lr, [x21, lr, lsl #3]
    // 0x101ba78: blr             lr
    // 0x101ba7c: mov             x3, x0
    // 0x101ba80: r2 = Null
    //     0x101ba80: mov             x2, NULL
    // 0x101ba84: r1 = Null
    //     0x101ba84: mov             x1, NULL
    // 0x101ba88: stur            x3, [fp, #-0x10]
    // 0x101ba8c: r4 = 60
    //     0x101ba8c: movz            x4, #0x3c
    // 0x101ba90: tbz             w0, #0, #0x101ba9c
    // 0x101ba94: r4 = LoadClassIdInstr(r0)
    //     0x101ba94: ldur            x4, [x0, #-1]
    //     0x101ba98: ubfx            x4, x4, #0xc, #0x14
    // 0x101ba9c: sub             x4, x4, #0x5e
    // 0x101baa0: cmp             x4, #1
    // 0x101baa4: b.ls            #0x101bab8
    // 0x101baa8: r8 = String
    //     0x101baa8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101baac: r3 = Null
    //     0x101baac: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf010] Null
    //     0x101bab0: ldr             x3, [x3, #0x10]
    // 0x101bab4: r0 = String()
    //     0x101bab4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101bab8: ldur            x3, [fp, #-8]
    // 0x101babc: r0 = LoadClassIdInstr(r3)
    //     0x101babc: ldur            x0, [x3, #-1]
    //     0x101bac0: ubfx            x0, x0, #0xc, #0x14
    // 0x101bac4: mov             x1, x3
    // 0x101bac8: r2 = "availableBalance"
    //     0x101bac8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x101bacc: ldr             x2, [x2, #0xae8]
    // 0x101bad0: mov             lr, x0
    // 0x101bad4: ldr             lr, [x21, lr, lsl #3]
    // 0x101bad8: blr             lr
    // 0x101badc: mov             x3, x0
    // 0x101bae0: r2 = Null
    //     0x101bae0: mov             x2, NULL
    // 0x101bae4: r1 = Null
    //     0x101bae4: mov             x1, NULL
    // 0x101bae8: stur            x3, [fp, #-0x18]
    // 0x101baec: r4 = 60
    //     0x101baec: movz            x4, #0x3c
    // 0x101baf0: tbz             w0, #0, #0x101bafc
    // 0x101baf4: r4 = LoadClassIdInstr(r0)
    //     0x101baf4: ldur            x4, [x0, #-1]
    //     0x101baf8: ubfx            x4, x4, #0xc, #0x14
    // 0x101bafc: sub             x4, x4, #0x5e
    // 0x101bb00: cmp             x4, #1
    // 0x101bb04: b.ls            #0x101bb18
    // 0x101bb08: r8 = String
    //     0x101bb08: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101bb0c: r3 = Null
    //     0x101bb0c: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf020] Null
    //     0x101bb10: ldr             x3, [x3, #0x20]
    // 0x101bb14: r0 = String()
    //     0x101bb14: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101bb18: ldur            x3, [fp, #-8]
    // 0x101bb1c: r0 = LoadClassIdInstr(r3)
    //     0x101bb1c: ldur            x0, [x3, #-1]
    //     0x101bb20: ubfx            x0, x0, #0xc, #0x14
    // 0x101bb24: mov             x1, x3
    // 0x101bb28: r2 = "amount"
    //     0x101bb28: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x101bb2c: ldr             x2, [x2, #0xad8]
    // 0x101bb30: mov             lr, x0
    // 0x101bb34: ldr             lr, [x21, lr, lsl #3]
    // 0x101bb38: blr             lr
    // 0x101bb3c: mov             x3, x0
    // 0x101bb40: r2 = Null
    //     0x101bb40: mov             x2, NULL
    // 0x101bb44: r1 = Null
    //     0x101bb44: mov             x1, NULL
    // 0x101bb48: stur            x3, [fp, #-0x20]
    // 0x101bb4c: r4 = 60
    //     0x101bb4c: movz            x4, #0x3c
    // 0x101bb50: tbz             w0, #0, #0x101bb5c
    // 0x101bb54: r4 = LoadClassIdInstr(r0)
    //     0x101bb54: ldur            x4, [x0, #-1]
    //     0x101bb58: ubfx            x4, x4, #0xc, #0x14
    // 0x101bb5c: sub             x4, x4, #0x5e
    // 0x101bb60: cmp             x4, #1
    // 0x101bb64: b.ls            #0x101bb78
    // 0x101bb68: r8 = String
    //     0x101bb68: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101bb6c: r3 = Null
    //     0x101bb6c: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf030] Null
    //     0x101bb70: ldr             x3, [x3, #0x30]
    // 0x101bb74: r0 = String()
    //     0x101bb74: bl              #0x1376c68  ; IsType_String_Stub
    // 0x101bb78: ldur            x3, [fp, #-8]
    // 0x101bb7c: r0 = LoadClassIdInstr(r3)
    //     0x101bb7c: ldur            x0, [x3, #-1]
    //     0x101bb80: ubfx            x0, x0, #0xc, #0x14
    // 0x101bb84: mov             x1, x3
    // 0x101bb88: r2 = "completedTime"
    //     0x101bb88: add             x2, PP, #0x36, lsl #12  ; [pp+0x36828] "completedTime"
    //     0x101bb8c: ldr             x2, [x2, #0x828]
    // 0x101bb90: mov             lr, x0
    // 0x101bb94: ldr             lr, [x21, lr, lsl #3]
    // 0x101bb98: blr             lr
    // 0x101bb9c: mov             x3, x0
    // 0x101bba0: r2 = Null
    //     0x101bba0: mov             x2, NULL
    // 0x101bba4: r1 = Null
    //     0x101bba4: mov             x1, NULL
    // 0x101bba8: stur            x3, [fp, #-0x28]
    // 0x101bbac: r4 = 60
    //     0x101bbac: movz            x4, #0x3c
    // 0x101bbb0: tbz             w0, #0, #0x101bbbc
    // 0x101bbb4: r4 = LoadClassIdInstr(r0)
    //     0x101bbb4: ldur            x4, [x0, #-1]
    //     0x101bbb8: ubfx            x4, x4, #0xc, #0x14
    // 0x101bbbc: sub             x4, x4, #0x5e
    // 0x101bbc0: cmp             x4, #1
    // 0x101bbc4: b.ls            #0x101bbd8
    // 0x101bbc8: r8 = String?
    //     0x101bbc8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101bbcc: r3 = Null
    //     0x101bbcc: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf040] Null
    //     0x101bbd0: ldr             x3, [x3, #0x40]
    // 0x101bbd4: r0 = String?()
    //     0x101bbd4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101bbd8: ldur            x1, [fp, #-0x28]
    // 0x101bbdc: r0 = fromJsonToDateTime()
    //     0x101bbdc: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x101bbe0: mov             x3, x0
    // 0x101bbe4: ldur            x1, [fp, #-8]
    // 0x101bbe8: stur            x3, [fp, #-0x28]
    // 0x101bbec: r0 = LoadClassIdInstr(r1)
    //     0x101bbec: ldur            x0, [x1, #-1]
    //     0x101bbf0: ubfx            x0, x0, #0xc, #0x14
    // 0x101bbf4: r2 = "updateTime"
    //     0x101bbf4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x101bbf8: ldr             x2, [x2, #0x590]
    // 0x101bbfc: mov             lr, x0
    // 0x101bc00: ldr             lr, [x21, lr, lsl #3]
    // 0x101bc04: blr             lr
    // 0x101bc08: mov             x3, x0
    // 0x101bc0c: r2 = Null
    //     0x101bc0c: mov             x2, NULL
    // 0x101bc10: r1 = Null
    //     0x101bc10: mov             x1, NULL
    // 0x101bc14: stur            x3, [fp, #-8]
    // 0x101bc18: r4 = 60
    //     0x101bc18: movz            x4, #0x3c
    // 0x101bc1c: tbz             w0, #0, #0x101bc28
    // 0x101bc20: r4 = LoadClassIdInstr(r0)
    //     0x101bc20: ldur            x4, [x0, #-1]
    //     0x101bc24: ubfx            x4, x4, #0xc, #0x14
    // 0x101bc28: sub             x4, x4, #0x5e
    // 0x101bc2c: cmp             x4, #1
    // 0x101bc30: b.ls            #0x101bc44
    // 0x101bc34: r8 = String?
    //     0x101bc34: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101bc38: r3 = Null
    //     0x101bc38: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf050] Null
    //     0x101bc3c: ldr             x3, [x3, #0x50]
    // 0x101bc40: r0 = String?()
    //     0x101bc40: bl              #0x116c4  ; IsType_String?_Stub
    // 0x101bc44: ldur            x1, [fp, #-8]
    // 0x101bc48: r0 = fromJsonToDateTime()
    //     0x101bc48: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x101bc4c: r1 = <BundleTransactionResponse>
    //     0x101bc4c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf060] TypeArguments: <BundleTransactionResponse>
    //     0x101bc50: ldr             x1, [x1, #0x60]
    // 0x101bc54: stur            x0, [fp, #-8]
    // 0x101bc58: r0 = BundleTransactionResponse()
    //     0x101bc58: bl              #0x101bc98  ; AllocateBundleTransactionResponseStub -> BundleTransactionResponse (size=0x38)
    // 0x101bc5c: ldur            x1, [fp, #-0x10]
    // 0x101bc60: StoreField: r0->field_f = r1
    //     0x101bc60: stur            x1, [x0, #0xf]
    // 0x101bc64: ldur            x1, [fp, #-0x18]
    // 0x101bc68: ArrayStore: r0[0] = r1  ; List_8
    //     0x101bc68: stur            x1, [x0, #0x17]
    // 0x101bc6c: ldur            x1, [fp, #-0x20]
    // 0x101bc70: StoreField: r0->field_1f = r1
    //     0x101bc70: stur            x1, [x0, #0x1f]
    // 0x101bc74: ldur            x1, [fp, #-0x28]
    // 0x101bc78: StoreField: r0->field_27 = r1
    //     0x101bc78: stur            x1, [x0, #0x27]
    // 0x101bc7c: ldur            x1, [fp, #-8]
    // 0x101bc80: StoreField: r0->field_2f = r1
    //     0x101bc80: stur            x1, [x0, #0x2f]
    // 0x101bc84: LeaveFrame
    //     0x101bc84: mov             SP, fp
    //     0x101bc88: ldp             fp, lr, [SP], #0x10
    // 0x101bc8c: ret
    //     0x101bc8c: ret             
    // 0x101bc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101bc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101bc94: b               #0x101ba5c
  }
}

// class id: 17451, size: 0x40, field offset: 0x10
class UsageDetailResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xcef77c, size: 0x138
    // 0xcef77c: EnterFrame
    //     0xcef77c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef780: mov             fp, SP
    // 0xcef784: AllocStack(0x48)
    //     0xcef784: sub             SP, SP, #0x48
    // 0xcef788: SetupParameters(UsageDetailResponse this /* r1 => r0, fp-0x10 */)
    //     0xcef788: mov             x0, x1
    //     0xcef78c: stur            x1, [fp, #-0x10]
    // 0xcef790: CheckStackOverflow
    //     0xcef790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef794: cmp             SP, x16
    //     0xcef798: b.ls            #0xcef8ac
    // 0xcef79c: LoadField: r3 = r0->field_f
    //     0xcef79c: ldur            x3, [x0, #0xf]
    // 0xcef7a0: stur            x3, [fp, #-8]
    // 0xcef7a4: r1 = Function '<anonymous closure>':.
    //     0xcef7a4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc10] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcef7a8: ldr             x1, [x1, #0xc10]
    // 0xcef7ac: r2 = Null
    //     0xcef7ac: mov             x2, NULL
    // 0xcef7b0: r0 = AllocateClosure()
    //     0xcef7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef7b4: r16 = <LocalizationMessage>
    //     0xcef7b4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcef7b8: ldr             x16, [x16, #0x1a0]
    // 0xcef7bc: ldur            lr, [fp, #-8]
    // 0xcef7c0: stp             lr, x16, [SP, #8]
    // 0xcef7c4: str             x0, [SP]
    // 0xcef7c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef7c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef7cc: r0 = map()
    //     0xcef7cc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcef7d0: r1 = LoadClassIdInstr(r0)
    //     0xcef7d0: ldur            x1, [x0, #-1]
    //     0xcef7d4: ubfx            x1, x1, #0xc, #0x14
    // 0xcef7d8: mov             x16, x0
    // 0xcef7dc: mov             x0, x1
    // 0xcef7e0: mov             x1, x16
    // 0xcef7e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcef7e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcef7e8: mov             lr, x0
    // 0xcef7ec: ldr             lr, [x21, lr, lsl #3]
    // 0xcef7f0: blr             lr
    // 0xcef7f4: mov             x3, x0
    // 0xcef7f8: ldur            x0, [fp, #-0x10]
    // 0xcef7fc: stur            x3, [fp, #-0x30]
    // 0xcef800: LoadField: r4 = r0->field_27
    //     0xcef800: ldur            x4, [x0, #0x27]
    // 0xcef804: stur            x4, [fp, #-0x28]
    // 0xcef808: LoadField: r5 = r0->field_2f
    //     0xcef808: ldur            x5, [x0, #0x2f]
    // 0xcef80c: stur            x5, [fp, #-0x20]
    // 0xcef810: LoadField: r6 = r0->field_37
    //     0xcef810: ldur            x6, [x0, #0x37]
    // 0xcef814: stur            x6, [fp, #-0x18]
    // 0xcef818: ArrayLoad: r7 = r0[0]  ; List_8
    //     0xcef818: ldur            x7, [x0, #0x17]
    // 0xcef81c: stur            x7, [fp, #-8]
    // 0xcef820: r1 = Function '<anonymous closure>':.
    //     0xcef820: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc18] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcef824: ldr             x1, [x1, #0xc18]
    // 0xcef828: r2 = Null
    //     0xcef828: mov             x2, NULL
    // 0xcef82c: r0 = AllocateClosure()
    //     0xcef82c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef830: r16 = <LocalizationMessage>
    //     0xcef830: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcef834: ldr             x16, [x16, #0x1a0]
    // 0xcef838: ldur            lr, [fp, #-8]
    // 0xcef83c: stp             lr, x16, [SP, #8]
    // 0xcef840: str             x0, [SP]
    // 0xcef844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef848: r0 = map()
    //     0xcef848: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcef84c: r1 = LoadClassIdInstr(r0)
    //     0xcef84c: ldur            x1, [x0, #-1]
    //     0xcef850: ubfx            x1, x1, #0xc, #0x14
    // 0xcef854: mov             x16, x0
    // 0xcef858: mov             x0, x1
    // 0xcef85c: mov             x1, x16
    // 0xcef860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcef860: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcef864: mov             lr, x0
    // 0xcef868: ldr             lr, [x21, lr, lsl #3]
    // 0xcef86c: blr             lr
    // 0xcef870: stur            x0, [fp, #-8]
    // 0xcef874: r0 = UsageDetail()
    //     0xcef874: bl              #0xcef920  ; AllocateUsageDetailStub -> UsageDetail (size=0x30)
    // 0xcef878: ldur            x1, [fp, #-0x30]
    // 0xcef87c: StoreField: r0->field_7 = r1
    //     0xcef87c: stur            x1, [x0, #7]
    // 0xcef880: ldur            x1, [fp, #-0x28]
    // 0xcef884: ArrayStore: r0[0] = r1  ; List_8
    //     0xcef884: stur            x1, [x0, #0x17]
    // 0xcef888: ldur            x1, [fp, #-0x20]
    // 0xcef88c: StoreField: r0->field_1f = r1
    //     0xcef88c: stur            x1, [x0, #0x1f]
    // 0xcef890: ldur            x1, [fp, #-0x18]
    // 0xcef894: StoreField: r0->field_27 = r1
    //     0xcef894: stur            x1, [x0, #0x27]
    // 0xcef898: ldur            x1, [fp, #-8]
    // 0xcef89c: StoreField: r0->field_f = r1
    //     0xcef89c: stur            x1, [x0, #0xf]
    // 0xcef8a0: LeaveFrame
    //     0xcef8a0: mov             SP, fp
    //     0xcef8a4: ldp             fp, lr, [SP], #0x10
    // 0xcef8a8: ret
    //     0xcef8a8: ret             
    // 0xcef8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef8b0: b               #0xcef79c
  }
  Map<String, dynamic> toJson(UsageDetailResponse) {
    // ** addr: 0xcef8cc, size: 0x48
    // 0xcef8cc: EnterFrame
    //     0xcef8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcef8d0: mov             fp, SP
    // 0xcef8d4: CheckStackOverflow
    //     0xcef8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef8d8: cmp             SP, x16
    //     0xcef8dc: b.ls            #0xcef8f4
    // 0xcef8e0: ldr             x1, [fp, #0x10]
    // 0xcef8e4: r0 = <anonymous closure>()
    //     0xcef8e4: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xcef8e8: LeaveFrame
    //     0xcef8e8: mov             SP, fp
    //     0xcef8ec: ldp             fp, lr, [SP], #0x10
    // 0xcef8f0: ret
    //     0xcef8f0: ret             
    // 0xcef8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef8f8: b               #0xcef8e0
  }
}

// class id: 17452, size: 0x40, field offset: 0x10
class PurchaseBundleResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xcef52c, size: 0x1a8
    // 0xcef52c: EnterFrame
    //     0xcef52c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef530: mov             fp, SP
    // 0xcef534: AllocStack(0x58)
    //     0xcef534: sub             SP, SP, #0x58
    // 0xcef538: SetupParameters(PurchaseBundleResponse this /* r1 => r0, fp-0x18 */)
    //     0xcef538: mov             x0, x1
    //     0xcef53c: stur            x1, [fp, #-0x18]
    // 0xcef540: CheckStackOverflow
    //     0xcef540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef544: cmp             SP, x16
    //     0xcef548: b.ls            #0xcef6cc
    // 0xcef54c: LoadField: r3 = r0->field_f
    //     0xcef54c: ldur            x3, [x0, #0xf]
    // 0xcef550: stur            x3, [fp, #-0x10]
    // 0xcef554: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xcef554: ldur            x4, [x0, #0x17]
    // 0xcef558: stur            x4, [fp, #-8]
    // 0xcef55c: r1 = Function '<anonymous closure>':.
    //     0xcef55c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbf8] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcef560: ldr             x1, [x1, #0xbf8]
    // 0xcef564: r2 = Null
    //     0xcef564: mov             x2, NULL
    // 0xcef568: r0 = AllocateClosure()
    //     0xcef568: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef56c: r16 = <LocalizationMessage>
    //     0xcef56c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcef570: ldr             x16, [x16, #0x1a0]
    // 0xcef574: ldur            lr, [fp, #-8]
    // 0xcef578: stp             lr, x16, [SP, #8]
    // 0xcef57c: str             x0, [SP]
    // 0xcef580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef580: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef584: r0 = map()
    //     0xcef584: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcef588: r1 = LoadClassIdInstr(r0)
    //     0xcef588: ldur            x1, [x0, #-1]
    //     0xcef58c: ubfx            x1, x1, #0xc, #0x14
    // 0xcef590: mov             x16, x0
    // 0xcef594: mov             x0, x1
    // 0xcef598: mov             x1, x16
    // 0xcef59c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcef59c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcef5a0: mov             lr, x0
    // 0xcef5a4: ldr             lr, [x21, lr, lsl #3]
    // 0xcef5a8: blr             lr
    // 0xcef5ac: mov             x2, x0
    // 0xcef5b0: ldur            x1, [fp, #-0x18]
    // 0xcef5b4: stur            x2, [fp, #-8]
    // 0xcef5b8: LoadField: r0 = r1->field_1f
    //     0xcef5b8: ldur            x0, [x1, #0x1f]
    // 0xcef5bc: r3 = 60
    //     0xcef5bc: movz            x3, #0x3c
    // 0xcef5c0: tbz             w0, #0, #0xcef5cc
    // 0xcef5c4: r3 = LoadClassIdInstr(r0)
    //     0xcef5c4: ldur            x3, [x0, #-1]
    //     0xcef5c8: ubfx            x3, x3, #0xc, #0x14
    // 0xcef5cc: r16 = 2000
    //     0xcef5cc: movz            x16, #0x7d0
    // 0xcef5d0: stp             x16, x0, [SP]
    // 0xcef5d4: mov             x0, x3
    // 0xcef5d8: r0 = GDT[cid_x0 + -0xded]()
    //     0xcef5d8: sub             lr, x0, #0xded
    //     0xcef5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xcef5e0: blr             lr
    // 0xcef5e4: asr             x1, x0, #1
    // 0xcef5e8: tbz             w0, #0, #0xcef5f0
    // 0xcef5ec: LoadField: r1 = r0->field_7
    //     0xcef5ec: ldur            x1, [x0, #7]
    // 0xcef5f0: r16 = 1000000
    //     0xcef5f0: movz            x16, #0x4240
    //     0xcef5f4: movk            x16, #0xf, lsl #16
    // 0xcef5f8: mul             x0, x1, x16
    // 0xcef5fc: stur            x0, [fp, #-0x20]
    // 0xcef600: r0 = Duration()
    //     0xcef600: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcef604: mov             x3, x0
    // 0xcef608: ldur            x0, [fp, #-0x20]
    // 0xcef60c: stur            x3, [fp, #-0x38]
    // 0xcef610: StoreField: r3->field_7 = r0
    //     0xcef610: stur            x0, [x3, #7]
    // 0xcef614: ldur            x0, [fp, #-0x18]
    // 0xcef618: LoadField: r4 = r0->field_27
    //     0xcef618: ldur            x4, [x0, #0x27]
    // 0xcef61c: stur            x4, [fp, #-0x30]
    // 0xcef620: LoadField: r5 = r0->field_2f
    //     0xcef620: ldur            x5, [x0, #0x2f]
    // 0xcef624: stur            x5, [fp, #-0x28]
    // 0xcef628: r1 = Function '<anonymous closure>':.
    //     0xcef628: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc00] AnonymousClosure: (0xcef74c), in [package:bundle_data/src/models/models.dart] PurchaseBundleResponse::toEntity (0xcef52c)
    //     0xcef62c: ldr             x1, [x1, #0xc00]
    // 0xcef630: r2 = Null
    //     0xcef630: mov             x2, NULL
    // 0xcef634: r0 = AllocateClosure()
    //     0xcef634: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef638: r16 = <UsageDetail>
    //     0xcef638: add             x16, PP, #0xad, lsl #12  ; [pp+0xadc08] TypeArguments: <UsageDetail>
    //     0xcef63c: ldr             x16, [x16, #0xc08]
    // 0xcef640: ldur            lr, [fp, #-0x28]
    // 0xcef644: stp             lr, x16, [SP, #8]
    // 0xcef648: str             x0, [SP]
    // 0xcef64c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef64c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef650: r0 = map()
    //     0xcef650: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcef654: r1 = LoadClassIdInstr(r0)
    //     0xcef654: ldur            x1, [x0, #-1]
    //     0xcef658: ubfx            x1, x1, #0xc, #0x14
    // 0xcef65c: mov             x16, x0
    // 0xcef660: mov             x0, x1
    // 0xcef664: mov             x1, x16
    // 0xcef668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcef668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcef66c: mov             lr, x0
    // 0xcef670: ldr             lr, [x21, lr, lsl #3]
    // 0xcef674: blr             lr
    // 0xcef678: mov             x1, x0
    // 0xcef67c: ldur            x0, [fp, #-0x18]
    // 0xcef680: stur            x1, [fp, #-0x40]
    // 0xcef684: LoadField: r2 = r0->field_37
    //     0xcef684: ldur            x2, [x0, #0x37]
    // 0xcef688: stur            x2, [fp, #-0x28]
    // 0xcef68c: r0 = PurchaseBundle()
    //     0xcef68c: bl              #0xcef740  ; AllocatePurchaseBundleStub -> PurchaseBundle (size=0x38)
    // 0xcef690: ldur            x1, [fp, #-0x10]
    // 0xcef694: StoreField: r0->field_7 = r1
    //     0xcef694: stur            x1, [x0, #7]
    // 0xcef698: ldur            x1, [fp, #-8]
    // 0xcef69c: StoreField: r0->field_f = r1
    //     0xcef69c: stur            x1, [x0, #0xf]
    // 0xcef6a0: ldur            x1, [fp, #-0x38]
    // 0xcef6a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcef6a4: stur            x1, [x0, #0x17]
    // 0xcef6a8: ldur            x1, [fp, #-0x30]
    // 0xcef6ac: StoreField: r0->field_1f = r1
    //     0xcef6ac: stur            x1, [x0, #0x1f]
    // 0xcef6b0: ldur            x1, [fp, #-0x40]
    // 0xcef6b4: StoreField: r0->field_27 = r1
    //     0xcef6b4: stur            x1, [x0, #0x27]
    // 0xcef6b8: ldur            x1, [fp, #-0x28]
    // 0xcef6bc: StoreField: r0->field_2f = r1
    //     0xcef6bc: stur            x1, [x0, #0x2f]
    // 0xcef6c0: LeaveFrame
    //     0xcef6c0: mov             SP, fp
    //     0xcef6c4: ldp             fp, lr, [SP], #0x10
    // 0xcef6c8: ret
    //     0xcef6c8: ret             
    // 0xcef6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef6d0: b               #0xcef54c
  }
  Map<String, dynamic> toJson(PurchaseBundleResponse) {
    // ** addr: 0xcef6ec, size: 0x48
    // 0xcef6ec: EnterFrame
    //     0xcef6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcef6f0: mov             fp, SP
    // 0xcef6f4: CheckStackOverflow
    //     0xcef6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef6f8: cmp             SP, x16
    //     0xcef6fc: b.ls            #0xcef714
    // 0xcef700: ldr             x1, [fp, #0x10]
    // 0xcef704: r0 = <anonymous closure>()
    //     0xcef704: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xcef708: LeaveFrame
    //     0xcef708: mov             SP, fp
    //     0xcef70c: ldp             fp, lr, [SP], #0x10
    // 0xcef710: ret
    //     0xcef710: ret             
    // 0xcef714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef718: b               #0xcef700
  }
  [closure] UsageDetail <anonymous closure>(dynamic, UsageDetailResponse) {
    // ** addr: 0xcef74c, size: 0x30
    // 0xcef74c: EnterFrame
    //     0xcef74c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef750: mov             fp, SP
    // 0xcef754: CheckStackOverflow
    //     0xcef754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef758: cmp             SP, x16
    //     0xcef75c: b.ls            #0xcef774
    // 0xcef760: ldr             x1, [fp, #0x10]
    // 0xcef764: r0 = toEntity()
    //     0xcef764: bl              #0xcef77c  ; [package:bundle_data/src/models/models.dart] UsageDetailResponse::toEntity
    // 0xcef768: LeaveFrame
    //     0xcef768: mov             SP, fp
    //     0xcef76c: ldp             fp, lr, [SP], #0x10
    // 0xcef770: ret
    //     0xcef770: ret             
    // 0xcef774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef778: b               #0xcef760
  }
}

// class id: 17453, size: 0x38, field offset: 0x10
class BundleTransactionResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(BundleTransactionResponse) {
    // ** addr: 0xaf5cbc, size: 0x48
    // 0xaf5cbc: EnterFrame
    //     0xaf5cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5cc0: mov             fp, SP
    // 0xaf5cc4: CheckStackOverflow
    //     0xaf5cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5cc8: cmp             SP, x16
    //     0xaf5ccc: b.ls            #0xaf5ce4
    // 0xaf5cd0: ldr             x1, [fp, #0x10]
    // 0xaf5cd4: r0 = <anonymous closure>()
    //     0xaf5cd4: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xaf5cd8: LeaveFrame
    //     0xaf5cd8: mov             SP, fp
    //     0xaf5cdc: ldp             fp, lr, [SP], #0x10
    // 0xaf5ce0: ret
    //     0xaf5ce0: ret             
    // 0xaf5ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5ce8: b               #0xaf5cd0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaf5f10, size: 0xa4
    // 0xaf5f10: EnterFrame
    //     0xaf5f10: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5f14: mov             fp, SP
    // 0xaf5f18: AllocStack(0x18)
    //     0xaf5f18: sub             SP, SP, #0x18
    // 0xaf5f1c: CheckStackOverflow
    //     0xaf5f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5f20: cmp             SP, x16
    //     0xaf5f24: b.ls            #0xaf5fac
    // 0xaf5f28: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaf5f28: ldur            x3, [x1, #0x17]
    // 0xaf5f2c: stur            x3, [fp, #-0x10]
    // 0xaf5f30: LoadField: r2 = r1->field_1f
    //     0xaf5f30: ldur            x2, [x1, #0x1f]
    // 0xaf5f34: stur            x2, [fp, #-8]
    // 0xaf5f38: LoadField: r0 = r1->field_2f
    //     0xaf5f38: ldur            x0, [x1, #0x2f]
    // 0xaf5f3c: cmp             x0, NULL
    // 0xaf5f40: b.ne            #0xaf5f78
    // 0xaf5f44: r0 = DateTime()
    //     0xaf5f44: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaf5f48: mov             x1, x0
    // 0xaf5f4c: r0 = false
    //     0xaf5f4c: add             x0, NULL, #0x30  ; false
    // 0xaf5f50: stur            x1, [fp, #-0x18]
    // 0xaf5f54: StoreField: r1->field_7 = r0
    //     0xaf5f54: stur            x0, [x1, #7]
    // 0xaf5f58: r0 = _getCurrentMicros()
    //     0xaf5f58: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaf5f5c: asr             x1, x0, #1
    // 0xaf5f60: tbz             w0, #0, #0xaf5f68
    // 0xaf5f64: LoadField: r1 = r0->field_7
    //     0xaf5f64: ldur            x1, [x0, #7]
    // 0xaf5f68: ldur            x0, [fp, #-0x18]
    // 0xaf5f6c: StoreField: r0->field_f = r1
    //     0xaf5f6c: stur            x1, [x0, #0xf]
    // 0xaf5f70: mov             x5, x0
    // 0xaf5f74: b               #0xaf5f7c
    // 0xaf5f78: mov             x5, x0
    // 0xaf5f7c: stur            x5, [fp, #-0x18]
    // 0xaf5f80: r0 = BundleTransaction()
    //     0xaf5f80: bl              #0xaf607c  ; AllocateBundleTransactionStub -> BundleTransaction (size=0x20)
    // 0xaf5f84: mov             x1, x0
    // 0xaf5f88: ldur            x2, [fp, #-8]
    // 0xaf5f8c: ldur            x3, [fp, #-0x10]
    // 0xaf5f90: ldur            x5, [fp, #-0x18]
    // 0xaf5f94: stur            x0, [fp, #-8]
    // 0xaf5f98: r0 = BundleTransaction()
    //     0xaf5f98: bl              #0xaf5fb4  ; [package:bundle_domain/src/entities/bundle_transaction.dart] BundleTransaction::BundleTransaction
    // 0xaf5f9c: ldur            x0, [fp, #-8]
    // 0xaf5fa0: LeaveFrame
    //     0xaf5fa0: mov             SP, fp
    //     0xaf5fa4: ldp             fp, lr, [SP], #0x10
    // 0xaf5fa8: ret
    //     0xaf5fa8: ret             
    // 0xaf5fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5fb0: b               #0xaf5f28
  }
}

// class id: 17454, size: 0x28, field offset: 0x10
class BundleDetailsResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(BundleDetailsResponse) {
    // ** addr: 0xcef2e4, size: 0x48
    // 0xcef2e4: EnterFrame
    //     0xcef2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcef2e8: mov             fp, SP
    // 0xcef2ec: CheckStackOverflow
    //     0xcef2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef2f0: cmp             SP, x16
    //     0xcef2f4: b.ls            #0xcef30c
    // 0xcef2f8: ldr             x1, [fp, #0x10]
    // 0xcef2fc: r0 = <anonymous closure>()
    //     0xcef2fc: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xcef300: LeaveFrame
    //     0xcef300: mov             SP, fp
    //     0xcef304: ldp             fp, lr, [SP], #0x10
    // 0xcef308: ret
    //     0xcef308: ret             
    // 0xcef30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef310: b               #0xcef2f8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xcef374, size: 0x17c
    // 0xcef374: EnterFrame
    //     0xcef374: stp             fp, lr, [SP, #-0x10]!
    //     0xcef378: mov             fp, SP
    // 0xcef37c: AllocStack(0x30)
    //     0xcef37c: sub             SP, SP, #0x30
    // 0xcef380: SetupParameters(BundleDetailsResponse this /* r1 => r0, fp-0x10 */)
    //     0xcef380: mov             x0, x1
    //     0xcef384: stur            x1, [fp, #-0x10]
    // 0xcef388: CheckStackOverflow
    //     0xcef388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef38c: cmp             SP, x16
    //     0xcef390: b.ls            #0xcef4e8
    // 0xcef394: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcef394: ldur            x3, [x0, #0x17]
    // 0xcef398: stur            x3, [fp, #-8]
    // 0xcef39c: r1 = Function '<anonymous closure>':.
    //     0xcef39c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbe0] AnonymousClosure: (0xceff94), in [package:bundle_data/src/models/models.dart] BundleDetailsResponse::toEntity (0xcef374)
    //     0xcef3a0: ldr             x1, [x1, #0xbe0]
    // 0xcef3a4: r2 = Null
    //     0xcef3a4: mov             x2, NULL
    // 0xcef3a8: r0 = AllocateClosure()
    //     0xcef3a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef3ac: str             x0, [SP]
    // 0xcef3b0: ldur            x1, [fp, #-8]
    // 0xcef3b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcef3b4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcef3b8: r0 = sort()
    //     0xcef3b8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xcef3bc: ldur            x0, [fp, #-0x10]
    // 0xcef3c0: LoadField: r3 = r0->field_f
    //     0xcef3c0: ldur            x3, [x0, #0xf]
    // 0xcef3c4: stur            x3, [fp, #-0x18]
    // 0xcef3c8: r1 = Function '<anonymous closure>':.
    //     0xcef3c8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbe8] AnonymousClosure: (0xcef92c), in [package:bundle_data/src/models/models.dart] BundleDetailsResponse::toEntity (0xcef374)
    //     0xcef3cc: ldr             x1, [x1, #0xbe8]
    // 0xcef3d0: r2 = Null
    //     0xcef3d0: mov             x2, NULL
    // 0xcef3d4: r0 = AllocateClosure()
    //     0xcef3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef3d8: r16 = <AvailableBundle>
    //     0xcef3d8: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb30] TypeArguments: <AvailableBundle>
    //     0xcef3dc: ldr             x16, [x16, #0xb30]
    // 0xcef3e0: ldur            lr, [fp, #-0x18]
    // 0xcef3e4: stp             lr, x16, [SP, #8]
    // 0xcef3e8: str             x0, [SP]
    // 0xcef3ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef3ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef3f0: r0 = map()
    //     0xcef3f0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcef3f4: r1 = LoadClassIdInstr(r0)
    //     0xcef3f4: ldur            x1, [x0, #-1]
    //     0xcef3f8: ubfx            x1, x1, #0xc, #0x14
    // 0xcef3fc: mov             x16, x0
    // 0xcef400: mov             x0, x1
    // 0xcef404: mov             x1, x16
    // 0xcef408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcef408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcef40c: mov             lr, x0
    // 0xcef410: ldr             lr, [x21, lr, lsl #3]
    // 0xcef414: blr             lr
    // 0xcef418: r1 = Function '<anonymous closure>':.
    //     0xcef418: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbf0] AnonymousClosure: (0xcef4fc), in [package:bundle_data/src/models/models.dart] BundleDetailsResponse::toEntity (0xcef374)
    //     0xcef41c: ldr             x1, [x1, #0xbf0]
    // 0xcef420: r2 = Null
    //     0xcef420: mov             x2, NULL
    // 0xcef424: stur            x0, [fp, #-0x18]
    // 0xcef428: r0 = AllocateClosure()
    //     0xcef428: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef42c: r16 = <PurchaseBundle>
    //     0xcef42c: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb20] TypeArguments: <PurchaseBundle>
    //     0xcef430: ldr             x16, [x16, #0xb20]
    // 0xcef434: ldur            lr, [fp, #-8]
    // 0xcef438: stp             lr, x16, [SP, #8]
    // 0xcef43c: str             x0, [SP]
    // 0xcef440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef444: r0 = map()
    //     0xcef444: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcef448: r1 = LoadClassIdInstr(r0)
    //     0xcef448: ldur            x1, [x0, #-1]
    //     0xcef44c: ubfx            x1, x1, #0xc, #0x14
    // 0xcef450: mov             x16, x0
    // 0xcef454: mov             x0, x1
    // 0xcef458: mov             x1, x16
    // 0xcef45c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcef45c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcef460: mov             lr, x0
    // 0xcef464: ldr             lr, [x21, lr, lsl #3]
    // 0xcef468: blr             lr
    // 0xcef46c: mov             x1, x0
    // 0xcef470: ldur            x0, [fp, #-0x10]
    // 0xcef474: stur            x1, [fp, #-8]
    // 0xcef478: LoadField: r2 = r0->field_1f
    //     0xcef478: ldur            x2, [x0, #0x1f]
    // 0xcef47c: cmp             x2, NULL
    // 0xcef480: b.ne            #0xcef4b4
    // 0xcef484: r0 = DateTime()
    //     0xcef484: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcef488: mov             x1, x0
    // 0xcef48c: r0 = false
    //     0xcef48c: add             x0, NULL, #0x30  ; false
    // 0xcef490: stur            x1, [fp, #-0x10]
    // 0xcef494: StoreField: r1->field_7 = r0
    //     0xcef494: stur            x0, [x1, #7]
    // 0xcef498: r0 = _getCurrentMicros()
    //     0xcef498: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcef49c: asr             x1, x0, #1
    // 0xcef4a0: tbz             w0, #0, #0xcef4a8
    // 0xcef4a4: LoadField: r1 = r0->field_7
    //     0xcef4a4: ldur            x1, [x0, #7]
    // 0xcef4a8: ldur            x0, [fp, #-0x10]
    // 0xcef4ac: StoreField: r0->field_f = r1
    //     0xcef4ac: stur            x1, [x0, #0xf]
    // 0xcef4b0: mov             x2, x0
    // 0xcef4b4: ldur            x1, [fp, #-0x18]
    // 0xcef4b8: ldur            x0, [fp, #-8]
    // 0xcef4bc: stur            x2, [fp, #-0x10]
    // 0xcef4c0: r0 = Bundle()
    //     0xcef4c0: bl              #0xcef4f0  ; AllocateBundleStub -> Bundle (size=0x20)
    // 0xcef4c4: ldur            x1, [fp, #-0x18]
    // 0xcef4c8: StoreField: r0->field_7 = r1
    //     0xcef4c8: stur            x1, [x0, #7]
    // 0xcef4cc: ldur            x1, [fp, #-8]
    // 0xcef4d0: StoreField: r0->field_f = r1
    //     0xcef4d0: stur            x1, [x0, #0xf]
    // 0xcef4d4: ldur            x1, [fp, #-0x10]
    // 0xcef4d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xcef4d8: stur            x1, [x0, #0x17]
    // 0xcef4dc: LeaveFrame
    //     0xcef4dc: mov             SP, fp
    //     0xcef4e0: ldp             fp, lr, [SP], #0x10
    // 0xcef4e4: ret
    //     0xcef4e4: ret             
    // 0xcef4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef4ec: b               #0xcef394
  }
  [closure] PurchaseBundle <anonymous closure>(dynamic, PurchaseBundleResponse) {
    // ** addr: 0xcef4fc, size: 0x30
    // 0xcef4fc: EnterFrame
    //     0xcef4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcef500: mov             fp, SP
    // 0xcef504: CheckStackOverflow
    //     0xcef504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef508: cmp             SP, x16
    //     0xcef50c: b.ls            #0xcef524
    // 0xcef510: ldr             x1, [fp, #0x10]
    // 0xcef514: r0 = toEntity()
    //     0xcef514: bl              #0xcef52c  ; [package:bundle_data/src/models/models.dart] PurchaseBundleResponse::toEntity
    // 0xcef518: LeaveFrame
    //     0xcef518: mov             SP, fp
    //     0xcef51c: ldp             fp, lr, [SP], #0x10
    // 0xcef520: ret
    //     0xcef520: ret             
    // 0xcef524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef528: b               #0xcef510
  }
  [closure] AvailableBundle <anonymous closure>(dynamic, AvailableBundleResponse) {
    // ** addr: 0xcef92c, size: 0x30
    // 0xcef92c: EnterFrame
    //     0xcef92c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef930: mov             fp, SP
    // 0xcef934: CheckStackOverflow
    //     0xcef934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef938: cmp             SP, x16
    //     0xcef93c: b.ls            #0xcef954
    // 0xcef940: ldr             x1, [fp, #0x10]
    // 0xcef944: r0 = toEntity()
    //     0xcef944: bl              #0xcef95c  ; [package:bundle_data/src/models/models.dart] AvailableBundleResponse::toEntity
    // 0xcef948: LeaveFrame
    //     0xcef948: mov             SP, fp
    //     0xcef94c: ldp             fp, lr, [SP], #0x10
    // 0xcef950: ret
    //     0xcef950: ret             
    // 0xcef954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef958: b               #0xcef940
  }
  [closure] int <anonymous closure>(dynamic, PurchaseBundleResponse, PurchaseBundleResponse) {
    // ** addr: 0xceff94, size: 0x70
    // 0xceff94: EnterFrame
    //     0xceff94: stp             fp, lr, [SP, #-0x10]!
    //     0xceff98: mov             fp, SP
    // 0xceff9c: CheckStackOverflow
    //     0xceff9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceffa0: cmp             SP, x16
    //     0xceffa4: b.ls            #0xcefffc
    // 0xceffa8: ldr             x0, [fp, #0x18]
    // 0xceffac: LoadField: r1 = r0->field_1f
    //     0xceffac: ldur            x1, [x0, #0x1f]
    // 0xceffb0: ldr             x0, [fp, #0x10]
    // 0xceffb4: LoadField: r2 = r0->field_1f
    //     0xceffb4: ldur            x2, [x0, #0x1f]
    // 0xceffb8: r0 = 60
    //     0xceffb8: movz            x0, #0x3c
    // 0xceffbc: tbz             w1, #0, #0xceffc8
    // 0xceffc0: r0 = LoadClassIdInstr(r1)
    //     0xceffc0: ldur            x0, [x1, #-1]
    //     0xceffc4: ubfx            x0, x0, #0xc, #0x14
    // 0xceffc8: r0 = GDT[cid_x0 + 0x31d3c]()
    //     0xceffc8: movz            x17, #0x1d3c
    //     0xceffcc: movk            x17, #0x3, lsl #16
    //     0xceffd0: add             lr, x0, x17
    //     0xceffd4: ldr             lr, [x21, lr, lsl #3]
    //     0xceffd8: blr             lr
    // 0xceffdc: mov             x2, x0
    // 0xceffe0: adds            x0, x2, x2
    // 0xceffe4: b.vc            #0xcefff0
    // 0xceffe8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xceffe8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xceffec: StoreField: r0->field_7 = r2
    //     0xceffec: stur            x2, [x0, #7]
    // 0xcefff0: LeaveFrame
    //     0xcefff0: mov             SP, fp
    //     0xcefff4: ldp             fp, lr, [SP], #0x10
    // 0xcefff8: ret
    //     0xcefff8: ret             
    // 0xcefffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0000: b               #0xceffa8
  }
}

// class id: 17455, size: 0x38, field offset: 0x10
class BundleCheckBalanceResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(BundleCheckBalanceResponse) {
    // ** addr: 0xaf6c74, size: 0x48
    // 0xaf6c74: EnterFrame
    //     0xaf6c74: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6c78: mov             fp, SP
    // 0xaf6c7c: CheckStackOverflow
    //     0xaf6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6c80: cmp             SP, x16
    //     0xaf6c84: b.ls            #0xaf6c9c
    // 0xaf6c88: ldr             x1, [fp, #0x10]
    // 0xaf6c8c: r0 = <anonymous closure>()
    //     0xaf6c8c: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xaf6c90: LeaveFrame
    //     0xaf6c90: mov             SP, fp
    //     0xaf6c94: ldp             fp, lr, [SP], #0x10
    // 0xaf6c98: ret
    //     0xaf6c98: ret             
    // 0xaf6c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6ca0: b               #0xaf6c88
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xaf6d28, size: 0x38
    // 0xaf6d28: EnterFrame
    //     0xaf6d28: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6d2c: mov             fp, SP
    // 0xaf6d30: AllocStack(0x8)
    //     0xaf6d30: sub             SP, SP, #8
    // 0xaf6d34: LoadField: r0 = r1->field_f
    //     0xaf6d34: ldur            x0, [x1, #0xf]
    // 0xaf6d38: cmp             x0, NULL
    // 0xaf6d3c: b.ne            #0xaf6d44
    // 0xaf6d40: r0 = "0"
    //     0xaf6d40: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xaf6d44: stur            x0, [fp, #-8]
    // 0xaf6d48: r0 = BundleCheckBalance()
    //     0xaf6d48: bl              #0xaf6d60  ; AllocateBundleCheckBalanceStub -> BundleCheckBalance (size=0x10)
    // 0xaf6d4c: ldur            x1, [fp, #-8]
    // 0xaf6d50: StoreField: r0->field_7 = r1
    //     0xaf6d50: stur            x1, [x0, #7]
    // 0xaf6d54: LeaveFrame
    //     0xaf6d54: mov             SP, fp
    //     0xaf6d58: ldp             fp, lr, [SP], #0x10
    // 0xaf6d5c: ret
    //     0xaf6d5c: ret             
  }
}

// class id: 17456, size: 0x30, field offset: 0x10
abstract class BaseRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x3ebe70, size: 0x2c
    // 0x3ebe70: EnterFrame
    //     0x3ebe70: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebe74: mov             fp, SP
    // 0x3ebe78: CheckStackOverflow
    //     0x3ebe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebe7c: cmp             SP, x16
    //     0x3ebe80: b.ls            #0x3ebe94
    // 0x3ebe84: r0 = _$CheckBalanceRequestToJson()
    //     0x3ebe84: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0x3ebe88: LeaveFrame
    //     0x3ebe88: mov             SP, fp
    //     0x3ebe8c: ldp             fp, lr, [SP], #0x10
    // 0x3ebe90: ret
    //     0x3ebe90: ret             
    // 0x3ebe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebe94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebe98: b               #0x3ebe84
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x3ebeb4, size: 0x48
    // 0x3ebeb4: EnterFrame
    //     0x3ebeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebeb8: mov             fp, SP
    // 0x3ebebc: CheckStackOverflow
    //     0x3ebebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebec0: cmp             SP, x16
    //     0x3ebec4: b.ls            #0x3ebedc
    // 0x3ebec8: ldr             x1, [fp, #0x10]
    // 0x3ebecc: r0 = _$CheckBalanceRequestToJson()
    //     0x3ebecc: bl              #0x191f04  ; [package:bkash_next/data/models/models.dart] ::_$CheckBalanceRequestToJson
    // 0x3ebed0: LeaveFrame
    //     0x3ebed0: mov             SP, fp
    //     0x3ebed4: ldp             fp, lr, [SP], #0x10
    // 0x3ebed8: ret
    //     0x3ebed8: ret             
    // 0x3ebedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebee0: b               #0x3ebec8
  }
  _ BaseRequest(/* No info */) {
    // ** addr: 0xaf5d10, size: 0x15c
    // 0xaf5d10: EnterFrame
    //     0xaf5d10: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5d14: mov             fp, SP
    // 0xaf5d18: AllocStack(0x18)
    //     0xaf5d18: sub             SP, SP, #0x18
    // 0xaf5d1c: SetupParameters(BaseRequest this /* r1 => r1, fp-0x8 */)
    //     0xaf5d1c: stur            x1, [fp, #-8]
    // 0xaf5d20: CheckStackOverflow
    //     0xaf5d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5d24: cmp             SP, x16
    //     0xaf5d28: b.ls            #0xaf5e64
    // 0xaf5d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaf5d30: ldr             x0, [x0, #0x3bd0]
    // 0xaf5d34: r16 = Sentinel
    //     0xaf5d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5d38: cmp             x0, x16
    // 0xaf5d3c: b.ne            #0xaf5d4c
    // 0xaf5d40: r2 = sl
    //     0xaf5d40: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0xaf5d44: ldr             x2, [x2, #0xcd0]
    // 0xaf5d48: r0 = InitLateStaticField()
    //     0xaf5d48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaf5d4c: r16 = <RequiredDataPropsFromApp>
    //     0xaf5d4c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaf5d50: ldr             x16, [x16, #0xcd8]
    // 0xaf5d54: stp             x0, x16, [SP]
    // 0xaf5d58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5d58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf5d5c: r0 = call()
    //     0xaf5d5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaf5d60: LoadField: r1 = r0->field_7
    //     0xaf5d60: ldur            x1, [x0, #7]
    // 0xaf5d64: mov             x0, x1
    // 0xaf5d68: ldur            x1, [fp, #-8]
    // 0xaf5d6c: stur            x0, [x1, #0xf]
    // 0xaf5d70: ldurb           w16, [x1, #-1]
    // 0xaf5d74: ldurb           w17, [x0, #-1]
    // 0xaf5d78: and             x16, x17, x16, lsr #2
    // 0xaf5d7c: tst             x16, HEAP, lsr #32
    // 0xaf5d80: b.eq            #0xaf5d88
    // 0xaf5d84: r0 = WriteBarrierWrappers()
    //     0xaf5d84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf5d88: r0 = LoadStaticField(0x1de8)
    //     0xaf5d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf5d8c: ldr             x0, [x0, #0x3bd0]
    //     0xaf5d90: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaf5d94: ldr             x16, [x16, #0xcd8]
    // 0xaf5d98: stp             x0, x16, [SP]
    // 0xaf5d9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5d9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf5da0: r0 = call()
    //     0xaf5da0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaf5da4: LoadField: r1 = r0->field_f
    //     0xaf5da4: ldur            x1, [x0, #0xf]
    // 0xaf5da8: mov             x0, x1
    // 0xaf5dac: ldur            x1, [fp, #-8]
    // 0xaf5db0: stur            x0, [x1, #0x17]
    // 0xaf5db4: ldurb           w16, [x1, #-1]
    // 0xaf5db8: ldurb           w17, [x0, #-1]
    // 0xaf5dbc: and             x16, x17, x16, lsr #2
    // 0xaf5dc0: tst             x16, HEAP, lsr #32
    // 0xaf5dc4: b.eq            #0xaf5dcc
    // 0xaf5dc8: r0 = WriteBarrierWrappers()
    //     0xaf5dc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf5dcc: r0 = LoadStaticField(0x1de8)
    //     0xaf5dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf5dd0: ldr             x0, [x0, #0x3bd0]
    //     0xaf5dd4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaf5dd8: ldr             x16, [x16, #0xcd8]
    // 0xaf5ddc: stp             x0, x16, [SP]
    // 0xaf5de0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5de0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf5de4: r0 = call()
    //     0xaf5de4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaf5de8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf5de8: ldur            x1, [x0, #0x17]
    // 0xaf5dec: mov             x0, x1
    // 0xaf5df0: ldur            x1, [fp, #-8]
    // 0xaf5df4: stur            x0, [x1, #0x1f]
    // 0xaf5df8: ldurb           w16, [x1, #-1]
    // 0xaf5dfc: ldurb           w17, [x0, #-1]
    // 0xaf5e00: and             x16, x17, x16, lsr #2
    // 0xaf5e04: tst             x16, HEAP, lsr #32
    // 0xaf5e08: b.eq            #0xaf5e10
    // 0xaf5e0c: r0 = WriteBarrierWrappers()
    //     0xaf5e0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf5e10: r0 = LoadStaticField(0x1de8)
    //     0xaf5e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf5e14: ldr             x0, [x0, #0x3bd0]
    //     0xaf5e18: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0xaf5e1c: ldr             x16, [x16, #0xcd8]
    // 0xaf5e20: stp             x0, x16, [SP]
    // 0xaf5e24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf5e24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf5e28: r0 = call()
    //     0xaf5e28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaf5e2c: LoadField: r1 = r0->field_47
    //     0xaf5e2c: ldur            x1, [x0, #0x47]
    // 0xaf5e30: mov             x0, x1
    // 0xaf5e34: ldur            x1, [fp, #-8]
    // 0xaf5e38: stur            x0, [x1, #0x27]
    // 0xaf5e3c: ldurb           w16, [x1, #-1]
    // 0xaf5e40: ldurb           w17, [x0, #-1]
    // 0xaf5e44: and             x16, x17, x16, lsr #2
    // 0xaf5e48: tst             x16, HEAP, lsr #32
    // 0xaf5e4c: b.eq            #0xaf5e54
    // 0xaf5e50: r0 = WriteBarrierWrappers()
    //     0xaf5e50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf5e54: r0 = Null
    //     0xaf5e54: mov             x0, NULL
    // 0xaf5e58: LeaveFrame
    //     0xaf5e58: mov             SP, fp
    //     0xaf5e5c: ldp             fp, lr, [SP], #0x10
    // 0xaf5e60: ret
    //     0xaf5e60: ret             
    // 0xaf5e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5e68: b               #0xaf5d2c
  }
}

// class id: 17457, size: 0x50, field offset: 0x30
class BundleTransactionRequest extends BaseRequest {

  Map<String, dynamic> toJson(BundleTransactionRequest) {
    // ** addr: 0x3ebfa4, size: 0x2c
    // 0x3ebfa4: EnterFrame
    //     0x3ebfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebfa8: mov             fp, SP
    // 0x3ebfac: CheckStackOverflow
    //     0x3ebfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebfb0: cmp             SP, x16
    //     0x3ebfb4: b.ls            #0x3ebfc8
    // 0x3ebfb8: r0 = _$BundleTransactionRequestToJson()
    //     0x3ebfb8: bl              #0x3ec03c  ; [package:bundle_data/src/models/models.dart] ::_$BundleTransactionRequestToJson
    // 0x3ebfbc: LeaveFrame
    //     0x3ebfbc: mov             SP, fp
    //     0x3ebfc0: ldp             fp, lr, [SP], #0x10
    // 0x3ebfc4: ret
    //     0x3ebfc4: ret             
    // 0x3ebfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebfc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebfcc: b               #0x3ebfb8
  }
  Map<String, dynamic> toJson(BundleTransactionRequest) {
    // ** addr: 0x3ebfe8, size: 0x48
    // 0x3ebfe8: EnterFrame
    //     0x3ebfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebfec: mov             fp, SP
    // 0x3ebff0: CheckStackOverflow
    //     0x3ebff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebff4: cmp             SP, x16
    //     0x3ebff8: b.ls            #0x3ec010
    // 0x3ebffc: ldr             x1, [fp, #0x10]
    // 0x3ec000: r0 = _$BundleTransactionRequestToJson()
    //     0x3ec000: bl              #0x3ec03c  ; [package:bundle_data/src/models/models.dart] ::_$BundleTransactionRequestToJson
    // 0x3ec004: LeaveFrame
    //     0x3ec004: mov             SP, fp
    //     0x3ec008: ldp             fp, lr, [SP], #0x10
    // 0x3ec00c: ret
    //     0x3ec00c: ret             
    // 0x3ec010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ec010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ec014: b               #0x3ebffc
  }
}

// class id: 17458, size: 0x40, field offset: 0x30
class BundleDetailsRequest extends BaseRequest {

  Map<String, dynamic> toJson(BundleDetailsRequest) {
    // ** addr: 0x3ebf0c, size: 0x2c
    // 0x3ebf0c: EnterFrame
    //     0x3ebf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebf10: mov             fp, SP
    // 0x3ebf14: CheckStackOverflow
    //     0x3ebf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebf18: cmp             SP, x16
    //     0x3ebf1c: b.ls            #0x3ebf30
    // 0x3ebf20: r0 = _$AllOffersRequestToJson()
    //     0x3ebf20: bl              #0x3c965c  ; [package:bkash_next/data/models/models.dart] ::_$AllOffersRequestToJson
    // 0x3ebf24: LeaveFrame
    //     0x3ebf24: mov             SP, fp
    //     0x3ebf28: ldp             fp, lr, [SP], #0x10
    // 0x3ebf2c: ret
    //     0x3ebf2c: ret             
    // 0x3ebf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebf34: b               #0x3ebf20
  }
  Map<String, dynamic> toJson(BundleDetailsRequest) {
    // ** addr: 0x3ebf50, size: 0x48
    // 0x3ebf50: EnterFrame
    //     0x3ebf50: stp             fp, lr, [SP, #-0x10]!
    //     0x3ebf54: mov             fp, SP
    // 0x3ebf58: CheckStackOverflow
    //     0x3ebf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ebf5c: cmp             SP, x16
    //     0x3ebf60: b.ls            #0x3ebf78
    // 0x3ebf64: ldr             x1, [fp, #0x10]
    // 0x3ebf68: r0 = _$AllOffersRequestToJson()
    //     0x3ebf68: bl              #0x3c965c  ; [package:bkash_next/data/models/models.dart] ::_$AllOffersRequestToJson
    // 0x3ebf6c: LeaveFrame
    //     0x3ebf6c: mov             SP, fp
    //     0x3ebf70: ldp             fp, lr, [SP], #0x10
    // 0x3ebf74: ret
    //     0x3ebf74: ret             
    // 0x3ebf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ebf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ebf7c: b               #0x3ebf64
  }
}

// class id: 17459, size: 0x30, field offset: 0x30
class BundleCheckBalanceRequest extends BaseRequest {
}

// class id: 17460, size: 0x28, field offset: 0x10
class BundleItemResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xcefe20, size: 0x120
    // 0xcefe20: EnterFrame
    //     0xcefe20: stp             fp, lr, [SP, #-0x10]!
    //     0xcefe24: mov             fp, SP
    // 0xcefe28: AllocStack(0x38)
    //     0xcefe28: sub             SP, SP, #0x38
    // 0xcefe2c: SetupParameters(BundleItemResponse this /* r1 => r0, fp-0x10 */)
    //     0xcefe2c: mov             x0, x1
    //     0xcefe30: stur            x1, [fp, #-0x10]
    // 0xcefe34: CheckStackOverflow
    //     0xcefe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefe38: cmp             SP, x16
    //     0xcefe3c: b.ls            #0xceff38
    // 0xcefe40: LoadField: r3 = r0->field_f
    //     0xcefe40: ldur            x3, [x0, #0xf]
    // 0xcefe44: stur            x3, [fp, #-8]
    // 0xcefe48: r1 = Function '<anonymous closure>':.
    //     0xcefe48: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc50] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcefe4c: ldr             x1, [x1, #0xc50]
    // 0xcefe50: r2 = Null
    //     0xcefe50: mov             x2, NULL
    // 0xcefe54: r0 = AllocateClosure()
    //     0xcefe54: bl              #0x136e268  ; AllocateClosureStub
    // 0xcefe58: r16 = <LocalizationMessage>
    //     0xcefe58: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefe5c: ldr             x16, [x16, #0x1a0]
    // 0xcefe60: ldur            lr, [fp, #-8]
    // 0xcefe64: stp             lr, x16, [SP, #8]
    // 0xcefe68: str             x0, [SP]
    // 0xcefe6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcefe6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcefe70: r0 = map()
    //     0xcefe70: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcefe74: r1 = LoadClassIdInstr(r0)
    //     0xcefe74: ldur            x1, [x0, #-1]
    //     0xcefe78: ubfx            x1, x1, #0xc, #0x14
    // 0xcefe7c: mov             x16, x0
    // 0xcefe80: mov             x0, x1
    // 0xcefe84: mov             x1, x16
    // 0xcefe88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcefe88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcefe8c: mov             lr, x0
    // 0xcefe90: ldr             lr, [x21, lr, lsl #3]
    // 0xcefe94: blr             lr
    // 0xcefe98: mov             x3, x0
    // 0xcefe9c: ldur            x0, [fp, #-0x10]
    // 0xcefea0: stur            x3, [fp, #-0x18]
    // 0xcefea4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xcefea4: ldur            x4, [x0, #0x17]
    // 0xcefea8: stur            x4, [fp, #-8]
    // 0xcefeac: r1 = Function '<anonymous closure>':.
    //     0xcefeac: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc58] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcefeb0: ldr             x1, [x1, #0xc58]
    // 0xcefeb4: r2 = Null
    //     0xcefeb4: mov             x2, NULL
    // 0xcefeb8: r0 = AllocateClosure()
    //     0xcefeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcefebc: r16 = <LocalizationMessage>
    //     0xcefebc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefec0: ldr             x16, [x16, #0x1a0]
    // 0xcefec4: ldur            lr, [fp, #-8]
    // 0xcefec8: stp             lr, x16, [SP, #8]
    // 0xcefecc: str             x0, [SP]
    // 0xcefed0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcefed0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcefed4: r0 = map()
    //     0xcefed4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcefed8: r1 = LoadClassIdInstr(r0)
    //     0xcefed8: ldur            x1, [x0, #-1]
    //     0xcefedc: ubfx            x1, x1, #0xc, #0x14
    // 0xcefee0: mov             x16, x0
    // 0xcefee4: mov             x0, x1
    // 0xcefee8: mov             x1, x16
    // 0xcefeec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcefeec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcefef0: mov             lr, x0
    // 0xcefef4: ldr             lr, [x21, lr, lsl #3]
    // 0xcefef8: blr             lr
    // 0xcefefc: mov             x1, x0
    // 0xceff00: ldur            x0, [fp, #-0x10]
    // 0xceff04: stur            x1, [fp, #-0x20]
    // 0xceff08: LoadField: r2 = r0->field_1f
    //     0xceff08: ldur            x2, [x0, #0x1f]
    // 0xceff0c: stur            x2, [fp, #-8]
    // 0xceff10: r0 = BundleItem()
    //     0xceff10: bl              #0xceff88  ; AllocateBundleItemStub -> BundleItem (size=0x20)
    // 0xceff14: ldur            x1, [fp, #-0x18]
    // 0xceff18: StoreField: r0->field_7 = r1
    //     0xceff18: stur            x1, [x0, #7]
    // 0xceff1c: ldur            x1, [fp, #-0x20]
    // 0xceff20: StoreField: r0->field_f = r1
    //     0xceff20: stur            x1, [x0, #0xf]
    // 0xceff24: ldur            x1, [fp, #-8]
    // 0xceff28: ArrayStore: r0[0] = r1  ; List_8
    //     0xceff28: stur            x1, [x0, #0x17]
    // 0xceff2c: LeaveFrame
    //     0xceff2c: mov             SP, fp
    //     0xceff30: ldp             fp, lr, [SP], #0x10
    // 0xceff34: ret
    //     0xceff34: ret             
    // 0xceff38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceff38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceff3c: b               #0xcefe40
  }
  Map<String, dynamic> toJson(BundleItemResponse) {
    // ** addr: 0xceff58, size: 0x48
    // 0xceff58: EnterFrame
    //     0xceff58: stp             fp, lr, [SP, #-0x10]!
    //     0xceff5c: mov             fp, SP
    // 0xceff60: CheckStackOverflow
    //     0xceff60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceff64: cmp             SP, x16
    //     0xceff68: b.ls            #0xceff80
    // 0xceff6c: ldr             x1, [fp, #0x10]
    // 0xceff70: r0 = <anonymous closure>()
    //     0xceff70: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xceff74: LeaveFrame
    //     0xceff74: mov             SP, fp
    //     0xceff78: ldp             fp, lr, [SP], #0x10
    // 0xceff7c: ret
    //     0xceff7c: ret             
    // 0xceff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceff80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceff84: b               #0xceff6c
  }
}

// class id: 17461, size: 0x68, field offset: 0x10
class AvailableBundleResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0xcef95c, size: 0x41c
    // 0xcef95c: EnterFrame
    //     0xcef95c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef960: mov             fp, SP
    // 0xcef964: AllocStack(0x78)
    //     0xcef964: sub             SP, SP, #0x78
    // 0xcef968: SetupParameters(AvailableBundleResponse this /* r1 => r0, fp-0x18 */)
    //     0xcef968: mov             x0, x1
    //     0xcef96c: stur            x1, [fp, #-0x18]
    // 0xcef970: CheckStackOverflow
    //     0xcef970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef974: cmp             SP, x16
    //     0xcef978: b.ls            #0xcefd70
    // 0xcef97c: LoadField: r1 = r0->field_1f
    //     0xcef97c: ldur            x1, [x0, #0x1f]
    // 0xcef980: cmp             x1, NULL
    // 0xcef984: b.ne            #0xcef990
    // 0xcef988: r3 = ""
    //     0xcef988: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcef98c: b               #0xcef994
    // 0xcef990: mov             x3, x1
    // 0xcef994: stur            x3, [fp, #-0x10]
    // 0xcef998: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xcef998: ldur            x4, [x0, #0x17]
    // 0xcef99c: stur            x4, [fp, #-8]
    // 0xcef9a0: cmp             x4, NULL
    // 0xcef9a4: b.ne            #0xcef9b0
    // 0xcef9a8: r0 = Null
    //     0xcef9a8: mov             x0, NULL
    // 0xcef9ac: b               #0xcefa00
    // 0xcef9b0: r1 = Function '<anonymous closure>':.
    //     0xcef9b0: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc20] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcef9b4: ldr             x1, [x1, #0xc20]
    // 0xcef9b8: r2 = Null
    //     0xcef9b8: mov             x2, NULL
    // 0xcef9bc: r0 = AllocateClosure()
    //     0xcef9bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef9c0: r16 = <LocalizationMessage>
    //     0xcef9c0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcef9c4: ldr             x16, [x16, #0x1a0]
    // 0xcef9c8: ldur            lr, [fp, #-8]
    // 0xcef9cc: stp             lr, x16, [SP, #8]
    // 0xcef9d0: str             x0, [SP]
    // 0xcef9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcef9d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcef9d8: r0 = map()
    //     0xcef9d8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcef9dc: r1 = LoadClassIdInstr(r0)
    //     0xcef9dc: ldur            x1, [x0, #-1]
    //     0xcef9e0: ubfx            x1, x1, #0xc, #0x14
    // 0xcef9e4: mov             x16, x0
    // 0xcef9e8: mov             x0, x1
    // 0xcef9ec: mov             x1, x16
    // 0xcef9f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcef9f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcef9f4: mov             lr, x0
    // 0xcef9f8: ldr             lr, [x21, lr, lsl #3]
    // 0xcef9fc: blr             lr
    // 0xcefa00: cmp             x0, NULL
    // 0xcefa04: b.ne            #0xcefa20
    // 0xcefa08: r1 = <LocalizationMessage>
    //     0xcefa08: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefa0c: ldr             x1, [x1, #0x1a0]
    // 0xcefa10: r2 = 0
    //     0xcefa10: movz            x2, #0
    // 0xcefa14: r0 = _GrowableList()
    //     0xcefa14: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcefa18: mov             x3, x0
    // 0xcefa1c: b               #0xcefa24
    // 0xcefa20: mov             x3, x0
    // 0xcefa24: ldur            x0, [fp, #-0x18]
    // 0xcefa28: stur            x3, [fp, #-0x20]
    // 0xcefa2c: LoadField: r4 = r0->field_27
    //     0xcefa2c: ldur            x4, [x0, #0x27]
    // 0xcefa30: stur            x4, [fp, #-8]
    // 0xcefa34: cmp             x4, NULL
    // 0xcefa38: b.ne            #0xcefa44
    // 0xcefa3c: r0 = Null
    //     0xcefa3c: mov             x0, NULL
    // 0xcefa40: b               #0xcefa94
    // 0xcefa44: r1 = Function '<anonymous closure>':.
    //     0xcefa44: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc28] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcefa48: ldr             x1, [x1, #0xc28]
    // 0xcefa4c: r2 = Null
    //     0xcefa4c: mov             x2, NULL
    // 0xcefa50: r0 = AllocateClosure()
    //     0xcefa50: bl              #0x136e268  ; AllocateClosureStub
    // 0xcefa54: r16 = <LocalizationMessage>
    //     0xcefa54: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefa58: ldr             x16, [x16, #0x1a0]
    // 0xcefa5c: ldur            lr, [fp, #-8]
    // 0xcefa60: stp             lr, x16, [SP, #8]
    // 0xcefa64: str             x0, [SP]
    // 0xcefa68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcefa68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcefa6c: r0 = map()
    //     0xcefa6c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcefa70: r1 = LoadClassIdInstr(r0)
    //     0xcefa70: ldur            x1, [x0, #-1]
    //     0xcefa74: ubfx            x1, x1, #0xc, #0x14
    // 0xcefa78: mov             x16, x0
    // 0xcefa7c: mov             x0, x1
    // 0xcefa80: mov             x1, x16
    // 0xcefa84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcefa84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcefa88: mov             lr, x0
    // 0xcefa8c: ldr             lr, [x21, lr, lsl #3]
    // 0xcefa90: blr             lr
    // 0xcefa94: cmp             x0, NULL
    // 0xcefa98: b.ne            #0xcefab4
    // 0xcefa9c: r1 = <LocalizationMessage>
    //     0xcefa9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefaa0: ldr             x1, [x1, #0x1a0]
    // 0xcefaa4: r2 = 0
    //     0xcefaa4: movz            x2, #0
    // 0xcefaa8: r0 = _GrowableList()
    //     0xcefaa8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcefaac: mov             x3, x0
    // 0xcefab0: b               #0xcefab8
    // 0xcefab4: mov             x3, x0
    // 0xcefab8: ldur            x0, [fp, #-0x18]
    // 0xcefabc: stur            x3, [fp, #-0x28]
    // 0xcefac0: LoadField: r4 = r0->field_3f
    //     0xcefac0: ldur            x4, [x0, #0x3f]
    // 0xcefac4: stur            x4, [fp, #-8]
    // 0xcefac8: cmp             x4, NULL
    // 0xcefacc: b.ne            #0xcefad8
    // 0xcefad0: r0 = Null
    //     0xcefad0: mov             x0, NULL
    // 0xcefad4: b               #0xcefb28
    // 0xcefad8: r1 = Function '<anonymous closure>':.
    //     0xcefad8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc30] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcefadc: ldr             x1, [x1, #0xc30]
    // 0xcefae0: r2 = Null
    //     0xcefae0: mov             x2, NULL
    // 0xcefae4: r0 = AllocateClosure()
    //     0xcefae4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcefae8: r16 = <LocalizationMessage>
    //     0xcefae8: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefaec: ldr             x16, [x16, #0x1a0]
    // 0xcefaf0: ldur            lr, [fp, #-8]
    // 0xcefaf4: stp             lr, x16, [SP, #8]
    // 0xcefaf8: str             x0, [SP]
    // 0xcefafc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcefafc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcefb00: r0 = map()
    //     0xcefb00: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcefb04: r1 = LoadClassIdInstr(r0)
    //     0xcefb04: ldur            x1, [x0, #-1]
    //     0xcefb08: ubfx            x1, x1, #0xc, #0x14
    // 0xcefb0c: mov             x16, x0
    // 0xcefb10: mov             x0, x1
    // 0xcefb14: mov             x1, x16
    // 0xcefb18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcefb18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcefb1c: mov             lr, x0
    // 0xcefb20: ldr             lr, [x21, lr, lsl #3]
    // 0xcefb24: blr             lr
    // 0xcefb28: cmp             x0, NULL
    // 0xcefb2c: b.ne            #0xcefb48
    // 0xcefb30: r1 = <LocalizationMessage>
    //     0xcefb30: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefb34: ldr             x1, [x1, #0x1a0]
    // 0xcefb38: r2 = 0
    //     0xcefb38: movz            x2, #0
    // 0xcefb3c: r0 = _GrowableList()
    //     0xcefb3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcefb40: mov             x3, x0
    // 0xcefb44: b               #0xcefb4c
    // 0xcefb48: mov             x3, x0
    // 0xcefb4c: ldur            x0, [fp, #-0x18]
    // 0xcefb50: stur            x3, [fp, #-0x38]
    // 0xcefb54: LoadField: r1 = r0->field_2f
    //     0xcefb54: ldur            x1, [x0, #0x2f]
    // 0xcefb58: cmp             x1, NULL
    // 0xcefb5c: b.ne            #0xcefb68
    // 0xcefb60: r4 = "0"
    //     0xcefb60: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcefb64: b               #0xcefb6c
    // 0xcefb68: mov             x4, x1
    // 0xcefb6c: stur            x4, [fp, #-0x30]
    // 0xcefb70: LoadField: r5 = r0->field_37
    //     0xcefb70: ldur            x5, [x0, #0x37]
    // 0xcefb74: stur            x5, [fp, #-8]
    // 0xcefb78: cmp             x5, NULL
    // 0xcefb7c: b.ne            #0xcefb88
    // 0xcefb80: r0 = Null
    //     0xcefb80: mov             x0, NULL
    // 0xcefb84: b               #0xcefbd8
    // 0xcefb88: r1 = Function '<anonymous closure>':.
    //     0xcefb88: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc38] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0xcefb8c: ldr             x1, [x1, #0xc38]
    // 0xcefb90: r2 = Null
    //     0xcefb90: mov             x2, NULL
    // 0xcefb94: r0 = AllocateClosure()
    //     0xcefb94: bl              #0x136e268  ; AllocateClosureStub
    // 0xcefb98: r16 = <LocalizationMessage>
    //     0xcefb98: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefb9c: ldr             x16, [x16, #0x1a0]
    // 0xcefba0: ldur            lr, [fp, #-8]
    // 0xcefba4: stp             lr, x16, [SP, #8]
    // 0xcefba8: str             x0, [SP]
    // 0xcefbac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcefbac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcefbb0: r0 = map()
    //     0xcefbb0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcefbb4: r1 = LoadClassIdInstr(r0)
    //     0xcefbb4: ldur            x1, [x0, #-1]
    //     0xcefbb8: ubfx            x1, x1, #0xc, #0x14
    // 0xcefbbc: mov             x16, x0
    // 0xcefbc0: mov             x0, x1
    // 0xcefbc4: mov             x1, x16
    // 0xcefbc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcefbc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcefbcc: mov             lr, x0
    // 0xcefbd0: ldr             lr, [x21, lr, lsl #3]
    // 0xcefbd4: blr             lr
    // 0xcefbd8: cmp             x0, NULL
    // 0xcefbdc: b.ne            #0xcefbf8
    // 0xcefbe0: r1 = <LocalizationMessage>
    //     0xcefbe0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xcefbe4: ldr             x1, [x1, #0x1a0]
    // 0xcefbe8: r2 = 0
    //     0xcefbe8: movz            x2, #0
    // 0xcefbec: r0 = _GrowableList()
    //     0xcefbec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcefbf0: mov             x3, x0
    // 0xcefbf4: b               #0xcefbfc
    // 0xcefbf8: mov             x3, x0
    // 0xcefbfc: ldur            x0, [fp, #-0x18]
    // 0xcefc00: stur            x3, [fp, #-0x48]
    // 0xcefc04: LoadField: r1 = r0->field_f
    //     0xcefc04: ldur            x1, [x0, #0xf]
    // 0xcefc08: cmp             x1, NULL
    // 0xcefc0c: b.ne            #0xcefc18
    // 0xcefc10: r4 = ""
    //     0xcefc10: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcefc14: b               #0xcefc1c
    // 0xcefc18: mov             x4, x1
    // 0xcefc1c: stur            x4, [fp, #-0x40]
    // 0xcefc20: LoadField: r5 = r0->field_47
    //     0xcefc20: ldur            x5, [x0, #0x47]
    // 0xcefc24: stur            x5, [fp, #-8]
    // 0xcefc28: cmp             x5, NULL
    // 0xcefc2c: b.ne            #0xcefc38
    // 0xcefc30: r0 = Null
    //     0xcefc30: mov             x0, NULL
    // 0xcefc34: b               #0xcefc88
    // 0xcefc38: r1 = Function '<anonymous closure>':.
    //     0xcefc38: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc40] AnonymousClosure: (0xcefdf0), in [package:bundle_data/src/models/models.dart] AvailableBundleResponse::toEntity (0xcef95c)
    //     0xcefc3c: ldr             x1, [x1, #0xc40]
    // 0xcefc40: r2 = Null
    //     0xcefc40: mov             x2, NULL
    // 0xcefc44: r0 = AllocateClosure()
    //     0xcefc44: bl              #0x136e268  ; AllocateClosureStub
    // 0xcefc48: r16 = <BundleItem>
    //     0xcefc48: add             x16, PP, #0xad, lsl #12  ; [pp+0xadc48] TypeArguments: <BundleItem>
    //     0xcefc4c: ldr             x16, [x16, #0xc48]
    // 0xcefc50: ldur            lr, [fp, #-8]
    // 0xcefc54: stp             lr, x16, [SP, #8]
    // 0xcefc58: str             x0, [SP]
    // 0xcefc5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcefc5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcefc60: r0 = map()
    //     0xcefc60: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcefc64: r1 = LoadClassIdInstr(r0)
    //     0xcefc64: ldur            x1, [x0, #-1]
    //     0xcefc68: ubfx            x1, x1, #0xc, #0x14
    // 0xcefc6c: mov             x16, x0
    // 0xcefc70: mov             x0, x1
    // 0xcefc74: mov             x1, x16
    // 0xcefc78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcefc78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcefc7c: mov             lr, x0
    // 0xcefc80: ldr             lr, [x21, lr, lsl #3]
    // 0xcefc84: blr             lr
    // 0xcefc88: cmp             x0, NULL
    // 0xcefc8c: b.ne            #0xcefca8
    // 0xcefc90: r1 = <BundleItem>
    //     0xcefc90: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc48] TypeArguments: <BundleItem>
    //     0xcefc94: ldr             x1, [x1, #0xc48]
    // 0xcefc98: r2 = 0
    //     0xcefc98: movz            x2, #0
    // 0xcefc9c: r0 = _GrowableList()
    //     0xcefc9c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcefca0: mov             x1, x0
    // 0xcefca4: b               #0xcefcac
    // 0xcefca8: mov             x1, x0
    // 0xcefcac: ldur            x0, [fp, #-0x18]
    // 0xcefcb0: stur            x1, [fp, #-0x60]
    // 0xcefcb4: LoadField: r2 = r0->field_4f
    //     0xcefcb4: ldur            x2, [x0, #0x4f]
    // 0xcefcb8: cmp             x2, NULL
    // 0xcefcbc: b.ne            #0xcefcc4
    // 0xcefcc0: r2 = ""
    //     0xcefcc0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcefcc4: stur            x2, [fp, #-0x58]
    // 0xcefcc8: LoadField: r3 = r0->field_5f
    //     0xcefcc8: ldur            x3, [x0, #0x5f]
    // 0xcefccc: cmp             x3, NULL
    // 0xcefcd0: b.ne            #0xcefcdc
    // 0xcefcd4: r10 = ""
    //     0xcefcd4: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcefcd8: b               #0xcefce0
    // 0xcefcdc: mov             x10, x3
    // 0xcefce0: ldur            x9, [fp, #-0x10]
    // 0xcefce4: ldur            x8, [fp, #-0x20]
    // 0xcefce8: ldur            x7, [fp, #-0x28]
    // 0xcefcec: ldur            x5, [fp, #-0x38]
    // 0xcefcf0: ldur            x6, [fp, #-0x30]
    // 0xcefcf4: ldur            x3, [fp, #-0x48]
    // 0xcefcf8: ldur            x4, [fp, #-0x40]
    // 0xcefcfc: stur            x10, [fp, #-0x50]
    // 0xcefd00: LoadField: r11 = r0->field_57
    //     0xcefd00: ldur            x11, [x0, #0x57]
    // 0xcefd04: stur            x11, [fp, #-8]
    // 0xcefd08: r0 = AvailableBundle()
    //     0xcefd08: bl              #0xcefde4  ; AllocateAvailableBundleStub -> AvailableBundle (size=0x60)
    // 0xcefd0c: ldur            x1, [fp, #-0x10]
    // 0xcefd10: StoreField: r0->field_7 = r1
    //     0xcefd10: stur            x1, [x0, #7]
    // 0xcefd14: ldur            x1, [fp, #-0x20]
    // 0xcefd18: StoreField: r0->field_f = r1
    //     0xcefd18: stur            x1, [x0, #0xf]
    // 0xcefd1c: ldur            x1, [fp, #-0x28]
    // 0xcefd20: ArrayStore: r0[0] = r1  ; List_8
    //     0xcefd20: stur            x1, [x0, #0x17]
    // 0xcefd24: ldur            x1, [fp, #-0x38]
    // 0xcefd28: StoreField: r0->field_1f = r1
    //     0xcefd28: stur            x1, [x0, #0x1f]
    // 0xcefd2c: ldur            x1, [fp, #-0x30]
    // 0xcefd30: StoreField: r0->field_27 = r1
    //     0xcefd30: stur            x1, [x0, #0x27]
    // 0xcefd34: ldur            x1, [fp, #-0x48]
    // 0xcefd38: StoreField: r0->field_2f = r1
    //     0xcefd38: stur            x1, [x0, #0x2f]
    // 0xcefd3c: ldur            x1, [fp, #-0x40]
    // 0xcefd40: StoreField: r0->field_37 = r1
    //     0xcefd40: stur            x1, [x0, #0x37]
    // 0xcefd44: ldur            x1, [fp, #-0x60]
    // 0xcefd48: StoreField: r0->field_3f = r1
    //     0xcefd48: stur            x1, [x0, #0x3f]
    // 0xcefd4c: ldur            x1, [fp, #-0x58]
    // 0xcefd50: StoreField: r0->field_47 = r1
    //     0xcefd50: stur            x1, [x0, #0x47]
    // 0xcefd54: ldur            x1, [fp, #-0x50]
    // 0xcefd58: StoreField: r0->field_57 = r1
    //     0xcefd58: stur            x1, [x0, #0x57]
    // 0xcefd5c: ldur            x1, [fp, #-8]
    // 0xcefd60: StoreField: r0->field_4f = r1
    //     0xcefd60: stur            x1, [x0, #0x4f]
    // 0xcefd64: LeaveFrame
    //     0xcefd64: mov             SP, fp
    //     0xcefd68: ldp             fp, lr, [SP], #0x10
    // 0xcefd6c: ret
    //     0xcefd6c: ret             
    // 0xcefd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefd74: b               #0xcef97c
  }
  Map<String, dynamic> toJson(AvailableBundleResponse) {
    // ** addr: 0xcefd90, size: 0x48
    // 0xcefd90: EnterFrame
    //     0xcefd90: stp             fp, lr, [SP, #-0x10]!
    //     0xcefd94: mov             fp, SP
    // 0xcefd98: CheckStackOverflow
    //     0xcefd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefd9c: cmp             SP, x16
    //     0xcefda0: b.ls            #0xcefdb8
    // 0xcefda4: ldr             x1, [fp, #0x10]
    // 0xcefda8: r0 = <anonymous closure>()
    //     0xcefda8: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xcefdac: LeaveFrame
    //     0xcefdac: mov             SP, fp
    //     0xcefdb0: ldp             fp, lr, [SP], #0x10
    // 0xcefdb4: ret
    //     0xcefdb4: ret             
    // 0xcefdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefdbc: b               #0xcefda4
  }
  [closure] BundleItem <anonymous closure>(dynamic, BundleItemResponse) {
    // ** addr: 0xcefdf0, size: 0x30
    // 0xcefdf0: EnterFrame
    //     0xcefdf0: stp             fp, lr, [SP, #-0x10]!
    //     0xcefdf4: mov             fp, SP
    // 0xcefdf8: CheckStackOverflow
    //     0xcefdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcefdfc: cmp             SP, x16
    //     0xcefe00: b.ls            #0xcefe18
    // 0xcefe04: ldr             x1, [fp, #0x10]
    // 0xcefe08: r0 = toEntity()
    //     0xcefe08: bl              #0xcefe20  ; [package:bundle_data/src/models/models.dart] BundleItemResponse::toEntity
    // 0xcefe0c: LeaveFrame
    //     0xcefe0c: mov             SP, fp
    //     0xcefe10: ldp             fp, lr, [SP], #0x10
    // 0xcefe14: ret
    //     0xcefe14: ret             
    // 0xcefe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcefe18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcefe1c: b               #0xcefe04
  }
}
