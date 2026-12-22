// lib: , url: package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart

// class id: 1049567, size: 0x8
class :: {

  static _ _$$FirstTransactionDisclaimerImplToJson(/* No info */) {
    // ** addr: 0x102a54, size: 0x1c8
    // 0x102a54: EnterFrame
    //     0x102a54: stp             fp, lr, [SP, #-0x10]!
    //     0x102a58: mov             fp, SP
    // 0x102a5c: AllocStack(0x30)
    //     0x102a5c: sub             SP, SP, #0x30
    // 0x102a60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x102a60: mov             x0, x1
    //     0x102a64: stur            x1, [fp, #-8]
    // 0x102a68: CheckStackOverflow
    //     0x102a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a6c: cmp             SP, x16
    //     0x102a70: b.ls            #0x102c14
    // 0x102a74: r1 = Null
    //     0x102a74: mov             x1, NULL
    // 0x102a78: r2 = 20
    //     0x102a78: movz            x2, #0x14
    // 0x102a7c: r0 = AllocateArray()
    //     0x102a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x102a80: stur            x0, [fp, #-0x18]
    // 0x102a84: r16 = "imageUrl"
    //     0x102a84: add             x16, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x102a88: ldr             x16, [x16, #0x18]
    // 0x102a8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x102a8c: stur            x16, [x0, #0x17]
    // 0x102a90: ldur            x3, [fp, #-8]
    // 0x102a94: LoadField: r1 = r3->field_7
    //     0x102a94: ldur            x1, [x3, #7]
    // 0x102a98: StoreField: r0->field_1f = r1
    //     0x102a98: stur            x1, [x0, #0x1f]
    // 0x102a9c: r16 = "headerText"
    //     0x102a9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x102aa0: ldr             x16, [x16, #0xf70]
    // 0x102aa4: StoreField: r0->field_27 = r16
    //     0x102aa4: stur            x16, [x0, #0x27]
    // 0x102aa8: LoadField: r4 = r3->field_f
    //     0x102aa8: ldur            x4, [x3, #0xf]
    // 0x102aac: stur            x4, [fp, #-0x10]
    // 0x102ab0: r1 = Function '<anonymous closure>': static.
    //     0x102ab0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e708] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x102ab4: ldr             x1, [x1, #0x708]
    // 0x102ab8: r2 = Null
    //     0x102ab8: mov             x2, NULL
    // 0x102abc: r0 = AllocateClosure()
    //     0x102abc: bl              #0x136e268  ; AllocateClosureStub
    // 0x102ac0: r16 = <Map<String, dynamic>>
    //     0x102ac0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102ac4: ldur            lr, [fp, #-0x10]
    // 0x102ac8: stp             lr, x16, [SP, #8]
    // 0x102acc: str             x0, [SP]
    // 0x102ad0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102ad0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102ad4: r0 = map()
    //     0x102ad4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x102ad8: LoadField: r1 = r0->field_7
    //     0x102ad8: ldur            x1, [x0, #7]
    // 0x102adc: mov             x2, x0
    // 0x102ae0: r0 = _GrowableList.of()
    //     0x102ae0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102ae4: ldur            x1, [fp, #-0x18]
    // 0x102ae8: add             x25, x1, #0x2f
    // 0x102aec: str             x0, [x25]
    // 0x102af0: tbz             w0, #0, #0x102b0c
    // 0x102af4: ldurb           w16, [x1, #-1]
    // 0x102af8: ldurb           w17, [x0, #-1]
    // 0x102afc: and             x16, x17, x16, lsr #2
    // 0x102b00: tst             x16, HEAP, lsr #32
    // 0x102b04: b.eq            #0x102b0c
    // 0x102b08: r0 = ArrayWriteBarrier()
    //     0x102b08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102b0c: ldur            x0, [fp, #-0x18]
    // 0x102b10: r16 = "detailsText"
    //     0x102b10: add             x16, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x102b14: ldr             x16, [x16, #0x3f0]
    // 0x102b18: StoreField: r0->field_37 = r16
    //     0x102b18: stur            x16, [x0, #0x37]
    // 0x102b1c: ldur            x3, [fp, #-8]
    // 0x102b20: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x102b20: ldur            x4, [x3, #0x17]
    // 0x102b24: stur            x4, [fp, #-0x10]
    // 0x102b28: r1 = Function '<anonymous closure>': static.
    //     0x102b28: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e710] AnonymousClosure: static (0x28138), in [package:bkash_next/ui/main/app_state/country_code_model.dart] ::_$$CountryCodeModelImplToJson (0x281d4)
    //     0x102b2c: ldr             x1, [x1, #0x710]
    // 0x102b30: r2 = Null
    //     0x102b30: mov             x2, NULL
    // 0x102b34: r0 = AllocateClosure()
    //     0x102b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x102b38: r16 = <Map<String, dynamic>>
    //     0x102b38: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x102b3c: ldur            lr, [fp, #-0x10]
    // 0x102b40: stp             lr, x16, [SP, #8]
    // 0x102b44: str             x0, [SP]
    // 0x102b48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102b48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102b4c: r0 = map()
    //     0x102b4c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x102b50: LoadField: r1 = r0->field_7
    //     0x102b50: ldur            x1, [x0, #7]
    // 0x102b54: mov             x2, x0
    // 0x102b58: r0 = _GrowableList.of()
    //     0x102b58: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x102b5c: ldur            x1, [fp, #-0x18]
    // 0x102b60: add             x25, x1, #0x3f
    // 0x102b64: str             x0, [x25]
    // 0x102b68: tbz             w0, #0, #0x102b84
    // 0x102b6c: ldurb           w16, [x1, #-1]
    // 0x102b70: ldurb           w17, [x0, #-1]
    // 0x102b74: and             x16, x17, x16, lsr #2
    // 0x102b78: tst             x16, HEAP, lsr #32
    // 0x102b7c: b.eq            #0x102b84
    // 0x102b80: r0 = ArrayWriteBarrier()
    //     0x102b80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102b84: ldur            x2, [fp, #-0x18]
    // 0x102b88: r16 = "flareUrl"
    //     0x102b88: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c60] "flareUrl"
    //     0x102b8c: ldr             x16, [x16, #0xc60]
    // 0x102b90: StoreField: r2->field_47 = r16
    //     0x102b90: stur            x16, [x2, #0x47]
    // 0x102b94: ldur            x3, [fp, #-8]
    // 0x102b98: LoadField: r0 = r3->field_1f
    //     0x102b98: ldur            x0, [x3, #0x1f]
    // 0x102b9c: mov             x1, x2
    // 0x102ba0: add             x25, x1, #0x4f
    // 0x102ba4: str             x0, [x25]
    // 0x102ba8: tbz             w0, #0, #0x102bc4
    // 0x102bac: ldurb           w16, [x1, #-1]
    // 0x102bb0: ldurb           w17, [x0, #-1]
    // 0x102bb4: and             x16, x17, x16, lsr #2
    // 0x102bb8: tst             x16, HEAP, lsr #32
    // 0x102bbc: b.eq            #0x102bc4
    // 0x102bc0: r0 = ArrayWriteBarrier()
    //     0x102bc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102bc4: r16 = "flareAnimation"
    //     0x102bc4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22c78] "flareAnimation"
    //     0x102bc8: ldr             x16, [x16, #0xc78]
    // 0x102bcc: StoreField: r2->field_57 = r16
    //     0x102bcc: stur            x16, [x2, #0x57]
    // 0x102bd0: LoadField: r0 = r3->field_27
    //     0x102bd0: ldur            x0, [x3, #0x27]
    // 0x102bd4: mov             x1, x2
    // 0x102bd8: add             x25, x1, #0x5f
    // 0x102bdc: str             x0, [x25]
    // 0x102be0: tbz             w0, #0, #0x102bfc
    // 0x102be4: ldurb           w16, [x1, #-1]
    // 0x102be8: ldurb           w17, [x0, #-1]
    // 0x102bec: and             x16, x17, x16, lsr #2
    // 0x102bf0: tst             x16, HEAP, lsr #32
    // 0x102bf4: b.eq            #0x102bfc
    // 0x102bf8: r0 = ArrayWriteBarrier()
    //     0x102bf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x102bfc: r16 = <String, dynamic>
    //     0x102bfc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x102c00: stp             x2, x16, [SP]
    // 0x102c04: r0 = Map._fromLiteral()
    //     0x102c04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x102c08: LeaveFrame
    //     0x102c08: mov             SP, fp
    //     0x102c0c: ldp             fp, lr, [SP], #0x10
    // 0x102c10: ret
    //     0x102c10: ret             
    // 0x102c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102c18: b               #0x102a74
  }
  static _ _$FirstTransactionDisclaimerFromJson(/* No info */) {
    // ** addr: 0x21d19c, size: 0x2c
    // 0x21d19c: EnterFrame
    //     0x21d19c: stp             fp, lr, [SP, #-0x10]!
    //     0x21d1a0: mov             fp, SP
    // 0x21d1a4: CheckStackOverflow
    //     0x21d1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d1a8: cmp             SP, x16
    //     0x21d1ac: b.ls            #0x21d1c0
    // 0x21d1b0: r0 = _$$FirstTransactionDisclaimerImplFromJson()
    //     0x21d1b0: bl              #0x21d1c8  ; [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$$FirstTransactionDisclaimerImplFromJson
    // 0x21d1b4: LeaveFrame
    //     0x21d1b4: mov             SP, fp
    //     0x21d1b8: ldp             fp, lr, [SP], #0x10
    // 0x21d1bc: ret
    //     0x21d1bc: ret             
    // 0x21d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d1c4: b               #0x21d1b0
  }
  static _ _$$FirstTransactionDisclaimerImplFromJson(/* No info */) {
    // ** addr: 0x21d1c8, size: 0x318
    // 0x21d1c8: EnterFrame
    //     0x21d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x21d1cc: mov             fp, SP
    // 0x21d1d0: AllocStack(0x40)
    //     0x21d1d0: sub             SP, SP, #0x40
    // 0x21d1d4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x21d1d4: mov             x3, x1
    //     0x21d1d8: stur            x1, [fp, #-8]
    // 0x21d1dc: CheckStackOverflow
    //     0x21d1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d1e0: cmp             SP, x16
    //     0x21d1e4: b.ls            #0x21d4d8
    // 0x21d1e8: r0 = LoadClassIdInstr(r3)
    //     0x21d1e8: ldur            x0, [x3, #-1]
    //     0x21d1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x21d1f0: mov             x1, x3
    // 0x21d1f4: r2 = "imageUrl"
    //     0x21d1f4: add             x2, PP, #8, lsl #12  ; [pp+0x8018] "imageUrl"
    //     0x21d1f8: ldr             x2, [x2, #0x18]
    // 0x21d1fc: mov             lr, x0
    // 0x21d200: ldr             lr, [x21, lr, lsl #3]
    // 0x21d204: blr             lr
    // 0x21d208: mov             x3, x0
    // 0x21d20c: r2 = Null
    //     0x21d20c: mov             x2, NULL
    // 0x21d210: r1 = Null
    //     0x21d210: mov             x1, NULL
    // 0x21d214: stur            x3, [fp, #-0x10]
    // 0x21d218: r4 = 60
    //     0x21d218: movz            x4, #0x3c
    // 0x21d21c: tbz             w0, #0, #0x21d228
    // 0x21d220: r4 = LoadClassIdInstr(r0)
    //     0x21d220: ldur            x4, [x0, #-1]
    //     0x21d224: ubfx            x4, x4, #0xc, #0x14
    // 0x21d228: sub             x4, x4, #0x5e
    // 0x21d22c: cmp             x4, #1
    // 0x21d230: b.ls            #0x21d244
    // 0x21d234: r8 = String
    //     0x21d234: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21d238: r3 = Null
    //     0x21d238: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c20] Null
    //     0x21d23c: ldr             x3, [x3, #0xc20]
    // 0x21d240: r0 = String()
    //     0x21d240: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21d244: ldur            x3, [fp, #-8]
    // 0x21d248: r0 = LoadClassIdInstr(r3)
    //     0x21d248: ldur            x0, [x3, #-1]
    //     0x21d24c: ubfx            x0, x0, #0xc, #0x14
    // 0x21d250: mov             x1, x3
    // 0x21d254: r2 = "headerText"
    //     0x21d254: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f70] "headerText"
    //     0x21d258: ldr             x2, [x2, #0xf70]
    // 0x21d25c: mov             lr, x0
    // 0x21d260: ldr             lr, [x21, lr, lsl #3]
    // 0x21d264: blr             lr
    // 0x21d268: mov             x3, x0
    // 0x21d26c: r2 = Null
    //     0x21d26c: mov             x2, NULL
    // 0x21d270: r1 = Null
    //     0x21d270: mov             x1, NULL
    // 0x21d274: stur            x3, [fp, #-0x18]
    // 0x21d278: r4 = 60
    //     0x21d278: movz            x4, #0x3c
    // 0x21d27c: tbz             w0, #0, #0x21d288
    // 0x21d280: r4 = LoadClassIdInstr(r0)
    //     0x21d280: ldur            x4, [x0, #-1]
    //     0x21d284: ubfx            x4, x4, #0xc, #0x14
    // 0x21d288: sub             x4, x4, #0x5a
    // 0x21d28c: cmp             x4, #2
    // 0x21d290: b.ls            #0x21d2a4
    // 0x21d294: r8 = List
    //     0x21d294: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x21d298: r3 = Null
    //     0x21d298: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c30] Null
    //     0x21d29c: ldr             x3, [x3, #0xc30]
    // 0x21d2a0: r0 = List()
    //     0x21d2a0: bl              #0x1379974  ; IsType_List_Stub
    // 0x21d2a4: r1 = Function '<anonymous closure>': static.
    //     0x21d2a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c40] AnonymousClosure: static (0x21d52c), in [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$$FirstTransactionDisclaimerImplFromJson (0x21d1c8)
    //     0x21d2a8: ldr             x1, [x1, #0xc40]
    // 0x21d2ac: r2 = Null
    //     0x21d2ac: mov             x2, NULL
    // 0x21d2b0: r0 = AllocateClosure()
    //     0x21d2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x21d2b4: mov             x1, x0
    // 0x21d2b8: ldur            x0, [fp, #-0x18]
    // 0x21d2bc: r2 = LoadClassIdInstr(r0)
    //     0x21d2bc: ldur            x2, [x0, #-1]
    //     0x21d2c0: ubfx            x2, x2, #0xc, #0x14
    // 0x21d2c4: r16 = <LocalizationMessage>
    //     0x21d2c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21d2c8: ldr             x16, [x16, #0x6b0]
    // 0x21d2cc: stp             x0, x16, [SP, #8]
    // 0x21d2d0: str             x1, [SP]
    // 0x21d2d4: mov             x0, x2
    // 0x21d2d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21d2d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21d2dc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21d2dc: sub             lr, x0, #0xf5f
    //     0x21d2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x21d2e4: blr             lr
    // 0x21d2e8: r1 = LoadClassIdInstr(r0)
    //     0x21d2e8: ldur            x1, [x0, #-1]
    //     0x21d2ec: ubfx            x1, x1, #0xc, #0x14
    // 0x21d2f0: mov             x16, x0
    // 0x21d2f4: mov             x0, x1
    // 0x21d2f8: mov             x1, x16
    // 0x21d2fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21d2fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21d300: mov             lr, x0
    // 0x21d304: ldr             lr, [x21, lr, lsl #3]
    // 0x21d308: blr             lr
    // 0x21d30c: mov             x4, x0
    // 0x21d310: ldur            x3, [fp, #-8]
    // 0x21d314: stur            x4, [fp, #-0x18]
    // 0x21d318: r0 = LoadClassIdInstr(r3)
    //     0x21d318: ldur            x0, [x3, #-1]
    //     0x21d31c: ubfx            x0, x0, #0xc, #0x14
    // 0x21d320: mov             x1, x3
    // 0x21d324: r2 = "detailsText"
    //     0x21d324: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "detailsText"
    //     0x21d328: ldr             x2, [x2, #0x3f0]
    // 0x21d32c: mov             lr, x0
    // 0x21d330: ldr             lr, [x21, lr, lsl #3]
    // 0x21d334: blr             lr
    // 0x21d338: mov             x3, x0
    // 0x21d33c: r2 = Null
    //     0x21d33c: mov             x2, NULL
    // 0x21d340: r1 = Null
    //     0x21d340: mov             x1, NULL
    // 0x21d344: stur            x3, [fp, #-0x20]
    // 0x21d348: r4 = 60
    //     0x21d348: movz            x4, #0x3c
    // 0x21d34c: tbz             w0, #0, #0x21d358
    // 0x21d350: r4 = LoadClassIdInstr(r0)
    //     0x21d350: ldur            x4, [x0, #-1]
    //     0x21d354: ubfx            x4, x4, #0xc, #0x14
    // 0x21d358: sub             x4, x4, #0x5a
    // 0x21d35c: cmp             x4, #2
    // 0x21d360: b.ls            #0x21d374
    // 0x21d364: r8 = List
    //     0x21d364: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x21d368: r3 = Null
    //     0x21d368: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c48] Null
    //     0x21d36c: ldr             x3, [x3, #0xc48]
    // 0x21d370: r0 = List()
    //     0x21d370: bl              #0x1379974  ; IsType_List_Stub
    // 0x21d374: r1 = Function '<anonymous closure>': static.
    //     0x21d374: add             x1, PP, #0x22, lsl #12  ; [pp+0x22c58] AnonymousClosure: static (0x21d4e0), in [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$$FirstTransactionDisclaimerImplFromJson (0x21d1c8)
    //     0x21d378: ldr             x1, [x1, #0xc58]
    // 0x21d37c: r2 = Null
    //     0x21d37c: mov             x2, NULL
    // 0x21d380: r0 = AllocateClosure()
    //     0x21d380: bl              #0x136e268  ; AllocateClosureStub
    // 0x21d384: mov             x1, x0
    // 0x21d388: ldur            x0, [fp, #-0x20]
    // 0x21d38c: r2 = LoadClassIdInstr(r0)
    //     0x21d38c: ldur            x2, [x0, #-1]
    //     0x21d390: ubfx            x2, x2, #0xc, #0x14
    // 0x21d394: r16 = <LocalizationMessage>
    //     0x21d394: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x21d398: ldr             x16, [x16, #0x6b0]
    // 0x21d39c: stp             x0, x16, [SP, #8]
    // 0x21d3a0: str             x1, [SP]
    // 0x21d3a4: mov             x0, x2
    // 0x21d3a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x21d3a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x21d3ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x21d3ac: sub             lr, x0, #0xf5f
    //     0x21d3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x21d3b4: blr             lr
    // 0x21d3b8: r1 = LoadClassIdInstr(r0)
    //     0x21d3b8: ldur            x1, [x0, #-1]
    //     0x21d3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x21d3c0: mov             x16, x0
    // 0x21d3c4: mov             x0, x1
    // 0x21d3c8: mov             x1, x16
    // 0x21d3cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x21d3cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x21d3d0: mov             lr, x0
    // 0x21d3d4: ldr             lr, [x21, lr, lsl #3]
    // 0x21d3d8: blr             lr
    // 0x21d3dc: mov             x4, x0
    // 0x21d3e0: ldur            x3, [fp, #-8]
    // 0x21d3e4: stur            x4, [fp, #-0x20]
    // 0x21d3e8: r0 = LoadClassIdInstr(r3)
    //     0x21d3e8: ldur            x0, [x3, #-1]
    //     0x21d3ec: ubfx            x0, x0, #0xc, #0x14
    // 0x21d3f0: mov             x1, x3
    // 0x21d3f4: r2 = "flareUrl"
    //     0x21d3f4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "flareUrl"
    //     0x21d3f8: ldr             x2, [x2, #0xc60]
    // 0x21d3fc: mov             lr, x0
    // 0x21d400: ldr             lr, [x21, lr, lsl #3]
    // 0x21d404: blr             lr
    // 0x21d408: mov             x3, x0
    // 0x21d40c: r2 = Null
    //     0x21d40c: mov             x2, NULL
    // 0x21d410: r1 = Null
    //     0x21d410: mov             x1, NULL
    // 0x21d414: stur            x3, [fp, #-0x28]
    // 0x21d418: r4 = 60
    //     0x21d418: movz            x4, #0x3c
    // 0x21d41c: tbz             w0, #0, #0x21d428
    // 0x21d420: r4 = LoadClassIdInstr(r0)
    //     0x21d420: ldur            x4, [x0, #-1]
    //     0x21d424: ubfx            x4, x4, #0xc, #0x14
    // 0x21d428: sub             x4, x4, #0x5e
    // 0x21d42c: cmp             x4, #1
    // 0x21d430: b.ls            #0x21d444
    // 0x21d434: r8 = String
    //     0x21d434: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21d438: r3 = Null
    //     0x21d438: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c68] Null
    //     0x21d43c: ldr             x3, [x3, #0xc68]
    // 0x21d440: r0 = String()
    //     0x21d440: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21d444: ldur            x1, [fp, #-8]
    // 0x21d448: r0 = LoadClassIdInstr(r1)
    //     0x21d448: ldur            x0, [x1, #-1]
    //     0x21d44c: ubfx            x0, x0, #0xc, #0x14
    // 0x21d450: r2 = "flareAnimation"
    //     0x21d450: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c78] "flareAnimation"
    //     0x21d454: ldr             x2, [x2, #0xc78]
    // 0x21d458: mov             lr, x0
    // 0x21d45c: ldr             lr, [x21, lr, lsl #3]
    // 0x21d460: blr             lr
    // 0x21d464: mov             x3, x0
    // 0x21d468: r2 = Null
    //     0x21d468: mov             x2, NULL
    // 0x21d46c: r1 = Null
    //     0x21d46c: mov             x1, NULL
    // 0x21d470: stur            x3, [fp, #-8]
    // 0x21d474: r4 = 60
    //     0x21d474: movz            x4, #0x3c
    // 0x21d478: tbz             w0, #0, #0x21d484
    // 0x21d47c: r4 = LoadClassIdInstr(r0)
    //     0x21d47c: ldur            x4, [x0, #-1]
    //     0x21d480: ubfx            x4, x4, #0xc, #0x14
    // 0x21d484: sub             x4, x4, #0x5e
    // 0x21d488: cmp             x4, #1
    // 0x21d48c: b.ls            #0x21d4a0
    // 0x21d490: r8 = String
    //     0x21d490: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x21d494: r3 = Null
    //     0x21d494: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c80] Null
    //     0x21d498: ldr             x3, [x3, #0xc80]
    // 0x21d49c: r0 = String()
    //     0x21d49c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21d4a0: r0 = _$FirstTransactionDisclaimerImpl()
    //     0x21d4a0: bl              #0x1093ac  ; Allocate_$FirstTransactionDisclaimerImplStub -> _$FirstTransactionDisclaimerImpl (size=0x30)
    // 0x21d4a4: ldur            x1, [fp, #-0x10]
    // 0x21d4a8: StoreField: r0->field_7 = r1
    //     0x21d4a8: stur            x1, [x0, #7]
    // 0x21d4ac: ldur            x1, [fp, #-0x18]
    // 0x21d4b0: StoreField: r0->field_f = r1
    //     0x21d4b0: stur            x1, [x0, #0xf]
    // 0x21d4b4: ldur            x1, [fp, #-0x20]
    // 0x21d4b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x21d4b8: stur            x1, [x0, #0x17]
    // 0x21d4bc: ldur            x1, [fp, #-0x28]
    // 0x21d4c0: StoreField: r0->field_1f = r1
    //     0x21d4c0: stur            x1, [x0, #0x1f]
    // 0x21d4c4: ldur            x1, [fp, #-8]
    // 0x21d4c8: StoreField: r0->field_27 = r1
    //     0x21d4c8: stur            x1, [x0, #0x27]
    // 0x21d4cc: LeaveFrame
    //     0x21d4cc: mov             SP, fp
    //     0x21d4d0: ldp             fp, lr, [SP], #0x10
    // 0x21d4d4: ret
    //     0x21d4d4: ret             
    // 0x21d4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d4dc: b               #0x21d1e8
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21d4e0, size: 0x4c
    // 0x21d4e0: EnterFrame
    //     0x21d4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x21d4e4: mov             fp, SP
    // 0x21d4e8: CheckStackOverflow
    //     0x21d4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d4ec: cmp             SP, x16
    //     0x21d4f0: b.ls            #0x21d524
    // 0x21d4f4: ldr             x0, [fp, #0x10]
    // 0x21d4f8: r2 = Null
    //     0x21d4f8: mov             x2, NULL
    // 0x21d4fc: r1 = Null
    //     0x21d4fc: mov             x1, NULL
    // 0x21d500: r8 = Map<String, dynamic>
    //     0x21d500: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d504: r3 = Null
    //     0x21d504: add             x3, PP, #0x22, lsl #12  ; [pp+0x22c90] Null
    //     0x21d508: ldr             x3, [x3, #0xc90]
    // 0x21d50c: r0 = Map<String, dynamic>()
    //     0x21d50c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d510: ldr             x1, [fp, #0x10]
    // 0x21d514: r0 = _$LocalizationMessageFromJson()
    //     0x21d514: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21d518: LeaveFrame
    //     0x21d518: mov             SP, fp
    //     0x21d51c: ldp             fp, lr, [SP], #0x10
    // 0x21d520: ret
    //     0x21d520: ret             
    // 0x21d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d528: b               #0x21d4f4
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x21d52c, size: 0x4c
    // 0x21d52c: EnterFrame
    //     0x21d52c: stp             fp, lr, [SP, #-0x10]!
    //     0x21d530: mov             fp, SP
    // 0x21d534: CheckStackOverflow
    //     0x21d534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21d538: cmp             SP, x16
    //     0x21d53c: b.ls            #0x21d570
    // 0x21d540: ldr             x0, [fp, #0x10]
    // 0x21d544: r2 = Null
    //     0x21d544: mov             x2, NULL
    // 0x21d548: r1 = Null
    //     0x21d548: mov             x1, NULL
    // 0x21d54c: r8 = Map<String, dynamic>
    //     0x21d54c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x21d550: r3 = Null
    //     0x21d550: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ca0] Null
    //     0x21d554: ldr             x3, [x3, #0xca0]
    // 0x21d558: r0 = Map<String, dynamic>()
    //     0x21d558: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x21d55c: ldr             x1, [fp, #0x10]
    // 0x21d560: r0 = _$LocalizationMessageFromJson()
    //     0x21d560: bl              #0x20dd0c  ; [package:bkash_next/domain/core/entities/localization_message.dart] ::_$LocalizationMessageFromJson
    // 0x21d564: LeaveFrame
    //     0x21d564: mov             SP, fp
    //     0x21d568: ldp             fp, lr, [SP], #0x10
    // 0x21d56c: ret
    //     0x21d56c: ret             
    // 0x21d570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21d570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21d574: b               #0x21d540
  }
}

