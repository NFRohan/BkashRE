// lib: , url: package:html/src/html_input_stream.dart

// class id: 1053733, size: 0x8
class :: {

  static _ codecName(/* No info */) {
    // ** addr: 0x320a0c, size: 0x5c
    // 0x320a0c: EnterFrame
    //     0x320a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x320a10: mov             fp, SP
    // 0x320a14: AllocStack(0x30)
    //     0x320a14: sub             SP, SP, #0x30
    // 0x320a18: CheckStackOverflow
    //     0x320a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x320a1c: cmp             SP, x16
    //     0x320a20: b.ls            #0x320a60
    // 0x320a24: r16 = "[\t-\r -/:-@[-`{-~]"
    //     0x320a24: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fe80] "[\t-\r -/:-@[-`{-~]"
    //     0x320a28: ldr             x16, [x16, #0xe80]
    // 0x320a2c: stp             x16, NULL, [SP, #0x20]
    // 0x320a30: r16 = false
    //     0x320a30: add             x16, NULL, #0x30  ; false
    // 0x320a34: r30 = true
    //     0x320a34: add             lr, NULL, #0x20  ; true
    // 0x320a38: stp             lr, x16, [SP, #0x10]
    // 0x320a3c: r16 = false
    //     0x320a3c: add             x16, NULL, #0x30  ; false
    // 0x320a40: r30 = false
    //     0x320a40: add             lr, NULL, #0x30  ; false
    // 0x320a44: stp             lr, x16, [SP]
    // 0x320a48: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x320a48: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x320a4c: r0 = _RegExp()
    //     0x320a4c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x320a50: r0 = Null
    //     0x320a50: mov             x0, NULL
    // 0x320a54: LeaveFrame
    //     0x320a54: mov             SP, fp
    //     0x320a58: ldp             fp, lr, [SP], #0x10
    // 0x320a5c: ret
    //     0x320a5c: ret             
    // 0x320a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x320a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320a64: b               #0x320a24
  }
}

// class id: 2713, size: 0x50, field offset: 0x8
class HtmlInputStream extends Object {

