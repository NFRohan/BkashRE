// lib: , url: package:sembast/src/timestamp_impl.dart

// class id: 1056358, size: 0x8
class :: {
}

// class id: 579, size: 0x18, field offset: 0x8
class Timestamp extends Object
    implements Comparable<X0> {

  static _ parse(/* No info */) {
    // ** addr: 0x157abc, size: 0x90
    // 0x157abc: EnterFrame
    //     0x157abc: stp             fp, lr, [SP, #-0x10]!
    //     0x157ac0: mov             fp, SP
    // 0x157ac4: AllocStack(0x10)
    //     0x157ac4: sub             SP, SP, #0x10
    // 0x157ac8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x157ac8: mov             x0, x1
    //     0x157acc: stur            x1, [fp, #-8]
    // 0x157ad0: CheckStackOverflow
    //     0x157ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157ad4: cmp             SP, x16
    //     0x157ad8: b.ls            #0x157b44
    // 0x157adc: mov             x1, x0
    // 0x157ae0: r0 = tryParse()
    //     0x157ae0: bl              #0x157b6c  ; [package:sembast/src/timestamp_impl.dart] Timestamp::tryParse
    // 0x157ae4: cmp             x0, NULL
    // 0x157ae8: b.eq            #0x157af8
    // 0x157aec: LeaveFrame
    //     0x157aec: mov             SP, fp
    //     0x157af0: ldp             fp, lr, [SP], #0x10
    // 0x157af4: ret
    //     0x157af4: ret             
    // 0x157af8: ldur            x0, [fp, #-8]
    // 0x157afc: r1 = Null
    //     0x157afc: mov             x1, NULL
    // 0x157b00: r2 = 4
    //     0x157b00: movz            x2, #0x4
    // 0x157b04: r0 = AllocateArray()
    //     0x157b04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x157b08: r16 = "timestamp "
    //     0x157b08: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b328] "timestamp "
    //     0x157b0c: ldr             x16, [x16, #0x328]
    // 0x157b10: ArrayStore: r0[0] = r16  ; List_8
    //     0x157b10: stur            x16, [x0, #0x17]
    // 0x157b14: ldur            x1, [fp, #-8]
    // 0x157b18: StoreField: r0->field_1f = r1
    //     0x157b18: stur            x1, [x0, #0x1f]
    // 0x157b1c: str             x0, [SP]
    // 0x157b20: r0 = _interpolate()
    //     0x157b20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x157b24: stur            x0, [fp, #-8]
    // 0x157b28: r0 = FormatException()
    //     0x157b28: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x157b2c: mov             x1, x0
    // 0x157b30: ldur            x0, [fp, #-8]
    // 0x157b34: StoreField: r1->field_7 = r0
    //     0x157b34: stur            x0, [x1, #7]
    // 0x157b38: mov             x0, x1
    // 0x157b3c: r0 = Throw()
    //     0x157b3c: bl              #0x136d1ac  ; ThrowStub
    // 0x157b40: brk             #0
    // 0x157b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157b48: b               #0x157adc
  }
  static _ tryParse(/* No info */) {
    // ** addr: 0x157b6c, size: 0x3a8
    // 0x157b6c: EnterFrame
    //     0x157b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x157b70: mov             fp, SP
    // 0x157b74: AllocStack(0x48)
    //     0x157b74: sub             SP, SP, #0x48
    // 0x157b78: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x157b78: mov             x2, x1
    //     0x157b7c: stur            x1, [fp, #-0x18]
    // 0x157b80: CheckStackOverflow
    //     0x157b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157b84: cmp             SP, x16
    //     0x157b88: b.ls            #0x157ecc
    // 0x157b8c: LoadField: r0 = r2->field_7
    //     0x157b8c: ldur            x0, [x2, #7]
    // 0x157b90: asr             x3, x0, #1
    // 0x157b94: stur            x3, [fp, #-0x10]
    // 0x157b98: sub             x0, x3, #1
    // 0x157b9c: mov             x4, x0
    // 0x157ba0: stur            x4, [fp, #-8]
    // 0x157ba4: CheckStackOverflow
    //     0x157ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157ba8: cmp             SP, x16
    //     0x157bac: b.ls            #0x157ed4
    // 0x157bb0: tbnz            x4, #0x3f, #0x157bf4
    // 0x157bb4: adds            x0, x4, x4
    // 0x157bb8: b.vc            #0x157bc4
    // 0x157bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x157bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x157bc0: StoreField: r0->field_7 = r4
    //     0x157bc0: stur            x4, [x0, #7]
    // 0x157bc4: stp             x0, x2, [SP, #8]
    // 0x157bc8: r16 = "."
    //     0x157bc8: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x157bcc: str             x16, [SP]
    // 0x157bd0: r0 = _substringMatches()
    //     0x157bd0: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x157bd4: tbz             w0, #4, #0x157bec
    // 0x157bd8: ldur            x0, [fp, #-8]
    // 0x157bdc: sub             x4, x0, #1
    // 0x157be0: ldur            x2, [fp, #-0x18]
    // 0x157be4: ldur            x3, [fp, #-0x10]
    // 0x157be8: b               #0x157ba0
    // 0x157bec: ldur            x0, [fp, #-8]
    // 0x157bf0: b               #0x157bf8
    // 0x157bf4: r0 = -1
    //     0x157bf4: movn            x0, #0
    // 0x157bf8: add             x1, x0, #1
    // 0x157bfc: stur            x1, [fp, #-8]
    // 0x157c00: cbnz            x1, #0x157c3c
    // 0x157c04: ldur            x1, [fp, #-0x18]
    // 0x157c08: r0 = tryParse()
    //     0x157c08: bl              #0x15820c  ; [dart:core] DateTime::tryParse
    // 0x157c0c: cmp             x0, NULL
    // 0x157c10: b.ne            #0x157c24
    // 0x157c14: r0 = Null
    //     0x157c14: mov             x0, NULL
    // 0x157c18: LeaveFrame
    //     0x157c18: mov             SP, fp
    //     0x157c1c: ldp             fp, lr, [SP], #0x10
    // 0x157c20: ret
    //     0x157c20: ret             
    // 0x157c24: mov             x2, x0
    // 0x157c28: r1 = Null
    //     0x157c28: mov             x1, NULL
    // 0x157c2c: r0 = Timestamp.fromDateTime()
    //     0x157c2c: bl              #0x158110  ; [package:sembast/src/timestamp_impl.dart] Timestamp::Timestamp.fromDateTime
    // 0x157c30: LeaveFrame
    //     0x157c30: mov             SP, fp
    //     0x157c34: ldp             fp, lr, [SP], #0x10
    // 0x157c38: ret
    //     0x157c38: ret             
    // 0x157c3c: r0 = StringBuffer()
    //     0x157c3c: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x157c40: mov             x1, x0
    // 0x157c44: stur            x0, [fp, #-0x20]
    // 0x157c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x157c48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157c4c: r0 = StringBuffer()
    //     0x157c4c: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x157c50: ldur            x3, [fp, #-8]
    // 0x157c54: adds            x0, x3, x3
    // 0x157c58: b.vc            #0x157c64
    // 0x157c5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x157c5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x157c60: StoreField: r0->field_7 = r3
    //     0x157c60: stur            x3, [x0, #7]
    // 0x157c64: str             x0, [SP]
    // 0x157c68: ldur            x1, [fp, #-0x18]
    // 0x157c6c: r2 = 0
    //     0x157c6c: movz            x2, #0
    // 0x157c70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x157c70: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x157c74: r0 = substring()
    //     0x157c74: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x157c78: ldur            x1, [fp, #-0x20]
    // 0x157c7c: mov             x2, x0
    // 0x157c80: r0 = write()
    //     0x157c80: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x157c84: ldur            x1, [fp, #-0x20]
    // 0x157c88: r2 = "000"
    //     0x157c88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe590] "000"
    //     0x157c8c: ldr             x2, [x2, #0x590]
    // 0x157c90: r0 = write()
    //     0x157c90: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x157c94: r0 = StringBuffer()
    //     0x157c94: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x157c98: mov             x1, x0
    // 0x157c9c: stur            x0, [fp, #-0x28]
    // 0x157ca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x157ca0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157ca4: r0 = StringBuffer()
    //     0x157ca4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x157ca8: ldur            x4, [fp, #-8]
    // 0x157cac: ldur            x2, [fp, #-0x28]
    // 0x157cb0: ldur            x3, [fp, #-0x10]
    // 0x157cb4: stur            x4, [fp, #-8]
    // 0x157cb8: CheckStackOverflow
    //     0x157cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157cbc: cmp             SP, x16
    //     0x157cc0: b.ls            #0x157edc
    // 0x157cc4: cmp             x4, x3
    // 0x157cc8: b.ge            #0x157da8
    // 0x157ccc: adds            x0, x4, x4
    // 0x157cd0: b.vc            #0x157cdc
    // 0x157cd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x157cd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x157cd8: StoreField: r0->field_7 = r4
    //     0x157cd8: stur            x4, [x0, #7]
    // 0x157cdc: stur            x0, [fp, #-0x30]
    // 0x157ce0: ldur            x16, [fp, #-0x18]
    // 0x157ce4: stp             x0, x16, [SP]
    // 0x157ce8: r0 = []()
    //     0x157ce8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x157cec: mov             x2, x0
    // 0x157cf0: LoadField: r0 = r2->field_7
    //     0x157cf0: ldur            x0, [x2, #7]
    // 0x157cf4: asr             x1, x0, #1
    // 0x157cf8: mov             x0, x1
    // 0x157cfc: r1 = 0
    //     0x157cfc: movz            x1, #0
    // 0x157d00: cmp             x1, x0
    // 0x157d04: b.hs            #0x157ee4
    // 0x157d08: r0 = LoadClassIdInstr(r2)
    //     0x157d08: ldur            x0, [x2, #-1]
    //     0x157d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x157d10: lsl             x0, x0, #1
    // 0x157d14: cmp             x0, #0xbc
    // 0x157d18: b.ne            #0x157d24
    // 0x157d1c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x157d1c: ldrb            w0, [x2, #0xf]
    // 0x157d20: b               #0x157d28
    // 0x157d24: ldurh           w0, [x2, #0xf]
    // 0x157d28: eor             x1, x0, #0x30
    // 0x157d2c: cmp             x1, #9
    // 0x157d30: b.gt            #0x157d8c
    // 0x157d34: ldur            x1, [fp, #-0x28]
    // 0x157d38: LoadField: r0 = r1->field_f
    //     0x157d38: ldur            x0, [x1, #0xf]
    // 0x157d3c: LoadField: r3 = r1->field_2f
    //     0x157d3c: ldur            x3, [x1, #0x2f]
    // 0x157d40: add             x4, x0, x3
    // 0x157d44: cmp             x4, #9
    // 0x157d48: b.ge            #0x157d80
    // 0x157d4c: r0 = LoadClassIdInstr(r2)
    //     0x157d4c: ldur            x0, [x2, #-1]
    //     0x157d50: ubfx            x0, x0, #0xc, #0x14
    // 0x157d54: str             x2, [SP]
    // 0x157d58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x157d58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x157d5c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x157d5c: movz            x17, #0xfbc9
    //     0x157d60: add             lr, x0, x17
    //     0x157d64: ldr             lr, [x21, lr, lsl #3]
    //     0x157d68: blr             lr
    // 0x157d6c: LoadField: r1 = r0->field_7
    //     0x157d6c: ldur            x1, [x0, #7]
    // 0x157d70: cbz             x1, #0x157d80
    // 0x157d74: ldur            x1, [fp, #-0x28]
    // 0x157d78: mov             x2, x0
    // 0x157d7c: r0 = _writeString()
    //     0x157d7c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x157d80: ldur            x0, [fp, #-8]
    // 0x157d84: add             x4, x0, #1
    // 0x157d88: b               #0x157cac
    // 0x157d8c: ldur            x1, [fp, #-0x18]
    // 0x157d90: ldur            x2, [fp, #-0x30]
    // 0x157d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x157d94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x157d98: r0 = substring()
    //     0x157d98: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x157d9c: ldur            x1, [fp, #-0x20]
    // 0x157da0: mov             x2, x0
    // 0x157da4: r0 = write()
    //     0x157da4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x157da8: ldur            x16, [fp, #-0x20]
    // 0x157dac: str             x16, [SP]
    // 0x157db0: r0 = toString()
    //     0x157db0: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x157db4: mov             x1, x0
    // 0x157db8: r0 = tryParse()
    //     0x157db8: bl              #0x15820c  ; [dart:core] DateTime::tryParse
    // 0x157dbc: stur            x0, [fp, #-0x18]
    // 0x157dc0: cmp             x0, NULL
    // 0x157dc4: b.ne            #0x157dd8
    // 0x157dc8: r0 = Null
    //     0x157dc8: mov             x0, NULL
    // 0x157dcc: LeaveFrame
    //     0x157dcc: mov             SP, fp
    //     0x157dd0: ldp             fp, lr, [SP], #0x10
    // 0x157dd4: ret
    //     0x157dd4: ret             
    // 0x157dd8: ldur            x3, [fp, #-0x28]
    // 0x157ddc: CheckStackOverflow
    //     0x157ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157de0: cmp             SP, x16
    //     0x157de4: b.ls            #0x157ee8
    // 0x157de8: LoadField: r1 = r3->field_f
    //     0x157de8: ldur            x1, [x3, #0xf]
    // 0x157dec: LoadField: r2 = r3->field_2f
    //     0x157dec: ldur            x2, [x3, #0x2f]
    // 0x157df0: add             x4, x1, x2
    // 0x157df4: cmp             x4, #9
    // 0x157df8: b.ge            #0x157e10
    // 0x157dfc: mov             x1, x3
    // 0x157e00: r2 = "0"
    //     0x157e00: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x157e04: r0 = _writeString()
    //     0x157e04: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x157e08: ldur            x0, [fp, #-0x18]
    // 0x157e0c: b               #0x157dd8
    // 0x157e10: LoadField: r1 = r0->field_f
    //     0x157e10: ldur            x1, [x0, #0xf]
    // 0x157e14: tbz             x1, #0x3f, #0x157e20
    // 0x157e18: r2 = 999
    //     0x157e18: movz            x2, #0x3e7
    // 0x157e1c: b               #0x157e24
    // 0x157e20: r2 = 0
    //     0x157e20: movz            x2, #0
    // 0x157e24: d0 = 1000.000000
    //     0x157e24: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x157e28: ldr             d0, [x17, #0x330]
    // 0x157e2c: r0 = 1000
    //     0x157e2c: movz            x0, #0x3e8
    // 0x157e30: sub             x3, x1, x2
    // 0x157e34: sdiv            x1, x3, x0
    // 0x157e38: scvtf           d1, x1
    // 0x157e3c: fdiv            d2, d1, d0
    // 0x157e40: fcmp            d2, d2
    // 0x157e44: b.vs            #0x157ef0
    // 0x157e48: fcvtms          x0, d2
    // 0x157e4c: r17 = -4611686018427387904
    //     0x157e4c: orr             x17, xzr, #0xc000000000000000
    // 0x157e50: cmp             x0, x17
    // 0x157e54: b.mi            #0x157ef0
    // 0x157e58: lsl             x0, x0, #1
    // 0x157e5c: stur            x0, [fp, #-0x18]
    // 0x157e60: ldur            x16, [fp, #-0x28]
    // 0x157e64: str             x16, [SP]
    // 0x157e68: r0 = toString()
    //     0x157e68: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x157e6c: mov             x1, x0
    // 0x157e70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x157e70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x157e74: r0 = tryParse()
    //     0x157e74: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x157e78: cmp             x0, NULL
    // 0x157e7c: b.eq            #0x157f10
    // 0x157e80: ldur            x1, [fp, #-0x18]
    // 0x157e84: asr             x2, x1, #1
    // 0x157e88: tbz             w1, #0, #0x157e90
    // 0x157e8c: LoadField: r2 = r1->field_7
    //     0x157e8c: ldur            x2, [x1, #7]
    // 0x157e90: stur            x2, [fp, #-0x10]
    // 0x157e94: asr             x3, x0, #1
    // 0x157e98: tbz             w0, #0, #0x157ea0
    // 0x157e9c: LoadField: r3 = r0->field_7
    //     0x157e9c: ldur            x3, [x0, #7]
    // 0x157ea0: stur            x3, [fp, #-8]
    // 0x157ea4: r0 = Timestamp()
    //     0x157ea4: bl              #0x158104  ; AllocateTimestampStub -> Timestamp (size=0x18)
    // 0x157ea8: mov             x1, x0
    // 0x157eac: ldur            x2, [fp, #-0x10]
    // 0x157eb0: ldur            x3, [fp, #-8]
    // 0x157eb4: stur            x0, [fp, #-0x18]
    // 0x157eb8: r0 = Timestamp()
    //     0x157eb8: bl              #0x157f14  ; [package:sembast/src/timestamp_impl.dart] Timestamp::Timestamp
    // 0x157ebc: ldur            x0, [fp, #-0x18]
    // 0x157ec0: LeaveFrame
    //     0x157ec0: mov             SP, fp
    //     0x157ec4: ldp             fp, lr, [SP], #0x10
    // 0x157ec8: ret
    //     0x157ec8: ret             
    // 0x157ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157ed0: b               #0x157b8c
    // 0x157ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157ed8: b               #0x157bb0
    // 0x157edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157ee0: b               #0x157cc4
    // 0x157ee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x157ee4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x157ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x157ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x157eec: b               #0x157de8
    // 0x157ef0: SaveReg d2
    //     0x157ef0: str             q2, [SP, #-0x10]!
    // 0x157ef4: d0 = 0.000000
    //     0x157ef4: fmov            d0, d2
    // 0x157ef8: r0 = 70
    //     0x157ef8: movz            x0, #0x46
    // 0x157efc: r30 = DoubleToIntegerStub
    //     0x157efc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x157f00: LoadField: r30 = r30->field_7
    //     0x157f00: ldur            lr, [lr, #7]
    // 0x157f04: blr             lr
    // 0x157f08: RestoreReg d2
    //     0x157f08: ldr             q2, [SP], #0x10
    // 0x157f0c: b               #0x157e5c
    // 0x157f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x157f10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Timestamp(/* No info */) {
    // ** addr: 0x157f14, size: 0x184
    // 0x157f14: EnterFrame
    //     0x157f14: stp             fp, lr, [SP, #-0x10]!
    //     0x157f18: mov             fp, SP
    // 0x157f1c: AllocStack(0x18)
    //     0x157f1c: sub             SP, SP, #0x18
    // 0x157f20: SetupParameters(Timestamp this /* r1 => r0, fp-0x8 */)
    //     0x157f20: mov             x0, x1
    //     0x157f24: stur            x1, [fp, #-8]
    // 0x157f28: CheckStackOverflow
    //     0x157f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x157f2c: cmp             SP, x16
    //     0x157f30: b.ls            #0x158090
    // 0x157f34: StoreField: r0->field_7 = r2
    //     0x157f34: stur            x2, [x0, #7]
    // 0x157f38: StoreField: r0->field_f = r3
    //     0x157f38: stur            x3, [x0, #0xf]
    // 0x157f3c: r17 = -60129542145
    //     0x157f3c: movn            x17, #0xe, lsl #32
    // 0x157f40: movk            x17, #0x886e, lsl #16
    // 0x157f44: movk            x17, #0x900
    // 0x157f48: cmp             x2, x17
    // 0x157f4c: b.lt            #0x157f84
    // 0x157f50: r17 = 253402300799
    //     0x157f50: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b338] IMM: 0x3afff4417f
    //     0x157f54: ldr             x17, [x17, #0x338]
    // 0x157f58: cmp             x2, x17
    // 0x157f5c: b.gt            #0x157f84
    // 0x157f60: tbnz            x3, #0x3f, #0x158004
    // 0x157f64: r17 = 999999999
    //     0x157f64: movz            x17, #0xc9ff
    //     0x157f68: movk            x17, #0x3b9a, lsl #16
    // 0x157f6c: cmp             x3, x17
    // 0x157f70: b.gt            #0x15800c
    // 0x157f74: r0 = Null
    //     0x157f74: mov             x0, NULL
    // 0x157f78: LeaveFrame
    //     0x157f78: mov             SP, fp
    //     0x157f7c: ldp             fp, lr, [SP], #0x10
    // 0x157f80: ret
    //     0x157f80: ret             
    // 0x157f84: r1 = Null
    //     0x157f84: mov             x1, NULL
    // 0x157f88: r2 = 4
    //     0x157f88: movz            x2, #0x4
    // 0x157f8c: r0 = AllocateArray()
    //     0x157f8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x157f90: stur            x0, [fp, #-0x10]
    // 0x157f94: r16 = "invalid seconds part "
    //     0x157f94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b340] "invalid seconds part "
    //     0x157f98: ldr             x16, [x16, #0x340]
    // 0x157f9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x157f9c: stur            x16, [x0, #0x17]
    // 0x157fa0: ldur            x1, [fp, #-8]
    // 0x157fa4: r0 = toDateTime()
    //     0x157fa4: bl              #0x158098  ; [package:sembast/src/timestamp_impl.dart] Timestamp::toDateTime
    // 0x157fa8: ldur            x1, [fp, #-0x10]
    // 0x157fac: add             x25, x1, #0x1f
    // 0x157fb0: str             x0, [x25]
    // 0x157fb4: tbz             w0, #0, #0x157fd0
    // 0x157fb8: ldurb           w16, [x1, #-1]
    // 0x157fbc: ldurb           w17, [x0, #-1]
    // 0x157fc0: and             x16, x17, x16, lsr #2
    // 0x157fc4: tst             x16, HEAP, lsr #32
    // 0x157fc8: b.eq            #0x157fd0
    // 0x157fcc: r0 = ArrayWriteBarrier()
    //     0x157fcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x157fd0: ldur            x16, [fp, #-0x10]
    // 0x157fd4: str             x16, [SP]
    // 0x157fd8: r0 = _interpolate()
    //     0x157fd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x157fdc: stur            x0, [fp, #-0x10]
    // 0x157fe0: r0 = ArgumentError()
    //     0x157fe0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x157fe4: mov             x1, x0
    // 0x157fe8: ldur            x0, [fp, #-0x10]
    // 0x157fec: StoreField: r1->field_27 = r0
    //     0x157fec: stur            x0, [x1, #0x27]
    // 0x157ff0: r0 = false
    //     0x157ff0: add             x0, NULL, #0x30  ; false
    // 0x157ff4: StoreField: r1->field_f = r0
    //     0x157ff4: stur            x0, [x1, #0xf]
    // 0x157ff8: mov             x0, x1
    // 0x157ffc: r0 = Throw()
    //     0x157ffc: bl              #0x136d1ac  ; ThrowStub
    // 0x158000: brk             #0
    // 0x158004: r0 = false
    //     0x158004: add             x0, NULL, #0x30  ; false
    // 0x158008: b               #0x158010
    // 0x15800c: r0 = false
    //     0x15800c: add             x0, NULL, #0x30  ; false
    // 0x158010: r1 = Null
    //     0x158010: mov             x1, NULL
    // 0x158014: r2 = 4
    //     0x158014: movz            x2, #0x4
    // 0x158018: r0 = AllocateArray()
    //     0x158018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x15801c: stur            x0, [fp, #-0x10]
    // 0x158020: r16 = "invalid nanoseconds part "
    //     0x158020: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b348] "invalid nanoseconds part "
    //     0x158024: ldr             x16, [x16, #0x348]
    // 0x158028: ArrayStore: r0[0] = r16  ; List_8
    //     0x158028: stur            x16, [x0, #0x17]
    // 0x15802c: ldur            x1, [fp, #-8]
    // 0x158030: r0 = toDateTime()
    //     0x158030: bl              #0x158098  ; [package:sembast/src/timestamp_impl.dart] Timestamp::toDateTime
    // 0x158034: ldur            x1, [fp, #-0x10]
    // 0x158038: add             x25, x1, #0x1f
    // 0x15803c: str             x0, [x25]
    // 0x158040: tbz             w0, #0, #0x15805c
    // 0x158044: ldurb           w16, [x1, #-1]
    // 0x158048: ldurb           w17, [x0, #-1]
    // 0x15804c: and             x16, x17, x16, lsr #2
    // 0x158050: tst             x16, HEAP, lsr #32
    // 0x158054: b.eq            #0x15805c
    // 0x158058: r0 = ArrayWriteBarrier()
    //     0x158058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x15805c: ldur            x16, [fp, #-0x10]
    // 0x158060: str             x16, [SP]
    // 0x158064: r0 = _interpolate()
    //     0x158064: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x158068: stur            x0, [fp, #-8]
    // 0x15806c: r0 = ArgumentError()
    //     0x15806c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x158070: mov             x1, x0
    // 0x158074: ldur            x0, [fp, #-8]
    // 0x158078: StoreField: r1->field_27 = r0
    //     0x158078: stur            x0, [x1, #0x27]
    // 0x15807c: r0 = false
    //     0x15807c: add             x0, NULL, #0x30  ; false
    // 0x158080: StoreField: r1->field_f = r0
    //     0x158080: stur            x0, [x1, #0xf]
    // 0x158084: mov             x0, x1
    // 0x158088: r0 = Throw()
    //     0x158088: bl              #0x136d1ac  ; ThrowStub
    // 0x15808c: brk             #0
    // 0x158090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158094: b               #0x157f34
  }
  _ toDateTime(/* No info */) {
    // ** addr: 0x158098, size: 0x6c
    // 0x158098: EnterFrame
    //     0x158098: stp             fp, lr, [SP, #-0x10]!
    //     0x15809c: mov             fp, SP
    // 0x1580a0: AllocStack(0x10)
    //     0x1580a0: sub             SP, SP, #0x10
    // 0x1580a4: r0 = 1000
    //     0x1580a4: movz            x0, #0x3e8
    // 0x1580a8: CheckStackOverflow
    //     0x1580a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1580ac: cmp             SP, x16
    //     0x1580b0: b.ls            #0x1580fc
    // 0x1580b4: LoadField: r2 = r1->field_7
    //     0x1580b4: ldur            x2, [x1, #7]
    // 0x1580b8: r16 = 1000000
    //     0x1580b8: movz            x16, #0x4240
    //     0x1580bc: movk            x16, #0xf, lsl #16
    // 0x1580c0: mul             x3, x2, x16
    // 0x1580c4: LoadField: r2 = r1->field_f
    //     0x1580c4: ldur            x2, [x1, #0xf]
    // 0x1580c8: sdiv            x1, x2, x0
    // 0x1580cc: add             x2, x3, x1
    // 0x1580d0: stur            x2, [fp, #-8]
    // 0x1580d4: r0 = DateTime()
    //     0x1580d4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x1580d8: mov             x1, x0
    // 0x1580dc: ldur            x2, [fp, #-8]
    // 0x1580e0: r3 = true
    //     0x1580e0: add             x3, NULL, #0x20  ; true
    // 0x1580e4: stur            x0, [fp, #-0x10]
    // 0x1580e8: r0 = DateTime._withValue()
    //     0x1580e8: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x1580ec: ldur            x0, [fp, #-0x10]
    // 0x1580f0: LeaveFrame
    //     0x1580f0: mov             SP, fp
    //     0x1580f4: ldp             fp, lr, [SP], #0x10
    // 0x1580f8: ret
    //     0x1580f8: ret             
    // 0x1580fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1580fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158100: b               #0x1580b4
  }
  factory _ Timestamp.fromDateTime(/* No info */) {
    // ** addr: 0x158110, size: 0xfc
    // 0x158110: EnterFrame
    //     0x158110: stp             fp, lr, [SP, #-0x10]!
    //     0x158114: mov             fp, SP
    // 0x158118: AllocStack(0x18)
    //     0x158118: sub             SP, SP, #0x18
    // 0x15811c: CheckStackOverflow
    //     0x15811c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158120: cmp             SP, x16
    //     0x158124: b.ls            #0x1581d0
    // 0x158128: LoadField: r0 = r2->field_f
    //     0x158128: ldur            x0, [x2, #0xf]
    // 0x15812c: tbz             x0, #0x3f, #0x158138
    // 0x158130: r3 = 999
    //     0x158130: movz            x3, #0x3e7
    // 0x158134: b               #0x15813c
    // 0x158138: r3 = 0
    //     0x158138: movz            x3, #0
    // 0x15813c: d0 = 1000.000000
    //     0x15813c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x158140: ldr             d0, [x17, #0x330]
    // 0x158144: r2 = 1000
    //     0x158144: movz            x2, #0x3e8
    // 0x158148: r1 = 1000000
    //     0x158148: movz            x1, #0x4240
    //     0x15814c: movk            x1, #0xf, lsl #16
    // 0x158150: sub             x4, x0, x3
    // 0x158154: sdiv            x3, x4, x2
    // 0x158158: scvtf           d1, x3
    // 0x15815c: fdiv            d2, d1, d0
    // 0x158160: fcmp            d2, d2
    // 0x158164: b.vs            #0x1581d8
    // 0x158168: fcvtms          x2, d2
    // 0x15816c: r17 = -4611686018427387904
    //     0x15816c: orr             x17, xzr, #0xc000000000000000
    // 0x158170: cmp             x2, x17
    // 0x158174: b.mi            #0x1581d8
    // 0x158178: lsl             x2, x2, #1
    // 0x15817c: sdiv            x4, x0, x1
    // 0x158180: msub            x3, x4, x1, x0
    // 0x158184: cmp             x3, xzr
    // 0x158188: b.lt            #0x158204
    // 0x15818c: r16 = 1000
    //     0x15818c: movz            x16, #0x3e8
    // 0x158190: mul             x0, x3, x16
    // 0x158194: stur            x0, [fp, #-0x10]
    // 0x158198: asr             x1, x2, #1
    // 0x15819c: tbz             w2, #0, #0x1581a4
    // 0x1581a0: LoadField: r1 = r2->field_7
    //     0x1581a0: ldur            x1, [x2, #7]
    // 0x1581a4: stur            x1, [fp, #-8]
    // 0x1581a8: r0 = Timestamp()
    //     0x1581a8: bl              #0x158104  ; AllocateTimestampStub -> Timestamp (size=0x18)
    // 0x1581ac: mov             x1, x0
    // 0x1581b0: ldur            x2, [fp, #-8]
    // 0x1581b4: ldur            x3, [fp, #-0x10]
    // 0x1581b8: stur            x0, [fp, #-0x18]
    // 0x1581bc: r0 = Timestamp()
    //     0x1581bc: bl              #0x157f14  ; [package:sembast/src/timestamp_impl.dart] Timestamp::Timestamp
    // 0x1581c0: ldur            x0, [fp, #-0x18]
    // 0x1581c4: LeaveFrame
    //     0x1581c4: mov             SP, fp
    //     0x1581c8: ldp             fp, lr, [SP], #0x10
    // 0x1581cc: ret
    //     0x1581cc: ret             
    // 0x1581d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1581d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1581d4: b               #0x158128
    // 0x1581d8: SaveReg d2
    //     0x1581d8: str             q2, [SP, #-0x10]!
    // 0x1581dc: stp             x0, x1, [SP, #-0x10]!
    // 0x1581e0: d0 = 0.000000
    //     0x1581e0: fmov            d0, d2
    // 0x1581e4: r0 = 70
    //     0x1581e4: movz            x0, #0x46
    // 0x1581e8: r30 = DoubleToIntegerStub
    //     0x1581e8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1581ec: LoadField: r30 = r30->field_7
    //     0x1581ec: ldur            lr, [lr, #7]
    // 0x1581f0: blr             lr
    // 0x1581f4: mov             x2, x0
    // 0x1581f8: ldp             x0, x1, [SP], #0x10
    // 0x1581fc: RestoreReg d2
    //     0x1581fc: ldr             q2, [SP], #0x10
    // 0x158200: b               #0x15817c
    // 0x158204: add             x3, x3, x1
    // 0x158208: b               #0x15818c
  }
  _ toIso8601String(/* No info */) {
    // ** addr: 0x1587b4, size: 0x16c
    // 0x1587b4: EnterFrame
    //     0x1587b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1587b8: mov             fp, SP
    // 0x1587bc: AllocStack(0x38)
    //     0x1587bc: sub             SP, SP, #0x38
    // 0x1587c0: SetupParameters(Timestamp this /* r1 => r1, fp-0x10 */)
    //     0x1587c0: stur            x1, [fp, #-0x10]
    // 0x1587c4: CheckStackOverflow
    //     0x1587c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1587c8: cmp             SP, x16
    //     0x1587cc: b.ls            #0x158910
    // 0x1587d0: LoadField: r2 = r1->field_7
    //     0x1587d0: ldur            x2, [x1, #7]
    // 0x1587d4: stur            x2, [fp, #-8]
    // 0x1587d8: r0 = Timestamp()
    //     0x1587d8: bl              #0x158104  ; AllocateTimestampStub -> Timestamp (size=0x18)
    // 0x1587dc: mov             x1, x0
    // 0x1587e0: ldur            x2, [fp, #-8]
    // 0x1587e4: r3 = 0
    //     0x1587e4: movz            x3, #0
    // 0x1587e8: stur            x0, [fp, #-0x18]
    // 0x1587ec: r0 = Timestamp()
    //     0x1587ec: bl              #0x157f14  ; [package:sembast/src/timestamp_impl.dart] Timestamp::Timestamp
    // 0x1587f0: ldur            x1, [fp, #-0x18]
    // 0x1587f4: r0 = toDateTime()
    //     0x1587f4: bl              #0x158098  ; [package:sembast/src/timestamp_impl.dart] Timestamp::toDateTime
    // 0x1587f8: mov             x1, x0
    // 0x1587fc: r0 = toIso8601String()
    //     0x1587fc: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0x158800: mov             x2, x0
    // 0x158804: stur            x2, [fp, #-0x18]
    // 0x158808: LoadField: r0 = r2->field_7
    //     0x158808: ldur            x0, [x2, #7]
    // 0x15880c: asr             x1, x0, #1
    // 0x158810: sub             x0, x1, #1
    // 0x158814: mov             x3, x0
    // 0x158818: stur            x3, [fp, #-8]
    // 0x15881c: CheckStackOverflow
    //     0x15881c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158820: cmp             SP, x16
    //     0x158824: b.ls            #0x158918
    // 0x158828: tbnz            x3, #0x3f, #0x158868
    // 0x15882c: adds            x0, x3, x3
    // 0x158830: b.vc            #0x15883c
    // 0x158834: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x158834: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x158838: StoreField: r0->field_7 = r3
    //     0x158838: stur            x3, [x0, #7]
    // 0x15883c: stp             x0, x2, [SP, #8]
    // 0x158840: r16 = "."
    //     0x158840: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x158844: str             x16, [SP]
    // 0x158848: r0 = _substringMatches()
    //     0x158848: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x15884c: tbz             w0, #4, #0x158860
    // 0x158850: ldur            x0, [fp, #-8]
    // 0x158854: sub             x3, x0, #1
    // 0x158858: ldur            x2, [fp, #-0x18]
    // 0x15885c: b               #0x158818
    // 0x158860: ldur            x0, [fp, #-8]
    // 0x158864: b               #0x15886c
    // 0x158868: r0 = -1
    //     0x158868: movn            x0, #0
    // 0x15886c: ldur            x3, [fp, #-0x10]
    // 0x158870: add             x2, x0, #1
    // 0x158874: adds            x0, x2, x2
    // 0x158878: b.vc            #0x158884
    // 0x15887c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x15887c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x158880: StoreField: r0->field_7 = r2
    //     0x158880: stur            x2, [x0, #7]
    // 0x158884: str             x0, [SP]
    // 0x158888: ldur            x1, [fp, #-0x18]
    // 0x15888c: r2 = 0
    //     0x15888c: movz            x2, #0
    // 0x158890: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x158890: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x158894: r0 = substring()
    //     0x158894: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x158898: r1 = Null
    //     0x158898: mov             x1, NULL
    // 0x15889c: r2 = 6
    //     0x15889c: movz            x2, #0x6
    // 0x1588a0: stur            x0, [fp, #-0x18]
    // 0x1588a4: r0 = AllocateArray()
    //     0x1588a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1588a8: mov             x2, x0
    // 0x1588ac: ldur            x0, [fp, #-0x18]
    // 0x1588b0: stur            x2, [fp, #-0x20]
    // 0x1588b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1588b4: stur            x0, [x2, #0x17]
    // 0x1588b8: ldur            x0, [fp, #-0x10]
    // 0x1588bc: LoadField: r1 = r0->field_f
    //     0x1588bc: ldur            x1, [x0, #0xf]
    // 0x1588c0: r0 = _formatNanos()
    //     0x1588c0: bl              #0x158920  ; [package:sembast/src/timestamp_impl.dart] Timestamp::_formatNanos
    // 0x1588c4: ldur            x1, [fp, #-0x20]
    // 0x1588c8: add             x25, x1, #0x1f
    // 0x1588cc: str             x0, [x25]
    // 0x1588d0: tbz             w0, #0, #0x1588ec
    // 0x1588d4: ldurb           w16, [x1, #-1]
    // 0x1588d8: ldurb           w17, [x0, #-1]
    // 0x1588dc: and             x16, x17, x16, lsr #2
    // 0x1588e0: tst             x16, HEAP, lsr #32
    // 0x1588e4: b.eq            #0x1588ec
    // 0x1588e8: r0 = ArrayWriteBarrier()
    //     0x1588e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1588ec: ldur            x0, [fp, #-0x20]
    // 0x1588f0: r16 = "Z"
    //     0x1588f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x1588f4: ldr             x16, [x16, #0x580]
    // 0x1588f8: StoreField: r0->field_27 = r16
    //     0x1588f8: stur            x16, [x0, #0x27]
    // 0x1588fc: str             x0, [SP]
    // 0x158900: r0 = _interpolate()
    //     0x158900: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x158904: LeaveFrame
    //     0x158904: mov             SP, fp
    //     0x158908: ldp             fp, lr, [SP], #0x10
    // 0x15890c: ret
    //     0x15890c: ret             
    // 0x158910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158914: b               #0x1587d0
    // 0x158918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15891c: b               #0x158828
  }
  static String _formatNanos(int) {
    // ** addr: 0x158920, size: 0x134
    // 0x158920: EnterFrame
    //     0x158920: stp             fp, lr, [SP, #-0x10]!
    //     0x158924: mov             fp, SP
    // 0x158928: AllocStack(0x28)
    //     0x158928: sub             SP, SP, #0x28
    // 0x15892c: r0 = 1000
    //     0x15892c: movz            x0, #0x3e8
    // 0x158930: mov             x2, x1
    // 0x158934: stur            x1, [fp, #-0x10]
    // 0x158938: CheckStackOverflow
    //     0x158938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15893c: cmp             SP, x16
    //     0x158940: b.ls            #0x158a3c
    // 0x158944: sdiv            x1, x2, x0
    // 0x158948: msub            x3, x1, x0, x2
    // 0x15894c: cmp             x3, xzr
    // 0x158950: b.lt            #0x158a44
    // 0x158954: stur            x3, [fp, #-8]
    // 0x158958: cbz             x3, #0x158a20
    // 0x15895c: r1 = 1000000
    //     0x15895c: movz            x1, #0x4240
    //     0x158960: movk            x1, #0xf, lsl #16
    // 0x158964: sdiv            x4, x2, x1
    // 0x158968: mov             x1, x4
    // 0x15896c: r0 = _threeDigits()
    //     0x15896c: bl              #0xce5d8  ; [dart:core] DateTime::_threeDigits
    // 0x158970: r1 = Null
    //     0x158970: mov             x1, NULL
    // 0x158974: r2 = 6
    //     0x158974: movz            x2, #0x6
    // 0x158978: stur            x0, [fp, #-0x18]
    // 0x15897c: r0 = AllocateArray()
    //     0x15897c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x158980: mov             x2, x0
    // 0x158984: ldur            x0, [fp, #-0x18]
    // 0x158988: stur            x2, [fp, #-0x20]
    // 0x15898c: ArrayStore: r2[0] = r0  ; List_8
    //     0x15898c: stur            x0, [x2, #0x17]
    // 0x158990: ldur            x1, [fp, #-0x10]
    // 0x158994: r0 = 1000
    //     0x158994: movz            x0, #0x3e8
    // 0x158998: sdiv            x3, x1, x0
    // 0x15899c: sdiv            x4, x3, x0
    // 0x1589a0: msub            x1, x4, x0, x3
    // 0x1589a4: cmp             x1, xzr
    // 0x1589a8: b.lt            #0x158a4c
    // 0x1589ac: r0 = _threeDigits()
    //     0x1589ac: bl              #0xce5d8  ; [dart:core] DateTime::_threeDigits
    // 0x1589b0: ldur            x1, [fp, #-0x20]
    // 0x1589b4: add             x25, x1, #0x1f
    // 0x1589b8: str             x0, [x25]
    // 0x1589bc: tbz             w0, #0, #0x1589d8
    // 0x1589c0: ldurb           w16, [x1, #-1]
    // 0x1589c4: ldurb           w17, [x0, #-1]
    // 0x1589c8: and             x16, x17, x16, lsr #2
    // 0x1589cc: tst             x16, HEAP, lsr #32
    // 0x1589d0: b.eq            #0x1589d8
    // 0x1589d4: r0 = ArrayWriteBarrier()
    //     0x1589d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1589d8: ldur            x1, [fp, #-8]
    // 0x1589dc: r0 = _threeDigits()
    //     0x1589dc: bl              #0xce5d8  ; [dart:core] DateTime::_threeDigits
    // 0x1589e0: ldur            x1, [fp, #-0x20]
    // 0x1589e4: add             x25, x1, #0x27
    // 0x1589e8: str             x0, [x25]
    // 0x1589ec: tbz             w0, #0, #0x158a08
    // 0x1589f0: ldurb           w16, [x1, #-1]
    // 0x1589f4: ldurb           w17, [x0, #-1]
    // 0x1589f8: and             x16, x17, x16, lsr #2
    // 0x1589fc: tst             x16, HEAP, lsr #32
    // 0x158a00: b.eq            #0x158a08
    // 0x158a04: r0 = ArrayWriteBarrier()
    //     0x158a04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x158a08: ldur            x16, [fp, #-0x20]
    // 0x158a0c: str             x16, [SP]
    // 0x158a10: r0 = _interpolate()
    //     0x158a10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x158a14: LeaveFrame
    //     0x158a14: mov             SP, fp
    //     0x158a18: ldp             fp, lr, [SP], #0x10
    // 0x158a1c: ret
    //     0x158a1c: ret             
    // 0x158a20: mov             x1, x2
    // 0x158a24: sdiv            x2, x1, x0
    // 0x158a28: mov             x1, x2
    // 0x158a2c: r0 = _formatMicros()
    //     0x158a2c: bl              #0x158a54  ; [package:sembast/src/timestamp_impl.dart] Timestamp::_formatMicros
    // 0x158a30: LeaveFrame
    //     0x158a30: mov             SP, fp
    //     0x158a34: ldp             fp, lr, [SP], #0x10
    // 0x158a38: ret
    //     0x158a38: ret             
    // 0x158a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158a40: b               #0x158944
    // 0x158a44: add             x3, x3, x0
    // 0x158a48: b               #0x158954
    // 0x158a4c: add             x1, x1, x0
    // 0x158a50: b               #0x1589ac
  }
  static String _formatMicros(int) {
    // ** addr: 0x158a54, size: 0xc0
    // 0x158a54: EnterFrame
    //     0x158a54: stp             fp, lr, [SP, #-0x10]!
    //     0x158a58: mov             fp, SP
    // 0x158a5c: AllocStack(0x20)
    //     0x158a5c: sub             SP, SP, #0x20
    // 0x158a60: r0 = 1000
    //     0x158a60: movz            x0, #0x3e8
    // 0x158a64: CheckStackOverflow
    //     0x158a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x158a68: cmp             SP, x16
    //     0x158a6c: b.ls            #0x158b04
    // 0x158a70: sdiv            x3, x1, x0
    // 0x158a74: msub            x2, x3, x0, x1
    // 0x158a78: cmp             x2, xzr
    // 0x158a7c: b.lt            #0x158b0c
    // 0x158a80: stur            x2, [fp, #-8]
    // 0x158a84: sdiv            x3, x1, x0
    // 0x158a88: mov             x1, x3
    // 0x158a8c: r0 = _threeDigits()
    //     0x158a8c: bl              #0xce5d8  ; [dart:core] DateTime::_threeDigits
    // 0x158a90: r1 = Null
    //     0x158a90: mov             x1, NULL
    // 0x158a94: r2 = 4
    //     0x158a94: movz            x2, #0x4
    // 0x158a98: stur            x0, [fp, #-0x10]
    // 0x158a9c: r0 = AllocateArray()
    //     0x158a9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x158aa0: mov             x2, x0
    // 0x158aa4: ldur            x0, [fp, #-0x10]
    // 0x158aa8: stur            x2, [fp, #-0x18]
    // 0x158aac: ArrayStore: r2[0] = r0  ; List_8
    //     0x158aac: stur            x0, [x2, #0x17]
    // 0x158ab0: ldur            x1, [fp, #-8]
    // 0x158ab4: cbnz            x1, #0x158ac0
    // 0x158ab8: r0 = ""
    //     0x158ab8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x158abc: b               #0x158ac4
    // 0x158ac0: r0 = _threeDigits()
    //     0x158ac0: bl              #0xce5d8  ; [dart:core] DateTime::_threeDigits
    // 0x158ac4: ldur            x1, [fp, #-0x18]
    // 0x158ac8: add             x25, x1, #0x1f
    // 0x158acc: str             x0, [x25]
    // 0x158ad0: tbz             w0, #0, #0x158aec
    // 0x158ad4: ldurb           w16, [x1, #-1]
    // 0x158ad8: ldurb           w17, [x0, #-1]
    // 0x158adc: and             x16, x17, x16, lsr #2
    // 0x158ae0: tst             x16, HEAP, lsr #32
    // 0x158ae4: b.eq            #0x158aec
    // 0x158ae8: r0 = ArrayWriteBarrier()
    //     0x158ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x158aec: ldur            x16, [fp, #-0x18]
    // 0x158af0: str             x16, [SP]
    // 0x158af4: r0 = _interpolate()
    //     0x158af4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x158af8: LeaveFrame
    //     0x158af8: mov             SP, fp
    //     0x158afc: ldp             fp, lr, [SP], #0x10
    // 0x158b00: ret
    //     0x158b00: ret             
    // 0x158b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x158b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x158b08: b               #0x158a70
    // 0x158b0c: add             x2, x2, x0
    // 0x158b10: b               #0x158a80
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x2535e0, size: 0x94
    // 0x2535e0: EnterFrame
    //     0x2535e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2535e4: mov             fp, SP
    // 0x2535e8: AllocStack(0x10)
    //     0x2535e8: sub             SP, SP, #0x10
    // 0x2535ec: SetupParameters(Timestamp this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2535ec: mov             x0, x2
    //     0x2535f0: mov             x4, x1
    //     0x2535f4: mov             x3, x2
    //     0x2535f8: stur            x1, [fp, #-8]
    //     0x2535fc: stur            x2, [fp, #-0x10]
    // 0x253600: r2 = Null
    //     0x253600: mov             x2, NULL
    // 0x253604: r1 = Null
    //     0x253604: mov             x1, NULL
    // 0x253608: r4 = 60
    //     0x253608: movz            x4, #0x3c
    // 0x25360c: tbz             w0, #0, #0x253618
    // 0x253610: r4 = LoadClassIdInstr(r0)
    //     0x253610: ldur            x4, [x0, #-1]
    //     0x253614: ubfx            x4, x4, #0xc, #0x14
    // 0x253618: cmp             x4, #0x243
    // 0x25361c: b.eq            #0x253634
    // 0x253620: r8 = Timestamp
    //     0x253620: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bc70] Type: Timestamp
    //     0x253624: ldr             x8, [x8, #0xc70]
    // 0x253628: r3 = Null
    //     0x253628: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc78] Null
    //     0x25362c: ldr             x3, [x3, #0xc78]
    // 0x253630: r0 = Timestamp()
    //     0x253630: bl              #0x157b4c  ; IsType_Timestamp_Stub
    // 0x253634: ldur            x1, [fp, #-8]
    // 0x253638: LoadField: r2 = r1->field_7
    //     0x253638: ldur            x2, [x1, #7]
    // 0x25363c: ldur            x3, [fp, #-0x10]
    // 0x253640: LoadField: r4 = r3->field_7
    //     0x253640: ldur            x4, [x3, #7]
    // 0x253644: cmp             x2, x4
    // 0x253648: b.eq            #0x25365c
    // 0x25364c: sub             x0, x2, x4
    // 0x253650: LeaveFrame
    //     0x253650: mov             SP, fp
    //     0x253654: ldp             fp, lr, [SP], #0x10
    // 0x253658: ret
    //     0x253658: ret             
    // 0x25365c: LoadField: r2 = r1->field_f
    //     0x25365c: ldur            x2, [x1, #0xf]
    // 0x253660: LoadField: r1 = r3->field_f
    //     0x253660: ldur            x1, [x3, #0xf]
    // 0x253664: sub             x0, x2, x1
    // 0x253668: LeaveFrame
    //     0x253668: mov             SP, fp
    //     0x25366c: ldp             fp, lr, [SP], #0x10
    // 0x253670: ret
    //     0x253670: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe87eec, size: 0x3c
    // 0xe87eec: ldr             x2, [SP]
    // 0xe87ef0: LoadField: r3 = r2->field_7
    //     0xe87ef0: ldur            x3, [x2, #7]
    // 0xe87ef4: r16 = 17
    //     0xe87ef4: movz            x16, #0x11
    // 0xe87ef8: mul             x4, x3, x16
    // 0xe87efc: LoadField: r3 = r2->field_f
    //     0xe87efc: ldur            x3, [x2, #0xf]
    // 0xe87f00: add             x2, x4, x3
    // 0xe87f04: adds            x0, x2, x2
    // 0xe87f08: b.vc            #0xe87f24
    // 0xe87f0c: EnterFrame
    //     0xe87f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe87f10: mov             fp, SP
    // 0xe87f14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe87f14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe87f18: LeaveFrame
    //     0xe87f18: mov             SP, fp
    //     0xe87f1c: ldp             fp, lr, [SP], #0x10
    // 0xe87f20: StoreField: r0->field_7 = r2
    //     0xe87f20: stur            x2, [x0, #7]
    // 0xe87f24: ret
    //     0xe87f24: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xedbef0, size: 0x80
    // 0xedbef0: ldr             x1, [SP]
    // 0xedbef4: cmp             x1, NULL
    // 0xedbef8: b.ne            #0xedbf04
    // 0xedbefc: r0 = false
    //     0xedbefc: add             x0, NULL, #0x30  ; false
    // 0xedbf00: ret
    //     0xedbf00: ret             
    // 0xedbf04: ldr             x2, [SP, #8]
    // 0xedbf08: cmp             x2, x1
    // 0xedbf0c: b.ne            #0xedbf18
    // 0xedbf10: r0 = true
    //     0xedbf10: add             x0, NULL, #0x20  ; true
    // 0xedbf14: ret
    //     0xedbf14: ret             
    // 0xedbf18: r3 = 60
    //     0xedbf18: movz            x3, #0x3c
    // 0xedbf1c: tbz             w1, #0, #0xedbf28
    // 0xedbf20: r3 = LoadClassIdInstr(r1)
    //     0xedbf20: ldur            x3, [x1, #-1]
    //     0xedbf24: ubfx            x3, x3, #0xc, #0x14
    // 0xedbf28: cmp             x3, #0x243
    // 0xedbf2c: b.ne            #0xedbf68
    // 0xedbf30: LoadField: r3 = r2->field_7
    //     0xedbf30: ldur            x3, [x2, #7]
    // 0xedbf34: LoadField: r4 = r1->field_7
    //     0xedbf34: ldur            x4, [x1, #7]
    // 0xedbf38: cmp             x3, x4
    // 0xedbf3c: b.ne            #0xedbf60
    // 0xedbf40: LoadField: r3 = r2->field_f
    //     0xedbf40: ldur            x3, [x2, #0xf]
    // 0xedbf44: LoadField: r2 = r1->field_f
    //     0xedbf44: ldur            x2, [x1, #0xf]
    // 0xedbf48: cmp             x3, x2
    // 0xedbf4c: r16 = true
    //     0xedbf4c: add             x16, NULL, #0x20  ; true
    // 0xedbf50: r17 = false
    //     0xedbf50: add             x17, NULL, #0x30  ; false
    // 0xedbf54: csel            x1, x16, x17, eq
    // 0xedbf58: mov             x0, x1
    // 0xedbf5c: b               #0xedbf64
    // 0xedbf60: r0 = false
    //     0xedbf60: add             x0, NULL, #0x30  ; false
    // 0xedbf64: ret
    //     0xedbf64: ret             
    // 0xedbf68: r0 = false
    //     0xedbf68: add             x0, NULL, #0x30  ; false
    // 0xedbf6c: ret
    //     0xedbf6c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14f78, size: 0x8c
    // 0xf14f78: EnterFrame
    //     0xf14f78: stp             fp, lr, [SP, #-0x10]!
    //     0xf14f7c: mov             fp, SP
    // 0xf14f80: AllocStack(0x10)
    //     0xf14f80: sub             SP, SP, #0x10
    // 0xf14f84: CheckStackOverflow
    //     0xf14f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14f88: cmp             SP, x16
    //     0xf14f8c: b.ls            #0xf14ffc
    // 0xf14f90: r1 = Null
    //     0xf14f90: mov             x1, NULL
    // 0xf14f94: r2 = 6
    //     0xf14f94: movz            x2, #0x6
    // 0xf14f98: r0 = AllocateArray()
    //     0xf14f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf14f9c: stur            x0, [fp, #-8]
    // 0xf14fa0: r16 = "Timestamp("
    //     0xf14fa0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc88] "Timestamp("
    //     0xf14fa4: ldr             x16, [x16, #0xc88]
    // 0xf14fa8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14fa8: stur            x16, [x0, #0x17]
    // 0xf14fac: ldr             x1, [fp, #0x10]
    // 0xf14fb0: r0 = toIso8601String()
    //     0xf14fb0: bl              #0x1587b4  ; [package:sembast/src/timestamp_impl.dart] Timestamp::toIso8601String
    // 0xf14fb4: ldur            x1, [fp, #-8]
    // 0xf14fb8: add             x25, x1, #0x1f
    // 0xf14fbc: str             x0, [x25]
    // 0xf14fc0: tbz             w0, #0, #0xf14fdc
    // 0xf14fc4: ldurb           w16, [x1, #-1]
    // 0xf14fc8: ldurb           w17, [x0, #-1]
    // 0xf14fcc: and             x16, x17, x16, lsr #2
    // 0xf14fd0: tst             x16, HEAP, lsr #32
    // 0xf14fd4: b.eq            #0xf14fdc
    // 0xf14fd8: r0 = ArrayWriteBarrier()
    //     0xf14fd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf14fdc: ldur            x0, [fp, #-8]
    // 0xf14fe0: r16 = ")"
    //     0xf14fe0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf14fe4: StoreField: r0->field_27 = r16
    //     0xf14fe4: stur            x16, [x0, #0x27]
    // 0xf14fe8: str             x0, [SP]
    // 0xf14fec: r0 = _interpolate()
    //     0xf14fec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf14ff0: LeaveFrame
    //     0xf14ff0: mov             SP, fp
    //     0xf14ff4: ldp             fp, lr, [SP], #0x10
    // 0xf14ff8: ret
    //     0xf14ff8: ret             
    // 0xf14ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15000: b               #0xf14f90
  }
}
