// lib: , url: package:intl/src/intl/date_builder.dart

// class id: 1054322, size: 0x8
class :: {
}

// class id: 2218, size: 0x88, field offset: 0x8
class DateBuilder extends Object {

  _ asDate(/* No info */) {
    // ** addr: 0x212aac, size: 0x1dc
    // 0x212aac: EnterFrame
    //     0x212aac: stp             fp, lr, [SP, #-0x10]!
    //     0x212ab0: mov             fp, SP
    // 0x212ab4: AllocStack(0x58)
    //     0x212ab4: sub             SP, SP, #0x58
    // 0x212ab8: mov             x0, x1
    // 0x212abc: stur            x1, [fp, #-0x10]
    // 0x212ac0: LoadField: r1 = r4->field_1f
    //     0x212ac0: ldur            x1, [x4, #0x1f]
    // 0x212ac4: LoadField: r2 = r4->field_37
    //     0x212ac4: ldur            x2, [x4, #0x37]
    // 0x212ac8: r16 = "retries"
    //     0x212ac8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d38] "retries"
    //     0x212acc: ldr             x16, [x16, #0xd38]
    // 0x212ad0: cmp             x2, x16
    // 0x212ad4: b.ne            #0x212afc
    // 0x212ad8: LoadField: r2 = r4->field_3f
    //     0x212ad8: ldur            x2, [x4, #0x3f]
    // 0x212adc: sub             x3, x1, x2
    // 0x212ae0: add             x1, fp, x3, lsl #2
    // 0x212ae4: ldr             x1, [x1, #8]
    // 0x212ae8: asr             x2, x1, #1
    // 0x212aec: tbz             w1, #0, #0x212af4
    // 0x212af0: LoadField: r2 = r1->field_7
    //     0x212af0: ldur            x2, [x1, #7]
    // 0x212af4: mov             x3, x2
    // 0x212af8: b               #0x212b00
    // 0x212afc: r3 = 3
    //     0x212afc: movz            x3, #0x3
    // 0x212b00: stur            x3, [fp, #-8]
    // 0x212b04: CheckStackOverflow
    //     0x212b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x212b08: cmp             SP, x16
    //     0x212b0c: b.ls            #0x212c80
    // 0x212b10: LoadField: r1 = r0->field_67
    //     0x212b10: ldur            x1, [x0, #0x67]
    // 0x212b14: cmp             x1, NULL
    // 0x212b18: b.eq            #0x212b2c
    // 0x212b1c: mov             x0, x1
    // 0x212b20: LeaveFrame
    //     0x212b20: mov             SP, fp
    //     0x212b24: ldp             fp, lr, [SP], #0x10
    // 0x212b28: ret
    //     0x212b28: ret             
    // 0x212b2c: mov             x1, x0
    // 0x212b30: r0 = _estimatedYear()
    //     0x212b30: bl              #0x213260  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_estimatedYear
    // 0x212b34: mov             x3, x0
    // 0x212b38: ldur            x2, [fp, #-0x10]
    // 0x212b3c: LoadField: r4 = r2->field_f
    //     0x212b3c: ldur            x4, [x2, #0xf]
    // 0x212b40: LoadField: r0 = r2->field_1f
    //     0x212b40: ldur            x0, [x2, #0x1f]
    // 0x212b44: cbnz            x0, #0x212b54
    // 0x212b48: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x212b48: ldur            x0, [x2, #0x17]
    // 0x212b4c: mov             x5, x0
    // 0x212b50: b               #0x212b58
    // 0x212b54: mov             x5, x0
    // 0x212b58: LoadField: r0 = r2->field_47
    //     0x212b58: ldur            x0, [x2, #0x47]
    // 0x212b5c: tbnz            w0, #4, #0x212b70
    // 0x212b60: LoadField: r0 = r2->field_27
    //     0x212b60: ldur            x0, [x2, #0x27]
    // 0x212b64: add             x1, x0, #0xc
    // 0x212b68: mov             x6, x1
    // 0x212b6c: b               #0x212b78
    // 0x212b70: LoadField: r0 = r2->field_27
    //     0x212b70: ldur            x0, [x2, #0x27]
    // 0x212b74: mov             x6, x0
    // 0x212b78: LoadField: r7 = r2->field_2f
    //     0x212b78: ldur            x7, [x2, #0x2f]
    // 0x212b7c: LoadField: r8 = r2->field_37
    //     0x212b7c: ldur            x8, [x2, #0x37]
    // 0x212b80: LoadField: r9 = r2->field_3f
    //     0x212b80: ldur            x9, [x2, #0x3f]
    // 0x212b84: LoadField: r10 = r2->field_7f
    //     0x212b84: ldur            x10, [x2, #0x7f]
    // 0x212b88: adds            x0, x3, x3
    // 0x212b8c: b.vc            #0x212b98
    // 0x212b90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212b90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212b94: StoreField: r0->field_7 = r3
    //     0x212b94: stur            x3, [x0, #7]
    // 0x212b98: mov             x3, x0
    // 0x212b9c: adds            x0, x4, x4
    // 0x212ba0: b.vc            #0x212bac
    // 0x212ba4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212ba4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212ba8: StoreField: r0->field_7 = r4
    //     0x212ba8: stur            x4, [x0, #7]
    // 0x212bac: mov             x4, x0
    // 0x212bb0: adds            x0, x5, x5
    // 0x212bb4: b.vc            #0x212bc0
    // 0x212bb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212bb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212bbc: StoreField: r0->field_7 = r5
    //     0x212bbc: stur            x5, [x0, #7]
    // 0x212bc0: mov             x5, x0
    // 0x212bc4: adds            x0, x6, x6
    // 0x212bc8: b.vc            #0x212bd4
    // 0x212bcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212bcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212bd0: StoreField: r0->field_7 = r6
    //     0x212bd0: stur            x6, [x0, #7]
    // 0x212bd4: mov             x6, x0
    // 0x212bd8: adds            x0, x7, x7
    // 0x212bdc: b.vc            #0x212be8
    // 0x212be0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212be0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212be4: StoreField: r0->field_7 = r7
    //     0x212be4: stur            x7, [x0, #7]
    // 0x212be8: mov             x7, x0
    // 0x212bec: adds            x0, x8, x8
    // 0x212bf0: b.vc            #0x212bfc
    // 0x212bf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212bf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212bf8: StoreField: r0->field_7 = r8
    //     0x212bf8: stur            x8, [x0, #7]
    // 0x212bfc: mov             x8, x0
    // 0x212c00: adds            x0, x9, x9
    // 0x212c04: b.vc            #0x212c10
    // 0x212c08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212c08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212c0c: StoreField: r0->field_7 = r9
    //     0x212c0c: stur            x9, [x0, #7]
    // 0x212c10: stp             x3, x10, [SP, #0x38]
    // 0x212c14: stp             x5, x4, [SP, #0x28]
    // 0x212c18: stp             x7, x6, [SP, #0x18]
    // 0x212c1c: stp             x0, x8, [SP, #8]
    // 0x212c20: r16 = false
    //     0x212c20: add             x16, NULL, #0x30  ; false
    // 0x212c24: str             x16, [SP]
    // 0x212c28: mov             x0, x10
    // 0x212c2c: ClosureCall
    //     0x212c2c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0x212c30: ldr             x4, [x4, #0xd40]
    //     0x212c34: ldur            x2, [x0, #0x37]
    //     0x212c38: blr             x2
    // 0x212c3c: ldur            x1, [fp, #-0x10]
    // 0x212c40: mov             x2, x0
    // 0x212c44: ldur            x3, [fp, #-8]
    // 0x212c48: r0 = _correctForErrors()
    //     0x212c48: bl              #0x212c88  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_correctForErrors
    // 0x212c4c: mov             x2, x0
    // 0x212c50: ldur            x1, [fp, #-0x10]
    // 0x212c54: stur            x0, [x1, #0x67]
    // 0x212c58: ldurb           w16, [x1, #-1]
    // 0x212c5c: ldurb           w17, [x0, #-1]
    // 0x212c60: and             x16, x17, x16, lsr #2
    // 0x212c64: tst             x16, HEAP, lsr #32
    // 0x212c68: b.eq            #0x212c70
    // 0x212c6c: r0 = WriteBarrierWrappers()
    //     0x212c6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x212c70: mov             x0, x2
    // 0x212c74: LeaveFrame
    //     0x212c74: mov             SP, fp
    //     0x212c78: ldp             fp, lr, [SP], #0x10
    // 0x212c7c: ret
    //     0x212c7c: ret             
    // 0x212c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x212c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x212c84: b               #0x212b10
  }
  _ _correctForErrors(/* No info */) {
    // ** addr: 0x212c88, size: 0x444
    // 0x212c88: EnterFrame
    //     0x212c88: stp             fp, lr, [SP, #-0x10]!
    //     0x212c8c: mov             fp, SP
    // 0x212c90: AllocStack(0x48)
    //     0x212c90: sub             SP, SP, #0x48
    // 0x212c94: SetupParameters(DateBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x212c94: mov             x0, x2
    //     0x212c98: stur            x2, [fp, #-0x10]
    //     0x212c9c: mov             x2, x1
    //     0x212ca0: stur            x1, [fp, #-8]
    //     0x212ca4: stur            x3, [fp, #-0x18]
    // 0x212ca8: CheckStackOverflow
    //     0x212ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x212cac: cmp             SP, x16
    //     0x212cb0: b.ls            #0x2130a0
    // 0x212cb4: cmp             x3, #0
    // 0x212cb8: b.gt            #0x212cc8
    // 0x212cbc: LeaveFrame
    //     0x212cbc: mov             SP, fp
    //     0x212cc0: ldp             fp, lr, [SP], #0x10
    // 0x212cc4: ret
    //     0x212cc4: ret             
    // 0x212cc8: mov             x1, x0
    // 0x212ccc: r0 = isLeapYear()
    //     0x212ccc: bl              #0x2131a0  ; [package:intl/src/intl/date_computation.dart] ::isLeapYear
    // 0x212cd0: ldur            x1, [fp, #-0x10]
    // 0x212cd4: stur            x0, [fp, #-0x20]
    // 0x212cd8: r0 = _parts()
    //     0x212cd8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212cdc: mov             x2, x0
    // 0x212ce0: LoadField: r0 = r2->field_f
    //     0x212ce0: ldur            x0, [x2, #0xf]
    // 0x212ce4: asr             x1, x0, #1
    // 0x212ce8: mov             x0, x1
    // 0x212cec: r1 = 7
    //     0x212cec: movz            x1, #0x7
    // 0x212cf0: cmp             x1, x0
    // 0x212cf4: b.hs            #0x2130a8
    // 0x212cf8: LoadField: r0 = r2->field_4f
    //     0x212cf8: ldur            x0, [x2, #0x4f]
    // 0x212cfc: ldur            x1, [fp, #-0x10]
    // 0x212d00: stur            x0, [fp, #-0x28]
    // 0x212d04: r0 = _parts()
    //     0x212d04: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212d08: mov             x2, x0
    // 0x212d0c: LoadField: r0 = r2->field_f
    //     0x212d0c: ldur            x0, [x2, #0xf]
    // 0x212d10: asr             x1, x0, #1
    // 0x212d14: mov             x0, x1
    // 0x212d18: r1 = 5
    //     0x212d18: movz            x1, #0x5
    // 0x212d1c: cmp             x1, x0
    // 0x212d20: b.hs            #0x2130ac
    // 0x212d24: LoadField: r0 = r2->field_3f
    //     0x212d24: ldur            x0, [x2, #0x3f]
    // 0x212d28: ldur            x1, [fp, #-0x28]
    // 0x212d2c: asr             x2, x1, #1
    // 0x212d30: tbz             w1, #0, #0x212d38
    // 0x212d34: LoadField: r2 = r1->field_7
    //     0x212d34: ldur            x2, [x1, #7]
    // 0x212d38: asr             x1, x0, #1
    // 0x212d3c: tbz             w0, #0, #0x212d44
    // 0x212d40: LoadField: r1 = r0->field_7
    //     0x212d40: ldur            x1, [x0, #7]
    // 0x212d44: mov             x16, x1
    // 0x212d48: mov             x1, x2
    // 0x212d4c: mov             x2, x16
    // 0x212d50: ldur            x3, [fp, #-0x20]
    // 0x212d54: r0 = dayOfYear()
    //     0x212d54: bl              #0x2130cc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x212d58: mov             x2, x0
    // 0x212d5c: ldur            x0, [fp, #-0x10]
    // 0x212d60: stur            x2, [fp, #-0x30]
    // 0x212d64: LoadField: r1 = r0->field_7
    //     0x212d64: ldur            x1, [x0, #7]
    // 0x212d68: tbnz            w1, #4, #0x212e64
    // 0x212d6c: ldur            x3, [fp, #-8]
    // 0x212d70: mov             x1, x0
    // 0x212d74: r0 = _parts()
    //     0x212d74: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212d78: mov             x2, x0
    // 0x212d7c: LoadField: r0 = r2->field_f
    //     0x212d7c: ldur            x0, [x2, #0xf]
    // 0x212d80: asr             x1, x0, #1
    // 0x212d84: mov             x0, x1
    // 0x212d88: r1 = 4
    //     0x212d88: movz            x1, #0x4
    // 0x212d8c: cmp             x1, x0
    // 0x212d90: b.hs            #0x2130b0
    // 0x212d94: LoadField: r0 = r2->field_37
    //     0x212d94: ldur            x0, [x2, #0x37]
    // 0x212d98: ldur            x2, [fp, #-8]
    // 0x212d9c: LoadField: r1 = r2->field_47
    //     0x212d9c: ldur            x1, [x2, #0x47]
    // 0x212da0: tbnz            w1, #4, #0x212db4
    // 0x212da4: LoadField: r1 = r2->field_27
    //     0x212da4: ldur            x1, [x2, #0x27]
    // 0x212da8: add             x3, x1, #0xc
    // 0x212dac: mov             x1, x3
    // 0x212db0: b               #0x212db8
    // 0x212db4: LoadField: r1 = r2->field_27
    //     0x212db4: ldur            x1, [x2, #0x27]
    // 0x212db8: asr             x3, x0, #1
    // 0x212dbc: tbz             w0, #0, #0x212dc4
    // 0x212dc0: LoadField: r3 = r0->field_7
    //     0x212dc0: ldur            x3, [x0, #7]
    // 0x212dc4: cmp             x3, x1
    // 0x212dc8: b.ne            #0x212e20
    // 0x212dcc: ldur            x0, [fp, #-0x30]
    // 0x212dd0: ldur            x1, [fp, #-0x10]
    // 0x212dd4: r0 = _parts()
    //     0x212dd4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212dd8: mov             x2, x0
    // 0x212ddc: LoadField: r0 = r2->field_f
    //     0x212ddc: ldur            x0, [x2, #0xf]
    // 0x212de0: asr             x1, x0, #1
    // 0x212de4: mov             x0, x1
    // 0x212de8: r1 = 5
    //     0x212de8: movz            x1, #0x5
    // 0x212dec: cmp             x1, x0
    // 0x212df0: b.hs            #0x2130b4
    // 0x212df4: LoadField: r0 = r2->field_3f
    //     0x212df4: ldur            x0, [x2, #0x3f]
    // 0x212df8: asr             x1, x0, #1
    // 0x212dfc: tbz             w0, #0, #0x212e04
    // 0x212e00: LoadField: r1 = r0->field_7
    //     0x212e00: ldur            x1, [x0, #7]
    // 0x212e04: ldur            x0, [fp, #-0x30]
    // 0x212e08: cmp             x1, x0
    // 0x212e0c: b.eq            #0x212e18
    // 0x212e10: ldur            x2, [fp, #-8]
    // 0x212e14: b               #0x212e20
    // 0x212e18: r0 = _getCurrentMicros()
    //     0x212e18: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x212e1c: ldur            x2, [fp, #-8]
    // 0x212e20: ldur            x3, [fp, #-0x18]
    // 0x212e24: LoadField: r0 = r2->field_6f
    //     0x212e24: ldur            x0, [x2, #0x6f]
    // 0x212e28: add             x1, x0, #1
    // 0x212e2c: StoreField: r2->field_6f = r1
    //     0x212e2c: stur            x1, [x2, #0x6f]
    // 0x212e30: sub             x4, x3, #1
    // 0x212e34: adds            x0, x4, x4
    // 0x212e38: b.vc            #0x212e44
    // 0x212e3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212e3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212e40: StoreField: r0->field_7 = r4
    //     0x212e40: stur            x4, [x0, #7]
    // 0x212e44: str             x0, [SP]
    // 0x212e48: mov             x1, x2
    // 0x212e4c: r4 = const [0, 0x2, 0x1, 0x1, retries, 0x1, null]
    //     0x212e4c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d48] List(7) [0, 0x2, 0x1, 0x1, "retries", 0x1, Null]
    //     0x212e50: ldr             x4, [x4, #0xd48]
    // 0x212e54: r0 = asDate()
    //     0x212e54: bl              #0x212aac  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0x212e58: LeaveFrame
    //     0x212e58: mov             SP, fp
    //     0x212e5c: ldp             fp, lr, [SP], #0x10
    // 0x212e60: ret
    //     0x212e60: ret             
    // 0x212e64: mov             x0, x2
    // 0x212e68: ldur            x2, [fp, #-8]
    // 0x212e6c: ldur            x3, [fp, #-0x18]
    // 0x212e70: LoadField: r1 = r2->field_77
    //     0x212e70: ldur            x1, [x2, #0x77]
    // 0x212e74: tbnz            w1, #4, #0x213090
    // 0x212e78: ldur            x1, [fp, #-0x10]
    // 0x212e7c: r0 = _parts()
    //     0x212e7c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212e80: mov             x2, x0
    // 0x212e84: LoadField: r0 = r2->field_f
    //     0x212e84: ldur            x0, [x2, #0xf]
    // 0x212e88: asr             x1, x0, #1
    // 0x212e8c: mov             x0, x1
    // 0x212e90: r1 = 4
    //     0x212e90: movz            x1, #0x4
    // 0x212e94: cmp             x1, x0
    // 0x212e98: b.hs            #0x2130b8
    // 0x212e9c: LoadField: r0 = r2->field_37
    //     0x212e9c: ldur            x0, [x2, #0x37]
    // 0x212ea0: cbz             x0, #0x213090
    // 0x212ea4: ldur            x0, [fp, #-0x18]
    // 0x212ea8: sub             x2, x0, #1
    // 0x212eac: adds            x0, x2, x2
    // 0x212eb0: b.vc            #0x212ebc
    // 0x212eb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x212eb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x212eb8: StoreField: r0->field_7 = r2
    //     0x212eb8: stur            x2, [x0, #7]
    // 0x212ebc: str             x0, [SP]
    // 0x212ec0: ldur            x1, [fp, #-8]
    // 0x212ec4: r4 = const [0, 0x2, 0x1, 0x1, retries, 0x1, null]
    //     0x212ec4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d48] List(7) [0, 0x2, 0x1, 0x1, "retries", 0x1, Null]
    //     0x212ec8: ldr             x4, [x4, #0xd48]
    // 0x212ecc: r0 = asDate()
    //     0x212ecc: bl              #0x212aac  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0x212ed0: stur            x0, [fp, #-0x28]
    // 0x212ed4: ldur            x16, [fp, #-0x10]
    // 0x212ed8: stp             x16, x0, [SP]
    // 0x212edc: r0 = ==()
    //     0x212edc: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0x212ee0: tbz             w0, #4, #0x212ef4
    // 0x212ee4: ldur            x0, [fp, #-0x28]
    // 0x212ee8: LeaveFrame
    //     0x212ee8: mov             SP, fp
    //     0x212eec: ldp             fp, lr, [SP], #0x10
    // 0x212ef0: ret
    //     0x212ef0: ret             
    // 0x212ef4: ldur            x0, [fp, #-8]
    // 0x212ef8: LoadField: r1 = r0->field_1f
    //     0x212ef8: ldur            x1, [x0, #0x1f]
    // 0x212efc: cbnz            x1, #0x212f18
    // 0x212f00: LoadField: r1 = r0->field_f
    //     0x212f00: ldur            x1, [x0, #0xf]
    // 0x212f04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x212f04: ldur            x2, [x0, #0x17]
    // 0x212f08: ldur            x3, [fp, #-0x20]
    // 0x212f0c: r0 = dayOfYear()
    //     0x212f0c: bl              #0x2130cc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x212f10: mov             x2, x0
    // 0x212f14: b               #0x212f1c
    // 0x212f18: mov             x2, x1
    // 0x212f1c: ldur            x0, [fp, #-0x30]
    // 0x212f20: stur            x2, [fp, #-0x38]
    // 0x212f24: sub             x1, x2, x0
    // 0x212f28: r16 = 24
    //     0x212f28: movz            x16, #0x18
    // 0x212f2c: mul             x0, x1, x16
    // 0x212f30: ldur            x1, [fp, #-0x10]
    // 0x212f34: stur            x0, [fp, #-0x18]
    // 0x212f38: r0 = _parts()
    //     0x212f38: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212f3c: mov             x2, x0
    // 0x212f40: LoadField: r0 = r2->field_f
    //     0x212f40: ldur            x0, [x2, #0xf]
    // 0x212f44: asr             x1, x0, #1
    // 0x212f48: mov             x0, x1
    // 0x212f4c: r1 = 4
    //     0x212f4c: movz            x1, #0x4
    // 0x212f50: cmp             x1, x0
    // 0x212f54: b.hs            #0x2130bc
    // 0x212f58: LoadField: r0 = r2->field_37
    //     0x212f58: ldur            x0, [x2, #0x37]
    // 0x212f5c: asr             x1, x0, #1
    // 0x212f60: tbz             w0, #0, #0x212f68
    // 0x212f64: LoadField: r1 = r0->field_7
    //     0x212f64: ldur            x1, [x0, #7]
    // 0x212f68: ldur            x0, [fp, #-0x18]
    // 0x212f6c: sub             x2, x0, x1
    // 0x212f70: r16 = 3600000000
    //     0x212f70: movz            x16, #0xa400
    //     0x212f74: movk            x16, #0xd693, lsl #16
    // 0x212f78: mul             x0, x2, x16
    // 0x212f7c: stur            x0, [fp, #-0x18]
    // 0x212f80: r0 = Duration()
    //     0x212f80: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x212f84: mov             x1, x0
    // 0x212f88: ldur            x0, [fp, #-0x18]
    // 0x212f8c: StoreField: r1->field_7 = r0
    //     0x212f8c: stur            x0, [x1, #7]
    // 0x212f90: mov             x2, x1
    // 0x212f94: ldur            x1, [fp, #-0x10]
    // 0x212f98: r0 = add()
    //     0x212f98: bl              #0x182e80  ; [dart:core] DateTime::add
    // 0x212f9c: mov             x1, x0
    // 0x212fa0: stur            x0, [fp, #-8]
    // 0x212fa4: r0 = _parts()
    //     0x212fa4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212fa8: mov             x2, x0
    // 0x212fac: LoadField: r0 = r2->field_f
    //     0x212fac: ldur            x0, [x2, #0xf]
    // 0x212fb0: asr             x1, x0, #1
    // 0x212fb4: mov             x0, x1
    // 0x212fb8: r1 = 4
    //     0x212fb8: movz            x1, #0x4
    // 0x212fbc: cmp             x1, x0
    // 0x212fc0: b.hs            #0x2130c0
    // 0x212fc4: LoadField: r0 = r2->field_37
    //     0x212fc4: ldur            x0, [x2, #0x37]
    // 0x212fc8: cbnz            x0, #0x212fdc
    // 0x212fcc: ldur            x0, [fp, #-8]
    // 0x212fd0: LeaveFrame
    //     0x212fd0: mov             SP, fp
    //     0x212fd4: ldp             fp, lr, [SP], #0x10
    // 0x212fd8: ret
    //     0x212fd8: ret             
    // 0x212fdc: ldur            x0, [fp, #-0x38]
    // 0x212fe0: ldur            x1, [fp, #-8]
    // 0x212fe4: r0 = _parts()
    //     0x212fe4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x212fe8: mov             x2, x0
    // 0x212fec: LoadField: r0 = r2->field_f
    //     0x212fec: ldur            x0, [x2, #0xf]
    // 0x212ff0: asr             x1, x0, #1
    // 0x212ff4: mov             x0, x1
    // 0x212ff8: r1 = 7
    //     0x212ff8: movz            x1, #0x7
    // 0x212ffc: cmp             x1, x0
    // 0x213000: b.hs            #0x2130c4
    // 0x213004: LoadField: r0 = r2->field_4f
    //     0x213004: ldur            x0, [x2, #0x4f]
    // 0x213008: ldur            x1, [fp, #-8]
    // 0x21300c: stur            x0, [fp, #-0x28]
    // 0x213010: r0 = _parts()
    //     0x213010: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213014: mov             x2, x0
    // 0x213018: LoadField: r0 = r2->field_f
    //     0x213018: ldur            x0, [x2, #0xf]
    // 0x21301c: asr             x1, x0, #1
    // 0x213020: mov             x0, x1
    // 0x213024: r1 = 5
    //     0x213024: movz            x1, #0x5
    // 0x213028: cmp             x1, x0
    // 0x21302c: b.hs            #0x2130c8
    // 0x213030: LoadField: r0 = r2->field_3f
    //     0x213030: ldur            x0, [x2, #0x3f]
    // 0x213034: ldur            x1, [fp, #-0x28]
    // 0x213038: asr             x2, x1, #1
    // 0x21303c: tbz             w1, #0, #0x213044
    // 0x213040: LoadField: r2 = r1->field_7
    //     0x213040: ldur            x2, [x1, #7]
    // 0x213044: asr             x1, x0, #1
    // 0x213048: tbz             w0, #0, #0x213050
    // 0x21304c: LoadField: r1 = r0->field_7
    //     0x21304c: ldur            x1, [x0, #7]
    // 0x213050: mov             x16, x1
    // 0x213054: mov             x1, x2
    // 0x213058: mov             x2, x16
    // 0x21305c: ldur            x3, [fp, #-0x20]
    // 0x213060: r0 = dayOfYear()
    //     0x213060: bl              #0x2130cc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x213064: ldur            x1, [fp, #-0x38]
    // 0x213068: cmp             x0, x1
    // 0x21306c: b.eq            #0x213080
    // 0x213070: ldur            x0, [fp, #-0x10]
    // 0x213074: LeaveFrame
    //     0x213074: mov             SP, fp
    //     0x213078: ldp             fp, lr, [SP], #0x10
    // 0x21307c: ret
    //     0x21307c: ret             
    // 0x213080: ldur            x0, [fp, #-8]
    // 0x213084: LeaveFrame
    //     0x213084: mov             SP, fp
    //     0x213088: ldp             fp, lr, [SP], #0x10
    // 0x21308c: ret
    //     0x21308c: ret             
    // 0x213090: ldur            x0, [fp, #-0x10]
    // 0x213094: LeaveFrame
    //     0x213094: mov             SP, fp
    //     0x213098: ldp             fp, lr, [SP], #0x10
    // 0x21309c: ret
    //     0x21309c: ret             
    // 0x2130a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2130a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2130a4: b               #0x212cb4
    // 0x2130a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2130c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2130c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _estimatedYear(/* No info */) {
    // ** addr: 0x213260, size: 0x1b0
    // 0x213260: EnterFrame
    //     0x213260: stp             fp, lr, [SP, #-0x10]!
    //     0x213264: mov             fp, SP
    // 0x213268: AllocStack(0x38)
    //     0x213268: sub             SP, SP, #0x38
    // 0x21326c: SetupParameters(DateBuilder this /* r1 => r1, fp-0x8 */)
    //     0x21326c: stur            x1, [fp, #-8]
    // 0x213270: CheckStackOverflow
    //     0x213270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213274: cmp             SP, x16
    //     0x213278: b.ls            #0x213400
    // 0x21327c: r1 = 1
    //     0x21327c: movz            x1, #0x1
    // 0x213280: r0 = AllocateContext()
    //     0x213280: bl              #0x136de9c  ; AllocateContextStub
    // 0x213284: mov             x1, x0
    // 0x213288: ldur            x0, [fp, #-8]
    // 0x21328c: ArrayStore: r1[0] = r0  ; List_8
    //     0x21328c: stur            x0, [x1, #0x17]
    // 0x213290: mov             x2, x1
    // 0x213294: r1 = Function 'preliminaryResult':.
    //     0x213294: add             x1, PP, #0x20, lsl #12  ; [pp+0x20d60] AnonymousClosure: (0x2136fc), in [package:intl/src/intl/date_builder.dart] DateBuilder::_estimatedYear (0x213260)
    //     0x213298: ldr             x1, [x1, #0xd60]
    // 0x21329c: r0 = AllocateClosure()
    //     0x21329c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2132a0: ldur            x1, [fp, #-8]
    // 0x2132a4: stur            x0, [fp, #-0x10]
    // 0x2132a8: LoadField: r2 = r1->field_57
    //     0x2132a8: ldur            x2, [x1, #0x57]
    // 0x2132ac: tbnz            w2, #4, #0x2132c0
    // 0x2132b0: LoadField: r2 = r1->field_7
    //     0x2132b0: ldur            x2, [x1, #7]
    // 0x2132b4: tbnz            x2, #0x3f, #0x2132c0
    // 0x2132b8: cmp             x2, #0x64
    // 0x2132bc: b.lt            #0x2132c8
    // 0x2132c0: LoadField: r0 = r1->field_7
    //     0x2132c0: ldur            x0, [x1, #7]
    // 0x2132c4: b               #0x2133f4
    // 0x2132c8: r0 = clock()
    //     0x2132c8: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0x2132cc: mov             x1, x0
    // 0x2132d0: r0 = systemTime()
    //     0x2132d0: bl              #0x2aea4  ; [package:clock/clock.dart] ::systemTime
    // 0x2132d4: ldur            x1, [fp, #-8]
    // 0x2132d8: mov             x2, x0
    // 0x2132dc: r3 = -80
    //     0x2132dc: movn            x3, #0x4f
    // 0x2132e0: stur            x0, [fp, #-0x18]
    // 0x2132e4: r0 = _offsetYear()
    //     0x2132e4: bl              #0x213410  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_offsetYear
    // 0x2132e8: ldur            x1, [fp, #-8]
    // 0x2132ec: ldur            x2, [fp, #-0x18]
    // 0x2132f0: r3 = 20
    //     0x2132f0: movz            x3, #0x14
    // 0x2132f4: stur            x0, [fp, #-0x18]
    // 0x2132f8: r0 = _offsetYear()
    //     0x2132f8: bl              #0x213410  ; [package:intl/src/intl/date_builder.dart] DateBuilder::_offsetYear
    // 0x2132fc: ldur            x1, [fp, #-0x18]
    // 0x213300: stur            x0, [fp, #-0x18]
    // 0x213304: r0 = _parts()
    //     0x213304: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213308: mov             x2, x0
    // 0x21330c: LoadField: r0 = r2->field_f
    //     0x21330c: ldur            x0, [x2, #0xf]
    // 0x213310: asr             x1, x0, #1
    // 0x213314: mov             x0, x1
    // 0x213318: r1 = 8
    //     0x213318: movz            x1, #0x8
    // 0x21331c: cmp             x1, x0
    // 0x213320: b.hs            #0x213408
    // 0x213324: LoadField: r0 = r2->field_57
    //     0x213324: ldur            x0, [x2, #0x57]
    // 0x213328: asr             x1, x0, #1
    // 0x21332c: tbz             w0, #0, #0x213334
    // 0x213330: LoadField: r1 = r0->field_7
    //     0x213330: ldur            x1, [x0, #7]
    // 0x213334: r0 = 100
    //     0x213334: movz            x0, #0x64
    // 0x213338: sdiv            x2, x1, x0
    // 0x21333c: r16 = 100
    //     0x21333c: movz            x16, #0x64
    // 0x213340: mul             x3, x2, x16
    // 0x213344: ldur            x1, [fp, #-0x18]
    // 0x213348: stur            x3, [fp, #-0x20]
    // 0x21334c: r0 = _parts()
    //     0x21334c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213350: mov             x2, x0
    // 0x213354: LoadField: r0 = r2->field_f
    //     0x213354: ldur            x0, [x2, #0xf]
    // 0x213358: asr             x1, x0, #1
    // 0x21335c: mov             x0, x1
    // 0x213360: r1 = 8
    //     0x213360: movz            x1, #0x8
    // 0x213364: cmp             x1, x0
    // 0x213368: b.hs            #0x21340c
    // 0x21336c: LoadField: r0 = r2->field_57
    //     0x21336c: ldur            x0, [x2, #0x57]
    // 0x213370: asr             x1, x0, #1
    // 0x213374: tbz             w0, #0, #0x21337c
    // 0x213378: LoadField: r1 = r0->field_7
    //     0x213378: ldur            x1, [x0, #7]
    // 0x21337c: r0 = 100
    //     0x21337c: movz            x0, #0x64
    // 0x213380: sdiv            x2, x1, x0
    // 0x213384: r16 = 100
    //     0x213384: movz            x16, #0x64
    // 0x213388: mul             x0, x2, x16
    // 0x21338c: ldur            x2, [fp, #-8]
    // 0x213390: LoadField: r1 = r2->field_7
    //     0x213390: ldur            x1, [x2, #7]
    // 0x213394: add             x3, x0, x1
    // 0x213398: stur            x3, [fp, #-0x28]
    // 0x21339c: adds            x0, x3, x3
    // 0x2133a0: b.vc            #0x2133ac
    // 0x2133a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2133a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2133a8: StoreField: r0->field_7 = r3
    //     0x2133a8: stur            x3, [x0, #7]
    // 0x2133ac: ldur            x16, [fp, #-0x10]
    // 0x2133b0: stp             x0, x16, [SP]
    // 0x2133b4: ldur            x0, [fp, #-0x10]
    // 0x2133b8: ClosureCall
    //     0x2133b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2133bc: ldur            x2, [x0, #0x37]
    //     0x2133c0: blr             x2
    // 0x2133c4: mov             x1, x0
    // 0x2133c8: ldur            x2, [fp, #-0x18]
    // 0x2133cc: r0 = compareTo()
    //     0x2133cc: bl              #0x10008  ; [dart:core] DateTime::compareTo
    // 0x2133d0: cmp             x0, #0
    // 0x2133d4: b.gt            #0x2133e0
    // 0x2133d8: ldur            x1, [fp, #-0x28]
    // 0x2133dc: b               #0x2133f0
    // 0x2133e0: ldur            x1, [fp, #-8]
    // 0x2133e4: ldur            x2, [fp, #-0x20]
    // 0x2133e8: LoadField: r3 = r1->field_7
    //     0x2133e8: ldur            x3, [x1, #7]
    // 0x2133ec: add             x1, x2, x3
    // 0x2133f0: mov             x0, x1
    // 0x2133f4: LeaveFrame
    //     0x2133f4: mov             SP, fp
    //     0x2133f8: ldp             fp, lr, [SP], #0x10
    // 0x2133fc: ret
    //     0x2133fc: ret             
    // 0x213400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x213400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x213404: b               #0x21327c
    // 0x213408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x213408: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x21340c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x21340c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _offsetYear(/* No info */) {
    // ** addr: 0x213410, size: 0x200
    // 0x213410: EnterFrame
    //     0x213410: stp             fp, lr, [SP, #-0x10]!
    //     0x213414: mov             fp, SP
    // 0x213418: AllocStack(0x90)
    //     0x213418: sub             SP, SP, #0x90
    // 0x21341c: SetupParameters(DateBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x21341c: mov             x0, x2
    //     0x213420: stur            x2, [fp, #-0x10]
    //     0x213424: mov             x2, x1
    //     0x213428: stur            x1, [fp, #-8]
    //     0x21342c: stur            x3, [fp, #-0x18]
    // 0x213430: CheckStackOverflow
    //     0x213430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213434: cmp             SP, x16
    //     0x213438: b.ls            #0x2135ec
    // 0x21343c: mov             x1, x0
    // 0x213440: r0 = _parts()
    //     0x213440: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213444: mov             x2, x0
    // 0x213448: LoadField: r0 = r2->field_f
    //     0x213448: ldur            x0, [x2, #0xf]
    // 0x21344c: asr             x1, x0, #1
    // 0x213450: mov             x0, x1
    // 0x213454: r1 = 8
    //     0x213454: movz            x1, #0x8
    // 0x213458: cmp             x1, x0
    // 0x21345c: b.hs            #0x2135f4
    // 0x213460: LoadField: r0 = r2->field_57
    //     0x213460: ldur            x0, [x2, #0x57]
    // 0x213464: asr             x1, x0, #1
    // 0x213468: tbz             w0, #0, #0x213470
    // 0x21346c: LoadField: r1 = r0->field_7
    //     0x21346c: ldur            x1, [x0, #7]
    // 0x213470: ldur            x0, [fp, #-0x18]
    // 0x213474: add             x2, x1, x0
    // 0x213478: ldur            x1, [fp, #-0x10]
    // 0x21347c: stur            x2, [fp, #-0x20]
    // 0x213480: r0 = _parts()
    //     0x213480: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213484: mov             x2, x0
    // 0x213488: LoadField: r0 = r2->field_f
    //     0x213488: ldur            x0, [x2, #0xf]
    // 0x21348c: asr             x1, x0, #1
    // 0x213490: mov             x0, x1
    // 0x213494: r1 = 7
    //     0x213494: movz            x1, #0x7
    // 0x213498: cmp             x1, x0
    // 0x21349c: b.hs            #0x2135f8
    // 0x2134a0: LoadField: r0 = r2->field_4f
    //     0x2134a0: ldur            x0, [x2, #0x4f]
    // 0x2134a4: ldur            x1, [fp, #-0x10]
    // 0x2134a8: stur            x0, [fp, #-0x28]
    // 0x2134ac: r0 = _parts()
    //     0x2134ac: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x2134b0: mov             x2, x0
    // 0x2134b4: LoadField: r0 = r2->field_f
    //     0x2134b4: ldur            x0, [x2, #0xf]
    // 0x2134b8: asr             x1, x0, #1
    // 0x2134bc: mov             x0, x1
    // 0x2134c0: r1 = 5
    //     0x2134c0: movz            x1, #0x5
    // 0x2134c4: cmp             x1, x0
    // 0x2134c8: b.hs            #0x2135fc
    // 0x2134cc: LoadField: r0 = r2->field_3f
    //     0x2134cc: ldur            x0, [x2, #0x3f]
    // 0x2134d0: ldur            x1, [fp, #-0x10]
    // 0x2134d4: stur            x0, [fp, #-0x30]
    // 0x2134d8: r0 = _parts()
    //     0x2134d8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x2134dc: mov             x2, x0
    // 0x2134e0: LoadField: r0 = r2->field_f
    //     0x2134e0: ldur            x0, [x2, #0xf]
    // 0x2134e4: asr             x1, x0, #1
    // 0x2134e8: mov             x0, x1
    // 0x2134ec: r1 = 4
    //     0x2134ec: movz            x1, #0x4
    // 0x2134f0: cmp             x1, x0
    // 0x2134f4: b.hs            #0x213600
    // 0x2134f8: LoadField: r0 = r2->field_37
    //     0x2134f8: ldur            x0, [x2, #0x37]
    // 0x2134fc: ldur            x1, [fp, #-0x10]
    // 0x213500: stur            x0, [fp, #-0x38]
    // 0x213504: r0 = _parts()
    //     0x213504: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213508: mov             x2, x0
    // 0x21350c: LoadField: r0 = r2->field_f
    //     0x21350c: ldur            x0, [x2, #0xf]
    // 0x213510: asr             x1, x0, #1
    // 0x213514: mov             x0, x1
    // 0x213518: r1 = 3
    //     0x213518: movz            x1, #0x3
    // 0x21351c: cmp             x1, x0
    // 0x213520: b.hs            #0x213604
    // 0x213524: LoadField: r0 = r2->field_2f
    //     0x213524: ldur            x0, [x2, #0x2f]
    // 0x213528: ldur            x1, [fp, #-0x10]
    // 0x21352c: stur            x0, [fp, #-0x40]
    // 0x213530: r0 = _parts()
    //     0x213530: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213534: mov             x2, x0
    // 0x213538: LoadField: r0 = r2->field_f
    //     0x213538: ldur            x0, [x2, #0xf]
    // 0x21353c: asr             x1, x0, #1
    // 0x213540: mov             x0, x1
    // 0x213544: r1 = 2
    //     0x213544: movz            x1, #0x2
    // 0x213548: cmp             x1, x0
    // 0x21354c: b.hs            #0x213608
    // 0x213550: LoadField: r0 = r2->field_27
    //     0x213550: ldur            x0, [x2, #0x27]
    // 0x213554: ldur            x1, [fp, #-0x10]
    // 0x213558: stur            x0, [fp, #-0x48]
    // 0x21355c: r0 = _parts()
    //     0x21355c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x213560: mov             x2, x0
    // 0x213564: LoadField: r0 = r2->field_f
    //     0x213564: ldur            x0, [x2, #0xf]
    // 0x213568: asr             x1, x0, #1
    // 0x21356c: mov             x0, x1
    // 0x213570: r1 = 1
    //     0x213570: movz            x1, #0x1
    // 0x213574: cmp             x1, x0
    // 0x213578: b.hs            #0x21360c
    // 0x21357c: LoadField: r3 = r2->field_1f
    //     0x21357c: ldur            x3, [x2, #0x1f]
    // 0x213580: ldur            x0, [fp, #-0x10]
    // 0x213584: LoadField: r2 = r0->field_7
    //     0x213584: ldur            x2, [x0, #7]
    // 0x213588: ldur            x0, [fp, #-8]
    // 0x21358c: LoadField: r4 = r0->field_7f
    //     0x21358c: ldur            x4, [x0, #0x7f]
    // 0x213590: ldur            x5, [fp, #-0x20]
    // 0x213594: adds            x0, x5, x5
    // 0x213598: b.vc            #0x2135a4
    // 0x21359c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x21359c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2135a0: StoreField: r0->field_7 = r5
    //     0x2135a0: stur            x5, [x0, #7]
    // 0x2135a4: stp             x0, x4, [SP, #0x38]
    // 0x2135a8: ldur            x16, [fp, #-0x28]
    // 0x2135ac: ldur            lr, [fp, #-0x30]
    // 0x2135b0: stp             lr, x16, [SP, #0x28]
    // 0x2135b4: ldur            x16, [fp, #-0x38]
    // 0x2135b8: ldur            lr, [fp, #-0x40]
    // 0x2135bc: stp             lr, x16, [SP, #0x18]
    // 0x2135c0: ldur            x16, [fp, #-0x48]
    // 0x2135c4: stp             x3, x16, [SP, #8]
    // 0x2135c8: str             x2, [SP]
    // 0x2135cc: mov             x0, x4
    // 0x2135d0: ClosureCall
    //     0x2135d0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0x2135d4: ldr             x4, [x4, #0xd40]
    //     0x2135d8: ldur            x2, [x0, #0x37]
    //     0x2135dc: blr             x2
    // 0x2135e0: LeaveFrame
    //     0x2135e0: mov             SP, fp
    //     0x2135e4: ldp             fp, lr, [SP], #0x10
    // 0x2135e8: ret
    //     0x2135e8: ret             
    // 0x2135ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2135ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2135f0: b               #0x21343c
    // 0x2135f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2135f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2135f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2135f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2135fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2135fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x213600: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x213600: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x213604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x213604: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x213608: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x213608: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x21360c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x21360c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DateTime preliminaryResult(dynamic, int) {
    // ** addr: 0x2136fc, size: 0x124
    // 0x2136fc: EnterFrame
    //     0x2136fc: stp             fp, lr, [SP, #-0x10]!
    //     0x213700: mov             fp, SP
    // 0x213704: AllocStack(0x48)
    //     0x213704: sub             SP, SP, #0x48
    // 0x213708: ldr             x0, [fp, #0x18]
    // 0x21370c: LoadField: r1 = r0->field_27
    //     0x21370c: ldur            x1, [x0, #0x27]
    // 0x213710: CheckStackOverflow
    //     0x213710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213714: cmp             SP, x16
    //     0x213718: b.ls            #0x213818
    // 0x21371c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x21371c: ldur            x0, [x1, #0x17]
    // 0x213720: LoadField: r2 = r0->field_f
    //     0x213720: ldur            x2, [x0, #0xf]
    // 0x213724: LoadField: r1 = r0->field_1f
    //     0x213724: ldur            x1, [x0, #0x1f]
    // 0x213728: cbnz            x1, #0x213738
    // 0x21372c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x21372c: ldur            x1, [x0, #0x17]
    // 0x213730: mov             x3, x1
    // 0x213734: b               #0x21373c
    // 0x213738: mov             x3, x1
    // 0x21373c: LoadField: r1 = r0->field_47
    //     0x21373c: ldur            x1, [x0, #0x47]
    // 0x213740: tbnz            w1, #4, #0x213750
    // 0x213744: LoadField: r1 = r0->field_27
    //     0x213744: ldur            x1, [x0, #0x27]
    // 0x213748: add             x4, x1, #0xc
    // 0x21374c: b               #0x213758
    // 0x213750: LoadField: r1 = r0->field_27
    //     0x213750: ldur            x1, [x0, #0x27]
    // 0x213754: mov             x4, x1
    // 0x213758: LoadField: r5 = r0->field_2f
    //     0x213758: ldur            x5, [x0, #0x2f]
    // 0x21375c: LoadField: r6 = r0->field_37
    //     0x21375c: ldur            x6, [x0, #0x37]
    // 0x213760: LoadField: r7 = r0->field_3f
    //     0x213760: ldur            x7, [x0, #0x3f]
    // 0x213764: LoadField: r8 = r0->field_7f
    //     0x213764: ldur            x8, [x0, #0x7f]
    // 0x213768: adds            x0, x2, x2
    // 0x21376c: b.vc            #0x213778
    // 0x213770: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x213770: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x213774: StoreField: r0->field_7 = r2
    //     0x213774: stur            x2, [x0, #7]
    // 0x213778: mov             x2, x0
    // 0x21377c: adds            x0, x3, x3
    // 0x213780: b.vc            #0x21378c
    // 0x213784: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x213784: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x213788: StoreField: r0->field_7 = r3
    //     0x213788: stur            x3, [x0, #7]
    // 0x21378c: mov             x3, x0
    // 0x213790: adds            x0, x4, x4
    // 0x213794: b.vc            #0x2137a0
    // 0x213798: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x213798: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x21379c: StoreField: r0->field_7 = r4
    //     0x21379c: stur            x4, [x0, #7]
    // 0x2137a0: mov             x4, x0
    // 0x2137a4: adds            x0, x5, x5
    // 0x2137a8: b.vc            #0x2137b4
    // 0x2137ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2137ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2137b0: StoreField: r0->field_7 = r5
    //     0x2137b0: stur            x5, [x0, #7]
    // 0x2137b4: mov             x5, x0
    // 0x2137b8: adds            x0, x6, x6
    // 0x2137bc: b.vc            #0x2137c8
    // 0x2137c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2137c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2137c4: StoreField: r0->field_7 = r6
    //     0x2137c4: stur            x6, [x0, #7]
    // 0x2137c8: mov             x6, x0
    // 0x2137cc: adds            x0, x7, x7
    // 0x2137d0: b.vc            #0x2137dc
    // 0x2137d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2137d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2137d8: StoreField: r0->field_7 = r7
    //     0x2137d8: stur            x7, [x0, #7]
    // 0x2137dc: ldr             x16, [fp, #0x10]
    // 0x2137e0: stp             x16, x8, [SP, #0x38]
    // 0x2137e4: stp             x3, x2, [SP, #0x28]
    // 0x2137e8: stp             x5, x4, [SP, #0x18]
    // 0x2137ec: stp             x0, x6, [SP, #8]
    // 0x2137f0: r16 = false
    //     0x2137f0: add             x16, NULL, #0x30  ; false
    // 0x2137f4: str             x16, [SP]
    // 0x2137f8: mov             x0, x8
    // 0x2137fc: ClosureCall
    //     0x2137fc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20d40] List(5) [0, 0x9, 0x9, 0x9, Null]
    //     0x213800: ldr             x4, [x4, #0xd40]
    //     0x213804: ldur            x2, [x0, #0x37]
    //     0x213808: blr             x2
    // 0x21380c: LeaveFrame
    //     0x21380c: mov             SP, fp
    //     0x213810: ldp             fp, lr, [SP], #0x10
    // 0x213814: ret
    //     0x213814: ret             
    // 0x213818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x213818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21381c: b               #0x21371c
  }
  [closure] void setYear(dynamic, int) {
    // ** addr: 0x1321bb0, size: 0x24
    // 0x1321bb0: ldr             x1, [SP, #8]
    // 0x1321bb4: LoadField: r2 = r1->field_27
    //     0x1321bb4: ldur            x2, [x1, #0x27]
    // 0x1321bb8: ldr             x1, [SP]
    // 0x1321bbc: asr             x3, x1, #1
    // 0x1321bc0: tbz             w1, #0, #0x1321bc8
    // 0x1321bc4: LoadField: r3 = r1->field_7
    //     0x1321bc4: ldur            x3, [x1, #7]
    // 0x1321bc8: StoreField: r2->field_7 = r3
    //     0x1321bc8: stur            x3, [x2, #7]
    // 0x1321bcc: r0 = Null
    //     0x1321bcc: mov             x0, NULL
    // 0x1321bd0: ret
    //     0x1321bd0: ret             
  }
  [closure] void setMonth(dynamic, int) {
    // ** addr: 0x1322214, size: 0x24
    // 0x1322214: ldr             x1, [SP, #8]
    // 0x1322218: LoadField: r2 = r1->field_27
    //     0x1322218: ldur            x2, [x1, #0x27]
    // 0x132221c: ldr             x1, [SP]
    // 0x1322220: asr             x3, x1, #1
    // 0x1322224: tbz             w1, #0, #0x132222c
    // 0x1322228: LoadField: r3 = r1->field_7
    //     0x1322228: ldur            x3, [x1, #7]
    // 0x132222c: StoreField: r2->field_f = r3
    //     0x132222c: stur            x3, [x2, #0xf]
    // 0x1322230: r0 = Null
    //     0x1322230: mov             x0, NULL
    // 0x1322234: ret
    //     0x1322234: ret             
  }
  [closure] void setSecond(dynamic, int) {
    // ** addr: 0x1322fcc, size: 0x24
    // 0x1322fcc: ldr             x1, [SP, #8]
    // 0x1322fd0: LoadField: r2 = r1->field_27
    //     0x1322fd0: ldur            x2, [x1, #0x27]
    // 0x1322fd4: ldr             x1, [SP]
    // 0x1322fd8: asr             x3, x1, #1
    // 0x1322fdc: tbz             w1, #0, #0x1322fe4
    // 0x1322fe0: LoadField: r3 = r1->field_7
    //     0x1322fe0: ldur            x3, [x1, #7]
    // 0x1322fe4: StoreField: r2->field_37 = r3
    //     0x1322fe4: stur            x3, [x2, #0x37]
    // 0x1322fe8: r0 = Null
    //     0x1322fe8: mov             x0, NULL
    // 0x1322fec: ret
    //     0x1322fec: ret             
  }
  [closure] void setFractionalSecond(dynamic, int) {
    // ** addr: 0x1322ff0, size: 0x24
    // 0x1322ff0: ldr             x1, [SP, #8]
    // 0x1322ff4: LoadField: r2 = r1->field_27
    //     0x1322ff4: ldur            x2, [x1, #0x27]
    // 0x1322ff8: ldr             x1, [SP]
    // 0x1322ffc: asr             x3, x1, #1
    // 0x1323000: tbz             w1, #0, #0x1323008
    // 0x1323004: LoadField: r3 = r1->field_7
    //     0x1323004: ldur            x3, [x1, #7]
    // 0x1323008: StoreField: r2->field_3f = r3
    //     0x1323008: stur            x3, [x2, #0x3f]
    // 0x132300c: r0 = Null
    //     0x132300c: mov             x0, NULL
    // 0x1323010: ret
    //     0x1323010: ret             
  }
  [closure] void setMinute(dynamic, int) {
    // ** addr: 0x1323014, size: 0x24
    // 0x1323014: ldr             x1, [SP, #8]
    // 0x1323018: LoadField: r2 = r1->field_27
    //     0x1323018: ldur            x2, [x1, #0x27]
    // 0x132301c: ldr             x1, [SP]
    // 0x1323020: asr             x3, x1, #1
    // 0x1323024: tbz             w1, #0, #0x132302c
    // 0x1323028: LoadField: r3 = r1->field_7
    //     0x1323028: ldur            x3, [x1, #7]
    // 0x132302c: StoreField: r2->field_2f = r3
    //     0x132302c: stur            x3, [x2, #0x2f]
    // 0x1323030: r0 = Null
    //     0x1323030: mov             x0, NULL
    // 0x1323034: ret
    //     0x1323034: ret             
  }
  [closure] void setHour(dynamic, int) {
    // ** addr: 0x1323038, size: 0x24
    // 0x1323038: ldr             x1, [SP, #8]
    // 0x132303c: LoadField: r2 = r1->field_27
    //     0x132303c: ldur            x2, [x1, #0x27]
    // 0x1323040: ldr             x1, [SP]
    // 0x1323044: asr             x3, x1, #1
    // 0x1323048: tbz             w1, #0, #0x1323050
    // 0x132304c: LoadField: r3 = r1->field_7
    //     0x132304c: ldur            x3, [x1, #7]
    // 0x1323050: StoreField: r2->field_27 = r3
    //     0x1323050: stur            x3, [x2, #0x27]
    // 0x1323054: r0 = Null
    //     0x1323054: mov             x0, NULL
    // 0x1323058: ret
    //     0x1323058: ret             
  }
  [closure] void setDayOfYear(dynamic, int) {
    // ** addr: 0x132305c, size: 0x24
    // 0x132305c: ldr             x1, [SP, #8]
    // 0x1323060: LoadField: r2 = r1->field_27
    //     0x1323060: ldur            x2, [x1, #0x27]
    // 0x1323064: ldr             x1, [SP]
    // 0x1323068: asr             x3, x1, #1
    // 0x132306c: tbz             w1, #0, #0x1323074
    // 0x1323070: LoadField: r3 = r1->field_7
    //     0x1323070: ldur            x3, [x1, #7]
    // 0x1323074: StoreField: r2->field_1f = r3
    //     0x1323074: stur            x3, [x2, #0x1f]
    // 0x1323078: r0 = Null
    //     0x1323078: mov             x0, NULL
    // 0x132307c: ret
    //     0x132307c: ret             
  }
  [closure] void setDay(dynamic, int) {
    // ** addr: 0x1323080, size: 0x24
    // 0x1323080: ldr             x1, [SP, #8]
    // 0x1323084: LoadField: r2 = r1->field_27
    //     0x1323084: ldur            x2, [x1, #0x27]
    // 0x1323088: ldr             x1, [SP]
    // 0x132308c: asr             x3, x1, #1
    // 0x1323090: tbz             w1, #0, #0x1323098
    // 0x1323094: LoadField: r3 = r1->field_7
    //     0x1323094: ldur            x3, [x1, #7]
    // 0x1323098: ArrayStore: r2[0] = r3  ; List_8
    //     0x1323098: stur            x3, [x2, #0x17]
    // 0x132309c: r0 = Null
    //     0x132309c: mov             x0, NULL
    // 0x13230a0: ret
    //     0x13230a0: ret             
  }
}
