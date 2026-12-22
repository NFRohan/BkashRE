// lib: , url: package:http_parser/src/media_type.dart

// class id: 1053775, size: 0x8
class :: {

  static late final RegExp _escapedChar; // offset: 0x1e40

  static RegExp _escapedChar() {
    // ** addr: 0xf0b630, size: 0x58
    // 0xf0b630: EnterFrame
    //     0xf0b630: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b634: mov             fp, SP
    // 0xf0b638: AllocStack(0x30)
    //     0xf0b638: sub             SP, SP, #0x30
    // 0xf0b63c: CheckStackOverflow
    //     0xf0b63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b640: cmp             SP, x16
    //     0xf0b644: b.ls            #0xf0b680
    // 0xf0b648: r16 = "[\"\\x00-\\x1F\\x7F]"
    //     0xf0b648: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f3e8] "[\"\\x00-\\x1F\\x7F]"
    //     0xf0b64c: ldr             x16, [x16, #0x3e8]
    // 0xf0b650: stp             x16, NULL, [SP, #0x20]
    // 0xf0b654: r16 = false
    //     0xf0b654: add             x16, NULL, #0x30  ; false
    // 0xf0b658: r30 = true
    //     0xf0b658: add             lr, NULL, #0x20  ; true
    // 0xf0b65c: stp             lr, x16, [SP, #0x10]
    // 0xf0b660: r16 = false
    //     0xf0b660: add             x16, NULL, #0x30  ; false
    // 0xf0b664: r30 = false
    //     0xf0b664: add             lr, NULL, #0x30  ; false
    // 0xf0b668: stp             lr, x16, [SP]
    // 0xf0b66c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf0b66c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf0b670: r0 = _RegExp()
    //     0xf0b670: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xf0b674: LeaveFrame
    //     0xf0b674: mov             SP, fp
    //     0xf0b678: ldp             fp, lr, [SP], #0x10
    // 0xf0b67c: ret
    //     0xf0b67c: ret             
    // 0xf0b680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b684: b               #0xf0b648
  }
}

// class id: 2604, size: 0x20, field offset: 0x8
class MediaType extends Object {