// class id: 12762, size: 0x8, field offset: 0x8
abstract class _FirstTransactionDisclaimer extends Object
    implements FirstTransactionDisclaimer {
}

// class id: 12763, size: 0x30, field offset: 0x8
//   const constructor, 
class _$FirstTransactionDisclaimerImpl extends Object
    implements _FirstTransactionDisclaimer {

  Map<String, dynamic> toJson(_$FirstTransactionDisclaimerImpl) {
    // ** addr: 0x1029dc, size: 0x48
    // 0x1029dc: EnterFrame
    //     0x1029dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1029e0: mov             fp, SP
    // 0x1029e4: CheckStackOverflow
    //     0x1029e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029e8: cmp             SP, x16
    //     0x1029ec: b.ls            #0x102a04
    // 0x1029f0: ldr             x1, [fp, #0x10]
    // 0x1029f4: r0 = _$$FirstTransactionDisclaimerImplToJson()
    //     0x1029f4: bl              #0x102a54  ; [package:bkash_next/domain/home_page/entities/first_trx_disclaimer.dart] ::_$$FirstTransactionDisclaimerImplToJson
    // 0x1029f8: LeaveFrame
    //     0x1029f8: mov             SP, fp
    //     0x1029fc: ldp             fp, lr, [SP], #0x10
    // 0x102a00: ret
    //     0x102a00: ret             
    // 0x102a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a08: b               #0x1029f0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe6efc8, size: 0xd0
    // 0xe6efc8: EnterFrame
    //     0xe6efc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6efcc: mov             fp, SP
    // 0xe6efd0: AllocStack(0x30)
    //     0xe6efd0: sub             SP, SP, #0x30
    // 0xe6efd4: CheckStackOverflow
    //     0xe6efd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6efd8: cmp             SP, x16
    //     0xe6efdc: b.ls            #0xe6f090
    // 0xe6efe0: ldr             x0, [fp, #0x10]
    // 0xe6efe4: LoadField: r3 = r0->field_7
    //     0xe6efe4: ldur            x3, [x0, #7]
    // 0xe6efe8: stur            x3, [fp, #-8]
    // 0xe6efec: LoadField: r2 = r0->field_f
    //     0xe6efec: ldur            x2, [x0, #0xf]
    // 0xe6eff0: r1 = Instance_DeepCollectionEquality
    //     0xe6eff0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6eff4: ldr             x1, [x1, #0xf88]
    // 0xe6eff8: r0 = hash()
    //     0xe6eff8: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6effc: mov             x3, x0
    // 0xe6f000: ldr             x0, [fp, #0x10]
    // 0xe6f004: stur            x3, [fp, #-0x10]
    // 0xe6f008: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe6f008: ldur            x2, [x0, #0x17]
    // 0xe6f00c: r1 = Instance_DeepCollectionEquality
    //     0xe6f00c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe6f010: ldr             x1, [x1, #0xf88]
    // 0xe6f014: r0 = hash()
    //     0xe6f014: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe6f018: mov             x2, x0
    // 0xe6f01c: ldr             x0, [fp, #0x10]
    // 0xe6f020: LoadField: r3 = r0->field_1f
    //     0xe6f020: ldur            x3, [x0, #0x1f]
    // 0xe6f024: LoadField: r4 = r0->field_27
    //     0xe6f024: ldur            x4, [x0, #0x27]
    // 0xe6f028: ldur            x5, [fp, #-0x10]
    // 0xe6f02c: adds            x0, x5, x5
    // 0xe6f030: b.vc            #0xe6f03c
    // 0xe6f034: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f034: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f038: StoreField: r0->field_7 = r5
    //     0xe6f038: stur            x5, [x0, #7]
    // 0xe6f03c: mov             x5, x0
    // 0xe6f040: adds            x0, x2, x2
    // 0xe6f044: b.vc            #0xe6f050
    // 0xe6f048: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f048: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f04c: StoreField: r0->field_7 = r2
    //     0xe6f04c: stur            x2, [x0, #7]
    // 0xe6f050: stp             x0, x5, [SP, #0x10]
    // 0xe6f054: stp             x4, x3, [SP]
    // 0xe6f058: ldur            x2, [fp, #-8]
    // 0xe6f05c: r1 = _$FirstTransactionDisclaimerImpl
    //     0xe6f05c: add             x1, PP, #0x30, lsl #12  ; [pp+0x301a0] Type: _$FirstTransactionDisclaimerImpl
    //     0xe6f060: ldr             x1, [x1, #0x1a0]
    // 0xe6f064: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe6f064: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe6f068: ldr             x4, [x4, #0xf98]
    // 0xe6f06c: r0 = hash()
    //     0xe6f06c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6f070: mov             x2, x0
    // 0xe6f074: adds            x0, x2, x2
    // 0xe6f078: b.vc            #0xe6f084
    // 0xe6f07c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6f07c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6f080: StoreField: r0->field_7 = r2
    //     0xe6f080: stur            x2, [x0, #7]
    // 0xe6f084: LeaveFrame
    //     0xe6f084: mov             SP, fp
    //     0xe6f088: ldp             fp, lr, [SP], #0x10
    // 0xe6f08c: ret
    //     0xe6f08c: ret             
    // 0xe6f090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f094: b               #0xe6efe0
  }
  _ ==(/* No info */) {
    // ** addr: 0xea9ca8, size: 0x1cc
    // 0xea9ca8: EnterFrame
    //     0xea9ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xea9cac: mov             fp, SP
    // 0xea9cb0: AllocStack(0x10)
    //     0xea9cb0: sub             SP, SP, #0x10
    // 0xea9cb4: CheckStackOverflow
    //     0xea9cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea9cb8: cmp             SP, x16
    //     0xea9cbc: b.ls            #0xea9e6c
    // 0xea9cc0: ldr             x0, [fp, #0x10]
    // 0xea9cc4: cmp             x0, NULL
    // 0xea9cc8: b.ne            #0xea9cdc
    // 0xea9ccc: r0 = false
    //     0xea9ccc: add             x0, NULL, #0x30  ; false
    // 0xea9cd0: LeaveFrame
    //     0xea9cd0: mov             SP, fp
    //     0xea9cd4: ldp             fp, lr, [SP], #0x10
    // 0xea9cd8: ret
    //     0xea9cd8: ret             
    // 0xea9cdc: ldr             x1, [fp, #0x18]
    // 0xea9ce0: cmp             x1, x0
    // 0xea9ce4: b.eq            #0xea9e2c
    // 0xea9ce8: str             x0, [SP]
    // 0xea9cec: r0 = runtimeType()
    //     0xea9cec: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xea9cf0: r1 = LoadClassIdInstr(r0)
    //     0xea9cf0: ldur            x1, [x0, #-1]
    //     0xea9cf4: ubfx            x1, x1, #0xc, #0x14
    // 0xea9cf8: r16 = _$FirstTransactionDisclaimerImpl
    //     0xea9cf8: add             x16, PP, #0x30, lsl #12  ; [pp+0x301a0] Type: _$FirstTransactionDisclaimerImpl
    //     0xea9cfc: ldr             x16, [x16, #0x1a0]
    // 0xea9d00: stp             x16, x0, [SP]
    // 0xea9d04: mov             x0, x1
    // 0xea9d08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9d08: movz            x17, #0x4c28
    //     0xea9d0c: movk            x17, #0x1, lsl #16
    //     0xea9d10: add             lr, x0, x17
    //     0xea9d14: ldr             lr, [x21, lr, lsl #3]
    //     0xea9d18: blr             lr
    // 0xea9d1c: tbnz            w0, #4, #0xea9e5c
    // 0xea9d20: ldr             x1, [fp, #0x10]
    // 0xea9d24: r0 = 60
    //     0xea9d24: movz            x0, #0x3c
    // 0xea9d28: tbz             w1, #0, #0xea9d34
    // 0xea9d2c: r0 = LoadClassIdInstr(r1)
    //     0xea9d2c: ldur            x0, [x1, #-1]
    //     0xea9d30: ubfx            x0, x0, #0xc, #0x14
    // 0xea9d34: r17 = 12763
    //     0xea9d34: movz            x17, #0x31db
    // 0xea9d38: cmp             x0, x17
    // 0xea9d3c: b.ne            #0xea9e5c
    // 0xea9d40: ldr             x2, [fp, #0x18]
    // 0xea9d44: LoadField: r0 = r1->field_7
    //     0xea9d44: ldur            x0, [x1, #7]
    // 0xea9d48: LoadField: r3 = r2->field_7
    //     0xea9d48: ldur            x3, [x2, #7]
    // 0xea9d4c: cmp             x0, x3
    // 0xea9d50: b.ne            #0xea9d60
    // 0xea9d54: mov             x4, x2
    // 0xea9d58: mov             x0, x1
    // 0xea9d5c: b               #0xea9d90
    // 0xea9d60: r4 = LoadClassIdInstr(r0)
    //     0xea9d60: ldur            x4, [x0, #-1]
    //     0xea9d64: ubfx            x4, x4, #0xc, #0x14
    // 0xea9d68: stp             x3, x0, [SP]
    // 0xea9d6c: mov             x0, x4
    // 0xea9d70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9d70: movz            x17, #0x4c28
    //     0xea9d74: movk            x17, #0x1, lsl #16
    //     0xea9d78: add             lr, x0, x17
    //     0xea9d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xea9d80: blr             lr
    // 0xea9d84: tbnz            w0, #4, #0xea9e5c
    // 0xea9d88: ldr             x4, [fp, #0x18]
    // 0xea9d8c: ldr             x0, [fp, #0x10]
    // 0xea9d90: LoadField: r2 = r0->field_f
    //     0xea9d90: ldur            x2, [x0, #0xf]
    // 0xea9d94: LoadField: r3 = r4->field_f
    //     0xea9d94: ldur            x3, [x4, #0xf]
    // 0xea9d98: r1 = Instance_DeepCollectionEquality
    //     0xea9d98: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9d9c: ldr             x1, [x1, #0xf88]
    // 0xea9da0: r0 = equals()
    //     0xea9da0: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9da4: tbnz            w0, #4, #0xea9e5c
    // 0xea9da8: ldr             x4, [fp, #0x18]
    // 0xea9dac: ldr             x0, [fp, #0x10]
    // 0xea9db0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xea9db0: ldur            x2, [x0, #0x17]
    // 0xea9db4: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xea9db4: ldur            x3, [x4, #0x17]
    // 0xea9db8: r1 = Instance_DeepCollectionEquality
    //     0xea9db8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xea9dbc: ldr             x1, [x1, #0xf88]
    // 0xea9dc0: r0 = equals()
    //     0xea9dc0: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xea9dc4: tbnz            w0, #4, #0xea9e5c
    // 0xea9dc8: ldr             x2, [fp, #0x18]
    // 0xea9dcc: ldr             x1, [fp, #0x10]
    // 0xea9dd0: LoadField: r0 = r1->field_1f
    //     0xea9dd0: ldur            x0, [x1, #0x1f]
    // 0xea9dd4: LoadField: r3 = r2->field_1f
    //     0xea9dd4: ldur            x3, [x2, #0x1f]
    // 0xea9dd8: cmp             x0, x3
    // 0xea9ddc: b.ne            #0xea9dec
    // 0xea9de0: mov             x0, x1
    // 0xea9de4: mov             x1, x2
    // 0xea9de8: b               #0xea9e1c
    // 0xea9dec: r4 = LoadClassIdInstr(r0)
    //     0xea9dec: ldur            x4, [x0, #-1]
    //     0xea9df0: ubfx            x4, x4, #0xc, #0x14
    // 0xea9df4: stp             x3, x0, [SP]
    // 0xea9df8: mov             x0, x4
    // 0xea9dfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9dfc: movz            x17, #0x4c28
    //     0xea9e00: movk            x17, #0x1, lsl #16
    //     0xea9e04: add             lr, x0, x17
    //     0xea9e08: ldr             lr, [x21, lr, lsl #3]
    //     0xea9e0c: blr             lr
    // 0xea9e10: tbnz            w0, #4, #0xea9e5c
    // 0xea9e14: ldr             x1, [fp, #0x18]
    // 0xea9e18: ldr             x0, [fp, #0x10]
    // 0xea9e1c: LoadField: r2 = r0->field_27
    //     0xea9e1c: ldur            x2, [x0, #0x27]
    // 0xea9e20: LoadField: r0 = r1->field_27
    //     0xea9e20: ldur            x0, [x1, #0x27]
    // 0xea9e24: cmp             x2, x0
    // 0xea9e28: b.ne            #0xea9e34
    // 0xea9e2c: r0 = true
    //     0xea9e2c: add             x0, NULL, #0x20  ; true
    // 0xea9e30: b               #0xea9e60
    // 0xea9e34: r1 = LoadClassIdInstr(r2)
    //     0xea9e34: ldur            x1, [x2, #-1]
    //     0xea9e38: ubfx            x1, x1, #0xc, #0x14
    // 0xea9e3c: stp             x0, x2, [SP]
    // 0xea9e40: mov             x0, x1
    // 0xea9e44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea9e44: movz            x17, #0x4c28
    //     0xea9e48: movk            x17, #0x1, lsl #16
    //     0xea9e4c: add             lr, x0, x17
    //     0xea9e50: ldr             lr, [x21, lr, lsl #3]
    //     0xea9e54: blr             lr
    // 0xea9e58: b               #0xea9e60
    // 0xea9e5c: r0 = false
    //     0xea9e5c: add             x0, NULL, #0x30  ; false
    // 0xea9e60: LeaveFrame
    //     0xea9e60: mov             SP, fp
    //     0xea9e64: ldp             fp, lr, [SP], #0x10
    // 0xea9e68: ret
    //     0xea9e68: ret             
    // 0xea9e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea9e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea9e70: b               #0xea9cc0
  }
  _ toString(/* No info */) {
    // ** addr: 0xef4d4c, size: 0xb0
    // 0xef4d4c: EnterFrame
    //     0xef4d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xef4d50: mov             fp, SP
    // 0xef4d54: AllocStack(0x8)
    //     0xef4d54: sub             SP, SP, #8
    // 0xef4d58: CheckStackOverflow
    //     0xef4d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef4d5c: cmp             SP, x16
    //     0xef4d60: b.ls            #0xef4df4
    // 0xef4d64: r1 = Null
    //     0xef4d64: mov             x1, NULL
    // 0xef4d68: r2 = 22
    //     0xef4d68: movz            x2, #0x16
    // 0xef4d6c: r0 = AllocateArray()
    //     0xef4d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef4d70: r16 = "FirstTransactionDisclaimer(imageUrl: "
    //     0xef4d70: add             x16, PP, #0x30, lsl #12  ; [pp+0x301a8] "FirstTransactionDisclaimer(imageUrl: "
    //     0xef4d74: ldr             x16, [x16, #0x1a8]
    // 0xef4d78: ArrayStore: r0[0] = r16  ; List_8
    //     0xef4d78: stur            x16, [x0, #0x17]
    // 0xef4d7c: ldr             x1, [fp, #0x10]
    // 0xef4d80: LoadField: r2 = r1->field_7
    //     0xef4d80: ldur            x2, [x1, #7]
    // 0xef4d84: StoreField: r0->field_1f = r2
    //     0xef4d84: stur            x2, [x0, #0x1f]
    // 0xef4d88: r16 = ", headerText: "
    //     0xef4d88: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b0] ", headerText: "
    //     0xef4d8c: ldr             x16, [x16, #0x1b0]
    // 0xef4d90: StoreField: r0->field_27 = r16
    //     0xef4d90: stur            x16, [x0, #0x27]
    // 0xef4d94: LoadField: r2 = r1->field_f
    //     0xef4d94: ldur            x2, [x1, #0xf]
    // 0xef4d98: StoreField: r0->field_2f = r2
    //     0xef4d98: stur            x2, [x0, #0x2f]
    // 0xef4d9c: r16 = ", detailsText: "
    //     0xef4d9c: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b8] ", detailsText: "
    //     0xef4da0: ldr             x16, [x16, #0x1b8]
    // 0xef4da4: StoreField: r0->field_37 = r16
    //     0xef4da4: stur            x16, [x0, #0x37]
    // 0xef4da8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef4da8: ldur            x2, [x1, #0x17]
    // 0xef4dac: StoreField: r0->field_3f = r2
    //     0xef4dac: stur            x2, [x0, #0x3f]
    // 0xef4db0: r16 = ", flareUrl: "
    //     0xef4db0: add             x16, PP, #0x30, lsl #12  ; [pp+0x301c0] ", flareUrl: "
    //     0xef4db4: ldr             x16, [x16, #0x1c0]
    // 0xef4db8: StoreField: r0->field_47 = r16
    //     0xef4db8: stur            x16, [x0, #0x47]
    // 0xef4dbc: LoadField: r2 = r1->field_1f
    //     0xef4dbc: ldur            x2, [x1, #0x1f]
    // 0xef4dc0: StoreField: r0->field_4f = r2
    //     0xef4dc0: stur            x2, [x0, #0x4f]
    // 0xef4dc4: r16 = ", flareAnimation: "
    //     0xef4dc4: add             x16, PP, #0x30, lsl #12  ; [pp+0x301c8] ", flareAnimation: "
    //     0xef4dc8: ldr             x16, [x16, #0x1c8]
    // 0xef4dcc: StoreField: r0->field_57 = r16
    //     0xef4dcc: stur            x16, [x0, #0x57]
    // 0xef4dd0: LoadField: r2 = r1->field_27
    //     0xef4dd0: ldur            x2, [x1, #0x27]
    // 0xef4dd4: StoreField: r0->field_5f = r2
    //     0xef4dd4: stur            x2, [x0, #0x5f]
    // 0xef4dd8: r16 = ")"
    //     0xef4dd8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef4ddc: StoreField: r0->field_67 = r16
    //     0xef4ddc: stur            x16, [x0, #0x67]
    // 0xef4de0: str             x0, [SP]
    // 0xef4de4: r0 = _interpolate()
    //     0xef4de4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4de8: LeaveFrame
    //     0xef4de8: mov             SP, fp
    //     0xef4dec: ldp             fp, lr, [SP], #0x10
    // 0xef4df0: ret
    //     0xef4df0: ret             
    // 0xef4df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4df8: b               #0xef4d64
  }
}

// class id: 12764, size: 0x8, field offset: 0x8
abstract class _$FirstTransactionDisclaimer extends Object {
}

// class id: 12765, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _FirstTransactionDisclaimer&Object&_$FirstTransactionDisclaimer extends Object
     with _$FirstTransactionDisclaimer {
}

// class id: 12766, size: 0x8, field offset: 0x8
abstract class FirstTransactionDisclaimer extends _FirstTransactionDisclaimer&Object&_$FirstTransactionDisclaimer {
}