  _ charsUntil(/* No info */) {
    // ** addr: 0x313c30, size: 0x12c
    // 0x313c30: EnterFrame
    //     0x313c30: stp             fp, lr, [SP, #-0x10]!
    //     0x313c34: mov             fp, SP
    // 0x313c38: AllocStack(0x30)
    //     0x313c38: sub             SP, SP, #0x30
    // 0x313c3c: mov             x0, x2
    // 0x313c40: stur            x2, [fp, #-0x20]
    // 0x313c44: mov             x2, x1
    // 0x313c48: stur            x1, [fp, #-0x18]
    // 0x313c4c: LoadField: r1 = r4->field_1f
    //     0x313c4c: ldur            x1, [x4, #0x1f]
    // 0x313c50: sub             x3, x1, #4
    // 0x313c54: cmp             x3, #2
    // 0x313c58: b.lt            #0x313c6c
    // 0x313c5c: add             x1, fp, x3, lsl #2
    // 0x313c60: ldr             x1, [x1, #8]
    // 0x313c64: mov             x3, x1
    // 0x313c68: b               #0x313c70
    // 0x313c6c: r3 = false
    //     0x313c6c: add             x3, NULL, #0x30  ; false
    // 0x313c70: stur            x3, [fp, #-0x10]
    // 0x313c74: CheckStackOverflow
    //     0x313c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x313c78: cmp             SP, x16
    //     0x313c7c: b.ls            #0x313d4c
    // 0x313c80: LoadField: r4 = r2->field_47
    //     0x313c80: ldur            x4, [x2, #0x47]
    // 0x313c84: stur            x4, [fp, #-8]
    // 0x313c88: CheckStackOverflow
    //     0x313c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x313c8c: cmp             SP, x16
    //     0x313c90: b.ls            #0x313d54
    // 0x313c94: mov             x1, x2
    // 0x313c98: r0 = peekChar()
    //     0x313c98: bl              #0x313da0  ; [package:html/src/html_input_stream.dart] HtmlInputStream::peekChar
    // 0x313c9c: stur            x0, [fp, #-0x28]
    // 0x313ca0: cmp             x0, NULL
    // 0x313ca4: b.eq            #0x313d00
    // 0x313ca8: ldur            x3, [fp, #-0x10]
    // 0x313cac: ldur            x1, [fp, #-0x20]
    // 0x313cb0: mov             x2, x0
    // 0x313cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x313cb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x313cb8: r0 = contains()
    //     0x313cb8: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x313cbc: mov             x1, x0
    // 0x313cc0: ldur            x0, [fp, #-0x10]
    // 0x313cc4: cmp             x1, x0
    // 0x313cc8: b.ne            #0x313cf8
    // 0x313ccc: ldur            x2, [fp, #-0x18]
    // 0x313cd0: ldur            x1, [fp, #-0x28]
    // 0x313cd4: LoadField: r3 = r2->field_47
    //     0x313cd4: ldur            x3, [x2, #0x47]
    // 0x313cd8: LoadField: r4 = r1->field_7
    //     0x313cd8: ldur            x4, [x1, #7]
    // 0x313cdc: asr             x1, x4, #1
    // 0x313ce0: add             x4, x3, x1
    // 0x313ce4: StoreField: r2->field_47 = r4
    //     0x313ce4: stur            x4, [x2, #0x47]
    // 0x313ce8: mov             x3, x0
    // 0x313cec: ldur            x0, [fp, #-0x20]
    // 0x313cf0: ldur            x4, [fp, #-8]
    // 0x313cf4: b               #0x313c88
    // 0x313cf8: ldur            x2, [fp, #-0x18]
    // 0x313cfc: b               #0x313d04
    // 0x313d00: ldur            x2, [fp, #-0x18]
    // 0x313d04: LoadField: r3 = r2->field_3f
    //     0x313d04: ldur            x3, [x2, #0x3f]
    // 0x313d08: LoadField: r4 = r2->field_47
    //     0x313d08: ldur            x4, [x2, #0x47]
    // 0x313d0c: adds            x0, x4, x4
    // 0x313d10: b.vc            #0x313d1c
    // 0x313d14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x313d14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x313d18: StoreField: r0->field_7 = r4
    //     0x313d18: stur            x4, [x0, #7]
    // 0x313d1c: str             x0, [SP]
    // 0x313d20: mov             x1, x3
    // 0x313d24: ldur            x2, [fp, #-8]
    // 0x313d28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x313d28: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x313d2c: r0 = sublist()
    //     0x313d2c: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x313d30: mov             x1, x0
    // 0x313d34: r2 = 0
    //     0x313d34: movz            x2, #0
    // 0x313d38: r3 = Null
    //     0x313d38: mov             x3, NULL
    // 0x313d3c: r0 = createFromCharCodes()
    //     0x313d3c: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x313d40: LeaveFrame
    //     0x313d40: mov             SP, fp
    //     0x313d44: ldp             fp, lr, [SP], #0x10
    // 0x313d48: ret
    //     0x313d48: ret             
    // 0x313d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x313d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x313d50: b               #0x313c80
    // 0x313d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x313d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x313d58: b               #0x313c94
  }
  int dyn:get:position(HtmlInputStream) {
    // ** addr: 0x313d74, size: 0x44
    // 0x313d74: ldr             x2, [SP]
    // 0x313d78: LoadField: r3 = r2->field_47
    //     0x313d78: ldur            x3, [x2, #0x47]
    // 0x313d7c: adds            x0, x3, x3
    // 0x313d80: b.vc            #0x313d9c
    // 0x313d84: EnterFrame
    //     0x313d84: stp             fp, lr, [SP, #-0x10]!
    //     0x313d88: mov             fp, SP
    // 0x313d8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x313d8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x313d90: LeaveFrame
    //     0x313d90: mov             SP, fp
    //     0x313d94: ldp             fp, lr, [SP], #0x10
    // 0x313d98: StoreField: r0->field_7 = r3
    //     0x313d98: stur            x3, [x0, #7]
    // 0x313d9c: ret
    //     0x313d9c: ret             
  }
  _ peekChar(/* No info */) {
    // ** addr: 0x313da0, size: 0x154
    // 0x313da0: EnterFrame
    //     0x313da0: stp             fp, lr, [SP, #-0x10]!
    //     0x313da4: mov             fp, SP
    // 0x313da8: AllocStack(0x20)
    //     0x313da8: sub             SP, SP, #0x20
    // 0x313dac: SetupParameters(HtmlInputStream this /* r1 => r0, fp-0x8 */)
    //     0x313dac: mov             x0, x1
    //     0x313db0: stur            x1, [fp, #-8]
    // 0x313db4: CheckStackOverflow
    //     0x313db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x313db8: cmp             SP, x16
    //     0x313dbc: b.ls            #0x313ee0
    // 0x313dc0: LoadField: r3 = r0->field_47
    //     0x313dc0: ldur            x3, [x0, #0x47]
    // 0x313dc4: LoadField: r2 = r0->field_3f
    //     0x313dc4: ldur            x2, [x0, #0x3f]
    // 0x313dc8: LoadField: r1 = r2->field_f
    //     0x313dc8: ldur            x1, [x2, #0xf]
    // 0x313dcc: asr             x4, x1, #1
    // 0x313dd0: cmp             x3, x4
    // 0x313dd4: b.lt            #0x313de8
    // 0x313dd8: r0 = Null
    //     0x313dd8: mov             x0, NULL
    // 0x313ddc: LeaveFrame
    //     0x313ddc: mov             SP, fp
    //     0x313de0: ldp             fp, lr, [SP], #0x10
    // 0x313de4: ret
    //     0x313de4: ret             
    // 0x313de8: mov             x1, x0
    // 0x313dec: r0 = _isSurrogatePair()
    //     0x313dec: bl              #0x313ef4  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_isSurrogatePair
    // 0x313df0: tbnz            w0, #4, #0x313e9c
    // 0x313df4: ldur            x0, [fp, #-8]
    // 0x313df8: r3 = 4
    //     0x313df8: movz            x3, #0x4
    // 0x313dfc: LoadField: r2 = r0->field_3f
    //     0x313dfc: ldur            x2, [x0, #0x3f]
    // 0x313e00: LoadField: r4 = r0->field_47
    //     0x313e00: ldur            x4, [x0, #0x47]
    // 0x313e04: LoadField: r0 = r2->field_f
    //     0x313e04: ldur            x0, [x2, #0xf]
    // 0x313e08: asr             x5, x0, #1
    // 0x313e0c: mov             x0, x5
    // 0x313e10: mov             x1, x4
    // 0x313e14: cmp             x1, x0
    // 0x313e18: b.hs            #0x313ee8
    // 0x313e1c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x313e1c: ldur            x6, [x2, #0x17]
    // 0x313e20: ArrayLoad: r7 = r6[r4]  ; List_8
    //     0x313e20: add             x16, x6, x4, lsl #3
    //     0x313e24: ldur            x7, [x16, #0x17]
    // 0x313e28: stur            x7, [fp, #-0x18]
    // 0x313e2c: add             x2, x4, #1
    // 0x313e30: mov             x0, x5
    // 0x313e34: mov             x1, x2
    // 0x313e38: cmp             x1, x0
    // 0x313e3c: b.hs            #0x313eec
    // 0x313e40: ArrayLoad: r0 = r6[r2]  ; List_8
    //     0x313e40: add             x16, x6, x2, lsl #3
    //     0x313e44: ldur            x0, [x16, #0x17]
    // 0x313e48: mov             x2, x3
    // 0x313e4c: stur            x0, [fp, #-0x10]
    // 0x313e50: r1 = Null
    //     0x313e50: mov             x1, NULL
    // 0x313e54: r0 = AllocateArray()
    //     0x313e54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x313e58: mov             x2, x0
    // 0x313e5c: ldur            x0, [fp, #-0x18]
    // 0x313e60: stur            x2, [fp, #-0x20]
    // 0x313e64: ArrayStore: r2[0] = r0  ; List_8
    //     0x313e64: stur            x0, [x2, #0x17]
    // 0x313e68: ldur            x0, [fp, #-0x10]
    // 0x313e6c: StoreField: r2->field_1f = r0
    //     0x313e6c: stur            x0, [x2, #0x1f]
    // 0x313e70: r1 = <int>
    //     0x313e70: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x313e74: r0 = AllocateGrowableArray()
    //     0x313e74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x313e78: mov             x1, x0
    // 0x313e7c: ldur            x0, [fp, #-0x20]
    // 0x313e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x313e80: stur            x0, [x1, #0x17]
    // 0x313e84: r0 = 4
    //     0x313e84: movz            x0, #0x4
    // 0x313e88: StoreField: r1->field_f = r0
    //     0x313e88: stur            x0, [x1, #0xf]
    // 0x313e8c: r2 = 0
    //     0x313e8c: movz            x2, #0
    // 0x313e90: r3 = Null
    //     0x313e90: mov             x3, NULL
    // 0x313e94: r0 = createFromCharCodes()
    //     0x313e94: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x313e98: b               #0x313ed4
    // 0x313e9c: ldur            x0, [fp, #-8]
    // 0x313ea0: LoadField: r2 = r0->field_3f
    //     0x313ea0: ldur            x2, [x0, #0x3f]
    // 0x313ea4: LoadField: r3 = r0->field_47
    //     0x313ea4: ldur            x3, [x0, #0x47]
    // 0x313ea8: LoadField: r0 = r2->field_f
    //     0x313ea8: ldur            x0, [x2, #0xf]
    // 0x313eac: asr             x1, x0, #1
    // 0x313eb0: mov             x0, x1
    // 0x313eb4: mov             x1, x3
    // 0x313eb8: cmp             x1, x0
    // 0x313ebc: b.hs            #0x313ef0
    // 0x313ec0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x313ec0: ldur            x0, [x2, #0x17]
    // 0x313ec4: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0x313ec4: add             x16, x0, x3, lsl #3
    //     0x313ec8: ldur            x2, [x16, #0x17]
    // 0x313ecc: r1 = Null
    //     0x313ecc: mov             x1, NULL
    // 0x313ed0: r0 = String.fromCharCode()
    //     0x313ed0: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x313ed4: LeaveFrame
    //     0x313ed4: mov             SP, fp
    //     0x313ed8: ldp             fp, lr, [SP], #0x10
    // 0x313edc: ret
    //     0x313edc: ret             
    // 0x313ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x313ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x313ee4: b               #0x313dc0
    // 0x313ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x313ee8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x313eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x313eec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x313ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x313ef0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isSurrogatePair(/* No info */) {
    // ** addr: 0x313ef4, size: 0x118
    // 0x313ef4: EnterFrame
    //     0x313ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x313ef8: mov             fp, SP
    // 0x313efc: AllocStack(0x28)
    //     0x313efc: sub             SP, SP, #0x28
    // 0x313f00: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x313f00: stur            x2, [fp, #-0x10]
    //     0x313f04: stur            x3, [fp, #-0x18]
    // 0x313f08: CheckStackOverflow
    //     0x313f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x313f0c: cmp             SP, x16
    //     0x313f10: b.ls            #0x314004
    // 0x313f14: add             x1, x3, #1
    // 0x313f18: stur            x1, [fp, #-8]
    // 0x313f1c: r0 = LoadClassIdInstr(r2)
    //     0x313f1c: ldur            x0, [x2, #-1]
    //     0x313f20: ubfx            x0, x0, #0xc, #0x14
    // 0x313f24: str             x2, [SP]
    // 0x313f28: r0 = GDT[cid_x0 + -0x8af]()
    //     0x313f28: sub             lr, x0, #0x8af
    //     0x313f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x313f30: blr             lr
    // 0x313f34: asr             x1, x0, #1
    // 0x313f38: ldur            x2, [fp, #-8]
    // 0x313f3c: cmp             x2, x1
    // 0x313f40: b.ge            #0x313ff4
    // 0x313f44: ldur            x4, [fp, #-0x10]
    // 0x313f48: ldur            x3, [fp, #-0x18]
    // 0x313f4c: adds            x0, x3, x3
    // 0x313f50: b.vc            #0x313f5c
    // 0x313f54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x313f54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x313f58: StoreField: r0->field_7 = r3
    //     0x313f58: stur            x3, [x0, #7]
    // 0x313f5c: r1 = LoadClassIdInstr(r4)
    //     0x313f5c: ldur            x1, [x4, #-1]
    //     0x313f60: ubfx            x1, x1, #0xc, #0x14
    // 0x313f64: stp             x0, x4, [SP]
    // 0x313f68: mov             x0, x1
    // 0x313f6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x313f6c: sub             lr, x0, #0xfb3
    //     0x313f70: ldr             lr, [x21, lr, lsl #3]
    //     0x313f74: blr             lr
    // 0x313f78: asr             x1, x0, #1
    // 0x313f7c: tbz             w0, #0, #0x313f84
    // 0x313f80: LoadField: r1 = r0->field_7
    //     0x313f80: ldur            x1, [x0, #7]
    // 0x313f84: and             w0, w1, #0xfc00
    // 0x313f88: r17 = 55296
    //     0x313f88: movz            x17, #0xd800
    // 0x313f8c: cmp             w0, w17
    // 0x313f90: b.ne            #0x313ff4
    // 0x313f94: ldur            x3, [fp, #-0x10]
    // 0x313f98: ldur            x2, [fp, #-8]
    // 0x313f9c: adds            x0, x2, x2
    // 0x313fa0: b.vc            #0x313fac
    // 0x313fa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x313fa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x313fa8: StoreField: r0->field_7 = r2
    //     0x313fa8: stur            x2, [x0, #7]
    // 0x313fac: r1 = LoadClassIdInstr(r3)
    //     0x313fac: ldur            x1, [x3, #-1]
    //     0x313fb0: ubfx            x1, x1, #0xc, #0x14
    // 0x313fb4: stp             x0, x3, [SP]
    // 0x313fb8: mov             x0, x1
    // 0x313fbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x313fbc: sub             lr, x0, #0xfb3
    //     0x313fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x313fc4: blr             lr
    // 0x313fc8: asr             x1, x0, #1
    // 0x313fcc: tbz             w0, #0, #0x313fd4
    // 0x313fd0: LoadField: r1 = r0->field_7
    //     0x313fd0: ldur            x1, [x0, #7]
    // 0x313fd4: and             w2, w1, #0xfc00
    // 0x313fd8: r17 = 56320
    //     0x313fd8: movz            x17, #0xdc00
    // 0x313fdc: cmp             w2, w17
    // 0x313fe0: r16 = true
    //     0x313fe0: add             x16, NULL, #0x20  ; true
    // 0x313fe4: r17 = false
    //     0x313fe4: add             x17, NULL, #0x30  ; false
    // 0x313fe8: csel            x1, x16, x17, eq
    // 0x313fec: mov             x0, x1
    // 0x313ff0: b               #0x313ff8
    // 0x313ff4: r0 = false
    //     0x313ff4: add             x0, NULL, #0x30  ; false
    // 0x313ff8: LeaveFrame
    //     0x313ff8: mov             SP, fp
    //     0x313ffc: ldp             fp, lr, [SP], #0x10
    // 0x314000: ret
    //     0x314000: ret             
    // 0x314004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314008: b               #0x313f14
  }
  _ char(/* No info */) {
    // ** addr: 0x314110, size: 0x168
    // 0x314110: EnterFrame
    //     0x314110: stp             fp, lr, [SP, #-0x10]!
    //     0x314114: mov             fp, SP
    // 0x314118: AllocStack(0x20)
    //     0x314118: sub             SP, SP, #0x20
    // 0x31411c: SetupParameters(HtmlInputStream this /* r1 => r0, fp-0x8 */)
    //     0x31411c: mov             x0, x1
    //     0x314120: stur            x1, [fp, #-8]
    // 0x314124: CheckStackOverflow
    //     0x314124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x314128: cmp             SP, x16
    //     0x31412c: b.ls            #0x314264
    // 0x314130: LoadField: r3 = r0->field_47
    //     0x314130: ldur            x3, [x0, #0x47]
    // 0x314134: LoadField: r2 = r0->field_3f
    //     0x314134: ldur            x2, [x0, #0x3f]
    // 0x314138: LoadField: r1 = r2->field_f
    //     0x314138: ldur            x1, [x2, #0xf]
    // 0x31413c: asr             x4, x1, #1
    // 0x314140: cmp             x3, x4
    // 0x314144: b.lt            #0x314158
    // 0x314148: r0 = Null
    //     0x314148: mov             x0, NULL
    // 0x31414c: LeaveFrame
    //     0x31414c: mov             SP, fp
    //     0x314150: ldp             fp, lr, [SP], #0x10
    // 0x314154: ret
    //     0x314154: ret             
    // 0x314158: mov             x1, x0
    // 0x31415c: r0 = _isSurrogatePair()
    //     0x31415c: bl              #0x313ef4  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_isSurrogatePair
    // 0x314160: tbnz            w0, #4, #0x314218
    // 0x314164: ldur            x2, [fp, #-8]
    // 0x314168: r3 = 4
    //     0x314168: movz            x3, #0x4
    // 0x31416c: LoadField: r4 = r2->field_3f
    //     0x31416c: ldur            x4, [x2, #0x3f]
    // 0x314170: LoadField: r5 = r2->field_47
    //     0x314170: ldur            x5, [x2, #0x47]
    // 0x314174: add             x6, x5, #1
    // 0x314178: StoreField: r2->field_47 = r6
    //     0x314178: stur            x6, [x2, #0x47]
    // 0x31417c: LoadField: r0 = r4->field_f
    //     0x31417c: ldur            x0, [x4, #0xf]
    // 0x314180: asr             x7, x0, #1
    // 0x314184: mov             x0, x7
    // 0x314188: mov             x1, x5
    // 0x31418c: cmp             x1, x0
    // 0x314190: b.hs            #0x31426c
    // 0x314194: ArrayLoad: r8 = r4[0]  ; List_8
    //     0x314194: ldur            x8, [x4, #0x17]
    // 0x314198: ArrayLoad: r4 = r8[r5]  ; List_8
    //     0x314198: add             x16, x8, x5, lsl #3
    //     0x31419c: ldur            x4, [x16, #0x17]
    // 0x3141a0: stur            x4, [fp, #-0x18]
    // 0x3141a4: add             x0, x6, #1
    // 0x3141a8: StoreField: r2->field_47 = r0
    //     0x3141a8: stur            x0, [x2, #0x47]
    // 0x3141ac: mov             x0, x7
    // 0x3141b0: mov             x1, x6
    // 0x3141b4: cmp             x1, x0
    // 0x3141b8: b.hs            #0x314270
    // 0x3141bc: ArrayLoad: r0 = r8[r6]  ; List_8
    //     0x3141bc: add             x16, x8, x6, lsl #3
    //     0x3141c0: ldur            x0, [x16, #0x17]
    // 0x3141c4: mov             x2, x3
    // 0x3141c8: stur            x0, [fp, #-0x10]
    // 0x3141cc: r1 = Null
    //     0x3141cc: mov             x1, NULL
    // 0x3141d0: r0 = AllocateArray()
    //     0x3141d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3141d4: mov             x2, x0
    // 0x3141d8: ldur            x0, [fp, #-0x18]
    // 0x3141dc: stur            x2, [fp, #-0x20]
    // 0x3141e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x3141e0: stur            x0, [x2, #0x17]
    // 0x3141e4: ldur            x0, [fp, #-0x10]
    // 0x3141e8: StoreField: r2->field_1f = r0
    //     0x3141e8: stur            x0, [x2, #0x1f]
    // 0x3141ec: r1 = <int>
    //     0x3141ec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x3141f0: r0 = AllocateGrowableArray()
    //     0x3141f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3141f4: mov             x1, x0
    // 0x3141f8: ldur            x0, [fp, #-0x20]
    // 0x3141fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3141fc: stur            x0, [x1, #0x17]
    // 0x314200: r0 = 4
    //     0x314200: movz            x0, #0x4
    // 0x314204: StoreField: r1->field_f = r0
    //     0x314204: stur            x0, [x1, #0xf]
    // 0x314208: r2 = 0
    //     0x314208: movz            x2, #0
    // 0x31420c: r3 = Null
    //     0x31420c: mov             x3, NULL
    // 0x314210: r0 = createFromCharCodes()
    //     0x314210: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x314214: b               #0x314258
    // 0x314218: ldur            x2, [fp, #-8]
    // 0x31421c: LoadField: r3 = r2->field_3f
    //     0x31421c: ldur            x3, [x2, #0x3f]
    // 0x314220: LoadField: r4 = r2->field_47
    //     0x314220: ldur            x4, [x2, #0x47]
    // 0x314224: add             x0, x4, #1
    // 0x314228: StoreField: r2->field_47 = r0
    //     0x314228: stur            x0, [x2, #0x47]
    // 0x31422c: LoadField: r0 = r3->field_f
    //     0x31422c: ldur            x0, [x3, #0xf]
    // 0x314230: asr             x1, x0, #1
    // 0x314234: mov             x0, x1
    // 0x314238: mov             x1, x4
    // 0x31423c: cmp             x1, x0
    // 0x314240: b.hs            #0x314274
    // 0x314244: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x314244: ldur            x0, [x3, #0x17]
    // 0x314248: ArrayLoad: r2 = r0[r4]  ; List_8
    //     0x314248: add             x16, x0, x4, lsl #3
    //     0x31424c: ldur            x2, [x16, #0x17]
    // 0x314250: r1 = Null
    //     0x314250: mov             x1, NULL
    // 0x314254: r0 = String.fromCharCode()
    //     0x314254: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x314258: LeaveFrame
    //     0x314258: mov             SP, fp
    //     0x31425c: ldp             fp, lr, [SP], #0x10
    // 0x314260: ret
    //     0x314260: ret             
    // 0x314264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x314264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x314268: b               #0x314130
    // 0x31426c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x31426c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x314270: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x314270: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x314274: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x314274: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ unget(/* No info */) {
    // ** addr: 0x314670, size: 0x24
    // 0x314670: cmp             x2, NULL
    // 0x314674: b.eq            #0x31468c
    // 0x314678: LoadField: r3 = r1->field_47
    //     0x314678: ldur            x3, [x1, #0x47]
    // 0x31467c: LoadField: r4 = r2->field_7
    //     0x31467c: ldur            x4, [x2, #7]
    // 0x314680: asr             x2, x4, #1
    // 0x314684: sub             x4, x3, x2
    // 0x314688: StoreField: r1->field_47 = r4
    //     0x314688: stur            x4, [x1, #0x47]
    // 0x31468c: r0 = Null
    //     0x31468c: mov             x0, NULL
    // 0x314690: ret
    //     0x314690: ret             
  }
  _ HtmlInputStream(/* No info */) {
    // ** addr: 0x3202cc, size: 0x104
    // 0x3202cc: EnterFrame
    //     0x3202cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3202d0: mov             fp, SP
    // 0x3202d4: AllocStack(0x18)
    //     0x3202d4: sub             SP, SP, #0x18
    // 0x3202d8: r0 = true
    //     0x3202d8: add             x0, NULL, #0x20  ; true
    // 0x3202dc: mov             x3, x1
    // 0x3202e0: stur            x1, [fp, #-8]
    // 0x3202e4: stur            x2, [fp, #-0x10]
    // 0x3202e8: CheckStackOverflow
    //     0x3202e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3202ec: cmp             SP, x16
    //     0x3202f0: b.ls            #0x3203c8
    // 0x3202f4: StoreField: r3->field_f = r0
    //     0x3202f4: stur            x0, [x3, #0xf]
    // 0x3202f8: StoreField: r3->field_47 = rZR
    //     0x3202f8: stur            xzr, [x3, #0x47]
    // 0x3202fc: r1 = <String>
    //     0x3202fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x320300: r0 = ListQueue()
    //     0x320300: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x320304: mov             x1, x0
    // 0x320308: stur            x0, [fp, #-0x18]
    // 0x32030c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x32030c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x320310: r0 = ListQueue()
    //     0x320310: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x320314: ldur            x0, [fp, #-0x18]
    // 0x320318: ldur            x3, [fp, #-8]
    // 0x32031c: stur            x0, [x3, #0x2f]
    // 0x320320: ldurb           w16, [x3, #-1]
    // 0x320324: ldurb           w17, [x0, #-1]
    // 0x320328: and             x16, x17, x16, lsr #2
    // 0x32032c: tst             x16, HEAP, lsr #32
    // 0x320330: b.eq            #0x320338
    // 0x320334: r0 = WriteBarrierWrappers()
    //     0x320334: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x320338: r1 = <int>
    //     0x320338: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x32033c: r2 = 0
    //     0x32033c: movz            x2, #0
    // 0x320340: r0 = _GrowableList()
    //     0x320340: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x320344: ldur            x1, [fp, #-8]
    // 0x320348: stur            x0, [x1, #0x3f]
    // 0x32034c: ldurb           w16, [x1, #-1]
    // 0x320350: ldurb           w17, [x0, #-1]
    // 0x320354: and             x16, x17, x16, lsr #2
    // 0x320358: tst             x16, HEAP, lsr #32
    // 0x32035c: b.eq            #0x320364
    // 0x320360: r0 = WriteBarrierWrappers()
    //     0x320360: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x320364: r0 = codecName()
    //     0x320364: bl              #0x320a0c  ; [package:html/src/html_input_stream.dart] ::codecName
    // 0x320368: r1 = <int>
    //     0x320368: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x32036c: r0 = CodeUnits()
    //     0x32036c: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x320370: mov             x1, x0
    // 0x320374: ldur            x0, [fp, #-0x10]
    // 0x320378: StoreField: r1->field_f = r0
    //     0x320378: stur            x0, [x1, #0xf]
    // 0x32037c: mov             x0, x1
    // 0x320380: ldur            x1, [fp, #-8]
    // 0x320384: stur            x0, [x1, #0x27]
    // 0x320388: ldurb           w16, [x1, #-1]
    // 0x32038c: ldurb           w17, [x0, #-1]
    // 0x320390: and             x16, x17, x16, lsr #2
    // 0x320394: tst             x16, HEAP, lsr #32
    // 0x320398: b.eq            #0x3203a0
    // 0x32039c: r0 = WriteBarrierWrappers()
    //     0x32039c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3203a0: r0 = "utf-8"
    //     0x3203a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "utf-8"
    //     0x3203a4: ldr             x0, [x0, #0x2d8]
    // 0x3203a8: StoreField: r1->field_7 = r0
    //     0x3203a8: stur            x0, [x1, #7]
    // 0x3203ac: r0 = true
    //     0x3203ac: add             x0, NULL, #0x20  ; true
    // 0x3203b0: StoreField: r1->field_f = r0
    //     0x3203b0: stur            x0, [x1, #0xf]
    // 0x3203b4: r0 = reset()
    //     0x3203b4: bl              #0x3203d0  ; [package:html/src/html_input_stream.dart] HtmlInputStream::reset
    // 0x3203b8: r0 = Null
    //     0x3203b8: mov             x0, NULL
    // 0x3203bc: LeaveFrame
    //     0x3203bc: mov             SP, fp
    //     0x3203c0: ldp             fp, lr, [SP], #0x10
    // 0x3203c4: ret
    //     0x3203c4: ret             
    // 0x3203c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3203c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3203cc: b               #0x3202f4
  }
  _ reset(/* No info */) {
    // ** addr: 0x3203d0, size: 0x63c
    // 0x3203d0: EnterFrame
    //     0x3203d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3203d4: mov             fp, SP
    // 0x3203d8: AllocStack(0x58)
    //     0x3203d8: sub             SP, SP, #0x58
    // 0x3203dc: SetupParameters(HtmlInputStream this /* r1 => r0, fp-0x8 */)
    //     0x3203dc: mov             x0, x1
    //     0x3203e0: stur            x1, [fp, #-8]
    // 0x3203e4: CheckStackOverflow
    //     0x3203e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3203e8: cmp             SP, x16
    //     0x3203ec: b.ls            #0x3209f4
    // 0x3203f0: r1 = <String>
    //     0x3203f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x3203f4: r0 = ListQueue()
    //     0x3203f4: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x3203f8: mov             x1, x0
    // 0x3203fc: stur            x0, [fp, #-0x10]
    // 0x320400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x320400: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x320404: r0 = ListQueue()
    //     0x320404: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x320408: ldur            x0, [fp, #-0x10]
    // 0x32040c: ldur            x3, [fp, #-8]
    // 0x320410: stur            x0, [x3, #0x2f]
    // 0x320414: ldurb           w16, [x3, #-1]
    // 0x320418: ldurb           w17, [x0, #-1]
    // 0x32041c: and             x16, x17, x16, lsr #2
    // 0x320420: tst             x16, HEAP, lsr #32
    // 0x320424: b.eq            #0x32042c
    // 0x320428: r0 = WriteBarrierWrappers()
    //     0x320428: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x32042c: StoreField: r3->field_47 = rZR
    //     0x32042c: stur            xzr, [x3, #0x47]
    // 0x320430: r1 = <int>
    //     0x320430: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x320434: r2 = 0
    //     0x320434: movz            x2, #0
    // 0x320438: r0 = _GrowableList()
    //     0x320438: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x32043c: ldur            x4, [fp, #-8]
    // 0x320440: stur            x0, [x4, #0x3f]
    // 0x320444: ldurb           w16, [x4, #-1]
    // 0x320448: ldurb           w17, [x0, #-1]
    // 0x32044c: and             x16, x17, x16, lsr #2
    // 0x320450: tst             x16, HEAP, lsr #32
    // 0x320454: b.eq            #0x32045c
    // 0x320458: r0 = WriteBarrierWrappers()
    //     0x320458: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x32045c: LoadField: r0 = r4->field_27
    //     0x32045c: ldur            x0, [x4, #0x27]
    // 0x320460: stur            x0, [fp, #-0x40]
    // 0x320464: cmp             x0, NULL
    // 0x320468: b.eq            #0x3209cc
    // 0x32046c: LoadField: r5 = r0->field_f
    //     0x32046c: ldur            x5, [x0, #0xf]
    // 0x320470: stur            x5, [fp, #-0x38]
    // 0x320474: LoadField: r1 = r5->field_7
    //     0x320474: ldur            x1, [x5, #7]
    // 0x320478: asr             x6, x1, #1
    // 0x32047c: stur            x6, [fp, #-0x30]
    // 0x320480: r7 = LoadClassIdInstr(r5)
    //     0x320480: ldur            x7, [x5, #-1]
    //     0x320484: ubfx            x7, x7, #0xc, #0x14
    // 0x320488: lsl             x7, x7, #1
    // 0x32048c: stur            x7, [fp, #-0x28]
    // 0x320490: r1 = false
    //     0x320490: add             x1, NULL, #0x30  ; false
    // 0x320494: r9 = false
    //     0x320494: add             x9, NULL, #0x30  ; false
    // 0x320498: r8 = 0
    //     0x320498: movz            x8, #0
    // 0x32049c: stur            x9, [fp, #-0x10]
    // 0x3204a0: stur            x8, [fp, #-0x20]
    // 0x3204a4: CheckStackOverflow
    //     0x3204a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3204a8: cmp             SP, x16
    //     0x3204ac: b.ls            #0x3209fc
    // 0x3204b0: cmp             x8, x6
    // 0x3204b4: b.ge            #0x320978
    // 0x3204b8: cmp             x7, #0xbc
    // 0x3204bc: b.ne            #0x3204d0
    // 0x3204c0: add             x16, x5, x8
    // 0x3204c4: ArrayLoad: r2 = r16[-8]  ; TypedUnsigned_1
    //     0x3204c4: ldrb            w2, [x16, #0xf]
    // 0x3204c8: mov             x10, x2
    // 0x3204cc: b               #0x3204dc
    // 0x3204d0: add             x16, x5, x8, lsl #1
    // 0x3204d4: ldurh           w2, [x16, #0xf]
    // 0x3204d8: mov             x10, x2
    // 0x3204dc: stur            x10, [fp, #-0x18]
    // 0x3204e0: tbnz            w1, #4, #0x3204f8
    // 0x3204e4: cmp             x10, #0xa
    // 0x3204e8: b.ne            #0x3204f8
    // 0x3204ec: mov             x0, x8
    // 0x3204f0: r1 = false
    //     0x3204f0: add             x1, NULL, #0x30  ; false
    // 0x3204f4: b               #0x32095c
    // 0x3204f8: mov             x1, x4
    // 0x3204fc: mov             x2, x0
    // 0x320500: mov             x3, x8
    // 0x320504: r0 = _isSurrogatePair()
    //     0x320504: bl              #0x313ef4  ; [package:html/src/html_input_stream.dart] HtmlInputStream::_isSurrogatePair
    // 0x320508: stur            x0, [fp, #-0x48]
    // 0x32050c: tbz             w0, #4, #0x3208cc
    // 0x320510: ldur            x2, [fp, #-0x10]
    // 0x320514: tbz             w2, #4, #0x3208c4
    // 0x320518: ldur            x3, [fp, #-0x18]
    // 0x32051c: cmp             x3, #1
    // 0x320520: b.lt            #0x32052c
    // 0x320524: cmp             x3, #8
    // 0x320528: b.le            #0x32086c
    // 0x32052c: cmp             x3, #0xe
    // 0x320530: b.lt            #0x32053c
    // 0x320534: cmp             x3, #0x1f
    // 0x320538: b.le            #0x32086c
    // 0x32053c: cmp             x3, #0x7f
    // 0x320540: b.lt            #0x32054c
    // 0x320544: cmp             x3, #0x9f
    // 0x320548: b.le            #0x32086c
    // 0x32054c: r17 = 55296
    //     0x32054c: movz            x17, #0xd800
    // 0x320550: cmp             x3, x17
    // 0x320554: b.lt            #0x320564
    // 0x320558: r17 = 57343
    //     0x320558: movz            x17, #0xdfff
    // 0x32055c: cmp             x3, x17
    // 0x320560: b.le            #0x32086c
    // 0x320564: r17 = 64976
    //     0x320564: movz            x17, #0xfdd0
    // 0x320568: cmp             x3, x17
    // 0x32056c: b.lt            #0x32057c
    // 0x320570: r17 = 65007
    //     0x320570: movz            x17, #0xfdef
    // 0x320574: cmp             x3, x17
    // 0x320578: b.le            #0x32086c
    // 0x32057c: r17 = 589822
    //     0x32057c: movz            x17, #0xfffe
    //     0x320580: movk            x17, #0x8, lsl #16
    // 0x320584: cmp             x3, x17
    // 0x320588: b.gt            #0x320718
    // 0x32058c: r17 = 262143
    //     0x32058c: orr             x17, xzr, #0x3ffff
    // 0x320590: cmp             x3, x17
    // 0x320594: b.gt            #0x32063c
    // 0x320598: r17 = 131071
    //     0x320598: orr             x17, xzr, #0x1ffff
    // 0x32059c: cmp             x3, x17
    // 0x3205a0: b.gt            #0x320600
    // 0x3205a4: r17 = 65535
    //     0x3205a4: orr             x17, xzr, #0xffff
    // 0x3205a8: cmp             x3, x17
    // 0x3205ac: b.gt            #0x3205ec
    // 0x3205b0: r17 = 65534
    //     0x3205b0: orr             x17, xzr, #0xfffe
    // 0x3205b4: cmp             x3, x17
    // 0x3205b8: b.gt            #0x32086c
    // 0x3205bc: cmp             x3, #0xb
    // 0x3205c0: b.gt            #0x3205d8
    // 0x3205c4: lsl             x1, x3, #1
    // 0x3205c8: cmp             x1, #0x16
    // 0x3205cc: b.eq            #0x32086c
    // 0x3205d0: mov             x0, x3
    // 0x3205d4: b               #0x3208d0
    // 0x3205d8: r17 = 65534
    //     0x3205d8: orr             x17, xzr, #0xfffe
    // 0x3205dc: cmp             x3, x17
    // 0x3205e0: b.ge            #0x32086c
    // 0x3205e4: mov             x0, x3
    // 0x3205e8: b               #0x3208d0
    // 0x3205ec: r17 = 131070
    //     0x3205ec: orr             x17, xzr, #0x1fffe
    // 0x3205f0: cmp             x3, x17
    // 0x3205f4: b.ge            #0x32086c
    // 0x3205f8: mov             x0, x3
    // 0x3205fc: b               #0x3208d0
    // 0x320600: r17 = 196606
    //     0x320600: movz            x17, #0xfffe
    //     0x320604: movk            x17, #0x2, lsl #16
    // 0x320608: cmp             x3, x17
    // 0x32060c: b.lt            #0x320634
    // 0x320610: r17 = 196607
    //     0x320610: movz            x17, #0xffff
    //     0x320614: movk            x17, #0x2, lsl #16
    // 0x320618: cmp             x3, x17
    // 0x32061c: b.le            #0x32086c
    // 0x320620: r17 = 262142
    //     0x320620: orr             x17, xzr, #0x3fffe
    // 0x320624: cmp             x3, x17
    // 0x320628: b.ge            #0x32086c
    // 0x32062c: mov             x0, x3
    // 0x320630: b               #0x3208d0
    // 0x320634: mov             x0, x3
    // 0x320638: b               #0x3208d0
    // 0x32063c: r17 = 327678
    //     0x32063c: movz            x17, #0xfffe
    //     0x320640: movk            x17, #0x4, lsl #16
    // 0x320644: cmp             x3, x17
    // 0x320648: b.lt            #0x320710
    // 0x32064c: r17 = 458750
    //     0x32064c: movz            x17, #0xfffe
    //     0x320650: movk            x17, #0x6, lsl #16
    // 0x320654: cmp             x3, x17
    // 0x320658: b.gt            #0x3206bc
    // 0x32065c: r17 = 393214
    //     0x32065c: movz            x17, #0xfffe
    //     0x320660: movk            x17, #0x5, lsl #16
    // 0x320664: cmp             x3, x17
    // 0x320668: b.gt            #0x320694
    // 0x32066c: r17 = 327679
    //     0x32066c: movz            x17, #0xffff
    //     0x320670: movk            x17, #0x4, lsl #16
    // 0x320674: cmp             x3, x17
    // 0x320678: b.le            #0x32086c
    // 0x32067c: r17 = 393214
    //     0x32067c: movz            x17, #0xfffe
    //     0x320680: movk            x17, #0x5, lsl #16
    // 0x320684: cmp             x3, x17
    // 0x320688: b.ge            #0x32086c
    // 0x32068c: mov             x0, x3
    // 0x320690: b               #0x3208d0
    // 0x320694: r17 = 393215
    //     0x320694: movz            x17, #0xffff
    //     0x320698: movk            x17, #0x5, lsl #16
    // 0x32069c: cmp             x3, x17
    // 0x3206a0: b.le            #0x32086c
    // 0x3206a4: r17 = 458750
    //     0x3206a4: movz            x17, #0xfffe
    //     0x3206a8: movk            x17, #0x6, lsl #16
    // 0x3206ac: cmp             x3, x17
    // 0x3206b0: b.ge            #0x32086c
    // 0x3206b4: mov             x0, x3
    // 0x3206b8: b               #0x3208d0
    // 0x3206bc: r17 = 524286
    //     0x3206bc: orr             x17, xzr, #0x7fffe
    // 0x3206c0: cmp             x3, x17
    // 0x3206c4: b.gt            #0x3206ec
    // 0x3206c8: r17 = 458751
    //     0x3206c8: movz            x17, #0xffff
    //     0x3206cc: movk            x17, #0x6, lsl #16
    // 0x3206d0: cmp             x3, x17
    // 0x3206d4: b.le            #0x32086c
    // 0x3206d8: r17 = 524286
    //     0x3206d8: orr             x17, xzr, #0x7fffe
    // 0x3206dc: cmp             x3, x17
    // 0x3206e0: b.ge            #0x32086c
    // 0x3206e4: mov             x0, x3
    // 0x3206e8: b               #0x3208d0
    // 0x3206ec: r17 = 524287
    //     0x3206ec: orr             x17, xzr, #0x7ffff
    // 0x3206f0: cmp             x3, x17
    // 0x3206f4: b.le            #0x32086c
    // 0x3206f8: r17 = 589822
    //     0x3206f8: movz            x17, #0xfffe
    //     0x3206fc: movk            x17, #0x8, lsl #16
    // 0x320700: cmp             x3, x17
    // 0x320704: b.ge            #0x32086c
    // 0x320708: mov             x0, x3
    // 0x32070c: b               #0x3208d0
    // 0x320710: mov             x0, x3
    // 0x320714: b               #0x3208d0
    // 0x320718: r17 = 851967
    //     0x320718: movz            x17, #0xffff
    //     0x32071c: movk            x17, #0xc, lsl #16
    // 0x320720: cmp             x3, x17
    // 0x320724: b.gt            #0x3207d8
    // 0x320728: r17 = 720895
    //     0x320728: movz            x17, #0xffff
    //     0x32072c: movk            x17, #0xa, lsl #16
    // 0x320730: cmp             x3, x17
    // 0x320734: b.gt            #0x320798
    // 0x320738: r17 = 655359
    //     0x320738: movz            x17, #0xffff
    //     0x32073c: movk            x17, #0x9, lsl #16
    // 0x320740: cmp             x3, x17
    // 0x320744: b.gt            #0x320780
    // 0x320748: r17 = 655358
    //     0x320748: movz            x17, #0xfffe
    //     0x32074c: movk            x17, #0x9, lsl #16
    // 0x320750: cmp             x3, x17
    // 0x320754: b.gt            #0x32086c
    // 0x320758: r17 = 589823
    //     0x320758: movz            x17, #0xffff
    //     0x32075c: movk            x17, #0x8, lsl #16
    // 0x320760: cmp             x3, x17
    // 0x320764: b.le            #0x32086c
    // 0x320768: r17 = 655358
    //     0x320768: movz            x17, #0xfffe
    //     0x32076c: movk            x17, #0x9, lsl #16
    // 0x320770: cmp             x3, x17
    // 0x320774: b.ge            #0x32086c
    // 0x320778: mov             x0, x3
    // 0x32077c: b               #0x3208d0
    // 0x320780: r17 = 720894
    //     0x320780: movz            x17, #0xfffe
    //     0x320784: movk            x17, #0xa, lsl #16
    // 0x320788: cmp             x3, x17
    // 0x32078c: b.ge            #0x32086c
    // 0x320790: mov             x0, x3
    // 0x320794: b               #0x3208d0
    // 0x320798: r17 = 786430
    //     0x320798: movz            x17, #0xfffe
    //     0x32079c: movk            x17, #0xb, lsl #16
    // 0x3207a0: cmp             x3, x17
    // 0x3207a4: b.lt            #0x3207d0
    // 0x3207a8: r17 = 786431
    //     0x3207a8: movz            x17, #0xffff
    //     0x3207ac: movk            x17, #0xb, lsl #16
    // 0x3207b0: cmp             x3, x17
    // 0x3207b4: b.le            #0x32086c
    // 0x3207b8: r17 = 851966
    //     0x3207b8: movz            x17, #0xfffe
    //     0x3207bc: movk            x17, #0xc, lsl #16
    // 0x3207c0: cmp             x3, x17
    // 0x3207c4: b.ge            #0x32086c
    // 0x3207c8: mov             x0, x3
    // 0x3207cc: b               #0x3208d0
    // 0x3207d0: mov             x0, x3
    // 0x3207d4: b               #0x3208d0
    // 0x3207d8: r17 = 917502
    //     0x3207d8: movz            x17, #0xfffe
    //     0x3207dc: movk            x17, #0xd, lsl #16
    // 0x3207e0: cmp             x3, x17
    // 0x3207e4: b.lt            #0x3208bc
    // 0x3207e8: r17 = 983039
    //     0x3207e8: movz            x17, #0xffff
    //     0x3207ec: movk            x17, #0xe, lsl #16
    // 0x3207f0: cmp             x3, x17
    // 0x3207f4: b.gt            #0x320820
    // 0x3207f8: r17 = 917503
    //     0x3207f8: movz            x17, #0xffff
    //     0x3207fc: movk            x17, #0xd, lsl #16
    // 0x320800: cmp             x3, x17
    // 0x320804: b.le            #0x32086c
    // 0x320808: r17 = 983038
    //     0x320808: movz            x17, #0xfffe
    //     0x32080c: movk            x17, #0xe, lsl #16
    // 0x320810: cmp             x3, x17
    // 0x320814: b.ge            #0x32086c
    // 0x320818: mov             x0, x3
    // 0x32081c: b               #0x3208d0
    // 0x320820: r17 = 1048574
    //     0x320820: orr             x17, xzr, #0xffffe
    // 0x320824: cmp             x3, x17
    // 0x320828: b.lt            #0x3208b4
    // 0x32082c: r17 = 1048575
    //     0x32082c: orr             x17, xzr, #0xfffff
    // 0x320830: cmp             x3, x17
    // 0x320834: b.le            #0x32086c
    // 0x320838: r17 = 1114110
    //     0x320838: movz            x17, #0xfffe
    //     0x32083c: movk            x17, #0x10, lsl #16
    // 0x320840: cmp             x3, x17
    // 0x320844: b.lt            #0x3208ac
    // 0x320848: r17 = 1114110
    //     0x320848: movz            x17, #0xfffe
    //     0x32084c: movk            x17, #0x10, lsl #16
    // 0x320850: cmp             x3, x17
    // 0x320854: b.le            #0x32086c
    // 0x320858: lsl             x1, x3, #1
    // 0x32085c: r17 = 2228222
    //     0x32085c: movz            x17, #0xfffe
    //     0x320860: movk            x17, #0x21, lsl #16
    // 0x320864: cmp             x1, x17
    // 0x320868: b.ne            #0x3208a4
    // 0x32086c: ldur            x4, [fp, #-8]
    // 0x320870: LoadField: r1 = r4->field_2f
    //     0x320870: ldur            x1, [x4, #0x2f]
    // 0x320874: r2 = "invalid-codepoint"
    //     0x320874: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f518] "invalid-codepoint"
    //     0x320878: ldr             x2, [x2, #0x518]
    // 0x32087c: r0 = _add()
    //     0x32087c: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x320880: ldur            x0, [fp, #-0x18]
    // 0x320884: r17 = 55296
    //     0x320884: movz            x17, #0xd800
    // 0x320888: cmp             x0, x17
    // 0x32088c: b.lt            #0x3208d0
    // 0x320890: r17 = 57343
    //     0x320890: movz            x17, #0xdfff
    // 0x320894: cmp             x0, x17
    // 0x320898: b.gt            #0x3208d0
    // 0x32089c: r0 = 65533
    //     0x32089c: movz            x0, #0xfffd
    // 0x3208a0: b               #0x3208d0
    // 0x3208a4: mov             x0, x3
    // 0x3208a8: b               #0x3208d0
    // 0x3208ac: mov             x0, x3
    // 0x3208b0: b               #0x3208d0
    // 0x3208b4: mov             x0, x3
    // 0x3208b8: b               #0x3208d0
    // 0x3208bc: mov             x0, x3
    // 0x3208c0: b               #0x3208d0
    // 0x3208c4: ldur            x0, [fp, #-0x18]
    // 0x3208c8: b               #0x3208d0
    // 0x3208cc: ldur            x0, [fp, #-0x18]
    // 0x3208d0: cmp             x0, #0xd
    // 0x3208d4: b.ne            #0x3208e4
    // 0x3208d8: r3 = true
    //     0x3208d8: add             x3, NULL, #0x20  ; true
    // 0x3208dc: r2 = 10
    //     0x3208dc: movz            x2, #0xa
    // 0x3208e0: b               #0x3208ec
    // 0x3208e4: mov             x2, x0
    // 0x3208e8: r3 = false
    //     0x3208e8: add             x3, NULL, #0x30  ; false
    // 0x3208ec: ldur            x0, [fp, #-8]
    // 0x3208f0: stur            x3, [fp, #-0x50]
    // 0x3208f4: stur            x2, [fp, #-0x58]
    // 0x3208f8: LoadField: r4 = r0->field_3f
    //     0x3208f8: ldur            x4, [x0, #0x3f]
    // 0x3208fc: stur            x4, [fp, #-0x10]
    // 0x320900: LoadField: r1 = r4->field_f
    //     0x320900: ldur            x1, [x4, #0xf]
    // 0x320904: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x320904: ldur            x5, [x4, #0x17]
    // 0x320908: LoadField: r6 = r5->field_f
    //     0x320908: ldur            x6, [x5, #0xf]
    // 0x32090c: asr             x5, x1, #1
    // 0x320910: stur            x5, [fp, #-0x18]
    // 0x320914: asr             x1, x6, #1
    // 0x320918: cmp             x5, x1
    // 0x32091c: b.ne            #0x320928
    // 0x320920: mov             x1, x4
    // 0x320924: r0 = _growToNextCapacity()
    //     0x320924: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x320928: ldur            x0, [fp, #-0x58]
    // 0x32092c: ldur            x1, [fp, #-0x10]
    // 0x320930: ldur            x2, [fp, #-0x18]
    // 0x320934: add             x3, x2, #1
    // 0x320938: lsl             x4, x3, #1
    // 0x32093c: StoreField: r1->field_f = r4
    //     0x32093c: stur            x4, [x1, #0xf]
    // 0x320940: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x320940: ldur            x3, [x1, #0x17]
    // 0x320944: lsl             x1, x0, #1
    // 0x320948: ArrayStore: r3[r2] = r1  ; List_8
    //     0x320948: add             x0, x3, x2, lsl #3
    //     0x32094c: stur            x1, [x0, #0x17]
    // 0x320950: ldur            x1, [fp, #-0x50]
    // 0x320954: ldur            x9, [fp, #-0x48]
    // 0x320958: ldur            x0, [fp, #-0x20]
    // 0x32095c: add             x8, x0, #1
    // 0x320960: ldur            x4, [fp, #-8]
    // 0x320964: ldur            x0, [fp, #-0x40]
    // 0x320968: ldur            x5, [fp, #-0x38]
    // 0x32096c: ldur            x7, [fp, #-0x28]
    // 0x320970: ldur            x6, [fp, #-0x30]
    // 0x320974: b               #0x32049c
    // 0x320978: mov             x0, x4
    // 0x32097c: LoadField: r2 = r0->field_3f
    //     0x32097c: ldur            x2, [x0, #0x3f]
    // 0x320980: stur            x2, [fp, #-0x10]
    // 0x320984: r0 = SourceFile()
    //     0x320984: bl              #0x99c20  ; AllocateSourceFileStub -> SourceFile (size=0x28)
    // 0x320988: mov             x1, x0
    // 0x32098c: ldur            x2, [fp, #-0x10]
    // 0x320990: stur            x0, [fp, #-0x10]
    // 0x320994: r0 = SourceFile.decoded()
    //     0x320994: bl              #0x99798  ; [package:source_span/src/file.dart] SourceFile::SourceFile.decoded
    // 0x320998: ldur            x0, [fp, #-0x10]
    // 0x32099c: ldur            x1, [fp, #-8]
    // 0x3209a0: stur            x0, [x1, #0x37]
    // 0x3209a4: ldurb           w16, [x1, #-1]
    // 0x3209a8: ldurb           w17, [x0, #-1]
    // 0x3209ac: and             x16, x17, x16, lsr #2
    // 0x3209b0: tst             x16, HEAP, lsr #32
    // 0x3209b4: b.eq            #0x3209bc
    // 0x3209b8: r0 = WriteBarrierWrappers()
    //     0x3209b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3209bc: r0 = Null
    //     0x3209bc: mov             x0, NULL
    // 0x3209c0: LeaveFrame
    //     0x3209c0: mov             SP, fp
    //     0x3209c4: ldp             fp, lr, [SP], #0x10
    // 0x3209c8: ret
    //     0x3209c8: ret             
    // 0x3209cc: mov             x1, x4
    // 0x3209d0: r0 = Null
    //     0x3209d0: mov             x0, NULL
    // 0x3209d4: LoadField: r2 = r1->field_7
    //     0x3209d4: ldur            x2, [x1, #7]
    // 0x3209d8: cmp             x2, NULL
    // 0x3209dc: b.eq            #0x320a04
    // 0x3209e0: cmp             x0, NULL
    // 0x3209e4: b.eq            #0x320a08
    // 0x3209e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x3209e8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x3209ec: r0 = Throw()
    //     0x3209ec: bl              #0x136d1ac  ; ThrowStub
    // 0x3209f0: brk             #0
    // 0x3209f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3209f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3209f8: b               #0x3203f0
    // 0x3209fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3209fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x320a00: b               #0x3204b0
    // 0x320a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x320a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x320a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x320a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ changeEncoding(/* No info */) {
    // ** addr: 0x1092e8c, size: 0x28
    // 0x1092e8c: EnterFrame
    //     0x1092e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1092e90: mov             fp, SP
    // 0x1092e94: r0 = StateError()
    //     0x1092e94: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1092e98: mov             x1, x0
    // 0x1092e9c: r0 = "cannot change encoding when parsing a String."
    //     0x1092e9c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e890] "cannot change encoding when parsing a String."
    //     0x1092ea0: ldr             x0, [x0, #0x890]
    // 0x1092ea4: StoreField: r1->field_f = r0
    //     0x1092ea4: stur            x0, [x1, #0xf]
    // 0x1092ea8: mov             x0, x1
    // 0x1092eac: r0 = Throw()
    //     0x1092eac: bl              #0x136d1ac  ; ThrowStub
    // 0x1092eb0: brk             #0
  }
}