  factory _ MediaType.parse(/* No info */) {
    // ** addr: 0x98748, size: 0x70
    // 0x98748: EnterFrame
    //     0x98748: stp             fp, lr, [SP, #-0x10]!
    //     0x9874c: mov             fp, SP
    // 0x98750: AllocStack(0x20)
    //     0x98750: sub             SP, SP, #0x20
    // 0x98754: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x98754: stur            x2, [fp, #-8]
    // 0x98758: CheckStackOverflow
    //     0x98758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9875c: cmp             SP, x16
    //     0x98760: b.ls            #0x987b0
    // 0x98764: r1 = 1
    //     0x98764: movz            x1, #0x1
    // 0x98768: r0 = AllocateContext()
    //     0x98768: bl              #0x136de9c  ; AllocateContextStub
    // 0x9876c: mov             x1, x0
    // 0x98770: ldur            x0, [fp, #-8]
    // 0x98774: ArrayStore: r1[0] = r0  ; List_8
    //     0x98774: stur            x0, [x1, #0x17]
    // 0x98778: mov             x2, x1
    // 0x9877c: r1 = Function '<anonymous closure>': static.
    //     0x9877c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] AnonymousClosure: static (0x98a5c), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x98748)
    //     0x98780: ldr             x1, [x1, #0xfb8]
    // 0x98784: r0 = AllocateClosure()
    //     0x98784: bl              #0x136e268  ; AllocateClosureStub
    // 0x98788: r16 = <MediaType>
    //     0x98788: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc0] TypeArguments: <MediaType>
    //     0x9878c: ldr             x16, [x16, #0xfc0]
    // 0x98790: ldur            lr, [fp, #-8]
    // 0x98794: stp             lr, x16, [SP, #8]
    // 0x98798: str             x0, [SP]
    // 0x9879c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9879c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x987a0: r0 = wrapFormatException()
    //     0x987a0: bl              #0x987b8  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x987a4: LeaveFrame
    //     0x987a4: mov             SP, fp
    //     0x987a8: ldp             fp, lr, [SP], #0x10
    // 0x987ac: ret
    //     0x987ac: ret             
    // 0x987b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x987b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x987b4: b               #0x98764
  }
  [closure] static MediaType <anonymous closure>(dynamic) {
    // ** addr: 0x98a5c, size: 0x644
    // 0x98a5c: EnterFrame
    //     0x98a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x98a60: mov             fp, SP
    // 0x98a64: AllocStack(0x50)
    //     0x98a64: sub             SP, SP, #0x50
    // 0x98a68: ldr             x0, [fp, #0x10]
    // 0x98a6c: LoadField: r1 = r0->field_27
    //     0x98a6c: ldur            x1, [x0, #0x27]
    // 0x98a70: CheckStackOverflow
    //     0x98a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98a74: cmp             SP, x16
    //     0x98a78: b.ls            #0x99060
    // 0x98a7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98a7c: ldur            x0, [x1, #0x17]
    // 0x98a80: stur            x0, [fp, #-8]
    // 0x98a84: r0 = StringScanner()
    //     0x98a84: bl              #0x9b55c  ; AllocateStringScannerStub -> StringScanner (size=0x30)
    // 0x98a88: stur            x0, [fp, #-0x10]
    // 0x98a8c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x98a8c: stur            xzr, [x0, #0x17]
    // 0x98a90: ldur            x1, [fp, #-8]
    // 0x98a94: StoreField: r0->field_f = r1
    //     0x98a94: stur            x1, [x0, #0xf]
    // 0x98a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x98a9c: ldr             x0, [x0, #0x1e70]
    // 0x98aa0: r16 = Sentinel
    //     0x98aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98aa4: cmp             x0, x16
    // 0x98aa8: b.ne            #0x98ab8
    // 0x98aac: r2 = whitespace
    //     0x98aac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfc8] Field <::.whitespace>: static late final (offset: 0x1e70)
    //     0x98ab0: ldr             x2, [x2, #0xfc8]
    // 0x98ab4: r0 = InitLateFinalStaticField()
    //     0x98ab4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x98ab8: ldur            x1, [fp, #-0x10]
    // 0x98abc: mov             x2, x0
    // 0x98ac0: stur            x0, [fp, #-8]
    // 0x98ac4: r0 = scan()
    //     0x98ac4: bl              #0x9b4ac  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x98ac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x98acc: ldr             x0, [x0, #0x1e48]
    // 0x98ad0: r16 = Sentinel
    //     0x98ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98ad4: cmp             x0, x16
    // 0x98ad8: b.ne            #0x98ae8
    // 0x98adc: r2 = token
    //     0x98adc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd0] Field <::.token>: static late final (offset: 0x1e48)
    //     0x98ae0: ldr             x2, [x2, #0xfd0]
    // 0x98ae4: r0 = InitLateFinalStaticField()
    //     0x98ae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x98ae8: ldur            x1, [fp, #-0x10]
    // 0x98aec: mov             x2, x0
    // 0x98af0: stur            x0, [fp, #-0x18]
    // 0x98af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98af4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98af8: r0 = expect()
    //     0x98af8: bl              #0x9b32c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x98afc: ldur            x1, [fp, #-0x10]
    // 0x98b00: r0 = lastMatch()
    //     0x98b00: bl              #0x9b2b4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x98b04: cmp             x0, NULL
    // 0x98b08: b.eq            #0x99068
    // 0x98b0c: r1 = LoadClassIdInstr(r0)
    //     0x98b0c: ldur            x1, [x0, #-1]
    //     0x98b10: ubfx            x1, x1, #0xc, #0x14
    // 0x98b14: mov             x16, x0
    // 0x98b18: mov             x0, x1
    // 0x98b1c: mov             x1, x16
    // 0x98b20: r2 = 0
    //     0x98b20: movz            x2, #0
    // 0x98b24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b24: sub             lr, x0, #1, lsl #12
    //     0x98b28: ldr             lr, [x21, lr, lsl #3]
    //     0x98b2c: blr             lr
    // 0x98b30: stur            x0, [fp, #-0x20]
    // 0x98b34: cmp             x0, NULL
    // 0x98b38: b.eq            #0x9906c
    // 0x98b3c: ldur            x1, [fp, #-0x10]
    // 0x98b40: r2 = "/"
    //     0x98b40: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x98b44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98b44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98b48: r0 = expect()
    //     0x98b48: bl              #0x9b32c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x98b4c: ldur            x1, [fp, #-0x10]
    // 0x98b50: ldur            x2, [fp, #-0x18]
    // 0x98b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98b54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98b58: r0 = expect()
    //     0x98b58: bl              #0x9b32c  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x98b5c: ldur            x1, [fp, #-0x10]
    // 0x98b60: r0 = lastMatch()
    //     0x98b60: bl              #0x9b2b4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x98b64: cmp             x0, NULL
    // 0x98b68: b.eq            #0x99070
    // 0x98b6c: r1 = LoadClassIdInstr(r0)
    //     0x98b6c: ldur            x1, [x0, #-1]
    //     0x98b70: ubfx            x1, x1, #0xc, #0x14
    // 0x98b74: mov             x16, x0
    // 0x98b78: mov             x0, x1
    // 0x98b7c: mov             x1, x16
    // 0x98b80: r2 = 0
    //     0x98b80: movz            x2, #0
    // 0x98b84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98b84: sub             lr, x0, #1, lsl #12
    //     0x98b88: ldr             lr, [x21, lr, lsl #3]
    //     0x98b8c: blr             lr
    // 0x98b90: stur            x0, [fp, #-0x28]
    // 0x98b94: cmp             x0, NULL
    // 0x98b98: b.eq            #0x99074
    // 0x98b9c: ldur            x1, [fp, #-0x10]
    // 0x98ba0: ldur            x2, [fp, #-8]
    // 0x98ba4: r0 = scan()
    //     0x98ba4: bl              #0x9b4ac  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x98ba8: r16 = <String, String>
    //     0x98ba8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x98bac: ldr             x16, [x16, #0xba8]
    // 0x98bb0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x98bb4: stp             lr, x16, [SP]
    // 0x98bb8: r0 = Map._fromLiteral()
    //     0x98bb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98bbc: stur            x0, [fp, #-0x30]
    // 0x98bc0: ldur            x3, [fp, #-0x10]
    // 0x98bc4: CheckStackOverflow
    //     0x98bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bc8: cmp             SP, x16
    //     0x98bcc: b.ls            #0x99078
    // 0x98bd0: mov             x1, x3
    // 0x98bd4: r2 = ";"
    //     0x98bd4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x98bd8: ldr             x2, [x2, #0xfd8]
    // 0x98bdc: r0 = matches()
    //     0x98bdc: bl              #0x9b1d8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x98be0: mov             x2, x0
    // 0x98be4: stur            x2, [fp, #-0x38]
    // 0x98be8: tbnz            w2, #4, #0x98c50
    // 0x98bec: ldur            x3, [fp, #-0x10]
    // 0x98bf0: LoadField: r1 = r3->field_1f
    //     0x98bf0: ldur            x1, [x3, #0x1f]
    // 0x98bf4: cmp             x1, NULL
    // 0x98bf8: b.eq            #0x99080
    // 0x98bfc: r0 = LoadClassIdInstr(r1)
    //     0x98bfc: ldur            x0, [x1, #-1]
    //     0x98c00: ubfx            x0, x0, #0xc, #0x14
    // 0x98c04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x98c04: sub             lr, x0, #0xfff
    //     0x98c08: ldr             lr, [x21, lr, lsl #3]
    //     0x98c0c: blr             lr
    // 0x98c10: mov             x2, x0
    // 0x98c14: ldur            x3, [fp, #-0x10]
    // 0x98c18: ArrayStore: r3[0] = r2  ; List_8
    //     0x98c18: stur            x2, [x3, #0x17]
    // 0x98c1c: adds            x0, x2, x2
    // 0x98c20: b.vc            #0x98c2c
    // 0x98c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98c28: StoreField: r0->field_7 = r2
    //     0x98c28: stur            x2, [x0, #7]
    // 0x98c2c: stur            x0, [x3, #0x27]
    // 0x98c30: tbz             w0, #0, #0x98c4c
    // 0x98c34: ldurb           w16, [x3, #-1]
    // 0x98c38: ldurb           w17, [x0, #-1]
    // 0x98c3c: and             x16, x17, x16, lsr #2
    // 0x98c40: tst             x16, HEAP, lsr #32
    // 0x98c44: b.eq            #0x98c4c
    // 0x98c48: r0 = WriteBarrierWrappers()
    //     0x98c48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98c4c: b               #0x98c54
    // 0x98c50: ldur            x3, [fp, #-0x10]
    // 0x98c54: ldur            x0, [fp, #-0x38]
    // 0x98c58: tbnz            w0, #4, #0x98f60
    // 0x98c5c: mov             x1, x3
    // 0x98c60: ldur            x2, [fp, #-8]
    // 0x98c64: r0 = matches()
    //     0x98c64: bl              #0x9b1d8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x98c68: tbnz            w0, #4, #0x98cd0
    // 0x98c6c: ldur            x2, [fp, #-0x10]
    // 0x98c70: LoadField: r1 = r2->field_1f
    //     0x98c70: ldur            x1, [x2, #0x1f]
    // 0x98c74: cmp             x1, NULL
    // 0x98c78: b.eq            #0x99084
    // 0x98c7c: r0 = LoadClassIdInstr(r1)
    //     0x98c7c: ldur            x0, [x1, #-1]
    //     0x98c80: ubfx            x0, x0, #0xc, #0x14
    // 0x98c84: r0 = GDT[cid_x0 + -0xfff]()
    //     0x98c84: sub             lr, x0, #0xfff
    //     0x98c88: ldr             lr, [x21, lr, lsl #3]
    //     0x98c8c: blr             lr
    // 0x98c90: mov             x2, x0
    // 0x98c94: ldur            x3, [fp, #-0x10]
    // 0x98c98: ArrayStore: r3[0] = r2  ; List_8
    //     0x98c98: stur            x2, [x3, #0x17]
    // 0x98c9c: adds            x0, x2, x2
    // 0x98ca0: b.vc            #0x98cac
    // 0x98ca4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98ca4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98ca8: StoreField: r0->field_7 = r2
    //     0x98ca8: stur            x2, [x0, #7]
    // 0x98cac: stur            x0, [x3, #0x27]
    // 0x98cb0: tbz             w0, #0, #0x98ccc
    // 0x98cb4: ldurb           w16, [x3, #-1]
    // 0x98cb8: ldurb           w17, [x0, #-1]
    // 0x98cbc: and             x16, x17, x16, lsr #2
    // 0x98cc0: tst             x16, HEAP, lsr #32
    // 0x98cc4: b.eq            #0x98ccc
    // 0x98cc8: r0 = WriteBarrierWrappers()
    //     0x98cc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98ccc: b               #0x98cd4
    // 0x98cd0: ldur            x3, [fp, #-0x10]
    // 0x98cd4: mov             x1, x3
    // 0x98cd8: ldur            x2, [fp, #-0x18]
    // 0x98cdc: r0 = scan()
    //     0x98cdc: bl              #0x9b4ac  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x98ce0: tbnz            w0, #4, #0x99014
    // 0x98ce4: ldur            x3, [fp, #-0x10]
    // 0x98ce8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x98ce8: ldur            x2, [x3, #0x17]
    // 0x98cec: LoadField: r4 = r3->field_27
    //     0x98cec: ldur            x4, [x3, #0x27]
    // 0x98cf0: adds            x0, x2, x2
    // 0x98cf4: b.vc            #0x98d00
    // 0x98cf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98cf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98cfc: StoreField: r0->field_7 = r2
    //     0x98cfc: stur            x2, [x0, #7]
    // 0x98d00: cmp             x0, x4
    // 0x98d04: b.eq            #0x98d44
    // 0x98d08: and             x16, x0, x4
    // 0x98d0c: tbz             w16, #0, #0x98d40
    // 0x98d10: r16 = LoadClassIdInstr(r0)
    //     0x98d10: ldur            x16, [x0, #-1]
    //     0x98d14: ubfx            x16, x16, #0xc, #0x14
    // 0x98d18: cmp             x16, #0x3d
    // 0x98d1c: b.ne            #0x98d40
    // 0x98d20: r16 = LoadClassIdInstr(r4)
    //     0x98d20: ldur            x16, [x4, #-1]
    //     0x98d24: ubfx            x16, x16, #0xc, #0x14
    // 0x98d28: cmp             x16, #0x3d
    // 0x98d2c: b.ne            #0x98d40
    // 0x98d30: LoadField: r16 = r0->field_7
    //     0x98d30: ldur            x16, [x0, #7]
    // 0x98d34: LoadField: r17 = r4->field_7
    //     0x98d34: ldur            x17, [x4, #7]
    // 0x98d38: cmp             x16, x17
    // 0x98d3c: b.eq            #0x98d44
    // 0x98d40: StoreField: r3->field_1f = rNULL
    //     0x98d40: stur            NULL, [x3, #0x1f]
    // 0x98d44: LoadField: r1 = r3->field_1f
    //     0x98d44: ldur            x1, [x3, #0x1f]
    // 0x98d48: cmp             x1, NULL
    // 0x98d4c: b.eq            #0x99088
    // 0x98d50: r0 = LoadClassIdInstr(r1)
    //     0x98d50: ldur            x0, [x1, #-1]
    //     0x98d54: ubfx            x0, x0, #0xc, #0x14
    // 0x98d58: r2 = 0
    //     0x98d58: movz            x2, #0
    // 0x98d5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98d5c: sub             lr, x0, #1, lsl #12
    //     0x98d60: ldr             lr, [x21, lr, lsl #3]
    //     0x98d64: blr             lr
    // 0x98d68: stur            x0, [fp, #-0x38]
    // 0x98d6c: cmp             x0, NULL
    // 0x98d70: b.eq            #0x9908c
    // 0x98d74: ldur            x1, [fp, #-0x10]
    // 0x98d78: r2 = "="
    //     0x98d78: ldr             x2, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x98d7c: r0 = scan()
    //     0x98d7c: bl              #0x9b4ac  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x98d80: tbnz            w0, #4, #0x98fa0
    // 0x98d84: ldur            x1, [fp, #-0x10]
    // 0x98d88: ldur            x2, [fp, #-0x18]
    // 0x98d8c: r0 = matches()
    //     0x98d8c: bl              #0x9b1d8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x98d90: mov             x2, x0
    // 0x98d94: stur            x2, [fp, #-0x40]
    // 0x98d98: tbnz            w2, #4, #0x98e00
    // 0x98d9c: ldur            x3, [fp, #-0x10]
    // 0x98da0: LoadField: r1 = r3->field_1f
    //     0x98da0: ldur            x1, [x3, #0x1f]
    // 0x98da4: cmp             x1, NULL
    // 0x98da8: b.eq            #0x99090
    // 0x98dac: r0 = LoadClassIdInstr(r1)
    //     0x98dac: ldur            x0, [x1, #-1]
    //     0x98db0: ubfx            x0, x0, #0xc, #0x14
    // 0x98db4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x98db4: sub             lr, x0, #0xfff
    //     0x98db8: ldr             lr, [x21, lr, lsl #3]
    //     0x98dbc: blr             lr
    // 0x98dc0: mov             x2, x0
    // 0x98dc4: ldur            x3, [fp, #-0x10]
    // 0x98dc8: ArrayStore: r3[0] = r2  ; List_8
    //     0x98dc8: stur            x2, [x3, #0x17]
    // 0x98dcc: adds            x0, x2, x2
    // 0x98dd0: b.vc            #0x98ddc
    // 0x98dd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98dd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98dd8: StoreField: r0->field_7 = r2
    //     0x98dd8: stur            x2, [x0, #7]
    // 0x98ddc: stur            x0, [x3, #0x27]
    // 0x98de0: tbz             w0, #0, #0x98dfc
    // 0x98de4: ldurb           w16, [x3, #-1]
    // 0x98de8: ldurb           w17, [x0, #-1]
    // 0x98dec: and             x16, x17, x16, lsr #2
    // 0x98df0: tst             x16, HEAP, lsr #32
    // 0x98df4: b.eq            #0x98dfc
    // 0x98df8: r0 = WriteBarrierWrappers()
    //     0x98df8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98dfc: b               #0x98e04
    // 0x98e00: ldur            x3, [fp, #-0x10]
    // 0x98e04: ldur            x0, [fp, #-0x40]
    // 0x98e08: tbnz            w0, #4, #0x98e9c
    // 0x98e0c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x98e0c: ldur            x2, [x3, #0x17]
    // 0x98e10: LoadField: r4 = r3->field_27
    //     0x98e10: ldur            x4, [x3, #0x27]
    // 0x98e14: adds            x0, x2, x2
    // 0x98e18: b.vc            #0x98e24
    // 0x98e1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98e1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98e20: StoreField: r0->field_7 = r2
    //     0x98e20: stur            x2, [x0, #7]
    // 0x98e24: cmp             x0, x4
    // 0x98e28: b.eq            #0x98e68
    // 0x98e2c: and             x16, x0, x4
    // 0x98e30: tbz             w16, #0, #0x98e64
    // 0x98e34: r16 = LoadClassIdInstr(r0)
    //     0x98e34: ldur            x16, [x0, #-1]
    //     0x98e38: ubfx            x16, x16, #0xc, #0x14
    // 0x98e3c: cmp             x16, #0x3d
    // 0x98e40: b.ne            #0x98e64
    // 0x98e44: r16 = LoadClassIdInstr(r4)
    //     0x98e44: ldur            x16, [x4, #-1]
    //     0x98e48: ubfx            x16, x16, #0xc, #0x14
    // 0x98e4c: cmp             x16, #0x3d
    // 0x98e50: b.ne            #0x98e64
    // 0x98e54: LoadField: r16 = r0->field_7
    //     0x98e54: ldur            x16, [x0, #7]
    // 0x98e58: LoadField: r17 = r4->field_7
    //     0x98e58: ldur            x17, [x4, #7]
    // 0x98e5c: cmp             x16, x17
    // 0x98e60: b.eq            #0x98e68
    // 0x98e64: StoreField: r3->field_1f = rNULL
    //     0x98e64: stur            NULL, [x3, #0x1f]
    // 0x98e68: LoadField: r1 = r3->field_1f
    //     0x98e68: ldur            x1, [x3, #0x1f]
    // 0x98e6c: cmp             x1, NULL
    // 0x98e70: b.eq            #0x99094
    // 0x98e74: r0 = LoadClassIdInstr(r1)
    //     0x98e74: ldur            x0, [x1, #-1]
    //     0x98e78: ubfx            x0, x0, #0xc, #0x14
    // 0x98e7c: r2 = 0
    //     0x98e7c: movz            x2, #0
    // 0x98e80: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98e80: sub             lr, x0, #1, lsl #12
    //     0x98e84: ldr             lr, [x21, lr, lsl #3]
    //     0x98e88: blr             lr
    // 0x98e8c: cmp             x0, NULL
    // 0x98e90: b.eq            #0x99098
    // 0x98e94: mov             x3, x0
    // 0x98e98: b               #0x98ea8
    // 0x98e9c: ldur            x1, [fp, #-0x10]
    // 0x98ea0: r0 = expectQuotedString()
    //     0x98ea0: bl              #0x9a870  ; [package:http_parser/src/scan.dart] ::expectQuotedString
    // 0x98ea4: mov             x3, x0
    // 0x98ea8: ldur            x1, [fp, #-0x10]
    // 0x98eac: ldur            x2, [fp, #-8]
    // 0x98eb0: stur            x3, [fp, #-0x40]
    // 0x98eb4: r0 = matches()
    //     0x98eb4: bl              #0x9b1d8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x98eb8: tbnz            w0, #4, #0x98f20
    // 0x98ebc: ldur            x2, [fp, #-0x10]
    // 0x98ec0: LoadField: r1 = r2->field_1f
    //     0x98ec0: ldur            x1, [x2, #0x1f]
    // 0x98ec4: cmp             x1, NULL
    // 0x98ec8: b.eq            #0x9909c
    // 0x98ecc: r0 = LoadClassIdInstr(r1)
    //     0x98ecc: ldur            x0, [x1, #-1]
    //     0x98ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x98ed4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x98ed4: sub             lr, x0, #0xfff
    //     0x98ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x98edc: blr             lr
    // 0x98ee0: mov             x2, x0
    // 0x98ee4: ldur            x3, [fp, #-0x10]
    // 0x98ee8: ArrayStore: r3[0] = r2  ; List_8
    //     0x98ee8: stur            x2, [x3, #0x17]
    // 0x98eec: adds            x0, x2, x2
    // 0x98ef0: b.vc            #0x98efc
    // 0x98ef4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98ef4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98ef8: StoreField: r0->field_7 = r2
    //     0x98ef8: stur            x2, [x0, #7]
    // 0x98efc: stur            x0, [x3, #0x27]
    // 0x98f00: tbz             w0, #0, #0x98f1c
    // 0x98f04: ldurb           w16, [x3, #-1]
    // 0x98f08: ldurb           w17, [x0, #-1]
    // 0x98f0c: and             x16, x17, x16, lsr #2
    // 0x98f10: tst             x16, HEAP, lsr #32
    // 0x98f14: b.eq            #0x98f1c
    // 0x98f18: r0 = WriteBarrierWrappers()
    //     0x98f18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98f1c: b               #0x98f24
    // 0x98f20: ldur            x3, [fp, #-0x10]
    // 0x98f24: ldur            x1, [fp, #-0x30]
    // 0x98f28: ldur            x2, [fp, #-0x38]
    // 0x98f2c: r0 = _hashCode()
    //     0x98f2c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98f30: mov             x2, x0
    // 0x98f34: adds            x0, x2, x2
    // 0x98f38: b.vc            #0x98f44
    // 0x98f3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x98f3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x98f40: StoreField: r0->field_7 = r2
    //     0x98f40: stur            x2, [x0, #7]
    // 0x98f44: ldur            x1, [fp, #-0x30]
    // 0x98f48: ldur            x2, [fp, #-0x38]
    // 0x98f4c: ldur            x3, [fp, #-0x40]
    // 0x98f50: mov             x5, x0
    // 0x98f54: r0 = _set()
    //     0x98f54: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98f58: ldur            x0, [fp, #-0x30]
    // 0x98f5c: b               #0x98bc0
    // 0x98f60: ldur            x1, [fp, #-0x10]
    // 0x98f64: r0 = expectDone()
    //     0x98f64: bl              #0x9a7f4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expectDone
    // 0x98f68: r0 = MediaType()
    //     0x98f68: bl              #0x9a7e8  ; AllocateMediaTypeStub -> MediaType (size=0x20)
    // 0x98f6c: stur            x0, [fp, #-8]
    // 0x98f70: ldur            x16, [fp, #-0x30]
    // 0x98f74: str             x16, [SP]
    // 0x98f78: mov             x1, x0
    // 0x98f7c: ldur            x2, [fp, #-0x20]
    // 0x98f80: ldur            x3, [fp, #-0x28]
    // 0x98f84: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x98f84: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x98f88: ldr             x4, [x4, #0xfe0]
    // 0x98f8c: r0 = MediaType()
    //     0x98f8c: bl              #0x99d74  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x98f90: ldur            x0, [fp, #-8]
    // 0x98f94: LeaveFrame
    //     0x98f94: mov             SP, fp
    //     0x98f98: ldp             fp, lr, [SP], #0x10
    // 0x98f9c: ret
    //     0x98f9c: ret             
    // 0x98fa0: r1 = "="
    //     0x98fa0: ldr             x1, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x98fa4: r2 = "\\"
    //     0x98fa4: ldr             x2, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x98fa8: r3 = "\\\\"
    //     0x98fa8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x98fac: ldr             x3, [x3, #0xfe8]
    // 0x98fb0: r0 = replaceAll()
    //     0x98fb0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x98fb4: mov             x1, x0
    // 0x98fb8: r2 = "\""
    //     0x98fb8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x98fbc: ldr             x2, [x2, #0xd78]
    // 0x98fc0: r3 = "\\\""
    //     0x98fc0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbff0] "\\\""
    //     0x98fc4: ldr             x3, [x3, #0xff0]
    // 0x98fc8: r0 = replaceAll()
    //     0x98fc8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x98fcc: r1 = Null
    //     0x98fcc: mov             x1, NULL
    // 0x98fd0: r2 = 6
    //     0x98fd0: movz            x2, #0x6
    // 0x98fd4: stur            x0, [fp, #-8]
    // 0x98fd8: r0 = AllocateArray()
    //     0x98fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98fdc: r16 = "\""
    //     0x98fdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x98fe0: ldr             x16, [x16, #0xd78]
    // 0x98fe4: ArrayStore: r0[0] = r16  ; List_8
    //     0x98fe4: stur            x16, [x0, #0x17]
    // 0x98fe8: ldur            x1, [fp, #-8]
    // 0x98fec: StoreField: r0->field_1f = r1
    //     0x98fec: stur            x1, [x0, #0x1f]
    // 0x98ff0: r16 = "\""
    //     0x98ff0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x98ff4: ldr             x16, [x16, #0xd78]
    // 0x98ff8: StoreField: r0->field_27 = r16
    //     0x98ff8: stur            x16, [x0, #0x27]
    // 0x98ffc: str             x0, [SP]
    // 0x99000: r0 = _interpolate()
    //     0x99000: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99004: ldur            x1, [fp, #-0x10]
    // 0x99008: mov             x2, x0
    // 0x9900c: r0 = _fail()
    //     0x9900c: bl              #0x992b4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x99010: brk             #0
    // 0x99014: ldur            x16, [fp, #-0x18]
    // 0x99018: str             x16, [SP]
    // 0x9901c: r0 = pattern()
    //     0x9901c: bl              #0x99230  ; [dart:core] _RegExp::pattern
    // 0x99020: r1 = Null
    //     0x99020: mov             x1, NULL
    // 0x99024: r2 = 6
    //     0x99024: movz            x2, #0x6
    // 0x99028: stur            x0, [fp, #-8]
    // 0x9902c: r0 = AllocateArray()
    //     0x9902c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99030: r16 = "/"
    //     0x99030: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x99034: ArrayStore: r0[0] = r16  ; List_8
    //     0x99034: stur            x16, [x0, #0x17]
    // 0x99038: ldur            x1, [fp, #-8]
    // 0x9903c: StoreField: r0->field_1f = r1
    //     0x9903c: stur            x1, [x0, #0x1f]
    // 0x99040: r16 = "/"
    //     0x99040: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x99044: StoreField: r0->field_27 = r16
    //     0x99044: stur            x16, [x0, #0x27]
    // 0x99048: str             x0, [SP]
    // 0x9904c: r0 = _interpolate()
    //     0x9904c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99050: ldur            x1, [fp, #-0x10]
    // 0x99054: mov             x2, x0
    // 0x99058: r0 = _fail()
    //     0x99058: bl              #0x992b4  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x9905c: brk             #0
    // 0x99060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99064: b               #0x98a7c
    // 0x99068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9906c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9906c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9907c: b               #0x98bd0
    // 0x99080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9908c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9908c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x99098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9909c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9909c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MediaType(/* No info */) {
    // ** addr: 0x99d74, size: 0x170
    // 0x99d74: EnterFrame
    //     0x99d74: stp             fp, lr, [SP, #-0x10]!
    //     0x99d78: mov             fp, SP
    // 0x99d7c: AllocStack(0x28)
    //     0x99d7c: sub             SP, SP, #0x28
    // 0x99d80: stur            x1, [fp, #-0x10]
    // 0x99d84: stur            x3, [fp, #-0x18]
    // 0x99d88: LoadField: r0 = r4->field_1f
    //     0x99d88: ldur            x0, [x4, #0x1f]
    // 0x99d8c: sub             x4, x0, #6
    // 0x99d90: cmp             x4, #2
    // 0x99d94: b.lt            #0x99da8
    // 0x99d98: add             x0, fp, x4, lsl #2
    // 0x99d9c: ldr             x0, [x0, #8]
    // 0x99da0: mov             x4, x0
    // 0x99da4: b               #0x99dac
    // 0x99da8: r4 = Null
    //     0x99da8: mov             x4, NULL
    // 0x99dac: stur            x4, [fp, #-8]
    // 0x99db0: CheckStackOverflow
    //     0x99db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99db4: cmp             SP, x16
    //     0x99db8: b.ls            #0x99edc
    // 0x99dbc: r0 = LoadClassIdInstr(r2)
    //     0x99dbc: ldur            x0, [x2, #-1]
    //     0x99dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x99dc4: str             x2, [SP]
    // 0x99dc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x99dc8: sub             lr, x0, #1, lsl #12
    //     0x99dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x99dd0: blr             lr
    // 0x99dd4: ldur            x1, [fp, #-0x10]
    // 0x99dd8: stur            x0, [x1, #7]
    // 0x99ddc: ldurb           w16, [x1, #-1]
    // 0x99de0: ldurb           w17, [x0, #-1]
    // 0x99de4: and             x16, x17, x16, lsr #2
    // 0x99de8: tst             x16, HEAP, lsr #32
    // 0x99dec: b.eq            #0x99df4
    // 0x99df0: r0 = WriteBarrierWrappers()
    //     0x99df0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99df4: ldur            x0, [fp, #-0x18]
    // 0x99df8: r2 = LoadClassIdInstr(r0)
    //     0x99df8: ldur            x2, [x0, #-1]
    //     0x99dfc: ubfx            x2, x2, #0xc, #0x14
    // 0x99e00: str             x0, [SP]
    // 0x99e04: mov             x0, x2
    // 0x99e08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x99e08: sub             lr, x0, #1, lsl #12
    //     0x99e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x99e10: blr             lr
    // 0x99e14: ldur            x1, [fp, #-0x10]
    // 0x99e18: stur            x0, [x1, #0xf]
    // 0x99e1c: ldurb           w16, [x1, #-1]
    // 0x99e20: ldurb           w17, [x0, #-1]
    // 0x99e24: and             x16, x17, x16, lsr #2
    // 0x99e28: tst             x16, HEAP, lsr #32
    // 0x99e2c: b.eq            #0x99e34
    // 0x99e30: r0 = WriteBarrierWrappers()
    //     0x99e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99e34: ldur            x2, [fp, #-8]
    // 0x99e38: cmp             x2, NULL
    // 0x99e3c: b.ne            #0x99e5c
    // 0x99e40: r16 = <String, String>
    //     0x99e40: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99e44: ldr             x16, [x16, #0xba8]
    // 0x99e48: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x99e4c: stp             lr, x16, [SP]
    // 0x99e50: r0 = Map._fromLiteral()
    //     0x99e50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99e54: mov             x2, x0
    // 0x99e58: b               #0x99e90
    // 0x99e5c: r1 = <String, String, String>
    //     0x99e5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0x99e60: ldr             x1, [x1, #0x98]
    // 0x99e64: r0 = CaseInsensitiveMap()
    //     0x99e64: bl              #0x9a790  ; AllocateCaseInsensitiveMapStub -> CaseInsensitiveMap<C2X0> (size=0x28)
    // 0x99e68: r1 = Function '<anonymous closure>':.
    //     0x99e68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc0a0] AnonymousClosure: (0x9a79c), of [package:http_parser/src/case_insensitive_map.dart] CaseInsensitiveMap<C2X0>
    //     0x99e6c: ldr             x1, [x1, #0xa0]
    // 0x99e70: r2 = Null
    //     0x99e70: mov             x2, NULL
    // 0x99e74: stur            x0, [fp, #-0x18]
    // 0x99e78: r0 = AllocateClosure()
    //     0x99e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e7c: ldur            x1, [fp, #-0x18]
    // 0x99e80: ldur            x2, [fp, #-8]
    // 0x99e84: mov             x3, x0
    // 0x99e88: r0 = CanonicalizedMap.from()
    //     0x99e88: bl              #0x9a6d8  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::CanonicalizedMap.from
    // 0x99e8c: ldur            x2, [fp, #-0x18]
    // 0x99e90: ldur            x0, [fp, #-0x10]
    // 0x99e94: stur            x2, [fp, #-8]
    // 0x99e98: r1 = <String, String>
    //     0x99e98: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99e9c: ldr             x1, [x1, #0xba8]
    // 0x99ea0: r0 = UnmodifiableMapView()
    //     0x99ea0: bl              #0x9a370  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x18)
    // 0x99ea4: ldur            x1, [fp, #-8]
    // 0x99ea8: StoreField: r0->field_f = r1
    //     0x99ea8: stur            x1, [x0, #0xf]
    // 0x99eac: ldur            x1, [fp, #-0x10]
    // 0x99eb0: stur            x0, [x1, #0x17]
    // 0x99eb4: ldurb           w16, [x1, #-1]
    // 0x99eb8: ldurb           w17, [x0, #-1]
    // 0x99ebc: and             x16, x17, x16, lsr #2
    // 0x99ec0: tst             x16, HEAP, lsr #32
    // 0x99ec4: b.eq            #0x99ecc
    // 0x99ec8: r0 = WriteBarrierWrappers()
    //     0x99ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x99ecc: r0 = Null
    //     0x99ecc: mov             x0, NULL
    // 0x99ed0: LeaveFrame
    //     0x99ed0: mov             SP, fp
    //     0x99ed4: ldp             fp, lr, [SP], #0x10
    // 0x99ed8: ret
    //     0x99ed8: ret             
    // 0x99edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ee0: b               #0x99dbc
  }
  _ change(/* No info */) {
    // ** addr: 0x4fe9a8, size: 0xa4
    // 0x4fe9a8: EnterFrame
    //     0x4fe9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe9ac: mov             fp, SP
    // 0x4fe9b0: AllocStack(0x28)
    //     0x4fe9b0: sub             SP, SP, #0x28
    // 0x4fe9b4: mov             x0, x2
    // 0x4fe9b8: stur            x2, [fp, #-0x18]
    // 0x4fe9bc: LoadField: r2 = r4->field_37
    //     0x4fe9bc: ldur            x2, [x4, #0x37]
    // 0x4fe9c0: r16 = "subtype"
    //     0x4fe9c0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31080] "subtype"
    //     0x4fe9c4: ldr             x16, [x16, #0x80]
    // 0x4fe9c8: cmp             x2, x16
    // 0x4fe9cc: b.eq            #0x4fe9d0
    // 0x4fe9d0: CheckStackOverflow
    //     0x4fe9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe9d4: cmp             SP, x16
    //     0x4fe9d8: b.ls            #0x4fea44
    // 0x4fe9dc: LoadField: r3 = r1->field_7
    //     0x4fe9dc: ldur            x3, [x1, #7]
    // 0x4fe9e0: stur            x3, [fp, #-0x10]
    // 0x4fe9e4: LoadField: r4 = r1->field_f
    //     0x4fe9e4: ldur            x4, [x1, #0xf]
    // 0x4fe9e8: stur            x4, [fp, #-8]
    // 0x4fe9ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4fe9ec: ldur            x2, [x1, #0x17]
    // 0x4fe9f0: r1 = <String, String>
    //     0x4fe9f0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4fe9f4: ldr             x1, [x1, #0xba8]
    // 0x4fe9f8: r0 = LinkedHashMap.from()
    //     0x4fe9f8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x4fe9fc: mov             x1, x0
    // 0x4fea00: ldur            x2, [fp, #-0x18]
    // 0x4fea04: stur            x0, [fp, #-0x18]
    // 0x4fea08: r0 = addAll()
    //     0x4fea08: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4fea0c: r0 = MediaType()
    //     0x4fea0c: bl              #0x9a7e8  ; AllocateMediaTypeStub -> MediaType (size=0x20)
    // 0x4fea10: stur            x0, [fp, #-0x20]
    // 0x4fea14: ldur            x16, [fp, #-0x18]
    // 0x4fea18: str             x16, [SP]
    // 0x4fea1c: mov             x1, x0
    // 0x4fea20: ldur            x2, [fp, #-0x10]
    // 0x4fea24: ldur            x3, [fp, #-8]
    // 0x4fea28: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x4fea28: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x4fea2c: ldr             x4, [x4, #0xfe0]
    // 0x4fea30: r0 = MediaType()
    //     0x4fea30: bl              #0x99d74  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x4fea34: ldur            x0, [fp, #-0x20]
    // 0x4fea38: LeaveFrame
    //     0x4fea38: mov             SP, fp
    //     0x4fea3c: ldp             fp, lr, [SP], #0x10
    // 0x4fea40: ret
    //     0x4fea40: ret             
    // 0x4fea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fea44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fea48: b               #0x4fe9dc
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0b3b0, size: 0xb4
    // 0xf0b3b0: EnterFrame
    //     0xf0b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b3b4: mov             fp, SP
    // 0xf0b3b8: AllocStack(0x18)
    //     0xf0b3b8: sub             SP, SP, #0x18
    // 0xf0b3bc: CheckStackOverflow
    //     0xf0b3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b3c0: cmp             SP, x16
    //     0xf0b3c4: b.ls            #0xf0b45c
    // 0xf0b3c8: r0 = StringBuffer()
    //     0xf0b3c8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf0b3cc: mov             x1, x0
    // 0xf0b3d0: stur            x0, [fp, #-8]
    // 0xf0b3d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0b3d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0b3d8: r0 = StringBuffer()
    //     0xf0b3d8: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf0b3dc: ldr             x0, [fp, #0x10]
    // 0xf0b3e0: LoadField: r2 = r0->field_7
    //     0xf0b3e0: ldur            x2, [x0, #7]
    // 0xf0b3e4: ldur            x1, [fp, #-8]
    // 0xf0b3e8: r0 = write()
    //     0xf0b3e8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b3ec: ldur            x1, [fp, #-8]
    // 0xf0b3f0: r2 = "/"
    //     0xf0b3f0: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf0b3f4: r0 = write()
    //     0xf0b3f4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b3f8: ldr             x0, [fp, #0x10]
    // 0xf0b3fc: LoadField: r2 = r0->field_f
    //     0xf0b3fc: ldur            x2, [x0, #0xf]
    // 0xf0b400: ldur            x1, [fp, #-8]
    // 0xf0b404: r0 = write()
    //     0xf0b404: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b408: r1 = 1
    //     0xf0b408: movz            x1, #0x1
    // 0xf0b40c: r0 = AllocateContext()
    //     0xf0b40c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf0b410: mov             x1, x0
    // 0xf0b414: ldur            x0, [fp, #-8]
    // 0xf0b418: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0b418: stur            x0, [x1, #0x17]
    // 0xf0b41c: ldr             x2, [fp, #0x10]
    // 0xf0b420: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf0b420: ldur            x3, [x2, #0x17]
    // 0xf0b424: mov             x2, x1
    // 0xf0b428: stur            x3, [fp, #-0x10]
    // 0xf0b42c: r1 = Function '<anonymous closure>':.
    //     0xf0b42c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f3c0] AnonymousClosure: (0xf0b464), in [package:http_parser/src/media_type.dart] MediaType::toString (0xf0b3b0)
    //     0xf0b430: ldr             x1, [x1, #0x3c0]
    // 0xf0b434: r0 = AllocateClosure()
    //     0xf0b434: bl              #0x136e268  ; AllocateClosureStub
    // 0xf0b438: ldur            x1, [fp, #-0x10]
    // 0xf0b43c: mov             x2, x0
    // 0xf0b440: r0 = forEach()
    //     0xf0b440: bl              #0x1087064  ; [dart:collection] MapView::forEach
    // 0xf0b444: ldur            x16, [fp, #-8]
    // 0xf0b448: str             x16, [SP]
    // 0xf0b44c: r0 = toString()
    //     0xf0b44c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf0b450: LeaveFrame
    //     0xf0b450: mov             SP, fp
    //     0xf0b454: ldp             fp, lr, [SP], #0x10
    // 0xf0b458: ret
    //     0xf0b458: ret             
    // 0xf0b45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b460: b               #0xf0b3c8
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xf0b464, size: 0x134
    // 0xf0b464: EnterFrame
    //     0xf0b464: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b468: mov             fp, SP
    // 0xf0b46c: AllocStack(0x28)
    //     0xf0b46c: sub             SP, SP, #0x28
    // 0xf0b470: ldr             x0, [fp, #0x20]
    // 0xf0b474: LoadField: r1 = r0->field_27
    //     0xf0b474: ldur            x1, [x0, #0x27]
    // 0xf0b478: CheckStackOverflow
    //     0xf0b478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b47c: cmp             SP, x16
    //     0xf0b480: b.ls            #0xf0b590
    // 0xf0b484: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf0b484: ldur            x0, [x1, #0x17]
    // 0xf0b488: stur            x0, [fp, #-8]
    // 0xf0b48c: r1 = Null
    //     0xf0b48c: mov             x1, NULL
    // 0xf0b490: r2 = 6
    //     0xf0b490: movz            x2, #0x6
    // 0xf0b494: r0 = AllocateArray()
    //     0xf0b494: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b498: r16 = "; "
    //     0xf0b498: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f3c8] "; "
    //     0xf0b49c: ldr             x16, [x16, #0x3c8]
    // 0xf0b4a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b4a0: stur            x16, [x0, #0x17]
    // 0xf0b4a4: ldr             x1, [fp, #0x18]
    // 0xf0b4a8: StoreField: r0->field_1f = r1
    //     0xf0b4a8: stur            x1, [x0, #0x1f]
    // 0xf0b4ac: r16 = "="
    //     0xf0b4ac: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0xf0b4b0: StoreField: r0->field_27 = r16
    //     0xf0b4b0: stur            x16, [x0, #0x27]
    // 0xf0b4b4: str             x0, [SP]
    // 0xf0b4b8: r0 = _interpolate()
    //     0xf0b4b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b4bc: ldur            x1, [fp, #-8]
    // 0xf0b4c0: mov             x2, x0
    // 0xf0b4c4: r0 = write()
    //     0xf0b4c4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b4c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf0b4cc: ldr             x0, [x0, #0x1e68]
    // 0xf0b4d0: r16 = Sentinel
    //     0xf0b4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0b4d4: cmp             x0, x16
    // 0xf0b4d8: b.ne            #0xf0b4e8
    // 0xf0b4dc: r2 = nonToken
    //     0xf0b4dc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f3d0] Field <::.nonToken>: static late final (offset: 0x1e68)
    //     0xf0b4e0: ldr             x2, [x2, #0x3d0]
    // 0xf0b4e4: r0 = InitLateFinalStaticField()
    //     0xf0b4e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf0b4e8: ldr             x16, [fp, #0x10]
    // 0xf0b4ec: stp             x16, x0, [SP, #8]
    // 0xf0b4f0: str             xzr, [SP]
    // 0xf0b4f4: r0 = _ExecuteMatch()
    //     0xf0b4f4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xf0b4f8: cmp             x0, NULL
    // 0xf0b4fc: b.ne            #0xf0b510
    // 0xf0b500: ldur            x1, [fp, #-8]
    // 0xf0b504: ldr             x2, [fp, #0x10]
    // 0xf0b508: r0 = write()
    //     0xf0b508: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b50c: b               #0xf0b580
    // 0xf0b510: ldur            x1, [fp, #-8]
    // 0xf0b514: r2 = "\""
    //     0xf0b514: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xf0b518: ldr             x2, [x2, #0xd78]
    // 0xf0b51c: r0 = write()
    //     0xf0b51c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf0b524: ldr             x0, [x0, #0x1e40]
    // 0xf0b528: r16 = Sentinel
    //     0xf0b528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf0b52c: cmp             x0, x16
    // 0xf0b530: b.ne            #0xf0b540
    // 0xf0b534: r2 = _escapedChar
    //     0xf0b534: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f3d8] Field <::._escapedChar@812442894>: static late final (offset: 0x1e40)
    //     0xf0b538: ldr             x2, [x2, #0x3d8]
    // 0xf0b53c: r0 = InitLateFinalStaticField()
    //     0xf0b53c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf0b540: r1 = Function '<anonymous closure>':.
    //     0xf0b540: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f3e0] AnonymousClosure: (0xf0b598), in [package:http_parser/src/media_type.dart] MediaType::toString (0xf0b3b0)
    //     0xf0b544: ldr             x1, [x1, #0x3e0]
    // 0xf0b548: r2 = Null
    //     0xf0b548: mov             x2, NULL
    // 0xf0b54c: stur            x0, [fp, #-0x10]
    // 0xf0b550: r0 = AllocateClosure()
    //     0xf0b550: bl              #0x136e268  ; AllocateClosureStub
    // 0xf0b554: ldr             x1, [fp, #0x10]
    // 0xf0b558: ldur            x2, [fp, #-0x10]
    // 0xf0b55c: mov             x3, x0
    // 0xf0b560: r0 = replaceAllMapped()
    //     0xf0b560: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0xf0b564: ldur            x1, [fp, #-8]
    // 0xf0b568: mov             x2, x0
    // 0xf0b56c: r0 = write()
    //     0xf0b56c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b570: ldur            x1, [fp, #-8]
    // 0xf0b574: r2 = "\""
    //     0xf0b574: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xf0b578: ldr             x2, [x2, #0xd78]
    // 0xf0b57c: r0 = write()
    //     0xf0b57c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf0b580: r0 = Null
    //     0xf0b580: mov             x0, NULL
    // 0xf0b584: LeaveFrame
    //     0xf0b584: mov             SP, fp
    //     0xf0b588: ldp             fp, lr, [SP], #0x10
    // 0xf0b58c: ret
    //     0xf0b58c: ret             
    // 0xf0b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b594: b               #0xf0b484
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xf0b598, size: 0x98
    // 0xf0b598: EnterFrame
    //     0xf0b598: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b59c: mov             fp, SP
    // 0xf0b5a0: AllocStack(0x10)
    //     0xf0b5a0: sub             SP, SP, #0x10
    // 0xf0b5a4: CheckStackOverflow
    //     0xf0b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b5a8: cmp             SP, x16
    //     0xf0b5ac: b.ls            #0xf0b628
    // 0xf0b5b0: r1 = Null
    //     0xf0b5b0: mov             x1, NULL
    // 0xf0b5b4: r2 = 4
    //     0xf0b5b4: movz            x2, #0x4
    // 0xf0b5b8: r0 = AllocateArray()
    //     0xf0b5b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b5bc: mov             x3, x0
    // 0xf0b5c0: stur            x3, [fp, #-8]
    // 0xf0b5c4: r16 = "\\"
    //     0xf0b5c4: ldr             x16, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0xf0b5c8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf0b5c8: stur            x16, [x3, #0x17]
    // 0xf0b5cc: ldr             x1, [fp, #0x10]
    // 0xf0b5d0: r0 = LoadClassIdInstr(r1)
    //     0xf0b5d0: ldur            x0, [x1, #-1]
    //     0xf0b5d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b5d8: r2 = 0
    //     0xf0b5d8: movz            x2, #0
    // 0xf0b5dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0b5dc: sub             lr, x0, #1, lsl #12
    //     0xf0b5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b5e4: blr             lr
    // 0xf0b5e8: ldur            x1, [fp, #-8]
    // 0xf0b5ec: add             x25, x1, #0x1f
    // 0xf0b5f0: str             x0, [x25]
    // 0xf0b5f4: tbz             w0, #0, #0xf0b610
    // 0xf0b5f8: ldurb           w16, [x1, #-1]
    // 0xf0b5fc: ldurb           w17, [x0, #-1]
    // 0xf0b600: and             x16, x17, x16, lsr #2
    // 0xf0b604: tst             x16, HEAP, lsr #32
    // 0xf0b608: b.eq            #0xf0b610
    // 0xf0b60c: r0 = ArrayWriteBarrier()
    //     0xf0b60c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0b610: ldur            x16, [fp, #-8]
    // 0xf0b614: str             x16, [SP]
    // 0xf0b618: r0 = _interpolate()
    //     0xf0b618: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b61c: LeaveFrame
    //     0xf0b61c: mov             SP, fp
    //     0xf0b620: ldp             fp, lr, [SP], #0x10
    // 0xf0b624: ret
    //     0xf0b624: ret             
    // 0xf0b628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b62c: b               #0xf0b5b0
  }
}
